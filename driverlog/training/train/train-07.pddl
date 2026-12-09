(define (problem train-07)
	(:domain driverlog)
	(:objects
	driver1 - driver
	driver2 - driver
	driver3 - driver
	truck1 - truck
	truck2 - truck
	package1 - obj
	package2 - obj
	package3 - obj
	package4 - obj
	s0 - location
	s1 - location
	s2 - location
	s3 - location
	p0-1 - location
	p1-2 - location
	p1-3 - location
	p2-0 - location
	p3-0 - location
	)
	(:init
	(at driver1 s2)
	(at driver2 s3)
	(at driver3 s0)
	(at truck1 s0)
	(empty truck1)
	(at truck2 s3)
	(empty truck2)
	(at package1 s2)
	(at package2 s0)
	(at package3 s0)
	(at package4 s2)
	(path s0 p0-1)
	(path p0-1 s0)
	(path s1 p0-1)
	(path p0-1 s1)
	(= (time-to-walk s0 p0-1) 15)
	(= (time-to-walk p0-1 s0) 15)
	(= (time-to-walk s1 p0-1) 15)
	(= (time-to-walk p0-1 s1) 15)
	(path s1 p1-2)
	(path p1-2 s1)
	(path s2 p1-2)
	(path p1-2 s2)
	(= (time-to-walk s1 p1-2) 49)
	(= (time-to-walk p1-2 s1) 49)
	(= (time-to-walk s2 p1-2) 41)
	(= (time-to-walk p1-2 s2) 41)
	(path s1 p1-3)
	(path p1-3 s1)
	(path s3 p1-3)
	(path p1-3 s3)
	(= (time-to-walk s1 p1-3) 45)
	(= (time-to-walk p1-3 s1) 45)
	(= (time-to-walk s3 p1-3) 4)
	(= (time-to-walk p1-3 s3) 4)
	(path s2 p2-0)
	(path p2-0 s2)
	(path s0 p2-0)
	(path p2-0 s0)
	(= (time-to-walk s2 p2-0) 19)
	(= (time-to-walk p2-0 s2) 19)
	(= (time-to-walk s0 p2-0) 42)
	(= (time-to-walk p2-0 s0) 42)
	(path s3 p3-0)
	(path p3-0 s3)
	(path s0 p3-0)
	(path p3-0 s0)
	(= (time-to-walk s3 p3-0) 34)
	(= (time-to-walk p3-0 s3) 34)
	(= (time-to-walk s0 p3-0) 47)
	(= (time-to-walk p3-0 s0) 47)
	(link s0 s2)
	(link s2 s0)
	(= (time-to-drive s0 s2) 3)
	(= (time-to-drive s2 s0) 3)
	(link s1 s0)
	(link s0 s1)
	(= (time-to-drive s1 s0) 32)
	(= (time-to-drive s0 s1) 32)
	(link s1 s2)
	(link s2 s1)
	(= (time-to-drive s1 s2) 14)
	(= (time-to-drive s2 s1) 14)
	(link s1 s3)
	(link s3 s1)
	(= (time-to-drive s1 s3) 15)
	(= (time-to-drive s3 s1) 15)
	(link s2 s3)
	(link s3 s2)
	(= (time-to-drive s2 s3) 34)
	(= (time-to-drive s3 s2) 34)
	(link s3 s0)
	(link s0 s3)
	(= (time-to-drive s3 s0) 40)
	(= (time-to-drive s0 s3) 40)
)
	(:goal (and
	(at driver1 s0)
	(at driver2 s2)
	(at driver3 s3)
	(at truck1 s0)
	(at package1 s3)
	(at package2 s3)
	(at package3 s1)
	(at package4 s2)
	))

(:metric minimize (total-time))

)
