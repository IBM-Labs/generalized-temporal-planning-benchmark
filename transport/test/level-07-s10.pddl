; Transport two-cities-35nodes-700size-5degree-70mindistance-4trucks-28packages-7009seed

(define (problem level-07-s10)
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
  city-1-loc-16 - location
  city-1-loc-17 - location
  city-1-loc-18 - location
  city-1-loc-19 - location
  city-1-loc-20 - location
  city-1-loc-21 - location
  city-1-loc-22 - location
  city-1-loc-23 - location
  city-1-loc-24 - location
  city-1-loc-25 - location
  city-1-loc-26 - location
  city-1-loc-27 - location
  city-1-loc-28 - location
  city-1-loc-29 - location
  city-1-loc-30 - location
  city-1-loc-31 - location
  city-1-loc-32 - location
  city-1-loc-33 - location
  city-1-loc-34 - location
  city-1-loc-35 - location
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
  city-2-loc-16 - location
  city-2-loc-17 - location
  city-2-loc-18 - location
  city-2-loc-19 - location
  city-2-loc-20 - location
  city-2-loc-21 - location
  city-2-loc-22 - location
  city-2-loc-23 - location
  city-2-loc-24 - location
  city-2-loc-25 - location
  city-2-loc-26 - location
  city-2-loc-27 - location
  city-2-loc-28 - location
  city-2-loc-29 - location
  city-2-loc-30 - location
  city-2-loc-31 - location
  city-2-loc-32 - location
  city-2-loc-33 - location
  city-2-loc-34 - location
  city-2-loc-35 - location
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
  package-17 - package
  package-18 - package
  package-19 - package
  package-20 - package
  package-21 - package
  package-22 - package
  package-23 - package
  package-24 - package
  package-25 - package
  package-26 - package
  package-27 - package
  package-28 - package
 )
 (:init
  ; 49,119 -> 42,216
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 20)
  ; 42,216 -> 49,119
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 20)
  ; 141,305 -> 42,216
  (road city-1-loc-6 city-1-loc-1)
  (= (road-length city-1-loc-6 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-6 city-1-loc-1) 27)
  ; 42,216 -> 141,305
  (road city-1-loc-1 city-1-loc-6)
  (= (road-length city-1-loc-1 city-1-loc-6) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-6) 27)
  ; 595,507 -> 651,417
  (road city-1-loc-7 city-1-loc-2)
  (= (road-length city-1-loc-7 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-7 city-1-loc-2) 22)
  ; 651,417 -> 595,507
  (road city-1-loc-2 city-1-loc-7)
  (= (road-length city-1-loc-2 city-1-loc-7) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-7) 22)
  ; 595,507 -> 691,600
  (road city-1-loc-7 city-1-loc-4)
  (= (road-length city-1-loc-7 city-1-loc-4) 14)
  (= (fuel-demand city-1-loc-7 city-1-loc-4) 27)
  ; 691,600 -> 595,507
  (road city-1-loc-4 city-1-loc-7)
  (= (road-length city-1-loc-4 city-1-loc-7) 14)
  (= (fuel-demand city-1-loc-4 city-1-loc-7) 27)
  ; 241,403 -> 141,305
  (road city-1-loc-9 city-1-loc-6)
  (= (road-length city-1-loc-9 city-1-loc-6) 14)
  (= (fuel-demand city-1-loc-9 city-1-loc-6) 28)
  ; 141,305 -> 241,403
  (road city-1-loc-6 city-1-loc-9)
  (= (road-length city-1-loc-6 city-1-loc-9) 14)
  (= (fuel-demand city-1-loc-6 city-1-loc-9) 28)
  ; 553,281 -> 651,417
  (road city-1-loc-10 city-1-loc-2)
  (= (road-length city-1-loc-10 city-1-loc-2) 17)
  (= (fuel-demand city-1-loc-10 city-1-loc-2) 34)
  ; 651,417 -> 553,281
  (road city-1-loc-2 city-1-loc-10)
  (= (road-length city-1-loc-2 city-1-loc-10) 17)
  (= (fuel-demand city-1-loc-2 city-1-loc-10) 34)
  ; 363,304 -> 261,158
  (road city-1-loc-11 city-1-loc-5)
  (= (road-length city-1-loc-11 city-1-loc-5) 18)
  (= (fuel-demand city-1-loc-11 city-1-loc-5) 36)
  ; 261,158 -> 363,304
  (road city-1-loc-5 city-1-loc-11)
  (= (road-length city-1-loc-5 city-1-loc-11) 18)
  (= (fuel-demand city-1-loc-5 city-1-loc-11) 36)
  ; 363,304 -> 241,403
  (road city-1-loc-11 city-1-loc-9)
  (= (road-length city-1-loc-11 city-1-loc-9) 16)
  (= (fuel-demand city-1-loc-11 city-1-loc-9) 32)
  ; 241,403 -> 363,304
  (road city-1-loc-9 city-1-loc-11)
  (= (road-length city-1-loc-9 city-1-loc-11) 16)
  (= (fuel-demand city-1-loc-9 city-1-loc-11) 32)
  ; 108,573 -> 226,617
  (road city-1-loc-13 city-1-loc-8)
  (= (road-length city-1-loc-13 city-1-loc-8) 13)
  (= (fuel-demand city-1-loc-13 city-1-loc-8) 26)
  ; 226,617 -> 108,573
  (road city-1-loc-8 city-1-loc-13)
  (= (road-length city-1-loc-8 city-1-loc-13) 13)
  (= (fuel-demand city-1-loc-8 city-1-loc-13) 26)
  ; 331,235 -> 261,158
  (road city-1-loc-14 city-1-loc-5)
  (= (road-length city-1-loc-14 city-1-loc-5) 11)
  (= (fuel-demand city-1-loc-14 city-1-loc-5) 21)
  ; 261,158 -> 331,235
  (road city-1-loc-5 city-1-loc-14)
  (= (road-length city-1-loc-5 city-1-loc-14) 11)
  (= (fuel-demand city-1-loc-5 city-1-loc-14) 21)
  ; 331,235 -> 363,304
  (road city-1-loc-14 city-1-loc-11)
  (= (road-length city-1-loc-14 city-1-loc-11) 8)
  (= (fuel-demand city-1-loc-14 city-1-loc-11) 16)
  ; 363,304 -> 331,235
  (road city-1-loc-11 city-1-loc-14)
  (= (road-length city-1-loc-11 city-1-loc-14) 8)
  (= (fuel-demand city-1-loc-11 city-1-loc-14) 16)
  ; 368,31 -> 261,158
  (road city-1-loc-15 city-1-loc-5)
  (= (road-length city-1-loc-15 city-1-loc-5) 17)
  (= (fuel-demand city-1-loc-15 city-1-loc-5) 34)
  ; 261,158 -> 368,31
  (road city-1-loc-5 city-1-loc-15)
  (= (road-length city-1-loc-5 city-1-loc-15) 17)
  (= (fuel-demand city-1-loc-5 city-1-loc-15) 34)
  ; 504,138 -> 553,281
  (road city-1-loc-16 city-1-loc-10)
  (= (road-length city-1-loc-16 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-16 city-1-loc-10) 31)
  ; 553,281 -> 504,138
  (road city-1-loc-10 city-1-loc-16)
  (= (road-length city-1-loc-10 city-1-loc-16) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-16) 31)
  ; 504,138 -> 368,31
  (road city-1-loc-16 city-1-loc-15)
  (= (road-length city-1-loc-16 city-1-loc-15) 18)
  (= (fuel-demand city-1-loc-16 city-1-loc-15) 35)
  ; 368,31 -> 504,138
  (road city-1-loc-15 city-1-loc-16)
  (= (road-length city-1-loc-15 city-1-loc-16) 18)
  (= (fuel-demand city-1-loc-15 city-1-loc-16) 35)
  ; 64,360 -> 42,216
  (road city-1-loc-17 city-1-loc-1)
  (= (road-length city-1-loc-17 city-1-loc-1) 15)
  (= (fuel-demand city-1-loc-17 city-1-loc-1) 30)
  ; 42,216 -> 64,360
  (road city-1-loc-1 city-1-loc-17)
  (= (road-length city-1-loc-1 city-1-loc-17) 15)
  (= (fuel-demand city-1-loc-1 city-1-loc-17) 30)
  ; 64,360 -> 141,305
  (road city-1-loc-17 city-1-loc-6)
  (= (road-length city-1-loc-17 city-1-loc-6) 10)
  (= (fuel-demand city-1-loc-17 city-1-loc-6) 19)
  ; 141,305 -> 64,360
  (road city-1-loc-6 city-1-loc-17)
  (= (road-length city-1-loc-6 city-1-loc-17) 10)
  (= (fuel-demand city-1-loc-6 city-1-loc-17) 19)
  ; 8,34 -> 49,119
  (road city-1-loc-18 city-1-loc-3)
  (= (road-length city-1-loc-18 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-18 city-1-loc-3) 19)
  ; 49,119 -> 8,34
  (road city-1-loc-3 city-1-loc-18)
  (= (road-length city-1-loc-3 city-1-loc-18) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-18) 19)
  ; 406,419 -> 241,403
  (road city-1-loc-19 city-1-loc-9)
  (= (road-length city-1-loc-19 city-1-loc-9) 17)
  (= (fuel-demand city-1-loc-19 city-1-loc-9) 34)
  ; 241,403 -> 406,419
  (road city-1-loc-9 city-1-loc-19)
  (= (road-length city-1-loc-9 city-1-loc-19) 17)
  (= (fuel-demand city-1-loc-9 city-1-loc-19) 34)
  ; 406,419 -> 363,304
  (road city-1-loc-19 city-1-loc-11)
  (= (road-length city-1-loc-19 city-1-loc-11) 13)
  (= (fuel-demand city-1-loc-19 city-1-loc-11) 25)
  ; 363,304 -> 406,419
  (road city-1-loc-11 city-1-loc-19)
  (= (road-length city-1-loc-11 city-1-loc-19) 13)
  (= (fuel-demand city-1-loc-11 city-1-loc-19) 25)
  ; 75,488 -> 108,573
  (road city-1-loc-20 city-1-loc-13)
  (= (road-length city-1-loc-20 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-13) 19)
  ; 108,573 -> 75,488
  (road city-1-loc-13 city-1-loc-20)
  (= (road-length city-1-loc-13 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-20) 19)
  ; 75,488 -> 64,360
  (road city-1-loc-20 city-1-loc-17)
  (= (road-length city-1-loc-20 city-1-loc-17) 13)
  (= (fuel-demand city-1-loc-20 city-1-loc-17) 26)
  ; 64,360 -> 75,488
  (road city-1-loc-17 city-1-loc-20)
  (= (road-length city-1-loc-17 city-1-loc-20) 13)
  (= (fuel-demand city-1-loc-17 city-1-loc-20) 26)
  ; 352,665 -> 226,617
  (road city-1-loc-21 city-1-loc-8)
  (= (road-length city-1-loc-21 city-1-loc-8) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-8) 27)
  ; 226,617 -> 352,665
  (road city-1-loc-8 city-1-loc-21)
  (= (road-length city-1-loc-8 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-8 city-1-loc-21) 27)
  ; 352,665 -> 422,644
  (road city-1-loc-21 city-1-loc-12)
  (= (road-length city-1-loc-21 city-1-loc-12) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-12) 15)
  ; 422,644 -> 352,665
  (road city-1-loc-12 city-1-loc-21)
  (= (road-length city-1-loc-12 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-12 city-1-loc-21) 15)
  ; 496,63 -> 368,31
  (road city-1-loc-22 city-1-loc-15)
  (= (road-length city-1-loc-22 city-1-loc-15) 14)
  (= (fuel-demand city-1-loc-22 city-1-loc-15) 27)
  ; 368,31 -> 496,63
  (road city-1-loc-15 city-1-loc-22)
  (= (road-length city-1-loc-15 city-1-loc-22) 14)
  (= (fuel-demand city-1-loc-15 city-1-loc-22) 27)
  ; 496,63 -> 504,138
  (road city-1-loc-22 city-1-loc-16)
  (= (road-length city-1-loc-22 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-22 city-1-loc-16) 15)
  ; 504,138 -> 496,63
  (road city-1-loc-16 city-1-loc-22)
  (= (road-length city-1-loc-16 city-1-loc-22) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-22) 15)
  ; 628,660 -> 691,600
  (road city-1-loc-23 city-1-loc-4)
  (= (road-length city-1-loc-23 city-1-loc-4) 9)
  (= (fuel-demand city-1-loc-23 city-1-loc-4) 18)
  ; 691,600 -> 628,660
  (road city-1-loc-4 city-1-loc-23)
  (= (road-length city-1-loc-4 city-1-loc-23) 9)
  (= (fuel-demand city-1-loc-4 city-1-loc-23) 18)
  ; 628,660 -> 595,507
  (road city-1-loc-23 city-1-loc-7)
  (= (road-length city-1-loc-23 city-1-loc-7) 16)
  (= (fuel-demand city-1-loc-23 city-1-loc-7) 32)
  ; 595,507 -> 628,660
  (road city-1-loc-7 city-1-loc-23)
  (= (road-length city-1-loc-7 city-1-loc-23) 16)
  (= (fuel-demand city-1-loc-7 city-1-loc-23) 32)
  ; 681,140 -> 504,138
  (road city-1-loc-24 city-1-loc-16)
  (= (road-length city-1-loc-24 city-1-loc-16) 18)
  (= (fuel-demand city-1-loc-24 city-1-loc-16) 36)
  ; 504,138 -> 681,140
  (road city-1-loc-16 city-1-loc-24)
  (= (road-length city-1-loc-16 city-1-loc-24) 18)
  (= (fuel-demand city-1-loc-16 city-1-loc-24) 36)
  ; 129,127 -> 42,216
  (road city-1-loc-25 city-1-loc-1)
  (= (road-length city-1-loc-25 city-1-loc-1) 13)
  (= (fuel-demand city-1-loc-25 city-1-loc-1) 25)
  ; 42,216 -> 129,127
  (road city-1-loc-1 city-1-loc-25)
  (= (road-length city-1-loc-1 city-1-loc-25) 13)
  (= (fuel-demand city-1-loc-1 city-1-loc-25) 25)
  ; 129,127 -> 49,119
  (road city-1-loc-25 city-1-loc-3)
  (= (road-length city-1-loc-25 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-25 city-1-loc-3) 16)
  ; 49,119 -> 129,127
  (road city-1-loc-3 city-1-loc-25)
  (= (road-length city-1-loc-3 city-1-loc-25) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-25) 16)
  ; 129,127 -> 261,158
  (road city-1-loc-25 city-1-loc-5)
  (= (road-length city-1-loc-25 city-1-loc-5) 14)
  (= (fuel-demand city-1-loc-25 city-1-loc-5) 28)
  ; 261,158 -> 129,127
  (road city-1-loc-5 city-1-loc-25)
  (= (road-length city-1-loc-5 city-1-loc-25) 14)
  (= (fuel-demand city-1-loc-5 city-1-loc-25) 28)
  ; 129,127 -> 141,305
  (road city-1-loc-25 city-1-loc-6)
  (= (road-length city-1-loc-25 city-1-loc-6) 18)
  (= (fuel-demand city-1-loc-25 city-1-loc-6) 36)
  ; 141,305 -> 129,127
  (road city-1-loc-6 city-1-loc-25)
  (= (road-length city-1-loc-6 city-1-loc-25) 18)
  (= (fuel-demand city-1-loc-6 city-1-loc-25) 36)
  ; 129,127 -> 8,34
  (road city-1-loc-25 city-1-loc-18)
  (= (road-length city-1-loc-25 city-1-loc-18) 16)
  (= (fuel-demand city-1-loc-25 city-1-loc-18) 31)
  ; 8,34 -> 129,127
  (road city-1-loc-18 city-1-loc-25)
  (= (road-length city-1-loc-18 city-1-loc-25) 16)
  (= (fuel-demand city-1-loc-18 city-1-loc-25) 31)
  ; 679,15 -> 681,140
  (road city-1-loc-26 city-1-loc-24)
  (= (road-length city-1-loc-26 city-1-loc-24) 13)
  (= (fuel-demand city-1-loc-26 city-1-loc-24) 25)
  ; 681,140 -> 679,15
  (road city-1-loc-24 city-1-loc-26)
  (= (road-length city-1-loc-24 city-1-loc-26) 13)
  (= (fuel-demand city-1-loc-24 city-1-loc-26) 25)
  ; 295,459 -> 226,617
  (road city-1-loc-27 city-1-loc-8)
  (= (road-length city-1-loc-27 city-1-loc-8) 18)
  (= (fuel-demand city-1-loc-27 city-1-loc-8) 35)
  ; 226,617 -> 295,459
  (road city-1-loc-8 city-1-loc-27)
  (= (road-length city-1-loc-8 city-1-loc-27) 18)
  (= (fuel-demand city-1-loc-8 city-1-loc-27) 35)
  ; 295,459 -> 241,403
  (road city-1-loc-27 city-1-loc-9)
  (= (road-length city-1-loc-27 city-1-loc-9) 8)
  (= (fuel-demand city-1-loc-27 city-1-loc-9) 16)
  ; 241,403 -> 295,459
  (road city-1-loc-9 city-1-loc-27)
  (= (road-length city-1-loc-9 city-1-loc-27) 8)
  (= (fuel-demand city-1-loc-9 city-1-loc-27) 16)
  ; 295,459 -> 363,304
  (road city-1-loc-27 city-1-loc-11)
  (= (road-length city-1-loc-27 city-1-loc-11) 17)
  (= (fuel-demand city-1-loc-27 city-1-loc-11) 34)
  ; 363,304 -> 295,459
  (road city-1-loc-11 city-1-loc-27)
  (= (road-length city-1-loc-11 city-1-loc-27) 17)
  (= (fuel-demand city-1-loc-11 city-1-loc-27) 34)
  ; 295,459 -> 406,419
  (road city-1-loc-27 city-1-loc-19)
  (= (road-length city-1-loc-27 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-27 city-1-loc-19) 24)
  ; 406,419 -> 295,459
  (road city-1-loc-19 city-1-loc-27)
  (= (road-length city-1-loc-19 city-1-loc-27) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-27) 24)
  ; 322,383 -> 241,403
  (road city-1-loc-28 city-1-loc-9)
  (= (road-length city-1-loc-28 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-28 city-1-loc-9) 17)
  ; 241,403 -> 322,383
  (road city-1-loc-9 city-1-loc-28)
  (= (road-length city-1-loc-9 city-1-loc-28) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-28) 17)
  ; 322,383 -> 363,304
  (road city-1-loc-28 city-1-loc-11)
  (= (road-length city-1-loc-28 city-1-loc-11) 9)
  (= (fuel-demand city-1-loc-28 city-1-loc-11) 18)
  ; 363,304 -> 322,383
  (road city-1-loc-11 city-1-loc-28)
  (= (road-length city-1-loc-11 city-1-loc-28) 9)
  (= (fuel-demand city-1-loc-11 city-1-loc-28) 18)
  ; 322,383 -> 331,235
  (road city-1-loc-28 city-1-loc-14)
  (= (road-length city-1-loc-28 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-28 city-1-loc-14) 30)
  ; 331,235 -> 322,383
  (road city-1-loc-14 city-1-loc-28)
  (= (road-length city-1-loc-14 city-1-loc-28) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-28) 30)
  ; 322,383 -> 406,419
  (road city-1-loc-28 city-1-loc-19)
  (= (road-length city-1-loc-28 city-1-loc-19) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-19) 19)
  ; 406,419 -> 322,383
  (road city-1-loc-19 city-1-loc-28)
  (= (road-length city-1-loc-19 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-19 city-1-loc-28) 19)
  ; 322,383 -> 295,459
  (road city-1-loc-28 city-1-loc-27)
  (= (road-length city-1-loc-28 city-1-loc-27) 9)
  (= (fuel-demand city-1-loc-28 city-1-loc-27) 17)
  ; 295,459 -> 322,383
  (road city-1-loc-27 city-1-loc-28)
  (= (road-length city-1-loc-27 city-1-loc-28) 9)
  (= (fuel-demand city-1-loc-27 city-1-loc-28) 17)
  ; 506,463 -> 651,417
  (road city-1-loc-29 city-1-loc-2)
  (= (road-length city-1-loc-29 city-1-loc-2) 16)
  (= (fuel-demand city-1-loc-29 city-1-loc-2) 31)
  ; 651,417 -> 506,463
  (road city-1-loc-2 city-1-loc-29)
  (= (road-length city-1-loc-2 city-1-loc-29) 16)
  (= (fuel-demand city-1-loc-2 city-1-loc-29) 31)
  ; 506,463 -> 595,507
  (road city-1-loc-29 city-1-loc-7)
  (= (road-length city-1-loc-29 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-29 city-1-loc-7) 20)
  ; 595,507 -> 506,463
  (road city-1-loc-7 city-1-loc-29)
  (= (road-length city-1-loc-7 city-1-loc-29) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-29) 20)
  ; 506,463 -> 406,419
  (road city-1-loc-29 city-1-loc-19)
  (= (road-length city-1-loc-29 city-1-loc-19) 11)
  (= (fuel-demand city-1-loc-29 city-1-loc-19) 22)
  ; 406,419 -> 506,463
  (road city-1-loc-19 city-1-loc-29)
  (= (road-length city-1-loc-19 city-1-loc-29) 11)
  (= (fuel-demand city-1-loc-19 city-1-loc-29) 22)
  ; 167,691 -> 226,617
  (road city-1-loc-30 city-1-loc-8)
  (= (road-length city-1-loc-30 city-1-loc-8) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-8) 19)
  ; 226,617 -> 167,691
  (road city-1-loc-8 city-1-loc-30)
  (= (road-length city-1-loc-8 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-8 city-1-loc-30) 19)
  ; 167,691 -> 108,573
  (road city-1-loc-30 city-1-loc-13)
  (= (road-length city-1-loc-30 city-1-loc-13) 14)
  (= (fuel-demand city-1-loc-30 city-1-loc-13) 27)
  ; 108,573 -> 167,691
  (road city-1-loc-13 city-1-loc-30)
  (= (road-length city-1-loc-13 city-1-loc-30) 14)
  (= (fuel-demand city-1-loc-13 city-1-loc-30) 27)
  ; 449,357 -> 553,281
  (road city-1-loc-31 city-1-loc-10)
  (= (road-length city-1-loc-31 city-1-loc-10) 13)
  (= (fuel-demand city-1-loc-31 city-1-loc-10) 26)
  ; 553,281 -> 449,357
  (road city-1-loc-10 city-1-loc-31)
  (= (road-length city-1-loc-10 city-1-loc-31) 13)
  (= (fuel-demand city-1-loc-10 city-1-loc-31) 26)
  ; 449,357 -> 363,304
  (road city-1-loc-31 city-1-loc-11)
  (= (road-length city-1-loc-31 city-1-loc-11) 11)
  (= (fuel-demand city-1-loc-31 city-1-loc-11) 21)
  ; 363,304 -> 449,357
  (road city-1-loc-11 city-1-loc-31)
  (= (road-length city-1-loc-11 city-1-loc-31) 11)
  (= (fuel-demand city-1-loc-11 city-1-loc-31) 21)
  ; 449,357 -> 331,235
  (road city-1-loc-31 city-1-loc-14)
  (= (road-length city-1-loc-31 city-1-loc-14) 17)
  (= (fuel-demand city-1-loc-31 city-1-loc-14) 34)
  ; 331,235 -> 449,357
  (road city-1-loc-14 city-1-loc-31)
  (= (road-length city-1-loc-14 city-1-loc-31) 17)
  (= (fuel-demand city-1-loc-14 city-1-loc-31) 34)
  ; 449,357 -> 406,419
  (road city-1-loc-31 city-1-loc-19)
  (= (road-length city-1-loc-31 city-1-loc-19) 8)
  (= (fuel-demand city-1-loc-31 city-1-loc-19) 15)
  ; 406,419 -> 449,357
  (road city-1-loc-19 city-1-loc-31)
  (= (road-length city-1-loc-19 city-1-loc-31) 8)
  (= (fuel-demand city-1-loc-19 city-1-loc-31) 15)
  ; 449,357 -> 322,383
  (road city-1-loc-31 city-1-loc-28)
  (= (road-length city-1-loc-31 city-1-loc-28) 13)
  (= (fuel-demand city-1-loc-31 city-1-loc-28) 26)
  ; 322,383 -> 449,357
  (road city-1-loc-28 city-1-loc-31)
  (= (road-length city-1-loc-28 city-1-loc-31) 13)
  (= (fuel-demand city-1-loc-28 city-1-loc-31) 26)
  ; 449,357 -> 506,463
  (road city-1-loc-31 city-1-loc-29)
  (= (road-length city-1-loc-31 city-1-loc-29) 12)
  (= (fuel-demand city-1-loc-31 city-1-loc-29) 24)
  ; 506,463 -> 449,357
  (road city-1-loc-29 city-1-loc-31)
  (= (road-length city-1-loc-29 city-1-loc-31) 12)
  (= (fuel-demand city-1-loc-29 city-1-loc-31) 24)
  ; 630,236 -> 553,281
  (road city-1-loc-32 city-1-loc-10)
  (= (road-length city-1-loc-32 city-1-loc-10) 9)
  (= (fuel-demand city-1-loc-32 city-1-loc-10) 18)
  ; 553,281 -> 630,236
  (road city-1-loc-10 city-1-loc-32)
  (= (road-length city-1-loc-10 city-1-loc-32) 9)
  (= (fuel-demand city-1-loc-10 city-1-loc-32) 18)
  ; 630,236 -> 504,138
  (road city-1-loc-32 city-1-loc-16)
  (= (road-length city-1-loc-32 city-1-loc-16) 16)
  (= (fuel-demand city-1-loc-32 city-1-loc-16) 32)
  ; 504,138 -> 630,236
  (road city-1-loc-16 city-1-loc-32)
  (= (road-length city-1-loc-16 city-1-loc-32) 16)
  (= (fuel-demand city-1-loc-16 city-1-loc-32) 32)
  ; 630,236 -> 681,140
  (road city-1-loc-32 city-1-loc-24)
  (= (road-length city-1-loc-32 city-1-loc-24) 11)
  (= (fuel-demand city-1-loc-32 city-1-loc-24) 22)
  ; 681,140 -> 630,236
  (road city-1-loc-24 city-1-loc-32)
  (= (road-length city-1-loc-24 city-1-loc-32) 11)
  (= (fuel-demand city-1-loc-24 city-1-loc-32) 22)
  ; 53,673 -> 108,573
  (road city-1-loc-33 city-1-loc-13)
  (= (road-length city-1-loc-33 city-1-loc-13) 12)
  (= (fuel-demand city-1-loc-33 city-1-loc-13) 23)
  ; 108,573 -> 53,673
  (road city-1-loc-13 city-1-loc-33)
  (= (road-length city-1-loc-13 city-1-loc-33) 12)
  (= (fuel-demand city-1-loc-13 city-1-loc-33) 23)
  ; 53,673 -> 167,691
  (road city-1-loc-33 city-1-loc-30)
  (= (road-length city-1-loc-33 city-1-loc-30) 12)
  (= (fuel-demand city-1-loc-33 city-1-loc-30) 23)
  ; 167,691 -> 53,673
  (road city-1-loc-30 city-1-loc-33)
  (= (road-length city-1-loc-30 city-1-loc-33) 12)
  (= (fuel-demand city-1-loc-30 city-1-loc-33) 23)
  ; 141,205 -> 42,216
  (road city-1-loc-34 city-1-loc-1)
  (= (road-length city-1-loc-34 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-34 city-1-loc-1) 20)
  ; 42,216 -> 141,205
  (road city-1-loc-1 city-1-loc-34)
  (= (road-length city-1-loc-1 city-1-loc-34) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-34) 20)
  ; 141,205 -> 49,119
  (road city-1-loc-34 city-1-loc-3)
  (= (road-length city-1-loc-34 city-1-loc-3) 13)
  (= (fuel-demand city-1-loc-34 city-1-loc-3) 26)
  ; 49,119 -> 141,205
  (road city-1-loc-3 city-1-loc-34)
  (= (road-length city-1-loc-3 city-1-loc-34) 13)
  (= (fuel-demand city-1-loc-3 city-1-loc-34) 26)
  ; 141,205 -> 261,158
  (road city-1-loc-34 city-1-loc-5)
  (= (road-length city-1-loc-34 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-34 city-1-loc-5) 26)
  ; 261,158 -> 141,205
  (road city-1-loc-5 city-1-loc-34)
  (= (road-length city-1-loc-5 city-1-loc-34) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-34) 26)
  ; 141,205 -> 141,305
  (road city-1-loc-34 city-1-loc-6)
  (= (road-length city-1-loc-34 city-1-loc-6) 10)
  (= (fuel-demand city-1-loc-34 city-1-loc-6) 20)
  ; 141,305 -> 141,205
  (road city-1-loc-6 city-1-loc-34)
  (= (road-length city-1-loc-6 city-1-loc-34) 10)
  (= (fuel-demand city-1-loc-6 city-1-loc-34) 20)
  ; 141,205 -> 64,360
  (road city-1-loc-34 city-1-loc-17)
  (= (road-length city-1-loc-34 city-1-loc-17) 18)
  (= (fuel-demand city-1-loc-34 city-1-loc-17) 35)
  ; 64,360 -> 141,205
  (road city-1-loc-17 city-1-loc-34)
  (= (road-length city-1-loc-17 city-1-loc-34) 18)
  (= (fuel-demand city-1-loc-17 city-1-loc-34) 35)
  ; 141,205 -> 129,127
  (road city-1-loc-34 city-1-loc-25)
  (= (road-length city-1-loc-34 city-1-loc-25) 8)
  (= (fuel-demand city-1-loc-34 city-1-loc-25) 16)
  ; 129,127 -> 141,205
  (road city-1-loc-25 city-1-loc-34)
  (= (road-length city-1-loc-25 city-1-loc-34) 8)
  (= (fuel-demand city-1-loc-25 city-1-loc-34) 16)
  ; 172,5 -> 49,119
  (road city-1-loc-35 city-1-loc-3)
  (= (road-length city-1-loc-35 city-1-loc-3) 17)
  (= (fuel-demand city-1-loc-35 city-1-loc-3) 34)
  ; 49,119 -> 172,5
  (road city-1-loc-3 city-1-loc-35)
  (= (road-length city-1-loc-3 city-1-loc-35) 17)
  (= (fuel-demand city-1-loc-3 city-1-loc-35) 34)
  ; 172,5 -> 261,158
  (road city-1-loc-35 city-1-loc-5)
  (= (road-length city-1-loc-35 city-1-loc-5) 18)
  (= (fuel-demand city-1-loc-35 city-1-loc-5) 36)
  ; 261,158 -> 172,5
  (road city-1-loc-5 city-1-loc-35)
  (= (road-length city-1-loc-5 city-1-loc-35) 18)
  (= (fuel-demand city-1-loc-5 city-1-loc-35) 36)
  ; 172,5 -> 8,34
  (road city-1-loc-35 city-1-loc-18)
  (= (road-length city-1-loc-35 city-1-loc-18) 17)
  (= (fuel-demand city-1-loc-35 city-1-loc-18) 34)
  ; 8,34 -> 172,5
  (road city-1-loc-18 city-1-loc-35)
  (= (road-length city-1-loc-18 city-1-loc-35) 17)
  (= (fuel-demand city-1-loc-18 city-1-loc-35) 34)
  ; 172,5 -> 129,127
  (road city-1-loc-35 city-1-loc-25)
  (= (road-length city-1-loc-35 city-1-loc-25) 13)
  (= (fuel-demand city-1-loc-35 city-1-loc-25) 26)
  ; 129,127 -> 172,5
  (road city-1-loc-25 city-1-loc-35)
  (= (road-length city-1-loc-25 city-1-loc-35) 13)
  (= (fuel-demand city-1-loc-25 city-1-loc-35) 26)
  ; 1956,75 -> 1935,145
  (road city-2-loc-2 city-2-loc-1)
  (= (road-length city-2-loc-2 city-2-loc-1) 8)
  (= (fuel-demand city-2-loc-2 city-2-loc-1) 15)
  ; 1935,145 -> 1956,75
  (road city-2-loc-1 city-2-loc-2)
  (= (road-length city-2-loc-1 city-2-loc-2) 8)
  (= (fuel-demand city-2-loc-1 city-2-loc-2) 15)
  ; 1822,395 -> 1710,484
  (road city-2-loc-5 city-2-loc-3)
  (= (road-length city-2-loc-5 city-2-loc-3) 15)
  (= (fuel-demand city-2-loc-5 city-2-loc-3) 29)
  ; 1710,484 -> 1822,395
  (road city-2-loc-3 city-2-loc-5)
  (= (road-length city-2-loc-3 city-2-loc-5) 15)
  (= (fuel-demand city-2-loc-3 city-2-loc-5) 29)
  ; 1948,371 -> 1822,395
  (road city-2-loc-8 city-2-loc-5)
  (= (road-length city-2-loc-8 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-8 city-2-loc-5) 26)
  ; 1822,395 -> 1948,371
  (road city-2-loc-5 city-2-loc-8)
  (= (road-length city-2-loc-5 city-2-loc-8) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-8) 26)
  ; 2021,147 -> 1935,145
  (road city-2-loc-9 city-2-loc-1)
  (= (road-length city-2-loc-9 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-1) 18)
  ; 1935,145 -> 2021,147
  (road city-2-loc-1 city-2-loc-9)
  (= (road-length city-2-loc-1 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-9) 18)
  ; 2021,147 -> 1956,75
  (road city-2-loc-9 city-2-loc-2)
  (= (road-length city-2-loc-9 city-2-loc-2) 10)
  (= (fuel-demand city-2-loc-9 city-2-loc-2) 20)
  ; 1956,75 -> 2021,147
  (road city-2-loc-2 city-2-loc-9)
  (= (road-length city-2-loc-2 city-2-loc-9) 10)
  (= (fuel-demand city-2-loc-2 city-2-loc-9) 20)
  ; 1629,595 -> 1710,484
  (road city-2-loc-12 city-2-loc-3)
  (= (road-length city-2-loc-12 city-2-loc-3) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-3) 28)
  ; 1710,484 -> 1629,595
  (road city-2-loc-3 city-2-loc-12)
  (= (road-length city-2-loc-3 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-3 city-2-loc-12) 28)
  ; 1629,595 -> 1479,630
  (road city-2-loc-12 city-2-loc-7)
  (= (road-length city-2-loc-12 city-2-loc-7) 16)
  (= (fuel-demand city-2-loc-12 city-2-loc-7) 31)
  ; 1479,630 -> 1629,595
  (road city-2-loc-7 city-2-loc-12)
  (= (road-length city-2-loc-7 city-2-loc-12) 16)
  (= (fuel-demand city-2-loc-7 city-2-loc-12) 31)
  ; 1402,19 -> 1485,168
  (road city-2-loc-13 city-2-loc-11)
  (= (road-length city-2-loc-13 city-2-loc-11) 18)
  (= (fuel-demand city-2-loc-13 city-2-loc-11) 35)
  ; 1485,168 -> 1402,19
  (road city-2-loc-11 city-2-loc-13)
  (= (road-length city-2-loc-11 city-2-loc-13) 18)
  (= (fuel-demand city-2-loc-11 city-2-loc-13) 35)
  ; 1751,399 -> 1710,484
  (road city-2-loc-14 city-2-loc-3)
  (= (road-length city-2-loc-14 city-2-loc-3) 10)
  (= (fuel-demand city-2-loc-14 city-2-loc-3) 19)
  ; 1710,484 -> 1751,399
  (road city-2-loc-3 city-2-loc-14)
  (= (road-length city-2-loc-3 city-2-loc-14) 10)
  (= (fuel-demand city-2-loc-3 city-2-loc-14) 19)
  ; 1751,399 -> 1822,395
  (road city-2-loc-14 city-2-loc-5)
  (= (road-length city-2-loc-14 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-5) 15)
  ; 1822,395 -> 1751,399
  (road city-2-loc-5 city-2-loc-14)
  (= (road-length city-2-loc-5 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-14) 15)
  ; 1592,161 -> 1670,103
  (road city-2-loc-15 city-2-loc-10)
  (= (road-length city-2-loc-15 city-2-loc-10) 10)
  (= (fuel-demand city-2-loc-15 city-2-loc-10) 20)
  ; 1670,103 -> 1592,161
  (road city-2-loc-10 city-2-loc-15)
  (= (road-length city-2-loc-10 city-2-loc-15) 10)
  (= (fuel-demand city-2-loc-10 city-2-loc-15) 20)
  ; 1592,161 -> 1485,168
  (road city-2-loc-15 city-2-loc-11)
  (= (road-length city-2-loc-15 city-2-loc-11) 11)
  (= (fuel-demand city-2-loc-15 city-2-loc-11) 22)
  ; 1485,168 -> 1592,161
  (road city-2-loc-11 city-2-loc-15)
  (= (road-length city-2-loc-11 city-2-loc-15) 11)
  (= (fuel-demand city-2-loc-11 city-2-loc-15) 22)
  ; 1493,65 -> 1485,168
  (road city-2-loc-16 city-2-loc-11)
  (= (road-length city-2-loc-16 city-2-loc-11) 11)
  (= (fuel-demand city-2-loc-16 city-2-loc-11) 21)
  ; 1485,168 -> 1493,65
  (road city-2-loc-11 city-2-loc-16)
  (= (road-length city-2-loc-11 city-2-loc-16) 11)
  (= (fuel-demand city-2-loc-11 city-2-loc-16) 21)
  ; 1493,65 -> 1402,19
  (road city-2-loc-16 city-2-loc-13)
  (= (road-length city-2-loc-16 city-2-loc-13) 11)
  (= (fuel-demand city-2-loc-16 city-2-loc-13) 21)
  ; 1402,19 -> 1493,65
  (road city-2-loc-13 city-2-loc-16)
  (= (road-length city-2-loc-13 city-2-loc-16) 11)
  (= (fuel-demand city-2-loc-13 city-2-loc-16) 21)
  ; 1493,65 -> 1592,161
  (road city-2-loc-16 city-2-loc-15)
  (= (road-length city-2-loc-16 city-2-loc-15) 14)
  (= (fuel-demand city-2-loc-16 city-2-loc-15) 28)
  ; 1592,161 -> 1493,65
  (road city-2-loc-15 city-2-loc-16)
  (= (road-length city-2-loc-15 city-2-loc-16) 14)
  (= (fuel-demand city-2-loc-15 city-2-loc-16) 28)
  ; 2000,606 -> 1871,595
  (road city-2-loc-17 city-2-loc-4)
  (= (road-length city-2-loc-17 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-4) 26)
  ; 1871,595 -> 2000,606
  (road city-2-loc-4 city-2-loc-17)
  (= (road-length city-2-loc-4 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-17) 26)
  ; 2042,244 -> 1935,145
  (road city-2-loc-18 city-2-loc-1)
  (= (road-length city-2-loc-18 city-2-loc-1) 15)
  (= (fuel-demand city-2-loc-18 city-2-loc-1) 30)
  ; 1935,145 -> 2042,244
  (road city-2-loc-1 city-2-loc-18)
  (= (road-length city-2-loc-1 city-2-loc-18) 15)
  (= (fuel-demand city-2-loc-1 city-2-loc-18) 30)
  ; 2042,244 -> 1948,371
  (road city-2-loc-18 city-2-loc-8)
  (= (road-length city-2-loc-18 city-2-loc-8) 16)
  (= (fuel-demand city-2-loc-18 city-2-loc-8) 32)
  ; 1948,371 -> 2042,244
  (road city-2-loc-8 city-2-loc-18)
  (= (road-length city-2-loc-8 city-2-loc-18) 16)
  (= (fuel-demand city-2-loc-8 city-2-loc-18) 32)
  ; 2042,244 -> 2021,147
  (road city-2-loc-18 city-2-loc-9)
  (= (road-length city-2-loc-18 city-2-loc-9) 10)
  (= (fuel-demand city-2-loc-18 city-2-loc-9) 20)
  ; 2021,147 -> 2042,244
  (road city-2-loc-9 city-2-loc-18)
  (= (road-length city-2-loc-9 city-2-loc-18) 10)
  (= (fuel-demand city-2-loc-9 city-2-loc-18) 20)
  ; 1795,28 -> 1956,75
  (road city-2-loc-19 city-2-loc-2)
  (= (road-length city-2-loc-19 city-2-loc-2) 17)
  (= (fuel-demand city-2-loc-19 city-2-loc-2) 34)
  ; 1956,75 -> 1795,28
  (road city-2-loc-2 city-2-loc-19)
  (= (road-length city-2-loc-2 city-2-loc-19) 17)
  (= (fuel-demand city-2-loc-2 city-2-loc-19) 34)
  ; 1795,28 -> 1670,103
  (road city-2-loc-19 city-2-loc-10)
  (= (road-length city-2-loc-19 city-2-loc-10) 15)
  (= (fuel-demand city-2-loc-19 city-2-loc-10) 30)
  ; 1670,103 -> 1795,28
  (road city-2-loc-10 city-2-loc-19)
  (= (road-length city-2-loc-10 city-2-loc-19) 15)
  (= (fuel-demand city-2-loc-10 city-2-loc-19) 30)
  ; 1836,299 -> 1822,395
  (road city-2-loc-20 city-2-loc-5)
  (= (road-length city-2-loc-20 city-2-loc-5) 10)
  (= (fuel-demand city-2-loc-20 city-2-loc-5) 20)
  ; 1822,395 -> 1836,299
  (road city-2-loc-5 city-2-loc-20)
  (= (road-length city-2-loc-5 city-2-loc-20) 10)
  (= (fuel-demand city-2-loc-5 city-2-loc-20) 20)
  ; 1836,299 -> 1948,371
  (road city-2-loc-20 city-2-loc-8)
  (= (road-length city-2-loc-20 city-2-loc-8) 14)
  (= (fuel-demand city-2-loc-20 city-2-loc-8) 27)
  ; 1948,371 -> 1836,299
  (road city-2-loc-8 city-2-loc-20)
  (= (road-length city-2-loc-8 city-2-loc-20) 14)
  (= (fuel-demand city-2-loc-8 city-2-loc-20) 27)
  ; 1836,299 -> 1751,399
  (road city-2-loc-20 city-2-loc-14)
  (= (road-length city-2-loc-20 city-2-loc-14) 14)
  (= (fuel-demand city-2-loc-20 city-2-loc-14) 27)
  ; 1751,399 -> 1836,299
  (road city-2-loc-14 city-2-loc-20)
  (= (road-length city-2-loc-14 city-2-loc-20) 14)
  (= (fuel-demand city-2-loc-14 city-2-loc-20) 27)
  ; 1771,217 -> 1935,145
  (road city-2-loc-21 city-2-loc-1)
  (= (road-length city-2-loc-21 city-2-loc-1) 18)
  (= (fuel-demand city-2-loc-21 city-2-loc-1) 36)
  ; 1935,145 -> 1771,217
  (road city-2-loc-1 city-2-loc-21)
  (= (road-length city-2-loc-1 city-2-loc-21) 18)
  (= (fuel-demand city-2-loc-1 city-2-loc-21) 36)
  ; 1771,217 -> 1670,103
  (road city-2-loc-21 city-2-loc-10)
  (= (road-length city-2-loc-21 city-2-loc-10) 16)
  (= (fuel-demand city-2-loc-21 city-2-loc-10) 31)
  ; 1670,103 -> 1771,217
  (road city-2-loc-10 city-2-loc-21)
  (= (road-length city-2-loc-10 city-2-loc-21) 16)
  (= (fuel-demand city-2-loc-10 city-2-loc-21) 31)
  ; 1771,217 -> 1836,299
  (road city-2-loc-21 city-2-loc-20)
  (= (road-length city-2-loc-21 city-2-loc-20) 11)
  (= (fuel-demand city-2-loc-21 city-2-loc-20) 21)
  ; 1836,299 -> 1771,217
  (road city-2-loc-20 city-2-loc-21)
  (= (road-length city-2-loc-20 city-2-loc-21) 11)
  (= (fuel-demand city-2-loc-20 city-2-loc-21) 21)
  ; 1563,519 -> 1710,484
  (road city-2-loc-22 city-2-loc-3)
  (= (road-length city-2-loc-22 city-2-loc-3) 16)
  (= (fuel-demand city-2-loc-22 city-2-loc-3) 31)
  ; 1710,484 -> 1563,519
  (road city-2-loc-3 city-2-loc-22)
  (= (road-length city-2-loc-3 city-2-loc-22) 16)
  (= (fuel-demand city-2-loc-3 city-2-loc-22) 31)
  ; 1563,519 -> 1529,355
  (road city-2-loc-22 city-2-loc-6)
  (= (road-length city-2-loc-22 city-2-loc-6) 17)
  (= (fuel-demand city-2-loc-22 city-2-loc-6) 34)
  ; 1529,355 -> 1563,519
  (road city-2-loc-6 city-2-loc-22)
  (= (road-length city-2-loc-6 city-2-loc-22) 17)
  (= (fuel-demand city-2-loc-6 city-2-loc-22) 34)
  ; 1563,519 -> 1479,630
  (road city-2-loc-22 city-2-loc-7)
  (= (road-length city-2-loc-22 city-2-loc-7) 14)
  (= (fuel-demand city-2-loc-22 city-2-loc-7) 28)
  ; 1479,630 -> 1563,519
  (road city-2-loc-7 city-2-loc-22)
  (= (road-length city-2-loc-7 city-2-loc-22) 14)
  (= (fuel-demand city-2-loc-7 city-2-loc-22) 28)
  ; 1563,519 -> 1629,595
  (road city-2-loc-22 city-2-loc-12)
  (= (road-length city-2-loc-22 city-2-loc-12) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-12) 21)
  ; 1629,595 -> 1563,519
  (road city-2-loc-12 city-2-loc-22)
  (= (road-length city-2-loc-12 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-12 city-2-loc-22) 21)
  ; 1857,472 -> 1710,484
  (road city-2-loc-23 city-2-loc-3)
  (= (road-length city-2-loc-23 city-2-loc-3) 15)
  (= (fuel-demand city-2-loc-23 city-2-loc-3) 30)
  ; 1710,484 -> 1857,472
  (road city-2-loc-3 city-2-loc-23)
  (= (road-length city-2-loc-3 city-2-loc-23) 15)
  (= (fuel-demand city-2-loc-3 city-2-loc-23) 30)
  ; 1857,472 -> 1871,595
  (road city-2-loc-23 city-2-loc-4)
  (= (road-length city-2-loc-23 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-23 city-2-loc-4) 25)
  ; 1871,595 -> 1857,472
  (road city-2-loc-4 city-2-loc-23)
  (= (road-length city-2-loc-4 city-2-loc-23) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-23) 25)
  ; 1857,472 -> 1822,395
  (road city-2-loc-23 city-2-loc-5)
  (= (road-length city-2-loc-23 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-23 city-2-loc-5) 17)
  ; 1822,395 -> 1857,472
  (road city-2-loc-5 city-2-loc-23)
  (= (road-length city-2-loc-5 city-2-loc-23) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-23) 17)
  ; 1857,472 -> 1948,371
  (road city-2-loc-23 city-2-loc-8)
  (= (road-length city-2-loc-23 city-2-loc-8) 14)
  (= (fuel-demand city-2-loc-23 city-2-loc-8) 28)
  ; 1948,371 -> 1857,472
  (road city-2-loc-8 city-2-loc-23)
  (= (road-length city-2-loc-8 city-2-loc-23) 14)
  (= (fuel-demand city-2-loc-8 city-2-loc-23) 28)
  ; 1857,472 -> 1751,399
  (road city-2-loc-23 city-2-loc-14)
  (= (road-length city-2-loc-23 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-23 city-2-loc-14) 26)
  ; 1751,399 -> 1857,472
  (road city-2-loc-14 city-2-loc-23)
  (= (road-length city-2-loc-14 city-2-loc-23) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-23) 26)
  ; 1857,472 -> 1836,299
  (road city-2-loc-23 city-2-loc-20)
  (= (road-length city-2-loc-23 city-2-loc-20) 18)
  (= (fuel-demand city-2-loc-23 city-2-loc-20) 35)
  ; 1836,299 -> 1857,472
  (road city-2-loc-20 city-2-loc-23)
  (= (road-length city-2-loc-20 city-2-loc-23) 18)
  (= (fuel-demand city-2-loc-20 city-2-loc-23) 35)
  ; 1787,685 -> 1871,595
  (road city-2-loc-24 city-2-loc-4)
  (= (road-length city-2-loc-24 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-24 city-2-loc-4) 25)
  ; 1871,595 -> 1787,685
  (road city-2-loc-4 city-2-loc-24)
  (= (road-length city-2-loc-4 city-2-loc-24) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-24) 25)
  ; 1589,20 -> 1670,103
  (road city-2-loc-25 city-2-loc-10)
  (= (road-length city-2-loc-25 city-2-loc-10) 12)
  (= (fuel-demand city-2-loc-25 city-2-loc-10) 24)
  ; 1670,103 -> 1589,20
  (road city-2-loc-10 city-2-loc-25)
  (= (road-length city-2-loc-10 city-2-loc-25) 12)
  (= (fuel-demand city-2-loc-10 city-2-loc-25) 24)
  ; 1589,20 -> 1592,161
  (road city-2-loc-25 city-2-loc-15)
  (= (road-length city-2-loc-25 city-2-loc-15) 15)
  (= (fuel-demand city-2-loc-25 city-2-loc-15) 29)
  ; 1592,161 -> 1589,20
  (road city-2-loc-15 city-2-loc-25)
  (= (road-length city-2-loc-15 city-2-loc-25) 15)
  (= (fuel-demand city-2-loc-15 city-2-loc-25) 29)
  ; 1589,20 -> 1493,65
  (road city-2-loc-25 city-2-loc-16)
  (= (road-length city-2-loc-25 city-2-loc-16) 11)
  (= (fuel-demand city-2-loc-25 city-2-loc-16) 22)
  ; 1493,65 -> 1589,20
  (road city-2-loc-16 city-2-loc-25)
  (= (road-length city-2-loc-16 city-2-loc-25) 11)
  (= (fuel-demand city-2-loc-16 city-2-loc-25) 22)
  ; 1856,91 -> 1935,145
  (road city-2-loc-26 city-2-loc-1)
  (= (road-length city-2-loc-26 city-2-loc-1) 10)
  (= (fuel-demand city-2-loc-26 city-2-loc-1) 20)
  ; 1935,145 -> 1856,91
  (road city-2-loc-1 city-2-loc-26)
  (= (road-length city-2-loc-1 city-2-loc-26) 10)
  (= (fuel-demand city-2-loc-1 city-2-loc-26) 20)
  ; 1856,91 -> 1956,75
  (road city-2-loc-26 city-2-loc-2)
  (= (road-length city-2-loc-26 city-2-loc-2) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-2) 21)
  ; 1956,75 -> 1856,91
  (road city-2-loc-2 city-2-loc-26)
  (= (road-length city-2-loc-2 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-2 city-2-loc-26) 21)
  ; 1856,91 -> 2021,147
  (road city-2-loc-26 city-2-loc-9)
  (= (road-length city-2-loc-26 city-2-loc-9) 18)
  (= (fuel-demand city-2-loc-26 city-2-loc-9) 35)
  ; 2021,147 -> 1856,91
  (road city-2-loc-9 city-2-loc-26)
  (= (road-length city-2-loc-9 city-2-loc-26) 18)
  (= (fuel-demand city-2-loc-9 city-2-loc-26) 35)
  ; 1856,91 -> 1795,28
  (road city-2-loc-26 city-2-loc-19)
  (= (road-length city-2-loc-26 city-2-loc-19) 9)
  (= (fuel-demand city-2-loc-26 city-2-loc-19) 18)
  ; 1795,28 -> 1856,91
  (road city-2-loc-19 city-2-loc-26)
  (= (road-length city-2-loc-19 city-2-loc-26) 9)
  (= (fuel-demand city-2-loc-19 city-2-loc-26) 18)
  ; 1856,91 -> 1771,217
  (road city-2-loc-26 city-2-loc-21)
  (= (road-length city-2-loc-26 city-2-loc-21) 16)
  (= (fuel-demand city-2-loc-26 city-2-loc-21) 31)
  ; 1771,217 -> 1856,91
  (road city-2-loc-21 city-2-loc-26)
  (= (road-length city-2-loc-21 city-2-loc-26) 16)
  (= (fuel-demand city-2-loc-21 city-2-loc-26) 31)
  ; 2098,159 -> 1935,145
  (road city-2-loc-27 city-2-loc-1)
  (= (road-length city-2-loc-27 city-2-loc-1) 17)
  (= (fuel-demand city-2-loc-27 city-2-loc-1) 33)
  ; 1935,145 -> 2098,159
  (road city-2-loc-1 city-2-loc-27)
  (= (road-length city-2-loc-1 city-2-loc-27) 17)
  (= (fuel-demand city-2-loc-1 city-2-loc-27) 33)
  ; 2098,159 -> 1956,75
  (road city-2-loc-27 city-2-loc-2)
  (= (road-length city-2-loc-27 city-2-loc-2) 17)
  (= (fuel-demand city-2-loc-27 city-2-loc-2) 33)
  ; 1956,75 -> 2098,159
  (road city-2-loc-2 city-2-loc-27)
  (= (road-length city-2-loc-2 city-2-loc-27) 17)
  (= (fuel-demand city-2-loc-2 city-2-loc-27) 33)
  ; 2098,159 -> 2021,147
  (road city-2-loc-27 city-2-loc-9)
  (= (road-length city-2-loc-27 city-2-loc-9) 8)
  (= (fuel-demand city-2-loc-27 city-2-loc-9) 16)
  ; 2021,147 -> 2098,159
  (road city-2-loc-9 city-2-loc-27)
  (= (road-length city-2-loc-9 city-2-loc-27) 8)
  (= (fuel-demand city-2-loc-9 city-2-loc-27) 16)
  ; 2098,159 -> 2042,244
  (road city-2-loc-27 city-2-loc-18)
  (= (road-length city-2-loc-27 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-27 city-2-loc-18) 21)
  ; 2042,244 -> 2098,159
  (road city-2-loc-18 city-2-loc-27)
  (= (road-length city-2-loc-18 city-2-loc-27) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-27) 21)
  ; 1494,438 -> 1529,355
  (road city-2-loc-28 city-2-loc-6)
  (= (road-length city-2-loc-28 city-2-loc-6) 9)
  (= (fuel-demand city-2-loc-28 city-2-loc-6) 18)
  ; 1529,355 -> 1494,438
  (road city-2-loc-6 city-2-loc-28)
  (= (road-length city-2-loc-6 city-2-loc-28) 9)
  (= (fuel-demand city-2-loc-6 city-2-loc-28) 18)
  ; 1494,438 -> 1563,519
  (road city-2-loc-28 city-2-loc-22)
  (= (road-length city-2-loc-28 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-28 city-2-loc-22) 22)
  ; 1563,519 -> 1494,438
  (road city-2-loc-22 city-2-loc-28)
  (= (road-length city-2-loc-22 city-2-loc-28) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-28) 22)
  ; 1970,490 -> 1871,595
  (road city-2-loc-29 city-2-loc-4)
  (= (road-length city-2-loc-29 city-2-loc-4) 15)
  (= (fuel-demand city-2-loc-29 city-2-loc-4) 29)
  ; 1871,595 -> 1970,490
  (road city-2-loc-4 city-2-loc-29)
  (= (road-length city-2-loc-4 city-2-loc-29) 15)
  (= (fuel-demand city-2-loc-4 city-2-loc-29) 29)
  ; 1970,490 -> 1822,395
  (road city-2-loc-29 city-2-loc-5)
  (= (road-length city-2-loc-29 city-2-loc-5) 18)
  (= (fuel-demand city-2-loc-29 city-2-loc-5) 36)
  ; 1822,395 -> 1970,490
  (road city-2-loc-5 city-2-loc-29)
  (= (road-length city-2-loc-5 city-2-loc-29) 18)
  (= (fuel-demand city-2-loc-5 city-2-loc-29) 36)
  ; 1970,490 -> 1948,371
  (road city-2-loc-29 city-2-loc-8)
  (= (road-length city-2-loc-29 city-2-loc-8) 13)
  (= (fuel-demand city-2-loc-29 city-2-loc-8) 25)
  ; 1948,371 -> 1970,490
  (road city-2-loc-8 city-2-loc-29)
  (= (road-length city-2-loc-8 city-2-loc-29) 13)
  (= (fuel-demand city-2-loc-8 city-2-loc-29) 25)
  ; 1970,490 -> 2000,606
  (road city-2-loc-29 city-2-loc-17)
  (= (road-length city-2-loc-29 city-2-loc-17) 12)
  (= (fuel-demand city-2-loc-29 city-2-loc-17) 24)
  ; 2000,606 -> 1970,490
  (road city-2-loc-17 city-2-loc-29)
  (= (road-length city-2-loc-17 city-2-loc-29) 12)
  (= (fuel-demand city-2-loc-17 city-2-loc-29) 24)
  ; 1970,490 -> 1857,472
  (road city-2-loc-29 city-2-loc-23)
  (= (road-length city-2-loc-29 city-2-loc-23) 12)
  (= (fuel-demand city-2-loc-29 city-2-loc-23) 23)
  ; 1857,472 -> 1970,490
  (road city-2-loc-23 city-2-loc-29)
  (= (road-length city-2-loc-23 city-2-loc-29) 12)
  (= (fuel-demand city-2-loc-23 city-2-loc-29) 23)
  ; 2070,499 -> 1948,371
  (road city-2-loc-30 city-2-loc-8)
  (= (road-length city-2-loc-30 city-2-loc-8) 18)
  (= (fuel-demand city-2-loc-30 city-2-loc-8) 36)
  ; 1948,371 -> 2070,499
  (road city-2-loc-8 city-2-loc-30)
  (= (road-length city-2-loc-8 city-2-loc-30) 18)
  (= (fuel-demand city-2-loc-8 city-2-loc-30) 36)
  ; 2070,499 -> 2000,606
  (road city-2-loc-30 city-2-loc-17)
  (= (road-length city-2-loc-30 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-30 city-2-loc-17) 26)
  ; 2000,606 -> 2070,499
  (road city-2-loc-17 city-2-loc-30)
  (= (road-length city-2-loc-17 city-2-loc-30) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-30) 26)
  ; 2070,499 -> 1970,490
  (road city-2-loc-30 city-2-loc-29)
  (= (road-length city-2-loc-30 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-30 city-2-loc-29) 20)
  ; 1970,490 -> 2070,499
  (road city-2-loc-29 city-2-loc-30)
  (= (road-length city-2-loc-29 city-2-loc-30) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-30) 20)
  ; 2058,329 -> 1948,371
  (road city-2-loc-31 city-2-loc-8)
  (= (road-length city-2-loc-31 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-31 city-2-loc-8) 24)
  ; 1948,371 -> 2058,329
  (road city-2-loc-8 city-2-loc-31)
  (= (road-length city-2-loc-8 city-2-loc-31) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-31) 24)
  ; 2058,329 -> 2042,244
  (road city-2-loc-31 city-2-loc-18)
  (= (road-length city-2-loc-31 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-31 city-2-loc-18) 18)
  ; 2042,244 -> 2058,329
  (road city-2-loc-18 city-2-loc-31)
  (= (road-length city-2-loc-18 city-2-loc-31) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-31) 18)
  ; 2058,329 -> 2098,159
  (road city-2-loc-31 city-2-loc-27)
  (= (road-length city-2-loc-31 city-2-loc-27) 18)
  (= (fuel-demand city-2-loc-31 city-2-loc-27) 35)
  ; 2098,159 -> 2058,329
  (road city-2-loc-27 city-2-loc-31)
  (= (road-length city-2-loc-27 city-2-loc-31) 18)
  (= (fuel-demand city-2-loc-27 city-2-loc-31) 35)
  ; 2058,329 -> 2070,499
  (road city-2-loc-31 city-2-loc-30)
  (= (road-length city-2-loc-31 city-2-loc-30) 17)
  (= (fuel-demand city-2-loc-31 city-2-loc-30) 34)
  ; 2070,499 -> 2058,329
  (road city-2-loc-30 city-2-loc-31)
  (= (road-length city-2-loc-30 city-2-loc-31) 17)
  (= (fuel-demand city-2-loc-30 city-2-loc-31) 34)
  ; 1770,332 -> 1710,484
  (road city-2-loc-32 city-2-loc-3)
  (= (road-length city-2-loc-32 city-2-loc-3) 17)
  (= (fuel-demand city-2-loc-32 city-2-loc-3) 33)
  ; 1710,484 -> 1770,332
  (road city-2-loc-3 city-2-loc-32)
  (= (road-length city-2-loc-3 city-2-loc-32) 17)
  (= (fuel-demand city-2-loc-3 city-2-loc-32) 33)
  ; 1770,332 -> 1822,395
  (road city-2-loc-32 city-2-loc-5)
  (= (road-length city-2-loc-32 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-32 city-2-loc-5) 17)
  ; 1822,395 -> 1770,332
  (road city-2-loc-5 city-2-loc-32)
  (= (road-length city-2-loc-5 city-2-loc-32) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-32) 17)
  ; 1770,332 -> 1751,399
  (road city-2-loc-32 city-2-loc-14)
  (= (road-length city-2-loc-32 city-2-loc-14) 7)
  (= (fuel-demand city-2-loc-32 city-2-loc-14) 14)
  ; 1751,399 -> 1770,332
  (road city-2-loc-14 city-2-loc-32)
  (= (road-length city-2-loc-14 city-2-loc-32) 7)
  (= (fuel-demand city-2-loc-14 city-2-loc-32) 14)
  ; 1770,332 -> 1836,299
  (road city-2-loc-32 city-2-loc-20)
  (= (road-length city-2-loc-32 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-32 city-2-loc-20) 15)
  ; 1836,299 -> 1770,332
  (road city-2-loc-20 city-2-loc-32)
  (= (road-length city-2-loc-20 city-2-loc-32) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-32) 15)
  ; 1770,332 -> 1771,217
  (road city-2-loc-32 city-2-loc-21)
  (= (road-length city-2-loc-32 city-2-loc-21) 12)
  (= (fuel-demand city-2-loc-32 city-2-loc-21) 23)
  ; 1771,217 -> 1770,332
  (road city-2-loc-21 city-2-loc-32)
  (= (road-length city-2-loc-21 city-2-loc-32) 12)
  (= (fuel-demand city-2-loc-21 city-2-loc-32) 23)
  ; 1770,332 -> 1857,472
  (road city-2-loc-32 city-2-loc-23)
  (= (road-length city-2-loc-32 city-2-loc-23) 17)
  (= (fuel-demand city-2-loc-32 city-2-loc-23) 33)
  ; 1857,472 -> 1770,332
  (road city-2-loc-23 city-2-loc-32)
  (= (road-length city-2-loc-23 city-2-loc-32) 17)
  (= (fuel-demand city-2-loc-23 city-2-loc-32) 33)
  ; 1451,349 -> 1529,355
  (road city-2-loc-33 city-2-loc-6)
  (= (road-length city-2-loc-33 city-2-loc-6) 8)
  (= (fuel-demand city-2-loc-33 city-2-loc-6) 16)
  ; 1529,355 -> 1451,349
  (road city-2-loc-6 city-2-loc-33)
  (= (road-length city-2-loc-6 city-2-loc-33) 8)
  (= (fuel-demand city-2-loc-6 city-2-loc-33) 16)
  ; 1451,349 -> 1494,438
  (road city-2-loc-33 city-2-loc-28)
  (= (road-length city-2-loc-33 city-2-loc-28) 10)
  (= (fuel-demand city-2-loc-33 city-2-loc-28) 20)
  ; 1494,438 -> 1451,349
  (road city-2-loc-28 city-2-loc-33)
  (= (road-length city-2-loc-28 city-2-loc-33) 10)
  (= (fuel-demand city-2-loc-28 city-2-loc-33) 20)
  ; 1964,298 -> 1935,145
  (road city-2-loc-34 city-2-loc-1)
  (= (road-length city-2-loc-34 city-2-loc-1) 16)
  (= (fuel-demand city-2-loc-34 city-2-loc-1) 32)
  ; 1935,145 -> 1964,298
  (road city-2-loc-1 city-2-loc-34)
  (= (road-length city-2-loc-1 city-2-loc-34) 16)
  (= (fuel-demand city-2-loc-1 city-2-loc-34) 32)
  ; 1964,298 -> 1822,395
  (road city-2-loc-34 city-2-loc-5)
  (= (road-length city-2-loc-34 city-2-loc-5) 18)
  (= (fuel-demand city-2-loc-34 city-2-loc-5) 35)
  ; 1822,395 -> 1964,298
  (road city-2-loc-5 city-2-loc-34)
  (= (road-length city-2-loc-5 city-2-loc-34) 18)
  (= (fuel-demand city-2-loc-5 city-2-loc-34) 35)
  ; 1964,298 -> 1948,371
  (road city-2-loc-34 city-2-loc-8)
  (= (road-length city-2-loc-34 city-2-loc-8) 8)
  (= (fuel-demand city-2-loc-34 city-2-loc-8) 15)
  ; 1948,371 -> 1964,298
  (road city-2-loc-8 city-2-loc-34)
  (= (road-length city-2-loc-8 city-2-loc-34) 8)
  (= (fuel-demand city-2-loc-8 city-2-loc-34) 15)
  ; 1964,298 -> 2021,147
  (road city-2-loc-34 city-2-loc-9)
  (= (road-length city-2-loc-34 city-2-loc-9) 17)
  (= (fuel-demand city-2-loc-34 city-2-loc-9) 33)
  ; 2021,147 -> 1964,298
  (road city-2-loc-9 city-2-loc-34)
  (= (road-length city-2-loc-9 city-2-loc-34) 17)
  (= (fuel-demand city-2-loc-9 city-2-loc-34) 33)
  ; 1964,298 -> 2042,244
  (road city-2-loc-34 city-2-loc-18)
  (= (road-length city-2-loc-34 city-2-loc-18) 10)
  (= (fuel-demand city-2-loc-34 city-2-loc-18) 19)
  ; 2042,244 -> 1964,298
  (road city-2-loc-18 city-2-loc-34)
  (= (road-length city-2-loc-18 city-2-loc-34) 10)
  (= (fuel-demand city-2-loc-18 city-2-loc-34) 19)
  ; 1964,298 -> 1836,299
  (road city-2-loc-34 city-2-loc-20)
  (= (road-length city-2-loc-34 city-2-loc-20) 13)
  (= (fuel-demand city-2-loc-34 city-2-loc-20) 26)
  ; 1836,299 -> 1964,298
  (road city-2-loc-20 city-2-loc-34)
  (= (road-length city-2-loc-20 city-2-loc-34) 13)
  (= (fuel-demand city-2-loc-20 city-2-loc-34) 26)
  ; 1964,298 -> 2058,329
  (road city-2-loc-34 city-2-loc-31)
  (= (road-length city-2-loc-34 city-2-loc-31) 10)
  (= (fuel-demand city-2-loc-34 city-2-loc-31) 20)
  ; 2058,329 -> 1964,298
  (road city-2-loc-31 city-2-loc-34)
  (= (road-length city-2-loc-31 city-2-loc-34) 10)
  (= (fuel-demand city-2-loc-31 city-2-loc-34) 20)
  ; 1726,59 -> 1670,103
  (road city-2-loc-35 city-2-loc-10)
  (= (road-length city-2-loc-35 city-2-loc-10) 8)
  (= (fuel-demand city-2-loc-35 city-2-loc-10) 15)
  ; 1670,103 -> 1726,59
  (road city-2-loc-10 city-2-loc-35)
  (= (road-length city-2-loc-10 city-2-loc-35) 8)
  (= (fuel-demand city-2-loc-10 city-2-loc-35) 15)
  ; 1726,59 -> 1592,161
  (road city-2-loc-35 city-2-loc-15)
  (= (road-length city-2-loc-35 city-2-loc-15) 17)
  (= (fuel-demand city-2-loc-35 city-2-loc-15) 34)
  ; 1592,161 -> 1726,59
  (road city-2-loc-15 city-2-loc-35)
  (= (road-length city-2-loc-15 city-2-loc-35) 17)
  (= (fuel-demand city-2-loc-15 city-2-loc-35) 34)
  ; 1726,59 -> 1795,28
  (road city-2-loc-35 city-2-loc-19)
  (= (road-length city-2-loc-35 city-2-loc-19) 8)
  (= (fuel-demand city-2-loc-35 city-2-loc-19) 16)
  ; 1795,28 -> 1726,59
  (road city-2-loc-19 city-2-loc-35)
  (= (road-length city-2-loc-19 city-2-loc-35) 8)
  (= (fuel-demand city-2-loc-19 city-2-loc-35) 16)
  ; 1726,59 -> 1771,217
  (road city-2-loc-35 city-2-loc-21)
  (= (road-length city-2-loc-35 city-2-loc-21) 17)
  (= (fuel-demand city-2-loc-35 city-2-loc-21) 33)
  ; 1771,217 -> 1726,59
  (road city-2-loc-21 city-2-loc-35)
  (= (road-length city-2-loc-21 city-2-loc-35) 17)
  (= (fuel-demand city-2-loc-21 city-2-loc-35) 33)
  ; 1726,59 -> 1589,20
  (road city-2-loc-35 city-2-loc-25)
  (= (road-length city-2-loc-35 city-2-loc-25) 15)
  (= (fuel-demand city-2-loc-35 city-2-loc-25) 29)
  ; 1589,20 -> 1726,59
  (road city-2-loc-25 city-2-loc-35)
  (= (road-length city-2-loc-25 city-2-loc-35) 15)
  (= (fuel-demand city-2-loc-25 city-2-loc-35) 29)
  ; 1726,59 -> 1856,91
  (road city-2-loc-35 city-2-loc-26)
  (= (road-length city-2-loc-35 city-2-loc-26) 14)
  (= (fuel-demand city-2-loc-35 city-2-loc-26) 27)
  ; 1856,91 -> 1726,59
  (road city-2-loc-26 city-2-loc-35)
  (= (road-length city-2-loc-26 city-2-loc-35) 14)
  (= (fuel-demand city-2-loc-26 city-2-loc-35) 27)
  ; 679,15 <-> 1402,19
  (road city-1-loc-26 city-2-loc-13)
  (= (road-length city-1-loc-26 city-2-loc-13) 73)
  (= (fuel-demand city-1-loc-26 city-2-loc-13) 37)
  (road city-2-loc-13 city-1-loc-26)
  (= (road-length city-2-loc-13 city-1-loc-26) 73)
  (= (fuel-demand city-2-loc-13 city-1-loc-26) 37)
  (at package-1 city-1-loc-24)
  (= (package-size package-1) 22)
  (at package-2 city-1-loc-8)
  (= (package-size package-2) 87)
  (at package-3 city-1-loc-22)
  (= (package-size package-3) 96)
  (at package-4 city-1-loc-23)
  (= (package-size package-4) 97)
  (at package-5 city-1-loc-1)
  (= (package-size package-5) 25)
  (at package-6 city-1-loc-29)
  (= (package-size package-6) 74)
  (at package-7 city-1-loc-29)
  (= (package-size package-7) 86)
  (at package-8 city-1-loc-23)
  (= (package-size package-8) 80)
  (at package-9 city-1-loc-35)
  (= (package-size package-9) 11)
  (at package-10 city-1-loc-4)
  (= (package-size package-10) 51)
  (at package-11 city-1-loc-1)
  (= (package-size package-11) 8)
  (at package-12 city-1-loc-5)
  (= (package-size package-12) 68)
  (at package-13 city-1-loc-34)
  (= (package-size package-13) 67)
  (at package-14 city-1-loc-23)
  (= (package-size package-14) 28)
  (at package-15 city-1-loc-35)
  (= (package-size package-15) 95)
  (at package-16 city-1-loc-17)
  (= (package-size package-16) 17)
  (at package-17 city-1-loc-24)
  (= (package-size package-17) 33)
  (at package-18 city-1-loc-22)
  (= (package-size package-18) 28)
  (at package-19 city-1-loc-23)
  (= (package-size package-19) 17)
  (at package-20 city-1-loc-24)
  (= (package-size package-20) 89)
  (at package-21 city-1-loc-34)
  (= (package-size package-21) 86)
  (at package-22 city-1-loc-20)
  (= (package-size package-22) 53)
  (at package-23 city-1-loc-14)
  (= (package-size package-23) 73)
  (at package-24 city-1-loc-6)
  (= (package-size package-24) 98)
  (at package-25 city-1-loc-32)
  (= (package-size package-25) 56)
  (at package-26 city-1-loc-1)
  (= (package-size package-26) 68)
  (at package-27 city-1-loc-11)
  (= (package-size package-27) 13)
  (at package-28 city-1-loc-32)
  (= (package-size package-28) 54)
  (has-petrol-station city-1-loc-26)
  (has-petrol-station city-2-loc-13)
  (at truck-1 city-2-loc-29)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 681)
  (= (fuel-max truck-1) 681)
  (at truck-2 city-2-loc-8)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 681)
  (= (fuel-max truck-2) 681)
  (at truck-3 city-2-loc-17)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 681)
  (= (fuel-max truck-3) 681)
  (at truck-4 city-2-loc-3)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 681)
  (= (fuel-max truck-4) 681)
 )
 (:goal (and
  (at package-1 city-2-loc-24)
  (at package-2 city-2-loc-2)
  (at package-3 city-2-loc-24)
  (at package-4 city-2-loc-26)
  (at package-5 city-2-loc-1)
  (at package-6 city-2-loc-31)
  (at package-7 city-2-loc-12)
  (at package-8 city-2-loc-2)
  (at package-9 city-2-loc-19)
  (at package-10 city-2-loc-23)
  (at package-11 city-2-loc-11)
  (at package-12 city-2-loc-30)
  (at package-13 city-2-loc-6)
  (at package-14 city-2-loc-4)
  (at package-15 city-2-loc-27)
  (at package-16 city-2-loc-33)
  (at package-17 city-2-loc-4)
  (at package-18 city-2-loc-6)
  (at package-19 city-2-loc-4)
  (at package-20 city-2-loc-27)
  (at package-21 city-2-loc-8)
  (at package-22 city-2-loc-34)
  (at package-23 city-2-loc-34)
  (at package-24 city-2-loc-26)
  (at package-25 city-2-loc-24)
  (at package-26 city-2-loc-23)
  (at package-27 city-2-loc-22)
  (at package-28 city-2-loc-31)
 ))
 (:metric minimize (total-time))
)
