; Chain wave 3 — generated with seed 1004
(define (problem level-01-s03)
  (:domain airport-ground-operations-temporal)
  (:objects
    plane-b767-300-w3 - heavy-plane
    plane-b737-max8-w2 plane-dash8-q400-w3 plane-e190-w3 - light-plane
    runway-code4-1 - long-runway
    runway-code1-1 - short-runway
    gate1 gate2 - gate
    cleaner1 - cleaners
    fueltruck1 - fuel-truck
  )
  (:init
    (cleared-for-take-off plane-b737-max8-w2)
    (= (fuel-needed plane-b737-max8-w2) 1911)
    (needs-cleaning plane-b737-max8-w2)
    (needs-de-icing plane-b737-max8-w2)
    (at_gate plane-b737-max8-w2)
    (at_plane_gate plane-b737-max8-w2 gate1)
    (no_passengers plane-b737-max8-w2)
    (final-approach plane-dash8-q400-w3)
    (needs-disembarking plane-dash8-q400-w3)
    (cleared-for-take-off plane-dash8-q400-w3)
    (= (fuel-needed plane-dash8-q400-w3) 929)
    (needs-cleaning plane-dash8-q400-w3)
    (needs-de-icing plane-dash8-q400-w3)
    (final-approach plane-b767-300-w3)
    (needs-disembarking plane-b767-300-w3)
    (cleared-for-take-off plane-b767-300-w3)
    (= (fuel-needed plane-b767-300-w3) 1199)
    (clean plane-b767-300-w3)
    (final-approach plane-e190-w3)
    (needs-disembarking plane-e190-w3)
    (cleared-for-take-off plane-e190-w3)
    (= (fuel-needed plane-e190-w3) 1832)
    (clean plane-e190-w3)
    (needs-de-icing plane-e190-w3)
    (available_runway runway-code4-1)
    (available_runway runway-code1-1)
    (available_gate gate2)
    (available_cleaners cleaner1)
    (available_fuel-truck fueltruck1)
    (= (fuel-truck-level fueltruck1) 3120)
    (= (fuel-plane-capacity) 7000)
    (= (fuel-plane-level) 1000)
    (= (fuel-truck-capacity) 5000)
    (= (fueling-speed) 100)
  )
  (:goal
    (and
      (taken-off plane-b737-max8-w2)
      (taken-off plane-b767-300-w3)
      (taken-off plane-e190-w3)
      (at_gate plane-dash8-q400-w3)
      (no_passengers plane-dash8-q400-w3)
    )
  )
  (:metric minimize (total-time))
)
