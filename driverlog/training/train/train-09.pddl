(define (problem train-09)
	(:domain driverlog)
	(:objects
	driver1 - driver
	driver2 - driver
	truck1 - truck
	truck2 - truck
	truck3 - truck
	package1 - obj
	package2 - obj
	package3 - obj
	package4 - obj
	package5 - obj
	s0 - location
	s1 - location
	s2 - location
	s3 - location
	s4 - location
	p0-4 - location
	p1-2 - location
	p1-3 - location
	p2-1 - location
	p2-3 - location
	p3-0 - location
	p4-1 - location
	)
	(:init
	(at driver1 s3)
	(at driver2 s4)
	(at truck1 s4)
	(empty truck1)
	(at truck2 s3)
	(empty truck2)
	(at truck3 s2)
	(empty truck3)
	(at package1 s2)
	(at package2 s0)
	(at package3 s1)
	(at package4 s3)
	(at package5 s2)
	(path s0 p0-4)
	(path p0-4 s0)
	(path s4 p0-4)
	(path p0-4 s4)
	(= (time-to-walk s0 p0-4) 24)
	(= (time-to-walk p0-4 s0) 24)
	(= (time-to-walk s4 p0-4) 14)
	(= (time-to-walk p0-4 s4) 14)
	(path s1 p1-2)
	(path p1-2 s1)
	(path s2 p1-2)
	(path p1-2 s2)
	(= (time-to-walk s1 p1-2) 1)
	(= (time-to-walk p1-2 s1) 1)
	(= (time-to-walk s2 p1-2) 26)
	(= (time-to-walk p1-2 s2) 26)
	(path s1 p1-3)
	(path p1-3 s1)
	(path s3 p1-3)
	(path p1-3 s3)
	(= (time-to-walk s1 p1-3) 10)
	(= (time-to-walk p1-3 s1) 10)
	(= (time-to-walk s3 p1-3) 6)
	(= (time-to-walk p1-3 s3) 6)
	(path s2 p2-3)
	(path p2-3 s2)
	(path s3 p2-3)
	(path p2-3 s3)
	(= (time-to-walk s2 p2-3) 8)
	(= (time-to-walk p2-3 s2) 8)
	(= (time-to-walk s3 p2-3) 7)
	(= (time-to-walk p2-3 s3) 7)
	(path s3 p3-0)
	(path p3-0 s3)
	(path s0 p3-0)
	(path p3-0 s0)
	(= (time-to-walk s3 p3-0) 34)
	(= (time-to-walk p3-0 s3) 34)
	(= (time-to-walk s0 p3-0) 5)
	(= (time-to-walk p3-0 s0) 5)
	(path s4 p4-1)
	(path p4-1 s4)
	(path s1 p4-1)
	(path p4-1 s1)
	(= (time-to-walk s4 p4-1) 42)
	(= (time-to-walk p4-1 s4) 42)
	(= (time-to-walk s1 p4-1) 37)
	(= (time-to-walk p4-1 s1) 37)
	(link s0 s1)
	(link s1 s0)
	(= (time-to-drive s0 s1) 16)
	(= (time-to-drive s1 s0) 16)
	(link s0 s3)
	(link s3 s0)
	(= (time-to-drive s0 s3) 19)
	(= (time-to-drive s3 s0) 19)
	(link s0 s4)
	(link s4 s0)
	(= (time-to-drive s0 s4) 10)
	(= (time-to-drive s4 s0) 10)
	(link s1 s4)
	(link s4 s1)
	(= (time-to-drive s1 s4) 33)
	(= (time-to-drive s4 s1) 33)
	(link s2 s0)
	(link s0 s2)
	(= (time-to-drive s2 s0) 43)
	(= (time-to-drive s0 s2) 43)
	(link s3 s1)
	(link s1 s3)
	(= (time-to-drive s3 s1) 10)
	(= (time-to-drive s1 s3) 10)
	(link s3 s2)
	(link s2 s3)
	(= (time-to-drive s3 s2) 23)
	(= (time-to-drive s2 s3) 23)
	(link s3 s4)
	(link s4 s3)
	(= (time-to-drive s3 s4) 46)
	(= (time-to-drive s4 s3) 46)
	(link s4 s2)
	(link s2 s4)
	(= (time-to-drive s4 s2) 31)
	(= (time-to-drive s2 s4) 31)
)
	(:goal (and
	(at driver2 s0)
	(at truck1 s2)
	(at truck3 s2)
	(at package1 s4)
	(at package2 s2)
	(at package3 s0)
	(at package4 s0)
	(at package5 s3)
	))

(:metric minimize (total-time))

)
