(define (problem train-05)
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
	s3 - location
	p0-1 - location
	p1-0 - location
	p1-2 - location
	p2-0 - location
	p2-3 - location
	p3-0 - location
	p3-1 - location
	)
	(:init
	(at driver1 s1)
	(at driver2 s3)
	(at truck1 s2)
	(empty truck1)
	(at truck2 s0)
	(empty truck2)
	(at package1 s3)
	(at package2 s1)
	(at package3 s2)
	(path s0 p0-1)
	(path p0-1 s0)
	(path s1 p0-1)
	(path p0-1 s1)
	(= (time-to-walk s0 p0-1) 21)
	(= (time-to-walk p0-1 s0) 21)
	(= (time-to-walk s1 p0-1) 48)
	(= (time-to-walk p0-1 s1) 48)
	(path s1 p1-2)
	(path p1-2 s1)
	(path s2 p1-2)
	(path p1-2 s2)
	(= (time-to-walk s1 p1-2) 18)
	(= (time-to-walk p1-2 s1) 18)
	(= (time-to-walk s2 p1-2) 14)
	(= (time-to-walk p1-2 s2) 14)
	(path s2 p2-0)
	(path p2-0 s2)
	(path s0 p2-0)
	(path p2-0 s0)
	(= (time-to-walk s2 p2-0) 41)
	(= (time-to-walk p2-0 s2) 41)
	(= (time-to-walk s0 p2-0) 5)
	(= (time-to-walk p2-0 s0) 5)
	(path s2 p2-3)
	(path p2-3 s2)
	(path s3 p2-3)
	(path p2-3 s3)
	(= (time-to-walk s2 p2-3) 21)
	(= (time-to-walk p2-3 s2) 21)
	(= (time-to-walk s3 p2-3) 1)
	(= (time-to-walk p2-3 s3) 1)
	(path s3 p3-0)
	(path p3-0 s3)
	(path s0 p3-0)
	(path p3-0 s0)
	(= (time-to-walk s3 p3-0) 5)
	(= (time-to-walk p3-0 s3) 5)
	(= (time-to-walk s0 p3-0) 48)
	(= (time-to-walk p3-0 s0) 48)
	(path s3 p3-1)
	(path p3-1 s3)
	(path s1 p3-1)
	(path p3-1 s1)
	(= (time-to-walk s3 p3-1) 25)
	(= (time-to-walk p3-1 s3) 25)
	(= (time-to-walk s1 p3-1) 21)
	(= (time-to-walk p3-1 s1) 21)
	(link s0 s1)
	(link s1 s0)
	(= (time-to-drive s0 s1) 49)
	(= (time-to-drive s1 s0) 49)
	(link s1 s2)
	(link s2 s1)
	(= (time-to-drive s1 s2) 21)
	(= (time-to-drive s2 s1) 21)
	(link s1 s3)
	(link s3 s1)
	(= (time-to-drive s1 s3) 1)
	(= (time-to-drive s3 s1) 1)
	(link s2 s0)
	(link s0 s2)
	(= (time-to-drive s2 s0) 3)
	(= (time-to-drive s0 s2) 3)
	(link s3 s2)
	(link s2 s3)
	(= (time-to-drive s3 s2) 8)
	(= (time-to-drive s2 s3) 8)
)
	(:goal (and
	(at truck1 s2)
	(at truck2 s2)
	(at package1 s2)
	(at package2 s2)
	))

(:metric minimize (total-time))

)
