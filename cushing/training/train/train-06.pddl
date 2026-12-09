(define (problem train-06)
	(:domain testdomain)
	(:objects
		var2 var1 var3 - variable
	)
	(:init
		(norepeat var1)
		(norepeat var3)
		(norepeat var2)
	)
	(:goal
		(and
			(target2 var3)
			(target1 var3)
			(target3 var1)
			(target1 var2)
			(target2 var2)
			(target3 var2)
			(target2 var1)
			(target3 var3)
			(target1 var1)
		)
	)
	(:metric minimize (total-time))
)
