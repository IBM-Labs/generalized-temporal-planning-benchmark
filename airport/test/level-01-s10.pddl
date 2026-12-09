; Chain wave 3 — generated with seed 1011
(define (problem level-01-s10)
  (:domain airport-ground-operations-temporal)
  (:objects
    plane-b787-10-w3 - heavy-plane
    plane-crj-700-w2 plane-a319-w3 plane-a320neo-w3 - light-plane
    runway-code4-1 - long-runway
    runway-code1-1 - short-runway
    gate1 gate2 - gate
    cleaner1 - cleaners
    fueltruck1 - fuel-truck
  )
  (:init
    (cleared-for-take-off plane-crj-700-w2)
    (= (fuel-needed plane-crj-700-w2) 1344)
    (clean plane-crj-700-w2)
    (at_gate plane-crj-700-w2)
    (at_plane_gate plane-crj-700-w2 gate1)
    (no_passengers plane-crj-700-w2)
    (final-approach plane-b787-10-w3)
    (needs-disembarking plane-b787-10-w3)
    (cleared-for-take-off plane-b787-10-w3)
    (= (fuel-needed plane-b787-10-w3) 1897)
    (needs-cleaning plane-b787-10-w3)
    (final-approach plane-a319-w3)
    (needs-disembarking plane-a319-w3)
    (cleared-for-take-off plane-a319-w3)
    (= (fuel-needed plane-a319-w3) 1406)
    (needs-cleaning plane-a319-w3)
    (final-approach plane-a320neo-w3)
    (needs-disembarking plane-a320neo-w3)
    (cleared-for-take-off plane-a320neo-w3)
    (= (fuel-needed plane-a320neo-w3) 1534)
    (clean plane-a320neo-w3)
    (available_runway runway-code4-1)
    (available_runway runway-code1-1)
    (available_gate gate2)
    (available_cleaners cleaner1)
    (available_fuel-truck fueltruck1)
    (= (fuel-truck-level fueltruck1) 2775)
    (= (fuel-plane-capacity) 7000)
    (= (fuel-plane-level) 1000)
    (= (fuel-truck-capacity) 5000)
    (= (fueling-speed) 100)
  )
  (:goal
    (and
      (taken-off plane-crj-700-w2)
      (taken-off plane-a319-w3)
      (taken-off plane-a320neo-w3)
      (at_gate plane-b787-10-w3)
      (no_passengers plane-b787-10-w3)
    )
  )
  (:metric minimize (total-time))
)
