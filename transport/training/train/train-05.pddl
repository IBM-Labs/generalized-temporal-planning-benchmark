; Transport two-cities-3nodes-700size-2degree-70mindistance-2trucks-2packages-5seed

(define (problem train-05)
 (:domain transport)
 (:objects
  city-1-loc-1 - location
  city-1-loc-2 - location
  city-1-loc-3 - location
  city-2-loc-1 - location
  city-2-loc-2 - location
  city-2-loc-3 - location
  truck-1 - vehicle
  truck-2 - vehicle
  package-1 - package
  package-2 - package
 )
 (:init
  ; 333,406 -> 365,142
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 27)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 54)
  ; 365,142 -> 333,406
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 27)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 54)
  ; 333,406 -> 650,618
  (road city-1-loc-3 city-1-loc-2)
  (= (road-length city-1-loc-3 city-1-loc-2) 39)
  (= (fuel-demand city-1-loc-3 city-1-loc-2) 77)
  ; 650,618 -> 333,406
  (road city-1-loc-2 city-1-loc-3)
  (= (road-length city-1-loc-2 city-1-loc-3) 39)
  (= (fuel-demand city-1-loc-2 city-1-loc-3) 77)
  ; 1681,259 -> 1815,594
  (road city-2-loc-2 city-2-loc-1)
  (= (road-length city-2-loc-2 city-2-loc-1) 37)
  (= (fuel-demand city-2-loc-2 city-2-loc-1) 73)
  ; 1815,594 -> 1681,259
  (road city-2-loc-1 city-2-loc-2)
  (= (road-length city-2-loc-1 city-2-loc-2) 37)
  (= (fuel-demand city-2-loc-1 city-2-loc-2) 73)
  ; 1773,478 -> 1815,594
  (road city-2-loc-3 city-2-loc-1)
  (= (road-length city-2-loc-3 city-2-loc-1) 13)
  (= (fuel-demand city-2-loc-3 city-2-loc-1) 25)
  ; 1815,594 -> 1773,478
  (road city-2-loc-1 city-2-loc-3)
  (= (road-length city-2-loc-1 city-2-loc-3) 13)
  (= (fuel-demand city-2-loc-1 city-2-loc-3) 25)
  ; 1773,478 -> 1681,259
  (road city-2-loc-3 city-2-loc-2)
  (= (road-length city-2-loc-3 city-2-loc-2) 24)
  (= (fuel-demand city-2-loc-3 city-2-loc-2) 48)
  ; 1681,259 -> 1773,478
  (road city-2-loc-2 city-2-loc-3)
  (= (road-length city-2-loc-2 city-2-loc-3) 24)
  (= (fuel-demand city-2-loc-2 city-2-loc-3) 48)
  ; 650,618 <-> 1681,259
  (road city-1-loc-2 city-2-loc-2)
  (= (road-length city-1-loc-2 city-2-loc-2) 110)
  (= (fuel-demand city-1-loc-2 city-2-loc-2) 55)
  (road city-2-loc-2 city-1-loc-2)
  (= (road-length city-2-loc-2 city-1-loc-2) 110)
  (= (fuel-demand city-2-loc-2 city-1-loc-2) 55)
  (at package-1 city-1-loc-1)
  (= (package-size package-1) 3)
  (at package-2 city-1-loc-2)
  (= (package-size package-2) 6)
  (has-petrol-station city-1-loc-2)
  (has-petrol-station city-2-loc-2)
  (at truck-1 city-2-loc-2)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 393)
  (= (fuel-max truck-1) 393)
  (at truck-2 city-2-loc-2)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 393)
  (= (fuel-max truck-2) 393)
 )
 (:goal (and
  (at package-1 city-2-loc-1)
  (at package-2 city-2-loc-2)
 ))
 (:metric minimize (total-time))
)
