; Transport city-15nodes-1000size-4degree-100mindistance-3trucks-6packages-2007seed

(define (problem level-02-s08)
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
  ; 371,44 -> 470,177
  (road city-loc-3 city-loc-1)
  (= (road-length city-loc-3 city-loc-1) 17)
  (= (fuel-demand city-loc-3 city-loc-1) 34)
  ; 470,177 -> 371,44
  (road city-loc-1 city-loc-3)
  (= (road-length city-loc-1 city-loc-3) 17)
  (= (fuel-demand city-loc-1 city-loc-3) 34)
  ; 228,66 -> 470,177
  (road city-loc-5 city-loc-1)
  (= (road-length city-loc-5 city-loc-1) 27)
  (= (fuel-demand city-loc-5 city-loc-1) 54)
  ; 470,177 -> 228,66
  (road city-loc-1 city-loc-5)
  (= (road-length city-loc-1 city-loc-5) 27)
  (= (fuel-demand city-loc-1 city-loc-5) 54)
  ; 228,66 -> 371,44
  (road city-loc-5 city-loc-3)
  (= (road-length city-loc-5 city-loc-3) 15)
  (= (fuel-demand city-loc-5 city-loc-3) 29)
  ; 371,44 -> 228,66
  (road city-loc-3 city-loc-5)
  (= (road-length city-loc-3 city-loc-5) 15)
  (= (fuel-demand city-loc-3 city-loc-5) 29)
  ; 72,595 -> 199,541
  (road city-loc-6 city-loc-2)
  (= (road-length city-loc-6 city-loc-2) 14)
  (= (fuel-demand city-loc-6 city-loc-2) 28)
  ; 199,541 -> 72,595
  (road city-loc-2 city-loc-6)
  (= (road-length city-loc-2 city-loc-6) 14)
  (= (fuel-demand city-loc-2 city-loc-6) 28)
  ; 524,550 -> 199,541
  (road city-loc-7 city-loc-2)
  (= (road-length city-loc-7 city-loc-2) 33)
  (= (fuel-demand city-loc-7 city-loc-2) 65)
  ; 199,541 -> 524,550
  (road city-loc-2 city-loc-7)
  (= (road-length city-loc-2 city-loc-7) 33)
  (= (fuel-demand city-loc-2 city-loc-7) 65)
  ; 524,550 -> 653,679
  (road city-loc-7 city-loc-4)
  (= (road-length city-loc-7 city-loc-4) 19)
  (= (fuel-demand city-loc-7 city-loc-4) 37)
  ; 653,679 -> 524,550
  (road city-loc-4 city-loc-7)
  (= (road-length city-loc-4 city-loc-7) 19)
  (= (fuel-demand city-loc-4 city-loc-7) 37)
  ; 685,391 -> 470,177
  (road city-loc-8 city-loc-1)
  (= (road-length city-loc-8 city-loc-1) 31)
  (= (fuel-demand city-loc-8 city-loc-1) 61)
  ; 470,177 -> 685,391
  (road city-loc-1 city-loc-8)
  (= (road-length city-loc-1 city-loc-8) 31)
  (= (fuel-demand city-loc-1 city-loc-8) 61)
  ; 685,391 -> 653,679
  (road city-loc-8 city-loc-4)
  (= (road-length city-loc-8 city-loc-4) 29)
  (= (fuel-demand city-loc-8 city-loc-4) 58)
  ; 653,679 -> 685,391
  (road city-loc-4 city-loc-8)
  (= (road-length city-loc-4 city-loc-8) 29)
  (= (fuel-demand city-loc-4 city-loc-8) 58)
  ; 685,391 -> 524,550
  (road city-loc-8 city-loc-7)
  (= (road-length city-loc-8 city-loc-7) 23)
  (= (fuel-demand city-loc-8 city-loc-7) 46)
  ; 524,550 -> 685,391
  (road city-loc-7 city-loc-8)
  (= (road-length city-loc-7 city-loc-8) 23)
  (= (fuel-demand city-loc-7 city-loc-8) 46)
  ; 480,686 -> 199,541
  (road city-loc-10 city-loc-2)
  (= (road-length city-loc-10 city-loc-2) 32)
  (= (fuel-demand city-loc-10 city-loc-2) 64)
  ; 199,541 -> 480,686
  (road city-loc-2 city-loc-10)
  (= (road-length city-loc-2 city-loc-10) 32)
  (= (fuel-demand city-loc-2 city-loc-10) 64)
  ; 480,686 -> 653,679
  (road city-loc-10 city-loc-4)
  (= (road-length city-loc-10 city-loc-4) 18)
  (= (fuel-demand city-loc-10 city-loc-4) 35)
  ; 653,679 -> 480,686
  (road city-loc-4 city-loc-10)
  (= (road-length city-loc-4 city-loc-10) 18)
  (= (fuel-demand city-loc-4 city-loc-10) 35)
  ; 480,686 -> 524,550
  (road city-loc-10 city-loc-7)
  (= (road-length city-loc-10 city-loc-7) 15)
  (= (fuel-demand city-loc-10 city-loc-7) 29)
  ; 524,550 -> 480,686
  (road city-loc-7 city-loc-10)
  (= (road-length city-loc-7 city-loc-10) 15)
  (= (fuel-demand city-loc-7 city-loc-10) 29)
  ; 726,203 -> 470,177
  (road city-loc-11 city-loc-1)
  (= (road-length city-loc-11 city-loc-1) 26)
  (= (fuel-demand city-loc-11 city-loc-1) 52)
  ; 470,177 -> 726,203
  (road city-loc-1 city-loc-11)
  (= (road-length city-loc-1 city-loc-11) 26)
  (= (fuel-demand city-loc-1 city-loc-11) 52)
  ; 726,203 -> 685,391
  (road city-loc-11 city-loc-8)
  (= (road-length city-loc-11 city-loc-8) 20)
  (= (fuel-demand city-loc-11 city-loc-8) 39)
  ; 685,391 -> 726,203
  (road city-loc-8 city-loc-11)
  (= (road-length city-loc-8 city-loc-11) 20)
  (= (fuel-demand city-loc-8 city-loc-11) 39)
  ; 800,7 -> 726,203
  (road city-loc-12 city-loc-11)
  (= (road-length city-loc-12 city-loc-11) 21)
  (= (fuel-demand city-loc-12 city-loc-11) 42)
  ; 726,203 -> 800,7
  (road city-loc-11 city-loc-12)
  (= (road-length city-loc-11 city-loc-12) 21)
  (= (fuel-demand city-loc-11 city-loc-12) 42)
  ; 557,434 -> 470,177
  (road city-loc-13 city-loc-1)
  (= (road-length city-loc-13 city-loc-1) 28)
  (= (fuel-demand city-loc-13 city-loc-1) 55)
  ; 470,177 -> 557,434
  (road city-loc-1 city-loc-13)
  (= (road-length city-loc-1 city-loc-13) 28)
  (= (fuel-demand city-loc-1 city-loc-13) 55)
  ; 557,434 -> 653,679
  (road city-loc-13 city-loc-4)
  (= (road-length city-loc-13 city-loc-4) 27)
  (= (fuel-demand city-loc-13 city-loc-4) 53)
  ; 653,679 -> 557,434
  (road city-loc-4 city-loc-13)
  (= (road-length city-loc-4 city-loc-13) 27)
  (= (fuel-demand city-loc-4 city-loc-13) 53)
  ; 557,434 -> 524,550
  (road city-loc-13 city-loc-7)
  (= (road-length city-loc-13 city-loc-7) 13)
  (= (fuel-demand city-loc-13 city-loc-7) 25)
  ; 524,550 -> 557,434
  (road city-loc-7 city-loc-13)
  (= (road-length city-loc-7 city-loc-13) 13)
  (= (fuel-demand city-loc-7 city-loc-13) 25)
  ; 557,434 -> 685,391
  (road city-loc-13 city-loc-8)
  (= (road-length city-loc-13 city-loc-8) 14)
  (= (fuel-demand city-loc-13 city-loc-8) 27)
  ; 685,391 -> 557,434
  (road city-loc-8 city-loc-13)
  (= (road-length city-loc-8 city-loc-13) 14)
  (= (fuel-demand city-loc-8 city-loc-13) 27)
  ; 557,434 -> 480,686
  (road city-loc-13 city-loc-10)
  (= (road-length city-loc-13 city-loc-10) 27)
  (= (fuel-demand city-loc-13 city-loc-10) 53)
  ; 480,686 -> 557,434
  (road city-loc-10 city-loc-13)
  (= (road-length city-loc-10 city-loc-13) 27)
  (= (fuel-demand city-loc-10 city-loc-13) 53)
  ; 557,434 -> 726,203
  (road city-loc-13 city-loc-11)
  (= (road-length city-loc-13 city-loc-11) 29)
  (= (fuel-demand city-loc-13 city-loc-11) 58)
  ; 726,203 -> 557,434
  (road city-loc-11 city-loc-13)
  (= (road-length city-loc-11 city-loc-13) 29)
  (= (fuel-demand city-loc-11 city-loc-13) 58)
  ; 666,834 -> 653,679
  (road city-loc-14 city-loc-4)
  (= (road-length city-loc-14 city-loc-4) 16)
  (= (fuel-demand city-loc-14 city-loc-4) 32)
  ; 653,679 -> 666,834
  (road city-loc-4 city-loc-14)
  (= (road-length city-loc-4 city-loc-14) 16)
  (= (fuel-demand city-loc-4 city-loc-14) 32)
  ; 666,834 -> 524,550
  (road city-loc-14 city-loc-7)
  (= (road-length city-loc-14 city-loc-7) 32)
  (= (fuel-demand city-loc-14 city-loc-7) 64)
  ; 524,550 -> 666,834
  (road city-loc-7 city-loc-14)
  (= (road-length city-loc-7 city-loc-14) 32)
  (= (fuel-demand city-loc-7 city-loc-14) 64)
  ; 666,834 -> 974,826
  (road city-loc-14 city-loc-9)
  (= (road-length city-loc-14 city-loc-9) 31)
  (= (fuel-demand city-loc-14 city-loc-9) 62)
  ; 974,826 -> 666,834
  (road city-loc-9 city-loc-14)
  (= (road-length city-loc-9 city-loc-14) 31)
  (= (fuel-demand city-loc-9 city-loc-14) 62)
  ; 666,834 -> 480,686
  (road city-loc-14 city-loc-10)
  (= (road-length city-loc-14 city-loc-10) 24)
  (= (fuel-demand city-loc-14 city-loc-10) 48)
  ; 480,686 -> 666,834
  (road city-loc-10 city-loc-14)
  (= (road-length city-loc-10 city-loc-14) 24)
  (= (fuel-demand city-loc-10 city-loc-14) 48)
  ; 358,849 -> 199,541
  (road city-loc-15 city-loc-2)
  (= (road-length city-loc-15 city-loc-2) 35)
  (= (fuel-demand city-loc-15 city-loc-2) 70)
  ; 199,541 -> 358,849
  (road city-loc-2 city-loc-15)
  (= (road-length city-loc-2 city-loc-15) 35)
  (= (fuel-demand city-loc-2 city-loc-15) 70)
  ; 358,849 -> 653,679
  (road city-loc-15 city-loc-4)
  (= (road-length city-loc-15 city-loc-4) 34)
  (= (fuel-demand city-loc-15 city-loc-4) 68)
  ; 653,679 -> 358,849
  (road city-loc-4 city-loc-15)
  (= (road-length city-loc-4 city-loc-15) 34)
  (= (fuel-demand city-loc-4 city-loc-15) 68)
  ; 358,849 -> 524,550
  (road city-loc-15 city-loc-7)
  (= (road-length city-loc-15 city-loc-7) 35)
  (= (fuel-demand city-loc-15 city-loc-7) 69)
  ; 524,550 -> 358,849
  (road city-loc-7 city-loc-15)
  (= (road-length city-loc-7 city-loc-15) 35)
  (= (fuel-demand city-loc-7 city-loc-15) 69)
  ; 358,849 -> 480,686
  (road city-loc-15 city-loc-10)
  (= (road-length city-loc-15 city-loc-10) 21)
  (= (fuel-demand city-loc-15 city-loc-10) 41)
  ; 480,686 -> 358,849
  (road city-loc-10 city-loc-15)
  (= (road-length city-loc-10 city-loc-15) 21)
  (= (fuel-demand city-loc-10 city-loc-15) 41)
  ; 358,849 -> 666,834
  (road city-loc-15 city-loc-14)
  (= (road-length city-loc-15 city-loc-14) 31)
  (= (fuel-demand city-loc-15 city-loc-14) 62)
  ; 666,834 -> 358,849
  (road city-loc-14 city-loc-15)
  (= (road-length city-loc-14 city-loc-15) 31)
  (= (fuel-demand city-loc-14 city-loc-15) 62)
  (at package-1 city-loc-5)
  (= (package-size package-1) 97)
  (at package-2 city-loc-11)
  (= (package-size package-2) 10)
  (at package-3 city-loc-1)
  (= (package-size package-3) 68)
  (at package-4 city-loc-13)
  (= (package-size package-4) 91)
  (at package-5 city-loc-11)
  (= (package-size package-5) 84)
  (at package-6 city-loc-1)
  (= (package-size package-6) 30)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-1)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 598)
  (= (fuel-max truck-1) 598)
  (at truck-2 city-loc-9)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 598)
  (= (fuel-max truck-2) 598)
  (at truck-3 city-loc-6)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 598)
  (= (fuel-max truck-3) 598)
 )
 (:goal (and
  (at package-1 city-loc-4)
  (at package-2 city-loc-1)
  (at package-3 city-loc-14)
  (at package-4 city-loc-15)
  (at package-5 city-loc-14)
  (at package-6 city-loc-5)
 ))
 (:metric minimize (total-time))
)
