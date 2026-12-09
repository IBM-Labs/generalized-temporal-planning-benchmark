(define (problem train-10)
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
	city3 - city
	city4 - city
	)
(:init
	(at plane1 city0)
	(= (slow-speed plane1) 197)
	(= (fast-speed plane1) 302)
	(= (capacity plane1) 10765)
	(= (fuel plane1) 4369)
	(= (slow-burn plane1) 5)
	(= (fast-burn plane1) 10)
	(= (refuel-rate plane1) 8810)
	(at plane2 city4)
	(= (slow-speed plane2) 122)
	(= (fast-speed plane2) 333)
	(= (capacity plane2) 2111)
	(= (fuel plane2) 214)
	(= (slow-burn plane2) 1)
	(= (fast-burn plane2) 2)
	(= (refuel-rate plane2) 1074)
	(at person1 city0)
	(at person2 city4)
	(at person3 city1)
	(at person4 city2)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 782)
	(= (distance city0 city2) 805)
	(= (distance city0 city3) 752)
	(= (distance city0 city4) 589)
	(= (distance city1 city0) 782)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 908)
	(= (distance city1 city3) 591)
	(= (distance city1 city4) 792)
	(= (distance city2 city0) 805)
	(= (distance city2 city1) 908)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 711)
	(= (distance city2 city4) 512)
	(= (distance city3 city0) 752)
	(= (distance city3 city1) 591)
	(= (distance city3 city2) 711)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 658)
	(= (distance city4 city0) 589)
	(= (distance city4 city1) 792)
	(= (distance city4 city2) 512)
	(= (distance city4 city3) 658)
	(= (distance city4 city4) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at plane2 city4)
	(at person1 city0)
	(at person2 city1)
	(at person3 city1)
	(at person4 city1)
	))

(:metric minimize (+ (* 2 (total-time))  (* 0.003 (total-fuel-used))))
)
