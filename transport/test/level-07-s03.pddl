; Transport city-70nodes-1000size-5degree-100mindistance-4trucks-28packages-7002seed

(define (problem level-07-s03)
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
  city-loc-51 - location
  city-loc-52 - location
  city-loc-53 - location
  city-loc-54 - location
  city-loc-55 - location
  city-loc-56 - location
  city-loc-57 - location
  city-loc-58 - location
  city-loc-59 - location
  city-loc-60 - location
  city-loc-61 - location
  city-loc-62 - location
  city-loc-63 - location
  city-loc-64 - location
  city-loc-65 - location
  city-loc-66 - location
  city-loc-67 - location
  city-loc-68 - location
  city-loc-69 - location
  city-loc-70 - location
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
  ; 765,454 -> 630,525
  (road city-loc-3 city-loc-2)
  (= (road-length city-loc-3 city-loc-2) 16)
  (= (fuel-demand city-loc-3 city-loc-2) 31)
  ; 630,525 -> 765,454
  (road city-loc-2 city-loc-3)
  (= (road-length city-loc-2 city-loc-3) 16)
  (= (fuel-demand city-loc-2 city-loc-3) 31)
  ; 880,529 -> 765,454
  (road city-loc-4 city-loc-3)
  (= (road-length city-loc-4 city-loc-3) 14)
  (= (fuel-demand city-loc-4 city-loc-3) 28)
  ; 765,454 -> 880,529
  (road city-loc-3 city-loc-4)
  (= (road-length city-loc-3 city-loc-4) 14)
  (= (fuel-demand city-loc-3 city-loc-4) 28)
  ; 248,782 -> 221,639
  (road city-loc-9 city-loc-5)
  (= (road-length city-loc-9 city-loc-5) 15)
  (= (fuel-demand city-loc-9 city-loc-5) 30)
  ; 221,639 -> 248,782
  (road city-loc-5 city-loc-9)
  (= (road-length city-loc-5 city-loc-9) 15)
  (= (fuel-demand city-loc-5 city-loc-9) 30)
  ; 259,931 -> 248,782
  (road city-loc-10 city-loc-9)
  (= (road-length city-loc-10 city-loc-9) 15)
  (= (fuel-demand city-loc-10 city-loc-9) 30)
  ; 248,782 -> 259,931
  (road city-loc-9 city-loc-10)
  (= (road-length city-loc-9 city-loc-10) 15)
  (= (fuel-demand city-loc-9 city-loc-10) 30)
  ; 766,641 -> 630,525
  (road city-loc-12 city-loc-2)
  (= (road-length city-loc-12 city-loc-2) 18)
  (= (fuel-demand city-loc-12 city-loc-2) 36)
  ; 630,525 -> 766,641
  (road city-loc-2 city-loc-12)
  (= (road-length city-loc-2 city-loc-12) 18)
  (= (fuel-demand city-loc-2 city-loc-12) 36)
  ; 766,641 -> 880,529
  (road city-loc-12 city-loc-4)
  (= (road-length city-loc-12 city-loc-4) 16)
  (= (fuel-demand city-loc-12 city-loc-4) 32)
  ; 880,529 -> 766,641
  (road city-loc-4 city-loc-12)
  (= (road-length city-loc-4 city-loc-12) 16)
  (= (fuel-demand city-loc-4 city-loc-12) 32)
  ; 711,1 -> 797,55
  (road city-loc-16 city-loc-8)
  (= (road-length city-loc-16 city-loc-8) 11)
  (= (fuel-demand city-loc-16 city-loc-8) 21)
  ; 797,55 -> 711,1
  (road city-loc-8 city-loc-16)
  (= (road-length city-loc-8 city-loc-16) 11)
  (= (fuel-demand city-loc-8 city-loc-16) 21)
  ; 472,598 -> 630,525
  (road city-loc-17 city-loc-2)
  (= (road-length city-loc-17 city-loc-2) 18)
  (= (fuel-demand city-loc-17 city-loc-2) 35)
  ; 630,525 -> 472,598
  (road city-loc-2 city-loc-17)
  (= (road-length city-loc-2 city-loc-17) 18)
  (= (fuel-demand city-loc-2 city-loc-17) 35)
  ; 472,598 -> 424,428
  (road city-loc-17 city-loc-11)
  (= (road-length city-loc-17 city-loc-11) 18)
  (= (fuel-demand city-loc-17 city-loc-11) 36)
  ; 424,428 -> 472,598
  (road city-loc-11 city-loc-17)
  (= (road-length city-loc-11 city-loc-17) 18)
  (= (fuel-demand city-loc-11 city-loc-17) 36)
  ; 240,528 -> 221,639
  (road city-loc-18 city-loc-5)
  (= (road-length city-loc-18 city-loc-5) 12)
  (= (fuel-demand city-loc-18 city-loc-5) 23)
  ; 221,639 -> 240,528
  (road city-loc-5 city-loc-18)
  (= (road-length city-loc-5 city-loc-18) 12)
  (= (fuel-demand city-loc-5 city-loc-18) 23)
  ; 240,528 -> 135,463
  (road city-loc-18 city-loc-6)
  (= (road-length city-loc-18 city-loc-6) 13)
  (= (fuel-demand city-loc-18 city-loc-6) 25)
  ; 135,463 -> 240,528
  (road city-loc-6 city-loc-18)
  (= (road-length city-loc-6 city-loc-18) 13)
  (= (fuel-demand city-loc-6 city-loc-18) 25)
  ; 469,97 -> 454,238
  (road city-loc-19 city-loc-1)
  (= (road-length city-loc-19 city-loc-1) 15)
  (= (fuel-demand city-loc-19 city-loc-1) 29)
  ; 454,238 -> 469,97
  (road city-loc-1 city-loc-19)
  (= (road-length city-loc-1 city-loc-19) 15)
  (= (fuel-demand city-loc-1 city-loc-19) 29)
  ; 469,97 -> 624,165
  (road city-loc-19 city-loc-14)
  (= (road-length city-loc-19 city-loc-14) 17)
  (= (fuel-demand city-loc-19 city-loc-14) 34)
  ; 624,165 -> 469,97
  (road city-loc-14 city-loc-19)
  (= (road-length city-loc-14 city-loc-19) 17)
  (= (fuel-demand city-loc-14 city-loc-19) 34)
  ; 723,363 -> 765,454
  (road city-loc-20 city-loc-3)
  (= (road-length city-loc-20 city-loc-3) 10)
  (= (fuel-demand city-loc-20 city-loc-3) 20)
  ; 765,454 -> 723,363
  (road city-loc-3 city-loc-20)
  (= (road-length city-loc-3 city-loc-20) 10)
  (= (fuel-demand city-loc-3 city-loc-20) 20)
  ; 359,692 -> 221,639
  (road city-loc-21 city-loc-5)
  (= (road-length city-loc-21 city-loc-5) 15)
  (= (fuel-demand city-loc-21 city-loc-5) 30)
  ; 221,639 -> 359,692
  (road city-loc-5 city-loc-21)
  (= (road-length city-loc-5 city-loc-21) 15)
  (= (fuel-demand city-loc-5 city-loc-21) 30)
  ; 359,692 -> 248,782
  (road city-loc-21 city-loc-9)
  (= (road-length city-loc-21 city-loc-9) 15)
  (= (fuel-demand city-loc-21 city-loc-9) 29)
  ; 248,782 -> 359,692
  (road city-loc-9 city-loc-21)
  (= (road-length city-loc-9 city-loc-21) 15)
  (= (fuel-demand city-loc-9 city-loc-21) 29)
  ; 359,692 -> 472,598
  (road city-loc-21 city-loc-17)
  (= (road-length city-loc-21 city-loc-17) 15)
  (= (fuel-demand city-loc-21 city-loc-17) 30)
  ; 472,598 -> 359,692
  (road city-loc-17 city-loc-21)
  (= (road-length city-loc-17 city-loc-21) 15)
  (= (fuel-demand city-loc-17 city-loc-21) 30)
  ; 969,404 -> 880,529
  (road city-loc-22 city-loc-4)
  (= (road-length city-loc-22 city-loc-4) 16)
  (= (fuel-demand city-loc-22 city-loc-4) 31)
  ; 880,529 -> 969,404
  (road city-loc-4 city-loc-22)
  (= (road-length city-loc-4 city-loc-22) 16)
  (= (fuel-demand city-loc-4 city-loc-22) 31)
  ; 29,596 -> 135,463
  (road city-loc-23 city-loc-6)
  (= (road-length city-loc-23 city-loc-6) 17)
  (= (fuel-demand city-loc-23 city-loc-6) 34)
  ; 135,463 -> 29,596
  (road city-loc-6 city-loc-23)
  (= (road-length city-loc-6 city-loc-23) 17)
  (= (fuel-demand city-loc-6 city-loc-23) 34)
  ; 101,726 -> 221,639
  (road city-loc-24 city-loc-5)
  (= (road-length city-loc-24 city-loc-5) 15)
  (= (fuel-demand city-loc-24 city-loc-5) 30)
  ; 221,639 -> 101,726
  (road city-loc-5 city-loc-24)
  (= (road-length city-loc-5 city-loc-24) 15)
  (= (fuel-demand city-loc-5 city-loc-24) 30)
  ; 101,726 -> 248,782
  (road city-loc-24 city-loc-9)
  (= (road-length city-loc-24 city-loc-9) 16)
  (= (fuel-demand city-loc-24 city-loc-9) 32)
  ; 248,782 -> 101,726
  (road city-loc-9 city-loc-24)
  (= (road-length city-loc-9 city-loc-24) 16)
  (= (fuel-demand city-loc-9 city-loc-24) 32)
  ; 101,726 -> 29,596
  (road city-loc-24 city-loc-23)
  (= (road-length city-loc-24 city-loc-23) 15)
  (= (fuel-demand city-loc-24 city-loc-23) 30)
  ; 29,596 -> 101,726
  (road city-loc-23 city-loc-24)
  (= (road-length city-loc-23 city-loc-24) 15)
  (= (fuel-demand city-loc-23 city-loc-24) 30)
  ; 896,267 -> 969,404
  (road city-loc-25 city-loc-22)
  (= (road-length city-loc-25 city-loc-22) 16)
  (= (fuel-demand city-loc-25 city-loc-22) 31)
  ; 969,404 -> 896,267
  (road city-loc-22 city-loc-25)
  (= (road-length city-loc-22 city-loc-25) 16)
  (= (fuel-demand city-loc-22 city-loc-25) 31)
  ; 975,116 -> 896,267
  (road city-loc-26 city-loc-25)
  (= (road-length city-loc-26 city-loc-25) 17)
  (= (fuel-demand city-loc-26 city-loc-25) 34)
  ; 896,267 -> 975,116
  (road city-loc-25 city-loc-26)
  (= (road-length city-loc-25 city-loc-26) 17)
  (= (fuel-demand city-loc-25 city-loc-26) 34)
  ; 995,597 -> 880,529
  (road city-loc-29 city-loc-4)
  (= (road-length city-loc-29 city-loc-4) 14)
  (= (fuel-demand city-loc-29 city-loc-4) 27)
  ; 880,529 -> 995,597
  (road city-loc-4 city-loc-29)
  (= (road-length city-loc-4 city-loc-29) 14)
  (= (fuel-demand city-loc-4 city-loc-29) 27)
  ; 174,19 -> 59,11
  (road city-loc-30 city-loc-15)
  (= (road-length city-loc-30 city-loc-15) 12)
  (= (fuel-demand city-loc-30 city-loc-15) 23)
  ; 59,11 -> 174,19
  (road city-loc-15 city-loc-30)
  (= (road-length city-loc-15 city-loc-30) 12)
  (= (fuel-demand city-loc-15 city-loc-30) 23)
  ; 826,348 -> 765,454
  (road city-loc-31 city-loc-3)
  (= (road-length city-loc-31 city-loc-3) 13)
  (= (fuel-demand city-loc-31 city-loc-3) 25)
  ; 765,454 -> 826,348
  (road city-loc-3 city-loc-31)
  (= (road-length city-loc-3 city-loc-31) 13)
  (= (fuel-demand city-loc-3 city-loc-31) 25)
  ; 826,348 -> 723,363
  (road city-loc-31 city-loc-20)
  (= (road-length city-loc-31 city-loc-20) 11)
  (= (fuel-demand city-loc-31 city-loc-20) 21)
  ; 723,363 -> 826,348
  (road city-loc-20 city-loc-31)
  (= (road-length city-loc-20 city-loc-31) 11)
  (= (fuel-demand city-loc-20 city-loc-31) 21)
  ; 826,348 -> 969,404
  (road city-loc-31 city-loc-22)
  (= (road-length city-loc-31 city-loc-22) 16)
  (= (fuel-demand city-loc-31 city-loc-22) 31)
  ; 969,404 -> 826,348
  (road city-loc-22 city-loc-31)
  (= (road-length city-loc-22 city-loc-31) 16)
  (= (fuel-demand city-loc-22 city-loc-31) 31)
  ; 826,348 -> 896,267
  (road city-loc-31 city-loc-25)
  (= (road-length city-loc-31 city-loc-25) 11)
  (= (fuel-demand city-loc-31 city-loc-25) 22)
  ; 896,267 -> 826,348
  (road city-loc-25 city-loc-31)
  (= (road-length city-loc-25 city-loc-31) 11)
  (= (fuel-demand city-loc-25 city-loc-31) 22)
  ; 643,923 -> 721,840
  (road city-loc-32 city-loc-27)
  (= (road-length city-loc-32 city-loc-27) 12)
  (= (fuel-demand city-loc-32 city-loc-27) 23)
  ; 721,840 -> 643,923
  (road city-loc-27 city-loc-32)
  (= (road-length city-loc-27 city-loc-32) 12)
  (= (fuel-demand city-loc-27 city-loc-32) 23)
  ; 840,730 -> 957,813
  (road city-loc-33 city-loc-7)
  (= (road-length city-loc-33 city-loc-7) 15)
  (= (fuel-demand city-loc-33 city-loc-7) 29)
  ; 957,813 -> 840,730
  (road city-loc-7 city-loc-33)
  (= (road-length city-loc-7 city-loc-33) 15)
  (= (fuel-demand city-loc-7 city-loc-33) 29)
  ; 840,730 -> 766,641
  (road city-loc-33 city-loc-12)
  (= (road-length city-loc-33 city-loc-12) 12)
  (= (fuel-demand city-loc-33 city-loc-12) 24)
  ; 766,641 -> 840,730
  (road city-loc-12 city-loc-33)
  (= (road-length city-loc-12 city-loc-33) 12)
  (= (fuel-demand city-loc-12 city-loc-33) 24)
  ; 840,730 -> 721,840
  (road city-loc-33 city-loc-27)
  (= (road-length city-loc-33 city-loc-27) 17)
  (= (fuel-demand city-loc-33 city-loc-27) 33)
  ; 721,840 -> 840,730
  (road city-loc-27 city-loc-33)
  (= (road-length city-loc-27 city-loc-33) 17)
  (= (fuel-demand city-loc-27 city-loc-33) 33)
  ; 64,139 -> 59,11
  (road city-loc-34 city-loc-15)
  (= (road-length city-loc-34 city-loc-15) 13)
  (= (fuel-demand city-loc-34 city-loc-15) 26)
  ; 59,11 -> 64,139
  (road city-loc-15 city-loc-34)
  (= (road-length city-loc-15 city-loc-34) 13)
  (= (fuel-demand city-loc-15 city-loc-34) 26)
  ; 64,139 -> 174,19
  (road city-loc-34 city-loc-30)
  (= (road-length city-loc-34 city-loc-30) 17)
  (= (fuel-demand city-loc-34 city-loc-30) 33)
  ; 174,19 -> 64,139
  (road city-loc-30 city-loc-34)
  (= (road-length city-loc-30 city-loc-34) 17)
  (= (fuel-demand city-loc-30 city-loc-34) 33)
  ; 284,290 -> 454,238
  (road city-loc-35 city-loc-1)
  (= (road-length city-loc-35 city-loc-1) 18)
  (= (fuel-demand city-loc-35 city-loc-1) 36)
  ; 454,238 -> 284,290
  (road city-loc-1 city-loc-35)
  (= (road-length city-loc-1 city-loc-35) 18)
  (= (fuel-demand city-loc-1 city-loc-35) 36)
  ; 45,897 -> 101,726
  (road city-loc-36 city-loc-24)
  (= (road-length city-loc-36 city-loc-24) 18)
  (= (fuel-demand city-loc-36 city-loc-24) 36)
  ; 101,726 -> 45,897
  (road city-loc-24 city-loc-36)
  (= (road-length city-loc-24 city-loc-36) 18)
  (= (fuel-demand city-loc-24 city-loc-36) 36)
  ; 165,285 -> 135,463
  (road city-loc-37 city-loc-6)
  (= (road-length city-loc-37 city-loc-6) 19)
  (= (fuel-demand city-loc-37 city-loc-6) 37)
  ; 135,463 -> 165,285
  (road city-loc-6 city-loc-37)
  (= (road-length city-loc-6 city-loc-37) 19)
  (= (fuel-demand city-loc-6 city-loc-37) 37)
  ; 165,285 -> 64,139
  (road city-loc-37 city-loc-34)
  (= (road-length city-loc-37 city-loc-34) 18)
  (= (fuel-demand city-loc-37 city-loc-34) 36)
  ; 64,139 -> 165,285
  (road city-loc-34 city-loc-37)
  (= (road-length city-loc-34 city-loc-37) 18)
  (= (fuel-demand city-loc-34 city-loc-37) 36)
  ; 165,285 -> 284,290
  (road city-loc-37 city-loc-35)
  (= (road-length city-loc-37 city-loc-35) 12)
  (= (fuel-demand city-loc-37 city-loc-35) 24)
  ; 284,290 -> 165,285
  (road city-loc-35 city-loc-37)
  (= (road-length city-loc-35 city-loc-37) 12)
  (= (fuel-demand city-loc-35 city-loc-37) 24)
  ; 331,860 -> 248,782
  (road city-loc-38 city-loc-9)
  (= (road-length city-loc-38 city-loc-9) 12)
  (= (fuel-demand city-loc-38 city-loc-9) 23)
  ; 248,782 -> 331,860
  (road city-loc-9 city-loc-38)
  (= (road-length city-loc-9 city-loc-38) 12)
  (= (fuel-demand city-loc-9 city-loc-38) 23)
  ; 331,860 -> 259,931
  (road city-loc-38 city-loc-10)
  (= (road-length city-loc-38 city-loc-10) 11)
  (= (fuel-demand city-loc-38 city-loc-10) 21)
  ; 259,931 -> 331,860
  (road city-loc-10 city-loc-38)
  (= (road-length city-loc-10 city-loc-38) 11)
  (= (fuel-demand city-loc-10 city-loc-38) 21)
  ; 331,860 -> 461,959
  (road city-loc-38 city-loc-13)
  (= (road-length city-loc-38 city-loc-13) 17)
  (= (fuel-demand city-loc-38 city-loc-13) 33)
  ; 461,959 -> 331,860
  (road city-loc-13 city-loc-38)
  (= (road-length city-loc-13 city-loc-38) 17)
  (= (fuel-demand city-loc-13 city-loc-38) 33)
  ; 331,860 -> 359,692
  (road city-loc-38 city-loc-21)
  (= (road-length city-loc-38 city-loc-21) 17)
  (= (fuel-demand city-loc-38 city-loc-21) 34)
  ; 359,692 -> 331,860
  (road city-loc-21 city-loc-38)
  (= (road-length city-loc-21 city-loc-38) 17)
  (= (fuel-demand city-loc-21 city-loc-38) 34)
  ; 340,496 -> 424,428
  (road city-loc-39 city-loc-11)
  (= (road-length city-loc-39 city-loc-11) 11)
  (= (fuel-demand city-loc-39 city-loc-11) 22)
  ; 424,428 -> 340,496
  (road city-loc-11 city-loc-39)
  (= (road-length city-loc-11 city-loc-39) 11)
  (= (fuel-demand city-loc-11 city-loc-39) 22)
  ; 340,496 -> 472,598
  (road city-loc-39 city-loc-17)
  (= (road-length city-loc-39 city-loc-17) 17)
  (= (fuel-demand city-loc-39 city-loc-17) 34)
  ; 472,598 -> 340,496
  (road city-loc-17 city-loc-39)
  (= (road-length city-loc-17 city-loc-39) 17)
  (= (fuel-demand city-loc-17 city-loc-39) 34)
  ; 340,496 -> 240,528
  (road city-loc-39 city-loc-18)
  (= (road-length city-loc-39 city-loc-18) 11)
  (= (fuel-demand city-loc-39 city-loc-18) 21)
  ; 240,528 -> 340,496
  (road city-loc-18 city-loc-39)
  (= (road-length city-loc-18 city-loc-39) 11)
  (= (fuel-demand city-loc-18 city-loc-39) 21)
  ; 583,677 -> 630,525
  (road city-loc-40 city-loc-2)
  (= (road-length city-loc-40 city-loc-2) 16)
  (= (fuel-demand city-loc-40 city-loc-2) 32)
  ; 630,525 -> 583,677
  (road city-loc-2 city-loc-40)
  (= (road-length city-loc-2 city-loc-40) 16)
  (= (fuel-demand city-loc-2 city-loc-40) 32)
  ; 583,677 -> 472,598
  (road city-loc-40 city-loc-17)
  (= (road-length city-loc-40 city-loc-17) 14)
  (= (fuel-demand city-loc-40 city-loc-17) 28)
  ; 472,598 -> 583,677
  (road city-loc-17 city-loc-40)
  (= (road-length city-loc-17 city-loc-40) 14)
  (= (fuel-demand city-loc-17 city-loc-40) 28)
  ; 898,634 -> 880,529
  (road city-loc-41 city-loc-4)
  (= (road-length city-loc-41 city-loc-4) 11)
  (= (fuel-demand city-loc-41 city-loc-4) 22)
  ; 880,529 -> 898,634
  (road city-loc-4 city-loc-41)
  (= (road-length city-loc-4 city-loc-41) 11)
  (= (fuel-demand city-loc-4 city-loc-41) 22)
  ; 898,634 -> 766,641
  (road city-loc-41 city-loc-12)
  (= (road-length city-loc-41 city-loc-12) 14)
  (= (fuel-demand city-loc-41 city-loc-12) 27)
  ; 766,641 -> 898,634
  (road city-loc-12 city-loc-41)
  (= (road-length city-loc-12 city-loc-41) 14)
  (= (fuel-demand city-loc-12 city-loc-41) 27)
  ; 898,634 -> 995,597
  (road city-loc-41 city-loc-29)
  (= (road-length city-loc-41 city-loc-29) 11)
  (= (fuel-demand city-loc-41 city-loc-29) 21)
  ; 995,597 -> 898,634
  (road city-loc-29 city-loc-41)
  (= (road-length city-loc-29 city-loc-41) 11)
  (= (fuel-demand city-loc-29 city-loc-41) 21)
  ; 898,634 -> 840,730
  (road city-loc-41 city-loc-33)
  (= (road-length city-loc-41 city-loc-33) 12)
  (= (fuel-demand city-loc-41 city-loc-33) 23)
  ; 840,730 -> 898,634
  (road city-loc-33 city-loc-41)
  (= (road-length city-loc-33 city-loc-41) 12)
  (= (fuel-demand city-loc-33 city-loc-41) 23)
  ; 328,110 -> 454,238
  (road city-loc-42 city-loc-1)
  (= (road-length city-loc-42 city-loc-1) 18)
  (= (fuel-demand city-loc-42 city-loc-1) 36)
  ; 454,238 -> 328,110
  (road city-loc-1 city-loc-42)
  (= (road-length city-loc-1 city-loc-42) 18)
  (= (fuel-demand city-loc-1 city-loc-42) 36)
  ; 328,110 -> 469,97
  (road city-loc-42 city-loc-19)
  (= (road-length city-loc-42 city-loc-19) 15)
  (= (fuel-demand city-loc-42 city-loc-19) 29)
  ; 469,97 -> 328,110
  (road city-loc-19 city-loc-42)
  (= (road-length city-loc-19 city-loc-42) 15)
  (= (fuel-demand city-loc-19 city-loc-42) 29)
  ; 328,110 -> 174,19
  (road city-loc-42 city-loc-30)
  (= (road-length city-loc-42 city-loc-30) 18)
  (= (fuel-demand city-loc-42 city-loc-30) 36)
  ; 174,19 -> 328,110
  (road city-loc-30 city-loc-42)
  (= (road-length city-loc-30 city-loc-42) 18)
  (= (fuel-demand city-loc-30 city-loc-42) 36)
  ; 635,281 -> 624,165
  (road city-loc-43 city-loc-14)
  (= (road-length city-loc-43 city-loc-14) 12)
  (= (fuel-demand city-loc-43 city-loc-14) 24)
  ; 624,165 -> 635,281
  (road city-loc-14 city-loc-43)
  (= (road-length city-loc-14 city-loc-43) 12)
  (= (fuel-demand city-loc-14 city-loc-43) 24)
  ; 635,281 -> 723,363
  (road city-loc-43 city-loc-20)
  (= (road-length city-loc-43 city-loc-20) 12)
  (= (fuel-demand city-loc-43 city-loc-20) 24)
  ; 723,363 -> 635,281
  (road city-loc-20 city-loc-43)
  (= (road-length city-loc-20 city-loc-43) 12)
  (= (fuel-demand city-loc-20 city-loc-43) 24)
  ; 546,364 -> 454,238
  (road city-loc-44 city-loc-1)
  (= (road-length city-loc-44 city-loc-1) 16)
  (= (fuel-demand city-loc-44 city-loc-1) 32)
  ; 454,238 -> 546,364
  (road city-loc-1 city-loc-44)
  (= (road-length city-loc-1 city-loc-44) 16)
  (= (fuel-demand city-loc-1 city-loc-44) 32)
  ; 546,364 -> 424,428
  (road city-loc-44 city-loc-11)
  (= (road-length city-loc-44 city-loc-11) 14)
  (= (fuel-demand city-loc-44 city-loc-11) 28)
  ; 424,428 -> 546,364
  (road city-loc-11 city-loc-44)
  (= (road-length city-loc-11 city-loc-44) 14)
  (= (fuel-demand city-loc-11 city-loc-44) 28)
  ; 546,364 -> 723,363
  (road city-loc-44 city-loc-20)
  (= (road-length city-loc-44 city-loc-20) 18)
  (= (fuel-demand city-loc-44 city-loc-20) 36)
  ; 723,363 -> 546,364
  (road city-loc-20 city-loc-44)
  (= (road-length city-loc-20 city-loc-44) 18)
  (= (fuel-demand city-loc-20 city-loc-44) 36)
  ; 546,364 -> 635,281
  (road city-loc-44 city-loc-43)
  (= (road-length city-loc-44 city-loc-43) 13)
  (= (fuel-demand city-loc-44 city-loc-43) 25)
  ; 635,281 -> 546,364
  (road city-loc-43 city-loc-44)
  (= (road-length city-loc-43 city-loc-44) 13)
  (= (fuel-demand city-loc-43 city-loc-44) 25)
  ; 734,256 -> 624,165
  (road city-loc-45 city-loc-14)
  (= (road-length city-loc-45 city-loc-14) 15)
  (= (fuel-demand city-loc-45 city-loc-14) 29)
  ; 624,165 -> 734,256
  (road city-loc-14 city-loc-45)
  (= (road-length city-loc-14 city-loc-45) 15)
  (= (fuel-demand city-loc-14 city-loc-45) 29)
  ; 734,256 -> 723,363
  (road city-loc-45 city-loc-20)
  (= (road-length city-loc-45 city-loc-20) 11)
  (= (fuel-demand city-loc-45 city-loc-20) 22)
  ; 723,363 -> 734,256
  (road city-loc-20 city-loc-45)
  (= (road-length city-loc-20 city-loc-45) 11)
  (= (fuel-demand city-loc-20 city-loc-45) 22)
  ; 734,256 -> 896,267
  (road city-loc-45 city-loc-25)
  (= (road-length city-loc-45 city-loc-25) 17)
  (= (fuel-demand city-loc-45 city-loc-25) 33)
  ; 896,267 -> 734,256
  (road city-loc-25 city-loc-45)
  (= (road-length city-loc-25 city-loc-45) 17)
  (= (fuel-demand city-loc-25 city-loc-45) 33)
  ; 734,256 -> 826,348
  (road city-loc-45 city-loc-31)
  (= (road-length city-loc-45 city-loc-31) 13)
  (= (fuel-demand city-loc-45 city-loc-31) 26)
  ; 826,348 -> 734,256
  (road city-loc-31 city-loc-45)
  (= (road-length city-loc-31 city-loc-45) 13)
  (= (fuel-demand city-loc-31 city-loc-45) 26)
  ; 734,256 -> 635,281
  (road city-loc-45 city-loc-43)
  (= (road-length city-loc-45 city-loc-43) 11)
  (= (fuel-demand city-loc-45 city-loc-43) 21)
  ; 635,281 -> 734,256
  (road city-loc-43 city-loc-45)
  (= (road-length city-loc-43 city-loc-45) 11)
  (= (fuel-demand city-loc-43 city-loc-45) 21)
  ; 754,943 -> 721,840
  (road city-loc-46 city-loc-27)
  (= (road-length city-loc-46 city-loc-27) 11)
  (= (fuel-demand city-loc-46 city-loc-27) 22)
  ; 721,840 -> 754,943
  (road city-loc-27 city-loc-46)
  (= (road-length city-loc-27 city-loc-46) 11)
  (= (fuel-demand city-loc-27 city-loc-46) 22)
  ; 754,943 -> 871,987
  (road city-loc-46 city-loc-28)
  (= (road-length city-loc-46 city-loc-28) 13)
  (= (fuel-demand city-loc-46 city-loc-28) 25)
  ; 871,987 -> 754,943
  (road city-loc-28 city-loc-46)
  (= (road-length city-loc-28 city-loc-46) 13)
  (= (fuel-demand city-loc-28 city-loc-46) 25)
  ; 754,943 -> 643,923
  (road city-loc-46 city-loc-32)
  (= (road-length city-loc-46 city-loc-32) 12)
  (= (fuel-demand city-loc-46 city-loc-32) 23)
  ; 643,923 -> 754,943
  (road city-loc-32 city-loc-46)
  (= (road-length city-loc-32 city-loc-46) 12)
  (= (fuel-demand city-loc-32 city-loc-46) 23)
  ; 832,835 -> 957,813
  (road city-loc-47 city-loc-7)
  (= (road-length city-loc-47 city-loc-7) 13)
  (= (fuel-demand city-loc-47 city-loc-7) 26)
  ; 957,813 -> 832,835
  (road city-loc-7 city-loc-47)
  (= (road-length city-loc-7 city-loc-47) 13)
  (= (fuel-demand city-loc-7 city-loc-47) 26)
  ; 832,835 -> 721,840
  (road city-loc-47 city-loc-27)
  (= (road-length city-loc-47 city-loc-27) 12)
  (= (fuel-demand city-loc-47 city-loc-27) 23)
  ; 721,840 -> 832,835
  (road city-loc-27 city-loc-47)
  (= (road-length city-loc-27 city-loc-47) 12)
  (= (fuel-demand city-loc-27 city-loc-47) 23)
  ; 832,835 -> 871,987
  (road city-loc-47 city-loc-28)
  (= (road-length city-loc-47 city-loc-28) 16)
  (= (fuel-demand city-loc-47 city-loc-28) 32)
  ; 871,987 -> 832,835
  (road city-loc-28 city-loc-47)
  (= (road-length city-loc-28 city-loc-47) 16)
  (= (fuel-demand city-loc-28 city-loc-47) 32)
  ; 832,835 -> 840,730
  (road city-loc-47 city-loc-33)
  (= (road-length city-loc-47 city-loc-33) 11)
  (= (fuel-demand city-loc-47 city-loc-33) 21)
  ; 840,730 -> 832,835
  (road city-loc-33 city-loc-47)
  (= (road-length city-loc-33 city-loc-47) 11)
  (= (fuel-demand city-loc-33 city-loc-47) 21)
  ; 832,835 -> 754,943
  (road city-loc-47 city-loc-46)
  (= (road-length city-loc-47 city-loc-46) 14)
  (= (fuel-demand city-loc-47 city-loc-46) 27)
  ; 754,943 -> 832,835
  (road city-loc-46 city-loc-47)
  (= (road-length city-loc-46 city-loc-47) 14)
  (= (fuel-demand city-loc-46 city-loc-47) 27)
  ; 52,256 -> 64,139
  (road city-loc-48 city-loc-34)
  (= (road-length city-loc-48 city-loc-34) 12)
  (= (fuel-demand city-loc-48 city-loc-34) 24)
  ; 64,139 -> 52,256
  (road city-loc-34 city-loc-48)
  (= (road-length city-loc-34 city-loc-48) 12)
  (= (fuel-demand city-loc-34 city-loc-48) 24)
  ; 52,256 -> 165,285
  (road city-loc-48 city-loc-37)
  (= (road-length city-loc-48 city-loc-37) 12)
  (= (fuel-demand city-loc-48 city-loc-37) 24)
  ; 165,285 -> 52,256
  (road city-loc-37 city-loc-48)
  (= (road-length city-loc-37 city-loc-48) 12)
  (= (fuel-demand city-loc-37 city-loc-48) 24)
  ; 861,147 -> 797,55
  (road city-loc-49 city-loc-8)
  (= (road-length city-loc-49 city-loc-8) 12)
  (= (fuel-demand city-loc-49 city-loc-8) 23)
  ; 797,55 -> 861,147
  (road city-loc-8 city-loc-49)
  (= (road-length city-loc-8 city-loc-49) 12)
  (= (fuel-demand city-loc-8 city-loc-49) 23)
  ; 861,147 -> 896,267
  (road city-loc-49 city-loc-25)
  (= (road-length city-loc-49 city-loc-25) 13)
  (= (fuel-demand city-loc-49 city-loc-25) 25)
  ; 896,267 -> 861,147
  (road city-loc-25 city-loc-49)
  (= (road-length city-loc-25 city-loc-49) 13)
  (= (fuel-demand city-loc-25 city-loc-49) 25)
  ; 861,147 -> 975,116
  (road city-loc-49 city-loc-26)
  (= (road-length city-loc-49 city-loc-26) 12)
  (= (fuel-demand city-loc-49 city-loc-26) 24)
  ; 975,116 -> 861,147
  (road city-loc-26 city-loc-49)
  (= (road-length city-loc-26 city-loc-49) 12)
  (= (fuel-demand city-loc-26 city-loc-49) 24)
  ; 861,147 -> 734,256
  (road city-loc-49 city-loc-45)
  (= (road-length city-loc-49 city-loc-45) 17)
  (= (fuel-demand city-loc-49 city-loc-45) 34)
  ; 734,256 -> 861,147
  (road city-loc-45 city-loc-49)
  (= (road-length city-loc-45 city-loc-49) 17)
  (= (fuel-demand city-loc-45 city-loc-49) 34)
  ; 266,392 -> 135,463
  (road city-loc-50 city-loc-6)
  (= (road-length city-loc-50 city-loc-6) 15)
  (= (fuel-demand city-loc-50 city-loc-6) 30)
  ; 135,463 -> 266,392
  (road city-loc-6 city-loc-50)
  (= (road-length city-loc-6 city-loc-50) 15)
  (= (fuel-demand city-loc-6 city-loc-50) 30)
  ; 266,392 -> 424,428
  (road city-loc-50 city-loc-11)
  (= (road-length city-loc-50 city-loc-11) 17)
  (= (fuel-demand city-loc-50 city-loc-11) 33)
  ; 424,428 -> 266,392
  (road city-loc-11 city-loc-50)
  (= (road-length city-loc-11 city-loc-50) 17)
  (= (fuel-demand city-loc-11 city-loc-50) 33)
  ; 266,392 -> 240,528
  (road city-loc-50 city-loc-18)
  (= (road-length city-loc-50 city-loc-18) 14)
  (= (fuel-demand city-loc-50 city-loc-18) 28)
  ; 240,528 -> 266,392
  (road city-loc-18 city-loc-50)
  (= (road-length city-loc-18 city-loc-50) 14)
  (= (fuel-demand city-loc-18 city-loc-50) 28)
  ; 266,392 -> 284,290
  (road city-loc-50 city-loc-35)
  (= (road-length city-loc-50 city-loc-35) 11)
  (= (fuel-demand city-loc-50 city-loc-35) 21)
  ; 284,290 -> 266,392
  (road city-loc-35 city-loc-50)
  (= (road-length city-loc-35 city-loc-50) 11)
  (= (fuel-demand city-loc-35 city-loc-50) 21)
  ; 266,392 -> 165,285
  (road city-loc-50 city-loc-37)
  (= (road-length city-loc-50 city-loc-37) 15)
  (= (fuel-demand city-loc-50 city-loc-37) 30)
  ; 165,285 -> 266,392
  (road city-loc-37 city-loc-50)
  (= (road-length city-loc-37 city-loc-50) 15)
  (= (fuel-demand city-loc-37 city-loc-50) 30)
  ; 266,392 -> 340,496
  (road city-loc-50 city-loc-39)
  (= (road-length city-loc-50 city-loc-39) 13)
  (= (fuel-demand city-loc-50 city-loc-39) 26)
  ; 340,496 -> 266,392
  (road city-loc-39 city-loc-50)
  (= (road-length city-loc-39 city-loc-50) 13)
  (= (fuel-demand city-loc-39 city-loc-50) 26)
  ; 725,145 -> 797,55
  (road city-loc-51 city-loc-8)
  (= (road-length city-loc-51 city-loc-8) 12)
  (= (fuel-demand city-loc-51 city-loc-8) 23)
  ; 797,55 -> 725,145
  (road city-loc-8 city-loc-51)
  (= (road-length city-loc-8 city-loc-51) 12)
  (= (fuel-demand city-loc-8 city-loc-51) 23)
  ; 725,145 -> 624,165
  (road city-loc-51 city-loc-14)
  (= (road-length city-loc-51 city-loc-14) 11)
  (= (fuel-demand city-loc-51 city-loc-14) 21)
  ; 624,165 -> 725,145
  (road city-loc-14 city-loc-51)
  (= (road-length city-loc-14 city-loc-51) 11)
  (= (fuel-demand city-loc-14 city-loc-51) 21)
  ; 725,145 -> 711,1
  (road city-loc-51 city-loc-16)
  (= (road-length city-loc-51 city-loc-16) 15)
  (= (fuel-demand city-loc-51 city-loc-16) 29)
  ; 711,1 -> 725,145
  (road city-loc-16 city-loc-51)
  (= (road-length city-loc-16 city-loc-51) 15)
  (= (fuel-demand city-loc-16 city-loc-51) 29)
  ; 725,145 -> 635,281
  (road city-loc-51 city-loc-43)
  (= (road-length city-loc-51 city-loc-43) 17)
  (= (fuel-demand city-loc-51 city-loc-43) 33)
  ; 635,281 -> 725,145
  (road city-loc-43 city-loc-51)
  (= (road-length city-loc-43 city-loc-51) 17)
  (= (fuel-demand city-loc-43 city-loc-51) 33)
  ; 725,145 -> 734,256
  (road city-loc-51 city-loc-45)
  (= (road-length city-loc-51 city-loc-45) 12)
  (= (fuel-demand city-loc-51 city-loc-45) 23)
  ; 734,256 -> 725,145
  (road city-loc-45 city-loc-51)
  (= (road-length city-loc-45 city-loc-51) 12)
  (= (fuel-demand city-loc-45 city-loc-51) 23)
  ; 725,145 -> 861,147
  (road city-loc-51 city-loc-49)
  (= (road-length city-loc-51 city-loc-49) 14)
  (= (fuel-demand city-loc-51 city-loc-49) 28)
  ; 861,147 -> 725,145
  (road city-loc-49 city-loc-51)
  (= (road-length city-loc-49 city-loc-51) 14)
  (= (fuel-demand city-loc-49 city-loc-51) 28)
  ; 585,71 -> 624,165
  (road city-loc-52 city-loc-14)
  (= (road-length city-loc-52 city-loc-14) 11)
  (= (fuel-demand city-loc-52 city-loc-14) 21)
  ; 624,165 -> 585,71
  (road city-loc-14 city-loc-52)
  (= (road-length city-loc-14 city-loc-52) 11)
  (= (fuel-demand city-loc-14 city-loc-52) 21)
  ; 585,71 -> 711,1
  (road city-loc-52 city-loc-16)
  (= (road-length city-loc-52 city-loc-16) 15)
  (= (fuel-demand city-loc-52 city-loc-16) 29)
  ; 711,1 -> 585,71
  (road city-loc-16 city-loc-52)
  (= (road-length city-loc-16 city-loc-52) 15)
  (= (fuel-demand city-loc-16 city-loc-52) 29)
  ; 585,71 -> 469,97
  (road city-loc-52 city-loc-19)
  (= (road-length city-loc-52 city-loc-19) 12)
  (= (fuel-demand city-loc-52 city-loc-19) 24)
  ; 469,97 -> 585,71
  (road city-loc-19 city-loc-52)
  (= (road-length city-loc-19 city-loc-52) 12)
  (= (fuel-demand city-loc-19 city-loc-52) 24)
  ; 585,71 -> 725,145
  (road city-loc-52 city-loc-51)
  (= (road-length city-loc-52 city-loc-51) 16)
  (= (fuel-demand city-loc-52 city-loc-51) 32)
  ; 725,145 -> 585,71
  (road city-loc-51 city-loc-52)
  (= (road-length city-loc-51 city-loc-52) 16)
  (= (fuel-demand city-loc-51 city-loc-52) 32)
  ; 144,876 -> 248,782
  (road city-loc-53 city-loc-9)
  (= (road-length city-loc-53 city-loc-9) 14)
  (= (fuel-demand city-loc-53 city-loc-9) 28)
  ; 248,782 -> 144,876
  (road city-loc-9 city-loc-53)
  (= (road-length city-loc-9 city-loc-53) 14)
  (= (fuel-demand city-loc-9 city-loc-53) 28)
  ; 144,876 -> 259,931
  (road city-loc-53 city-loc-10)
  (= (road-length city-loc-53 city-loc-10) 13)
  (= (fuel-demand city-loc-53 city-loc-10) 26)
  ; 259,931 -> 144,876
  (road city-loc-10 city-loc-53)
  (= (road-length city-loc-10 city-loc-53) 13)
  (= (fuel-demand city-loc-10 city-loc-53) 26)
  ; 144,876 -> 101,726
  (road city-loc-53 city-loc-24)
  (= (road-length city-loc-53 city-loc-24) 16)
  (= (fuel-demand city-loc-53 city-loc-24) 32)
  ; 101,726 -> 144,876
  (road city-loc-24 city-loc-53)
  (= (road-length city-loc-24 city-loc-53) 16)
  (= (fuel-demand city-loc-24 city-loc-53) 32)
  ; 144,876 -> 45,897
  (road city-loc-53 city-loc-36)
  (= (road-length city-loc-53 city-loc-36) 11)
  (= (fuel-demand city-loc-53 city-loc-36) 21)
  ; 45,897 -> 144,876
  (road city-loc-36 city-loc-53)
  (= (road-length city-loc-36 city-loc-53) 11)
  (= (fuel-demand city-loc-36 city-loc-53) 21)
  ; 504,798 -> 461,959
  (road city-loc-54 city-loc-13)
  (= (road-length city-loc-54 city-loc-13) 17)
  (= (fuel-demand city-loc-54 city-loc-13) 34)
  ; 461,959 -> 504,798
  (road city-loc-13 city-loc-54)
  (= (road-length city-loc-13 city-loc-54) 17)
  (= (fuel-demand city-loc-13 city-loc-54) 34)
  ; 504,798 -> 359,692
  (road city-loc-54 city-loc-21)
  (= (road-length city-loc-54 city-loc-21) 18)
  (= (fuel-demand city-loc-54 city-loc-21) 36)
  ; 359,692 -> 504,798
  (road city-loc-21 city-loc-54)
  (= (road-length city-loc-21 city-loc-54) 18)
  (= (fuel-demand city-loc-21 city-loc-54) 36)
  ; 504,798 -> 583,677
  (road city-loc-54 city-loc-40)
  (= (road-length city-loc-54 city-loc-40) 15)
  (= (fuel-demand city-loc-54 city-loc-40) 29)
  ; 583,677 -> 504,798
  (road city-loc-40 city-loc-54)
  (= (road-length city-loc-40 city-loc-54) 15)
  (= (fuel-demand city-loc-40 city-loc-54) 29)
  ; 993,909 -> 957,813
  (road city-loc-55 city-loc-7)
  (= (road-length city-loc-55 city-loc-7) 11)
  (= (fuel-demand city-loc-55 city-loc-7) 21)
  ; 957,813 -> 993,909
  (road city-loc-7 city-loc-55)
  (= (road-length city-loc-7 city-loc-55) 11)
  (= (fuel-demand city-loc-7 city-loc-55) 21)
  ; 993,909 -> 871,987
  (road city-loc-55 city-loc-28)
  (= (road-length city-loc-55 city-loc-28) 15)
  (= (fuel-demand city-loc-55 city-loc-28) 29)
  ; 871,987 -> 993,909
  (road city-loc-28 city-loc-55)
  (= (road-length city-loc-28 city-loc-55) 15)
  (= (fuel-demand city-loc-28 city-loc-55) 29)
  ; 993,909 -> 832,835
  (road city-loc-55 city-loc-47)
  (= (road-length city-loc-55 city-loc-47) 18)
  (= (fuel-demand city-loc-55 city-loc-47) 36)
  ; 832,835 -> 993,909
  (road city-loc-47 city-loc-55)
  (= (road-length city-loc-47 city-loc-55) 18)
  (= (fuel-demand city-loc-47 city-loc-55) 36)
  ; 34,440 -> 135,463
  (road city-loc-56 city-loc-6)
  (= (road-length city-loc-56 city-loc-6) 11)
  (= (fuel-demand city-loc-56 city-loc-6) 21)
  ; 135,463 -> 34,440
  (road city-loc-6 city-loc-56)
  (= (road-length city-loc-6 city-loc-56) 11)
  (= (fuel-demand city-loc-6 city-loc-56) 21)
  ; 34,440 -> 29,596
  (road city-loc-56 city-loc-23)
  (= (road-length city-loc-56 city-loc-23) 16)
  (= (fuel-demand city-loc-56 city-loc-23) 32)
  ; 29,596 -> 34,440
  (road city-loc-23 city-loc-56)
  (= (road-length city-loc-23 city-loc-56) 16)
  (= (fuel-demand city-loc-23 city-loc-56) 32)
  ; 169,162 -> 174,19
  (road city-loc-57 city-loc-30)
  (= (road-length city-loc-57 city-loc-30) 15)
  (= (fuel-demand city-loc-57 city-loc-30) 29)
  ; 174,19 -> 169,162
  (road city-loc-30 city-loc-57)
  (= (road-length city-loc-30 city-loc-57) 15)
  (= (fuel-demand city-loc-30 city-loc-57) 29)
  ; 169,162 -> 64,139
  (road city-loc-57 city-loc-34)
  (= (road-length city-loc-57 city-loc-34) 11)
  (= (fuel-demand city-loc-57 city-loc-34) 22)
  ; 64,139 -> 169,162
  (road city-loc-34 city-loc-57)
  (= (road-length city-loc-34 city-loc-57) 11)
  (= (fuel-demand city-loc-34 city-loc-57) 22)
  ; 169,162 -> 284,290
  (road city-loc-57 city-loc-35)
  (= (road-length city-loc-57 city-loc-35) 18)
  (= (fuel-demand city-loc-57 city-loc-35) 35)
  ; 284,290 -> 169,162
  (road city-loc-35 city-loc-57)
  (= (road-length city-loc-35 city-loc-57) 18)
  (= (fuel-demand city-loc-35 city-loc-57) 35)
  ; 169,162 -> 165,285
  (road city-loc-57 city-loc-37)
  (= (road-length city-loc-57 city-loc-37) 13)
  (= (fuel-demand city-loc-57 city-loc-37) 25)
  ; 165,285 -> 169,162
  (road city-loc-37 city-loc-57)
  (= (road-length city-loc-37 city-loc-57) 13)
  (= (fuel-demand city-loc-37 city-loc-57) 25)
  ; 169,162 -> 328,110
  (road city-loc-57 city-loc-42)
  (= (road-length city-loc-57 city-loc-42) 17)
  (= (fuel-demand city-loc-57 city-loc-42) 34)
  ; 328,110 -> 169,162
  (road city-loc-42 city-loc-57)
  (= (road-length city-loc-42 city-loc-57) 17)
  (= (fuel-demand city-loc-42 city-loc-57) 34)
  ; 169,162 -> 52,256
  (road city-loc-57 city-loc-48)
  (= (road-length city-loc-57 city-loc-48) 15)
  (= (fuel-demand city-loc-57 city-loc-48) 30)
  ; 52,256 -> 169,162
  (road city-loc-48 city-loc-57)
  (= (road-length city-loc-48 city-loc-57) 15)
  (= (fuel-demand city-loc-48 city-loc-57) 30)
  ; 714,728 -> 766,641
  (road city-loc-58 city-loc-12)
  (= (road-length city-loc-58 city-loc-12) 11)
  (= (fuel-demand city-loc-58 city-loc-12) 21)
  ; 766,641 -> 714,728
  (road city-loc-12 city-loc-58)
  (= (road-length city-loc-12 city-loc-58) 11)
  (= (fuel-demand city-loc-12 city-loc-58) 21)
  ; 714,728 -> 721,840
  (road city-loc-58 city-loc-27)
  (= (road-length city-loc-58 city-loc-27) 12)
  (= (fuel-demand city-loc-58 city-loc-27) 23)
  ; 721,840 -> 714,728
  (road city-loc-27 city-loc-58)
  (= (road-length city-loc-27 city-loc-58) 12)
  (= (fuel-demand city-loc-27 city-loc-58) 23)
  ; 714,728 -> 840,730
  (road city-loc-58 city-loc-33)
  (= (road-length city-loc-58 city-loc-33) 13)
  (= (fuel-demand city-loc-58 city-loc-33) 26)
  ; 840,730 -> 714,728
  (road city-loc-33 city-loc-58)
  (= (road-length city-loc-33 city-loc-58) 13)
  (= (fuel-demand city-loc-33 city-loc-58) 26)
  ; 714,728 -> 583,677
  (road city-loc-58 city-loc-40)
  (= (road-length city-loc-58 city-loc-40) 15)
  (= (fuel-demand city-loc-58 city-loc-40) 29)
  ; 583,677 -> 714,728
  (road city-loc-40 city-loc-58)
  (= (road-length city-loc-40 city-loc-58) 15)
  (= (fuel-demand city-loc-40 city-loc-58) 29)
  ; 714,728 -> 832,835
  (road city-loc-58 city-loc-47)
  (= (road-length city-loc-58 city-loc-47) 16)
  (= (fuel-demand city-loc-58 city-loc-47) 32)
  ; 832,835 -> 714,728
  (road city-loc-47 city-loc-58)
  (= (road-length city-loc-47 city-loc-58) 16)
  (= (fuel-demand city-loc-47 city-loc-58) 32)
  ; 14,791 -> 101,726
  (road city-loc-59 city-loc-24)
  (= (road-length city-loc-59 city-loc-24) 11)
  (= (fuel-demand city-loc-59 city-loc-24) 22)
  ; 101,726 -> 14,791
  (road city-loc-24 city-loc-59)
  (= (road-length city-loc-24 city-loc-59) 11)
  (= (fuel-demand city-loc-24 city-loc-59) 22)
  ; 14,791 -> 45,897
  (road city-loc-59 city-loc-36)
  (= (road-length city-loc-59 city-loc-36) 11)
  (= (fuel-demand city-loc-59 city-loc-36) 22)
  ; 45,897 -> 14,791
  (road city-loc-36 city-loc-59)
  (= (road-length city-loc-36 city-loc-59) 11)
  (= (fuel-demand city-loc-36 city-loc-59) 22)
  ; 14,791 -> 144,876
  (road city-loc-59 city-loc-53)
  (= (road-length city-loc-59 city-loc-53) 16)
  (= (fuel-demand city-loc-59 city-loc-53) 31)
  ; 144,876 -> 14,791
  (road city-loc-53 city-loc-59)
  (= (road-length city-loc-53 city-loc-59) 16)
  (= (fuel-demand city-loc-53 city-loc-59) 31)
  ; 171,980 -> 259,931
  (road city-loc-60 city-loc-10)
  (= (road-length city-loc-60 city-loc-10) 11)
  (= (fuel-demand city-loc-60 city-loc-10) 21)
  ; 259,931 -> 171,980
  (road city-loc-10 city-loc-60)
  (= (road-length city-loc-10 city-loc-60) 11)
  (= (fuel-demand city-loc-10 city-loc-60) 21)
  ; 171,980 -> 45,897
  (road city-loc-60 city-loc-36)
  (= (road-length city-loc-60 city-loc-36) 16)
  (= (fuel-demand city-loc-60 city-loc-36) 31)
  ; 45,897 -> 171,980
  (road city-loc-36 city-loc-60)
  (= (road-length city-loc-36 city-loc-60) 16)
  (= (fuel-demand city-loc-36 city-loc-60) 31)
  ; 171,980 -> 144,876
  (road city-loc-60 city-loc-53)
  (= (road-length city-loc-60 city-loc-53) 11)
  (= (fuel-demand city-loc-60 city-loc-53) 22)
  ; 144,876 -> 171,980
  (road city-loc-53 city-loc-60)
  (= (road-length city-loc-53 city-loc-60) 11)
  (= (fuel-demand city-loc-53 city-loc-60) 22)
  ; 621,772 -> 721,840
  (road city-loc-61 city-loc-27)
  (= (road-length city-loc-61 city-loc-27) 13)
  (= (fuel-demand city-loc-61 city-loc-27) 25)
  ; 721,840 -> 621,772
  (road city-loc-27 city-loc-61)
  (= (road-length city-loc-27 city-loc-61) 13)
  (= (fuel-demand city-loc-27 city-loc-61) 25)
  ; 621,772 -> 643,923
  (road city-loc-61 city-loc-32)
  (= (road-length city-loc-61 city-loc-32) 16)
  (= (fuel-demand city-loc-61 city-loc-32) 31)
  ; 643,923 -> 621,772
  (road city-loc-32 city-loc-61)
  (= (road-length city-loc-32 city-loc-61) 16)
  (= (fuel-demand city-loc-32 city-loc-61) 31)
  ; 621,772 -> 583,677
  (road city-loc-61 city-loc-40)
  (= (road-length city-loc-61 city-loc-40) 11)
  (= (fuel-demand city-loc-61 city-loc-40) 21)
  ; 583,677 -> 621,772
  (road city-loc-40 city-loc-61)
  (= (road-length city-loc-40 city-loc-61) 11)
  (= (fuel-demand city-loc-40 city-loc-61) 21)
  ; 621,772 -> 504,798
  (road city-loc-61 city-loc-54)
  (= (road-length city-loc-61 city-loc-54) 12)
  (= (fuel-demand city-loc-61 city-loc-54) 24)
  ; 504,798 -> 621,772
  (road city-loc-54 city-loc-61)
  (= (road-length city-loc-54 city-loc-61) 12)
  (= (fuel-demand city-loc-54 city-loc-61) 24)
  ; 621,772 -> 714,728
  (road city-loc-61 city-loc-58)
  (= (road-length city-loc-61 city-loc-58) 11)
  (= (fuel-demand city-loc-61 city-loc-58) 21)
  ; 714,728 -> 621,772
  (road city-loc-58 city-loc-61)
  (= (road-length city-loc-58 city-loc-61) 11)
  (= (fuel-demand city-loc-58 city-loc-61) 21)
  ; 350,990 -> 259,931
  (road city-loc-62 city-loc-10)
  (= (road-length city-loc-62 city-loc-10) 11)
  (= (fuel-demand city-loc-62 city-loc-10) 22)
  ; 259,931 -> 350,990
  (road city-loc-10 city-loc-62)
  (= (road-length city-loc-10 city-loc-62) 11)
  (= (fuel-demand city-loc-10 city-loc-62) 22)
  ; 350,990 -> 461,959
  (road city-loc-62 city-loc-13)
  (= (road-length city-loc-62 city-loc-13) 12)
  (= (fuel-demand city-loc-62 city-loc-13) 23)
  ; 461,959 -> 350,990
  (road city-loc-13 city-loc-62)
  (= (road-length city-loc-13 city-loc-62) 12)
  (= (fuel-demand city-loc-13 city-loc-62) 23)
  ; 350,990 -> 331,860
  (road city-loc-62 city-loc-38)
  (= (road-length city-loc-62 city-loc-38) 14)
  (= (fuel-demand city-loc-62 city-loc-38) 27)
  ; 331,860 -> 350,990
  (road city-loc-38 city-loc-62)
  (= (road-length city-loc-38 city-loc-62) 14)
  (= (fuel-demand city-loc-38 city-loc-62) 27)
  ; 350,990 -> 171,980
  (road city-loc-62 city-loc-60)
  (= (road-length city-loc-62 city-loc-60) 18)
  (= (fuel-demand city-loc-62 city-loc-60) 36)
  ; 171,980 -> 350,990
  (road city-loc-60 city-loc-62)
  (= (road-length city-loc-60 city-loc-62) 18)
  (= (fuel-demand city-loc-60 city-loc-62) 36)
  ; 341,7 -> 469,97
  (road city-loc-63 city-loc-19)
  (= (road-length city-loc-63 city-loc-19) 16)
  (= (fuel-demand city-loc-63 city-loc-19) 32)
  ; 469,97 -> 341,7
  (road city-loc-19 city-loc-63)
  (= (road-length city-loc-19 city-loc-63) 16)
  (= (fuel-demand city-loc-19 city-loc-63) 32)
  ; 341,7 -> 174,19
  (road city-loc-63 city-loc-30)
  (= (road-length city-loc-63 city-loc-30) 17)
  (= (fuel-demand city-loc-63 city-loc-30) 34)
  ; 174,19 -> 341,7
  (road city-loc-30 city-loc-63)
  (= (road-length city-loc-30 city-loc-63) 17)
  (= (fuel-demand city-loc-30 city-loc-63) 34)
  ; 341,7 -> 328,110
  (road city-loc-63 city-loc-42)
  (= (road-length city-loc-63 city-loc-42) 11)
  (= (fuel-demand city-loc-63 city-loc-42) 21)
  ; 328,110 -> 341,7
  (road city-loc-42 city-loc-63)
  (= (road-length city-loc-42 city-loc-63) 11)
  (= (fuel-demand city-loc-42 city-loc-63) 21)
  ; 39,997 -> 45,897
  (road city-loc-64 city-loc-36)
  (= (road-length city-loc-64 city-loc-36) 10)
  (= (fuel-demand city-loc-64 city-loc-36) 20)
  ; 45,897 -> 39,997
  (road city-loc-36 city-loc-64)
  (= (road-length city-loc-36 city-loc-64) 10)
  (= (fuel-demand city-loc-36 city-loc-64) 20)
  ; 39,997 -> 144,876
  (road city-loc-64 city-loc-53)
  (= (road-length city-loc-64 city-loc-53) 16)
  (= (fuel-demand city-loc-64 city-loc-53) 32)
  ; 144,876 -> 39,997
  (road city-loc-53 city-loc-64)
  (= (road-length city-loc-53 city-loc-64) 16)
  (= (fuel-demand city-loc-53 city-loc-64) 32)
  ; 39,997 -> 171,980
  (road city-loc-64 city-loc-60)
  (= (road-length city-loc-64 city-loc-60) 14)
  (= (fuel-demand city-loc-64 city-loc-60) 27)
  ; 171,980 -> 39,997
  (road city-loc-60 city-loc-64)
  (= (road-length city-loc-60 city-loc-64) 14)
  (= (fuel-demand city-loc-60 city-loc-64) 27)
  ; 468,700 -> 472,598
  (road city-loc-65 city-loc-17)
  (= (road-length city-loc-65 city-loc-17) 11)
  (= (fuel-demand city-loc-65 city-loc-17) 21)
  ; 472,598 -> 468,700
  (road city-loc-17 city-loc-65)
  (= (road-length city-loc-17 city-loc-65) 11)
  (= (fuel-demand city-loc-17 city-loc-65) 21)
  ; 468,700 -> 359,692
  (road city-loc-65 city-loc-21)
  (= (road-length city-loc-65 city-loc-21) 11)
  (= (fuel-demand city-loc-65 city-loc-21) 22)
  ; 359,692 -> 468,700
  (road city-loc-21 city-loc-65)
  (= (road-length city-loc-21 city-loc-65) 11)
  (= (fuel-demand city-loc-21 city-loc-65) 22)
  ; 468,700 -> 583,677
  (road city-loc-65 city-loc-40)
  (= (road-length city-loc-65 city-loc-40) 12)
  (= (fuel-demand city-loc-65 city-loc-40) 24)
  ; 583,677 -> 468,700
  (road city-loc-40 city-loc-65)
  (= (road-length city-loc-40 city-loc-65) 12)
  (= (fuel-demand city-loc-40 city-loc-65) 24)
  ; 468,700 -> 504,798
  (road city-loc-65 city-loc-54)
  (= (road-length city-loc-65 city-loc-54) 11)
  (= (fuel-demand city-loc-65 city-loc-54) 21)
  ; 504,798 -> 468,700
  (road city-loc-54 city-loc-65)
  (= (road-length city-loc-54 city-loc-65) 11)
  (= (fuel-demand city-loc-54 city-loc-65) 21)
  ; 468,700 -> 621,772
  (road city-loc-65 city-loc-61)
  (= (road-length city-loc-65 city-loc-61) 17)
  (= (fuel-demand city-loc-65 city-loc-61) 34)
  ; 621,772 -> 468,700
  (road city-loc-61 city-loc-65)
  (= (road-length city-loc-61 city-loc-65) 17)
  (= (fuel-demand city-loc-61 city-loc-65) 34)
  ; 507,4 -> 469,97
  (road city-loc-66 city-loc-19)
  (= (road-length city-loc-66 city-loc-19) 10)
  (= (fuel-demand city-loc-66 city-loc-19) 20)
  ; 469,97 -> 507,4
  (road city-loc-19 city-loc-66)
  (= (road-length city-loc-19 city-loc-66) 10)
  (= (fuel-demand city-loc-19 city-loc-66) 20)
  ; 507,4 -> 585,71
  (road city-loc-66 city-loc-52)
  (= (road-length city-loc-66 city-loc-52) 11)
  (= (fuel-demand city-loc-66 city-loc-52) 21)
  ; 585,71 -> 507,4
  (road city-loc-52 city-loc-66)
  (= (road-length city-loc-52 city-loc-66) 11)
  (= (fuel-demand city-loc-52 city-loc-66) 21)
  ; 507,4 -> 341,7
  (road city-loc-66 city-loc-63)
  (= (road-length city-loc-66 city-loc-63) 17)
  (= (fuel-demand city-loc-66 city-loc-63) 34)
  ; 341,7 -> 507,4
  (road city-loc-63 city-loc-66)
  (= (road-length city-loc-63 city-loc-66) 17)
  (= (fuel-demand city-loc-63 city-loc-66) 34)
  ; 897,37 -> 797,55
  (road city-loc-67 city-loc-8)
  (= (road-length city-loc-67 city-loc-8) 11)
  (= (fuel-demand city-loc-67 city-loc-8) 21)
  ; 797,55 -> 897,37
  (road city-loc-8 city-loc-67)
  (= (road-length city-loc-8 city-loc-67) 11)
  (= (fuel-demand city-loc-8 city-loc-67) 21)
  ; 897,37 -> 975,116
  (road city-loc-67 city-loc-26)
  (= (road-length city-loc-67 city-loc-26) 12)
  (= (fuel-demand city-loc-67 city-loc-26) 23)
  ; 975,116 -> 897,37
  (road city-loc-26 city-loc-67)
  (= (road-length city-loc-26 city-loc-67) 12)
  (= (fuel-demand city-loc-26 city-loc-67) 23)
  ; 897,37 -> 861,147
  (road city-loc-67 city-loc-49)
  (= (road-length city-loc-67 city-loc-49) 12)
  (= (fuel-demand city-loc-67 city-loc-49) 24)
  ; 861,147 -> 897,37
  (road city-loc-49 city-loc-67)
  (= (road-length city-loc-49 city-loc-67) 12)
  (= (fuel-demand city-loc-49 city-loc-67) 24)
  ; 527,471 -> 630,525
  (road city-loc-68 city-loc-2)
  (= (road-length city-loc-68 city-loc-2) 12)
  (= (fuel-demand city-loc-68 city-loc-2) 24)
  ; 630,525 -> 527,471
  (road city-loc-2 city-loc-68)
  (= (road-length city-loc-2 city-loc-68) 12)
  (= (fuel-demand city-loc-2 city-loc-68) 24)
  ; 527,471 -> 424,428
  (road city-loc-68 city-loc-11)
  (= (road-length city-loc-68 city-loc-11) 12)
  (= (fuel-demand city-loc-68 city-loc-11) 23)
  ; 424,428 -> 527,471
  (road city-loc-11 city-loc-68)
  (= (road-length city-loc-11 city-loc-68) 12)
  (= (fuel-demand city-loc-11 city-loc-68) 23)
  ; 527,471 -> 472,598
  (road city-loc-68 city-loc-17)
  (= (road-length city-loc-68 city-loc-17) 14)
  (= (fuel-demand city-loc-68 city-loc-17) 28)
  ; 472,598 -> 527,471
  (road city-loc-17 city-loc-68)
  (= (road-length city-loc-17 city-loc-68) 14)
  (= (fuel-demand city-loc-17 city-loc-68) 28)
  ; 527,471 -> 546,364
  (road city-loc-68 city-loc-44)
  (= (road-length city-loc-68 city-loc-44) 11)
  (= (fuel-demand city-loc-68 city-loc-44) 22)
  ; 546,364 -> 527,471
  (road city-loc-44 city-loc-68)
  (= (road-length city-loc-44 city-loc-68) 11)
  (= (fuel-demand city-loc-44 city-loc-68) 22)
  ; 392,328 -> 454,238
  (road city-loc-69 city-loc-1)
  (= (road-length city-loc-69 city-loc-1) 11)
  (= (fuel-demand city-loc-69 city-loc-1) 22)
  ; 454,238 -> 392,328
  (road city-loc-1 city-loc-69)
  (= (road-length city-loc-1 city-loc-69) 11)
  (= (fuel-demand city-loc-1 city-loc-69) 22)
  ; 392,328 -> 424,428
  (road city-loc-69 city-loc-11)
  (= (road-length city-loc-69 city-loc-11) 11)
  (= (fuel-demand city-loc-69 city-loc-11) 21)
  ; 424,428 -> 392,328
  (road city-loc-11 city-loc-69)
  (= (road-length city-loc-11 city-loc-69) 11)
  (= (fuel-demand city-loc-11 city-loc-69) 21)
  ; 392,328 -> 284,290
  (road city-loc-69 city-loc-35)
  (= (road-length city-loc-69 city-loc-35) 12)
  (= (fuel-demand city-loc-69 city-loc-35) 23)
  ; 284,290 -> 392,328
  (road city-loc-35 city-loc-69)
  (= (road-length city-loc-35 city-loc-69) 12)
  (= (fuel-demand city-loc-35 city-loc-69) 23)
  ; 392,328 -> 340,496
  (road city-loc-69 city-loc-39)
  (= (road-length city-loc-69 city-loc-39) 18)
  (= (fuel-demand city-loc-69 city-loc-39) 36)
  ; 340,496 -> 392,328
  (road city-loc-39 city-loc-69)
  (= (road-length city-loc-39 city-loc-69) 18)
  (= (fuel-demand city-loc-39 city-loc-69) 36)
  ; 392,328 -> 546,364
  (road city-loc-69 city-loc-44)
  (= (road-length city-loc-69 city-loc-44) 16)
  (= (fuel-demand city-loc-69 city-loc-44) 32)
  ; 546,364 -> 392,328
  (road city-loc-44 city-loc-69)
  (= (road-length city-loc-44 city-loc-69) 16)
  (= (fuel-demand city-loc-44 city-loc-69) 32)
  ; 392,328 -> 266,392
  (road city-loc-69 city-loc-50)
  (= (road-length city-loc-69 city-loc-50) 15)
  (= (fuel-demand city-loc-69 city-loc-50) 29)
  ; 266,392 -> 392,328
  (road city-loc-50 city-loc-69)
  (= (road-length city-loc-50 city-loc-69) 15)
  (= (fuel-demand city-loc-50 city-loc-69) 29)
  ; 90,352 -> 135,463
  (road city-loc-70 city-loc-6)
  (= (road-length city-loc-70 city-loc-6) 12)
  (= (fuel-demand city-loc-70 city-loc-6) 24)
  ; 135,463 -> 90,352
  (road city-loc-6 city-loc-70)
  (= (road-length city-loc-6 city-loc-70) 12)
  (= (fuel-demand city-loc-6 city-loc-70) 24)
  ; 90,352 -> 165,285
  (road city-loc-70 city-loc-37)
  (= (road-length city-loc-70 city-loc-37) 11)
  (= (fuel-demand city-loc-70 city-loc-37) 21)
  ; 165,285 -> 90,352
  (road city-loc-37 city-loc-70)
  (= (road-length city-loc-37 city-loc-70) 11)
  (= (fuel-demand city-loc-37 city-loc-70) 21)
  ; 90,352 -> 52,256
  (road city-loc-70 city-loc-48)
  (= (road-length city-loc-70 city-loc-48) 11)
  (= (fuel-demand city-loc-70 city-loc-48) 21)
  ; 52,256 -> 90,352
  (road city-loc-48 city-loc-70)
  (= (road-length city-loc-48 city-loc-70) 11)
  (= (fuel-demand city-loc-48 city-loc-70) 21)
  ; 90,352 -> 266,392
  (road city-loc-70 city-loc-50)
  (= (road-length city-loc-70 city-loc-50) 18)
  (= (fuel-demand city-loc-70 city-loc-50) 36)
  ; 266,392 -> 90,352
  (road city-loc-50 city-loc-70)
  (= (road-length city-loc-50 city-loc-70) 18)
  (= (fuel-demand city-loc-50 city-loc-70) 36)
  ; 90,352 -> 34,440
  (road city-loc-70 city-loc-56)
  (= (road-length city-loc-70 city-loc-56) 11)
  (= (fuel-demand city-loc-70 city-loc-56) 21)
  ; 34,440 -> 90,352
  (road city-loc-56 city-loc-70)
  (= (road-length city-loc-56 city-loc-70) 11)
  (= (fuel-demand city-loc-56 city-loc-70) 21)
  (at package-1 city-loc-58)
  (= (package-size package-1) 37)
  (at package-2 city-loc-28)
  (= (package-size package-2) 98)
  (at package-3 city-loc-26)
  (= (package-size package-3) 31)
  (at package-4 city-loc-43)
  (= (package-size package-4) 40)
  (at package-5 city-loc-24)
  (= (package-size package-5) 97)
  (at package-6 city-loc-33)
  (= (package-size package-6) 32)
  (at package-7 city-loc-14)
  (= (package-size package-7) 60)
  (at package-8 city-loc-59)
  (= (package-size package-8) 91)
  (at package-9 city-loc-21)
  (= (package-size package-9) 73)
  (at package-10 city-loc-18)
  (= (package-size package-10) 72)
  (at package-11 city-loc-36)
  (= (package-size package-11) 29)
  (at package-12 city-loc-69)
  (= (package-size package-12) 36)
  (at package-13 city-loc-51)
  (= (package-size package-13) 93)
  (at package-14 city-loc-24)
  (= (package-size package-14) 53)
  (at package-15 city-loc-20)
  (= (package-size package-15) 2)
  (at package-16 city-loc-3)
  (= (package-size package-16) 92)
  (at package-17 city-loc-18)
  (= (package-size package-17) 35)
  (at package-18 city-loc-14)
  (= (package-size package-18) 81)
  (at package-19 city-loc-12)
  (= (package-size package-19) 4)
  (at package-20 city-loc-70)
  (= (package-size package-20) 26)
  (at package-21 city-loc-57)
  (= (package-size package-21) 32)
  (at package-22 city-loc-34)
  (= (package-size package-22) 1)
  (at package-23 city-loc-59)
  (= (package-size package-23) 58)
  (at package-24 city-loc-57)
  (= (package-size package-24) 27)
  (at package-25 city-loc-10)
  (= (package-size package-25) 49)
  (at package-26 city-loc-31)
  (= (package-size package-26) 64)
  (at package-27 city-loc-45)
  (= (package-size package-27) 77)
  (at package-28 city-loc-1)
  (= (package-size package-28) 78)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-59)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 562)
  (= (fuel-max truck-1) 562)
  (at truck-2 city-loc-4)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 562)
  (= (fuel-max truck-2) 562)
  (at truck-3 city-loc-60)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 562)
  (= (fuel-max truck-3) 562)
  (at truck-4 city-loc-49)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 562)
  (= (fuel-max truck-4) 562)
 )
 (:goal (and
  (at package-1 city-loc-37)
  (at package-2 city-loc-11)
  (at package-3 city-loc-60)
  (at package-4 city-loc-60)
  (at package-5 city-loc-68)
  (at package-6 city-loc-13)
  (at package-7 city-loc-8)
  (at package-8 city-loc-60)
  (at package-9 city-loc-34)
  (at package-10 city-loc-14)
  (at package-11 city-loc-64)
  (at package-12 city-loc-50)
  (at package-13 city-loc-25)
  (at package-14 city-loc-25)
  (at package-15 city-loc-70)
  (at package-16 city-loc-51)
  (at package-17 city-loc-41)
  (at package-18 city-loc-41)
  (at package-19 city-loc-3)
  (at package-20 city-loc-38)
  (at package-21 city-loc-33)
  (at package-22 city-loc-55)
  (at package-23 city-loc-55)
  (at package-24 city-loc-22)
  (at package-25 city-loc-67)
  (at package-26 city-loc-44)
  (at package-27 city-loc-7)
  (at package-28 city-loc-65)
 ))
 (:metric minimize (total-time))
)
