; Transport two-cities-5nodes-700size-3degree-70mindistance-2trucks-4packages-1003seed

(define (problem level-01-s04)
 (:domain transport)
 (:objects
  city-1-loc-1 - location
  city-1-loc-2 - location
  city-1-loc-3 - location
  city-1-loc-4 - location
  city-1-loc-5 - location
  city-2-loc-1 - location
  city-2-loc-2 - location
  city-2-loc-3 - location
  city-2-loc-4 - location
  city-2-loc-5 - location
  truck-1 - vehicle
  truck-2 - vehicle
  package-1 - package
  package-2 - package
  package-3 - package
  package-4 - package
 )
 (:init
  ; 138,553 -> 449,679
  (road city-1-loc-2 city-1-loc-1)
  (= (road-length city-1-loc-2 city-1-loc-1) 34)
  (= (fuel-demand city-1-loc-2 city-1-loc-1) 68)
  ; 449,679 -> 138,553
  (road city-1-loc-1 city-1-loc-2)
  (= (road-length city-1-loc-1 city-1-loc-2) 34)
  (= (fuel-demand city-1-loc-1 city-1-loc-2) 68)
  ; 487,280 -> 316,72
  (road city-1-loc-4 city-1-loc-3)
  (= (road-length city-1-loc-4 city-1-loc-3) 27)
  (= (fuel-demand city-1-loc-4 city-1-loc-3) 54)
  ; 316,72 -> 487,280
  (road city-1-loc-3 city-1-loc-4)
  (= (road-length city-1-loc-3 city-1-loc-4) 27)
  (= (fuel-demand city-1-loc-3 city-1-loc-4) 54)
  ; 194,488 -> 449,679
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 32)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 64)
  ; 449,679 -> 194,488
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 32)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 64)
  ; 194,488 -> 138,553
  (road city-1-loc-5 city-1-loc-2)
  (= (road-length city-1-loc-5 city-1-loc-2) 9)
  (= (fuel-demand city-1-loc-5 city-1-loc-2) 18)
  ; 138,553 -> 194,488
  (road city-1-loc-2 city-1-loc-5)
  (= (road-length city-1-loc-2 city-1-loc-5) 9)
  (= (fuel-demand city-1-loc-2 city-1-loc-5) 18)
  ; 194,488 -> 487,280
  (road city-1-loc-5 city-1-loc-4)
  (= (road-length city-1-loc-5 city-1-loc-4) 36)
  (= (fuel-demand city-1-loc-5 city-1-loc-4) 72)
  ; 487,280 -> 194,488
  (road city-1-loc-4 city-1-loc-5)
  (= (road-length city-1-loc-4 city-1-loc-5) 36)
  (= (fuel-demand city-1-loc-4 city-1-loc-5) 72)
  ; 1704,255 -> 1440,336
  (road city-2-loc-2 city-2-loc-1)
  (= (road-length city-2-loc-2 city-2-loc-1) 28)
  (= (fuel-demand city-2-loc-2 city-2-loc-1) 56)
  ; 1440,336 -> 1704,255
  (road city-2-loc-1 city-2-loc-2)
  (= (road-length city-2-loc-1 city-2-loc-2) 28)
  (= (fuel-demand city-2-loc-1 city-2-loc-2) 56)
  ; 1905,435 -> 1704,255
  (road city-2-loc-3 city-2-loc-2)
  (= (road-length city-2-loc-3 city-2-loc-2) 27)
  (= (fuel-demand city-2-loc-3 city-2-loc-2) 54)
  ; 1704,255 -> 1905,435
  (road city-2-loc-2 city-2-loc-3)
  (= (road-length city-2-loc-2 city-2-loc-3) 27)
  (= (fuel-demand city-2-loc-2 city-2-loc-3) 54)
  ; 1847,90 -> 1704,255
  (road city-2-loc-4 city-2-loc-2)
  (= (road-length city-2-loc-4 city-2-loc-2) 22)
  (= (fuel-demand city-2-loc-4 city-2-loc-2) 44)
  ; 1704,255 -> 1847,90
  (road city-2-loc-2 city-2-loc-4)
  (= (road-length city-2-loc-2 city-2-loc-4) 22)
  (= (fuel-demand city-2-loc-2 city-2-loc-4) 44)
  ; 1847,90 -> 1905,435
  (road city-2-loc-4 city-2-loc-3)
  (= (road-length city-2-loc-4 city-2-loc-3) 35)
  (= (fuel-demand city-2-loc-4 city-2-loc-3) 70)
  ; 1905,435 -> 1847,90
  (road city-2-loc-3 city-2-loc-4)
  (= (road-length city-2-loc-3 city-2-loc-4) 35)
  (= (fuel-demand city-2-loc-3 city-2-loc-4) 70)
  ; 1639,675 -> 1905,435
  (road city-2-loc-5 city-2-loc-3)
  (= (road-length city-2-loc-5 city-2-loc-3) 36)
  (= (fuel-demand city-2-loc-5 city-2-loc-3) 72)
  ; 1905,435 -> 1639,675
  (road city-2-loc-3 city-2-loc-5)
  (= (road-length city-2-loc-3 city-2-loc-5) 36)
  (= (fuel-demand city-2-loc-3 city-2-loc-5) 72)
  ; 487,280 <-> 1440,336
  (road city-1-loc-4 city-2-loc-1)
  (= (road-length city-1-loc-4 city-2-loc-1) 96)
  (= (fuel-demand city-1-loc-4 city-2-loc-1) 48)
  (road city-2-loc-1 city-1-loc-4)
  (= (road-length city-2-loc-1 city-1-loc-4) 96)
  (= (fuel-demand city-2-loc-1 city-1-loc-4) 48)
  (at package-1 city-1-loc-1)
  (= (package-size package-1) 74)
  (at package-2 city-1-loc-4)
  (= (package-size package-2) 5)
  (at package-3 city-1-loc-4)
  (= (package-size package-3) 54)
  (at package-4 city-1-loc-5)
  (= (package-size package-4) 34)
  (has-petrol-station city-1-loc-4)
  (has-petrol-station city-2-loc-1)
  (at truck-1 city-2-loc-2)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 546)
  (= (fuel-max truck-1) 546)
  (at truck-2 city-2-loc-4)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 546)
  (= (fuel-max truck-2) 546)
 )
 (:goal (and
  (at package-1 city-2-loc-5)
  (at package-2 city-2-loc-3)
  (at package-3 city-2-loc-4)
  (at package-4 city-2-loc-1)
 ))
 (:metric minimize (total-time))
)
