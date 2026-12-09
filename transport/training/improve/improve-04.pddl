; Transport two-cities-5nodes-700size-3degree-70mindistance-2trucks-4packages-104seed

(define (problem improve-04)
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
  ; 574,452 -> 564,89
  (road city-1-loc-2 city-1-loc-1)
  (= (road-length city-1-loc-2 city-1-loc-1) 37)
  (= (fuel-demand city-1-loc-2 city-1-loc-1) 73)
  ; 564,89 -> 574,452
  (road city-1-loc-1 city-1-loc-2)
  (= (road-length city-1-loc-1 city-1-loc-2) 37)
  (= (fuel-demand city-1-loc-1 city-1-loc-2) 73)
  ; 481,131 -> 564,89
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 19)
  ; 564,89 -> 481,131
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 19)
  ; 481,131 -> 574,452
  (road city-1-loc-4 city-1-loc-2)
  (= (road-length city-1-loc-4 city-1-loc-2) 34)
  (= (fuel-demand city-1-loc-4 city-1-loc-2) 67)
  ; 574,452 -> 481,131
  (road city-1-loc-2 city-1-loc-4)
  (= (road-length city-1-loc-2 city-1-loc-4) 34)
  (= (fuel-demand city-1-loc-2 city-1-loc-4) 67)
  ; 491,635 -> 574,452
  (road city-1-loc-5 city-1-loc-2)
  (= (road-length city-1-loc-5 city-1-loc-2) 21)
  (= (fuel-demand city-1-loc-5 city-1-loc-2) 41)
  ; 574,452 -> 491,635
  (road city-1-loc-2 city-1-loc-5)
  (= (road-length city-1-loc-2 city-1-loc-5) 21)
  (= (fuel-demand city-1-loc-2 city-1-loc-5) 41)
  ; 491,635 -> 223,664
  (road city-1-loc-5 city-1-loc-3)
  (= (road-length city-1-loc-5 city-1-loc-3) 27)
  (= (fuel-demand city-1-loc-5 city-1-loc-3) 54)
  ; 223,664 -> 491,635
  (road city-1-loc-3 city-1-loc-5)
  (= (road-length city-1-loc-3 city-1-loc-5) 27)
  (= (fuel-demand city-1-loc-3 city-1-loc-5) 54)
  ; 1571,408 -> 1722,175
  (road city-2-loc-3 city-2-loc-2)
  (= (road-length city-2-loc-3 city-2-loc-2) 28)
  (= (fuel-demand city-2-loc-3 city-2-loc-2) 56)
  ; 1722,175 -> 1571,408
  (road city-2-loc-2 city-2-loc-3)
  (= (road-length city-2-loc-2 city-2-loc-3) 28)
  (= (fuel-demand city-2-loc-2 city-2-loc-3) 56)
  ; 2018,485 -> 2069,379
  (road city-2-loc-4 city-2-loc-1)
  (= (road-length city-2-loc-4 city-2-loc-1) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-1) 24)
  ; 2069,379 -> 2018,485
  (road city-2-loc-1 city-2-loc-4)
  (= (road-length city-2-loc-1 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-1 city-2-loc-4) 24)
  ; 1973,243 -> 2069,379
  (road city-2-loc-5 city-2-loc-1)
  (= (road-length city-2-loc-5 city-2-loc-1) 17)
  (= (fuel-demand city-2-loc-5 city-2-loc-1) 34)
  ; 2069,379 -> 1973,243
  (road city-2-loc-1 city-2-loc-5)
  (= (road-length city-2-loc-1 city-2-loc-5) 17)
  (= (fuel-demand city-2-loc-1 city-2-loc-5) 34)
  ; 1973,243 -> 1722,175
  (road city-2-loc-5 city-2-loc-2)
  (= (road-length city-2-loc-5 city-2-loc-2) 26)
  (= (fuel-demand city-2-loc-5 city-2-loc-2) 52)
  ; 1722,175 -> 1973,243
  (road city-2-loc-2 city-2-loc-5)
  (= (road-length city-2-loc-2 city-2-loc-5) 26)
  (= (fuel-demand city-2-loc-2 city-2-loc-5) 52)
  ; 1973,243 -> 2018,485
  (road city-2-loc-5 city-2-loc-4)
  (= (road-length city-2-loc-5 city-2-loc-4) 25)
  (= (fuel-demand city-2-loc-5 city-2-loc-4) 50)
  ; 2018,485 -> 1973,243
  (road city-2-loc-4 city-2-loc-5)
  (= (road-length city-2-loc-4 city-2-loc-5) 25)
  (= (fuel-demand city-2-loc-4 city-2-loc-5) 50)
  ; 574,452 <-> 1571,408
  (road city-1-loc-2 city-2-loc-3)
  (= (road-length city-1-loc-2 city-2-loc-3) 100)
  (= (fuel-demand city-1-loc-2 city-2-loc-3) 50)
  (road city-2-loc-3 city-1-loc-2)
  (= (road-length city-2-loc-3 city-1-loc-2) 100)
  (= (fuel-demand city-2-loc-3 city-1-loc-2) 50)
  (at package-1 city-1-loc-3)
  (= (package-size package-1) 32)
  (at package-2 city-1-loc-4)
  (= (package-size package-2) 10)
  (at package-3 city-1-loc-3)
  (= (package-size package-3) 85)
  (at package-4 city-1-loc-3)
  (= (package-size package-4) 86)
  (has-petrol-station city-1-loc-2)
  (has-petrol-station city-2-loc-3)
  (at truck-1 city-2-loc-4)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 474)
  (= (fuel-max truck-1) 474)
  (at truck-2 city-2-loc-3)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 474)
  (= (fuel-max truck-2) 474)
 )
 (:goal (and
  (at package-1 city-2-loc-5)
  (at package-2 city-2-loc-4)
  (at package-3 city-2-loc-4)
  (at package-4 city-2-loc-2)
 ))
 (:metric minimize (total-time))
)
