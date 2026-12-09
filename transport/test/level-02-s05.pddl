; Transport city-15nodes-1000size-4degree-100mindistance-3trucks-6packages-2004seed

(define (problem level-02-s05)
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
  ; 383,670 -> 611,681
  (road city-loc-3 city-loc-1)
  (= (road-length city-loc-3 city-loc-1) 23)
  (= (fuel-demand city-loc-3 city-loc-1) 46)
  ; 611,681 -> 383,670
  (road city-loc-1 city-loc-3)
  (= (road-length city-loc-1 city-loc-3) 23)
  (= (fuel-demand city-loc-1 city-loc-3) 46)
  ; 557,8 -> 680,129
  (road city-loc-4 city-loc-2)
  (= (road-length city-loc-4 city-loc-2) 18)
  (= (fuel-demand city-loc-4 city-loc-2) 35)
  ; 680,129 -> 557,8
  (road city-loc-2 city-loc-4)
  (= (road-length city-loc-2 city-loc-4) 18)
  (= (fuel-demand city-loc-2 city-loc-4) 35)
  ; 243,69 -> 557,8
  (road city-loc-5 city-loc-4)
  (= (road-length city-loc-5 city-loc-4) 32)
  (= (fuel-demand city-loc-5 city-loc-4) 64)
  ; 557,8 -> 243,69
  (road city-loc-4 city-loc-5)
  (= (road-length city-loc-4 city-loc-5) 32)
  (= (fuel-demand city-loc-4 city-loc-5) 64)
  ; 211,523 -> 383,670
  (road city-loc-6 city-loc-3)
  (= (road-length city-loc-6 city-loc-3) 23)
  (= (fuel-demand city-loc-6 city-loc-3) 46)
  ; 383,670 -> 211,523
  (road city-loc-3 city-loc-6)
  (= (road-length city-loc-3 city-loc-6) 23)
  (= (fuel-demand city-loc-3 city-loc-6) 46)
  ; 225,323 -> 243,69
  (road city-loc-7 city-loc-5)
  (= (road-length city-loc-7 city-loc-5) 26)
  (= (fuel-demand city-loc-7 city-loc-5) 51)
  ; 243,69 -> 225,323
  (road city-loc-5 city-loc-7)
  (= (road-length city-loc-5 city-loc-7) 26)
  (= (fuel-demand city-loc-5 city-loc-7) 51)
  ; 225,323 -> 211,523
  (road city-loc-7 city-loc-6)
  (= (road-length city-loc-7 city-loc-6) 20)
  (= (fuel-demand city-loc-7 city-loc-6) 40)
  ; 211,523 -> 225,323
  (road city-loc-6 city-loc-7)
  (= (road-length city-loc-6 city-loc-7) 20)
  (= (fuel-demand city-loc-6 city-loc-7) 40)
  ; 353,882 -> 611,681
  (road city-loc-8 city-loc-1)
  (= (road-length city-loc-8 city-loc-1) 33)
  (= (fuel-demand city-loc-8 city-loc-1) 66)
  ; 611,681 -> 353,882
  (road city-loc-1 city-loc-8)
  (= (road-length city-loc-1 city-loc-8) 33)
  (= (fuel-demand city-loc-1 city-loc-8) 66)
  ; 353,882 -> 383,670
  (road city-loc-8 city-loc-3)
  (= (road-length city-loc-8 city-loc-3) 22)
  (= (fuel-demand city-loc-8 city-loc-3) 43)
  ; 383,670 -> 353,882
  (road city-loc-3 city-loc-8)
  (= (road-length city-loc-3 city-loc-8) 22)
  (= (fuel-demand city-loc-3 city-loc-8) 43)
  ; 696,783 -> 611,681
  (road city-loc-9 city-loc-1)
  (= (road-length city-loc-9 city-loc-1) 14)
  (= (fuel-demand city-loc-9 city-loc-1) 27)
  ; 611,681 -> 696,783
  (road city-loc-1 city-loc-9)
  (= (road-length city-loc-1 city-loc-9) 14)
  (= (fuel-demand city-loc-1 city-loc-9) 27)
  ; 696,783 -> 383,670
  (road city-loc-9 city-loc-3)
  (= (road-length city-loc-9 city-loc-3) 34)
  (= (fuel-demand city-loc-9 city-loc-3) 67)
  ; 383,670 -> 696,783
  (road city-loc-3 city-loc-9)
  (= (road-length city-loc-3 city-loc-9) 34)
  (= (fuel-demand city-loc-3 city-loc-9) 67)
  ; 829,888 -> 611,681
  (road city-loc-10 city-loc-1)
  (= (road-length city-loc-10 city-loc-1) 31)
  (= (fuel-demand city-loc-10 city-loc-1) 61)
  ; 611,681 -> 829,888
  (road city-loc-1 city-loc-10)
  (= (road-length city-loc-1 city-loc-10) 31)
  (= (fuel-demand city-loc-1 city-loc-10) 61)
  ; 829,888 -> 696,783
  (road city-loc-10 city-loc-9)
  (= (road-length city-loc-10 city-loc-9) 17)
  (= (fuel-demand city-loc-10 city-loc-9) 34)
  ; 696,783 -> 829,888
  (road city-loc-9 city-loc-10)
  (= (road-length city-loc-9 city-loc-10) 17)
  (= (fuel-demand city-loc-9 city-loc-10) 34)
  ; 485,602 -> 611,681
  (road city-loc-11 city-loc-1)
  (= (road-length city-loc-11 city-loc-1) 15)
  (= (fuel-demand city-loc-11 city-loc-1) 30)
  ; 611,681 -> 485,602
  (road city-loc-1 city-loc-11)
  (= (road-length city-loc-1 city-loc-11) 15)
  (= (fuel-demand city-loc-1 city-loc-11) 30)
  ; 485,602 -> 383,670
  (road city-loc-11 city-loc-3)
  (= (road-length city-loc-11 city-loc-3) 13)
  (= (fuel-demand city-loc-11 city-loc-3) 25)
  ; 383,670 -> 485,602
  (road city-loc-3 city-loc-11)
  (= (road-length city-loc-3 city-loc-11) 13)
  (= (fuel-demand city-loc-3 city-loc-11) 25)
  ; 485,602 -> 211,523
  (road city-loc-11 city-loc-6)
  (= (road-length city-loc-11 city-loc-6) 29)
  (= (fuel-demand city-loc-11 city-loc-6) 57)
  ; 211,523 -> 485,602
  (road city-loc-6 city-loc-11)
  (= (road-length city-loc-6 city-loc-11) 29)
  (= (fuel-demand city-loc-6 city-loc-11) 57)
  ; 485,602 -> 353,882
  (road city-loc-11 city-loc-8)
  (= (road-length city-loc-11 city-loc-8) 31)
  (= (fuel-demand city-loc-11 city-loc-8) 62)
  ; 353,882 -> 485,602
  (road city-loc-8 city-loc-11)
  (= (road-length city-loc-8 city-loc-11) 31)
  (= (fuel-demand city-loc-8 city-loc-11) 62)
  ; 485,602 -> 696,783
  (road city-loc-11 city-loc-9)
  (= (road-length city-loc-11 city-loc-9) 28)
  (= (fuel-demand city-loc-11 city-loc-9) 56)
  ; 696,783 -> 485,602
  (road city-loc-9 city-loc-11)
  (= (road-length city-loc-9 city-loc-11) 28)
  (= (fuel-demand city-loc-9 city-loc-11) 56)
  ; 695,600 -> 611,681
  (road city-loc-12 city-loc-1)
  (= (road-length city-loc-12 city-loc-1) 12)
  (= (fuel-demand city-loc-12 city-loc-1) 24)
  ; 611,681 -> 695,600
  (road city-loc-1 city-loc-12)
  (= (road-length city-loc-1 city-loc-12) 12)
  (= (fuel-demand city-loc-1 city-loc-12) 24)
  ; 695,600 -> 383,670
  (road city-loc-12 city-loc-3)
  (= (road-length city-loc-12 city-loc-3) 32)
  (= (fuel-demand city-loc-12 city-loc-3) 64)
  ; 383,670 -> 695,600
  (road city-loc-3 city-loc-12)
  (= (road-length city-loc-3 city-loc-12) 32)
  (= (fuel-demand city-loc-3 city-loc-12) 64)
  ; 695,600 -> 696,783
  (road city-loc-12 city-loc-9)
  (= (road-length city-loc-12 city-loc-9) 19)
  (= (fuel-demand city-loc-12 city-loc-9) 37)
  ; 696,783 -> 695,600
  (road city-loc-9 city-loc-12)
  (= (road-length city-loc-9 city-loc-12) 19)
  (= (fuel-demand city-loc-9 city-loc-12) 37)
  ; 695,600 -> 829,888
  (road city-loc-12 city-loc-10)
  (= (road-length city-loc-12 city-loc-10) 32)
  (= (fuel-demand city-loc-12 city-loc-10) 64)
  ; 829,888 -> 695,600
  (road city-loc-10 city-loc-12)
  (= (road-length city-loc-10 city-loc-12) 32)
  (= (fuel-demand city-loc-10 city-loc-12) 64)
  ; 695,600 -> 485,602
  (road city-loc-12 city-loc-11)
  (= (road-length city-loc-12 city-loc-11) 21)
  (= (fuel-demand city-loc-12 city-loc-11) 42)
  ; 485,602 -> 695,600
  (road city-loc-11 city-loc-12)
  (= (road-length city-loc-11 city-loc-12) 21)
  (= (fuel-demand city-loc-11 city-loc-12) 42)
  ; 268,425 -> 383,670
  (road city-loc-13 city-loc-3)
  (= (road-length city-loc-13 city-loc-3) 28)
  (= (fuel-demand city-loc-13 city-loc-3) 55)
  ; 383,670 -> 268,425
  (road city-loc-3 city-loc-13)
  (= (road-length city-loc-3 city-loc-13) 28)
  (= (fuel-demand city-loc-3 city-loc-13) 55)
  ; 268,425 -> 211,523
  (road city-loc-13 city-loc-6)
  (= (road-length city-loc-13 city-loc-6) 12)
  (= (fuel-demand city-loc-13 city-loc-6) 23)
  ; 211,523 -> 268,425
  (road city-loc-6 city-loc-13)
  (= (road-length city-loc-6 city-loc-13) 12)
  (= (fuel-demand city-loc-6 city-loc-13) 23)
  ; 268,425 -> 225,323
  (road city-loc-13 city-loc-7)
  (= (road-length city-loc-13 city-loc-7) 12)
  (= (fuel-demand city-loc-13 city-loc-7) 23)
  ; 225,323 -> 268,425
  (road city-loc-7 city-loc-13)
  (= (road-length city-loc-7 city-loc-13) 12)
  (= (fuel-demand city-loc-7 city-loc-13) 23)
  ; 268,425 -> 485,602
  (road city-loc-13 city-loc-11)
  (= (road-length city-loc-13 city-loc-11) 28)
  (= (fuel-demand city-loc-13 city-loc-11) 56)
  ; 485,602 -> 268,425
  (road city-loc-11 city-loc-13)
  (= (road-length city-loc-11 city-loc-13) 28)
  (= (fuel-demand city-loc-11 city-loc-13) 56)
  ; 390,777 -> 611,681
  (road city-loc-14 city-loc-1)
  (= (road-length city-loc-14 city-loc-1) 25)
  (= (fuel-demand city-loc-14 city-loc-1) 49)
  ; 611,681 -> 390,777
  (road city-loc-1 city-loc-14)
  (= (road-length city-loc-1 city-loc-14) 25)
  (= (fuel-demand city-loc-1 city-loc-14) 49)
  ; 390,777 -> 383,670
  (road city-loc-14 city-loc-3)
  (= (road-length city-loc-14 city-loc-3) 11)
  (= (fuel-demand city-loc-14 city-loc-3) 22)
  ; 383,670 -> 390,777
  (road city-loc-3 city-loc-14)
  (= (road-length city-loc-3 city-loc-14) 11)
  (= (fuel-demand city-loc-3 city-loc-14) 22)
  ; 390,777 -> 211,523
  (road city-loc-14 city-loc-6)
  (= (road-length city-loc-14 city-loc-6) 32)
  (= (fuel-demand city-loc-14 city-loc-6) 63)
  ; 211,523 -> 390,777
  (road city-loc-6 city-loc-14)
  (= (road-length city-loc-6 city-loc-14) 32)
  (= (fuel-demand city-loc-6 city-loc-14) 63)
  ; 390,777 -> 353,882
  (road city-loc-14 city-loc-8)
  (= (road-length city-loc-14 city-loc-8) 12)
  (= (fuel-demand city-loc-14 city-loc-8) 23)
  ; 353,882 -> 390,777
  (road city-loc-8 city-loc-14)
  (= (road-length city-loc-8 city-loc-14) 12)
  (= (fuel-demand city-loc-8 city-loc-14) 23)
  ; 390,777 -> 696,783
  (road city-loc-14 city-loc-9)
  (= (road-length city-loc-14 city-loc-9) 31)
  (= (fuel-demand city-loc-14 city-loc-9) 62)
  ; 696,783 -> 390,777
  (road city-loc-9 city-loc-14)
  (= (road-length city-loc-9 city-loc-14) 31)
  (= (fuel-demand city-loc-9 city-loc-14) 62)
  ; 390,777 -> 485,602
  (road city-loc-14 city-loc-11)
  (= (road-length city-loc-14 city-loc-11) 20)
  (= (fuel-demand city-loc-14 city-loc-11) 40)
  ; 485,602 -> 390,777
  (road city-loc-11 city-loc-14)
  (= (road-length city-loc-11 city-loc-14) 20)
  (= (fuel-demand city-loc-11 city-loc-14) 40)
  ; 449,168 -> 680,129
  (road city-loc-15 city-loc-2)
  (= (road-length city-loc-15 city-loc-2) 24)
  (= (fuel-demand city-loc-15 city-loc-2) 47)
  ; 680,129 -> 449,168
  (road city-loc-2 city-loc-15)
  (= (road-length city-loc-2 city-loc-15) 24)
  (= (fuel-demand city-loc-2 city-loc-15) 47)
  ; 449,168 -> 557,8
  (road city-loc-15 city-loc-4)
  (= (road-length city-loc-15 city-loc-4) 20)
  (= (fuel-demand city-loc-15 city-loc-4) 39)
  ; 557,8 -> 449,168
  (road city-loc-4 city-loc-15)
  (= (road-length city-loc-4 city-loc-15) 20)
  (= (fuel-demand city-loc-4 city-loc-15) 39)
  ; 449,168 -> 243,69
  (road city-loc-15 city-loc-5)
  (= (road-length city-loc-15 city-loc-5) 23)
  (= (fuel-demand city-loc-15 city-loc-5) 46)
  ; 243,69 -> 449,168
  (road city-loc-5 city-loc-15)
  (= (road-length city-loc-5 city-loc-15) 23)
  (= (fuel-demand city-loc-5 city-loc-15) 46)
  ; 449,168 -> 225,323
  (road city-loc-15 city-loc-7)
  (= (road-length city-loc-15 city-loc-7) 28)
  (= (fuel-demand city-loc-15 city-loc-7) 55)
  ; 225,323 -> 449,168
  (road city-loc-7 city-loc-15)
  (= (road-length city-loc-7 city-loc-15) 28)
  (= (fuel-demand city-loc-7 city-loc-15) 55)
  ; 449,168 -> 268,425
  (road city-loc-15 city-loc-13)
  (= (road-length city-loc-15 city-loc-13) 32)
  (= (fuel-demand city-loc-15 city-loc-13) 63)
  ; 268,425 -> 449,168
  (road city-loc-13 city-loc-15)
  (= (road-length city-loc-13 city-loc-15) 32)
  (= (fuel-demand city-loc-13 city-loc-15) 63)
  (at package-1 city-loc-13)
  (= (package-size package-1) 16)
  (at package-2 city-loc-13)
  (= (package-size package-2) 61)
  (at package-3 city-loc-13)
  (= (package-size package-3) 98)
  (at package-4 city-loc-1)
  (= (package-size package-4) 4)
  (at package-5 city-loc-5)
  (= (package-size package-5) 78)
  (at package-6 city-loc-1)
  (= (package-size package-6) 55)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-11)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 586)
  (= (fuel-max truck-1) 586)
  (at truck-2 city-loc-4)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 586)
  (= (fuel-max truck-2) 586)
  (at truck-3 city-loc-6)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 586)
  (= (fuel-max truck-3) 586)
 )
 (:goal (and
  (at package-1 city-loc-10)
  (at package-2 city-loc-8)
  (at package-3 city-loc-6)
  (at package-4 city-loc-9)
  (at package-5 city-loc-13)
  (at package-6 city-loc-10)
 ))
 (:metric minimize (total-time))
)
