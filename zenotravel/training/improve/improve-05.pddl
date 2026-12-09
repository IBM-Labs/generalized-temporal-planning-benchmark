(define (problem improve-05)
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
	city5 - city
	)
(:init
	(at plane1 city4)
	(= (slow-speed plane1) 123)
	(= (fast-speed plane1) 340)
	(= (capacity plane1) 2632)
	(= (fuel plane1) 437)
	(= (slow-burn plane1) 1)
	(= (fast-burn plane1) 3)
	(= (refuel-rate plane1) 1782)
	(at plane2 city2)
	(= (slow-speed plane2) 134)
	(= (fast-speed plane2) 320)
	(= (capacity plane2) 9339)
	(= (fuel plane2) 319)
	(= (slow-burn plane2) 4)
	(= (fast-burn plane2) 10)
	(= (refuel-rate plane2) 2574)
	(at plane3 city1)
	(= (slow-speed plane3) 155)
	(= (fast-speed plane3) 201)
	(= (capacity plane3) 7776)
	(= (fuel plane3) 449)
	(= (slow-burn plane3) 3)
	(= (fast-burn plane3) 6)
	(= (refuel-rate plane3) 382)
	(at person1 city1)
	(at person2 city4)
	(at person3 city4)
	(at person4 city0)
	(at person5 city2)
	(at person6 city0)
	(at person7 city2)
	(at person8 city0)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 804)
	(= (distance city0 city2) 675)
	(= (distance city0 city3) 626)
	(= (distance city0 city4) 543)
	(= (distance city0 city5) 773)
	(= (distance city1 city0) 804)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 578)
	(= (distance city1 city3) 938)
	(= (distance city1 city4) 723)
	(= (distance city1 city5) 521)
	(= (distance city2 city0) 675)
	(= (distance city2 city1) 578)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 677)
	(= (distance city2 city4) 729)
	(= (distance city2 city5) 979)
	(= (distance city3 city0) 626)
	(= (distance city3 city1) 938)
	(= (distance city3 city2) 677)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 797)
	(= (distance city3 city5) 947)
	(= (distance city4 city0) 543)
	(= (distance city4 city1) 723)
	(= (distance city4 city2) 729)
	(= (distance city4 city3) 797)
	(= (distance city4 city4) 0)
	(= (distance city4 city5) 785)
	(= (distance city5 city0) 773)
	(= (distance city5 city1) 521)
	(= (distance city5 city2) 979)
	(= (distance city5 city3) 947)
	(= (distance city5 city4) 785)
	(= (distance city5 city5) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person2 city5)
	(at person3 city0)
	(at person4 city5)
	(at person5 city0)
	(at person6 city2)
	(at person7 city5)
	(at person8 city2)
	))

(:metric minimize (+ (* 5 (total-time))  (* 0.002 (total-fuel-used))))
)
