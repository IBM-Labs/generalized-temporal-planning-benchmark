(define (problem train-02)
	(:domain driverlog)
	(:objects
	driver1 - driver
	driver2 - driver
	truck1 - truck
	package1 - obj
	package2 - obj
	s0 - location
	s1 - location
	s2 - location
	p0-1 - location
	p1-2 - location
	p2-0 - location
	p2-1 - location
	)
	(:init
	(at driver1 s0)
	(at driver2 s0)
	(at truck1 s0)
	(empty truck1)
	(at package1 s1)
	(at package2 s2)
	(path s0 p0-1)
	(path p0-1 s0)
	(path s1 p0-1)
	(path p0-1 s1)
	(= (time-to-walk s0 p0-1) 39)
	(= (time-to-walk p0-1 s0) 39)
	(= (time-to-walk s1 p0-1) 38)
	(= (time-to-walk p0-1 s1) 38)
	(path s1 p1-2)
	(path p1-2 s1)
	(path s2 p1-2)
	(path p1-2 s2)
	(= (time-to-walk s1 p1-2) 36)
	(= (time-to-walk p1-2 s1) 36)
	(= (time-to-walk s2 p1-2) 34)
	(= (time-to-walk p1-2 s2) 34)
	(path s2 p2-0)
	(path p2-0 s2)
	(path s0 p2-0)
	(path p2-0 s0)
	(= (time-to-walk s2 p2-0) 31)
	(= (time-to-walk p2-0 s2) 31)
	(= (time-to-walk s0 p2-0) 2)
	(= (time-to-walk p2-0 s0) 2)
	(link s1 s2)
	(link s2 s1)
	(= (time-to-drive s1 s2) 39)
	(= (time-to-drive s2 s1) 39)
	(link s2 s0)
	(link s0 s2)
	(= (time-to-drive s2 s0) 33)
	(= (time-to-drive s0 s2) 33)
)
	(:goal (and
	(at driver2 s0)
	(at truck1 s2)
	(at package1 s2)
	(at package2 s1)
	))

(:metric minimize (total-time))

)
