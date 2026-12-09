; Chain wave 3 — generated with seed 9
(define (problem train-07)
  (:domain airport-ground-operations-temporal)
  (:objects
    plane-dash8-q400-w2 plane-b737-max8-w3 plane-b737-max10-w3 plane-a321neo-w3 - light-plane
    runway-code4-1 - long-runway
    runway-code1-1 - short-runway
    gate1 gate2 - gate
    cleaner1 - cleaners
    fueltruck1 - fuel-truck
  )
  (:init
    (cleared-for-take-off plane-dash8-q400-w2)
    (= (fuel-needed plane-dash8-q400-w2) 674)
    (needs-cleaning plane-dash8-q400-w2)
    (at_gate plane-dash8-q400-w2)
    (at_plane_gate plane-dash8-q400-w2 gate1)
    (no_passengers plane-dash8-q400-w2)
    (final-approach plane-b737-max8-w3)
    (needs-disembarking plane-b737-max8-w3)
    (cleared-for-take-off plane-b737-max8-w3)
    (= (fuel-needed plane-b737-max8-w3) 1192)
    (needs-cleaning plane-b737-max8-w3)
    (final-approach plane-b737-max10-w3)
    (needs-disembarking plane-b737-max10-w3)
    (cleared-for-take-off plane-b737-max10-w3)
    (= (fuel-needed plane-b737-max10-w3) 1529)
    (needs-cleaning plane-b737-max10-w3)
    (final-approach plane-a321neo-w3)
    (needs-disembarking plane-a321neo-w3)
    (cleared-for-take-off plane-a321neo-w3)
    (= (fuel-needed plane-a321neo-w3) 1449)
    (needs-cleaning plane-a321neo-w3)
    (available_runway runway-code4-1)
    (available_runway runway-code1-1)
    (available_gate gate2)
    (available_cleaners cleaner1)
    (available_fuel-truck fueltruck1)
    (= (fuel-truck-level fueltruck1) 3214)
    (= (fuel-plane-capacity) 7000)
    (= (fuel-plane-level) 1000)
    (= (fuel-truck-capacity) 5000)
    (= (fueling-speed) 100)
  )
  (:goal
    (and
      (taken-off plane-dash8-q400-w2)
      (taken-off plane-b737-max8-w3)
      (taken-off plane-b737-max10-w3)
      (at_gate plane-a321neo-w3)
      (no_passengers plane-a321neo-w3)
    )
  )
  (:metric minimize (total-time))
)
