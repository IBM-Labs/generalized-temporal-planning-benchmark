(define (problem train-10)
	(:domain testdomain)
	(:objects
		var4 var3 var2 var1 - variable
	)
	(:init
		(norepeat var3)
		(norepeat var2)
		(norepeat var4)
		(norepeat var1)
	)
	(:goal
		(and
			(target1 var2)
			(target2 var4)
			(target3 var2)
			(target1 var3)
			(target2 var1)
			(target3 var3)
			(target1 var4)
			(target3 var4)
			(target1 var1)
			(target3 var1)
			(target2 var2)
			(target2 var3)
		)
	)
	(:metric minimize (total-time))
)
