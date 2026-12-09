(define (problem improve-06)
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
	person9 - person
	person10 - person
	city0 - city
	city1 - city
	city2 - city
	city3 - city
	city4 - city
	city5 - city
	)
(:init
	(at plane1 city4)
	(= (slow-speed plane1) 143)
	(= (fast-speed plane1) 343)
	(= (capacity plane1) 11057)
	(= (fuel plane1) 3025)
	(= (slow-burn plane1) 5)
	(= (fast-burn plane1) 14)
	(= (refuel-rate plane1) 7688)
	(at plane2 city0)
	(= (slow-speed plane2) 166)
	(= (fast-speed plane2) 309)
	(= (capacity plane2) 11205)
	(= (fuel plane2) 869)
	(= (slow-burn plane2) 4)
	(= (fast-burn plane2) 14)
	(= (refuel-rate plane2) 904)
	(at plane3 city2)
	(= (slow-speed plane3) 180)
	(= (fast-speed plane3) 291)
	(= (capacity plane3) 2736)
	(= (fuel plane3) 131)
	(= (slow-burn plane3) 1)
	(= (fast-burn plane3) 3)
	(= (refuel-rate plane3) 412)
	(at person1 city1)
	(at person2 city1)
	(at person3 city0)
	(at person4 city1)
	(at person5 city5)
	(at person6 city1)
	(at person7 city4)
	(at person8 city2)
	(at person9 city3)
	(at person10 city0)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 985)
	(= (distance city0 city2) 883)
	(= (distance city0 city3) 779)
	(= (distance city0 city4) 705)
	(= (distance city0 city5) 991)
	(= (distance city1 city0) 985)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 941)
	(= (distance city1 city3) 622)
	(= (distance city1 city4) 622)
	(= (distance city1 city5) 676)
	(= (distance city2 city0) 883)
	(= (distance city2 city1) 941)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 723)
	(= (distance city2 city4) 735)
	(= (distance city2 city5) 812)
	(= (distance city3 city0) 779)
	(= (distance city3 city1) 622)
	(= (distance city3 city2) 723)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 752)
	(= (distance city3 city5) 724)
	(= (distance city4 city0) 705)
	(= (distance city4 city1) 622)
	(= (distance city4 city2) 735)
	(= (distance city4 city3) 752)
	(= (distance city4 city4) 0)
	(= (distance city4 city5) 784)
	(= (distance city5 city0) 991)
	(= (distance city5 city1) 676)
	(= (distance city5 city2) 812)
	(= (distance city5 city3) 724)
	(= (distance city5 city4) 784)
	(= (distance city5 city5) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city2)
	(at person2 city0)
	(at person3 city5)
	(at person4 city0)
	(at person6 city0)
	(at person7 city4)
	(at person8 city4)
	(at person9 city2)
	(at person10 city3)
	))

(:metric minimize (+ (* 4 (total-time))  (* 0.002 (total-fuel-used))))
)
