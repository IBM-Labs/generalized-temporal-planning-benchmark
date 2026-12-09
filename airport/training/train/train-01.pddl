; Chain wave 1 — generated with seed 1
(define (problem train-01)
  (:domain airport-ground-operations-temporal)
  (:objects
    plane-crj-700-w1 plane-a321neo-w1 - light-plane
    runway-code4-1 - long-runway
    gate1 - gate
    cleaner1 - cleaners
    fueltruck1 - fuel-truck
  )
  (:init
    (final-approach plane-crj-700-w1)
    (needs-disembarking plane-crj-700-w1)
    (cleared-for-take-off plane-crj-700-w1)
    (= (fuel-needed plane-crj-700-w1) 1022)
    (clean plane-crj-700-w1)
    (final-approach plane-a321neo-w1)
    (needs-disembarking plane-a321neo-w1)
    (cleared-for-take-off plane-a321neo-w1)
    (= (fuel-needed plane-a321neo-w1) 741)
    (clean plane-a321neo-w1)
    (available_runway runway-code4-1)
    (available_gate gate1)
    (available_cleaners cleaner1)
    (available_fuel-truck fueltruck1)
    (= (fuel-truck-level fueltruck1) 5000)
    (= (fuel-plane-capacity) 7000)
    (= (fuel-plane-level) 1000)
    (= (fuel-truck-capacity) 5000)
    (= (fueling-speed) 100)
  )
  (:goal
    (and
      (taken-off plane-crj-700-w1)
      (taken-off plane-a321neo-w1)
    )
  )
  (:metric minimize (total-time))
)
