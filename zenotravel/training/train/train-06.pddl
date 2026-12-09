(define (problem train-06)
(:domain zeno-travel)
(:objects
	plane1 - aircraft
	person1 - person
	person2 - person
	person3 - person
	city0 - city
	city1 - city
	city2 - city
	city3 - city
	)
(:init
	(at plane1 city2)
	(= (slow-speed plane1) 198)
	(= (fast-speed plane1) 545)
	(= (capacity plane1) 6087)
	(= (fuel plane1) 1059)
	(= (slow-burn plane1) 2)
	(= (fast-burn plane1) 7)
	(= (refuel-rate plane1) 1668)
	(at person1 city0)
	(at person2 city1)
	(at person3 city0)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 567)
	(= (distance city0 city2) 981)
	(= (distance city0 city3) 899)
	(= (distance city1 city0) 567)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 701)
	(= (distance city1 city3) 542)
	(= (distance city2 city0) 981)
	(= (distance city2 city1) 701)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 902)
	(= (distance city3 city0) 899)
	(= (distance city3 city1) 542)
	(= (distance city3 city2) 902)
	(= (distance city3 city3) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city2)
	(at person2 city3)
	(at person3 city1)
	))

(:metric minimize (+ (* 1 (total-time))  (* 0.004 (total-fuel-used))))
)
