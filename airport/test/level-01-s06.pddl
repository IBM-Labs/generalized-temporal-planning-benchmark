; Chain wave 3 — generated with seed 1007
(define (problem level-01-s06)
  (:domain airport-ground-operations-temporal)
  (:objects
    plane-b787-10-w2 plane-a350-1000-w3 - heavy-plane
    plane-e190-w3 plane-crj-700-w3 - light-plane
    runway-code4-1 - long-runway
    runway-code2-1 - short-runway
    gate1 gate2 - gate
    cleaner1 - cleaners
    fueltruck1 - fuel-truck
  )
  (:init
    (cleared-for-take-off plane-b787-10-w2)
    (= (fuel-needed plane-b787-10-w2) 1850)
    (clean plane-b787-10-w2)
    (at_gate plane-b787-10-w2)
    (at_plane_gate plane-b787-10-w2 gate1)
    (no_passengers plane-b787-10-w2)
    (final-approach plane-e190-w3)
    (needs-disembarking plane-e190-w3)
    (cleared-for-take-off plane-e190-w3)
    (= (fuel-needed plane-e190-w3) 960)
    (clean plane-e190-w3)
    (needs-de-icing plane-e190-w3)
    (final-approach plane-a350-1000-w3)
    (needs-disembarking plane-a350-1000-w3)
    (cleared-for-take-off plane-a350-1000-w3)
    (= (fuel-needed plane-a350-1000-w3) 1566)
    (clean plane-a350-1000-w3)
    (final-approach plane-crj-700-w3)
    (needs-disembarking plane-crj-700-w3)
    (cleared-for-take-off plane-crj-700-w3)
    (= (fuel-needed plane-crj-700-w3) 616)
    (needs-cleaning plane-crj-700-w3)
    (needs-de-icing plane-crj-700-w3)
    (available_runway runway-code4-1)
    (available_runway runway-code2-1)
    (available_gate gate2)
    (available_cleaners cleaner1)
    (available_fuel-truck fueltruck1)
    (= (fuel-truck-level fueltruck1) 3570)
    (= (fuel-plane-capacity) 7000)
    (= (fuel-plane-level) 1000)
    (= (fuel-truck-capacity) 5000)
    (= (fueling-speed) 100)
  )
  (:goal
    (and
      (taken-off plane-b787-10-w2)
      (taken-off plane-e190-w3)
      (taken-off plane-crj-700-w3)
      (at_gate plane-a350-1000-w3)
      (no_passengers plane-a350-1000-w3)
    )
  )
  (:metric minimize (total-time))
)
