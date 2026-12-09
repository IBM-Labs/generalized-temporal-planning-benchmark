; Chain wave 3 — generated with seed 4
(define (problem train-02)
  (:domain airport-ground-operations-temporal)
  (:objects
    plane-b777-300er-w3 - heavy-plane
    plane-b737-max8-w2 plane-a321neo-w3 plane-b737-max8-w3 - light-plane
    runway-code4-1 - long-runway
    runway-code1-1 - short-runway
    gate1 gate2 - gate
    cleaner1 - cleaners
    fueltruck1 - fuel-truck
  )
  (:init
    (cleared-for-take-off plane-b737-max8-w2)
    (= (fuel-needed plane-b737-max8-w2) 634)
    (needs-cleaning plane-b737-max8-w2)
    (at_gate plane-b737-max8-w2)
    (at_plane_gate plane-b737-max8-w2 gate1)
    (no_passengers plane-b737-max8-w2)
    (final-approach plane-a321neo-w3)
    (needs-disembarking plane-a321neo-w3)
    (cleared-for-take-off plane-a321neo-w3)
    (= (fuel-needed plane-a321neo-w3) 636)
    (needs-cleaning plane-a321neo-w3)
    (needs-de-icing plane-a321neo-w3)
    (final-approach plane-b737-max8-w3)
    (needs-disembarking plane-b737-max8-w3)
    (cleared-for-take-off plane-b737-max8-w3)
    (= (fuel-needed plane-b737-max8-w3) 540)
    (needs-cleaning plane-b737-max8-w3)
    (needs-de-icing plane-b737-max8-w3)
    (final-approach plane-b777-300er-w3)
    (needs-disembarking plane-b777-300er-w3)
    (cleared-for-take-off plane-b777-300er-w3)
    (= (fuel-needed plane-b777-300er-w3) 1322)
    (needs-cleaning plane-b777-300er-w3)
    (needs-de-icing plane-b777-300er-w3)
    (available_runway runway-code4-1)
    (available_runway runway-code1-1)
    (available_gate gate2)
    (available_cleaners cleaner1)
    (available_fuel-truck fueltruck1)
    (= (fuel-truck-level fueltruck1) 1530)
    (= (fuel-plane-capacity) 7000)
    (= (fuel-plane-level) 1000)
    (= (fuel-truck-capacity) 5000)
    (= (fueling-speed) 100)
  )
  (:goal
    (and
      (taken-off plane-b737-max8-w2)
      (taken-off plane-b737-max8-w3)
      (taken-off plane-b777-300er-w3)
      (at_gate plane-a321neo-w3)
      (no_passengers plane-a321neo-w3)
    )
  )
  (:metric minimize (total-time))
)
