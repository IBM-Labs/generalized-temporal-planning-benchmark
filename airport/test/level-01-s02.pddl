; Chain wave 3 — generated with seed 1003
(define (problem level-01-s02)
  (:domain airport-ground-operations-temporal)
  (:objects
    plane-b767-400-w3 - heavy-plane
    plane-a220-300-w2 plane-crj-900-w3 plane-b737-max8-w3 - light-plane
    runway-code4-1 - long-runway
    runway-code1-1 - short-runway
    gate1 gate2 - gate
    cleaner1 - cleaners
    fueltruck1 - fuel-truck
  )
  (:init
    (cleared-for-take-off plane-a220-300-w2)
    (= (fuel-needed plane-a220-300-w2) 1491)
    (clean plane-a220-300-w2)
    (at_gate plane-a220-300-w2)
    (at_plane_gate plane-a220-300-w2 gate1)
    (no_passengers plane-a220-300-w2)
    (final-approach plane-b767-400-w3)
    (needs-disembarking plane-b767-400-w3)
    (cleared-for-take-off plane-b767-400-w3)
    (= (fuel-needed plane-b767-400-w3) 1327)
    (needs-cleaning plane-b767-400-w3)
    (needs-de-icing plane-b767-400-w3)
    (final-approach plane-crj-900-w3)
    (needs-disembarking plane-crj-900-w3)
    (cleared-for-take-off plane-crj-900-w3)
    (= (fuel-needed plane-crj-900-w3) 553)
    (needs-cleaning plane-crj-900-w3)
    (needs-de-icing plane-crj-900-w3)
    (final-approach plane-b737-max8-w3)
    (needs-disembarking plane-b737-max8-w3)
    (cleared-for-take-off plane-b737-max8-w3)
    (= (fuel-needed plane-b737-max8-w3) 1911)
    (needs-cleaning plane-b737-max8-w3)
    (needs-de-icing plane-b737-max8-w3)
    (available_runway runway-code4-1)
    (available_runway runway-code1-1)
    (available_gate gate2)
    (available_cleaners cleaner1)
    (available_fuel-truck fueltruck1)
    (= (fuel-truck-level fueltruck1) 2458)
    (= (fuel-plane-capacity) 7000)
    (= (fuel-plane-level) 1000)
    (= (fuel-truck-capacity) 5000)
    (= (fueling-speed) 100)
  )
  (:goal
    (and
      (taken-off plane-a220-300-w2)
      (taken-off plane-b767-400-w3)
      (taken-off plane-crj-900-w3)
      (at_gate plane-b737-max8-w3)
      (no_passengers plane-b737-max8-w3)
    )
  )
  (:metric minimize (total-time))
)
