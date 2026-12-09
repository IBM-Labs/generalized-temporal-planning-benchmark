(define (problem train-09)
(:domain elevators-time)

(:objects 
n0 n1 n2 n3 n4 n5 n6  - count
p0 p1 p2 p3 p4  - passenger
fast0 fast1  - fast-elevator
slow0-0 slow1-0 - slow-elevator
)

(:init
(next n0 n1) (next n1 n2) (next n2 n3) (next n3 n4) (next n4 n5) (next n5 n6) 

(above n0 n1) (above n0 n2) (above n0 n3) (above n0 n4) (above n0 n5) (above n0 n6) 
(above n1 n2) (above n1 n3) (above n1 n4) (above n1 n5) (above n1 n6) 
(above n2 n3) (above n2 n4) (above n2 n5) (above n2 n6) 
(above n3 n4) (above n3 n5) (above n3 n6) 
(above n4 n5) (above n4 n6) 
(above n5 n6) 

(lift-at fast0 n0)
(passengers fast0 n0)
(can-hold fast0 n1) (can-hold fast0 n2) (can-hold fast0 n3) 
(reachable-floor fast0 n0)(reachable-floor fast0 n1)(reachable-floor fast0 n2)(reachable-floor fast0 n3)(reachable-floor fast0 n4)(reachable-floor fast0 n5)(reachable-floor fast0 n6)

(lift-at fast1 n0)
(passengers fast1 n0)
(can-hold fast1 n1) (can-hold fast1 n2) (can-hold fast1 n3) 
(reachable-floor fast1 n0)(reachable-floor fast1 n1)(reachable-floor fast1 n2)(reachable-floor fast1 n3)(reachable-floor fast1 n4)(reachable-floor fast1 n5)(reachable-floor fast1 n6)

(lift-at slow0-0 n3)
(passengers slow0-0 n0)
(can-hold slow0-0 n1) (can-hold slow0-0 n2) 
(reachable-floor slow0-0 n0)(reachable-floor slow0-0 n1)(reachable-floor slow0-0 n2)(reachable-floor slow0-0 n3)

(lift-at slow1-0 n3)
(passengers slow1-0 n0)
(can-hold slow1-0 n1) (can-hold slow1-0 n2) 
(reachable-floor slow1-0 n3)(reachable-floor slow1-0 n4)(reachable-floor slow1-0 n5)(reachable-floor slow1-0 n6)

(passenger-at p0 n5)
(passenger-at p1 n2)
(passenger-at p2 n0)
(passenger-at p3 n3)
(passenger-at p4 n3)

(= (travel-slow n0 n1) 12) (= (travel-slow n0 n2) 20) (= (travel-slow n0 n3) 28) (= (travel-slow n1 n2) 12) (= (travel-slow n1 n3) 20) (= (travel-slow n2 n3) 12) 

(= (travel-slow n3 n4) 12) (= (travel-slow n3 n5) 20) (= (travel-slow n3 n6) 28) (= (travel-slow n4 n5) 12) (= (travel-slow n4 n6) 20) (= (travel-slow n5 n6) 12) 


(= (travel-fast n0 n1) 9) (= (travel-fast n0 n2) 11) (= (travel-fast n0 n3) 12) (= (travel-fast n0 n4) 13) (= (travel-fast n0 n5) 14) (= (travel-fast n0 n6) 15) 

(= (travel-fast n1 n2) 9) (= (travel-fast n1 n3) 11) (= (travel-fast n1 n4) 12) (= (travel-fast n1 n5) 13) (= (travel-fast n1 n6) 14) 

(= (travel-fast n2 n3) 9) (= (travel-fast n2 n4) 11) (= (travel-fast n2 n5) 12) (= (travel-fast n2 n6) 13) 

(= (travel-fast n3 n4) 9) (= (travel-fast n3 n5) 11) (= (travel-fast n3 n6) 12) 

(= (travel-fast n4 n5) 9) (= (travel-fast n4 n6) 11) 

(= (travel-fast n5 n6) 9) 

)

(:goal
(and
(passenger-at p0 n6)
(passenger-at p1 n0)
(passenger-at p2 n2)
(passenger-at p3 n4)
(passenger-at p4 n2)
))

(:metric minimize (total-time))

)
