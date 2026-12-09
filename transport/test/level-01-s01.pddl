; Transport two-cities-5nodes-700size-3degree-70mindistance-2trucks-4packages-1000seed

(define (problem level-01-s01)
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
  ; 520,304 -> 246,137
  (road city-1-loc-2 city-1-loc-1)
  (= (road-length city-1-loc-2 city-1-loc-1) 33)
  (= (fuel-demand city-1-loc-2 city-1-loc-1) 65)
  ; 246,137 -> 520,304
  (road city-1-loc-1 city-1-loc-2)
  (= (road-length city-1-loc-1 city-1-loc-2) 33)
  (= (fuel-demand city-1-loc-1 city-1-loc-2) 65)
  ; 329,300 -> 246,137
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 19)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 37)
  ; 246,137 -> 329,300
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 19)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 37)
  ; 329,300 -> 520,304
  (road city-1-loc-3 city-1-loc-2)
  (= (road-length city-1-loc-3 city-1-loc-2) 20)
  (= (fuel-demand city-1-loc-3 city-1-loc-2) 39)
  ; 520,304 -> 329,300
  (road city-1-loc-2 city-1-loc-3)
  (= (road-length city-1-loc-2 city-1-loc-3) 20)
  (= (fuel-demand city-1-loc-2 city-1-loc-3) 39)
  ; 138,537 -> 329,300
  (road city-1-loc-4 city-1-loc-3)
  (= (road-length city-1-loc-4 city-1-loc-3) 31)
  (= (fuel-demand city-1-loc-4 city-1-loc-3) 61)
  ; 329,300 -> 138,537
  (road city-1-loc-3 city-1-loc-4)
  (= (road-length city-1-loc-3 city-1-loc-4) 31)
  (= (fuel-demand city-1-loc-3 city-1-loc-4) 61)
  ; 96,203 -> 246,137
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 17)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 33)
  ; 246,137 -> 96,203
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 17)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 33)
  ; 96,203 -> 329,300
  (road city-1-loc-5 city-1-loc-3)
  (= (road-length city-1-loc-5 city-1-loc-3) 26)
  (= (fuel-demand city-1-loc-5 city-1-loc-3) 51)
  ; 329,300 -> 96,203
  (road city-1-loc-3 city-1-loc-5)
  (= (road-length city-1-loc-3 city-1-loc-5) 26)
  (= (fuel-demand city-1-loc-3 city-1-loc-5) 51)
  ; 96,203 -> 138,537
  (road city-1-loc-5 city-1-loc-4)
  (= (road-length city-1-loc-5 city-1-loc-4) 34)
  (= (fuel-demand city-1-loc-5 city-1-loc-4) 68)
  ; 138,537 -> 96,203
  (road city-1-loc-4 city-1-loc-5)
  (= (road-length city-1-loc-4 city-1-loc-5) 34)
  (= (fuel-demand city-1-loc-4 city-1-loc-5) 68)
  ; 2001,192 -> 1799,316
  (road city-2-loc-2 city-2-loc-1)
  (= (road-length city-2-loc-2 city-2-loc-1) 24)
  (= (fuel-demand city-2-loc-2 city-2-loc-1) 48)
  ; 1799,316 -> 2001,192
  (road city-2-loc-1 city-2-loc-2)
  (= (road-length city-2-loc-1 city-2-loc-2) 24)
  (= (fuel-demand city-2-loc-1 city-2-loc-2) 48)
  ; 1654,98 -> 1799,316
  (road city-2-loc-3 city-2-loc-1)
  (= (road-length city-2-loc-3 city-2-loc-1) 27)
  (= (fuel-demand city-2-loc-3 city-2-loc-1) 53)
  ; 1799,316 -> 1654,98
  (road city-2-loc-1 city-2-loc-3)
  (= (road-length city-2-loc-1 city-2-loc-3) 27)
  (= (fuel-demand city-2-loc-1 city-2-loc-3) 53)
  ; 1654,98 -> 2001,192
  (road city-2-loc-3 city-2-loc-2)
  (= (road-length city-2-loc-3 city-2-loc-2) 36)
  (= (fuel-demand city-2-loc-3 city-2-loc-2) 72)
  ; 2001,192 -> 1654,98
  (road city-2-loc-2 city-2-loc-3)
  (= (road-length city-2-loc-2 city-2-loc-3) 36)
  (= (fuel-demand city-2-loc-2 city-2-loc-3) 72)
  ; 1506,431 -> 1799,316
  (road city-2-loc-4 city-2-loc-1)
  (= (road-length city-2-loc-4 city-2-loc-1) 32)
  (= (fuel-demand city-2-loc-4 city-2-loc-1) 63)
  ; 1799,316 -> 1506,431
  (road city-2-loc-1 city-2-loc-4)
  (= (road-length city-2-loc-1 city-2-loc-4) 32)
  (= (fuel-demand city-2-loc-1 city-2-loc-4) 63)
  ; 1506,431 -> 1654,98
  (road city-2-loc-4 city-2-loc-3)
  (= (road-length city-2-loc-4 city-2-loc-3) 37)
  (= (fuel-demand city-2-loc-4 city-2-loc-3) 73)
  ; 1654,98 -> 1506,431
  (road city-2-loc-3 city-2-loc-4)
  (= (road-length city-2-loc-3 city-2-loc-4) 37)
  (= (fuel-demand city-2-loc-3 city-2-loc-4) 73)
  ; 1980,598 -> 1799,316
  (road city-2-loc-5 city-2-loc-1)
  (= (road-length city-2-loc-5 city-2-loc-1) 34)
  (= (fuel-demand city-2-loc-5 city-2-loc-1) 67)
  ; 1799,316 -> 1980,598
  (road city-2-loc-1 city-2-loc-5)
  (= (road-length city-2-loc-1 city-2-loc-5) 34)
  (= (fuel-demand city-2-loc-1 city-2-loc-5) 67)
  ; 520,304 <-> 1506,431
  (road city-1-loc-2 city-2-loc-4)
  (= (road-length city-1-loc-2 city-2-loc-4) 100)
  (= (fuel-demand city-1-loc-2 city-2-loc-4) 50)
  (road city-2-loc-4 city-1-loc-2)
  (= (road-length city-2-loc-4 city-1-loc-2) 100)
  (= (fuel-demand city-2-loc-4 city-1-loc-2) 50)
  (at package-1 city-1-loc-3)
  (= (package-size package-1) 44)
  (at package-2 city-1-loc-4)
  (= (package-size package-2) 77)
  (at package-3 city-1-loc-4)
  (= (package-size package-3) 56)
  (at package-4 city-1-loc-4)
  (= (package-size package-4) 92)
  (has-petrol-station city-1-loc-2)
  (has-petrol-station city-2-loc-4)
  (at truck-1 city-2-loc-5)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 390)
  (= (fuel-max truck-1) 390)
  (at truck-2 city-2-loc-2)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 390)
  (= (fuel-max truck-2) 390)
 )
 (:goal (and
  (at package-1 city-2-loc-3)
  (at package-2 city-2-loc-5)
  (at package-3 city-2-loc-2)
  (at package-4 city-2-loc-5)
 ))
 (:metric minimize (total-time))
)
