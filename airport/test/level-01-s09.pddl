; Chain wave 3 — generated with seed 1010
(define (problem level-01-s09)
  (:domain airport-ground-operations-temporal)
  (:objects
    plane-a330-900neo-w3 - heavy-plane
    plane-a321neo-w2 plane-a220-300-w3 plane-crj-700-w3 - light-plane
    runway-code4-1 - long-runway
    runway-code2-1 - short-runway
    gate1 gate2 - gate
    cleaner1 - cleaners
    fueltruck1 - fuel-truck
  )
  (:init
    (cleared-for-take-off plane-a321neo-w2)
    (= (fuel-needed plane-a321neo-w2) 987)
    (needs-cleaning plane-a321neo-w2)
    (needs-de-icing plane-a321neo-w2)
    (at_gate plane-a321neo-w2)
    (at_plane_gate plane-a321neo-w2 gate1)
    (no_passengers plane-a321neo-w2)
    (final-approach plane-a220-300-w3)
    (needs-disembarking plane-a220-300-w3)
    (cleared-for-take-off plane-a220-300-w3)
    (= (fuel-needed plane-a220-300-w3) 1389)
    (needs-cleaning plane-a220-300-w3)
    (needs-de-icing plane-a220-300-w3)
    (final-approach plane-crj-700-w3)
    (needs-disembarking plane-crj-700-w3)
    (cleared-for-take-off plane-crj-700-w3)
    (= (fuel-needed plane-crj-700-w3) 1344)
    (clean plane-crj-700-w3)
    (final-approach plane-a330-900neo-w3)
    (needs-disembarking plane-a330-900neo-w3)
    (cleared-for-take-off plane-a330-900neo-w3)
    (= (fuel-needed plane-a330-900neo-w3) 836)
    (clean plane-a330-900neo-w3)
    (available_runway runway-code4-1)
    (available_runway runway-code2-1)
    (available_gate gate2)
    (available_cleaners cleaner1)
    (available_fuel-truck fueltruck1)
    (= (fuel-truck-level fueltruck1) 2628)
    (= (fuel-plane-capacity) 7000)
    (= (fuel-plane-level) 1000)
    (= (fuel-truck-capacity) 5000)
    (= (fueling-speed) 100)
  )
  (:goal
    (and
      (taken-off plane-a321neo-w2)
      (taken-off plane-a220-300-w3)
      (taken-off plane-a330-900neo-w3)
      (at_gate plane-crj-700-w3)
      (no_passengers plane-crj-700-w3)
    )
  )
  (:metric minimize (total-time))
)
