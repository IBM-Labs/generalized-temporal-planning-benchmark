; Transport two-cities-4nodes-700size-3degree-70mindistance-2trucks-3packages-6seed

(define (problem train-06)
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
  package-1 - package
  package-2 - package
  package-3 - package
 )
 (:init
  ; 80,646 -> 181,372
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 30)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 59)
  ; 181,372 -> 80,646
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 30)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 59)
  ; 424,142 -> 181,372
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 34)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 67)
  ; 181,372 -> 424,142
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 34)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 67)
  ; 424,142 -> 686,149
  (road city-1-loc-4 city-1-loc-2)
  (= (road-length city-1-loc-4 city-1-loc-2) 27)
  (= (fuel-demand city-1-loc-4 city-1-loc-2) 53)
  ; 686,149 -> 424,142
  (road city-1-loc-2 city-1-loc-4)
  (= (road-length city-1-loc-2 city-1-loc-4) 27)
  (= (fuel-demand city-1-loc-2 city-1-loc-4) 53)
  ; 2077,239 -> 1954,351
  (road city-2-loc-2 city-2-loc-1)
  (= (road-length city-2-loc-2 city-2-loc-1) 17)
  (= (fuel-demand city-2-loc-2 city-2-loc-1) 34)
  ; 1954,351 -> 2077,239
  (road city-2-loc-1 city-2-loc-2)
  (= (road-length city-2-loc-1 city-2-loc-2) 17)
  (= (fuel-demand city-2-loc-1 city-2-loc-2) 34)
  ; 1635,321 -> 1954,351
  (road city-2-loc-3 city-2-loc-1)
  (= (road-length city-2-loc-3 city-2-loc-1) 32)
  (= (fuel-demand city-2-loc-3 city-2-loc-1) 64)
  ; 1954,351 -> 1635,321
  (road city-2-loc-1 city-2-loc-3)
  (= (road-length city-2-loc-1 city-2-loc-3) 32)
  (= (fuel-demand city-2-loc-1 city-2-loc-3) 64)
  ; 1613,14 -> 1635,321
  (road city-2-loc-4 city-2-loc-3)
  (= (road-length city-2-loc-4 city-2-loc-3) 31)
  (= (fuel-demand city-2-loc-4 city-2-loc-3) 62)
  ; 1635,321 -> 1613,14
  (road city-2-loc-3 city-2-loc-4)
  (= (road-length city-2-loc-3 city-2-loc-4) 31)
  (= (fuel-demand city-2-loc-3 city-2-loc-4) 62)
  ; 686,149 <-> 1613,14
  (road city-1-loc-2 city-2-loc-4)
  (= (road-length city-1-loc-2 city-2-loc-4) 94)
  (= (fuel-demand city-1-loc-2 city-2-loc-4) 47)
  (road city-2-loc-4 city-1-loc-2)
  (= (road-length city-2-loc-4 city-1-loc-2) 94)
  (= (fuel-demand city-2-loc-4 city-1-loc-2) 47)
  (at package-1 city-1-loc-2)
  (= (package-size package-1) 87)
  (at package-2 city-1-loc-1)
  (= (package-size package-2) 67)
  (at package-3 city-1-loc-3)
  (= (package-size package-3) 98)
  (has-petrol-station city-1-loc-2)
  (has-petrol-station city-2-loc-4)
  (at truck-1 city-2-loc-4)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 537)
  (= (fuel-max truck-1) 537)
  (at truck-2 city-2-loc-1)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 537)
  (= (fuel-max truck-2) 537)
 )
 (:goal (and
  (at package-1 city-2-loc-2)
  (at package-2 city-2-loc-2)
  (at package-3 city-2-loc-1)
 ))
 (:metric minimize (total-time))
)
