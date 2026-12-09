(define (problem level-02-s07)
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
	(= (slow-speed plane1) 183)
	(= (fast-speed plane1) 473)
	(= (capacity plane1) 10545)
	(= (fuel plane1) 3242)
	(= (slow-burn plane1) 5)
	(= (fast-burn plane1) 11)
	(= (refuel-rate plane1) 6662)
	(at plane2 city2)
	(= (slow-speed plane2) 179)
	(= (fast-speed plane2) 341)
	(= (capacity plane2) 8672)
	(= (fuel plane2) 270)
	(= (slow-burn plane2) 3)
	(= (fast-burn plane2) 7)
	(= (refuel-rate plane2) 3318)
	(at person1 city3)
	(at person2 city3)
	(at person3 city0)
	(at person4 city2)
	(at person5 city1)
	(at person6 city0)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 694)
	(= (distance city0 city2) 554)
	(= (distance city0 city3) 543)
	(= (distance city0 city4) 556)
	(= (distance city1 city0) 694)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 568)
	(= (distance city1 city3) 972)
	(= (distance city1 city4) 589)
	(= (distance city2 city0) 554)
	(= (distance city2 city1) 568)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 644)
	(= (distance city2 city4) 645)
	(= (distance city3 city0) 543)
	(= (distance city3 city1) 972)
	(= (distance city3 city2) 644)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 910)
	(= (distance city4 city0) 556)
	(= (distance city4 city1) 589)
	(= (distance city4 city2) 645)
	(= (distance city4 city3) 910)
	(= (distance city4 city4) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city0)
	(at person2 city0)
	(at person3 city1)
	(at person4 city0)
	(at person5 city3)
	(at person6 city4)
	))

(:metric minimize (+ (* 1 (total-time))  (* 0.005 (total-fuel-used))))
)
