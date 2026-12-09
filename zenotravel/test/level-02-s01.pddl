(define (problem level-02-s01)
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
	(= (slow-speed plane1) 102)
	(= (fast-speed plane1) 246)
	(= (capacity plane1) 2852)
	(= (fuel plane1) 701)
	(= (slow-burn plane1) 1)
	(= (fast-burn plane1) 2)
	(= (refuel-rate plane1) 16)
	(at plane2 city0)
	(= (slow-speed plane2) 191)
	(= (fast-speed plane2) 299)
	(= (capacity plane2) 10549)
	(= (fuel plane2) 2867)
	(= (slow-burn plane2) 4)
	(= (fast-burn plane2) 13)
	(= (refuel-rate plane2) 1410)
	(at person1 city1)
	(at person2 city4)
	(at person3 city1)
	(at person4 city3)
	(at person5 city3)
	(at person6 city2)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 619)
	(= (distance city0 city2) 565)
	(= (distance city0 city3) 886)
	(= (distance city0 city4) 596)
	(= (distance city1 city0) 619)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 766)
	(= (distance city1 city3) 561)
	(= (distance city1 city4) 756)
	(= (distance city2 city0) 565)
	(= (distance city2 city1) 766)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 760)
	(= (distance city2 city4) 980)
	(= (distance city3 city0) 886)
	(= (distance city3 city1) 561)
	(= (distance city3 city2) 760)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 657)
	(= (distance city4 city0) 596)
	(= (distance city4 city1) 756)
	(= (distance city4 city2) 980)
	(= (distance city4 city3) 657)
	(= (distance city4 city4) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at plane2 city0)
	(at person1 city0)
	(at person2 city1)
	(at person3 city1)
	(at person4 city2)
	(at person5 city1)
	(at person6 city1)
	))

(:metric minimize (+ (* 3 (total-time))  (* 0.004 (total-fuel-used))))
)
