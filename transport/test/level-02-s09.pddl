; Transport two-cities-8nodes-700size-3degree-70mindistance-3trucks-6packages-2008seed

(define (problem level-02-s09)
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
  ; 396,458 -> 480,219
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 26)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 51)
  ; 480,219 -> 396,458
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 26)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 51)
  ; 396,458 -> 418,567
  (road city-1-loc-4 city-1-loc-2)
  (= (road-length city-1-loc-4 city-1-loc-2) 12)
  (= (fuel-demand city-1-loc-4 city-1-loc-2) 23)
  ; 418,567 -> 396,458
  (road city-1-loc-2 city-1-loc-4)
  (= (road-length city-1-loc-2 city-1-loc-4) 12)
  (= (fuel-demand city-1-loc-2 city-1-loc-4) 23)
  ; 396,458 -> 207,344
  (road city-1-loc-4 city-1-loc-3)
  (= (road-length city-1-loc-4 city-1-loc-3) 23)
  (= (fuel-demand city-1-loc-4 city-1-loc-3) 45)
  ; 207,344 -> 396,458
  (road city-1-loc-3 city-1-loc-4)
  (= (road-length city-1-loc-3 city-1-loc-4) 23)
  (= (fuel-demand city-1-loc-3 city-1-loc-4) 45)
  ; 695,335 -> 480,219
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 25)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 49)
  ; 480,219 -> 695,335
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 25)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 49)
  ; 539,554 -> 418,567
  (road city-1-loc-6 city-1-loc-2)
  (= (road-length city-1-loc-6 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-2) 25)
  ; 418,567 -> 539,554
  (road city-1-loc-2 city-1-loc-6)
  (= (road-length city-1-loc-2 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-6) 25)
  ; 539,554 -> 396,458
  (road city-1-loc-6 city-1-loc-4)
  (= (road-length city-1-loc-6 city-1-loc-4) 18)
  (= (fuel-demand city-1-loc-6 city-1-loc-4) 35)
  ; 396,458 -> 539,554
  (road city-1-loc-4 city-1-loc-6)
  (= (road-length city-1-loc-4 city-1-loc-6) 18)
  (= (fuel-demand city-1-loc-4 city-1-loc-6) 35)
  ; 539,554 -> 695,335
  (road city-1-loc-6 city-1-loc-5)
  (= (road-length city-1-loc-6 city-1-loc-5) 27)
  (= (fuel-demand city-1-loc-6 city-1-loc-5) 54)
  ; 695,335 -> 539,554
  (road city-1-loc-5 city-1-loc-6)
  (= (road-length city-1-loc-5 city-1-loc-6) 27)
  (= (fuel-demand city-1-loc-5 city-1-loc-6) 54)
  ; 166,435 -> 418,567
  (road city-1-loc-7 city-1-loc-2)
  (= (road-length city-1-loc-7 city-1-loc-2) 29)
  (= (fuel-demand city-1-loc-7 city-1-loc-2) 57)
  ; 418,567 -> 166,435
  (road city-1-loc-2 city-1-loc-7)
  (= (road-length city-1-loc-2 city-1-loc-7) 29)
  (= (fuel-demand city-1-loc-2 city-1-loc-7) 57)
  ; 166,435 -> 207,344
  (road city-1-loc-7 city-1-loc-3)
  (= (road-length city-1-loc-7 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-3) 20)
  ; 207,344 -> 166,435
  (road city-1-loc-3 city-1-loc-7)
  (= (road-length city-1-loc-3 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-7) 20)
  ; 166,435 -> 396,458
  (road city-1-loc-7 city-1-loc-4)
  (= (road-length city-1-loc-7 city-1-loc-4) 24)
  (= (fuel-demand city-1-loc-7 city-1-loc-4) 47)
  ; 396,458 -> 166,435
  (road city-1-loc-4 city-1-loc-7)
  (= (road-length city-1-loc-4 city-1-loc-7) 24)
  (= (fuel-demand city-1-loc-4 city-1-loc-7) 47)
  ; 110,283 -> 207,344
  (road city-1-loc-8 city-1-loc-3)
  (= (road-length city-1-loc-8 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-8 city-1-loc-3) 23)
  ; 207,344 -> 110,283
  (road city-1-loc-3 city-1-loc-8)
  (= (road-length city-1-loc-3 city-1-loc-8) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-8) 23)
  ; 110,283 -> 166,435
  (road city-1-loc-8 city-1-loc-7)
  (= (road-length city-1-loc-8 city-1-loc-7) 17)
  (= (fuel-demand city-1-loc-8 city-1-loc-7) 33)
  ; 166,435 -> 110,283
  (road city-1-loc-7 city-1-loc-8)
  (= (road-length city-1-loc-7 city-1-loc-8) 17)
  (= (fuel-demand city-1-loc-7 city-1-loc-8) 33)
  ; 1879,192 -> 1835,316
  (road city-2-loc-4 city-2-loc-3)
  (= (road-length city-2-loc-4 city-2-loc-3) 14)
  (= (fuel-demand city-2-loc-4 city-2-loc-3) 27)
  ; 1835,316 -> 1879,192
  (road city-2-loc-3 city-2-loc-4)
  (= (road-length city-2-loc-3 city-2-loc-4) 14)
  (= (fuel-demand city-2-loc-3 city-2-loc-4) 27)
  ; 1682,229 -> 1571,130
  (road city-2-loc-5 city-2-loc-1)
  (= (road-length city-2-loc-5 city-2-loc-1) 15)
  (= (fuel-demand city-2-loc-5 city-2-loc-1) 30)
  ; 1571,130 -> 1682,229
  (road city-2-loc-1 city-2-loc-5)
  (= (road-length city-2-loc-1 city-2-loc-5) 15)
  (= (fuel-demand city-2-loc-1 city-2-loc-5) 30)
  ; 1682,229 -> 1835,316
  (road city-2-loc-5 city-2-loc-3)
  (= (road-length city-2-loc-5 city-2-loc-3) 18)
  (= (fuel-demand city-2-loc-5 city-2-loc-3) 36)
  ; 1835,316 -> 1682,229
  (road city-2-loc-3 city-2-loc-5)
  (= (road-length city-2-loc-3 city-2-loc-5) 18)
  (= (fuel-demand city-2-loc-3 city-2-loc-5) 36)
  ; 1682,229 -> 1879,192
  (road city-2-loc-5 city-2-loc-4)
  (= (road-length city-2-loc-5 city-2-loc-4) 20)
  (= (fuel-demand city-2-loc-5 city-2-loc-4) 40)
  ; 1879,192 -> 1682,229
  (road city-2-loc-4 city-2-loc-5)
  (= (road-length city-2-loc-4 city-2-loc-5) 20)
  (= (fuel-demand city-2-loc-4 city-2-loc-5) 40)
  ; 1910,540 -> 1929,628
  (road city-2-loc-6 city-2-loc-2)
  (= (road-length city-2-loc-6 city-2-loc-2) 9)
  (= (fuel-demand city-2-loc-6 city-2-loc-2) 18)
  ; 1929,628 -> 1910,540
  (road city-2-loc-2 city-2-loc-6)
  (= (road-length city-2-loc-2 city-2-loc-6) 9)
  (= (fuel-demand city-2-loc-2 city-2-loc-6) 18)
  ; 1910,540 -> 1835,316
  (road city-2-loc-6 city-2-loc-3)
  (= (road-length city-2-loc-6 city-2-loc-3) 24)
  (= (fuel-demand city-2-loc-6 city-2-loc-3) 48)
  ; 1835,316 -> 1910,540
  (road city-2-loc-3 city-2-loc-6)
  (= (road-length city-2-loc-3 city-2-loc-6) 24)
  (= (fuel-demand city-2-loc-3 city-2-loc-6) 48)
  ; 1640,65 -> 1571,130
  (road city-2-loc-7 city-2-loc-1)
  (= (road-length city-2-loc-7 city-2-loc-1) 10)
  (= (fuel-demand city-2-loc-7 city-2-loc-1) 19)
  ; 1571,130 -> 1640,65
  (road city-2-loc-1 city-2-loc-7)
  (= (road-length city-2-loc-1 city-2-loc-7) 10)
  (= (fuel-demand city-2-loc-1 city-2-loc-7) 19)
  ; 1640,65 -> 1879,192
  (road city-2-loc-7 city-2-loc-4)
  (= (road-length city-2-loc-7 city-2-loc-4) 28)
  (= (fuel-demand city-2-loc-7 city-2-loc-4) 55)
  ; 1879,192 -> 1640,65
  (road city-2-loc-4 city-2-loc-7)
  (= (road-length city-2-loc-4 city-2-loc-7) 28)
  (= (fuel-demand city-2-loc-4 city-2-loc-7) 55)
  ; 1640,65 -> 1682,229
  (road city-2-loc-7 city-2-loc-5)
  (= (road-length city-2-loc-7 city-2-loc-5) 17)
  (= (fuel-demand city-2-loc-7 city-2-loc-5) 34)
  ; 1682,229 -> 1640,65
  (road city-2-loc-5 city-2-loc-7)
  (= (road-length city-2-loc-5 city-2-loc-7) 17)
  (= (fuel-demand city-2-loc-5 city-2-loc-7) 34)
  ; 1965,360 -> 1929,628
  (road city-2-loc-8 city-2-loc-2)
  (= (road-length city-2-loc-8 city-2-loc-2) 27)
  (= (fuel-demand city-2-loc-8 city-2-loc-2) 54)
  ; 1929,628 -> 1965,360
  (road city-2-loc-2 city-2-loc-8)
  (= (road-length city-2-loc-2 city-2-loc-8) 27)
  (= (fuel-demand city-2-loc-2 city-2-loc-8) 54)
  ; 1965,360 -> 1835,316
  (road city-2-loc-8 city-2-loc-3)
  (= (road-length city-2-loc-8 city-2-loc-3) 14)
  (= (fuel-demand city-2-loc-8 city-2-loc-3) 28)
  ; 1835,316 -> 1965,360
  (road city-2-loc-3 city-2-loc-8)
  (= (road-length city-2-loc-3 city-2-loc-8) 14)
  (= (fuel-demand city-2-loc-3 city-2-loc-8) 28)
  ; 1965,360 -> 1879,192
  (road city-2-loc-8 city-2-loc-4)
  (= (road-length city-2-loc-8 city-2-loc-4) 19)
  (= (fuel-demand city-2-loc-8 city-2-loc-4) 38)
  ; 1879,192 -> 1965,360
  (road city-2-loc-4 city-2-loc-8)
  (= (road-length city-2-loc-4 city-2-loc-8) 19)
  (= (fuel-demand city-2-loc-4 city-2-loc-8) 38)
  ; 1965,360 -> 1910,540
  (road city-2-loc-8 city-2-loc-6)
  (= (road-length city-2-loc-8 city-2-loc-6) 19)
  (= (fuel-demand city-2-loc-8 city-2-loc-6) 38)
  ; 1910,540 -> 1965,360
  (road city-2-loc-6 city-2-loc-8)
  (= (road-length city-2-loc-6 city-2-loc-8) 19)
  (= (fuel-demand city-2-loc-6 city-2-loc-8) 38)
  ; 695,335 <-> 1571,130
  (road city-1-loc-5 city-2-loc-1)
  (= (road-length city-1-loc-5 city-2-loc-1) 90)
  (= (fuel-demand city-1-loc-5 city-2-loc-1) 45)
  (road city-2-loc-1 city-1-loc-5)
  (= (road-length city-2-loc-1 city-1-loc-5) 90)
  (= (fuel-demand city-2-loc-1 city-1-loc-5) 45)
  (at package-1 city-1-loc-3)
  (= (package-size package-1) 65)
  (at package-2 city-1-loc-6)
  (= (package-size package-2) 46)
  (at package-3 city-1-loc-4)
  (= (package-size package-3) 12)
  (at package-4 city-1-loc-5)
  (= (package-size package-4) 85)
  (at package-5 city-1-loc-3)
  (= (package-size package-5) 96)
  (at package-6 city-1-loc-8)
  (= (package-size package-6) 78)
  (has-petrol-station city-1-loc-5)
  (has-petrol-station city-2-loc-1)
  (at truck-1 city-2-loc-5)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 471)
  (= (fuel-max truck-1) 471)
  (at truck-2 city-2-loc-3)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 471)
  (= (fuel-max truck-2) 471)
  (at truck-3 city-2-loc-4)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 471)
  (= (fuel-max truck-3) 471)
 )
 (:goal (and
  (at package-1 city-2-loc-7)
  (at package-2 city-2-loc-4)
  (at package-3 city-2-loc-1)
  (at package-4 city-2-loc-7)
  (at package-5 city-2-loc-8)
  (at package-6 city-2-loc-6)
 ))
 (:metric minimize (total-time))
)
