(define (problem train-07)
(:domain zeno-travel)
(:objects
	plane1 - aircraft
	plane2 - aircraft
	person1 - person
	person2 - person
	person3 - person
	city0 - city
	city1 - city
	city2 - city
	city3 - city
	)
(:init
	(at plane1 city3)
	(= (slow-speed plane1) 105)
	(= (fast-speed plane1) 265)
	(= (capacity plane1) 8757)
	(= (fuel plane1) 2107)
	(= (slow-burn plane1) 4)
	(= (fast-burn plane1) 14)
	(= (refuel-rate plane1) 7112)
	(at plane2 city3)
	(= (slow-speed plane2) 143)
	(= (fast-speed plane2) 288)
	(= (capacity plane2) 2440)
	(= (fuel plane2) 53)
	(= (slow-burn plane2) 1)
	(= (fast-burn plane2) 2)
	(= (refuel-rate plane2) 524)
	(at person1 city0)
	(at person2 city2)
	(at person3 city2)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 743)
	(= (distance city0 city2) 933)
	(= (distance city0 city3) 796)
	(= (distance city1 city0) 743)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 607)
	(= (distance city1 city3) 505)
	(= (distance city2 city0) 933)
	(= (distance city2 city1) 607)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 757)
	(= (distance city3 city0) 796)
	(= (distance city3 city1) 505)
	(= (distance city3 city2) 757)
	(= (distance city3 city3) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at plane2 city3)
	(at person1 city0)
	(at person2 city3)
	(at person3 city3)
	))

(:metric minimize (+ (* 5 (total-time))  (* 0.004 (total-fuel-used))))
)
