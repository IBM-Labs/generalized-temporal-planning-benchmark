(define (problem level-02-s02)
(:domain zeno-travel)
(:objects
	plane1 - aircraft
	plane2 - aircraft
	person1 - person
	person2 - person
	person3 - person
	person4 - person
	person5 - person
	person6 - person
	city0 - city
	city1 - city
	city2 - city
	city3 - city
	city4 - city
	)
(:init
	(at plane1 city2)
	(= (slow-speed plane1) 157)
	(= (fast-speed plane1) 437)
	(= (capacity plane1) 2819)
	(= (fuel plane1) 699)
	(= (slow-burn plane1) 1)
	(= (fast-burn plane1) 3)
	(= (refuel-rate plane1) 1422)
	(at plane2 city2)
	(= (slow-speed plane2) 166)
	(= (fast-speed plane2) 330)
	(= (capacity plane2) 11437)
	(= (fuel plane2) 822)
	(= (slow-burn plane2) 4)
	(= (fast-burn plane2) 14)
	(= (refuel-rate plane2) 32)
	(at person1 city0)
	(at person2 city0)
	(at person3 city4)
	(at person4 city1)
	(at person5 city4)
	(at person6 city3)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 550)
	(= (distance city0 city2) 523)
	(= (distance city0 city3) 539)
	(= (distance city0 city4) 757)
	(= (distance city1 city0) 550)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 985)
	(= (distance city1 city3) 923)
	(= (distance city1 city4) 689)
	(= (distance city2 city0) 523)
	(= (distance city2 city1) 985)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 909)
	(= (distance city2 city4) 635)
	(= (distance city3 city0) 539)
	(= (distance city3 city1) 923)
	(= (distance city3 city2) 909)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 702)
	(= (distance city4 city0) 757)
	(= (distance city4 city1) 689)
	(= (distance city4 city2) 635)
	(= (distance city4 city3) 702)
	(= (distance city4 city4) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at plane1 city4)
	(at plane2 city2)
	(at person1 city2)
	(at person2 city2)
	(at person3 city3)
	(at person4 city3)
	(at person5 city1)
	(at person6 city0)
	))

(:metric minimize (+ (* 5 (total-time))  (* 0.001 (total-fuel-used))))
)
