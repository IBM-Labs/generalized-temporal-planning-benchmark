(define (problem level-01-s02)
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
	(= (slow-speed plane1) 135)
	(= (fast-speed plane1) 195)
	(= (capacity plane1) 7103)
	(= (fuel plane1) 869)
	(= (slow-burn plane1) 3)
	(= (fast-burn plane1) 8)
	(= (refuel-rate plane1) 180)
	(at person1 city1)
	(at person2 city0)
	(at person3 city2)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 609)
	(= (distance city0 city2) 983)
	(= (distance city1 city0) 609)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 713)
	(= (distance city2 city0) 983)
	(= (distance city2 city1) 713)
	(= (distance city2 city2) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at plane1 city1)
	(at person1 city1)
	(at person2 city2)
	(at person3 city1)
	))

(:metric minimize (+ (* 2 (total-time))  (* 0.003 (total-fuel-used))))
)
