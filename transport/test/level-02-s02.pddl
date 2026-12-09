; Transport city-15nodes-1000size-4degree-100mindistance-3trucks-6packages-2001seed

(define (problem level-02-s02)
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
  ; 569,719 -> 823,914
  (road city-loc-3 city-loc-1)
  (= (road-length city-loc-3 city-loc-1) 32)
  (= (fuel-demand city-loc-3 city-loc-1) 64)
  ; 823,914 -> 569,719
  (road city-loc-1 city-loc-3)
  (= (road-length city-loc-1 city-loc-3) 32)
  (= (fuel-demand city-loc-1 city-loc-3) 64)
  ; 680,253 -> 962,328
  (road city-loc-5 city-loc-2)
  (= (road-length city-loc-5 city-loc-2) 30)
  (= (fuel-demand city-loc-5 city-loc-2) 59)
  ; 962,328 -> 680,253
  (road city-loc-2 city-loc-5)
  (= (road-length city-loc-2 city-loc-5) 30)
  (= (fuel-demand city-loc-2 city-loc-5) 59)
  ; 392,384 -> 258,259
  (road city-loc-6 city-loc-4)
  (= (road-length city-loc-6 city-loc-4) 19)
  (= (fuel-demand city-loc-6 city-loc-4) 37)
  ; 258,259 -> 392,384
  (road city-loc-4 city-loc-6)
  (= (road-length city-loc-4 city-loc-6) 19)
  (= (fuel-demand city-loc-4 city-loc-6) 37)
  ; 392,384 -> 680,253
  (road city-loc-6 city-loc-5)
  (= (road-length city-loc-6 city-loc-5) 32)
  (= (fuel-demand city-loc-6 city-loc-5) 64)
  ; 680,253 -> 392,384
  (road city-loc-5 city-loc-6)
  (= (road-length city-loc-5 city-loc-6) 32)
  (= (fuel-demand city-loc-5 city-loc-6) 64)
  ; 361,869 -> 569,719
  (road city-loc-7 city-loc-3)
  (= (road-length city-loc-7 city-loc-3) 26)
  (= (fuel-demand city-loc-7 city-loc-3) 52)
  ; 569,719 -> 361,869
  (road city-loc-3 city-loc-7)
  (= (road-length city-loc-3 city-loc-7) 26)
  (= (fuel-demand city-loc-3 city-loc-7) 52)
  ; 433,500 -> 569,719
  (road city-loc-8 city-loc-3)
  (= (road-length city-loc-8 city-loc-3) 26)
  (= (fuel-demand city-loc-8 city-loc-3) 52)
  ; 569,719 -> 433,500
  (road city-loc-3 city-loc-8)
  (= (road-length city-loc-3 city-loc-8) 26)
  (= (fuel-demand city-loc-3 city-loc-8) 52)
  ; 433,500 -> 258,259
  (road city-loc-8 city-loc-4)
  (= (road-length city-loc-8 city-loc-4) 30)
  (= (fuel-demand city-loc-8 city-loc-4) 60)
  ; 258,259 -> 433,500
  (road city-loc-4 city-loc-8)
  (= (road-length city-loc-4 city-loc-8) 30)
  (= (fuel-demand city-loc-4 city-loc-8) 60)
  ; 433,500 -> 680,253
  (road city-loc-8 city-loc-5)
  (= (road-length city-loc-8 city-loc-5) 35)
  (= (fuel-demand city-loc-8 city-loc-5) 70)
  ; 680,253 -> 433,500
  (road city-loc-5 city-loc-8)
  (= (road-length city-loc-5 city-loc-8) 35)
  (= (fuel-demand city-loc-5 city-loc-8) 70)
  ; 433,500 -> 392,384
  (road city-loc-8 city-loc-6)
  (= (road-length city-loc-8 city-loc-6) 13)
  (= (fuel-demand city-loc-8 city-loc-6) 25)
  ; 392,384 -> 433,500
  (road city-loc-6 city-loc-8)
  (= (road-length city-loc-6 city-loc-8) 13)
  (= (fuel-demand city-loc-6 city-loc-8) 25)
  ; 751,583 -> 823,914
  (road city-loc-9 city-loc-1)
  (= (road-length city-loc-9 city-loc-1) 34)
  (= (fuel-demand city-loc-9 city-loc-1) 68)
  ; 823,914 -> 751,583
  (road city-loc-1 city-loc-9)
  (= (road-length city-loc-1 city-loc-9) 34)
  (= (fuel-demand city-loc-1 city-loc-9) 68)
  ; 751,583 -> 962,328
  (road city-loc-9 city-loc-2)
  (= (road-length city-loc-9 city-loc-2) 34)
  (= (fuel-demand city-loc-9 city-loc-2) 67)
  ; 962,328 -> 751,583
  (road city-loc-2 city-loc-9)
  (= (road-length city-loc-2 city-loc-9) 34)
  (= (fuel-demand city-loc-2 city-loc-9) 67)
  ; 751,583 -> 569,719
  (road city-loc-9 city-loc-3)
  (= (road-length city-loc-9 city-loc-3) 23)
  (= (fuel-demand city-loc-9 city-loc-3) 46)
  ; 569,719 -> 751,583
  (road city-loc-3 city-loc-9)
  (= (road-length city-loc-3 city-loc-9) 23)
  (= (fuel-demand city-loc-3 city-loc-9) 46)
  ; 751,583 -> 680,253
  (road city-loc-9 city-loc-5)
  (= (road-length city-loc-9 city-loc-5) 34)
  (= (fuel-demand city-loc-9 city-loc-5) 68)
  ; 680,253 -> 751,583
  (road city-loc-5 city-loc-9)
  (= (road-length city-loc-5 city-loc-9) 34)
  (= (fuel-demand city-loc-5 city-loc-9) 68)
  ; 751,583 -> 433,500
  (road city-loc-9 city-loc-8)
  (= (road-length city-loc-9 city-loc-8) 33)
  (= (fuel-demand city-loc-9 city-loc-8) 66)
  ; 433,500 -> 751,583
  (road city-loc-8 city-loc-9)
  (= (road-length city-loc-8 city-loc-9) 33)
  (= (fuel-demand city-loc-8 city-loc-9) 66)
  ; 437,240 -> 258,259
  (road city-loc-10 city-loc-4)
  (= (road-length city-loc-10 city-loc-4) 18)
  (= (fuel-demand city-loc-10 city-loc-4) 36)
  ; 258,259 -> 437,240
  (road city-loc-4 city-loc-10)
  (= (road-length city-loc-4 city-loc-10) 18)
  (= (fuel-demand city-loc-4 city-loc-10) 36)
  ; 437,240 -> 680,253
  (road city-loc-10 city-loc-5)
  (= (road-length city-loc-10 city-loc-5) 25)
  (= (fuel-demand city-loc-10 city-loc-5) 49)
  ; 680,253 -> 437,240
  (road city-loc-5 city-loc-10)
  (= (road-length city-loc-5 city-loc-10) 25)
  (= (fuel-demand city-loc-5 city-loc-10) 49)
  ; 437,240 -> 392,384
  (road city-loc-10 city-loc-6)
  (= (road-length city-loc-10 city-loc-6) 16)
  (= (fuel-demand city-loc-10 city-loc-6) 31)
  ; 392,384 -> 437,240
  (road city-loc-6 city-loc-10)
  (= (road-length city-loc-6 city-loc-10) 16)
  (= (fuel-demand city-loc-6 city-loc-10) 31)
  ; 437,240 -> 433,500
  (road city-loc-10 city-loc-8)
  (= (road-length city-loc-10 city-loc-8) 26)
  (= (fuel-demand city-loc-10 city-loc-8) 52)
  ; 433,500 -> 437,240
  (road city-loc-8 city-loc-10)
  (= (road-length city-loc-8 city-loc-10) 26)
  (= (fuel-demand city-loc-8 city-loc-10) 52)
  ; 125,373 -> 258,259
  (road city-loc-11 city-loc-4)
  (= (road-length city-loc-11 city-loc-4) 18)
  (= (fuel-demand city-loc-11 city-loc-4) 35)
  ; 258,259 -> 125,373
  (road city-loc-4 city-loc-11)
  (= (road-length city-loc-4 city-loc-11) 18)
  (= (fuel-demand city-loc-4 city-loc-11) 35)
  ; 125,373 -> 392,384
  (road city-loc-11 city-loc-6)
  (= (road-length city-loc-11 city-loc-6) 27)
  (= (fuel-demand city-loc-11 city-loc-6) 54)
  ; 392,384 -> 125,373
  (road city-loc-6 city-loc-11)
  (= (road-length city-loc-6 city-loc-11) 27)
  (= (fuel-demand city-loc-6 city-loc-11) 54)
  ; 125,373 -> 433,500
  (road city-loc-11 city-loc-8)
  (= (road-length city-loc-11 city-loc-8) 34)
  (= (fuel-demand city-loc-11 city-loc-8) 67)
  ; 433,500 -> 125,373
  (road city-loc-8 city-loc-11)
  (= (road-length city-loc-8 city-loc-11) 34)
  (= (fuel-demand city-loc-8 city-loc-11) 67)
  ; 125,373 -> 437,240
  (road city-loc-11 city-loc-10)
  (= (road-length city-loc-11 city-loc-10) 34)
  (= (fuel-demand city-loc-11 city-loc-10) 68)
  ; 437,240 -> 125,373
  (road city-loc-10 city-loc-11)
  (= (road-length city-loc-10 city-loc-11) 34)
  (= (fuel-demand city-loc-10 city-loc-11) 68)
  ; 793,119 -> 962,328
  (road city-loc-12 city-loc-2)
  (= (road-length city-loc-12 city-loc-2) 27)
  (= (fuel-demand city-loc-12 city-loc-2) 54)
  ; 962,328 -> 793,119
  (road city-loc-2 city-loc-12)
  (= (road-length city-loc-2 city-loc-12) 27)
  (= (fuel-demand city-loc-2 city-loc-12) 54)
  ; 793,119 -> 680,253
  (road city-loc-12 city-loc-5)
  (= (road-length city-loc-12 city-loc-5) 18)
  (= (fuel-demand city-loc-12 city-loc-5) 35)
  ; 680,253 -> 793,119
  (road city-loc-5 city-loc-12)
  (= (road-length city-loc-5 city-loc-12) 18)
  (= (fuel-demand city-loc-5 city-loc-12) 35)
  ; 528,108 -> 258,259
  (road city-loc-13 city-loc-4)
  (= (road-length city-loc-13 city-loc-4) 31)
  (= (fuel-demand city-loc-13 city-loc-4) 62)
  ; 258,259 -> 528,108
  (road city-loc-4 city-loc-13)
  (= (road-length city-loc-4 city-loc-13) 31)
  (= (fuel-demand city-loc-4 city-loc-13) 62)
  ; 528,108 -> 680,253
  (road city-loc-13 city-loc-5)
  (= (road-length city-loc-13 city-loc-5) 21)
  (= (fuel-demand city-loc-13 city-loc-5) 42)
  ; 680,253 -> 528,108
  (road city-loc-5 city-loc-13)
  (= (road-length city-loc-5 city-loc-13) 21)
  (= (fuel-demand city-loc-5 city-loc-13) 42)
  ; 528,108 -> 392,384
  (road city-loc-13 city-loc-6)
  (= (road-length city-loc-13 city-loc-6) 31)
  (= (fuel-demand city-loc-13 city-loc-6) 62)
  ; 392,384 -> 528,108
  (road city-loc-6 city-loc-13)
  (= (road-length city-loc-6 city-loc-13) 31)
  (= (fuel-demand city-loc-6 city-loc-13) 62)
  ; 528,108 -> 437,240
  (road city-loc-13 city-loc-10)
  (= (road-length city-loc-13 city-loc-10) 16)
  (= (fuel-demand city-loc-13 city-loc-10) 32)
  ; 437,240 -> 528,108
  (road city-loc-10 city-loc-13)
  (= (road-length city-loc-10 city-loc-13) 16)
  (= (fuel-demand city-loc-10 city-loc-13) 32)
  ; 528,108 -> 793,119
  (road city-loc-13 city-loc-12)
  (= (road-length city-loc-13 city-loc-12) 27)
  (= (fuel-demand city-loc-13 city-loc-12) 53)
  ; 793,119 -> 528,108
  (road city-loc-12 city-loc-13)
  (= (road-length city-loc-12 city-loc-13) 27)
  (= (fuel-demand city-loc-12 city-loc-13) 53)
  ; 18,538 -> 125,373
  (road city-loc-14 city-loc-11)
  (= (road-length city-loc-14 city-loc-11) 20)
  (= (fuel-demand city-loc-14 city-loc-11) 40)
  ; 125,373 -> 18,538
  (road city-loc-11 city-loc-14)
  (= (road-length city-loc-11 city-loc-14) 20)
  (= (fuel-demand city-loc-11 city-loc-14) 40)
  ; 667,977 -> 823,914
  (road city-loc-15 city-loc-1)
  (= (road-length city-loc-15 city-loc-1) 17)
  (= (fuel-demand city-loc-15 city-loc-1) 34)
  ; 823,914 -> 667,977
  (road city-loc-1 city-loc-15)
  (= (road-length city-loc-1 city-loc-15) 17)
  (= (fuel-demand city-loc-1 city-loc-15) 34)
  ; 667,977 -> 569,719
  (road city-loc-15 city-loc-3)
  (= (road-length city-loc-15 city-loc-3) 28)
  (= (fuel-demand city-loc-15 city-loc-3) 56)
  ; 569,719 -> 667,977
  (road city-loc-3 city-loc-15)
  (= (road-length city-loc-3 city-loc-15) 28)
  (= (fuel-demand city-loc-3 city-loc-15) 56)
  ; 667,977 -> 361,869
  (road city-loc-15 city-loc-7)
  (= (road-length city-loc-15 city-loc-7) 33)
  (= (fuel-demand city-loc-15 city-loc-7) 65)
  ; 361,869 -> 667,977
  (road city-loc-7 city-loc-15)
  (= (road-length city-loc-7 city-loc-15) 33)
  (= (fuel-demand city-loc-7 city-loc-15) 65)
  (at package-1 city-loc-3)
  (= (package-size package-1) 65)
  (at package-2 city-loc-11)
  (= (package-size package-2) 84)
  (at package-3 city-loc-2)
  (= (package-size package-3) 77)
  (at package-4 city-loc-8)
  (= (package-size package-4) 64)
  (at package-5 city-loc-14)
  (= (package-size package-5) 95)
  (at package-6 city-loc-7)
  (= (package-size package-6) 43)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-11)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 664)
  (= (fuel-max truck-1) 664)
  (at truck-2 city-loc-11)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 664)
  (= (fuel-max truck-2) 664)
  (at truck-3 city-loc-9)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 664)
  (= (fuel-max truck-3) 664)
 )
 (:goal (and
  (at package-1 city-loc-2)
  (at package-2 city-loc-7)
  (at package-3 city-loc-14)
  (at package-4 city-loc-2)
  (at package-5 city-loc-4)
  (at package-6 city-loc-6)
 ))
 (:metric minimize (total-time))
)
