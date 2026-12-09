(define (problem train-03)
	(:domain testdomain)
	(:objects
		var2 var1 - variable
	)
	(:init
		(norepeat var2)
		(norepeat var1)
	)
	(:goal
		(and
			(target2 var1)
			(target1 var1)
			(target3 var2)
			(target1 var2)
			(target2 var2)
			(target3 var1)
		)
	)
	(:metric minimize (total-time))
)
