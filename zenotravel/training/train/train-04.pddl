(define (problem train-04)
(:domain zeno-travel)
(:objects
	plane1 - aircraft
	plane2 - aircraft
	person1 - person
	person2 - person
	person3 - person
	city0 - city
	city1 - city
	city2 - city
	)
(:init
	(at plane1 city0)
	(= (slow-speed plane1) 141)
	(= (fast-speed plane1) 228)
	(= (capacity plane1) 4588)
	(= (fuel plane1) 1308)
	(= (slow-burn plane1) 2)
	(= (fast-burn plane1) 6)
	(= (refuel-rate plane1) 460)
	(at plane2 city2)
	(= (slow-speed plane2) 101)
	(= (fast-speed plane2) 148)
	(= (capacity plane2) 8780)
	(= (fuel plane2) 2895)
	(= (slow-burn plane2) 4)
	(= (fast-burn plane2) 9)
	(= (refuel-rate plane2) 5992)
	(at person1 city1)
	(at person2 city0)
	(at person3 city0)
	(= (distance city0 city0) 0)
	(= (distance city0 city1) 958)
	(= (distance city0 city2) 566)
	(= (distance city1 city0) 958)
	(= (distance city1 city1) 0)
	(= (distance city1 city2) 595)
	(= (distance city2 city0) 566)
	(= (distance city2 city1) 595)
	(= (distance city2 city2) 0)
	(= (total-fuel-used) 0)
	(= (boarding-time) 0.3)
	(= (debarking-time) 0.6)
)
(:goal (and
	(at person1 city0)
	(at person2 city1)
	(at person3 city2)
	))

(:metric minimize (+ (* 1 (total-time))  (* 0.003 (total-fuel-used))))
)
