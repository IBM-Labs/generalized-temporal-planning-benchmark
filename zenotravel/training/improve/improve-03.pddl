(define (problem improve-03)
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
	person7 - person
	person8 - person
	city0 - city
	city1 - city
	city2 - city
	city3 - city
	city4 - city
	)
(:init
	(at plane1 city2)
	(= (slow-speed plane1) 128)
	(= (fast-speed plane1) 294)
	(= (capacity plane1) 4777)
	(= (fuel plane1) 168)
	(= (slow-burn plane1) 2)
	(= (fast-burn plane1) 4)
	(= (refuel-rate plane1) 1370)
	(at plane2 city3)
	(= (slow-speed plane2) 156)
	(= (fast-speed plane2) 169)
	(= (capacity plane2) 8419)
	(= (fuel plane2) 1129)
	(= (slow-burn plane2) 4)
	(= (fast-burn plane2) 15)
	(= (refuel-rate plane2) 5640)
	(at plane3 city3)
	(= (slow-speed plane3) 190)
	(= (fast-speed plane3) 478)
	(= (capacity plane3) 6032)
	(= (fuel plane3) 394)
	(= (slow-burn plane3) 2)
	(= (fast-burn plane3) 6)
	(= (refuel-rate plane3) 398)
	(at person1 city1)
	(at person2 city3)
	(at person3 city0)
	(at person4 city3)
	(at person5 city1)
	(at person6 city2)
	(at person7 city1)
	(at person8 city1)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 695)
	(= (distance city0 city2) 511)
	(= (distance city0 city3) 573)
	(= (distance city0 city4) 972)
	(= (distance city1 city0) 695)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 588)
	(= (distance city1 city3) 606)
	(= (distance city1 city4) 826)
	(= (distance city2 city0) 511)
	(= (distance city2 city1) 588)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 927)
	(= (distance city2 city4) 714)
	(= (distance city3 city0) 573)
	(= (distance city3 city1) 606)
	(= (distance city3 city2) 927)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 591)
	(= (distance city4 city0) 972)
	(= (distance city4 city1) 826)
	(= (distance city4 city2) 714)
	(= (distance city4 city3) 591)
	(= (distance city4 city4) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at plane1 city3)
	(at person1 city2)
	(at person2 city0)
	(at person3 city3)
	(at person6 city3)
	(at person7 city0)
	(at person8 city1)
	))

(:metric minimize (+ (* 2 (total-time))  (* 0.003 (total-fuel-used))))
)
