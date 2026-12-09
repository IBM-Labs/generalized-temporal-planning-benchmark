(define (problem level-02-s03)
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
	(= (slow-speed plane1) 162)
	(= (fast-speed plane1) 347)
	(= (capacity plane1) 13876)
	(= (fuel plane1) 3433)
	(= (slow-burn plane1) 5)
	(= (fast-burn plane1) 10)
	(= (refuel-rate plane1) 3990)
	(at plane2 city1)
	(= (slow-speed plane2) 188)
	(= (fast-speed plane2) 256)
	(= (capacity plane2) 9183)
	(= (fuel plane2) 545)
	(= (slow-burn plane2) 3)
	(= (fast-burn plane2) 11)
	(= (refuel-rate plane2) 1854)
	(at person1 city1)
	(at person2 city3)
	(at person3 city3)
	(at person4 city1)
	(at person5 city4)
	(at person6 city2)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 978)
	(= (distance city0 city2) 979)
	(= (distance city0 city3) 939)
	(= (distance city0 city4) 667)
	(= (distance city1 city0) 978)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 701)
	(= (distance city1 city3) 532)
	(= (distance city1 city4) 618)
	(= (distance city2 city0) 979)
	(= (distance city2 city1) 701)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 555)
	(= (distance city2 city4) 536)
	(= (distance city3 city0) 939)
	(= (distance city3 city1) 532)
	(= (distance city3 city2) 555)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 993)
	(= (distance city4 city0) 667)
	(= (distance city4 city1) 618)
	(= (distance city4 city2) 536)
	(= (distance city4 city3) 993)
	(= (distance city4 city4) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at plane1 city0)
	(at plane2 city0)
	(at person1 city4)
	(at person2 city0)
	(at person3 city0)
	(at person4 city1)
	(at person5 city4)
	(at person6 city4)
	))

(:metric minimize (+ (* 5 (total-time))  (* 0.003 (total-fuel-used))))
)
