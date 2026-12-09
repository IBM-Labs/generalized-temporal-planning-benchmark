(define (problem train-05)
(:domain zeno-travel)
(:objects
	plane1 - aircraft
	plane2 - aircraft
	person1 - person
	person2 - person
	person3 - person
	person4 - person
	city0 - city
	city1 - city
	city2 - city
	)
(:init
	(at plane1 city0)
	(= (slow-speed plane1) 128)
	(= (fast-speed plane1) 356)
	(= (capacity plane1) 2598)
	(= (fuel plane1) 448)
	(= (slow-burn plane1) 1)
	(= (fast-burn plane1) 2)
	(= (refuel-rate plane1) 550)
	(at plane2 city1)
	(= (slow-speed plane2) 127)
	(= (fast-speed plane2) 203)
	(= (capacity plane2) 4712)
	(= (fuel plane2) 831)
	(= (slow-burn plane2) 2)
	(= (fast-burn plane2) 5)
	(= (refuel-rate plane2) 1806)
	(at person1 city2)
	(at person2 city1)
	(at person3 city1)
	(at person4 city2)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 637)
	(= (distance city0 city2) 523)
	(= (distance city1 city0) 637)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 996)
	(= (distance city2 city0) 523)
	(= (distance city2 city1) 996)
	(= (distance city2 city2) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city2)
	(at person2 city2)
	(at person3 city0)
	(at person4 city0)
	))

(:metric minimize (+ (* 4 (total-time))  (* 0.001 (total-fuel-used))))
)
