(define (problem level-02-s09)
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
	(= (slow-speed plane1) 143)
	(= (fast-speed plane1) 332)
	(= (capacity plane1) 6070)
	(= (fuel plane1) 277)
	(= (slow-burn plane1) 2)
	(= (fast-burn plane1) 6)
	(= (refuel-rate plane1) 2246)
	(at plane2 city0)
	(= (slow-speed plane2) 126)
	(= (fast-speed plane2) 217)
	(= (capacity plane2) 9290)
	(= (fuel plane2) 224)
	(= (slow-burn plane2) 4)
	(= (fast-burn plane2) 15)
	(= (refuel-rate plane2) 5556)
	(at person1 city0)
	(at person2 city3)
	(at person3 city2)
	(at person4 city0)
	(at person5 city2)
	(at person6 city0)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 804)
	(= (distance city0 city2) 718)
	(= (distance city0 city3) 848)
	(= (distance city0 city4) 627)
	(= (distance city1 city0) 804)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 753)
	(= (distance city1 city3) 696)
	(= (distance city1 city4) 701)
	(= (distance city2 city0) 718)
	(= (distance city2 city1) 753)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 940)
	(= (distance city2 city4) 704)
	(= (distance city3 city0) 848)
	(= (distance city3 city1) 696)
	(= (distance city3 city2) 940)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 997)
	(= (distance city4 city0) 627)
	(= (distance city4 city1) 701)
	(= (distance city4 city2) 704)
	(= (distance city4 city3) 997)
	(= (distance city4 city4) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city0)
	(at person2 city2)
	(at person3 city4)
	(at person4 city1)
	(at person5 city2)
	))

(:metric minimize (+ (* 3 (total-time))  (* 0.004 (total-fuel-used))))
)
