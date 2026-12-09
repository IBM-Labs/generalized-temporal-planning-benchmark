; Transport two-cities-100nodes-700size-5degree-70mindistance-8trucks-80packages-10003seed

(define (problem level-10-s04)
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
  city-1-loc-71 - location
  city-1-loc-72 - location
  city-1-loc-73 - location
  city-1-loc-74 - location
  city-1-loc-75 - location
  city-1-loc-76 - location
  city-1-loc-77 - location
  city-1-loc-78 - location
  city-1-loc-79 - location
  city-1-loc-80 - location
  city-1-loc-81 - location
  city-1-loc-82 - location
  city-1-loc-83 - location
  city-1-loc-84 - location
  city-1-loc-85 - location
  city-1-loc-86 - location
  city-1-loc-87 - location
  city-1-loc-88 - location
  city-1-loc-89 - location
  city-1-loc-90 - location
  city-1-loc-91 - location
  city-1-loc-92 - location
  city-1-loc-93 - location
  city-1-loc-94 - location
  city-1-loc-95 - location
  city-1-loc-96 - location
  city-1-loc-97 - location
  city-1-loc-98 - location
  city-1-loc-99 - location
  city-1-loc-100 - location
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
  city-2-loc-71 - location
  city-2-loc-72 - location
  city-2-loc-73 - location
  city-2-loc-74 - location
  city-2-loc-75 - location
  city-2-loc-76 - location
  city-2-loc-77 - location
  city-2-loc-78 - location
  city-2-loc-79 - location
  city-2-loc-80 - location
  city-2-loc-81 - location
  city-2-loc-82 - location
  city-2-loc-83 - location
  city-2-loc-84 - location
  city-2-loc-85 - location
  city-2-loc-86 - location
  city-2-loc-87 - location
  city-2-loc-88 - location
  city-2-loc-89 - location
  city-2-loc-90 - location
  city-2-loc-91 - location
  city-2-loc-92 - location
  city-2-loc-93 - location
  city-2-loc-94 - location
  city-2-loc-95 - location
  city-2-loc-96 - location
  city-2-loc-97 - location
  city-2-loc-98 - location
  city-2-loc-99 - location
  city-2-loc-100 - location
  truck-1 - vehicle
  truck-2 - vehicle
  truck-3 - vehicle
  truck-4 - vehicle
  truck-5 - vehicle
  truck-6 - vehicle
  truck-7 - vehicle
  truck-8 - vehicle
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
  package-57 - package
  package-58 - package
  package-59 - package
  package-60 - package
  package-61 - package
  package-62 - package
  package-63 - package
  package-64 - package
  package-65 - package
  package-66 - package
  package-67 - package
  package-68 - package
  package-69 - package
  package-70 - package
  package-71 - package
  package-72 - package
  package-73 - package
  package-74 - package
  package-75 - package
  package-76 - package
  package-77 - package
  package-78 - package
  package-79 - package
  package-80 - package
 )
 (:init
  ; 526,862 -> 397,908
  (road city-1-loc-5 city-1-loc-2)
  (= (road-length city-1-loc-5 city-1-loc-2) 14)
  (= (fuel-demand city-1-loc-5 city-1-loc-2) 28)
  ; 397,908 -> 526,862
  (road city-1-loc-2 city-1-loc-5)
  (= (road-length city-1-loc-2 city-1-loc-5) 14)
  (= (fuel-demand city-1-loc-2 city-1-loc-5) 28)
  ; 646,784 -> 526,862
  (road city-1-loc-6 city-1-loc-5)
  (= (road-length city-1-loc-6 city-1-loc-5) 15)
  (= (fuel-demand city-1-loc-6 city-1-loc-5) 29)
  ; 526,862 -> 646,784
  (road city-1-loc-5 city-1-loc-6)
  (= (road-length city-1-loc-5 city-1-loc-6) 15)
  (= (fuel-demand city-1-loc-5 city-1-loc-6) 29)
  ; 714,647 -> 646,784
  (road city-1-loc-8 city-1-loc-6)
  (= (road-length city-1-loc-8 city-1-loc-6) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-6) 31)
  ; 646,784 -> 714,647
  (road city-1-loc-6 city-1-loc-8)
  (= (road-length city-1-loc-6 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-6 city-1-loc-8) 31)
  ; 130,254 -> 44,342
  (road city-1-loc-10 city-1-loc-4)
  (= (road-length city-1-loc-10 city-1-loc-4) 13)
  (= (fuel-demand city-1-loc-10 city-1-loc-4) 25)
  ; 44,342 -> 130,254
  (road city-1-loc-4 city-1-loc-10)
  (= (road-length city-1-loc-4 city-1-loc-10) 13)
  (= (fuel-demand city-1-loc-4 city-1-loc-10) 25)
  ; 489,522 -> 623,485
  (road city-1-loc-13 city-1-loc-12)
  (= (road-length city-1-loc-13 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-13 city-1-loc-12) 28)
  ; 623,485 -> 489,522
  (road city-1-loc-12 city-1-loc-13)
  (= (road-length city-1-loc-12 city-1-loc-13) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-13) 28)
  ; 712,204 -> 767,106
  (road city-1-loc-15 city-1-loc-9)
  (= (road-length city-1-loc-15 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-15 city-1-loc-9) 23)
  ; 767,106 -> 712,204
  (road city-1-loc-9 city-1-loc-15)
  (= (road-length city-1-loc-9 city-1-loc-15) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-15) 23)
  ; 485,966 -> 397,908
  (road city-1-loc-17 city-1-loc-2)
  (= (road-length city-1-loc-17 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-17 city-1-loc-2) 21)
  ; 397,908 -> 485,966
  (road city-1-loc-2 city-1-loc-17)
  (= (road-length city-1-loc-2 city-1-loc-17) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-17) 21)
  ; 485,966 -> 526,862
  (road city-1-loc-17 city-1-loc-5)
  (= (road-length city-1-loc-17 city-1-loc-5) 12)
  (= (fuel-demand city-1-loc-17 city-1-loc-5) 23)
  ; 526,862 -> 485,966
  (road city-1-loc-5 city-1-loc-17)
  (= (road-length city-1-loc-5 city-1-loc-17) 12)
  (= (fuel-demand city-1-loc-5 city-1-loc-17) 23)
  ; 379,206 -> 276,152
  (road city-1-loc-18 city-1-loc-11)
  (= (road-length city-1-loc-18 city-1-loc-11) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-11) 24)
  ; 276,152 -> 379,206
  (road city-1-loc-11 city-1-loc-18)
  (= (road-length city-1-loc-11 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-11 city-1-loc-18) 24)
  ; 434,84 -> 379,206
  (road city-1-loc-19 city-1-loc-18)
  (= (road-length city-1-loc-19 city-1-loc-18) 14)
  (= (fuel-demand city-1-loc-19 city-1-loc-18) 27)
  ; 379,206 -> 434,84
  (road city-1-loc-18 city-1-loc-19)
  (= (road-length city-1-loc-18 city-1-loc-19) 14)
  (= (fuel-demand city-1-loc-18 city-1-loc-19) 27)
  ; 68,416 -> 44,342
  (road city-1-loc-20 city-1-loc-4)
  (= (road-length city-1-loc-20 city-1-loc-4) 8)
  (= (fuel-demand city-1-loc-20 city-1-loc-4) 16)
  ; 44,342 -> 68,416
  (road city-1-loc-4 city-1-loc-20)
  (= (road-length city-1-loc-4 city-1-loc-20) 8)
  (= (fuel-demand city-1-loc-4 city-1-loc-20) 16)
  ; 765,454 -> 845,392
  (road city-1-loc-22 city-1-loc-1)
  (= (road-length city-1-loc-22 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-22 city-1-loc-1) 21)
  ; 845,392 -> 765,454
  (road city-1-loc-1 city-1-loc-22)
  (= (road-length city-1-loc-1 city-1-loc-22) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-22) 21)
  ; 765,454 -> 623,485
  (road city-1-loc-22 city-1-loc-12)
  (= (road-length city-1-loc-22 city-1-loc-12) 15)
  (= (fuel-demand city-1-loc-22 city-1-loc-12) 29)
  ; 623,485 -> 765,454
  (road city-1-loc-12 city-1-loc-22)
  (= (road-length city-1-loc-12 city-1-loc-22) 15)
  (= (fuel-demand city-1-loc-12 city-1-loc-22) 29)
  ; 636,294 -> 712,204
  (road city-1-loc-23 city-1-loc-15)
  (= (road-length city-1-loc-23 city-1-loc-15) 12)
  (= (fuel-demand city-1-loc-23 city-1-loc-15) 24)
  ; 712,204 -> 636,294
  (road city-1-loc-15 city-1-loc-23)
  (= (road-length city-1-loc-15 city-1-loc-23) 12)
  (= (fuel-demand city-1-loc-15 city-1-loc-23) 24)
  ; 48,889 -> 88,987
  (road city-1-loc-25 city-1-loc-16)
  (= (road-length city-1-loc-25 city-1-loc-16) 11)
  (= (fuel-demand city-1-loc-25 city-1-loc-16) 22)
  ; 88,987 -> 48,889
  (road city-1-loc-16 city-1-loc-25)
  (= (road-length city-1-loc-16 city-1-loc-25) 11)
  (= (fuel-demand city-1-loc-16 city-1-loc-25) 22)
  ; 326,292 -> 276,152
  (road city-1-loc-26 city-1-loc-11)
  (= (road-length city-1-loc-26 city-1-loc-11) 15)
  (= (fuel-demand city-1-loc-26 city-1-loc-11) 30)
  ; 276,152 -> 326,292
  (road city-1-loc-11 city-1-loc-26)
  (= (road-length city-1-loc-11 city-1-loc-26) 15)
  (= (fuel-demand city-1-loc-11 city-1-loc-26) 30)
  ; 326,292 -> 379,206
  (road city-1-loc-26 city-1-loc-18)
  (= (road-length city-1-loc-26 city-1-loc-18) 11)
  (= (fuel-demand city-1-loc-26 city-1-loc-18) 21)
  ; 379,206 -> 326,292
  (road city-1-loc-18 city-1-loc-26)
  (= (road-length city-1-loc-18 city-1-loc-26) 11)
  (= (fuel-demand city-1-loc-18 city-1-loc-26) 21)
  ; 129,147 -> 94,68
  (road city-1-loc-27 city-1-loc-7)
  (= (road-length city-1-loc-27 city-1-loc-7) 9)
  (= (fuel-demand city-1-loc-27 city-1-loc-7) 18)
  ; 94,68 -> 129,147
  (road city-1-loc-7 city-1-loc-27)
  (= (road-length city-1-loc-7 city-1-loc-27) 9)
  (= (fuel-demand city-1-loc-7 city-1-loc-27) 18)
  ; 129,147 -> 130,254
  (road city-1-loc-27 city-1-loc-10)
  (= (road-length city-1-loc-27 city-1-loc-10) 11)
  (= (fuel-demand city-1-loc-27 city-1-loc-10) 22)
  ; 130,254 -> 129,147
  (road city-1-loc-10 city-1-loc-27)
  (= (road-length city-1-loc-10 city-1-loc-27) 11)
  (= (fuel-demand city-1-loc-10 city-1-loc-27) 22)
  ; 129,147 -> 276,152
  (road city-1-loc-27 city-1-loc-11)
  (= (road-length city-1-loc-27 city-1-loc-11) 15)
  (= (fuel-demand city-1-loc-27 city-1-loc-11) 30)
  ; 276,152 -> 129,147
  (road city-1-loc-11 city-1-loc-27)
  (= (road-length city-1-loc-11 city-1-loc-27) 15)
  (= (fuel-demand city-1-loc-11 city-1-loc-27) 30)
  ; 457,427 -> 489,522
  (road city-1-loc-28 city-1-loc-13)
  (= (road-length city-1-loc-28 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-13) 20)
  ; 489,522 -> 457,427
  (road city-1-loc-13 city-1-loc-28)
  (= (road-length city-1-loc-13 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-28) 20)
  ; 880,74 -> 767,106
  (road city-1-loc-30 city-1-loc-9)
  (= (road-length city-1-loc-30 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-30 city-1-loc-9) 24)
  ; 767,106 -> 880,74
  (road city-1-loc-9 city-1-loc-30)
  (= (road-length city-1-loc-9 city-1-loc-30) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-30) 24)
  ; 880,74 -> 939,152
  (road city-1-loc-30 city-1-loc-21)
  (= (road-length city-1-loc-30 city-1-loc-21) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-21) 20)
  ; 939,152 -> 880,74
  (road city-1-loc-21 city-1-loc-30)
  (= (road-length city-1-loc-21 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-21 city-1-loc-30) 20)
  ; 635,647 -> 646,784
  (road city-1-loc-31 city-1-loc-6)
  (= (road-length city-1-loc-31 city-1-loc-6) 14)
  (= (fuel-demand city-1-loc-31 city-1-loc-6) 28)
  ; 646,784 -> 635,647
  (road city-1-loc-6 city-1-loc-31)
  (= (road-length city-1-loc-6 city-1-loc-31) 14)
  (= (fuel-demand city-1-loc-6 city-1-loc-31) 28)
  ; 635,647 -> 714,647
  (road city-1-loc-31 city-1-loc-8)
  (= (road-length city-1-loc-31 city-1-loc-8) 8)
  (= (fuel-demand city-1-loc-31 city-1-loc-8) 16)
  ; 714,647 -> 635,647
  (road city-1-loc-8 city-1-loc-31)
  (= (road-length city-1-loc-8 city-1-loc-31) 8)
  (= (fuel-demand city-1-loc-8 city-1-loc-31) 16)
  ; 217,467 -> 68,416
  (road city-1-loc-32 city-1-loc-20)
  (= (road-length city-1-loc-32 city-1-loc-20) 16)
  (= (fuel-demand city-1-loc-32 city-1-loc-20) 32)
  ; 68,416 -> 217,467
  (road city-1-loc-20 city-1-loc-32)
  (= (road-length city-1-loc-20 city-1-loc-32) 16)
  (= (fuel-demand city-1-loc-20 city-1-loc-32) 32)
  ; 1005,847 -> 1003,917
  (road city-1-loc-33 city-1-loc-24)
  (= (road-length city-1-loc-33 city-1-loc-24) 7)
  (= (fuel-demand city-1-loc-33 city-1-loc-24) 14)
  ; 1003,917 -> 1005,847
  (road city-1-loc-24 city-1-loc-33)
  (= (road-length city-1-loc-24 city-1-loc-33) 7)
  (= (fuel-demand city-1-loc-24 city-1-loc-33) 14)
  ; 1005,847 -> 860,830
  (road city-1-loc-33 city-1-loc-29)
  (= (road-length city-1-loc-33 city-1-loc-29) 15)
  (= (fuel-demand city-1-loc-33 city-1-loc-29) 30)
  ; 860,830 -> 1005,847
  (road city-1-loc-29 city-1-loc-33)
  (= (road-length city-1-loc-29 city-1-loc-33) 15)
  (= (fuel-demand city-1-loc-29 city-1-loc-33) 30)
  ; 834,980 -> 860,830
  (road city-1-loc-34 city-1-loc-29)
  (= (road-length city-1-loc-34 city-1-loc-29) 16)
  (= (fuel-demand city-1-loc-34 city-1-loc-29) 31)
  ; 860,830 -> 834,980
  (road city-1-loc-29 city-1-loc-34)
  (= (road-length city-1-loc-29 city-1-loc-34) 16)
  (= (fuel-demand city-1-loc-29 city-1-loc-34) 31)
  ; 1041,273 -> 939,152
  (road city-1-loc-35 city-1-loc-21)
  (= (road-length city-1-loc-35 city-1-loc-21) 16)
  (= (fuel-demand city-1-loc-35 city-1-loc-21) 32)
  ; 939,152 -> 1041,273
  (road city-1-loc-21 city-1-loc-35)
  (= (road-length city-1-loc-21 city-1-loc-35) 16)
  (= (fuel-demand city-1-loc-21 city-1-loc-35) 32)
  ; 651,4 -> 767,106
  (road city-1-loc-36 city-1-loc-9)
  (= (road-length city-1-loc-36 city-1-loc-9) 16)
  (= (fuel-demand city-1-loc-36 city-1-loc-9) 31)
  ; 767,106 -> 651,4
  (road city-1-loc-9 city-1-loc-36)
  (= (road-length city-1-loc-9 city-1-loc-36) 16)
  (= (fuel-demand city-1-loc-9 city-1-loc-36) 31)
  ; 294,869 -> 397,908
  (road city-1-loc-39 city-1-loc-2)
  (= (road-length city-1-loc-39 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-39 city-1-loc-2) 22)
  ; 397,908 -> 294,869
  (road city-1-loc-2 city-1-loc-39)
  (= (road-length city-1-loc-2 city-1-loc-39) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-39) 22)
  ; 449,670 -> 489,522
  (road city-1-loc-40 city-1-loc-13)
  (= (road-length city-1-loc-40 city-1-loc-13) 16)
  (= (fuel-demand city-1-loc-40 city-1-loc-13) 31)
  ; 489,522 -> 449,670
  (road city-1-loc-13 city-1-loc-40)
  (= (road-length city-1-loc-13 city-1-loc-40) 16)
  (= (fuel-demand city-1-loc-13 city-1-loc-40) 31)
  ; 449,670 -> 346,682
  (road city-1-loc-40 city-1-loc-14)
  (= (road-length city-1-loc-40 city-1-loc-14) 11)
  (= (fuel-demand city-1-loc-40 city-1-loc-14) 21)
  ; 346,682 -> 449,670
  (road city-1-loc-14 city-1-loc-40)
  (= (road-length city-1-loc-14 city-1-loc-40) 11)
  (= (fuel-demand city-1-loc-14 city-1-loc-40) 21)
  ; 305,393 -> 326,292
  (road city-1-loc-41 city-1-loc-26)
  (= (road-length city-1-loc-41 city-1-loc-26) 11)
  (= (fuel-demand city-1-loc-41 city-1-loc-26) 21)
  ; 326,292 -> 305,393
  (road city-1-loc-26 city-1-loc-41)
  (= (road-length city-1-loc-26 city-1-loc-41) 11)
  (= (fuel-demand city-1-loc-26 city-1-loc-41) 21)
  ; 305,393 -> 457,427
  (road city-1-loc-41 city-1-loc-28)
  (= (road-length city-1-loc-41 city-1-loc-28) 16)
  (= (fuel-demand city-1-loc-41 city-1-loc-28) 32)
  ; 457,427 -> 305,393
  (road city-1-loc-28 city-1-loc-41)
  (= (road-length city-1-loc-28 city-1-loc-41) 16)
  (= (fuel-demand city-1-loc-28 city-1-loc-41) 32)
  ; 305,393 -> 217,467
  (road city-1-loc-41 city-1-loc-32)
  (= (road-length city-1-loc-41 city-1-loc-32) 12)
  (= (fuel-demand city-1-loc-41 city-1-loc-32) 23)
  ; 217,467 -> 305,393
  (road city-1-loc-32 city-1-loc-41)
  (= (road-length city-1-loc-32 city-1-loc-41) 12)
  (= (fuel-demand city-1-loc-32 city-1-loc-41) 23)
  ; 832,518 -> 845,392
  (road city-1-loc-42 city-1-loc-1)
  (= (road-length city-1-loc-42 city-1-loc-1) 13)
  (= (fuel-demand city-1-loc-42 city-1-loc-1) 26)
  ; 845,392 -> 832,518
  (road city-1-loc-1 city-1-loc-42)
  (= (road-length city-1-loc-1 city-1-loc-42) 13)
  (= (fuel-demand city-1-loc-1 city-1-loc-42) 26)
  ; 832,518 -> 765,454
  (road city-1-loc-42 city-1-loc-22)
  (= (road-length city-1-loc-42 city-1-loc-22) 10)
  (= (fuel-demand city-1-loc-42 city-1-loc-22) 19)
  ; 765,454 -> 832,518
  (road city-1-loc-22 city-1-loc-42)
  (= (road-length city-1-loc-22 city-1-loc-42) 10)
  (= (fuel-demand city-1-loc-22 city-1-loc-42) 19)
  ; 864,687 -> 714,647
  (road city-1-loc-43 city-1-loc-8)
  (= (road-length city-1-loc-43 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-43 city-1-loc-8) 31)
  ; 714,647 -> 864,687
  (road city-1-loc-8 city-1-loc-43)
  (= (road-length city-1-loc-8 city-1-loc-43) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-43) 31)
  ; 864,687 -> 860,830
  (road city-1-loc-43 city-1-loc-29)
  (= (road-length city-1-loc-43 city-1-loc-29) 15)
  (= (fuel-demand city-1-loc-43 city-1-loc-29) 29)
  ; 860,830 -> 864,687
  (road city-1-loc-29 city-1-loc-43)
  (= (road-length city-1-loc-29 city-1-loc-43) 15)
  (= (fuel-demand city-1-loc-29 city-1-loc-43) 29)
  ; 247,735 -> 346,682
  (road city-1-loc-44 city-1-loc-14)
  (= (road-length city-1-loc-44 city-1-loc-14) 12)
  (= (fuel-demand city-1-loc-44 city-1-loc-14) 23)
  ; 346,682 -> 247,735
  (road city-1-loc-14 city-1-loc-44)
  (= (road-length city-1-loc-14 city-1-loc-44) 12)
  (= (fuel-demand city-1-loc-14 city-1-loc-44) 23)
  ; 247,735 -> 294,869
  (road city-1-loc-44 city-1-loc-39)
  (= (road-length city-1-loc-44 city-1-loc-39) 15)
  (= (fuel-demand city-1-loc-44 city-1-loc-39) 29)
  ; 294,869 -> 247,735
  (road city-1-loc-39 city-1-loc-44)
  (= (road-length city-1-loc-39 city-1-loc-44) 15)
  (= (fuel-demand city-1-loc-39 city-1-loc-44) 29)
  ; 348,75 -> 276,152
  (road city-1-loc-45 city-1-loc-11)
  (= (road-length city-1-loc-45 city-1-loc-11) 11)
  (= (fuel-demand city-1-loc-45 city-1-loc-11) 21)
  ; 276,152 -> 348,75
  (road city-1-loc-11 city-1-loc-45)
  (= (road-length city-1-loc-11 city-1-loc-45) 11)
  (= (fuel-demand city-1-loc-11 city-1-loc-45) 21)
  ; 348,75 -> 379,206
  (road city-1-loc-45 city-1-loc-18)
  (= (road-length city-1-loc-45 city-1-loc-18) 14)
  (= (fuel-demand city-1-loc-45 city-1-loc-18) 27)
  ; 379,206 -> 348,75
  (road city-1-loc-18 city-1-loc-45)
  (= (road-length city-1-loc-18 city-1-loc-45) 14)
  (= (fuel-demand city-1-loc-18 city-1-loc-45) 27)
  ; 348,75 -> 434,84
  (road city-1-loc-45 city-1-loc-19)
  (= (road-length city-1-loc-45 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-45 city-1-loc-19) 18)
  ; 434,84 -> 348,75
  (road city-1-loc-19 city-1-loc-45)
  (= (road-length city-1-loc-19 city-1-loc-45) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-45) 18)
  ; 234,640 -> 346,682
  (road city-1-loc-46 city-1-loc-14)
  (= (road-length city-1-loc-46 city-1-loc-14) 12)
  (= (fuel-demand city-1-loc-46 city-1-loc-14) 24)
  ; 346,682 -> 234,640
  (road city-1-loc-14 city-1-loc-46)
  (= (road-length city-1-loc-14 city-1-loc-46) 12)
  (= (fuel-demand city-1-loc-14 city-1-loc-46) 24)
  ; 234,640 -> 247,735
  (road city-1-loc-46 city-1-loc-44)
  (= (road-length city-1-loc-46 city-1-loc-44) 10)
  (= (fuel-demand city-1-loc-46 city-1-loc-44) 20)
  ; 247,735 -> 234,640
  (road city-1-loc-44 city-1-loc-46)
  (= (road-length city-1-loc-44 city-1-loc-46) 10)
  (= (fuel-demand city-1-loc-44 city-1-loc-46) 20)
  ; 497,355 -> 636,294
  (road city-1-loc-47 city-1-loc-23)
  (= (road-length city-1-loc-47 city-1-loc-23) 16)
  (= (fuel-demand city-1-loc-47 city-1-loc-23) 31)
  ; 636,294 -> 497,355
  (road city-1-loc-23 city-1-loc-47)
  (= (road-length city-1-loc-23 city-1-loc-47) 16)
  (= (fuel-demand city-1-loc-23 city-1-loc-47) 31)
  ; 497,355 -> 457,427
  (road city-1-loc-47 city-1-loc-28)
  (= (road-length city-1-loc-47 city-1-loc-28) 9)
  (= (fuel-demand city-1-loc-47 city-1-loc-28) 17)
  ; 457,427 -> 497,355
  (road city-1-loc-28 city-1-loc-47)
  (= (road-length city-1-loc-28 city-1-loc-47) 9)
  (= (fuel-demand city-1-loc-28 city-1-loc-47) 17)
  ; 940,392 -> 845,392
  (road city-1-loc-48 city-1-loc-1)
  (= (road-length city-1-loc-48 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-1) 19)
  ; 845,392 -> 940,392
  (road city-1-loc-1 city-1-loc-48)
  (= (road-length city-1-loc-1 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-48) 19)
  ; 940,392 -> 1041,273
  (road city-1-loc-48 city-1-loc-35)
  (= (road-length city-1-loc-48 city-1-loc-35) 16)
  (= (fuel-demand city-1-loc-48 city-1-loc-35) 32)
  ; 1041,273 -> 940,392
  (road city-1-loc-35 city-1-loc-48)
  (= (road-length city-1-loc-35 city-1-loc-48) 16)
  (= (fuel-demand city-1-loc-35 city-1-loc-48) 32)
  ; 702,879 -> 646,784
  (road city-1-loc-50 city-1-loc-6)
  (= (road-length city-1-loc-50 city-1-loc-6) 11)
  (= (fuel-demand city-1-loc-50 city-1-loc-6) 22)
  ; 646,784 -> 702,879
  (road city-1-loc-6 city-1-loc-50)
  (= (road-length city-1-loc-6 city-1-loc-50) 11)
  (= (fuel-demand city-1-loc-6 city-1-loc-50) 22)
  ; 702,879 -> 674,948
  (road city-1-loc-50 city-1-loc-49)
  (= (road-length city-1-loc-50 city-1-loc-49) 8)
  (= (fuel-demand city-1-loc-50 city-1-loc-49) 15)
  ; 674,948 -> 702,879
  (road city-1-loc-49 city-1-loc-50)
  (= (road-length city-1-loc-49 city-1-loc-50) 8)
  (= (fuel-demand city-1-loc-49 city-1-loc-50) 15)
  ; 453,795 -> 397,908
  (road city-1-loc-51 city-1-loc-2)
  (= (road-length city-1-loc-51 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-51 city-1-loc-2) 26)
  ; 397,908 -> 453,795
  (road city-1-loc-2 city-1-loc-51)
  (= (road-length city-1-loc-2 city-1-loc-51) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-51) 26)
  ; 453,795 -> 526,862
  (road city-1-loc-51 city-1-loc-5)
  (= (road-length city-1-loc-51 city-1-loc-5) 10)
  (= (fuel-demand city-1-loc-51 city-1-loc-5) 20)
  ; 526,862 -> 453,795
  (road city-1-loc-5 city-1-loc-51)
  (= (road-length city-1-loc-5 city-1-loc-51) 10)
  (= (fuel-demand city-1-loc-5 city-1-loc-51) 20)
  ; 453,795 -> 346,682
  (road city-1-loc-51 city-1-loc-14)
  (= (road-length city-1-loc-51 city-1-loc-14) 16)
  (= (fuel-demand city-1-loc-51 city-1-loc-14) 32)
  ; 346,682 -> 453,795
  (road city-1-loc-14 city-1-loc-51)
  (= (road-length city-1-loc-14 city-1-loc-51) 16)
  (= (fuel-demand city-1-loc-14 city-1-loc-51) 32)
  ; 453,795 -> 449,670
  (road city-1-loc-51 city-1-loc-40)
  (= (road-length city-1-loc-51 city-1-loc-40) 13)
  (= (fuel-demand city-1-loc-51 city-1-loc-40) 25)
  ; 449,670 -> 453,795
  (road city-1-loc-40 city-1-loc-51)
  (= (road-length city-1-loc-40 city-1-loc-51) 13)
  (= (fuel-demand city-1-loc-40 city-1-loc-51) 25)
  ; 674,549 -> 714,647
  (road city-1-loc-52 city-1-loc-8)
  (= (road-length city-1-loc-52 city-1-loc-8) 11)
  (= (fuel-demand city-1-loc-52 city-1-loc-8) 22)
  ; 714,647 -> 674,549
  (road city-1-loc-8 city-1-loc-52)
  (= (road-length city-1-loc-8 city-1-loc-52) 11)
  (= (fuel-demand city-1-loc-8 city-1-loc-52) 22)
  ; 674,549 -> 623,485
  (road city-1-loc-52 city-1-loc-12)
  (= (road-length city-1-loc-52 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-52 city-1-loc-12) 17)
  ; 623,485 -> 674,549
  (road city-1-loc-12 city-1-loc-52)
  (= (road-length city-1-loc-12 city-1-loc-52) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-52) 17)
  ; 674,549 -> 765,454
  (road city-1-loc-52 city-1-loc-22)
  (= (road-length city-1-loc-52 city-1-loc-22) 14)
  (= (fuel-demand city-1-loc-52 city-1-loc-22) 27)
  ; 765,454 -> 674,549
  (road city-1-loc-22 city-1-loc-52)
  (= (road-length city-1-loc-22 city-1-loc-52) 14)
  (= (fuel-demand city-1-loc-22 city-1-loc-52) 27)
  ; 674,549 -> 635,647
  (road city-1-loc-52 city-1-loc-31)
  (= (road-length city-1-loc-52 city-1-loc-31) 11)
  (= (fuel-demand city-1-loc-52 city-1-loc-31) 21)
  ; 635,647 -> 674,549
  (road city-1-loc-31 city-1-loc-52)
  (= (road-length city-1-loc-31 city-1-loc-52) 11)
  (= (fuel-demand city-1-loc-31 city-1-loc-52) 21)
  ; 229,959 -> 294,1034
  (road city-1-loc-53 city-1-loc-3)
  (= (road-length city-1-loc-53 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-53 city-1-loc-3) 20)
  ; 294,1034 -> 229,959
  (road city-1-loc-3 city-1-loc-53)
  (= (road-length city-1-loc-3 city-1-loc-53) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-53) 20)
  ; 229,959 -> 88,987
  (road city-1-loc-53 city-1-loc-16)
  (= (road-length city-1-loc-53 city-1-loc-16) 15)
  (= (fuel-demand city-1-loc-53 city-1-loc-16) 29)
  ; 88,987 -> 229,959
  (road city-1-loc-16 city-1-loc-53)
  (= (road-length city-1-loc-16 city-1-loc-53) 15)
  (= (fuel-demand city-1-loc-16 city-1-loc-53) 29)
  ; 229,959 -> 294,869
  (road city-1-loc-53 city-1-loc-39)
  (= (road-length city-1-loc-53 city-1-loc-39) 12)
  (= (fuel-demand city-1-loc-53 city-1-loc-39) 23)
  ; 294,869 -> 229,959
  (road city-1-loc-39 city-1-loc-53)
  (= (road-length city-1-loc-39 city-1-loc-53) 12)
  (= (fuel-demand city-1-loc-39 city-1-loc-53) 23)
  ; 505,71 -> 434,84
  (road city-1-loc-54 city-1-loc-19)
  (= (road-length city-1-loc-54 city-1-loc-19) 8)
  (= (fuel-demand city-1-loc-54 city-1-loc-19) 15)
  ; 434,84 -> 505,71
  (road city-1-loc-19 city-1-loc-54)
  (= (road-length city-1-loc-19 city-1-loc-54) 8)
  (= (fuel-demand city-1-loc-19 city-1-loc-54) 15)
  ; 505,71 -> 348,75
  (road city-1-loc-54 city-1-loc-45)
  (= (road-length city-1-loc-54 city-1-loc-45) 16)
  (= (fuel-demand city-1-loc-54 city-1-loc-45) 32)
  ; 348,75 -> 505,71
  (road city-1-loc-45 city-1-loc-54)
  (= (road-length city-1-loc-45 city-1-loc-54) 16)
  (= (fuel-demand city-1-loc-45 city-1-loc-54) 32)
  ; 274,61 -> 276,152
  (road city-1-loc-55 city-1-loc-11)
  (= (road-length city-1-loc-55 city-1-loc-11) 10)
  (= (fuel-demand city-1-loc-55 city-1-loc-11) 19)
  ; 276,152 -> 274,61
  (road city-1-loc-11 city-1-loc-55)
  (= (road-length city-1-loc-11 city-1-loc-55) 10)
  (= (fuel-demand city-1-loc-11 city-1-loc-55) 19)
  ; 274,61 -> 348,75
  (road city-1-loc-55 city-1-loc-45)
  (= (road-length city-1-loc-55 city-1-loc-45) 8)
  (= (fuel-demand city-1-loc-55 city-1-loc-45) 15)
  ; 348,75 -> 274,61
  (road city-1-loc-45 city-1-loc-55)
  (= (road-length city-1-loc-45 city-1-loc-55) 8)
  (= (fuel-demand city-1-loc-45 city-1-loc-55) 15)
  ; 961,682 -> 992,581
  (road city-1-loc-56 city-1-loc-38)
  (= (road-length city-1-loc-56 city-1-loc-38) 11)
  (= (fuel-demand city-1-loc-56 city-1-loc-38) 22)
  ; 992,581 -> 961,682
  (road city-1-loc-38 city-1-loc-56)
  (= (road-length city-1-loc-38 city-1-loc-56) 11)
  (= (fuel-demand city-1-loc-38 city-1-loc-56) 22)
  ; 961,682 -> 864,687
  (road city-1-loc-56 city-1-loc-43)
  (= (road-length city-1-loc-56 city-1-loc-43) 10)
  (= (fuel-demand city-1-loc-56 city-1-loc-43) 20)
  ; 864,687 -> 961,682
  (road city-1-loc-43 city-1-loc-56)
  (= (road-length city-1-loc-43 city-1-loc-56) 10)
  (= (fuel-demand city-1-loc-43 city-1-loc-56) 20)
  ; 1042,695 -> 1005,847
  (road city-1-loc-57 city-1-loc-33)
  (= (road-length city-1-loc-57 city-1-loc-33) 16)
  (= (fuel-demand city-1-loc-57 city-1-loc-33) 32)
  ; 1005,847 -> 1042,695
  (road city-1-loc-33 city-1-loc-57)
  (= (road-length city-1-loc-33 city-1-loc-57) 16)
  (= (fuel-demand city-1-loc-33 city-1-loc-57) 32)
  ; 1042,695 -> 992,581
  (road city-1-loc-57 city-1-loc-38)
  (= (road-length city-1-loc-57 city-1-loc-38) 13)
  (= (fuel-demand city-1-loc-57 city-1-loc-38) 25)
  ; 992,581 -> 1042,695
  (road city-1-loc-38 city-1-loc-57)
  (= (road-length city-1-loc-38 city-1-loc-57) 13)
  (= (fuel-demand city-1-loc-38 city-1-loc-57) 25)
  ; 1042,695 -> 961,682
  (road city-1-loc-57 city-1-loc-56)
  (= (road-length city-1-loc-57 city-1-loc-56) 9)
  (= (fuel-demand city-1-loc-57 city-1-loc-56) 17)
  ; 961,682 -> 1042,695
  (road city-1-loc-56 city-1-loc-57)
  (= (road-length city-1-loc-56 city-1-loc-57) 9)
  (= (fuel-demand city-1-loc-56 city-1-loc-57) 17)
  ; 937,260 -> 939,152
  (road city-1-loc-58 city-1-loc-21)
  (= (road-length city-1-loc-58 city-1-loc-21) 11)
  (= (fuel-demand city-1-loc-58 city-1-loc-21) 22)
  ; 939,152 -> 937,260
  (road city-1-loc-21 city-1-loc-58)
  (= (road-length city-1-loc-21 city-1-loc-58) 11)
  (= (fuel-demand city-1-loc-21 city-1-loc-58) 22)
  ; 937,260 -> 1041,273
  (road city-1-loc-58 city-1-loc-35)
  (= (road-length city-1-loc-58 city-1-loc-35) 11)
  (= (fuel-demand city-1-loc-58 city-1-loc-35) 21)
  ; 1041,273 -> 937,260
  (road city-1-loc-35 city-1-loc-58)
  (= (road-length city-1-loc-35 city-1-loc-58) 11)
  (= (fuel-demand city-1-loc-35 city-1-loc-58) 21)
  ; 937,260 -> 940,392
  (road city-1-loc-58 city-1-loc-48)
  (= (road-length city-1-loc-58 city-1-loc-48) 14)
  (= (fuel-demand city-1-loc-58 city-1-loc-48) 27)
  ; 940,392 -> 937,260
  (road city-1-loc-48 city-1-loc-58)
  (= (road-length city-1-loc-48 city-1-loc-58) 14)
  (= (fuel-demand city-1-loc-48 city-1-loc-58) 27)
  ; 802,1049 -> 834,980
  (road city-1-loc-59 city-1-loc-34)
  (= (road-length city-1-loc-59 city-1-loc-34) 8)
  (= (fuel-demand city-1-loc-59 city-1-loc-34) 16)
  ; 834,980 -> 802,1049
  (road city-1-loc-34 city-1-loc-59)
  (= (road-length city-1-loc-34 city-1-loc-59) 8)
  (= (fuel-demand city-1-loc-34 city-1-loc-59) 16)
  ; 595,403 -> 623,485
  (road city-1-loc-60 city-1-loc-12)
  (= (road-length city-1-loc-60 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-60 city-1-loc-12) 18)
  ; 623,485 -> 595,403
  (road city-1-loc-12 city-1-loc-60)
  (= (road-length city-1-loc-12 city-1-loc-60) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-60) 18)
  ; 595,403 -> 489,522
  (road city-1-loc-60 city-1-loc-13)
  (= (road-length city-1-loc-60 city-1-loc-13) 16)
  (= (fuel-demand city-1-loc-60 city-1-loc-13) 32)
  ; 489,522 -> 595,403
  (road city-1-loc-13 city-1-loc-60)
  (= (road-length city-1-loc-13 city-1-loc-60) 16)
  (= (fuel-demand city-1-loc-13 city-1-loc-60) 32)
  ; 595,403 -> 636,294
  (road city-1-loc-60 city-1-loc-23)
  (= (road-length city-1-loc-60 city-1-loc-23) 12)
  (= (fuel-demand city-1-loc-60 city-1-loc-23) 24)
  ; 636,294 -> 595,403
  (road city-1-loc-23 city-1-loc-60)
  (= (road-length city-1-loc-23 city-1-loc-60) 12)
  (= (fuel-demand city-1-loc-23 city-1-loc-60) 24)
  ; 595,403 -> 457,427
  (road city-1-loc-60 city-1-loc-28)
  (= (road-length city-1-loc-60 city-1-loc-28) 14)
  (= (fuel-demand city-1-loc-60 city-1-loc-28) 28)
  ; 457,427 -> 595,403
  (road city-1-loc-28 city-1-loc-60)
  (= (road-length city-1-loc-28 city-1-loc-60) 14)
  (= (fuel-demand city-1-loc-28 city-1-loc-60) 28)
  ; 595,403 -> 497,355
  (road city-1-loc-60 city-1-loc-47)
  (= (road-length city-1-loc-60 city-1-loc-47) 11)
  (= (fuel-demand city-1-loc-60 city-1-loc-47) 22)
  ; 497,355 -> 595,403
  (road city-1-loc-47 city-1-loc-60)
  (= (road-length city-1-loc-47 city-1-loc-60) 11)
  (= (fuel-demand city-1-loc-47 city-1-loc-60) 22)
  ; 659,101 -> 767,106
  (road city-1-loc-61 city-1-loc-9)
  (= (road-length city-1-loc-61 city-1-loc-9) 11)
  (= (fuel-demand city-1-loc-61 city-1-loc-9) 22)
  ; 767,106 -> 659,101
  (road city-1-loc-9 city-1-loc-61)
  (= (road-length city-1-loc-9 city-1-loc-61) 11)
  (= (fuel-demand city-1-loc-9 city-1-loc-61) 22)
  ; 659,101 -> 712,204
  (road city-1-loc-61 city-1-loc-15)
  (= (road-length city-1-loc-61 city-1-loc-15) 12)
  (= (fuel-demand city-1-loc-61 city-1-loc-15) 24)
  ; 712,204 -> 659,101
  (road city-1-loc-15 city-1-loc-61)
  (= (road-length city-1-loc-15 city-1-loc-61) 12)
  (= (fuel-demand city-1-loc-15 city-1-loc-61) 24)
  ; 659,101 -> 651,4
  (road city-1-loc-61 city-1-loc-36)
  (= (road-length city-1-loc-61 city-1-loc-36) 10)
  (= (fuel-demand city-1-loc-61 city-1-loc-36) 20)
  ; 651,4 -> 659,101
  (road city-1-loc-36 city-1-loc-61)
  (= (road-length city-1-loc-36 city-1-loc-61) 10)
  (= (fuel-demand city-1-loc-36 city-1-loc-61) 20)
  ; 659,101 -> 505,71
  (road city-1-loc-61 city-1-loc-54)
  (= (road-length city-1-loc-61 city-1-loc-54) 16)
  (= (fuel-demand city-1-loc-61 city-1-loc-54) 32)
  ; 505,71 -> 659,101
  (road city-1-loc-54 city-1-loc-61)
  (= (road-length city-1-loc-54 city-1-loc-61) 16)
  (= (fuel-demand city-1-loc-54 city-1-loc-61) 32)
  ; 761,736 -> 646,784
  (road city-1-loc-62 city-1-loc-6)
  (= (road-length city-1-loc-62 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-62 city-1-loc-6) 25)
  ; 646,784 -> 761,736
  (road city-1-loc-6 city-1-loc-62)
  (= (road-length city-1-loc-6 city-1-loc-62) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-62) 25)
  ; 761,736 -> 714,647
  (road city-1-loc-62 city-1-loc-8)
  (= (road-length city-1-loc-62 city-1-loc-8) 11)
  (= (fuel-demand city-1-loc-62 city-1-loc-8) 21)
  ; 714,647 -> 761,736
  (road city-1-loc-8 city-1-loc-62)
  (= (road-length city-1-loc-8 city-1-loc-62) 11)
  (= (fuel-demand city-1-loc-8 city-1-loc-62) 21)
  ; 761,736 -> 860,830
  (road city-1-loc-62 city-1-loc-29)
  (= (road-length city-1-loc-62 city-1-loc-29) 14)
  (= (fuel-demand city-1-loc-62 city-1-loc-29) 28)
  ; 860,830 -> 761,736
  (road city-1-loc-29 city-1-loc-62)
  (= (road-length city-1-loc-29 city-1-loc-62) 14)
  (= (fuel-demand city-1-loc-29 city-1-loc-62) 28)
  ; 761,736 -> 635,647
  (road city-1-loc-62 city-1-loc-31)
  (= (road-length city-1-loc-62 city-1-loc-31) 16)
  (= (fuel-demand city-1-loc-62 city-1-loc-31) 31)
  ; 635,647 -> 761,736
  (road city-1-loc-31 city-1-loc-62)
  (= (road-length city-1-loc-31 city-1-loc-62) 16)
  (= (fuel-demand city-1-loc-31 city-1-loc-62) 31)
  ; 761,736 -> 864,687
  (road city-1-loc-62 city-1-loc-43)
  (= (road-length city-1-loc-62 city-1-loc-43) 12)
  (= (fuel-demand city-1-loc-62 city-1-loc-43) 23)
  ; 864,687 -> 761,736
  (road city-1-loc-43 city-1-loc-62)
  (= (road-length city-1-loc-43 city-1-loc-62) 12)
  (= (fuel-demand city-1-loc-43 city-1-loc-62) 23)
  ; 761,736 -> 702,879
  (road city-1-loc-62 city-1-loc-50)
  (= (road-length city-1-loc-62 city-1-loc-50) 16)
  (= (fuel-demand city-1-loc-62 city-1-loc-50) 31)
  ; 702,879 -> 761,736
  (road city-1-loc-50 city-1-loc-62)
  (= (road-length city-1-loc-50 city-1-loc-62) 16)
  (= (fuel-demand city-1-loc-50 city-1-loc-62) 31)
  ; 554,985 -> 526,862
  (road city-1-loc-63 city-1-loc-5)
  (= (road-length city-1-loc-63 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-63 city-1-loc-5) 26)
  ; 526,862 -> 554,985
  (road city-1-loc-5 city-1-loc-63)
  (= (road-length city-1-loc-5 city-1-loc-63) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-63) 26)
  ; 554,985 -> 485,966
  (road city-1-loc-63 city-1-loc-17)
  (= (road-length city-1-loc-63 city-1-loc-17) 8)
  (= (fuel-demand city-1-loc-63 city-1-loc-17) 15)
  ; 485,966 -> 554,985
  (road city-1-loc-17 city-1-loc-63)
  (= (road-length city-1-loc-17 city-1-loc-63) 8)
  (= (fuel-demand city-1-loc-17 city-1-loc-63) 15)
  ; 554,985 -> 674,948
  (road city-1-loc-63 city-1-loc-49)
  (= (road-length city-1-loc-63 city-1-loc-49) 13)
  (= (fuel-demand city-1-loc-63 city-1-loc-49) 26)
  ; 674,948 -> 554,985
  (road city-1-loc-49 city-1-loc-63)
  (= (road-length city-1-loc-49 city-1-loc-63) 13)
  (= (fuel-demand city-1-loc-49 city-1-loc-63) 26)
  ; 191,16 -> 94,68
  (road city-1-loc-64 city-1-loc-7)
  (= (road-length city-1-loc-64 city-1-loc-7) 11)
  (= (fuel-demand city-1-loc-64 city-1-loc-7) 22)
  ; 94,68 -> 191,16
  (road city-1-loc-7 city-1-loc-64)
  (= (road-length city-1-loc-7 city-1-loc-64) 11)
  (= (fuel-demand city-1-loc-7 city-1-loc-64) 22)
  ; 191,16 -> 129,147
  (road city-1-loc-64 city-1-loc-27)
  (= (road-length city-1-loc-64 city-1-loc-27) 15)
  (= (fuel-demand city-1-loc-64 city-1-loc-27) 29)
  ; 129,147 -> 191,16
  (road city-1-loc-27 city-1-loc-64)
  (= (road-length city-1-loc-27 city-1-loc-64) 15)
  (= (fuel-demand city-1-loc-27 city-1-loc-64) 29)
  ; 191,16 -> 274,61
  (road city-1-loc-64 city-1-loc-55)
  (= (road-length city-1-loc-64 city-1-loc-55) 10)
  (= (fuel-demand city-1-loc-64 city-1-loc-55) 19)
  ; 274,61 -> 191,16
  (road city-1-loc-55 city-1-loc-64)
  (= (road-length city-1-loc-55 city-1-loc-64) 10)
  (= (fuel-demand city-1-loc-55 city-1-loc-64) 19)
  ; 1043,775 -> 1003,917
  (road city-1-loc-65 city-1-loc-24)
  (= (road-length city-1-loc-65 city-1-loc-24) 15)
  (= (fuel-demand city-1-loc-65 city-1-loc-24) 30)
  ; 1003,917 -> 1043,775
  (road city-1-loc-24 city-1-loc-65)
  (= (road-length city-1-loc-24 city-1-loc-65) 15)
  (= (fuel-demand city-1-loc-24 city-1-loc-65) 30)
  ; 1043,775 -> 1005,847
  (road city-1-loc-65 city-1-loc-33)
  (= (road-length city-1-loc-65 city-1-loc-33) 9)
  (= (fuel-demand city-1-loc-65 city-1-loc-33) 17)
  ; 1005,847 -> 1043,775
  (road city-1-loc-33 city-1-loc-65)
  (= (road-length city-1-loc-33 city-1-loc-65) 9)
  (= (fuel-demand city-1-loc-33 city-1-loc-65) 17)
  ; 1043,775 -> 961,682
  (road city-1-loc-65 city-1-loc-56)
  (= (road-length city-1-loc-65 city-1-loc-56) 13)
  (= (fuel-demand city-1-loc-65 city-1-loc-56) 25)
  ; 961,682 -> 1043,775
  (road city-1-loc-56 city-1-loc-65)
  (= (road-length city-1-loc-56 city-1-loc-65) 13)
  (= (fuel-demand city-1-loc-56 city-1-loc-65) 25)
  ; 1043,775 -> 1042,695
  (road city-1-loc-65 city-1-loc-57)
  (= (road-length city-1-loc-65 city-1-loc-57) 8)
  (= (fuel-demand city-1-loc-65 city-1-loc-57) 16)
  ; 1042,695 -> 1043,775
  (road city-1-loc-57 city-1-loc-65)
  (= (road-length city-1-loc-57 city-1-loc-65) 8)
  (= (fuel-demand city-1-loc-57 city-1-loc-65) 16)
  ; 93,623 -> 0,572
  (road city-1-loc-66 city-1-loc-37)
  (= (road-length city-1-loc-66 city-1-loc-37) 11)
  (= (fuel-demand city-1-loc-66 city-1-loc-37) 22)
  ; 0,572 -> 93,623
  (road city-1-loc-37 city-1-loc-66)
  (= (road-length city-1-loc-37 city-1-loc-66) 11)
  (= (fuel-demand city-1-loc-37 city-1-loc-66) 22)
  ; 93,623 -> 234,640
  (road city-1-loc-66 city-1-loc-46)
  (= (road-length city-1-loc-66 city-1-loc-46) 15)
  (= (fuel-demand city-1-loc-66 city-1-loc-46) 29)
  ; 234,640 -> 93,623
  (road city-1-loc-46 city-1-loc-66)
  (= (road-length city-1-loc-46 city-1-loc-66) 15)
  (= (fuel-demand city-1-loc-46 city-1-loc-66) 29)
  ; 512,0 -> 434,84
  (road city-1-loc-67 city-1-loc-19)
  (= (road-length city-1-loc-67 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-67 city-1-loc-19) 23)
  ; 434,84 -> 512,0
  (road city-1-loc-19 city-1-loc-67)
  (= (road-length city-1-loc-19 city-1-loc-67) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-67) 23)
  ; 512,0 -> 651,4
  (road city-1-loc-67 city-1-loc-36)
  (= (road-length city-1-loc-67 city-1-loc-36) 14)
  (= (fuel-demand city-1-loc-67 city-1-loc-36) 28)
  ; 651,4 -> 512,0
  (road city-1-loc-36 city-1-loc-67)
  (= (road-length city-1-loc-36 city-1-loc-67) 14)
  (= (fuel-demand city-1-loc-36 city-1-loc-67) 28)
  ; 512,0 -> 505,71
  (road city-1-loc-67 city-1-loc-54)
  (= (road-length city-1-loc-67 city-1-loc-54) 8)
  (= (fuel-demand city-1-loc-67 city-1-loc-54) 15)
  ; 505,71 -> 512,0
  (road city-1-loc-54 city-1-loc-67)
  (= (road-length city-1-loc-54 city-1-loc-67) 8)
  (= (fuel-demand city-1-loc-54 city-1-loc-67) 15)
  ; 172,1010 -> 294,1034
  (road city-1-loc-68 city-1-loc-3)
  (= (road-length city-1-loc-68 city-1-loc-3) 13)
  (= (fuel-demand city-1-loc-68 city-1-loc-3) 25)
  ; 294,1034 -> 172,1010
  (road city-1-loc-3 city-1-loc-68)
  (= (road-length city-1-loc-3 city-1-loc-68) 13)
  (= (fuel-demand city-1-loc-3 city-1-loc-68) 25)
  ; 172,1010 -> 88,987
  (road city-1-loc-68 city-1-loc-16)
  (= (road-length city-1-loc-68 city-1-loc-16) 9)
  (= (fuel-demand city-1-loc-68 city-1-loc-16) 18)
  ; 88,987 -> 172,1010
  (road city-1-loc-16 city-1-loc-68)
  (= (road-length city-1-loc-16 city-1-loc-68) 9)
  (= (fuel-demand city-1-loc-16 city-1-loc-68) 18)
  ; 172,1010 -> 229,959
  (road city-1-loc-68 city-1-loc-53)
  (= (road-length city-1-loc-68 city-1-loc-53) 8)
  (= (fuel-demand city-1-loc-68 city-1-loc-53) 16)
  ; 229,959 -> 172,1010
  (road city-1-loc-53 city-1-loc-68)
  (= (road-length city-1-loc-53 city-1-loc-68) 8)
  (= (fuel-demand city-1-loc-53 city-1-loc-68) 16)
  ; 24,137 -> 94,68
  (road city-1-loc-69 city-1-loc-7)
  (= (road-length city-1-loc-69 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-69 city-1-loc-7) 20)
  ; 94,68 -> 24,137
  (road city-1-loc-7 city-1-loc-69)
  (= (road-length city-1-loc-7 city-1-loc-69) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-69) 20)
  ; 24,137 -> 130,254
  (road city-1-loc-69 city-1-loc-10)
  (= (road-length city-1-loc-69 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-69 city-1-loc-10) 32)
  ; 130,254 -> 24,137
  (road city-1-loc-10 city-1-loc-69)
  (= (road-length city-1-loc-10 city-1-loc-69) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-69) 32)
  ; 24,137 -> 129,147
  (road city-1-loc-69 city-1-loc-27)
  (= (road-length city-1-loc-69 city-1-loc-27) 11)
  (= (fuel-demand city-1-loc-69 city-1-loc-27) 21)
  ; 129,147 -> 24,137
  (road city-1-loc-27 city-1-loc-69)
  (= (road-length city-1-loc-27 city-1-loc-69) 11)
  (= (fuel-demand city-1-loc-27 city-1-loc-69) 21)
  ; 457,286 -> 379,206
  (road city-1-loc-70 city-1-loc-18)
  (= (road-length city-1-loc-70 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-70 city-1-loc-18) 23)
  ; 379,206 -> 457,286
  (road city-1-loc-18 city-1-loc-70)
  (= (road-length city-1-loc-18 city-1-loc-70) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-70) 23)
  ; 457,286 -> 326,292
  (road city-1-loc-70 city-1-loc-26)
  (= (road-length city-1-loc-70 city-1-loc-26) 14)
  (= (fuel-demand city-1-loc-70 city-1-loc-26) 27)
  ; 326,292 -> 457,286
  (road city-1-loc-26 city-1-loc-70)
  (= (road-length city-1-loc-26 city-1-loc-70) 14)
  (= (fuel-demand city-1-loc-26 city-1-loc-70) 27)
  ; 457,286 -> 457,427
  (road city-1-loc-70 city-1-loc-28)
  (= (road-length city-1-loc-70 city-1-loc-28) 15)
  (= (fuel-demand city-1-loc-70 city-1-loc-28) 29)
  ; 457,427 -> 457,286
  (road city-1-loc-28 city-1-loc-70)
  (= (road-length city-1-loc-28 city-1-loc-70) 15)
  (= (fuel-demand city-1-loc-28 city-1-loc-70) 29)
  ; 457,286 -> 497,355
  (road city-1-loc-70 city-1-loc-47)
  (= (road-length city-1-loc-70 city-1-loc-47) 8)
  (= (fuel-demand city-1-loc-70 city-1-loc-47) 16)
  ; 497,355 -> 457,286
  (road city-1-loc-47 city-1-loc-70)
  (= (road-length city-1-loc-47 city-1-loc-70) 8)
  (= (fuel-demand city-1-loc-47 city-1-loc-70) 16)
  ; 392,607 -> 489,522
  (road city-1-loc-71 city-1-loc-13)
  (= (road-length city-1-loc-71 city-1-loc-13) 13)
  (= (fuel-demand city-1-loc-71 city-1-loc-13) 26)
  ; 489,522 -> 392,607
  (road city-1-loc-13 city-1-loc-71)
  (= (road-length city-1-loc-13 city-1-loc-71) 13)
  (= (fuel-demand city-1-loc-13 city-1-loc-71) 26)
  ; 392,607 -> 346,682
  (road city-1-loc-71 city-1-loc-14)
  (= (road-length city-1-loc-71 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-71 city-1-loc-14) 18)
  ; 346,682 -> 392,607
  (road city-1-loc-14 city-1-loc-71)
  (= (road-length city-1-loc-14 city-1-loc-71) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-71) 18)
  ; 392,607 -> 449,670
  (road city-1-loc-71 city-1-loc-40)
  (= (road-length city-1-loc-71 city-1-loc-40) 9)
  (= (fuel-demand city-1-loc-71 city-1-loc-40) 17)
  ; 449,670 -> 392,607
  (road city-1-loc-40 city-1-loc-71)
  (= (road-length city-1-loc-40 city-1-loc-71) 9)
  (= (fuel-demand city-1-loc-40 city-1-loc-71) 17)
  ; 678,1048 -> 674,948
  (road city-1-loc-72 city-1-loc-49)
  (= (road-length city-1-loc-72 city-1-loc-49) 10)
  (= (fuel-demand city-1-loc-72 city-1-loc-49) 20)
  ; 674,948 -> 678,1048
  (road city-1-loc-49 city-1-loc-72)
  (= (road-length city-1-loc-49 city-1-loc-72) 10)
  (= (fuel-demand city-1-loc-49 city-1-loc-72) 20)
  ; 678,1048 -> 802,1049
  (road city-1-loc-72 city-1-loc-59)
  (= (road-length city-1-loc-72 city-1-loc-59) 13)
  (= (fuel-demand city-1-loc-72 city-1-loc-59) 25)
  ; 802,1049 -> 678,1048
  (road city-1-loc-59 city-1-loc-72)
  (= (road-length city-1-loc-59 city-1-loc-72) 13)
  (= (fuel-demand city-1-loc-59 city-1-loc-72) 25)
  ; 678,1048 -> 554,985
  (road city-1-loc-72 city-1-loc-63)
  (= (road-length city-1-loc-72 city-1-loc-63) 14)
  (= (fuel-demand city-1-loc-72 city-1-loc-63) 28)
  ; 554,985 -> 678,1048
  (road city-1-loc-63 city-1-loc-72)
  (= (road-length city-1-loc-63 city-1-loc-72) 14)
  (= (fuel-demand city-1-loc-63 city-1-loc-72) 28)
  ; 1013,441 -> 992,581
  (road city-1-loc-73 city-1-loc-38)
  (= (road-length city-1-loc-73 city-1-loc-38) 15)
  (= (fuel-demand city-1-loc-73 city-1-loc-38) 29)
  ; 992,581 -> 1013,441
  (road city-1-loc-38 city-1-loc-73)
  (= (road-length city-1-loc-38 city-1-loc-73) 15)
  (= (fuel-demand city-1-loc-38 city-1-loc-73) 29)
  ; 1013,441 -> 940,392
  (road city-1-loc-73 city-1-loc-48)
  (= (road-length city-1-loc-73 city-1-loc-48) 9)
  (= (fuel-demand city-1-loc-73 city-1-loc-48) 18)
  ; 940,392 -> 1013,441
  (road city-1-loc-48 city-1-loc-73)
  (= (road-length city-1-loc-48 city-1-loc-73) 9)
  (= (fuel-demand city-1-loc-48 city-1-loc-73) 18)
  ; 784,214 -> 767,106
  (road city-1-loc-74 city-1-loc-9)
  (= (road-length city-1-loc-74 city-1-loc-9) 11)
  (= (fuel-demand city-1-loc-74 city-1-loc-9) 22)
  ; 767,106 -> 784,214
  (road city-1-loc-9 city-1-loc-74)
  (= (road-length city-1-loc-9 city-1-loc-74) 11)
  (= (fuel-demand city-1-loc-9 city-1-loc-74) 22)
  ; 784,214 -> 712,204
  (road city-1-loc-74 city-1-loc-15)
  (= (road-length city-1-loc-74 city-1-loc-15) 8)
  (= (fuel-demand city-1-loc-74 city-1-loc-15) 15)
  ; 712,204 -> 784,214
  (road city-1-loc-15 city-1-loc-74)
  (= (road-length city-1-loc-15 city-1-loc-74) 8)
  (= (fuel-demand city-1-loc-15 city-1-loc-74) 15)
  ; 1020,343 -> 1041,273
  (road city-1-loc-75 city-1-loc-35)
  (= (road-length city-1-loc-75 city-1-loc-35) 8)
  (= (fuel-demand city-1-loc-75 city-1-loc-35) 15)
  ; 1041,273 -> 1020,343
  (road city-1-loc-35 city-1-loc-75)
  (= (road-length city-1-loc-35 city-1-loc-75) 8)
  (= (fuel-demand city-1-loc-35 city-1-loc-75) 15)
  ; 1020,343 -> 940,392
  (road city-1-loc-75 city-1-loc-48)
  (= (road-length city-1-loc-75 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-75 city-1-loc-48) 19)
  ; 940,392 -> 1020,343
  (road city-1-loc-48 city-1-loc-75)
  (= (road-length city-1-loc-48 city-1-loc-75) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-75) 19)
  ; 1020,343 -> 937,260
  (road city-1-loc-75 city-1-loc-58)
  (= (road-length city-1-loc-75 city-1-loc-58) 12)
  (= (fuel-demand city-1-loc-75 city-1-loc-58) 24)
  ; 937,260 -> 1020,343
  (road city-1-loc-58 city-1-loc-75)
  (= (road-length city-1-loc-58 city-1-loc-75) 12)
  (= (fuel-demand city-1-loc-58 city-1-loc-75) 24)
  ; 1020,343 -> 1013,441
  (road city-1-loc-75 city-1-loc-73)
  (= (road-length city-1-loc-75 city-1-loc-73) 10)
  (= (fuel-demand city-1-loc-75 city-1-loc-73) 20)
  ; 1013,441 -> 1020,343
  (road city-1-loc-73 city-1-loc-75)
  (= (road-length city-1-loc-73 city-1-loc-75) 10)
  (= (fuel-demand city-1-loc-73 city-1-loc-75) 20)
  ; 188,349 -> 44,342
  (road city-1-loc-76 city-1-loc-4)
  (= (road-length city-1-loc-76 city-1-loc-4) 15)
  (= (fuel-demand city-1-loc-76 city-1-loc-4) 29)
  ; 44,342 -> 188,349
  (road city-1-loc-4 city-1-loc-76)
  (= (road-length city-1-loc-4 city-1-loc-76) 15)
  (= (fuel-demand city-1-loc-4 city-1-loc-76) 29)
  ; 188,349 -> 130,254
  (road city-1-loc-76 city-1-loc-10)
  (= (road-length city-1-loc-76 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-76 city-1-loc-10) 23)
  ; 130,254 -> 188,349
  (road city-1-loc-10 city-1-loc-76)
  (= (road-length city-1-loc-10 city-1-loc-76) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-76) 23)
  ; 188,349 -> 68,416
  (road city-1-loc-76 city-1-loc-20)
  (= (road-length city-1-loc-76 city-1-loc-20) 14)
  (= (fuel-demand city-1-loc-76 city-1-loc-20) 28)
  ; 68,416 -> 188,349
  (road city-1-loc-20 city-1-loc-76)
  (= (road-length city-1-loc-20 city-1-loc-76) 14)
  (= (fuel-demand city-1-loc-20 city-1-loc-76) 28)
  ; 188,349 -> 326,292
  (road city-1-loc-76 city-1-loc-26)
  (= (road-length city-1-loc-76 city-1-loc-26) 15)
  (= (fuel-demand city-1-loc-76 city-1-loc-26) 30)
  ; 326,292 -> 188,349
  (road city-1-loc-26 city-1-loc-76)
  (= (road-length city-1-loc-26 city-1-loc-76) 15)
  (= (fuel-demand city-1-loc-26 city-1-loc-76) 30)
  ; 188,349 -> 217,467
  (road city-1-loc-76 city-1-loc-32)
  (= (road-length city-1-loc-76 city-1-loc-32) 13)
  (= (fuel-demand city-1-loc-76 city-1-loc-32) 25)
  ; 217,467 -> 188,349
  (road city-1-loc-32 city-1-loc-76)
  (= (road-length city-1-loc-32 city-1-loc-76) 13)
  (= (fuel-demand city-1-loc-32 city-1-loc-76) 25)
  ; 188,349 -> 305,393
  (road city-1-loc-76 city-1-loc-41)
  (= (road-length city-1-loc-76 city-1-loc-41) 13)
  (= (fuel-demand city-1-loc-76 city-1-loc-41) 25)
  ; 305,393 -> 188,349
  (road city-1-loc-41 city-1-loc-76)
  (= (road-length city-1-loc-41 city-1-loc-76) 13)
  (= (fuel-demand city-1-loc-41 city-1-loc-76) 25)
  ; 109,788 -> 48,889
  (road city-1-loc-77 city-1-loc-25)
  (= (road-length city-1-loc-77 city-1-loc-25) 12)
  (= (fuel-demand city-1-loc-77 city-1-loc-25) 24)
  ; 48,889 -> 109,788
  (road city-1-loc-25 city-1-loc-77)
  (= (road-length city-1-loc-25 city-1-loc-77) 12)
  (= (fuel-demand city-1-loc-25 city-1-loc-77) 24)
  ; 109,788 -> 247,735
  (road city-1-loc-77 city-1-loc-44)
  (= (road-length city-1-loc-77 city-1-loc-44) 15)
  (= (fuel-demand city-1-loc-77 city-1-loc-44) 30)
  ; 247,735 -> 109,788
  (road city-1-loc-44 city-1-loc-77)
  (= (road-length city-1-loc-44 city-1-loc-77) 15)
  (= (fuel-demand city-1-loc-44 city-1-loc-77) 30)
  ; 1040,75 -> 939,152
  (road city-1-loc-78 city-1-loc-21)
  (= (road-length city-1-loc-78 city-1-loc-21) 13)
  (= (fuel-demand city-1-loc-78 city-1-loc-21) 26)
  ; 939,152 -> 1040,75
  (road city-1-loc-21 city-1-loc-78)
  (= (road-length city-1-loc-21 city-1-loc-78) 13)
  (= (fuel-demand city-1-loc-21 city-1-loc-78) 26)
  ; 257,246 -> 130,254
  (road city-1-loc-79 city-1-loc-10)
  (= (road-length city-1-loc-79 city-1-loc-10) 13)
  (= (fuel-demand city-1-loc-79 city-1-loc-10) 26)
  ; 130,254 -> 257,246
  (road city-1-loc-10 city-1-loc-79)
  (= (road-length city-1-loc-10 city-1-loc-79) 13)
  (= (fuel-demand city-1-loc-10 city-1-loc-79) 26)
  ; 257,246 -> 276,152
  (road city-1-loc-79 city-1-loc-11)
  (= (road-length city-1-loc-79 city-1-loc-11) 10)
  (= (fuel-demand city-1-loc-79 city-1-loc-11) 20)
  ; 276,152 -> 257,246
  (road city-1-loc-11 city-1-loc-79)
  (= (road-length city-1-loc-11 city-1-loc-79) 10)
  (= (fuel-demand city-1-loc-11 city-1-loc-79) 20)
  ; 257,246 -> 379,206
  (road city-1-loc-79 city-1-loc-18)
  (= (road-length city-1-loc-79 city-1-loc-18) 13)
  (= (fuel-demand city-1-loc-79 city-1-loc-18) 26)
  ; 379,206 -> 257,246
  (road city-1-loc-18 city-1-loc-79)
  (= (road-length city-1-loc-18 city-1-loc-79) 13)
  (= (fuel-demand city-1-loc-18 city-1-loc-79) 26)
  ; 257,246 -> 326,292
  (road city-1-loc-79 city-1-loc-26)
  (= (road-length city-1-loc-79 city-1-loc-26) 9)
  (= (fuel-demand city-1-loc-79 city-1-loc-26) 17)
  ; 326,292 -> 257,246
  (road city-1-loc-26 city-1-loc-79)
  (= (road-length city-1-loc-26 city-1-loc-79) 9)
  (= (fuel-demand city-1-loc-26 city-1-loc-79) 17)
  ; 257,246 -> 305,393
  (road city-1-loc-79 city-1-loc-41)
  (= (road-length city-1-loc-79 city-1-loc-41) 16)
  (= (fuel-demand city-1-loc-79 city-1-loc-41) 31)
  ; 305,393 -> 257,246
  (road city-1-loc-41 city-1-loc-79)
  (= (road-length city-1-loc-41 city-1-loc-79) 16)
  (= (fuel-demand city-1-loc-41 city-1-loc-79) 31)
  ; 257,246 -> 188,349
  (road city-1-loc-79 city-1-loc-76)
  (= (road-length city-1-loc-79 city-1-loc-76) 13)
  (= (fuel-demand city-1-loc-79 city-1-loc-76) 25)
  ; 188,349 -> 257,246
  (road city-1-loc-76 city-1-loc-79)
  (= (road-length city-1-loc-76 city-1-loc-79) 13)
  (= (fuel-demand city-1-loc-76 city-1-loc-79) 25)
  ; 944,1041 -> 1003,917
  (road city-1-loc-80 city-1-loc-24)
  (= (road-length city-1-loc-80 city-1-loc-24) 14)
  (= (fuel-demand city-1-loc-80 city-1-loc-24) 28)
  ; 1003,917 -> 944,1041
  (road city-1-loc-24 city-1-loc-80)
  (= (road-length city-1-loc-24 city-1-loc-80) 14)
  (= (fuel-demand city-1-loc-24 city-1-loc-80) 28)
  ; 944,1041 -> 834,980
  (road city-1-loc-80 city-1-loc-34)
  (= (road-length city-1-loc-80 city-1-loc-34) 13)
  (= (fuel-demand city-1-loc-80 city-1-loc-34) 26)
  ; 834,980 -> 944,1041
  (road city-1-loc-34 city-1-loc-80)
  (= (road-length city-1-loc-34 city-1-loc-80) 13)
  (= (fuel-demand city-1-loc-34 city-1-loc-80) 26)
  ; 944,1041 -> 802,1049
  (road city-1-loc-80 city-1-loc-59)
  (= (road-length city-1-loc-80 city-1-loc-59) 15)
  (= (fuel-demand city-1-loc-80 city-1-loc-59) 29)
  ; 802,1049 -> 944,1041
  (road city-1-loc-59 city-1-loc-80)
  (= (road-length city-1-loc-59 city-1-loc-80) 15)
  (= (fuel-demand city-1-loc-59 city-1-loc-80) 29)
  ; 3,1014 -> 88,987
  (road city-1-loc-81 city-1-loc-16)
  (= (road-length city-1-loc-81 city-1-loc-16) 9)
  (= (fuel-demand city-1-loc-81 city-1-loc-16) 18)
  ; 88,987 -> 3,1014
  (road city-1-loc-16 city-1-loc-81)
  (= (road-length city-1-loc-16 city-1-loc-81) 9)
  (= (fuel-demand city-1-loc-16 city-1-loc-81) 18)
  ; 3,1014 -> 48,889
  (road city-1-loc-81 city-1-loc-25)
  (= (road-length city-1-loc-81 city-1-loc-25) 14)
  (= (fuel-demand city-1-loc-81 city-1-loc-25) 27)
  ; 48,889 -> 3,1014
  (road city-1-loc-25 city-1-loc-81)
  (= (road-length city-1-loc-25 city-1-loc-81) 14)
  (= (fuel-demand city-1-loc-25 city-1-loc-81) 27)
  ; 905,592 -> 992,581
  (road city-1-loc-82 city-1-loc-38)
  (= (road-length city-1-loc-82 city-1-loc-38) 9)
  (= (fuel-demand city-1-loc-82 city-1-loc-38) 18)
  ; 992,581 -> 905,592
  (road city-1-loc-38 city-1-loc-82)
  (= (road-length city-1-loc-38 city-1-loc-82) 9)
  (= (fuel-demand city-1-loc-38 city-1-loc-82) 18)
  ; 905,592 -> 832,518
  (road city-1-loc-82 city-1-loc-42)
  (= (road-length city-1-loc-82 city-1-loc-42) 11)
  (= (fuel-demand city-1-loc-82 city-1-loc-42) 21)
  ; 832,518 -> 905,592
  (road city-1-loc-42 city-1-loc-82)
  (= (road-length city-1-loc-42 city-1-loc-82) 11)
  (= (fuel-demand city-1-loc-42 city-1-loc-82) 21)
  ; 905,592 -> 864,687
  (road city-1-loc-82 city-1-loc-43)
  (= (road-length city-1-loc-82 city-1-loc-43) 11)
  (= (fuel-demand city-1-loc-82 city-1-loc-43) 21)
  ; 864,687 -> 905,592
  (road city-1-loc-43 city-1-loc-82)
  (= (road-length city-1-loc-43 city-1-loc-82) 11)
  (= (fuel-demand city-1-loc-43 city-1-loc-82) 21)
  ; 905,592 -> 961,682
  (road city-1-loc-82 city-1-loc-56)
  (= (road-length city-1-loc-82 city-1-loc-56) 11)
  (= (fuel-demand city-1-loc-82 city-1-loc-56) 22)
  ; 961,682 -> 905,592
  (road city-1-loc-56 city-1-loc-82)
  (= (road-length city-1-loc-56 city-1-loc-82) 11)
  (= (fuel-demand city-1-loc-56 city-1-loc-82) 22)
  ; 895,447 -> 845,392
  (road city-1-loc-83 city-1-loc-1)
  (= (road-length city-1-loc-83 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-83 city-1-loc-1) 15)
  ; 845,392 -> 895,447
  (road city-1-loc-1 city-1-loc-83)
  (= (road-length city-1-loc-1 city-1-loc-83) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-83) 15)
  ; 895,447 -> 765,454
  (road city-1-loc-83 city-1-loc-22)
  (= (road-length city-1-loc-83 city-1-loc-22) 13)
  (= (fuel-demand city-1-loc-83 city-1-loc-22) 26)
  ; 765,454 -> 895,447
  (road city-1-loc-22 city-1-loc-83)
  (= (road-length city-1-loc-22 city-1-loc-83) 13)
  (= (fuel-demand city-1-loc-22 city-1-loc-83) 26)
  ; 895,447 -> 832,518
  (road city-1-loc-83 city-1-loc-42)
  (= (road-length city-1-loc-83 city-1-loc-42) 10)
  (= (fuel-demand city-1-loc-83 city-1-loc-42) 19)
  ; 832,518 -> 895,447
  (road city-1-loc-42 city-1-loc-83)
  (= (road-length city-1-loc-42 city-1-loc-83) 10)
  (= (fuel-demand city-1-loc-42 city-1-loc-83) 19)
  ; 895,447 -> 940,392
  (road city-1-loc-83 city-1-loc-48)
  (= (road-length city-1-loc-83 city-1-loc-48) 8)
  (= (fuel-demand city-1-loc-83 city-1-loc-48) 15)
  ; 940,392 -> 895,447
  (road city-1-loc-48 city-1-loc-83)
  (= (road-length city-1-loc-48 city-1-loc-83) 8)
  (= (fuel-demand city-1-loc-48 city-1-loc-83) 15)
  ; 895,447 -> 1013,441
  (road city-1-loc-83 city-1-loc-73)
  (= (road-length city-1-loc-83 city-1-loc-73) 12)
  (= (fuel-demand city-1-loc-83 city-1-loc-73) 24)
  ; 1013,441 -> 895,447
  (road city-1-loc-73 city-1-loc-83)
  (= (road-length city-1-loc-73 city-1-loc-83) 12)
  (= (fuel-demand city-1-loc-73 city-1-loc-83) 24)
  ; 895,447 -> 905,592
  (road city-1-loc-83 city-1-loc-82)
  (= (road-length city-1-loc-83 city-1-loc-82) 15)
  (= (fuel-demand city-1-loc-83 city-1-loc-82) 29)
  ; 905,592 -> 895,447
  (road city-1-loc-82 city-1-loc-83)
  (= (road-length city-1-loc-82 city-1-loc-83) 15)
  (= (fuel-demand city-1-loc-82 city-1-loc-83) 29)
  ; 343,495 -> 489,522
  (road city-1-loc-84 city-1-loc-13)
  (= (road-length city-1-loc-84 city-1-loc-13) 15)
  (= (fuel-demand city-1-loc-84 city-1-loc-13) 30)
  ; 489,522 -> 343,495
  (road city-1-loc-13 city-1-loc-84)
  (= (road-length city-1-loc-13 city-1-loc-84) 15)
  (= (fuel-demand city-1-loc-13 city-1-loc-84) 30)
  ; 343,495 -> 457,427
  (road city-1-loc-84 city-1-loc-28)
  (= (road-length city-1-loc-84 city-1-loc-28) 14)
  (= (fuel-demand city-1-loc-84 city-1-loc-28) 27)
  ; 457,427 -> 343,495
  (road city-1-loc-28 city-1-loc-84)
  (= (road-length city-1-loc-28 city-1-loc-84) 14)
  (= (fuel-demand city-1-loc-28 city-1-loc-84) 27)
  ; 343,495 -> 217,467
  (road city-1-loc-84 city-1-loc-32)
  (= (road-length city-1-loc-84 city-1-loc-32) 13)
  (= (fuel-demand city-1-loc-84 city-1-loc-32) 26)
  ; 217,467 -> 343,495
  (road city-1-loc-32 city-1-loc-84)
  (= (road-length city-1-loc-32 city-1-loc-84) 13)
  (= (fuel-demand city-1-loc-32 city-1-loc-84) 26)
  ; 343,495 -> 305,393
  (road city-1-loc-84 city-1-loc-41)
  (= (road-length city-1-loc-84 city-1-loc-41) 11)
  (= (fuel-demand city-1-loc-84 city-1-loc-41) 22)
  ; 305,393 -> 343,495
  (road city-1-loc-41 city-1-loc-84)
  (= (road-length city-1-loc-41 city-1-loc-84) 11)
  (= (fuel-demand city-1-loc-41 city-1-loc-84) 22)
  ; 343,495 -> 392,607
  (road city-1-loc-84 city-1-loc-71)
  (= (road-length city-1-loc-84 city-1-loc-71) 13)
  (= (fuel-demand city-1-loc-84 city-1-loc-71) 25)
  ; 392,607 -> 343,495
  (road city-1-loc-71 city-1-loc-84)
  (= (road-length city-1-loc-71 city-1-loc-84) 13)
  (= (fuel-demand city-1-loc-71 city-1-loc-84) 25)
  ; 95,505 -> 68,416
  (road city-1-loc-85 city-1-loc-20)
  (= (road-length city-1-loc-85 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-85 city-1-loc-20) 19)
  ; 68,416 -> 95,505
  (road city-1-loc-20 city-1-loc-85)
  (= (road-length city-1-loc-20 city-1-loc-85) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-85) 19)
  ; 95,505 -> 217,467
  (road city-1-loc-85 city-1-loc-32)
  (= (road-length city-1-loc-85 city-1-loc-32) 13)
  (= (fuel-demand city-1-loc-85 city-1-loc-32) 26)
  ; 217,467 -> 95,505
  (road city-1-loc-32 city-1-loc-85)
  (= (road-length city-1-loc-32 city-1-loc-85) 13)
  (= (fuel-demand city-1-loc-32 city-1-loc-85) 26)
  ; 95,505 -> 0,572
  (road city-1-loc-85 city-1-loc-37)
  (= (road-length city-1-loc-85 city-1-loc-37) 12)
  (= (fuel-demand city-1-loc-85 city-1-loc-37) 24)
  ; 0,572 -> 95,505
  (road city-1-loc-37 city-1-loc-85)
  (= (road-length city-1-loc-37 city-1-loc-85) 12)
  (= (fuel-demand city-1-loc-37 city-1-loc-85) 24)
  ; 95,505 -> 93,623
  (road city-1-loc-85 city-1-loc-66)
  (= (road-length city-1-loc-85 city-1-loc-66) 12)
  (= (fuel-demand city-1-loc-85 city-1-loc-66) 24)
  ; 93,623 -> 95,505
  (road city-1-loc-66 city-1-loc-85)
  (= (road-length city-1-loc-66 city-1-loc-85) 12)
  (= (fuel-demand city-1-loc-66 city-1-loc-85) 24)
  ; 224,861 -> 294,869
  (road city-1-loc-86 city-1-loc-39)
  (= (road-length city-1-loc-86 city-1-loc-39) 7)
  (= (fuel-demand city-1-loc-86 city-1-loc-39) 14)
  ; 294,869 -> 224,861
  (road city-1-loc-39 city-1-loc-86)
  (= (road-length city-1-loc-39 city-1-loc-86) 7)
  (= (fuel-demand city-1-loc-39 city-1-loc-86) 14)
  ; 224,861 -> 247,735
  (road city-1-loc-86 city-1-loc-44)
  (= (road-length city-1-loc-86 city-1-loc-44) 13)
  (= (fuel-demand city-1-loc-86 city-1-loc-44) 26)
  ; 247,735 -> 224,861
  (road city-1-loc-44 city-1-loc-86)
  (= (road-length city-1-loc-44 city-1-loc-86) 13)
  (= (fuel-demand city-1-loc-44 city-1-loc-86) 26)
  ; 224,861 -> 229,959
  (road city-1-loc-86 city-1-loc-53)
  (= (road-length city-1-loc-86 city-1-loc-53) 10)
  (= (fuel-demand city-1-loc-86 city-1-loc-53) 20)
  ; 229,959 -> 224,861
  (road city-1-loc-53 city-1-loc-86)
  (= (road-length city-1-loc-53 city-1-loc-86) 10)
  (= (fuel-demand city-1-loc-53 city-1-loc-86) 20)
  ; 224,861 -> 172,1010
  (road city-1-loc-86 city-1-loc-68)
  (= (road-length city-1-loc-86 city-1-loc-68) 16)
  (= (fuel-demand city-1-loc-86 city-1-loc-68) 32)
  ; 172,1010 -> 224,861
  (road city-1-loc-68 city-1-loc-86)
  (= (road-length city-1-loc-68 city-1-loc-86) 16)
  (= (fuel-demand city-1-loc-68 city-1-loc-86) 32)
  ; 224,861 -> 109,788
  (road city-1-loc-86 city-1-loc-77)
  (= (road-length city-1-loc-86 city-1-loc-77) 14)
  (= (fuel-demand city-1-loc-86 city-1-loc-77) 28)
  ; 109,788 -> 224,861
  (road city-1-loc-77 city-1-loc-86)
  (= (road-length city-1-loc-77 city-1-loc-86) 14)
  (= (fuel-demand city-1-loc-77 city-1-loc-86) 28)
  ; 956,63 -> 939,152
  (road city-1-loc-87 city-1-loc-21)
  (= (road-length city-1-loc-87 city-1-loc-21) 10)
  (= (fuel-demand city-1-loc-87 city-1-loc-21) 19)
  ; 939,152 -> 956,63
  (road city-1-loc-21 city-1-loc-87)
  (= (road-length city-1-loc-21 city-1-loc-87) 10)
  (= (fuel-demand city-1-loc-21 city-1-loc-87) 19)
  ; 956,63 -> 880,74
  (road city-1-loc-87 city-1-loc-30)
  (= (road-length city-1-loc-87 city-1-loc-30) 8)
  (= (fuel-demand city-1-loc-87 city-1-loc-30) 16)
  ; 880,74 -> 956,63
  (road city-1-loc-30 city-1-loc-87)
  (= (road-length city-1-loc-30 city-1-loc-87) 8)
  (= (fuel-demand city-1-loc-30 city-1-loc-87) 16)
  ; 956,63 -> 1040,75
  (road city-1-loc-87 city-1-loc-78)
  (= (road-length city-1-loc-87 city-1-loc-78) 9)
  (= (fuel-demand city-1-loc-87 city-1-loc-78) 17)
  ; 1040,75 -> 956,63
  (road city-1-loc-78 city-1-loc-87)
  (= (road-length city-1-loc-78 city-1-loc-87) 9)
  (= (fuel-demand city-1-loc-78 city-1-loc-87) 17)
  ; 784,607 -> 714,647
  (road city-1-loc-88 city-1-loc-8)
  (= (road-length city-1-loc-88 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-88 city-1-loc-8) 17)
  ; 714,647 -> 784,607
  (road city-1-loc-8 city-1-loc-88)
  (= (road-length city-1-loc-8 city-1-loc-88) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-88) 17)
  ; 784,607 -> 765,454
  (road city-1-loc-88 city-1-loc-22)
  (= (road-length city-1-loc-88 city-1-loc-22) 16)
  (= (fuel-demand city-1-loc-88 city-1-loc-22) 31)
  ; 765,454 -> 784,607
  (road city-1-loc-22 city-1-loc-88)
  (= (road-length city-1-loc-22 city-1-loc-88) 16)
  (= (fuel-demand city-1-loc-22 city-1-loc-88) 31)
  ; 784,607 -> 635,647
  (road city-1-loc-88 city-1-loc-31)
  (= (road-length city-1-loc-88 city-1-loc-31) 16)
  (= (fuel-demand city-1-loc-88 city-1-loc-31) 31)
  ; 635,647 -> 784,607
  (road city-1-loc-31 city-1-loc-88)
  (= (road-length city-1-loc-31 city-1-loc-88) 16)
  (= (fuel-demand city-1-loc-31 city-1-loc-88) 31)
  ; 784,607 -> 832,518
  (road city-1-loc-88 city-1-loc-42)
  (= (road-length city-1-loc-88 city-1-loc-42) 11)
  (= (fuel-demand city-1-loc-88 city-1-loc-42) 21)
  ; 832,518 -> 784,607
  (road city-1-loc-42 city-1-loc-88)
  (= (road-length city-1-loc-42 city-1-loc-88) 11)
  (= (fuel-demand city-1-loc-42 city-1-loc-88) 21)
  ; 784,607 -> 864,687
  (road city-1-loc-88 city-1-loc-43)
  (= (road-length city-1-loc-88 city-1-loc-43) 12)
  (= (fuel-demand city-1-loc-88 city-1-loc-43) 23)
  ; 864,687 -> 784,607
  (road city-1-loc-43 city-1-loc-88)
  (= (road-length city-1-loc-43 city-1-loc-88) 12)
  (= (fuel-demand city-1-loc-43 city-1-loc-88) 23)
  ; 784,607 -> 674,549
  (road city-1-loc-88 city-1-loc-52)
  (= (road-length city-1-loc-88 city-1-loc-52) 13)
  (= (fuel-demand city-1-loc-88 city-1-loc-52) 25)
  ; 674,549 -> 784,607
  (road city-1-loc-52 city-1-loc-88)
  (= (road-length city-1-loc-52 city-1-loc-88) 13)
  (= (fuel-demand city-1-loc-52 city-1-loc-88) 25)
  ; 784,607 -> 761,736
  (road city-1-loc-88 city-1-loc-62)
  (= (road-length city-1-loc-88 city-1-loc-62) 14)
  (= (fuel-demand city-1-loc-88 city-1-loc-62) 27)
  ; 761,736 -> 784,607
  (road city-1-loc-62 city-1-loc-88)
  (= (road-length city-1-loc-62 city-1-loc-88) 14)
  (= (fuel-demand city-1-loc-62 city-1-loc-88) 27)
  ; 784,607 -> 905,592
  (road city-1-loc-88 city-1-loc-82)
  (= (road-length city-1-loc-88 city-1-loc-82) 13)
  (= (fuel-demand city-1-loc-88 city-1-loc-82) 25)
  ; 905,592 -> 784,607
  (road city-1-loc-82 city-1-loc-88)
  (= (road-length city-1-loc-82 city-1-loc-88) 13)
  (= (fuel-demand city-1-loc-82 city-1-loc-88) 25)
  ; 156,545 -> 68,416
  (road city-1-loc-89 city-1-loc-20)
  (= (road-length city-1-loc-89 city-1-loc-20) 16)
  (= (fuel-demand city-1-loc-89 city-1-loc-20) 32)
  ; 68,416 -> 156,545
  (road city-1-loc-20 city-1-loc-89)
  (= (road-length city-1-loc-20 city-1-loc-89) 16)
  (= (fuel-demand city-1-loc-20 city-1-loc-89) 32)
  ; 156,545 -> 217,467
  (road city-1-loc-89 city-1-loc-32)
  (= (road-length city-1-loc-89 city-1-loc-32) 10)
  (= (fuel-demand city-1-loc-89 city-1-loc-32) 20)
  ; 217,467 -> 156,545
  (road city-1-loc-32 city-1-loc-89)
  (= (road-length city-1-loc-32 city-1-loc-89) 10)
  (= (fuel-demand city-1-loc-32 city-1-loc-89) 20)
  ; 156,545 -> 0,572
  (road city-1-loc-89 city-1-loc-37)
  (= (road-length city-1-loc-89 city-1-loc-37) 16)
  (= (fuel-demand city-1-loc-89 city-1-loc-37) 32)
  ; 0,572 -> 156,545
  (road city-1-loc-37 city-1-loc-89)
  (= (road-length city-1-loc-37 city-1-loc-89) 16)
  (= (fuel-demand city-1-loc-37 city-1-loc-89) 32)
  ; 156,545 -> 234,640
  (road city-1-loc-89 city-1-loc-46)
  (= (road-length city-1-loc-89 city-1-loc-46) 13)
  (= (fuel-demand city-1-loc-89 city-1-loc-46) 25)
  ; 234,640 -> 156,545
  (road city-1-loc-46 city-1-loc-89)
  (= (road-length city-1-loc-46 city-1-loc-89) 13)
  (= (fuel-demand city-1-loc-46 city-1-loc-89) 25)
  ; 156,545 -> 93,623
  (road city-1-loc-89 city-1-loc-66)
  (= (road-length city-1-loc-89 city-1-loc-66) 10)
  (= (fuel-demand city-1-loc-89 city-1-loc-66) 20)
  ; 93,623 -> 156,545
  (road city-1-loc-66 city-1-loc-89)
  (= (road-length city-1-loc-66 city-1-loc-89) 10)
  (= (fuel-demand city-1-loc-66 city-1-loc-89) 20)
  ; 156,545 -> 95,505
  (road city-1-loc-89 city-1-loc-85)
  (= (road-length city-1-loc-89 city-1-loc-85) 8)
  (= (fuel-demand city-1-loc-89 city-1-loc-85) 15)
  ; 95,505 -> 156,545
  (road city-1-loc-85 city-1-loc-89)
  (= (road-length city-1-loc-85 city-1-loc-89) 8)
  (= (fuel-demand city-1-loc-85 city-1-loc-89) 15)
  ; 15,45 -> 94,68
  (road city-1-loc-90 city-1-loc-7)
  (= (road-length city-1-loc-90 city-1-loc-7) 9)
  (= (fuel-demand city-1-loc-90 city-1-loc-7) 17)
  ; 94,68 -> 15,45
  (road city-1-loc-7 city-1-loc-90)
  (= (road-length city-1-loc-7 city-1-loc-90) 9)
  (= (fuel-demand city-1-loc-7 city-1-loc-90) 17)
  ; 15,45 -> 129,147
  (road city-1-loc-90 city-1-loc-27)
  (= (road-length city-1-loc-90 city-1-loc-27) 16)
  (= (fuel-demand city-1-loc-90 city-1-loc-27) 31)
  ; 129,147 -> 15,45
  (road city-1-loc-27 city-1-loc-90)
  (= (road-length city-1-loc-27 city-1-loc-90) 16)
  (= (fuel-demand city-1-loc-27 city-1-loc-90) 31)
  ; 15,45 -> 24,137
  (road city-1-loc-90 city-1-loc-69)
  (= (road-length city-1-loc-90 city-1-loc-69) 10)
  (= (fuel-demand city-1-loc-90 city-1-loc-69) 19)
  ; 24,137 -> 15,45
  (road city-1-loc-69 city-1-loc-90)
  (= (road-length city-1-loc-69 city-1-loc-90) 10)
  (= (fuel-demand city-1-loc-69 city-1-loc-90) 19)
  ; 841,0 -> 767,106
  (road city-1-loc-91 city-1-loc-9)
  (= (road-length city-1-loc-91 city-1-loc-9) 13)
  (= (fuel-demand city-1-loc-91 city-1-loc-9) 26)
  ; 767,106 -> 841,0
  (road city-1-loc-9 city-1-loc-91)
  (= (road-length city-1-loc-9 city-1-loc-91) 13)
  (= (fuel-demand city-1-loc-9 city-1-loc-91) 26)
  ; 841,0 -> 880,74
  (road city-1-loc-91 city-1-loc-30)
  (= (road-length city-1-loc-91 city-1-loc-30) 9)
  (= (fuel-demand city-1-loc-91 city-1-loc-30) 17)
  ; 880,74 -> 841,0
  (road city-1-loc-30 city-1-loc-91)
  (= (road-length city-1-loc-30 city-1-loc-91) 9)
  (= (fuel-demand city-1-loc-30 city-1-loc-91) 17)
  ; 841,0 -> 956,63
  (road city-1-loc-91 city-1-loc-87)
  (= (road-length city-1-loc-91 city-1-loc-87) 14)
  (= (fuel-demand city-1-loc-91 city-1-loc-87) 27)
  ; 956,63 -> 841,0
  (road city-1-loc-87 city-1-loc-91)
  (= (road-length city-1-loc-87 city-1-loc-91) 14)
  (= (fuel-demand city-1-loc-87 city-1-loc-91) 27)
  ; 825,304 -> 845,392
  (road city-1-loc-92 city-1-loc-1)
  (= (road-length city-1-loc-92 city-1-loc-1) 9)
  (= (fuel-demand city-1-loc-92 city-1-loc-1) 18)
  ; 845,392 -> 825,304
  (road city-1-loc-1 city-1-loc-92)
  (= (road-length city-1-loc-1 city-1-loc-92) 9)
  (= (fuel-demand city-1-loc-1 city-1-loc-92) 18)
  ; 825,304 -> 712,204
  (road city-1-loc-92 city-1-loc-15)
  (= (road-length city-1-loc-92 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-92 city-1-loc-15) 31)
  ; 712,204 -> 825,304
  (road city-1-loc-15 city-1-loc-92)
  (= (road-length city-1-loc-15 city-1-loc-92) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-92) 31)
  ; 825,304 -> 940,392
  (road city-1-loc-92 city-1-loc-48)
  (= (road-length city-1-loc-92 city-1-loc-48) 15)
  (= (fuel-demand city-1-loc-92 city-1-loc-48) 29)
  ; 940,392 -> 825,304
  (road city-1-loc-48 city-1-loc-92)
  (= (road-length city-1-loc-48 city-1-loc-92) 15)
  (= (fuel-demand city-1-loc-48 city-1-loc-92) 29)
  ; 825,304 -> 937,260
  (road city-1-loc-92 city-1-loc-58)
  (= (road-length city-1-loc-92 city-1-loc-58) 12)
  (= (fuel-demand city-1-loc-92 city-1-loc-58) 24)
  ; 937,260 -> 825,304
  (road city-1-loc-58 city-1-loc-92)
  (= (road-length city-1-loc-58 city-1-loc-92) 12)
  (= (fuel-demand city-1-loc-58 city-1-loc-92) 24)
  ; 825,304 -> 784,214
  (road city-1-loc-92 city-1-loc-74)
  (= (road-length city-1-loc-92 city-1-loc-74) 10)
  (= (fuel-demand city-1-loc-92 city-1-loc-74) 20)
  ; 784,214 -> 825,304
  (road city-1-loc-74 city-1-loc-92)
  (= (road-length city-1-loc-74 city-1-loc-92) 10)
  (= (fuel-demand city-1-loc-74 city-1-loc-92) 20)
  ; 825,304 -> 895,447
  (road city-1-loc-92 city-1-loc-83)
  (= (road-length city-1-loc-92 city-1-loc-83) 16)
  (= (fuel-demand city-1-loc-92 city-1-loc-83) 32)
  ; 895,447 -> 825,304
  (road city-1-loc-83 city-1-loc-92)
  (= (road-length city-1-loc-83 city-1-loc-92) 16)
  (= (fuel-demand city-1-loc-83 city-1-loc-92) 32)
  ; 738,310 -> 845,392
  (road city-1-loc-93 city-1-loc-1)
  (= (road-length city-1-loc-93 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-93 city-1-loc-1) 27)
  ; 845,392 -> 738,310
  (road city-1-loc-1 city-1-loc-93)
  (= (road-length city-1-loc-1 city-1-loc-93) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-93) 27)
  ; 738,310 -> 712,204
  (road city-1-loc-93 city-1-loc-15)
  (= (road-length city-1-loc-93 city-1-loc-15) 11)
  (= (fuel-demand city-1-loc-93 city-1-loc-15) 22)
  ; 712,204 -> 738,310
  (road city-1-loc-15 city-1-loc-93)
  (= (road-length city-1-loc-15 city-1-loc-93) 11)
  (= (fuel-demand city-1-loc-15 city-1-loc-93) 22)
  ; 738,310 -> 765,454
  (road city-1-loc-93 city-1-loc-22)
  (= (road-length city-1-loc-93 city-1-loc-22) 15)
  (= (fuel-demand city-1-loc-93 city-1-loc-22) 30)
  ; 765,454 -> 738,310
  (road city-1-loc-22 city-1-loc-93)
  (= (road-length city-1-loc-22 city-1-loc-93) 15)
  (= (fuel-demand city-1-loc-22 city-1-loc-93) 30)
  ; 738,310 -> 636,294
  (road city-1-loc-93 city-1-loc-23)
  (= (road-length city-1-loc-93 city-1-loc-23) 11)
  (= (fuel-demand city-1-loc-93 city-1-loc-23) 21)
  ; 636,294 -> 738,310
  (road city-1-loc-23 city-1-loc-93)
  (= (road-length city-1-loc-23 city-1-loc-93) 11)
  (= (fuel-demand city-1-loc-23 city-1-loc-93) 21)
  ; 738,310 -> 784,214
  (road city-1-loc-93 city-1-loc-74)
  (= (road-length city-1-loc-93 city-1-loc-74) 11)
  (= (fuel-demand city-1-loc-93 city-1-loc-74) 22)
  ; 784,214 -> 738,310
  (road city-1-loc-74 city-1-loc-93)
  (= (road-length city-1-loc-74 city-1-loc-93) 11)
  (= (fuel-demand city-1-loc-74 city-1-loc-93) 22)
  ; 738,310 -> 825,304
  (road city-1-loc-93 city-1-loc-92)
  (= (road-length city-1-loc-93 city-1-loc-92) 9)
  (= (fuel-demand city-1-loc-93 city-1-loc-92) 18)
  ; 825,304 -> 738,310
  (road city-1-loc-92 city-1-loc-93)
  (= (road-length city-1-loc-92 city-1-loc-93) 9)
  (= (fuel-demand city-1-loc-92 city-1-loc-93) 18)
  ; 56,236 -> 44,342
  (road city-1-loc-94 city-1-loc-4)
  (= (road-length city-1-loc-94 city-1-loc-4) 11)
  (= (fuel-demand city-1-loc-94 city-1-loc-4) 22)
  ; 44,342 -> 56,236
  (road city-1-loc-4 city-1-loc-94)
  (= (road-length city-1-loc-4 city-1-loc-94) 11)
  (= (fuel-demand city-1-loc-4 city-1-loc-94) 22)
  ; 56,236 -> 130,254
  (road city-1-loc-94 city-1-loc-10)
  (= (road-length city-1-loc-94 city-1-loc-10) 8)
  (= (fuel-demand city-1-loc-94 city-1-loc-10) 16)
  ; 130,254 -> 56,236
  (road city-1-loc-10 city-1-loc-94)
  (= (road-length city-1-loc-10 city-1-loc-94) 8)
  (= (fuel-demand city-1-loc-10 city-1-loc-94) 16)
  ; 56,236 -> 129,147
  (road city-1-loc-94 city-1-loc-27)
  (= (road-length city-1-loc-94 city-1-loc-27) 12)
  (= (fuel-demand city-1-loc-94 city-1-loc-27) 23)
  ; 129,147 -> 56,236
  (road city-1-loc-27 city-1-loc-94)
  (= (road-length city-1-loc-27 city-1-loc-94) 12)
  (= (fuel-demand city-1-loc-27 city-1-loc-94) 23)
  ; 56,236 -> 24,137
  (road city-1-loc-94 city-1-loc-69)
  (= (road-length city-1-loc-94 city-1-loc-69) 11)
  (= (fuel-demand city-1-loc-94 city-1-loc-69) 21)
  ; 24,137 -> 56,236
  (road city-1-loc-69 city-1-loc-94)
  (= (road-length city-1-loc-69 city-1-loc-94) 11)
  (= (fuel-demand city-1-loc-69 city-1-loc-94) 21)
  ; 833,906 -> 860,830
  (road city-1-loc-95 city-1-loc-29)
  (= (road-length city-1-loc-95 city-1-loc-29) 9)
  (= (fuel-demand city-1-loc-95 city-1-loc-29) 17)
  ; 860,830 -> 833,906
  (road city-1-loc-29 city-1-loc-95)
  (= (road-length city-1-loc-29 city-1-loc-95) 9)
  (= (fuel-demand city-1-loc-29 city-1-loc-95) 17)
  ; 833,906 -> 834,980
  (road city-1-loc-95 city-1-loc-34)
  (= (road-length city-1-loc-95 city-1-loc-34) 8)
  (= (fuel-demand city-1-loc-95 city-1-loc-34) 15)
  ; 834,980 -> 833,906
  (road city-1-loc-34 city-1-loc-95)
  (= (road-length city-1-loc-34 city-1-loc-95) 8)
  (= (fuel-demand city-1-loc-34 city-1-loc-95) 15)
  ; 833,906 -> 702,879
  (road city-1-loc-95 city-1-loc-50)
  (= (road-length city-1-loc-95 city-1-loc-50) 14)
  (= (fuel-demand city-1-loc-95 city-1-loc-50) 27)
  ; 702,879 -> 833,906
  (road city-1-loc-50 city-1-loc-95)
  (= (road-length city-1-loc-50 city-1-loc-95) 14)
  (= (fuel-demand city-1-loc-50 city-1-loc-95) 27)
  ; 833,906 -> 802,1049
  (road city-1-loc-95 city-1-loc-59)
  (= (road-length city-1-loc-95 city-1-loc-59) 15)
  (= (fuel-demand city-1-loc-95 city-1-loc-59) 30)
  ; 802,1049 -> 833,906
  (road city-1-loc-59 city-1-loc-95)
  (= (road-length city-1-loc-59 city-1-loc-95) 15)
  (= (fuel-demand city-1-loc-59 city-1-loc-95) 30)
  ; 258,337 -> 130,254
  (road city-1-loc-96 city-1-loc-10)
  (= (road-length city-1-loc-96 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-96 city-1-loc-10) 31)
  ; 130,254 -> 258,337
  (road city-1-loc-10 city-1-loc-96)
  (= (road-length city-1-loc-10 city-1-loc-96) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-96) 31)
  ; 258,337 -> 326,292
  (road city-1-loc-96 city-1-loc-26)
  (= (road-length city-1-loc-96 city-1-loc-26) 9)
  (= (fuel-demand city-1-loc-96 city-1-loc-26) 17)
  ; 326,292 -> 258,337
  (road city-1-loc-26 city-1-loc-96)
  (= (road-length city-1-loc-26 city-1-loc-96) 9)
  (= (fuel-demand city-1-loc-26 city-1-loc-96) 17)
  ; 258,337 -> 217,467
  (road city-1-loc-96 city-1-loc-32)
  (= (road-length city-1-loc-96 city-1-loc-32) 14)
  (= (fuel-demand city-1-loc-96 city-1-loc-32) 28)
  ; 217,467 -> 258,337
  (road city-1-loc-32 city-1-loc-96)
  (= (road-length city-1-loc-32 city-1-loc-96) 14)
  (= (fuel-demand city-1-loc-32 city-1-loc-96) 28)
  ; 258,337 -> 305,393
  (road city-1-loc-96 city-1-loc-41)
  (= (road-length city-1-loc-96 city-1-loc-41) 8)
  (= (fuel-demand city-1-loc-96 city-1-loc-41) 15)
  ; 305,393 -> 258,337
  (road city-1-loc-41 city-1-loc-96)
  (= (road-length city-1-loc-41 city-1-loc-96) 8)
  (= (fuel-demand city-1-loc-41 city-1-loc-96) 15)
  ; 258,337 -> 188,349
  (road city-1-loc-96 city-1-loc-76)
  (= (road-length city-1-loc-96 city-1-loc-76) 8)
  (= (fuel-demand city-1-loc-96 city-1-loc-76) 15)
  ; 188,349 -> 258,337
  (road city-1-loc-76 city-1-loc-96)
  (= (road-length city-1-loc-76 city-1-loc-96) 8)
  (= (fuel-demand city-1-loc-76 city-1-loc-96) 15)
  ; 258,337 -> 257,246
  (road city-1-loc-96 city-1-loc-79)
  (= (road-length city-1-loc-96 city-1-loc-79) 10)
  (= (fuel-demand city-1-loc-96 city-1-loc-79) 19)
  ; 257,246 -> 258,337
  (road city-1-loc-79 city-1-loc-96)
  (= (road-length city-1-loc-79 city-1-loc-96) 10)
  (= (fuel-demand city-1-loc-79 city-1-loc-96) 19)
  ; 228,568 -> 217,467
  (road city-1-loc-97 city-1-loc-32)
  (= (road-length city-1-loc-97 city-1-loc-32) 11)
  (= (fuel-demand city-1-loc-97 city-1-loc-32) 21)
  ; 217,467 -> 228,568
  (road city-1-loc-32 city-1-loc-97)
  (= (road-length city-1-loc-32 city-1-loc-97) 11)
  (= (fuel-demand city-1-loc-32 city-1-loc-97) 21)
  ; 228,568 -> 234,640
  (road city-1-loc-97 city-1-loc-46)
  (= (road-length city-1-loc-97 city-1-loc-46) 8)
  (= (fuel-demand city-1-loc-97 city-1-loc-46) 15)
  ; 234,640 -> 228,568
  (road city-1-loc-46 city-1-loc-97)
  (= (road-length city-1-loc-46 city-1-loc-97) 8)
  (= (fuel-demand city-1-loc-46 city-1-loc-97) 15)
  ; 228,568 -> 93,623
  (road city-1-loc-97 city-1-loc-66)
  (= (road-length city-1-loc-97 city-1-loc-66) 15)
  (= (fuel-demand city-1-loc-97 city-1-loc-66) 30)
  ; 93,623 -> 228,568
  (road city-1-loc-66 city-1-loc-97)
  (= (road-length city-1-loc-66 city-1-loc-97) 15)
  (= (fuel-demand city-1-loc-66 city-1-loc-97) 30)
  ; 228,568 -> 343,495
  (road city-1-loc-97 city-1-loc-84)
  (= (road-length city-1-loc-97 city-1-loc-84) 14)
  (= (fuel-demand city-1-loc-97 city-1-loc-84) 28)
  ; 343,495 -> 228,568
  (road city-1-loc-84 city-1-loc-97)
  (= (road-length city-1-loc-84 city-1-loc-97) 14)
  (= (fuel-demand city-1-loc-84 city-1-loc-97) 28)
  ; 228,568 -> 95,505
  (road city-1-loc-97 city-1-loc-85)
  (= (road-length city-1-loc-97 city-1-loc-85) 15)
  (= (fuel-demand city-1-loc-97 city-1-loc-85) 30)
  ; 95,505 -> 228,568
  (road city-1-loc-85 city-1-loc-97)
  (= (road-length city-1-loc-85 city-1-loc-97) 15)
  (= (fuel-demand city-1-loc-85 city-1-loc-97) 30)
  ; 228,568 -> 156,545
  (road city-1-loc-97 city-1-loc-89)
  (= (road-length city-1-loc-97 city-1-loc-89) 8)
  (= (fuel-demand city-1-loc-97 city-1-loc-89) 16)
  ; 156,545 -> 228,568
  (road city-1-loc-89 city-1-loc-97)
  (= (road-length city-1-loc-89 city-1-loc-97) 8)
  (= (fuel-demand city-1-loc-89 city-1-loc-97) 16)
  ; 639,198 -> 767,106
  (road city-1-loc-98 city-1-loc-9)
  (= (road-length city-1-loc-98 city-1-loc-9) 16)
  (= (fuel-demand city-1-loc-98 city-1-loc-9) 32)
  ; 767,106 -> 639,198
  (road city-1-loc-9 city-1-loc-98)
  (= (road-length city-1-loc-9 city-1-loc-98) 16)
  (= (fuel-demand city-1-loc-9 city-1-loc-98) 32)
  ; 639,198 -> 712,204
  (road city-1-loc-98 city-1-loc-15)
  (= (road-length city-1-loc-98 city-1-loc-15) 8)
  (= (fuel-demand city-1-loc-98 city-1-loc-15) 15)
  ; 712,204 -> 639,198
  (road city-1-loc-15 city-1-loc-98)
  (= (road-length city-1-loc-15 city-1-loc-98) 8)
  (= (fuel-demand city-1-loc-15 city-1-loc-98) 15)
  ; 639,198 -> 636,294
  (road city-1-loc-98 city-1-loc-23)
  (= (road-length city-1-loc-98 city-1-loc-23) 10)
  (= (fuel-demand city-1-loc-98 city-1-loc-23) 20)
  ; 636,294 -> 639,198
  (road city-1-loc-23 city-1-loc-98)
  (= (road-length city-1-loc-23 city-1-loc-98) 10)
  (= (fuel-demand city-1-loc-23 city-1-loc-98) 20)
  ; 639,198 -> 659,101
  (road city-1-loc-98 city-1-loc-61)
  (= (road-length city-1-loc-98 city-1-loc-61) 10)
  (= (fuel-demand city-1-loc-98 city-1-loc-61) 20)
  ; 659,101 -> 639,198
  (road city-1-loc-61 city-1-loc-98)
  (= (road-length city-1-loc-61 city-1-loc-98) 10)
  (= (fuel-demand city-1-loc-61 city-1-loc-98) 20)
  ; 639,198 -> 784,214
  (road city-1-loc-98 city-1-loc-74)
  (= (road-length city-1-loc-98 city-1-loc-74) 15)
  (= (fuel-demand city-1-loc-98 city-1-loc-74) 30)
  ; 784,214 -> 639,198
  (road city-1-loc-74 city-1-loc-98)
  (= (road-length city-1-loc-74 city-1-loc-98) 15)
  (= (fuel-demand city-1-loc-74 city-1-loc-98) 30)
  ; 639,198 -> 738,310
  (road city-1-loc-98 city-1-loc-93)
  (= (road-length city-1-loc-98 city-1-loc-93) 15)
  (= (fuel-demand city-1-loc-98 city-1-loc-93) 30)
  ; 738,310 -> 639,198
  (road city-1-loc-93 city-1-loc-98)
  (= (road-length city-1-loc-93 city-1-loc-98) 15)
  (= (fuel-demand city-1-loc-93 city-1-loc-98) 30)
  ; 401,1031 -> 397,908
  (road city-1-loc-99 city-1-loc-2)
  (= (road-length city-1-loc-99 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-99 city-1-loc-2) 25)
  ; 397,908 -> 401,1031
  (road city-1-loc-2 city-1-loc-99)
  (= (road-length city-1-loc-2 city-1-loc-99) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-99) 25)
  ; 401,1031 -> 294,1034
  (road city-1-loc-99 city-1-loc-3)
  (= (road-length city-1-loc-99 city-1-loc-3) 11)
  (= (fuel-demand city-1-loc-99 city-1-loc-3) 22)
  ; 294,1034 -> 401,1031
  (road city-1-loc-3 city-1-loc-99)
  (= (road-length city-1-loc-3 city-1-loc-99) 11)
  (= (fuel-demand city-1-loc-3 city-1-loc-99) 22)
  ; 401,1031 -> 485,966
  (road city-1-loc-99 city-1-loc-17)
  (= (road-length city-1-loc-99 city-1-loc-17) 11)
  (= (fuel-demand city-1-loc-99 city-1-loc-17) 22)
  ; 485,966 -> 401,1031
  (road city-1-loc-17 city-1-loc-99)
  (= (road-length city-1-loc-17 city-1-loc-99) 11)
  (= (fuel-demand city-1-loc-17 city-1-loc-99) 22)
  ; 213,103 -> 94,68
  (road city-1-loc-100 city-1-loc-7)
  (= (road-length city-1-loc-100 city-1-loc-7) 13)
  (= (fuel-demand city-1-loc-100 city-1-loc-7) 25)
  ; 94,68 -> 213,103
  (road city-1-loc-7 city-1-loc-100)
  (= (road-length city-1-loc-7 city-1-loc-100) 13)
  (= (fuel-demand city-1-loc-7 city-1-loc-100) 25)
  ; 213,103 -> 276,152
  (road city-1-loc-100 city-1-loc-11)
  (= (road-length city-1-loc-100 city-1-loc-11) 8)
  (= (fuel-demand city-1-loc-100 city-1-loc-11) 16)
  ; 276,152 -> 213,103
  (road city-1-loc-11 city-1-loc-100)
  (= (road-length city-1-loc-11 city-1-loc-100) 8)
  (= (fuel-demand city-1-loc-11 city-1-loc-100) 16)
  ; 213,103 -> 129,147
  (road city-1-loc-100 city-1-loc-27)
  (= (road-length city-1-loc-100 city-1-loc-27) 10)
  (= (fuel-demand city-1-loc-100 city-1-loc-27) 19)
  ; 129,147 -> 213,103
  (road city-1-loc-27 city-1-loc-100)
  (= (road-length city-1-loc-27 city-1-loc-100) 10)
  (= (fuel-demand city-1-loc-27 city-1-loc-100) 19)
  ; 213,103 -> 348,75
  (road city-1-loc-100 city-1-loc-45)
  (= (road-length city-1-loc-100 city-1-loc-45) 14)
  (= (fuel-demand city-1-loc-100 city-1-loc-45) 28)
  ; 348,75 -> 213,103
  (road city-1-loc-45 city-1-loc-100)
  (= (road-length city-1-loc-45 city-1-loc-100) 14)
  (= (fuel-demand city-1-loc-45 city-1-loc-100) 28)
  ; 213,103 -> 274,61
  (road city-1-loc-100 city-1-loc-55)
  (= (road-length city-1-loc-100 city-1-loc-55) 8)
  (= (fuel-demand city-1-loc-100 city-1-loc-55) 15)
  ; 274,61 -> 213,103
  (road city-1-loc-55 city-1-loc-100)
  (= (road-length city-1-loc-55 city-1-loc-100) 8)
  (= (fuel-demand city-1-loc-55 city-1-loc-100) 15)
  ; 213,103 -> 191,16
  (road city-1-loc-100 city-1-loc-64)
  (= (road-length city-1-loc-100 city-1-loc-64) 9)
  (= (fuel-demand city-1-loc-100 city-1-loc-64) 18)
  ; 191,16 -> 213,103
  (road city-1-loc-64 city-1-loc-100)
  (= (road-length city-1-loc-64 city-1-loc-100) 9)
  (= (fuel-demand city-1-loc-64 city-1-loc-100) 18)
  ; 213,103 -> 257,246
  (road city-1-loc-100 city-1-loc-79)
  (= (road-length city-1-loc-100 city-1-loc-79) 15)
  (= (fuel-demand city-1-loc-100 city-1-loc-79) 30)
  ; 257,246 -> 213,103
  (road city-1-loc-79 city-1-loc-100)
  (= (road-length city-1-loc-79 city-1-loc-100) 15)
  (= (fuel-demand city-1-loc-79 city-1-loc-100) 30)
  ; 1824,956 -> 1981,977
  (road city-2-loc-6 city-2-loc-4)
  (= (road-length city-2-loc-6 city-2-loc-4) 16)
  (= (fuel-demand city-2-loc-6 city-2-loc-4) 32)
  ; 1981,977 -> 1824,956
  (road city-2-loc-4 city-2-loc-6)
  (= (road-length city-2-loc-4 city-2-loc-6) 16)
  (= (fuel-demand city-2-loc-4 city-2-loc-6) 32)
  ; 1885,188 -> 1782,171
  (road city-2-loc-7 city-2-loc-5)
  (= (road-length city-2-loc-7 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-5) 21)
  ; 1782,171 -> 1885,188
  (road city-2-loc-5 city-2-loc-7)
  (= (road-length city-2-loc-5 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-7) 21)
  ; 1803,1045 -> 1824,956
  (road city-2-loc-11 city-2-loc-6)
  (= (road-length city-2-loc-11 city-2-loc-6) 10)
  (= (fuel-demand city-2-loc-11 city-2-loc-6) 19)
  ; 1824,956 -> 1803,1045
  (road city-2-loc-6 city-2-loc-11)
  (= (road-length city-2-loc-6 city-2-loc-11) 10)
  (= (fuel-demand city-2-loc-6 city-2-loc-11) 19)
  ; 1643,573 -> 1592,496
  (road city-2-loc-13 city-2-loc-3)
  (= (road-length city-2-loc-13 city-2-loc-3) 10)
  (= (fuel-demand city-2-loc-13 city-2-loc-3) 19)
  ; 1592,496 -> 1643,573
  (road city-2-loc-3 city-2-loc-13)
  (= (road-length city-2-loc-3 city-2-loc-13) 10)
  (= (fuel-demand city-2-loc-3 city-2-loc-13) 19)
  ; 2322,876 -> 2381,980
  (road city-2-loc-16 city-2-loc-2)
  (= (road-length city-2-loc-16 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-16 city-2-loc-2) 24)
  ; 2381,980 -> 2322,876
  (road city-2-loc-2 city-2-loc-16)
  (= (road-length city-2-loc-2 city-2-loc-16) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-16) 24)
  ; 2322,876 -> 2165,895
  (road city-2-loc-16 city-2-loc-14)
  (= (road-length city-2-loc-16 city-2-loc-14) 16)
  (= (fuel-demand city-2-loc-16 city-2-loc-14) 32)
  ; 2165,895 -> 2322,876
  (road city-2-loc-14 city-2-loc-16)
  (= (road-length city-2-loc-14 city-2-loc-16) 16)
  (= (fuel-demand city-2-loc-14 city-2-loc-16) 32)
  ; 2051,954 -> 1981,977
  (road city-2-loc-17 city-2-loc-4)
  (= (road-length city-2-loc-17 city-2-loc-4) 8)
  (= (fuel-demand city-2-loc-17 city-2-loc-4) 15)
  ; 1981,977 -> 2051,954
  (road city-2-loc-4 city-2-loc-17)
  (= (road-length city-2-loc-4 city-2-loc-17) 8)
  (= (fuel-demand city-2-loc-4 city-2-loc-17) 15)
  ; 2051,954 -> 2165,895
  (road city-2-loc-17 city-2-loc-14)
  (= (road-length city-2-loc-17 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-14) 26)
  ; 2165,895 -> 2051,954
  (road city-2-loc-14 city-2-loc-17)
  (= (road-length city-2-loc-14 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-17) 26)
  ; 1615,664 -> 1643,573
  (road city-2-loc-19 city-2-loc-13)
  (= (road-length city-2-loc-19 city-2-loc-13) 10)
  (= (fuel-demand city-2-loc-19 city-2-loc-13) 19)
  ; 1643,573 -> 1615,664
  (road city-2-loc-13 city-2-loc-19)
  (= (road-length city-2-loc-13 city-2-loc-19) 10)
  (= (fuel-demand city-2-loc-13 city-2-loc-19) 19)
  ; 1722,927 -> 1824,956
  (road city-2-loc-20 city-2-loc-6)
  (= (road-length city-2-loc-20 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-20 city-2-loc-6) 22)
  ; 1824,956 -> 1722,927
  (road city-2-loc-6 city-2-loc-20)
  (= (road-length city-2-loc-6 city-2-loc-20) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-20) 22)
  ; 1722,927 -> 1803,1045
  (road city-2-loc-20 city-2-loc-11)
  (= (road-length city-2-loc-20 city-2-loc-11) 15)
  (= (fuel-demand city-2-loc-20 city-2-loc-11) 29)
  ; 1803,1045 -> 1722,927
  (road city-2-loc-11 city-2-loc-20)
  (= (road-length city-2-loc-11 city-2-loc-20) 15)
  (= (fuel-demand city-2-loc-11 city-2-loc-20) 29)
  ; 2022,405 -> 1910,406
  (road city-2-loc-21 city-2-loc-8)
  (= (road-length city-2-loc-21 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-21 city-2-loc-8) 23)
  ; 1910,406 -> 2022,405
  (road city-2-loc-8 city-2-loc-21)
  (= (road-length city-2-loc-8 city-2-loc-21) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-21) 23)
  ; 2022,405 -> 2163,347
  (road city-2-loc-21 city-2-loc-10)
  (= (road-length city-2-loc-21 city-2-loc-10) 16)
  (= (fuel-demand city-2-loc-21 city-2-loc-10) 31)
  ; 2163,347 -> 2022,405
  (road city-2-loc-10 city-2-loc-21)
  (= (road-length city-2-loc-10 city-2-loc-21) 16)
  (= (fuel-demand city-2-loc-10 city-2-loc-21) 31)
  ; 1873,640 -> 1813,676
  (road city-2-loc-22 city-2-loc-12)
  (= (road-length city-2-loc-22 city-2-loc-12) 7)
  (= (fuel-demand city-2-loc-22 city-2-loc-12) 14)
  ; 1813,676 -> 1873,640
  (road city-2-loc-12 city-2-loc-22)
  (= (road-length city-2-loc-12 city-2-loc-22) 7)
  (= (fuel-demand city-2-loc-12 city-2-loc-22) 14)
  ; 1655,1023 -> 1803,1045
  (road city-2-loc-23 city-2-loc-11)
  (= (road-length city-2-loc-23 city-2-loc-11) 15)
  (= (fuel-demand city-2-loc-23 city-2-loc-11) 30)
  ; 1803,1045 -> 1655,1023
  (road city-2-loc-11 city-2-loc-23)
  (= (road-length city-2-loc-11 city-2-loc-23) 15)
  (= (fuel-demand city-2-loc-11 city-2-loc-23) 30)
  ; 1655,1023 -> 1722,927
  (road city-2-loc-23 city-2-loc-20)
  (= (road-length city-2-loc-23 city-2-loc-20) 12)
  (= (fuel-demand city-2-loc-23 city-2-loc-20) 24)
  ; 1722,927 -> 1655,1023
  (road city-2-loc-20 city-2-loc-23)
  (= (road-length city-2-loc-20 city-2-loc-23) 12)
  (= (fuel-demand city-2-loc-20 city-2-loc-23) 24)
  ; 2388,229 -> 2317,171
  (road city-2-loc-24 city-2-loc-18)
  (= (road-length city-2-loc-24 city-2-loc-18) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-18) 19)
  ; 2317,171 -> 2388,229
  (road city-2-loc-18 city-2-loc-24)
  (= (road-length city-2-loc-18 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-18 city-2-loc-24) 19)
  ; 1423,209 -> 1537,213
  (road city-2-loc-26 city-2-loc-9)
  (= (road-length city-2-loc-26 city-2-loc-9) 12)
  (= (fuel-demand city-2-loc-26 city-2-loc-9) 23)
  ; 1537,213 -> 1423,209
  (road city-2-loc-9 city-2-loc-26)
  (= (road-length city-2-loc-9 city-2-loc-26) 12)
  (= (fuel-demand city-2-loc-9 city-2-loc-26) 23)
  ; 1879,856 -> 1981,977
  (road city-2-loc-27 city-2-loc-4)
  (= (road-length city-2-loc-27 city-2-loc-4) 16)
  (= (fuel-demand city-2-loc-27 city-2-loc-4) 32)
  ; 1981,977 -> 1879,856
  (road city-2-loc-4 city-2-loc-27)
  (= (road-length city-2-loc-4 city-2-loc-27) 16)
  (= (fuel-demand city-2-loc-4 city-2-loc-27) 32)
  ; 1879,856 -> 1824,956
  (road city-2-loc-27 city-2-loc-6)
  (= (road-length city-2-loc-27 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-27 city-2-loc-6) 23)
  ; 1824,956 -> 1879,856
  (road city-2-loc-6 city-2-loc-27)
  (= (road-length city-2-loc-6 city-2-loc-27) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-27) 23)
  ; 2400,307 -> 2317,171
  (road city-2-loc-28 city-2-loc-18)
  (= (road-length city-2-loc-28 city-2-loc-18) 16)
  (= (fuel-demand city-2-loc-28 city-2-loc-18) 32)
  ; 2317,171 -> 2400,307
  (road city-2-loc-18 city-2-loc-28)
  (= (road-length city-2-loc-18 city-2-loc-28) 16)
  (= (fuel-demand city-2-loc-18 city-2-loc-28) 32)
  ; 2400,307 -> 2388,229
  (road city-2-loc-28 city-2-loc-24)
  (= (road-length city-2-loc-28 city-2-loc-24) 8)
  (= (fuel-demand city-2-loc-28 city-2-loc-24) 16)
  ; 2388,229 -> 2400,307
  (road city-2-loc-24 city-2-loc-28)
  (= (road-length city-2-loc-24 city-2-loc-28) 8)
  (= (fuel-demand city-2-loc-24 city-2-loc-28) 16)
  ; 1706,628 -> 1813,676
  (road city-2-loc-30 city-2-loc-12)
  (= (road-length city-2-loc-30 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-30 city-2-loc-12) 24)
  ; 1813,676 -> 1706,628
  (road city-2-loc-12 city-2-loc-30)
  (= (road-length city-2-loc-12 city-2-loc-30) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-30) 24)
  ; 1706,628 -> 1643,573
  (road city-2-loc-30 city-2-loc-13)
  (= (road-length city-2-loc-30 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-30 city-2-loc-13) 17)
  ; 1643,573 -> 1706,628
  (road city-2-loc-13 city-2-loc-30)
  (= (road-length city-2-loc-13 city-2-loc-30) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-30) 17)
  ; 1706,628 -> 1615,664
  (road city-2-loc-30 city-2-loc-19)
  (= (road-length city-2-loc-30 city-2-loc-19) 10)
  (= (fuel-demand city-2-loc-30 city-2-loc-19) 20)
  ; 1615,664 -> 1706,628
  (road city-2-loc-19 city-2-loc-30)
  (= (road-length city-2-loc-19 city-2-loc-30) 10)
  (= (fuel-demand city-2-loc-19 city-2-loc-30) 20)
  ; 1524,139 -> 1537,213
  (road city-2-loc-31 city-2-loc-9)
  (= (road-length city-2-loc-31 city-2-loc-9) 8)
  (= (fuel-demand city-2-loc-31 city-2-loc-9) 15)
  ; 1537,213 -> 1524,139
  (road city-2-loc-9 city-2-loc-31)
  (= (road-length city-2-loc-9 city-2-loc-31) 8)
  (= (fuel-demand city-2-loc-9 city-2-loc-31) 15)
  ; 1524,139 -> 1423,209
  (road city-2-loc-31 city-2-loc-26)
  (= (road-length city-2-loc-31 city-2-loc-26) 13)
  (= (fuel-demand city-2-loc-31 city-2-loc-26) 25)
  ; 1423,209 -> 1524,139
  (road city-2-loc-26 city-2-loc-31)
  (= (road-length city-2-loc-26 city-2-loc-31) 13)
  (= (fuel-demand city-2-loc-26 city-2-loc-31) 25)
  ; 1654,326 -> 1739,355
  (road city-2-loc-32 city-2-loc-29)
  (= (road-length city-2-loc-32 city-2-loc-29) 9)
  (= (fuel-demand city-2-loc-32 city-2-loc-29) 18)
  ; 1739,355 -> 1654,326
  (road city-2-loc-29 city-2-loc-32)
  (= (road-length city-2-loc-29 city-2-loc-32) 9)
  (= (fuel-demand city-2-loc-29 city-2-loc-32) 18)
  ; 2066,479 -> 2022,405
  (road city-2-loc-33 city-2-loc-21)
  (= (road-length city-2-loc-33 city-2-loc-21) 9)
  (= (fuel-demand city-2-loc-33 city-2-loc-21) 18)
  ; 2022,405 -> 2066,479
  (road city-2-loc-21 city-2-loc-33)
  (= (road-length city-2-loc-21 city-2-loc-33) 9)
  (= (fuel-demand city-2-loc-21 city-2-loc-33) 18)
  ; 2271,696 -> 2391,719
  (road city-2-loc-34 city-2-loc-15)
  (= (road-length city-2-loc-34 city-2-loc-15) 13)
  (= (fuel-demand city-2-loc-34 city-2-loc-15) 25)
  ; 2391,719 -> 2271,696
  (road city-2-loc-15 city-2-loc-34)
  (= (road-length city-2-loc-15 city-2-loc-34) 13)
  (= (fuel-demand city-2-loc-15 city-2-loc-34) 25)
  ; 2245,221 -> 2163,347
  (road city-2-loc-36 city-2-loc-10)
  (= (road-length city-2-loc-36 city-2-loc-10) 15)
  (= (fuel-demand city-2-loc-36 city-2-loc-10) 30)
  ; 2163,347 -> 2245,221
  (road city-2-loc-10 city-2-loc-36)
  (= (road-length city-2-loc-10 city-2-loc-36) 15)
  (= (fuel-demand city-2-loc-10 city-2-loc-36) 30)
  ; 2245,221 -> 2317,171
  (road city-2-loc-36 city-2-loc-18)
  (= (road-length city-2-loc-36 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-36 city-2-loc-18) 18)
  ; 2317,171 -> 2245,221
  (road city-2-loc-18 city-2-loc-36)
  (= (road-length city-2-loc-18 city-2-loc-36) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-36) 18)
  ; 2245,221 -> 2388,229
  (road city-2-loc-36 city-2-loc-24)
  (= (road-length city-2-loc-36 city-2-loc-24) 15)
  (= (fuel-demand city-2-loc-36 city-2-loc-24) 29)
  ; 2388,229 -> 2245,221
  (road city-2-loc-24 city-2-loc-36)
  (= (road-length city-2-loc-24 city-2-loc-36) 15)
  (= (fuel-demand city-2-loc-24 city-2-loc-36) 29)
  ; 1893,974 -> 1981,977
  (road city-2-loc-37 city-2-loc-4)
  (= (road-length city-2-loc-37 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-37 city-2-loc-4) 18)
  ; 1981,977 -> 1893,974
  (road city-2-loc-4 city-2-loc-37)
  (= (road-length city-2-loc-4 city-2-loc-37) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-37) 18)
  ; 1893,974 -> 1824,956
  (road city-2-loc-37 city-2-loc-6)
  (= (road-length city-2-loc-37 city-2-loc-6) 8)
  (= (fuel-demand city-2-loc-37 city-2-loc-6) 15)
  ; 1824,956 -> 1893,974
  (road city-2-loc-6 city-2-loc-37)
  (= (road-length city-2-loc-6 city-2-loc-37) 8)
  (= (fuel-demand city-2-loc-6 city-2-loc-37) 15)
  ; 1893,974 -> 1803,1045
  (road city-2-loc-37 city-2-loc-11)
  (= (road-length city-2-loc-37 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-37 city-2-loc-11) 23)
  ; 1803,1045 -> 1893,974
  (road city-2-loc-11 city-2-loc-37)
  (= (road-length city-2-loc-11 city-2-loc-37) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-37) 23)
  ; 1893,974 -> 2051,954
  (road city-2-loc-37 city-2-loc-17)
  (= (road-length city-2-loc-37 city-2-loc-17) 16)
  (= (fuel-demand city-2-loc-37 city-2-loc-17) 32)
  ; 2051,954 -> 1893,974
  (road city-2-loc-17 city-2-loc-37)
  (= (road-length city-2-loc-17 city-2-loc-37) 16)
  (= (fuel-demand city-2-loc-17 city-2-loc-37) 32)
  ; 1893,974 -> 1879,856
  (road city-2-loc-37 city-2-loc-27)
  (= (road-length city-2-loc-37 city-2-loc-27) 12)
  (= (fuel-demand city-2-loc-37 city-2-loc-27) 24)
  ; 1879,856 -> 1893,974
  (road city-2-loc-27 city-2-loc-37)
  (= (road-length city-2-loc-27 city-2-loc-37) 12)
  (= (fuel-demand city-2-loc-27 city-2-loc-37) 24)
  ; 2390,121 -> 2317,171
  (road city-2-loc-38 city-2-loc-18)
  (= (road-length city-2-loc-38 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-38 city-2-loc-18) 18)
  ; 2317,171 -> 2390,121
  (road city-2-loc-18 city-2-loc-38)
  (= (road-length city-2-loc-18 city-2-loc-38) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-38) 18)
  ; 2390,121 -> 2388,229
  (road city-2-loc-38 city-2-loc-24)
  (= (road-length city-2-loc-38 city-2-loc-24) 11)
  (= (fuel-demand city-2-loc-38 city-2-loc-24) 22)
  ; 2388,229 -> 2390,121
  (road city-2-loc-24 city-2-loc-38)
  (= (road-length city-2-loc-24 city-2-loc-38) 11)
  (= (fuel-demand city-2-loc-24 city-2-loc-38) 22)
  ; 2142,982 -> 2165,895
  (road city-2-loc-39 city-2-loc-14)
  (= (road-length city-2-loc-39 city-2-loc-14) 9)
  (= (fuel-demand city-2-loc-39 city-2-loc-14) 18)
  ; 2165,895 -> 2142,982
  (road city-2-loc-14 city-2-loc-39)
  (= (road-length city-2-loc-14 city-2-loc-39) 9)
  (= (fuel-demand city-2-loc-14 city-2-loc-39) 18)
  ; 2142,982 -> 2051,954
  (road city-2-loc-39 city-2-loc-17)
  (= (road-length city-2-loc-39 city-2-loc-17) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-17) 19)
  ; 2051,954 -> 2142,982
  (road city-2-loc-17 city-2-loc-39)
  (= (road-length city-2-loc-17 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-17 city-2-loc-39) 19)
  ; 1457,811 -> 1406,743
  (road city-2-loc-40 city-2-loc-1)
  (= (road-length city-2-loc-40 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-40 city-2-loc-1) 17)
  ; 1406,743 -> 1457,811
  (road city-2-loc-1 city-2-loc-40)
  (= (road-length city-2-loc-1 city-2-loc-40) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-40) 17)
  ; 1609,771 -> 1615,664
  (road city-2-loc-41 city-2-loc-19)
  (= (road-length city-2-loc-41 city-2-loc-19) 11)
  (= (fuel-demand city-2-loc-41 city-2-loc-19) 22)
  ; 1615,664 -> 1609,771
  (road city-2-loc-19 city-2-loc-41)
  (= (road-length city-2-loc-19 city-2-loc-41) 11)
  (= (fuel-demand city-2-loc-19 city-2-loc-41) 22)
  ; 1609,771 -> 1457,811
  (road city-2-loc-41 city-2-loc-40)
  (= (road-length city-2-loc-41 city-2-loc-40) 16)
  (= (fuel-demand city-2-loc-41 city-2-loc-40) 32)
  ; 1457,811 -> 1609,771
  (road city-2-loc-40 city-2-loc-41)
  (= (road-length city-2-loc-40 city-2-loc-41) 16)
  (= (fuel-demand city-2-loc-40 city-2-loc-41) 32)
  ; 1428,110 -> 1537,213
  (road city-2-loc-43 city-2-loc-9)
  (= (road-length city-2-loc-43 city-2-loc-9) 15)
  (= (fuel-demand city-2-loc-43 city-2-loc-9) 30)
  ; 1537,213 -> 1428,110
  (road city-2-loc-9 city-2-loc-43)
  (= (road-length city-2-loc-9 city-2-loc-43) 15)
  (= (fuel-demand city-2-loc-9 city-2-loc-43) 30)
  ; 1428,110 -> 1423,209
  (road city-2-loc-43 city-2-loc-26)
  (= (road-length city-2-loc-43 city-2-loc-26) 10)
  (= (fuel-demand city-2-loc-43 city-2-loc-26) 20)
  ; 1423,209 -> 1428,110
  (road city-2-loc-26 city-2-loc-43)
  (= (road-length city-2-loc-26 city-2-loc-43) 10)
  (= (fuel-demand city-2-loc-26 city-2-loc-43) 20)
  ; 1428,110 -> 1524,139
  (road city-2-loc-43 city-2-loc-31)
  (= (road-length city-2-loc-43 city-2-loc-31) 10)
  (= (fuel-demand city-2-loc-43 city-2-loc-31) 20)
  ; 1524,139 -> 1428,110
  (road city-2-loc-31 city-2-loc-43)
  (= (road-length city-2-loc-31 city-2-loc-43) 10)
  (= (fuel-demand city-2-loc-31 city-2-loc-43) 20)
  ; 1781,787 -> 1813,676
  (road city-2-loc-44 city-2-loc-12)
  (= (road-length city-2-loc-44 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-44 city-2-loc-12) 24)
  ; 1813,676 -> 1781,787
  (road city-2-loc-12 city-2-loc-44)
  (= (road-length city-2-loc-12 city-2-loc-44) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-44) 24)
  ; 1781,787 -> 1722,927
  (road city-2-loc-44 city-2-loc-20)
  (= (road-length city-2-loc-44 city-2-loc-20) 16)
  (= (fuel-demand city-2-loc-44 city-2-loc-20) 31)
  ; 1722,927 -> 1781,787
  (road city-2-loc-20 city-2-loc-44)
  (= (road-length city-2-loc-20 city-2-loc-44) 16)
  (= (fuel-demand city-2-loc-20 city-2-loc-44) 31)
  ; 1781,787 -> 1879,856
  (road city-2-loc-44 city-2-loc-27)
  (= (road-length city-2-loc-44 city-2-loc-27) 12)
  (= (fuel-demand city-2-loc-44 city-2-loc-27) 24)
  ; 1879,856 -> 1781,787
  (road city-2-loc-27 city-2-loc-44)
  (= (road-length city-2-loc-27 city-2-loc-44) 12)
  (= (fuel-demand city-2-loc-27 city-2-loc-44) 24)
  ; 1672,466 -> 1592,496
  (road city-2-loc-45 city-2-loc-3)
  (= (road-length city-2-loc-45 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-45 city-2-loc-3) 17)
  ; 1592,496 -> 1672,466
  (road city-2-loc-3 city-2-loc-45)
  (= (road-length city-2-loc-3 city-2-loc-45) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-45) 17)
  ; 1672,466 -> 1643,573
  (road city-2-loc-45 city-2-loc-13)
  (= (road-length city-2-loc-45 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-45 city-2-loc-13) 23)
  ; 1643,573 -> 1672,466
  (road city-2-loc-13 city-2-loc-45)
  (= (road-length city-2-loc-13 city-2-loc-45) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-45) 23)
  ; 1672,466 -> 1739,355
  (road city-2-loc-45 city-2-loc-29)
  (= (road-length city-2-loc-45 city-2-loc-29) 13)
  (= (fuel-demand city-2-loc-45 city-2-loc-29) 26)
  ; 1739,355 -> 1672,466
  (road city-2-loc-29 city-2-loc-45)
  (= (road-length city-2-loc-29 city-2-loc-45) 13)
  (= (fuel-demand city-2-loc-29 city-2-loc-45) 26)
  ; 1672,466 -> 1654,326
  (road city-2-loc-45 city-2-loc-32)
  (= (road-length city-2-loc-45 city-2-loc-32) 15)
  (= (fuel-demand city-2-loc-45 city-2-loc-32) 29)
  ; 1654,326 -> 1672,466
  (road city-2-loc-32 city-2-loc-45)
  (= (road-length city-2-loc-32 city-2-loc-45) 15)
  (= (fuel-demand city-2-loc-32 city-2-loc-45) 29)
  ; 1679,99 -> 1782,171
  (road city-2-loc-46 city-2-loc-5)
  (= (road-length city-2-loc-46 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-46 city-2-loc-5) 26)
  ; 1782,171 -> 1679,99
  (road city-2-loc-5 city-2-loc-46)
  (= (road-length city-2-loc-5 city-2-loc-46) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-46) 26)
  ; 1679,99 -> 1683,3
  (road city-2-loc-46 city-2-loc-25)
  (= (road-length city-2-loc-46 city-2-loc-25) 10)
  (= (fuel-demand city-2-loc-46 city-2-loc-25) 20)
  ; 1683,3 -> 1679,99
  (road city-2-loc-25 city-2-loc-46)
  (= (road-length city-2-loc-25 city-2-loc-46) 10)
  (= (fuel-demand city-2-loc-25 city-2-loc-46) 20)
  ; 1971,208 -> 1885,188
  (road city-2-loc-47 city-2-loc-7)
  (= (road-length city-2-loc-47 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-47 city-2-loc-7) 18)
  ; 1885,188 -> 1971,208
  (road city-2-loc-7 city-2-loc-47)
  (= (road-length city-2-loc-7 city-2-loc-47) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-47) 18)
  ; 1991,29 -> 2071,25
  (road city-2-loc-48 city-2-loc-42)
  (= (road-length city-2-loc-48 city-2-loc-42) 8)
  (= (fuel-demand city-2-loc-48 city-2-loc-42) 16)
  ; 2071,25 -> 1991,29
  (road city-2-loc-42 city-2-loc-48)
  (= (road-length city-2-loc-42 city-2-loc-48) 8)
  (= (fuel-demand city-2-loc-42 city-2-loc-48) 16)
  ; 2163,819 -> 2165,895
  (road city-2-loc-49 city-2-loc-14)
  (= (road-length city-2-loc-49 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-49 city-2-loc-14) 16)
  ; 2165,895 -> 2163,819
  (road city-2-loc-14 city-2-loc-49)
  (= (road-length city-2-loc-14 city-2-loc-49) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-49) 16)
  ; 1780,567 -> 1813,676
  (road city-2-loc-50 city-2-loc-12)
  (= (road-length city-2-loc-50 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-50 city-2-loc-12) 23)
  ; 1813,676 -> 1780,567
  (road city-2-loc-12 city-2-loc-50)
  (= (road-length city-2-loc-12 city-2-loc-50) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-50) 23)
  ; 1780,567 -> 1643,573
  (road city-2-loc-50 city-2-loc-13)
  (= (road-length city-2-loc-50 city-2-loc-13) 14)
  (= (fuel-demand city-2-loc-50 city-2-loc-13) 28)
  ; 1643,573 -> 1780,567
  (road city-2-loc-13 city-2-loc-50)
  (= (road-length city-2-loc-13 city-2-loc-50) 14)
  (= (fuel-demand city-2-loc-13 city-2-loc-50) 28)
  ; 1780,567 -> 1873,640
  (road city-2-loc-50 city-2-loc-22)
  (= (road-length city-2-loc-50 city-2-loc-22) 12)
  (= (fuel-demand city-2-loc-50 city-2-loc-22) 24)
  ; 1873,640 -> 1780,567
  (road city-2-loc-22 city-2-loc-50)
  (= (road-length city-2-loc-22 city-2-loc-50) 12)
  (= (fuel-demand city-2-loc-22 city-2-loc-50) 24)
  ; 1780,567 -> 1706,628
  (road city-2-loc-50 city-2-loc-30)
  (= (road-length city-2-loc-50 city-2-loc-30) 10)
  (= (fuel-demand city-2-loc-50 city-2-loc-30) 20)
  ; 1706,628 -> 1780,567
  (road city-2-loc-30 city-2-loc-50)
  (= (road-length city-2-loc-30 city-2-loc-50) 10)
  (= (fuel-demand city-2-loc-30 city-2-loc-50) 20)
  ; 1780,567 -> 1672,466
  (road city-2-loc-50 city-2-loc-45)
  (= (road-length city-2-loc-50 city-2-loc-45) 15)
  (= (fuel-demand city-2-loc-50 city-2-loc-45) 30)
  ; 1672,466 -> 1780,567
  (road city-2-loc-45 city-2-loc-50)
  (= (road-length city-2-loc-45 city-2-loc-50) 15)
  (= (fuel-demand city-2-loc-45 city-2-loc-50) 30)
  ; 2211,571 -> 2271,696
  (road city-2-loc-51 city-2-loc-34)
  (= (road-length city-2-loc-51 city-2-loc-34) 14)
  (= (fuel-demand city-2-loc-51 city-2-loc-34) 28)
  ; 2271,696 -> 2211,571
  (road city-2-loc-34 city-2-loc-51)
  (= (road-length city-2-loc-34 city-2-loc-51) 14)
  (= (fuel-demand city-2-loc-34 city-2-loc-51) 28)
  ; 2211,571 -> 2315,474
  (road city-2-loc-51 city-2-loc-35)
  (= (road-length city-2-loc-51 city-2-loc-35) 15)
  (= (fuel-demand city-2-loc-51 city-2-loc-35) 29)
  ; 2315,474 -> 2211,571
  (road city-2-loc-35 city-2-loc-51)
  (= (road-length city-2-loc-35 city-2-loc-51) 15)
  (= (fuel-demand city-2-loc-35 city-2-loc-51) 29)
  ; 1412,283 -> 1537,213
  (road city-2-loc-52 city-2-loc-9)
  (= (road-length city-2-loc-52 city-2-loc-9) 15)
  (= (fuel-demand city-2-loc-52 city-2-loc-9) 29)
  ; 1537,213 -> 1412,283
  (road city-2-loc-9 city-2-loc-52)
  (= (road-length city-2-loc-9 city-2-loc-52) 15)
  (= (fuel-demand city-2-loc-9 city-2-loc-52) 29)
  ; 1412,283 -> 1423,209
  (road city-2-loc-52 city-2-loc-26)
  (= (road-length city-2-loc-52 city-2-loc-26) 8)
  (= (fuel-demand city-2-loc-52 city-2-loc-26) 15)
  ; 1423,209 -> 1412,283
  (road city-2-loc-26 city-2-loc-52)
  (= (road-length city-2-loc-26 city-2-loc-52) 8)
  (= (fuel-demand city-2-loc-26 city-2-loc-52) 15)
  ; 1455,918 -> 1457,811
  (road city-2-loc-53 city-2-loc-40)
  (= (road-length city-2-loc-53 city-2-loc-40) 11)
  (= (fuel-demand city-2-loc-53 city-2-loc-40) 22)
  ; 1457,811 -> 1455,918
  (road city-2-loc-40 city-2-loc-53)
  (= (road-length city-2-loc-40 city-2-loc-53) 11)
  (= (fuel-demand city-2-loc-40 city-2-loc-53) 22)
  ; 1928,494 -> 1910,406
  (road city-2-loc-54 city-2-loc-8)
  (= (road-length city-2-loc-54 city-2-loc-8) 9)
  (= (fuel-demand city-2-loc-54 city-2-loc-8) 18)
  ; 1910,406 -> 1928,494
  (road city-2-loc-8 city-2-loc-54)
  (= (road-length city-2-loc-8 city-2-loc-54) 9)
  (= (fuel-demand city-2-loc-8 city-2-loc-54) 18)
  ; 1928,494 -> 2022,405
  (road city-2-loc-54 city-2-loc-21)
  (= (road-length city-2-loc-54 city-2-loc-21) 13)
  (= (fuel-demand city-2-loc-54 city-2-loc-21) 26)
  ; 2022,405 -> 1928,494
  (road city-2-loc-21 city-2-loc-54)
  (= (road-length city-2-loc-21 city-2-loc-54) 13)
  (= (fuel-demand city-2-loc-21 city-2-loc-54) 26)
  ; 1928,494 -> 1873,640
  (road city-2-loc-54 city-2-loc-22)
  (= (road-length city-2-loc-54 city-2-loc-22) 16)
  (= (fuel-demand city-2-loc-54 city-2-loc-22) 32)
  ; 1873,640 -> 1928,494
  (road city-2-loc-22 city-2-loc-54)
  (= (road-length city-2-loc-22 city-2-loc-54) 16)
  (= (fuel-demand city-2-loc-22 city-2-loc-54) 32)
  ; 1928,494 -> 2066,479
  (road city-2-loc-54 city-2-loc-33)
  (= (road-length city-2-loc-54 city-2-loc-33) 14)
  (= (fuel-demand city-2-loc-54 city-2-loc-33) 28)
  ; 2066,479 -> 1928,494
  (road city-2-loc-33 city-2-loc-54)
  (= (road-length city-2-loc-33 city-2-loc-54) 14)
  (= (fuel-demand city-2-loc-33 city-2-loc-54) 28)
  ; 2448,662 -> 2391,719
  (road city-2-loc-55 city-2-loc-15)
  (= (road-length city-2-loc-55 city-2-loc-15) 9)
  (= (fuel-demand city-2-loc-55 city-2-loc-15) 17)
  ; 2391,719 -> 2448,662
  (road city-2-loc-15 city-2-loc-55)
  (= (road-length city-2-loc-15 city-2-loc-55) 9)
  (= (fuel-demand city-2-loc-15 city-2-loc-55) 17)
  ; 1751,475 -> 1643,573
  (road city-2-loc-56 city-2-loc-13)
  (= (road-length city-2-loc-56 city-2-loc-13) 15)
  (= (fuel-demand city-2-loc-56 city-2-loc-13) 30)
  ; 1643,573 -> 1751,475
  (road city-2-loc-13 city-2-loc-56)
  (= (road-length city-2-loc-13 city-2-loc-56) 15)
  (= (fuel-demand city-2-loc-13 city-2-loc-56) 30)
  ; 1751,475 -> 1739,355
  (road city-2-loc-56 city-2-loc-29)
  (= (road-length city-2-loc-56 city-2-loc-29) 13)
  (= (fuel-demand city-2-loc-56 city-2-loc-29) 25)
  ; 1739,355 -> 1751,475
  (road city-2-loc-29 city-2-loc-56)
  (= (road-length city-2-loc-29 city-2-loc-56) 13)
  (= (fuel-demand city-2-loc-29 city-2-loc-56) 25)
  ; 1751,475 -> 1706,628
  (road city-2-loc-56 city-2-loc-30)
  (= (road-length city-2-loc-56 city-2-loc-30) 16)
  (= (fuel-demand city-2-loc-56 city-2-loc-30) 32)
  ; 1706,628 -> 1751,475
  (road city-2-loc-30 city-2-loc-56)
  (= (road-length city-2-loc-30 city-2-loc-56) 16)
  (= (fuel-demand city-2-loc-30 city-2-loc-56) 32)
  ; 1751,475 -> 1672,466
  (road city-2-loc-56 city-2-loc-45)
  (= (road-length city-2-loc-56 city-2-loc-45) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-45) 16)
  ; 1672,466 -> 1751,475
  (road city-2-loc-45 city-2-loc-56)
  (= (road-length city-2-loc-45 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-45 city-2-loc-56) 16)
  ; 1751,475 -> 1780,567
  (road city-2-loc-56 city-2-loc-50)
  (= (road-length city-2-loc-56 city-2-loc-50) 10)
  (= (fuel-demand city-2-loc-56 city-2-loc-50) 20)
  ; 1780,567 -> 1751,475
  (road city-2-loc-50 city-2-loc-56)
  (= (road-length city-2-loc-50 city-2-loc-56) 10)
  (= (fuel-demand city-2-loc-50 city-2-loc-56) 20)
  ; 1437,597 -> 1406,743
  (road city-2-loc-57 city-2-loc-1)
  (= (road-length city-2-loc-57 city-2-loc-1) 15)
  (= (fuel-demand city-2-loc-57 city-2-loc-1) 30)
  ; 1406,743 -> 1437,597
  (road city-2-loc-1 city-2-loc-57)
  (= (road-length city-2-loc-1 city-2-loc-57) 15)
  (= (fuel-demand city-2-loc-1 city-2-loc-57) 30)
  ; 1919,298 -> 1885,188
  (road city-2-loc-58 city-2-loc-7)
  (= (road-length city-2-loc-58 city-2-loc-7) 12)
  (= (fuel-demand city-2-loc-58 city-2-loc-7) 23)
  ; 1885,188 -> 1919,298
  (road city-2-loc-7 city-2-loc-58)
  (= (road-length city-2-loc-7 city-2-loc-58) 12)
  (= (fuel-demand city-2-loc-7 city-2-loc-58) 23)
  ; 1919,298 -> 1910,406
  (road city-2-loc-58 city-2-loc-8)
  (= (road-length city-2-loc-58 city-2-loc-8) 11)
  (= (fuel-demand city-2-loc-58 city-2-loc-8) 22)
  ; 1910,406 -> 1919,298
  (road city-2-loc-8 city-2-loc-58)
  (= (road-length city-2-loc-8 city-2-loc-58) 11)
  (= (fuel-demand city-2-loc-8 city-2-loc-58) 22)
  ; 1919,298 -> 2022,405
  (road city-2-loc-58 city-2-loc-21)
  (= (road-length city-2-loc-58 city-2-loc-21) 15)
  (= (fuel-demand city-2-loc-58 city-2-loc-21) 30)
  ; 2022,405 -> 1919,298
  (road city-2-loc-21 city-2-loc-58)
  (= (road-length city-2-loc-21 city-2-loc-58) 15)
  (= (fuel-demand city-2-loc-21 city-2-loc-58) 30)
  ; 1919,298 -> 1971,208
  (road city-2-loc-58 city-2-loc-47)
  (= (road-length city-2-loc-58 city-2-loc-47) 11)
  (= (fuel-demand city-2-loc-58 city-2-loc-47) 21)
  ; 1971,208 -> 1919,298
  (road city-2-loc-47 city-2-loc-58)
  (= (road-length city-2-loc-47 city-2-loc-58) 11)
  (= (fuel-demand city-2-loc-47 city-2-loc-58) 21)
  ; 2317,555 -> 2271,696
  (road city-2-loc-59 city-2-loc-34)
  (= (road-length city-2-loc-59 city-2-loc-34) 15)
  (= (fuel-demand city-2-loc-59 city-2-loc-34) 30)
  ; 2271,696 -> 2317,555
  (road city-2-loc-34 city-2-loc-59)
  (= (road-length city-2-loc-34 city-2-loc-59) 15)
  (= (fuel-demand city-2-loc-34 city-2-loc-59) 30)
  ; 2317,555 -> 2315,474
  (road city-2-loc-59 city-2-loc-35)
  (= (road-length city-2-loc-59 city-2-loc-35) 9)
  (= (fuel-demand city-2-loc-59 city-2-loc-35) 17)
  ; 2315,474 -> 2317,555
  (road city-2-loc-35 city-2-loc-59)
  (= (road-length city-2-loc-35 city-2-loc-59) 9)
  (= (fuel-demand city-2-loc-35 city-2-loc-59) 17)
  ; 2317,555 -> 2211,571
  (road city-2-loc-59 city-2-loc-51)
  (= (road-length city-2-loc-59 city-2-loc-51) 11)
  (= (fuel-demand city-2-loc-59 city-2-loc-51) 22)
  ; 2211,571 -> 2317,555
  (road city-2-loc-51 city-2-loc-59)
  (= (road-length city-2-loc-51 city-2-loc-59) 11)
  (= (fuel-demand city-2-loc-51 city-2-loc-59) 22)
  ; 2427,41 -> 2390,121
  (road city-2-loc-60 city-2-loc-38)
  (= (road-length city-2-loc-60 city-2-loc-38) 9)
  (= (fuel-demand city-2-loc-60 city-2-loc-38) 18)
  ; 2390,121 -> 2427,41
  (road city-2-loc-38 city-2-loc-60)
  (= (road-length city-2-loc-38 city-2-loc-60) 9)
  (= (fuel-demand city-2-loc-38 city-2-loc-60) 18)
  ; 1445,987 -> 1455,918
  (road city-2-loc-61 city-2-loc-53)
  (= (road-length city-2-loc-61 city-2-loc-53) 7)
  (= (fuel-demand city-2-loc-61 city-2-loc-53) 14)
  ; 1455,918 -> 1445,987
  (road city-2-loc-53 city-2-loc-61)
  (= (road-length city-2-loc-53 city-2-loc-61) 7)
  (= (fuel-demand city-2-loc-53 city-2-loc-61) 14)
  ; 2070,719 -> 2163,819
  (road city-2-loc-62 city-2-loc-49)
  (= (road-length city-2-loc-62 city-2-loc-49) 14)
  (= (fuel-demand city-2-loc-62 city-2-loc-49) 28)
  ; 2163,819 -> 2070,719
  (road city-2-loc-49 city-2-loc-62)
  (= (road-length city-2-loc-49 city-2-loc-62) 14)
  (= (fuel-demand city-2-loc-49 city-2-loc-62) 28)
  ; 1483,510 -> 1592,496
  (road city-2-loc-63 city-2-loc-3)
  (= (road-length city-2-loc-63 city-2-loc-3) 11)
  (= (fuel-demand city-2-loc-63 city-2-loc-3) 22)
  ; 1592,496 -> 1483,510
  (road city-2-loc-3 city-2-loc-63)
  (= (road-length city-2-loc-3 city-2-loc-63) 11)
  (= (fuel-demand city-2-loc-3 city-2-loc-63) 22)
  ; 1483,510 -> 1437,597
  (road city-2-loc-63 city-2-loc-57)
  (= (road-length city-2-loc-63 city-2-loc-57) 10)
  (= (fuel-demand city-2-loc-63 city-2-loc-57) 20)
  ; 1437,597 -> 1483,510
  (road city-2-loc-57 city-2-loc-63)
  (= (road-length city-2-loc-57 city-2-loc-63) 10)
  (= (fuel-demand city-2-loc-57 city-2-loc-63) 20)
  ; 2362,386 -> 2388,229
  (road city-2-loc-64 city-2-loc-24)
  (= (road-length city-2-loc-64 city-2-loc-24) 16)
  (= (fuel-demand city-2-loc-64 city-2-loc-24) 32)
  ; 2388,229 -> 2362,386
  (road city-2-loc-24 city-2-loc-64)
  (= (road-length city-2-loc-24 city-2-loc-64) 16)
  (= (fuel-demand city-2-loc-24 city-2-loc-64) 32)
  ; 2362,386 -> 2400,307
  (road city-2-loc-64 city-2-loc-28)
  (= (road-length city-2-loc-64 city-2-loc-28) 9)
  (= (fuel-demand city-2-loc-64 city-2-loc-28) 18)
  ; 2400,307 -> 2362,386
  (road city-2-loc-28 city-2-loc-64)
  (= (road-length city-2-loc-28 city-2-loc-64) 9)
  (= (fuel-demand city-2-loc-28 city-2-loc-64) 18)
  ; 2362,386 -> 2315,474
  (road city-2-loc-64 city-2-loc-35)
  (= (road-length city-2-loc-64 city-2-loc-35) 10)
  (= (fuel-demand city-2-loc-64 city-2-loc-35) 20)
  ; 2315,474 -> 2362,386
  (road city-2-loc-35 city-2-loc-64)
  (= (road-length city-2-loc-35 city-2-loc-64) 10)
  (= (fuel-demand city-2-loc-35 city-2-loc-64) 20)
  ; 2002,115 -> 1885,188
  (road city-2-loc-65 city-2-loc-7)
  (= (road-length city-2-loc-65 city-2-loc-7) 14)
  (= (fuel-demand city-2-loc-65 city-2-loc-7) 28)
  ; 1885,188 -> 2002,115
  (road city-2-loc-7 city-2-loc-65)
  (= (road-length city-2-loc-7 city-2-loc-65) 14)
  (= (fuel-demand city-2-loc-7 city-2-loc-65) 28)
  ; 2002,115 -> 2071,25
  (road city-2-loc-65 city-2-loc-42)
  (= (road-length city-2-loc-65 city-2-loc-42) 12)
  (= (fuel-demand city-2-loc-65 city-2-loc-42) 23)
  ; 2071,25 -> 2002,115
  (road city-2-loc-42 city-2-loc-65)
  (= (road-length city-2-loc-42 city-2-loc-65) 12)
  (= (fuel-demand city-2-loc-42 city-2-loc-65) 23)
  ; 2002,115 -> 1971,208
  (road city-2-loc-65 city-2-loc-47)
  (= (road-length city-2-loc-65 city-2-loc-47) 10)
  (= (fuel-demand city-2-loc-65 city-2-loc-47) 20)
  ; 1971,208 -> 2002,115
  (road city-2-loc-47 city-2-loc-65)
  (= (road-length city-2-loc-47 city-2-loc-65) 10)
  (= (fuel-demand city-2-loc-47 city-2-loc-65) 20)
  ; 2002,115 -> 1991,29
  (road city-2-loc-65 city-2-loc-48)
  (= (road-length city-2-loc-65 city-2-loc-48) 9)
  (= (fuel-demand city-2-loc-65 city-2-loc-48) 18)
  ; 1991,29 -> 2002,115
  (road city-2-loc-48 city-2-loc-65)
  (= (road-length city-2-loc-48 city-2-loc-65) 9)
  (= (fuel-demand city-2-loc-48 city-2-loc-65) 18)
  ; 2420,583 -> 2391,719
  (road city-2-loc-66 city-2-loc-15)
  (= (road-length city-2-loc-66 city-2-loc-15) 14)
  (= (fuel-demand city-2-loc-66 city-2-loc-15) 28)
  ; 2391,719 -> 2420,583
  (road city-2-loc-15 city-2-loc-66)
  (= (road-length city-2-loc-15 city-2-loc-66) 14)
  (= (fuel-demand city-2-loc-15 city-2-loc-66) 28)
  ; 2420,583 -> 2315,474
  (road city-2-loc-66 city-2-loc-35)
  (= (road-length city-2-loc-66 city-2-loc-35) 16)
  (= (fuel-demand city-2-loc-66 city-2-loc-35) 31)
  ; 2315,474 -> 2420,583
  (road city-2-loc-35 city-2-loc-66)
  (= (road-length city-2-loc-35 city-2-loc-66) 16)
  (= (fuel-demand city-2-loc-35 city-2-loc-66) 31)
  ; 2420,583 -> 2448,662
  (road city-2-loc-66 city-2-loc-55)
  (= (road-length city-2-loc-66 city-2-loc-55) 9)
  (= (fuel-demand city-2-loc-66 city-2-loc-55) 17)
  ; 2448,662 -> 2420,583
  (road city-2-loc-55 city-2-loc-66)
  (= (road-length city-2-loc-55 city-2-loc-66) 9)
  (= (fuel-demand city-2-loc-55 city-2-loc-66) 17)
  ; 2420,583 -> 2317,555
  (road city-2-loc-66 city-2-loc-59)
  (= (road-length city-2-loc-66 city-2-loc-59) 11)
  (= (fuel-demand city-2-loc-66 city-2-loc-59) 22)
  ; 2317,555 -> 2420,583
  (road city-2-loc-59 city-2-loc-66)
  (= (road-length city-2-loc-59 city-2-loc-66) 11)
  (= (fuel-demand city-2-loc-59 city-2-loc-66) 22)
  ; 1851,65 -> 1782,171
  (road city-2-loc-67 city-2-loc-5)
  (= (road-length city-2-loc-67 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-67 city-2-loc-5) 26)
  ; 1782,171 -> 1851,65
  (road city-2-loc-5 city-2-loc-67)
  (= (road-length city-2-loc-5 city-2-loc-67) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-67) 26)
  ; 1851,65 -> 1885,188
  (road city-2-loc-67 city-2-loc-7)
  (= (road-length city-2-loc-67 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-67 city-2-loc-7) 26)
  ; 1885,188 -> 1851,65
  (road city-2-loc-7 city-2-loc-67)
  (= (road-length city-2-loc-7 city-2-loc-67) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-67) 26)
  ; 1851,65 -> 1991,29
  (road city-2-loc-67 city-2-loc-48)
  (= (road-length city-2-loc-67 city-2-loc-48) 15)
  (= (fuel-demand city-2-loc-67 city-2-loc-48) 29)
  ; 1991,29 -> 1851,65
  (road city-2-loc-48 city-2-loc-67)
  (= (road-length city-2-loc-48 city-2-loc-67) 15)
  (= (fuel-demand city-2-loc-48 city-2-loc-67) 29)
  ; 1851,65 -> 2002,115
  (road city-2-loc-67 city-2-loc-65)
  (= (road-length city-2-loc-67 city-2-loc-65) 16)
  (= (fuel-demand city-2-loc-67 city-2-loc-65) 32)
  ; 2002,115 -> 1851,65
  (road city-2-loc-65 city-2-loc-67)
  (= (road-length city-2-loc-65 city-2-loc-67) 16)
  (= (fuel-demand city-2-loc-65 city-2-loc-67) 32)
  ; 1902,737 -> 1813,676
  (road city-2-loc-68 city-2-loc-12)
  (= (road-length city-2-loc-68 city-2-loc-12) 11)
  (= (fuel-demand city-2-loc-68 city-2-loc-12) 22)
  ; 1813,676 -> 1902,737
  (road city-2-loc-12 city-2-loc-68)
  (= (road-length city-2-loc-12 city-2-loc-68) 11)
  (= (fuel-demand city-2-loc-12 city-2-loc-68) 22)
  ; 1902,737 -> 1873,640
  (road city-2-loc-68 city-2-loc-22)
  (= (road-length city-2-loc-68 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-68 city-2-loc-22) 21)
  ; 1873,640 -> 1902,737
  (road city-2-loc-22 city-2-loc-68)
  (= (road-length city-2-loc-22 city-2-loc-68) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-68) 21)
  ; 1902,737 -> 1879,856
  (road city-2-loc-68 city-2-loc-27)
  (= (road-length city-2-loc-68 city-2-loc-27) 13)
  (= (fuel-demand city-2-loc-68 city-2-loc-27) 25)
  ; 1879,856 -> 1902,737
  (road city-2-loc-27 city-2-loc-68)
  (= (road-length city-2-loc-27 city-2-loc-68) 13)
  (= (fuel-demand city-2-loc-27 city-2-loc-68) 25)
  ; 1902,737 -> 1781,787
  (road city-2-loc-68 city-2-loc-44)
  (= (road-length city-2-loc-68 city-2-loc-44) 14)
  (= (fuel-demand city-2-loc-68 city-2-loc-44) 27)
  ; 1781,787 -> 1902,737
  (road city-2-loc-44 city-2-loc-68)
  (= (road-length city-2-loc-44 city-2-loc-68) 14)
  (= (fuel-demand city-2-loc-44 city-2-loc-68) 27)
  ; 2149,260 -> 2163,347
  (road city-2-loc-69 city-2-loc-10)
  (= (road-length city-2-loc-69 city-2-loc-10) 9)
  (= (fuel-demand city-2-loc-69 city-2-loc-10) 18)
  ; 2163,347 -> 2149,260
  (road city-2-loc-10 city-2-loc-69)
  (= (road-length city-2-loc-10 city-2-loc-69) 9)
  (= (fuel-demand city-2-loc-10 city-2-loc-69) 18)
  ; 2149,260 -> 2245,221
  (road city-2-loc-69 city-2-loc-36)
  (= (road-length city-2-loc-69 city-2-loc-36) 11)
  (= (fuel-demand city-2-loc-69 city-2-loc-36) 21)
  ; 2245,221 -> 2149,260
  (road city-2-loc-36 city-2-loc-69)
  (= (road-length city-2-loc-36 city-2-loc-69) 11)
  (= (fuel-demand city-2-loc-36 city-2-loc-69) 21)
  ; 1639,845 -> 1722,927
  (road city-2-loc-70 city-2-loc-20)
  (= (road-length city-2-loc-70 city-2-loc-20) 12)
  (= (fuel-demand city-2-loc-70 city-2-loc-20) 24)
  ; 1722,927 -> 1639,845
  (road city-2-loc-20 city-2-loc-70)
  (= (road-length city-2-loc-20 city-2-loc-70) 12)
  (= (fuel-demand city-2-loc-20 city-2-loc-70) 24)
  ; 1639,845 -> 1609,771
  (road city-2-loc-70 city-2-loc-41)
  (= (road-length city-2-loc-70 city-2-loc-41) 8)
  (= (fuel-demand city-2-loc-70 city-2-loc-41) 16)
  ; 1609,771 -> 1639,845
  (road city-2-loc-41 city-2-loc-70)
  (= (road-length city-2-loc-41 city-2-loc-70) 8)
  (= (fuel-demand city-2-loc-41 city-2-loc-70) 16)
  ; 1639,845 -> 1781,787
  (road city-2-loc-70 city-2-loc-44)
  (= (road-length city-2-loc-70 city-2-loc-44) 16)
  (= (fuel-demand city-2-loc-70 city-2-loc-44) 31)
  ; 1781,787 -> 1639,845
  (road city-2-loc-44 city-2-loc-70)
  (= (road-length city-2-loc-44 city-2-loc-70) 16)
  (= (fuel-demand city-2-loc-44 city-2-loc-70) 31)
  ; 1989,804 -> 1879,856
  (road city-2-loc-71 city-2-loc-27)
  (= (road-length city-2-loc-71 city-2-loc-27) 13)
  (= (fuel-demand city-2-loc-71 city-2-loc-27) 25)
  ; 1879,856 -> 1989,804
  (road city-2-loc-27 city-2-loc-71)
  (= (road-length city-2-loc-27 city-2-loc-71) 13)
  (= (fuel-demand city-2-loc-27 city-2-loc-71) 25)
  ; 1989,804 -> 2070,719
  (road city-2-loc-71 city-2-loc-62)
  (= (road-length city-2-loc-71 city-2-loc-62) 12)
  (= (fuel-demand city-2-loc-71 city-2-loc-62) 24)
  ; 2070,719 -> 1989,804
  (road city-2-loc-62 city-2-loc-71)
  (= (road-length city-2-loc-62 city-2-loc-71) 12)
  (= (fuel-demand city-2-loc-62 city-2-loc-71) 24)
  ; 1989,804 -> 1902,737
  (road city-2-loc-71 city-2-loc-68)
  (= (road-length city-2-loc-71 city-2-loc-68) 11)
  (= (fuel-demand city-2-loc-71 city-2-loc-68) 22)
  ; 1902,737 -> 1989,804
  (road city-2-loc-68 city-2-loc-71)
  (= (road-length city-2-loc-68 city-2-loc-71) 11)
  (= (fuel-demand city-2-loc-68 city-2-loc-71) 22)
  ; 1913,571 -> 1813,676
  (road city-2-loc-72 city-2-loc-12)
  (= (road-length city-2-loc-72 city-2-loc-12) 15)
  (= (fuel-demand city-2-loc-72 city-2-loc-12) 29)
  ; 1813,676 -> 1913,571
  (road city-2-loc-12 city-2-loc-72)
  (= (road-length city-2-loc-12 city-2-loc-72) 15)
  (= (fuel-demand city-2-loc-12 city-2-loc-72) 29)
  ; 1913,571 -> 1873,640
  (road city-2-loc-72 city-2-loc-22)
  (= (road-length city-2-loc-72 city-2-loc-22) 8)
  (= (fuel-demand city-2-loc-72 city-2-loc-22) 16)
  ; 1873,640 -> 1913,571
  (road city-2-loc-22 city-2-loc-72)
  (= (road-length city-2-loc-22 city-2-loc-72) 8)
  (= (fuel-demand city-2-loc-22 city-2-loc-72) 16)
  ; 1913,571 -> 1780,567
  (road city-2-loc-72 city-2-loc-50)
  (= (road-length city-2-loc-72 city-2-loc-50) 14)
  (= (fuel-demand city-2-loc-72 city-2-loc-50) 27)
  ; 1780,567 -> 1913,571
  (road city-2-loc-50 city-2-loc-72)
  (= (road-length city-2-loc-50 city-2-loc-72) 14)
  (= (fuel-demand city-2-loc-50 city-2-loc-72) 27)
  ; 1913,571 -> 1928,494
  (road city-2-loc-72 city-2-loc-54)
  (= (road-length city-2-loc-72 city-2-loc-54) 8)
  (= (fuel-demand city-2-loc-72 city-2-loc-54) 16)
  ; 1928,494 -> 1913,571
  (road city-2-loc-54 city-2-loc-72)
  (= (road-length city-2-loc-54 city-2-loc-72) 8)
  (= (fuel-demand city-2-loc-54 city-2-loc-72) 16)
  ; 2237,387 -> 2163,347
  (road city-2-loc-73 city-2-loc-10)
  (= (road-length city-2-loc-73 city-2-loc-10) 9)
  (= (fuel-demand city-2-loc-73 city-2-loc-10) 17)
  ; 2163,347 -> 2237,387
  (road city-2-loc-10 city-2-loc-73)
  (= (road-length city-2-loc-10 city-2-loc-73) 9)
  (= (fuel-demand city-2-loc-10 city-2-loc-73) 17)
  ; 2237,387 -> 2315,474
  (road city-2-loc-73 city-2-loc-35)
  (= (road-length city-2-loc-73 city-2-loc-35) 12)
  (= (fuel-demand city-2-loc-73 city-2-loc-35) 24)
  ; 2315,474 -> 2237,387
  (road city-2-loc-35 city-2-loc-73)
  (= (road-length city-2-loc-35 city-2-loc-73) 12)
  (= (fuel-demand city-2-loc-35 city-2-loc-73) 24)
  ; 2237,387 -> 2362,386
  (road city-2-loc-73 city-2-loc-64)
  (= (road-length city-2-loc-73 city-2-loc-64) 13)
  (= (fuel-demand city-2-loc-73 city-2-loc-64) 25)
  ; 2362,386 -> 2237,387
  (road city-2-loc-64 city-2-loc-73)
  (= (road-length city-2-loc-64 city-2-loc-73) 13)
  (= (fuel-demand city-2-loc-64 city-2-loc-73) 25)
  ; 2237,387 -> 2149,260
  (road city-2-loc-73 city-2-loc-69)
  (= (road-length city-2-loc-73 city-2-loc-69) 16)
  (= (fuel-demand city-2-loc-73 city-2-loc-69) 31)
  ; 2149,260 -> 2237,387
  (road city-2-loc-69 city-2-loc-73)
  (= (road-length city-2-loc-69 city-2-loc-73) 16)
  (= (fuel-demand city-2-loc-69 city-2-loc-73) 31)
  ; 2150,97 -> 2245,221
  (road city-2-loc-74 city-2-loc-36)
  (= (road-length city-2-loc-74 city-2-loc-36) 16)
  (= (fuel-demand city-2-loc-74 city-2-loc-36) 32)
  ; 2245,221 -> 2150,97
  (road city-2-loc-36 city-2-loc-74)
  (= (road-length city-2-loc-36 city-2-loc-74) 16)
  (= (fuel-demand city-2-loc-36 city-2-loc-74) 32)
  ; 2150,97 -> 2071,25
  (road city-2-loc-74 city-2-loc-42)
  (= (road-length city-2-loc-74 city-2-loc-42) 11)
  (= (fuel-demand city-2-loc-74 city-2-loc-42) 22)
  ; 2071,25 -> 2150,97
  (road city-2-loc-42 city-2-loc-74)
  (= (road-length city-2-loc-42 city-2-loc-74) 11)
  (= (fuel-demand city-2-loc-42 city-2-loc-74) 22)
  ; 2150,97 -> 2002,115
  (road city-2-loc-74 city-2-loc-65)
  (= (road-length city-2-loc-74 city-2-loc-65) 15)
  (= (fuel-demand city-2-loc-74 city-2-loc-65) 30)
  ; 2002,115 -> 2150,97
  (road city-2-loc-65 city-2-loc-74)
  (= (road-length city-2-loc-65 city-2-loc-74) 15)
  (= (fuel-demand city-2-loc-65 city-2-loc-74) 30)
  ; 2241,911 -> 2381,980
  (road city-2-loc-75 city-2-loc-2)
  (= (road-length city-2-loc-75 city-2-loc-2) 16)
  (= (fuel-demand city-2-loc-75 city-2-loc-2) 32)
  ; 2381,980 -> 2241,911
  (road city-2-loc-2 city-2-loc-75)
  (= (road-length city-2-loc-2 city-2-loc-75) 16)
  (= (fuel-demand city-2-loc-2 city-2-loc-75) 32)
  ; 2241,911 -> 2165,895
  (road city-2-loc-75 city-2-loc-14)
  (= (road-length city-2-loc-75 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-75 city-2-loc-14) 16)
  ; 2165,895 -> 2241,911
  (road city-2-loc-14 city-2-loc-75)
  (= (road-length city-2-loc-14 city-2-loc-75) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-75) 16)
  ; 2241,911 -> 2322,876
  (road city-2-loc-75 city-2-loc-16)
  (= (road-length city-2-loc-75 city-2-loc-16) 9)
  (= (fuel-demand city-2-loc-75 city-2-loc-16) 18)
  ; 2322,876 -> 2241,911
  (road city-2-loc-16 city-2-loc-75)
  (= (road-length city-2-loc-16 city-2-loc-75) 9)
  (= (fuel-demand city-2-loc-16 city-2-loc-75) 18)
  ; 2241,911 -> 2142,982
  (road city-2-loc-75 city-2-loc-39)
  (= (road-length city-2-loc-75 city-2-loc-39) 13)
  (= (fuel-demand city-2-loc-75 city-2-loc-39) 25)
  ; 2142,982 -> 2241,911
  (road city-2-loc-39 city-2-loc-75)
  (= (road-length city-2-loc-39 city-2-loc-75) 13)
  (= (fuel-demand city-2-loc-39 city-2-loc-75) 25)
  ; 2241,911 -> 2163,819
  (road city-2-loc-75 city-2-loc-49)
  (= (road-length city-2-loc-75 city-2-loc-49) 13)
  (= (fuel-demand city-2-loc-75 city-2-loc-49) 25)
  ; 2163,819 -> 2241,911
  (road city-2-loc-49 city-2-loc-75)
  (= (road-length city-2-loc-49 city-2-loc-75) 13)
  (= (fuel-demand city-2-loc-49 city-2-loc-75) 25)
  ; 1461,45 -> 1524,139
  (road city-2-loc-76 city-2-loc-31)
  (= (road-length city-2-loc-76 city-2-loc-31) 12)
  (= (fuel-demand city-2-loc-76 city-2-loc-31) 23)
  ; 1524,139 -> 1461,45
  (road city-2-loc-31 city-2-loc-76)
  (= (road-length city-2-loc-31 city-2-loc-76) 12)
  (= (fuel-demand city-2-loc-31 city-2-loc-76) 23)
  ; 1461,45 -> 1428,110
  (road city-2-loc-76 city-2-loc-43)
  (= (road-length city-2-loc-76 city-2-loc-43) 8)
  (= (fuel-demand city-2-loc-76 city-2-loc-43) 15)
  ; 1428,110 -> 1461,45
  (road city-2-loc-43 city-2-loc-76)
  (= (road-length city-2-loc-43 city-2-loc-76) 8)
  (= (fuel-demand city-2-loc-43 city-2-loc-76) 15)
  ; 1548,903 -> 1457,811
  (road city-2-loc-77 city-2-loc-40)
  (= (road-length city-2-loc-77 city-2-loc-40) 13)
  (= (fuel-demand city-2-loc-77 city-2-loc-40) 26)
  ; 1457,811 -> 1548,903
  (road city-2-loc-40 city-2-loc-77)
  (= (road-length city-2-loc-40 city-2-loc-77) 13)
  (= (fuel-demand city-2-loc-40 city-2-loc-77) 26)
  ; 1548,903 -> 1609,771
  (road city-2-loc-77 city-2-loc-41)
  (= (road-length city-2-loc-77 city-2-loc-41) 15)
  (= (fuel-demand city-2-loc-77 city-2-loc-41) 29)
  ; 1609,771 -> 1548,903
  (road city-2-loc-41 city-2-loc-77)
  (= (road-length city-2-loc-41 city-2-loc-77) 15)
  (= (fuel-demand city-2-loc-41 city-2-loc-77) 29)
  ; 1548,903 -> 1455,918
  (road city-2-loc-77 city-2-loc-53)
  (= (road-length city-2-loc-77 city-2-loc-53) 10)
  (= (fuel-demand city-2-loc-77 city-2-loc-53) 19)
  ; 1455,918 -> 1548,903
  (road city-2-loc-53 city-2-loc-77)
  (= (road-length city-2-loc-53 city-2-loc-77) 10)
  (= (fuel-demand city-2-loc-53 city-2-loc-77) 19)
  ; 1548,903 -> 1445,987
  (road city-2-loc-77 city-2-loc-61)
  (= (road-length city-2-loc-77 city-2-loc-61) 14)
  (= (fuel-demand city-2-loc-77 city-2-loc-61) 27)
  ; 1445,987 -> 1548,903
  (road city-2-loc-61 city-2-loc-77)
  (= (road-length city-2-loc-61 city-2-loc-77) 14)
  (= (fuel-demand city-2-loc-61 city-2-loc-77) 27)
  ; 1548,903 -> 1639,845
  (road city-2-loc-77 city-2-loc-70)
  (= (road-length city-2-loc-77 city-2-loc-70) 11)
  (= (fuel-demand city-2-loc-77 city-2-loc-70) 22)
  ; 1639,845 -> 1548,903
  (road city-2-loc-70 city-2-loc-77)
  (= (road-length city-2-loc-70 city-2-loc-77) 11)
  (= (fuel-demand city-2-loc-70 city-2-loc-77) 22)
  ; 2034,553 -> 2022,405
  (road city-2-loc-78 city-2-loc-21)
  (= (road-length city-2-loc-78 city-2-loc-21) 15)
  (= (fuel-demand city-2-loc-78 city-2-loc-21) 30)
  ; 2022,405 -> 2034,553
  (road city-2-loc-21 city-2-loc-78)
  (= (road-length city-2-loc-21 city-2-loc-78) 15)
  (= (fuel-demand city-2-loc-21 city-2-loc-78) 30)
  ; 2034,553 -> 2066,479
  (road city-2-loc-78 city-2-loc-33)
  (= (road-length city-2-loc-78 city-2-loc-33) 9)
  (= (fuel-demand city-2-loc-78 city-2-loc-33) 17)
  ; 2066,479 -> 2034,553
  (road city-2-loc-33 city-2-loc-78)
  (= (road-length city-2-loc-33 city-2-loc-78) 9)
  (= (fuel-demand city-2-loc-33 city-2-loc-78) 17)
  ; 2034,553 -> 1928,494
  (road city-2-loc-78 city-2-loc-54)
  (= (road-length city-2-loc-78 city-2-loc-54) 13)
  (= (fuel-demand city-2-loc-78 city-2-loc-54) 25)
  ; 1928,494 -> 2034,553
  (road city-2-loc-54 city-2-loc-78)
  (= (road-length city-2-loc-54 city-2-loc-78) 13)
  (= (fuel-demand city-2-loc-54 city-2-loc-78) 25)
  ; 2034,553 -> 1913,571
  (road city-2-loc-78 city-2-loc-72)
  (= (road-length city-2-loc-78 city-2-loc-72) 13)
  (= (fuel-demand city-2-loc-78 city-2-loc-72) 25)
  ; 1913,571 -> 2034,553
  (road city-2-loc-72 city-2-loc-78)
  (= (road-length city-2-loc-72 city-2-loc-78) 13)
  (= (fuel-demand city-2-loc-72 city-2-loc-78) 25)
  ; 1720,740 -> 1813,676
  (road city-2-loc-79 city-2-loc-12)
  (= (road-length city-2-loc-79 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-79 city-2-loc-12) 23)
  ; 1813,676 -> 1720,740
  (road city-2-loc-12 city-2-loc-79)
  (= (road-length city-2-loc-12 city-2-loc-79) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-79) 23)
  ; 1720,740 -> 1615,664
  (road city-2-loc-79 city-2-loc-19)
  (= (road-length city-2-loc-79 city-2-loc-19) 13)
  (= (fuel-demand city-2-loc-79 city-2-loc-19) 26)
  ; 1615,664 -> 1720,740
  (road city-2-loc-19 city-2-loc-79)
  (= (road-length city-2-loc-19 city-2-loc-79) 13)
  (= (fuel-demand city-2-loc-19 city-2-loc-79) 26)
  ; 1720,740 -> 1706,628
  (road city-2-loc-79 city-2-loc-30)
  (= (road-length city-2-loc-79 city-2-loc-30) 12)
  (= (fuel-demand city-2-loc-79 city-2-loc-30) 23)
  ; 1706,628 -> 1720,740
  (road city-2-loc-30 city-2-loc-79)
  (= (road-length city-2-loc-30 city-2-loc-79) 12)
  (= (fuel-demand city-2-loc-30 city-2-loc-79) 23)
  ; 1720,740 -> 1609,771
  (road city-2-loc-79 city-2-loc-41)
  (= (road-length city-2-loc-79 city-2-loc-41) 12)
  (= (fuel-demand city-2-loc-79 city-2-loc-41) 23)
  ; 1609,771 -> 1720,740
  (road city-2-loc-41 city-2-loc-79)
  (= (road-length city-2-loc-41 city-2-loc-79) 12)
  (= (fuel-demand city-2-loc-41 city-2-loc-79) 23)
  ; 1720,740 -> 1781,787
  (road city-2-loc-79 city-2-loc-44)
  (= (road-length city-2-loc-79 city-2-loc-44) 8)
  (= (fuel-demand city-2-loc-79 city-2-loc-44) 16)
  ; 1781,787 -> 1720,740
  (road city-2-loc-44 city-2-loc-79)
  (= (road-length city-2-loc-44 city-2-loc-79) 8)
  (= (fuel-demand city-2-loc-44 city-2-loc-79) 16)
  ; 1720,740 -> 1639,845
  (road city-2-loc-79 city-2-loc-70)
  (= (road-length city-2-loc-79 city-2-loc-70) 14)
  (= (fuel-demand city-2-loc-79 city-2-loc-70) 27)
  ; 1639,845 -> 1720,740
  (road city-2-loc-70 city-2-loc-79)
  (= (road-length city-2-loc-70 city-2-loc-79) 14)
  (= (fuel-demand city-2-loc-70 city-2-loc-79) 27)
  ; 2264,302 -> 2163,347
  (road city-2-loc-80 city-2-loc-10)
  (= (road-length city-2-loc-80 city-2-loc-10) 12)
  (= (fuel-demand city-2-loc-80 city-2-loc-10) 23)
  ; 2163,347 -> 2264,302
  (road city-2-loc-10 city-2-loc-80)
  (= (road-length city-2-loc-10 city-2-loc-80) 12)
  (= (fuel-demand city-2-loc-10 city-2-loc-80) 23)
  ; 2264,302 -> 2317,171
  (road city-2-loc-80 city-2-loc-18)
  (= (road-length city-2-loc-80 city-2-loc-18) 15)
  (= (fuel-demand city-2-loc-80 city-2-loc-18) 29)
  ; 2317,171 -> 2264,302
  (road city-2-loc-18 city-2-loc-80)
  (= (road-length city-2-loc-18 city-2-loc-80) 15)
  (= (fuel-demand city-2-loc-18 city-2-loc-80) 29)
  ; 2264,302 -> 2388,229
  (road city-2-loc-80 city-2-loc-24)
  (= (road-length city-2-loc-80 city-2-loc-24) 15)
  (= (fuel-demand city-2-loc-80 city-2-loc-24) 29)
  ; 2388,229 -> 2264,302
  (road city-2-loc-24 city-2-loc-80)
  (= (road-length city-2-loc-24 city-2-loc-80) 15)
  (= (fuel-demand city-2-loc-24 city-2-loc-80) 29)
  ; 2264,302 -> 2400,307
  (road city-2-loc-80 city-2-loc-28)
  (= (road-length city-2-loc-80 city-2-loc-28) 14)
  (= (fuel-demand city-2-loc-80 city-2-loc-28) 28)
  ; 2400,307 -> 2264,302
  (road city-2-loc-28 city-2-loc-80)
  (= (road-length city-2-loc-28 city-2-loc-80) 14)
  (= (fuel-demand city-2-loc-28 city-2-loc-80) 28)
  ; 2264,302 -> 2245,221
  (road city-2-loc-80 city-2-loc-36)
  (= (road-length city-2-loc-80 city-2-loc-36) 9)
  (= (fuel-demand city-2-loc-80 city-2-loc-36) 17)
  ; 2245,221 -> 2264,302
  (road city-2-loc-36 city-2-loc-80)
  (= (road-length city-2-loc-36 city-2-loc-80) 9)
  (= (fuel-demand city-2-loc-36 city-2-loc-80) 17)
  ; 2264,302 -> 2362,386
  (road city-2-loc-80 city-2-loc-64)
  (= (road-length city-2-loc-80 city-2-loc-64) 13)
  (= (fuel-demand city-2-loc-80 city-2-loc-64) 26)
  ; 2362,386 -> 2264,302
  (road city-2-loc-64 city-2-loc-80)
  (= (road-length city-2-loc-64 city-2-loc-80) 13)
  (= (fuel-demand city-2-loc-64 city-2-loc-80) 26)
  ; 2264,302 -> 2149,260
  (road city-2-loc-80 city-2-loc-69)
  (= (road-length city-2-loc-80 city-2-loc-69) 13)
  (= (fuel-demand city-2-loc-80 city-2-loc-69) 25)
  ; 2149,260 -> 2264,302
  (road city-2-loc-69 city-2-loc-80)
  (= (road-length city-2-loc-69 city-2-loc-80) 13)
  (= (fuel-demand city-2-loc-69 city-2-loc-80) 25)
  ; 2264,302 -> 2237,387
  (road city-2-loc-80 city-2-loc-73)
  (= (road-length city-2-loc-80 city-2-loc-73) 9)
  (= (fuel-demand city-2-loc-80 city-2-loc-73) 18)
  ; 2237,387 -> 2264,302
  (road city-2-loc-73 city-2-loc-80)
  (= (road-length city-2-loc-73 city-2-loc-80) 9)
  (= (fuel-demand city-2-loc-73 city-2-loc-80) 18)
  ; 1745,267 -> 1782,171
  (road city-2-loc-81 city-2-loc-5)
  (= (road-length city-2-loc-81 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-81 city-2-loc-5) 21)
  ; 1782,171 -> 1745,267
  (road city-2-loc-5 city-2-loc-81)
  (= (road-length city-2-loc-5 city-2-loc-81) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-81) 21)
  ; 1745,267 -> 1739,355
  (road city-2-loc-81 city-2-loc-29)
  (= (road-length city-2-loc-81 city-2-loc-29) 9)
  (= (fuel-demand city-2-loc-81 city-2-loc-29) 18)
  ; 1739,355 -> 1745,267
  (road city-2-loc-29 city-2-loc-81)
  (= (road-length city-2-loc-29 city-2-loc-81) 9)
  (= (fuel-demand city-2-loc-29 city-2-loc-81) 18)
  ; 1745,267 -> 1654,326
  (road city-2-loc-81 city-2-loc-32)
  (= (road-length city-2-loc-81 city-2-loc-32) 11)
  (= (fuel-demand city-2-loc-81 city-2-loc-32) 22)
  ; 1654,326 -> 1745,267
  (road city-2-loc-32 city-2-loc-81)
  (= (road-length city-2-loc-32 city-2-loc-81) 11)
  (= (fuel-demand city-2-loc-32 city-2-loc-81) 22)
  ; 1555,358 -> 1592,496
  (road city-2-loc-82 city-2-loc-3)
  (= (road-length city-2-loc-82 city-2-loc-3) 15)
  (= (fuel-demand city-2-loc-82 city-2-loc-3) 29)
  ; 1592,496 -> 1555,358
  (road city-2-loc-3 city-2-loc-82)
  (= (road-length city-2-loc-3 city-2-loc-82) 15)
  (= (fuel-demand city-2-loc-3 city-2-loc-82) 29)
  ; 1555,358 -> 1537,213
  (road city-2-loc-82 city-2-loc-9)
  (= (road-length city-2-loc-82 city-2-loc-9) 15)
  (= (fuel-demand city-2-loc-82 city-2-loc-9) 30)
  ; 1537,213 -> 1555,358
  (road city-2-loc-9 city-2-loc-82)
  (= (road-length city-2-loc-9 city-2-loc-82) 15)
  (= (fuel-demand city-2-loc-9 city-2-loc-82) 30)
  ; 1555,358 -> 1654,326
  (road city-2-loc-82 city-2-loc-32)
  (= (road-length city-2-loc-82 city-2-loc-32) 11)
  (= (fuel-demand city-2-loc-82 city-2-loc-32) 21)
  ; 1654,326 -> 1555,358
  (road city-2-loc-32 city-2-loc-82)
  (= (road-length city-2-loc-32 city-2-loc-82) 11)
  (= (fuel-demand city-2-loc-32 city-2-loc-82) 21)
  ; 1555,358 -> 1672,466
  (road city-2-loc-82 city-2-loc-45)
  (= (road-length city-2-loc-82 city-2-loc-45) 16)
  (= (fuel-demand city-2-loc-82 city-2-loc-45) 32)
  ; 1672,466 -> 1555,358
  (road city-2-loc-45 city-2-loc-82)
  (= (road-length city-2-loc-45 city-2-loc-82) 16)
  (= (fuel-demand city-2-loc-45 city-2-loc-82) 32)
  ; 2023,874 -> 1981,977
  (road city-2-loc-83 city-2-loc-4)
  (= (road-length city-2-loc-83 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-83 city-2-loc-4) 23)
  ; 1981,977 -> 2023,874
  (road city-2-loc-4 city-2-loc-83)
  (= (road-length city-2-loc-4 city-2-loc-83) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-83) 23)
  ; 2023,874 -> 2165,895
  (road city-2-loc-83 city-2-loc-14)
  (= (road-length city-2-loc-83 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-83 city-2-loc-14) 29)
  ; 2165,895 -> 2023,874
  (road city-2-loc-14 city-2-loc-83)
  (= (road-length city-2-loc-14 city-2-loc-83) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-83) 29)
  ; 2023,874 -> 2051,954
  (road city-2-loc-83 city-2-loc-17)
  (= (road-length city-2-loc-83 city-2-loc-17) 9)
  (= (fuel-demand city-2-loc-83 city-2-loc-17) 17)
  ; 2051,954 -> 2023,874
  (road city-2-loc-17 city-2-loc-83)
  (= (road-length city-2-loc-17 city-2-loc-83) 9)
  (= (fuel-demand city-2-loc-17 city-2-loc-83) 17)
  ; 2023,874 -> 1879,856
  (road city-2-loc-83 city-2-loc-27)
  (= (road-length city-2-loc-83 city-2-loc-27) 15)
  (= (fuel-demand city-2-loc-83 city-2-loc-27) 29)
  ; 1879,856 -> 2023,874
  (road city-2-loc-27 city-2-loc-83)
  (= (road-length city-2-loc-27 city-2-loc-83) 15)
  (= (fuel-demand city-2-loc-27 city-2-loc-83) 29)
  ; 2023,874 -> 2163,819
  (road city-2-loc-83 city-2-loc-49)
  (= (road-length city-2-loc-83 city-2-loc-49) 15)
  (= (fuel-demand city-2-loc-83 city-2-loc-49) 30)
  ; 2163,819 -> 2023,874
  (road city-2-loc-49 city-2-loc-83)
  (= (road-length city-2-loc-49 city-2-loc-83) 15)
  (= (fuel-demand city-2-loc-49 city-2-loc-83) 30)
  ; 2023,874 -> 1989,804
  (road city-2-loc-83 city-2-loc-71)
  (= (road-length city-2-loc-83 city-2-loc-71) 8)
  (= (fuel-demand city-2-loc-83 city-2-loc-71) 16)
  ; 1989,804 -> 2023,874
  (road city-2-loc-71 city-2-loc-83)
  (= (road-length city-2-loc-71 city-2-loc-83) 8)
  (= (fuel-demand city-2-loc-71 city-2-loc-83) 16)
  ; 2310,43 -> 2317,171
  (road city-2-loc-84 city-2-loc-18)
  (= (road-length city-2-loc-84 city-2-loc-18) 13)
  (= (fuel-demand city-2-loc-84 city-2-loc-18) 26)
  ; 2317,171 -> 2310,43
  (road city-2-loc-18 city-2-loc-84)
  (= (road-length city-2-loc-18 city-2-loc-84) 13)
  (= (fuel-demand city-2-loc-18 city-2-loc-84) 26)
  ; 2310,43 -> 2390,121
  (road city-2-loc-84 city-2-loc-38)
  (= (road-length city-2-loc-84 city-2-loc-38) 12)
  (= (fuel-demand city-2-loc-84 city-2-loc-38) 23)
  ; 2390,121 -> 2310,43
  (road city-2-loc-38 city-2-loc-84)
  (= (road-length city-2-loc-38 city-2-loc-84) 12)
  (= (fuel-demand city-2-loc-38 city-2-loc-84) 23)
  ; 2310,43 -> 2427,41
  (road city-2-loc-84 city-2-loc-60)
  (= (road-length city-2-loc-84 city-2-loc-60) 12)
  (= (fuel-demand city-2-loc-84 city-2-loc-60) 24)
  ; 2427,41 -> 2310,43
  (road city-2-loc-60 city-2-loc-84)
  (= (road-length city-2-loc-60 city-2-loc-84) 12)
  (= (fuel-demand city-2-loc-60 city-2-loc-84) 24)
  ; 2147,650 -> 2271,696
  (road city-2-loc-85 city-2-loc-34)
  (= (road-length city-2-loc-85 city-2-loc-34) 14)
  (= (fuel-demand city-2-loc-85 city-2-loc-34) 27)
  ; 2271,696 -> 2147,650
  (road city-2-loc-34 city-2-loc-85)
  (= (road-length city-2-loc-34 city-2-loc-85) 14)
  (= (fuel-demand city-2-loc-34 city-2-loc-85) 27)
  ; 2147,650 -> 2211,571
  (road city-2-loc-85 city-2-loc-51)
  (= (road-length city-2-loc-85 city-2-loc-51) 11)
  (= (fuel-demand city-2-loc-85 city-2-loc-51) 21)
  ; 2211,571 -> 2147,650
  (road city-2-loc-51 city-2-loc-85)
  (= (road-length city-2-loc-51 city-2-loc-85) 11)
  (= (fuel-demand city-2-loc-51 city-2-loc-85) 21)
  ; 2147,650 -> 2070,719
  (road city-2-loc-85 city-2-loc-62)
  (= (road-length city-2-loc-85 city-2-loc-62) 11)
  (= (fuel-demand city-2-loc-85 city-2-loc-62) 21)
  ; 2070,719 -> 2147,650
  (road city-2-loc-62 city-2-loc-85)
  (= (road-length city-2-loc-62 city-2-loc-85) 11)
  (= (fuel-demand city-2-loc-62 city-2-loc-85) 21)
  ; 2147,650 -> 2034,553
  (road city-2-loc-85 city-2-loc-78)
  (= (road-length city-2-loc-85 city-2-loc-78) 15)
  (= (fuel-demand city-2-loc-85 city-2-loc-78) 30)
  ; 2034,553 -> 2147,650
  (road city-2-loc-78 city-2-loc-85)
  (= (road-length city-2-loc-78 city-2-loc-85) 15)
  (= (fuel-demand city-2-loc-78 city-2-loc-85) 30)
  ; 1847,318 -> 1885,188
  (road city-2-loc-86 city-2-loc-7)
  (= (road-length city-2-loc-86 city-2-loc-7) 14)
  (= (fuel-demand city-2-loc-86 city-2-loc-7) 27)
  ; 1885,188 -> 1847,318
  (road city-2-loc-7 city-2-loc-86)
  (= (road-length city-2-loc-7 city-2-loc-86) 14)
  (= (fuel-demand city-2-loc-7 city-2-loc-86) 27)
  ; 1847,318 -> 1910,406
  (road city-2-loc-86 city-2-loc-8)
  (= (road-length city-2-loc-86 city-2-loc-8) 11)
  (= (fuel-demand city-2-loc-86 city-2-loc-8) 22)
  ; 1910,406 -> 1847,318
  (road city-2-loc-8 city-2-loc-86)
  (= (road-length city-2-loc-8 city-2-loc-86) 11)
  (= (fuel-demand city-2-loc-8 city-2-loc-86) 22)
  ; 1847,318 -> 1739,355
  (road city-2-loc-86 city-2-loc-29)
  (= (road-length city-2-loc-86 city-2-loc-29) 12)
  (= (fuel-demand city-2-loc-86 city-2-loc-29) 23)
  ; 1739,355 -> 1847,318
  (road city-2-loc-29 city-2-loc-86)
  (= (road-length city-2-loc-29 city-2-loc-86) 12)
  (= (fuel-demand city-2-loc-29 city-2-loc-86) 23)
  ; 1847,318 -> 1919,298
  (road city-2-loc-86 city-2-loc-58)
  (= (road-length city-2-loc-86 city-2-loc-58) 8)
  (= (fuel-demand city-2-loc-86 city-2-loc-58) 15)
  ; 1919,298 -> 1847,318
  (road city-2-loc-58 city-2-loc-86)
  (= (road-length city-2-loc-58 city-2-loc-86) 8)
  (= (fuel-demand city-2-loc-58 city-2-loc-86) 15)
  ; 1847,318 -> 1745,267
  (road city-2-loc-86 city-2-loc-81)
  (= (road-length city-2-loc-86 city-2-loc-81) 12)
  (= (fuel-demand city-2-loc-86 city-2-loc-81) 23)
  ; 1745,267 -> 1847,318
  (road city-2-loc-81 city-2-loc-86)
  (= (road-length city-2-loc-81 city-2-loc-86) 12)
  (= (fuel-demand city-2-loc-81 city-2-loc-86) 23)
  ; 1498,670 -> 1406,743
  (road city-2-loc-87 city-2-loc-1)
  (= (road-length city-2-loc-87 city-2-loc-1) 12)
  (= (fuel-demand city-2-loc-87 city-2-loc-1) 24)
  ; 1406,743 -> 1498,670
  (road city-2-loc-1 city-2-loc-87)
  (= (road-length city-2-loc-1 city-2-loc-87) 12)
  (= (fuel-demand city-2-loc-1 city-2-loc-87) 24)
  ; 1498,670 -> 1615,664
  (road city-2-loc-87 city-2-loc-19)
  (= (road-length city-2-loc-87 city-2-loc-19) 12)
  (= (fuel-demand city-2-loc-87 city-2-loc-19) 24)
  ; 1615,664 -> 1498,670
  (road city-2-loc-19 city-2-loc-87)
  (= (road-length city-2-loc-19 city-2-loc-87) 12)
  (= (fuel-demand city-2-loc-19 city-2-loc-87) 24)
  ; 1498,670 -> 1457,811
  (road city-2-loc-87 city-2-loc-40)
  (= (road-length city-2-loc-87 city-2-loc-40) 15)
  (= (fuel-demand city-2-loc-87 city-2-loc-40) 30)
  ; 1457,811 -> 1498,670
  (road city-2-loc-40 city-2-loc-87)
  (= (road-length city-2-loc-40 city-2-loc-87) 15)
  (= (fuel-demand city-2-loc-40 city-2-loc-87) 30)
  ; 1498,670 -> 1609,771
  (road city-2-loc-87 city-2-loc-41)
  (= (road-length city-2-loc-87 city-2-loc-41) 15)
  (= (fuel-demand city-2-loc-87 city-2-loc-41) 30)
  ; 1609,771 -> 1498,670
  (road city-2-loc-41 city-2-loc-87)
  (= (road-length city-2-loc-41 city-2-loc-87) 15)
  (= (fuel-demand city-2-loc-41 city-2-loc-87) 30)
  ; 1498,670 -> 1437,597
  (road city-2-loc-87 city-2-loc-57)
  (= (road-length city-2-loc-87 city-2-loc-57) 10)
  (= (fuel-demand city-2-loc-87 city-2-loc-57) 19)
  ; 1437,597 -> 1498,670
  (road city-2-loc-57 city-2-loc-87)
  (= (road-length city-2-loc-57 city-2-loc-87) 10)
  (= (fuel-demand city-2-loc-57 city-2-loc-87) 19)
  ; 2215,128 -> 2317,171
  (road city-2-loc-88 city-2-loc-18)
  (= (road-length city-2-loc-88 city-2-loc-18) 12)
  (= (fuel-demand city-2-loc-88 city-2-loc-18) 23)
  ; 2317,171 -> 2215,128
  (road city-2-loc-18 city-2-loc-88)
  (= (road-length city-2-loc-18 city-2-loc-88) 12)
  (= (fuel-demand city-2-loc-18 city-2-loc-88) 23)
  ; 2215,128 -> 2245,221
  (road city-2-loc-88 city-2-loc-36)
  (= (road-length city-2-loc-88 city-2-loc-36) 10)
  (= (fuel-demand city-2-loc-88 city-2-loc-36) 20)
  ; 2245,221 -> 2215,128
  (road city-2-loc-36 city-2-loc-88)
  (= (road-length city-2-loc-36 city-2-loc-88) 10)
  (= (fuel-demand city-2-loc-36 city-2-loc-88) 20)
  ; 2215,128 -> 2149,260
  (road city-2-loc-88 city-2-loc-69)
  (= (road-length city-2-loc-88 city-2-loc-69) 15)
  (= (fuel-demand city-2-loc-88 city-2-loc-69) 30)
  ; 2149,260 -> 2215,128
  (road city-2-loc-69 city-2-loc-88)
  (= (road-length city-2-loc-69 city-2-loc-88) 15)
  (= (fuel-demand city-2-loc-69 city-2-loc-88) 30)
  ; 2215,128 -> 2150,97
  (road city-2-loc-88 city-2-loc-74)
  (= (road-length city-2-loc-88 city-2-loc-74) 8)
  (= (fuel-demand city-2-loc-88 city-2-loc-74) 15)
  ; 2150,97 -> 2215,128
  (road city-2-loc-74 city-2-loc-88)
  (= (road-length city-2-loc-74 city-2-loc-88) 8)
  (= (fuel-demand city-2-loc-74 city-2-loc-88) 15)
  ; 2215,128 -> 2310,43
  (road city-2-loc-88 city-2-loc-84)
  (= (road-length city-2-loc-88 city-2-loc-84) 13)
  (= (fuel-demand city-2-loc-88 city-2-loc-84) 26)
  ; 2310,43 -> 2215,128
  (road city-2-loc-84 city-2-loc-88)
  (= (road-length city-2-loc-84 city-2-loc-88) 13)
  (= (fuel-demand city-2-loc-84 city-2-loc-88) 26)
  ; 1571,573 -> 1592,496
  (road city-2-loc-89 city-2-loc-3)
  (= (road-length city-2-loc-89 city-2-loc-3) 8)
  (= (fuel-demand city-2-loc-89 city-2-loc-3) 16)
  ; 1592,496 -> 1571,573
  (road city-2-loc-3 city-2-loc-89)
  (= (road-length city-2-loc-3 city-2-loc-89) 8)
  (= (fuel-demand city-2-loc-3 city-2-loc-89) 16)
  ; 1571,573 -> 1643,573
  (road city-2-loc-89 city-2-loc-13)
  (= (road-length city-2-loc-89 city-2-loc-13) 8)
  (= (fuel-demand city-2-loc-89 city-2-loc-13) 15)
  ; 1643,573 -> 1571,573
  (road city-2-loc-13 city-2-loc-89)
  (= (road-length city-2-loc-13 city-2-loc-89) 8)
  (= (fuel-demand city-2-loc-13 city-2-loc-89) 15)
  ; 1571,573 -> 1615,664
  (road city-2-loc-89 city-2-loc-19)
  (= (road-length city-2-loc-89 city-2-loc-19) 11)
  (= (fuel-demand city-2-loc-89 city-2-loc-19) 21)
  ; 1615,664 -> 1571,573
  (road city-2-loc-19 city-2-loc-89)
  (= (road-length city-2-loc-19 city-2-loc-89) 11)
  (= (fuel-demand city-2-loc-19 city-2-loc-89) 21)
  ; 1571,573 -> 1706,628
  (road city-2-loc-89 city-2-loc-30)
  (= (road-length city-2-loc-89 city-2-loc-30) 15)
  (= (fuel-demand city-2-loc-89 city-2-loc-30) 30)
  ; 1706,628 -> 1571,573
  (road city-2-loc-30 city-2-loc-89)
  (= (road-length city-2-loc-30 city-2-loc-89) 15)
  (= (fuel-demand city-2-loc-30 city-2-loc-89) 30)
  ; 1571,573 -> 1672,466
  (road city-2-loc-89 city-2-loc-45)
  (= (road-length city-2-loc-89 city-2-loc-45) 15)
  (= (fuel-demand city-2-loc-89 city-2-loc-45) 30)
  ; 1672,466 -> 1571,573
  (road city-2-loc-45 city-2-loc-89)
  (= (road-length city-2-loc-45 city-2-loc-89) 15)
  (= (fuel-demand city-2-loc-45 city-2-loc-89) 30)
  ; 1571,573 -> 1437,597
  (road city-2-loc-89 city-2-loc-57)
  (= (road-length city-2-loc-89 city-2-loc-57) 14)
  (= (fuel-demand city-2-loc-89 city-2-loc-57) 28)
  ; 1437,597 -> 1571,573
  (road city-2-loc-57 city-2-loc-89)
  (= (road-length city-2-loc-57 city-2-loc-89) 14)
  (= (fuel-demand city-2-loc-57 city-2-loc-89) 28)
  ; 1571,573 -> 1483,510
  (road city-2-loc-89 city-2-loc-63)
  (= (road-length city-2-loc-89 city-2-loc-63) 11)
  (= (fuel-demand city-2-loc-89 city-2-loc-63) 22)
  ; 1483,510 -> 1571,573
  (road city-2-loc-63 city-2-loc-89)
  (= (road-length city-2-loc-63 city-2-loc-89) 11)
  (= (fuel-demand city-2-loc-63 city-2-loc-89) 22)
  ; 1571,573 -> 1498,670
  (road city-2-loc-89 city-2-loc-87)
  (= (road-length city-2-loc-89 city-2-loc-87) 13)
  (= (fuel-demand city-2-loc-89 city-2-loc-87) 25)
  ; 1498,670 -> 1571,573
  (road city-2-loc-87 city-2-loc-89)
  (= (road-length city-2-loc-87 city-2-loc-89) 13)
  (= (fuel-demand city-2-loc-87 city-2-loc-89) 25)
  ; 1406,495 -> 1437,597
  (road city-2-loc-90 city-2-loc-57)
  (= (road-length city-2-loc-90 city-2-loc-57) 11)
  (= (fuel-demand city-2-loc-90 city-2-loc-57) 22)
  ; 1437,597 -> 1406,495
  (road city-2-loc-57 city-2-loc-90)
  (= (road-length city-2-loc-57 city-2-loc-90) 11)
  (= (fuel-demand city-2-loc-57 city-2-loc-90) 22)
  ; 1406,495 -> 1483,510
  (road city-2-loc-90 city-2-loc-63)
  (= (road-length city-2-loc-90 city-2-loc-63) 8)
  (= (fuel-demand city-2-loc-90 city-2-loc-63) 16)
  ; 1483,510 -> 1406,495
  (road city-2-loc-63 city-2-loc-90)
  (= (road-length city-2-loc-63 city-2-loc-90) 8)
  (= (fuel-demand city-2-loc-63 city-2-loc-90) 16)
  ; 1552,982 -> 1655,1023
  (road city-2-loc-91 city-2-loc-23)
  (= (road-length city-2-loc-91 city-2-loc-23) 12)
  (= (fuel-demand city-2-loc-91 city-2-loc-23) 23)
  ; 1655,1023 -> 1552,982
  (road city-2-loc-23 city-2-loc-91)
  (= (road-length city-2-loc-23 city-2-loc-91) 12)
  (= (fuel-demand city-2-loc-23 city-2-loc-91) 23)
  ; 1552,982 -> 1455,918
  (road city-2-loc-91 city-2-loc-53)
  (= (road-length city-2-loc-91 city-2-loc-53) 12)
  (= (fuel-demand city-2-loc-91 city-2-loc-53) 24)
  ; 1455,918 -> 1552,982
  (road city-2-loc-53 city-2-loc-91)
  (= (road-length city-2-loc-53 city-2-loc-91) 12)
  (= (fuel-demand city-2-loc-53 city-2-loc-91) 24)
  ; 1552,982 -> 1445,987
  (road city-2-loc-91 city-2-loc-61)
  (= (road-length city-2-loc-91 city-2-loc-61) 11)
  (= (fuel-demand city-2-loc-91 city-2-loc-61) 22)
  ; 1445,987 -> 1552,982
  (road city-2-loc-61 city-2-loc-91)
  (= (road-length city-2-loc-61 city-2-loc-91) 11)
  (= (fuel-demand city-2-loc-61 city-2-loc-91) 22)
  ; 1552,982 -> 1548,903
  (road city-2-loc-91 city-2-loc-77)
  (= (road-length city-2-loc-91 city-2-loc-77) 8)
  (= (fuel-demand city-2-loc-91 city-2-loc-77) 16)
  ; 1548,903 -> 1552,982
  (road city-2-loc-77 city-2-loc-91)
  (= (road-length city-2-loc-77 city-2-loc-91) 8)
  (= (fuel-demand city-2-loc-77 city-2-loc-91) 16)
  ; 1756,52 -> 1782,171
  (road city-2-loc-92 city-2-loc-5)
  (= (road-length city-2-loc-92 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-92 city-2-loc-5) 25)
  ; 1782,171 -> 1756,52
  (road city-2-loc-5 city-2-loc-92)
  (= (road-length city-2-loc-5 city-2-loc-92) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-92) 25)
  ; 1756,52 -> 1683,3
  (road city-2-loc-92 city-2-loc-25)
  (= (road-length city-2-loc-92 city-2-loc-25) 9)
  (= (fuel-demand city-2-loc-92 city-2-loc-25) 18)
  ; 1683,3 -> 1756,52
  (road city-2-loc-25 city-2-loc-92)
  (= (road-length city-2-loc-25 city-2-loc-92) 9)
  (= (fuel-demand city-2-loc-25 city-2-loc-92) 18)
  ; 1756,52 -> 1679,99
  (road city-2-loc-92 city-2-loc-46)
  (= (road-length city-2-loc-92 city-2-loc-46) 9)
  (= (fuel-demand city-2-loc-92 city-2-loc-46) 18)
  ; 1679,99 -> 1756,52
  (road city-2-loc-46 city-2-loc-92)
  (= (road-length city-2-loc-46 city-2-loc-92) 9)
  (= (fuel-demand city-2-loc-46 city-2-loc-92) 18)
  ; 1756,52 -> 1851,65
  (road city-2-loc-92 city-2-loc-67)
  (= (road-length city-2-loc-92 city-2-loc-67) 10)
  (= (fuel-demand city-2-loc-92 city-2-loc-67) 20)
  ; 1851,65 -> 1756,52
  (road city-2-loc-67 city-2-loc-92)
  (= (road-length city-2-loc-67 city-2-loc-92) 10)
  (= (fuel-demand city-2-loc-67 city-2-loc-92) 20)
  ; 2193,473 -> 2163,347
  (road city-2-loc-93 city-2-loc-10)
  (= (road-length city-2-loc-93 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-93 city-2-loc-10) 26)
  ; 2163,347 -> 2193,473
  (road city-2-loc-10 city-2-loc-93)
  (= (road-length city-2-loc-10 city-2-loc-93) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-93) 26)
  ; 2193,473 -> 2066,479
  (road city-2-loc-93 city-2-loc-33)
  (= (road-length city-2-loc-93 city-2-loc-33) 13)
  (= (fuel-demand city-2-loc-93 city-2-loc-33) 26)
  ; 2066,479 -> 2193,473
  (road city-2-loc-33 city-2-loc-93)
  (= (road-length city-2-loc-33 city-2-loc-93) 13)
  (= (fuel-demand city-2-loc-33 city-2-loc-93) 26)
  ; 2193,473 -> 2315,474
  (road city-2-loc-93 city-2-loc-35)
  (= (road-length city-2-loc-93 city-2-loc-35) 13)
  (= (fuel-demand city-2-loc-93 city-2-loc-35) 25)
  ; 2315,474 -> 2193,473
  (road city-2-loc-35 city-2-loc-93)
  (= (road-length city-2-loc-35 city-2-loc-93) 13)
  (= (fuel-demand city-2-loc-35 city-2-loc-93) 25)
  ; 2193,473 -> 2211,571
  (road city-2-loc-93 city-2-loc-51)
  (= (road-length city-2-loc-93 city-2-loc-51) 10)
  (= (fuel-demand city-2-loc-93 city-2-loc-51) 20)
  ; 2211,571 -> 2193,473
  (road city-2-loc-51 city-2-loc-93)
  (= (road-length city-2-loc-51 city-2-loc-93) 10)
  (= (fuel-demand city-2-loc-51 city-2-loc-93) 20)
  ; 2193,473 -> 2317,555
  (road city-2-loc-93 city-2-loc-59)
  (= (road-length city-2-loc-93 city-2-loc-59) 15)
  (= (fuel-demand city-2-loc-93 city-2-loc-59) 30)
  ; 2317,555 -> 2193,473
  (road city-2-loc-59 city-2-loc-93)
  (= (road-length city-2-loc-59 city-2-loc-93) 15)
  (= (fuel-demand city-2-loc-59 city-2-loc-93) 30)
  ; 2193,473 -> 2237,387
  (road city-2-loc-93 city-2-loc-73)
  (= (road-length city-2-loc-93 city-2-loc-73) 10)
  (= (fuel-demand city-2-loc-93 city-2-loc-73) 20)
  ; 2237,387 -> 2193,473
  (road city-2-loc-73 city-2-loc-93)
  (= (road-length city-2-loc-73 city-2-loc-93) 10)
  (= (fuel-demand city-2-loc-73 city-2-loc-93) 20)
  ; 1453,378 -> 1412,283
  (road city-2-loc-94 city-2-loc-52)
  (= (road-length city-2-loc-94 city-2-loc-52) 11)
  (= (fuel-demand city-2-loc-94 city-2-loc-52) 21)
  ; 1412,283 -> 1453,378
  (road city-2-loc-52 city-2-loc-94)
  (= (road-length city-2-loc-52 city-2-loc-94) 11)
  (= (fuel-demand city-2-loc-52 city-2-loc-94) 21)
  ; 1453,378 -> 1483,510
  (road city-2-loc-94 city-2-loc-63)
  (= (road-length city-2-loc-94 city-2-loc-63) 14)
  (= (fuel-demand city-2-loc-94 city-2-loc-63) 27)
  ; 1483,510 -> 1453,378
  (road city-2-loc-63 city-2-loc-94)
  (= (road-length city-2-loc-63 city-2-loc-94) 14)
  (= (fuel-demand city-2-loc-63 city-2-loc-94) 27)
  ; 1453,378 -> 1555,358
  (road city-2-loc-94 city-2-loc-82)
  (= (road-length city-2-loc-94 city-2-loc-82) 11)
  (= (fuel-demand city-2-loc-94 city-2-loc-82) 21)
  ; 1555,358 -> 1453,378
  (road city-2-loc-82 city-2-loc-94)
  (= (road-length city-2-loc-82 city-2-loc-94) 11)
  (= (fuel-demand city-2-loc-82 city-2-loc-94) 21)
  ; 1453,378 -> 1406,495
  (road city-2-loc-94 city-2-loc-90)
  (= (road-length city-2-loc-94 city-2-loc-90) 13)
  (= (fuel-demand city-2-loc-94 city-2-loc-90) 26)
  ; 1406,495 -> 1453,378
  (road city-2-loc-90 city-2-loc-94)
  (= (road-length city-2-loc-90 city-2-loc-94) 13)
  (= (fuel-demand city-2-loc-90 city-2-loc-94) 26)
  ; 1569,7 -> 1683,3
  (road city-2-loc-95 city-2-loc-25)
  (= (road-length city-2-loc-95 city-2-loc-25) 12)
  (= (fuel-demand city-2-loc-95 city-2-loc-25) 23)
  ; 1683,3 -> 1569,7
  (road city-2-loc-25 city-2-loc-95)
  (= (road-length city-2-loc-25 city-2-loc-95) 12)
  (= (fuel-demand city-2-loc-25 city-2-loc-95) 23)
  ; 1569,7 -> 1524,139
  (road city-2-loc-95 city-2-loc-31)
  (= (road-length city-2-loc-95 city-2-loc-31) 14)
  (= (fuel-demand city-2-loc-95 city-2-loc-31) 28)
  ; 1524,139 -> 1569,7
  (road city-2-loc-31 city-2-loc-95)
  (= (road-length city-2-loc-31 city-2-loc-95) 14)
  (= (fuel-demand city-2-loc-31 city-2-loc-95) 28)
  ; 1569,7 -> 1679,99
  (road city-2-loc-95 city-2-loc-46)
  (= (road-length city-2-loc-95 city-2-loc-46) 15)
  (= (fuel-demand city-2-loc-95 city-2-loc-46) 29)
  ; 1679,99 -> 1569,7
  (road city-2-loc-46 city-2-loc-95)
  (= (road-length city-2-loc-46 city-2-loc-95) 15)
  (= (fuel-demand city-2-loc-46 city-2-loc-95) 29)
  ; 1569,7 -> 1461,45
  (road city-2-loc-95 city-2-loc-76)
  (= (road-length city-2-loc-95 city-2-loc-76) 12)
  (= (fuel-demand city-2-loc-95 city-2-loc-76) 23)
  ; 1461,45 -> 1569,7
  (road city-2-loc-76 city-2-loc-95)
  (= (road-length city-2-loc-76 city-2-loc-95) 12)
  (= (fuel-demand city-2-loc-76 city-2-loc-95) 23)
  ; 2122,566 -> 2066,479
  (road city-2-loc-96 city-2-loc-33)
  (= (road-length city-2-loc-96 city-2-loc-33) 11)
  (= (fuel-demand city-2-loc-96 city-2-loc-33) 21)
  ; 2066,479 -> 2122,566
  (road city-2-loc-33 city-2-loc-96)
  (= (road-length city-2-loc-33 city-2-loc-96) 11)
  (= (fuel-demand city-2-loc-33 city-2-loc-96) 21)
  ; 2122,566 -> 2211,571
  (road city-2-loc-96 city-2-loc-51)
  (= (road-length city-2-loc-96 city-2-loc-51) 9)
  (= (fuel-demand city-2-loc-96 city-2-loc-51) 18)
  ; 2211,571 -> 2122,566
  (road city-2-loc-51 city-2-loc-96)
  (= (road-length city-2-loc-51 city-2-loc-96) 9)
  (= (fuel-demand city-2-loc-51 city-2-loc-96) 18)
  ; 2122,566 -> 2034,553
  (road city-2-loc-96 city-2-loc-78)
  (= (road-length city-2-loc-96 city-2-loc-78) 9)
  (= (fuel-demand city-2-loc-96 city-2-loc-78) 18)
  ; 2034,553 -> 2122,566
  (road city-2-loc-78 city-2-loc-96)
  (= (road-length city-2-loc-78 city-2-loc-96) 9)
  (= (fuel-demand city-2-loc-78 city-2-loc-96) 18)
  ; 2122,566 -> 2147,650
  (road city-2-loc-96 city-2-loc-85)
  (= (road-length city-2-loc-96 city-2-loc-85) 9)
  (= (fuel-demand city-2-loc-96 city-2-loc-85) 18)
  ; 2147,650 -> 2122,566
  (road city-2-loc-85 city-2-loc-96)
  (= (road-length city-2-loc-85 city-2-loc-96) 9)
  (= (fuel-demand city-2-loc-85 city-2-loc-96) 18)
  ; 2122,566 -> 2193,473
  (road city-2-loc-96 city-2-loc-93)
  (= (road-length city-2-loc-96 city-2-loc-93) 12)
  (= (fuel-demand city-2-loc-96 city-2-loc-93) 24)
  ; 2193,473 -> 2122,566
  (road city-2-loc-93 city-2-loc-96)
  (= (road-length city-2-loc-93 city-2-loc-96) 12)
  (= (fuel-demand city-2-loc-93 city-2-loc-96) 24)
  ; 2050,191 -> 1971,208
  (road city-2-loc-97 city-2-loc-47)
  (= (road-length city-2-loc-97 city-2-loc-47) 9)
  (= (fuel-demand city-2-loc-97 city-2-loc-47) 17)
  ; 1971,208 -> 2050,191
  (road city-2-loc-47 city-2-loc-97)
  (= (road-length city-2-loc-47 city-2-loc-97) 9)
  (= (fuel-demand city-2-loc-47 city-2-loc-97) 17)
  ; 2050,191 -> 2002,115
  (road city-2-loc-97 city-2-loc-65)
  (= (road-length city-2-loc-97 city-2-loc-65) 9)
  (= (fuel-demand city-2-loc-97 city-2-loc-65) 18)
  ; 2002,115 -> 2050,191
  (road city-2-loc-65 city-2-loc-97)
  (= (road-length city-2-loc-65 city-2-loc-97) 9)
  (= (fuel-demand city-2-loc-65 city-2-loc-97) 18)
  ; 2050,191 -> 2149,260
  (road city-2-loc-97 city-2-loc-69)
  (= (road-length city-2-loc-97 city-2-loc-69) 13)
  (= (fuel-demand city-2-loc-97 city-2-loc-69) 25)
  ; 2149,260 -> 2050,191
  (road city-2-loc-69 city-2-loc-97)
  (= (road-length city-2-loc-69 city-2-loc-97) 13)
  (= (fuel-demand city-2-loc-69 city-2-loc-97) 25)
  ; 2050,191 -> 2150,97
  (road city-2-loc-97 city-2-loc-74)
  (= (road-length city-2-loc-97 city-2-loc-74) 14)
  (= (fuel-demand city-2-loc-97 city-2-loc-74) 28)
  ; 2150,97 -> 2050,191
  (road city-2-loc-74 city-2-loc-97)
  (= (road-length city-2-loc-74 city-2-loc-97) 14)
  (= (fuel-demand city-2-loc-74 city-2-loc-97) 28)
  ; 1726,1013 -> 1824,956
  (road city-2-loc-98 city-2-loc-6)
  (= (road-length city-2-loc-98 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-98 city-2-loc-6) 23)
  ; 1824,956 -> 1726,1013
  (road city-2-loc-6 city-2-loc-98)
  (= (road-length city-2-loc-6 city-2-loc-98) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-98) 23)
  ; 1726,1013 -> 1803,1045
  (road city-2-loc-98 city-2-loc-11)
  (= (road-length city-2-loc-98 city-2-loc-11) 9)
  (= (fuel-demand city-2-loc-98 city-2-loc-11) 17)
  ; 1803,1045 -> 1726,1013
  (road city-2-loc-11 city-2-loc-98)
  (= (road-length city-2-loc-11 city-2-loc-98) 9)
  (= (fuel-demand city-2-loc-11 city-2-loc-98) 17)
  ; 1726,1013 -> 1722,927
  (road city-2-loc-98 city-2-loc-20)
  (= (road-length city-2-loc-98 city-2-loc-20) 9)
  (= (fuel-demand city-2-loc-98 city-2-loc-20) 18)
  ; 1722,927 -> 1726,1013
  (road city-2-loc-20 city-2-loc-98)
  (= (road-length city-2-loc-20 city-2-loc-98) 9)
  (= (fuel-demand city-2-loc-20 city-2-loc-98) 18)
  ; 1726,1013 -> 1655,1023
  (road city-2-loc-98 city-2-loc-23)
  (= (road-length city-2-loc-98 city-2-loc-23) 8)
  (= (fuel-demand city-2-loc-98 city-2-loc-23) 15)
  ; 1655,1023 -> 1726,1013
  (road city-2-loc-23 city-2-loc-98)
  (= (road-length city-2-loc-23 city-2-loc-98) 8)
  (= (fuel-demand city-2-loc-23 city-2-loc-98) 15)
  ; 2436,368 -> 2388,229
  (road city-2-loc-99 city-2-loc-24)
  (= (road-length city-2-loc-99 city-2-loc-24) 15)
  (= (fuel-demand city-2-loc-99 city-2-loc-24) 30)
  ; 2388,229 -> 2436,368
  (road city-2-loc-24 city-2-loc-99)
  (= (road-length city-2-loc-24 city-2-loc-99) 15)
  (= (fuel-demand city-2-loc-24 city-2-loc-99) 30)
  ; 2436,368 -> 2400,307
  (road city-2-loc-99 city-2-loc-28)
  (= (road-length city-2-loc-99 city-2-loc-28) 8)
  (= (fuel-demand city-2-loc-99 city-2-loc-28) 15)
  ; 2400,307 -> 2436,368
  (road city-2-loc-28 city-2-loc-99)
  (= (road-length city-2-loc-28 city-2-loc-99) 8)
  (= (fuel-demand city-2-loc-28 city-2-loc-99) 15)
  ; 2436,368 -> 2362,386
  (road city-2-loc-99 city-2-loc-64)
  (= (road-length city-2-loc-99 city-2-loc-64) 8)
  (= (fuel-demand city-2-loc-99 city-2-loc-64) 16)
  ; 2362,386 -> 2436,368
  (road city-2-loc-64 city-2-loc-99)
  (= (road-length city-2-loc-64 city-2-loc-99) 8)
  (= (fuel-demand city-2-loc-64 city-2-loc-99) 16)
  ; 2440,1036 -> 2381,980
  (road city-2-loc-100 city-2-loc-2)
  (= (road-length city-2-loc-100 city-2-loc-2) 9)
  (= (fuel-demand city-2-loc-100 city-2-loc-2) 17)
  ; 2381,980 -> 2440,1036
  (road city-2-loc-2 city-2-loc-100)
  (= (road-length city-2-loc-2 city-2-loc-100) 9)
  (= (fuel-demand city-2-loc-2 city-2-loc-100) 17)
  ; 1043,775 <-> 1406,743
  (road city-1-loc-65 city-2-loc-1)
  (= (road-length city-1-loc-65 city-2-loc-1) 37)
  (= (fuel-demand city-1-loc-65 city-2-loc-1) 19)
  (road city-2-loc-1 city-1-loc-65)
  (= (road-length city-2-loc-1 city-1-loc-65) 37)
  (= (fuel-demand city-2-loc-1 city-1-loc-65) 19)
  (at package-1 city-1-loc-45)
  (= (package-size package-1) 78)
  (at package-2 city-1-loc-47)
  (= (package-size package-2) 32)
  (at package-3 city-1-loc-52)
  (= (package-size package-3) 72)
  (at package-4 city-1-loc-45)
  (= (package-size package-4) 30)
  (at package-5 city-1-loc-20)
  (= (package-size package-5) 80)
  (at package-6 city-1-loc-55)
  (= (package-size package-6) 43)
  (at package-7 city-1-loc-33)
  (= (package-size package-7) 1)
  (at package-8 city-1-loc-64)
  (= (package-size package-8) 3)
  (at package-9 city-1-loc-84)
  (= (package-size package-9) 96)
  (at package-10 city-1-loc-28)
  (= (package-size package-10) 70)
  (at package-11 city-1-loc-80)
  (= (package-size package-11) 23)
  (at package-12 city-1-loc-86)
  (= (package-size package-12) 62)
  (at package-13 city-1-loc-93)
  (= (package-size package-13) 63)
  (at package-14 city-1-loc-48)
  (= (package-size package-14) 24)
  (at package-15 city-1-loc-5)
  (= (package-size package-15) 23)
  (at package-16 city-1-loc-28)
  (= (package-size package-16) 45)
  (at package-17 city-1-loc-69)
  (= (package-size package-17) 47)
  (at package-18 city-1-loc-96)
  (= (package-size package-18) 91)
  (at package-19 city-1-loc-33)
  (= (package-size package-19) 87)
  (at package-20 city-1-loc-64)
  (= (package-size package-20) 54)
  (at package-21 city-1-loc-53)
  (= (package-size package-21) 88)
  (at package-22 city-1-loc-91)
  (= (package-size package-22) 31)
  (at package-23 city-1-loc-14)
  (= (package-size package-23) 42)
  (at package-24 city-1-loc-63)
  (= (package-size package-24) 71)
  (at package-25 city-1-loc-72)
  (= (package-size package-25) 32)
  (at package-26 city-1-loc-95)
  (= (package-size package-26) 85)
  (at package-27 city-1-loc-26)
  (= (package-size package-27) 92)
  (at package-28 city-1-loc-28)
  (= (package-size package-28) 30)
  (at package-29 city-1-loc-7)
  (= (package-size package-29) 72)
  (at package-30 city-1-loc-57)
  (= (package-size package-30) 48)
  (at package-31 city-1-loc-67)
  (= (package-size package-31) 61)
  (at package-32 city-1-loc-45)
  (= (package-size package-32) 49)
  (at package-33 city-1-loc-98)
  (= (package-size package-33) 79)
  (at package-34 city-1-loc-12)
  (= (package-size package-34) 25)
  (at package-35 city-1-loc-53)
  (= (package-size package-35) 74)
  (at package-36 city-1-loc-15)
  (= (package-size package-36) 20)
  (at package-37 city-1-loc-97)
  (= (package-size package-37) 6)
  (at package-38 city-1-loc-69)
  (= (package-size package-38) 84)
  (at package-39 city-1-loc-24)
  (= (package-size package-39) 69)
  (at package-40 city-1-loc-2)
  (= (package-size package-40) 44)
  (at package-41 city-1-loc-47)
  (= (package-size package-41) 7)
  (at package-42 city-1-loc-53)
  (= (package-size package-42) 67)
  (at package-43 city-1-loc-11)
  (= (package-size package-43) 53)
  (at package-44 city-1-loc-89)
  (= (package-size package-44) 15)
  (at package-45 city-1-loc-27)
  (= (package-size package-45) 62)
  (at package-46 city-1-loc-81)
  (= (package-size package-46) 50)
  (at package-47 city-1-loc-22)
  (= (package-size package-47) 53)
  (at package-48 city-1-loc-31)
  (= (package-size package-48) 7)
  (at package-49 city-1-loc-75)
  (= (package-size package-49) 54)
  (at package-50 city-1-loc-26)
  (= (package-size package-50) 59)
  (at package-51 city-1-loc-81)
  (= (package-size package-51) 17)
  (at package-52 city-1-loc-50)
  (= (package-size package-52) 87)
  (at package-53 city-1-loc-91)
  (= (package-size package-53) 53)
  (at package-54 city-1-loc-67)
  (= (package-size package-54) 94)
  (at package-55 city-1-loc-20)
  (= (package-size package-55) 82)
  (at package-56 city-1-loc-43)
  (= (package-size package-56) 31)
  (at package-57 city-1-loc-89)
  (= (package-size package-57) 38)
  (at package-58 city-1-loc-75)
  (= (package-size package-58) 42)
  (at package-59 city-1-loc-69)
  (= (package-size package-59) 95)
  (at package-60 city-1-loc-14)
  (= (package-size package-60) 24)
  (at package-61 city-1-loc-35)
  (= (package-size package-61) 8)
  (at package-62 city-1-loc-21)
  (= (package-size package-62) 21)
  (at package-63 city-1-loc-24)
  (= (package-size package-63) 26)
  (at package-64 city-1-loc-39)
  (= (package-size package-64) 1)
  (at package-65 city-1-loc-77)
  (= (package-size package-65) 70)
  (at package-66 city-1-loc-32)
  (= (package-size package-66) 27)
  (at package-67 city-1-loc-98)
  (= (package-size package-67) 19)
  (at package-68 city-1-loc-27)
  (= (package-size package-68) 70)
  (at package-69 city-1-loc-9)
  (= (package-size package-69) 88)
  (at package-70 city-1-loc-56)
  (= (package-size package-70) 75)
  (at package-71 city-1-loc-25)
  (= (package-size package-71) 93)
  (at package-72 city-1-loc-10)
  (= (package-size package-72) 83)
  (at package-73 city-1-loc-74)
  (= (package-size package-73) 17)
  (at package-74 city-1-loc-70)
  (= (package-size package-74) 74)
  (at package-75 city-1-loc-25)
  (= (package-size package-75) 50)
  (at package-76 city-1-loc-14)
  (= (package-size package-76) 99)
  (at package-77 city-1-loc-48)
  (= (package-size package-77) 96)
  (at package-78 city-1-loc-23)
  (= (package-size package-78) 83)
  (at package-79 city-1-loc-17)
  (= (package-size package-79) 65)
  (at package-80 city-1-loc-31)
  (= (package-size package-80) 51)
  (has-petrol-station city-1-loc-65)
  (has-petrol-station city-2-loc-1)
  (at truck-1 city-2-loc-99)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 816)
  (= (fuel-max truck-1) 816)
  (at truck-2 city-2-loc-70)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 816)
  (= (fuel-max truck-2) 816)
  (at truck-3 city-2-loc-75)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 816)
  (= (fuel-max truck-3) 816)
  (at truck-4 city-2-loc-32)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 816)
  (= (fuel-max truck-4) 816)
  (at truck-5 city-2-loc-57)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 816)
  (= (fuel-max truck-5) 816)
  (at truck-6 city-2-loc-81)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 816)
  (= (fuel-max truck-6) 816)
  (at truck-7 city-2-loc-92)
  (ready-loading truck-7)
  (= (capacity truck-7) 100)
  (= (fuel-left truck-7) 816)
  (= (fuel-max truck-7) 816)
  (at truck-8 city-2-loc-19)
  (ready-loading truck-8)
  (= (capacity truck-8) 100)
  (= (fuel-left truck-8) 816)
  (= (fuel-max truck-8) 816)
 )
 (:goal (and
  (at package-1 city-2-loc-9)
  (at package-2 city-2-loc-26)
  (at package-3 city-2-loc-70)
  (at package-4 city-2-loc-71)
  (at package-5 city-2-loc-32)
  (at package-6 city-2-loc-58)
  (at package-7 city-2-loc-37)
  (at package-8 city-2-loc-39)
  (at package-9 city-2-loc-8)
  (at package-10 city-2-loc-84)
  (at package-11 city-2-loc-65)
  (at package-12 city-2-loc-99)
  (at package-13 city-2-loc-75)
  (at package-14 city-2-loc-69)
  (at package-15 city-2-loc-99)
  (at package-16 city-2-loc-98)
  (at package-17 city-2-loc-52)
  (at package-18 city-2-loc-87)
  (at package-19 city-2-loc-66)
  (at package-20 city-2-loc-93)
  (at package-21 city-2-loc-70)
  (at package-22 city-2-loc-3)
  (at package-23 city-2-loc-75)
  (at package-24 city-2-loc-6)
  (at package-25 city-2-loc-11)
  (at package-26 city-2-loc-97)
  (at package-27 city-2-loc-77)
  (at package-28 city-2-loc-61)
  (at package-29 city-2-loc-30)
  (at package-30 city-2-loc-30)
  (at package-31 city-2-loc-53)
  (at package-32 city-2-loc-44)
  (at package-33 city-2-loc-12)
  (at package-34 city-2-loc-45)
  (at package-35 city-2-loc-100)
  (at package-36 city-2-loc-63)
  (at package-37 city-2-loc-5)
  (at package-38 city-2-loc-37)
  (at package-39 city-2-loc-42)
  (at package-40 city-2-loc-52)
  (at package-41 city-2-loc-71)
  (at package-42 city-2-loc-37)
  (at package-43 city-2-loc-50)
  (at package-44 city-2-loc-94)
  (at package-45 city-2-loc-64)
  (at package-46 city-2-loc-8)
  (at package-47 city-2-loc-75)
  (at package-48 city-2-loc-18)
  (at package-49 city-2-loc-1)
  (at package-50 city-2-loc-73)
  (at package-51 city-2-loc-4)
  (at package-52 city-2-loc-26)
  (at package-53 city-2-loc-22)
  (at package-54 city-2-loc-23)
  (at package-55 city-2-loc-22)
  (at package-56 city-2-loc-83)
  (at package-57 city-2-loc-73)
  (at package-58 city-2-loc-12)
  (at package-59 city-2-loc-71)
  (at package-60 city-2-loc-6)
  (at package-61 city-2-loc-23)
  (at package-62 city-2-loc-56)
  (at package-63 city-2-loc-4)
  (at package-64 city-2-loc-19)
  (at package-65 city-2-loc-55)
  (at package-66 city-2-loc-54)
  (at package-67 city-2-loc-99)
  (at package-68 city-2-loc-95)
  (at package-69 city-2-loc-21)
  (at package-70 city-2-loc-62)
  (at package-71 city-2-loc-32)
  (at package-72 city-2-loc-85)
  (at package-73 city-2-loc-63)
  (at package-74 city-2-loc-35)
  (at package-75 city-2-loc-36)
  (at package-76 city-2-loc-66)
  (at package-77 city-2-loc-63)
  (at package-78 city-2-loc-17)
  (at package-79 city-2-loc-86)
  (at package-80 city-2-loc-71)
 ))
 (:metric minimize (total-time))
)
