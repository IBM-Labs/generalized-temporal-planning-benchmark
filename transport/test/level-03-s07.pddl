; Transport city-20nodes-1000size-4degree-100mindistance-3trucks-8packages-3006seed

(define (problem level-03-s07)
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
  city-loc-16 - location
  city-loc-17 - location
  city-loc-18 - location
  city-loc-19 - location
  city-loc-20 - location
  truck-1 - vehicle
  truck-2 - vehicle
  truck-3 - vehicle
  package-1 - package
  package-2 - package
  package-3 - package
  package-4 - package
  package-5 - package
  package-6 - package
  package-7 - package
  package-8 - package
 )
 (:init
  ; 15,437 -> 47,731
  (road city-loc-5 city-loc-1)
  (= (road-length city-loc-5 city-loc-1) 30)
  (= (fuel-demand city-loc-5 city-loc-1) 60)
  ; 47,731 -> 15,437
  (road city-loc-1 city-loc-5)
  (= (road-length city-loc-1 city-loc-5) 30)
  (= (fuel-demand city-loc-1 city-loc-5) 60)
  ; 437,431 -> 599,405
  (road city-loc-6 city-loc-2)
  (= (road-length city-loc-6 city-loc-2) 17)
  (= (fuel-demand city-loc-6 city-loc-2) 33)
  ; 599,405 -> 437,431
  (road city-loc-2 city-loc-6)
  (= (road-length city-loc-2 city-loc-6) 17)
  (= (fuel-demand city-loc-2 city-loc-6) 33)
  ; 437,431 -> 296,176
  (road city-loc-6 city-loc-4)
  (= (road-length city-loc-6 city-loc-4) 30)
  (= (fuel-demand city-loc-6 city-loc-4) 59)
  ; 296,176 -> 437,431
  (road city-loc-4 city-loc-6)
  (= (road-length city-loc-4 city-loc-6) 30)
  (= (fuel-demand city-loc-4 city-loc-6) 59)
  ; 692,607 -> 599,405
  (road city-loc-7 city-loc-2)
  (= (road-length city-loc-7 city-loc-2) 23)
  (= (fuel-demand city-loc-7 city-loc-2) 45)
  ; 599,405 -> 692,607
  (road city-loc-2 city-loc-7)
  (= (road-length city-loc-2 city-loc-7) 23)
  (= (fuel-demand city-loc-2 city-loc-7) 45)
  ; 117,320 -> 296,176
  (road city-loc-8 city-loc-4)
  (= (road-length city-loc-8 city-loc-4) 23)
  (= (fuel-demand city-loc-8 city-loc-4) 46)
  ; 296,176 -> 117,320
  (road city-loc-4 city-loc-8)
  (= (road-length city-loc-4 city-loc-8) 23)
  (= (fuel-demand city-loc-4 city-loc-8) 46)
  ; 117,320 -> 15,437
  (road city-loc-8 city-loc-5)
  (= (road-length city-loc-8 city-loc-5) 16)
  (= (fuel-demand city-loc-8 city-loc-5) 31)
  ; 15,437 -> 117,320
  (road city-loc-5 city-loc-8)
  (= (road-length city-loc-5 city-loc-8) 16)
  (= (fuel-demand city-loc-5 city-loc-8) 31)
  ; 551,499 -> 599,405
  (road city-loc-9 city-loc-2)
  (= (road-length city-loc-9 city-loc-2) 11)
  (= (fuel-demand city-loc-9 city-loc-2) 22)
  ; 599,405 -> 551,499
  (road city-loc-2 city-loc-9)
  (= (road-length city-loc-2 city-loc-9) 11)
  (= (fuel-demand city-loc-2 city-loc-9) 22)
  ; 551,499 -> 437,431
  (road city-loc-9 city-loc-6)
  (= (road-length city-loc-9 city-loc-6) 14)
  (= (fuel-demand city-loc-9 city-loc-6) 27)
  ; 437,431 -> 551,499
  (road city-loc-6 city-loc-9)
  (= (road-length city-loc-6 city-loc-9) 14)
  (= (fuel-demand city-loc-6 city-loc-9) 27)
  ; 551,499 -> 692,607
  (road city-loc-9 city-loc-7)
  (= (road-length city-loc-9 city-loc-7) 18)
  (= (fuel-demand city-loc-9 city-loc-7) 36)
  ; 692,607 -> 551,499
  (road city-loc-7 city-loc-9)
  (= (road-length city-loc-7 city-loc-9) 18)
  (= (fuel-demand city-loc-7 city-loc-9) 36)
  ; 616,226 -> 599,405
  (road city-loc-10 city-loc-2)
  (= (road-length city-loc-10 city-loc-2) 18)
  (= (fuel-demand city-loc-10 city-loc-2) 36)
  ; 599,405 -> 616,226
  (road city-loc-2 city-loc-10)
  (= (road-length city-loc-2 city-loc-10) 18)
  (= (fuel-demand city-loc-2 city-loc-10) 36)
  ; 616,226 -> 749,66
  (road city-loc-10 city-loc-3)
  (= (road-length city-loc-10 city-loc-3) 21)
  (= (fuel-demand city-loc-10 city-loc-3) 42)
  ; 749,66 -> 616,226
  (road city-loc-3 city-loc-10)
  (= (road-length city-loc-3 city-loc-10) 21)
  (= (fuel-demand city-loc-3 city-loc-10) 42)
  ; 616,226 -> 437,431
  (road city-loc-10 city-loc-6)
  (= (road-length city-loc-10 city-loc-6) 28)
  (= (fuel-demand city-loc-10 city-loc-6) 55)
  ; 437,431 -> 616,226
  (road city-loc-6 city-loc-10)
  (= (road-length city-loc-6 city-loc-10) 28)
  (= (fuel-demand city-loc-6 city-loc-10) 55)
  ; 616,226 -> 551,499
  (road city-loc-10 city-loc-9)
  (= (road-length city-loc-10 city-loc-9) 29)
  (= (fuel-demand city-loc-10 city-loc-9) 57)
  ; 551,499 -> 616,226
  (road city-loc-9 city-loc-10)
  (= (road-length city-loc-9 city-loc-10) 29)
  (= (fuel-demand city-loc-9 city-loc-10) 57)
  ; 471,141 -> 599,405
  (road city-loc-11 city-loc-2)
  (= (road-length city-loc-11 city-loc-2) 30)
  (= (fuel-demand city-loc-11 city-loc-2) 59)
  ; 599,405 -> 471,141
  (road city-loc-2 city-loc-11)
  (= (road-length city-loc-2 city-loc-11) 30)
  (= (fuel-demand city-loc-2 city-loc-11) 59)
  ; 471,141 -> 749,66
  (road city-loc-11 city-loc-3)
  (= (road-length city-loc-11 city-loc-3) 29)
  (= (fuel-demand city-loc-11 city-loc-3) 58)
  ; 749,66 -> 471,141
  (road city-loc-3 city-loc-11)
  (= (road-length city-loc-3 city-loc-11) 29)
  (= (fuel-demand city-loc-3 city-loc-11) 58)
  ; 471,141 -> 296,176
  (road city-loc-11 city-loc-4)
  (= (road-length city-loc-11 city-loc-4) 18)
  (= (fuel-demand city-loc-11 city-loc-4) 36)
  ; 296,176 -> 471,141
  (road city-loc-4 city-loc-11)
  (= (road-length city-loc-4 city-loc-11) 18)
  (= (fuel-demand city-loc-4 city-loc-11) 36)
  ; 471,141 -> 437,431
  (road city-loc-11 city-loc-6)
  (= (road-length city-loc-11 city-loc-6) 30)
  (= (fuel-demand city-loc-11 city-loc-6) 59)
  ; 437,431 -> 471,141
  (road city-loc-6 city-loc-11)
  (= (road-length city-loc-6 city-loc-11) 30)
  (= (fuel-demand city-loc-6 city-loc-11) 59)
  ; 471,141 -> 616,226
  (road city-loc-11 city-loc-10)
  (= (road-length city-loc-11 city-loc-10) 17)
  (= (fuel-demand city-loc-11 city-loc-10) 34)
  ; 616,226 -> 471,141
  (road city-loc-10 city-loc-11)
  (= (road-length city-loc-10 city-loc-11) 17)
  (= (fuel-demand city-loc-10 city-loc-11) 34)
  ; 442,577 -> 599,405
  (road city-loc-13 city-loc-2)
  (= (road-length city-loc-13 city-loc-2) 24)
  (= (fuel-demand city-loc-13 city-loc-2) 47)
  ; 599,405 -> 442,577
  (road city-loc-2 city-loc-13)
  (= (road-length city-loc-2 city-loc-13) 24)
  (= (fuel-demand city-loc-2 city-loc-13) 47)
  ; 442,577 -> 437,431
  (road city-loc-13 city-loc-6)
  (= (road-length city-loc-13 city-loc-6) 15)
  (= (fuel-demand city-loc-13 city-loc-6) 30)
  ; 437,431 -> 442,577
  (road city-loc-6 city-loc-13)
  (= (road-length city-loc-6 city-loc-13) 15)
  (= (fuel-demand city-loc-6 city-loc-13) 30)
  ; 442,577 -> 692,607
  (road city-loc-13 city-loc-7)
  (= (road-length city-loc-13 city-loc-7) 26)
  (= (fuel-demand city-loc-13 city-loc-7) 51)
  ; 692,607 -> 442,577
  (road city-loc-7 city-loc-13)
  (= (road-length city-loc-7 city-loc-13) 26)
  (= (fuel-demand city-loc-7 city-loc-13) 51)
  ; 442,577 -> 551,499
  (road city-loc-13 city-loc-9)
  (= (road-length city-loc-13 city-loc-9) 14)
  (= (fuel-demand city-loc-13 city-loc-9) 27)
  ; 551,499 -> 442,577
  (road city-loc-9 city-loc-13)
  (= (road-length city-loc-9 city-loc-13) 14)
  (= (fuel-demand city-loc-9 city-loc-13) 27)
  ; 518,727 -> 692,607
  (road city-loc-14 city-loc-7)
  (= (road-length city-loc-14 city-loc-7) 22)
  (= (fuel-demand city-loc-14 city-loc-7) 43)
  ; 692,607 -> 518,727
  (road city-loc-7 city-loc-14)
  (= (road-length city-loc-7 city-loc-14) 22)
  (= (fuel-demand city-loc-7 city-loc-14) 43)
  ; 518,727 -> 551,499
  (road city-loc-14 city-loc-9)
  (= (road-length city-loc-14 city-loc-9) 23)
  (= (fuel-demand city-loc-14 city-loc-9) 46)
  ; 551,499 -> 518,727
  (road city-loc-9 city-loc-14)
  (= (road-length city-loc-9 city-loc-14) 23)
  (= (fuel-demand city-loc-9 city-loc-14) 46)
  ; 518,727 -> 539,987
  (road city-loc-14 city-loc-12)
  (= (road-length city-loc-14 city-loc-12) 27)
  (= (fuel-demand city-loc-14 city-loc-12) 53)
  ; 539,987 -> 518,727
  (road city-loc-12 city-loc-14)
  (= (road-length city-loc-12 city-loc-14) 27)
  (= (fuel-demand city-loc-12 city-loc-14) 53)
  ; 518,727 -> 442,577
  (road city-loc-14 city-loc-13)
  (= (road-length city-loc-14 city-loc-13) 17)
  (= (fuel-demand city-loc-14 city-loc-13) 34)
  ; 442,577 -> 518,727
  (road city-loc-13 city-loc-14)
  (= (road-length city-loc-13 city-loc-14) 17)
  (= (fuel-demand city-loc-13 city-loc-14) 34)
  ; 908,481 -> 692,607
  (road city-loc-15 city-loc-7)
  (= (road-length city-loc-15 city-loc-7) 25)
  (= (fuel-demand city-loc-15 city-loc-7) 50)
  ; 692,607 -> 908,481
  (road city-loc-7 city-loc-15)
  (= (road-length city-loc-7 city-loc-15) 25)
  (= (fuel-demand city-loc-7 city-loc-15) 50)
  ; 741,995 -> 539,987
  (road city-loc-16 city-loc-12)
  (= (road-length city-loc-16 city-loc-12) 21)
  (= (fuel-demand city-loc-16 city-loc-12) 41)
  ; 539,987 -> 741,995
  (road city-loc-12 city-loc-16)
  (= (road-length city-loc-12 city-loc-16) 21)
  (= (fuel-demand city-loc-12 city-loc-16) 41)
  ; 362,64 -> 296,176
  (road city-loc-17 city-loc-4)
  (= (road-length city-loc-17 city-loc-4) 13)
  (= (fuel-demand city-loc-17 city-loc-4) 26)
  ; 296,176 -> 362,64
  (road city-loc-4 city-loc-17)
  (= (road-length city-loc-4 city-loc-17) 13)
  (= (fuel-demand city-loc-4 city-loc-17) 26)
  ; 362,64 -> 616,226
  (road city-loc-17 city-loc-10)
  (= (road-length city-loc-17 city-loc-10) 31)
  (= (fuel-demand city-loc-17 city-loc-10) 61)
  ; 616,226 -> 362,64
  (road city-loc-10 city-loc-17)
  (= (road-length city-loc-10 city-loc-17) 31)
  (= (fuel-demand city-loc-10 city-loc-17) 61)
  ; 362,64 -> 471,141
  (road city-loc-17 city-loc-11)
  (= (road-length city-loc-17 city-loc-11) 14)
  (= (fuel-demand city-loc-17 city-loc-11) 27)
  ; 471,141 -> 362,64
  (road city-loc-11 city-loc-17)
  (= (road-length city-loc-11 city-loc-17) 14)
  (= (fuel-demand city-loc-11 city-loc-17) 27)
  ; 763,810 -> 692,607
  (road city-loc-18 city-loc-7)
  (= (road-length city-loc-18 city-loc-7) 22)
  (= (fuel-demand city-loc-18 city-loc-7) 43)
  ; 692,607 -> 763,810
  (road city-loc-7 city-loc-18)
  (= (road-length city-loc-7 city-loc-18) 22)
  (= (fuel-demand city-loc-7 city-loc-18) 43)
  ; 763,810 -> 539,987
  (road city-loc-18 city-loc-12)
  (= (road-length city-loc-18 city-loc-12) 29)
  (= (fuel-demand city-loc-18 city-loc-12) 57)
  ; 539,987 -> 763,810
  (road city-loc-12 city-loc-18)
  (= (road-length city-loc-12 city-loc-18) 29)
  (= (fuel-demand city-loc-12 city-loc-18) 57)
  ; 763,810 -> 518,727
  (road city-loc-18 city-loc-14)
  (= (road-length city-loc-18 city-loc-14) 26)
  (= (fuel-demand city-loc-18 city-loc-14) 52)
  ; 518,727 -> 763,810
  (road city-loc-14 city-loc-18)
  (= (road-length city-loc-14 city-loc-18) 26)
  (= (fuel-demand city-loc-14 city-loc-18) 52)
  ; 763,810 -> 741,995
  (road city-loc-18 city-loc-16)
  (= (road-length city-loc-18 city-loc-16) 19)
  (= (fuel-demand city-loc-18 city-loc-16) 38)
  ; 741,995 -> 763,810
  (road city-loc-16 city-loc-18)
  (= (road-length city-loc-16 city-loc-18) 19)
  (= (fuel-demand city-loc-16 city-loc-18) 38)
  ; 842,934 -> 741,995
  (road city-loc-19 city-loc-16)
  (= (road-length city-loc-19 city-loc-16) 12)
  (= (fuel-demand city-loc-19 city-loc-16) 24)
  ; 741,995 -> 842,934
  (road city-loc-16 city-loc-19)
  (= (road-length city-loc-16 city-loc-19) 12)
  (= (fuel-demand city-loc-16 city-loc-19) 24)
  ; 842,934 -> 763,810
  (road city-loc-19 city-loc-18)
  (= (road-length city-loc-19 city-loc-18) 15)
  (= (fuel-demand city-loc-19 city-loc-18) 30)
  ; 763,810 -> 842,934
  (road city-loc-18 city-loc-19)
  (= (road-length city-loc-18 city-loc-19) 15)
  (= (fuel-demand city-loc-18 city-loc-19) 30)
  ; 788,362 -> 599,405
  (road city-loc-20 city-loc-2)
  (= (road-length city-loc-20 city-loc-2) 20)
  (= (fuel-demand city-loc-20 city-loc-2) 39)
  ; 599,405 -> 788,362
  (road city-loc-2 city-loc-20)
  (= (road-length city-loc-2 city-loc-20) 20)
  (= (fuel-demand city-loc-2 city-loc-20) 39)
  ; 788,362 -> 749,66
  (road city-loc-20 city-loc-3)
  (= (road-length city-loc-20 city-loc-3) 30)
  (= (fuel-demand city-loc-20 city-loc-3) 60)
  ; 749,66 -> 788,362
  (road city-loc-3 city-loc-20)
  (= (road-length city-loc-3 city-loc-20) 30)
  (= (fuel-demand city-loc-3 city-loc-20) 60)
  ; 788,362 -> 692,607
  (road city-loc-20 city-loc-7)
  (= (road-length city-loc-20 city-loc-7) 27)
  (= (fuel-demand city-loc-20 city-loc-7) 53)
  ; 692,607 -> 788,362
  (road city-loc-7 city-loc-20)
  (= (road-length city-loc-7 city-loc-20) 27)
  (= (fuel-demand city-loc-7 city-loc-20) 53)
  ; 788,362 -> 551,499
  (road city-loc-20 city-loc-9)
  (= (road-length city-loc-20 city-loc-9) 28)
  (= (fuel-demand city-loc-20 city-loc-9) 55)
  ; 551,499 -> 788,362
  (road city-loc-9 city-loc-20)
  (= (road-length city-loc-9 city-loc-20) 28)
  (= (fuel-demand city-loc-9 city-loc-20) 55)
  ; 788,362 -> 616,226
  (road city-loc-20 city-loc-10)
  (= (road-length city-loc-20 city-loc-10) 22)
  (= (fuel-demand city-loc-20 city-loc-10) 44)
  ; 616,226 -> 788,362
  (road city-loc-10 city-loc-20)
  (= (road-length city-loc-10 city-loc-20) 22)
  (= (fuel-demand city-loc-10 city-loc-20) 44)
  ; 788,362 -> 908,481
  (road city-loc-20 city-loc-15)
  (= (road-length city-loc-20 city-loc-15) 17)
  (= (fuel-demand city-loc-20 city-loc-15) 34)
  ; 908,481 -> 788,362
  (road city-loc-15 city-loc-20)
  (= (road-length city-loc-15 city-loc-20) 17)
  (= (fuel-demand city-loc-15 city-loc-20) 34)
  (at package-1 city-loc-14)
  (= (package-size package-1) 75)
  (at package-2 city-loc-8)
  (= (package-size package-2) 22)
  (at package-3 city-loc-19)
  (= (package-size package-3) 86)
  (at package-4 city-loc-20)
  (= (package-size package-4) 52)
  (at package-5 city-loc-5)
  (= (package-size package-5) 8)
  (at package-6 city-loc-6)
  (= (package-size package-6) 61)
  (at package-7 city-loc-1)
  (= (package-size package-7) 82)
  (at package-8 city-loc-12)
  (= (package-size package-8) 74)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-9)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 1010)
  (= (fuel-max truck-1) 1010)
  (at truck-2 city-loc-5)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 1010)
  (= (fuel-max truck-2) 1010)
  (at truck-3 city-loc-1)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 1010)
  (= (fuel-max truck-3) 1010)
 )
 (:goal (and
  (at package-1 city-loc-20)
  (at package-2 city-loc-1)
  (at package-3 city-loc-1)
  (at package-4 city-loc-10)
  (at package-5 city-loc-13)
  (at package-6 city-loc-14)
  (at package-7 city-loc-7)
  (at package-8 city-loc-6)
 ))
 (:metric minimize (total-time))
)
