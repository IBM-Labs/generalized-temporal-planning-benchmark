; Transport two-cities-5nodes-700size-3degree-70mindistance-3trucks-5packages-105seed

(define (problem improve-05)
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
  truck-3 - vehicle
  package-1 - package
  package-2 - package
  package-3 - package
  package-4 - package
  package-5 - package
 )
 (:init
  ; 585,489 -> 602,415
  (road city-1-loc-2 city-1-loc-1)
  (= (road-length city-1-loc-2 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-2 city-1-loc-1) 16)
  ; 602,415 -> 585,489
  (road city-1-loc-1 city-1-loc-2)
  (= (road-length city-1-loc-1 city-1-loc-2) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-2) 16)
  ; 248,351 -> 602,415
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 36)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 72)
  ; 602,415 -> 248,351
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 36)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 72)
  ; 248,351 -> 585,489
  (road city-1-loc-3 city-1-loc-2)
  (= (road-length city-1-loc-3 city-1-loc-2) 37)
  (= (fuel-demand city-1-loc-3 city-1-loc-2) 73)
  ; 585,489 -> 248,351
  (road city-1-loc-2 city-1-loc-3)
  (= (road-length city-1-loc-2 city-1-loc-3) 37)
  (= (fuel-demand city-1-loc-2 city-1-loc-3) 73)
  ; 304,507 -> 602,415
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 32)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 63)
  ; 602,415 -> 304,507
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 32)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 63)
  ; 304,507 -> 585,489
  (road city-1-loc-4 city-1-loc-2)
  (= (road-length city-1-loc-4 city-1-loc-2) 29)
  (= (fuel-demand city-1-loc-4 city-1-loc-2) 57)
  ; 585,489 -> 304,507
  (road city-1-loc-2 city-1-loc-4)
  (= (road-length city-1-loc-2 city-1-loc-4) 29)
  (= (fuel-demand city-1-loc-2 city-1-loc-4) 57)
  ; 304,507 -> 248,351
  (road city-1-loc-4 city-1-loc-3)
  (= (road-length city-1-loc-4 city-1-loc-3) 17)
  (= (fuel-demand city-1-loc-4 city-1-loc-3) 34)
  ; 248,351 -> 304,507
  (road city-1-loc-3 city-1-loc-4)
  (= (road-length city-1-loc-3 city-1-loc-4) 17)
  (= (fuel-demand city-1-loc-3 city-1-loc-4) 34)
  ; 427,649 -> 602,415
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 30)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 59)
  ; 602,415 -> 427,649
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 30)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 59)
  ; 427,649 -> 585,489
  (road city-1-loc-5 city-1-loc-2)
  (= (road-length city-1-loc-5 city-1-loc-2) 23)
  (= (fuel-demand city-1-loc-5 city-1-loc-2) 45)
  ; 585,489 -> 427,649
  (road city-1-loc-2 city-1-loc-5)
  (= (road-length city-1-loc-2 city-1-loc-5) 23)
  (= (fuel-demand city-1-loc-2 city-1-loc-5) 45)
  ; 427,649 -> 248,351
  (road city-1-loc-5 city-1-loc-3)
  (= (road-length city-1-loc-5 city-1-loc-3) 35)
  (= (fuel-demand city-1-loc-5 city-1-loc-3) 70)
  ; 248,351 -> 427,649
  (road city-1-loc-3 city-1-loc-5)
  (= (road-length city-1-loc-3 city-1-loc-5) 35)
  (= (fuel-demand city-1-loc-3 city-1-loc-5) 70)
  ; 427,649 -> 304,507
  (road city-1-loc-5 city-1-loc-4)
  (= (road-length city-1-loc-5 city-1-loc-4) 19)
  (= (fuel-demand city-1-loc-5 city-1-loc-4) 38)
  ; 304,507 -> 427,649
  (road city-1-loc-4 city-1-loc-5)
  (= (road-length city-1-loc-4 city-1-loc-5) 19)
  (= (fuel-demand city-1-loc-4 city-1-loc-5) 38)
  ; 1873,367 -> 1728,373
  (road city-2-loc-3 city-2-loc-2)
  (= (road-length city-2-loc-3 city-2-loc-2) 15)
  (= (fuel-demand city-2-loc-3 city-2-loc-2) 29)
  ; 1728,373 -> 1873,367
  (road city-2-loc-2 city-2-loc-3)
  (= (road-length city-2-loc-2 city-2-loc-3) 15)
  (= (fuel-demand city-2-loc-2 city-2-loc-3) 29)
  ; 1603,310 -> 1407,16
  (road city-2-loc-4 city-2-loc-1)
  (= (road-length city-2-loc-4 city-2-loc-1) 36)
  (= (fuel-demand city-2-loc-4 city-2-loc-1) 71)
  ; 1407,16 -> 1603,310
  (road city-2-loc-1 city-2-loc-4)
  (= (road-length city-2-loc-1 city-2-loc-4) 36)
  (= (fuel-demand city-2-loc-1 city-2-loc-4) 71)
  ; 1603,310 -> 1728,373
  (road city-2-loc-4 city-2-loc-2)
  (= (road-length city-2-loc-4 city-2-loc-2) 14)
  (= (fuel-demand city-2-loc-4 city-2-loc-2) 28)
  ; 1728,373 -> 1603,310
  (road city-2-loc-2 city-2-loc-4)
  (= (road-length city-2-loc-2 city-2-loc-4) 14)
  (= (fuel-demand city-2-loc-2 city-2-loc-4) 28)
  ; 1603,310 -> 1873,367
  (road city-2-loc-4 city-2-loc-3)
  (= (road-length city-2-loc-4 city-2-loc-3) 28)
  (= (fuel-demand city-2-loc-4 city-2-loc-3) 56)
  ; 1873,367 -> 1603,310
  (road city-2-loc-3 city-2-loc-4)
  (= (road-length city-2-loc-3 city-2-loc-4) 28)
  (= (fuel-demand city-2-loc-3 city-2-loc-4) 56)
  ; 1635,184 -> 1407,16
  (road city-2-loc-5 city-2-loc-1)
  (= (road-length city-2-loc-5 city-2-loc-1) 29)
  (= (fuel-demand city-2-loc-5 city-2-loc-1) 57)
  ; 1407,16 -> 1635,184
  (road city-2-loc-1 city-2-loc-5)
  (= (road-length city-2-loc-1 city-2-loc-5) 29)
  (= (fuel-demand city-2-loc-1 city-2-loc-5) 57)
  ; 1635,184 -> 1728,373
  (road city-2-loc-5 city-2-loc-2)
  (= (road-length city-2-loc-5 city-2-loc-2) 22)
  (= (fuel-demand city-2-loc-5 city-2-loc-2) 43)
  ; 1728,373 -> 1635,184
  (road city-2-loc-2 city-2-loc-5)
  (= (road-length city-2-loc-2 city-2-loc-5) 22)
  (= (fuel-demand city-2-loc-2 city-2-loc-5) 43)
  ; 1635,184 -> 1873,367
  (road city-2-loc-5 city-2-loc-3)
  (= (road-length city-2-loc-5 city-2-loc-3) 30)
  (= (fuel-demand city-2-loc-5 city-2-loc-3) 60)
  ; 1873,367 -> 1635,184
  (road city-2-loc-3 city-2-loc-5)
  (= (road-length city-2-loc-3 city-2-loc-5) 30)
  (= (fuel-demand city-2-loc-3 city-2-loc-5) 60)
  ; 1635,184 -> 1603,310
  (road city-2-loc-5 city-2-loc-4)
  (= (road-length city-2-loc-5 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-4) 26)
  ; 1603,310 -> 1635,184
  (road city-2-loc-4 city-2-loc-5)
  (= (road-length city-2-loc-4 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-5) 26)
  ; 602,415 <-> 1407,16
  (road city-1-loc-1 city-2-loc-1)
  (= (road-length city-1-loc-1 city-2-loc-1) 90)
  (= (fuel-demand city-1-loc-1 city-2-loc-1) 45)
  (road city-2-loc-1 city-1-loc-1)
  (= (road-length city-2-loc-1 city-1-loc-1) 90)
  (= (fuel-demand city-2-loc-1 city-1-loc-1) 45)
  (at package-1 city-1-loc-5)
  (= (package-size package-1) 59)
  (at package-2 city-1-loc-1)
  (= (package-size package-2) 15)
  (at package-3 city-1-loc-5)
  (= (package-size package-3) 8)
  (at package-4 city-1-loc-4)
  (= (package-size package-4) 67)
  (at package-5 city-1-loc-1)
  (= (package-size package-5) 3)
  (has-petrol-station city-1-loc-1)
  (has-petrol-station city-2-loc-1)
  (at truck-1 city-2-loc-1)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 351)
  (= (fuel-max truck-1) 351)
  (at truck-2 city-2-loc-4)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 351)
  (= (fuel-max truck-2) 351)
  (at truck-3 city-2-loc-2)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 351)
  (= (fuel-max truck-3) 351)
 )
 (:goal (and
  (at package-1 city-2-loc-5)
  (at package-2 city-2-loc-4)
  (at package-3 city-2-loc-4)
  (at package-4 city-2-loc-5)
  (at package-5 city-2-loc-1)
 ))
 (:metric minimize (total-time))
)
