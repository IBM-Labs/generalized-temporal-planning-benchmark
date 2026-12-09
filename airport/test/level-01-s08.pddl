; Chain wave 3 — generated with seed 1009
(define (problem level-01-s08)
  (:domain airport-ground-operations-temporal)
  (:objects
    plane-a330-200-w2 plane-b777-200-w3 - heavy-plane
    plane-b737-max10-w3 plane-a321neo-w3 - light-plane
    runway-code4-1 - long-runway
    runway-code3-1 - short-runway
    gate1 gate2 - gate
    cleaner1 - cleaners
    fueltruck1 - fuel-truck
  )
  (:init
    (cleared-for-take-off plane-a330-200-w2)
    (= (fuel-needed plane-a330-200-w2) 1854)
    (clean plane-a330-200-w2)
    (needs-de-icing plane-a330-200-w2)
    (at_gate plane-a330-200-w2)
    (at_plane_gate plane-a330-200-w2 gate1)
    (no_passengers plane-a330-200-w2)
    (final-approach plane-b777-200-w3)
    (needs-disembarking plane-b777-200-w3)
    (cleared-for-take-off plane-b777-200-w3)
    (= (fuel-needed plane-b777-200-w3) 842)
    (needs-cleaning plane-b777-200-w3)
    (final-approach plane-b737-max10-w3)
    (needs-disembarking plane-b737-max10-w3)
    (cleared-for-take-off plane-b737-max10-w3)
    (= (fuel-needed plane-b737-max10-w3) 1530)
    (needs-cleaning plane-b737-max10-w3)
    (final-approach plane-a321neo-w3)
    (needs-disembarking plane-a321neo-w3)
    (cleared-for-take-off plane-a321neo-w3)
    (= (fuel-needed plane-a321neo-w3) 987)
    (needs-cleaning plane-a321neo-w3)
    (needs-de-icing plane-a321neo-w3)
    (available_runway runway-code4-1)
    (available_runway runway-code3-1)
    (available_gate gate2)
    (available_cleaners cleaner1)
    (available_fuel-truck fueltruck1)
    (= (fuel-truck-level fueltruck1) 2440)
    (= (fuel-plane-capacity) 7000)
    (= (fuel-plane-level) 1000)
    (= (fuel-truck-capacity) 5000)
    (= (fueling-speed) 100)
  )
  (:goal
    (and
      (taken-off plane-a330-200-w2)
      (taken-off plane-b777-200-w3)
      (taken-off plane-b737-max10-w3)
      (at_gate plane-a321neo-w3)
      (no_passengers plane-a321neo-w3)
    )
  )
  (:metric minimize (total-time))
)
