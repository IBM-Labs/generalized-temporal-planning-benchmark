; Transport two-cities-8nodes-700size-3degree-70mindistance-3trucks-6packages-2002seed

(define (problem level-02-s03)
 (:domain transport)
 (:objects
  city-1-loc-1 - location
  city-1-loc-2 - location
  city-1-loc-3 - location
  city-1-loc-4 - location
  city-1-loc-5 - location
  city-1-loc-6 - location
  city-1-loc-7 - location
  city-1-loc-8 - location
  city-2-loc-1 - location
  city-2-loc-2 - location
  city-2-loc-3 - location
  city-2-loc-4 - location
  city-2-loc-5 - location
  city-2-loc-6 - location
  city-2-loc-7 - location
  city-2-loc-8 - location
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
  ; 432,155 -> 560,249
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 16)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 32)
  ; 560,249 -> 432,155
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 16)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 32)
  ; 380,533 -> 312,491
  (road city-1-loc-4 city-1-loc-2)
  (= (road-length city-1-loc-4 city-1-loc-2) 8)
  (= (fuel-demand city-1-loc-4 city-1-loc-2) 16)
  ; 312,491 -> 380,533
  (road city-1-loc-2 city-1-loc-4)
  (= (road-length city-1-loc-2 city-1-loc-4) 8)
  (= (fuel-demand city-1-loc-2 city-1-loc-4) 16)
  ; 629,313 -> 560,249
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 19)
  ; 560,249 -> 629,313
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 19)
  ; 629,313 -> 432,155
  (road city-1-loc-5 city-1-loc-3)
  (= (road-length city-1-loc-5 city-1-loc-3) 26)
  (= (fuel-demand city-1-loc-5 city-1-loc-3) 51)
  ; 432,155 -> 629,313
  (road city-1-loc-3 city-1-loc-5)
  (= (road-length city-1-loc-3 city-1-loc-5) 26)
  (= (fuel-demand city-1-loc-3 city-1-loc-5) 51)
  ; 582,557 -> 312,491
  (road city-1-loc-6 city-1-loc-2)
  (= (road-length city-1-loc-6 city-1-loc-2) 28)
  (= (fuel-demand city-1-loc-6 city-1-loc-2) 56)
  ; 312,491 -> 582,557
  (road city-1-loc-2 city-1-loc-6)
  (= (road-length city-1-loc-2 city-1-loc-6) 28)
  (= (fuel-demand city-1-loc-2 city-1-loc-6) 56)
  ; 582,557 -> 380,533
  (road city-1-loc-6 city-1-loc-4)
  (= (road-length city-1-loc-6 city-1-loc-4) 21)
  (= (fuel-demand city-1-loc-6 city-1-loc-4) 41)
  ; 380,533 -> 582,557
  (road city-1-loc-4 city-1-loc-6)
  (= (road-length city-1-loc-4 city-1-loc-6) 21)
  (= (fuel-demand city-1-loc-4 city-1-loc-6) 41)
  ; 582,557 -> 629,313
  (road city-1-loc-6 city-1-loc-5)
  (= (road-length city-1-loc-6 city-1-loc-5) 25)
  (= (fuel-demand city-1-loc-6 city-1-loc-5) 50)
  ; 629,313 -> 582,557
  (road city-1-loc-5 city-1-loc-6)
  (= (road-length city-1-loc-5 city-1-loc-6) 25)
  (= (fuel-demand city-1-loc-5 city-1-loc-6) 50)
  ; 197,129 -> 432,155
  (road city-1-loc-7 city-1-loc-3)
  (= (road-length city-1-loc-7 city-1-loc-3) 24)
  (= (fuel-demand city-1-loc-7 city-1-loc-3) 48)
  ; 432,155 -> 197,129
  (road city-1-loc-3 city-1-loc-7)
  (= (road-length city-1-loc-3 city-1-loc-7) 24)
  (= (fuel-demand city-1-loc-3 city-1-loc-7) 48)
  ; 686,68 -> 560,249
  (road city-1-loc-8 city-1-loc-1)
  (= (road-length city-1-loc-8 city-1-loc-1) 23)
  (= (fuel-demand city-1-loc-8 city-1-loc-1) 45)
  ; 560,249 -> 686,68
  (road city-1-loc-1 city-1-loc-8)
  (= (road-length city-1-loc-1 city-1-loc-8) 23)
  (= (fuel-demand city-1-loc-1 city-1-loc-8) 45)
  ; 686,68 -> 432,155
  (road city-1-loc-8 city-1-loc-3)
  (= (road-length city-1-loc-8 city-1-loc-3) 27)
  (= (fuel-demand city-1-loc-8 city-1-loc-3) 54)
  ; 432,155 -> 686,68
  (road city-1-loc-3 city-1-loc-8)
  (= (road-length city-1-loc-3 city-1-loc-8) 27)
  (= (fuel-demand city-1-loc-3 city-1-loc-8) 54)
  ; 686,68 -> 629,313
  (road city-1-loc-8 city-1-loc-5)
  (= (road-length city-1-loc-8 city-1-loc-5) 26)
  (= (fuel-demand city-1-loc-8 city-1-loc-5) 51)
  ; 629,313 -> 686,68
  (road city-1-loc-5 city-1-loc-8)
  (= (road-length city-1-loc-5 city-1-loc-8) 26)
  (= (fuel-demand city-1-loc-5 city-1-loc-8) 51)
  ; 1532,444 -> 1577,288
  (road city-2-loc-3 city-2-loc-1)
  (= (road-length city-2-loc-3 city-2-loc-1) 17)
  (= (fuel-demand city-2-loc-3 city-2-loc-1) 33)
  ; 1577,288 -> 1532,444
  (road city-2-loc-1 city-2-loc-3)
  (= (road-length city-2-loc-1 city-2-loc-3) 17)
  (= (fuel-demand city-2-loc-1 city-2-loc-3) 33)
  ; 1615,163 -> 1577,288
  (road city-2-loc-4 city-2-loc-1)
  (= (road-length city-2-loc-4 city-2-loc-1) 14)
  (= (fuel-demand city-2-loc-4 city-2-loc-1) 27)
  ; 1577,288 -> 1615,163
  (road city-2-loc-1 city-2-loc-4)
  (= (road-length city-2-loc-1 city-2-loc-4) 14)
  (= (fuel-demand city-2-loc-1 city-2-loc-4) 27)
  ; 1544,361 -> 1577,288
  (road city-2-loc-5 city-2-loc-1)
  (= (road-length city-2-loc-5 city-2-loc-1) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-1) 16)
  ; 1577,288 -> 1544,361
  (road city-2-loc-1 city-2-loc-5)
  (= (road-length city-2-loc-1 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-1 city-2-loc-5) 16)
  ; 1544,361 -> 1532,444
  (road city-2-loc-5 city-2-loc-3)
  (= (road-length city-2-loc-5 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-3) 17)
  ; 1532,444 -> 1544,361
  (road city-2-loc-3 city-2-loc-5)
  (= (road-length city-2-loc-3 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-5) 17)
  ; 1544,361 -> 1615,163
  (road city-2-loc-5 city-2-loc-4)
  (= (road-length city-2-loc-5 city-2-loc-4) 21)
  (= (fuel-demand city-2-loc-5 city-2-loc-4) 42)
  ; 1615,163 -> 1544,361
  (road city-2-loc-4 city-2-loc-5)
  (= (road-length city-2-loc-4 city-2-loc-5) 21)
  (= (fuel-demand city-2-loc-4 city-2-loc-5) 42)
  ; 1757,435 -> 1577,288
  (road city-2-loc-6 city-2-loc-1)
  (= (road-length city-2-loc-6 city-2-loc-1) 24)
  (= (fuel-demand city-2-loc-6 city-2-loc-1) 47)
  ; 1577,288 -> 1757,435
  (road city-2-loc-1 city-2-loc-6)
  (= (road-length city-2-loc-1 city-2-loc-6) 24)
  (= (fuel-demand city-2-loc-1 city-2-loc-6) 47)
  ; 1757,435 -> 1920,504
  (road city-2-loc-6 city-2-loc-2)
  (= (road-length city-2-loc-6 city-2-loc-2) 18)
  (= (fuel-demand city-2-loc-6 city-2-loc-2) 36)
  ; 1920,504 -> 1757,435
  (road city-2-loc-2 city-2-loc-6)
  (= (road-length city-2-loc-2 city-2-loc-6) 18)
  (= (fuel-demand city-2-loc-2 city-2-loc-6) 36)
  ; 1757,435 -> 1532,444
  (road city-2-loc-6 city-2-loc-3)
  (= (road-length city-2-loc-6 city-2-loc-3) 23)
  (= (fuel-demand city-2-loc-6 city-2-loc-3) 45)
  ; 1532,444 -> 1757,435
  (road city-2-loc-3 city-2-loc-6)
  (= (road-length city-2-loc-3 city-2-loc-6) 23)
  (= (fuel-demand city-2-loc-3 city-2-loc-6) 45)
  ; 1757,435 -> 1544,361
  (road city-2-loc-6 city-2-loc-5)
  (= (road-length city-2-loc-6 city-2-loc-5) 23)
  (= (fuel-demand city-2-loc-6 city-2-loc-5) 45)
  ; 1544,361 -> 1757,435
  (road city-2-loc-5 city-2-loc-6)
  (= (road-length city-2-loc-5 city-2-loc-6) 23)
  (= (fuel-demand city-2-loc-5 city-2-loc-6) 45)
  ; 1673,468 -> 1577,288
  (road city-2-loc-7 city-2-loc-1)
  (= (road-length city-2-loc-7 city-2-loc-1) 21)
  (= (fuel-demand city-2-loc-7 city-2-loc-1) 41)
  ; 1577,288 -> 1673,468
  (road city-2-loc-1 city-2-loc-7)
  (= (road-length city-2-loc-1 city-2-loc-7) 21)
  (= (fuel-demand city-2-loc-1 city-2-loc-7) 41)
  ; 1673,468 -> 1920,504
  (road city-2-loc-7 city-2-loc-2)
  (= (road-length city-2-loc-7 city-2-loc-2) 25)
  (= (fuel-demand city-2-loc-7 city-2-loc-2) 50)
  ; 1920,504 -> 1673,468
  (road city-2-loc-2 city-2-loc-7)
  (= (road-length city-2-loc-2 city-2-loc-7) 25)
  (= (fuel-demand city-2-loc-2 city-2-loc-7) 50)
  ; 1673,468 -> 1532,444
  (road city-2-loc-7 city-2-loc-3)
  (= (road-length city-2-loc-7 city-2-loc-3) 15)
  (= (fuel-demand city-2-loc-7 city-2-loc-3) 29)
  ; 1532,444 -> 1673,468
  (road city-2-loc-3 city-2-loc-7)
  (= (road-length city-2-loc-3 city-2-loc-7) 15)
  (= (fuel-demand city-2-loc-3 city-2-loc-7) 29)
  ; 1673,468 -> 1544,361
  (road city-2-loc-7 city-2-loc-5)
  (= (road-length city-2-loc-7 city-2-loc-5) 17)
  (= (fuel-demand city-2-loc-7 city-2-loc-5) 34)
  ; 1544,361 -> 1673,468
  (road city-2-loc-5 city-2-loc-7)
  (= (road-length city-2-loc-5 city-2-loc-7) 17)
  (= (fuel-demand city-2-loc-5 city-2-loc-7) 34)
  ; 1673,468 -> 1757,435
  (road city-2-loc-7 city-2-loc-6)
  (= (road-length city-2-loc-7 city-2-loc-6) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-6) 18)
  ; 1757,435 -> 1673,468
  (road city-2-loc-6 city-2-loc-7)
  (= (road-length city-2-loc-6 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-6 city-2-loc-7) 18)
  ; 2016,557 -> 1920,504
  (road city-2-loc-8 city-2-loc-2)
  (= (road-length city-2-loc-8 city-2-loc-2) 11)
  (= (fuel-demand city-2-loc-8 city-2-loc-2) 22)
  ; 1920,504 -> 2016,557
  (road city-2-loc-2 city-2-loc-8)
  (= (road-length city-2-loc-2 city-2-loc-8) 11)
  (= (fuel-demand city-2-loc-2 city-2-loc-8) 22)
  ; 2016,557 -> 1757,435
  (road city-2-loc-8 city-2-loc-6)
  (= (road-length city-2-loc-8 city-2-loc-6) 29)
  (= (fuel-demand city-2-loc-8 city-2-loc-6) 58)
  ; 1757,435 -> 2016,557
  (road city-2-loc-6 city-2-loc-8)
  (= (road-length city-2-loc-6 city-2-loc-8) 29)
  (= (fuel-demand city-2-loc-6 city-2-loc-8) 58)
  ; 686,68 <-> 1544,361
  (road city-1-loc-8 city-2-loc-5)
  (= (road-length city-1-loc-8 city-2-loc-5) 91)
  (= (fuel-demand city-1-loc-8 city-2-loc-5) 46)
  (road city-2-loc-5 city-1-loc-8)
  (= (road-length city-2-loc-5 city-1-loc-8) 91)
  (= (fuel-demand city-2-loc-5 city-1-loc-8) 46)
  (at package-1 city-1-loc-8)
  (= (package-size package-1) 8)
  (at package-2 city-1-loc-4)
  (= (package-size package-2) 85)
  (at package-3 city-1-loc-6)
  (= (package-size package-3) 47)
  (at package-4 city-1-loc-1)
  (= (package-size package-4) 54)
  (at package-5 city-1-loc-2)
  (= (package-size package-5) 45)
  (at package-6 city-1-loc-8)
  (= (package-size package-6) 12)
  (has-petrol-station city-1-loc-8)
  (has-petrol-station city-2-loc-5)
  (at truck-1 city-2-loc-2)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 471)
  (= (fuel-max truck-1) 471)
  (at truck-2 city-2-loc-3)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 471)
  (= (fuel-max truck-2) 471)
  (at truck-3 city-2-loc-3)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 471)
  (= (fuel-max truck-3) 471)
 )
 (:goal (and
  (at package-1 city-2-loc-5)
  (at package-2 city-2-loc-3)
  (at package-3 city-2-loc-6)
  (at package-4 city-2-loc-3)
  (at package-5 city-2-loc-3)
  (at package-6 city-2-loc-4)
 ))
 (:metric minimize (total-time))
)
