(define (problem train-03) (:domain Depot)
(:objects
	depot0 - Depot
	distributor0 distributor1 - Distributor
	truck0 - Truck
	pallet0 pallet1 pallet2 - Pallet
	crate0 crate1 - Crate
	hoist0 hoist1 hoist2 - Hoist)
(:init
	(at pallet0 depot0)
	(clear crate1)
	(at pallet1 distributor0)
	(clear pallet1)
	(at pallet2 distributor1)
	(clear pallet2)
	(at truck0 depot0)
	(at hoist0 depot0)
	(available hoist0)
	(at hoist1 distributor0)
	(available hoist1)
	(at hoist2 distributor1)
	(available hoist2)
	(at crate0 depot0)
	(on crate0 pallet0)
	(at crate1 depot0)
	(on crate1 crate0)
	(= (speed truck0) 4)
	(= (power hoist0) 10)
	(= (power hoist1) 9)
	(= (power hoist2) 3)
	(= (weight crate0) 48)
	(= (weight crate1) 78)
	(= (distance depot0 depot0) 0)
	(= (distance depot0 distributor0) 8)
	(= (distance depot0 distributor1) 10)
	(= (distance distributor0 depot0) 2)
	(= (distance distributor0 distributor0) 0)
	(= (distance distributor0 distributor1) 10)
	(= (distance distributor1 depot0) 1)
	(= (distance distributor1 distributor0) 8)
	(= (distance distributor1 distributor1) 0)
)

(:goal (and
		(on crate0 pallet2)
		(on crate1 pallet1)
	)
)
(:metric minimize (total-time)))
