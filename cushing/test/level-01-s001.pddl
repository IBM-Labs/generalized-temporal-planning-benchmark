(define (problem level-01-s001)
	(:domain testdomain)
	(:objects
		var2 var4 var1 var3 - variable
	)
	(:init
		(norepeat var2)
		(norepeat var4)
		(norepeat var3)
		(norepeat var1)
	)
	(:goal
		(and
			(target2 var4)
			(target1 var3)
			(target2 var3)
			(target1 var1)
			(target1 var2)
			(target3 var4)
			(target1 var4)
			(target2 var1)
			(target3 var1)
			(target3 var2)
			(target3 var3)
			(target2 var2)
		)
	)
	(:metric minimize (total-time))
)
