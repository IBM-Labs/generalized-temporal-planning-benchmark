(define (problem train-08)
	(:domain testdomain)
	(:objects
		var3 var2 var1 - variable
	)
	(:init
		(norepeat var3)
		(norepeat var1)
		(norepeat var2)
	)
	(:goal
		(and
			(target3 var1)
			(target1 var3)
			(target3 var3)
			(target2 var2)
			(target3 var2)
			(target2 var1)
			(target2 var3)
			(target1 var1)
			(target1 var2)
		)
	)
	(:metric minimize (total-time))
)
