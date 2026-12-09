(define (problem train-09)
(:domain zeno-travel)
(:objects
	plane1 - aircraft
	plane2 - aircraft
	person1 - person
	person2 - person
	person3 - person
	person4 - person
	person5 - person
	city0 - city
	city1 - city
	city2 - city
	city3 - city
	)
(:init
	(at plane1 city2)
	(= (slow-speed plane1) 173)
	(= (fast-speed plane1) 198)
	(= (capacity plane1) 12092)
	(= (fuel plane1) 216)
	(= (slow-burn plane1) 4)
	(= (fast-burn plane1) 15)
	(= (refuel-rate plane1) 7076)
	(at plane2 city1)
	(= (slow-speed plane2) 109)
	(= (fast-speed plane2) 168)
	(= (capacity plane2) 11807)
	(= (fuel plane2) 3375)
	(= (slow-burn plane2) 5)
	(= (fast-burn plane2) 19)
	(= (refuel-rate plane2) 2374)
	(at person1 city2)
	(at person2 city3)
	(at person3 city1)
	(at person4 city0)
	(at person5 city3)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 603)
	(= (distance city0 city2) 849)
	(= (distance city0 city3) 601)
	(= (distance city1 city0) 603)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 679)
	(= (distance city1 city3) 942)
	(= (distance city2 city0) 849)
	(= (distance city2 city1) 679)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 731)
	(= (distance city3 city0) 601)
	(= (distance city3 city1) 942)
	(= (distance city3 city2) 731)
	(= (distance city3 city3) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city0)
	(at person2 city3)
	(at person3 city3)
	(at person4 city1)
	(at person5 city1)
	))

(:metric minimize (+ (* 3 (total-time))  (* 0.005 (total-fuel-used))))
)
