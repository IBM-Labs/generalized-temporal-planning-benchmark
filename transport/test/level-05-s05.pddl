; Transport city-40nodes-1000size-5degree-100mindistance-4trucks-16packages-5004seed

(define (problem level-05-s05)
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
  ; 317,722 -> 530,649
  (road city-loc-5 city-loc-3)
  (= (road-length city-loc-5 city-loc-3) 23)
  (= (fuel-demand city-loc-5 city-loc-3) 45)
  ; 530,649 -> 317,722
  (road city-loc-3 city-loc-5)
  (= (road-length city-loc-3 city-loc-5) 23)
  (= (fuel-demand city-loc-3 city-loc-5) 45)
  ; 195,665 -> 317,722
  (road city-loc-7 city-loc-5)
  (= (road-length city-loc-7 city-loc-5) 14)
  (= (fuel-demand city-loc-7 city-loc-5) 27)
  ; 317,722 -> 195,665
  (road city-loc-5 city-loc-7)
  (= (road-length city-loc-5 city-loc-7) 14)
  (= (fuel-demand city-loc-5 city-loc-7) 27)
  ; 668,252 -> 753,430
  (road city-loc-9 city-loc-8)
  (= (road-length city-loc-9 city-loc-8) 20)
  (= (fuel-demand city-loc-9 city-loc-8) 40)
  ; 753,430 -> 668,252
  (road city-loc-8 city-loc-9)
  (= (road-length city-loc-8 city-loc-9) 20)
  (= (fuel-demand city-loc-8 city-loc-9) 40)
  ; 930,534 -> 833,671
  (road city-loc-11 city-loc-4)
  (= (road-length city-loc-11 city-loc-4) 17)
  (= (fuel-demand city-loc-11 city-loc-4) 34)
  ; 833,671 -> 930,534
  (road city-loc-4 city-loc-11)
  (= (road-length city-loc-4 city-loc-11) 17)
  (= (fuel-demand city-loc-4 city-loc-11) 34)
  ; 930,534 -> 753,430
  (road city-loc-11 city-loc-8)
  (= (road-length city-loc-11 city-loc-8) 21)
  (= (fuel-demand city-loc-11 city-loc-8) 41)
  ; 753,430 -> 930,534
  (road city-loc-8 city-loc-11)
  (= (road-length city-loc-8 city-loc-11) 21)
  (= (fuel-demand city-loc-8 city-loc-11) 41)
  ; 16,973 -> 178,979
  (road city-loc-12 city-loc-6)
  (= (road-length city-loc-12 city-loc-6) 17)
  (= (fuel-demand city-loc-12 city-loc-6) 33)
  ; 178,979 -> 16,973
  (road city-loc-6 city-loc-12)
  (= (road-length city-loc-6 city-loc-12) 17)
  (= (fuel-demand city-loc-6 city-loc-12) 33)
  ; 781,813 -> 833,671
  (road city-loc-13 city-loc-4)
  (= (road-length city-loc-13 city-loc-4) 16)
  (= (fuel-demand city-loc-13 city-loc-4) 31)
  ; 833,671 -> 781,813
  (road city-loc-4 city-loc-13)
  (= (road-length city-loc-4 city-loc-13) 16)
  (= (fuel-demand city-loc-4 city-loc-13) 31)
  ; 387,843 -> 317,722
  (road city-loc-14 city-loc-5)
  (= (road-length city-loc-14 city-loc-5) 14)
  (= (fuel-demand city-loc-14 city-loc-5) 28)
  ; 317,722 -> 387,843
  (road city-loc-5 city-loc-14)
  (= (road-length city-loc-5 city-loc-14) 14)
  (= (fuel-demand city-loc-5 city-loc-14) 28)
  ; 726,965 -> 781,813
  (road city-loc-15 city-loc-13)
  (= (road-length city-loc-15 city-loc-13) 17)
  (= (fuel-demand city-loc-15 city-loc-13) 33)
  ; 781,813 -> 726,965
  (road city-loc-13 city-loc-15)
  (= (road-length city-loc-13 city-loc-15) 17)
  (= (fuel-demand city-loc-13 city-loc-15) 33)
  ; 551,498 -> 530,649
  (road city-loc-16 city-loc-3)
  (= (road-length city-loc-16 city-loc-3) 16)
  (= (fuel-demand city-loc-16 city-loc-3) 31)
  ; 530,649 -> 551,498
  (road city-loc-3 city-loc-16)
  (= (road-length city-loc-3 city-loc-16) 16)
  (= (fuel-demand city-loc-3 city-loc-16) 31)
  ; 551,498 -> 753,430
  (road city-loc-16 city-loc-8)
  (= (road-length city-loc-16 city-loc-8) 22)
  (= (fuel-demand city-loc-16 city-loc-8) 43)
  ; 753,430 -> 551,498
  (road city-loc-8 city-loc-16)
  (= (road-length city-loc-8 city-loc-16) 22)
  (= (fuel-demand city-loc-8 city-loc-16) 43)
  ; 716,651 -> 530,649
  (road city-loc-17 city-loc-3)
  (= (road-length city-loc-17 city-loc-3) 19)
  (= (fuel-demand city-loc-17 city-loc-3) 38)
  ; 530,649 -> 716,651
  (road city-loc-3 city-loc-17)
  (= (road-length city-loc-3 city-loc-17) 19)
  (= (fuel-demand city-loc-3 city-loc-17) 38)
  ; 716,651 -> 833,671
  (road city-loc-17 city-loc-4)
  (= (road-length city-loc-17 city-loc-4) 12)
  (= (fuel-demand city-loc-17 city-loc-4) 24)
  ; 833,671 -> 716,651
  (road city-loc-4 city-loc-17)
  (= (road-length city-loc-4 city-loc-17) 12)
  (= (fuel-demand city-loc-4 city-loc-17) 24)
  ; 716,651 -> 753,430
  (road city-loc-17 city-loc-8)
  (= (road-length city-loc-17 city-loc-8) 23)
  (= (fuel-demand city-loc-17 city-loc-8) 45)
  ; 753,430 -> 716,651
  (road city-loc-8 city-loc-17)
  (= (road-length city-loc-8 city-loc-17) 23)
  (= (fuel-demand city-loc-8 city-loc-17) 45)
  ; 716,651 -> 781,813
  (road city-loc-17 city-loc-13)
  (= (road-length city-loc-17 city-loc-13) 18)
  (= (fuel-demand city-loc-17 city-loc-13) 35)
  ; 781,813 -> 716,651
  (road city-loc-13 city-loc-17)
  (= (road-length city-loc-13 city-loc-17) 18)
  (= (fuel-demand city-loc-13 city-loc-17) 35)
  ; 716,651 -> 551,498
  (road city-loc-17 city-loc-16)
  (= (road-length city-loc-17 city-loc-16) 23)
  (= (fuel-demand city-loc-17 city-loc-16) 45)
  ; 551,498 -> 716,651
  (road city-loc-16 city-loc-17)
  (= (road-length city-loc-16 city-loc-17) 23)
  (= (fuel-demand city-loc-16 city-loc-17) 45)
  ; 819,539 -> 833,671
  (road city-loc-18 city-loc-4)
  (= (road-length city-loc-18 city-loc-4) 14)
  (= (fuel-demand city-loc-18 city-loc-4) 27)
  ; 833,671 -> 819,539
  (road city-loc-4 city-loc-18)
  (= (road-length city-loc-4 city-loc-18) 14)
  (= (fuel-demand city-loc-4 city-loc-18) 27)
  ; 819,539 -> 753,430
  (road city-loc-18 city-loc-8)
  (= (road-length city-loc-18 city-loc-8) 13)
  (= (fuel-demand city-loc-18 city-loc-8) 26)
  ; 753,430 -> 819,539
  (road city-loc-8 city-loc-18)
  (= (road-length city-loc-8 city-loc-18) 13)
  (= (fuel-demand city-loc-8 city-loc-18) 26)
  ; 819,539 -> 930,534
  (road city-loc-18 city-loc-11)
  (= (road-length city-loc-18 city-loc-11) 12)
  (= (fuel-demand city-loc-18 city-loc-11) 23)
  ; 930,534 -> 819,539
  (road city-loc-11 city-loc-18)
  (= (road-length city-loc-11 city-loc-18) 12)
  (= (fuel-demand city-loc-11 city-loc-18) 23)
  ; 819,539 -> 716,651
  (road city-loc-18 city-loc-17)
  (= (road-length city-loc-18 city-loc-17) 16)
  (= (fuel-demand city-loc-18 city-loc-17) 31)
  ; 716,651 -> 819,539
  (road city-loc-17 city-loc-18)
  (= (road-length city-loc-17 city-loc-18) 16)
  (= (fuel-demand city-loc-17 city-loc-18) 31)
  ; 978,800 -> 833,671
  (road city-loc-19 city-loc-4)
  (= (road-length city-loc-19 city-loc-4) 20)
  (= (fuel-demand city-loc-19 city-loc-4) 39)
  ; 833,671 -> 978,800
  (road city-loc-4 city-loc-19)
  (= (road-length city-loc-4 city-loc-19) 20)
  (= (fuel-demand city-loc-4 city-loc-19) 39)
  ; 978,800 -> 781,813
  (road city-loc-19 city-loc-13)
  (= (road-length city-loc-19 city-loc-13) 20)
  (= (fuel-demand city-loc-19 city-loc-13) 40)
  ; 781,813 -> 978,800
  (road city-loc-13 city-loc-19)
  (= (road-length city-loc-13 city-loc-19) 20)
  (= (fuel-demand city-loc-13 city-loc-19) 40)
  ; 3,508 -> 128,400
  (road city-loc-20 city-loc-10)
  (= (road-length city-loc-20 city-loc-10) 17)
  (= (fuel-demand city-loc-20 city-loc-10) 33)
  ; 128,400 -> 3,508
  (road city-loc-10 city-loc-20)
  (= (road-length city-loc-10 city-loc-20) 17)
  (= (fuel-demand city-loc-10 city-loc-20) 33)
  ; 823,924 -> 781,813
  (road city-loc-21 city-loc-13)
  (= (road-length city-loc-21 city-loc-13) 12)
  (= (fuel-demand city-loc-21 city-loc-13) 24)
  ; 781,813 -> 823,924
  (road city-loc-13 city-loc-21)
  (= (road-length city-loc-13 city-loc-21) 12)
  (= (fuel-demand city-loc-13 city-loc-21) 24)
  ; 823,924 -> 726,965
  (road city-loc-21 city-loc-15)
  (= (road-length city-loc-21 city-loc-15) 11)
  (= (fuel-demand city-loc-21 city-loc-15) 21)
  ; 726,965 -> 823,924
  (road city-loc-15 city-loc-21)
  (= (road-length city-loc-15 city-loc-21) 11)
  (= (fuel-demand city-loc-15 city-loc-21) 21)
  ; 823,924 -> 978,800
  (road city-loc-21 city-loc-19)
  (= (road-length city-loc-21 city-loc-19) 20)
  (= (fuel-demand city-loc-21 city-loc-19) 40)
  ; 978,800 -> 823,924
  (road city-loc-19 city-loc-21)
  (= (road-length city-loc-19 city-loc-21) 20)
  (= (fuel-demand city-loc-19 city-loc-21) 40)
  ; 279,510 -> 317,722
  (road city-loc-22 city-loc-5)
  (= (road-length city-loc-22 city-loc-5) 22)
  (= (fuel-demand city-loc-22 city-loc-5) 43)
  ; 317,722 -> 279,510
  (road city-loc-5 city-loc-22)
  (= (road-length city-loc-5 city-loc-22) 22)
  (= (fuel-demand city-loc-5 city-loc-22) 43)
  ; 279,510 -> 195,665
  (road city-loc-22 city-loc-7)
  (= (road-length city-loc-22 city-loc-7) 18)
  (= (fuel-demand city-loc-22 city-loc-7) 36)
  ; 195,665 -> 279,510
  (road city-loc-7 city-loc-22)
  (= (road-length city-loc-7 city-loc-22) 18)
  (= (fuel-demand city-loc-7 city-loc-22) 36)
  ; 279,510 -> 128,400
  (road city-loc-22 city-loc-10)
  (= (road-length city-loc-22 city-loc-10) 19)
  (= (fuel-demand city-loc-22 city-loc-10) 38)
  ; 128,400 -> 279,510
  (road city-loc-10 city-loc-22)
  (= (road-length city-loc-10 city-loc-22) 19)
  (= (fuel-demand city-loc-10 city-loc-22) 38)
  ; 703,118 -> 859,72
  (road city-loc-23 city-loc-2)
  (= (road-length city-loc-23 city-loc-2) 17)
  (= (fuel-demand city-loc-23 city-loc-2) 33)
  ; 859,72 -> 703,118
  (road city-loc-2 city-loc-23)
  (= (road-length city-loc-2 city-loc-23) 17)
  (= (fuel-demand city-loc-2 city-loc-23) 33)
  ; 703,118 -> 668,252
  (road city-loc-23 city-loc-9)
  (= (road-length city-loc-23 city-loc-9) 14)
  (= (fuel-demand city-loc-23 city-loc-9) 28)
  ; 668,252 -> 703,118
  (road city-loc-9 city-loc-23)
  (= (road-length city-loc-9 city-loc-23) 14)
  (= (fuel-demand city-loc-9 city-loc-23) 28)
  ; 979,665 -> 833,671
  (road city-loc-24 city-loc-4)
  (= (road-length city-loc-24 city-loc-4) 15)
  (= (fuel-demand city-loc-24 city-loc-4) 30)
  ; 833,671 -> 979,665
  (road city-loc-4 city-loc-24)
  (= (road-length city-loc-4 city-loc-24) 15)
  (= (fuel-demand city-loc-4 city-loc-24) 30)
  ; 979,665 -> 930,534
  (road city-loc-24 city-loc-11)
  (= (road-length city-loc-24 city-loc-11) 14)
  (= (fuel-demand city-loc-24 city-loc-11) 28)
  ; 930,534 -> 979,665
  (road city-loc-11 city-loc-24)
  (= (road-length city-loc-11 city-loc-24) 14)
  (= (fuel-demand city-loc-11 city-loc-24) 28)
  ; 979,665 -> 819,539
  (road city-loc-24 city-loc-18)
  (= (road-length city-loc-24 city-loc-18) 21)
  (= (fuel-demand city-loc-24 city-loc-18) 41)
  ; 819,539 -> 979,665
  (road city-loc-18 city-loc-24)
  (= (road-length city-loc-18 city-loc-24) 21)
  (= (fuel-demand city-loc-18 city-loc-24) 41)
  ; 979,665 -> 978,800
  (road city-loc-24 city-loc-19)
  (= (road-length city-loc-24 city-loc-19) 14)
  (= (fuel-demand city-loc-24 city-loc-19) 27)
  ; 978,800 -> 979,665
  (road city-loc-19 city-loc-24)
  (= (road-length city-loc-19 city-loc-24) 14)
  (= (fuel-demand city-loc-19 city-loc-24) 27)
  ; 370,173 -> 269,203
  (road city-loc-25 city-loc-1)
  (= (road-length city-loc-25 city-loc-1) 11)
  (= (fuel-demand city-loc-25 city-loc-1) 21)
  ; 269,203 -> 370,173
  (road city-loc-1 city-loc-25)
  (= (road-length city-loc-1 city-loc-25) 11)
  (= (fuel-demand city-loc-1 city-loc-25) 21)
  ; 973,339 -> 753,430
  (road city-loc-26 city-loc-8)
  (= (road-length city-loc-26 city-loc-8) 24)
  (= (fuel-demand city-loc-26 city-loc-8) 48)
  ; 753,430 -> 973,339
  (road city-loc-8 city-loc-26)
  (= (road-length city-loc-8 city-loc-26) 24)
  (= (fuel-demand city-loc-8 city-loc-26) 48)
  ; 973,339 -> 930,534
  (road city-loc-26 city-loc-11)
  (= (road-length city-loc-26 city-loc-11) 20)
  (= (fuel-demand city-loc-26 city-loc-11) 40)
  ; 930,534 -> 973,339
  (road city-loc-11 city-loc-26)
  (= (road-length city-loc-11 city-loc-26) 20)
  (= (fuel-demand city-loc-11 city-loc-26) 40)
  ; 916,231 -> 859,72
  (road city-loc-27 city-loc-2)
  (= (road-length city-loc-27 city-loc-2) 17)
  (= (fuel-demand city-loc-27 city-loc-2) 34)
  ; 859,72 -> 916,231
  (road city-loc-2 city-loc-27)
  (= (road-length city-loc-2 city-loc-27) 17)
  (= (fuel-demand city-loc-2 city-loc-27) 34)
  ; 916,231 -> 973,339
  (road city-loc-27 city-loc-26)
  (= (road-length city-loc-27 city-loc-26) 13)
  (= (fuel-demand city-loc-27 city-loc-26) 25)
  ; 973,339 -> 916,231
  (road city-loc-26 city-loc-27)
  (= (road-length city-loc-26 city-loc-27) 13)
  (= (fuel-demand city-loc-26 city-loc-27) 25)
  ; 87,116 -> 269,203
  (road city-loc-28 city-loc-1)
  (= (road-length city-loc-28 city-loc-1) 21)
  (= (fuel-demand city-loc-28 city-loc-1) 41)
  ; 269,203 -> 87,116
  (road city-loc-1 city-loc-28)
  (= (road-length city-loc-1 city-loc-28) 21)
  (= (fuel-demand city-loc-1 city-loc-28) 41)
  ; 489,922 -> 387,843
  (road city-loc-29 city-loc-14)
  (= (road-length city-loc-29 city-loc-14) 13)
  (= (fuel-demand city-loc-29 city-loc-14) 26)
  ; 387,843 -> 489,922
  (road city-loc-14 city-loc-29)
  (= (road-length city-loc-14 city-loc-29) 13)
  (= (fuel-demand city-loc-14 city-loc-29) 26)
  ; 382,419 -> 551,498
  (road city-loc-30 city-loc-16)
  (= (road-length city-loc-30 city-loc-16) 19)
  (= (fuel-demand city-loc-30 city-loc-16) 38)
  ; 551,498 -> 382,419
  (road city-loc-16 city-loc-30)
  (= (road-length city-loc-16 city-loc-30) 19)
  (= (fuel-demand city-loc-16 city-loc-30) 38)
  ; 382,419 -> 279,510
  (road city-loc-30 city-loc-22)
  (= (road-length city-loc-30 city-loc-22) 14)
  (= (fuel-demand city-loc-30 city-loc-22) 28)
  ; 279,510 -> 382,419
  (road city-loc-22 city-loc-30)
  (= (road-length city-loc-22 city-loc-30) 14)
  (= (fuel-demand city-loc-22 city-loc-30) 28)
  ; 105,814 -> 317,722
  (road city-loc-31 city-loc-5)
  (= (road-length city-loc-31 city-loc-5) 24)
  (= (fuel-demand city-loc-31 city-loc-5) 47)
  ; 317,722 -> 105,814
  (road city-loc-5 city-loc-31)
  (= (road-length city-loc-5 city-loc-31) 24)
  (= (fuel-demand city-loc-5 city-loc-31) 47)
  ; 105,814 -> 178,979
  (road city-loc-31 city-loc-6)
  (= (road-length city-loc-31 city-loc-6) 18)
  (= (fuel-demand city-loc-31 city-loc-6) 36)
  ; 178,979 -> 105,814
  (road city-loc-6 city-loc-31)
  (= (road-length city-loc-6 city-loc-31) 18)
  (= (fuel-demand city-loc-6 city-loc-31) 36)
  ; 105,814 -> 195,665
  (road city-loc-31 city-loc-7)
  (= (road-length city-loc-31 city-loc-7) 18)
  (= (fuel-demand city-loc-31 city-loc-7) 35)
  ; 195,665 -> 105,814
  (road city-loc-7 city-loc-31)
  (= (road-length city-loc-7 city-loc-31) 18)
  (= (fuel-demand city-loc-7 city-loc-31) 35)
  ; 105,814 -> 16,973
  (road city-loc-31 city-loc-12)
  (= (road-length city-loc-31 city-loc-12) 19)
  (= (fuel-demand city-loc-31 city-loc-12) 37)
  ; 16,973 -> 105,814
  (road city-loc-12 city-loc-31)
  (= (road-length city-loc-12 city-loc-31) 19)
  (= (fuel-demand city-loc-12 city-loc-31) 37)
  ; 666,526 -> 530,649
  (road city-loc-32 city-loc-3)
  (= (road-length city-loc-32 city-loc-3) 19)
  (= (fuel-demand city-loc-32 city-loc-3) 37)
  ; 530,649 -> 666,526
  (road city-loc-3 city-loc-32)
  (= (road-length city-loc-3 city-loc-32) 19)
  (= (fuel-demand city-loc-3 city-loc-32) 37)
  ; 666,526 -> 833,671
  (road city-loc-32 city-loc-4)
  (= (road-length city-loc-32 city-loc-4) 23)
  (= (fuel-demand city-loc-32 city-loc-4) 45)
  ; 833,671 -> 666,526
  (road city-loc-4 city-loc-32)
  (= (road-length city-loc-4 city-loc-32) 23)
  (= (fuel-demand city-loc-4 city-loc-32) 45)
  ; 666,526 -> 753,430
  (road city-loc-32 city-loc-8)
  (= (road-length city-loc-32 city-loc-8) 13)
  (= (fuel-demand city-loc-32 city-loc-8) 26)
  ; 753,430 -> 666,526
  (road city-loc-8 city-loc-32)
  (= (road-length city-loc-8 city-loc-32) 13)
  (= (fuel-demand city-loc-8 city-loc-32) 26)
  ; 666,526 -> 551,498
  (road city-loc-32 city-loc-16)
  (= (road-length city-loc-32 city-loc-16) 12)
  (= (fuel-demand city-loc-32 city-loc-16) 24)
  ; 551,498 -> 666,526
  (road city-loc-16 city-loc-32)
  (= (road-length city-loc-16 city-loc-32) 12)
  (= (fuel-demand city-loc-16 city-loc-32) 24)
  ; 666,526 -> 716,651
  (road city-loc-32 city-loc-17)
  (= (road-length city-loc-32 city-loc-17) 14)
  (= (fuel-demand city-loc-32 city-loc-17) 27)
  ; 716,651 -> 666,526
  (road city-loc-17 city-loc-32)
  (= (road-length city-loc-17 city-loc-32) 14)
  (= (fuel-demand city-loc-17 city-loc-32) 27)
  ; 666,526 -> 819,539
  (road city-loc-32 city-loc-18)
  (= (road-length city-loc-32 city-loc-18) 16)
  (= (fuel-demand city-loc-32 city-loc-18) 31)
  ; 819,539 -> 666,526
  (road city-loc-18 city-loc-32)
  (= (road-length city-loc-18 city-loc-32) 16)
  (= (fuel-demand city-loc-18 city-loc-32) 31)
  ; 168,272 -> 269,203
  (road city-loc-33 city-loc-1)
  (= (road-length city-loc-33 city-loc-1) 13)
  (= (fuel-demand city-loc-33 city-loc-1) 25)
  ; 269,203 -> 168,272
  (road city-loc-1 city-loc-33)
  (= (road-length city-loc-1 city-loc-33) 13)
  (= (fuel-demand city-loc-1 city-loc-33) 25)
  ; 168,272 -> 128,400
  (road city-loc-33 city-loc-10)
  (= (road-length city-loc-33 city-loc-10) 14)
  (= (fuel-demand city-loc-33 city-loc-10) 27)
  ; 128,400 -> 168,272
  (road city-loc-10 city-loc-33)
  (= (road-length city-loc-10 city-loc-33) 14)
  (= (fuel-demand city-loc-10 city-loc-33) 27)
  ; 168,272 -> 370,173
  (road city-loc-33 city-loc-25)
  (= (road-length city-loc-33 city-loc-25) 23)
  (= (fuel-demand city-loc-33 city-loc-25) 45)
  ; 370,173 -> 168,272
  (road city-loc-25 city-loc-33)
  (= (road-length city-loc-25 city-loc-33) 23)
  (= (fuel-demand city-loc-25 city-loc-33) 45)
  ; 168,272 -> 87,116
  (road city-loc-33 city-loc-28)
  (= (road-length city-loc-33 city-loc-28) 18)
  (= (fuel-demand city-loc-33 city-loc-28) 36)
  ; 87,116 -> 168,272
  (road city-loc-28 city-loc-33)
  (= (road-length city-loc-28 city-loc-33) 18)
  (= (fuel-demand city-loc-28 city-loc-33) 36)
  ; 67,265 -> 269,203
  (road city-loc-34 city-loc-1)
  (= (road-length city-loc-34 city-loc-1) 22)
  (= (fuel-demand city-loc-34 city-loc-1) 43)
  ; 269,203 -> 67,265
  (road city-loc-1 city-loc-34)
  (= (road-length city-loc-1 city-loc-34) 22)
  (= (fuel-demand city-loc-1 city-loc-34) 43)
  ; 67,265 -> 128,400
  (road city-loc-34 city-loc-10)
  (= (road-length city-loc-34 city-loc-10) 15)
  (= (fuel-demand city-loc-34 city-loc-10) 30)
  ; 128,400 -> 67,265
  (road city-loc-10 city-loc-34)
  (= (road-length city-loc-10 city-loc-34) 15)
  (= (fuel-demand city-loc-10 city-loc-34) 30)
  ; 67,265 -> 87,116
  (road city-loc-34 city-loc-28)
  (= (road-length city-loc-34 city-loc-28) 15)
  (= (fuel-demand city-loc-34 city-loc-28) 30)
  ; 87,116 -> 67,265
  (road city-loc-28 city-loc-34)
  (= (road-length city-loc-28 city-loc-34) 15)
  (= (fuel-demand city-loc-28 city-loc-34) 30)
  ; 67,265 -> 168,272
  (road city-loc-34 city-loc-33)
  (= (road-length city-loc-34 city-loc-33) 11)
  (= (fuel-demand city-loc-34 city-loc-33) 21)
  ; 168,272 -> 67,265
  (road city-loc-33 city-loc-34)
  (= (road-length city-loc-33 city-loc-34) 11)
  (= (fuel-demand city-loc-33 city-loc-34) 21)
  ; 288,15 -> 269,203
  (road city-loc-35 city-loc-1)
  (= (road-length city-loc-35 city-loc-1) 19)
  (= (fuel-demand city-loc-35 city-loc-1) 38)
  ; 269,203 -> 288,15
  (road city-loc-1 city-loc-35)
  (= (road-length city-loc-1 city-loc-35) 19)
  (= (fuel-demand city-loc-1 city-loc-35) 38)
  ; 288,15 -> 370,173
  (road city-loc-35 city-loc-25)
  (= (road-length city-loc-35 city-loc-25) 18)
  (= (fuel-demand city-loc-35 city-loc-25) 36)
  ; 370,173 -> 288,15
  (road city-loc-25 city-loc-35)
  (= (road-length city-loc-25 city-loc-35) 18)
  (= (fuel-demand city-loc-25 city-loc-35) 36)
  ; 288,15 -> 87,116
  (road city-loc-35 city-loc-28)
  (= (road-length city-loc-35 city-loc-28) 23)
  (= (fuel-demand city-loc-35 city-loc-28) 45)
  ; 87,116 -> 288,15
  (road city-loc-28 city-loc-35)
  (= (road-length city-loc-28 city-loc-35) 23)
  (= (fuel-demand city-loc-28 city-loc-35) 45)
  ; 480,312 -> 269,203
  (road city-loc-36 city-loc-1)
  (= (road-length city-loc-36 city-loc-1) 24)
  (= (fuel-demand city-loc-36 city-loc-1) 48)
  ; 269,203 -> 480,312
  (road city-loc-1 city-loc-36)
  (= (road-length city-loc-1 city-loc-36) 24)
  (= (fuel-demand city-loc-1 city-loc-36) 48)
  ; 480,312 -> 668,252
  (road city-loc-36 city-loc-9)
  (= (road-length city-loc-36 city-loc-9) 20)
  (= (fuel-demand city-loc-36 city-loc-9) 40)
  ; 668,252 -> 480,312
  (road city-loc-9 city-loc-36)
  (= (road-length city-loc-9 city-loc-36) 20)
  (= (fuel-demand city-loc-9 city-loc-36) 40)
  ; 480,312 -> 551,498
  (road city-loc-36 city-loc-16)
  (= (road-length city-loc-36 city-loc-16) 20)
  (= (fuel-demand city-loc-36 city-loc-16) 40)
  ; 551,498 -> 480,312
  (road city-loc-16 city-loc-36)
  (= (road-length city-loc-16 city-loc-36) 20)
  (= (fuel-demand city-loc-16 city-loc-36) 40)
  ; 480,312 -> 370,173
  (road city-loc-36 city-loc-25)
  (= (road-length city-loc-36 city-loc-25) 18)
  (= (fuel-demand city-loc-36 city-loc-25) 36)
  ; 370,173 -> 480,312
  (road city-loc-25 city-loc-36)
  (= (road-length city-loc-25 city-loc-36) 18)
  (= (fuel-demand city-loc-25 city-loc-36) 36)
  ; 480,312 -> 382,419
  (road city-loc-36 city-loc-30)
  (= (road-length city-loc-36 city-loc-30) 15)
  (= (fuel-demand city-loc-36 city-loc-30) 29)
  ; 382,419 -> 480,312
  (road city-loc-30 city-loc-36)
  (= (road-length city-loc-30 city-loc-36) 15)
  (= (fuel-demand city-loc-30 city-loc-36) 29)
  ; 151,525 -> 195,665
  (road city-loc-37 city-loc-7)
  (= (road-length city-loc-37 city-loc-7) 15)
  (= (fuel-demand city-loc-37 city-loc-7) 30)
  ; 195,665 -> 151,525
  (road city-loc-7 city-loc-37)
  (= (road-length city-loc-7 city-loc-37) 15)
  (= (fuel-demand city-loc-7 city-loc-37) 30)
  ; 151,525 -> 128,400
  (road city-loc-37 city-loc-10)
  (= (road-length city-loc-37 city-loc-10) 13)
  (= (fuel-demand city-loc-37 city-loc-10) 26)
  ; 128,400 -> 151,525
  (road city-loc-10 city-loc-37)
  (= (road-length city-loc-10 city-loc-37) 13)
  (= (fuel-demand city-loc-10 city-loc-37) 26)
  ; 151,525 -> 3,508
  (road city-loc-37 city-loc-20)
  (= (road-length city-loc-37 city-loc-20) 15)
  (= (fuel-demand city-loc-37 city-loc-20) 30)
  ; 3,508 -> 151,525
  (road city-loc-20 city-loc-37)
  (= (road-length city-loc-20 city-loc-37) 15)
  (= (fuel-demand city-loc-20 city-loc-37) 30)
  ; 151,525 -> 279,510
  (road city-loc-37 city-loc-22)
  (= (road-length city-loc-37 city-loc-22) 13)
  (= (fuel-demand city-loc-37 city-loc-22) 26)
  ; 279,510 -> 151,525
  (road city-loc-22 city-loc-37)
  (= (road-length city-loc-22 city-loc-37) 13)
  (= (fuel-demand city-loc-22 city-loc-37) 26)
  ; 453,25 -> 370,173
  (road city-loc-38 city-loc-25)
  (= (road-length city-loc-38 city-loc-25) 17)
  (= (fuel-demand city-loc-38 city-loc-25) 34)
  ; 370,173 -> 453,25
  (road city-loc-25 city-loc-38)
  (= (road-length city-loc-25 city-loc-38) 17)
  (= (fuel-demand city-loc-25 city-loc-38) 34)
  ; 453,25 -> 288,15
  (road city-loc-38 city-loc-35)
  (= (road-length city-loc-38 city-loc-35) 17)
  (= (fuel-demand city-loc-38 city-loc-35) 33)
  ; 288,15 -> 453,25
  (road city-loc-35 city-loc-38)
  (= (road-length city-loc-35 city-loc-38) 17)
  (= (fuel-demand city-loc-35 city-loc-38) 33)
  ; 327,319 -> 269,203
  (road city-loc-39 city-loc-1)
  (= (road-length city-loc-39 city-loc-1) 13)
  (= (fuel-demand city-loc-39 city-loc-1) 26)
  ; 269,203 -> 327,319
  (road city-loc-1 city-loc-39)
  (= (road-length city-loc-1 city-loc-39) 13)
  (= (fuel-demand city-loc-1 city-loc-39) 26)
  ; 327,319 -> 128,400
  (road city-loc-39 city-loc-10)
  (= (road-length city-loc-39 city-loc-10) 22)
  (= (fuel-demand city-loc-39 city-loc-10) 43)
  ; 128,400 -> 327,319
  (road city-loc-10 city-loc-39)
  (= (road-length city-loc-10 city-loc-39) 22)
  (= (fuel-demand city-loc-10 city-loc-39) 43)
  ; 327,319 -> 279,510
  (road city-loc-39 city-loc-22)
  (= (road-length city-loc-39 city-loc-22) 20)
  (= (fuel-demand city-loc-39 city-loc-22) 40)
  ; 279,510 -> 327,319
  (road city-loc-22 city-loc-39)
  (= (road-length city-loc-22 city-loc-39) 20)
  (= (fuel-demand city-loc-22 city-loc-39) 40)
  ; 327,319 -> 370,173
  (road city-loc-39 city-loc-25)
  (= (road-length city-loc-39 city-loc-25) 16)
  (= (fuel-demand city-loc-39 city-loc-25) 31)
  ; 370,173 -> 327,319
  (road city-loc-25 city-loc-39)
  (= (road-length city-loc-25 city-loc-39) 16)
  (= (fuel-demand city-loc-25 city-loc-39) 31)
  ; 327,319 -> 382,419
  (road city-loc-39 city-loc-30)
  (= (road-length city-loc-39 city-loc-30) 12)
  (= (fuel-demand city-loc-39 city-loc-30) 23)
  ; 382,419 -> 327,319
  (road city-loc-30 city-loc-39)
  (= (road-length city-loc-30 city-loc-39) 12)
  (= (fuel-demand city-loc-30 city-loc-39) 23)
  ; 327,319 -> 168,272
  (road city-loc-39 city-loc-33)
  (= (road-length city-loc-39 city-loc-33) 17)
  (= (fuel-demand city-loc-39 city-loc-33) 34)
  ; 168,272 -> 327,319
  (road city-loc-33 city-loc-39)
  (= (road-length city-loc-33 city-loc-39) 17)
  (= (fuel-demand city-loc-33 city-loc-39) 34)
  ; 327,319 -> 480,312
  (road city-loc-39 city-loc-36)
  (= (road-length city-loc-39 city-loc-36) 16)
  (= (fuel-demand city-loc-39 city-loc-36) 31)
  ; 480,312 -> 327,319
  (road city-loc-36 city-loc-39)
  (= (road-length city-loc-36 city-loc-39) 16)
  (= (fuel-demand city-loc-36 city-loc-39) 31)
  ; 582,46 -> 668,252
  (road city-loc-40 city-loc-9)
  (= (road-length city-loc-40 city-loc-9) 23)
  (= (fuel-demand city-loc-40 city-loc-9) 45)
  ; 668,252 -> 582,46
  (road city-loc-9 city-loc-40)
  (= (road-length city-loc-9 city-loc-40) 23)
  (= (fuel-demand city-loc-9 city-loc-40) 45)
  ; 582,46 -> 703,118
  (road city-loc-40 city-loc-23)
  (= (road-length city-loc-40 city-loc-23) 15)
  (= (fuel-demand city-loc-40 city-loc-23) 29)
  ; 703,118 -> 582,46
  (road city-loc-23 city-loc-40)
  (= (road-length city-loc-23 city-loc-40) 15)
  (= (fuel-demand city-loc-23 city-loc-40) 29)
  ; 582,46 -> 453,25
  (road city-loc-40 city-loc-38)
  (= (road-length city-loc-40 city-loc-38) 14)
  (= (fuel-demand city-loc-40 city-loc-38) 27)
  ; 453,25 -> 582,46
  (road city-loc-38 city-loc-40)
  (= (road-length city-loc-38 city-loc-40) 14)
  (= (fuel-demand city-loc-38 city-loc-40) 27)
  (at package-1 city-loc-30)
  (= (package-size package-1) 99)
  (at package-2 city-loc-33)
  (= (package-size package-2) 22)
  (at package-3 city-loc-25)
  (= (package-size package-3) 30)
  (at package-4 city-loc-8)
  (= (package-size package-4) 49)
  (at package-5 city-loc-2)
  (= (package-size package-5) 97)
  (at package-6 city-loc-18)
  (= (package-size package-6) 96)
  (at package-7 city-loc-36)
  (= (package-size package-7) 75)
  (at package-8 city-loc-3)
  (= (package-size package-8) 83)
  (at package-9 city-loc-11)
  (= (package-size package-9) 65)
  (at package-10 city-loc-39)
  (= (package-size package-10) 57)
  (at package-11 city-loc-2)
  (= (package-size package-11) 86)
  (at package-12 city-loc-28)
  (= (package-size package-12) 66)
  (at package-13 city-loc-34)
  (= (package-size package-13) 79)
  (at package-14 city-loc-36)
  (= (package-size package-14) 33)
  (at package-15 city-loc-23)
  (= (package-size package-15) 3)
  (at package-16 city-loc-38)
  (= (package-size package-16) 70)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-14)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 595)
  (= (fuel-max truck-1) 595)
  (at truck-2 city-loc-7)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 595)
  (= (fuel-max truck-2) 595)
  (at truck-3 city-loc-18)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 595)
  (= (fuel-max truck-3) 595)
  (at truck-4 city-loc-28)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 595)
  (= (fuel-max truck-4) 595)
 )
 (:goal (and
  (at package-1 city-loc-36)
  (at package-2 city-loc-20)
  (at package-3 city-loc-1)
  (at package-4 city-loc-23)
  (at package-5 city-loc-15)
  (at package-6 city-loc-14)
  (at package-7 city-loc-6)
  (at package-8 city-loc-6)
  (at package-9 city-loc-40)
  (at package-10 city-loc-7)
  (at package-11 city-loc-4)
  (at package-12 city-loc-27)
  (at package-13 city-loc-17)
  (at package-14 city-loc-15)
  (at package-15 city-loc-19)
  (at package-16 city-loc-15)
 ))
 (:metric minimize (total-time))
)
