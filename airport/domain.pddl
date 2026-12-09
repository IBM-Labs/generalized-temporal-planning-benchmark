; Temporal (PDDL 2.1 durative-action) version of airport-ground-operations-start-finish.
; Each durative action X corresponds to the pair start-X / finish-X of the start/finish version:
;   at start conditions = start-X preconditions,  at start effects = start-X effects,
;   at end   conditions = finish-X preconditions, at end   effects = finish-X effects.
; The status predicates (landing, pushing-back, ...) are kept, so a temporal plan
; split into its start and end points is a valid start/finish plan.

(define (domain airport-ground-operations-temporal)
  (:requirements :strips :typing :negative-preconditions :numeric-fluents :durative-actions)

  (:types
    plane runway gate cleaners fuel-truck - object
    heavy-plane light-plane - plane
    long-runway short-runway - runway
  )

  (:predicates
    ; Plane state
    (final-approach ?p - plane)
    (landed ?p - plane)
    (at_gate ?p - plane)
    (at_plane_gate ?p - plane ?g - gate)
    (needs-disembarking ?p - plane)
    (no_passengers ?p - plane)
    (needs-cleaning ?p - plane)
    (clean ?p - plane)
    (boarding-completed ?p - plane)
    (re-fueled ?p - plane)
    (pushed-back ?p - plane)
    (at_runway-beginning ?p - plane ?rw - runway)
    (needs-de-icing ?p - plane)
    (de-iced ?p - plane)
    (cleared-for-take-off ?p - plane)
    (taken-off ?p - plane)

    ; Resources
    (available_runway ?rw - runway)
    (available_gate ?g - gate)
    (available_cleaners ?cl - cleaners)
    (available_fuel-truck ?ft - fuel-truck)

    ; Activity in progress (true between the start and the end of the action)
    (landing ?p - plane ?rw - runway)
    (taxiing-to-gate ?p - plane ?g - gate)
    (disembarking ?p - plane)
    (cleaning-plane ?p - plane ?cl - cleaners)
    (boarding ?p - plane)
    (refueling ?p - plane ?ft - fuel-truck)
    (being-refueled ?p - plane)  ; per-plane lock: a plane can be refueled by only one truck at a time
    (pushing-back ?p - plane ?g - gate)
    (taxiing-to-runway ?p - plane ?rw - runway)
    (deicing ?p - plane ?rw - runway)
    (taking-off ?p - plane ?rw - runway)
    (refilling-fuel-truck ?ft - fuel-truck)
  )

  (:functions
    (fuel-needed ?p - plane)
    (fuel-plane-capacity)
    (fuel-plane-level)
    (fuel-truck-capacity)
    (fuel-truck-level ?ft - fuel-truck)
    (fueling-speed)
  )

  ; light plane — can use any runway
  (:durative-action land-light
    :parameters (?p - light-plane ?rw - runway)
    :duration (= ?duration 2)
    :condition (and
      (at start (final-approach ?p))
      (at start (available_runway ?rw)))
    :effect (and
      (at start (not (final-approach ?p)))
      (at start (not (available_runway ?rw)))
      (at start (landing ?p ?rw))
      (at end (not (landing ?p ?rw)))
      (at end (available_runway ?rw))
      (at end (landed ?p))))

  ; heavy plane — long runway only
  (:durative-action land-heavy
    :parameters (?p - heavy-plane ?rw - long-runway)
    :duration (= ?duration 2)
    :condition (and
      (at start (final-approach ?p))
      (at start (available_runway ?rw)))
    :effect (and
      (at start (not (final-approach ?p)))
      (at start (not (available_runway ?rw)))
      (at start (landing ?p ?rw))
      (at end (not (landing ?p ?rw)))
      (at end (available_runway ?rw))
      (at end (landed ?p))))

  (:durative-action taxi-to-gate
    :parameters (?p - plane ?g - gate)
    :duration (= ?duration 5)
    :condition (and
      (at start (landed ?p))
      (at start (available_gate ?g)))
    :effect (and
      (at start (not (landed ?p)))
      (at start (not (available_gate ?g)))
      (at start (taxiing-to-gate ?p ?g))
      (at end (not (taxiing-to-gate ?p ?g)))
      (at end (at_gate ?p))
      (at end (at_plane_gate ?p ?g))))

  (:durative-action disembark
    :parameters (?p - plane)
    :duration (= ?duration 7)
    :condition (and
      (at start (needs-disembarking ?p))
      (at start (at_gate ?p)))
    :effect (and
      (at start (not (needs-disembarking ?p)))
      (at start (disembarking ?p))
      (at end (not (disembarking ?p)))
      (at end (no_passengers ?p))))

  (:durative-action cleaning
    :parameters (?p - plane ?cl - cleaners)
    :duration (= ?duration 5)
    :condition (and
      (at start (no_passengers ?p))
      (at start (needs-cleaning ?p))
      (at start (available_cleaners ?cl)))
    :effect (and
      (at start (not (available_cleaners ?cl)))
      (at start (cleaning-plane ?p ?cl))
      (at end (not (cleaning-plane ?p ?cl)))
      (at end (not (needs-cleaning ?p)))
      (at end (available_cleaners ?cl))
      (at end (clean ?p))))

  (:durative-action boarding
    :parameters (?p - plane)
    :duration (= ?duration 15)
    :condition (and
      (at start (at_gate ?p))
      (at start (no_passengers ?p))
      (at start (clean ?p)))
    :effect (and
      (at start (not (no_passengers ?p)))
      (at start (boarding ?p))
      (at end (not (boarding ?p)))
      (at end (boarding-completed ?p))))

  (:durative-action re-fuel
    :parameters (?p - plane ?ft - fuel-truck)
    :duration (= ?duration (+ 5 (/ (fuel-needed ?p) (fueling-speed))))
    :condition (and
      (at start (at_gate ?p))
      (at start (not (re-fueled ?p)))
      (at start (not (being-refueled ?p)))
      (at start (>= (fuel-truck-level ?ft) (fuel-needed ?p)))
      (at start (available_fuel-truck ?ft))
      (at start (<= (fuel-plane-level) (fuel-plane-capacity)))
      (at end (<= (fuel-plane-level) (fuel-plane-capacity))))
    :effect (and
      (at start (not (available_fuel-truck ?ft)))
      (at start (being-refueled ?p))
      (at start (refueling ?p ?ft))
      (at end (not (refueling ?p ?ft)))
      (at end (not (being-refueled ?p)))
      (at end (available_fuel-truck ?ft))
      (at end (re-fueled ?p))
      (at end (decrease (fuel-truck-level ?ft) (fuel-needed ?p)))))

  (:durative-action re-fill-fuel-truck
    :parameters (?ft - fuel-truck)
    :duration (= ?duration 30)
    :condition (and
      (at start (available_fuel-truck ?ft))
      (at start (< (fuel-truck-level ?ft) (fuel-truck-capacity))))
    :effect (and
      (at start (not (available_fuel-truck ?ft)))
      (at start (refilling-fuel-truck ?ft))
      (at end (not (refilling-fuel-truck ?ft)))
      (at end (available_fuel-truck ?ft))
      (at end (assign (fuel-truck-level ?ft) (fuel-truck-capacity)))))

  (:durative-action push-back
    :parameters (?p - plane ?g - gate)
    :duration (= ?duration 3)
    :condition (and
      (at start (at_gate ?p))
      (at start (at_plane_gate ?p ?g))
      (at start (boarding-completed ?p))
      (at start (re-fueled ?p))
      (at start (not (pushed-back ?p))))
    :effect (and
      (at start (pushing-back ?p ?g))
      (at end (not (pushing-back ?p ?g)))
      (at end (not (at_gate ?p)))
      (at end (not (at_plane_gate ?p ?g)))
      (at end (available_gate ?g))
      (at end (pushed-back ?p))))

  (:durative-action taxi-to-runway
    :parameters (?p - plane ?rw - runway)
    :duration (= ?duration 5)
    :condition (at start (pushed-back ?p))
    :effect (and
      (at start (not (pushed-back ?p)))
      (at start (taxiing-to-runway ?p ?rw))
      (at end (not (taxiing-to-runway ?p ?rw)))
      (at end (at_runway-beginning ?p ?rw))))

  (:durative-action de-ice
    :parameters (?p - plane ?rw - runway)
    :duration (= ?duration 10)
    :condition (and
      (at start (at_runway-beginning ?p ?rw))
      (at start (needs-de-icing ?p))
      (at start (not (de-iced ?p))))
    :effect (and
      (at start (deicing ?p ?rw))
      (at end (not (deicing ?p ?rw)))
      (at end (de-iced ?p))))

  (:action no-de-icing-needed
    :parameters (?p - plane ?rw - runway)
    :precondition (and
      (at_runway-beginning ?p ?rw)
      (not (needs-de-icing ?p)))
    :effect (de-iced ?p))

  ; light plane — can use any runway
  (:durative-action take-off-light
    :parameters (?p - light-plane ?rw - runway)
    :duration (= ?duration 2)
    :condition (and
      (at start (at_runway-beginning ?p ?rw))
      (at start (available_runway ?rw))
      (at start (de-iced ?p))
      (at start (cleared-for-take-off ?p))
      (at start (not (taken-off ?p))))
    :effect (and
      (at start (not (available_runway ?rw)))
      (at start (taking-off ?p ?rw))
      (at end (not (taking-off ?p ?rw)))
      (at end (available_runway ?rw))
      (at end (taken-off ?p))))

  ; heavy plane — long runway only
  (:durative-action take-off-heavy
    :parameters (?p - heavy-plane ?rw - long-runway)
    :duration (= ?duration 2)
    :condition (and
      (at start (at_runway-beginning ?p ?rw))
      (at start (available_runway ?rw))
      (at start (de-iced ?p))
      (at start (cleared-for-take-off ?p))
      (at start (not (taken-off ?p))))
    :effect (and
      (at start (not (available_runway ?rw)))
      (at start (taking-off ?p ?rw))
      (at end (not (taking-off ?p ?rw)))
      (at end (available_runway ?rw))
      (at end (taken-off ?p))))
)
