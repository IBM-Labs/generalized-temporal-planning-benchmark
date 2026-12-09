; Transport two-cities-15nodes-700size-4degree-70mindistance-4trucks-12packages-4003seed

(define (problem level-04-s04)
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
  city-1-loc-9 - location
  city-1-loc-10 - location
  city-1-loc-11 - location
  city-1-loc-12 - location
  city-1-loc-13 - location
  city-1-loc-14 - location
  city-1-loc-15 - location
  city-2-loc-1 - location
  city-2-loc-2 - location
  city-2-loc-3 - location
  city-2-loc-4 - location
  city-2-loc-5 - location
  city-2-loc-6 - location
  city-2-loc-7 - location
  city-2-loc-8 - location
  city-2-loc-9 - location
  city-2-loc-10 - location
  city-2-loc-11 - location
  city-2-loc-12 - location
  city-2-loc-13 - location
  city-2-loc-14 - location
  city-2-loc-15 - location
  truck-1 - vehicle
  truck-2 - vehicle
  truck-3 - vehicle
  truck-4 - vehicle
  package-1 - package
  package-2 - package
  package-3 - package
  package-4 - package
  package-5 - package
  package-6 - package
  package-7 - package
  package-8 - package
  package-9 - package
  package-10 - package
  package-11 - package
  package-12 - package
 )
 (:init
  ; 537,374 -> 359,406
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 19)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 37)
  ; 359,406 -> 537,374
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 19)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 37)
  ; 537,374 -> 667,225
  (road city-1-loc-4 city-1-loc-2)
  (= (road-length city-1-loc-4 city-1-loc-2) 20)
  (= (fuel-demand city-1-loc-4 city-1-loc-2) 40)
  ; 667,225 -> 537,374
  (road city-1-loc-2 city-1-loc-4)
  (= (road-length city-1-loc-2 city-1-loc-4) 20)
  (= (fuel-demand city-1-loc-2 city-1-loc-4) 40)
  ; 15,178 -> 167,118
  (road city-1-loc-6 city-1-loc-3)
  (= (road-length city-1-loc-6 city-1-loc-3) 17)
  (= (fuel-demand city-1-loc-6 city-1-loc-3) 33)
  ; 167,118 -> 15,178
  (road city-1-loc-3 city-1-loc-6)
  (= (road-length city-1-loc-3 city-1-loc-6) 17)
  (= (fuel-demand city-1-loc-3 city-1-loc-6) 33)
  ; 306,129 -> 167,118
  (road city-1-loc-7 city-1-loc-3)
  (= (road-length city-1-loc-7 city-1-loc-3) 14)
  (= (fuel-demand city-1-loc-7 city-1-loc-3) 28)
  ; 167,118 -> 306,129
  (road city-1-loc-3 city-1-loc-7)
  (= (road-length city-1-loc-3 city-1-loc-7) 14)
  (= (fuel-demand city-1-loc-3 city-1-loc-7) 28)
  ; 590,255 -> 667,225
  (road city-1-loc-8 city-1-loc-2)
  (= (road-length city-1-loc-8 city-1-loc-2) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-2) 17)
  ; 667,225 -> 590,255
  (road city-1-loc-2 city-1-loc-8)
  (= (road-length city-1-loc-2 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-2 city-1-loc-8) 17)
  ; 590,255 -> 537,374
  (road city-1-loc-8 city-1-loc-4)
  (= (road-length city-1-loc-8 city-1-loc-4) 13)
  (= (fuel-demand city-1-loc-8 city-1-loc-4) 26)
  ; 537,374 -> 590,255
  (road city-1-loc-4 city-1-loc-8)
  (= (road-length city-1-loc-4 city-1-loc-8) 13)
  (= (fuel-demand city-1-loc-4 city-1-loc-8) 26)
  ; 326,608 -> 359,406
  (road city-1-loc-9 city-1-loc-1)
  (= (road-length city-1-loc-9 city-1-loc-1) 21)
  (= (fuel-demand city-1-loc-9 city-1-loc-1) 41)
  ; 359,406 -> 326,608
  (road city-1-loc-1 city-1-loc-9)
  (= (road-length city-1-loc-1 city-1-loc-9) 21)
  (= (fuel-demand city-1-loc-1 city-1-loc-9) 41)
  ; 326,608 -> 227,625
  (road city-1-loc-9 city-1-loc-5)
  (= (road-length city-1-loc-9 city-1-loc-5) 10)
  (= (fuel-demand city-1-loc-9 city-1-loc-5) 20)
  ; 227,625 -> 326,608
  (road city-1-loc-5 city-1-loc-9)
  (= (road-length city-1-loc-5 city-1-loc-9) 10)
  (= (fuel-demand city-1-loc-5 city-1-loc-9) 20)
  ; 425,667 -> 227,625
  (road city-1-loc-10 city-1-loc-5)
  (= (road-length city-1-loc-10 city-1-loc-5) 21)
  (= (fuel-demand city-1-loc-10 city-1-loc-5) 41)
  ; 227,625 -> 425,667
  (road city-1-loc-5 city-1-loc-10)
  (= (road-length city-1-loc-5 city-1-loc-10) 21)
  (= (fuel-demand city-1-loc-5 city-1-loc-10) 41)
  ; 425,667 -> 326,608
  (road city-1-loc-10 city-1-loc-9)
  (= (road-length city-1-loc-10 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-9) 23)
  ; 326,608 -> 425,667
  (road city-1-loc-9 city-1-loc-10)
  (= (road-length city-1-loc-9 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-10) 23)
  ; 698,14 -> 667,225
  (road city-1-loc-11 city-1-loc-2)
  (= (road-length city-1-loc-11 city-1-loc-2) 22)
  (= (fuel-demand city-1-loc-11 city-1-loc-2) 43)
  ; 667,225 -> 698,14
  (road city-1-loc-2 city-1-loc-11)
  (= (road-length city-1-loc-2 city-1-loc-11) 22)
  (= (fuel-demand city-1-loc-2 city-1-loc-11) 43)
  ; 448,308 -> 359,406
  (road city-1-loc-12 city-1-loc-1)
  (= (road-length city-1-loc-12 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-1) 27)
  ; 359,406 -> 448,308
  (road city-1-loc-1 city-1-loc-12)
  (= (road-length city-1-loc-1 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-12) 27)
  ; 448,308 -> 667,225
  (road city-1-loc-12 city-1-loc-2)
  (= (road-length city-1-loc-12 city-1-loc-2) 24)
  (= (fuel-demand city-1-loc-12 city-1-loc-2) 47)
  ; 667,225 -> 448,308
  (road city-1-loc-2 city-1-loc-12)
  (= (road-length city-1-loc-2 city-1-loc-12) 24)
  (= (fuel-demand city-1-loc-2 city-1-loc-12) 47)
  ; 448,308 -> 537,374
  (road city-1-loc-12 city-1-loc-4)
  (= (road-length city-1-loc-12 city-1-loc-4) 12)
  (= (fuel-demand city-1-loc-12 city-1-loc-4) 23)
  ; 537,374 -> 448,308
  (road city-1-loc-4 city-1-loc-12)
  (= (road-length city-1-loc-4 city-1-loc-12) 12)
  (= (fuel-demand city-1-loc-4 city-1-loc-12) 23)
  ; 448,308 -> 306,129
  (road city-1-loc-12 city-1-loc-7)
  (= (road-length city-1-loc-12 city-1-loc-7) 23)
  (= (fuel-demand city-1-loc-12 city-1-loc-7) 46)
  ; 306,129 -> 448,308
  (road city-1-loc-7 city-1-loc-12)
  (= (road-length city-1-loc-7 city-1-loc-12) 23)
  (= (fuel-demand city-1-loc-7 city-1-loc-12) 46)
  ; 448,308 -> 590,255
  (road city-1-loc-12 city-1-loc-8)
  (= (road-length city-1-loc-12 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-12 city-1-loc-8) 31)
  ; 590,255 -> 448,308
  (road city-1-loc-8 city-1-loc-12)
  (= (road-length city-1-loc-8 city-1-loc-12) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-12) 31)
  ; 60,690 -> 227,625
  (road city-1-loc-13 city-1-loc-5)
  (= (road-length city-1-loc-13 city-1-loc-5) 18)
  (= (fuel-demand city-1-loc-13 city-1-loc-5) 36)
  ; 227,625 -> 60,690
  (road city-1-loc-5 city-1-loc-13)
  (= (road-length city-1-loc-5 city-1-loc-13) 18)
  (= (fuel-demand city-1-loc-5 city-1-loc-13) 36)
  ; 170,510 -> 359,406
  (road city-1-loc-14 city-1-loc-1)
  (= (road-length city-1-loc-14 city-1-loc-1) 22)
  (= (fuel-demand city-1-loc-14 city-1-loc-1) 44)
  ; 359,406 -> 170,510
  (road city-1-loc-1 city-1-loc-14)
  (= (road-length city-1-loc-1 city-1-loc-14) 22)
  (= (fuel-demand city-1-loc-1 city-1-loc-14) 44)
  ; 170,510 -> 227,625
  (road city-1-loc-14 city-1-loc-5)
  (= (road-length city-1-loc-14 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-14 city-1-loc-5) 26)
  ; 227,625 -> 170,510
  (road city-1-loc-5 city-1-loc-14)
  (= (road-length city-1-loc-5 city-1-loc-14) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-14) 26)
  ; 170,510 -> 326,608
  (road city-1-loc-14 city-1-loc-9)
  (= (road-length city-1-loc-14 city-1-loc-9) 19)
  (= (fuel-demand city-1-loc-14 city-1-loc-9) 37)
  ; 326,608 -> 170,510
  (road city-1-loc-9 city-1-loc-14)
  (= (road-length city-1-loc-9 city-1-loc-14) 19)
  (= (fuel-demand city-1-loc-9 city-1-loc-14) 37)
  ; 170,510 -> 60,690
  (road city-1-loc-14 city-1-loc-13)
  (= (road-length city-1-loc-14 city-1-loc-13) 22)
  (= (fuel-demand city-1-loc-14 city-1-loc-13) 43)
  ; 60,690 -> 170,510
  (road city-1-loc-13 city-1-loc-14)
  (= (road-length city-1-loc-13 city-1-loc-14) 22)
  (= (fuel-demand city-1-loc-13 city-1-loc-14) 43)
  ; 369,171 -> 359,406
  (road city-1-loc-15 city-1-loc-1)
  (= (road-length city-1-loc-15 city-1-loc-1) 24)
  (= (fuel-demand city-1-loc-15 city-1-loc-1) 47)
  ; 359,406 -> 369,171
  (road city-1-loc-1 city-1-loc-15)
  (= (road-length city-1-loc-1 city-1-loc-15) 24)
  (= (fuel-demand city-1-loc-1 city-1-loc-15) 47)
  ; 369,171 -> 167,118
  (road city-1-loc-15 city-1-loc-3)
  (= (road-length city-1-loc-15 city-1-loc-3) 21)
  (= (fuel-demand city-1-loc-15 city-1-loc-3) 42)
  ; 167,118 -> 369,171
  (road city-1-loc-3 city-1-loc-15)
  (= (road-length city-1-loc-3 city-1-loc-15) 21)
  (= (fuel-demand city-1-loc-3 city-1-loc-15) 42)
  ; 369,171 -> 306,129
  (road city-1-loc-15 city-1-loc-7)
  (= (road-length city-1-loc-15 city-1-loc-7) 8)
  (= (fuel-demand city-1-loc-15 city-1-loc-7) 16)
  ; 306,129 -> 369,171
  (road city-1-loc-7 city-1-loc-15)
  (= (road-length city-1-loc-7 city-1-loc-15) 8)
  (= (fuel-demand city-1-loc-7 city-1-loc-15) 16)
  ; 369,171 -> 590,255
  (road city-1-loc-15 city-1-loc-8)
  (= (road-length city-1-loc-15 city-1-loc-8) 24)
  (= (fuel-demand city-1-loc-15 city-1-loc-8) 48)
  ; 590,255 -> 369,171
  (road city-1-loc-8 city-1-loc-15)
  (= (road-length city-1-loc-8 city-1-loc-15) 24)
  (= (fuel-demand city-1-loc-8 city-1-loc-15) 48)
  ; 369,171 -> 448,308
  (road city-1-loc-15 city-1-loc-12)
  (= (road-length city-1-loc-15 city-1-loc-12) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-12) 32)
  ; 448,308 -> 369,171
  (road city-1-loc-12 city-1-loc-15)
  (= (road-length city-1-loc-12 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-12 city-1-loc-15) 32)
  ; 1984,684 -> 1940,488
  (road city-2-loc-3 city-2-loc-2)
  (= (road-length city-2-loc-3 city-2-loc-2) 21)
  (= (fuel-demand city-2-loc-3 city-2-loc-2) 41)
  ; 1940,488 -> 1984,684
  (road city-2-loc-2 city-2-loc-3)
  (= (road-length city-2-loc-2 city-2-loc-3) 21)
  (= (fuel-demand city-2-loc-2 city-2-loc-3) 41)
  ; 1836,532 -> 1601,553
  (road city-2-loc-4 city-2-loc-1)
  (= (road-length city-2-loc-4 city-2-loc-1) 24)
  (= (fuel-demand city-2-loc-4 city-2-loc-1) 48)
  ; 1601,553 -> 1836,532
  (road city-2-loc-1 city-2-loc-4)
  (= (road-length city-2-loc-1 city-2-loc-4) 24)
  (= (fuel-demand city-2-loc-1 city-2-loc-4) 48)
  ; 1836,532 -> 1940,488
  (road city-2-loc-4 city-2-loc-2)
  (= (road-length city-2-loc-4 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-2) 23)
  ; 1940,488 -> 1836,532
  (road city-2-loc-2 city-2-loc-4)
  (= (road-length city-2-loc-2 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-4) 23)
  ; 1836,532 -> 1984,684
  (road city-2-loc-4 city-2-loc-3)
  (= (road-length city-2-loc-4 city-2-loc-3) 22)
  (= (fuel-demand city-2-loc-4 city-2-loc-3) 43)
  ; 1984,684 -> 1836,532
  (road city-2-loc-3 city-2-loc-4)
  (= (road-length city-2-loc-3 city-2-loc-4) 22)
  (= (fuel-demand city-2-loc-3 city-2-loc-4) 43)
  ; 2019,337 -> 1940,488
  (road city-2-loc-5 city-2-loc-2)
  (= (road-length city-2-loc-5 city-2-loc-2) 17)
  (= (fuel-demand city-2-loc-5 city-2-loc-2) 34)
  ; 1940,488 -> 2019,337
  (road city-2-loc-2 city-2-loc-5)
  (= (road-length city-2-loc-2 city-2-loc-5) 17)
  (= (fuel-demand city-2-loc-2 city-2-loc-5) 34)
  ; 1847,262 -> 1940,488
  (road city-2-loc-7 city-2-loc-2)
  (= (road-length city-2-loc-7 city-2-loc-2) 25)
  (= (fuel-demand city-2-loc-7 city-2-loc-2) 49)
  ; 1940,488 -> 1847,262
  (road city-2-loc-2 city-2-loc-7)
  (= (road-length city-2-loc-2 city-2-loc-7) 25)
  (= (fuel-demand city-2-loc-2 city-2-loc-7) 49)
  ; 1847,262 -> 2019,337
  (road city-2-loc-7 city-2-loc-5)
  (= (road-length city-2-loc-7 city-2-loc-5) 19)
  (= (fuel-demand city-2-loc-7 city-2-loc-5) 38)
  ; 2019,337 -> 1847,262
  (road city-2-loc-5 city-2-loc-7)
  (= (road-length city-2-loc-5 city-2-loc-7) 19)
  (= (fuel-demand city-2-loc-5 city-2-loc-7) 38)
  ; 1759,523 -> 1601,553
  (road city-2-loc-8 city-2-loc-1)
  (= (road-length city-2-loc-8 city-2-loc-1) 17)
  (= (fuel-demand city-2-loc-8 city-2-loc-1) 33)
  ; 1601,553 -> 1759,523
  (road city-2-loc-1 city-2-loc-8)
  (= (road-length city-2-loc-1 city-2-loc-8) 17)
  (= (fuel-demand city-2-loc-1 city-2-loc-8) 33)
  ; 1759,523 -> 1940,488
  (road city-2-loc-8 city-2-loc-2)
  (= (road-length city-2-loc-8 city-2-loc-2) 19)
  (= (fuel-demand city-2-loc-8 city-2-loc-2) 37)
  ; 1940,488 -> 1759,523
  (road city-2-loc-2 city-2-loc-8)
  (= (road-length city-2-loc-2 city-2-loc-8) 19)
  (= (fuel-demand city-2-loc-2 city-2-loc-8) 37)
  ; 1759,523 -> 1836,532
  (road city-2-loc-8 city-2-loc-4)
  (= (road-length city-2-loc-8 city-2-loc-4) 8)
  (= (fuel-demand city-2-loc-8 city-2-loc-4) 16)
  ; 1836,532 -> 1759,523
  (road city-2-loc-4 city-2-loc-8)
  (= (road-length city-2-loc-4 city-2-loc-8) 8)
  (= (fuel-demand city-2-loc-4 city-2-loc-8) 16)
  ; 1824,653 -> 1601,553
  (road city-2-loc-9 city-2-loc-1)
  (= (road-length city-2-loc-9 city-2-loc-1) 25)
  (= (fuel-demand city-2-loc-9 city-2-loc-1) 49)
  ; 1601,553 -> 1824,653
  (road city-2-loc-1 city-2-loc-9)
  (= (road-length city-2-loc-1 city-2-loc-9) 25)
  (= (fuel-demand city-2-loc-1 city-2-loc-9) 49)
  ; 1824,653 -> 1940,488
  (road city-2-loc-9 city-2-loc-2)
  (= (road-length city-2-loc-9 city-2-loc-2) 21)
  (= (fuel-demand city-2-loc-9 city-2-loc-2) 41)
  ; 1940,488 -> 1824,653
  (road city-2-loc-2 city-2-loc-9)
  (= (road-length city-2-loc-2 city-2-loc-9) 21)
  (= (fuel-demand city-2-loc-2 city-2-loc-9) 41)
  ; 1824,653 -> 1984,684
  (road city-2-loc-9 city-2-loc-3)
  (= (road-length city-2-loc-9 city-2-loc-3) 17)
  (= (fuel-demand city-2-loc-9 city-2-loc-3) 33)
  ; 1984,684 -> 1824,653
  (road city-2-loc-3 city-2-loc-9)
  (= (road-length city-2-loc-3 city-2-loc-9) 17)
  (= (fuel-demand city-2-loc-3 city-2-loc-9) 33)
  ; 1824,653 -> 1836,532
  (road city-2-loc-9 city-2-loc-4)
  (= (road-length city-2-loc-9 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-9 city-2-loc-4) 25)
  ; 1836,532 -> 1824,653
  (road city-2-loc-4 city-2-loc-9)
  (= (road-length city-2-loc-4 city-2-loc-9) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-9) 25)
  ; 1824,653 -> 1759,523
  (road city-2-loc-9 city-2-loc-8)
  (= (road-length city-2-loc-9 city-2-loc-8) 15)
  (= (fuel-demand city-2-loc-9 city-2-loc-8) 29)
  ; 1759,523 -> 1824,653
  (road city-2-loc-8 city-2-loc-9)
  (= (road-length city-2-loc-8 city-2-loc-9) 15)
  (= (fuel-demand city-2-loc-8 city-2-loc-9) 29)
  ; 1457,356 -> 1601,553
  (road city-2-loc-10 city-2-loc-1)
  (= (road-length city-2-loc-10 city-2-loc-1) 25)
  (= (fuel-demand city-2-loc-10 city-2-loc-1) 49)
  ; 1601,553 -> 1457,356
  (road city-2-loc-1 city-2-loc-10)
  (= (road-length city-2-loc-1 city-2-loc-10) 25)
  (= (fuel-demand city-2-loc-1 city-2-loc-10) 49)
  ; 1457,356 -> 1567,175
  (road city-2-loc-10 city-2-loc-6)
  (= (road-length city-2-loc-10 city-2-loc-6) 22)
  (= (fuel-demand city-2-loc-10 city-2-loc-6) 43)
  ; 1567,175 -> 1457,356
  (road city-2-loc-6 city-2-loc-10)
  (= (road-length city-2-loc-6 city-2-loc-10) 22)
  (= (fuel-demand city-2-loc-6 city-2-loc-10) 43)
  ; 1496,90 -> 1567,175
  (road city-2-loc-11 city-2-loc-6)
  (= (road-length city-2-loc-11 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-6) 23)
  ; 1567,175 -> 1496,90
  (road city-2-loc-6 city-2-loc-11)
  (= (road-length city-2-loc-6 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-11) 23)
  ; 1436,681 -> 1601,553
  (road city-2-loc-12 city-2-loc-1)
  (= (road-length city-2-loc-12 city-2-loc-1) 21)
  (= (fuel-demand city-2-loc-12 city-2-loc-1) 42)
  ; 1601,553 -> 1436,681
  (road city-2-loc-1 city-2-loc-12)
  (= (road-length city-2-loc-1 city-2-loc-12) 21)
  (= (fuel-demand city-2-loc-1 city-2-loc-12) 42)
  ; 2060,99 -> 2019,337
  (road city-2-loc-13 city-2-loc-5)
  (= (road-length city-2-loc-13 city-2-loc-5) 25)
  (= (fuel-demand city-2-loc-13 city-2-loc-5) 49)
  ; 2019,337 -> 2060,99
  (road city-2-loc-5 city-2-loc-13)
  (= (road-length city-2-loc-5 city-2-loc-13) 25)
  (= (fuel-demand city-2-loc-5 city-2-loc-13) 49)
  ; 1844,380 -> 1940,488
  (road city-2-loc-14 city-2-loc-2)
  (= (road-length city-2-loc-14 city-2-loc-2) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-2) 29)
  ; 1940,488 -> 1844,380
  (road city-2-loc-2 city-2-loc-14)
  (= (road-length city-2-loc-2 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-2 city-2-loc-14) 29)
  ; 1844,380 -> 1836,532
  (road city-2-loc-14 city-2-loc-4)
  (= (road-length city-2-loc-14 city-2-loc-4) 16)
  (= (fuel-demand city-2-loc-14 city-2-loc-4) 31)
  ; 1836,532 -> 1844,380
  (road city-2-loc-4 city-2-loc-14)
  (= (road-length city-2-loc-4 city-2-loc-14) 16)
  (= (fuel-demand city-2-loc-4 city-2-loc-14) 31)
  ; 1844,380 -> 2019,337
  (road city-2-loc-14 city-2-loc-5)
  (= (road-length city-2-loc-14 city-2-loc-5) 18)
  (= (fuel-demand city-2-loc-14 city-2-loc-5) 36)
  ; 2019,337 -> 1844,380
  (road city-2-loc-5 city-2-loc-14)
  (= (road-length city-2-loc-5 city-2-loc-14) 18)
  (= (fuel-demand city-2-loc-5 city-2-loc-14) 36)
  ; 1844,380 -> 1847,262
  (road city-2-loc-14 city-2-loc-7)
  (= (road-length city-2-loc-14 city-2-loc-7) 12)
  (= (fuel-demand city-2-loc-14 city-2-loc-7) 24)
  ; 1847,262 -> 1844,380
  (road city-2-loc-7 city-2-loc-14)
  (= (road-length city-2-loc-7 city-2-loc-14) 12)
  (= (fuel-demand city-2-loc-7 city-2-loc-14) 24)
  ; 1844,380 -> 1759,523
  (road city-2-loc-14 city-2-loc-8)
  (= (road-length city-2-loc-14 city-2-loc-8) 17)
  (= (fuel-demand city-2-loc-14 city-2-loc-8) 34)
  ; 1759,523 -> 1844,380
  (road city-2-loc-8 city-2-loc-14)
  (= (road-length city-2-loc-8 city-2-loc-14) 17)
  (= (fuel-demand city-2-loc-8 city-2-loc-14) 34)
  ; 1582,421 -> 1601,553
  (road city-2-loc-15 city-2-loc-1)
  (= (road-length city-2-loc-15 city-2-loc-1) 14)
  (= (fuel-demand city-2-loc-15 city-2-loc-1) 27)
  ; 1601,553 -> 1582,421
  (road city-2-loc-1 city-2-loc-15)
  (= (road-length city-2-loc-1 city-2-loc-15) 14)
  (= (fuel-demand city-2-loc-1 city-2-loc-15) 27)
  ; 1582,421 -> 1759,523
  (road city-2-loc-15 city-2-loc-8)
  (= (road-length city-2-loc-15 city-2-loc-8) 21)
  (= (fuel-demand city-2-loc-15 city-2-loc-8) 41)
  ; 1759,523 -> 1582,421
  (road city-2-loc-8 city-2-loc-15)
  (= (road-length city-2-loc-8 city-2-loc-15) 21)
  (= (fuel-demand city-2-loc-8 city-2-loc-15) 41)
  ; 1582,421 -> 1457,356
  (road city-2-loc-15 city-2-loc-10)
  (= (road-length city-2-loc-15 city-2-loc-10) 15)
  (= (fuel-demand city-2-loc-15 city-2-loc-10) 29)
  ; 1457,356 -> 1582,421
  (road city-2-loc-10 city-2-loc-15)
  (= (road-length city-2-loc-10 city-2-loc-15) 15)
  (= (fuel-demand city-2-loc-10 city-2-loc-15) 29)
  ; 667,225 <-> 1457,356
  (road city-1-loc-2 city-2-loc-10)
  (= (road-length city-1-loc-2 city-2-loc-10) 81)
  (= (fuel-demand city-1-loc-2 city-2-loc-10) 41)
  (road city-2-loc-10 city-1-loc-2)
  (= (road-length city-2-loc-10 city-1-loc-2) 81)
  (= (fuel-demand city-2-loc-10 city-1-loc-2) 41)
  (at package-1 city-1-loc-3)
  (= (package-size package-1) 46)
  (at package-2 city-1-loc-9)
  (= (package-size package-2) 29)
  (at package-3 city-1-loc-11)
  (= (package-size package-3) 14)
  (at package-4 city-1-loc-12)
  (= (package-size package-4) 20)
  (at package-5 city-1-loc-7)
  (= (package-size package-5) 78)
  (at package-6 city-1-loc-10)
  (= (package-size package-6) 71)
  (at package-7 city-1-loc-11)
  (= (package-size package-7) 32)
  (at package-8 city-1-loc-15)
  (= (package-size package-8) 32)
  (at package-9 city-1-loc-2)
  (= (package-size package-9) 15)
  (at package-10 city-1-loc-14)
  (= (package-size package-10) 72)
  (at package-11 city-1-loc-10)
  (= (package-size package-11) 29)
  (at package-12 city-1-loc-10)
  (= (package-size package-12) 53)
  (has-petrol-station city-1-loc-2)
  (has-petrol-station city-2-loc-10)
  (at truck-1 city-2-loc-14)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 567)
  (= (fuel-max truck-1) 567)
  (at truck-2 city-2-loc-2)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 567)
  (= (fuel-max truck-2) 567)
  (at truck-3 city-2-loc-3)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 567)
  (= (fuel-max truck-3) 567)
  (at truck-4 city-2-loc-3)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 567)
  (= (fuel-max truck-4) 567)
 )
 (:goal (and
  (at package-1 city-2-loc-13)
  (at package-2 city-2-loc-13)
  (at package-3 city-2-loc-5)
  (at package-4 city-2-loc-8)
  (at package-5 city-2-loc-12)
  (at package-6 city-2-loc-11)
  (at package-7 city-2-loc-8)
  (at package-8 city-2-loc-7)
  (at package-9 city-2-loc-11)
  (at package-10 city-2-loc-2)
  (at package-11 city-2-loc-9)
  (at package-12 city-2-loc-5)
 ))
 (:metric minimize (total-time))
)
