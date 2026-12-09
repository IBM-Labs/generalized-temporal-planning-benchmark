(define (problem level-02-s06)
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
	(= (slow-speed plane1) 178)
	(= (fast-speed plane1) 220)
	(= (capacity plane1) 10628)
	(= (fuel plane1) 655)
	(= (slow-burn plane1) 4)
	(= (fast-burn plane1) 14)
	(= (refuel-rate plane1) 7858)
	(at plane2 city3)
	(= (slow-speed plane2) 107)
	(= (fast-speed plane2) 272)
	(= (capacity plane2) 2195)
	(= (fuel plane2) 124)
	(= (slow-burn plane2) 1)
	(= (fast-burn plane2) 2)
	(= (refuel-rate plane2) 1512)
	(at person1 city2)
	(at person2 city0)
	(at person3 city0)
	(at person4 city3)
	(at person5 city2)
	(at person6 city2)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 516)
	(= (distance city0 city2) 849)
	(= (distance city0 city3) 894)
	(= (distance city0 city4) 897)
	(= (distance city1 city0) 516)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 853)
	(= (distance city1 city3) 864)
	(= (distance city1 city4) 660)
	(= (distance city2 city0) 849)
	(= (distance city2 city1) 853)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 999)
	(= (distance city2 city4) 995)
	(= (distance city3 city0) 894)
	(= (distance city3 city1) 864)
	(= (distance city3 city2) 999)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 621)
	(= (distance city4 city0) 897)
	(= (distance city4 city1) 660)
	(= (distance city4 city2) 995)
	(= (distance city4 city3) 621)
	(= (distance city4 city4) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city3)
	(at person2 city2)
	(at person3 city2)
	(at person4 city0)
	(at person5 city1)
	(at person6 city0)
	))

(:metric minimize (+ (* 1 (total-time))  (* 0.001 (total-fuel-used))))
)
