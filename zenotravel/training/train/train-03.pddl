(define (problem train-03)
(:domain zeno-travel)
(:objects
	plane1 - aircraft
	plane2 - aircraft
	person1 - person
	person2 - person
	city0 - city
	city1 - city
	city2 - city
	)
(:init
	(at plane1 city1)
	(= (slow-speed plane1) 156)
	(= (fast-speed plane1) 228)
	(= (capacity plane1) 2995)
	(= (fuel plane1) 864)
	(= (slow-burn plane1) 1)
	(= (fast-burn plane1) 2)
	(= (refuel-rate plane1) 922)
	(at plane2 city2)
	(= (slow-speed plane2) 125)
	(= (fast-speed plane2) 168)
	(= (capacity plane2) 2543)
	(= (fuel plane2) 40)
	(= (slow-burn plane2) 1)
	(= (fast-burn plane2) 2)
	(= (refuel-rate plane2) 118)
	(at person1 city2)
	(at person2 city0)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 780)
	(= (distance city0 city2) 612)
	(= (distance city1 city0) 780)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 696)
	(= (distance city2 city0) 612)
	(= (distance city2 city1) 696)
	(= (distance city2 city2) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city1)
	(at person2 city2)
	))

(:metric minimize (+ (* 1 (total-time))  (* 0.004 (total-fuel-used))))
)
