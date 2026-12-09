(define (problem train-01)
	(:domain driverlog)
	(:objects
	driver1 - driver
	truck1 - truck
	package1 - obj
	package2 - obj
	s0 - location
	s1 - location
	s2 - location
	p0-1 - location
	p0-2 - location
	p1-0 - location
	p2-1 - location
	)
	(:init
	(at driver1 s0)
	(at truck1 s2)
	(empty truck1)
	(at package1 s0)
	(at package2 s2)
	(path s0 p0-1)
	(path p0-1 s0)
	(path s1 p0-1)
	(path p0-1 s1)
	(= (time-to-walk s0 p0-1) 27)
	(= (time-to-walk p0-1 s0) 27)
	(= (time-to-walk s1 p0-1) 5)
	(= (time-to-walk p0-1 s1) 5)
	(path s0 p0-2)
	(path p0-2 s0)
	(path s2 p0-2)
	(path p0-2 s2)
	(= (time-to-walk s0 p0-2) 10)
	(= (time-to-walk p0-2 s0) 10)
	(= (time-to-walk s2 p0-2) 34)
	(= (time-to-walk p0-2 s2) 34)
	(path s2 p2-1)
	(path p2-1 s2)
	(path s1 p2-1)
	(path p2-1 s1)
	(= (time-to-walk s2 p2-1) 45)
	(= (time-to-walk p2-1 s2) 45)
	(= (time-to-walk s1 p2-1) 18)
	(= (time-to-walk p2-1 s1) 18)
	(link s0 s1)
	(link s1 s0)
	(= (time-to-drive s0 s1) 4)
	(= (time-to-drive s1 s0) 4)
	(link s1 s2)
	(link s2 s1)
	(= (time-to-drive s1 s2) 2)
	(= (time-to-drive s2 s1) 2)
	(link s2 s0)
	(link s0 s2)
	(= (time-to-drive s2 s0) 23)
	(= (time-to-drive s0 s2) 23)
)
	(:goal (and
	(at driver1 s2)
	(at truck1 s1)
	(at package1 s1)
	(at package2 s0)
	))

(:metric minimize (total-time))

)
