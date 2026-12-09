(define (problem level-02-s10)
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
	(= (slow-speed plane1) 198)
	(= (fast-speed plane1) 333)
	(= (capacity plane1) 4985)
	(= (fuel plane1) 256)
	(= (slow-burn plane1) 2)
	(= (fast-burn plane1) 7)
	(= (refuel-rate plane1) 3010)
	(at plane2 city1)
	(= (slow-speed plane2) 199)
	(= (fast-speed plane2) 219)
	(= (capacity plane2) 7587)
	(= (fuel plane2) 1604)
	(= (slow-burn plane2) 3)
	(= (fast-burn plane2) 9)
	(= (refuel-rate plane2) 30)
	(at person1 city4)
	(at person2 city1)
	(at person3 city2)
	(at person4 city4)
	(at person5 city4)
	(at person6 city1)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 732)
	(= (distance city0 city2) 924)
	(= (distance city0 city3) 749)
	(= (distance city0 city4) 537)
	(= (distance city1 city0) 732)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 720)
	(= (distance city1 city3) 805)
	(= (distance city1 city4) 632)
	(= (distance city2 city0) 924)
	(= (distance city2 city1) 720)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 588)
	(= (distance city2 city4) 856)
	(= (distance city3 city0) 749)
	(= (distance city3 city1) 805)
	(= (distance city3 city2) 588)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 789)
	(= (distance city4 city0) 537)
	(= (distance city4 city1) 632)
	(= (distance city4 city2) 856)
	(= (distance city4 city3) 789)
	(= (distance city4 city4) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at plane1 city3)
	(at plane2 city2)
	(at person1 city2)
	(at person2 city0)
	(at person3 city3)
	(at person4 city2)
	(at person5 city3)
	(at person6 city2)
	))

(:metric minimize (+ (* 3 (total-time))  (* 0.005 (total-fuel-used))))
)
