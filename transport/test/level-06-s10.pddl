; Transport city-50nodes-1000size-5degree-100mindistance-4trucks-20packages-6009seed

(define (problem level-06-s10)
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
  city-loc-41 - location
  city-loc-42 - location
  city-loc-43 - location
  city-loc-44 - location
  city-loc-45 - location
  city-loc-46 - location
  city-loc-47 - location
  city-loc-48 - location
  city-loc-49 - location
  city-loc-50 - location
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
 )
 (:init
  ; 599,652 -> 761,566
  (road city-loc-4 city-loc-1)
  (= (road-length city-loc-4 city-loc-1) 19)
  (= (fuel-demand city-loc-4 city-loc-1) 37)
  ; 761,566 -> 599,652
  (road city-loc-1 city-loc-4)
  (= (road-length city-loc-1 city-loc-4) 19)
  (= (fuel-demand city-loc-1 city-loc-4) 37)
  ; 599,652 -> 556,788
  (road city-loc-4 city-loc-2)
  (= (road-length city-loc-4 city-loc-2) 15)
  (= (fuel-demand city-loc-4 city-loc-2) 29)
  ; 556,788 -> 599,652
  (road city-loc-2 city-loc-4)
  (= (road-length city-loc-2 city-loc-4) 15)
  (= (fuel-demand city-loc-2 city-loc-4) 29)
  ; 405,839 -> 556,788
  (road city-loc-5 city-loc-2)
  (= (road-length city-loc-5 city-loc-2) 16)
  (= (fuel-demand city-loc-5 city-loc-2) 32)
  ; 556,788 -> 405,839
  (road city-loc-2 city-loc-5)
  (= (road-length city-loc-2 city-loc-5) 16)
  (= (fuel-demand city-loc-2 city-loc-5) 32)
  ; 889,757 -> 985,674
  (road city-loc-11 city-loc-9)
  (= (road-length city-loc-11 city-loc-9) 13)
  (= (fuel-demand city-loc-11 city-loc-9) 26)
  ; 985,674 -> 889,757
  (road city-loc-9 city-loc-11)
  (= (road-length city-loc-9 city-loc-11) 13)
  (= (fuel-demand city-loc-9 city-loc-11) 26)
  ; 426,565 -> 599,652
  (road city-loc-14 city-loc-4)
  (= (road-length city-loc-14 city-loc-4) 20)
  (= (fuel-demand city-loc-14 city-loc-4) 39)
  ; 599,652 -> 426,565
  (road city-loc-4 city-loc-14)
  (= (road-length city-loc-4 city-loc-14) 20)
  (= (fuel-demand city-loc-4 city-loc-14) 39)
  ; 4,902 -> 109,981
  (road city-loc-15 city-loc-8)
  (= (road-length city-loc-15 city-loc-8) 14)
  (= (fuel-demand city-loc-15 city-loc-8) 27)
  ; 109,981 -> 4,902
  (road city-loc-8 city-loc-15)
  (= (road-length city-loc-8 city-loc-15) 14)
  (= (fuel-demand city-loc-8 city-loc-15) 27)
  ; 4,902 -> 80,766
  (road city-loc-15 city-loc-10)
  (= (road-length city-loc-15 city-loc-10) 16)
  (= (fuel-demand city-loc-15 city-loc-10) 32)
  ; 80,766 -> 4,902
  (road city-loc-10 city-loc-15)
  (= (road-length city-loc-10 city-loc-15) 16)
  (= (fuel-demand city-loc-10 city-loc-15) 32)
  ; 923,431 -> 761,566
  (road city-loc-16 city-loc-1)
  (= (road-length city-loc-16 city-loc-1) 22)
  (= (fuel-demand city-loc-16 city-loc-1) 43)
  ; 761,566 -> 923,431
  (road city-loc-1 city-loc-16)
  (= (road-length city-loc-1 city-loc-16) 22)
  (= (fuel-demand city-loc-1 city-loc-16) 43)
  ; 456,196 -> 357,175
  (road city-loc-17 city-loc-12)
  (= (road-length city-loc-17 city-loc-12) 11)
  (= (fuel-demand city-loc-17 city-loc-12) 21)
  ; 357,175 -> 456,196
  (road city-loc-12 city-loc-17)
  (= (road-length city-loc-12 city-loc-17) 11)
  (= (fuel-demand city-loc-12 city-loc-17) 21)
  ; 900,571 -> 761,566
  (road city-loc-19 city-loc-1)
  (= (road-length city-loc-19 city-loc-1) 14)
  (= (fuel-demand city-loc-19 city-loc-1) 28)
  ; 761,566 -> 900,571
  (road city-loc-1 city-loc-19)
  (= (road-length city-loc-1 city-loc-19) 14)
  (= (fuel-demand city-loc-1 city-loc-19) 28)
  ; 900,571 -> 985,674
  (road city-loc-19 city-loc-9)
  (= (road-length city-loc-19 city-loc-9) 14)
  (= (fuel-demand city-loc-19 city-loc-9) 27)
  ; 985,674 -> 900,571
  (road city-loc-9 city-loc-19)
  (= (road-length city-loc-9 city-loc-19) 14)
  (= (fuel-demand city-loc-9 city-loc-19) 27)
  ; 900,571 -> 889,757
  (road city-loc-19 city-loc-11)
  (= (road-length city-loc-19 city-loc-11) 19)
  (= (fuel-demand city-loc-19 city-loc-11) 38)
  ; 889,757 -> 900,571
  (road city-loc-11 city-loc-19)
  (= (road-length city-loc-11 city-loc-19) 19)
  (= (fuel-demand city-loc-11 city-loc-19) 38)
  ; 900,571 -> 923,431
  (road city-loc-19 city-loc-16)
  (= (road-length city-loc-19 city-loc-16) 15)
  (= (fuel-demand city-loc-19 city-loc-16) 29)
  ; 923,431 -> 900,571
  (road city-loc-16 city-loc-19)
  (= (road-length city-loc-16 city-loc-19) 15)
  (= (fuel-demand city-loc-16 city-loc-19) 29)
  ; 493,677 -> 556,788
  (road city-loc-21 city-loc-2)
  (= (road-length city-loc-21 city-loc-2) 13)
  (= (fuel-demand city-loc-21 city-loc-2) 26)
  ; 556,788 -> 493,677
  (road city-loc-2 city-loc-21)
  (= (road-length city-loc-2 city-loc-21) 13)
  (= (fuel-demand city-loc-2 city-loc-21) 26)
  ; 493,677 -> 599,652
  (road city-loc-21 city-loc-4)
  (= (road-length city-loc-21 city-loc-4) 11)
  (= (fuel-demand city-loc-21 city-loc-4) 22)
  ; 599,652 -> 493,677
  (road city-loc-4 city-loc-21)
  (= (road-length city-loc-4 city-loc-21) 11)
  (= (fuel-demand city-loc-4 city-loc-21) 22)
  ; 493,677 -> 405,839
  (road city-loc-21 city-loc-5)
  (= (road-length city-loc-21 city-loc-5) 19)
  (= (fuel-demand city-loc-21 city-loc-5) 37)
  ; 405,839 -> 493,677
  (road city-loc-5 city-loc-21)
  (= (road-length city-loc-5 city-loc-21) 19)
  (= (fuel-demand city-loc-5 city-loc-21) 37)
  ; 493,677 -> 426,565
  (road city-loc-21 city-loc-14)
  (= (road-length city-loc-21 city-loc-14) 14)
  (= (fuel-demand city-loc-21 city-loc-14) 27)
  ; 426,565 -> 493,677
  (road city-loc-14 city-loc-21)
  (= (road-length city-loc-14 city-loc-21) 14)
  (= (fuel-demand city-loc-14 city-loc-21) 27)
  ; 657,28 -> 816,46
  (road city-loc-22 city-loc-13)
  (= (road-length city-loc-22 city-loc-13) 16)
  (= (fuel-demand city-loc-22 city-loc-13) 32)
  ; 816,46 -> 657,28
  (road city-loc-13 city-loc-22)
  (= (road-length city-loc-13 city-loc-22) 16)
  (= (fuel-demand city-loc-13 city-loc-22) 32)
  ; 245,940 -> 405,839
  (road city-loc-23 city-loc-5)
  (= (road-length city-loc-23 city-loc-5) 19)
  (= (fuel-demand city-loc-23 city-loc-5) 38)
  ; 405,839 -> 245,940
  (road city-loc-5 city-loc-23)
  (= (road-length city-loc-5 city-loc-23) 19)
  (= (fuel-demand city-loc-5 city-loc-23) 38)
  ; 245,940 -> 109,981
  (road city-loc-23 city-loc-8)
  (= (road-length city-loc-23 city-loc-8) 15)
  (= (fuel-demand city-loc-23 city-loc-8) 29)
  ; 109,981 -> 245,940
  (road city-loc-8 city-loc-23)
  (= (road-length city-loc-8 city-loc-23) 15)
  (= (fuel-demand city-loc-8 city-loc-23) 29)
  ; 340,470 -> 426,565
  (road city-loc-24 city-loc-14)
  (= (road-length city-loc-24 city-loc-14) 13)
  (= (fuel-demand city-loc-24 city-loc-14) 26)
  ; 426,565 -> 340,470
  (road city-loc-14 city-loc-24)
  (= (road-length city-loc-14 city-loc-24) 13)
  (= (fuel-demand city-loc-14 city-loc-24) 26)
  ; 340,470 -> 258,368
  (road city-loc-24 city-loc-20)
  (= (road-length city-loc-24 city-loc-20) 14)
  (= (fuel-demand city-loc-24 city-loc-20) 27)
  ; 258,368 -> 340,470
  (road city-loc-20 city-loc-24)
  (= (road-length city-loc-20 city-loc-24) 14)
  (= (fuel-demand city-loc-20 city-loc-24) 27)
  ; 128,234 -> 258,368
  (road city-loc-25 city-loc-20)
  (= (road-length city-loc-25 city-loc-20) 19)
  (= (fuel-demand city-loc-25 city-loc-20) 38)
  ; 258,368 -> 128,234
  (road city-loc-20 city-loc-25)
  (= (road-length city-loc-20 city-loc-25) 19)
  (= (fuel-demand city-loc-20 city-loc-25) 38)
  ; 201,720 -> 80,766
  (road city-loc-26 city-loc-10)
  (= (road-length city-loc-26 city-loc-10) 13)
  (= (fuel-demand city-loc-26 city-loc-10) 26)
  ; 80,766 -> 201,720
  (road city-loc-10 city-loc-26)
  (= (road-length city-loc-10 city-loc-26) 13)
  (= (fuel-demand city-loc-10 city-loc-26) 26)
  ; 458,966 -> 556,788
  (road city-loc-27 city-loc-2)
  (= (road-length city-loc-27 city-loc-2) 21)
  (= (fuel-demand city-loc-27 city-loc-2) 41)
  ; 556,788 -> 458,966
  (road city-loc-2 city-loc-27)
  (= (road-length city-loc-2 city-loc-27) 21)
  (= (fuel-demand city-loc-2 city-loc-27) 41)
  ; 458,966 -> 405,839
  (road city-loc-27 city-loc-5)
  (= (road-length city-loc-27 city-loc-5) 14)
  (= (fuel-demand city-loc-27 city-loc-5) 28)
  ; 405,839 -> 458,966
  (road city-loc-5 city-loc-27)
  (= (road-length city-loc-5 city-loc-27) 14)
  (= (fuel-demand city-loc-5 city-loc-27) 28)
  ; 558,196 -> 601,361
  (road city-loc-28 city-loc-3)
  (= (road-length city-loc-28 city-loc-3) 18)
  (= (fuel-demand city-loc-28 city-loc-3) 35)
  ; 601,361 -> 558,196
  (road city-loc-3 city-loc-28)
  (= (road-length city-loc-3 city-loc-28) 18)
  (= (fuel-demand city-loc-3 city-loc-28) 35)
  ; 558,196 -> 357,175
  (road city-loc-28 city-loc-12)
  (= (road-length city-loc-28 city-loc-12) 21)
  (= (fuel-demand city-loc-28 city-loc-12) 41)
  ; 357,175 -> 558,196
  (road city-loc-12 city-loc-28)
  (= (road-length city-loc-12 city-loc-28) 21)
  (= (fuel-demand city-loc-12 city-loc-28) 41)
  ; 558,196 -> 456,196
  (road city-loc-28 city-loc-17)
  (= (road-length city-loc-28 city-loc-17) 11)
  (= (fuel-demand city-loc-28 city-loc-17) 21)
  ; 456,196 -> 558,196
  (road city-loc-17 city-loc-28)
  (= (road-length city-loc-17 city-loc-28) 11)
  (= (fuel-demand city-loc-17 city-loc-28) 21)
  ; 558,196 -> 657,28
  (road city-loc-28 city-loc-22)
  (= (road-length city-loc-28 city-loc-22) 20)
  (= (fuel-demand city-loc-28 city-loc-22) 39)
  ; 657,28 -> 558,196
  (road city-loc-22 city-loc-28)
  (= (road-length city-loc-22 city-loc-28) 20)
  (= (fuel-demand city-loc-22 city-loc-28) 39)
  ; 821,240 -> 816,46
  (road city-loc-29 city-loc-13)
  (= (road-length city-loc-29 city-loc-13) 20)
  (= (fuel-demand city-loc-29 city-loc-13) 39)
  ; 816,46 -> 821,240
  (road city-loc-13 city-loc-29)
  (= (road-length city-loc-13 city-loc-29) 20)
  (= (fuel-demand city-loc-13 city-loc-29) 39)
  ; 716,209 -> 601,361
  (road city-loc-30 city-loc-3)
  (= (road-length city-loc-30 city-loc-3) 20)
  (= (fuel-demand city-loc-30 city-loc-3) 39)
  ; 601,361 -> 716,209
  (road city-loc-3 city-loc-30)
  (= (road-length city-loc-3 city-loc-30) 20)
  (= (fuel-demand city-loc-3 city-loc-30) 39)
  ; 716,209 -> 816,46
  (road city-loc-30 city-loc-13)
  (= (road-length city-loc-30 city-loc-13) 20)
  (= (fuel-demand city-loc-30 city-loc-13) 39)
  ; 816,46 -> 716,209
  (road city-loc-13 city-loc-30)
  (= (road-length city-loc-13 city-loc-30) 20)
  (= (fuel-demand city-loc-13 city-loc-30) 39)
  ; 716,209 -> 657,28
  (road city-loc-30 city-loc-22)
  (= (road-length city-loc-30 city-loc-22) 19)
  (= (fuel-demand city-loc-30 city-loc-22) 38)
  ; 657,28 -> 716,209
  (road city-loc-22 city-loc-30)
  (= (road-length city-loc-22 city-loc-30) 19)
  (= (fuel-demand city-loc-22 city-loc-30) 38)
  ; 716,209 -> 558,196
  (road city-loc-30 city-loc-28)
  (= (road-length city-loc-30 city-loc-28) 16)
  (= (fuel-demand city-loc-30 city-loc-28) 32)
  ; 558,196 -> 716,209
  (road city-loc-28 city-loc-30)
  (= (road-length city-loc-28 city-loc-30) 16)
  (= (fuel-demand city-loc-28 city-loc-30) 32)
  ; 716,209 -> 821,240
  (road city-loc-30 city-loc-29)
  (= (road-length city-loc-30 city-loc-29) 11)
  (= (fuel-demand city-loc-30 city-loc-29) 22)
  ; 821,240 -> 716,209
  (road city-loc-29 city-loc-30)
  (= (road-length city-loc-29 city-loc-30) 11)
  (= (fuel-demand city-loc-29 city-loc-30) 22)
  ; 922,288 -> 923,431
  (road city-loc-31 city-loc-16)
  (= (road-length city-loc-31 city-loc-16) 15)
  (= (fuel-demand city-loc-31 city-loc-16) 29)
  ; 923,431 -> 922,288
  (road city-loc-16 city-loc-31)
  (= (road-length city-loc-16 city-loc-31) 15)
  (= (fuel-demand city-loc-16 city-loc-31) 29)
  ; 922,288 -> 821,240
  (road city-loc-31 city-loc-29)
  (= (road-length city-loc-31 city-loc-29) 12)
  (= (fuel-demand city-loc-31 city-loc-29) 23)
  ; 821,240 -> 922,288
  (road city-loc-29 city-loc-31)
  (= (road-length city-loc-29 city-loc-31) 12)
  (= (fuel-demand city-loc-29 city-loc-31) 23)
  ; 895,161 -> 816,46
  (road city-loc-32 city-loc-13)
  (= (road-length city-loc-32 city-loc-13) 14)
  (= (fuel-demand city-loc-32 city-loc-13) 28)
  ; 816,46 -> 895,161
  (road city-loc-13 city-loc-32)
  (= (road-length city-loc-13 city-loc-32) 14)
  (= (fuel-demand city-loc-13 city-loc-32) 28)
  ; 895,161 -> 821,240
  (road city-loc-32 city-loc-29)
  (= (road-length city-loc-32 city-loc-29) 11)
  (= (fuel-demand city-loc-32 city-loc-29) 22)
  ; 821,240 -> 895,161
  (road city-loc-29 city-loc-32)
  (= (road-length city-loc-29 city-loc-32) 11)
  (= (fuel-demand city-loc-29 city-loc-32) 22)
  ; 895,161 -> 716,209
  (road city-loc-32 city-loc-30)
  (= (road-length city-loc-32 city-loc-30) 19)
  (= (fuel-demand city-loc-32 city-loc-30) 37)
  ; 716,209 -> 895,161
  (road city-loc-30 city-loc-32)
  (= (road-length city-loc-30 city-loc-32) 19)
  (= (fuel-demand city-loc-30 city-loc-32) 37)
  ; 895,161 -> 922,288
  (road city-loc-32 city-loc-31)
  (= (road-length city-loc-32 city-loc-31) 13)
  (= (fuel-demand city-loc-32 city-loc-31) 26)
  ; 922,288 -> 895,161
  (road city-loc-31 city-loc-32)
  (= (road-length city-loc-31 city-loc-32) 13)
  (= (fuel-demand city-loc-31 city-loc-32) 26)
  ; 949,52 -> 816,46
  (road city-loc-33 city-loc-13)
  (= (road-length city-loc-33 city-loc-13) 14)
  (= (fuel-demand city-loc-33 city-loc-13) 27)
  ; 816,46 -> 949,52
  (road city-loc-13 city-loc-33)
  (= (road-length city-loc-13 city-loc-33) 14)
  (= (fuel-demand city-loc-13 city-loc-33) 27)
  ; 949,52 -> 895,161
  (road city-loc-33 city-loc-32)
  (= (road-length city-loc-33 city-loc-32) 13)
  (= (fuel-demand city-loc-33 city-loc-32) 25)
  ; 895,161 -> 949,52
  (road city-loc-32 city-loc-33)
  (= (road-length city-loc-32 city-loc-33) 13)
  (= (fuel-demand city-loc-32 city-loc-33) 25)
  ; 305,650 -> 405,839
  (road city-loc-34 city-loc-5)
  (= (road-length city-loc-34 city-loc-5) 22)
  (= (fuel-demand city-loc-34 city-loc-5) 43)
  ; 405,839 -> 305,650
  (road city-loc-5 city-loc-34)
  (= (road-length city-loc-5 city-loc-34) 22)
  (= (fuel-demand city-loc-5 city-loc-34) 43)
  ; 305,650 -> 426,565
  (road city-loc-34 city-loc-14)
  (= (road-length city-loc-34 city-loc-14) 15)
  (= (fuel-demand city-loc-34 city-loc-14) 30)
  ; 426,565 -> 305,650
  (road city-loc-14 city-loc-34)
  (= (road-length city-loc-14 city-loc-34) 15)
  (= (fuel-demand city-loc-14 city-loc-34) 30)
  ; 305,650 -> 493,677
  (road city-loc-34 city-loc-21)
  (= (road-length city-loc-34 city-loc-21) 19)
  (= (fuel-demand city-loc-34 city-loc-21) 38)
  ; 493,677 -> 305,650
  (road city-loc-21 city-loc-34)
  (= (road-length city-loc-21 city-loc-34) 19)
  (= (fuel-demand city-loc-21 city-loc-34) 38)
  ; 305,650 -> 340,470
  (road city-loc-34 city-loc-24)
  (= (road-length city-loc-34 city-loc-24) 19)
  (= (fuel-demand city-loc-34 city-loc-24) 37)
  ; 340,470 -> 305,650
  (road city-loc-24 city-loc-34)
  (= (road-length city-loc-24 city-loc-34) 19)
  (= (fuel-demand city-loc-24 city-loc-34) 37)
  ; 305,650 -> 201,720
  (road city-loc-34 city-loc-26)
  (= (road-length city-loc-34 city-loc-26) 13)
  (= (fuel-demand city-loc-34 city-loc-26) 25)
  ; 201,720 -> 305,650
  (road city-loc-26 city-loc-34)
  (= (road-length city-loc-26 city-loc-34) 13)
  (= (fuel-demand city-loc-26 city-loc-34) 25)
  ; 326,78 -> 357,175
  (road city-loc-35 city-loc-12)
  (= (road-length city-loc-35 city-loc-12) 11)
  (= (fuel-demand city-loc-35 city-loc-12) 21)
  ; 357,175 -> 326,78
  (road city-loc-12 city-loc-35)
  (= (road-length city-loc-12 city-loc-35) 11)
  (= (fuel-demand city-loc-12 city-loc-35) 21)
  ; 326,78 -> 456,196
  (road city-loc-35 city-loc-17)
  (= (road-length city-loc-35 city-loc-17) 18)
  (= (fuel-demand city-loc-35 city-loc-17) 36)
  ; 456,196 -> 326,78
  (road city-loc-17 city-loc-35)
  (= (road-length city-loc-17 city-loc-35) 18)
  (= (fuel-demand city-loc-17 city-loc-35) 36)
  ; 663,535 -> 761,566
  (road city-loc-36 city-loc-1)
  (= (road-length city-loc-36 city-loc-1) 11)
  (= (fuel-demand city-loc-36 city-loc-1) 21)
  ; 761,566 -> 663,535
  (road city-loc-1 city-loc-36)
  (= (road-length city-loc-1 city-loc-36) 11)
  (= (fuel-demand city-loc-1 city-loc-36) 21)
  ; 663,535 -> 601,361
  (road city-loc-36 city-loc-3)
  (= (road-length city-loc-36 city-loc-3) 19)
  (= (fuel-demand city-loc-36 city-loc-3) 37)
  ; 601,361 -> 663,535
  (road city-loc-3 city-loc-36)
  (= (road-length city-loc-3 city-loc-36) 19)
  (= (fuel-demand city-loc-3 city-loc-36) 37)
  ; 663,535 -> 599,652
  (road city-loc-36 city-loc-4)
  (= (road-length city-loc-36 city-loc-4) 14)
  (= (fuel-demand city-loc-36 city-loc-4) 27)
  ; 599,652 -> 663,535
  (road city-loc-4 city-loc-36)
  (= (road-length city-loc-4 city-loc-36) 14)
  (= (fuel-demand city-loc-4 city-loc-36) 27)
  ; 959,867 -> 985,674
  (road city-loc-37 city-loc-9)
  (= (road-length city-loc-37 city-loc-9) 20)
  (= (fuel-demand city-loc-37 city-loc-9) 39)
  ; 985,674 -> 959,867
  (road city-loc-9 city-loc-37)
  (= (road-length city-loc-9 city-loc-37) 20)
  (= (fuel-demand city-loc-9 city-loc-37) 39)
  ; 959,867 -> 889,757
  (road city-loc-37 city-loc-11)
  (= (road-length city-loc-37 city-loc-11) 13)
  (= (fuel-demand city-loc-37 city-loc-11) 26)
  ; 889,757 -> 959,867
  (road city-loc-11 city-loc-37)
  (= (road-length city-loc-11 city-loc-37) 13)
  (= (fuel-demand city-loc-11 city-loc-37) 26)
  ; 959,867 -> 931,981
  (road city-loc-37 city-loc-18)
  (= (road-length city-loc-37 city-loc-18) 12)
  (= (fuel-demand city-loc-37 city-loc-18) 24)
  ; 931,981 -> 959,867
  (road city-loc-18 city-loc-37)
  (= (road-length city-loc-18 city-loc-37) 12)
  (= (fuel-demand city-loc-18 city-loc-37) 24)
  ; 798,466 -> 761,566
  (road city-loc-38 city-loc-1)
  (= (road-length city-loc-38 city-loc-1) 11)
  (= (fuel-demand city-loc-38 city-loc-1) 22)
  ; 761,566 -> 798,466
  (road city-loc-1 city-loc-38)
  (= (road-length city-loc-1 city-loc-38) 11)
  (= (fuel-demand city-loc-1 city-loc-38) 22)
  ; 798,466 -> 923,431
  (road city-loc-38 city-loc-16)
  (= (road-length city-loc-38 city-loc-16) 13)
  (= (fuel-demand city-loc-38 city-loc-16) 26)
  ; 923,431 -> 798,466
  (road city-loc-16 city-loc-38)
  (= (road-length city-loc-16 city-loc-38) 13)
  (= (fuel-demand city-loc-16 city-loc-38) 26)
  ; 798,466 -> 900,571
  (road city-loc-38 city-loc-19)
  (= (road-length city-loc-38 city-loc-19) 15)
  (= (fuel-demand city-loc-38 city-loc-19) 30)
  ; 900,571 -> 798,466
  (road city-loc-19 city-loc-38)
  (= (road-length city-loc-19 city-loc-38) 15)
  (= (fuel-demand city-loc-19 city-loc-38) 30)
  ; 798,466 -> 663,535
  (road city-loc-38 city-loc-36)
  (= (road-length city-loc-38 city-loc-36) 16)
  (= (fuel-demand city-loc-38 city-loc-36) 31)
  ; 663,535 -> 798,466
  (road city-loc-36 city-loc-38)
  (= (road-length city-loc-36 city-loc-38) 16)
  (= (fuel-demand city-loc-36 city-loc-38) 31)
  ; 690,774 -> 556,788
  (road city-loc-39 city-loc-2)
  (= (road-length city-loc-39 city-loc-2) 14)
  (= (fuel-demand city-loc-39 city-loc-2) 27)
  ; 556,788 -> 690,774
  (road city-loc-2 city-loc-39)
  (= (road-length city-loc-2 city-loc-39) 14)
  (= (fuel-demand city-loc-2 city-loc-39) 27)
  ; 690,774 -> 599,652
  (road city-loc-39 city-loc-4)
  (= (road-length city-loc-39 city-loc-4) 16)
  (= (fuel-demand city-loc-39 city-loc-4) 31)
  ; 599,652 -> 690,774
  (road city-loc-4 city-loc-39)
  (= (road-length city-loc-4 city-loc-39) 16)
  (= (fuel-demand city-loc-4 city-loc-39) 31)
  ; 690,774 -> 889,757
  (road city-loc-39 city-loc-11)
  (= (road-length city-loc-39 city-loc-11) 20)
  (= (fuel-demand city-loc-39 city-loc-11) 40)
  ; 889,757 -> 690,774
  (road city-loc-11 city-loc-39)
  (= (road-length city-loc-11 city-loc-39) 20)
  (= (fuel-demand city-loc-11 city-loc-39) 40)
  ; 111,599 -> 80,766
  (road city-loc-40 city-loc-10)
  (= (road-length city-loc-40 city-loc-10) 17)
  (= (fuel-demand city-loc-40 city-loc-10) 34)
  ; 80,766 -> 111,599
  (road city-loc-10 city-loc-40)
  (= (road-length city-loc-10 city-loc-40) 17)
  (= (fuel-demand city-loc-10 city-loc-40) 34)
  ; 111,599 -> 201,720
  (road city-loc-40 city-loc-26)
  (= (road-length city-loc-40 city-loc-26) 16)
  (= (fuel-demand city-loc-40 city-loc-26) 31)
  ; 201,720 -> 111,599
  (road city-loc-26 city-loc-40)
  (= (road-length city-loc-26 city-loc-40) 16)
  (= (fuel-demand city-loc-26 city-loc-40) 31)
  ; 111,599 -> 305,650
  (road city-loc-40 city-loc-34)
  (= (road-length city-loc-40 city-loc-34) 21)
  (= (fuel-demand city-loc-40 city-loc-34) 41)
  ; 305,650 -> 111,599
  (road city-loc-34 city-loc-40)
  (= (road-length city-loc-34 city-loc-40) 21)
  (= (fuel-demand city-loc-34 city-loc-40) 41)
  ; 507,429 -> 601,361
  (road city-loc-41 city-loc-3)
  (= (road-length city-loc-41 city-loc-3) 12)
  (= (fuel-demand city-loc-41 city-loc-3) 24)
  ; 601,361 -> 507,429
  (road city-loc-3 city-loc-41)
  (= (road-length city-loc-3 city-loc-41) 12)
  (= (fuel-demand city-loc-3 city-loc-41) 24)
  ; 507,429 -> 426,565
  (road city-loc-41 city-loc-14)
  (= (road-length city-loc-41 city-loc-14) 16)
  (= (fuel-demand city-loc-41 city-loc-14) 32)
  ; 426,565 -> 507,429
  (road city-loc-14 city-loc-41)
  (= (road-length city-loc-14 city-loc-41) 16)
  (= (fuel-demand city-loc-14 city-loc-41) 32)
  ; 507,429 -> 340,470
  (road city-loc-41 city-loc-24)
  (= (road-length city-loc-41 city-loc-24) 18)
  (= (fuel-demand city-loc-41 city-loc-24) 35)
  ; 340,470 -> 507,429
  (road city-loc-24 city-loc-41)
  (= (road-length city-loc-24 city-loc-41) 18)
  (= (fuel-demand city-loc-24 city-loc-41) 35)
  ; 507,429 -> 663,535
  (road city-loc-41 city-loc-36)
  (= (road-length city-loc-41 city-loc-36) 19)
  (= (fuel-demand city-loc-41 city-loc-36) 38)
  ; 663,535 -> 507,429
  (road city-loc-36 city-loc-41)
  (= (road-length city-loc-36 city-loc-41) 19)
  (= (fuel-demand city-loc-36 city-loc-41) 38)
  ; 523,88 -> 357,175
  (road city-loc-42 city-loc-12)
  (= (road-length city-loc-42 city-loc-12) 19)
  (= (fuel-demand city-loc-42 city-loc-12) 38)
  ; 357,175 -> 523,88
  (road city-loc-12 city-loc-42)
  (= (road-length city-loc-12 city-loc-42) 19)
  (= (fuel-demand city-loc-12 city-loc-42) 38)
  ; 523,88 -> 456,196
  (road city-loc-42 city-loc-17)
  (= (road-length city-loc-42 city-loc-17) 13)
  (= (fuel-demand city-loc-42 city-loc-17) 26)
  ; 456,196 -> 523,88
  (road city-loc-17 city-loc-42)
  (= (road-length city-loc-17 city-loc-42) 13)
  (= (fuel-demand city-loc-17 city-loc-42) 26)
  ; 523,88 -> 657,28
  (road city-loc-42 city-loc-22)
  (= (road-length city-loc-42 city-loc-22) 15)
  (= (fuel-demand city-loc-42 city-loc-22) 30)
  ; 657,28 -> 523,88
  (road city-loc-22 city-loc-42)
  (= (road-length city-loc-22 city-loc-42) 15)
  (= (fuel-demand city-loc-22 city-loc-42) 30)
  ; 523,88 -> 558,196
  (road city-loc-42 city-loc-28)
  (= (road-length city-loc-42 city-loc-28) 12)
  (= (fuel-demand city-loc-42 city-loc-28) 23)
  ; 558,196 -> 523,88
  (road city-loc-28 city-loc-42)
  (= (road-length city-loc-28 city-loc-42) 12)
  (= (fuel-demand city-loc-28 city-loc-42) 23)
  ; 523,88 -> 326,78
  (road city-loc-42 city-loc-35)
  (= (road-length city-loc-42 city-loc-35) 20)
  (= (fuel-demand city-loc-42 city-loc-35) 40)
  ; 326,78 -> 523,88
  (road city-loc-35 city-loc-42)
  (= (road-length city-loc-35 city-loc-42) 20)
  (= (fuel-demand city-loc-35 city-loc-42) 40)
  ; 986,207 -> 821,240
  (road city-loc-43 city-loc-29)
  (= (road-length city-loc-43 city-loc-29) 17)
  (= (fuel-demand city-loc-43 city-loc-29) 34)
  ; 821,240 -> 986,207
  (road city-loc-29 city-loc-43)
  (= (road-length city-loc-29 city-loc-43) 17)
  (= (fuel-demand city-loc-29 city-loc-43) 34)
  ; 986,207 -> 922,288
  (road city-loc-43 city-loc-31)
  (= (road-length city-loc-43 city-loc-31) 11)
  (= (fuel-demand city-loc-43 city-loc-31) 21)
  ; 922,288 -> 986,207
  (road city-loc-31 city-loc-43)
  (= (road-length city-loc-31 city-loc-43) 11)
  (= (fuel-demand city-loc-31 city-loc-43) 21)
  ; 986,207 -> 895,161
  (road city-loc-43 city-loc-32)
  (= (road-length city-loc-43 city-loc-32) 11)
  (= (fuel-demand city-loc-43 city-loc-32) 21)
  ; 895,161 -> 986,207
  (road city-loc-32 city-loc-43)
  (= (road-length city-loc-32 city-loc-43) 11)
  (= (fuel-demand city-loc-32 city-loc-43) 21)
  ; 986,207 -> 949,52
  (road city-loc-43 city-loc-33)
  (= (road-length city-loc-43 city-loc-33) 16)
  (= (fuel-demand city-loc-43 city-loc-33) 32)
  ; 949,52 -> 986,207
  (road city-loc-33 city-loc-43)
  (= (road-length city-loc-33 city-loc-43) 16)
  (= (fuel-demand city-loc-33 city-loc-43) 32)
  ; 727,322 -> 601,361
  (road city-loc-44 city-loc-3)
  (= (road-length city-loc-44 city-loc-3) 14)
  (= (fuel-demand city-loc-44 city-loc-3) 27)
  ; 601,361 -> 727,322
  (road city-loc-3 city-loc-44)
  (= (road-length city-loc-3 city-loc-44) 14)
  (= (fuel-demand city-loc-3 city-loc-44) 27)
  ; 727,322 -> 558,196
  (road city-loc-44 city-loc-28)
  (= (road-length city-loc-44 city-loc-28) 22)
  (= (fuel-demand city-loc-44 city-loc-28) 43)
  ; 558,196 -> 727,322
  (road city-loc-28 city-loc-44)
  (= (road-length city-loc-28 city-loc-44) 22)
  (= (fuel-demand city-loc-28 city-loc-44) 43)
  ; 727,322 -> 821,240
  (road city-loc-44 city-loc-29)
  (= (road-length city-loc-44 city-loc-29) 13)
  (= (fuel-demand city-loc-44 city-loc-29) 25)
  ; 821,240 -> 727,322
  (road city-loc-29 city-loc-44)
  (= (road-length city-loc-29 city-loc-44) 13)
  (= (fuel-demand city-loc-29 city-loc-44) 25)
  ; 727,322 -> 716,209
  (road city-loc-44 city-loc-30)
  (= (road-length city-loc-44 city-loc-30) 12)
  (= (fuel-demand city-loc-44 city-loc-30) 23)
  ; 716,209 -> 727,322
  (road city-loc-30 city-loc-44)
  (= (road-length city-loc-30 city-loc-44) 12)
  (= (fuel-demand city-loc-30 city-loc-44) 23)
  ; 727,322 -> 922,288
  (road city-loc-44 city-loc-31)
  (= (road-length city-loc-44 city-loc-31) 20)
  (= (fuel-demand city-loc-44 city-loc-31) 40)
  ; 922,288 -> 727,322
  (road city-loc-31 city-loc-44)
  (= (road-length city-loc-31 city-loc-44) 20)
  (= (fuel-demand city-loc-31 city-loc-44) 40)
  ; 727,322 -> 798,466
  (road city-loc-44 city-loc-38)
  (= (road-length city-loc-44 city-loc-38) 17)
  (= (fuel-demand city-loc-44 city-loc-38) 33)
  ; 798,466 -> 727,322
  (road city-loc-38 city-loc-44)
  (= (road-length city-loc-38 city-loc-44) 17)
  (= (fuel-demand city-loc-38 city-loc-44) 33)
  ; 226,534 -> 426,565
  (road city-loc-45 city-loc-14)
  (= (road-length city-loc-45 city-loc-14) 21)
  (= (fuel-demand city-loc-45 city-loc-14) 41)
  ; 426,565 -> 226,534
  (road city-loc-14 city-loc-45)
  (= (road-length city-loc-14 city-loc-45) 21)
  (= (fuel-demand city-loc-14 city-loc-45) 41)
  ; 226,534 -> 258,368
  (road city-loc-45 city-loc-20)
  (= (road-length city-loc-45 city-loc-20) 17)
  (= (fuel-demand city-loc-45 city-loc-20) 34)
  ; 258,368 -> 226,534
  (road city-loc-20 city-loc-45)
  (= (road-length city-loc-20 city-loc-45) 17)
  (= (fuel-demand city-loc-20 city-loc-45) 34)
  ; 226,534 -> 340,470
  (road city-loc-45 city-loc-24)
  (= (road-length city-loc-45 city-loc-24) 14)
  (= (fuel-demand city-loc-45 city-loc-24) 27)
  ; 340,470 -> 226,534
  (road city-loc-24 city-loc-45)
  (= (road-length city-loc-24 city-loc-45) 14)
  (= (fuel-demand city-loc-24 city-loc-45) 27)
  ; 226,534 -> 201,720
  (road city-loc-45 city-loc-26)
  (= (road-length city-loc-45 city-loc-26) 19)
  (= (fuel-demand city-loc-45 city-loc-26) 38)
  ; 201,720 -> 226,534
  (road city-loc-26 city-loc-45)
  (= (road-length city-loc-26 city-loc-45) 19)
  (= (fuel-demand city-loc-26 city-loc-45) 38)
  ; 226,534 -> 305,650
  (road city-loc-45 city-loc-34)
  (= (road-length city-loc-45 city-loc-34) 14)
  (= (fuel-demand city-loc-45 city-loc-34) 28)
  ; 305,650 -> 226,534
  (road city-loc-34 city-loc-45)
  (= (road-length city-loc-34 city-loc-45) 14)
  (= (fuel-demand city-loc-34 city-loc-45) 28)
  ; 226,534 -> 111,599
  (road city-loc-45 city-loc-40)
  (= (road-length city-loc-45 city-loc-40) 14)
  (= (fuel-demand city-loc-45 city-loc-40) 27)
  ; 111,599 -> 226,534
  (road city-loc-40 city-loc-45)
  (= (road-length city-loc-40 city-loc-45) 14)
  (= (fuel-demand city-loc-40 city-loc-45) 27)
  ; 216,48 -> 86,14
  (road city-loc-46 city-loc-7)
  (= (road-length city-loc-46 city-loc-7) 14)
  (= (fuel-demand city-loc-46 city-loc-7) 27)
  ; 86,14 -> 216,48
  (road city-loc-7 city-loc-46)
  (= (road-length city-loc-7 city-loc-46) 14)
  (= (fuel-demand city-loc-7 city-loc-46) 27)
  ; 216,48 -> 357,175
  (road city-loc-46 city-loc-12)
  (= (road-length city-loc-46 city-loc-12) 19)
  (= (fuel-demand city-loc-46 city-loc-12) 38)
  ; 357,175 -> 216,48
  (road city-loc-12 city-loc-46)
  (= (road-length city-loc-12 city-loc-46) 19)
  (= (fuel-demand city-loc-12 city-loc-46) 38)
  ; 216,48 -> 128,234
  (road city-loc-46 city-loc-25)
  (= (road-length city-loc-46 city-loc-25) 21)
  (= (fuel-demand city-loc-46 city-loc-25) 42)
  ; 128,234 -> 216,48
  (road city-loc-25 city-loc-46)
  (= (road-length city-loc-25 city-loc-46) 21)
  (= (fuel-demand city-loc-25 city-loc-46) 42)
  ; 216,48 -> 326,78
  (road city-loc-46 city-loc-35)
  (= (road-length city-loc-46 city-loc-35) 12)
  (= (fuel-demand city-loc-46 city-loc-35) 23)
  ; 326,78 -> 216,48
  (road city-loc-35 city-loc-46)
  (= (road-length city-loc-35 city-loc-46) 12)
  (= (fuel-demand city-loc-35 city-loc-46) 23)
  ; 56,376 -> 258,368
  (road city-loc-47 city-loc-20)
  (= (road-length city-loc-47 city-loc-20) 21)
  (= (fuel-demand city-loc-47 city-loc-20) 41)
  ; 258,368 -> 56,376
  (road city-loc-20 city-loc-47)
  (= (road-length city-loc-20 city-loc-47) 21)
  (= (fuel-demand city-loc-20 city-loc-47) 41)
  ; 56,376 -> 128,234
  (road city-loc-47 city-loc-25)
  (= (road-length city-loc-47 city-loc-25) 16)
  (= (fuel-demand city-loc-47 city-loc-25) 32)
  ; 128,234 -> 56,376
  (road city-loc-25 city-loc-47)
  (= (road-length city-loc-25 city-loc-47) 16)
  (= (fuel-demand city-loc-25 city-loc-47) 32)
  ; 537,893 -> 556,788
  (road city-loc-48 city-loc-2)
  (= (road-length city-loc-48 city-loc-2) 11)
  (= (fuel-demand city-loc-48 city-loc-2) 22)
  ; 556,788 -> 537,893
  (road city-loc-2 city-loc-48)
  (= (road-length city-loc-2 city-loc-48) 11)
  (= (fuel-demand city-loc-2 city-loc-48) 22)
  ; 537,893 -> 405,839
  (road city-loc-48 city-loc-5)
  (= (road-length city-loc-48 city-loc-5) 15)
  (= (fuel-demand city-loc-48 city-loc-5) 29)
  ; 405,839 -> 537,893
  (road city-loc-5 city-loc-48)
  (= (road-length city-loc-5 city-loc-48) 15)
  (= (fuel-demand city-loc-5 city-loc-48) 29)
  ; 537,893 -> 675,997
  (road city-loc-48 city-loc-6)
  (= (road-length city-loc-48 city-loc-6) 18)
  (= (fuel-demand city-loc-48 city-loc-6) 35)
  ; 675,997 -> 537,893
  (road city-loc-6 city-loc-48)
  (= (road-length city-loc-6 city-loc-48) 18)
  (= (fuel-demand city-loc-6 city-loc-48) 35)
  ; 537,893 -> 458,966
  (road city-loc-48 city-loc-27)
  (= (road-length city-loc-48 city-loc-27) 11)
  (= (fuel-demand city-loc-48 city-loc-27) 22)
  ; 458,966 -> 537,893
  (road city-loc-27 city-loc-48)
  (= (road-length city-loc-27 city-loc-48) 11)
  (= (fuel-demand city-loc-27 city-loc-48) 22)
  ; 537,893 -> 690,774
  (road city-loc-48 city-loc-39)
  (= (road-length city-loc-48 city-loc-39) 20)
  (= (fuel-demand city-loc-48 city-loc-39) 39)
  ; 690,774 -> 537,893
  (road city-loc-39 city-loc-48)
  (= (road-length city-loc-39 city-loc-48) 20)
  (= (fuel-demand city-loc-39 city-loc-48) 39)
  ; 123,126 -> 86,14
  (road city-loc-49 city-loc-7)
  (= (road-length city-loc-49 city-loc-7) 12)
  (= (fuel-demand city-loc-49 city-loc-7) 24)
  ; 86,14 -> 123,126
  (road city-loc-7 city-loc-49)
  (= (road-length city-loc-7 city-loc-49) 12)
  (= (fuel-demand city-loc-7 city-loc-49) 24)
  ; 123,126 -> 128,234
  (road city-loc-49 city-loc-25)
  (= (road-length city-loc-49 city-loc-25) 11)
  (= (fuel-demand city-loc-49 city-loc-25) 22)
  ; 128,234 -> 123,126
  (road city-loc-25 city-loc-49)
  (= (road-length city-loc-25 city-loc-49) 11)
  (= (fuel-demand city-loc-25 city-loc-49) 22)
  ; 123,126 -> 326,78
  (road city-loc-49 city-loc-35)
  (= (road-length city-loc-49 city-loc-35) 21)
  (= (fuel-demand city-loc-49 city-loc-35) 42)
  ; 326,78 -> 123,126
  (road city-loc-35 city-loc-49)
  (= (road-length city-loc-35 city-loc-49) 21)
  (= (fuel-demand city-loc-35 city-loc-49) 42)
  ; 123,126 -> 216,48
  (road city-loc-49 city-loc-46)
  (= (road-length city-loc-49 city-loc-46) 13)
  (= (fuel-demand city-loc-49 city-loc-46) 25)
  ; 216,48 -> 123,126
  (road city-loc-46 city-loc-49)
  (= (road-length city-loc-46 city-loc-49) 13)
  (= (fuel-demand city-loc-46 city-loc-49) 25)
  ; 771,670 -> 761,566
  (road city-loc-50 city-loc-1)
  (= (road-length city-loc-50 city-loc-1) 11)
  (= (fuel-demand city-loc-50 city-loc-1) 21)
  ; 761,566 -> 771,670
  (road city-loc-1 city-loc-50)
  (= (road-length city-loc-1 city-loc-50) 11)
  (= (fuel-demand city-loc-1 city-loc-50) 21)
  ; 771,670 -> 599,652
  (road city-loc-50 city-loc-4)
  (= (road-length city-loc-50 city-loc-4) 18)
  (= (fuel-demand city-loc-50 city-loc-4) 35)
  ; 599,652 -> 771,670
  (road city-loc-4 city-loc-50)
  (= (road-length city-loc-4 city-loc-50) 18)
  (= (fuel-demand city-loc-4 city-loc-50) 35)
  ; 771,670 -> 985,674
  (road city-loc-50 city-loc-9)
  (= (road-length city-loc-50 city-loc-9) 22)
  (= (fuel-demand city-loc-50 city-loc-9) 43)
  ; 985,674 -> 771,670
  (road city-loc-9 city-loc-50)
  (= (road-length city-loc-9 city-loc-50) 22)
  (= (fuel-demand city-loc-9 city-loc-50) 43)
  ; 771,670 -> 889,757
  (road city-loc-50 city-loc-11)
  (= (road-length city-loc-50 city-loc-11) 15)
  (= (fuel-demand city-loc-50 city-loc-11) 30)
  ; 889,757 -> 771,670
  (road city-loc-11 city-loc-50)
  (= (road-length city-loc-11 city-loc-50) 15)
  (= (fuel-demand city-loc-11 city-loc-50) 30)
  ; 771,670 -> 900,571
  (road city-loc-50 city-loc-19)
  (= (road-length city-loc-50 city-loc-19) 17)
  (= (fuel-demand city-loc-50 city-loc-19) 33)
  ; 900,571 -> 771,670
  (road city-loc-19 city-loc-50)
  (= (road-length city-loc-19 city-loc-50) 17)
  (= (fuel-demand city-loc-19 city-loc-50) 33)
  ; 771,670 -> 663,535
  (road city-loc-50 city-loc-36)
  (= (road-length city-loc-50 city-loc-36) 18)
  (= (fuel-demand city-loc-50 city-loc-36) 35)
  ; 663,535 -> 771,670
  (road city-loc-36 city-loc-50)
  (= (road-length city-loc-36 city-loc-50) 18)
  (= (fuel-demand city-loc-36 city-loc-50) 35)
  ; 771,670 -> 798,466
  (road city-loc-50 city-loc-38)
  (= (road-length city-loc-50 city-loc-38) 21)
  (= (fuel-demand city-loc-50 city-loc-38) 42)
  ; 798,466 -> 771,670
  (road city-loc-38 city-loc-50)
  (= (road-length city-loc-38 city-loc-50) 21)
  (= (fuel-demand city-loc-38 city-loc-50) 42)
  ; 771,670 -> 690,774
  (road city-loc-50 city-loc-39)
  (= (road-length city-loc-50 city-loc-39) 14)
  (= (fuel-demand city-loc-50 city-loc-39) 27)
  ; 690,774 -> 771,670
  (road city-loc-39 city-loc-50)
  (= (road-length city-loc-39 city-loc-50) 14)
  (= (fuel-demand city-loc-39 city-loc-50) 27)
  (at package-1 city-loc-18)
  (= (package-size package-1) 74)
  (at package-2 city-loc-45)
  (= (package-size package-2) 20)
  (at package-3 city-loc-20)
  (= (package-size package-3) 35)
  (at package-4 city-loc-27)
  (= (package-size package-4) 46)
  (at package-5 city-loc-11)
  (= (package-size package-5) 23)
  (at package-6 city-loc-37)
  (= (package-size package-6) 1)
  (at package-7 city-loc-19)
  (= (package-size package-7) 50)
  (at package-8 city-loc-11)
  (= (package-size package-8) 39)
  (at package-9 city-loc-32)
  (= (package-size package-9) 69)
  (at package-10 city-loc-50)
  (= (package-size package-10) 24)
  (at package-11 city-loc-16)
  (= (package-size package-11) 43)
  (at package-12 city-loc-32)
  (= (package-size package-12) 68)
  (at package-13 city-loc-35)
  (= (package-size package-13) 88)
  (at package-14 city-loc-1)
  (= (package-size package-14) 48)
  (at package-15 city-loc-5)
  (= (package-size package-15) 5)
  (at package-16 city-loc-20)
  (= (package-size package-16) 33)
  (at package-17 city-loc-30)
  (= (package-size package-17) 7)
  (at package-18 city-loc-31)
  (= (package-size package-18) 5)
  (at package-19 city-loc-38)
  (= (package-size package-19) 37)
  (at package-20 city-loc-23)
  (= (package-size package-20) 58)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-44)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 591)
  (= (fuel-max truck-1) 591)
  (at truck-2 city-loc-41)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 591)
  (= (fuel-max truck-2) 591)
  (at truck-3 city-loc-28)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 591)
  (= (fuel-max truck-3) 591)
  (at truck-4 city-loc-4)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 591)
  (= (fuel-max truck-4) 591)
 )
 (:goal (and
  (at package-1 city-loc-33)
  (at package-2 city-loc-28)
  (at package-3 city-loc-46)
  (at package-4 city-loc-1)
  (at package-5 city-loc-35)
  (at package-6 city-loc-27)
  (at package-7 city-loc-12)
  (at package-8 city-loc-47)
  (at package-9 city-loc-15)
  (at package-10 city-loc-39)
  (at package-11 city-loc-11)
  (at package-12 city-loc-49)
  (at package-13 city-loc-14)
  (at package-14 city-loc-33)
  (at package-15 city-loc-23)
  (at package-16 city-loc-24)
  (at package-17 city-loc-15)
  (at package-18 city-loc-50)
  (at package-19 city-loc-32)
  (at package-20 city-loc-43)
 ))
 (:metric minimize (total-time))
)
