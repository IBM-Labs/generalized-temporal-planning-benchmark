; Transport two-cities-25nodes-700size-5degree-70mindistance-4trucks-20packages-6001seed

(define (problem level-06-s02)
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
  ; 174,473 -> 192,610
  (road city-1-loc-2 city-1-loc-1)
  (= (road-length city-1-loc-2 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-2 city-1-loc-1) 28)
  ; 192,610 -> 174,473
  (road city-1-loc-1 city-1-loc-2)
  (= (road-length city-1-loc-1 city-1-loc-2) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-2) 28)
  ; 37,212 -> 73,21
  (road city-1-loc-6 city-1-loc-5)
  (= (road-length city-1-loc-6 city-1-loc-5) 20)
  (= (fuel-demand city-1-loc-6 city-1-loc-5) 39)
  ; 73,21 -> 37,212
  (road city-1-loc-5 city-1-loc-6)
  (= (road-length city-1-loc-5 city-1-loc-6) 20)
  (= (fuel-demand city-1-loc-5 city-1-loc-6) 39)
  ; 597,38 -> 432,72
  (road city-1-loc-7 city-1-loc-3)
  (= (road-length city-1-loc-7 city-1-loc-3) 17)
  (= (fuel-demand city-1-loc-7 city-1-loc-3) 34)
  ; 432,72 -> 597,38
  (road city-1-loc-3 city-1-loc-7)
  (= (road-length city-1-loc-3 city-1-loc-7) 17)
  (= (fuel-demand city-1-loc-3 city-1-loc-7) 34)
  ; 597,38 -> 669,109
  (road city-1-loc-7 city-1-loc-4)
  (= (road-length city-1-loc-7 city-1-loc-4) 11)
  (= (fuel-demand city-1-loc-7 city-1-loc-4) 21)
  ; 669,109 -> 597,38
  (road city-1-loc-4 city-1-loc-7)
  (= (road-length city-1-loc-4 city-1-loc-7) 11)
  (= (fuel-demand city-1-loc-4 city-1-loc-7) 21)
  ; 352,146 -> 432,72
  (road city-1-loc-9 city-1-loc-3)
  (= (road-length city-1-loc-9 city-1-loc-3) 11)
  (= (fuel-demand city-1-loc-9 city-1-loc-3) 22)
  ; 432,72 -> 352,146
  (road city-1-loc-3 city-1-loc-9)
  (= (road-length city-1-loc-3 city-1-loc-9) 11)
  (= (fuel-demand city-1-loc-3 city-1-loc-9) 22)
  ; 126,67 -> 73,21
  (road city-1-loc-10 city-1-loc-5)
  (= (road-length city-1-loc-10 city-1-loc-5) 7)
  (= (fuel-demand city-1-loc-10 city-1-loc-5) 14)
  ; 73,21 -> 126,67
  (road city-1-loc-5 city-1-loc-10)
  (= (road-length city-1-loc-5 city-1-loc-10) 7)
  (= (fuel-demand city-1-loc-5 city-1-loc-10) 14)
  ; 126,67 -> 37,212
  (road city-1-loc-10 city-1-loc-6)
  (= (road-length city-1-loc-10 city-1-loc-6) 17)
  (= (fuel-demand city-1-loc-10 city-1-loc-6) 34)
  ; 37,212 -> 126,67
  (road city-1-loc-6 city-1-loc-10)
  (= (road-length city-1-loc-6 city-1-loc-10) 17)
  (= (fuel-demand city-1-loc-6 city-1-loc-10) 34)
  ; 237,541 -> 192,610
  (road city-1-loc-12 city-1-loc-1)
  (= (road-length city-1-loc-12 city-1-loc-1) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-1) 17)
  ; 192,610 -> 237,541
  (road city-1-loc-1 city-1-loc-12)
  (= (road-length city-1-loc-1 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-1 city-1-loc-12) 17)
  ; 237,541 -> 174,473
  (road city-1-loc-12 city-1-loc-2)
  (= (road-length city-1-loc-12 city-1-loc-2) 10)
  (= (fuel-demand city-1-loc-12 city-1-loc-2) 19)
  ; 174,473 -> 237,541
  (road city-1-loc-2 city-1-loc-12)
  (= (road-length city-1-loc-2 city-1-loc-12) 10)
  (= (fuel-demand city-1-loc-2 city-1-loc-12) 19)
  ; 405,624 -> 192,610
  (road city-1-loc-13 city-1-loc-1)
  (= (road-length city-1-loc-13 city-1-loc-1) 22)
  (= (fuel-demand city-1-loc-13 city-1-loc-1) 43)
  ; 192,610 -> 405,624
  (road city-1-loc-1 city-1-loc-13)
  (= (road-length city-1-loc-1 city-1-loc-13) 22)
  (= (fuel-demand city-1-loc-1 city-1-loc-13) 43)
  ; 405,624 -> 494,645
  (road city-1-loc-13 city-1-loc-8)
  (= (road-length city-1-loc-13 city-1-loc-8) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-8) 19)
  ; 494,645 -> 405,624
  (road city-1-loc-8 city-1-loc-13)
  (= (road-length city-1-loc-8 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-8 city-1-loc-13) 19)
  ; 405,624 -> 237,541
  (road city-1-loc-13 city-1-loc-12)
  (= (road-length city-1-loc-13 city-1-loc-12) 19)
  (= (fuel-demand city-1-loc-13 city-1-loc-12) 38)
  ; 237,541 -> 405,624
  (road city-1-loc-12 city-1-loc-13)
  (= (road-length city-1-loc-12 city-1-loc-13) 19)
  (= (fuel-demand city-1-loc-12 city-1-loc-13) 38)
  ; 534,536 -> 494,645
  (road city-1-loc-14 city-1-loc-8)
  (= (road-length city-1-loc-14 city-1-loc-8) 12)
  (= (fuel-demand city-1-loc-14 city-1-loc-8) 24)
  ; 494,645 -> 534,536
  (road city-1-loc-8 city-1-loc-14)
  (= (road-length city-1-loc-8 city-1-loc-14) 12)
  (= (fuel-demand city-1-loc-8 city-1-loc-14) 24)
  ; 534,536 -> 632,467
  (road city-1-loc-14 city-1-loc-11)
  (= (road-length city-1-loc-14 city-1-loc-11) 12)
  (= (fuel-demand city-1-loc-14 city-1-loc-11) 24)
  ; 632,467 -> 534,536
  (road city-1-loc-11 city-1-loc-14)
  (= (road-length city-1-loc-11 city-1-loc-14) 12)
  (= (fuel-demand city-1-loc-11 city-1-loc-14) 24)
  ; 534,536 -> 405,624
  (road city-1-loc-14 city-1-loc-13)
  (= (road-length city-1-loc-14 city-1-loc-13) 16)
  (= (fuel-demand city-1-loc-14 city-1-loc-13) 32)
  ; 405,624 -> 534,536
  (road city-1-loc-13 city-1-loc-14)
  (= (road-length city-1-loc-13 city-1-loc-14) 16)
  (= (fuel-demand city-1-loc-13 city-1-loc-14) 32)
  ; 200,154 -> 73,21
  (road city-1-loc-15 city-1-loc-5)
  (= (road-length city-1-loc-15 city-1-loc-5) 19)
  (= (fuel-demand city-1-loc-15 city-1-loc-5) 37)
  ; 73,21 -> 200,154
  (road city-1-loc-5 city-1-loc-15)
  (= (road-length city-1-loc-5 city-1-loc-15) 19)
  (= (fuel-demand city-1-loc-5 city-1-loc-15) 37)
  ; 200,154 -> 37,212
  (road city-1-loc-15 city-1-loc-6)
  (= (road-length city-1-loc-15 city-1-loc-6) 18)
  (= (fuel-demand city-1-loc-15 city-1-loc-6) 35)
  ; 37,212 -> 200,154
  (road city-1-loc-6 city-1-loc-15)
  (= (road-length city-1-loc-6 city-1-loc-15) 18)
  (= (fuel-demand city-1-loc-6 city-1-loc-15) 35)
  ; 200,154 -> 352,146
  (road city-1-loc-15 city-1-loc-9)
  (= (road-length city-1-loc-15 city-1-loc-9) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-9) 31)
  ; 352,146 -> 200,154
  (road city-1-loc-9 city-1-loc-15)
  (= (road-length city-1-loc-9 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-9 city-1-loc-15) 31)
  ; 200,154 -> 126,67
  (road city-1-loc-15 city-1-loc-10)
  (= (road-length city-1-loc-15 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-15 city-1-loc-10) 23)
  ; 126,67 -> 200,154
  (road city-1-loc-10 city-1-loc-15)
  (= (road-length city-1-loc-10 city-1-loc-15) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-15) 23)
  ; 424,191 -> 432,72
  (road city-1-loc-16 city-1-loc-3)
  (= (road-length city-1-loc-16 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-16 city-1-loc-3) 24)
  ; 432,72 -> 424,191
  (road city-1-loc-3 city-1-loc-16)
  (= (road-length city-1-loc-3 city-1-loc-16) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-16) 24)
  ; 424,191 -> 352,146
  (road city-1-loc-16 city-1-loc-9)
  (= (road-length city-1-loc-16 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-16 city-1-loc-9) 17)
  ; 352,146 -> 424,191
  (road city-1-loc-9 city-1-loc-16)
  (= (road-length city-1-loc-9 city-1-loc-16) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-16) 17)
  ; 573,379 -> 632,467
  (road city-1-loc-17 city-1-loc-11)
  (= (road-length city-1-loc-17 city-1-loc-11) 11)
  (= (fuel-demand city-1-loc-17 city-1-loc-11) 22)
  ; 632,467 -> 573,379
  (road city-1-loc-11 city-1-loc-17)
  (= (road-length city-1-loc-11 city-1-loc-17) 11)
  (= (fuel-demand city-1-loc-11 city-1-loc-17) 22)
  ; 573,379 -> 534,536
  (road city-1-loc-17 city-1-loc-14)
  (= (road-length city-1-loc-17 city-1-loc-14) 17)
  (= (fuel-demand city-1-loc-17 city-1-loc-14) 33)
  ; 534,536 -> 573,379
  (road city-1-loc-14 city-1-loc-17)
  (= (road-length city-1-loc-14 city-1-loc-17) 17)
  (= (fuel-demand city-1-loc-14 city-1-loc-17) 33)
  ; 68,429 -> 174,473
  (road city-1-loc-18 city-1-loc-2)
  (= (road-length city-1-loc-18 city-1-loc-2) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-2) 23)
  ; 174,473 -> 68,429
  (road city-1-loc-2 city-1-loc-18)
  (= (road-length city-1-loc-2 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-2 city-1-loc-18) 23)
  ; 68,429 -> 237,541
  (road city-1-loc-18 city-1-loc-12)
  (= (road-length city-1-loc-18 city-1-loc-12) 21)
  (= (fuel-demand city-1-loc-18 city-1-loc-12) 41)
  ; 237,541 -> 68,429
  (road city-1-loc-12 city-1-loc-18)
  (= (road-length city-1-loc-12 city-1-loc-18) 21)
  (= (fuel-demand city-1-loc-12 city-1-loc-18) 41)
  ; 110,360 -> 174,473
  (road city-1-loc-19 city-1-loc-2)
  (= (road-length city-1-loc-19 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-19 city-1-loc-2) 26)
  ; 174,473 -> 110,360
  (road city-1-loc-2 city-1-loc-19)
  (= (road-length city-1-loc-2 city-1-loc-19) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-19) 26)
  ; 110,360 -> 37,212
  (road city-1-loc-19 city-1-loc-6)
  (= (road-length city-1-loc-19 city-1-loc-6) 17)
  (= (fuel-demand city-1-loc-19 city-1-loc-6) 33)
  ; 37,212 -> 110,360
  (road city-1-loc-6 city-1-loc-19)
  (= (road-length city-1-loc-6 city-1-loc-19) 17)
  (= (fuel-demand city-1-loc-6 city-1-loc-19) 33)
  ; 110,360 -> 68,429
  (road city-1-loc-19 city-1-loc-18)
  (= (road-length city-1-loc-19 city-1-loc-18) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-18) 17)
  ; 68,429 -> 110,360
  (road city-1-loc-18 city-1-loc-19)
  (= (road-length city-1-loc-18 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-18 city-1-loc-19) 17)
  ; 392,452 -> 237,541
  (road city-1-loc-20 city-1-loc-12)
  (= (road-length city-1-loc-20 city-1-loc-12) 18)
  (= (fuel-demand city-1-loc-20 city-1-loc-12) 36)
  ; 237,541 -> 392,452
  (road city-1-loc-12 city-1-loc-20)
  (= (road-length city-1-loc-12 city-1-loc-20) 18)
  (= (fuel-demand city-1-loc-12 city-1-loc-20) 36)
  ; 392,452 -> 405,624
  (road city-1-loc-20 city-1-loc-13)
  (= (road-length city-1-loc-20 city-1-loc-13) 18)
  (= (fuel-demand city-1-loc-20 city-1-loc-13) 35)
  ; 405,624 -> 392,452
  (road city-1-loc-13 city-1-loc-20)
  (= (road-length city-1-loc-13 city-1-loc-20) 18)
  (= (fuel-demand city-1-loc-13 city-1-loc-20) 35)
  ; 392,452 -> 534,536
  (road city-1-loc-20 city-1-loc-14)
  (= (road-length city-1-loc-20 city-1-loc-14) 17)
  (= (fuel-demand city-1-loc-20 city-1-loc-14) 33)
  ; 534,536 -> 392,452
  (road city-1-loc-14 city-1-loc-20)
  (= (road-length city-1-loc-14 city-1-loc-20) 17)
  (= (fuel-demand city-1-loc-14 city-1-loc-20) 33)
  ; 392,452 -> 573,379
  (road city-1-loc-20 city-1-loc-17)
  (= (road-length city-1-loc-20 city-1-loc-17) 20)
  (= (fuel-demand city-1-loc-20 city-1-loc-17) 39)
  ; 573,379 -> 392,452
  (road city-1-loc-17 city-1-loc-20)
  (= (road-length city-1-loc-17 city-1-loc-20) 20)
  (= (fuel-demand city-1-loc-17 city-1-loc-20) 39)
  ; 293,444 -> 192,610
  (road city-1-loc-21 city-1-loc-1)
  (= (road-length city-1-loc-21 city-1-loc-1) 20)
  (= (fuel-demand city-1-loc-21 city-1-loc-1) 39)
  ; 192,610 -> 293,444
  (road city-1-loc-1 city-1-loc-21)
  (= (road-length city-1-loc-1 city-1-loc-21) 20)
  (= (fuel-demand city-1-loc-1 city-1-loc-21) 39)
  ; 293,444 -> 174,473
  (road city-1-loc-21 city-1-loc-2)
  (= (road-length city-1-loc-21 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-21 city-1-loc-2) 25)
  ; 174,473 -> 293,444
  (road city-1-loc-2 city-1-loc-21)
  (= (road-length city-1-loc-2 city-1-loc-21) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-21) 25)
  ; 293,444 -> 237,541
  (road city-1-loc-21 city-1-loc-12)
  (= (road-length city-1-loc-21 city-1-loc-12) 12)
  (= (fuel-demand city-1-loc-21 city-1-loc-12) 23)
  ; 237,541 -> 293,444
  (road city-1-loc-12 city-1-loc-21)
  (= (road-length city-1-loc-12 city-1-loc-21) 12)
  (= (fuel-demand city-1-loc-12 city-1-loc-21) 23)
  ; 293,444 -> 405,624
  (road city-1-loc-21 city-1-loc-13)
  (= (road-length city-1-loc-21 city-1-loc-13) 22)
  (= (fuel-demand city-1-loc-21 city-1-loc-13) 43)
  ; 405,624 -> 293,444
  (road city-1-loc-13 city-1-loc-21)
  (= (road-length city-1-loc-13 city-1-loc-21) 22)
  (= (fuel-demand city-1-loc-13 city-1-loc-21) 43)
  ; 293,444 -> 110,360
  (road city-1-loc-21 city-1-loc-19)
  (= (road-length city-1-loc-21 city-1-loc-19) 21)
  (= (fuel-demand city-1-loc-21 city-1-loc-19) 41)
  ; 110,360 -> 293,444
  (road city-1-loc-19 city-1-loc-21)
  (= (road-length city-1-loc-19 city-1-loc-21) 21)
  (= (fuel-demand city-1-loc-19 city-1-loc-21) 41)
  ; 293,444 -> 392,452
  (road city-1-loc-21 city-1-loc-20)
  (= (road-length city-1-loc-21 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-21 city-1-loc-20) 20)
  ; 392,452 -> 293,444
  (road city-1-loc-20 city-1-loc-21)
  (= (road-length city-1-loc-20 city-1-loc-21) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-21) 20)
  ; 595,235 -> 669,109
  (road city-1-loc-22 city-1-loc-4)
  (= (road-length city-1-loc-22 city-1-loc-4) 15)
  (= (fuel-demand city-1-loc-22 city-1-loc-4) 30)
  ; 669,109 -> 595,235
  (road city-1-loc-4 city-1-loc-22)
  (= (road-length city-1-loc-4 city-1-loc-22) 15)
  (= (fuel-demand city-1-loc-4 city-1-loc-22) 30)
  ; 595,235 -> 597,38
  (road city-1-loc-22 city-1-loc-7)
  (= (road-length city-1-loc-22 city-1-loc-7) 20)
  (= (fuel-demand city-1-loc-22 city-1-loc-7) 40)
  ; 597,38 -> 595,235
  (road city-1-loc-7 city-1-loc-22)
  (= (road-length city-1-loc-7 city-1-loc-22) 20)
  (= (fuel-demand city-1-loc-7 city-1-loc-22) 40)
  ; 595,235 -> 424,191
  (road city-1-loc-22 city-1-loc-16)
  (= (road-length city-1-loc-22 city-1-loc-16) 18)
  (= (fuel-demand city-1-loc-22 city-1-loc-16) 36)
  ; 424,191 -> 595,235
  (road city-1-loc-16 city-1-loc-22)
  (= (road-length city-1-loc-16 city-1-loc-22) 18)
  (= (fuel-demand city-1-loc-16 city-1-loc-22) 36)
  ; 595,235 -> 573,379
  (road city-1-loc-22 city-1-loc-17)
  (= (road-length city-1-loc-22 city-1-loc-17) 15)
  (= (fuel-demand city-1-loc-22 city-1-loc-17) 30)
  ; 573,379 -> 595,235
  (road city-1-loc-17 city-1-loc-22)
  (= (road-length city-1-loc-17 city-1-loc-22) 15)
  (= (fuel-demand city-1-loc-17 city-1-loc-22) 30)
  ; 29,675 -> 192,610
  (road city-1-loc-23 city-1-loc-1)
  (= (road-length city-1-loc-23 city-1-loc-1) 18)
  (= (fuel-demand city-1-loc-23 city-1-loc-1) 35)
  ; 192,610 -> 29,675
  (road city-1-loc-1 city-1-loc-23)
  (= (road-length city-1-loc-1 city-1-loc-23) 18)
  (= (fuel-demand city-1-loc-1 city-1-loc-23) 35)
  ; 259,42 -> 432,72
  (road city-1-loc-24 city-1-loc-3)
  (= (road-length city-1-loc-24 city-1-loc-3) 18)
  (= (fuel-demand city-1-loc-24 city-1-loc-3) 36)
  ; 432,72 -> 259,42
  (road city-1-loc-3 city-1-loc-24)
  (= (road-length city-1-loc-3 city-1-loc-24) 18)
  (= (fuel-demand city-1-loc-3 city-1-loc-24) 36)
  ; 259,42 -> 73,21
  (road city-1-loc-24 city-1-loc-5)
  (= (road-length city-1-loc-24 city-1-loc-5) 19)
  (= (fuel-demand city-1-loc-24 city-1-loc-5) 38)
  ; 73,21 -> 259,42
  (road city-1-loc-5 city-1-loc-24)
  (= (road-length city-1-loc-5 city-1-loc-24) 19)
  (= (fuel-demand city-1-loc-5 city-1-loc-24) 38)
  ; 259,42 -> 352,146
  (road city-1-loc-24 city-1-loc-9)
  (= (road-length city-1-loc-24 city-1-loc-9) 14)
  (= (fuel-demand city-1-loc-24 city-1-loc-9) 28)
  ; 352,146 -> 259,42
  (road city-1-loc-9 city-1-loc-24)
  (= (road-length city-1-loc-9 city-1-loc-24) 14)
  (= (fuel-demand city-1-loc-9 city-1-loc-24) 28)
  ; 259,42 -> 126,67
  (road city-1-loc-24 city-1-loc-10)
  (= (road-length city-1-loc-24 city-1-loc-10) 14)
  (= (fuel-demand city-1-loc-24 city-1-loc-10) 27)
  ; 126,67 -> 259,42
  (road city-1-loc-10 city-1-loc-24)
  (= (road-length city-1-loc-10 city-1-loc-24) 14)
  (= (fuel-demand city-1-loc-10 city-1-loc-24) 27)
  ; 259,42 -> 200,154
  (road city-1-loc-24 city-1-loc-15)
  (= (road-length city-1-loc-24 city-1-loc-15) 13)
  (= (fuel-demand city-1-loc-24 city-1-loc-15) 26)
  ; 200,154 -> 259,42
  (road city-1-loc-15 city-1-loc-24)
  (= (road-length city-1-loc-15 city-1-loc-24) 13)
  (= (fuel-demand city-1-loc-15 city-1-loc-24) 26)
  ; 569,639 -> 494,645
  (road city-1-loc-25 city-1-loc-8)
  (= (road-length city-1-loc-25 city-1-loc-8) 8)
  (= (fuel-demand city-1-loc-25 city-1-loc-8) 15)
  ; 494,645 -> 569,639
  (road city-1-loc-8 city-1-loc-25)
  (= (road-length city-1-loc-8 city-1-loc-25) 8)
  (= (fuel-demand city-1-loc-8 city-1-loc-25) 15)
  ; 569,639 -> 632,467
  (road city-1-loc-25 city-1-loc-11)
  (= (road-length city-1-loc-25 city-1-loc-11) 19)
  (= (fuel-demand city-1-loc-25 city-1-loc-11) 37)
  ; 632,467 -> 569,639
  (road city-1-loc-11 city-1-loc-25)
  (= (road-length city-1-loc-11 city-1-loc-25) 19)
  (= (fuel-demand city-1-loc-11 city-1-loc-25) 37)
  ; 569,639 -> 405,624
  (road city-1-loc-25 city-1-loc-13)
  (= (road-length city-1-loc-25 city-1-loc-13) 17)
  (= (fuel-demand city-1-loc-25 city-1-loc-13) 33)
  ; 405,624 -> 569,639
  (road city-1-loc-13 city-1-loc-25)
  (= (road-length city-1-loc-13 city-1-loc-25) 17)
  (= (fuel-demand city-1-loc-13 city-1-loc-25) 33)
  ; 569,639 -> 534,536
  (road city-1-loc-25 city-1-loc-14)
  (= (road-length city-1-loc-25 city-1-loc-14) 11)
  (= (fuel-demand city-1-loc-25 city-1-loc-14) 22)
  ; 534,536 -> 569,639
  (road city-1-loc-14 city-1-loc-25)
  (= (road-length city-1-loc-14 city-1-loc-25) 11)
  (= (fuel-demand city-1-loc-14 city-1-loc-25) 22)
  ; 2037,296 -> 2066,437
  (road city-2-loc-6 city-2-loc-4)
  (= (road-length city-2-loc-6 city-2-loc-4) 15)
  (= (fuel-demand city-2-loc-6 city-2-loc-4) 29)
  ; 2066,437 -> 2037,296
  (road city-2-loc-4 city-2-loc-6)
  (= (road-length city-2-loc-4 city-2-loc-6) 15)
  (= (fuel-demand city-2-loc-4 city-2-loc-6) 29)
  ; 1587,326 -> 1635,506
  (road city-2-loc-7 city-2-loc-5)
  (= (road-length city-2-loc-7 city-2-loc-5) 19)
  (= (fuel-demand city-2-loc-7 city-2-loc-5) 38)
  ; 1635,506 -> 1587,326
  (road city-2-loc-5 city-2-loc-7)
  (= (road-length city-2-loc-5 city-2-loc-7) 19)
  (= (fuel-demand city-2-loc-5 city-2-loc-7) 38)
  ; 1450,193 -> 1587,326
  (road city-2-loc-8 city-2-loc-7)
  (= (road-length city-2-loc-8 city-2-loc-7) 20)
  (= (fuel-demand city-2-loc-8 city-2-loc-7) 39)
  ; 1587,326 -> 1450,193
  (road city-2-loc-7 city-2-loc-8)
  (= (road-length city-2-loc-7 city-2-loc-8) 20)
  (= (fuel-demand city-2-loc-7 city-2-loc-8) 39)
  ; 1480,426 -> 1635,506
  (road city-2-loc-9 city-2-loc-5)
  (= (road-length city-2-loc-9 city-2-loc-5) 18)
  (= (fuel-demand city-2-loc-9 city-2-loc-5) 35)
  ; 1635,506 -> 1480,426
  (road city-2-loc-5 city-2-loc-9)
  (= (road-length city-2-loc-5 city-2-loc-9) 18)
  (= (fuel-demand city-2-loc-5 city-2-loc-9) 35)
  ; 1480,426 -> 1587,326
  (road city-2-loc-9 city-2-loc-7)
  (= (road-length city-2-loc-9 city-2-loc-7) 15)
  (= (fuel-demand city-2-loc-9 city-2-loc-7) 30)
  ; 1587,326 -> 1480,426
  (road city-2-loc-7 city-2-loc-9)
  (= (road-length city-2-loc-7 city-2-loc-9) 15)
  (= (fuel-demand city-2-loc-7 city-2-loc-9) 30)
  ; 1758,532 -> 1901,594
  (road city-2-loc-10 city-2-loc-1)
  (= (road-length city-2-loc-10 city-2-loc-1) 16)
  (= (fuel-demand city-2-loc-10 city-2-loc-1) 32)
  ; 1901,594 -> 1758,532
  (road city-2-loc-1 city-2-loc-10)
  (= (road-length city-2-loc-1 city-2-loc-10) 16)
  (= (fuel-demand city-2-loc-1 city-2-loc-10) 32)
  ; 1758,532 -> 1635,506
  (road city-2-loc-10 city-2-loc-5)
  (= (road-length city-2-loc-10 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-5) 26)
  ; 1635,506 -> 1758,532
  (road city-2-loc-5 city-2-loc-10)
  (= (road-length city-2-loc-5 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-10) 26)
  ; 1727,409 -> 1635,506
  (road city-2-loc-11 city-2-loc-5)
  (= (road-length city-2-loc-11 city-2-loc-5) 14)
  (= (fuel-demand city-2-loc-11 city-2-loc-5) 27)
  ; 1635,506 -> 1727,409
  (road city-2-loc-5 city-2-loc-11)
  (= (road-length city-2-loc-5 city-2-loc-11) 14)
  (= (fuel-demand city-2-loc-5 city-2-loc-11) 27)
  ; 1727,409 -> 1587,326
  (road city-2-loc-11 city-2-loc-7)
  (= (road-length city-2-loc-11 city-2-loc-7) 17)
  (= (fuel-demand city-2-loc-11 city-2-loc-7) 33)
  ; 1587,326 -> 1727,409
  (road city-2-loc-7 city-2-loc-11)
  (= (road-length city-2-loc-7 city-2-loc-11) 17)
  (= (fuel-demand city-2-loc-7 city-2-loc-11) 33)
  ; 1727,409 -> 1758,532
  (road city-2-loc-11 city-2-loc-10)
  (= (road-length city-2-loc-11 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-11 city-2-loc-10) 26)
  ; 1758,532 -> 1727,409
  (road city-2-loc-10 city-2-loc-11)
  (= (road-length city-2-loc-10 city-2-loc-11) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-11) 26)
  ; 1429,543 -> 1635,506
  (road city-2-loc-12 city-2-loc-5)
  (= (road-length city-2-loc-12 city-2-loc-5) 21)
  (= (fuel-demand city-2-loc-12 city-2-loc-5) 42)
  ; 1635,506 -> 1429,543
  (road city-2-loc-5 city-2-loc-12)
  (= (road-length city-2-loc-5 city-2-loc-12) 21)
  (= (fuel-demand city-2-loc-5 city-2-loc-12) 42)
  ; 1429,543 -> 1480,426
  (road city-2-loc-12 city-2-loc-9)
  (= (road-length city-2-loc-12 city-2-loc-9) 13)
  (= (fuel-demand city-2-loc-12 city-2-loc-9) 26)
  ; 1480,426 -> 1429,543
  (road city-2-loc-9 city-2-loc-12)
  (= (road-length city-2-loc-9 city-2-loc-12) 13)
  (= (fuel-demand city-2-loc-9 city-2-loc-12) 26)
  ; 1485,309 -> 1587,326
  (road city-2-loc-13 city-2-loc-7)
  (= (road-length city-2-loc-13 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-13 city-2-loc-7) 21)
  ; 1587,326 -> 1485,309
  (road city-2-loc-7 city-2-loc-13)
  (= (road-length city-2-loc-7 city-2-loc-13) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-13) 21)
  ; 1485,309 -> 1450,193
  (road city-2-loc-13 city-2-loc-8)
  (= (road-length city-2-loc-13 city-2-loc-8) 13)
  (= (fuel-demand city-2-loc-13 city-2-loc-8) 25)
  ; 1450,193 -> 1485,309
  (road city-2-loc-8 city-2-loc-13)
  (= (road-length city-2-loc-8 city-2-loc-13) 13)
  (= (fuel-demand city-2-loc-8 city-2-loc-13) 25)
  ; 1485,309 -> 1480,426
  (road city-2-loc-13 city-2-loc-9)
  (= (road-length city-2-loc-13 city-2-loc-9) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-9) 24)
  ; 1480,426 -> 1485,309
  (road city-2-loc-9 city-2-loc-13)
  (= (road-length city-2-loc-9 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-9 city-2-loc-13) 24)
  ; 1879,366 -> 2066,437
  (road city-2-loc-14 city-2-loc-4)
  (= (road-length city-2-loc-14 city-2-loc-4) 20)
  (= (fuel-demand city-2-loc-14 city-2-loc-4) 40)
  ; 2066,437 -> 1879,366
  (road city-2-loc-4 city-2-loc-14)
  (= (road-length city-2-loc-4 city-2-loc-14) 20)
  (= (fuel-demand city-2-loc-4 city-2-loc-14) 40)
  ; 1879,366 -> 2037,296
  (road city-2-loc-14 city-2-loc-6)
  (= (road-length city-2-loc-14 city-2-loc-6) 18)
  (= (fuel-demand city-2-loc-14 city-2-loc-6) 35)
  ; 2037,296 -> 1879,366
  (road city-2-loc-6 city-2-loc-14)
  (= (road-length city-2-loc-6 city-2-loc-14) 18)
  (= (fuel-demand city-2-loc-6 city-2-loc-14) 35)
  ; 1879,366 -> 1758,532
  (road city-2-loc-14 city-2-loc-10)
  (= (road-length city-2-loc-14 city-2-loc-10) 21)
  (= (fuel-demand city-2-loc-14 city-2-loc-10) 41)
  ; 1758,532 -> 1879,366
  (road city-2-loc-10 city-2-loc-14)
  (= (road-length city-2-loc-10 city-2-loc-14) 21)
  (= (fuel-demand city-2-loc-10 city-2-loc-14) 41)
  ; 1879,366 -> 1727,409
  (road city-2-loc-14 city-2-loc-11)
  (= (road-length city-2-loc-14 city-2-loc-11) 16)
  (= (fuel-demand city-2-loc-14 city-2-loc-11) 32)
  ; 1727,409 -> 1879,366
  (road city-2-loc-11 city-2-loc-14)
  (= (road-length city-2-loc-11 city-2-loc-14) 16)
  (= (fuel-demand city-2-loc-11 city-2-loc-14) 32)
  ; 1700,330 -> 1635,506
  (road city-2-loc-15 city-2-loc-5)
  (= (road-length city-2-loc-15 city-2-loc-5) 19)
  (= (fuel-demand city-2-loc-15 city-2-loc-5) 38)
  ; 1635,506 -> 1700,330
  (road city-2-loc-5 city-2-loc-15)
  (= (road-length city-2-loc-5 city-2-loc-15) 19)
  (= (fuel-demand city-2-loc-5 city-2-loc-15) 38)
  ; 1700,330 -> 1587,326
  (road city-2-loc-15 city-2-loc-7)
  (= (road-length city-2-loc-15 city-2-loc-7) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-7) 23)
  ; 1587,326 -> 1700,330
  (road city-2-loc-7 city-2-loc-15)
  (= (road-length city-2-loc-7 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-7 city-2-loc-15) 23)
  ; 1700,330 -> 1758,532
  (road city-2-loc-15 city-2-loc-10)
  (= (road-length city-2-loc-15 city-2-loc-10) 21)
  (= (fuel-demand city-2-loc-15 city-2-loc-10) 42)
  ; 1758,532 -> 1700,330
  (road city-2-loc-10 city-2-loc-15)
  (= (road-length city-2-loc-10 city-2-loc-15) 21)
  (= (fuel-demand city-2-loc-10 city-2-loc-15) 42)
  ; 1700,330 -> 1727,409
  (road city-2-loc-15 city-2-loc-11)
  (= (road-length city-2-loc-15 city-2-loc-11) 9)
  (= (fuel-demand city-2-loc-15 city-2-loc-11) 17)
  ; 1727,409 -> 1700,330
  (road city-2-loc-11 city-2-loc-15)
  (= (road-length city-2-loc-11 city-2-loc-15) 9)
  (= (fuel-demand city-2-loc-11 city-2-loc-15) 17)
  ; 1700,330 -> 1879,366
  (road city-2-loc-15 city-2-loc-14)
  (= (road-length city-2-loc-15 city-2-loc-14) 19)
  (= (fuel-demand city-2-loc-15 city-2-loc-14) 37)
  ; 1879,366 -> 1700,330
  (road city-2-loc-14 city-2-loc-15)
  (= (road-length city-2-loc-14 city-2-loc-15) 19)
  (= (fuel-demand city-2-loc-14 city-2-loc-15) 37)
  ; 2051,40 -> 1954,75
  (road city-2-loc-16 city-2-loc-3)
  (= (road-length city-2-loc-16 city-2-loc-3) 11)
  (= (fuel-demand city-2-loc-16 city-2-loc-3) 21)
  ; 1954,75 -> 2051,40
  (road city-2-loc-3 city-2-loc-16)
  (= (road-length city-2-loc-3 city-2-loc-16) 11)
  (= (fuel-demand city-2-loc-3 city-2-loc-16) 21)
  ; 1623,188 -> 1653,103
  (road city-2-loc-17 city-2-loc-2)
  (= (road-length city-2-loc-17 city-2-loc-2) 9)
  (= (fuel-demand city-2-loc-17 city-2-loc-2) 18)
  ; 1653,103 -> 1623,188
  (road city-2-loc-2 city-2-loc-17)
  (= (road-length city-2-loc-2 city-2-loc-17) 9)
  (= (fuel-demand city-2-loc-2 city-2-loc-17) 18)
  ; 1623,188 -> 1587,326
  (road city-2-loc-17 city-2-loc-7)
  (= (road-length city-2-loc-17 city-2-loc-7) 15)
  (= (fuel-demand city-2-loc-17 city-2-loc-7) 29)
  ; 1587,326 -> 1623,188
  (road city-2-loc-7 city-2-loc-17)
  (= (road-length city-2-loc-7 city-2-loc-17) 15)
  (= (fuel-demand city-2-loc-7 city-2-loc-17) 29)
  ; 1623,188 -> 1450,193
  (road city-2-loc-17 city-2-loc-8)
  (= (road-length city-2-loc-17 city-2-loc-8) 18)
  (= (fuel-demand city-2-loc-17 city-2-loc-8) 35)
  ; 1450,193 -> 1623,188
  (road city-2-loc-8 city-2-loc-17)
  (= (road-length city-2-loc-8 city-2-loc-17) 18)
  (= (fuel-demand city-2-loc-8 city-2-loc-17) 35)
  ; 1623,188 -> 1485,309
  (road city-2-loc-17 city-2-loc-13)
  (= (road-length city-2-loc-17 city-2-loc-13) 19)
  (= (fuel-demand city-2-loc-17 city-2-loc-13) 37)
  ; 1485,309 -> 1623,188
  (road city-2-loc-13 city-2-loc-17)
  (= (road-length city-2-loc-13 city-2-loc-17) 19)
  (= (fuel-demand city-2-loc-13 city-2-loc-17) 37)
  ; 1623,188 -> 1700,330
  (road city-2-loc-17 city-2-loc-15)
  (= (road-length city-2-loc-17 city-2-loc-15) 17)
  (= (fuel-demand city-2-loc-17 city-2-loc-15) 33)
  ; 1700,330 -> 1623,188
  (road city-2-loc-15 city-2-loc-17)
  (= (road-length city-2-loc-15 city-2-loc-17) 17)
  (= (fuel-demand city-2-loc-15 city-2-loc-17) 33)
  ; 1611,586 -> 1635,506
  (road city-2-loc-18 city-2-loc-5)
  (= (road-length city-2-loc-18 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-5) 17)
  ; 1635,506 -> 1611,586
  (road city-2-loc-5 city-2-loc-18)
  (= (road-length city-2-loc-5 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-18) 17)
  ; 1611,586 -> 1480,426
  (road city-2-loc-18 city-2-loc-9)
  (= (road-length city-2-loc-18 city-2-loc-9) 21)
  (= (fuel-demand city-2-loc-18 city-2-loc-9) 42)
  ; 1480,426 -> 1611,586
  (road city-2-loc-9 city-2-loc-18)
  (= (road-length city-2-loc-9 city-2-loc-18) 21)
  (= (fuel-demand city-2-loc-9 city-2-loc-18) 42)
  ; 1611,586 -> 1758,532
  (road city-2-loc-18 city-2-loc-10)
  (= (road-length city-2-loc-18 city-2-loc-10) 16)
  (= (fuel-demand city-2-loc-18 city-2-loc-10) 32)
  ; 1758,532 -> 1611,586
  (road city-2-loc-10 city-2-loc-18)
  (= (road-length city-2-loc-10 city-2-loc-18) 16)
  (= (fuel-demand city-2-loc-10 city-2-loc-18) 32)
  ; 1611,586 -> 1727,409
  (road city-2-loc-18 city-2-loc-11)
  (= (road-length city-2-loc-18 city-2-loc-11) 22)
  (= (fuel-demand city-2-loc-18 city-2-loc-11) 43)
  ; 1727,409 -> 1611,586
  (road city-2-loc-11 city-2-loc-18)
  (= (road-length city-2-loc-11 city-2-loc-18) 22)
  (= (fuel-demand city-2-loc-11 city-2-loc-18) 43)
  ; 1611,586 -> 1429,543
  (road city-2-loc-18 city-2-loc-12)
  (= (road-length city-2-loc-18 city-2-loc-12) 19)
  (= (fuel-demand city-2-loc-18 city-2-loc-12) 38)
  ; 1429,543 -> 1611,586
  (road city-2-loc-12 city-2-loc-18)
  (= (road-length city-2-loc-12 city-2-loc-18) 19)
  (= (fuel-demand city-2-loc-12 city-2-loc-18) 38)
  ; 1992,647 -> 1901,594
  (road city-2-loc-19 city-2-loc-1)
  (= (road-length city-2-loc-19 city-2-loc-1) 11)
  (= (fuel-demand city-2-loc-19 city-2-loc-1) 21)
  ; 1901,594 -> 1992,647
  (road city-2-loc-1 city-2-loc-19)
  (= (road-length city-2-loc-1 city-2-loc-19) 11)
  (= (fuel-demand city-2-loc-1 city-2-loc-19) 21)
  ; 1495,660 -> 1635,506
  (road city-2-loc-20 city-2-loc-5)
  (= (road-length city-2-loc-20 city-2-loc-5) 21)
  (= (fuel-demand city-2-loc-20 city-2-loc-5) 42)
  ; 1635,506 -> 1495,660
  (road city-2-loc-5 city-2-loc-20)
  (= (road-length city-2-loc-5 city-2-loc-20) 21)
  (= (fuel-demand city-2-loc-5 city-2-loc-20) 42)
  ; 1495,660 -> 1429,543
  (road city-2-loc-20 city-2-loc-12)
  (= (road-length city-2-loc-20 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-20 city-2-loc-12) 27)
  ; 1429,543 -> 1495,660
  (road city-2-loc-12 city-2-loc-20)
  (= (road-length city-2-loc-12 city-2-loc-20) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-20) 27)
  ; 1495,660 -> 1611,586
  (road city-2-loc-20 city-2-loc-18)
  (= (road-length city-2-loc-20 city-2-loc-18) 14)
  (= (fuel-demand city-2-loc-20 city-2-loc-18) 28)
  ; 1611,586 -> 1495,660
  (road city-2-loc-18 city-2-loc-20)
  (= (road-length city-2-loc-18 city-2-loc-20) 14)
  (= (fuel-demand city-2-loc-18 city-2-loc-20) 28)
  ; 1829,422 -> 1901,594
  (road city-2-loc-21 city-2-loc-1)
  (= (road-length city-2-loc-21 city-2-loc-1) 19)
  (= (fuel-demand city-2-loc-21 city-2-loc-1) 38)
  ; 1901,594 -> 1829,422
  (road city-2-loc-1 city-2-loc-21)
  (= (road-length city-2-loc-1 city-2-loc-21) 19)
  (= (fuel-demand city-2-loc-1 city-2-loc-21) 38)
  ; 1829,422 -> 1635,506
  (road city-2-loc-21 city-2-loc-5)
  (= (road-length city-2-loc-21 city-2-loc-5) 22)
  (= (fuel-demand city-2-loc-21 city-2-loc-5) 43)
  ; 1635,506 -> 1829,422
  (road city-2-loc-5 city-2-loc-21)
  (= (road-length city-2-loc-5 city-2-loc-21) 22)
  (= (fuel-demand city-2-loc-5 city-2-loc-21) 43)
  ; 1829,422 -> 1758,532
  (road city-2-loc-21 city-2-loc-10)
  (= (road-length city-2-loc-21 city-2-loc-10) 14)
  (= (fuel-demand city-2-loc-21 city-2-loc-10) 27)
  ; 1758,532 -> 1829,422
  (road city-2-loc-10 city-2-loc-21)
  (= (road-length city-2-loc-10 city-2-loc-21) 14)
  (= (fuel-demand city-2-loc-10 city-2-loc-21) 27)
  ; 1829,422 -> 1727,409
  (road city-2-loc-21 city-2-loc-11)
  (= (road-length city-2-loc-21 city-2-loc-11) 11)
  (= (fuel-demand city-2-loc-21 city-2-loc-11) 21)
  ; 1727,409 -> 1829,422
  (road city-2-loc-11 city-2-loc-21)
  (= (road-length city-2-loc-11 city-2-loc-21) 11)
  (= (fuel-demand city-2-loc-11 city-2-loc-21) 21)
  ; 1829,422 -> 1879,366
  (road city-2-loc-21 city-2-loc-14)
  (= (road-length city-2-loc-21 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-21 city-2-loc-14) 15)
  ; 1879,366 -> 1829,422
  (road city-2-loc-14 city-2-loc-21)
  (= (road-length city-2-loc-14 city-2-loc-21) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-21) 15)
  ; 1829,422 -> 1700,330
  (road city-2-loc-21 city-2-loc-15)
  (= (road-length city-2-loc-21 city-2-loc-15) 16)
  (= (fuel-demand city-2-loc-21 city-2-loc-15) 32)
  ; 1700,330 -> 1829,422
  (road city-2-loc-15 city-2-loc-21)
  (= (road-length city-2-loc-15 city-2-loc-21) 16)
  (= (fuel-demand city-2-loc-15 city-2-loc-21) 32)
  ; 1913,488 -> 1901,594
  (road city-2-loc-22 city-2-loc-1)
  (= (road-length city-2-loc-22 city-2-loc-1) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-1) 22)
  ; 1901,594 -> 1913,488
  (road city-2-loc-1 city-2-loc-22)
  (= (road-length city-2-loc-1 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-1 city-2-loc-22) 22)
  ; 1913,488 -> 2066,437
  (road city-2-loc-22 city-2-loc-4)
  (= (road-length city-2-loc-22 city-2-loc-4) 17)
  (= (fuel-demand city-2-loc-22 city-2-loc-4) 33)
  ; 2066,437 -> 1913,488
  (road city-2-loc-4 city-2-loc-22)
  (= (road-length city-2-loc-4 city-2-loc-22) 17)
  (= (fuel-demand city-2-loc-4 city-2-loc-22) 33)
  ; 1913,488 -> 1758,532
  (road city-2-loc-22 city-2-loc-10)
  (= (road-length city-2-loc-22 city-2-loc-10) 17)
  (= (fuel-demand city-2-loc-22 city-2-loc-10) 33)
  ; 1758,532 -> 1913,488
  (road city-2-loc-10 city-2-loc-22)
  (= (road-length city-2-loc-10 city-2-loc-22) 17)
  (= (fuel-demand city-2-loc-10 city-2-loc-22) 33)
  ; 1913,488 -> 1727,409
  (road city-2-loc-22 city-2-loc-11)
  (= (road-length city-2-loc-22 city-2-loc-11) 21)
  (= (fuel-demand city-2-loc-22 city-2-loc-11) 41)
  ; 1727,409 -> 1913,488
  (road city-2-loc-11 city-2-loc-22)
  (= (road-length city-2-loc-11 city-2-loc-22) 21)
  (= (fuel-demand city-2-loc-11 city-2-loc-22) 41)
  ; 1913,488 -> 1879,366
  (road city-2-loc-22 city-2-loc-14)
  (= (road-length city-2-loc-22 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-22 city-2-loc-14) 26)
  ; 1879,366 -> 1913,488
  (road city-2-loc-14 city-2-loc-22)
  (= (road-length city-2-loc-14 city-2-loc-22) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-22) 26)
  ; 1913,488 -> 1992,647
  (road city-2-loc-22 city-2-loc-19)
  (= (road-length city-2-loc-22 city-2-loc-19) 18)
  (= (fuel-demand city-2-loc-22 city-2-loc-19) 36)
  ; 1992,647 -> 1913,488
  (road city-2-loc-19 city-2-loc-22)
  (= (road-length city-2-loc-19 city-2-loc-22) 18)
  (= (fuel-demand city-2-loc-19 city-2-loc-22) 36)
  ; 1913,488 -> 1829,422
  (road city-2-loc-22 city-2-loc-21)
  (= (road-length city-2-loc-22 city-2-loc-21) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-21) 22)
  ; 1829,422 -> 1913,488
  (road city-2-loc-21 city-2-loc-22)
  (= (road-length city-2-loc-21 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-21 city-2-loc-22) 22)
  ; 1925,171 -> 1954,75
  (road city-2-loc-23 city-2-loc-3)
  (= (road-length city-2-loc-23 city-2-loc-3) 10)
  (= (fuel-demand city-2-loc-23 city-2-loc-3) 20)
  ; 1954,75 -> 1925,171
  (road city-2-loc-3 city-2-loc-23)
  (= (road-length city-2-loc-3 city-2-loc-23) 10)
  (= (fuel-demand city-2-loc-3 city-2-loc-23) 20)
  ; 1925,171 -> 2037,296
  (road city-2-loc-23 city-2-loc-6)
  (= (road-length city-2-loc-23 city-2-loc-6) 17)
  (= (fuel-demand city-2-loc-23 city-2-loc-6) 34)
  ; 2037,296 -> 1925,171
  (road city-2-loc-6 city-2-loc-23)
  (= (road-length city-2-loc-6 city-2-loc-23) 17)
  (= (fuel-demand city-2-loc-6 city-2-loc-23) 34)
  ; 1925,171 -> 1879,366
  (road city-2-loc-23 city-2-loc-14)
  (= (road-length city-2-loc-23 city-2-loc-14) 20)
  (= (fuel-demand city-2-loc-23 city-2-loc-14) 40)
  ; 1879,366 -> 1925,171
  (road city-2-loc-14 city-2-loc-23)
  (= (road-length city-2-loc-14 city-2-loc-23) 20)
  (= (fuel-demand city-2-loc-14 city-2-loc-23) 40)
  ; 1925,171 -> 2051,40
  (road city-2-loc-23 city-2-loc-16)
  (= (road-length city-2-loc-23 city-2-loc-16) 19)
  (= (fuel-demand city-2-loc-23 city-2-loc-16) 37)
  ; 2051,40 -> 1925,171
  (road city-2-loc-16 city-2-loc-23)
  (= (road-length city-2-loc-16 city-2-loc-23) 19)
  (= (fuel-demand city-2-loc-16 city-2-loc-23) 37)
  ; 1403,681 -> 1429,543
  (road city-2-loc-24 city-2-loc-12)
  (= (road-length city-2-loc-24 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-24 city-2-loc-12) 28)
  ; 1429,543 -> 1403,681
  (road city-2-loc-12 city-2-loc-24)
  (= (road-length city-2-loc-12 city-2-loc-24) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-24) 28)
  ; 1403,681 -> 1495,660
  (road city-2-loc-24 city-2-loc-20)
  (= (road-length city-2-loc-24 city-2-loc-20) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-20) 19)
  ; 1495,660 -> 1403,681
  (road city-2-loc-20 city-2-loc-24)
  (= (road-length city-2-loc-20 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-20 city-2-loc-24) 19)
  ; 2069,601 -> 1901,594
  (road city-2-loc-25 city-2-loc-1)
  (= (road-length city-2-loc-25 city-2-loc-1) 17)
  (= (fuel-demand city-2-loc-25 city-2-loc-1) 34)
  ; 1901,594 -> 2069,601
  (road city-2-loc-1 city-2-loc-25)
  (= (road-length city-2-loc-1 city-2-loc-25) 17)
  (= (fuel-demand city-2-loc-1 city-2-loc-25) 34)
  ; 2069,601 -> 2066,437
  (road city-2-loc-25 city-2-loc-4)
  (= (road-length city-2-loc-25 city-2-loc-4) 17)
  (= (fuel-demand city-2-loc-25 city-2-loc-4) 33)
  ; 2066,437 -> 2069,601
  (road city-2-loc-4 city-2-loc-25)
  (= (road-length city-2-loc-4 city-2-loc-25) 17)
  (= (fuel-demand city-2-loc-4 city-2-loc-25) 33)
  ; 2069,601 -> 1992,647
  (road city-2-loc-25 city-2-loc-19)
  (= (road-length city-2-loc-25 city-2-loc-19) 9)
  (= (fuel-demand city-2-loc-25 city-2-loc-19) 18)
  ; 1992,647 -> 2069,601
  (road city-2-loc-19 city-2-loc-25)
  (= (road-length city-2-loc-19 city-2-loc-25) 9)
  (= (fuel-demand city-2-loc-19 city-2-loc-25) 18)
  ; 2069,601 -> 1913,488
  (road city-2-loc-25 city-2-loc-22)
  (= (road-length city-2-loc-25 city-2-loc-22) 20)
  (= (fuel-demand city-2-loc-25 city-2-loc-22) 39)
  ; 1913,488 -> 2069,601
  (road city-2-loc-22 city-2-loc-25)
  (= (road-length city-2-loc-22 city-2-loc-25) 20)
  (= (fuel-demand city-2-loc-22 city-2-loc-25) 39)
  ; 669,109 <-> 1450,193
  (road city-1-loc-4 city-2-loc-8)
  (= (road-length city-1-loc-4 city-2-loc-8) 79)
  (= (fuel-demand city-1-loc-4 city-2-loc-8) 40)
  (road city-2-loc-8 city-1-loc-4)
  (= (road-length city-2-loc-8 city-1-loc-4) 79)
  (= (fuel-demand city-2-loc-8 city-1-loc-4) 40)
  (at package-1 city-1-loc-2)
  (= (package-size package-1) 93)
  (at package-2 city-1-loc-16)
  (= (package-size package-2) 37)
  (at package-3 city-1-loc-25)
  (= (package-size package-3) 45)
  (at package-4 city-1-loc-4)
  (= (package-size package-4) 62)
  (at package-5 city-1-loc-24)
  (= (package-size package-5) 56)
  (at package-6 city-1-loc-25)
  (= (package-size package-6) 11)
  (at package-7 city-1-loc-9)
  (= (package-size package-7) 84)
  (at package-8 city-1-loc-22)
  (= (package-size package-8) 80)
  (at package-9 city-1-loc-14)
  (= (package-size package-9) 61)
  (at package-10 city-1-loc-21)
  (= (package-size package-10) 7)
  (at package-11 city-1-loc-24)
  (= (package-size package-11) 32)
  (at package-12 city-1-loc-25)
  (= (package-size package-12) 66)
  (at package-13 city-1-loc-7)
  (= (package-size package-13) 42)
  (at package-14 city-1-loc-9)
  (= (package-size package-14) 72)
  (at package-15 city-1-loc-21)
  (= (package-size package-15) 4)
  (at package-16 city-1-loc-6)
  (= (package-size package-16) 57)
  (at package-17 city-1-loc-10)
  (= (package-size package-17) 62)
  (at package-18 city-1-loc-20)
  (= (package-size package-18) 64)
  (at package-19 city-1-loc-14)
  (= (package-size package-19) 74)
  (at package-20 city-1-loc-1)
  (= (package-size package-20) 41)
  (has-petrol-station city-1-loc-4)
  (has-petrol-station city-2-loc-8)
  (at truck-1 city-2-loc-20)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 561)
  (= (fuel-max truck-1) 561)
  (at truck-2 city-2-loc-7)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 561)
  (= (fuel-max truck-2) 561)
  (at truck-3 city-2-loc-15)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 561)
  (= (fuel-max truck-3) 561)
  (at truck-4 city-2-loc-18)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 561)
  (= (fuel-max truck-4) 561)
 )
 (:goal (and
  (at package-1 city-2-loc-4)
  (at package-2 city-2-loc-16)
  (at package-3 city-2-loc-6)
  (at package-4 city-2-loc-7)
  (at package-5 city-2-loc-17)
  (at package-6 city-2-loc-23)
  (at package-7 city-2-loc-9)
  (at package-8 city-2-loc-19)
  (at package-9 city-2-loc-19)
  (at package-10 city-2-loc-23)
  (at package-11 city-2-loc-6)
  (at package-12 city-2-loc-17)
  (at package-13 city-2-loc-14)
  (at package-14 city-2-loc-16)
  (at package-15 city-2-loc-21)
  (at package-16 city-2-loc-16)
  (at package-17 city-2-loc-1)
  (at package-18 city-2-loc-24)
  (at package-19 city-2-loc-17)
  (at package-20 city-2-loc-19)
 ))
 (:metric minimize (total-time))
)
