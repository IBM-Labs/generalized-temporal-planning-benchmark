; Transport two-cities-4nodes-700size-3degree-70mindistance-3trucks-6packages-106seed

(define (problem improve-06)
 (:domain transport)
 (:objects
  city-1-loc-1 - location
  city-1-loc-2 - location
  city-1-loc-3 - location
  city-1-loc-4 - location
  city-2-loc-1 - location
  city-2-loc-2 - location
  city-2-loc-3 - location
  city-2-loc-4 - location
  truck-1 - vehicle
  truck-2 - vehicle
  truck-3 - vehicle
  package-1 - package
  package-2 - package
  package-3 - package
  package-4 - package
  package-5 - package
  package-6 - package
 )
 (:init
  ; 324,396 -> 388,313
  (road city-1-loc-2 city-1-loc-1)
  (= (road-length city-1-loc-2 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-1) 21)
  ; 388,313 -> 324,396
  (road city-1-loc-1 city-1-loc-2)
  (= (road-length city-1-loc-1 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-2) 21)
  ; 421,548 -> 388,313
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 24)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 48)
  ; 388,313 -> 421,548
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 24)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 48)
  ; 421,548 -> 324,396
  (road city-1-loc-3 city-1-loc-2)
  (= (road-length city-1-loc-3 city-1-loc-2) 18)
  (= (fuel-demand city-1-loc-3 city-1-loc-2) 36)
  ; 324,396 -> 421,548
  (road city-1-loc-2 city-1-loc-3)
  (= (road-length city-1-loc-2 city-1-loc-3) 18)
  (= (fuel-demand city-1-loc-2 city-1-loc-3) 36)
  ; 574,23 -> 388,313
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 35)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 69)
  ; 388,313 -> 574,23
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 35)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 69)
  ; 1775,321 -> 1601,191
  (road city-2-loc-3 city-2-loc-1)
  (= (road-length city-2-loc-3 city-2-loc-1) 22)
  (= (fuel-demand city-2-loc-3 city-2-loc-1) 44)
  ; 1601,191 -> 1775,321
  (road city-2-loc-1 city-2-loc-3)
  (= (road-length city-2-loc-1 city-2-loc-3) 22)
  (= (fuel-demand city-2-loc-1 city-2-loc-3) 44)
  ; 1775,321 -> 1787,646
  (road city-2-loc-3 city-2-loc-2)
  (= (road-length city-2-loc-3 city-2-loc-2) 33)
  (= (fuel-demand city-2-loc-3 city-2-loc-2) 65)
  ; 1787,646 -> 1775,321
  (road city-2-loc-2 city-2-loc-3)
  (= (road-length city-2-loc-2 city-2-loc-3) 33)
  (= (fuel-demand city-2-loc-2 city-2-loc-3) 65)
  ; 1721,509 -> 1601,191
  (road city-2-loc-4 city-2-loc-1)
  (= (road-length city-2-loc-4 city-2-loc-1) 34)
  (= (fuel-demand city-2-loc-4 city-2-loc-1) 68)
  ; 1601,191 -> 1721,509
  (road city-2-loc-1 city-2-loc-4)
  (= (road-length city-2-loc-1 city-2-loc-4) 34)
  (= (fuel-demand city-2-loc-1 city-2-loc-4) 68)
  ; 1721,509 -> 1787,646
  (road city-2-loc-4 city-2-loc-2)
  (= (road-length city-2-loc-4 city-2-loc-2) 16)
  (= (fuel-demand city-2-loc-4 city-2-loc-2) 31)
  ; 1787,646 -> 1721,509
  (road city-2-loc-2 city-2-loc-4)
  (= (road-length city-2-loc-2 city-2-loc-4) 16)
  (= (fuel-demand city-2-loc-2 city-2-loc-4) 31)
  ; 1721,509 -> 1775,321
  (road city-2-loc-4 city-2-loc-3)
  (= (road-length city-2-loc-4 city-2-loc-3) 20)
  (= (fuel-demand city-2-loc-4 city-2-loc-3) 40)
  ; 1775,321 -> 1721,509
  (road city-2-loc-3 city-2-loc-4)
  (= (road-length city-2-loc-3 city-2-loc-4) 20)
  (= (fuel-demand city-2-loc-3 city-2-loc-4) 40)
  ; 574,23 <-> 1601,191
  (road city-1-loc-4 city-2-loc-1)
  (= (road-length city-1-loc-4 city-2-loc-1) 105)
  (= (fuel-demand city-1-loc-4 city-2-loc-1) 53)
  (road city-2-loc-1 city-1-loc-4)
  (= (road-length city-2-loc-1 city-1-loc-4) 105)
  (= (fuel-demand city-2-loc-1 city-1-loc-4) 53)
  (at package-1 city-1-loc-3)
  (= (package-size package-1) 20)
  (at package-2 city-1-loc-1)
  (= (package-size package-2) 72)
  (at package-3 city-1-loc-3)
  (= (package-size package-3) 22)
  (at package-4 city-1-loc-2)
  (= (package-size package-4) 73)
  (at package-5 city-1-loc-3)
  (= (package-size package-5) 41)
  (at package-6 city-1-loc-4)
  (= (package-size package-6) 56)
  (has-petrol-station city-1-loc-4)
  (has-petrol-station city-2-loc-1)
  (at truck-1 city-2-loc-3)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 351)
  (= (fuel-max truck-1) 351)
  (at truck-2 city-2-loc-1)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 351)
  (= (fuel-max truck-2) 351)
  (at truck-3 city-2-loc-1)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 351)
  (= (fuel-max truck-3) 351)
 )
 (:goal (and
  (at package-1 city-2-loc-1)
  (at package-2 city-2-loc-1)
  (at package-3 city-2-loc-2)
  (at package-4 city-2-loc-1)
  (at package-5 city-2-loc-4)
  (at package-6 city-2-loc-2)
 ))
 (:metric minimize (total-time))
)
