; Transport city-30nodes-1000size-5degree-100mindistance-4trucks-12packages-4002seed

(define (problem level-04-s03)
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
  ; 398,681 -> 588,793
  (road city-loc-4 city-loc-2)
  (= (road-length city-loc-4 city-loc-2) 23)
  (= (fuel-demand city-loc-4 city-loc-2) 45)
  ; 588,793 -> 398,681
  (road city-loc-2 city-loc-4)
  (= (road-length city-loc-2 city-loc-4) 23)
  (= (fuel-demand city-loc-2 city-loc-4) 45)
  ; 494,595 -> 588,793
  (road city-loc-5 city-loc-2)
  (= (road-length city-loc-5 city-loc-2) 22)
  (= (fuel-demand city-loc-5 city-loc-2) 44)
  ; 588,793 -> 494,595
  (road city-loc-2 city-loc-5)
  (= (road-length city-loc-2 city-loc-5) 22)
  (= (fuel-demand city-loc-2 city-loc-5) 44)
  ; 494,595 -> 398,681
  (road city-loc-5 city-loc-4)
  (= (road-length city-loc-5 city-loc-4) 13)
  (= (fuel-demand city-loc-5 city-loc-4) 26)
  ; 398,681 -> 494,595
  (road city-loc-4 city-loc-5)
  (= (road-length city-loc-4 city-loc-5) 13)
  (= (fuel-demand city-loc-4 city-loc-5) 26)
  ; 864,303 -> 991,65
  (road city-loc-6 city-loc-1)
  (= (road-length city-loc-6 city-loc-1) 27)
  (= (fuel-demand city-loc-6 city-loc-1) 54)
  ; 991,65 -> 864,303
  (road city-loc-1 city-loc-6)
  (= (road-length city-loc-1 city-loc-6) 27)
  (= (fuel-demand city-loc-1 city-loc-6) 54)
  ; 864,303 -> 593,265
  (road city-loc-6 city-loc-3)
  (= (road-length city-loc-6 city-loc-3) 28)
  (= (fuel-demand city-loc-6 city-loc-3) 55)
  ; 593,265 -> 864,303
  (road city-loc-3 city-loc-6)
  (= (road-length city-loc-3 city-loc-6) 28)
  (= (fuel-demand city-loc-3 city-loc-6) 55)
  ; 268,562 -> 398,681
  (road city-loc-7 city-loc-4)
  (= (road-length city-loc-7 city-loc-4) 18)
  (= (fuel-demand city-loc-7 city-loc-4) 36)
  ; 398,681 -> 268,562
  (road city-loc-4 city-loc-7)
  (= (road-length city-loc-4 city-loc-7) 18)
  (= (fuel-demand city-loc-4 city-loc-7) 36)
  ; 268,562 -> 494,595
  (road city-loc-7 city-loc-5)
  (= (road-length city-loc-7 city-loc-5) 23)
  (= (fuel-demand city-loc-7 city-loc-5) 46)
  ; 494,595 -> 268,562
  (road city-loc-5 city-loc-7)
  (= (road-length city-loc-5 city-loc-7) 23)
  (= (fuel-demand city-loc-5 city-loc-7) 46)
  ; 347,94 -> 238,137
  (road city-loc-9 city-loc-8)
  (= (road-length city-loc-9 city-loc-8) 12)
  (= (fuel-demand city-loc-9 city-loc-8) 24)
  ; 238,137 -> 347,94
  (road city-loc-8 city-loc-9)
  (= (road-length city-loc-8 city-loc-9) 12)
  (= (fuel-demand city-loc-8 city-loc-9) 24)
  ; 927,515 -> 864,303
  (road city-loc-10 city-loc-6)
  (= (road-length city-loc-10 city-loc-6) 23)
  (= (fuel-demand city-loc-10 city-loc-6) 45)
  ; 864,303 -> 927,515
  (road city-loc-6 city-loc-10)
  (= (road-length city-loc-6 city-loc-10) 23)
  (= (fuel-demand city-loc-6 city-loc-10) 45)
  ; 953,690 -> 927,515
  (road city-loc-12 city-loc-10)
  (= (road-length city-loc-12 city-loc-10) 18)
  (= (fuel-demand city-loc-12 city-loc-10) 36)
  ; 927,515 -> 953,690
  (road city-loc-10 city-loc-12)
  (= (road-length city-loc-10 city-loc-12) 18)
  (= (fuel-demand city-loc-10 city-loc-12) 36)
  ; 804,409 -> 593,265
  (road city-loc-13 city-loc-3)
  (= (road-length city-loc-13 city-loc-3) 26)
  (= (fuel-demand city-loc-13 city-loc-3) 51)
  ; 593,265 -> 804,409
  (road city-loc-3 city-loc-13)
  (= (road-length city-loc-3 city-loc-13) 26)
  (= (fuel-demand city-loc-3 city-loc-13) 51)
  ; 804,409 -> 864,303
  (road city-loc-13 city-loc-6)
  (= (road-length city-loc-13 city-loc-6) 13)
  (= (fuel-demand city-loc-13 city-loc-6) 25)
  ; 864,303 -> 804,409
  (road city-loc-6 city-loc-13)
  (= (road-length city-loc-6 city-loc-13) 13)
  (= (fuel-demand city-loc-6 city-loc-13) 25)
  ; 804,409 -> 927,515
  (road city-loc-13 city-loc-10)
  (= (road-length city-loc-13 city-loc-10) 17)
  (= (fuel-demand city-loc-13 city-loc-10) 33)
  ; 927,515 -> 804,409
  (road city-loc-10 city-loc-13)
  (= (road-length city-loc-10 city-loc-13) 17)
  (= (fuel-demand city-loc-10 city-loc-13) 33)
  ; 341,277 -> 593,265
  (road city-loc-15 city-loc-3)
  (= (road-length city-loc-15 city-loc-3) 26)
  (= (fuel-demand city-loc-15 city-loc-3) 51)
  ; 593,265 -> 341,277
  (road city-loc-3 city-loc-15)
  (= (road-length city-loc-3 city-loc-15) 26)
  (= (fuel-demand city-loc-3 city-loc-15) 51)
  ; 341,277 -> 238,137
  (road city-loc-15 city-loc-8)
  (= (road-length city-loc-15 city-loc-8) 18)
  (= (fuel-demand city-loc-15 city-loc-8) 35)
  ; 238,137 -> 341,277
  (road city-loc-8 city-loc-15)
  (= (road-length city-loc-8 city-loc-15) 18)
  (= (fuel-demand city-loc-8 city-loc-15) 35)
  ; 341,277 -> 347,94
  (road city-loc-15 city-loc-9)
  (= (road-length city-loc-15 city-loc-9) 19)
  (= (fuel-demand city-loc-15 city-loc-9) 37)
  ; 347,94 -> 341,277
  (road city-loc-9 city-loc-15)
  (= (road-length city-loc-9 city-loc-15) 19)
  (= (fuel-demand city-loc-9 city-loc-15) 37)
  ; 624,932 -> 588,793
  (road city-loc-16 city-loc-2)
  (= (road-length city-loc-16 city-loc-2) 15)
  (= (fuel-demand city-loc-16 city-loc-2) 29)
  ; 588,793 -> 624,932
  (road city-loc-2 city-loc-16)
  (= (road-length city-loc-2 city-loc-16) 15)
  (= (fuel-demand city-loc-2 city-loc-16) 29)
  ; 624,932 -> 817,963
  (road city-loc-16 city-loc-14)
  (= (road-length city-loc-16 city-loc-14) 20)
  (= (fuel-demand city-loc-16 city-loc-14) 39)
  ; 817,963 -> 624,932
  (road city-loc-14 city-loc-16)
  (= (road-length city-loc-14 city-loc-16) 20)
  (= (fuel-demand city-loc-14 city-loc-16) 39)
  ; 49,958 -> 150,924
  (road city-loc-17 city-loc-11)
  (= (road-length city-loc-17 city-loc-11) 11)
  (= (fuel-demand city-loc-17 city-loc-11) 22)
  ; 150,924 -> 49,958
  (road city-loc-11 city-loc-17)
  (= (road-length city-loc-11 city-loc-17) 11)
  (= (fuel-demand city-loc-11 city-loc-17) 22)
  ; 153,195 -> 238,137
  (road city-loc-18 city-loc-8)
  (= (road-length city-loc-18 city-loc-8) 11)
  (= (fuel-demand city-loc-18 city-loc-8) 21)
  ; 238,137 -> 153,195
  (road city-loc-8 city-loc-18)
  (= (road-length city-loc-8 city-loc-18) 11)
  (= (fuel-demand city-loc-8 city-loc-18) 21)
  ; 153,195 -> 347,94
  (road city-loc-18 city-loc-9)
  (= (road-length city-loc-18 city-loc-9) 22)
  (= (fuel-demand city-loc-18 city-loc-9) 44)
  ; 347,94 -> 153,195
  (road city-loc-9 city-loc-18)
  (= (road-length city-loc-9 city-loc-18) 22)
  (= (fuel-demand city-loc-9 city-loc-18) 44)
  ; 153,195 -> 341,277
  (road city-loc-18 city-loc-15)
  (= (road-length city-loc-18 city-loc-15) 21)
  (= (fuel-demand city-loc-18 city-loc-15) 41)
  ; 341,277 -> 153,195
  (road city-loc-15 city-loc-18)
  (= (road-length city-loc-15 city-loc-18) 21)
  (= (fuel-demand city-loc-15 city-loc-18) 41)
  ; 916,172 -> 991,65
  (road city-loc-19 city-loc-1)
  (= (road-length city-loc-19 city-loc-1) 14)
  (= (fuel-demand city-loc-19 city-loc-1) 27)
  ; 991,65 -> 916,172
  (road city-loc-1 city-loc-19)
  (= (road-length city-loc-1 city-loc-19) 14)
  (= (fuel-demand city-loc-1 city-loc-19) 27)
  ; 916,172 -> 864,303
  (road city-loc-19 city-loc-6)
  (= (road-length city-loc-19 city-loc-6) 15)
  (= (fuel-demand city-loc-19 city-loc-6) 29)
  ; 864,303 -> 916,172
  (road city-loc-6 city-loc-19)
  (= (road-length city-loc-6 city-loc-19) 15)
  (= (fuel-demand city-loc-6 city-loc-19) 29)
  ; 916,172 -> 804,409
  (road city-loc-19 city-loc-13)
  (= (road-length city-loc-19 city-loc-13) 27)
  (= (fuel-demand city-loc-19 city-loc-13) 53)
  ; 804,409 -> 916,172
  (road city-loc-13 city-loc-19)
  (= (road-length city-loc-13 city-loc-19) 27)
  (= (fuel-demand city-loc-13 city-loc-19) 53)
  ; 496,744 -> 588,793
  (road city-loc-20 city-loc-2)
  (= (road-length city-loc-20 city-loc-2) 11)
  (= (fuel-demand city-loc-20 city-loc-2) 21)
  ; 588,793 -> 496,744
  (road city-loc-2 city-loc-20)
  (= (road-length city-loc-2 city-loc-20) 11)
  (= (fuel-demand city-loc-2 city-loc-20) 21)
  ; 496,744 -> 398,681
  (road city-loc-20 city-loc-4)
  (= (road-length city-loc-20 city-loc-4) 12)
  (= (fuel-demand city-loc-20 city-loc-4) 24)
  ; 398,681 -> 496,744
  (road city-loc-4 city-loc-20)
  (= (road-length city-loc-4 city-loc-20) 12)
  (= (fuel-demand city-loc-4 city-loc-20) 24)
  ; 496,744 -> 494,595
  (road city-loc-20 city-loc-5)
  (= (road-length city-loc-20 city-loc-5) 15)
  (= (fuel-demand city-loc-20 city-loc-5) 30)
  ; 494,595 -> 496,744
  (road city-loc-5 city-loc-20)
  (= (road-length city-loc-5 city-loc-20) 15)
  (= (fuel-demand city-loc-5 city-loc-20) 30)
  ; 496,744 -> 624,932
  (road city-loc-20 city-loc-16)
  (= (road-length city-loc-20 city-loc-16) 23)
  (= (fuel-demand city-loc-20 city-loc-16) 46)
  ; 624,932 -> 496,744
  (road city-loc-16 city-loc-20)
  (= (road-length city-loc-16 city-loc-20) 23)
  (= (fuel-demand city-loc-16 city-loc-20) 46)
  ; 525,958 -> 588,793
  (road city-loc-21 city-loc-2)
  (= (road-length city-loc-21 city-loc-2) 18)
  (= (fuel-demand city-loc-21 city-loc-2) 36)
  ; 588,793 -> 525,958
  (road city-loc-2 city-loc-21)
  (= (road-length city-loc-2 city-loc-21) 18)
  (= (fuel-demand city-loc-2 city-loc-21) 36)
  ; 525,958 -> 624,932
  (road city-loc-21 city-loc-16)
  (= (road-length city-loc-21 city-loc-16) 11)
  (= (fuel-demand city-loc-21 city-loc-16) 21)
  ; 624,932 -> 525,958
  (road city-loc-16 city-loc-21)
  (= (road-length city-loc-16 city-loc-21) 11)
  (= (fuel-demand city-loc-16 city-loc-21) 21)
  ; 525,958 -> 496,744
  (road city-loc-21 city-loc-20)
  (= (road-length city-loc-21 city-loc-20) 22)
  (= (fuel-demand city-loc-21 city-loc-20) 44)
  ; 496,744 -> 525,958
  (road city-loc-20 city-loc-21)
  (= (road-length city-loc-20 city-loc-21) 22)
  (= (fuel-demand city-loc-20 city-loc-21) 44)
  ; 874,61 -> 991,65
  (road city-loc-22 city-loc-1)
  (= (road-length city-loc-22 city-loc-1) 12)
  (= (fuel-demand city-loc-22 city-loc-1) 24)
  ; 991,65 -> 874,61
  (road city-loc-1 city-loc-22)
  (= (road-length city-loc-1 city-loc-22) 12)
  (= (fuel-demand city-loc-1 city-loc-22) 24)
  ; 874,61 -> 864,303
  (road city-loc-22 city-loc-6)
  (= (road-length city-loc-22 city-loc-6) 25)
  (= (fuel-demand city-loc-22 city-loc-6) 49)
  ; 864,303 -> 874,61
  (road city-loc-6 city-loc-22)
  (= (road-length city-loc-6 city-loc-22) 25)
  (= (fuel-demand city-loc-6 city-loc-22) 49)
  ; 874,61 -> 916,172
  (road city-loc-22 city-loc-19)
  (= (road-length city-loc-22 city-loc-19) 12)
  (= (fuel-demand city-loc-22 city-loc-19) 24)
  ; 916,172 -> 874,61
  (road city-loc-19 city-loc-22)
  (= (road-length city-loc-19 city-loc-22) 12)
  (= (fuel-demand city-loc-19 city-loc-22) 24)
  ; 194,791 -> 398,681
  (road city-loc-23 city-loc-4)
  (= (road-length city-loc-23 city-loc-4) 24)
  (= (fuel-demand city-loc-23 city-loc-4) 47)
  ; 398,681 -> 194,791
  (road city-loc-4 city-loc-23)
  (= (road-length city-loc-4 city-loc-23) 24)
  (= (fuel-demand city-loc-4 city-loc-23) 47)
  ; 194,791 -> 268,562
  (road city-loc-23 city-loc-7)
  (= (road-length city-loc-23 city-loc-7) 25)
  (= (fuel-demand city-loc-23 city-loc-7) 49)
  ; 268,562 -> 194,791
  (road city-loc-7 city-loc-23)
  (= (road-length city-loc-7 city-loc-23) 25)
  (= (fuel-demand city-loc-7 city-loc-23) 49)
  ; 194,791 -> 150,924
  (road city-loc-23 city-loc-11)
  (= (road-length city-loc-23 city-loc-11) 14)
  (= (fuel-demand city-loc-23 city-loc-11) 28)
  ; 150,924 -> 194,791
  (road city-loc-11 city-loc-23)
  (= (road-length city-loc-11 city-loc-23) 14)
  (= (fuel-demand city-loc-11 city-loc-23) 28)
  ; 194,791 -> 49,958
  (road city-loc-23 city-loc-17)
  (= (road-length city-loc-23 city-loc-17) 23)
  (= (fuel-demand city-loc-23 city-loc-17) 45)
  ; 49,958 -> 194,791
  (road city-loc-17 city-loc-23)
  (= (road-length city-loc-17 city-loc-23) 23)
  (= (fuel-demand city-loc-17 city-loc-23) 45)
  ; 737,182 -> 593,265
  (road city-loc-24 city-loc-3)
  (= (road-length city-loc-24 city-loc-3) 17)
  (= (fuel-demand city-loc-24 city-loc-3) 34)
  ; 593,265 -> 737,182
  (road city-loc-3 city-loc-24)
  (= (road-length city-loc-3 city-loc-24) 17)
  (= (fuel-demand city-loc-3 city-loc-24) 34)
  ; 737,182 -> 864,303
  (road city-loc-24 city-loc-6)
  (= (road-length city-loc-24 city-loc-6) 18)
  (= (fuel-demand city-loc-24 city-loc-6) 35)
  ; 864,303 -> 737,182
  (road city-loc-6 city-loc-24)
  (= (road-length city-loc-6 city-loc-24) 18)
  (= (fuel-demand city-loc-6 city-loc-24) 35)
  ; 737,182 -> 804,409
  (road city-loc-24 city-loc-13)
  (= (road-length city-loc-24 city-loc-13) 24)
  (= (fuel-demand city-loc-24 city-loc-13) 48)
  ; 804,409 -> 737,182
  (road city-loc-13 city-loc-24)
  (= (road-length city-loc-13 city-loc-24) 24)
  (= (fuel-demand city-loc-13 city-loc-24) 48)
  ; 737,182 -> 916,172
  (road city-loc-24 city-loc-19)
  (= (road-length city-loc-24 city-loc-19) 18)
  (= (fuel-demand city-loc-24 city-loc-19) 36)
  ; 916,172 -> 737,182
  (road city-loc-19 city-loc-24)
  (= (road-length city-loc-19 city-loc-24) 18)
  (= (fuel-demand city-loc-19 city-loc-24) 36)
  ; 737,182 -> 874,61
  (road city-loc-24 city-loc-22)
  (= (road-length city-loc-24 city-loc-22) 19)
  (= (fuel-demand city-loc-24 city-loc-22) 37)
  ; 874,61 -> 737,182
  (road city-loc-22 city-loc-24)
  (= (road-length city-loc-22 city-loc-24) 19)
  (= (fuel-demand city-loc-22 city-loc-24) 37)
  ; 265,931 -> 150,924
  (road city-loc-25 city-loc-11)
  (= (road-length city-loc-25 city-loc-11) 12)
  (= (fuel-demand city-loc-25 city-loc-11) 23)
  ; 150,924 -> 265,931
  (road city-loc-11 city-loc-25)
  (= (road-length city-loc-11 city-loc-25) 12)
  (= (fuel-demand city-loc-11 city-loc-25) 23)
  ; 265,931 -> 49,958
  (road city-loc-25 city-loc-17)
  (= (road-length city-loc-25 city-loc-17) 22)
  (= (fuel-demand city-loc-25 city-loc-17) 44)
  ; 49,958 -> 265,931
  (road city-loc-17 city-loc-25)
  (= (road-length city-loc-17 city-loc-25) 22)
  (= (fuel-demand city-loc-17 city-loc-25) 44)
  ; 265,931 -> 525,958
  (road city-loc-25 city-loc-21)
  (= (road-length city-loc-25 city-loc-21) 27)
  (= (fuel-demand city-loc-25 city-loc-21) 53)
  ; 525,958 -> 265,931
  (road city-loc-21 city-loc-25)
  (= (road-length city-loc-21 city-loc-25) 27)
  (= (fuel-demand city-loc-21 city-loc-25) 53)
  ; 265,931 -> 194,791
  (road city-loc-25 city-loc-23)
  (= (road-length city-loc-25 city-loc-23) 16)
  (= (fuel-demand city-loc-25 city-loc-23) 32)
  ; 194,791 -> 265,931
  (road city-loc-23 city-loc-25)
  (= (road-length city-loc-23 city-loc-25) 16)
  (= (fuel-demand city-loc-23 city-loc-25) 32)
  ; 744,658 -> 588,793
  (road city-loc-26 city-loc-2)
  (= (road-length city-loc-26 city-loc-2) 21)
  (= (fuel-demand city-loc-26 city-loc-2) 42)
  ; 588,793 -> 744,658
  (road city-loc-2 city-loc-26)
  (= (road-length city-loc-2 city-loc-26) 21)
  (= (fuel-demand city-loc-2 city-loc-26) 42)
  ; 744,658 -> 494,595
  (road city-loc-26 city-loc-5)
  (= (road-length city-loc-26 city-loc-5) 26)
  (= (fuel-demand city-loc-26 city-loc-5) 52)
  ; 494,595 -> 744,658
  (road city-loc-5 city-loc-26)
  (= (road-length city-loc-5 city-loc-26) 26)
  (= (fuel-demand city-loc-5 city-loc-26) 52)
  ; 744,658 -> 927,515
  (road city-loc-26 city-loc-10)
  (= (road-length city-loc-26 city-loc-10) 24)
  (= (fuel-demand city-loc-26 city-loc-10) 47)
  ; 927,515 -> 744,658
  (road city-loc-10 city-loc-26)
  (= (road-length city-loc-10 city-loc-26) 24)
  (= (fuel-demand city-loc-10 city-loc-26) 47)
  ; 744,658 -> 953,690
  (road city-loc-26 city-loc-12)
  (= (road-length city-loc-26 city-loc-12) 22)
  (= (fuel-demand city-loc-26 city-loc-12) 43)
  ; 953,690 -> 744,658
  (road city-loc-12 city-loc-26)
  (= (road-length city-loc-12 city-loc-26) 22)
  (= (fuel-demand city-loc-12 city-loc-26) 43)
  ; 744,658 -> 804,409
  (road city-loc-26 city-loc-13)
  (= (road-length city-loc-26 city-loc-13) 26)
  (= (fuel-demand city-loc-26 city-loc-13) 52)
  ; 804,409 -> 744,658
  (road city-loc-13 city-loc-26)
  (= (road-length city-loc-13 city-loc-26) 26)
  (= (fuel-demand city-loc-13 city-loc-26) 52)
  ; 744,658 -> 496,744
  (road city-loc-26 city-loc-20)
  (= (road-length city-loc-26 city-loc-20) 27)
  (= (fuel-demand city-loc-26 city-loc-20) 53)
  ; 496,744 -> 744,658
  (road city-loc-20 city-loc-26)
  (= (road-length city-loc-20 city-loc-26) 27)
  (= (fuel-demand city-loc-20 city-loc-26) 53)
  ; 38,571 -> 268,562
  (road city-loc-27 city-loc-7)
  (= (road-length city-loc-27 city-loc-7) 23)
  (= (fuel-demand city-loc-27 city-loc-7) 46)
  ; 268,562 -> 38,571
  (road city-loc-7 city-loc-27)
  (= (road-length city-loc-7 city-loc-27) 23)
  (= (fuel-demand city-loc-7 city-loc-27) 46)
  ; 38,571 -> 194,791
  (road city-loc-27 city-loc-23)
  (= (road-length city-loc-27 city-loc-23) 27)
  (= (fuel-demand city-loc-27 city-loc-23) 54)
  ; 194,791 -> 38,571
  (road city-loc-23 city-loc-27)
  (= (road-length city-loc-23 city-loc-27) 27)
  (= (fuel-demand city-loc-23 city-loc-27) 54)
  ; 755,793 -> 588,793
  (road city-loc-28 city-loc-2)
  (= (road-length city-loc-28 city-loc-2) 17)
  (= (fuel-demand city-loc-28 city-loc-2) 34)
  ; 588,793 -> 755,793
  (road city-loc-2 city-loc-28)
  (= (road-length city-loc-2 city-loc-28) 17)
  (= (fuel-demand city-loc-2 city-loc-28) 34)
  ; 755,793 -> 953,690
  (road city-loc-28 city-loc-12)
  (= (road-length city-loc-28 city-loc-12) 23)
  (= (fuel-demand city-loc-28 city-loc-12) 45)
  ; 953,690 -> 755,793
  (road city-loc-12 city-loc-28)
  (= (road-length city-loc-12 city-loc-28) 23)
  (= (fuel-demand city-loc-12 city-loc-28) 45)
  ; 755,793 -> 817,963
  (road city-loc-28 city-loc-14)
  (= (road-length city-loc-28 city-loc-14) 19)
  (= (fuel-demand city-loc-28 city-loc-14) 37)
  ; 817,963 -> 755,793
  (road city-loc-14 city-loc-28)
  (= (road-length city-loc-14 city-loc-28) 19)
  (= (fuel-demand city-loc-14 city-loc-28) 37)
  ; 755,793 -> 624,932
  (road city-loc-28 city-loc-16)
  (= (road-length city-loc-28 city-loc-16) 20)
  (= (fuel-demand city-loc-28 city-loc-16) 39)
  ; 624,932 -> 755,793
  (road city-loc-16 city-loc-28)
  (= (road-length city-loc-16 city-loc-28) 20)
  (= (fuel-demand city-loc-16 city-loc-28) 39)
  ; 755,793 -> 496,744
  (road city-loc-28 city-loc-20)
  (= (road-length city-loc-28 city-loc-20) 27)
  (= (fuel-demand city-loc-28 city-loc-20) 53)
  ; 496,744 -> 755,793
  (road city-loc-20 city-loc-28)
  (= (road-length city-loc-20 city-loc-28) 27)
  (= (fuel-demand city-loc-20 city-loc-28) 53)
  ; 755,793 -> 744,658
  (road city-loc-28 city-loc-26)
  (= (road-length city-loc-28 city-loc-26) 14)
  (= (fuel-demand city-loc-28 city-loc-26) 27)
  ; 744,658 -> 755,793
  (road city-loc-26 city-loc-28)
  (= (road-length city-loc-26 city-loc-28) 14)
  (= (fuel-demand city-loc-26 city-loc-28) 27)
  ; 946,907 -> 953,690
  (road city-loc-29 city-loc-12)
  (= (road-length city-loc-29 city-loc-12) 22)
  (= (fuel-demand city-loc-29 city-loc-12) 44)
  ; 953,690 -> 946,907
  (road city-loc-12 city-loc-29)
  (= (road-length city-loc-12 city-loc-29) 22)
  (= (fuel-demand city-loc-12 city-loc-29) 44)
  ; 946,907 -> 817,963
  (road city-loc-29 city-loc-14)
  (= (road-length city-loc-29 city-loc-14) 15)
  (= (fuel-demand city-loc-29 city-loc-14) 29)
  ; 817,963 -> 946,907
  (road city-loc-14 city-loc-29)
  (= (road-length city-loc-14 city-loc-29) 15)
  (= (fuel-demand city-loc-14 city-loc-29) 29)
  ; 946,907 -> 755,793
  (road city-loc-29 city-loc-28)
  (= (road-length city-loc-29 city-loc-28) 23)
  (= (fuel-demand city-loc-29 city-loc-28) 45)
  ; 755,793 -> 946,907
  (road city-loc-28 city-loc-29)
  (= (road-length city-loc-28 city-loc-29) 23)
  (= (fuel-demand city-loc-28 city-loc-29) 45)
  ; 188,338 -> 268,562
  (road city-loc-30 city-loc-7)
  (= (road-length city-loc-30 city-loc-7) 24)
  (= (fuel-demand city-loc-30 city-loc-7) 48)
  ; 268,562 -> 188,338
  (road city-loc-7 city-loc-30)
  (= (road-length city-loc-7 city-loc-30) 24)
  (= (fuel-demand city-loc-7 city-loc-30) 48)
  ; 188,338 -> 238,137
  (road city-loc-30 city-loc-8)
  (= (road-length city-loc-30 city-loc-8) 21)
  (= (fuel-demand city-loc-30 city-loc-8) 42)
  ; 238,137 -> 188,338
  (road city-loc-8 city-loc-30)
  (= (road-length city-loc-8 city-loc-30) 21)
  (= (fuel-demand city-loc-8 city-loc-30) 42)
  ; 188,338 -> 341,277
  (road city-loc-30 city-loc-15)
  (= (road-length city-loc-30 city-loc-15) 17)
  (= (fuel-demand city-loc-30 city-loc-15) 33)
  ; 341,277 -> 188,338
  (road city-loc-15 city-loc-30)
  (= (road-length city-loc-15 city-loc-30) 17)
  (= (fuel-demand city-loc-15 city-loc-30) 33)
  ; 188,338 -> 153,195
  (road city-loc-30 city-loc-18)
  (= (road-length city-loc-30 city-loc-18) 15)
  (= (fuel-demand city-loc-30 city-loc-18) 30)
  ; 153,195 -> 188,338
  (road city-loc-18 city-loc-30)
  (= (road-length city-loc-18 city-loc-30) 15)
  (= (fuel-demand city-loc-18 city-loc-30) 30)
  (at package-1 city-loc-11)
  (= (package-size package-1) 37)
  (at package-2 city-loc-25)
  (= (package-size package-2) 31)
  (at package-3 city-loc-13)
  (= (package-size package-3) 3)
  (at package-4 city-loc-5)
  (= (package-size package-4) 96)
  (at package-5 city-loc-11)
  (= (package-size package-5) 79)
  (at package-6 city-loc-11)
  (= (package-size package-6) 10)
  (at package-7 city-loc-8)
  (= (package-size package-7) 75)
  (at package-8 city-loc-13)
  (= (package-size package-8) 91)
  (at package-9 city-loc-16)
  (= (package-size package-9) 37)
  (at package-10 city-loc-7)
  (= (package-size package-10) 38)
  (at package-11 city-loc-20)
  (= (package-size package-11) 97)
  (at package-12 city-loc-18)
  (= (package-size package-12) 79)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-20)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 888)
  (= (fuel-max truck-1) 888)
  (at truck-2 city-loc-20)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 888)
  (= (fuel-max truck-2) 888)
  (at truck-3 city-loc-11)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 888)
  (= (fuel-max truck-3) 888)
  (at truck-4 city-loc-1)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 888)
  (= (fuel-max truck-4) 888)
 )
 (:goal (and
  (at package-1 city-loc-9)
  (at package-2 city-loc-15)
  (at package-3 city-loc-17)
  (at package-4 city-loc-27)
  (at package-5 city-loc-26)
  (at package-6 city-loc-2)
  (at package-7 city-loc-13)
  (at package-8 city-loc-25)
  (at package-9 city-loc-3)
  (at package-10 city-loc-11)
  (at package-11 city-loc-19)
  (at package-12 city-loc-27)
 ))
 (:metric minimize (total-time))
)
