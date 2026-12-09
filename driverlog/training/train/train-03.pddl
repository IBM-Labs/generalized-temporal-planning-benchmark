(define (problem train-03)
	(:domain driverlog)
	(:objects
	driver1 - driver
	driver2 - driver
	truck1 - truck
	truck2 - truck
	package1 - obj
	package2 - obj
	package3 - obj
	s0 - location
	s1 - location
	s2 - location
	p0-1 - location
	p1-2 - location
	p2-0 - location
	)
	(:init
	(at driver1 s0)
	(at driver2 s1)
	(at truck1 s1)
	(empty truck1)
	(at truck2 s2)
	(empty truck2)
	(at package1 s1)
	(at package2 s1)
	(at package3 s0)
	(path s0 p0-1)
	(path p0-1 s0)
	(path s1 p0-1)
	(path p0-1 s1)
	(= (time-to-walk s0 p0-1) 24)
	(= (time-to-walk p0-1 s0) 24)
	(= (time-to-walk s1 p0-1) 29)
	(= (time-to-walk p0-1 s1) 29)
	(path s1 p1-2)
	(path p1-2 s1)
	(path s2 p1-2)
	(path p1-2 s2)
	(= (time-to-walk s1 p1-2) 10)
	(= (time-to-walk p1-2 s1) 10)
	(= (time-to-walk s2 p1-2) 37)
	(= (time-to-walk p1-2 s2) 37)
	(path s2 p2-0)
	(path p2-0 s2)
	(path s0 p2-0)
	(path p2-0 s0)
	(= (time-to-walk s2 p2-0) 29)
	(= (time-to-walk p2-0 s2) 29)
	(= (time-to-walk s0 p2-0) 34)
	(= (time-to-walk p2-0 s0) 34)
	(link s0 s2)
	(link s2 s0)
	(= (time-to-drive s0 s2) 27)
	(= (time-to-drive s2 s0) 27)
	(link s1 s0)
	(link s0 s1)
	(= (time-to-drive s1 s0) 45)
	(= (time-to-drive s0 s1) 45)
	(link s1 s2)
	(link s2 s1)
	(= (time-to-drive s1 s2) 7)
	(= (time-to-drive s2 s1) 7)
)
	(:goal (and
	(at driver2 s0)
	(at truck1 s0)
	(at package1 s0)
	(at package3 s2)
	))

(:metric minimize (total-time))

)
