; Transport two-cities-5nodes-700size-3degree-70mindistance-2trucks-4packages-1006seed

(define (problem level-01-s07)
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
  ; 573,195 -> 379,92
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 22)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 44)
  ; 379,92 -> 573,195
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 22)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 44)
  ; 202,317 -> 379,92
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 29)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 58)
  ; 379,92 -> 202,317
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 29)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 58)
  ; 202,317 -> 5,193
  (road city-1-loc-4 city-1-loc-2)
  (= (road-length city-1-loc-4 city-1-loc-2) 24)
  (= (fuel-demand city-1-loc-4 city-1-loc-2) 47)
  ; 5,193 -> 202,317
  (road city-1-loc-2 city-1-loc-4)
  (= (road-length city-1-loc-2 city-1-loc-4) 24)
  (= (fuel-demand city-1-loc-2 city-1-loc-4) 47)
  ; 444,497 -> 573,195
  (road city-1-loc-5 city-1-loc-3)
  (= (road-length city-1-loc-5 city-1-loc-3) 33)
  (= (fuel-demand city-1-loc-5 city-1-loc-3) 66)
  ; 573,195 -> 444,497
  (road city-1-loc-3 city-1-loc-5)
  (= (road-length city-1-loc-3 city-1-loc-5) 33)
  (= (fuel-demand city-1-loc-3 city-1-loc-5) 66)
  ; 444,497 -> 202,317
  (road city-1-loc-5 city-1-loc-4)
  (= (road-length city-1-loc-5 city-1-loc-4) 31)
  (= (fuel-demand city-1-loc-5 city-1-loc-4) 61)
  ; 202,317 -> 444,497
  (road city-1-loc-4 city-1-loc-5)
  (= (road-length city-1-loc-4 city-1-loc-5) 31)
  (= (fuel-demand city-1-loc-4 city-1-loc-5) 61)
  ; 1688,354 -> 1406,293
  (road city-2-loc-2 city-2-loc-1)
  (= (road-length city-2-loc-2 city-2-loc-1) 29)
  (= (fuel-demand city-2-loc-2 city-2-loc-1) 58)
  ; 1406,293 -> 1688,354
  (road city-2-loc-1 city-2-loc-2)
  (= (road-length city-2-loc-1 city-2-loc-2) 29)
  (= (fuel-demand city-2-loc-1 city-2-loc-2) 58)
  ; 1473,238 -> 1406,293
  (road city-2-loc-3 city-2-loc-1)
  (= (road-length city-2-loc-3 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-1) 18)
  ; 1406,293 -> 1473,238
  (road city-2-loc-1 city-2-loc-3)
  (= (road-length city-2-loc-1 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-3) 18)
  ; 1473,238 -> 1688,354
  (road city-2-loc-3 city-2-loc-2)
  (= (road-length city-2-loc-3 city-2-loc-2) 25)
  (= (fuel-demand city-2-loc-3 city-2-loc-2) 49)
  ; 1688,354 -> 1473,238
  (road city-2-loc-2 city-2-loc-3)
  (= (road-length city-2-loc-2 city-2-loc-3) 25)
  (= (fuel-demand city-2-loc-2 city-2-loc-3) 49)
  ; 1985,324 -> 1688,354
  (road city-2-loc-4 city-2-loc-2)
  (= (road-length city-2-loc-4 city-2-loc-2) 30)
  (= (fuel-demand city-2-loc-4 city-2-loc-2) 60)
  ; 1688,354 -> 1985,324
  (road city-2-loc-2 city-2-loc-4)
  (= (road-length city-2-loc-2 city-2-loc-4) 30)
  (= (fuel-demand city-2-loc-2 city-2-loc-4) 60)
  ; 1943,488 -> 1688,354
  (road city-2-loc-5 city-2-loc-2)
  (= (road-length city-2-loc-5 city-2-loc-2) 29)
  (= (fuel-demand city-2-loc-5 city-2-loc-2) 58)
  ; 1688,354 -> 1943,488
  (road city-2-loc-2 city-2-loc-5)
  (= (road-length city-2-loc-2 city-2-loc-5) 29)
  (= (fuel-demand city-2-loc-2 city-2-loc-5) 58)
  ; 1943,488 -> 1985,324
  (road city-2-loc-5 city-2-loc-4)
  (= (road-length city-2-loc-5 city-2-loc-4) 17)
  (= (fuel-demand city-2-loc-5 city-2-loc-4) 34)
  ; 1985,324 -> 1943,488
  (road city-2-loc-4 city-2-loc-5)
  (= (road-length city-2-loc-4 city-2-loc-5) 17)
  (= (fuel-demand city-2-loc-4 city-2-loc-5) 34)
  ; 573,195 <-> 1406,293
  (road city-1-loc-3 city-2-loc-1)
  (= (road-length city-1-loc-3 city-2-loc-1) 84)
  (= (fuel-demand city-1-loc-3 city-2-loc-1) 42)
  (road city-2-loc-1 city-1-loc-3)
  (= (road-length city-2-loc-1 city-1-loc-3) 84)
  (= (fuel-demand city-2-loc-1 city-1-loc-3) 42)
  (at package-1 city-1-loc-4)
  (= (package-size package-1) 46)
  (at package-2 city-1-loc-3)
  (= (package-size package-2) 78)
  (at package-3 city-1-loc-1)
  (= (package-size package-3) 51)
  (at package-4 city-1-loc-1)
  (= (package-size package-4) 6)
  (has-petrol-station city-1-loc-3)
  (has-petrol-station city-2-loc-1)
  (at truck-1 city-2-loc-1)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 447)
  (= (fuel-max truck-1) 447)
  (at truck-2 city-2-loc-5)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 447)
  (= (fuel-max truck-2) 447)
 )
 (:goal (and
  (at package-1 city-2-loc-2)
  (at package-2 city-2-loc-2)
  (at package-3 city-2-loc-5)
  (at package-4 city-2-loc-4)
 ))
 (:metric minimize (total-time))
)
