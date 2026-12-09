(define (problem train-06)
	(:domain driverlog)
	(:objects
	driver1 - driver
	driver2 - driver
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
	p0-3 - location
	p1-0 - location
	p2-0 - location
	p3-1 - location
	p3-2 - location
	)
	(:init
	(at driver1 s1)
	(at driver2 s0)
	(at truck1 s1)
	(empty truck1)
	(at truck2 s1)
	(empty truck2)
	(at package1 s1)
	(at package2 s3)
	(at package3 s0)
	(at package4 s1)
	(path s0 p0-3)
	(path p0-3 s0)
	(path s3 p0-3)
	(path p0-3 s3)
	(= (time-to-walk s0 p0-3) 15)
	(= (time-to-walk p0-3 s0) 15)
	(= (time-to-walk s3 p0-3) 37)
	(= (time-to-walk p0-3 s3) 37)
	(path s1 p1-0)
	(path p1-0 s1)
	(path s0 p1-0)
	(path p1-0 s0)
	(= (time-to-walk s1 p1-0) 10)
	(= (time-to-walk p1-0 s1) 10)
	(= (time-to-walk s0 p1-0) 27)
	(= (time-to-walk p1-0 s0) 27)
	(path s2 p2-0)
	(path p2-0 s2)
	(path s0 p2-0)
	(path p2-0 s0)
	(= (time-to-walk s2 p2-0) 35)
	(= (time-to-walk p2-0 s2) 35)
	(= (time-to-walk s0 p2-0) 7)
	(= (time-to-walk p2-0 s0) 7)
	(path s3 p3-1)
	(path p3-1 s3)
	(path s1 p3-1)
	(path p3-1 s1)
	(= (time-to-walk s3 p3-1) 21)
	(= (time-to-walk p3-1 s3) 21)
	(= (time-to-walk s1 p3-1) 4)
	(= (time-to-walk p3-1 s1) 4)
	(path s3 p3-2)
	(path p3-2 s3)
	(path s2 p3-2)
	(path p3-2 s2)
	(= (time-to-walk s3 p3-2) 23)
	(= (time-to-walk p3-2 s3) 23)
	(= (time-to-walk s2 p3-2) 3)
	(= (time-to-walk p3-2 s2) 3)
	(link s0 s1)
	(link s1 s0)
	(= (time-to-drive s0 s1) 6)
	(= (time-to-drive s1 s0) 6)
	(link s0 s3)
	(link s3 s0)
	(= (time-to-drive s0 s3) 48)
	(= (time-to-drive s3 s0) 48)
	(link s1 s2)
	(link s2 s1)
	(= (time-to-drive s1 s2) 50)
	(= (time-to-drive s2 s1) 50)
	(link s1 s3)
	(link s3 s1)
	(= (time-to-drive s1 s3) 24)
	(= (time-to-drive s3 s1) 24)
	(link s2 s0)
	(link s0 s2)
	(= (time-to-drive s2 s0) 7)
	(= (time-to-drive s0 s2) 7)
	(link s2 s3)
	(link s3 s2)
	(= (time-to-drive s2 s3) 4)
	(= (time-to-drive s3 s2) 4)
)
	(:goal (and
	(at driver1 s1)
	(at driver2 s1)
	(at truck2 s3)
	(at package1 s3)
	(at package2 s2)
	(at package3 s2)
	(at package4 s1)
	))

(:metric minimize (total-time))

)
