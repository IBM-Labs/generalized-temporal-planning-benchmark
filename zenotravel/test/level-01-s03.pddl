(define (problem level-01-s03)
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
	(= (slow-speed plane1) 171)
	(= (fast-speed plane1) 277)
	(= (capacity plane1) 4351)
	(= (fuel plane1) 170)
	(= (slow-burn plane1) 2)
	(= (fast-burn plane1) 5)
	(= (refuel-rate plane1) 778)
	(at person1 city0)
	(at person2 city0)
	(at person3 city2)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 789)
	(= (distance city0 city2) 940)
	(= (distance city1 city0) 789)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 865)
	(= (distance city2 city0) 940)
	(= (distance city2 city1) 865)
	(= (distance city2 city2) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at plane1 city2)
	(at person1 city1)
	(at person2 city0)
	(at person3 city2)
	))

(:metric minimize (+ (* 1 (total-time))  (* 0.002 (total-fuel-used))))
)
