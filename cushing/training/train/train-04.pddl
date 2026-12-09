(define (problem train-04)
	(:domain testdomain)
	(:objects
		var2 var1 - variable
	)
	(:init
		(norepeat var1)
		(norepeat var2)
	)
	(:goal
		(and
			(target2 var1)
			(target3 var1)
			(target3 var2)
			(target2 var2)
			(target1 var2)
			(target1 var1)
		)
	)
	(:metric minimize (total-time))
)
