(define (problem level-01-s05)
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
	(at plane1 city1)
	(= (slow-speed plane1) 143)
	(= (fast-speed plane1) 280)
	(= (capacity plane1) 11154)
	(= (fuel plane1) 2708)
	(= (slow-burn plane1) 4)
	(= (fast-burn plane1) 15)
	(= (refuel-rate plane1) 4168)
	(at person1 city1)
	(at person2 city0)
	(at person3 city1)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 897)
	(= (distance city0 city2) 854)
	(= (distance city1 city0) 897)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 668)
	(= (distance city2 city0) 854)
	(= (distance city2 city1) 668)
	(= (distance city2 city2) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city1)
	(at person2 city1)
	(at person3 city1)
	))

(:metric minimize (+ (* 1 (total-time))  (* 0.001 (total-fuel-used))))
)
