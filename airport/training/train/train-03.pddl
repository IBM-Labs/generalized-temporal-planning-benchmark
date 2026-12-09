; Chain wave 3 — generated with seed 5
(define (problem train-03)
  (:domain airport-ground-operations-temporal)
  (:objects
    plane-a340-600-w3 plane-a330-300-w3 - heavy-plane
    plane-a319-w2 plane-crj-700-w3 plane-dash8-q400-w3 - light-plane
    runway-code4-1 - long-runway
    runway-code3-1 - short-runway
    gate1 gate2 - gate
    cleaner1 - cleaners
    fueltruck1 - fuel-truck
  )
  (:init
    (cleared-for-take-off plane-a319-w2)
    (= (fuel-needed plane-a319-w2) 620)
    (clean plane-a319-w2)
    (at_gate plane-a319-w2)
    (at_plane_gate plane-a319-w2 gate1)
    (no_passengers plane-a319-w2)
    (final-approach plane-crj-700-w3)
    (needs-disembarking plane-crj-700-w3)
    (cleared-for-take-off plane-crj-700-w3)
    (= (fuel-needed plane-crj-700-w3) 1829)
    (needs-cleaning plane-crj-700-w3)
    (final-approach plane-dash8-q400-w3)
    (needs-disembarking plane-dash8-q400-w3)
    (cleared-for-take-off plane-dash8-q400-w3)
    (= (fuel-needed plane-dash8-q400-w3) 606)
    (clean plane-dash8-q400-w3)
    (final-approach plane-a340-600-w3)
    (needs-disembarking plane-a340-600-w3)
    (cleared-for-take-off plane-a340-600-w3)
    (= (fuel-needed plane-a340-600-w3) 821)
    (needs-cleaning plane-a340-600-w3)
    (final-approach plane-a330-300-w3)
    (needs-disembarking plane-a330-300-w3)
    (cleared-for-take-off plane-a330-300-w3)
    (= (fuel-needed plane-a330-300-w3) 731)
    (needs-cleaning plane-a330-300-w3)
    (available_runway runway-code4-1)
    (available_runway runway-code3-1)
    (available_gate gate2)
    (available_cleaners cleaner1)
    (available_fuel-truck fueltruck1)
    (= (fuel-truck-level fueltruck1) 1329)
    (= (fuel-plane-capacity) 7000)
    (= (fuel-plane-level) 1000)
    (= (fuel-truck-capacity) 5000)
    (= (fueling-speed) 100)
  )
  (:goal
    (and
      (taken-off plane-a319-w2)
      (taken-off plane-crj-700-w3)
      (taken-off plane-a340-600-w3)
      (taken-off plane-a330-300-w3)
      (at_gate plane-dash8-q400-w3)
      (no_passengers plane-dash8-q400-w3)
    )
  )
  (:metric minimize (total-time))
)
