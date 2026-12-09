(define (problem level-01-s06)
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
	(= (slow-speed plane1) 180)
	(= (fast-speed plane1) 205)
	(= (capacity plane1) 9294)
	(= (fuel plane1) 1427)
	(= (slow-burn plane1) 3)
	(= (fast-burn plane1) 11)
	(= (refuel-rate plane1) 1126)
	(at person1 city0)
	(at person2 city0)
	(at person3 city2)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 578)
	(= (distance city0 city2) 812)
	(= (distance city1 city0) 578)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 571)
	(= (distance city2 city0) 812)
	(= (distance city2 city1) 571)
	(= (distance city2 city2) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city2)
	(at person2 city0)
	(at person3 city0)
	))

(:metric minimize (+ (* 2 (total-time))  (* 0.005 (total-fuel-used))))
)
