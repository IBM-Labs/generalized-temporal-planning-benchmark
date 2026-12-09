(define (problem level-03-s02)
(:domain zeno-travel-simple)
(:objects
	plane1 - aircraft
	plane2 - aircraft
	plane3 - aircraft
	plane4 - aircraft
	person1 - person
	person2 - person
	person3 - person
	person4 - person
	person5 - person
	person6 - person
	person7 - person
	person8 - person
	person9 - person
	person10 - person
	person11 - person
	person12 - person
	city0 - city
	city1 - city
	city2 - city
	city3 - city
	city4 - city
	city5 - city
	city6 - city
	city7 - city
	fl0 - flevel
	fl1 - flevel
	fl2 - flevel
	fl3 - flevel
	fl4 - flevel
	fl5 - flevel
	fl6 - flevel
	)
(:init
	(at plane1 city3)
	(fuel-level plane1 fl5)
	(at plane2 city3)
	(fuel-level plane2 fl6)
	(at plane3 city6)
	(fuel-level plane3 fl4)
	(at plane4 city6)
	(fuel-level plane4 fl6)
	(at person1 city5)
	(at person2 city1)
	(at person3 city2)
	(at person4 city1)
	(at person5 city6)
	(at person6 city0)
	(at person7 city5)
	(at person8 city6)
	(at person9 city3)
	(at person10 city0)
	(at person11 city1)
	(at person12 city5)
	(next fl0 fl1)
	(next fl1 fl2)
	(next fl2 fl3)
	(next fl3 fl4)
	(next fl4 fl5)
	(next fl5 fl6)
)
(:goal (and
	(at plane1 city3)
	(at person1 city7)
	(at person2 city0)
	(at person3 city5)
	(at person4 city4)
	(at person5 city1)
	(at person6 city2)
	(at person7 city7)
	(at person8 city3)
	(at person9 city0)
	(at person10 city3)
	(at person11 city0)
	(at person12 city1)
	))

(:metric minimize (total-time))
)
