(define (problem level-01-s10)
(:domain zeno-travel)
(:objects
	plane1 - aircraft
	person1 - person
	person2 - person
	person3 - person
	city0 - city
	city1 - city
	city2 - city
	)
(:init
	(at plane1 city2)
	(= (slow-speed plane1) 173)
	(= (fast-speed plane1) 483)
	(= (capacity plane1) 9227)
	(= (fuel plane1) 577)
	(= (slow-burn plane1) 4)
	(= (fast-burn plane1) 8)
	(= (refuel-rate plane1) 2554)
	(at person1 city2)
	(at person2 city1)
	(at person3 city2)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 541)
	(= (distance city0 city2) 884)
	(= (distance city1 city0) 541)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 922)
	(= (distance city2 city0) 884)
	(= (distance city2 city1) 922)
	(= (distance city2 city2) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city0)
	(at person2 city2)
	(at person3 city1)
	))

(:metric minimize (+ (* 4 (total-time))  (* 0.003 (total-fuel-used))))
)
