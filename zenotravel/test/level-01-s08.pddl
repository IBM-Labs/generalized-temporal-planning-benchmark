(define (problem level-01-s08)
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
	(= (slow-speed plane1) 152)
	(= (fast-speed plane1) 223)
	(= (capacity plane1) 13513)
	(= (fuel plane1) 2800)
	(= (slow-burn plane1) 5)
	(= (fast-burn plane1) 15)
	(= (refuel-rate plane1) 36)
	(at person1 city1)
	(at person2 city0)
	(at person3 city1)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 684)
	(= (distance city0 city2) 723)
	(= (distance city1 city0) 684)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 621)
	(= (distance city2 city0) 723)
	(= (distance city2 city1) 621)
	(= (distance city2 city2) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city2)
	(at person2 city1)
	(at person3 city1)
	))

(:metric minimize (+ (* 2 (total-time))  (* 0.004 (total-fuel-used))))
)
