(define (problem level-02-s08)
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
	(= (slow-speed plane1) 138)
	(= (fast-speed plane1) 269)
	(= (capacity plane1) 9215)
	(= (fuel plane1) 423)
	(= (slow-burn plane1) 3)
	(= (fast-burn plane1) 11)
	(= (refuel-rate plane1) 5182)
	(at plane2 city1)
	(= (slow-speed plane2) 152)
	(= (fast-speed plane2) 199)
	(= (capacity plane2) 4202)
	(= (fuel plane2) 143)
	(= (slow-burn plane2) 2)
	(= (fast-burn plane2) 5)
	(= (refuel-rate plane2) 1470)
	(at person1 city4)
	(at person2 city4)
	(at person3 city2)
	(at person4 city0)
	(at person5 city1)
	(at person6 city4)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 874)
	(= (distance city0 city2) 760)
	(= (distance city0 city3) 945)
	(= (distance city0 city4) 966)
	(= (distance city1 city0) 874)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 535)
	(= (distance city1 city3) 833)
	(= (distance city1 city4) 520)
	(= (distance city2 city0) 760)
	(= (distance city2 city1) 535)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 791)
	(= (distance city2 city4) 799)
	(= (distance city3 city0) 945)
	(= (distance city3 city1) 833)
	(= (distance city3 city2) 791)
	(= (distance city3 city3) 0)
	(= (distance city3 city4) 954)
	(= (distance city4 city0) 966)
	(= (distance city4 city1) 520)
	(= (distance city4 city2) 799)
	(= (distance city4 city3) 954)
	(= (distance city4 city4) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at plane1 city2)
	(at person2 city1)
	(at person3 city4)
	(at person4 city1)
	(at person5 city1)
	(at person6 city1)
	))

(:metric minimize (+ (* 1 (total-time))  (* 0.004 (total-fuel-used))))
)
