; Transport city-4nodes-1000size-3degree-100mindistance-2trucks-2packages-1seed

(define (problem train-01)
 (:domain transport)
 (:objects
  city-loc-1 - location
  city-loc-2 - location
  city-loc-3 - location
  city-loc-4 - location
  truck-1 - vehicle
  truck-2 - vehicle
  package-1 - package
  package-2 - package
 )
 (:init
  ; 658,613 -> 890,144
  (road city-loc-2 city-loc-1)
  (= (road-length city-loc-2 city-loc-1) 53)
  (= (fuel-demand city-loc-2 city-loc-1) 105)
  ; 890,144 -> 658,613
  (road city-loc-1 city-loc-2)
  (= (road-length city-loc-1 city-loc-2) 53)
  (= (fuel-demand city-loc-1 city-loc-2) 105)
  ; 233,346 -> 658,613
  (road city-loc-4 city-loc-2)
  (= (road-length city-loc-4 city-loc-2) 51)
  (= (fuel-demand city-loc-4 city-loc-2) 101)
  ; 658,613 -> 233,346
  (road city-loc-2 city-loc-4)
  (= (road-length city-loc-2 city-loc-4) 51)
  (= (fuel-demand city-loc-2 city-loc-4) 101)
  ; 233,346 -> 103,271
  (road city-loc-4 city-loc-3)
  (= (road-length city-loc-4 city-loc-3) 15)
  (= (fuel-demand city-loc-4 city-loc-3) 30)
  ; 103,271 -> 233,346
  (road city-loc-3 city-loc-4)
  (= (road-length city-loc-3 city-loc-4) 15)
  (= (fuel-demand city-loc-3 city-loc-4) 30)
  (at package-1 city-loc-3)
  (= (package-size package-1) 63)
  (at package-2 city-loc-1)
  (= (package-size package-2) 18)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-4)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 705)
  (= (fuel-max truck-1) 705)
  (at truck-2 city-loc-4)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 705)
  (= (fuel-max truck-2) 705)
 )
 (:goal (and
  (at package-1 city-loc-2)
  (at package-2 city-loc-2)
 ))
 (:metric minimize (total-time))
)
