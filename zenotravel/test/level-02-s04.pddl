(define (problem level-02-s04)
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
	(at plane1 city4)
	(= (slow-speed plane1) 167)
	(= (fast-speed plane1) 251)
	(= (capacity plane1) 13681)
	(= (fuel plane1) 903)
	(= (slow-burn plane1) 5)
	(= (fast-burn plane1) 18)
	(= (refuel-rate plane1) 5942)
	(at plane2 city0)
	(= (slow-speed plane2) 161)
	(= (fast-speed plane2) 283)
	(= (capacity plane2) 13868)
	(= (fuel plane2) 3293)
	(= (slow-burn plane2) 5)
	(= (fast-burn plane2) 14)
	(= (refuel-rate plane2) 6254)
	(at person1 city2)
	(at person2 city4)
	(at person3 city1)
	(at person4 city0)
	(at person5 city4)
	(at person6 city0)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 657)
	(= (distance city0 city2) 935)
	(= (distance city0 city3) 591)
	(= (distance city0 city4) 577)
	(= (distance city1 city0) 657)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 668)
	(= (distance city1 city3) 893)
	(= (distance city1 city4) 549)
	(= (distance city2 city0) 935)
	(= (distance city2 city1) 668)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 703)
	(= (distance city2 city4) 690)
	(= (distance city3 city0) 591)
	(= (distance city3 city1) 893)
	(= (distance city3 city2) 703)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 535)
	(= (distance city4 city0) 577)
	(= (distance city4 city1) 549)
	(= (distance city4 city2) 690)
	(= (distance city4 city3) 535)
	(= (distance city4 city4) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at plane1 city1)
	(at plane2 city4)
	(at person1 city2)
	(at person2 city1)
	(at person3 city2)
	(at person4 city4)
	(at person5 city0)
	(at person6 city4)
	))

(:metric minimize (+ (* 5 (total-time))  (* 0.004 (total-fuel-used))))
)
