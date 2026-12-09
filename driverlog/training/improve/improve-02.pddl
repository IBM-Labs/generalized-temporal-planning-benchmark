(define (problem improve-02)
	(:domain driverlog)
	(:objects
	driver1 - driver
	driver2 - driver
	driver3 - driver
	truck1 - truck
	truck2 - truck
	truck3 - truck
	package1 - obj
	package2 - obj
	package3 - obj
	package4 - obj
	package5 - obj
	package6 - obj
	package7 - obj
	s0 - location
	s1 - location
	s2 - location
	s3 - location
	s4 - location
	s5 - location
	p0-4 - location
	p1-0 - location
	p2-3 - location
	p2-4 - location
	p3-2 - location
	p3-5 - location
	p4-5 - location
	p5-1 - location
	)
	(:init
	(at driver1 s1)
	(at driver2 s3)
	(at driver3 s2)
	(at truck1 s1)
	(empty truck1)
	(at truck2 s2)
	(empty truck2)
	(at truck3 s2)
	(empty truck3)
	(at package1 s1)
	(at package2 s1)
	(at package3 s1)
	(at package4 s0)
	(at package5 s3)
	(at package6 s2)
	(at package7 s5)
	(path s0 p0-4)
	(path p0-4 s0)
	(path s4 p0-4)
	(path p0-4 s4)
	(= (time-to-walk s0 p0-4) 6)
	(= (time-to-walk p0-4 s0) 6)
	(= (time-to-walk s4 p0-4) 14)
	(= (time-to-walk p0-4 s4) 14)
	(path s1 p1-0)
	(path p1-0 s1)
	(path s0 p1-0)
	(path p1-0 s0)
	(= (time-to-walk s1 p1-0) 10)
	(= (time-to-walk p1-0 s1) 10)
	(= (time-to-walk s0 p1-0) 31)
	(= (time-to-walk p1-0 s0) 31)
	(path s2 p2-3)
	(path p2-3 s2)
	(path s3 p2-3)
	(path p2-3 s3)
	(= (time-to-walk s2 p2-3) 33)
	(= (time-to-walk p2-3 s2) 33)
	(= (time-to-walk s3 p2-3) 17)
	(= (time-to-walk p2-3 s3) 17)
	(path s2 p2-4)
	(path p2-4 s2)
	(path s4 p2-4)
	(path p2-4 s4)
	(= (time-to-walk s2 p2-4) 15)
	(= (time-to-walk p2-4 s2) 15)
	(= (time-to-walk s4 p2-4) 6)
	(= (time-to-walk p2-4 s4) 6)
	(path s3 p3-5)
	(path p3-5 s3)
	(path s5 p3-5)
	(path p3-5 s5)
	(= (time-to-walk s3 p3-5) 38)
	(= (time-to-walk p3-5 s3) 38)
	(= (time-to-walk s5 p3-5) 5)
	(= (time-to-walk p3-5 s5) 5)
	(path s4 p4-5)
	(path p4-5 s4)
	(path s5 p4-5)
	(path p4-5 s5)
	(= (time-to-walk s4 p4-5) 20)
	(= (time-to-walk p4-5 s4) 20)
	(= (time-to-walk s5 p4-5) 19)
	(= (time-to-walk p4-5 s5) 19)
	(path s5 p5-1)
	(path p5-1 s5)
	(path s1 p5-1)
	(path p5-1 s1)
	(= (time-to-walk s5 p5-1) 1)
	(= (time-to-walk p5-1 s5) 1)
	(= (time-to-walk s1 p5-1) 31)
	(= (time-to-walk p5-1 s1) 31)
	(link s0 s1)
	(link s1 s0)
	(= (time-to-drive s0 s1) 35)
	(= (time-to-drive s1 s0) 35)
	(link s1 s3)
	(link s3 s1)
	(= (time-to-drive s1 s3) 44)
	(= (time-to-drive s3 s1) 44)
	(link s2 s1)
	(link s1 s2)
	(= (time-to-drive s2 s1) 44)
	(= (time-to-drive s1 s2) 44)
	(link s3 s4)
	(link s4 s3)
	(= (time-to-drive s3 s4) 30)
	(= (time-to-drive s4 s3) 30)
	(link s3 s5)
	(link s5 s3)
	(= (time-to-drive s3 s5) 50)
	(= (time-to-drive s5 s3) 50)
	(link s4 s0)
	(link s0 s4)
	(= (time-to-drive s4 s0) 46)
	(= (time-to-drive s0 s4) 46)
	(link s4 s2)
	(link s2 s4)
	(= (time-to-drive s4 s2) 24)
	(= (time-to-drive s2 s4) 24)
	(link s4 s5)
	(link s5 s4)
	(= (time-to-drive s4 s5) 35)
	(= (time-to-drive s5 s4) 35)
	(link s5 s0)
	(link s0 s5)
	(= (time-to-drive s5 s0) 24)
	(= (time-to-drive s0 s5) 24)
	(link s5 s2)
	(link s2 s5)
	(= (time-to-drive s5 s2) 35)
	(= (time-to-drive s2 s5) 35)
)
	(:goal (and
	(at driver1 s0)
	(at driver2 s3)
	(at truck1 s4)
	(at truck2 s0)
	(at truck3 s2)
	(at package1 s3)
	(at package2 s2)
	(at package3 s5)
	(at package4 s5)
	(at package5 s1)
	(at package6 s4)
	(at package7 s0)
	))

(:metric minimize (total-time))

)
