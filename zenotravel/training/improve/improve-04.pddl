(define (problem improve-04)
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
	city0 - city
	city1 - city
	city2 - city
	city3 - city
	city4 - city
	city5 - city
	)
(:init
	(at plane1 city4)
	(= (slow-speed plane1) 153)
	(= (fast-speed plane1) 176)
	(= (capacity plane1) 9165)
	(= (fuel plane1) 810)
	(= (slow-burn plane1) 3)
	(= (fast-burn plane1) 6)
	(= (refuel-rate plane1) 78)
	(at plane2 city1)
	(= (slow-speed plane2) 152)
	(= (fast-speed plane2) 442)
	(= (capacity plane2) 2374)
	(= (fuel plane2) 959)
	(= (slow-burn plane2) 1)
	(= (fast-burn plane2) 3)
	(= (refuel-rate plane2) 82)
	(at plane3 city0)
	(= (slow-speed plane3) 132)
	(= (fast-speed plane3) 269)
	(= (capacity plane3) 7421)
	(= (fuel plane3) 1989)
	(= (slow-burn plane3) 3)
	(= (fast-burn plane3) 9)
	(= (refuel-rate plane3) 5704)
	(at person1 city2)
	(at person2 city1)
	(at person3 city2)
	(at person4 city3)
	(at person5 city0)
	(at person6 city0)
	(at person7 city3)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 625)
	(= (distance city0 city2) 718)
	(= (distance city0 city3) 974)
	(= (distance city0 city4) 882)
	(= (distance city0 city5) 805)
	(= (distance city1 city0) 625)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 717)
	(= (distance city1 city3) 507)
	(= (distance city1 city4) 824)
	(= (distance city1 city5) 617)
	(= (distance city2 city0) 718)
	(= (distance city2 city1) 717)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 634)
	(= (distance city2 city4) 722)
	(= (distance city2 city5) 897)
	(= (distance city3 city0) 974)
	(= (distance city3 city1) 507)
	(= (distance city3 city2) 634)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 596)
	(= (distance city3 city5) 919)
	(= (distance city4 city0) 882)
	(= (distance city4 city1) 824)
	(= (distance city4 city2) 722)
	(= (distance city4 city3) 596)
	(= (distance city4 city4) 0)
	(= (distance city4 city5) 788)
	(= (distance city5 city0) 805)
	(= (distance city5 city1) 617)
	(= (distance city5 city2) 897)
	(= (distance city5 city3) 919)
	(= (distance city5 city4) 788)
	(= (distance city5 city5) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city4)
	(at person2 city5)
	(at person3 city1)
	(at person4 city5)
	(at person5 city5)
	(at person6 city4)
	(at person7 city0)
	))

(:metric minimize (+ (* 4 (total-time))  (* 0.005 (total-fuel-used))))
)
