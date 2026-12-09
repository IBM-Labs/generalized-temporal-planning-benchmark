; Transport city-15nodes-1000size-4degree-100mindistance-3trucks-6packages-103seed

(define (problem improve-03)
 (:domain transport)
 (:objects
  city-loc-1 - location
  city-loc-2 - location
  city-loc-3 - location
  city-loc-4 - location
  city-loc-5 - location
  city-loc-6 - location
  city-loc-7 - location
  city-loc-8 - location
  city-loc-9 - location
  city-loc-10 - location
  city-loc-11 - location
  city-loc-12 - location
  city-loc-13 - location
  city-loc-14 - location
  city-loc-15 - location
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
  ; 559,855 -> 852,981
  (road city-loc-3 city-loc-1)
  (= (road-length city-loc-3 city-loc-1) 32)
  (= (fuel-demand city-loc-3 city-loc-1) 64)
  ; 852,981 -> 559,855
  (road city-loc-1 city-loc-3)
  (= (road-length city-loc-1 city-loc-3) 32)
  (= (fuel-demand city-loc-1 city-loc-3) 64)
  ; 50,240 -> 146,395
  (road city-loc-5 city-loc-4)
  (= (road-length city-loc-5 city-loc-4) 19)
  (= (fuel-demand city-loc-5 city-loc-4) 37)
  ; 146,395 -> 50,240
  (road city-loc-4 city-loc-5)
  (= (road-length city-loc-4 city-loc-5) 19)
  (= (fuel-demand city-loc-4 city-loc-5) 37)
  ; 157,163 -> 146,395
  (road city-loc-6 city-loc-4)
  (= (road-length city-loc-6 city-loc-4) 24)
  (= (fuel-demand city-loc-6 city-loc-4) 47)
  ; 146,395 -> 157,163
  (road city-loc-4 city-loc-6)
  (= (road-length city-loc-4 city-loc-6) 24)
  (= (fuel-demand city-loc-4 city-loc-6) 47)
  ; 157,163 -> 50,240
  (road city-loc-6 city-loc-5)
  (= (road-length city-loc-6 city-loc-5) 14)
  (= (fuel-demand city-loc-6 city-loc-5) 27)
  ; 50,240 -> 157,163
  (road city-loc-5 city-loc-6)
  (= (road-length city-loc-5 city-loc-6) 14)
  (= (fuel-demand city-loc-5 city-loc-6) 27)
  ; 325,274 -> 146,395
  (road city-loc-8 city-loc-4)
  (= (road-length city-loc-8 city-loc-4) 22)
  (= (fuel-demand city-loc-8 city-loc-4) 44)
  ; 146,395 -> 325,274
  (road city-loc-4 city-loc-8)
  (= (road-length city-loc-4 city-loc-8) 22)
  (= (fuel-demand city-loc-4 city-loc-8) 44)
  ; 325,274 -> 50,240
  (road city-loc-8 city-loc-5)
  (= (road-length city-loc-8 city-loc-5) 28)
  (= (fuel-demand city-loc-8 city-loc-5) 56)
  ; 50,240 -> 325,274
  (road city-loc-5 city-loc-8)
  (= (road-length city-loc-5 city-loc-8) 28)
  (= (fuel-demand city-loc-5 city-loc-8) 56)
  ; 325,274 -> 157,163
  (road city-loc-8 city-loc-6)
  (= (road-length city-loc-8 city-loc-6) 21)
  (= (fuel-demand city-loc-8 city-loc-6) 41)
  ; 157,163 -> 325,274
  (road city-loc-6 city-loc-8)
  (= (road-length city-loc-6 city-loc-8) 21)
  (= (fuel-demand city-loc-6 city-loc-8) 41)
  ; 598,156 -> 909,204
  (road city-loc-9 city-loc-2)
  (= (road-length city-loc-9 city-loc-2) 32)
  (= (fuel-demand city-loc-9 city-loc-2) 63)
  ; 909,204 -> 598,156
  (road city-loc-2 city-loc-9)
  (= (road-length city-loc-2 city-loc-9) 32)
  (= (fuel-demand city-loc-2 city-loc-9) 63)
  ; 598,156 -> 325,274
  (road city-loc-9 city-loc-8)
  (= (road-length city-loc-9 city-loc-8) 30)
  (= (fuel-demand city-loc-9 city-loc-8) 60)
  ; 325,274 -> 598,156
  (road city-loc-8 city-loc-9)
  (= (road-length city-loc-8 city-loc-9) 30)
  (= (fuel-demand city-loc-8 city-loc-9) 60)
  ; 839,509 -> 909,204
  (road city-loc-10 city-loc-2)
  (= (road-length city-loc-10 city-loc-2) 32)
  (= (fuel-demand city-loc-10 city-loc-2) 63)
  ; 909,204 -> 839,509
  (road city-loc-2 city-loc-10)
  (= (road-length city-loc-2 city-loc-10) 32)
  (= (fuel-demand city-loc-2 city-loc-10) 63)
  ; 444,493 -> 146,395
  (road city-loc-11 city-loc-4)
  (= (road-length city-loc-11 city-loc-4) 32)
  (= (fuel-demand city-loc-11 city-loc-4) 63)
  ; 146,395 -> 444,493
  (road city-loc-4 city-loc-11)
  (= (road-length city-loc-4 city-loc-11) 32)
  (= (fuel-demand city-loc-4 city-loc-11) 63)
  ; 444,493 -> 325,274
  (road city-loc-11 city-loc-8)
  (= (road-length city-loc-11 city-loc-8) 25)
  (= (fuel-demand city-loc-11 city-loc-8) 50)
  ; 325,274 -> 444,493
  (road city-loc-8 city-loc-11)
  (= (road-length city-loc-8 city-loc-11) 25)
  (= (fuel-demand city-loc-8 city-loc-11) 50)
  ; 585,55 -> 325,274
  (road city-loc-12 city-loc-8)
  (= (road-length city-loc-12 city-loc-8) 34)
  (= (fuel-demand city-loc-12 city-loc-8) 68)
  ; 325,274 -> 585,55
  (road city-loc-8 city-loc-12)
  (= (road-length city-loc-8 city-loc-12) 34)
  (= (fuel-demand city-loc-8 city-loc-12) 68)
  ; 585,55 -> 598,156
  (road city-loc-12 city-loc-9)
  (= (road-length city-loc-12 city-loc-9) 11)
  (= (fuel-demand city-loc-12 city-loc-9) 21)
  ; 598,156 -> 585,55
  (road city-loc-9 city-loc-12)
  (= (road-length city-loc-9 city-loc-12) 11)
  (= (fuel-demand city-loc-9 city-loc-12) 21)
  ; 507,266 -> 325,274
  (road city-loc-13 city-loc-8)
  (= (road-length city-loc-13 city-loc-8) 19)
  (= (fuel-demand city-loc-13 city-loc-8) 37)
  ; 325,274 -> 507,266
  (road city-loc-8 city-loc-13)
  (= (road-length city-loc-8 city-loc-13) 19)
  (= (fuel-demand city-loc-8 city-loc-13) 37)
  ; 507,266 -> 598,156
  (road city-loc-13 city-loc-9)
  (= (road-length city-loc-13 city-loc-9) 15)
  (= (fuel-demand city-loc-13 city-loc-9) 29)
  ; 598,156 -> 507,266
  (road city-loc-9 city-loc-13)
  (= (road-length city-loc-9 city-loc-13) 15)
  (= (fuel-demand city-loc-9 city-loc-13) 29)
  ; 507,266 -> 444,493
  (road city-loc-13 city-loc-11)
  (= (road-length city-loc-13 city-loc-11) 24)
  (= (fuel-demand city-loc-13 city-loc-11) 48)
  ; 444,493 -> 507,266
  (road city-loc-11 city-loc-13)
  (= (road-length city-loc-11 city-loc-13) 24)
  (= (fuel-demand city-loc-11 city-loc-13) 48)
  ; 507,266 -> 585,55
  (road city-loc-13 city-loc-12)
  (= (road-length city-loc-13 city-loc-12) 23)
  (= (fuel-demand city-loc-13 city-loc-12) 45)
  ; 585,55 -> 507,266
  (road city-loc-12 city-loc-13)
  (= (road-length city-loc-12 city-loc-13) 23)
  (= (fuel-demand city-loc-12 city-loc-13) 45)
  ; 319,828 -> 559,855
  (road city-loc-14 city-loc-3)
  (= (road-length city-loc-14 city-loc-3) 25)
  (= (fuel-demand city-loc-14 city-loc-3) 49)
  ; 559,855 -> 319,828
  (road city-loc-3 city-loc-14)
  (= (road-length city-loc-3 city-loc-14) 25)
  (= (fuel-demand city-loc-3 city-loc-14) 49)
  ; 319,828 -> 23,970
  (road city-loc-14 city-loc-7)
  (= (road-length city-loc-14 city-loc-7) 33)
  (= (fuel-demand city-loc-14 city-loc-7) 66)
  ; 23,970 -> 319,828
  (road city-loc-7 city-loc-14)
  (= (road-length city-loc-7 city-loc-14) 33)
  (= (fuel-demand city-loc-7 city-loc-14) 66)
  ; 806,740 -> 852,981
  (road city-loc-15 city-loc-1)
  (= (road-length city-loc-15 city-loc-1) 25)
  (= (fuel-demand city-loc-15 city-loc-1) 49)
  ; 852,981 -> 806,740
  (road city-loc-1 city-loc-15)
  (= (road-length city-loc-1 city-loc-15) 25)
  (= (fuel-demand city-loc-1 city-loc-15) 49)
  ; 806,740 -> 559,855
  (road city-loc-15 city-loc-3)
  (= (road-length city-loc-15 city-loc-3) 28)
  (= (fuel-demand city-loc-15 city-loc-3) 55)
  ; 559,855 -> 806,740
  (road city-loc-3 city-loc-15)
  (= (road-length city-loc-3 city-loc-15) 28)
  (= (fuel-demand city-loc-3 city-loc-15) 55)
  ; 806,740 -> 839,509
  (road city-loc-15 city-loc-10)
  (= (road-length city-loc-15 city-loc-10) 24)
  (= (fuel-demand city-loc-15 city-loc-10) 47)
  ; 839,509 -> 806,740
  (road city-loc-10 city-loc-15)
  (= (road-length city-loc-10 city-loc-15) 24)
  (= (fuel-demand city-loc-10 city-loc-15) 47)
  (at package-1 city-loc-14)
  (= (package-size package-1) 48)
  (at package-2 city-loc-2)
  (= (package-size package-2) 77)
  (at package-3 city-loc-13)
  (= (package-size package-3) 67)
  (at package-4 city-loc-13)
  (= (package-size package-4) 15)
  (at package-5 city-loc-10)
  (= (package-size package-5) 59)
  (at package-6 city-loc-14)
  (= (package-size package-6) 59)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-3)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 1007)
  (= (fuel-max truck-1) 1007)
  (at truck-2 city-loc-5)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 1007)
  (= (fuel-max truck-2) 1007)
  (at truck-3 city-loc-11)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 1007)
  (= (fuel-max truck-3) 1007)
 )
 (:goal (and
  (at package-1 city-loc-15)
  (at package-2 city-loc-13)
  (at package-3 city-loc-14)
  (at package-4 city-loc-9)
  (at package-5 city-loc-5)
  (at package-6 city-loc-5)
 ))
 (:metric minimize (total-time))
)
