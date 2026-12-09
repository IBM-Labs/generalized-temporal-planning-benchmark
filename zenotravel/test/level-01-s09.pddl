(define (problem level-01-s09)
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
	(at plane1 city0)
	(= (slow-speed plane1) 137)
	(= (fast-speed plane1) 223)
	(= (capacity plane1) 9019)
	(= (fuel plane1) 1065)
	(= (slow-burn plane1) 3)
	(= (fast-burn plane1) 6)
	(= (refuel-rate plane1) 3982)
	(at person1 city1)
	(at person2 city2)
	(at person3 city2)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 862)
	(= (distance city0 city2) 679)
	(= (distance city1 city0) 862)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 772)
	(= (distance city2 city0) 679)
	(= (distance city2 city1) 772)
	(= (distance city2 city2) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city0)
	(at person2 city0)
	(at person3 city0)
	))

(:metric minimize (+ (* 3 (total-time))  (* 0.001 (total-fuel-used))))
)
