; Transport two-cities-2nodes-700size-2degree-70mindistance-2trucks-2packages-4seed

(define (problem train-04)
 (:domain transport)
 (:objects
  city-1-loc-1 - location
  city-1-loc-2 - location
  city-2-loc-1 - location
  city-2-loc-2 - location
  truck-1 - vehicle
  truck-2 - vehicle
  package-1 - package
  package-2 - package
 )
 (:init
  ; 538,393 -> 478,541
  (road city-1-loc-2 city-1-loc-1)
  (= (road-length city-1-loc-2 city-1-loc-1) 16)
  (= (fuel-demand city-1-loc-2 city-1-loc-1) 32)
  ; 478,541 -> 538,393
  (road city-1-loc-1 city-1-loc-2)
  (= (road-length city-1-loc-1 city-1-loc-2) 16)
  (= (fuel-demand city-1-loc-1 city-1-loc-2) 32)
  ; 1435,257 -> 1558,641
  (road city-2-loc-2 city-2-loc-1)
  (= (road-length city-2-loc-2 city-2-loc-1) 41)
  (= (fuel-demand city-2-loc-2 city-2-loc-1) 81)
  ; 1558,641 -> 1435,257
  (road city-2-loc-1 city-2-loc-2)
  (= (road-length city-2-loc-1 city-2-loc-2) 41)
  (= (fuel-demand city-2-loc-1 city-2-loc-2) 81)
  ; 538,393 <-> 1435,257
  (road city-1-loc-2 city-2-loc-2)
  (= (road-length city-1-loc-2 city-2-loc-2) 91)
  (= (fuel-demand city-1-loc-2 city-2-loc-2) 46)
  (road city-2-loc-2 city-1-loc-2)
  (= (road-length city-2-loc-2 city-1-loc-2) 91)
  (= (fuel-demand city-2-loc-2 city-1-loc-2) 46)
  (at package-1 city-1-loc-1)
  (= (package-size package-1) 69)
  (at package-2 city-1-loc-1)
  (= (package-size package-2) 26)
  (has-petrol-station city-1-loc-2)
  (has-petrol-station city-2-loc-2)
  (at truck-1 city-2-loc-2)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 243)
  (= (fuel-max truck-1) 243)
  (at truck-2 city-2-loc-1)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 243)
  (= (fuel-max truck-2) 243)
 )
 (:goal (and
  (at package-1 city-2-loc-2)
  (at package-2 city-2-loc-2)
 ))
 (:metric minimize (total-time))
)
