(define (problem train-01) (:domain Depot)
(:objects
	depot0 - Depot
	distributor0 - Distributor
	truck0 - Truck
	pallet0 pallet1 - Pallet
	crate0 crate1 - Crate
	hoist0 hoist1 - Hoist)
(:init
	(at pallet0 depot0)
	(clear pallet0)
	(at pallet1 distributor0)
	(clear crate1)
	(at truck0 distributor0)
	(at hoist0 depot0)
	(available hoist0)
	(at hoist1 distributor0)
	(available hoist1)
	(at crate0 distributor0)
	(on crate0 pallet1)
	(at crate1 distributor0)
	(on crate1 crate0)
	(= (speed truck0) 3)
	(= (power hoist0) 10)
	(= (power hoist1) 2)
	(= (weight crate0) 33)
	(= (weight crate1) 16)
	(= (distance depot0 depot0) 0)
	(= (distance depot0 distributor0) 8)
	(= (distance distributor0 depot0) 8)
	(= (distance distributor0 distributor0) 0)
)

(:goal (and
		(on crate0 crate1)
		(on crate1 pallet0)
	)
)
(:metric minimize (total-time)))
