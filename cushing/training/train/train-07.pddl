(define (problem train-07)
	(:domain testdomain)
	(:objects
		var3 var1 var2 - variable
	)
	(:init
		(norepeat var3)
		(norepeat var1)
		(norepeat var2)
	)
	(:goal
		(and
			(target1 var2)
			(target1 var3)
			(target3 var2)
			(target2 var3)
			(target1 var1)
			(target2 var2)
			(target3 var1)
			(target3 var3)
			(target2 var1)
		)
	)
	(:metric minimize (total-time))
)
