; Transport city-40nodes-1000size-5degree-100mindistance-4trucks-16packages-5001seed

(define (problem level-05-s02)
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
  city-loc-21 - location
  city-loc-22 - location
  city-loc-23 - location
  city-loc-24 - location
  city-loc-25 - location
  city-loc-26 - location
  city-loc-27 - location
  city-loc-28 - location
  city-loc-29 - location
  city-loc-30 - location
  city-loc-31 - location
  city-loc-32 - location
  city-loc-33 - location
  city-loc-34 - location
  city-loc-35 - location
  city-loc-36 - location
  city-loc-37 - location
  city-loc-38 - location
  city-loc-39 - location
  city-loc-40 - location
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
  package-13 - package
  package-14 - package
  package-15 - package
  package-16 - package
 )
 (:init
  ; 221,128 -> 340,103
  (road city-loc-8 city-loc-3)
  (= (road-length city-loc-8 city-loc-3) 13)
  (= (fuel-demand city-loc-8 city-loc-3) 25)
  ; 340,103 -> 221,128
  (road city-loc-3 city-loc-8)
  (= (road-length city-loc-3 city-loc-8) 13)
  (= (fuel-demand city-loc-3 city-loc-8) 25)
  ; 540,404 -> 574,303
  (road city-loc-9 city-loc-2)
  (= (road-length city-loc-9 city-loc-2) 11)
  (= (fuel-demand city-loc-9 city-loc-2) 22)
  ; 574,303 -> 540,404
  (road city-loc-2 city-loc-9)
  (= (road-length city-loc-2 city-loc-9) 11)
  (= (fuel-demand city-loc-2 city-loc-9) 22)
  ; 540,404 -> 496,542
  (road city-loc-9 city-loc-4)
  (= (road-length city-loc-9 city-loc-4) 15)
  (= (fuel-demand city-loc-9 city-loc-4) 29)
  ; 496,542 -> 540,404
  (road city-loc-4 city-loc-9)
  (= (road-length city-loc-4 city-loc-9) 15)
  (= (fuel-demand city-loc-4 city-loc-9) 29)
  ; 195,4 -> 340,103
  (road city-loc-10 city-loc-3)
  (= (road-length city-loc-10 city-loc-3) 18)
  (= (fuel-demand city-loc-10 city-loc-3) 36)
  ; 340,103 -> 195,4
  (road city-loc-3 city-loc-10)
  (= (road-length city-loc-3 city-loc-10) 18)
  (= (fuel-demand city-loc-3 city-loc-10) 36)
  ; 195,4 -> 221,128
  (road city-loc-10 city-loc-8)
  (= (road-length city-loc-10 city-loc-8) 13)
  (= (fuel-demand city-loc-10 city-loc-8) 26)
  ; 221,128 -> 195,4
  (road city-loc-8 city-loc-10)
  (= (road-length city-loc-8 city-loc-10) 13)
  (= (fuel-demand city-loc-8 city-loc-10) 26)
  ; 560,746 -> 767,674
  (road city-loc-12 city-loc-1)
  (= (road-length city-loc-12 city-loc-1) 22)
  (= (fuel-demand city-loc-12 city-loc-1) 44)
  ; 767,674 -> 560,746
  (road city-loc-1 city-loc-12)
  (= (road-length city-loc-1 city-loc-12) 22)
  (= (fuel-demand city-loc-1 city-loc-12) 44)
  ; 560,746 -> 496,542
  (road city-loc-12 city-loc-4)
  (= (road-length city-loc-12 city-loc-4) 22)
  (= (fuel-demand city-loc-12 city-loc-4) 43)
  ; 496,542 -> 560,746
  (road city-loc-4 city-loc-12)
  (= (road-length city-loc-4 city-loc-12) 22)
  (= (fuel-demand city-loc-4 city-loc-12) 43)
  ; 560,746 -> 429,824
  (road city-loc-12 city-loc-5)
  (= (road-length city-loc-12 city-loc-5) 16)
  (= (fuel-demand city-loc-12 city-loc-5) 31)
  ; 429,824 -> 560,746
  (road city-loc-5 city-loc-12)
  (= (road-length city-loc-5 city-loc-12) 16)
  (= (fuel-demand city-loc-5 city-loc-12) 31)
  ; 109,482 -> 41,320
  (road city-loc-13 city-loc-7)
  (= (road-length city-loc-13 city-loc-7) 18)
  (= (fuel-demand city-loc-13 city-loc-7) 36)
  ; 41,320 -> 109,482
  (road city-loc-7 city-loc-13)
  (= (road-length city-loc-7 city-loc-13) 18)
  (= (fuel-demand city-loc-7 city-loc-13) 36)
  ; 676,210 -> 574,303
  (road city-loc-14 city-loc-2)
  (= (road-length city-loc-14 city-loc-2) 14)
  (= (fuel-demand city-loc-14 city-loc-2) 28)
  ; 574,303 -> 676,210
  (road city-loc-2 city-loc-14)
  (= (road-length city-loc-2 city-loc-14) 14)
  (= (fuel-demand city-loc-2 city-loc-14) 28)
  ; 676,210 -> 540,404
  (road city-loc-14 city-loc-9)
  (= (road-length city-loc-14 city-loc-9) 24)
  (= (fuel-demand city-loc-14 city-loc-9) 48)
  ; 540,404 -> 676,210
  (road city-loc-9 city-loc-14)
  (= (road-length city-loc-9 city-loc-14) 24)
  (= (fuel-demand city-loc-9 city-loc-14) 48)
  ; 612,852 -> 767,674
  (road city-loc-15 city-loc-1)
  (= (road-length city-loc-15 city-loc-1) 24)
  (= (fuel-demand city-loc-15 city-loc-1) 48)
  ; 767,674 -> 612,852
  (road city-loc-1 city-loc-15)
  (= (road-length city-loc-1 city-loc-15) 24)
  (= (fuel-demand city-loc-1 city-loc-15) 48)
  ; 612,852 -> 429,824
  (road city-loc-15 city-loc-5)
  (= (road-length city-loc-15 city-loc-5) 19)
  (= (fuel-demand city-loc-15 city-loc-5) 37)
  ; 429,824 -> 612,852
  (road city-loc-5 city-loc-15)
  (= (road-length city-loc-5 city-loc-15) 19)
  (= (fuel-demand city-loc-5 city-loc-15) 37)
  ; 612,852 -> 805,916
  (road city-loc-15 city-loc-11)
  (= (road-length city-loc-15 city-loc-11) 21)
  (= (fuel-demand city-loc-15 city-loc-11) 41)
  ; 805,916 -> 612,852
  (road city-loc-11 city-loc-15)
  (= (road-length city-loc-11 city-loc-15) 21)
  (= (fuel-demand city-loc-11 city-loc-15) 41)
  ; 612,852 -> 560,746
  (road city-loc-15 city-loc-12)
  (= (road-length city-loc-15 city-loc-12) 12)
  (= (fuel-demand city-loc-15 city-loc-12) 24)
  ; 560,746 -> 612,852
  (road city-loc-12 city-loc-15)
  (= (road-length city-loc-12 city-loc-15) 12)
  (= (fuel-demand city-loc-12 city-loc-15) 24)
  ; 842,32 -> 984,27
  (road city-loc-17 city-loc-16)
  (= (road-length city-loc-17 city-loc-16) 15)
  (= (fuel-demand city-loc-17 city-loc-16) 29)
  ; 984,27 -> 842,32
  (road city-loc-16 city-loc-17)
  (= (road-length city-loc-16 city-loc-17) 15)
  (= (fuel-demand city-loc-16 city-loc-17) 29)
  ; 775,432 -> 574,303
  (road city-loc-18 city-loc-2)
  (= (road-length city-loc-18 city-loc-2) 24)
  (= (fuel-demand city-loc-18 city-loc-2) 48)
  ; 574,303 -> 775,432
  (road city-loc-2 city-loc-18)
  (= (road-length city-loc-2 city-loc-18) 24)
  (= (fuel-demand city-loc-2 city-loc-18) 48)
  ; 775,432 -> 540,404
  (road city-loc-18 city-loc-9)
  (= (road-length city-loc-18 city-loc-9) 24)
  (= (fuel-demand city-loc-18 city-loc-9) 48)
  ; 540,404 -> 775,432
  (road city-loc-9 city-loc-18)
  (= (road-length city-loc-9 city-loc-18) 24)
  (= (fuel-demand city-loc-9 city-loc-18) 48)
  ; 313,563 -> 496,542
  (road city-loc-19 city-loc-4)
  (= (road-length city-loc-19 city-loc-4) 19)
  (= (fuel-demand city-loc-19 city-loc-4) 37)
  ; 496,542 -> 313,563
  (road city-loc-4 city-loc-19)
  (= (road-length city-loc-4 city-loc-19) 19)
  (= (fuel-demand city-loc-4 city-loc-19) 37)
  ; 313,563 -> 183,764
  (road city-loc-19 city-loc-6)
  (= (road-length city-loc-19 city-loc-6) 24)
  (= (fuel-demand city-loc-19 city-loc-6) 48)
  ; 183,764 -> 313,563
  (road city-loc-6 city-loc-19)
  (= (road-length city-loc-6 city-loc-19) 24)
  (= (fuel-demand city-loc-6 city-loc-19) 48)
  ; 313,563 -> 109,482
  (road city-loc-19 city-loc-13)
  (= (road-length city-loc-19 city-loc-13) 22)
  (= (fuel-demand city-loc-19 city-loc-13) 44)
  ; 109,482 -> 313,563
  (road city-loc-13 city-loc-19)
  (= (road-length city-loc-13 city-loc-19) 22)
  (= (fuel-demand city-loc-13 city-loc-19) 44)
  ; 626,562 -> 767,674
  (road city-loc-20 city-loc-1)
  (= (road-length city-loc-20 city-loc-1) 18)
  (= (fuel-demand city-loc-20 city-loc-1) 36)
  ; 767,674 -> 626,562
  (road city-loc-1 city-loc-20)
  (= (road-length city-loc-1 city-loc-20) 18)
  (= (fuel-demand city-loc-1 city-loc-20) 36)
  ; 626,562 -> 496,542
  (road city-loc-20 city-loc-4)
  (= (road-length city-loc-20 city-loc-4) 14)
  (= (fuel-demand city-loc-20 city-loc-4) 27)
  ; 496,542 -> 626,562
  (road city-loc-4 city-loc-20)
  (= (road-length city-loc-4 city-loc-20) 14)
  (= (fuel-demand city-loc-4 city-loc-20) 27)
  ; 626,562 -> 540,404
  (road city-loc-20 city-loc-9)
  (= (road-length city-loc-20 city-loc-9) 18)
  (= (fuel-demand city-loc-20 city-loc-9) 36)
  ; 540,404 -> 626,562
  (road city-loc-9 city-loc-20)
  (= (road-length city-loc-9 city-loc-20) 18)
  (= (fuel-demand city-loc-9 city-loc-20) 36)
  ; 626,562 -> 560,746
  (road city-loc-20 city-loc-12)
  (= (road-length city-loc-20 city-loc-12) 20)
  (= (fuel-demand city-loc-20 city-loc-12) 39)
  ; 560,746 -> 626,562
  (road city-loc-12 city-loc-20)
  (= (road-length city-loc-12 city-loc-20) 20)
  (= (fuel-demand city-loc-12 city-loc-20) 39)
  ; 626,562 -> 775,432
  (road city-loc-20 city-loc-18)
  (= (road-length city-loc-20 city-loc-18) 20)
  (= (fuel-demand city-loc-20 city-loc-18) 40)
  ; 775,432 -> 626,562
  (road city-loc-18 city-loc-20)
  (= (road-length city-loc-18 city-loc-20) 20)
  (= (fuel-demand city-loc-18 city-loc-20) 40)
  ; 423,364 -> 574,303
  (road city-loc-21 city-loc-2)
  (= (road-length city-loc-21 city-loc-2) 17)
  (= (fuel-demand city-loc-21 city-loc-2) 33)
  ; 574,303 -> 423,364
  (road city-loc-2 city-loc-21)
  (= (road-length city-loc-2 city-loc-21) 17)
  (= (fuel-demand city-loc-2 city-loc-21) 33)
  ; 423,364 -> 496,542
  (road city-loc-21 city-loc-4)
  (= (road-length city-loc-21 city-loc-4) 20)
  (= (fuel-demand city-loc-21 city-loc-4) 39)
  ; 496,542 -> 423,364
  (road city-loc-4 city-loc-21)
  (= (road-length city-loc-4 city-loc-21) 20)
  (= (fuel-demand city-loc-4 city-loc-21) 39)
  ; 423,364 -> 540,404
  (road city-loc-21 city-loc-9)
  (= (road-length city-loc-21 city-loc-9) 13)
  (= (fuel-demand city-loc-21 city-loc-9) 25)
  ; 540,404 -> 423,364
  (road city-loc-9 city-loc-21)
  (= (road-length city-loc-9 city-loc-21) 13)
  (= (fuel-demand city-loc-9 city-loc-21) 25)
  ; 423,364 -> 313,563
  (road city-loc-21 city-loc-19)
  (= (road-length city-loc-21 city-loc-19) 23)
  (= (fuel-demand city-loc-21 city-loc-19) 46)
  ; 313,563 -> 423,364
  (road city-loc-19 city-loc-21)
  (= (road-length city-loc-19 city-loc-21) 23)
  (= (fuel-demand city-loc-19 city-loc-21) 46)
  ; 327,728 -> 429,824
  (road city-loc-22 city-loc-5)
  (= (road-length city-loc-22 city-loc-5) 14)
  (= (fuel-demand city-loc-22 city-loc-5) 28)
  ; 429,824 -> 327,728
  (road city-loc-5 city-loc-22)
  (= (road-length city-loc-5 city-loc-22) 14)
  (= (fuel-demand city-loc-5 city-loc-22) 28)
  ; 327,728 -> 183,764
  (road city-loc-22 city-loc-6)
  (= (road-length city-loc-22 city-loc-6) 15)
  (= (fuel-demand city-loc-22 city-loc-6) 30)
  ; 183,764 -> 327,728
  (road city-loc-6 city-loc-22)
  (= (road-length city-loc-6 city-loc-22) 15)
  (= (fuel-demand city-loc-6 city-loc-22) 30)
  ; 327,728 -> 560,746
  (road city-loc-22 city-loc-12)
  (= (road-length city-loc-22 city-loc-12) 24)
  (= (fuel-demand city-loc-22 city-loc-12) 47)
  ; 560,746 -> 327,728
  (road city-loc-12 city-loc-22)
  (= (road-length city-loc-12 city-loc-22) 24)
  (= (fuel-demand city-loc-12 city-loc-22) 47)
  ; 327,728 -> 313,563
  (road city-loc-22 city-loc-19)
  (= (road-length city-loc-22 city-loc-19) 17)
  (= (fuel-demand city-loc-22 city-loc-19) 34)
  ; 313,563 -> 327,728
  (road city-loc-19 city-loc-22)
  (= (road-length city-loc-19 city-loc-22) 17)
  (= (fuel-demand city-loc-19 city-loc-22) 34)
  ; 529,928 -> 429,824
  (road city-loc-23 city-loc-5)
  (= (road-length city-loc-23 city-loc-5) 15)
  (= (fuel-demand city-loc-23 city-loc-5) 29)
  ; 429,824 -> 529,928
  (road city-loc-5 city-loc-23)
  (= (road-length city-loc-5 city-loc-23) 15)
  (= (fuel-demand city-loc-5 city-loc-23) 29)
  ; 529,928 -> 560,746
  (road city-loc-23 city-loc-12)
  (= (road-length city-loc-23 city-loc-12) 19)
  (= (fuel-demand city-loc-23 city-loc-12) 37)
  ; 560,746 -> 529,928
  (road city-loc-12 city-loc-23)
  (= (road-length city-loc-12 city-loc-23) 19)
  (= (fuel-demand city-loc-12 city-loc-23) 37)
  ; 529,928 -> 612,852
  (road city-loc-23 city-loc-15)
  (= (road-length city-loc-23 city-loc-15) 12)
  (= (fuel-demand city-loc-23 city-loc-15) 23)
  ; 612,852 -> 529,928
  (road city-loc-15 city-loc-23)
  (= (road-length city-loc-15 city-loc-23) 12)
  (= (fuel-demand city-loc-15 city-loc-23) 23)
  ; 954,976 -> 805,916
  (road city-loc-24 city-loc-11)
  (= (road-length city-loc-24 city-loc-11) 17)
  (= (fuel-demand city-loc-24 city-loc-11) 33)
  ; 805,916 -> 954,976
  (road city-loc-11 city-loc-24)
  (= (road-length city-loc-11 city-loc-24) 17)
  (= (fuel-demand city-loc-11 city-loc-24) 33)
  ; 20,850 -> 183,764
  (road city-loc-25 city-loc-6)
  (= (road-length city-loc-25 city-loc-6) 19)
  (= (fuel-demand city-loc-25 city-loc-6) 37)
  ; 183,764 -> 20,850
  (road city-loc-6 city-loc-25)
  (= (road-length city-loc-6 city-loc-25) 19)
  (= (fuel-demand city-loc-6 city-loc-25) 37)
  ; 980,235 -> 984,27
  (road city-loc-26 city-loc-16)
  (= (road-length city-loc-26 city-loc-16) 21)
  (= (fuel-demand city-loc-26 city-loc-16) 42)
  ; 984,27 -> 980,235
  (road city-loc-16 city-loc-26)
  (= (road-length city-loc-16 city-loc-26) 21)
  (= (fuel-demand city-loc-16 city-loc-26) 42)
  ; 751,799 -> 767,674
  (road city-loc-27 city-loc-1)
  (= (road-length city-loc-27 city-loc-1) 13)
  (= (fuel-demand city-loc-27 city-loc-1) 26)
  ; 767,674 -> 751,799
  (road city-loc-1 city-loc-27)
  (= (road-length city-loc-1 city-loc-27) 13)
  (= (fuel-demand city-loc-1 city-loc-27) 26)
  ; 751,799 -> 805,916
  (road city-loc-27 city-loc-11)
  (= (road-length city-loc-27 city-loc-11) 13)
  (= (fuel-demand city-loc-27 city-loc-11) 26)
  ; 805,916 -> 751,799
  (road city-loc-11 city-loc-27)
  (= (road-length city-loc-11 city-loc-27) 13)
  (= (fuel-demand city-loc-11 city-loc-27) 26)
  ; 751,799 -> 560,746
  (road city-loc-27 city-loc-12)
  (= (road-length city-loc-27 city-loc-12) 20)
  (= (fuel-demand city-loc-27 city-loc-12) 40)
  ; 560,746 -> 751,799
  (road city-loc-12 city-loc-27)
  (= (road-length city-loc-12 city-loc-27) 20)
  (= (fuel-demand city-loc-12 city-loc-27) 40)
  ; 751,799 -> 612,852
  (road city-loc-27 city-loc-15)
  (= (road-length city-loc-27 city-loc-15) 15)
  (= (fuel-demand city-loc-27 city-loc-15) 30)
  ; 612,852 -> 751,799
  (road city-loc-15 city-loc-27)
  (= (road-length city-loc-15 city-loc-27) 15)
  (= (fuel-demand city-loc-15 city-loc-27) 30)
  ; 237,379 -> 41,320
  (road city-loc-28 city-loc-7)
  (= (road-length city-loc-28 city-loc-7) 21)
  (= (fuel-demand city-loc-28 city-loc-7) 41)
  ; 41,320 -> 237,379
  (road city-loc-7 city-loc-28)
  (= (road-length city-loc-7 city-loc-28) 21)
  (= (fuel-demand city-loc-7 city-loc-28) 41)
  ; 237,379 -> 109,482
  (road city-loc-28 city-loc-13)
  (= (road-length city-loc-28 city-loc-13) 17)
  (= (fuel-demand city-loc-28 city-loc-13) 33)
  ; 109,482 -> 237,379
  (road city-loc-13 city-loc-28)
  (= (road-length city-loc-13 city-loc-28) 17)
  (= (fuel-demand city-loc-13 city-loc-28) 33)
  ; 237,379 -> 313,563
  (road city-loc-28 city-loc-19)
  (= (road-length city-loc-28 city-loc-19) 20)
  (= (fuel-demand city-loc-28 city-loc-19) 40)
  ; 313,563 -> 237,379
  (road city-loc-19 city-loc-28)
  (= (road-length city-loc-19 city-loc-28) 20)
  (= (fuel-demand city-loc-19 city-loc-28) 40)
  ; 237,379 -> 423,364
  (road city-loc-28 city-loc-21)
  (= (road-length city-loc-28 city-loc-21) 19)
  (= (fuel-demand city-loc-28 city-loc-21) 38)
  ; 423,364 -> 237,379
  (road city-loc-21 city-loc-28)
  (= (road-length city-loc-21 city-loc-28) 19)
  (= (fuel-demand city-loc-21 city-loc-28) 38)
  ; 612,104 -> 574,303
  (road city-loc-29 city-loc-2)
  (= (road-length city-loc-29 city-loc-2) 21)
  (= (fuel-demand city-loc-29 city-loc-2) 41)
  ; 574,303 -> 612,104
  (road city-loc-2 city-loc-29)
  (= (road-length city-loc-2 city-loc-29) 21)
  (= (fuel-demand city-loc-2 city-loc-29) 41)
  ; 612,104 -> 676,210
  (road city-loc-29 city-loc-14)
  (= (road-length city-loc-29 city-loc-14) 13)
  (= (fuel-demand city-loc-29 city-loc-14) 25)
  ; 676,210 -> 612,104
  (road city-loc-14 city-loc-29)
  (= (road-length city-loc-14 city-loc-29) 13)
  (= (fuel-demand city-loc-14 city-loc-29) 25)
  ; 408,191 -> 574,303
  (road city-loc-30 city-loc-2)
  (= (road-length city-loc-30 city-loc-2) 20)
  (= (fuel-demand city-loc-30 city-loc-2) 40)
  ; 574,303 -> 408,191
  (road city-loc-2 city-loc-30)
  (= (road-length city-loc-2 city-loc-30) 20)
  (= (fuel-demand city-loc-2 city-loc-30) 40)
  ; 408,191 -> 340,103
  (road city-loc-30 city-loc-3)
  (= (road-length city-loc-30 city-loc-3) 12)
  (= (fuel-demand city-loc-30 city-loc-3) 23)
  ; 340,103 -> 408,191
  (road city-loc-3 city-loc-30)
  (= (road-length city-loc-3 city-loc-30) 12)
  (= (fuel-demand city-loc-3 city-loc-30) 23)
  ; 408,191 -> 221,128
  (road city-loc-30 city-loc-8)
  (= (road-length city-loc-30 city-loc-8) 20)
  (= (fuel-demand city-loc-30 city-loc-8) 40)
  ; 221,128 -> 408,191
  (road city-loc-8 city-loc-30)
  (= (road-length city-loc-8 city-loc-30) 20)
  (= (fuel-demand city-loc-8 city-loc-30) 40)
  ; 408,191 -> 423,364
  (road city-loc-30 city-loc-21)
  (= (road-length city-loc-30 city-loc-21) 18)
  (= (fuel-demand city-loc-30 city-loc-21) 35)
  ; 423,364 -> 408,191
  (road city-loc-21 city-loc-30)
  (= (road-length city-loc-21 city-loc-30) 18)
  (= (fuel-demand city-loc-21 city-loc-30) 35)
  ; 408,191 -> 612,104
  (road city-loc-30 city-loc-29)
  (= (road-length city-loc-30 city-loc-29) 23)
  (= (fuel-demand city-loc-30 city-loc-29) 45)
  ; 612,104 -> 408,191
  (road city-loc-29 city-loc-30)
  (= (road-length city-loc-29 city-loc-30) 23)
  (= (fuel-demand city-loc-29 city-loc-30) 45)
  ; 862,587 -> 767,674
  (road city-loc-31 city-loc-1)
  (= (road-length city-loc-31 city-loc-1) 13)
  (= (fuel-demand city-loc-31 city-loc-1) 26)
  ; 767,674 -> 862,587
  (road city-loc-1 city-loc-31)
  (= (road-length city-loc-1 city-loc-31) 13)
  (= (fuel-demand city-loc-1 city-loc-31) 26)
  ; 862,587 -> 775,432
  (road city-loc-31 city-loc-18)
  (= (road-length city-loc-31 city-loc-18) 18)
  (= (fuel-demand city-loc-31 city-loc-18) 36)
  ; 775,432 -> 862,587
  (road city-loc-18 city-loc-31)
  (= (road-length city-loc-18 city-loc-31) 18)
  (= (fuel-demand city-loc-18 city-loc-31) 36)
  ; 862,587 -> 626,562
  (road city-loc-31 city-loc-20)
  (= (road-length city-loc-31 city-loc-20) 24)
  (= (fuel-demand city-loc-31 city-loc-20) 48)
  ; 626,562 -> 862,587
  (road city-loc-20 city-loc-31)
  (= (road-length city-loc-20 city-loc-31) 24)
  (= (fuel-demand city-loc-20 city-loc-31) 48)
  ; 862,587 -> 751,799
  (road city-loc-31 city-loc-27)
  (= (road-length city-loc-31 city-loc-27) 24)
  (= (fuel-demand city-loc-31 city-loc-27) 48)
  ; 751,799 -> 862,587
  (road city-loc-27 city-loc-31)
  (= (road-length city-loc-27 city-loc-31) 24)
  (= (fuel-demand city-loc-27 city-loc-31) 48)
  ; 958,677 -> 767,674
  (road city-loc-32 city-loc-1)
  (= (road-length city-loc-32 city-loc-1) 20)
  (= (fuel-demand city-loc-32 city-loc-1) 39)
  ; 767,674 -> 958,677
  (road city-loc-1 city-loc-32)
  (= (road-length city-loc-1 city-loc-32) 20)
  (= (fuel-demand city-loc-1 city-loc-32) 39)
  ; 958,677 -> 862,587
  (road city-loc-32 city-loc-31)
  (= (road-length city-loc-32 city-loc-31) 14)
  (= (fuel-demand city-loc-32 city-loc-31) 27)
  ; 862,587 -> 958,677
  (road city-loc-31 city-loc-32)
  (= (road-length city-loc-31 city-loc-32) 14)
  (= (fuel-demand city-loc-31 city-loc-32) 27)
  ; 48,105 -> 41,320
  (road city-loc-33 city-loc-7)
  (= (road-length city-loc-33 city-loc-7) 22)
  (= (fuel-demand city-loc-33 city-loc-7) 43)
  ; 41,320 -> 48,105
  (road city-loc-7 city-loc-33)
  (= (road-length city-loc-7 city-loc-33) 22)
  (= (fuel-demand city-loc-7 city-loc-33) 43)
  ; 48,105 -> 221,128
  (road city-loc-33 city-loc-8)
  (= (road-length city-loc-33 city-loc-8) 18)
  (= (fuel-demand city-loc-33 city-loc-8) 35)
  ; 221,128 -> 48,105
  (road city-loc-8 city-loc-33)
  (= (road-length city-loc-8 city-loc-33) 18)
  (= (fuel-demand city-loc-8 city-loc-33) 35)
  ; 48,105 -> 195,4
  (road city-loc-33 city-loc-10)
  (= (road-length city-loc-33 city-loc-10) 18)
  (= (fuel-demand city-loc-33 city-loc-10) 36)
  ; 195,4 -> 48,105
  (road city-loc-10 city-loc-33)
  (= (road-length city-loc-10 city-loc-33) 18)
  (= (fuel-demand city-loc-10 city-loc-33) 36)
  ; 468,73 -> 340,103
  (road city-loc-34 city-loc-3)
  (= (road-length city-loc-34 city-loc-3) 14)
  (= (fuel-demand city-loc-34 city-loc-3) 27)
  ; 340,103 -> 468,73
  (road city-loc-3 city-loc-34)
  (= (road-length city-loc-3 city-loc-34) 14)
  (= (fuel-demand city-loc-3 city-loc-34) 27)
  ; 468,73 -> 612,104
  (road city-loc-34 city-loc-29)
  (= (road-length city-loc-34 city-loc-29) 15)
  (= (fuel-demand city-loc-34 city-loc-29) 30)
  ; 612,104 -> 468,73
  (road city-loc-29 city-loc-34)
  (= (road-length city-loc-29 city-loc-34) 15)
  (= (fuel-demand city-loc-29 city-loc-34) 30)
  ; 468,73 -> 408,191
  (road city-loc-34 city-loc-30)
  (= (road-length city-loc-34 city-loc-30) 14)
  (= (fuel-demand city-loc-34 city-loc-30) 27)
  ; 408,191 -> 468,73
  (road city-loc-30 city-loc-34)
  (= (road-length city-loc-30 city-loc-34) 14)
  (= (fuel-demand city-loc-30 city-loc-34) 27)
  ; 382,927 -> 429,824
  (road city-loc-35 city-loc-5)
  (= (road-length city-loc-35 city-loc-5) 12)
  (= (fuel-demand city-loc-35 city-loc-5) 23)
  ; 429,824 -> 382,927
  (road city-loc-5 city-loc-35)
  (= (road-length city-loc-5 city-loc-35) 12)
  (= (fuel-demand city-loc-5 city-loc-35) 23)
  ; 382,927 -> 327,728
  (road city-loc-35 city-loc-22)
  (= (road-length city-loc-35 city-loc-22) 21)
  (= (fuel-demand city-loc-35 city-loc-22) 42)
  ; 327,728 -> 382,927
  (road city-loc-22 city-loc-35)
  (= (road-length city-loc-22 city-loc-35) 21)
  (= (fuel-demand city-loc-22 city-loc-35) 42)
  ; 382,927 -> 529,928
  (road city-loc-35 city-loc-23)
  (= (road-length city-loc-35 city-loc-23) 15)
  (= (fuel-demand city-loc-35 city-loc-23) 30)
  ; 529,928 -> 382,927
  (road city-loc-23 city-loc-35)
  (= (road-length city-loc-23 city-loc-35) 15)
  (= (fuel-demand city-loc-23 city-loc-35) 30)
  ; 743,95 -> 676,210
  (road city-loc-36 city-loc-14)
  (= (road-length city-loc-36 city-loc-14) 14)
  (= (fuel-demand city-loc-36 city-loc-14) 27)
  ; 676,210 -> 743,95
  (road city-loc-14 city-loc-36)
  (= (road-length city-loc-14 city-loc-36) 14)
  (= (fuel-demand city-loc-14 city-loc-36) 27)
  ; 743,95 -> 842,32
  (road city-loc-36 city-loc-17)
  (= (road-length city-loc-36 city-loc-17) 12)
  (= (fuel-demand city-loc-36 city-loc-17) 24)
  ; 842,32 -> 743,95
  (road city-loc-17 city-loc-36)
  (= (road-length city-loc-17 city-loc-36) 12)
  (= (fuel-demand city-loc-17 city-loc-36) 24)
  ; 743,95 -> 612,104
  (road city-loc-36 city-loc-29)
  (= (road-length city-loc-36 city-loc-29) 14)
  (= (fuel-demand city-loc-36 city-loc-29) 27)
  ; 612,104 -> 743,95
  (road city-loc-29 city-loc-36)
  (= (road-length city-loc-29 city-loc-36) 14)
  (= (fuel-demand city-loc-29 city-loc-36) 27)
  ; 991,549 -> 862,587
  (road city-loc-37 city-loc-31)
  (= (road-length city-loc-37 city-loc-31) 14)
  (= (fuel-demand city-loc-37 city-loc-31) 27)
  ; 862,587 -> 991,549
  (road city-loc-31 city-loc-37)
  (= (road-length city-loc-31 city-loc-37) 14)
  (= (fuel-demand city-loc-31 city-loc-37) 27)
  ; 991,549 -> 958,677
  (road city-loc-37 city-loc-32)
  (= (road-length city-loc-37 city-loc-32) 14)
  (= (fuel-demand city-loc-37 city-loc-32) 27)
  ; 958,677 -> 991,549
  (road city-loc-32 city-loc-37)
  (= (road-length city-loc-32 city-loc-37) 14)
  (= (fuel-demand city-loc-32 city-loc-37) 27)
  ; 644,433 -> 574,303
  (road city-loc-38 city-loc-2)
  (= (road-length city-loc-38 city-loc-2) 15)
  (= (fuel-demand city-loc-38 city-loc-2) 30)
  ; 574,303 -> 644,433
  (road city-loc-2 city-loc-38)
  (= (road-length city-loc-2 city-loc-38) 15)
  (= (fuel-demand city-loc-2 city-loc-38) 30)
  ; 644,433 -> 496,542
  (road city-loc-38 city-loc-4)
  (= (road-length city-loc-38 city-loc-4) 19)
  (= (fuel-demand city-loc-38 city-loc-4) 37)
  ; 496,542 -> 644,433
  (road city-loc-4 city-loc-38)
  (= (road-length city-loc-4 city-loc-38) 19)
  (= (fuel-demand city-loc-4 city-loc-38) 37)
  ; 644,433 -> 540,404
  (road city-loc-38 city-loc-9)
  (= (road-length city-loc-38 city-loc-9) 11)
  (= (fuel-demand city-loc-38 city-loc-9) 22)
  ; 540,404 -> 644,433
  (road city-loc-9 city-loc-38)
  (= (road-length city-loc-9 city-loc-38) 11)
  (= (fuel-demand city-loc-9 city-loc-38) 22)
  ; 644,433 -> 676,210
  (road city-loc-38 city-loc-14)
  (= (road-length city-loc-38 city-loc-14) 23)
  (= (fuel-demand city-loc-38 city-loc-14) 45)
  ; 676,210 -> 644,433
  (road city-loc-14 city-loc-38)
  (= (road-length city-loc-14 city-loc-38) 23)
  (= (fuel-demand city-loc-14 city-loc-38) 45)
  ; 644,433 -> 775,432
  (road city-loc-38 city-loc-18)
  (= (road-length city-loc-38 city-loc-18) 14)
  (= (fuel-demand city-loc-38 city-loc-18) 27)
  ; 775,432 -> 644,433
  (road city-loc-18 city-loc-38)
  (= (road-length city-loc-18 city-loc-38) 14)
  (= (fuel-demand city-loc-18 city-loc-38) 27)
  ; 644,433 -> 626,562
  (road city-loc-38 city-loc-20)
  (= (road-length city-loc-38 city-loc-20) 13)
  (= (fuel-demand city-loc-38 city-loc-20) 26)
  ; 626,562 -> 644,433
  (road city-loc-20 city-loc-38)
  (= (road-length city-loc-20 city-loc-38) 13)
  (= (fuel-demand city-loc-20 city-loc-38) 26)
  ; 644,433 -> 423,364
  (road city-loc-38 city-loc-21)
  (= (road-length city-loc-38 city-loc-21) 24)
  (= (fuel-demand city-loc-38 city-loc-21) 47)
  ; 423,364 -> 644,433
  (road city-loc-21 city-loc-38)
  (= (road-length city-loc-21 city-loc-38) 24)
  (= (fuel-demand city-loc-21 city-loc-38) 47)
  ; 308,230 -> 340,103
  (road city-loc-39 city-loc-3)
  (= (road-length city-loc-39 city-loc-3) 14)
  (= (fuel-demand city-loc-39 city-loc-3) 27)
  ; 340,103 -> 308,230
  (road city-loc-3 city-loc-39)
  (= (road-length city-loc-3 city-loc-39) 14)
  (= (fuel-demand city-loc-3 city-loc-39) 27)
  ; 308,230 -> 221,128
  (road city-loc-39 city-loc-8)
  (= (road-length city-loc-39 city-loc-8) 14)
  (= (fuel-demand city-loc-39 city-loc-8) 27)
  ; 221,128 -> 308,230
  (road city-loc-8 city-loc-39)
  (= (road-length city-loc-8 city-loc-39) 14)
  (= (fuel-demand city-loc-8 city-loc-39) 27)
  ; 308,230 -> 423,364
  (road city-loc-39 city-loc-21)
  (= (road-length city-loc-39 city-loc-21) 18)
  (= (fuel-demand city-loc-39 city-loc-21) 36)
  ; 423,364 -> 308,230
  (road city-loc-21 city-loc-39)
  (= (road-length city-loc-21 city-loc-39) 18)
  (= (fuel-demand city-loc-21 city-loc-39) 36)
  ; 308,230 -> 237,379
  (road city-loc-39 city-loc-28)
  (= (road-length city-loc-39 city-loc-28) 17)
  (= (fuel-demand city-loc-39 city-loc-28) 33)
  ; 237,379 -> 308,230
  (road city-loc-28 city-loc-39)
  (= (road-length city-loc-28 city-loc-39) 17)
  (= (fuel-demand city-loc-28 city-loc-39) 33)
  ; 308,230 -> 408,191
  (road city-loc-39 city-loc-30)
  (= (road-length city-loc-39 city-loc-30) 11)
  (= (fuel-demand city-loc-39 city-loc-30) 22)
  ; 408,191 -> 308,230
  (road city-loc-30 city-loc-39)
  (= (road-length city-loc-30 city-loc-39) 11)
  (= (fuel-demand city-loc-30 city-loc-39) 22)
  ; 308,230 -> 468,73
  (road city-loc-39 city-loc-34)
  (= (road-length city-loc-39 city-loc-34) 23)
  (= (fuel-demand city-loc-39 city-loc-34) 45)
  ; 468,73 -> 308,230
  (road city-loc-34 city-loc-39)
  (= (road-length city-loc-34 city-loc-39) 23)
  (= (fuel-demand city-loc-34 city-loc-39) 45)
  ; 32,677 -> 183,764
  (road city-loc-40 city-loc-6)
  (= (road-length city-loc-40 city-loc-6) 18)
  (= (fuel-demand city-loc-40 city-loc-6) 35)
  ; 183,764 -> 32,677
  (road city-loc-6 city-loc-40)
  (= (road-length city-loc-6 city-loc-40) 18)
  (= (fuel-demand city-loc-6 city-loc-40) 35)
  ; 32,677 -> 109,482
  (road city-loc-40 city-loc-13)
  (= (road-length city-loc-40 city-loc-13) 21)
  (= (fuel-demand city-loc-40 city-loc-13) 42)
  ; 109,482 -> 32,677
  (road city-loc-13 city-loc-40)
  (= (road-length city-loc-13 city-loc-40) 21)
  (= (fuel-demand city-loc-13 city-loc-40) 42)
  ; 32,677 -> 20,850
  (road city-loc-40 city-loc-25)
  (= (road-length city-loc-40 city-loc-25) 18)
  (= (fuel-demand city-loc-40 city-loc-25) 35)
  ; 20,850 -> 32,677
  (road city-loc-25 city-loc-40)
  (= (road-length city-loc-25 city-loc-40) 18)
  (= (fuel-demand city-loc-25 city-loc-40) 35)
  (at package-1 city-loc-36)
  (= (package-size package-1) 25)
  (at package-2 city-loc-32)
  (= (package-size package-2) 88)
  (at package-3 city-loc-4)
  (= (package-size package-3) 84)
  (at package-4 city-loc-33)
  (= (package-size package-4) 21)
  (at package-5 city-loc-38)
  (= (package-size package-5) 54)
  (at package-6 city-loc-40)
  (= (package-size package-6) 90)
  (at package-7 city-loc-20)
  (= (package-size package-7) 10)
  (at package-8 city-loc-10)
  (= (package-size package-8) 88)
  (at package-9 city-loc-8)
  (= (package-size package-9) 5)
  (at package-10 city-loc-11)
  (= (package-size package-10) 92)
  (at package-11 city-loc-35)
  (= (package-size package-11) 78)
  (at package-12 city-loc-34)
  (= (package-size package-12) 54)
  (at package-13 city-loc-1)
  (= (package-size package-13) 78)
  (at package-14 city-loc-30)
  (= (package-size package-14) 92)
  (at package-15 city-loc-15)
  (= (package-size package-15) 84)
  (at package-16 city-loc-37)
  (= (package-size package-16) 78)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-7)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 681)
  (= (fuel-max truck-1) 681)
  (at truck-2 city-loc-7)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 681)
  (= (fuel-max truck-2) 681)
  (at truck-3 city-loc-2)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 681)
  (= (fuel-max truck-3) 681)
  (at truck-4 city-loc-24)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 681)
  (= (fuel-max truck-4) 681)
 )
 (:goal (and
  (at package-1 city-loc-40)
  (at package-2 city-loc-27)
  (at package-3 city-loc-20)
  (at package-4 city-loc-25)
  (at package-5 city-loc-16)
  (at package-6 city-loc-9)
  (at package-7 city-loc-24)
  (at package-8 city-loc-3)
  (at package-9 city-loc-13)
  (at package-10 city-loc-38)
  (at package-11 city-loc-7)
  (at package-12 city-loc-10)
  (at package-13 city-loc-13)
  (at package-14 city-loc-13)
  (at package-15 city-loc-16)
  (at package-16 city-loc-2)
 ))
 (:metric minimize (total-time))
)
