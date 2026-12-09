(define (problem level-01-s07)
(:domain zeno-travel)
(:objects
	plane1 - aircraft
	person1 - person
	person2 - person
	person3 - person
	city0 - city
	city1 - city
	city2 - city
	)
(:init
	(at plane1 city0)
	(= (slow-speed plane1) 165)
	(= (fast-speed plane1) 378)
	(= (capacity plane1) 2395)
	(= (fuel plane1) 263)
	(= (slow-burn plane1) 1)
	(= (fast-burn plane1) 3)
	(= (refuel-rate plane1) 680)
	(at person1 city0)
	(at person2 city0)
	(at person3 city2)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 755)
	(= (distance city0 city2) 516)
	(= (distance city1 city0) 755)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 970)
	(= (distance city2 city0) 516)
	(= (distance city2 city1) 970)
	(= (distance city2 city2) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city1)
	(at person2 city2)
	(at person3 city0)
	))

(:metric minimize (+ (* 3 (total-time))  (* 0.002 (total-fuel-used))))
)
