(define (problem level-01-s04)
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
	(= (slow-speed plane1) 157)
	(= (fast-speed plane1) 437)
	(= (capacity plane1) 12388)
	(= (fuel plane1) 4397)
	(= (slow-burn plane1) 5)
	(= (fast-burn plane1) 14)
	(= (refuel-rate plane1) 3528)
	(at person1 city0)
	(at person2 city0)
	(at person3 city0)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 967)
	(= (distance city0 city2) 646)
	(= (distance city1 city0) 967)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 515)
	(= (distance city2 city0) 646)
	(= (distance city2 city1) 515)
	(= (distance city2 city2) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at plane1 city0)
	(at person1 city2)
	(at person2 city0)
	(at person3 city2)
	))

(:metric minimize (+ (* 2 (total-time))  (* 0.001 (total-fuel-used))))
)
