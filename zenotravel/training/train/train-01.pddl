(define (problem train-01)
(:domain zeno-travel)
(:objects
	plane1 - aircraft
	person1 - person
	person2 - person
	city0 - city
	city1 - city
	city2 - city
	)
(:init
	(at plane1 city2)
	(= (slow-speed plane1) 133)
	(= (fast-speed plane1) 280)
	(= (capacity plane1) 2377)
	(= (fuel plane1) 768)
	(= (slow-burn plane1) 1)
	(= (fast-burn plane1) 2)
	(= (refuel-rate plane1) 1258)
	(at person1 city2)
	(at person2 city2)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 920)
	(= (distance city0 city2) 697)
	(= (distance city1 city0) 920)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 891)
	(= (distance city2 city0) 697)
	(= (distance city2 city1) 891)
	(= (distance city2 city2) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city2)
	(at person2 city0)
	))

(:metric minimize (+ (* 2 (total-time))  (* 0.001 (total-fuel-used))))
)
