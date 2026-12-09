(define (problem train-03)
(:domain elevators-time-numeric)

(:objects 
f0 f1 f2 f3 f4  - floor
p0 p1 p2  - passenger
fast0  - fast-elevator
slow0-0 slow1-0 - slow-elevator
)

(:init
(above f0 f1) (above f0 f2) (above f0 f3) (above f0 f4) 
(above f1 f2) (above f1 f3) (above f1 f4) 
(above f2 f3) (above f2 f4) 
(above f3 f4) 

(lift-at fast0 f2)
(= (passengers fast0) 0)
(= (capacity fast0) 2)
(reachable-floor fast0 f0)(reachable-floor fast0 f1)(reachable-floor fast0 f2)(reachable-floor fast0 f3)(reachable-floor fast0 f4)

(lift-at slow0-0 f0)
(= (passengers slow0-0) 0)
(= (capacity slow0-0) 2)
(reachable-floor slow0-0 f0)(reachable-floor slow0-0 f1)(reachable-floor slow0-0 f2)

(lift-at slow1-0 f4)
(= (passengers slow1-0) 0)
(= (capacity slow1-0) 2)
(reachable-floor slow1-0 f2)(reachable-floor slow1-0 f3)(reachable-floor slow1-0 f4)

(passenger-at p0 f4)
(passenger-at p1 f0)
(passenger-at p2 f1)

(= (travel-slow f0 f1) 12) (= (travel-slow f0 f2) 20) (= (travel-slow f1 f2) 12) 

(= (travel-slow f2 f3) 12) (= (travel-slow f2 f4) 20) (= (travel-slow f3 f4) 12) 


(= (travel-fast f0 f1) 9) (= (travel-fast f0 f2) 11) (= (travel-fast f0 f3) 12) (= (travel-fast f0 f4) 13) 

(= (travel-fast f1 f2) 9) (= (travel-fast f1 f3) 11) (= (travel-fast f1 f4) 12) 

(= (travel-fast f2 f3) 9) (= (travel-fast f2 f4) 11) 

(= (travel-fast f3 f4) 9) 

)

(:goal
(and
(passenger-at p0 f1)
(passenger-at p1 f2)
(passenger-at p2 f0)
))

(:metric minimize (total-time))

)
