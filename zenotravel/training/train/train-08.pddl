(define (problem train-08)
(:domain zeno-travel)
(:objects
	plane1 - aircraft
	plane2 - aircraft
	person1 - person
	person2 - person
	person3 - person
	person4 - person
	city0 - city
	city1 - city
	city2 - city
	city3 - city
	)
(:init
	(at plane1 city3)
	(= (slow-speed plane1) 165)
	(= (fast-speed plane1) 390)
	(= (capacity plane1) 11845)
	(= (fuel plane1) 2750)
	(= (slow-burn plane1) 5)
	(= (fast-burn plane1) 13)
	(= (refuel-rate plane1) 9018)
	(at plane2 city2)
	(= (slow-speed plane2) 153)
	(= (fast-speed plane2) 433)
	(= (capacity plane2) 10683)
	(= (fuel plane2) 3547)
	(= (slow-burn plane2) 4)
	(= (fast-burn plane2) 10)
	(= (refuel-rate plane2) 2184)
	(at person1 city0)
	(at person2 city2)
	(at person3 city2)
	(at person4 city1)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 676)
	(= (distance city0 city2) 894)
	(= (distance city0 city3) 952)
	(= (distance city1 city0) 676)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 521)
	(= (distance city1 city3) 977)
	(= (distance city2 city0) 894)
	(= (distance city2 city1) 521)
	(= (distance city2 city2) 0)
	(= (distance city2 city3) 624)
	(= (distance city3 city0) 952)
	(= (distance city3 city1) 977)
	(= (distance city3 city2) 624)
	(= (distance city3 city3) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at plane1 city3)
	(at plane2 city0)
	(at person1 city3)
	(at person2 city2)
	(at person4 city2)
	))

(:metric minimize (+ (* 1 (total-time))  (* 0.001 (total-fuel-used))))
)
