; Transport two-cities-70nodes-700size-5degree-70mindistance-6trucks-56packages-9001seed

(define (problem level-09-s02)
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
  city-1-loc-36 - location
  city-1-loc-37 - location
  city-1-loc-38 - location
  city-1-loc-39 - location
  city-1-loc-40 - location
  city-1-loc-41 - location
  city-1-loc-42 - location
  city-1-loc-43 - location
  city-1-loc-44 - location
  city-1-loc-45 - location
  city-1-loc-46 - location
  city-1-loc-47 - location
  city-1-loc-48 - location
  city-1-loc-49 - location
  city-1-loc-50 - location
  city-1-loc-51 - location
  city-1-loc-52 - location
  city-1-loc-53 - location
  city-1-loc-54 - location
  city-1-loc-55 - location
  city-1-loc-56 - location
  city-1-loc-57 - location
  city-1-loc-58 - location
  city-1-loc-59 - location
  city-1-loc-60 - location
  city-1-loc-61 - location
  city-1-loc-62 - location
  city-1-loc-63 - location
  city-1-loc-64 - location
  city-1-loc-65 - location
  city-1-loc-66 - location
  city-1-loc-67 - location
  city-1-loc-68 - location
  city-1-loc-69 - location
  city-1-loc-70 - location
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
  city-2-loc-36 - location
  city-2-loc-37 - location
  city-2-loc-38 - location
  city-2-loc-39 - location
  city-2-loc-40 - location
  city-2-loc-41 - location
  city-2-loc-42 - location
  city-2-loc-43 - location
  city-2-loc-44 - location
  city-2-loc-45 - location
  city-2-loc-46 - location
  city-2-loc-47 - location
  city-2-loc-48 - location
  city-2-loc-49 - location
  city-2-loc-50 - location
  city-2-loc-51 - location
  city-2-loc-52 - location
  city-2-loc-53 - location
  city-2-loc-54 - location
  city-2-loc-55 - location
  city-2-loc-56 - location
  city-2-loc-57 - location
  city-2-loc-58 - location
  city-2-loc-59 - location
  city-2-loc-60 - location
  city-2-loc-61 - location
  city-2-loc-62 - location
  city-2-loc-63 - location
  city-2-loc-64 - location
  city-2-loc-65 - location
  city-2-loc-66 - location
  city-2-loc-67 - location
  city-2-loc-68 - location
  city-2-loc-69 - location
  city-2-loc-70 - location
  truck-1 - vehicle
  truck-2 - vehicle
  truck-3 - vehicle
  truck-4 - vehicle
  truck-5 - vehicle
  truck-6 - vehicle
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
  package-29 - package
  package-30 - package
  package-31 - package
  package-32 - package
  package-33 - package
  package-34 - package
  package-35 - package
  package-36 - package
  package-37 - package
  package-38 - package
  package-39 - package
  package-40 - package
  package-41 - package
  package-42 - package
  package-43 - package
  package-44 - package
  package-45 - package
  package-46 - package
  package-47 - package
  package-48 - package
  package-49 - package
  package-50 - package
  package-51 - package
  package-52 - package
  package-53 - package
  package-54 - package
  package-55 - package
  package-56 - package
 )
 (:init
  ; 87,328 -> 152,476
  (road city-1-loc-6 city-1-loc-5)
  (= (road-length city-1-loc-6 city-1-loc-5) 17)
  (= (fuel-demand city-1-loc-6 city-1-loc-5) 33)
  ; 152,476 -> 87,328
  (road city-1-loc-5 city-1-loc-6)
  (= (road-length city-1-loc-5 city-1-loc-6) 17)
  (= (fuel-demand city-1-loc-5 city-1-loc-6) 33)
  ; 909,604 -> 815,484
  (road city-1-loc-8 city-1-loc-7)
  (= (road-length city-1-loc-8 city-1-loc-7) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-7) 31)
  ; 815,484 -> 909,604
  (road city-1-loc-7 city-1-loc-8)
  (= (road-length city-1-loc-7 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-7 city-1-loc-8) 31)
  ; 488,117 -> 505,9
  (road city-1-loc-9 city-1-loc-4)
  (= (road-length city-1-loc-9 city-1-loc-4) 11)
  (= (fuel-demand city-1-loc-9 city-1-loc-4) 22)
  ; 505,9 -> 488,117
  (road city-1-loc-4 city-1-loc-9)
  (= (road-length city-1-loc-4 city-1-loc-9) 11)
  (= (fuel-demand city-1-loc-4 city-1-loc-9) 22)
  ; 689,520 -> 815,484
  (road city-1-loc-10 city-1-loc-7)
  (= (road-length city-1-loc-10 city-1-loc-7) 14)
  (= (fuel-demand city-1-loc-10 city-1-loc-7) 27)
  ; 815,484 -> 689,520
  (road city-1-loc-7 city-1-loc-10)
  (= (road-length city-1-loc-7 city-1-loc-10) 14)
  (= (fuel-demand city-1-loc-7 city-1-loc-10) 27)
  ; 369,820 -> 266,961
  (road city-1-loc-11 city-1-loc-3)
  (= (road-length city-1-loc-11 city-1-loc-3) 18)
  (= (fuel-demand city-1-loc-11 city-1-loc-3) 35)
  ; 266,961 -> 369,820
  (road city-1-loc-3 city-1-loc-11)
  (= (road-length city-1-loc-3 city-1-loc-11) 18)
  (= (fuel-demand city-1-loc-3 city-1-loc-11) 35)
  ; 883,696 -> 909,604
  (road city-1-loc-13 city-1-loc-8)
  (= (road-length city-1-loc-13 city-1-loc-8) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-8) 20)
  ; 909,604 -> 883,696
  (road city-1-loc-8 city-1-loc-13)
  (= (road-length city-1-loc-8 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-8 city-1-loc-13) 20)
  ; 231,95 -> 188,27
  (road city-1-loc-14 city-1-loc-2)
  (= (road-length city-1-loc-14 city-1-loc-2) 8)
  (= (fuel-demand city-1-loc-14 city-1-loc-2) 16)
  ; 188,27 -> 231,95
  (road city-1-loc-2 city-1-loc-14)
  (= (road-length city-1-loc-2 city-1-loc-14) 8)
  (= (fuel-demand city-1-loc-2 city-1-loc-14) 16)
  ; 260,410 -> 152,476
  (road city-1-loc-17 city-1-loc-5)
  (= (road-length city-1-loc-17 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-17 city-1-loc-5) 26)
  ; 152,476 -> 260,410
  (road city-1-loc-5 city-1-loc-17)
  (= (road-length city-1-loc-5 city-1-loc-17) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-17) 26)
  ; 260,410 -> 402,324
  (road city-1-loc-17 city-1-loc-16)
  (= (road-length city-1-loc-17 city-1-loc-16) 17)
  (= (fuel-demand city-1-loc-17 city-1-loc-16) 34)
  ; 402,324 -> 260,410
  (road city-1-loc-16 city-1-loc-17)
  (= (road-length city-1-loc-16 city-1-loc-17) 17)
  (= (fuel-demand city-1-loc-16 city-1-loc-17) 34)
  ; 314,885 -> 266,961
  (road city-1-loc-18 city-1-loc-3)
  (= (road-length city-1-loc-18 city-1-loc-3) 9)
  (= (fuel-demand city-1-loc-18 city-1-loc-3) 18)
  ; 266,961 -> 314,885
  (road city-1-loc-3 city-1-loc-18)
  (= (road-length city-1-loc-3 city-1-loc-18) 9)
  (= (fuel-demand city-1-loc-3 city-1-loc-18) 18)
  ; 314,885 -> 369,820
  (road city-1-loc-18 city-1-loc-11)
  (= (road-length city-1-loc-18 city-1-loc-11) 9)
  (= (fuel-demand city-1-loc-18 city-1-loc-11) 17)
  ; 369,820 -> 314,885
  (road city-1-loc-11 city-1-loc-18)
  (= (road-length city-1-loc-11 city-1-loc-18) 9)
  (= (fuel-demand city-1-loc-11 city-1-loc-18) 17)
  ; 171,392 -> 152,476
  (road city-1-loc-19 city-1-loc-5)
  (= (road-length city-1-loc-19 city-1-loc-5) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-5) 18)
  ; 152,476 -> 171,392
  (road city-1-loc-5 city-1-loc-19)
  (= (road-length city-1-loc-5 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-5 city-1-loc-19) 18)
  ; 171,392 -> 87,328
  (road city-1-loc-19 city-1-loc-6)
  (= (road-length city-1-loc-19 city-1-loc-6) 11)
  (= (fuel-demand city-1-loc-19 city-1-loc-6) 22)
  ; 87,328 -> 171,392
  (road city-1-loc-6 city-1-loc-19)
  (= (road-length city-1-loc-6 city-1-loc-19) 11)
  (= (fuel-demand city-1-loc-6 city-1-loc-19) 22)
  ; 171,392 -> 260,410
  (road city-1-loc-19 city-1-loc-17)
  (= (road-length city-1-loc-19 city-1-loc-17) 10)
  (= (fuel-demand city-1-loc-19 city-1-loc-17) 19)
  ; 260,410 -> 171,392
  (road city-1-loc-17 city-1-loc-19)
  (= (road-length city-1-loc-17 city-1-loc-19) 10)
  (= (fuel-demand city-1-loc-17 city-1-loc-19) 19)
  ; 548,702 -> 653,745
  (road city-1-loc-20 city-1-loc-15)
  (= (road-length city-1-loc-20 city-1-loc-15) 12)
  (= (fuel-demand city-1-loc-20 city-1-loc-15) 23)
  ; 653,745 -> 548,702
  (road city-1-loc-15 city-1-loc-20)
  (= (road-length city-1-loc-15 city-1-loc-20) 12)
  (= (fuel-demand city-1-loc-15 city-1-loc-20) 23)
  ; 611,195 -> 488,117
  (road city-1-loc-21 city-1-loc-9)
  (= (road-length city-1-loc-21 city-1-loc-9) 15)
  (= (fuel-demand city-1-loc-21 city-1-loc-9) 30)
  ; 488,117 -> 611,195
  (road city-1-loc-9 city-1-loc-21)
  (= (road-length city-1-loc-9 city-1-loc-21) 15)
  (= (fuel-demand city-1-loc-9 city-1-loc-21) 30)
  ; 414,759 -> 369,820
  (road city-1-loc-22 city-1-loc-11)
  (= (road-length city-1-loc-22 city-1-loc-11) 8)
  (= (fuel-demand city-1-loc-22 city-1-loc-11) 16)
  ; 369,820 -> 414,759
  (road city-1-loc-11 city-1-loc-22)
  (= (road-length city-1-loc-11 city-1-loc-22) 8)
  (= (fuel-demand city-1-loc-11 city-1-loc-22) 16)
  ; 414,759 -> 314,885
  (road city-1-loc-22 city-1-loc-18)
  (= (road-length city-1-loc-22 city-1-loc-18) 17)
  (= (fuel-demand city-1-loc-22 city-1-loc-18) 33)
  ; 314,885 -> 414,759
  (road city-1-loc-18 city-1-loc-22)
  (= (road-length city-1-loc-18 city-1-loc-22) 17)
  (= (fuel-demand city-1-loc-18 city-1-loc-22) 33)
  ; 414,759 -> 548,702
  (road city-1-loc-22 city-1-loc-20)
  (= (road-length city-1-loc-22 city-1-loc-20) 15)
  (= (fuel-demand city-1-loc-22 city-1-loc-20) 30)
  ; 548,702 -> 414,759
  (road city-1-loc-20 city-1-loc-22)
  (= (road-length city-1-loc-20 city-1-loc-22) 15)
  (= (fuel-demand city-1-loc-20 city-1-loc-22) 30)
  ; 606,1025 -> 597,954
  (road city-1-loc-23 city-1-loc-1)
  (= (road-length city-1-loc-23 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-23 city-1-loc-1) 15)
  ; 597,954 -> 606,1025
  (road city-1-loc-1 city-1-loc-23)
  (= (road-length city-1-loc-1 city-1-loc-23) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-23) 15)
  ; 574,113 -> 505,9
  (road city-1-loc-24 city-1-loc-4)
  (= (road-length city-1-loc-24 city-1-loc-4) 13)
  (= (fuel-demand city-1-loc-24 city-1-loc-4) 25)
  ; 505,9 -> 574,113
  (road city-1-loc-4 city-1-loc-24)
  (= (road-length city-1-loc-4 city-1-loc-24) 13)
  (= (fuel-demand city-1-loc-4 city-1-loc-24) 25)
  ; 574,113 -> 488,117
  (road city-1-loc-24 city-1-loc-9)
  (= (road-length city-1-loc-24 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-24 city-1-loc-9) 18)
  ; 488,117 -> 574,113
  (road city-1-loc-9 city-1-loc-24)
  (= (road-length city-1-loc-9 city-1-loc-24) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-24) 18)
  ; 574,113 -> 611,195
  (road city-1-loc-24 city-1-loc-21)
  (= (road-length city-1-loc-24 city-1-loc-21) 9)
  (= (fuel-demand city-1-loc-24 city-1-loc-21) 18)
  ; 611,195 -> 574,113
  (road city-1-loc-21 city-1-loc-24)
  (= (road-length city-1-loc-21 city-1-loc-24) 9)
  (= (fuel-demand city-1-loc-21 city-1-loc-24) 18)
  ; 602,466 -> 689,520
  (road city-1-loc-25 city-1-loc-10)
  (= (road-length city-1-loc-25 city-1-loc-10) 11)
  (= (fuel-demand city-1-loc-25 city-1-loc-10) 21)
  ; 689,520 -> 602,466
  (road city-1-loc-10 city-1-loc-25)
  (= (road-length city-1-loc-10 city-1-loc-25) 11)
  (= (fuel-demand city-1-loc-10 city-1-loc-25) 21)
  ; 695,1036 -> 597,954
  (road city-1-loc-26 city-1-loc-1)
  (= (road-length city-1-loc-26 city-1-loc-1) 13)
  (= (fuel-demand city-1-loc-26 city-1-loc-1) 26)
  ; 597,954 -> 695,1036
  (road city-1-loc-1 city-1-loc-26)
  (= (road-length city-1-loc-1 city-1-loc-26) 13)
  (= (fuel-demand city-1-loc-1 city-1-loc-26) 26)
  ; 695,1036 -> 606,1025
  (road city-1-loc-26 city-1-loc-23)
  (= (road-length city-1-loc-26 city-1-loc-23) 9)
  (= (fuel-demand city-1-loc-26 city-1-loc-23) 18)
  ; 606,1025 -> 695,1036
  (road city-1-loc-23 city-1-loc-26)
  (= (road-length city-1-loc-23 city-1-loc-26) 9)
  (= (fuel-demand city-1-loc-23 city-1-loc-26) 18)
  ; 503,327 -> 402,324
  (road city-1-loc-27 city-1-loc-16)
  (= (road-length city-1-loc-27 city-1-loc-16) 11)
  (= (fuel-demand city-1-loc-27 city-1-loc-16) 21)
  ; 402,324 -> 503,327
  (road city-1-loc-16 city-1-loc-27)
  (= (road-length city-1-loc-16 city-1-loc-27) 11)
  (= (fuel-demand city-1-loc-16 city-1-loc-27) 21)
  ; 503,327 -> 611,195
  (road city-1-loc-27 city-1-loc-21)
  (= (road-length city-1-loc-27 city-1-loc-21) 18)
  (= (fuel-demand city-1-loc-27 city-1-loc-21) 35)
  ; 611,195 -> 503,327
  (road city-1-loc-21 city-1-loc-27)
  (= (road-length city-1-loc-21 city-1-loc-27) 18)
  (= (fuel-demand city-1-loc-21 city-1-loc-27) 35)
  ; 503,327 -> 602,466
  (road city-1-loc-27 city-1-loc-25)
  (= (road-length city-1-loc-27 city-1-loc-25) 18)
  (= (fuel-demand city-1-loc-27 city-1-loc-25) 35)
  ; 602,466 -> 503,327
  (road city-1-loc-25 city-1-loc-27)
  (= (road-length city-1-loc-25 city-1-loc-27) 18)
  (= (fuel-demand city-1-loc-25 city-1-loc-27) 35)
  ; 419,582 -> 548,702
  (road city-1-loc-28 city-1-loc-20)
  (= (road-length city-1-loc-28 city-1-loc-20) 18)
  (= (fuel-demand city-1-loc-28 city-1-loc-20) 36)
  ; 548,702 -> 419,582
  (road city-1-loc-20 city-1-loc-28)
  (= (road-length city-1-loc-20 city-1-loc-28) 18)
  (= (fuel-demand city-1-loc-20 city-1-loc-28) 36)
  ; 419,582 -> 414,759
  (road city-1-loc-28 city-1-loc-22)
  (= (road-length city-1-loc-28 city-1-loc-22) 18)
  (= (fuel-demand city-1-loc-28 city-1-loc-22) 36)
  ; 414,759 -> 419,582
  (road city-1-loc-22 city-1-loc-28)
  (= (road-length city-1-loc-22 city-1-loc-28) 18)
  (= (fuel-demand city-1-loc-22 city-1-loc-28) 36)
  ; 394,108 -> 505,9
  (road city-1-loc-29 city-1-loc-4)
  (= (road-length city-1-loc-29 city-1-loc-4) 15)
  (= (fuel-demand city-1-loc-29 city-1-loc-4) 30)
  ; 505,9 -> 394,108
  (road city-1-loc-4 city-1-loc-29)
  (= (road-length city-1-loc-4 city-1-loc-29) 15)
  (= (fuel-demand city-1-loc-4 city-1-loc-29) 30)
  ; 394,108 -> 488,117
  (road city-1-loc-29 city-1-loc-9)
  (= (road-length city-1-loc-29 city-1-loc-9) 10)
  (= (fuel-demand city-1-loc-29 city-1-loc-9) 19)
  ; 488,117 -> 394,108
  (road city-1-loc-9 city-1-loc-29)
  (= (road-length city-1-loc-9 city-1-loc-29) 10)
  (= (fuel-demand city-1-loc-9 city-1-loc-29) 19)
  ; 394,108 -> 231,95
  (road city-1-loc-29 city-1-loc-14)
  (= (road-length city-1-loc-29 city-1-loc-14) 17)
  (= (fuel-demand city-1-loc-29 city-1-loc-14) 33)
  ; 231,95 -> 394,108
  (road city-1-loc-14 city-1-loc-29)
  (= (road-length city-1-loc-14 city-1-loc-29) 17)
  (= (fuel-demand city-1-loc-14 city-1-loc-29) 33)
  ; 394,108 -> 574,113
  (road city-1-loc-29 city-1-loc-24)
  (= (road-length city-1-loc-29 city-1-loc-24) 18)
  (= (fuel-demand city-1-loc-29 city-1-loc-24) 36)
  ; 574,113 -> 394,108
  (road city-1-loc-24 city-1-loc-29)
  (= (road-length city-1-loc-24 city-1-loc-29) 18)
  (= (fuel-demand city-1-loc-24 city-1-loc-29) 36)
  ; 90,1025 -> 266,961
  (road city-1-loc-30 city-1-loc-3)
  (= (road-length city-1-loc-30 city-1-loc-3) 19)
  (= (fuel-demand city-1-loc-30 city-1-loc-3) 38)
  ; 266,961 -> 90,1025
  (road city-1-loc-3 city-1-loc-30)
  (= (road-length city-1-loc-3 city-1-loc-30) 19)
  (= (fuel-demand city-1-loc-3 city-1-loc-30) 38)
  ; 855,406 -> 815,484
  (road city-1-loc-32 city-1-loc-7)
  (= (road-length city-1-loc-32 city-1-loc-7) 9)
  (= (fuel-demand city-1-loc-32 city-1-loc-7) 18)
  ; 815,484 -> 855,406
  (road city-1-loc-7 city-1-loc-32)
  (= (road-length city-1-loc-7 city-1-loc-32) 9)
  (= (fuel-demand city-1-loc-7 city-1-loc-32) 18)
  ; 395,405 -> 402,324
  (road city-1-loc-33 city-1-loc-16)
  (= (road-length city-1-loc-33 city-1-loc-16) 9)
  (= (fuel-demand city-1-loc-33 city-1-loc-16) 17)
  ; 402,324 -> 395,405
  (road city-1-loc-16 city-1-loc-33)
  (= (road-length city-1-loc-16 city-1-loc-33) 9)
  (= (fuel-demand city-1-loc-16 city-1-loc-33) 17)
  ; 395,405 -> 260,410
  (road city-1-loc-33 city-1-loc-17)
  (= (road-length city-1-loc-33 city-1-loc-17) 14)
  (= (fuel-demand city-1-loc-33 city-1-loc-17) 27)
  ; 260,410 -> 395,405
  (road city-1-loc-17 city-1-loc-33)
  (= (road-length city-1-loc-17 city-1-loc-33) 14)
  (= (fuel-demand city-1-loc-17 city-1-loc-33) 27)
  ; 395,405 -> 503,327
  (road city-1-loc-33 city-1-loc-27)
  (= (road-length city-1-loc-33 city-1-loc-27) 14)
  (= (fuel-demand city-1-loc-33 city-1-loc-27) 27)
  ; 503,327 -> 395,405
  (road city-1-loc-27 city-1-loc-33)
  (= (road-length city-1-loc-27 city-1-loc-33) 14)
  (= (fuel-demand city-1-loc-27 city-1-loc-33) 27)
  ; 395,405 -> 419,582
  (road city-1-loc-33 city-1-loc-28)
  (= (road-length city-1-loc-33 city-1-loc-28) 18)
  (= (fuel-demand city-1-loc-33 city-1-loc-28) 36)
  ; 419,582 -> 395,405
  (road city-1-loc-28 city-1-loc-33)
  (= (road-length city-1-loc-28 city-1-loc-33) 18)
  (= (fuel-demand city-1-loc-28 city-1-loc-33) 36)
  ; 457,870 -> 597,954
  (road city-1-loc-34 city-1-loc-1)
  (= (road-length city-1-loc-34 city-1-loc-1) 17)
  (= (fuel-demand city-1-loc-34 city-1-loc-1) 33)
  ; 597,954 -> 457,870
  (road city-1-loc-1 city-1-loc-34)
  (= (road-length city-1-loc-1 city-1-loc-34) 17)
  (= (fuel-demand city-1-loc-1 city-1-loc-34) 33)
  ; 457,870 -> 369,820
  (road city-1-loc-34 city-1-loc-11)
  (= (road-length city-1-loc-34 city-1-loc-11) 11)
  (= (fuel-demand city-1-loc-34 city-1-loc-11) 21)
  ; 369,820 -> 457,870
  (road city-1-loc-11 city-1-loc-34)
  (= (road-length city-1-loc-11 city-1-loc-34) 11)
  (= (fuel-demand city-1-loc-11 city-1-loc-34) 21)
  ; 457,870 -> 314,885
  (road city-1-loc-34 city-1-loc-18)
  (= (road-length city-1-loc-34 city-1-loc-18) 15)
  (= (fuel-demand city-1-loc-34 city-1-loc-18) 29)
  ; 314,885 -> 457,870
  (road city-1-loc-18 city-1-loc-34)
  (= (road-length city-1-loc-18 city-1-loc-34) 15)
  (= (fuel-demand city-1-loc-18 city-1-loc-34) 29)
  ; 457,870 -> 414,759
  (road city-1-loc-34 city-1-loc-22)
  (= (road-length city-1-loc-34 city-1-loc-22) 12)
  (= (fuel-demand city-1-loc-34 city-1-loc-22) 24)
  ; 414,759 -> 457,870
  (road city-1-loc-22 city-1-loc-34)
  (= (road-length city-1-loc-22 city-1-loc-34) 12)
  (= (fuel-demand city-1-loc-22 city-1-loc-34) 24)
  ; 16,911 -> 90,1025
  (road city-1-loc-35 city-1-loc-30)
  (= (road-length city-1-loc-35 city-1-loc-30) 14)
  (= (fuel-demand city-1-loc-35 city-1-loc-30) 28)
  ; 90,1025 -> 16,911
  (road city-1-loc-30 city-1-loc-35)
  (= (road-length city-1-loc-30 city-1-loc-35) 14)
  (= (fuel-demand city-1-loc-30 city-1-loc-35) 28)
  ; 949,845 -> 1037,938
  (road city-1-loc-36 city-1-loc-12)
  (= (road-length city-1-loc-36 city-1-loc-12) 13)
  (= (fuel-demand city-1-loc-36 city-1-loc-12) 26)
  ; 1037,938 -> 949,845
  (road city-1-loc-12 city-1-loc-36)
  (= (road-length city-1-loc-12 city-1-loc-36) 13)
  (= (fuel-demand city-1-loc-12 city-1-loc-36) 26)
  ; 949,845 -> 883,696
  (road city-1-loc-36 city-1-loc-13)
  (= (road-length city-1-loc-36 city-1-loc-13) 17)
  (= (fuel-demand city-1-loc-36 city-1-loc-13) 33)
  ; 883,696 -> 949,845
  (road city-1-loc-13 city-1-loc-36)
  (= (road-length city-1-loc-13 city-1-loc-36) 17)
  (= (fuel-demand city-1-loc-13 city-1-loc-36) 33)
  ; 340,634 -> 369,820
  (road city-1-loc-37 city-1-loc-11)
  (= (road-length city-1-loc-37 city-1-loc-11) 19)
  (= (fuel-demand city-1-loc-37 city-1-loc-11) 38)
  ; 369,820 -> 340,634
  (road city-1-loc-11 city-1-loc-37)
  (= (road-length city-1-loc-11 city-1-loc-37) 19)
  (= (fuel-demand city-1-loc-11 city-1-loc-37) 38)
  ; 340,634 -> 414,759
  (road city-1-loc-37 city-1-loc-22)
  (= (road-length city-1-loc-37 city-1-loc-22) 15)
  (= (fuel-demand city-1-loc-37 city-1-loc-22) 29)
  ; 414,759 -> 340,634
  (road city-1-loc-22 city-1-loc-37)
  (= (road-length city-1-loc-22 city-1-loc-37) 15)
  (= (fuel-demand city-1-loc-22 city-1-loc-37) 29)
  ; 340,634 -> 419,582
  (road city-1-loc-37 city-1-loc-28)
  (= (road-length city-1-loc-37 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-37 city-1-loc-28) 19)
  ; 419,582 -> 340,634
  (road city-1-loc-28 city-1-loc-37)
  (= (road-length city-1-loc-28 city-1-loc-37) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-37) 19)
  ; 749,112 -> 611,195
  (road city-1-loc-39 city-1-loc-21)
  (= (road-length city-1-loc-39 city-1-loc-21) 17)
  (= (fuel-demand city-1-loc-39 city-1-loc-21) 33)
  ; 611,195 -> 749,112
  (road city-1-loc-21 city-1-loc-39)
  (= (road-length city-1-loc-21 city-1-loc-39) 17)
  (= (fuel-demand city-1-loc-21 city-1-loc-39) 33)
  ; 749,112 -> 574,113
  (road city-1-loc-39 city-1-loc-24)
  (= (road-length city-1-loc-39 city-1-loc-24) 18)
  (= (fuel-demand city-1-loc-39 city-1-loc-24) 35)
  ; 574,113 -> 749,112
  (road city-1-loc-24 city-1-loc-39)
  (= (road-length city-1-loc-24 city-1-loc-39) 18)
  (= (fuel-demand city-1-loc-24 city-1-loc-39) 35)
  ; 749,112 -> 777,3
  (road city-1-loc-39 city-1-loc-38)
  (= (road-length city-1-loc-39 city-1-loc-38) 12)
  (= (fuel-demand city-1-loc-39 city-1-loc-38) 23)
  ; 777,3 -> 749,112
  (road city-1-loc-38 city-1-loc-39)
  (= (road-length city-1-loc-38 city-1-loc-39) 12)
  (= (fuel-demand city-1-loc-38 city-1-loc-39) 23)
  ; 117,202 -> 188,27
  (road city-1-loc-40 city-1-loc-2)
  (= (road-length city-1-loc-40 city-1-loc-2) 19)
  (= (fuel-demand city-1-loc-40 city-1-loc-2) 38)
  ; 188,27 -> 117,202
  (road city-1-loc-2 city-1-loc-40)
  (= (road-length city-1-loc-2 city-1-loc-40) 19)
  (= (fuel-demand city-1-loc-2 city-1-loc-40) 38)
  ; 117,202 -> 87,328
  (road city-1-loc-40 city-1-loc-6)
  (= (road-length city-1-loc-40 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-40 city-1-loc-6) 26)
  ; 87,328 -> 117,202
  (road city-1-loc-6 city-1-loc-40)
  (= (road-length city-1-loc-6 city-1-loc-40) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-40) 26)
  ; 117,202 -> 231,95
  (road city-1-loc-40 city-1-loc-14)
  (= (road-length city-1-loc-40 city-1-loc-14) 16)
  (= (fuel-demand city-1-loc-40 city-1-loc-14) 32)
  ; 231,95 -> 117,202
  (road city-1-loc-14 city-1-loc-40)
  (= (road-length city-1-loc-14 city-1-loc-40) 16)
  (= (fuel-demand city-1-loc-14 city-1-loc-40) 32)
  ; 393,1036 -> 266,961
  (road city-1-loc-41 city-1-loc-3)
  (= (road-length city-1-loc-41 city-1-loc-3) 15)
  (= (fuel-demand city-1-loc-41 city-1-loc-3) 30)
  ; 266,961 -> 393,1036
  (road city-1-loc-3 city-1-loc-41)
  (= (road-length city-1-loc-3 city-1-loc-41) 15)
  (= (fuel-demand city-1-loc-3 city-1-loc-41) 30)
  ; 393,1036 -> 314,885
  (road city-1-loc-41 city-1-loc-18)
  (= (road-length city-1-loc-41 city-1-loc-18) 17)
  (= (fuel-demand city-1-loc-41 city-1-loc-18) 34)
  ; 314,885 -> 393,1036
  (road city-1-loc-18 city-1-loc-41)
  (= (road-length city-1-loc-18 city-1-loc-41) 17)
  (= (fuel-demand city-1-loc-18 city-1-loc-41) 34)
  ; 393,1036 -> 457,870
  (road city-1-loc-41 city-1-loc-34)
  (= (road-length city-1-loc-41 city-1-loc-34) 18)
  (= (fuel-demand city-1-loc-41 city-1-loc-34) 36)
  ; 457,870 -> 393,1036
  (road city-1-loc-34 city-1-loc-41)
  (= (road-length city-1-loc-34 city-1-loc-41) 18)
  (= (fuel-demand city-1-loc-34 city-1-loc-41) 36)
  ; 764,846 -> 653,745
  (road city-1-loc-42 city-1-loc-15)
  (= (road-length city-1-loc-42 city-1-loc-15) 15)
  (= (fuel-demand city-1-loc-42 city-1-loc-15) 30)
  ; 653,745 -> 764,846
  (road city-1-loc-15 city-1-loc-42)
  (= (road-length city-1-loc-15 city-1-loc-42) 15)
  (= (fuel-demand city-1-loc-15 city-1-loc-42) 30)
  ; 764,846 -> 949,845
  (road city-1-loc-42 city-1-loc-36)
  (= (road-length city-1-loc-42 city-1-loc-36) 19)
  (= (fuel-demand city-1-loc-42 city-1-loc-36) 37)
  ; 949,845 -> 764,846
  (road city-1-loc-36 city-1-loc-42)
  (= (road-length city-1-loc-36 city-1-loc-42) 19)
  (= (fuel-demand city-1-loc-36 city-1-loc-42) 37)
  ; 513,824 -> 597,954
  (road city-1-loc-43 city-1-loc-1)
  (= (road-length city-1-loc-43 city-1-loc-1) 16)
  (= (fuel-demand city-1-loc-43 city-1-loc-1) 31)
  ; 597,954 -> 513,824
  (road city-1-loc-1 city-1-loc-43)
  (= (road-length city-1-loc-1 city-1-loc-43) 16)
  (= (fuel-demand city-1-loc-1 city-1-loc-43) 31)
  ; 513,824 -> 369,820
  (road city-1-loc-43 city-1-loc-11)
  (= (road-length city-1-loc-43 city-1-loc-11) 15)
  (= (fuel-demand city-1-loc-43 city-1-loc-11) 29)
  ; 369,820 -> 513,824
  (road city-1-loc-11 city-1-loc-43)
  (= (road-length city-1-loc-11 city-1-loc-43) 15)
  (= (fuel-demand city-1-loc-11 city-1-loc-43) 29)
  ; 513,824 -> 653,745
  (road city-1-loc-43 city-1-loc-15)
  (= (road-length city-1-loc-43 city-1-loc-15) 17)
  (= (fuel-demand city-1-loc-43 city-1-loc-15) 33)
  ; 653,745 -> 513,824
  (road city-1-loc-15 city-1-loc-43)
  (= (road-length city-1-loc-15 city-1-loc-43) 17)
  (= (fuel-demand city-1-loc-15 city-1-loc-43) 33)
  ; 513,824 -> 548,702
  (road city-1-loc-43 city-1-loc-20)
  (= (road-length city-1-loc-43 city-1-loc-20) 13)
  (= (fuel-demand city-1-loc-43 city-1-loc-20) 26)
  ; 548,702 -> 513,824
  (road city-1-loc-20 city-1-loc-43)
  (= (road-length city-1-loc-20 city-1-loc-43) 13)
  (= (fuel-demand city-1-loc-20 city-1-loc-43) 26)
  ; 513,824 -> 414,759
  (road city-1-loc-43 city-1-loc-22)
  (= (road-length city-1-loc-43 city-1-loc-22) 12)
  (= (fuel-demand city-1-loc-43 city-1-loc-22) 24)
  ; 414,759 -> 513,824
  (road city-1-loc-22 city-1-loc-43)
  (= (road-length city-1-loc-22 city-1-loc-43) 12)
  (= (fuel-demand city-1-loc-22 city-1-loc-43) 24)
  ; 513,824 -> 457,870
  (road city-1-loc-43 city-1-loc-34)
  (= (road-length city-1-loc-43 city-1-loc-34) 8)
  (= (fuel-demand city-1-loc-43 city-1-loc-34) 15)
  ; 457,870 -> 513,824
  (road city-1-loc-34 city-1-loc-43)
  (= (road-length city-1-loc-34 city-1-loc-43) 8)
  (= (fuel-demand city-1-loc-34 city-1-loc-43) 15)
  ; 704,424 -> 815,484
  (road city-1-loc-44 city-1-loc-7)
  (= (road-length city-1-loc-44 city-1-loc-7) 13)
  (= (fuel-demand city-1-loc-44 city-1-loc-7) 26)
  ; 815,484 -> 704,424
  (road city-1-loc-7 city-1-loc-44)
  (= (road-length city-1-loc-7 city-1-loc-44) 13)
  (= (fuel-demand city-1-loc-7 city-1-loc-44) 26)
  ; 704,424 -> 689,520
  (road city-1-loc-44 city-1-loc-10)
  (= (road-length city-1-loc-44 city-1-loc-10) 10)
  (= (fuel-demand city-1-loc-44 city-1-loc-10) 20)
  ; 689,520 -> 704,424
  (road city-1-loc-10 city-1-loc-44)
  (= (road-length city-1-loc-10 city-1-loc-44) 10)
  (= (fuel-demand city-1-loc-10 city-1-loc-44) 20)
  ; 704,424 -> 602,466
  (road city-1-loc-44 city-1-loc-25)
  (= (road-length city-1-loc-44 city-1-loc-25) 11)
  (= (fuel-demand city-1-loc-44 city-1-loc-25) 22)
  ; 602,466 -> 704,424
  (road city-1-loc-25 city-1-loc-44)
  (= (road-length city-1-loc-25 city-1-loc-44) 11)
  (= (fuel-demand city-1-loc-25 city-1-loc-44) 22)
  ; 704,424 -> 855,406
  (road city-1-loc-44 city-1-loc-32)
  (= (road-length city-1-loc-44 city-1-loc-32) 16)
  (= (fuel-demand city-1-loc-44 city-1-loc-32) 31)
  ; 855,406 -> 704,424
  (road city-1-loc-32 city-1-loc-44)
  (= (road-length city-1-loc-32 city-1-loc-44) 16)
  (= (fuel-demand city-1-loc-32 city-1-loc-44) 31)
  ; 799,179 -> 611,195
  (road city-1-loc-45 city-1-loc-21)
  (= (road-length city-1-loc-45 city-1-loc-21) 19)
  (= (fuel-demand city-1-loc-45 city-1-loc-21) 38)
  ; 611,195 -> 799,179
  (road city-1-loc-21 city-1-loc-45)
  (= (road-length city-1-loc-21 city-1-loc-45) 19)
  (= (fuel-demand city-1-loc-21 city-1-loc-45) 38)
  ; 799,179 -> 777,3
  (road city-1-loc-45 city-1-loc-38)
  (= (road-length city-1-loc-45 city-1-loc-38) 18)
  (= (fuel-demand city-1-loc-45 city-1-loc-38) 36)
  ; 777,3 -> 799,179
  (road city-1-loc-38 city-1-loc-45)
  (= (road-length city-1-loc-38 city-1-loc-45) 18)
  (= (fuel-demand city-1-loc-38 city-1-loc-45) 36)
  ; 799,179 -> 749,112
  (road city-1-loc-45 city-1-loc-39)
  (= (road-length city-1-loc-45 city-1-loc-39) 9)
  (= (fuel-demand city-1-loc-45 city-1-loc-39) 17)
  ; 749,112 -> 799,179
  (road city-1-loc-39 city-1-loc-45)
  (= (road-length city-1-loc-39 city-1-loc-45) 9)
  (= (fuel-demand city-1-loc-39 city-1-loc-45) 17)
  ; 1046,359 -> 1016,248
  (road city-1-loc-46 city-1-loc-31)
  (= (road-length city-1-loc-46 city-1-loc-31) 12)
  (= (fuel-demand city-1-loc-46 city-1-loc-31) 23)
  ; 1016,248 -> 1046,359
  (road city-1-loc-31 city-1-loc-46)
  (= (road-length city-1-loc-31 city-1-loc-46) 12)
  (= (fuel-demand city-1-loc-31 city-1-loc-46) 23)
  ; 466,974 -> 597,954
  (road city-1-loc-48 city-1-loc-1)
  (= (road-length city-1-loc-48 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-48 city-1-loc-1) 27)
  ; 597,954 -> 466,974
  (road city-1-loc-1 city-1-loc-48)
  (= (road-length city-1-loc-1 city-1-loc-48) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-48) 27)
  ; 466,974 -> 369,820
  (road city-1-loc-48 city-1-loc-11)
  (= (road-length city-1-loc-48 city-1-loc-11) 19)
  (= (fuel-demand city-1-loc-48 city-1-loc-11) 37)
  ; 369,820 -> 466,974
  (road city-1-loc-11 city-1-loc-48)
  (= (road-length city-1-loc-11 city-1-loc-48) 19)
  (= (fuel-demand city-1-loc-11 city-1-loc-48) 37)
  ; 466,974 -> 314,885
  (road city-1-loc-48 city-1-loc-18)
  (= (road-length city-1-loc-48 city-1-loc-18) 18)
  (= (fuel-demand city-1-loc-48 city-1-loc-18) 36)
  ; 314,885 -> 466,974
  (road city-1-loc-18 city-1-loc-48)
  (= (road-length city-1-loc-18 city-1-loc-48) 18)
  (= (fuel-demand city-1-loc-18 city-1-loc-48) 36)
  ; 466,974 -> 606,1025
  (road city-1-loc-48 city-1-loc-23)
  (= (road-length city-1-loc-48 city-1-loc-23) 15)
  (= (fuel-demand city-1-loc-48 city-1-loc-23) 30)
  ; 606,1025 -> 466,974
  (road city-1-loc-23 city-1-loc-48)
  (= (road-length city-1-loc-23 city-1-loc-48) 15)
  (= (fuel-demand city-1-loc-23 city-1-loc-48) 30)
  ; 466,974 -> 457,870
  (road city-1-loc-48 city-1-loc-34)
  (= (road-length city-1-loc-48 city-1-loc-34) 11)
  (= (fuel-demand city-1-loc-48 city-1-loc-34) 21)
  ; 457,870 -> 466,974
  (road city-1-loc-34 city-1-loc-48)
  (= (road-length city-1-loc-34 city-1-loc-48) 11)
  (= (fuel-demand city-1-loc-34 city-1-loc-48) 21)
  ; 466,974 -> 393,1036
  (road city-1-loc-48 city-1-loc-41)
  (= (road-length city-1-loc-48 city-1-loc-41) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-41) 20)
  ; 393,1036 -> 466,974
  (road city-1-loc-41 city-1-loc-48)
  (= (road-length city-1-loc-41 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-41 city-1-loc-48) 20)
  ; 466,974 -> 513,824
  (road city-1-loc-48 city-1-loc-43)
  (= (road-length city-1-loc-48 city-1-loc-43) 16)
  (= (fuel-demand city-1-loc-48 city-1-loc-43) 32)
  ; 513,824 -> 466,974
  (road city-1-loc-43 city-1-loc-48)
  (= (road-length city-1-loc-43 city-1-loc-48) 16)
  (= (fuel-demand city-1-loc-43 city-1-loc-48) 32)
  ; 434,466 -> 402,324
  (road city-1-loc-49 city-1-loc-16)
  (= (road-length city-1-loc-49 city-1-loc-16) 15)
  (= (fuel-demand city-1-loc-49 city-1-loc-16) 30)
  ; 402,324 -> 434,466
  (road city-1-loc-16 city-1-loc-49)
  (= (road-length city-1-loc-16 city-1-loc-49) 15)
  (= (fuel-demand city-1-loc-16 city-1-loc-49) 30)
  ; 434,466 -> 260,410
  (road city-1-loc-49 city-1-loc-17)
  (= (road-length city-1-loc-49 city-1-loc-17) 19)
  (= (fuel-demand city-1-loc-49 city-1-loc-17) 37)
  ; 260,410 -> 434,466
  (road city-1-loc-17 city-1-loc-49)
  (= (road-length city-1-loc-17 city-1-loc-49) 19)
  (= (fuel-demand city-1-loc-17 city-1-loc-49) 37)
  ; 434,466 -> 602,466
  (road city-1-loc-49 city-1-loc-25)
  (= (road-length city-1-loc-49 city-1-loc-25) 17)
  (= (fuel-demand city-1-loc-49 city-1-loc-25) 34)
  ; 602,466 -> 434,466
  (road city-1-loc-25 city-1-loc-49)
  (= (road-length city-1-loc-25 city-1-loc-49) 17)
  (= (fuel-demand city-1-loc-25 city-1-loc-49) 34)
  ; 434,466 -> 503,327
  (road city-1-loc-49 city-1-loc-27)
  (= (road-length city-1-loc-49 city-1-loc-27) 16)
  (= (fuel-demand city-1-loc-49 city-1-loc-27) 31)
  ; 503,327 -> 434,466
  (road city-1-loc-27 city-1-loc-49)
  (= (road-length city-1-loc-27 city-1-loc-49) 16)
  (= (fuel-demand city-1-loc-27 city-1-loc-49) 31)
  ; 434,466 -> 419,582
  (road city-1-loc-49 city-1-loc-28)
  (= (road-length city-1-loc-49 city-1-loc-28) 12)
  (= (fuel-demand city-1-loc-49 city-1-loc-28) 24)
  ; 419,582 -> 434,466
  (road city-1-loc-28 city-1-loc-49)
  (= (road-length city-1-loc-28 city-1-loc-49) 12)
  (= (fuel-demand city-1-loc-28 city-1-loc-49) 24)
  ; 434,466 -> 395,405
  (road city-1-loc-49 city-1-loc-33)
  (= (road-length city-1-loc-49 city-1-loc-33) 8)
  (= (fuel-demand city-1-loc-49 city-1-loc-33) 15)
  ; 395,405 -> 434,466
  (road city-1-loc-33 city-1-loc-49)
  (= (road-length city-1-loc-33 city-1-loc-49) 8)
  (= (fuel-demand city-1-loc-33 city-1-loc-49) 15)
  ; 1005,433 -> 1016,248
  (road city-1-loc-50 city-1-loc-31)
  (= (road-length city-1-loc-50 city-1-loc-31) 19)
  (= (fuel-demand city-1-loc-50 city-1-loc-31) 37)
  ; 1016,248 -> 1005,433
  (road city-1-loc-31 city-1-loc-50)
  (= (road-length city-1-loc-31 city-1-loc-50) 19)
  (= (fuel-demand city-1-loc-31 city-1-loc-50) 37)
  ; 1005,433 -> 855,406
  (road city-1-loc-50 city-1-loc-32)
  (= (road-length city-1-loc-50 city-1-loc-32) 16)
  (= (fuel-demand city-1-loc-50 city-1-loc-32) 31)
  ; 855,406 -> 1005,433
  (road city-1-loc-32 city-1-loc-50)
  (= (road-length city-1-loc-32 city-1-loc-50) 16)
  (= (fuel-demand city-1-loc-32 city-1-loc-50) 31)
  ; 1005,433 -> 1046,359
  (road city-1-loc-50 city-1-loc-46)
  (= (road-length city-1-loc-50 city-1-loc-46) 9)
  (= (fuel-demand city-1-loc-50 city-1-loc-46) 17)
  ; 1046,359 -> 1005,433
  (road city-1-loc-46 city-1-loc-50)
  (= (road-length city-1-loc-46 city-1-loc-50) 9)
  (= (fuel-demand city-1-loc-46 city-1-loc-50) 17)
  ; 681,674 -> 689,520
  (road city-1-loc-51 city-1-loc-10)
  (= (road-length city-1-loc-51 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-51 city-1-loc-10) 31)
  ; 689,520 -> 681,674
  (road city-1-loc-10 city-1-loc-51)
  (= (road-length city-1-loc-10 city-1-loc-51) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-51) 31)
  ; 681,674 -> 653,745
  (road city-1-loc-51 city-1-loc-15)
  (= (road-length city-1-loc-51 city-1-loc-15) 8)
  (= (fuel-demand city-1-loc-51 city-1-loc-15) 16)
  ; 653,745 -> 681,674
  (road city-1-loc-15 city-1-loc-51)
  (= (road-length city-1-loc-15 city-1-loc-51) 8)
  (= (fuel-demand city-1-loc-15 city-1-loc-51) 16)
  ; 681,674 -> 548,702
  (road city-1-loc-51 city-1-loc-20)
  (= (road-length city-1-loc-51 city-1-loc-20) 14)
  (= (fuel-demand city-1-loc-51 city-1-loc-20) 28)
  ; 548,702 -> 681,674
  (road city-1-loc-20 city-1-loc-51)
  (= (road-length city-1-loc-20 city-1-loc-51) 14)
  (= (fuel-demand city-1-loc-20 city-1-loc-51) 28)
  ; 937,368 -> 815,484
  (road city-1-loc-52 city-1-loc-7)
  (= (road-length city-1-loc-52 city-1-loc-7) 17)
  (= (fuel-demand city-1-loc-52 city-1-loc-7) 34)
  ; 815,484 -> 937,368
  (road city-1-loc-7 city-1-loc-52)
  (= (road-length city-1-loc-7 city-1-loc-52) 17)
  (= (fuel-demand city-1-loc-7 city-1-loc-52) 34)
  ; 937,368 -> 1016,248
  (road city-1-loc-52 city-1-loc-31)
  (= (road-length city-1-loc-52 city-1-loc-31) 15)
  (= (fuel-demand city-1-loc-52 city-1-loc-31) 29)
  ; 1016,248 -> 937,368
  (road city-1-loc-31 city-1-loc-52)
  (= (road-length city-1-loc-31 city-1-loc-52) 15)
  (= (fuel-demand city-1-loc-31 city-1-loc-52) 29)
  ; 937,368 -> 855,406
  (road city-1-loc-52 city-1-loc-32)
  (= (road-length city-1-loc-52 city-1-loc-32) 9)
  (= (fuel-demand city-1-loc-52 city-1-loc-32) 18)
  ; 855,406 -> 937,368
  (road city-1-loc-32 city-1-loc-52)
  (= (road-length city-1-loc-32 city-1-loc-52) 9)
  (= (fuel-demand city-1-loc-32 city-1-loc-52) 18)
  ; 937,368 -> 1046,359
  (road city-1-loc-52 city-1-loc-46)
  (= (road-length city-1-loc-52 city-1-loc-46) 11)
  (= (fuel-demand city-1-loc-52 city-1-loc-46) 22)
  ; 1046,359 -> 937,368
  (road city-1-loc-46 city-1-loc-52)
  (= (road-length city-1-loc-46 city-1-loc-52) 11)
  (= (fuel-demand city-1-loc-46 city-1-loc-52) 22)
  ; 937,368 -> 1005,433
  (road city-1-loc-52 city-1-loc-50)
  (= (road-length city-1-loc-52 city-1-loc-50) 10)
  (= (fuel-demand city-1-loc-52 city-1-loc-50) 19)
  ; 1005,433 -> 937,368
  (road city-1-loc-50 city-1-loc-52)
  (= (road-length city-1-loc-50 city-1-loc-52) 10)
  (= (fuel-demand city-1-loc-50 city-1-loc-52) 19)
  ; 91,770 -> 16,911
  (road city-1-loc-53 city-1-loc-35)
  (= (road-length city-1-loc-53 city-1-loc-35) 16)
  (= (fuel-demand city-1-loc-53 city-1-loc-35) 32)
  ; 16,911 -> 91,770
  (road city-1-loc-35 city-1-loc-53)
  (= (road-length city-1-loc-35 city-1-loc-53) 16)
  (= (fuel-demand city-1-loc-35 city-1-loc-53) 32)
  ; 788,960 -> 695,1036
  (road city-1-loc-54 city-1-loc-26)
  (= (road-length city-1-loc-54 city-1-loc-26) 12)
  (= (fuel-demand city-1-loc-54 city-1-loc-26) 24)
  ; 695,1036 -> 788,960
  (road city-1-loc-26 city-1-loc-54)
  (= (road-length city-1-loc-26 city-1-loc-54) 12)
  (= (fuel-demand city-1-loc-26 city-1-loc-54) 24)
  ; 788,960 -> 764,846
  (road city-1-loc-54 city-1-loc-42)
  (= (road-length city-1-loc-54 city-1-loc-42) 12)
  (= (fuel-demand city-1-loc-54 city-1-loc-42) 24)
  ; 764,846 -> 788,960
  (road city-1-loc-42 city-1-loc-54)
  (= (road-length city-1-loc-42 city-1-loc-54) 12)
  (= (fuel-demand city-1-loc-42 city-1-loc-54) 24)
  ; 84,3 -> 188,27
  (road city-1-loc-55 city-1-loc-2)
  (= (road-length city-1-loc-55 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-55 city-1-loc-2) 22)
  ; 188,27 -> 84,3
  (road city-1-loc-2 city-1-loc-55)
  (= (road-length city-1-loc-2 city-1-loc-55) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-55) 22)
  ; 84,3 -> 231,95
  (road city-1-loc-55 city-1-loc-14)
  (= (road-length city-1-loc-55 city-1-loc-14) 18)
  (= (fuel-demand city-1-loc-55 city-1-loc-14) 35)
  ; 231,95 -> 84,3
  (road city-1-loc-14 city-1-loc-55)
  (= (road-length city-1-loc-14 city-1-loc-55) 18)
  (= (fuel-demand city-1-loc-14 city-1-loc-55) 35)
  ; 789,299 -> 815,484
  (road city-1-loc-56 city-1-loc-7)
  (= (road-length city-1-loc-56 city-1-loc-7) 19)
  (= (fuel-demand city-1-loc-56 city-1-loc-7) 38)
  ; 815,484 -> 789,299
  (road city-1-loc-7 city-1-loc-56)
  (= (road-length city-1-loc-7 city-1-loc-56) 19)
  (= (fuel-demand city-1-loc-7 city-1-loc-56) 38)
  ; 789,299 -> 855,406
  (road city-1-loc-56 city-1-loc-32)
  (= (road-length city-1-loc-56 city-1-loc-32) 13)
  (= (fuel-demand city-1-loc-56 city-1-loc-32) 26)
  ; 855,406 -> 789,299
  (road city-1-loc-32 city-1-loc-56)
  (= (road-length city-1-loc-32 city-1-loc-56) 13)
  (= (fuel-demand city-1-loc-32 city-1-loc-56) 26)
  ; 789,299 -> 704,424
  (road city-1-loc-56 city-1-loc-44)
  (= (road-length city-1-loc-56 city-1-loc-44) 16)
  (= (fuel-demand city-1-loc-56 city-1-loc-44) 31)
  ; 704,424 -> 789,299
  (road city-1-loc-44 city-1-loc-56)
  (= (road-length city-1-loc-44 city-1-loc-56) 16)
  (= (fuel-demand city-1-loc-44 city-1-loc-56) 31)
  ; 789,299 -> 799,179
  (road city-1-loc-56 city-1-loc-45)
  (= (road-length city-1-loc-56 city-1-loc-45) 12)
  (= (fuel-demand city-1-loc-56 city-1-loc-45) 24)
  ; 799,179 -> 789,299
  (road city-1-loc-45 city-1-loc-56)
  (= (road-length city-1-loc-45 city-1-loc-56) 12)
  (= (fuel-demand city-1-loc-45 city-1-loc-56) 24)
  ; 789,299 -> 937,368
  (road city-1-loc-56 city-1-loc-52)
  (= (road-length city-1-loc-56 city-1-loc-52) 17)
  (= (fuel-demand city-1-loc-56 city-1-loc-52) 33)
  ; 937,368 -> 789,299
  (road city-1-loc-52 city-1-loc-56)
  (= (road-length city-1-loc-52 city-1-loc-56) 17)
  (= (fuel-demand city-1-loc-52 city-1-loc-56) 33)
  ; 761,738 -> 883,696
  (road city-1-loc-57 city-1-loc-13)
  (= (road-length city-1-loc-57 city-1-loc-13) 13)
  (= (fuel-demand city-1-loc-57 city-1-loc-13) 26)
  ; 883,696 -> 761,738
  (road city-1-loc-13 city-1-loc-57)
  (= (road-length city-1-loc-13 city-1-loc-57) 13)
  (= (fuel-demand city-1-loc-13 city-1-loc-57) 26)
  ; 761,738 -> 653,745
  (road city-1-loc-57 city-1-loc-15)
  (= (road-length city-1-loc-57 city-1-loc-15) 11)
  (= (fuel-demand city-1-loc-57 city-1-loc-15) 22)
  ; 653,745 -> 761,738
  (road city-1-loc-15 city-1-loc-57)
  (= (road-length city-1-loc-15 city-1-loc-57) 11)
  (= (fuel-demand city-1-loc-15 city-1-loc-57) 22)
  ; 761,738 -> 764,846
  (road city-1-loc-57 city-1-loc-42)
  (= (road-length city-1-loc-57 city-1-loc-42) 11)
  (= (fuel-demand city-1-loc-57 city-1-loc-42) 22)
  ; 764,846 -> 761,738
  (road city-1-loc-42 city-1-loc-57)
  (= (road-length city-1-loc-42 city-1-loc-57) 11)
  (= (fuel-demand city-1-loc-42 city-1-loc-57) 22)
  ; 761,738 -> 681,674
  (road city-1-loc-57 city-1-loc-51)
  (= (road-length city-1-loc-57 city-1-loc-51) 11)
  (= (fuel-demand city-1-loc-57 city-1-loc-51) 21)
  ; 681,674 -> 761,738
  (road city-1-loc-51 city-1-loc-57)
  (= (road-length city-1-loc-51 city-1-loc-57) 11)
  (= (fuel-demand city-1-loc-51 city-1-loc-57) 21)
  ; 431,205 -> 488,117
  (road city-1-loc-58 city-1-loc-9)
  (= (road-length city-1-loc-58 city-1-loc-9) 11)
  (= (fuel-demand city-1-loc-58 city-1-loc-9) 21)
  ; 488,117 -> 431,205
  (road city-1-loc-9 city-1-loc-58)
  (= (road-length city-1-loc-9 city-1-loc-58) 11)
  (= (fuel-demand city-1-loc-9 city-1-loc-58) 21)
  ; 431,205 -> 402,324
  (road city-1-loc-58 city-1-loc-16)
  (= (road-length city-1-loc-58 city-1-loc-16) 13)
  (= (fuel-demand city-1-loc-58 city-1-loc-16) 25)
  ; 402,324 -> 431,205
  (road city-1-loc-16 city-1-loc-58)
  (= (road-length city-1-loc-16 city-1-loc-58) 13)
  (= (fuel-demand city-1-loc-16 city-1-loc-58) 25)
  ; 431,205 -> 611,195
  (road city-1-loc-58 city-1-loc-21)
  (= (road-length city-1-loc-58 city-1-loc-21) 18)
  (= (fuel-demand city-1-loc-58 city-1-loc-21) 36)
  ; 611,195 -> 431,205
  (road city-1-loc-21 city-1-loc-58)
  (= (road-length city-1-loc-21 city-1-loc-58) 18)
  (= (fuel-demand city-1-loc-21 city-1-loc-58) 36)
  ; 431,205 -> 574,113
  (road city-1-loc-58 city-1-loc-24)
  (= (road-length city-1-loc-58 city-1-loc-24) 17)
  (= (fuel-demand city-1-loc-58 city-1-loc-24) 34)
  ; 574,113 -> 431,205
  (road city-1-loc-24 city-1-loc-58)
  (= (road-length city-1-loc-24 city-1-loc-58) 17)
  (= (fuel-demand city-1-loc-24 city-1-loc-58) 34)
  ; 431,205 -> 503,327
  (road city-1-loc-58 city-1-loc-27)
  (= (road-length city-1-loc-58 city-1-loc-27) 15)
  (= (fuel-demand city-1-loc-58 city-1-loc-27) 29)
  ; 503,327 -> 431,205
  (road city-1-loc-27 city-1-loc-58)
  (= (road-length city-1-loc-27 city-1-loc-58) 15)
  (= (fuel-demand city-1-loc-27 city-1-loc-58) 29)
  ; 431,205 -> 394,108
  (road city-1-loc-58 city-1-loc-29)
  (= (road-length city-1-loc-58 city-1-loc-29) 11)
  (= (fuel-demand city-1-loc-58 city-1-loc-29) 21)
  ; 394,108 -> 431,205
  (road city-1-loc-29 city-1-loc-58)
  (= (road-length city-1-loc-29 city-1-loc-58) 11)
  (= (fuel-demand city-1-loc-29 city-1-loc-58) 21)
  ; 47,512 -> 152,476
  (road city-1-loc-59 city-1-loc-5)
  (= (road-length city-1-loc-59 city-1-loc-5) 12)
  (= (fuel-demand city-1-loc-59 city-1-loc-5) 23)
  ; 152,476 -> 47,512
  (road city-1-loc-5 city-1-loc-59)
  (= (road-length city-1-loc-5 city-1-loc-59) 12)
  (= (fuel-demand city-1-loc-5 city-1-loc-59) 23)
  ; 47,512 -> 87,328
  (road city-1-loc-59 city-1-loc-6)
  (= (road-length city-1-loc-59 city-1-loc-6) 19)
  (= (fuel-demand city-1-loc-59 city-1-loc-6) 38)
  ; 87,328 -> 47,512
  (road city-1-loc-6 city-1-loc-59)
  (= (road-length city-1-loc-6 city-1-loc-59) 19)
  (= (fuel-demand city-1-loc-6 city-1-loc-59) 38)
  ; 47,512 -> 171,392
  (road city-1-loc-59 city-1-loc-19)
  (= (road-length city-1-loc-59 city-1-loc-19) 18)
  (= (fuel-demand city-1-loc-59 city-1-loc-19) 35)
  ; 171,392 -> 47,512
  (road city-1-loc-19 city-1-loc-59)
  (= (road-length city-1-loc-19 city-1-loc-59) 18)
  (= (fuel-demand city-1-loc-19 city-1-loc-59) 35)
  ; 512,597 -> 548,702
  (road city-1-loc-60 city-1-loc-20)
  (= (road-length city-1-loc-60 city-1-loc-20) 12)
  (= (fuel-demand city-1-loc-60 city-1-loc-20) 23)
  ; 548,702 -> 512,597
  (road city-1-loc-20 city-1-loc-60)
  (= (road-length city-1-loc-20 city-1-loc-60) 12)
  (= (fuel-demand city-1-loc-20 city-1-loc-60) 23)
  ; 512,597 -> 414,759
  (road city-1-loc-60 city-1-loc-22)
  (= (road-length city-1-loc-60 city-1-loc-22) 19)
  (= (fuel-demand city-1-loc-60 city-1-loc-22) 38)
  ; 414,759 -> 512,597
  (road city-1-loc-22 city-1-loc-60)
  (= (road-length city-1-loc-22 city-1-loc-60) 19)
  (= (fuel-demand city-1-loc-22 city-1-loc-60) 38)
  ; 512,597 -> 602,466
  (road city-1-loc-60 city-1-loc-25)
  (= (road-length city-1-loc-60 city-1-loc-25) 16)
  (= (fuel-demand city-1-loc-60 city-1-loc-25) 32)
  ; 602,466 -> 512,597
  (road city-1-loc-25 city-1-loc-60)
  (= (road-length city-1-loc-25 city-1-loc-60) 16)
  (= (fuel-demand city-1-loc-25 city-1-loc-60) 32)
  ; 512,597 -> 419,582
  (road city-1-loc-60 city-1-loc-28)
  (= (road-length city-1-loc-60 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-60 city-1-loc-28) 19)
  ; 419,582 -> 512,597
  (road city-1-loc-28 city-1-loc-60)
  (= (road-length city-1-loc-28 city-1-loc-60) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-60) 19)
  ; 512,597 -> 340,634
  (road city-1-loc-60 city-1-loc-37)
  (= (road-length city-1-loc-60 city-1-loc-37) 18)
  (= (fuel-demand city-1-loc-60 city-1-loc-37) 36)
  ; 340,634 -> 512,597
  (road city-1-loc-37 city-1-loc-60)
  (= (road-length city-1-loc-37 city-1-loc-60) 18)
  (= (fuel-demand city-1-loc-37 city-1-loc-60) 36)
  ; 512,597 -> 434,466
  (road city-1-loc-60 city-1-loc-49)
  (= (road-length city-1-loc-60 city-1-loc-49) 16)
  (= (fuel-demand city-1-loc-60 city-1-loc-49) 31)
  ; 434,466 -> 512,597
  (road city-1-loc-49 city-1-loc-60)
  (= (road-length city-1-loc-49 city-1-loc-60) 16)
  (= (fuel-demand city-1-loc-49 city-1-loc-60) 31)
  ; 512,597 -> 681,674
  (road city-1-loc-60 city-1-loc-51)
  (= (road-length city-1-loc-60 city-1-loc-51) 19)
  (= (fuel-demand city-1-loc-60 city-1-loc-51) 38)
  ; 681,674 -> 512,597
  (road city-1-loc-51 city-1-loc-60)
  (= (road-length city-1-loc-51 city-1-loc-60) 19)
  (= (fuel-demand city-1-loc-51 city-1-loc-60) 38)
  ; 362,527 -> 260,410
  (road city-1-loc-61 city-1-loc-17)
  (= (road-length city-1-loc-61 city-1-loc-17) 16)
  (= (fuel-demand city-1-loc-61 city-1-loc-17) 31)
  ; 260,410 -> 362,527
  (road city-1-loc-17 city-1-loc-61)
  (= (road-length city-1-loc-17 city-1-loc-61) 16)
  (= (fuel-demand city-1-loc-17 city-1-loc-61) 31)
  ; 362,527 -> 419,582
  (road city-1-loc-61 city-1-loc-28)
  (= (road-length city-1-loc-61 city-1-loc-28) 8)
  (= (fuel-demand city-1-loc-61 city-1-loc-28) 16)
  ; 419,582 -> 362,527
  (road city-1-loc-28 city-1-loc-61)
  (= (road-length city-1-loc-28 city-1-loc-61) 8)
  (= (fuel-demand city-1-loc-28 city-1-loc-61) 16)
  ; 362,527 -> 395,405
  (road city-1-loc-61 city-1-loc-33)
  (= (road-length city-1-loc-61 city-1-loc-33) 13)
  (= (fuel-demand city-1-loc-61 city-1-loc-33) 26)
  ; 395,405 -> 362,527
  (road city-1-loc-33 city-1-loc-61)
  (= (road-length city-1-loc-33 city-1-loc-61) 13)
  (= (fuel-demand city-1-loc-33 city-1-loc-61) 26)
  ; 362,527 -> 340,634
  (road city-1-loc-61 city-1-loc-37)
  (= (road-length city-1-loc-61 city-1-loc-37) 11)
  (= (fuel-demand city-1-loc-61 city-1-loc-37) 22)
  ; 340,634 -> 362,527
  (road city-1-loc-37 city-1-loc-61)
  (= (road-length city-1-loc-37 city-1-loc-61) 11)
  (= (fuel-demand city-1-loc-37 city-1-loc-61) 22)
  ; 362,527 -> 434,466
  (road city-1-loc-61 city-1-loc-49)
  (= (road-length city-1-loc-61 city-1-loc-49) 10)
  (= (fuel-demand city-1-loc-61 city-1-loc-49) 19)
  ; 434,466 -> 362,527
  (road city-1-loc-49 city-1-loc-61)
  (= (road-length city-1-loc-49 city-1-loc-61) 10)
  (= (fuel-demand city-1-loc-49 city-1-loc-61) 19)
  ; 362,527 -> 512,597
  (road city-1-loc-61 city-1-loc-60)
  (= (road-length city-1-loc-61 city-1-loc-60) 17)
  (= (fuel-demand city-1-loc-61 city-1-loc-60) 34)
  ; 512,597 -> 362,527
  (road city-1-loc-60 city-1-loc-61)
  (= (road-length city-1-loc-60 city-1-loc-61) 17)
  (= (fuel-demand city-1-loc-60 city-1-loc-61) 34)
  ; 893,898 -> 1037,938
  (road city-1-loc-62 city-1-loc-12)
  (= (road-length city-1-loc-62 city-1-loc-12) 15)
  (= (fuel-demand city-1-loc-62 city-1-loc-12) 30)
  ; 1037,938 -> 893,898
  (road city-1-loc-12 city-1-loc-62)
  (= (road-length city-1-loc-12 city-1-loc-62) 15)
  (= (fuel-demand city-1-loc-12 city-1-loc-62) 30)
  ; 893,898 -> 949,845
  (road city-1-loc-62 city-1-loc-36)
  (= (road-length city-1-loc-62 city-1-loc-36) 8)
  (= (fuel-demand city-1-loc-62 city-1-loc-36) 16)
  ; 949,845 -> 893,898
  (road city-1-loc-36 city-1-loc-62)
  (= (road-length city-1-loc-36 city-1-loc-62) 8)
  (= (fuel-demand city-1-loc-36 city-1-loc-62) 16)
  ; 893,898 -> 764,846
  (road city-1-loc-62 city-1-loc-42)
  (= (road-length city-1-loc-62 city-1-loc-42) 14)
  (= (fuel-demand city-1-loc-62 city-1-loc-42) 28)
  ; 764,846 -> 893,898
  (road city-1-loc-42 city-1-loc-62)
  (= (road-length city-1-loc-42 city-1-loc-62) 14)
  (= (fuel-demand city-1-loc-42 city-1-loc-62) 28)
  ; 893,898 -> 788,960
  (road city-1-loc-62 city-1-loc-54)
  (= (road-length city-1-loc-62 city-1-loc-54) 13)
  (= (fuel-demand city-1-loc-62 city-1-loc-54) 25)
  ; 788,960 -> 893,898
  (road city-1-loc-54 city-1-loc-62)
  (= (road-length city-1-loc-54 city-1-loc-62) 13)
  (= (fuel-demand city-1-loc-54 city-1-loc-62) 25)
  ; 200,160 -> 188,27
  (road city-1-loc-63 city-1-loc-2)
  (= (road-length city-1-loc-63 city-1-loc-2) 14)
  (= (fuel-demand city-1-loc-63 city-1-loc-2) 27)
  ; 188,27 -> 200,160
  (road city-1-loc-2 city-1-loc-63)
  (= (road-length city-1-loc-2 city-1-loc-63) 14)
  (= (fuel-demand city-1-loc-2 city-1-loc-63) 27)
  ; 200,160 -> 231,95
  (road city-1-loc-63 city-1-loc-14)
  (= (road-length city-1-loc-63 city-1-loc-14) 8)
  (= (fuel-demand city-1-loc-63 city-1-loc-14) 15)
  ; 231,95 -> 200,160
  (road city-1-loc-14 city-1-loc-63)
  (= (road-length city-1-loc-14 city-1-loc-63) 8)
  (= (fuel-demand city-1-loc-14 city-1-loc-63) 15)
  ; 200,160 -> 117,202
  (road city-1-loc-63 city-1-loc-40)
  (= (road-length city-1-loc-63 city-1-loc-40) 10)
  (= (fuel-demand city-1-loc-63 city-1-loc-40) 19)
  ; 117,202 -> 200,160
  (road city-1-loc-40 city-1-loc-63)
  (= (road-length city-1-loc-40 city-1-loc-63) 10)
  (= (fuel-demand city-1-loc-40 city-1-loc-63) 19)
  ; 533,417 -> 689,520
  (road city-1-loc-64 city-1-loc-10)
  (= (road-length city-1-loc-64 city-1-loc-10) 19)
  (= (fuel-demand city-1-loc-64 city-1-loc-10) 38)
  ; 689,520 -> 533,417
  (road city-1-loc-10 city-1-loc-64)
  (= (road-length city-1-loc-10 city-1-loc-64) 19)
  (= (fuel-demand city-1-loc-10 city-1-loc-64) 38)
  ; 533,417 -> 402,324
  (road city-1-loc-64 city-1-loc-16)
  (= (road-length city-1-loc-64 city-1-loc-16) 17)
  (= (fuel-demand city-1-loc-64 city-1-loc-16) 33)
  ; 402,324 -> 533,417
  (road city-1-loc-16 city-1-loc-64)
  (= (road-length city-1-loc-16 city-1-loc-64) 17)
  (= (fuel-demand city-1-loc-16 city-1-loc-64) 33)
  ; 533,417 -> 602,466
  (road city-1-loc-64 city-1-loc-25)
  (= (road-length city-1-loc-64 city-1-loc-25) 9)
  (= (fuel-demand city-1-loc-64 city-1-loc-25) 17)
  ; 602,466 -> 533,417
  (road city-1-loc-25 city-1-loc-64)
  (= (road-length city-1-loc-25 city-1-loc-64) 9)
  (= (fuel-demand city-1-loc-25 city-1-loc-64) 17)
  ; 533,417 -> 503,327
  (road city-1-loc-64 city-1-loc-27)
  (= (road-length city-1-loc-64 city-1-loc-27) 10)
  (= (fuel-demand city-1-loc-64 city-1-loc-27) 19)
  ; 503,327 -> 533,417
  (road city-1-loc-27 city-1-loc-64)
  (= (road-length city-1-loc-27 city-1-loc-64) 10)
  (= (fuel-demand city-1-loc-27 city-1-loc-64) 19)
  ; 533,417 -> 395,405
  (road city-1-loc-64 city-1-loc-33)
  (= (road-length city-1-loc-64 city-1-loc-33) 14)
  (= (fuel-demand city-1-loc-64 city-1-loc-33) 28)
  ; 395,405 -> 533,417
  (road city-1-loc-33 city-1-loc-64)
  (= (road-length city-1-loc-33 city-1-loc-64) 14)
  (= (fuel-demand city-1-loc-33 city-1-loc-64) 28)
  ; 533,417 -> 704,424
  (road city-1-loc-64 city-1-loc-44)
  (= (road-length city-1-loc-64 city-1-loc-44) 18)
  (= (fuel-demand city-1-loc-64 city-1-loc-44) 35)
  ; 704,424 -> 533,417
  (road city-1-loc-44 city-1-loc-64)
  (= (road-length city-1-loc-44 city-1-loc-64) 18)
  (= (fuel-demand city-1-loc-44 city-1-loc-64) 35)
  ; 533,417 -> 434,466
  (road city-1-loc-64 city-1-loc-49)
  (= (road-length city-1-loc-64 city-1-loc-49) 11)
  (= (fuel-demand city-1-loc-64 city-1-loc-49) 22)
  ; 434,466 -> 533,417
  (road city-1-loc-49 city-1-loc-64)
  (= (road-length city-1-loc-49 city-1-loc-64) 11)
  (= (fuel-demand city-1-loc-49 city-1-loc-64) 22)
  ; 533,417 -> 512,597
  (road city-1-loc-64 city-1-loc-60)
  (= (road-length city-1-loc-64 city-1-loc-60) 19)
  (= (fuel-demand city-1-loc-64 city-1-loc-60) 37)
  ; 512,597 -> 533,417
  (road city-1-loc-60 city-1-loc-64)
  (= (road-length city-1-loc-60 city-1-loc-64) 19)
  (= (fuel-demand city-1-loc-60 city-1-loc-64) 37)
  ; 132,619 -> 152,476
  (road city-1-loc-65 city-1-loc-5)
  (= (road-length city-1-loc-65 city-1-loc-5) 15)
  (= (fuel-demand city-1-loc-65 city-1-loc-5) 29)
  ; 152,476 -> 132,619
  (road city-1-loc-5 city-1-loc-65)
  (= (road-length city-1-loc-5 city-1-loc-65) 15)
  (= (fuel-demand city-1-loc-5 city-1-loc-65) 29)
  ; 132,619 -> 91,770
  (road city-1-loc-65 city-1-loc-53)
  (= (road-length city-1-loc-65 city-1-loc-53) 16)
  (= (fuel-demand city-1-loc-65 city-1-loc-53) 32)
  ; 91,770 -> 132,619
  (road city-1-loc-53 city-1-loc-65)
  (= (road-length city-1-loc-53 city-1-loc-65) 16)
  (= (fuel-demand city-1-loc-53 city-1-loc-65) 32)
  ; 132,619 -> 47,512
  (road city-1-loc-65 city-1-loc-59)
  (= (road-length city-1-loc-65 city-1-loc-59) 14)
  (= (fuel-demand city-1-loc-65 city-1-loc-59) 28)
  ; 47,512 -> 132,619
  (road city-1-loc-59 city-1-loc-65)
  (= (road-length city-1-loc-59 city-1-loc-65) 14)
  (= (fuel-demand city-1-loc-59 city-1-loc-65) 28)
  ; 44,426 -> 152,476
  (road city-1-loc-66 city-1-loc-5)
  (= (road-length city-1-loc-66 city-1-loc-5) 12)
  (= (fuel-demand city-1-loc-66 city-1-loc-5) 24)
  ; 152,476 -> 44,426
  (road city-1-loc-5 city-1-loc-66)
  (= (road-length city-1-loc-5 city-1-loc-66) 12)
  (= (fuel-demand city-1-loc-5 city-1-loc-66) 24)
  ; 44,426 -> 87,328
  (road city-1-loc-66 city-1-loc-6)
  (= (road-length city-1-loc-66 city-1-loc-6) 11)
  (= (fuel-demand city-1-loc-66 city-1-loc-6) 22)
  ; 87,328 -> 44,426
  (road city-1-loc-6 city-1-loc-66)
  (= (road-length city-1-loc-6 city-1-loc-66) 11)
  (= (fuel-demand city-1-loc-6 city-1-loc-66) 22)
  ; 44,426 -> 171,392
  (road city-1-loc-66 city-1-loc-19)
  (= (road-length city-1-loc-66 city-1-loc-19) 14)
  (= (fuel-demand city-1-loc-66 city-1-loc-19) 27)
  ; 171,392 -> 44,426
  (road city-1-loc-19 city-1-loc-66)
  (= (road-length city-1-loc-19 city-1-loc-66) 14)
  (= (fuel-demand city-1-loc-19 city-1-loc-66) 27)
  ; 44,426 -> 47,512
  (road city-1-loc-66 city-1-loc-59)
  (= (road-length city-1-loc-66 city-1-loc-59) 9)
  (= (fuel-demand city-1-loc-66 city-1-loc-59) 18)
  ; 47,512 -> 44,426
  (road city-1-loc-59 city-1-loc-66)
  (= (road-length city-1-loc-59 city-1-loc-66) 9)
  (= (fuel-demand city-1-loc-59 city-1-loc-66) 18)
  ; 1043,180 -> 1016,248
  (road city-1-loc-67 city-1-loc-31)
  (= (road-length city-1-loc-67 city-1-loc-31) 8)
  (= (fuel-demand city-1-loc-67 city-1-loc-31) 15)
  ; 1016,248 -> 1043,180
  (road city-1-loc-31 city-1-loc-67)
  (= (road-length city-1-loc-31 city-1-loc-67) 8)
  (= (fuel-demand city-1-loc-31 city-1-loc-67) 15)
  ; 1043,180 -> 1046,359
  (road city-1-loc-67 city-1-loc-46)
  (= (road-length city-1-loc-67 city-1-loc-46) 18)
  (= (fuel-demand city-1-loc-67 city-1-loc-46) 36)
  ; 1046,359 -> 1043,180
  (road city-1-loc-46 city-1-loc-67)
  (= (road-length city-1-loc-46 city-1-loc-67) 18)
  (= (fuel-demand city-1-loc-46 city-1-loc-67) 36)
  ; 1043,180 -> 973,34
  (road city-1-loc-67 city-1-loc-47)
  (= (road-length city-1-loc-67 city-1-loc-47) 17)
  (= (fuel-demand city-1-loc-67 city-1-loc-47) 33)
  ; 973,34 -> 1043,180
  (road city-1-loc-47 city-1-loc-67)
  (= (road-length city-1-loc-47 city-1-loc-67) 17)
  (= (fuel-demand city-1-loc-47 city-1-loc-67) 33)
  ; 709,289 -> 611,195
  (road city-1-loc-68 city-1-loc-21)
  (= (road-length city-1-loc-68 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-68 city-1-loc-21) 28)
  ; 611,195 -> 709,289
  (road city-1-loc-21 city-1-loc-68)
  (= (road-length city-1-loc-21 city-1-loc-68) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-68) 28)
  ; 709,289 -> 855,406
  (road city-1-loc-68 city-1-loc-32)
  (= (road-length city-1-loc-68 city-1-loc-32) 19)
  (= (fuel-demand city-1-loc-68 city-1-loc-32) 38)
  ; 855,406 -> 709,289
  (road city-1-loc-32 city-1-loc-68)
  (= (road-length city-1-loc-32 city-1-loc-68) 19)
  (= (fuel-demand city-1-loc-32 city-1-loc-68) 38)
  ; 709,289 -> 749,112
  (road city-1-loc-68 city-1-loc-39)
  (= (road-length city-1-loc-68 city-1-loc-39) 19)
  (= (fuel-demand city-1-loc-68 city-1-loc-39) 37)
  ; 749,112 -> 709,289
  (road city-1-loc-39 city-1-loc-68)
  (= (road-length city-1-loc-39 city-1-loc-68) 19)
  (= (fuel-demand city-1-loc-39 city-1-loc-68) 37)
  ; 709,289 -> 704,424
  (road city-1-loc-68 city-1-loc-44)
  (= (road-length city-1-loc-68 city-1-loc-44) 14)
  (= (fuel-demand city-1-loc-68 city-1-loc-44) 27)
  ; 704,424 -> 709,289
  (road city-1-loc-44 city-1-loc-68)
  (= (road-length city-1-loc-44 city-1-loc-68) 14)
  (= (fuel-demand city-1-loc-44 city-1-loc-68) 27)
  ; 709,289 -> 799,179
  (road city-1-loc-68 city-1-loc-45)
  (= (road-length city-1-loc-68 city-1-loc-45) 15)
  (= (fuel-demand city-1-loc-68 city-1-loc-45) 29)
  ; 799,179 -> 709,289
  (road city-1-loc-45 city-1-loc-68)
  (= (road-length city-1-loc-45 city-1-loc-68) 15)
  (= (fuel-demand city-1-loc-45 city-1-loc-68) 29)
  ; 709,289 -> 789,299
  (road city-1-loc-68 city-1-loc-56)
  (= (road-length city-1-loc-68 city-1-loc-56) 9)
  (= (fuel-demand city-1-loc-68 city-1-loc-56) 17)
  ; 789,299 -> 709,289
  (road city-1-loc-56 city-1-loc-68)
  (= (road-length city-1-loc-56 city-1-loc-68) 9)
  (= (fuel-demand city-1-loc-56 city-1-loc-68) 17)
  ; 36,57 -> 188,27
  (road city-1-loc-69 city-1-loc-2)
  (= (road-length city-1-loc-69 city-1-loc-2) 16)
  (= (fuel-demand city-1-loc-69 city-1-loc-2) 31)
  ; 188,27 -> 36,57
  (road city-1-loc-2 city-1-loc-69)
  (= (road-length city-1-loc-2 city-1-loc-69) 16)
  (= (fuel-demand city-1-loc-2 city-1-loc-69) 31)
  ; 36,57 -> 117,202
  (road city-1-loc-69 city-1-loc-40)
  (= (road-length city-1-loc-69 city-1-loc-40) 17)
  (= (fuel-demand city-1-loc-69 city-1-loc-40) 34)
  ; 117,202 -> 36,57
  (road city-1-loc-40 city-1-loc-69)
  (= (road-length city-1-loc-40 city-1-loc-69) 17)
  (= (fuel-demand city-1-loc-40 city-1-loc-69) 34)
  ; 36,57 -> 84,3
  (road city-1-loc-69 city-1-loc-55)
  (= (road-length city-1-loc-69 city-1-loc-55) 8)
  (= (fuel-demand city-1-loc-69 city-1-loc-55) 15)
  ; 84,3 -> 36,57
  (road city-1-loc-55 city-1-loc-69)
  (= (road-length city-1-loc-55 city-1-loc-69) 8)
  (= (fuel-demand city-1-loc-55 city-1-loc-69) 15)
  ; 1020,587 -> 909,604
  (road city-1-loc-70 city-1-loc-8)
  (= (road-length city-1-loc-70 city-1-loc-8) 12)
  (= (fuel-demand city-1-loc-70 city-1-loc-8) 23)
  ; 909,604 -> 1020,587
  (road city-1-loc-8 city-1-loc-70)
  (= (road-length city-1-loc-8 city-1-loc-70) 12)
  (= (fuel-demand city-1-loc-8 city-1-loc-70) 23)
  ; 1020,587 -> 883,696
  (road city-1-loc-70 city-1-loc-13)
  (= (road-length city-1-loc-70 city-1-loc-13) 18)
  (= (fuel-demand city-1-loc-70 city-1-loc-13) 35)
  ; 883,696 -> 1020,587
  (road city-1-loc-13 city-1-loc-70)
  (= (road-length city-1-loc-13 city-1-loc-70) 18)
  (= (fuel-demand city-1-loc-13 city-1-loc-70) 35)
  ; 1020,587 -> 1005,433
  (road city-1-loc-70 city-1-loc-50)
  (= (road-length city-1-loc-70 city-1-loc-50) 16)
  (= (fuel-demand city-1-loc-70 city-1-loc-50) 31)
  ; 1005,433 -> 1020,587
  (road city-1-loc-50 city-1-loc-70)
  (= (road-length city-1-loc-50 city-1-loc-70) 16)
  (= (fuel-demand city-1-loc-50 city-1-loc-70) 31)
  ; 1896,417 -> 1974,455
  (road city-2-loc-4 city-2-loc-2)
  (= (road-length city-2-loc-4 city-2-loc-2) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-2) 18)
  ; 1974,455 -> 1896,417
  (road city-2-loc-2 city-2-loc-4)
  (= (road-length city-2-loc-2 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-2 city-2-loc-4) 18)
  ; 1956,570 -> 1974,455
  (road city-2-loc-7 city-2-loc-2)
  (= (road-length city-2-loc-7 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-7 city-2-loc-2) 24)
  ; 1974,455 -> 1956,570
  (road city-2-loc-2 city-2-loc-7)
  (= (road-length city-2-loc-2 city-2-loc-7) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-7) 24)
  ; 1648,126 -> 1733,130
  (road city-2-loc-10 city-2-loc-3)
  (= (road-length city-2-loc-10 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-10 city-2-loc-3) 17)
  ; 1733,130 -> 1648,126
  (road city-2-loc-3 city-2-loc-10)
  (= (road-length city-2-loc-3 city-2-loc-10) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-10) 17)
  ; 2004,205 -> 1915,139
  (road city-2-loc-14 city-2-loc-13)
  (= (road-length city-2-loc-14 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-14 city-2-loc-13) 23)
  ; 1915,139 -> 2004,205
  (road city-2-loc-13 city-2-loc-14)
  (= (road-length city-2-loc-13 city-2-loc-14) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-14) 23)
  ; 1986,677 -> 1956,570
  (road city-2-loc-15 city-2-loc-7)
  (= (road-length city-2-loc-15 city-2-loc-7) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-7) 23)
  ; 1956,570 -> 1986,677
  (road city-2-loc-7 city-2-loc-15)
  (= (road-length city-2-loc-7 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-7 city-2-loc-15) 23)
  ; 1986,677 -> 2088,693
  (road city-2-loc-15 city-2-loc-11)
  (= (road-length city-2-loc-15 city-2-loc-11) 11)
  (= (fuel-demand city-2-loc-15 city-2-loc-11) 21)
  ; 2088,693 -> 1986,677
  (road city-2-loc-11 city-2-loc-15)
  (= (road-length city-2-loc-11 city-2-loc-15) 11)
  (= (fuel-demand city-2-loc-11 city-2-loc-15) 21)
  ; 1412,647 -> 1488,655
  (road city-2-loc-16 city-2-loc-5)
  (= (road-length city-2-loc-16 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-16 city-2-loc-5) 16)
  ; 1488,655 -> 1412,647
  (road city-2-loc-5 city-2-loc-16)
  (= (road-length city-2-loc-5 city-2-loc-16) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-16) 16)
  ; 1702,290 -> 1775,304
  (road city-2-loc-17 city-2-loc-9)
  (= (road-length city-2-loc-17 city-2-loc-9) 8)
  (= (fuel-demand city-2-loc-17 city-2-loc-9) 15)
  ; 1775,304 -> 1702,290
  (road city-2-loc-9 city-2-loc-17)
  (= (road-length city-2-loc-9 city-2-loc-17) 8)
  (= (fuel-demand city-2-loc-9 city-2-loc-17) 15)
  ; 2059,599 -> 1956,570
  (road city-2-loc-19 city-2-loc-7)
  (= (road-length city-2-loc-19 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-19 city-2-loc-7) 22)
  ; 1956,570 -> 2059,599
  (road city-2-loc-7 city-2-loc-19)
  (= (road-length city-2-loc-7 city-2-loc-19) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-19) 22)
  ; 2059,599 -> 2088,693
  (road city-2-loc-19 city-2-loc-11)
  (= (road-length city-2-loc-19 city-2-loc-11) 10)
  (= (fuel-demand city-2-loc-19 city-2-loc-11) 20)
  ; 2088,693 -> 2059,599
  (road city-2-loc-11 city-2-loc-19)
  (= (road-length city-2-loc-11 city-2-loc-19) 10)
  (= (fuel-demand city-2-loc-11 city-2-loc-19) 20)
  ; 2059,599 -> 1986,677
  (road city-2-loc-19 city-2-loc-15)
  (= (road-length city-2-loc-19 city-2-loc-15) 11)
  (= (fuel-demand city-2-loc-19 city-2-loc-15) 22)
  ; 1986,677 -> 2059,599
  (road city-2-loc-15 city-2-loc-19)
  (= (road-length city-2-loc-15 city-2-loc-19) 11)
  (= (fuel-demand city-2-loc-15 city-2-loc-19) 22)
  ; 1917,629 -> 1956,570
  (road city-2-loc-20 city-2-loc-7)
  (= (road-length city-2-loc-20 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-7) 15)
  ; 1956,570 -> 1917,629
  (road city-2-loc-7 city-2-loc-20)
  (= (road-length city-2-loc-7 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-20) 15)
  ; 1917,629 -> 1986,677
  (road city-2-loc-20 city-2-loc-15)
  (= (road-length city-2-loc-20 city-2-loc-15) 9)
  (= (fuel-demand city-2-loc-20 city-2-loc-15) 17)
  ; 1986,677 -> 1917,629
  (road city-2-loc-15 city-2-loc-20)
  (= (road-length city-2-loc-15 city-2-loc-20) 9)
  (= (fuel-demand city-2-loc-15 city-2-loc-20) 17)
  ; 1798,648 -> 1917,629
  (road city-2-loc-21 city-2-loc-20)
  (= (road-length city-2-loc-21 city-2-loc-20) 13)
  (= (fuel-demand city-2-loc-21 city-2-loc-20) 25)
  ; 1917,629 -> 1798,648
  (road city-2-loc-20 city-2-loc-21)
  (= (road-length city-2-loc-20 city-2-loc-21) 13)
  (= (fuel-demand city-2-loc-20 city-2-loc-21) 25)
  ; 1866,521 -> 1791,506
  (road city-2-loc-22 city-2-loc-1)
  (= (road-length city-2-loc-22 city-2-loc-1) 8)
  (= (fuel-demand city-2-loc-22 city-2-loc-1) 16)
  ; 1791,506 -> 1866,521
  (road city-2-loc-1 city-2-loc-22)
  (= (road-length city-2-loc-1 city-2-loc-22) 8)
  (= (fuel-demand city-2-loc-1 city-2-loc-22) 16)
  ; 1866,521 -> 1896,417
  (road city-2-loc-22 city-2-loc-4)
  (= (road-length city-2-loc-22 city-2-loc-4) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-4) 22)
  ; 1896,417 -> 1866,521
  (road city-2-loc-4 city-2-loc-22)
  (= (road-length city-2-loc-4 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-4 city-2-loc-22) 22)
  ; 1866,521 -> 1956,570
  (road city-2-loc-22 city-2-loc-7)
  (= (road-length city-2-loc-22 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-7) 21)
  ; 1956,570 -> 1866,521
  (road city-2-loc-7 city-2-loc-22)
  (= (road-length city-2-loc-7 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-22) 21)
  ; 1866,521 -> 1917,629
  (road city-2-loc-22 city-2-loc-20)
  (= (road-length city-2-loc-22 city-2-loc-20) 12)
  (= (fuel-demand city-2-loc-22 city-2-loc-20) 24)
  ; 1917,629 -> 1866,521
  (road city-2-loc-20 city-2-loc-22)
  (= (road-length city-2-loc-20 city-2-loc-22) 12)
  (= (fuel-demand city-2-loc-20 city-2-loc-22) 24)
  ; 2003,305 -> 2080,337
  (road city-2-loc-23 city-2-loc-8)
  (= (road-length city-2-loc-23 city-2-loc-8) 9)
  (= (fuel-demand city-2-loc-23 city-2-loc-8) 17)
  ; 2080,337 -> 2003,305
  (road city-2-loc-8 city-2-loc-23)
  (= (road-length city-2-loc-8 city-2-loc-23) 9)
  (= (fuel-demand city-2-loc-8 city-2-loc-23) 17)
  ; 2003,305 -> 2004,205
  (road city-2-loc-23 city-2-loc-14)
  (= (road-length city-2-loc-23 city-2-loc-14) 10)
  (= (fuel-demand city-2-loc-23 city-2-loc-14) 20)
  ; 2004,205 -> 2003,305
  (road city-2-loc-14 city-2-loc-23)
  (= (road-length city-2-loc-14 city-2-loc-23) 10)
  (= (fuel-demand city-2-loc-14 city-2-loc-23) 20)
  ; 1696,449 -> 1791,506
  (road city-2-loc-26 city-2-loc-1)
  (= (road-length city-2-loc-26 city-2-loc-1) 12)
  (= (fuel-demand city-2-loc-26 city-2-loc-1) 23)
  ; 1791,506 -> 1696,449
  (road city-2-loc-1 city-2-loc-26)
  (= (road-length city-2-loc-1 city-2-loc-26) 12)
  (= (fuel-demand city-2-loc-1 city-2-loc-26) 23)
  ; 1838,227 -> 1775,304
  (road city-2-loc-27 city-2-loc-9)
  (= (road-length city-2-loc-27 city-2-loc-9) 10)
  (= (fuel-demand city-2-loc-27 city-2-loc-9) 20)
  ; 1775,304 -> 1838,227
  (road city-2-loc-9 city-2-loc-27)
  (= (road-length city-2-loc-9 city-2-loc-27) 10)
  (= (fuel-demand city-2-loc-9 city-2-loc-27) 20)
  ; 1838,227 -> 1915,139
  (road city-2-loc-27 city-2-loc-13)
  (= (road-length city-2-loc-27 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-27 city-2-loc-13) 24)
  ; 1915,139 -> 1838,227
  (road city-2-loc-13 city-2-loc-27)
  (= (road-length city-2-loc-13 city-2-loc-27) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-27) 24)
  ; 1707,205 -> 1733,130
  (road city-2-loc-29 city-2-loc-3)
  (= (road-length city-2-loc-29 city-2-loc-3) 8)
  (= (fuel-demand city-2-loc-29 city-2-loc-3) 16)
  ; 1733,130 -> 1707,205
  (road city-2-loc-3 city-2-loc-29)
  (= (road-length city-2-loc-3 city-2-loc-29) 8)
  (= (fuel-demand city-2-loc-3 city-2-loc-29) 16)
  ; 1707,205 -> 1775,304
  (road city-2-loc-29 city-2-loc-9)
  (= (road-length city-2-loc-29 city-2-loc-9) 12)
  (= (fuel-demand city-2-loc-29 city-2-loc-9) 24)
  ; 1775,304 -> 1707,205
  (road city-2-loc-9 city-2-loc-29)
  (= (road-length city-2-loc-9 city-2-loc-29) 12)
  (= (fuel-demand city-2-loc-9 city-2-loc-29) 24)
  ; 1707,205 -> 1648,126
  (road city-2-loc-29 city-2-loc-10)
  (= (road-length city-2-loc-29 city-2-loc-10) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-10) 20)
  ; 1648,126 -> 1707,205
  (road city-2-loc-10 city-2-loc-29)
  (= (road-length city-2-loc-10 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-10 city-2-loc-29) 20)
  ; 1707,205 -> 1702,290
  (road city-2-loc-29 city-2-loc-17)
  (= (road-length city-2-loc-29 city-2-loc-17) 9)
  (= (fuel-demand city-2-loc-29 city-2-loc-17) 17)
  ; 1702,290 -> 1707,205
  (road city-2-loc-17 city-2-loc-29)
  (= (road-length city-2-loc-17 city-2-loc-29) 9)
  (= (fuel-demand city-2-loc-17 city-2-loc-29) 17)
  ; 2052,525 -> 1974,455
  (road city-2-loc-31 city-2-loc-2)
  (= (road-length city-2-loc-31 city-2-loc-2) 11)
  (= (fuel-demand city-2-loc-31 city-2-loc-2) 21)
  ; 1974,455 -> 2052,525
  (road city-2-loc-2 city-2-loc-31)
  (= (road-length city-2-loc-2 city-2-loc-31) 11)
  (= (fuel-demand city-2-loc-2 city-2-loc-31) 21)
  ; 2052,525 -> 1956,570
  (road city-2-loc-31 city-2-loc-7)
  (= (road-length city-2-loc-31 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-31 city-2-loc-7) 22)
  ; 1956,570 -> 2052,525
  (road city-2-loc-7 city-2-loc-31)
  (= (road-length city-2-loc-7 city-2-loc-31) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-31) 22)
  ; 2052,525 -> 2059,599
  (road city-2-loc-31 city-2-loc-19)
  (= (road-length city-2-loc-31 city-2-loc-19) 8)
  (= (fuel-demand city-2-loc-31 city-2-loc-19) 15)
  ; 2059,599 -> 2052,525
  (road city-2-loc-19 city-2-loc-31)
  (= (road-length city-2-loc-19 city-2-loc-31) 8)
  (= (fuel-demand city-2-loc-19 city-2-loc-31) 15)
  ; 1602,634 -> 1488,655
  (road city-2-loc-32 city-2-loc-5)
  (= (road-length city-2-loc-32 city-2-loc-5) 12)
  (= (fuel-demand city-2-loc-32 city-2-loc-5) 24)
  ; 1488,655 -> 1602,634
  (road city-2-loc-5 city-2-loc-32)
  (= (road-length city-2-loc-5 city-2-loc-32) 12)
  (= (fuel-demand city-2-loc-5 city-2-loc-32) 24)
  ; 1810,120 -> 1733,130
  (road city-2-loc-33 city-2-loc-3)
  (= (road-length city-2-loc-33 city-2-loc-3) 8)
  (= (fuel-demand city-2-loc-33 city-2-loc-3) 16)
  ; 1733,130 -> 1810,120
  (road city-2-loc-3 city-2-loc-33)
  (= (road-length city-2-loc-3 city-2-loc-33) 8)
  (= (fuel-demand city-2-loc-3 city-2-loc-33) 16)
  ; 1810,120 -> 1915,139
  (road city-2-loc-33 city-2-loc-13)
  (= (road-length city-2-loc-33 city-2-loc-13) 11)
  (= (fuel-demand city-2-loc-33 city-2-loc-13) 22)
  ; 1915,139 -> 1810,120
  (road city-2-loc-13 city-2-loc-33)
  (= (road-length city-2-loc-13 city-2-loc-33) 11)
  (= (fuel-demand city-2-loc-13 city-2-loc-33) 22)
  ; 1810,120 -> 1838,227
  (road city-2-loc-33 city-2-loc-27)
  (= (road-length city-2-loc-33 city-2-loc-27) 12)
  (= (fuel-demand city-2-loc-33 city-2-loc-27) 23)
  ; 1838,227 -> 1810,120
  (road city-2-loc-27 city-2-loc-33)
  (= (road-length city-2-loc-27 city-2-loc-33) 12)
  (= (fuel-demand city-2-loc-27 city-2-loc-33) 23)
  ; 1810,120 -> 1830,27
  (road city-2-loc-33 city-2-loc-30)
  (= (road-length city-2-loc-33 city-2-loc-30) 10)
  (= (fuel-demand city-2-loc-33 city-2-loc-30) 19)
  ; 1830,27 -> 1810,120
  (road city-2-loc-30 city-2-loc-33)
  (= (road-length city-2-loc-30 city-2-loc-33) 10)
  (= (fuel-demand city-2-loc-30 city-2-loc-33) 19)
  ; 1422,24 -> 1543,7
  (road city-2-loc-35 city-2-loc-28)
  (= (road-length city-2-loc-35 city-2-loc-28) 13)
  (= (fuel-demand city-2-loc-35 city-2-loc-28) 25)
  ; 1543,7 -> 1422,24
  (road city-2-loc-28 city-2-loc-35)
  (= (road-length city-2-loc-28 city-2-loc-35) 13)
  (= (fuel-demand city-2-loc-28 city-2-loc-35) 25)
  ; 1558,271 -> 1466,307
  (road city-2-loc-36 city-2-loc-24)
  (= (road-length city-2-loc-36 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-36 city-2-loc-24) 20)
  ; 1466,307 -> 1558,271
  (road city-2-loc-24 city-2-loc-36)
  (= (road-length city-2-loc-24 city-2-loc-36) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-36) 20)
  ; 1517,81 -> 1543,7
  (road city-2-loc-37 city-2-loc-28)
  (= (road-length city-2-loc-37 city-2-loc-28) 8)
  (= (fuel-demand city-2-loc-37 city-2-loc-28) 16)
  ; 1543,7 -> 1517,81
  (road city-2-loc-28 city-2-loc-37)
  (= (road-length city-2-loc-28 city-2-loc-37) 8)
  (= (fuel-demand city-2-loc-28 city-2-loc-37) 16)
  ; 1517,81 -> 1460,168
  (road city-2-loc-37 city-2-loc-34)
  (= (road-length city-2-loc-37 city-2-loc-34) 11)
  (= (fuel-demand city-2-loc-37 city-2-loc-34) 21)
  ; 1460,168 -> 1517,81
  (road city-2-loc-34 city-2-loc-37)
  (= (road-length city-2-loc-34 city-2-loc-37) 11)
  (= (fuel-demand city-2-loc-34 city-2-loc-37) 21)
  ; 1517,81 -> 1422,24
  (road city-2-loc-37 city-2-loc-35)
  (= (road-length city-2-loc-37 city-2-loc-35) 12)
  (= (fuel-demand city-2-loc-37 city-2-loc-35) 23)
  ; 1422,24 -> 1517,81
  (road city-2-loc-35 city-2-loc-37)
  (= (road-length city-2-loc-35 city-2-loc-37) 12)
  (= (fuel-demand city-2-loc-35 city-2-loc-37) 23)
  ; 1918,320 -> 1896,417
  (road city-2-loc-38 city-2-loc-4)
  (= (road-length city-2-loc-38 city-2-loc-4) 10)
  (= (fuel-demand city-2-loc-38 city-2-loc-4) 20)
  ; 1896,417 -> 1918,320
  (road city-2-loc-4 city-2-loc-38)
  (= (road-length city-2-loc-4 city-2-loc-38) 10)
  (= (fuel-demand city-2-loc-4 city-2-loc-38) 20)
  ; 1918,320 -> 2003,305
  (road city-2-loc-38 city-2-loc-23)
  (= (road-length city-2-loc-38 city-2-loc-23) 9)
  (= (fuel-demand city-2-loc-38 city-2-loc-23) 18)
  ; 2003,305 -> 1918,320
  (road city-2-loc-23 city-2-loc-38)
  (= (road-length city-2-loc-23 city-2-loc-38) 9)
  (= (fuel-demand city-2-loc-23 city-2-loc-38) 18)
  ; 1918,320 -> 1838,227
  (road city-2-loc-38 city-2-loc-27)
  (= (road-length city-2-loc-38 city-2-loc-27) 13)
  (= (fuel-demand city-2-loc-38 city-2-loc-27) 25)
  ; 1838,227 -> 1918,320
  (road city-2-loc-27 city-2-loc-38)
  (= (road-length city-2-loc-27 city-2-loc-38) 13)
  (= (fuel-demand city-2-loc-27 city-2-loc-38) 25)
  ; 1744,372 -> 1775,304
  (road city-2-loc-39 city-2-loc-9)
  (= (road-length city-2-loc-39 city-2-loc-9) 8)
  (= (fuel-demand city-2-loc-39 city-2-loc-9) 15)
  ; 1775,304 -> 1744,372
  (road city-2-loc-9 city-2-loc-39)
  (= (road-length city-2-loc-9 city-2-loc-39) 8)
  (= (fuel-demand city-2-loc-9 city-2-loc-39) 15)
  ; 1744,372 -> 1702,290
  (road city-2-loc-39 city-2-loc-17)
  (= (road-length city-2-loc-39 city-2-loc-17) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-17) 19)
  ; 1702,290 -> 1744,372
  (road city-2-loc-17 city-2-loc-39)
  (= (road-length city-2-loc-17 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-17 city-2-loc-39) 19)
  ; 1744,372 -> 1696,449
  (road city-2-loc-39 city-2-loc-26)
  (= (road-length city-2-loc-39 city-2-loc-26) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-26) 19)
  ; 1696,449 -> 1744,372
  (road city-2-loc-26 city-2-loc-39)
  (= (road-length city-2-loc-26 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-26 city-2-loc-39) 19)
  ; 2047,3 -> 2089,110
  (road city-2-loc-40 city-2-loc-18)
  (= (road-length city-2-loc-40 city-2-loc-18) 12)
  (= (fuel-demand city-2-loc-40 city-2-loc-18) 23)
  ; 2089,110 -> 2047,3
  (road city-2-loc-18 city-2-loc-40)
  (= (road-length city-2-loc-18 city-2-loc-40) 12)
  (= (fuel-demand city-2-loc-18 city-2-loc-40) 23)
  ; 1633,374 -> 1537,455
  (road city-2-loc-41 city-2-loc-12)
  (= (road-length city-2-loc-41 city-2-loc-12) 13)
  (= (fuel-demand city-2-loc-41 city-2-loc-12) 26)
  ; 1537,455 -> 1633,374
  (road city-2-loc-12 city-2-loc-41)
  (= (road-length city-2-loc-12 city-2-loc-41) 13)
  (= (fuel-demand city-2-loc-12 city-2-loc-41) 26)
  ; 1633,374 -> 1702,290
  (road city-2-loc-41 city-2-loc-17)
  (= (road-length city-2-loc-41 city-2-loc-17) 11)
  (= (fuel-demand city-2-loc-41 city-2-loc-17) 22)
  ; 1702,290 -> 1633,374
  (road city-2-loc-17 city-2-loc-41)
  (= (road-length city-2-loc-17 city-2-loc-41) 11)
  (= (fuel-demand city-2-loc-17 city-2-loc-41) 22)
  ; 1633,374 -> 1696,449
  (road city-2-loc-41 city-2-loc-26)
  (= (road-length city-2-loc-41 city-2-loc-26) 10)
  (= (fuel-demand city-2-loc-41 city-2-loc-26) 20)
  ; 1696,449 -> 1633,374
  (road city-2-loc-26 city-2-loc-41)
  (= (road-length city-2-loc-26 city-2-loc-41) 10)
  (= (fuel-demand city-2-loc-26 city-2-loc-41) 20)
  ; 1633,374 -> 1744,372
  (road city-2-loc-41 city-2-loc-39)
  (= (road-length city-2-loc-41 city-2-loc-39) 12)
  (= (fuel-demand city-2-loc-41 city-2-loc-39) 23)
  ; 1744,372 -> 1633,374
  (road city-2-loc-39 city-2-loc-41)
  (= (road-length city-2-loc-39 city-2-loc-41) 12)
  (= (fuel-demand city-2-loc-39 city-2-loc-41) 23)
  ; 1556,344 -> 1537,455
  (road city-2-loc-42 city-2-loc-12)
  (= (road-length city-2-loc-42 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-42 city-2-loc-12) 23)
  ; 1537,455 -> 1556,344
  (road city-2-loc-12 city-2-loc-42)
  (= (road-length city-2-loc-12 city-2-loc-42) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-42) 23)
  ; 1556,344 -> 1466,307
  (road city-2-loc-42 city-2-loc-24)
  (= (road-length city-2-loc-42 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-42 city-2-loc-24) 20)
  ; 1466,307 -> 1556,344
  (road city-2-loc-24 city-2-loc-42)
  (= (road-length city-2-loc-24 city-2-loc-42) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-42) 20)
  ; 1556,344 -> 1558,271
  (road city-2-loc-42 city-2-loc-36)
  (= (road-length city-2-loc-42 city-2-loc-36) 8)
  (= (fuel-demand city-2-loc-42 city-2-loc-36) 15)
  ; 1558,271 -> 1556,344
  (road city-2-loc-36 city-2-loc-42)
  (= (road-length city-2-loc-36 city-2-loc-42) 8)
  (= (fuel-demand city-2-loc-36 city-2-loc-42) 15)
  ; 1556,344 -> 1633,374
  (road city-2-loc-42 city-2-loc-41)
  (= (road-length city-2-loc-42 city-2-loc-41) 9)
  (= (fuel-demand city-2-loc-42 city-2-loc-41) 17)
  ; 1633,374 -> 1556,344
  (road city-2-loc-41 city-2-loc-42)
  (= (road-length city-2-loc-41 city-2-loc-42) 9)
  (= (fuel-demand city-2-loc-41 city-2-loc-42) 17)
  ; 1414,577 -> 1488,655
  (road city-2-loc-43 city-2-loc-5)
  (= (road-length city-2-loc-43 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-43 city-2-loc-5) 22)
  ; 1488,655 -> 1414,577
  (road city-2-loc-5 city-2-loc-43)
  (= (road-length city-2-loc-5 city-2-loc-43) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-43) 22)
  ; 1414,577 -> 1412,647
  (road city-2-loc-43 city-2-loc-16)
  (= (road-length city-2-loc-43 city-2-loc-16) 7)
  (= (fuel-demand city-2-loc-43 city-2-loc-16) 14)
  ; 1412,647 -> 1414,577
  (road city-2-loc-16 city-2-loc-43)
  (= (road-length city-2-loc-16 city-2-loc-43) 7)
  (= (fuel-demand city-2-loc-16 city-2-loc-43) 14)
  ; 1873,687 -> 1986,677
  (road city-2-loc-44 city-2-loc-15)
  (= (road-length city-2-loc-44 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-44 city-2-loc-15) 23)
  ; 1986,677 -> 1873,687
  (road city-2-loc-15 city-2-loc-44)
  (= (road-length city-2-loc-15 city-2-loc-44) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-44) 23)
  ; 1873,687 -> 1917,629
  (road city-2-loc-44 city-2-loc-20)
  (= (road-length city-2-loc-44 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-44 city-2-loc-20) 15)
  ; 1917,629 -> 1873,687
  (road city-2-loc-20 city-2-loc-44)
  (= (road-length city-2-loc-20 city-2-loc-44) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-44) 15)
  ; 1873,687 -> 1798,648
  (road city-2-loc-44 city-2-loc-21)
  (= (road-length city-2-loc-44 city-2-loc-21) 9)
  (= (fuel-demand city-2-loc-44 city-2-loc-21) 17)
  ; 1798,648 -> 1873,687
  (road city-2-loc-21 city-2-loc-44)
  (= (road-length city-2-loc-21 city-2-loc-44) 9)
  (= (fuel-demand city-2-loc-21 city-2-loc-44) 17)
  ; 2083,416 -> 1974,455
  (road city-2-loc-45 city-2-loc-2)
  (= (road-length city-2-loc-45 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-45 city-2-loc-2) 24)
  ; 1974,455 -> 2083,416
  (road city-2-loc-2 city-2-loc-45)
  (= (road-length city-2-loc-2 city-2-loc-45) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-45) 24)
  ; 2083,416 -> 2080,337
  (road city-2-loc-45 city-2-loc-8)
  (= (road-length city-2-loc-45 city-2-loc-8) 8)
  (= (fuel-demand city-2-loc-45 city-2-loc-8) 16)
  ; 2080,337 -> 2083,416
  (road city-2-loc-8 city-2-loc-45)
  (= (road-length city-2-loc-8 city-2-loc-45) 8)
  (= (fuel-demand city-2-loc-8 city-2-loc-45) 16)
  ; 2083,416 -> 2052,525
  (road city-2-loc-45 city-2-loc-31)
  (= (road-length city-2-loc-45 city-2-loc-31) 12)
  (= (fuel-demand city-2-loc-45 city-2-loc-31) 23)
  ; 2052,525 -> 2083,416
  (road city-2-loc-31 city-2-loc-45)
  (= (road-length city-2-loc-31 city-2-loc-45) 12)
  (= (fuel-demand city-2-loc-31 city-2-loc-45) 23)
  ; 1528,578 -> 1488,655
  (road city-2-loc-46 city-2-loc-5)
  (= (road-length city-2-loc-46 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-46 city-2-loc-5) 18)
  ; 1488,655 -> 1528,578
  (road city-2-loc-5 city-2-loc-46)
  (= (road-length city-2-loc-5 city-2-loc-46) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-46) 18)
  ; 1528,578 -> 1537,455
  (road city-2-loc-46 city-2-loc-12)
  (= (road-length city-2-loc-46 city-2-loc-12) 13)
  (= (fuel-demand city-2-loc-46 city-2-loc-12) 25)
  ; 1537,455 -> 1528,578
  (road city-2-loc-12 city-2-loc-46)
  (= (road-length city-2-loc-12 city-2-loc-46) 13)
  (= (fuel-demand city-2-loc-12 city-2-loc-46) 25)
  ; 1528,578 -> 1602,634
  (road city-2-loc-46 city-2-loc-32)
  (= (road-length city-2-loc-46 city-2-loc-32) 10)
  (= (fuel-demand city-2-loc-46 city-2-loc-32) 19)
  ; 1602,634 -> 1528,578
  (road city-2-loc-32 city-2-loc-46)
  (= (road-length city-2-loc-32 city-2-loc-46) 10)
  (= (fuel-demand city-2-loc-32 city-2-loc-46) 19)
  ; 1528,578 -> 1414,577
  (road city-2-loc-46 city-2-loc-43)
  (= (road-length city-2-loc-46 city-2-loc-43) 12)
  (= (fuel-demand city-2-loc-46 city-2-loc-43) 23)
  ; 1414,577 -> 1528,578
  (road city-2-loc-43 city-2-loc-46)
  (= (road-length city-2-loc-43 city-2-loc-46) 12)
  (= (fuel-demand city-2-loc-43 city-2-loc-46) 23)
  ; 1626,27 -> 1648,126
  (road city-2-loc-47 city-2-loc-10)
  (= (road-length city-2-loc-47 city-2-loc-10) 11)
  (= (fuel-demand city-2-loc-47 city-2-loc-10) 21)
  ; 1648,126 -> 1626,27
  (road city-2-loc-10 city-2-loc-47)
  (= (road-length city-2-loc-10 city-2-loc-47) 11)
  (= (fuel-demand city-2-loc-10 city-2-loc-47) 21)
  ; 1626,27 -> 1693,4
  (road city-2-loc-47 city-2-loc-25)
  (= (road-length city-2-loc-47 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-47 city-2-loc-25) 15)
  ; 1693,4 -> 1626,27
  (road city-2-loc-25 city-2-loc-47)
  (= (road-length city-2-loc-25 city-2-loc-47) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-47) 15)
  ; 1626,27 -> 1543,7
  (road city-2-loc-47 city-2-loc-28)
  (= (road-length city-2-loc-47 city-2-loc-28) 9)
  (= (fuel-demand city-2-loc-47 city-2-loc-28) 17)
  ; 1543,7 -> 1626,27
  (road city-2-loc-28 city-2-loc-47)
  (= (road-length city-2-loc-28 city-2-loc-47) 9)
  (= (fuel-demand city-2-loc-28 city-2-loc-47) 17)
  ; 1626,27 -> 1517,81
  (road city-2-loc-47 city-2-loc-37)
  (= (road-length city-2-loc-47 city-2-loc-37) 13)
  (= (fuel-demand city-2-loc-47 city-2-loc-37) 25)
  ; 1517,81 -> 1626,27
  (road city-2-loc-37 city-2-loc-47)
  (= (road-length city-2-loc-37 city-2-loc-47) 13)
  (= (fuel-demand city-2-loc-37 city-2-loc-47) 25)
  ; 1719,549 -> 1791,506
  (road city-2-loc-48 city-2-loc-1)
  (= (road-length city-2-loc-48 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-48 city-2-loc-1) 17)
  ; 1791,506 -> 1719,549
  (road city-2-loc-1 city-2-loc-48)
  (= (road-length city-2-loc-1 city-2-loc-48) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-48) 17)
  ; 1719,549 -> 1696,449
  (road city-2-loc-48 city-2-loc-26)
  (= (road-length city-2-loc-48 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-48 city-2-loc-26) 21)
  ; 1696,449 -> 1719,549
  (road city-2-loc-26 city-2-loc-48)
  (= (road-length city-2-loc-26 city-2-loc-48) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-48) 21)
  ; 1659,511 -> 1696,449
  (road city-2-loc-49 city-2-loc-26)
  (= (road-length city-2-loc-49 city-2-loc-26) 8)
  (= (fuel-demand city-2-loc-49 city-2-loc-26) 15)
  ; 1696,449 -> 1659,511
  (road city-2-loc-26 city-2-loc-49)
  (= (road-length city-2-loc-26 city-2-loc-49) 8)
  (= (fuel-demand city-2-loc-26 city-2-loc-49) 15)
  ; 1659,511 -> 1719,549
  (road city-2-loc-49 city-2-loc-48)
  (= (road-length city-2-loc-49 city-2-loc-48) 8)
  (= (fuel-demand city-2-loc-49 city-2-loc-48) 15)
  ; 1719,549 -> 1659,511
  (road city-2-loc-48 city-2-loc-49)
  (= (road-length city-2-loc-48 city-2-loc-49) 8)
  (= (fuel-demand city-2-loc-48 city-2-loc-49) 15)
  ; 1916,47 -> 1915,139
  (road city-2-loc-50 city-2-loc-13)
  (= (road-length city-2-loc-50 city-2-loc-13) 10)
  (= (fuel-demand city-2-loc-50 city-2-loc-13) 19)
  ; 1915,139 -> 1916,47
  (road city-2-loc-13 city-2-loc-50)
  (= (road-length city-2-loc-13 city-2-loc-50) 10)
  (= (fuel-demand city-2-loc-13 city-2-loc-50) 19)
  ; 1916,47 -> 1830,27
  (road city-2-loc-50 city-2-loc-30)
  (= (road-length city-2-loc-50 city-2-loc-30) 9)
  (= (fuel-demand city-2-loc-50 city-2-loc-30) 18)
  ; 1830,27 -> 1916,47
  (road city-2-loc-30 city-2-loc-50)
  (= (road-length city-2-loc-30 city-2-loc-50) 9)
  (= (fuel-demand city-2-loc-30 city-2-loc-50) 18)
  ; 1548,174 -> 1648,126
  (road city-2-loc-51 city-2-loc-10)
  (= (road-length city-2-loc-51 city-2-loc-10) 12)
  (= (fuel-demand city-2-loc-51 city-2-loc-10) 23)
  ; 1648,126 -> 1548,174
  (road city-2-loc-10 city-2-loc-51)
  (= (road-length city-2-loc-10 city-2-loc-51) 12)
  (= (fuel-demand city-2-loc-10 city-2-loc-51) 23)
  ; 1548,174 -> 1460,168
  (road city-2-loc-51 city-2-loc-34)
  (= (road-length city-2-loc-51 city-2-loc-34) 9)
  (= (fuel-demand city-2-loc-51 city-2-loc-34) 18)
  ; 1460,168 -> 1548,174
  (road city-2-loc-34 city-2-loc-51)
  (= (road-length city-2-loc-34 city-2-loc-51) 9)
  (= (fuel-demand city-2-loc-34 city-2-loc-51) 18)
  ; 1548,174 -> 1558,271
  (road city-2-loc-51 city-2-loc-36)
  (= (road-length city-2-loc-51 city-2-loc-36) 10)
  (= (fuel-demand city-2-loc-51 city-2-loc-36) 20)
  ; 1558,271 -> 1548,174
  (road city-2-loc-36 city-2-loc-51)
  (= (road-length city-2-loc-36 city-2-loc-51) 10)
  (= (fuel-demand city-2-loc-36 city-2-loc-51) 20)
  ; 1548,174 -> 1517,81
  (road city-2-loc-51 city-2-loc-37)
  (= (road-length city-2-loc-51 city-2-loc-37) 10)
  (= (fuel-demand city-2-loc-51 city-2-loc-37) 20)
  ; 1517,81 -> 1548,174
  (road city-2-loc-37 city-2-loc-51)
  (= (road-length city-2-loc-37 city-2-loc-51) 10)
  (= (fuel-demand city-2-loc-37 city-2-loc-51) 20)
  ; 1466,495 -> 1405,443
  (road city-2-loc-52 city-2-loc-6)
  (= (road-length city-2-loc-52 city-2-loc-6) 8)
  (= (fuel-demand city-2-loc-52 city-2-loc-6) 16)
  ; 1405,443 -> 1466,495
  (road city-2-loc-6 city-2-loc-52)
  (= (road-length city-2-loc-6 city-2-loc-52) 8)
  (= (fuel-demand city-2-loc-6 city-2-loc-52) 16)
  ; 1466,495 -> 1537,455
  (road city-2-loc-52 city-2-loc-12)
  (= (road-length city-2-loc-52 city-2-loc-12) 9)
  (= (fuel-demand city-2-loc-52 city-2-loc-12) 17)
  ; 1537,455 -> 1466,495
  (road city-2-loc-12 city-2-loc-52)
  (= (road-length city-2-loc-12 city-2-loc-52) 9)
  (= (fuel-demand city-2-loc-12 city-2-loc-52) 17)
  ; 1466,495 -> 1414,577
  (road city-2-loc-52 city-2-loc-43)
  (= (road-length city-2-loc-52 city-2-loc-43) 10)
  (= (fuel-demand city-2-loc-52 city-2-loc-43) 20)
  ; 1414,577 -> 1466,495
  (road city-2-loc-43 city-2-loc-52)
  (= (road-length city-2-loc-43 city-2-loc-52) 10)
  (= (fuel-demand city-2-loc-43 city-2-loc-52) 20)
  ; 1466,495 -> 1528,578
  (road city-2-loc-52 city-2-loc-46)
  (= (road-length city-2-loc-52 city-2-loc-46) 11)
  (= (fuel-demand city-2-loc-52 city-2-loc-46) 21)
  ; 1528,578 -> 1466,495
  (road city-2-loc-46 city-2-loc-52)
  (= (road-length city-2-loc-46 city-2-loc-52) 11)
  (= (fuel-demand city-2-loc-46 city-2-loc-52) 21)
  ; 1630,274 -> 1702,290
  (road city-2-loc-53 city-2-loc-17)
  (= (road-length city-2-loc-53 city-2-loc-17) 8)
  (= (fuel-demand city-2-loc-53 city-2-loc-17) 15)
  ; 1702,290 -> 1630,274
  (road city-2-loc-17 city-2-loc-53)
  (= (road-length city-2-loc-17 city-2-loc-53) 8)
  (= (fuel-demand city-2-loc-17 city-2-loc-53) 15)
  ; 1630,274 -> 1707,205
  (road city-2-loc-53 city-2-loc-29)
  (= (road-length city-2-loc-53 city-2-loc-29) 11)
  (= (fuel-demand city-2-loc-53 city-2-loc-29) 21)
  ; 1707,205 -> 1630,274
  (road city-2-loc-29 city-2-loc-53)
  (= (road-length city-2-loc-29 city-2-loc-53) 11)
  (= (fuel-demand city-2-loc-29 city-2-loc-53) 21)
  ; 1630,274 -> 1558,271
  (road city-2-loc-53 city-2-loc-36)
  (= (road-length city-2-loc-53 city-2-loc-36) 8)
  (= (fuel-demand city-2-loc-53 city-2-loc-36) 15)
  ; 1558,271 -> 1630,274
  (road city-2-loc-36 city-2-loc-53)
  (= (road-length city-2-loc-36 city-2-loc-53) 8)
  (= (fuel-demand city-2-loc-36 city-2-loc-53) 15)
  ; 1630,274 -> 1633,374
  (road city-2-loc-53 city-2-loc-41)
  (= (road-length city-2-loc-53 city-2-loc-41) 10)
  (= (fuel-demand city-2-loc-53 city-2-loc-41) 20)
  ; 1633,374 -> 1630,274
  (road city-2-loc-41 city-2-loc-53)
  (= (road-length city-2-loc-41 city-2-loc-53) 10)
  (= (fuel-demand city-2-loc-41 city-2-loc-53) 20)
  ; 1630,274 -> 1556,344
  (road city-2-loc-53 city-2-loc-42)
  (= (road-length city-2-loc-53 city-2-loc-42) 11)
  (= (fuel-demand city-2-loc-53 city-2-loc-42) 21)
  ; 1556,344 -> 1630,274
  (road city-2-loc-42 city-2-loc-53)
  (= (road-length city-2-loc-42 city-2-loc-53) 11)
  (= (fuel-demand city-2-loc-42 city-2-loc-53) 21)
  ; 2095,226 -> 2080,337
  (road city-2-loc-54 city-2-loc-8)
  (= (road-length city-2-loc-54 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-54 city-2-loc-8) 23)
  ; 2080,337 -> 2095,226
  (road city-2-loc-8 city-2-loc-54)
  (= (road-length city-2-loc-8 city-2-loc-54) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-54) 23)
  ; 2095,226 -> 2004,205
  (road city-2-loc-54 city-2-loc-14)
  (= (road-length city-2-loc-54 city-2-loc-14) 10)
  (= (fuel-demand city-2-loc-54 city-2-loc-14) 19)
  ; 2004,205 -> 2095,226
  (road city-2-loc-14 city-2-loc-54)
  (= (road-length city-2-loc-14 city-2-loc-54) 10)
  (= (fuel-demand city-2-loc-14 city-2-loc-54) 19)
  ; 2095,226 -> 2089,110
  (road city-2-loc-54 city-2-loc-18)
  (= (road-length city-2-loc-54 city-2-loc-18) 12)
  (= (fuel-demand city-2-loc-54 city-2-loc-18) 24)
  ; 2089,110 -> 2095,226
  (road city-2-loc-18 city-2-loc-54)
  (= (road-length city-2-loc-18 city-2-loc-54) 12)
  (= (fuel-demand city-2-loc-18 city-2-loc-54) 24)
  ; 2095,226 -> 2003,305
  (road city-2-loc-54 city-2-loc-23)
  (= (road-length city-2-loc-54 city-2-loc-23) 13)
  (= (fuel-demand city-2-loc-54 city-2-loc-23) 25)
  ; 2003,305 -> 2095,226
  (road city-2-loc-23 city-2-loc-54)
  (= (road-length city-2-loc-23 city-2-loc-54) 13)
  (= (fuel-demand city-2-loc-23 city-2-loc-54) 25)
  ; 1414,369 -> 1405,443
  (road city-2-loc-55 city-2-loc-6)
  (= (road-length city-2-loc-55 city-2-loc-6) 8)
  (= (fuel-demand city-2-loc-55 city-2-loc-6) 15)
  ; 1405,443 -> 1414,369
  (road city-2-loc-6 city-2-loc-55)
  (= (road-length city-2-loc-6 city-2-loc-55) 8)
  (= (fuel-demand city-2-loc-6 city-2-loc-55) 15)
  ; 1414,369 -> 1466,307
  (road city-2-loc-55 city-2-loc-24)
  (= (road-length city-2-loc-55 city-2-loc-24) 9)
  (= (fuel-demand city-2-loc-55 city-2-loc-24) 17)
  ; 1466,307 -> 1414,369
  (road city-2-loc-24 city-2-loc-55)
  (= (road-length city-2-loc-24 city-2-loc-55) 9)
  (= (fuel-demand city-2-loc-24 city-2-loc-55) 17)
  ; 1587,509 -> 1537,455
  (road city-2-loc-56 city-2-loc-12)
  (= (road-length city-2-loc-56 city-2-loc-12) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-12) 15)
  ; 1537,455 -> 1587,509
  (road city-2-loc-12 city-2-loc-56)
  (= (road-length city-2-loc-12 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-12 city-2-loc-56) 15)
  ; 1587,509 -> 1696,449
  (road city-2-loc-56 city-2-loc-26)
  (= (road-length city-2-loc-56 city-2-loc-26) 13)
  (= (fuel-demand city-2-loc-56 city-2-loc-26) 25)
  ; 1696,449 -> 1587,509
  (road city-2-loc-26 city-2-loc-56)
  (= (road-length city-2-loc-26 city-2-loc-56) 13)
  (= (fuel-demand city-2-loc-26 city-2-loc-56) 25)
  ; 1587,509 -> 1602,634
  (road city-2-loc-56 city-2-loc-32)
  (= (road-length city-2-loc-56 city-2-loc-32) 13)
  (= (fuel-demand city-2-loc-56 city-2-loc-32) 26)
  ; 1602,634 -> 1587,509
  (road city-2-loc-32 city-2-loc-56)
  (= (road-length city-2-loc-32 city-2-loc-56) 13)
  (= (fuel-demand city-2-loc-32 city-2-loc-56) 26)
  ; 1587,509 -> 1528,578
  (road city-2-loc-56 city-2-loc-46)
  (= (road-length city-2-loc-56 city-2-loc-46) 10)
  (= (fuel-demand city-2-loc-56 city-2-loc-46) 19)
  ; 1528,578 -> 1587,509
  (road city-2-loc-46 city-2-loc-56)
  (= (road-length city-2-loc-46 city-2-loc-56) 10)
  (= (fuel-demand city-2-loc-46 city-2-loc-56) 19)
  ; 1587,509 -> 1659,511
  (road city-2-loc-56 city-2-loc-49)
  (= (road-length city-2-loc-56 city-2-loc-49) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-49) 15)
  ; 1659,511 -> 1587,509
  (road city-2-loc-49 city-2-loc-56)
  (= (road-length city-2-loc-49 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-49 city-2-loc-56) 15)
  ; 1587,509 -> 1466,495
  (road city-2-loc-56 city-2-loc-52)
  (= (road-length city-2-loc-56 city-2-loc-52) 13)
  (= (fuel-demand city-2-loc-56 city-2-loc-52) 25)
  ; 1466,495 -> 1587,509
  (road city-2-loc-52 city-2-loc-56)
  (= (road-length city-2-loc-52 city-2-loc-56) 13)
  (= (fuel-demand city-2-loc-52 city-2-loc-56) 25)
  ; 1673,650 -> 1798,648
  (road city-2-loc-57 city-2-loc-21)
  (= (road-length city-2-loc-57 city-2-loc-21) 13)
  (= (fuel-demand city-2-loc-57 city-2-loc-21) 25)
  ; 1798,648 -> 1673,650
  (road city-2-loc-21 city-2-loc-57)
  (= (road-length city-2-loc-21 city-2-loc-57) 13)
  (= (fuel-demand city-2-loc-21 city-2-loc-57) 25)
  ; 1673,650 -> 1602,634
  (road city-2-loc-57 city-2-loc-32)
  (= (road-length city-2-loc-57 city-2-loc-32) 8)
  (= (fuel-demand city-2-loc-57 city-2-loc-32) 15)
  ; 1602,634 -> 1673,650
  (road city-2-loc-32 city-2-loc-57)
  (= (road-length city-2-loc-32 city-2-loc-57) 8)
  (= (fuel-demand city-2-loc-32 city-2-loc-57) 15)
  ; 1673,650 -> 1719,549
  (road city-2-loc-57 city-2-loc-48)
  (= (road-length city-2-loc-57 city-2-loc-48) 12)
  (= (fuel-demand city-2-loc-57 city-2-loc-48) 23)
  ; 1719,549 -> 1673,650
  (road city-2-loc-48 city-2-loc-57)
  (= (road-length city-2-loc-48 city-2-loc-57) 12)
  (= (fuel-demand city-2-loc-48 city-2-loc-57) 23)
  ; 1492,376 -> 1405,443
  (road city-2-loc-58 city-2-loc-6)
  (= (road-length city-2-loc-58 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-58 city-2-loc-6) 22)
  ; 1405,443 -> 1492,376
  (road city-2-loc-6 city-2-loc-58)
  (= (road-length city-2-loc-6 city-2-loc-58) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-58) 22)
  ; 1492,376 -> 1537,455
  (road city-2-loc-58 city-2-loc-12)
  (= (road-length city-2-loc-58 city-2-loc-12) 10)
  (= (fuel-demand city-2-loc-58 city-2-loc-12) 19)
  ; 1537,455 -> 1492,376
  (road city-2-loc-12 city-2-loc-58)
  (= (road-length city-2-loc-12 city-2-loc-58) 10)
  (= (fuel-demand city-2-loc-12 city-2-loc-58) 19)
  ; 1492,376 -> 1466,307
  (road city-2-loc-58 city-2-loc-24)
  (= (road-length city-2-loc-58 city-2-loc-24) 8)
  (= (fuel-demand city-2-loc-58 city-2-loc-24) 15)
  ; 1466,307 -> 1492,376
  (road city-2-loc-24 city-2-loc-58)
  (= (road-length city-2-loc-24 city-2-loc-58) 8)
  (= (fuel-demand city-2-loc-24 city-2-loc-58) 15)
  ; 1492,376 -> 1558,271
  (road city-2-loc-58 city-2-loc-36)
  (= (road-length city-2-loc-58 city-2-loc-36) 13)
  (= (fuel-demand city-2-loc-58 city-2-loc-36) 25)
  ; 1558,271 -> 1492,376
  (road city-2-loc-36 city-2-loc-58)
  (= (road-length city-2-loc-36 city-2-loc-58) 13)
  (= (fuel-demand city-2-loc-36 city-2-loc-58) 25)
  ; 1492,376 -> 1556,344
  (road city-2-loc-58 city-2-loc-42)
  (= (road-length city-2-loc-58 city-2-loc-42) 8)
  (= (fuel-demand city-2-loc-58 city-2-loc-42) 15)
  ; 1556,344 -> 1492,376
  (road city-2-loc-42 city-2-loc-58)
  (= (road-length city-2-loc-42 city-2-loc-58) 8)
  (= (fuel-demand city-2-loc-42 city-2-loc-58) 15)
  ; 1492,376 -> 1466,495
  (road city-2-loc-58 city-2-loc-52)
  (= (road-length city-2-loc-58 city-2-loc-52) 13)
  (= (fuel-demand city-2-loc-58 city-2-loc-52) 25)
  ; 1466,495 -> 1492,376
  (road city-2-loc-52 city-2-loc-58)
  (= (road-length city-2-loc-52 city-2-loc-58) 13)
  (= (fuel-demand city-2-loc-52 city-2-loc-58) 25)
  ; 1492,376 -> 1414,369
  (road city-2-loc-58 city-2-loc-55)
  (= (road-length city-2-loc-58 city-2-loc-55) 8)
  (= (fuel-demand city-2-loc-58 city-2-loc-55) 16)
  ; 1414,369 -> 1492,376
  (road city-2-loc-55 city-2-loc-58)
  (= (road-length city-2-loc-55 city-2-loc-58) 8)
  (= (fuel-demand city-2-loc-55 city-2-loc-58) 16)
  ; 2019,134 -> 1915,139
  (road city-2-loc-59 city-2-loc-13)
  (= (road-length city-2-loc-59 city-2-loc-13) 11)
  (= (fuel-demand city-2-loc-59 city-2-loc-13) 21)
  ; 1915,139 -> 2019,134
  (road city-2-loc-13 city-2-loc-59)
  (= (road-length city-2-loc-13 city-2-loc-59) 11)
  (= (fuel-demand city-2-loc-13 city-2-loc-59) 21)
  ; 2019,134 -> 2004,205
  (road city-2-loc-59 city-2-loc-14)
  (= (road-length city-2-loc-59 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-59 city-2-loc-14) 15)
  ; 2004,205 -> 2019,134
  (road city-2-loc-14 city-2-loc-59)
  (= (road-length city-2-loc-14 city-2-loc-59) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-59) 15)
  ; 2019,134 -> 2089,110
  (road city-2-loc-59 city-2-loc-18)
  (= (road-length city-2-loc-59 city-2-loc-18) 8)
  (= (fuel-demand city-2-loc-59 city-2-loc-18) 15)
  ; 2089,110 -> 2019,134
  (road city-2-loc-18 city-2-loc-59)
  (= (road-length city-2-loc-18 city-2-loc-59) 8)
  (= (fuel-demand city-2-loc-18 city-2-loc-59) 15)
  ; 2019,134 -> 2095,226
  (road city-2-loc-59 city-2-loc-54)
  (= (road-length city-2-loc-59 city-2-loc-54) 12)
  (= (fuel-demand city-2-loc-59 city-2-loc-54) 24)
  ; 2095,226 -> 2019,134
  (road city-2-loc-54 city-2-loc-59)
  (= (road-length city-2-loc-54 city-2-loc-59) 12)
  (= (fuel-demand city-2-loc-54 city-2-loc-59) 24)
  ; 1839,588 -> 1791,506
  (road city-2-loc-60 city-2-loc-1)
  (= (road-length city-2-loc-60 city-2-loc-1) 10)
  (= (fuel-demand city-2-loc-60 city-2-loc-1) 19)
  ; 1791,506 -> 1839,588
  (road city-2-loc-1 city-2-loc-60)
  (= (road-length city-2-loc-1 city-2-loc-60) 10)
  (= (fuel-demand city-2-loc-1 city-2-loc-60) 19)
  ; 1839,588 -> 1956,570
  (road city-2-loc-60 city-2-loc-7)
  (= (road-length city-2-loc-60 city-2-loc-7) 12)
  (= (fuel-demand city-2-loc-60 city-2-loc-7) 24)
  ; 1956,570 -> 1839,588
  (road city-2-loc-7 city-2-loc-60)
  (= (road-length city-2-loc-7 city-2-loc-60) 12)
  (= (fuel-demand city-2-loc-7 city-2-loc-60) 24)
  ; 1839,588 -> 1917,629
  (road city-2-loc-60 city-2-loc-20)
  (= (road-length city-2-loc-60 city-2-loc-20) 9)
  (= (fuel-demand city-2-loc-60 city-2-loc-20) 18)
  ; 1917,629 -> 1839,588
  (road city-2-loc-20 city-2-loc-60)
  (= (road-length city-2-loc-20 city-2-loc-60) 9)
  (= (fuel-demand city-2-loc-20 city-2-loc-60) 18)
  ; 1839,588 -> 1798,648
  (road city-2-loc-60 city-2-loc-21)
  (= (road-length city-2-loc-60 city-2-loc-21) 8)
  (= (fuel-demand city-2-loc-60 city-2-loc-21) 15)
  ; 1798,648 -> 1839,588
  (road city-2-loc-21 city-2-loc-60)
  (= (road-length city-2-loc-21 city-2-loc-60) 8)
  (= (fuel-demand city-2-loc-21 city-2-loc-60) 15)
  ; 1839,588 -> 1866,521
  (road city-2-loc-60 city-2-loc-22)
  (= (road-length city-2-loc-60 city-2-loc-22) 8)
  (= (fuel-demand city-2-loc-60 city-2-loc-22) 15)
  ; 1866,521 -> 1839,588
  (road city-2-loc-22 city-2-loc-60)
  (= (road-length city-2-loc-22 city-2-loc-60) 8)
  (= (fuel-demand city-2-loc-22 city-2-loc-60) 15)
  ; 1839,588 -> 1873,687
  (road city-2-loc-60 city-2-loc-44)
  (= (road-length city-2-loc-60 city-2-loc-44) 11)
  (= (fuel-demand city-2-loc-60 city-2-loc-44) 21)
  ; 1873,687 -> 1839,588
  (road city-2-loc-44 city-2-loc-60)
  (= (road-length city-2-loc-44 city-2-loc-60) 11)
  (= (fuel-demand city-2-loc-44 city-2-loc-60) 21)
  ; 1839,588 -> 1719,549
  (road city-2-loc-60 city-2-loc-48)
  (= (road-length city-2-loc-60 city-2-loc-48) 13)
  (= (fuel-demand city-2-loc-60 city-2-loc-48) 26)
  ; 1719,549 -> 1839,588
  (road city-2-loc-48 city-2-loc-60)
  (= (road-length city-2-loc-48 city-2-loc-60) 13)
  (= (fuel-demand city-2-loc-48 city-2-loc-60) 26)
  ; 1808,404 -> 1791,506
  (road city-2-loc-61 city-2-loc-1)
  (= (road-length city-2-loc-61 city-2-loc-1) 11)
  (= (fuel-demand city-2-loc-61 city-2-loc-1) 21)
  ; 1791,506 -> 1808,404
  (road city-2-loc-1 city-2-loc-61)
  (= (road-length city-2-loc-1 city-2-loc-61) 11)
  (= (fuel-demand city-2-loc-1 city-2-loc-61) 21)
  ; 1808,404 -> 1896,417
  (road city-2-loc-61 city-2-loc-4)
  (= (road-length city-2-loc-61 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-61 city-2-loc-4) 18)
  ; 1896,417 -> 1808,404
  (road city-2-loc-4 city-2-loc-61)
  (= (road-length city-2-loc-4 city-2-loc-61) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-61) 18)
  ; 1808,404 -> 1775,304
  (road city-2-loc-61 city-2-loc-9)
  (= (road-length city-2-loc-61 city-2-loc-9) 11)
  (= (fuel-demand city-2-loc-61 city-2-loc-9) 21)
  ; 1775,304 -> 1808,404
  (road city-2-loc-9 city-2-loc-61)
  (= (road-length city-2-loc-9 city-2-loc-61) 11)
  (= (fuel-demand city-2-loc-9 city-2-loc-61) 21)
  ; 1808,404 -> 1696,449
  (road city-2-loc-61 city-2-loc-26)
  (= (road-length city-2-loc-61 city-2-loc-26) 13)
  (= (fuel-demand city-2-loc-61 city-2-loc-26) 25)
  ; 1696,449 -> 1808,404
  (road city-2-loc-26 city-2-loc-61)
  (= (road-length city-2-loc-26 city-2-loc-61) 13)
  (= (fuel-demand city-2-loc-26 city-2-loc-61) 25)
  ; 1808,404 -> 1744,372
  (road city-2-loc-61 city-2-loc-39)
  (= (road-length city-2-loc-61 city-2-loc-39) 8)
  (= (fuel-demand city-2-loc-61 city-2-loc-39) 15)
  ; 1744,372 -> 1808,404
  (road city-2-loc-39 city-2-loc-61)
  (= (road-length city-2-loc-39 city-2-loc-61) 8)
  (= (fuel-demand city-2-loc-39 city-2-loc-61) 15)
  ; 1909,226 -> 1915,139
  (road city-2-loc-62 city-2-loc-13)
  (= (road-length city-2-loc-62 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-62 city-2-loc-13) 18)
  ; 1915,139 -> 1909,226
  (road city-2-loc-13 city-2-loc-62)
  (= (road-length city-2-loc-13 city-2-loc-62) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-62) 18)
  ; 1909,226 -> 2004,205
  (road city-2-loc-62 city-2-loc-14)
  (= (road-length city-2-loc-62 city-2-loc-14) 10)
  (= (fuel-demand city-2-loc-62 city-2-loc-14) 20)
  ; 2004,205 -> 1909,226
  (road city-2-loc-14 city-2-loc-62)
  (= (road-length city-2-loc-14 city-2-loc-62) 10)
  (= (fuel-demand city-2-loc-14 city-2-loc-62) 20)
  ; 1909,226 -> 2003,305
  (road city-2-loc-62 city-2-loc-23)
  (= (road-length city-2-loc-62 city-2-loc-23) 13)
  (= (fuel-demand city-2-loc-62 city-2-loc-23) 25)
  ; 2003,305 -> 1909,226
  (road city-2-loc-23 city-2-loc-62)
  (= (road-length city-2-loc-23 city-2-loc-62) 13)
  (= (fuel-demand city-2-loc-23 city-2-loc-62) 25)
  ; 1909,226 -> 1838,227
  (road city-2-loc-62 city-2-loc-27)
  (= (road-length city-2-loc-62 city-2-loc-27) 8)
  (= (fuel-demand city-2-loc-62 city-2-loc-27) 15)
  ; 1838,227 -> 1909,226
  (road city-2-loc-27 city-2-loc-62)
  (= (road-length city-2-loc-27 city-2-loc-62) 8)
  (= (fuel-demand city-2-loc-27 city-2-loc-62) 15)
  ; 1909,226 -> 1918,320
  (road city-2-loc-62 city-2-loc-38)
  (= (road-length city-2-loc-62 city-2-loc-38) 10)
  (= (fuel-demand city-2-loc-62 city-2-loc-38) 19)
  ; 1918,320 -> 1909,226
  (road city-2-loc-38 city-2-loc-62)
  (= (road-length city-2-loc-38 city-2-loc-62) 10)
  (= (fuel-demand city-2-loc-38 city-2-loc-62) 19)
  ; 1554,699 -> 1488,655
  (road city-2-loc-63 city-2-loc-5)
  (= (road-length city-2-loc-63 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-63 city-2-loc-5) 16)
  ; 1488,655 -> 1554,699
  (road city-2-loc-5 city-2-loc-63)
  (= (road-length city-2-loc-5 city-2-loc-63) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-63) 16)
  ; 1554,699 -> 1602,634
  (road city-2-loc-63 city-2-loc-32)
  (= (road-length city-2-loc-63 city-2-loc-32) 9)
  (= (fuel-demand city-2-loc-63 city-2-loc-32) 17)
  ; 1602,634 -> 1554,699
  (road city-2-loc-32 city-2-loc-63)
  (= (road-length city-2-loc-32 city-2-loc-63) 9)
  (= (fuel-demand city-2-loc-32 city-2-loc-63) 17)
  ; 1554,699 -> 1528,578
  (road city-2-loc-63 city-2-loc-46)
  (= (road-length city-2-loc-63 city-2-loc-46) 13)
  (= (fuel-demand city-2-loc-63 city-2-loc-46) 25)
  ; 1528,578 -> 1554,699
  (road city-2-loc-46 city-2-loc-63)
  (= (road-length city-2-loc-46 city-2-loc-63) 13)
  (= (fuel-demand city-2-loc-46 city-2-loc-63) 25)
  ; 2016,384 -> 1974,455
  (road city-2-loc-64 city-2-loc-2)
  (= (road-length city-2-loc-64 city-2-loc-2) 9)
  (= (fuel-demand city-2-loc-64 city-2-loc-2) 17)
  ; 1974,455 -> 2016,384
  (road city-2-loc-2 city-2-loc-64)
  (= (road-length city-2-loc-2 city-2-loc-64) 9)
  (= (fuel-demand city-2-loc-2 city-2-loc-64) 17)
  ; 2016,384 -> 1896,417
  (road city-2-loc-64 city-2-loc-4)
  (= (road-length city-2-loc-64 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-64 city-2-loc-4) 25)
  ; 1896,417 -> 2016,384
  (road city-2-loc-4 city-2-loc-64)
  (= (road-length city-2-loc-4 city-2-loc-64) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-64) 25)
  ; 2016,384 -> 2080,337
  (road city-2-loc-64 city-2-loc-8)
  (= (road-length city-2-loc-64 city-2-loc-8) 8)
  (= (fuel-demand city-2-loc-64 city-2-loc-8) 16)
  ; 2080,337 -> 2016,384
  (road city-2-loc-8 city-2-loc-64)
  (= (road-length city-2-loc-8 city-2-loc-64) 8)
  (= (fuel-demand city-2-loc-8 city-2-loc-64) 16)
  ; 2016,384 -> 2003,305
  (road city-2-loc-64 city-2-loc-23)
  (= (road-length city-2-loc-64 city-2-loc-23) 8)
  (= (fuel-demand city-2-loc-64 city-2-loc-23) 16)
  ; 2003,305 -> 2016,384
  (road city-2-loc-23 city-2-loc-64)
  (= (road-length city-2-loc-23 city-2-loc-64) 8)
  (= (fuel-demand city-2-loc-23 city-2-loc-64) 16)
  ; 2016,384 -> 1918,320
  (road city-2-loc-64 city-2-loc-38)
  (= (road-length city-2-loc-64 city-2-loc-38) 12)
  (= (fuel-demand city-2-loc-64 city-2-loc-38) 24)
  ; 1918,320 -> 2016,384
  (road city-2-loc-38 city-2-loc-64)
  (= (road-length city-2-loc-38 city-2-loc-64) 12)
  (= (fuel-demand city-2-loc-38 city-2-loc-64) 24)
  ; 2016,384 -> 2083,416
  (road city-2-loc-64 city-2-loc-45)
  (= (road-length city-2-loc-64 city-2-loc-45) 8)
  (= (fuel-demand city-2-loc-64 city-2-loc-45) 15)
  ; 2083,416 -> 2016,384
  (road city-2-loc-45 city-2-loc-64)
  (= (road-length city-2-loc-45 city-2-loc-64) 8)
  (= (fuel-demand city-2-loc-45 city-2-loc-64) 15)
  ; 1621,193 -> 1648,126
  (road city-2-loc-65 city-2-loc-10)
  (= (road-length city-2-loc-65 city-2-loc-10) 8)
  (= (fuel-demand city-2-loc-65 city-2-loc-10) 15)
  ; 1648,126 -> 1621,193
  (road city-2-loc-10 city-2-loc-65)
  (= (road-length city-2-loc-10 city-2-loc-65) 8)
  (= (fuel-demand city-2-loc-10 city-2-loc-65) 15)
  ; 1621,193 -> 1702,290
  (road city-2-loc-65 city-2-loc-17)
  (= (road-length city-2-loc-65 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-65 city-2-loc-17) 26)
  ; 1702,290 -> 1621,193
  (road city-2-loc-17 city-2-loc-65)
  (= (road-length city-2-loc-17 city-2-loc-65) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-65) 26)
  ; 1621,193 -> 1707,205
  (road city-2-loc-65 city-2-loc-29)
  (= (road-length city-2-loc-65 city-2-loc-29) 9)
  (= (fuel-demand city-2-loc-65 city-2-loc-29) 18)
  ; 1707,205 -> 1621,193
  (road city-2-loc-29 city-2-loc-65)
  (= (road-length city-2-loc-29 city-2-loc-65) 9)
  (= (fuel-demand city-2-loc-29 city-2-loc-65) 18)
  ; 1621,193 -> 1558,271
  (road city-2-loc-65 city-2-loc-36)
  (= (road-length city-2-loc-65 city-2-loc-36) 10)
  (= (fuel-demand city-2-loc-65 city-2-loc-36) 20)
  ; 1558,271 -> 1621,193
  (road city-2-loc-36 city-2-loc-65)
  (= (road-length city-2-loc-36 city-2-loc-65) 10)
  (= (fuel-demand city-2-loc-36 city-2-loc-65) 20)
  ; 1621,193 -> 1548,174
  (road city-2-loc-65 city-2-loc-51)
  (= (road-length city-2-loc-65 city-2-loc-51) 8)
  (= (fuel-demand city-2-loc-65 city-2-loc-51) 15)
  ; 1548,174 -> 1621,193
  (road city-2-loc-51 city-2-loc-65)
  (= (road-length city-2-loc-51 city-2-loc-65) 8)
  (= (fuel-demand city-2-loc-51 city-2-loc-65) 15)
  ; 1621,193 -> 1630,274
  (road city-2-loc-65 city-2-loc-53)
  (= (road-length city-2-loc-65 city-2-loc-53) 9)
  (= (fuel-demand city-2-loc-65 city-2-loc-53) 17)
  ; 1630,274 -> 1621,193
  (road city-2-loc-53 city-2-loc-65)
  (= (road-length city-2-loc-53 city-2-loc-65) 9)
  (= (fuel-demand city-2-loc-53 city-2-loc-65) 17)
  ; 1412,106 -> 1460,168
  (road city-2-loc-66 city-2-loc-34)
  (= (road-length city-2-loc-66 city-2-loc-34) 8)
  (= (fuel-demand city-2-loc-66 city-2-loc-34) 16)
  ; 1460,168 -> 1412,106
  (road city-2-loc-34 city-2-loc-66)
  (= (road-length city-2-loc-34 city-2-loc-66) 8)
  (= (fuel-demand city-2-loc-34 city-2-loc-66) 16)
  ; 1412,106 -> 1422,24
  (road city-2-loc-66 city-2-loc-35)
  (= (road-length city-2-loc-66 city-2-loc-35) 9)
  (= (fuel-demand city-2-loc-66 city-2-loc-35) 17)
  ; 1422,24 -> 1412,106
  (road city-2-loc-35 city-2-loc-66)
  (= (road-length city-2-loc-35 city-2-loc-66) 9)
  (= (fuel-demand city-2-loc-35 city-2-loc-66) 17)
  ; 1412,106 -> 1517,81
  (road city-2-loc-66 city-2-loc-37)
  (= (road-length city-2-loc-66 city-2-loc-37) 11)
  (= (fuel-demand city-2-loc-66 city-2-loc-37) 22)
  ; 1517,81 -> 1412,106
  (road city-2-loc-37 city-2-loc-66)
  (= (road-length city-2-loc-37 city-2-loc-66) 11)
  (= (fuel-demand city-2-loc-37 city-2-loc-66) 22)
  ; 1998,55 -> 1915,139
  (road city-2-loc-67 city-2-loc-13)
  (= (road-length city-2-loc-67 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-67 city-2-loc-13) 24)
  ; 1915,139 -> 1998,55
  (road city-2-loc-13 city-2-loc-67)
  (= (road-length city-2-loc-13 city-2-loc-67) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-67) 24)
  ; 1998,55 -> 2089,110
  (road city-2-loc-67 city-2-loc-18)
  (= (road-length city-2-loc-67 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-67 city-2-loc-18) 22)
  ; 2089,110 -> 1998,55
  (road city-2-loc-18 city-2-loc-67)
  (= (road-length city-2-loc-18 city-2-loc-67) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-67) 22)
  ; 1998,55 -> 2047,3
  (road city-2-loc-67 city-2-loc-40)
  (= (road-length city-2-loc-67 city-2-loc-40) 8)
  (= (fuel-demand city-2-loc-67 city-2-loc-40) 15)
  ; 2047,3 -> 1998,55
  (road city-2-loc-40 city-2-loc-67)
  (= (road-length city-2-loc-40 city-2-loc-67) 8)
  (= (fuel-demand city-2-loc-40 city-2-loc-67) 15)
  ; 1998,55 -> 1916,47
  (road city-2-loc-67 city-2-loc-50)
  (= (road-length city-2-loc-67 city-2-loc-50) 9)
  (= (fuel-demand city-2-loc-67 city-2-loc-50) 17)
  ; 1916,47 -> 1998,55
  (road city-2-loc-50 city-2-loc-67)
  (= (road-length city-2-loc-50 city-2-loc-67) 9)
  (= (fuel-demand city-2-loc-50 city-2-loc-67) 17)
  ; 1998,55 -> 2019,134
  (road city-2-loc-67 city-2-loc-59)
  (= (road-length city-2-loc-67 city-2-loc-59) 9)
  (= (fuel-demand city-2-loc-67 city-2-loc-59) 17)
  ; 2019,134 -> 1998,55
  (road city-2-loc-59 city-2-loc-67)
  (= (road-length city-2-loc-59 city-2-loc-67) 9)
  (= (fuel-demand city-2-loc-59 city-2-loc-67) 17)
  ; 1842,327 -> 1896,417
  (road city-2-loc-68 city-2-loc-4)
  (= (road-length city-2-loc-68 city-2-loc-4) 11)
  (= (fuel-demand city-2-loc-68 city-2-loc-4) 21)
  ; 1896,417 -> 1842,327
  (road city-2-loc-4 city-2-loc-68)
  (= (road-length city-2-loc-4 city-2-loc-68) 11)
  (= (fuel-demand city-2-loc-4 city-2-loc-68) 21)
  ; 1842,327 -> 1775,304
  (road city-2-loc-68 city-2-loc-9)
  (= (road-length city-2-loc-68 city-2-loc-9) 8)
  (= (fuel-demand city-2-loc-68 city-2-loc-9) 15)
  ; 1775,304 -> 1842,327
  (road city-2-loc-9 city-2-loc-68)
  (= (road-length city-2-loc-9 city-2-loc-68) 8)
  (= (fuel-demand city-2-loc-9 city-2-loc-68) 15)
  ; 1842,327 -> 1838,227
  (road city-2-loc-68 city-2-loc-27)
  (= (road-length city-2-loc-68 city-2-loc-27) 10)
  (= (fuel-demand city-2-loc-68 city-2-loc-27) 20)
  ; 1838,227 -> 1842,327
  (road city-2-loc-27 city-2-loc-68)
  (= (road-length city-2-loc-27 city-2-loc-68) 10)
  (= (fuel-demand city-2-loc-27 city-2-loc-68) 20)
  ; 1842,327 -> 1918,320
  (road city-2-loc-68 city-2-loc-38)
  (= (road-length city-2-loc-68 city-2-loc-38) 8)
  (= (fuel-demand city-2-loc-68 city-2-loc-38) 16)
  ; 1918,320 -> 1842,327
  (road city-2-loc-38 city-2-loc-68)
  (= (road-length city-2-loc-38 city-2-loc-68) 8)
  (= (fuel-demand city-2-loc-38 city-2-loc-68) 16)
  ; 1842,327 -> 1744,372
  (road city-2-loc-68 city-2-loc-39)
  (= (road-length city-2-loc-68 city-2-loc-39) 11)
  (= (fuel-demand city-2-loc-68 city-2-loc-39) 22)
  ; 1744,372 -> 1842,327
  (road city-2-loc-39 city-2-loc-68)
  (= (road-length city-2-loc-39 city-2-loc-68) 11)
  (= (fuel-demand city-2-loc-39 city-2-loc-68) 22)
  ; 1842,327 -> 1808,404
  (road city-2-loc-68 city-2-loc-61)
  (= (road-length city-2-loc-68 city-2-loc-61) 9)
  (= (fuel-demand city-2-loc-68 city-2-loc-61) 17)
  ; 1808,404 -> 1842,327
  (road city-2-loc-61 city-2-loc-68)
  (= (road-length city-2-loc-61 city-2-loc-68) 9)
  (= (fuel-demand city-2-loc-61 city-2-loc-68) 17)
  ; 1842,327 -> 1909,226
  (road city-2-loc-68 city-2-loc-62)
  (= (road-length city-2-loc-68 city-2-loc-62) 13)
  (= (fuel-demand city-2-loc-68 city-2-loc-62) 25)
  ; 1909,226 -> 1842,327
  (road city-2-loc-62 city-2-loc-68)
  (= (road-length city-2-loc-62 city-2-loc-68) 13)
  (= (fuel-demand city-2-loc-62 city-2-loc-68) 25)
  ; 1487,236 -> 1466,307
  (road city-2-loc-69 city-2-loc-24)
  (= (road-length city-2-loc-69 city-2-loc-24) 8)
  (= (fuel-demand city-2-loc-69 city-2-loc-24) 15)
  ; 1466,307 -> 1487,236
  (road city-2-loc-24 city-2-loc-69)
  (= (road-length city-2-loc-24 city-2-loc-69) 8)
  (= (fuel-demand city-2-loc-24 city-2-loc-69) 15)
  ; 1487,236 -> 1460,168
  (road city-2-loc-69 city-2-loc-34)
  (= (road-length city-2-loc-69 city-2-loc-34) 8)
  (= (fuel-demand city-2-loc-69 city-2-loc-34) 15)
  ; 1460,168 -> 1487,236
  (road city-2-loc-34 city-2-loc-69)
  (= (road-length city-2-loc-34 city-2-loc-69) 8)
  (= (fuel-demand city-2-loc-34 city-2-loc-69) 15)
  ; 1487,236 -> 1558,271
  (road city-2-loc-69 city-2-loc-36)
  (= (road-length city-2-loc-69 city-2-loc-36) 8)
  (= (fuel-demand city-2-loc-69 city-2-loc-36) 16)
  ; 1558,271 -> 1487,236
  (road city-2-loc-36 city-2-loc-69)
  (= (road-length city-2-loc-36 city-2-loc-69) 8)
  (= (fuel-demand city-2-loc-36 city-2-loc-69) 16)
  ; 1487,236 -> 1548,174
  (road city-2-loc-69 city-2-loc-51)
  (= (road-length city-2-loc-69 city-2-loc-51) 9)
  (= (fuel-demand city-2-loc-69 city-2-loc-51) 18)
  ; 1548,174 -> 1487,236
  (road city-2-loc-51 city-2-loc-69)
  (= (road-length city-2-loc-51 city-2-loc-69) 9)
  (= (fuel-demand city-2-loc-51 city-2-loc-69) 18)
  ; 1760,32 -> 1733,130
  (road city-2-loc-70 city-2-loc-3)
  (= (road-length city-2-loc-70 city-2-loc-3) 11)
  (= (fuel-demand city-2-loc-70 city-2-loc-3) 21)
  ; 1733,130 -> 1760,32
  (road city-2-loc-3 city-2-loc-70)
  (= (road-length city-2-loc-3 city-2-loc-70) 11)
  (= (fuel-demand city-2-loc-3 city-2-loc-70) 21)
  ; 1760,32 -> 1693,4
  (road city-2-loc-70 city-2-loc-25)
  (= (road-length city-2-loc-70 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-70 city-2-loc-25) 15)
  ; 1693,4 -> 1760,32
  (road city-2-loc-25 city-2-loc-70)
  (= (road-length city-2-loc-25 city-2-loc-70) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-70) 15)
  ; 1760,32 -> 1830,27
  (road city-2-loc-70 city-2-loc-30)
  (= (road-length city-2-loc-70 city-2-loc-30) 7)
  (= (fuel-demand city-2-loc-70 city-2-loc-30) 14)
  ; 1830,27 -> 1760,32
  (road city-2-loc-30 city-2-loc-70)
  (= (road-length city-2-loc-30 city-2-loc-70) 7)
  (= (fuel-demand city-2-loc-30 city-2-loc-70) 14)
  ; 1760,32 -> 1810,120
  (road city-2-loc-70 city-2-loc-33)
  (= (road-length city-2-loc-70 city-2-loc-33) 11)
  (= (fuel-demand city-2-loc-70 city-2-loc-33) 21)
  ; 1810,120 -> 1760,32
  (road city-2-loc-33 city-2-loc-70)
  (= (road-length city-2-loc-33 city-2-loc-70) 11)
  (= (fuel-demand city-2-loc-33 city-2-loc-70) 21)
  ; 1046,359 <-> 1414,369
  (road city-1-loc-46 city-2-loc-55)
  (= (road-length city-1-loc-46 city-2-loc-55) 37)
  (= (fuel-demand city-1-loc-46 city-2-loc-55) 19)
  (road city-2-loc-55 city-1-loc-46)
  (= (road-length city-2-loc-55 city-1-loc-46) 37)
  (= (fuel-demand city-2-loc-55 city-1-loc-46) 19)
  (at package-1 city-1-loc-63)
  (= (package-size package-1) 93)
  (at package-2 city-1-loc-47)
  (= (package-size package-2) 71)
  (at package-3 city-1-loc-20)
  (= (package-size package-3) 17)
  (at package-4 city-1-loc-62)
  (= (package-size package-4) 75)
  (at package-5 city-1-loc-41)
  (= (package-size package-5) 98)
  (at package-6 city-1-loc-68)
  (= (package-size package-6) 4)
  (at package-7 city-1-loc-34)
  (= (package-size package-7) 46)
  (at package-8 city-1-loc-70)
  (= (package-size package-8) 82)
  (at package-9 city-1-loc-27)
  (= (package-size package-9) 71)
  (at package-10 city-1-loc-40)
  (= (package-size package-10) 83)
  (at package-11 city-1-loc-44)
  (= (package-size package-11) 65)
  (at package-12 city-1-loc-30)
  (= (package-size package-12) 14)
  (at package-13 city-1-loc-3)
  (= (package-size package-13) 89)
  (at package-14 city-1-loc-28)
  (= (package-size package-14) 48)
  (at package-15 city-1-loc-9)
  (= (package-size package-15) 39)
  (at package-16 city-1-loc-51)
  (= (package-size package-16) 57)
  (at package-17 city-1-loc-9)
  (= (package-size package-17) 88)
  (at package-18 city-1-loc-42)
  (= (package-size package-18) 71)
  (at package-19 city-1-loc-35)
  (= (package-size package-19) 90)
  (at package-20 city-1-loc-11)
  (= (package-size package-20) 45)
  (at package-21 city-1-loc-32)
  (= (package-size package-21) 63)
  (at package-22 city-1-loc-22)
  (= (package-size package-22) 67)
  (at package-23 city-1-loc-47)
  (= (package-size package-23) 12)
  (at package-24 city-1-loc-54)
  (= (package-size package-24) 39)
  (at package-25 city-1-loc-34)
  (= (package-size package-25) 6)
  (at package-26 city-1-loc-56)
  (= (package-size package-26) 21)
  (at package-27 city-1-loc-49)
  (= (package-size package-27) 47)
  (at package-28 city-1-loc-6)
  (= (package-size package-28) 48)
  (at package-29 city-1-loc-50)
  (= (package-size package-29) 90)
  (at package-30 city-1-loc-24)
  (= (package-size package-30) 55)
  (at package-31 city-1-loc-50)
  (= (package-size package-31) 6)
  (at package-32 city-1-loc-6)
  (= (package-size package-32) 88)
  (at package-33 city-1-loc-54)
  (= (package-size package-33) 4)
  (at package-34 city-1-loc-49)
  (= (package-size package-34) 84)
  (at package-35 city-1-loc-43)
  (= (package-size package-35) 11)
  (at package-36 city-1-loc-45)
  (= (package-size package-36) 55)
  (at package-37 city-1-loc-50)
  (= (package-size package-37) 13)
  (at package-38 city-1-loc-22)
  (= (package-size package-38) 83)
  (at package-39 city-1-loc-53)
  (= (package-size package-39) 19)
  (at package-40 city-1-loc-58)
  (= (package-size package-40) 76)
  (at package-41 city-1-loc-61)
  (= (package-size package-41) 3)
  (at package-42 city-1-loc-55)
  (= (package-size package-42) 32)
  (at package-43 city-1-loc-37)
  (= (package-size package-43) 53)
  (at package-44 city-1-loc-50)
  (= (package-size package-44) 71)
  (at package-45 city-1-loc-13)
  (= (package-size package-45) 46)
  (at package-46 city-1-loc-63)
  (= (package-size package-46) 82)
  (at package-47 city-1-loc-2)
  (= (package-size package-47) 60)
  (at package-48 city-1-loc-54)
  (= (package-size package-48) 14)
  (at package-49 city-1-loc-58)
  (= (package-size package-49) 63)
  (at package-50 city-1-loc-46)
  (= (package-size package-50) 15)
  (at package-51 city-1-loc-37)
  (= (package-size package-51) 23)
  (at package-52 city-1-loc-32)
  (= (package-size package-52) 76)
  (at package-53 city-1-loc-1)
  (= (package-size package-53) 97)
  (at package-54 city-1-loc-12)
  (= (package-size package-54) 96)
  (at package-55 city-1-loc-50)
  (= (package-size package-55) 51)
  (at package-56 city-1-loc-49)
  (= (package-size package-56) 95)
  (has-petrol-station city-1-loc-46)
  (has-petrol-station city-2-loc-55)
  (at truck-1 city-2-loc-2)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 840)
  (= (fuel-max truck-1) 840)
  (at truck-2 city-2-loc-33)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 840)
  (= (fuel-max truck-2) 840)
  (at truck-3 city-2-loc-41)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 840)
  (= (fuel-max truck-3) 840)
  (at truck-4 city-2-loc-45)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 840)
  (= (fuel-max truck-4) 840)
  (at truck-5 city-2-loc-22)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 840)
  (= (fuel-max truck-5) 840)
  (at truck-6 city-2-loc-46)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 840)
  (= (fuel-max truck-6) 840)
 )
 (:goal (and
  (at package-1 city-2-loc-4)
  (at package-2 city-2-loc-56)
  (at package-3 city-2-loc-68)
  (at package-4 city-2-loc-52)
  (at package-5 city-2-loc-43)
  (at package-6 city-2-loc-69)
  (at package-7 city-2-loc-39)
  (at package-8 city-2-loc-59)
  (at package-9 city-2-loc-42)
  (at package-10 city-2-loc-14)
  (at package-11 city-2-loc-3)
  (at package-12 city-2-loc-30)
  (at package-13 city-2-loc-10)
  (at package-14 city-2-loc-40)
  (at package-15 city-2-loc-69)
  (at package-16 city-2-loc-50)
  (at package-17 city-2-loc-70)
  (at package-18 city-2-loc-56)
  (at package-19 city-2-loc-25)
  (at package-20 city-2-loc-56)
  (at package-21 city-2-loc-68)
  (at package-22 city-2-loc-43)
  (at package-23 city-2-loc-70)
  (at package-24 city-2-loc-70)
  (at package-25 city-2-loc-43)
  (at package-26 city-2-loc-65)
  (at package-27 city-2-loc-57)
  (at package-28 city-2-loc-34)
  (at package-29 city-2-loc-34)
  (at package-30 city-2-loc-8)
  (at package-31 city-2-loc-37)
  (at package-32 city-2-loc-22)
  (at package-33 city-2-loc-26)
  (at package-34 city-2-loc-68)
  (at package-35 city-2-loc-23)
  (at package-36 city-2-loc-5)
  (at package-37 city-2-loc-13)
  (at package-38 city-2-loc-23)
  (at package-39 city-2-loc-52)
  (at package-40 city-2-loc-60)
  (at package-41 city-2-loc-1)
  (at package-42 city-2-loc-13)
  (at package-43 city-2-loc-28)
  (at package-44 city-2-loc-50)
  (at package-45 city-2-loc-55)
  (at package-46 city-2-loc-16)
  (at package-47 city-2-loc-9)
  (at package-48 city-2-loc-21)
  (at package-49 city-2-loc-68)
  (at package-50 city-2-loc-28)
  (at package-51 city-2-loc-46)
  (at package-52 city-2-loc-13)
  (at package-53 city-2-loc-21)
  (at package-54 city-2-loc-9)
  (at package-55 city-2-loc-34)
  (at package-56 city-2-loc-13)
 ))
 (:metric minimize (total-time))
)
