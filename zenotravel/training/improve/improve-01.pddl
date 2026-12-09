(define (problem improve-01)
(:domain zeno-travel)
(:objects
	plane1 - aircraft
	plane2 - aircraft
	plane3 - aircraft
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
	(= (slow-speed plane1) 168)
	(= (fast-speed plane1) 435)
	(= (capacity plane1) 14894)
	(= (fuel plane1) 542)
	(= (slow-burn plane1) 5)
	(= (fast-burn plane1) 11)
	(= (refuel-rate plane1) 4670)
	(at plane2 city0)
	(= (slow-speed plane2) 162)
	(= (fast-speed plane2) 217)
	(= (capacity plane2) 6597)
	(= (fuel plane2) 2509)
	(= (slow-burn plane2) 3)
	(= (fast-burn plane2) 10)
	(= (refuel-rate plane2) 3562)
	(at plane3 city1)
	(= (slow-speed plane3) 160)
	(= (fast-speed plane3) 439)
	(= (capacity plane3) 11124)
	(= (fuel plane3) 1799)
	(= (slow-burn plane3) 4)
	(= (fast-burn plane3) 10)
	(= (refuel-rate plane3) 5610)
	(at person1 city3)
	(at person2 city2)
	(at person3 city0)
	(at person4 city1)
	(at person5 city4)
	(at person6 city0)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 838)
	(= (distance city0 city2) 849)
	(= (distance city0 city3) 522)
	(= (distance city0 city4) 654)
	(= (distance city1 city0) 838)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 656)
	(= (distance city1 city3) 638)
	(= (distance city1 city4) 968)
	(= (distance city2 city0) 849)
	(= (distance city2 city1) 656)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 633)
	(= (distance city2 city4) 911)
	(= (distance city3 city0) 522)
	(= (distance city3 city1) 638)
	(= (distance city3 city2) 633)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 510)
	(= (distance city4 city0) 654)
	(= (distance city4 city1) 968)
	(= (distance city4 city2) 911)
	(= (distance city4 city3) 510)
	(= (distance city4 city4) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city2)
	(at person2 city1)
	(at person3 city0)
	(at person4 city4)
	(at person5 city4)
	(at person6 city2)
	))

(:metric minimize (+ (* 1 (total-time))  (* 0.001 (total-fuel-used))))
)
