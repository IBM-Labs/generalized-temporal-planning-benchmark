(define (problem level-02-s05)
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
	(= (slow-speed plane1) 173)
	(= (fast-speed plane1) 324)
	(= (capacity plane1) 10790)
	(= (fuel plane1) 678)
	(= (slow-burn plane1) 4)
	(= (fast-burn plane1) 12)
	(= (refuel-rate plane1) 6310)
	(at plane2 city1)
	(= (slow-speed plane2) 134)
	(= (fast-speed plane2) 288)
	(= (capacity plane2) 11920)
	(= (fuel plane2) 579)
	(= (slow-burn plane2) 4)
	(= (fast-burn plane2) 8)
	(= (refuel-rate plane2) 3490)
	(at person1 city3)
	(at person2 city4)
	(at person3 city0)
	(at person4 city0)
	(at person5 city4)
	(at person6 city1)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 587)
	(= (distance city0 city2) 642)
	(= (distance city0 city3) 992)
	(= (distance city0 city4) 738)
	(= (distance city1 city0) 587)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 635)
	(= (distance city1 city3) 503)
	(= (distance city1 city4) 730)
	(= (distance city2 city0) 642)
	(= (distance city2 city1) 635)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 601)
	(= (distance city2 city4) 842)
	(= (distance city3 city0) 992)
	(= (distance city3 city1) 503)
	(= (distance city3 city2) 601)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 828)
	(= (distance city4 city0) 738)
	(= (distance city4 city1) 730)
	(= (distance city4 city2) 842)
	(= (distance city4 city3) 828)
	(= (distance city4 city4) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city1)
	(at person2 city1)
	(at person3 city0)
	(at person4 city4)
	(at person5 city0)
	(at person6 city3)
	))

(:metric minimize (+ (* 2 (total-time))  (* 0.004 (total-fuel-used))))
)
