; Chain wave 3 — generated with seed 1008
(define (problem level-01-s07)
  (:domain airport-ground-operations-temporal)
  (:objects
    plane-a350-1000-w2 plane-a330-200-w3 - heavy-plane
    plane-dash8-q400-w3 plane-b737-800-w3 - light-plane
    runway-code4-1 - long-runway
    runway-code1-1 - short-runway
    gate1 gate2 - gate
    cleaner1 - cleaners
    fueltruck1 - fuel-truck
  )
  (:init
    (cleared-for-take-off plane-a350-1000-w2)
    (= (fuel-needed plane-a350-1000-w2) 1566)
    (clean plane-a350-1000-w2)
    (at_gate plane-a350-1000-w2)
    (at_plane_gate plane-a350-1000-w2 gate1)
    (no_passengers plane-a350-1000-w2)
    (final-approach plane-dash8-q400-w3)
    (needs-disembarking plane-dash8-q400-w3)
    (cleared-for-take-off plane-dash8-q400-w3)
    (= (fuel-needed plane-dash8-q400-w3) 603)
    (clean plane-dash8-q400-w3)
    (needs-de-icing plane-dash8-q400-w3)
    (final-approach plane-a330-200-w3)
    (needs-disembarking plane-a330-200-w3)
    (cleared-for-take-off plane-a330-200-w3)
    (= (fuel-needed plane-a330-200-w3) 1854)
    (clean plane-a330-200-w3)
    (needs-de-icing plane-a330-200-w3)
    (final-approach plane-b737-800-w3)
    (needs-disembarking plane-b737-800-w3)
    (cleared-for-take-off plane-b737-800-w3)
    (= (fuel-needed plane-b737-800-w3) 1957)
    (clean plane-b737-800-w3)
    (needs-de-icing plane-b737-800-w3)
    (available_runway runway-code4-1)
    (available_runway runway-code1-1)
    (available_gate gate2)
    (available_cleaners cleaner1)
    (available_fuel-truck fueltruck1)
    (= (fuel-truck-level fueltruck1) 3424)
    (= (fuel-plane-capacity) 7000)
    (= (fuel-plane-level) 1000)
    (= (fuel-truck-capacity) 5000)
    (= (fueling-speed) 100)
  )
  (:goal
    (and
      (taken-off plane-a350-1000-w2)
      (taken-off plane-dash8-q400-w3)
      (taken-off plane-b737-800-w3)
      (at_gate plane-a330-200-w3)
      (no_passengers plane-a330-200-w3)
    )
  )
  (:metric minimize (total-time))
)
