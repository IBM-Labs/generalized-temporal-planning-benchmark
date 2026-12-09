(define (problem train-04)
	(:domain driverlog)
	(:objects
	driver1 - driver
	truck1 - truck
	package1 - obj
	package2 - obj
	package3 - obj
	s0 - location
	s1 - location
	s2 - location
	s3 - location
	p0-1 - location
	p0-3 - location
	p1-2 - location
	p2-0 - location
	p3-0 - location
	p3-1 - location
	)
	(:init
	(at driver1 s2)
	(at truck1 s1)
	(empty truck1)
	(at package1 s2)
	(at package2 s3)
	(at package3 s0)
	(path s0 p0-1)
	(path p0-1 s0)
	(path s1 p0-1)
	(path p0-1 s1)
	(= (time-to-walk s0 p0-1) 33)
	(= (time-to-walk p0-1 s0) 33)
	(= (time-to-walk s1 p0-1) 27)
	(= (time-to-walk p0-1 s1) 27)
	(path s0 p0-3)
	(path p0-3 s0)
	(path s3 p0-3)
	(path p0-3 s3)
	(= (time-to-walk s0 p0-3) 17)
	(= (time-to-walk p0-3 s0) 17)
	(= (time-to-walk s3 p0-3) 27)
	(= (time-to-walk p0-3 s3) 27)
	(path s1 p1-2)
	(path p1-2 s1)
	(path s2 p1-2)
	(path p1-2 s2)
	(= (time-to-walk s1 p1-2) 11)
	(= (time-to-walk p1-2 s1) 11)
	(= (time-to-walk s2 p1-2) 47)
	(= (time-to-walk p1-2 s2) 47)
	(path s2 p2-0)
	(path p2-0 s2)
	(path s0 p2-0)
	(path p2-0 s0)
	(= (time-to-walk s2 p2-0) 36)
	(= (time-to-walk p2-0 s2) 36)
	(= (time-to-walk s0 p2-0) 19)
	(= (time-to-walk p2-0 s0) 19)
	(path s3 p3-1)
	(path p3-1 s3)
	(path s1 p3-1)
	(path p3-1 s1)
	(= (time-to-walk s3 p3-1) 33)
	(= (time-to-walk p3-1 s3) 33)
	(= (time-to-walk s1 p3-1) 24)
	(= (time-to-walk p3-1 s1) 24)
	(link s0 s1)
	(link s1 s0)
	(= (time-to-drive s0 s1) 11)
	(= (time-to-drive s1 s0) 11)
	(link s1 s2)
	(link s2 s1)
	(= (time-to-drive s1 s2) 16)
	(= (time-to-drive s2 s1) 16)
	(link s2 s0)
	(link s0 s2)
	(= (time-to-drive s2 s0) 27)
	(= (time-to-drive s0 s2) 27)
	(link s2 s3)
	(link s3 s2)
	(= (time-to-drive s2 s3) 37)
	(= (time-to-drive s3 s2) 37)
	(link s3 s0)
	(link s0 s3)
	(= (time-to-drive s3 s0) 49)
	(= (time-to-drive s0 s3) 49)
)
	(:goal (and
	(at driver1 s3)
	(at package1 s0)
	(at package2 s2)
	(at package3 s2)
	))

(:metric minimize (total-time))

)
