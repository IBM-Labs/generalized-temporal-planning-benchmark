; Chain wave 3 — generated with seed 1005
(define (problem level-01-s04)
  (:domain airport-ground-operations-temporal)
  (:objects
    plane-b767-400-w3 - heavy-plane
    plane-dash8-q400-w2 plane-atr72-w3 plane-e175-w3 - light-plane
    runway-code4-1 - long-runway
    runway-code3-1 - short-runway
    gate1 gate2 - gate
    cleaner1 - cleaners
    fueltruck1 - fuel-truck
  )
  (:init
    (cleared-for-take-off plane-dash8-q400-w2)
    (= (fuel-needed plane-dash8-q400-w2) 929)
    (needs-cleaning plane-dash8-q400-w2)
    (needs-de-icing plane-dash8-q400-w2)
    (at_gate plane-dash8-q400-w2)
    (at_plane_gate plane-dash8-q400-w2 gate1)
    (no_passengers plane-dash8-q400-w2)
    (final-approach plane-b767-400-w3)
    (needs-disembarking plane-b767-400-w3)
    (cleared-for-take-off plane-b767-400-w3)
    (= (fuel-needed plane-b767-400-w3) 1232)
    (needs-cleaning plane-b767-400-w3)
    (needs-de-icing plane-b767-400-w3)
    (final-approach plane-atr72-w3)
    (needs-disembarking plane-atr72-w3)
    (cleared-for-take-off plane-atr72-w3)
    (= (fuel-needed plane-atr72-w3) 1625)
    (needs-cleaning plane-atr72-w3)
    (needs-de-icing plane-atr72-w3)
    (final-approach plane-e175-w3)
    (needs-disembarking plane-e175-w3)
    (cleared-for-take-off plane-e175-w3)
    (= (fuel-needed plane-e175-w3) 1855)
    (clean plane-e175-w3)
    (needs-de-icing plane-e175-w3)
    (available_runway runway-code4-1)
    (available_runway runway-code3-1)
    (available_gate gate2)
    (available_cleaners cleaner1)
    (available_fuel-truck fueltruck1)
    (= (fuel-truck-level fueltruck1) 1969)
    (= (fuel-plane-capacity) 7000)
    (= (fuel-plane-level) 1000)
    (= (fuel-truck-capacity) 5000)
    (= (fueling-speed) 100)
  )
  (:goal
    (and
      (taken-off plane-dash8-q400-w2)
      (taken-off plane-b767-400-w3)
      (taken-off plane-atr72-w3)
      (at_gate plane-e175-w3)
      (no_passengers plane-e175-w3)
    )
  )
  (:metric minimize (total-time))
)
