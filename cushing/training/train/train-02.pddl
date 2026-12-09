(define (problem train-02)
	(:domain testdomain)
	(:objects
		var1 - variable
	)
	(:init
		(norepeat var1)
	)
	(:goal
		(and
			(target2 var1)
			(target3 var1)
			(target1 var1)
		)
	)
	(:metric minimize (total-time))
)
