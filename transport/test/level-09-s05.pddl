; Transport two-cities-70nodes-700size-5degree-70mindistance-6trucks-56packages-9004seed

(define (problem level-09-s05)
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
  ; 543,62 -> 630,56
  (road city-1-loc-7 city-1-loc-6)
  (= (road-length city-1-loc-7 city-1-loc-6) 9)
  (= (fuel-demand city-1-loc-7 city-1-loc-6) 18)
  ; 630,56 -> 543,62
  (road city-1-loc-6 city-1-loc-7)
  (= (road-length city-1-loc-6 city-1-loc-7) 9)
  (= (fuel-demand city-1-loc-6 city-1-loc-7) 18)
  ; 631,155 -> 561,248
  (road city-1-loc-8 city-1-loc-4)
  (= (road-length city-1-loc-8 city-1-loc-4) 12)
  (= (fuel-demand city-1-loc-8 city-1-loc-4) 24)
  ; 561,248 -> 631,155
  (road city-1-loc-4 city-1-loc-8)
  (= (road-length city-1-loc-4 city-1-loc-8) 12)
  (= (fuel-demand city-1-loc-4 city-1-loc-8) 24)
  ; 631,155 -> 630,56
  (road city-1-loc-8 city-1-loc-6)
  (= (road-length city-1-loc-8 city-1-loc-6) 10)
  (= (fuel-demand city-1-loc-8 city-1-loc-6) 20)
  ; 630,56 -> 631,155
  (road city-1-loc-6 city-1-loc-8)
  (= (road-length city-1-loc-6 city-1-loc-8) 10)
  (= (fuel-demand city-1-loc-6 city-1-loc-8) 20)
  ; 128,185 -> 71,101
  (road city-1-loc-12 city-1-loc-2)
  (= (road-length city-1-loc-12 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-12 city-1-loc-2) 21)
  ; 71,101 -> 128,185
  (road city-1-loc-2 city-1-loc-12)
  (= (road-length city-1-loc-2 city-1-loc-12) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-12) 21)
  ; 369,664 -> 466,678
  (road city-1-loc-14 city-1-loc-13)
  (= (road-length city-1-loc-14 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-14 city-1-loc-13) 20)
  ; 466,678 -> 369,664
  (road city-1-loc-13 city-1-loc-14)
  (= (road-length city-1-loc-13 city-1-loc-14) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-14) 20)
  ; 428,337 -> 408,419
  (road city-1-loc-15 city-1-loc-11)
  (= (road-length city-1-loc-15 city-1-loc-11) 9)
  (= (fuel-demand city-1-loc-15 city-1-loc-11) 17)
  ; 408,419 -> 428,337
  (road city-1-loc-11 city-1-loc-15)
  (= (road-length city-1-loc-11 city-1-loc-15) 9)
  (= (fuel-demand city-1-loc-11 city-1-loc-15) 17)
  ; 581,442 -> 684,412
  (road city-1-loc-16 city-1-loc-10)
  (= (road-length city-1-loc-16 city-1-loc-10) 11)
  (= (fuel-demand city-1-loc-16 city-1-loc-10) 22)
  ; 684,412 -> 581,442
  (road city-1-loc-10 city-1-loc-16)
  (= (road-length city-1-loc-10 city-1-loc-16) 11)
  (= (fuel-demand city-1-loc-10 city-1-loc-16) 22)
  ; 327,274 -> 428,337
  (road city-1-loc-17 city-1-loc-15)
  (= (road-length city-1-loc-17 city-1-loc-15) 12)
  (= (fuel-demand city-1-loc-17 city-1-loc-15) 24)
  ; 428,337 -> 327,274
  (road city-1-loc-15 city-1-loc-17)
  (= (road-length city-1-loc-15 city-1-loc-17) 12)
  (= (fuel-demand city-1-loc-15 city-1-loc-17) 24)
  ; 302,643 -> 369,664
  (road city-1-loc-18 city-1-loc-14)
  (= (road-length city-1-loc-18 city-1-loc-14) 7)
  (= (fuel-demand city-1-loc-18 city-1-loc-14) 14)
  ; 369,664 -> 302,643
  (road city-1-loc-14 city-1-loc-18)
  (= (road-length city-1-loc-14 city-1-loc-18) 7)
  (= (fuel-demand city-1-loc-14 city-1-loc-18) 14)
  ; 501,366 -> 408,419
  (road city-1-loc-19 city-1-loc-11)
  (= (road-length city-1-loc-19 city-1-loc-11) 11)
  (= (fuel-demand city-1-loc-19 city-1-loc-11) 22)
  ; 408,419 -> 501,366
  (road city-1-loc-11 city-1-loc-19)
  (= (road-length city-1-loc-11 city-1-loc-19) 11)
  (= (fuel-demand city-1-loc-11 city-1-loc-19) 22)
  ; 501,366 -> 428,337
  (road city-1-loc-19 city-1-loc-15)
  (= (road-length city-1-loc-19 city-1-loc-15) 8)
  (= (fuel-demand city-1-loc-19 city-1-loc-15) 16)
  ; 428,337 -> 501,366
  (road city-1-loc-15 city-1-loc-19)
  (= (road-length city-1-loc-15 city-1-loc-19) 8)
  (= (fuel-demand city-1-loc-15 city-1-loc-19) 16)
  ; 501,366 -> 581,442
  (road city-1-loc-19 city-1-loc-16)
  (= (road-length city-1-loc-19 city-1-loc-16) 11)
  (= (fuel-demand city-1-loc-19 city-1-loc-16) 22)
  ; 581,442 -> 501,366
  (road city-1-loc-16 city-1-loc-19)
  (= (road-length city-1-loc-16 city-1-loc-19) 11)
  (= (fuel-demand city-1-loc-16 city-1-loc-19) 22)
  ; 188,84 -> 71,101
  (road city-1-loc-20 city-1-loc-2)
  (= (road-length city-1-loc-20 city-1-loc-2) 12)
  (= (fuel-demand city-1-loc-20 city-1-loc-2) 24)
  ; 71,101 -> 188,84
  (road city-1-loc-2 city-1-loc-20)
  (= (road-length city-1-loc-2 city-1-loc-20) 12)
  (= (fuel-demand city-1-loc-2 city-1-loc-20) 24)
  ; 188,84 -> 128,185
  (road city-1-loc-20 city-1-loc-12)
  (= (road-length city-1-loc-20 city-1-loc-12) 12)
  (= (fuel-demand city-1-loc-20 city-1-loc-12) 24)
  ; 128,185 -> 188,84
  (road city-1-loc-12 city-1-loc-20)
  (= (road-length city-1-loc-12 city-1-loc-20) 12)
  (= (fuel-demand city-1-loc-12 city-1-loc-20) 24)
  ; 260,2 -> 188,84
  (road city-1-loc-21 city-1-loc-20)
  (= (road-length city-1-loc-21 city-1-loc-20) 11)
  (= (fuel-demand city-1-loc-21 city-1-loc-20) 22)
  ; 188,84 -> 260,2
  (road city-1-loc-20 city-1-loc-21)
  (= (road-length city-1-loc-20 city-1-loc-21) 11)
  (= (fuel-demand city-1-loc-20 city-1-loc-21) 22)
  ; 224,522 -> 148,522
  (road city-1-loc-22 city-1-loc-5)
  (= (road-length city-1-loc-22 city-1-loc-5) 8)
  (= (fuel-demand city-1-loc-22 city-1-loc-5) 16)
  ; 148,522 -> 224,522
  (road city-1-loc-5 city-1-loc-22)
  (= (road-length city-1-loc-5 city-1-loc-22) 8)
  (= (fuel-demand city-1-loc-5 city-1-loc-22) 16)
  ; 236,236 -> 128,185
  (road city-1-loc-24 city-1-loc-12)
  (= (road-length city-1-loc-24 city-1-loc-12) 12)
  (= (fuel-demand city-1-loc-24 city-1-loc-12) 24)
  ; 128,185 -> 236,236
  (road city-1-loc-12 city-1-loc-24)
  (= (road-length city-1-loc-12 city-1-loc-24) 12)
  (= (fuel-demand city-1-loc-12 city-1-loc-24) 24)
  ; 236,236 -> 327,274
  (road city-1-loc-24 city-1-loc-17)
  (= (road-length city-1-loc-24 city-1-loc-17) 10)
  (= (fuel-demand city-1-loc-24 city-1-loc-17) 20)
  ; 327,274 -> 236,236
  (road city-1-loc-17 city-1-loc-24)
  (= (road-length city-1-loc-17 city-1-loc-24) 10)
  (= (fuel-demand city-1-loc-17 city-1-loc-24) 20)
  ; 559,543 -> 581,442
  (road city-1-loc-25 city-1-loc-16)
  (= (road-length city-1-loc-25 city-1-loc-16) 11)
  (= (fuel-demand city-1-loc-25 city-1-loc-16) 21)
  ; 581,442 -> 559,543
  (road city-1-loc-16 city-1-loc-25)
  (= (road-length city-1-loc-16 city-1-loc-25) 11)
  (= (fuel-demand city-1-loc-16 city-1-loc-25) 21)
  ; 347,356 -> 408,419
  (road city-1-loc-26 city-1-loc-11)
  (= (road-length city-1-loc-26 city-1-loc-11) 9)
  (= (fuel-demand city-1-loc-26 city-1-loc-11) 18)
  ; 408,419 -> 347,356
  (road city-1-loc-11 city-1-loc-26)
  (= (road-length city-1-loc-11 city-1-loc-26) 9)
  (= (fuel-demand city-1-loc-11 city-1-loc-26) 18)
  ; 347,356 -> 428,337
  (road city-1-loc-26 city-1-loc-15)
  (= (road-length city-1-loc-26 city-1-loc-15) 9)
  (= (fuel-demand city-1-loc-26 city-1-loc-15) 17)
  ; 428,337 -> 347,356
  (road city-1-loc-15 city-1-loc-26)
  (= (road-length city-1-loc-15 city-1-loc-26) 9)
  (= (fuel-demand city-1-loc-15 city-1-loc-26) 17)
  ; 347,356 -> 327,274
  (road city-1-loc-26 city-1-loc-17)
  (= (road-length city-1-loc-26 city-1-loc-17) 9)
  (= (fuel-demand city-1-loc-26 city-1-loc-17) 17)
  ; 327,274 -> 347,356
  (road city-1-loc-17 city-1-loc-26)
  (= (road-length city-1-loc-17 city-1-loc-26) 9)
  (= (fuel-demand city-1-loc-17 city-1-loc-26) 17)
  ; 188,335 -> 236,236
  (road city-1-loc-27 city-1-loc-24)
  (= (road-length city-1-loc-27 city-1-loc-24) 11)
  (= (fuel-demand city-1-loc-27 city-1-loc-24) 22)
  ; 236,236 -> 188,335
  (road city-1-loc-24 city-1-loc-27)
  (= (road-length city-1-loc-24 city-1-loc-27) 11)
  (= (fuel-demand city-1-loc-24 city-1-loc-27) 22)
  ; 118,302 -> 24,283
  (road city-1-loc-28 city-1-loc-1)
  (= (road-length city-1-loc-28 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-1) 20)
  ; 24,283 -> 118,302
  (road city-1-loc-1 city-1-loc-28)
  (= (road-length city-1-loc-1 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-28) 20)
  ; 118,302 -> 128,185
  (road city-1-loc-28 city-1-loc-12)
  (= (road-length city-1-loc-28 city-1-loc-12) 12)
  (= (fuel-demand city-1-loc-28 city-1-loc-12) 24)
  ; 128,185 -> 118,302
  (road city-1-loc-12 city-1-loc-28)
  (= (road-length city-1-loc-12 city-1-loc-28) 12)
  (= (fuel-demand city-1-loc-12 city-1-loc-28) 24)
  ; 118,302 -> 188,335
  (road city-1-loc-28 city-1-loc-27)
  (= (road-length city-1-loc-28 city-1-loc-27) 8)
  (= (fuel-demand city-1-loc-28 city-1-loc-27) 16)
  ; 188,335 -> 118,302
  (road city-1-loc-27 city-1-loc-28)
  (= (road-length city-1-loc-27 city-1-loc-28) 8)
  (= (fuel-demand city-1-loc-27 city-1-loc-28) 16)
  ; 427,590 -> 466,678
  (road city-1-loc-29 city-1-loc-13)
  (= (road-length city-1-loc-29 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-29 city-1-loc-13) 20)
  ; 466,678 -> 427,590
  (road city-1-loc-13 city-1-loc-29)
  (= (road-length city-1-loc-13 city-1-loc-29) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-29) 20)
  ; 427,590 -> 369,664
  (road city-1-loc-29 city-1-loc-14)
  (= (road-length city-1-loc-29 city-1-loc-14) 10)
  (= (fuel-demand city-1-loc-29 city-1-loc-14) 19)
  ; 369,664 -> 427,590
  (road city-1-loc-14 city-1-loc-29)
  (= (road-length city-1-loc-14 city-1-loc-29) 10)
  (= (fuel-demand city-1-loc-14 city-1-loc-29) 19)
  ; 282,69 -> 188,84
  (road city-1-loc-30 city-1-loc-20)
  (= (road-length city-1-loc-30 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-20) 19)
  ; 188,84 -> 282,69
  (road city-1-loc-20 city-1-loc-30)
  (= (road-length city-1-loc-20 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-30) 19)
  ; 282,69 -> 260,2
  (road city-1-loc-30 city-1-loc-21)
  (= (road-length city-1-loc-30 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-30 city-1-loc-21) 15)
  ; 260,2 -> 282,69
  (road city-1-loc-21 city-1-loc-30)
  (= (road-length city-1-loc-21 city-1-loc-30) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-30) 15)
  ; 26,11 -> 71,101
  (road city-1-loc-31 city-1-loc-2)
  (= (road-length city-1-loc-31 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-31 city-1-loc-2) 21)
  ; 71,101 -> 26,11
  (road city-1-loc-2 city-1-loc-31)
  (= (road-length city-1-loc-2 city-1-loc-31) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-31) 21)
  ; 351,582 -> 369,664
  (road city-1-loc-33 city-1-loc-14)
  (= (road-length city-1-loc-33 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-33 city-1-loc-14) 17)
  ; 369,664 -> 351,582
  (road city-1-loc-14 city-1-loc-33)
  (= (road-length city-1-loc-14 city-1-loc-33) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-33) 17)
  ; 351,582 -> 302,643
  (road city-1-loc-33 city-1-loc-18)
  (= (road-length city-1-loc-33 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-33 city-1-loc-18) 16)
  ; 302,643 -> 351,582
  (road city-1-loc-18 city-1-loc-33)
  (= (road-length city-1-loc-18 city-1-loc-33) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-33) 16)
  ; 351,582 -> 427,590
  (road city-1-loc-33 city-1-loc-29)
  (= (road-length city-1-loc-33 city-1-loc-29) 8)
  (= (fuel-demand city-1-loc-33 city-1-loc-29) 16)
  ; 427,590 -> 351,582
  (road city-1-loc-29 city-1-loc-33)
  (= (road-length city-1-loc-29 city-1-loc-33) 8)
  (= (fuel-demand city-1-loc-29 city-1-loc-33) 16)
  ; 675,317 -> 684,412
  (road city-1-loc-34 city-1-loc-10)
  (= (road-length city-1-loc-34 city-1-loc-10) 10)
  (= (fuel-demand city-1-loc-34 city-1-loc-10) 19)
  ; 684,412 -> 675,317
  (road city-1-loc-10 city-1-loc-34)
  (= (road-length city-1-loc-10 city-1-loc-34) 10)
  (= (fuel-demand city-1-loc-10 city-1-loc-34) 19)
  ; 355,148 -> 433,174
  (road city-1-loc-35 city-1-loc-3)
  (= (road-length city-1-loc-35 city-1-loc-3) 9)
  (= (fuel-demand city-1-loc-35 city-1-loc-3) 17)
  ; 433,174 -> 355,148
  (road city-1-loc-3 city-1-loc-35)
  (= (road-length city-1-loc-3 city-1-loc-35) 9)
  (= (fuel-demand city-1-loc-3 city-1-loc-35) 17)
  ; 355,148 -> 282,69
  (road city-1-loc-35 city-1-loc-30)
  (= (road-length city-1-loc-35 city-1-loc-30) 11)
  (= (fuel-demand city-1-loc-35 city-1-loc-30) 22)
  ; 282,69 -> 355,148
  (road city-1-loc-30 city-1-loc-35)
  (= (road-length city-1-loc-30 city-1-loc-35) 11)
  (= (fuel-demand city-1-loc-30 city-1-loc-35) 22)
  ; 120,379 -> 188,335
  (road city-1-loc-36 city-1-loc-27)
  (= (road-length city-1-loc-36 city-1-loc-27) 9)
  (= (fuel-demand city-1-loc-36 city-1-loc-27) 17)
  ; 188,335 -> 120,379
  (road city-1-loc-27 city-1-loc-36)
  (= (road-length city-1-loc-27 city-1-loc-36) 9)
  (= (fuel-demand city-1-loc-27 city-1-loc-36) 17)
  ; 120,379 -> 118,302
  (road city-1-loc-36 city-1-loc-28)
  (= (road-length city-1-loc-36 city-1-loc-28) 8)
  (= (fuel-demand city-1-loc-36 city-1-loc-28) 16)
  ; 118,302 -> 120,379
  (road city-1-loc-28 city-1-loc-36)
  (= (road-length city-1-loc-28 city-1-loc-36) 8)
  (= (fuel-demand city-1-loc-28 city-1-loc-36) 16)
  ; 59,174 -> 24,283
  (road city-1-loc-37 city-1-loc-1)
  (= (road-length city-1-loc-37 city-1-loc-1) 12)
  (= (fuel-demand city-1-loc-37 city-1-loc-1) 23)
  ; 24,283 -> 59,174
  (road city-1-loc-1 city-1-loc-37)
  (= (road-length city-1-loc-1 city-1-loc-37) 12)
  (= (fuel-demand city-1-loc-1 city-1-loc-37) 23)
  ; 59,174 -> 71,101
  (road city-1-loc-37 city-1-loc-2)
  (= (road-length city-1-loc-37 city-1-loc-2) 8)
  (= (fuel-demand city-1-loc-37 city-1-loc-2) 15)
  ; 71,101 -> 59,174
  (road city-1-loc-2 city-1-loc-37)
  (= (road-length city-1-loc-2 city-1-loc-37) 8)
  (= (fuel-demand city-1-loc-2 city-1-loc-37) 15)
  ; 59,174 -> 128,185
  (road city-1-loc-37 city-1-loc-12)
  (= (road-length city-1-loc-37 city-1-loc-12) 7)
  (= (fuel-demand city-1-loc-37 city-1-loc-12) 14)
  ; 128,185 -> 59,174
  (road city-1-loc-12 city-1-loc-37)
  (= (road-length city-1-loc-12 city-1-loc-37) 7)
  (= (fuel-demand city-1-loc-12 city-1-loc-37) 14)
  ; 200,672 -> 302,643
  (road city-1-loc-38 city-1-loc-18)
  (= (road-length city-1-loc-38 city-1-loc-18) 11)
  (= (fuel-demand city-1-loc-38 city-1-loc-18) 22)
  ; 302,643 -> 200,672
  (road city-1-loc-18 city-1-loc-38)
  (= (road-length city-1-loc-18 city-1-loc-38) 11)
  (= (fuel-demand city-1-loc-18 city-1-loc-38) 22)
  ; 298,447 -> 408,419
  (road city-1-loc-39 city-1-loc-11)
  (= (road-length city-1-loc-39 city-1-loc-11) 12)
  (= (fuel-demand city-1-loc-39 city-1-loc-11) 23)
  ; 408,419 -> 298,447
  (road city-1-loc-11 city-1-loc-39)
  (= (road-length city-1-loc-11 city-1-loc-39) 12)
  (= (fuel-demand city-1-loc-11 city-1-loc-39) 23)
  ; 298,447 -> 224,522
  (road city-1-loc-39 city-1-loc-22)
  (= (road-length city-1-loc-39 city-1-loc-22) 11)
  (= (fuel-demand city-1-loc-39 city-1-loc-22) 21)
  ; 224,522 -> 298,447
  (road city-1-loc-22 city-1-loc-39)
  (= (road-length city-1-loc-22 city-1-loc-39) 11)
  (= (fuel-demand city-1-loc-22 city-1-loc-39) 21)
  ; 298,447 -> 347,356
  (road city-1-loc-39 city-1-loc-26)
  (= (road-length city-1-loc-39 city-1-loc-26) 11)
  (= (fuel-demand city-1-loc-39 city-1-loc-26) 21)
  ; 347,356 -> 298,447
  (road city-1-loc-26 city-1-loc-39)
  (= (road-length city-1-loc-26 city-1-loc-39) 11)
  (= (fuel-demand city-1-loc-26 city-1-loc-39) 21)
  ; 500,282 -> 561,248
  (road city-1-loc-40 city-1-loc-4)
  (= (road-length city-1-loc-40 city-1-loc-4) 7)
  (= (fuel-demand city-1-loc-40 city-1-loc-4) 14)
  ; 561,248 -> 500,282
  (road city-1-loc-4 city-1-loc-40)
  (= (road-length city-1-loc-4 city-1-loc-40) 7)
  (= (fuel-demand city-1-loc-4 city-1-loc-40) 14)
  ; 500,282 -> 428,337
  (road city-1-loc-40 city-1-loc-15)
  (= (road-length city-1-loc-40 city-1-loc-15) 10)
  (= (fuel-demand city-1-loc-40 city-1-loc-15) 19)
  ; 428,337 -> 500,282
  (road city-1-loc-15 city-1-loc-40)
  (= (road-length city-1-loc-15 city-1-loc-40) 10)
  (= (fuel-demand city-1-loc-15 city-1-loc-40) 19)
  ; 500,282 -> 501,366
  (road city-1-loc-40 city-1-loc-19)
  (= (road-length city-1-loc-40 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-40 city-1-loc-19) 17)
  ; 501,366 -> 500,282
  (road city-1-loc-19 city-1-loc-40)
  (= (road-length city-1-loc-19 city-1-loc-40) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-40) 17)
  ; 461,464 -> 408,419
  (road city-1-loc-41 city-1-loc-11)
  (= (road-length city-1-loc-41 city-1-loc-11) 7)
  (= (fuel-demand city-1-loc-41 city-1-loc-11) 14)
  ; 408,419 -> 461,464
  (road city-1-loc-11 city-1-loc-41)
  (= (road-length city-1-loc-11 city-1-loc-41) 7)
  (= (fuel-demand city-1-loc-11 city-1-loc-41) 14)
  ; 461,464 -> 581,442
  (road city-1-loc-41 city-1-loc-16)
  (= (road-length city-1-loc-41 city-1-loc-16) 13)
  (= (fuel-demand city-1-loc-41 city-1-loc-16) 25)
  ; 581,442 -> 461,464
  (road city-1-loc-16 city-1-loc-41)
  (= (road-length city-1-loc-16 city-1-loc-41) 13)
  (= (fuel-demand city-1-loc-16 city-1-loc-41) 25)
  ; 461,464 -> 501,366
  (road city-1-loc-41 city-1-loc-19)
  (= (road-length city-1-loc-41 city-1-loc-19) 11)
  (= (fuel-demand city-1-loc-41 city-1-loc-19) 22)
  ; 501,366 -> 461,464
  (road city-1-loc-19 city-1-loc-41)
  (= (road-length city-1-loc-19 city-1-loc-41) 11)
  (= (fuel-demand city-1-loc-19 city-1-loc-41) 22)
  ; 461,464 -> 559,543
  (road city-1-loc-41 city-1-loc-25)
  (= (road-length city-1-loc-41 city-1-loc-25) 13)
  (= (fuel-demand city-1-loc-41 city-1-loc-25) 26)
  ; 559,543 -> 461,464
  (road city-1-loc-25 city-1-loc-41)
  (= (road-length city-1-loc-25 city-1-loc-41) 13)
  (= (fuel-demand city-1-loc-25 city-1-loc-41) 26)
  ; 95,688 -> 31,632
  (road city-1-loc-42 city-1-loc-9)
  (= (road-length city-1-loc-42 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-42 city-1-loc-9) 17)
  ; 31,632 -> 95,688
  (road city-1-loc-9 city-1-loc-42)
  (= (road-length city-1-loc-9 city-1-loc-42) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-42) 17)
  ; 95,688 -> 200,672
  (road city-1-loc-42 city-1-loc-38)
  (= (road-length city-1-loc-42 city-1-loc-38) 11)
  (= (fuel-demand city-1-loc-42 city-1-loc-38) 22)
  ; 200,672 -> 95,688
  (road city-1-loc-38 city-1-loc-42)
  (= (road-length city-1-loc-38 city-1-loc-42) 11)
  (= (fuel-demand city-1-loc-38 city-1-loc-42) 22)
  ; 54,403 -> 24,283
  (road city-1-loc-43 city-1-loc-1)
  (= (road-length city-1-loc-43 city-1-loc-1) 13)
  (= (fuel-demand city-1-loc-43 city-1-loc-1) 25)
  ; 24,283 -> 54,403
  (road city-1-loc-1 city-1-loc-43)
  (= (road-length city-1-loc-1 city-1-loc-43) 13)
  (= (fuel-demand city-1-loc-1 city-1-loc-43) 25)
  ; 54,403 -> 21,486
  (road city-1-loc-43 city-1-loc-23)
  (= (road-length city-1-loc-43 city-1-loc-23) 9)
  (= (fuel-demand city-1-loc-43 city-1-loc-23) 18)
  ; 21,486 -> 54,403
  (road city-1-loc-23 city-1-loc-43)
  (= (road-length city-1-loc-23 city-1-loc-43) 9)
  (= (fuel-demand city-1-loc-23 city-1-loc-43) 18)
  ; 54,403 -> 118,302
  (road city-1-loc-43 city-1-loc-28)
  (= (road-length city-1-loc-43 city-1-loc-28) 12)
  (= (fuel-demand city-1-loc-43 city-1-loc-28) 24)
  ; 118,302 -> 54,403
  (road city-1-loc-28 city-1-loc-43)
  (= (road-length city-1-loc-28 city-1-loc-43) 12)
  (= (fuel-demand city-1-loc-28 city-1-loc-43) 24)
  ; 54,403 -> 120,379
  (road city-1-loc-43 city-1-loc-36)
  (= (road-length city-1-loc-43 city-1-loc-36) 7)
  (= (fuel-demand city-1-loc-43 city-1-loc-36) 14)
  ; 120,379 -> 54,403
  (road city-1-loc-36 city-1-loc-43)
  (= (road-length city-1-loc-36 city-1-loc-43) 7)
  (= (fuel-demand city-1-loc-36 city-1-loc-43) 14)
  ; 301,523 -> 302,643
  (road city-1-loc-44 city-1-loc-18)
  (= (road-length city-1-loc-44 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-44 city-1-loc-18) 24)
  ; 302,643 -> 301,523
  (road city-1-loc-18 city-1-loc-44)
  (= (road-length city-1-loc-18 city-1-loc-44) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-44) 24)
  ; 301,523 -> 224,522
  (road city-1-loc-44 city-1-loc-22)
  (= (road-length city-1-loc-44 city-1-loc-22) 8)
  (= (fuel-demand city-1-loc-44 city-1-loc-22) 16)
  ; 224,522 -> 301,523
  (road city-1-loc-22 city-1-loc-44)
  (= (road-length city-1-loc-22 city-1-loc-44) 8)
  (= (fuel-demand city-1-loc-22 city-1-loc-44) 16)
  ; 301,523 -> 351,582
  (road city-1-loc-44 city-1-loc-33)
  (= (road-length city-1-loc-44 city-1-loc-33) 8)
  (= (fuel-demand city-1-loc-44 city-1-loc-33) 16)
  ; 351,582 -> 301,523
  (road city-1-loc-33 city-1-loc-44)
  (= (road-length city-1-loc-33 city-1-loc-44) 8)
  (= (fuel-demand city-1-loc-33 city-1-loc-44) 16)
  ; 301,523 -> 298,447
  (road city-1-loc-44 city-1-loc-39)
  (= (road-length city-1-loc-44 city-1-loc-39) 8)
  (= (fuel-demand city-1-loc-44 city-1-loc-39) 16)
  ; 298,447 -> 301,523
  (road city-1-loc-39 city-1-loc-44)
  (= (road-length city-1-loc-39 city-1-loc-44) 8)
  (= (fuel-demand city-1-loc-39 city-1-loc-44) 16)
  ; 662,523 -> 684,412
  (road city-1-loc-45 city-1-loc-10)
  (= (road-length city-1-loc-45 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-45 city-1-loc-10) 23)
  ; 684,412 -> 662,523
  (road city-1-loc-10 city-1-loc-45)
  (= (road-length city-1-loc-10 city-1-loc-45) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-45) 23)
  ; 662,523 -> 581,442
  (road city-1-loc-45 city-1-loc-16)
  (= (road-length city-1-loc-45 city-1-loc-16) 12)
  (= (fuel-demand city-1-loc-45 city-1-loc-16) 23)
  ; 581,442 -> 662,523
  (road city-1-loc-16 city-1-loc-45)
  (= (road-length city-1-loc-16 city-1-loc-45) 12)
  (= (fuel-demand city-1-loc-16 city-1-loc-45) 23)
  ; 662,523 -> 559,543
  (road city-1-loc-45 city-1-loc-25)
  (= (road-length city-1-loc-45 city-1-loc-25) 11)
  (= (fuel-demand city-1-loc-45 city-1-loc-25) 21)
  ; 559,543 -> 662,523
  (road city-1-loc-25 city-1-loc-45)
  (= (road-length city-1-loc-25 city-1-loc-45) 11)
  (= (fuel-demand city-1-loc-25 city-1-loc-45) 21)
  ; 662,523 -> 683,640
  (road city-1-loc-45 city-1-loc-32)
  (= (road-length city-1-loc-45 city-1-loc-32) 12)
  (= (fuel-demand city-1-loc-45 city-1-loc-32) 24)
  ; 683,640 -> 662,523
  (road city-1-loc-32 city-1-loc-45)
  (= (road-length city-1-loc-32 city-1-loc-45) 12)
  (= (fuel-demand city-1-loc-32 city-1-loc-45) 24)
  ; 181,417 -> 148,522
  (road city-1-loc-46 city-1-loc-5)
  (= (road-length city-1-loc-46 city-1-loc-5) 11)
  (= (fuel-demand city-1-loc-46 city-1-loc-5) 22)
  ; 148,522 -> 181,417
  (road city-1-loc-5 city-1-loc-46)
  (= (road-length city-1-loc-5 city-1-loc-46) 11)
  (= (fuel-demand city-1-loc-5 city-1-loc-46) 22)
  ; 181,417 -> 224,522
  (road city-1-loc-46 city-1-loc-22)
  (= (road-length city-1-loc-46 city-1-loc-22) 12)
  (= (fuel-demand city-1-loc-46 city-1-loc-22) 23)
  ; 224,522 -> 181,417
  (road city-1-loc-22 city-1-loc-46)
  (= (road-length city-1-loc-22 city-1-loc-46) 12)
  (= (fuel-demand city-1-loc-22 city-1-loc-46) 23)
  ; 181,417 -> 188,335
  (road city-1-loc-46 city-1-loc-27)
  (= (road-length city-1-loc-46 city-1-loc-27) 9)
  (= (fuel-demand city-1-loc-46 city-1-loc-27) 17)
  ; 188,335 -> 181,417
  (road city-1-loc-27 city-1-loc-46)
  (= (road-length city-1-loc-27 city-1-loc-46) 9)
  (= (fuel-demand city-1-loc-27 city-1-loc-46) 17)
  ; 181,417 -> 120,379
  (road city-1-loc-46 city-1-loc-36)
  (= (road-length city-1-loc-46 city-1-loc-36) 8)
  (= (fuel-demand city-1-loc-46 city-1-loc-36) 15)
  ; 120,379 -> 181,417
  (road city-1-loc-36 city-1-loc-46)
  (= (road-length city-1-loc-36 city-1-loc-46) 8)
  (= (fuel-demand city-1-loc-36 city-1-loc-46) 15)
  ; 181,417 -> 298,447
  (road city-1-loc-46 city-1-loc-39)
  (= (road-length city-1-loc-46 city-1-loc-39) 13)
  (= (fuel-demand city-1-loc-46 city-1-loc-39) 25)
  ; 298,447 -> 181,417
  (road city-1-loc-39 city-1-loc-46)
  (= (road-length city-1-loc-39 city-1-loc-46) 13)
  (= (fuel-demand city-1-loc-39 city-1-loc-46) 25)
  ; 447,42 -> 543,62
  (road city-1-loc-47 city-1-loc-7)
  (= (road-length city-1-loc-47 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-47 city-1-loc-7) 20)
  ; 543,62 -> 447,42
  (road city-1-loc-7 city-1-loc-47)
  (= (road-length city-1-loc-7 city-1-loc-47) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-47) 20)
  ; 146,607 -> 148,522
  (road city-1-loc-48 city-1-loc-5)
  (= (road-length city-1-loc-48 city-1-loc-5) 9)
  (= (fuel-demand city-1-loc-48 city-1-loc-5) 17)
  ; 148,522 -> 146,607
  (road city-1-loc-5 city-1-loc-48)
  (= (road-length city-1-loc-5 city-1-loc-48) 9)
  (= (fuel-demand city-1-loc-5 city-1-loc-48) 17)
  ; 146,607 -> 31,632
  (road city-1-loc-48 city-1-loc-9)
  (= (road-length city-1-loc-48 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-48 city-1-loc-9) 24)
  ; 31,632 -> 146,607
  (road city-1-loc-9 city-1-loc-48)
  (= (road-length city-1-loc-9 city-1-loc-48) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-48) 24)
  ; 146,607 -> 224,522
  (road city-1-loc-48 city-1-loc-22)
  (= (road-length city-1-loc-48 city-1-loc-22) 12)
  (= (fuel-demand city-1-loc-48 city-1-loc-22) 23)
  ; 224,522 -> 146,607
  (road city-1-loc-22 city-1-loc-48)
  (= (road-length city-1-loc-22 city-1-loc-48) 12)
  (= (fuel-demand city-1-loc-22 city-1-loc-48) 23)
  ; 146,607 -> 200,672
  (road city-1-loc-48 city-1-loc-38)
  (= (road-length city-1-loc-48 city-1-loc-38) 9)
  (= (fuel-demand city-1-loc-48 city-1-loc-38) 17)
  ; 200,672 -> 146,607
  (road city-1-loc-38 city-1-loc-48)
  (= (road-length city-1-loc-38 city-1-loc-48) 9)
  (= (fuel-demand city-1-loc-38 city-1-loc-48) 17)
  ; 146,607 -> 95,688
  (road city-1-loc-48 city-1-loc-42)
  (= (road-length city-1-loc-48 city-1-loc-42) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-42) 20)
  ; 95,688 -> 146,607
  (road city-1-loc-42 city-1-loc-48)
  (= (road-length city-1-loc-42 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-42 city-1-loc-48) 20)
  ; 582,644 -> 466,678
  (road city-1-loc-49 city-1-loc-13)
  (= (road-length city-1-loc-49 city-1-loc-13) 13)
  (= (fuel-demand city-1-loc-49 city-1-loc-13) 25)
  ; 466,678 -> 582,644
  (road city-1-loc-13 city-1-loc-49)
  (= (road-length city-1-loc-13 city-1-loc-49) 13)
  (= (fuel-demand city-1-loc-13 city-1-loc-49) 25)
  ; 582,644 -> 559,543
  (road city-1-loc-49 city-1-loc-25)
  (= (road-length city-1-loc-49 city-1-loc-25) 11)
  (= (fuel-demand city-1-loc-49 city-1-loc-25) 21)
  ; 559,543 -> 582,644
  (road city-1-loc-25 city-1-loc-49)
  (= (road-length city-1-loc-25 city-1-loc-49) 11)
  (= (fuel-demand city-1-loc-25 city-1-loc-49) 21)
  ; 582,644 -> 683,640
  (road city-1-loc-49 city-1-loc-32)
  (= (road-length city-1-loc-49 city-1-loc-32) 11)
  (= (fuel-demand city-1-loc-49 city-1-loc-32) 21)
  ; 683,640 -> 582,644
  (road city-1-loc-32 city-1-loc-49)
  (= (road-length city-1-loc-32 city-1-loc-49) 11)
  (= (fuel-demand city-1-loc-32 city-1-loc-49) 21)
  ; 256,356 -> 327,274
  (road city-1-loc-50 city-1-loc-17)
  (= (road-length city-1-loc-50 city-1-loc-17) 11)
  (= (fuel-demand city-1-loc-50 city-1-loc-17) 22)
  ; 327,274 -> 256,356
  (road city-1-loc-17 city-1-loc-50)
  (= (road-length city-1-loc-17 city-1-loc-50) 11)
  (= (fuel-demand city-1-loc-17 city-1-loc-50) 22)
  ; 256,356 -> 236,236
  (road city-1-loc-50 city-1-loc-24)
  (= (road-length city-1-loc-50 city-1-loc-24) 13)
  (= (fuel-demand city-1-loc-50 city-1-loc-24) 25)
  ; 236,236 -> 256,356
  (road city-1-loc-24 city-1-loc-50)
  (= (road-length city-1-loc-24 city-1-loc-50) 13)
  (= (fuel-demand city-1-loc-24 city-1-loc-50) 25)
  ; 256,356 -> 347,356
  (road city-1-loc-50 city-1-loc-26)
  (= (road-length city-1-loc-50 city-1-loc-26) 10)
  (= (fuel-demand city-1-loc-50 city-1-loc-26) 19)
  ; 347,356 -> 256,356
  (road city-1-loc-26 city-1-loc-50)
  (= (road-length city-1-loc-26 city-1-loc-50) 10)
  (= (fuel-demand city-1-loc-26 city-1-loc-50) 19)
  ; 256,356 -> 188,335
  (road city-1-loc-50 city-1-loc-27)
  (= (road-length city-1-loc-50 city-1-loc-27) 8)
  (= (fuel-demand city-1-loc-50 city-1-loc-27) 15)
  ; 188,335 -> 256,356
  (road city-1-loc-27 city-1-loc-50)
  (= (road-length city-1-loc-27 city-1-loc-50) 8)
  (= (fuel-demand city-1-loc-27 city-1-loc-50) 15)
  ; 256,356 -> 298,447
  (road city-1-loc-50 city-1-loc-39)
  (= (road-length city-1-loc-50 city-1-loc-39) 10)
  (= (fuel-demand city-1-loc-50 city-1-loc-39) 20)
  ; 298,447 -> 256,356
  (road city-1-loc-39 city-1-loc-50)
  (= (road-length city-1-loc-39 city-1-loc-50) 10)
  (= (fuel-demand city-1-loc-39 city-1-loc-50) 20)
  ; 256,356 -> 181,417
  (road city-1-loc-50 city-1-loc-46)
  (= (road-length city-1-loc-50 city-1-loc-46) 10)
  (= (fuel-demand city-1-loc-50 city-1-loc-46) 20)
  ; 181,417 -> 256,356
  (road city-1-loc-46 city-1-loc-50)
  (= (road-length city-1-loc-46 city-1-loc-50) 10)
  (= (fuel-demand city-1-loc-46 city-1-loc-50) 20)
  ; 59,555 -> 148,522
  (road city-1-loc-51 city-1-loc-5)
  (= (road-length city-1-loc-51 city-1-loc-5) 10)
  (= (fuel-demand city-1-loc-51 city-1-loc-5) 19)
  ; 148,522 -> 59,555
  (road city-1-loc-5 city-1-loc-51)
  (= (road-length city-1-loc-5 city-1-loc-51) 10)
  (= (fuel-demand city-1-loc-5 city-1-loc-51) 19)
  ; 59,555 -> 31,632
  (road city-1-loc-51 city-1-loc-9)
  (= (road-length city-1-loc-51 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-51 city-1-loc-9) 17)
  ; 31,632 -> 59,555
  (road city-1-loc-9 city-1-loc-51)
  (= (road-length city-1-loc-9 city-1-loc-51) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-51) 17)
  ; 59,555 -> 21,486
  (road city-1-loc-51 city-1-loc-23)
  (= (road-length city-1-loc-51 city-1-loc-23) 8)
  (= (fuel-demand city-1-loc-51 city-1-loc-23) 16)
  ; 21,486 -> 59,555
  (road city-1-loc-23 city-1-loc-51)
  (= (road-length city-1-loc-23 city-1-loc-51) 8)
  (= (fuel-demand city-1-loc-23 city-1-loc-51) 16)
  ; 59,555 -> 146,607
  (road city-1-loc-51 city-1-loc-48)
  (= (road-length city-1-loc-51 city-1-loc-48) 11)
  (= (fuel-demand city-1-loc-51 city-1-loc-48) 21)
  ; 146,607 -> 59,555
  (road city-1-loc-48 city-1-loc-51)
  (= (road-length city-1-loc-48 city-1-loc-51) 11)
  (= (fuel-demand city-1-loc-48 city-1-loc-51) 21)
  ; 691,205 -> 631,155
  (road city-1-loc-52 city-1-loc-8)
  (= (road-length city-1-loc-52 city-1-loc-8) 8)
  (= (fuel-demand city-1-loc-52 city-1-loc-8) 16)
  ; 631,155 -> 691,205
  (road city-1-loc-8 city-1-loc-52)
  (= (road-length city-1-loc-8 city-1-loc-52) 8)
  (= (fuel-demand city-1-loc-8 city-1-loc-52) 16)
  ; 691,205 -> 675,317
  (road city-1-loc-52 city-1-loc-34)
  (= (road-length city-1-loc-52 city-1-loc-34) 12)
  (= (fuel-demand city-1-loc-52 city-1-loc-34) 23)
  ; 675,317 -> 691,205
  (road city-1-loc-34 city-1-loc-52)
  (= (road-length city-1-loc-34 city-1-loc-52) 12)
  (= (fuel-demand city-1-loc-34 city-1-loc-52) 23)
  ; 234,155 -> 128,185
  (road city-1-loc-53 city-1-loc-12)
  (= (road-length city-1-loc-53 city-1-loc-12) 11)
  (= (fuel-demand city-1-loc-53 city-1-loc-12) 22)
  ; 128,185 -> 234,155
  (road city-1-loc-12 city-1-loc-53)
  (= (road-length city-1-loc-12 city-1-loc-53) 11)
  (= (fuel-demand city-1-loc-12 city-1-loc-53) 22)
  ; 234,155 -> 188,84
  (road city-1-loc-53 city-1-loc-20)
  (= (road-length city-1-loc-53 city-1-loc-20) 9)
  (= (fuel-demand city-1-loc-53 city-1-loc-20) 17)
  ; 188,84 -> 234,155
  (road city-1-loc-20 city-1-loc-53)
  (= (road-length city-1-loc-20 city-1-loc-53) 9)
  (= (fuel-demand city-1-loc-20 city-1-loc-53) 17)
  ; 234,155 -> 236,236
  (road city-1-loc-53 city-1-loc-24)
  (= (road-length city-1-loc-53 city-1-loc-24) 9)
  (= (fuel-demand city-1-loc-53 city-1-loc-24) 17)
  ; 236,236 -> 234,155
  (road city-1-loc-24 city-1-loc-53)
  (= (road-length city-1-loc-24 city-1-loc-53) 9)
  (= (fuel-demand city-1-loc-24 city-1-loc-53) 17)
  ; 234,155 -> 282,69
  (road city-1-loc-53 city-1-loc-30)
  (= (road-length city-1-loc-53 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-53 city-1-loc-30) 20)
  ; 282,69 -> 234,155
  (road city-1-loc-30 city-1-loc-53)
  (= (road-length city-1-loc-30 city-1-loc-53) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-53) 20)
  ; 234,155 -> 355,148
  (road city-1-loc-53 city-1-loc-35)
  (= (road-length city-1-loc-53 city-1-loc-35) 13)
  (= (fuel-demand city-1-loc-53 city-1-loc-35) 25)
  ; 355,148 -> 234,155
  (road city-1-loc-35 city-1-loc-53)
  (= (road-length city-1-loc-35 city-1-loc-53) 13)
  (= (fuel-demand city-1-loc-35 city-1-loc-53) 25)
  ; 305,207 -> 327,274
  (road city-1-loc-54 city-1-loc-17)
  (= (road-length city-1-loc-54 city-1-loc-17) 8)
  (= (fuel-demand city-1-loc-54 city-1-loc-17) 15)
  ; 327,274 -> 305,207
  (road city-1-loc-17 city-1-loc-54)
  (= (road-length city-1-loc-17 city-1-loc-54) 8)
  (= (fuel-demand city-1-loc-17 city-1-loc-54) 15)
  ; 305,207 -> 236,236
  (road city-1-loc-54 city-1-loc-24)
  (= (road-length city-1-loc-54 city-1-loc-24) 8)
  (= (fuel-demand city-1-loc-54 city-1-loc-24) 15)
  ; 236,236 -> 305,207
  (road city-1-loc-24 city-1-loc-54)
  (= (road-length city-1-loc-24 city-1-loc-54) 8)
  (= (fuel-demand city-1-loc-24 city-1-loc-54) 15)
  ; 305,207 -> 355,148
  (road city-1-loc-54 city-1-loc-35)
  (= (road-length city-1-loc-54 city-1-loc-35) 8)
  (= (fuel-demand city-1-loc-54 city-1-loc-35) 16)
  ; 355,148 -> 305,207
  (road city-1-loc-35 city-1-loc-54)
  (= (road-length city-1-loc-35 city-1-loc-54) 8)
  (= (fuel-demand city-1-loc-35 city-1-loc-54) 16)
  ; 305,207 -> 234,155
  (road city-1-loc-54 city-1-loc-53)
  (= (road-length city-1-loc-54 city-1-loc-53) 9)
  (= (fuel-demand city-1-loc-54 city-1-loc-53) 18)
  ; 234,155 -> 305,207
  (road city-1-loc-53 city-1-loc-54)
  (= (road-length city-1-loc-53 city-1-loc-54) 9)
  (= (fuel-demand city-1-loc-53 city-1-loc-54) 18)
  ; 187,12 -> 188,84
  (road city-1-loc-55 city-1-loc-20)
  (= (road-length city-1-loc-55 city-1-loc-20) 8)
  (= (fuel-demand city-1-loc-55 city-1-loc-20) 15)
  ; 188,84 -> 187,12
  (road city-1-loc-20 city-1-loc-55)
  (= (road-length city-1-loc-20 city-1-loc-55) 8)
  (= (fuel-demand city-1-loc-20 city-1-loc-55) 15)
  ; 187,12 -> 260,2
  (road city-1-loc-55 city-1-loc-21)
  (= (road-length city-1-loc-55 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-55 city-1-loc-21) 15)
  ; 260,2 -> 187,12
  (road city-1-loc-21 city-1-loc-55)
  (= (road-length city-1-loc-21 city-1-loc-55) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-55) 15)
  ; 187,12 -> 282,69
  (road city-1-loc-55 city-1-loc-30)
  (= (road-length city-1-loc-55 city-1-loc-30) 12)
  (= (fuel-demand city-1-loc-55 city-1-loc-30) 23)
  ; 282,69 -> 187,12
  (road city-1-loc-30 city-1-loc-55)
  (= (road-length city-1-loc-30 city-1-loc-55) 12)
  (= (fuel-demand city-1-loc-30 city-1-loc-55) 23)
  ; 691,93 -> 630,56
  (road city-1-loc-56 city-1-loc-6)
  (= (road-length city-1-loc-56 city-1-loc-6) 8)
  (= (fuel-demand city-1-loc-56 city-1-loc-6) 15)
  ; 630,56 -> 691,93
  (road city-1-loc-6 city-1-loc-56)
  (= (road-length city-1-loc-6 city-1-loc-56) 8)
  (= (fuel-demand city-1-loc-6 city-1-loc-56) 15)
  ; 691,93 -> 631,155
  (road city-1-loc-56 city-1-loc-8)
  (= (road-length city-1-loc-56 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-56 city-1-loc-8) 18)
  ; 631,155 -> 691,93
  (road city-1-loc-8 city-1-loc-56)
  (= (road-length city-1-loc-8 city-1-loc-56) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-56) 18)
  ; 691,93 -> 691,205
  (road city-1-loc-56 city-1-loc-52)
  (= (road-length city-1-loc-56 city-1-loc-52) 12)
  (= (fuel-demand city-1-loc-56 city-1-loc-52) 23)
  ; 691,205 -> 691,93
  (road city-1-loc-52 city-1-loc-56)
  (= (road-length city-1-loc-52 city-1-loc-56) 12)
  (= (fuel-demand city-1-loc-52 city-1-loc-56) 23)
  ; 600,315 -> 561,248
  (road city-1-loc-57 city-1-loc-4)
  (= (road-length city-1-loc-57 city-1-loc-4) 8)
  (= (fuel-demand city-1-loc-57 city-1-loc-4) 16)
  ; 561,248 -> 600,315
  (road city-1-loc-4 city-1-loc-57)
  (= (road-length city-1-loc-4 city-1-loc-57) 8)
  (= (fuel-demand city-1-loc-4 city-1-loc-57) 16)
  ; 600,315 -> 501,366
  (road city-1-loc-57 city-1-loc-19)
  (= (road-length city-1-loc-57 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-57 city-1-loc-19) 23)
  ; 501,366 -> 600,315
  (road city-1-loc-19 city-1-loc-57)
  (= (road-length city-1-loc-19 city-1-loc-57) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-57) 23)
  ; 600,315 -> 675,317
  (road city-1-loc-57 city-1-loc-34)
  (= (road-length city-1-loc-57 city-1-loc-34) 8)
  (= (fuel-demand city-1-loc-57 city-1-loc-34) 15)
  ; 675,317 -> 600,315
  (road city-1-loc-34 city-1-loc-57)
  (= (road-length city-1-loc-34 city-1-loc-57) 8)
  (= (fuel-demand city-1-loc-34 city-1-loc-57) 15)
  ; 600,315 -> 500,282
  (road city-1-loc-57 city-1-loc-40)
  (= (road-length city-1-loc-57 city-1-loc-40) 11)
  (= (fuel-demand city-1-loc-57 city-1-loc-40) 21)
  ; 500,282 -> 600,315
  (road city-1-loc-40 city-1-loc-57)
  (= (road-length city-1-loc-40 city-1-loc-57) 11)
  (= (fuel-demand city-1-loc-40 city-1-loc-57) 21)
  ; 694,3 -> 630,56
  (road city-1-loc-58 city-1-loc-6)
  (= (road-length city-1-loc-58 city-1-loc-6) 9)
  (= (fuel-demand city-1-loc-58 city-1-loc-6) 17)
  ; 630,56 -> 694,3
  (road city-1-loc-6 city-1-loc-58)
  (= (road-length city-1-loc-6 city-1-loc-58) 9)
  (= (fuel-demand city-1-loc-6 city-1-loc-58) 17)
  ; 694,3 -> 691,93
  (road city-1-loc-58 city-1-loc-56)
  (= (road-length city-1-loc-58 city-1-loc-56) 9)
  (= (fuel-demand city-1-loc-58 city-1-loc-56) 18)
  ; 691,93 -> 694,3
  (road city-1-loc-56 city-1-loc-58)
  (= (road-length city-1-loc-56 city-1-loc-58) 9)
  (= (fuel-demand city-1-loc-56 city-1-loc-58) 18)
  ; 399,502 -> 408,419
  (road city-1-loc-59 city-1-loc-11)
  (= (road-length city-1-loc-59 city-1-loc-11) 9)
  (= (fuel-demand city-1-loc-59 city-1-loc-11) 17)
  ; 408,419 -> 399,502
  (road city-1-loc-11 city-1-loc-59)
  (= (road-length city-1-loc-11 city-1-loc-59) 9)
  (= (fuel-demand city-1-loc-11 city-1-loc-59) 17)
  ; 399,502 -> 427,590
  (road city-1-loc-59 city-1-loc-29)
  (= (road-length city-1-loc-59 city-1-loc-29) 10)
  (= (fuel-demand city-1-loc-59 city-1-loc-29) 19)
  ; 427,590 -> 399,502
  (road city-1-loc-29 city-1-loc-59)
  (= (road-length city-1-loc-29 city-1-loc-59) 10)
  (= (fuel-demand city-1-loc-29 city-1-loc-59) 19)
  ; 399,502 -> 351,582
  (road city-1-loc-59 city-1-loc-33)
  (= (road-length city-1-loc-59 city-1-loc-33) 10)
  (= (fuel-demand city-1-loc-59 city-1-loc-33) 19)
  ; 351,582 -> 399,502
  (road city-1-loc-33 city-1-loc-59)
  (= (road-length city-1-loc-33 city-1-loc-59) 10)
  (= (fuel-demand city-1-loc-33 city-1-loc-59) 19)
  ; 399,502 -> 298,447
  (road city-1-loc-59 city-1-loc-39)
  (= (road-length city-1-loc-59 city-1-loc-39) 12)
  (= (fuel-demand city-1-loc-59 city-1-loc-39) 23)
  ; 298,447 -> 399,502
  (road city-1-loc-39 city-1-loc-59)
  (= (road-length city-1-loc-39 city-1-loc-59) 12)
  (= (fuel-demand city-1-loc-39 city-1-loc-59) 23)
  ; 399,502 -> 461,464
  (road city-1-loc-59 city-1-loc-41)
  (= (road-length city-1-loc-59 city-1-loc-41) 8)
  (= (fuel-demand city-1-loc-59 city-1-loc-41) 15)
  ; 461,464 -> 399,502
  (road city-1-loc-41 city-1-loc-59)
  (= (road-length city-1-loc-41 city-1-loc-59) 8)
  (= (fuel-demand city-1-loc-41 city-1-loc-59) 15)
  ; 399,502 -> 301,523
  (road city-1-loc-59 city-1-loc-44)
  (= (road-length city-1-loc-59 city-1-loc-44) 10)
  (= (fuel-demand city-1-loc-59 city-1-loc-44) 20)
  ; 301,523 -> 399,502
  (road city-1-loc-44 city-1-loc-59)
  (= (road-length city-1-loc-44 city-1-loc-59) 10)
  (= (fuel-demand city-1-loc-44 city-1-loc-59) 20)
  ; 400,266 -> 433,174
  (road city-1-loc-60 city-1-loc-3)
  (= (road-length city-1-loc-60 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-60 city-1-loc-3) 20)
  ; 433,174 -> 400,266
  (road city-1-loc-3 city-1-loc-60)
  (= (road-length city-1-loc-3 city-1-loc-60) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-60) 20)
  ; 400,266 -> 428,337
  (road city-1-loc-60 city-1-loc-15)
  (= (road-length city-1-loc-60 city-1-loc-15) 8)
  (= (fuel-demand city-1-loc-60 city-1-loc-15) 16)
  ; 428,337 -> 400,266
  (road city-1-loc-15 city-1-loc-60)
  (= (road-length city-1-loc-15 city-1-loc-60) 8)
  (= (fuel-demand city-1-loc-15 city-1-loc-60) 16)
  ; 400,266 -> 327,274
  (road city-1-loc-60 city-1-loc-17)
  (= (road-length city-1-loc-60 city-1-loc-17) 8)
  (= (fuel-demand city-1-loc-60 city-1-loc-17) 15)
  ; 327,274 -> 400,266
  (road city-1-loc-17 city-1-loc-60)
  (= (road-length city-1-loc-17 city-1-loc-60) 8)
  (= (fuel-demand city-1-loc-17 city-1-loc-60) 15)
  ; 400,266 -> 347,356
  (road city-1-loc-60 city-1-loc-26)
  (= (road-length city-1-loc-60 city-1-loc-26) 11)
  (= (fuel-demand city-1-loc-60 city-1-loc-26) 21)
  ; 347,356 -> 400,266
  (road city-1-loc-26 city-1-loc-60)
  (= (road-length city-1-loc-26 city-1-loc-60) 11)
  (= (fuel-demand city-1-loc-26 city-1-loc-60) 21)
  ; 400,266 -> 355,148
  (road city-1-loc-60 city-1-loc-35)
  (= (road-length city-1-loc-60 city-1-loc-35) 13)
  (= (fuel-demand city-1-loc-60 city-1-loc-35) 26)
  ; 355,148 -> 400,266
  (road city-1-loc-35 city-1-loc-60)
  (= (road-length city-1-loc-35 city-1-loc-60) 13)
  (= (fuel-demand city-1-loc-35 city-1-loc-60) 26)
  ; 400,266 -> 500,282
  (road city-1-loc-60 city-1-loc-40)
  (= (road-length city-1-loc-60 city-1-loc-40) 11)
  (= (fuel-demand city-1-loc-60 city-1-loc-40) 21)
  ; 500,282 -> 400,266
  (road city-1-loc-40 city-1-loc-60)
  (= (road-length city-1-loc-40 city-1-loc-60) 11)
  (= (fuel-demand city-1-loc-40 city-1-loc-60) 21)
  ; 400,266 -> 305,207
  (road city-1-loc-60 city-1-loc-54)
  (= (road-length city-1-loc-60 city-1-loc-54) 12)
  (= (fuel-demand city-1-loc-60 city-1-loc-54) 23)
  ; 305,207 -> 400,266
  (road city-1-loc-54 city-1-loc-60)
  (= (road-length city-1-loc-54 city-1-loc-60) 12)
  (= (fuel-demand city-1-loc-54 city-1-loc-60) 23)
  ; 330,13 -> 260,2
  (road city-1-loc-61 city-1-loc-21)
  (= (road-length city-1-loc-61 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-61 city-1-loc-21) 15)
  ; 260,2 -> 330,13
  (road city-1-loc-21 city-1-loc-61)
  (= (road-length city-1-loc-21 city-1-loc-61) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-61) 15)
  ; 330,13 -> 282,69
  (road city-1-loc-61 city-1-loc-30)
  (= (road-length city-1-loc-61 city-1-loc-30) 8)
  (= (fuel-demand city-1-loc-61 city-1-loc-30) 15)
  ; 282,69 -> 330,13
  (road city-1-loc-30 city-1-loc-61)
  (= (road-length city-1-loc-30 city-1-loc-61) 8)
  (= (fuel-demand city-1-loc-30 city-1-loc-61) 15)
  ; 330,13 -> 447,42
  (road city-1-loc-61 city-1-loc-47)
  (= (road-length city-1-loc-61 city-1-loc-47) 13)
  (= (fuel-demand city-1-loc-61 city-1-loc-47) 25)
  ; 447,42 -> 330,13
  (road city-1-loc-47 city-1-loc-61)
  (= (road-length city-1-loc-47 city-1-loc-61) 13)
  (= (fuel-demand city-1-loc-47 city-1-loc-61) 25)
  ; 504,190 -> 433,174
  (road city-1-loc-62 city-1-loc-3)
  (= (road-length city-1-loc-62 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-62 city-1-loc-3) 15)
  ; 433,174 -> 504,190
  (road city-1-loc-3 city-1-loc-62)
  (= (road-length city-1-loc-3 city-1-loc-62) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-62) 15)
  ; 504,190 -> 561,248
  (road city-1-loc-62 city-1-loc-4)
  (= (road-length city-1-loc-62 city-1-loc-4) 9)
  (= (fuel-demand city-1-loc-62 city-1-loc-4) 17)
  ; 561,248 -> 504,190
  (road city-1-loc-4 city-1-loc-62)
  (= (road-length city-1-loc-4 city-1-loc-62) 9)
  (= (fuel-demand city-1-loc-4 city-1-loc-62) 17)
  ; 504,190 -> 500,282
  (road city-1-loc-62 city-1-loc-40)
  (= (road-length city-1-loc-62 city-1-loc-40) 10)
  (= (fuel-demand city-1-loc-62 city-1-loc-40) 19)
  ; 500,282 -> 504,190
  (road city-1-loc-40 city-1-loc-62)
  (= (road-length city-1-loc-40 city-1-loc-62) 10)
  (= (fuel-demand city-1-loc-40 city-1-loc-62) 19)
  ; 632,247 -> 561,248
  (road city-1-loc-63 city-1-loc-4)
  (= (road-length city-1-loc-63 city-1-loc-4) 8)
  (= (fuel-demand city-1-loc-63 city-1-loc-4) 15)
  ; 561,248 -> 632,247
  (road city-1-loc-4 city-1-loc-63)
  (= (road-length city-1-loc-4 city-1-loc-63) 8)
  (= (fuel-demand city-1-loc-4 city-1-loc-63) 15)
  ; 632,247 -> 631,155
  (road city-1-loc-63 city-1-loc-8)
  (= (road-length city-1-loc-63 city-1-loc-8) 10)
  (= (fuel-demand city-1-loc-63 city-1-loc-8) 19)
  ; 631,155 -> 632,247
  (road city-1-loc-8 city-1-loc-63)
  (= (road-length city-1-loc-8 city-1-loc-63) 10)
  (= (fuel-demand city-1-loc-8 city-1-loc-63) 19)
  ; 632,247 -> 675,317
  (road city-1-loc-63 city-1-loc-34)
  (= (road-length city-1-loc-63 city-1-loc-34) 9)
  (= (fuel-demand city-1-loc-63 city-1-loc-34) 17)
  ; 675,317 -> 632,247
  (road city-1-loc-34 city-1-loc-63)
  (= (road-length city-1-loc-34 city-1-loc-63) 9)
  (= (fuel-demand city-1-loc-34 city-1-loc-63) 17)
  ; 632,247 -> 691,205
  (road city-1-loc-63 city-1-loc-52)
  (= (road-length city-1-loc-63 city-1-loc-52) 8)
  (= (fuel-demand city-1-loc-63 city-1-loc-52) 15)
  ; 691,205 -> 632,247
  (road city-1-loc-52 city-1-loc-63)
  (= (road-length city-1-loc-52 city-1-loc-63) 8)
  (= (fuel-demand city-1-loc-52 city-1-loc-63) 15)
  ; 632,247 -> 600,315
  (road city-1-loc-63 city-1-loc-57)
  (= (road-length city-1-loc-63 city-1-loc-57) 8)
  (= (fuel-demand city-1-loc-63 city-1-loc-57) 15)
  ; 600,315 -> 632,247
  (road city-1-loc-57 city-1-loc-63)
  (= (road-length city-1-loc-57 city-1-loc-63) 8)
  (= (fuel-demand city-1-loc-57 city-1-loc-63) 15)
  ; 95,460 -> 148,522
  (road city-1-loc-64 city-1-loc-5)
  (= (road-length city-1-loc-64 city-1-loc-5) 9)
  (= (fuel-demand city-1-loc-64 city-1-loc-5) 17)
  ; 148,522 -> 95,460
  (road city-1-loc-5 city-1-loc-64)
  (= (road-length city-1-loc-5 city-1-loc-64) 9)
  (= (fuel-demand city-1-loc-5 city-1-loc-64) 17)
  ; 95,460 -> 21,486
  (road city-1-loc-64 city-1-loc-23)
  (= (road-length city-1-loc-64 city-1-loc-23) 8)
  (= (fuel-demand city-1-loc-64 city-1-loc-23) 16)
  ; 21,486 -> 95,460
  (road city-1-loc-23 city-1-loc-64)
  (= (road-length city-1-loc-23 city-1-loc-64) 8)
  (= (fuel-demand city-1-loc-23 city-1-loc-64) 16)
  ; 95,460 -> 120,379
  (road city-1-loc-64 city-1-loc-36)
  (= (road-length city-1-loc-64 city-1-loc-36) 9)
  (= (fuel-demand city-1-loc-64 city-1-loc-36) 17)
  ; 120,379 -> 95,460
  (road city-1-loc-36 city-1-loc-64)
  (= (road-length city-1-loc-36 city-1-loc-64) 9)
  (= (fuel-demand city-1-loc-36 city-1-loc-64) 17)
  ; 95,460 -> 54,403
  (road city-1-loc-64 city-1-loc-43)
  (= (road-length city-1-loc-64 city-1-loc-43) 7)
  (= (fuel-demand city-1-loc-64 city-1-loc-43) 14)
  ; 54,403 -> 95,460
  (road city-1-loc-43 city-1-loc-64)
  (= (road-length city-1-loc-43 city-1-loc-64) 7)
  (= (fuel-demand city-1-loc-43 city-1-loc-64) 14)
  ; 95,460 -> 181,417
  (road city-1-loc-64 city-1-loc-46)
  (= (road-length city-1-loc-64 city-1-loc-46) 10)
  (= (fuel-demand city-1-loc-64 city-1-loc-46) 20)
  ; 181,417 -> 95,460
  (road city-1-loc-46 city-1-loc-64)
  (= (road-length city-1-loc-46 city-1-loc-64) 10)
  (= (fuel-demand city-1-loc-46 city-1-loc-64) 20)
  ; 95,460 -> 59,555
  (road city-1-loc-64 city-1-loc-51)
  (= (road-length city-1-loc-64 city-1-loc-51) 11)
  (= (fuel-demand city-1-loc-64 city-1-loc-51) 21)
  ; 59,555 -> 95,460
  (road city-1-loc-51 city-1-loc-64)
  (= (road-length city-1-loc-51 city-1-loc-64) 11)
  (= (fuel-demand city-1-loc-51 city-1-loc-64) 21)
  ; 3,78 -> 71,101
  (road city-1-loc-65 city-1-loc-2)
  (= (road-length city-1-loc-65 city-1-loc-2) 8)
  (= (fuel-demand city-1-loc-65 city-1-loc-2) 15)
  ; 71,101 -> 3,78
  (road city-1-loc-2 city-1-loc-65)
  (= (road-length city-1-loc-2 city-1-loc-65) 8)
  (= (fuel-demand city-1-loc-2 city-1-loc-65) 15)
  ; 3,78 -> 26,11
  (road city-1-loc-65 city-1-loc-31)
  (= (road-length city-1-loc-65 city-1-loc-31) 8)
  (= (fuel-demand city-1-loc-65 city-1-loc-31) 15)
  ; 26,11 -> 3,78
  (road city-1-loc-31 city-1-loc-65)
  (= (road-length city-1-loc-31 city-1-loc-65) 8)
  (= (fuel-demand city-1-loc-31 city-1-loc-65) 15)
  ; 3,78 -> 59,174
  (road city-1-loc-65 city-1-loc-37)
  (= (road-length city-1-loc-65 city-1-loc-37) 12)
  (= (fuel-demand city-1-loc-65 city-1-loc-37) 23)
  ; 59,174 -> 3,78
  (road city-1-loc-37 city-1-loc-65)
  (= (road-length city-1-loc-37 city-1-loc-65) 12)
  (= (fuel-demand city-1-loc-37 city-1-loc-65) 23)
  ; 548,136 -> 433,174
  (road city-1-loc-66 city-1-loc-3)
  (= (road-length city-1-loc-66 city-1-loc-3) 13)
  (= (fuel-demand city-1-loc-66 city-1-loc-3) 25)
  ; 433,174 -> 548,136
  (road city-1-loc-3 city-1-loc-66)
  (= (road-length city-1-loc-3 city-1-loc-66) 13)
  (= (fuel-demand city-1-loc-3 city-1-loc-66) 25)
  ; 548,136 -> 561,248
  (road city-1-loc-66 city-1-loc-4)
  (= (road-length city-1-loc-66 city-1-loc-4) 12)
  (= (fuel-demand city-1-loc-66 city-1-loc-4) 23)
  ; 561,248 -> 548,136
  (road city-1-loc-4 city-1-loc-66)
  (= (road-length city-1-loc-4 city-1-loc-66) 12)
  (= (fuel-demand city-1-loc-4 city-1-loc-66) 23)
  ; 548,136 -> 630,56
  (road city-1-loc-66 city-1-loc-6)
  (= (road-length city-1-loc-66 city-1-loc-6) 12)
  (= (fuel-demand city-1-loc-66 city-1-loc-6) 23)
  ; 630,56 -> 548,136
  (road city-1-loc-6 city-1-loc-66)
  (= (road-length city-1-loc-6 city-1-loc-66) 12)
  (= (fuel-demand city-1-loc-6 city-1-loc-66) 23)
  ; 548,136 -> 543,62
  (road city-1-loc-66 city-1-loc-7)
  (= (road-length city-1-loc-66 city-1-loc-7) 8)
  (= (fuel-demand city-1-loc-66 city-1-loc-7) 15)
  ; 543,62 -> 548,136
  (road city-1-loc-7 city-1-loc-66)
  (= (road-length city-1-loc-7 city-1-loc-66) 8)
  (= (fuel-demand city-1-loc-7 city-1-loc-66) 15)
  ; 548,136 -> 631,155
  (road city-1-loc-66 city-1-loc-8)
  (= (road-length city-1-loc-66 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-66 city-1-loc-8) 17)
  ; 631,155 -> 548,136
  (road city-1-loc-8 city-1-loc-66)
  (= (road-length city-1-loc-8 city-1-loc-66) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-66) 17)
  ; 548,136 -> 504,190
  (road city-1-loc-66 city-1-loc-62)
  (= (road-length city-1-loc-66 city-1-loc-62) 7)
  (= (fuel-demand city-1-loc-66 city-1-loc-62) 14)
  ; 504,190 -> 548,136
  (road city-1-loc-62 city-1-loc-66)
  (= (road-length city-1-loc-62 city-1-loc-66) 7)
  (= (fuel-demand city-1-loc-62 city-1-loc-66) 14)
  ; 245,602 -> 148,522
  (road city-1-loc-67 city-1-loc-5)
  (= (road-length city-1-loc-67 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-67 city-1-loc-5) 26)
  ; 148,522 -> 245,602
  (road city-1-loc-5 city-1-loc-67)
  (= (road-length city-1-loc-5 city-1-loc-67) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-67) 26)
  ; 245,602 -> 302,643
  (road city-1-loc-67 city-1-loc-18)
  (= (road-length city-1-loc-67 city-1-loc-18) 7)
  (= (fuel-demand city-1-loc-67 city-1-loc-18) 14)
  ; 302,643 -> 245,602
  (road city-1-loc-18 city-1-loc-67)
  (= (road-length city-1-loc-18 city-1-loc-67) 7)
  (= (fuel-demand city-1-loc-18 city-1-loc-67) 14)
  ; 245,602 -> 224,522
  (road city-1-loc-67 city-1-loc-22)
  (= (road-length city-1-loc-67 city-1-loc-22) 9)
  (= (fuel-demand city-1-loc-67 city-1-loc-22) 17)
  ; 224,522 -> 245,602
  (road city-1-loc-22 city-1-loc-67)
  (= (road-length city-1-loc-22 city-1-loc-67) 9)
  (= (fuel-demand city-1-loc-22 city-1-loc-67) 17)
  ; 245,602 -> 351,582
  (road city-1-loc-67 city-1-loc-33)
  (= (road-length city-1-loc-67 city-1-loc-33) 11)
  (= (fuel-demand city-1-loc-67 city-1-loc-33) 22)
  ; 351,582 -> 245,602
  (road city-1-loc-33 city-1-loc-67)
  (= (road-length city-1-loc-33 city-1-loc-67) 11)
  (= (fuel-demand city-1-loc-33 city-1-loc-67) 22)
  ; 245,602 -> 200,672
  (road city-1-loc-67 city-1-loc-38)
  (= (road-length city-1-loc-67 city-1-loc-38) 9)
  (= (fuel-demand city-1-loc-67 city-1-loc-38) 17)
  ; 200,672 -> 245,602
  (road city-1-loc-38 city-1-loc-67)
  (= (road-length city-1-loc-38 city-1-loc-67) 9)
  (= (fuel-demand city-1-loc-38 city-1-loc-67) 17)
  ; 245,602 -> 301,523
  (road city-1-loc-67 city-1-loc-44)
  (= (road-length city-1-loc-67 city-1-loc-44) 10)
  (= (fuel-demand city-1-loc-67 city-1-loc-44) 20)
  ; 301,523 -> 245,602
  (road city-1-loc-44 city-1-loc-67)
  (= (road-length city-1-loc-44 city-1-loc-67) 10)
  (= (fuel-demand city-1-loc-44 city-1-loc-67) 20)
  ; 245,602 -> 146,607
  (road city-1-loc-67 city-1-loc-48)
  (= (road-length city-1-loc-67 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-67 city-1-loc-48) 20)
  ; 146,607 -> 245,602
  (road city-1-loc-48 city-1-loc-67)
  (= (road-length city-1-loc-48 city-1-loc-67) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-67) 20)
  ; 506,612 -> 466,678
  (road city-1-loc-68 city-1-loc-13)
  (= (road-length city-1-loc-68 city-1-loc-13) 8)
  (= (fuel-demand city-1-loc-68 city-1-loc-13) 16)
  ; 466,678 -> 506,612
  (road city-1-loc-13 city-1-loc-68)
  (= (road-length city-1-loc-13 city-1-loc-68) 8)
  (= (fuel-demand city-1-loc-13 city-1-loc-68) 16)
  ; 506,612 -> 559,543
  (road city-1-loc-68 city-1-loc-25)
  (= (road-length city-1-loc-68 city-1-loc-25) 9)
  (= (fuel-demand city-1-loc-68 city-1-loc-25) 18)
  ; 559,543 -> 506,612
  (road city-1-loc-25 city-1-loc-68)
  (= (road-length city-1-loc-25 city-1-loc-68) 9)
  (= (fuel-demand city-1-loc-25 city-1-loc-68) 18)
  ; 506,612 -> 427,590
  (road city-1-loc-68 city-1-loc-29)
  (= (road-length city-1-loc-68 city-1-loc-29) 9)
  (= (fuel-demand city-1-loc-68 city-1-loc-29) 17)
  ; 427,590 -> 506,612
  (road city-1-loc-29 city-1-loc-68)
  (= (road-length city-1-loc-29 city-1-loc-68) 9)
  (= (fuel-demand city-1-loc-29 city-1-loc-68) 17)
  ; 506,612 -> 582,644
  (road city-1-loc-68 city-1-loc-49)
  (= (road-length city-1-loc-68 city-1-loc-49) 9)
  (= (fuel-demand city-1-loc-68 city-1-loc-49) 17)
  ; 582,644 -> 506,612
  (road city-1-loc-49 city-1-loc-68)
  (= (road-length city-1-loc-49 city-1-loc-68) 9)
  (= (fuel-demand city-1-loc-49 city-1-loc-68) 17)
  ; 5,351 -> 24,283
  (road city-1-loc-69 city-1-loc-1)
  (= (road-length city-1-loc-69 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-69 city-1-loc-1) 15)
  ; 24,283 -> 5,351
  (road city-1-loc-1 city-1-loc-69)
  (= (road-length city-1-loc-1 city-1-loc-69) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-69) 15)
  ; 5,351 -> 118,302
  (road city-1-loc-69 city-1-loc-28)
  (= (road-length city-1-loc-69 city-1-loc-28) 13)
  (= (fuel-demand city-1-loc-69 city-1-loc-28) 25)
  ; 118,302 -> 5,351
  (road city-1-loc-28 city-1-loc-69)
  (= (road-length city-1-loc-28 city-1-loc-69) 13)
  (= (fuel-demand city-1-loc-28 city-1-loc-69) 25)
  ; 5,351 -> 120,379
  (road city-1-loc-69 city-1-loc-36)
  (= (road-length city-1-loc-69 city-1-loc-36) 12)
  (= (fuel-demand city-1-loc-69 city-1-loc-36) 24)
  ; 120,379 -> 5,351
  (road city-1-loc-36 city-1-loc-69)
  (= (road-length city-1-loc-36 city-1-loc-69) 12)
  (= (fuel-demand city-1-loc-36 city-1-loc-69) 24)
  ; 5,351 -> 54,403
  (road city-1-loc-69 city-1-loc-43)
  (= (road-length city-1-loc-69 city-1-loc-43) 8)
  (= (fuel-demand city-1-loc-69 city-1-loc-43) 15)
  ; 54,403 -> 5,351
  (road city-1-loc-43 city-1-loc-69)
  (= (road-length city-1-loc-43 city-1-loc-69) 8)
  (= (fuel-demand city-1-loc-43 city-1-loc-69) 15)
  ; 127,48 -> 71,101
  (road city-1-loc-70 city-1-loc-2)
  (= (road-length city-1-loc-70 city-1-loc-2) 8)
  (= (fuel-demand city-1-loc-70 city-1-loc-2) 16)
  ; 71,101 -> 127,48
  (road city-1-loc-2 city-1-loc-70)
  (= (road-length city-1-loc-2 city-1-loc-70) 8)
  (= (fuel-demand city-1-loc-2 city-1-loc-70) 16)
  ; 127,48 -> 188,84
  (road city-1-loc-70 city-1-loc-20)
  (= (road-length city-1-loc-70 city-1-loc-20) 8)
  (= (fuel-demand city-1-loc-70 city-1-loc-20) 15)
  ; 188,84 -> 127,48
  (road city-1-loc-20 city-1-loc-70)
  (= (road-length city-1-loc-20 city-1-loc-70) 8)
  (= (fuel-demand city-1-loc-20 city-1-loc-70) 15)
  ; 127,48 -> 26,11
  (road city-1-loc-70 city-1-loc-31)
  (= (road-length city-1-loc-70 city-1-loc-31) 11)
  (= (fuel-demand city-1-loc-70 city-1-loc-31) 22)
  ; 26,11 -> 127,48
  (road city-1-loc-31 city-1-loc-70)
  (= (road-length city-1-loc-31 city-1-loc-70) 11)
  (= (fuel-demand city-1-loc-31 city-1-loc-70) 22)
  ; 127,48 -> 187,12
  (road city-1-loc-70 city-1-loc-55)
  (= (road-length city-1-loc-70 city-1-loc-55) 7)
  (= (fuel-demand city-1-loc-70 city-1-loc-55) 14)
  ; 187,12 -> 127,48
  (road city-1-loc-55 city-1-loc-70)
  (= (road-length city-1-loc-55 city-1-loc-70) 7)
  (= (fuel-demand city-1-loc-55 city-1-loc-70) 14)
  ; 2080,105 -> 2001,44
  (road city-2-loc-8 city-2-loc-1)
  (= (road-length city-2-loc-8 city-2-loc-1) 10)
  (= (fuel-demand city-2-loc-8 city-2-loc-1) 20)
  ; 2001,44 -> 2080,105
  (road city-2-loc-1 city-2-loc-8)
  (= (road-length city-2-loc-1 city-2-loc-8) 10)
  (= (fuel-demand city-2-loc-1 city-2-loc-8) 20)
  ; 1591,559 -> 1589,647
  (road city-2-loc-9 city-2-loc-5)
  (= (road-length city-2-loc-9 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-5) 18)
  ; 1589,647 -> 1591,559
  (road city-2-loc-5 city-2-loc-9)
  (= (road-length city-2-loc-5 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-9) 18)
  ; 1536,505 -> 1591,559
  (road city-2-loc-10 city-2-loc-9)
  (= (road-length city-2-loc-10 city-2-loc-9) 8)
  (= (fuel-demand city-2-loc-10 city-2-loc-9) 16)
  ; 1591,559 -> 1536,505
  (road city-2-loc-9 city-2-loc-10)
  (= (road-length city-2-loc-9 city-2-loc-10) 8)
  (= (fuel-demand city-2-loc-9 city-2-loc-10) 16)
  ; 1688,537 -> 1591,559
  (road city-2-loc-13 city-2-loc-9)
  (= (road-length city-2-loc-13 city-2-loc-9) 10)
  (= (fuel-demand city-2-loc-13 city-2-loc-9) 20)
  ; 1591,559 -> 1688,537
  (road city-2-loc-9 city-2-loc-13)
  (= (road-length city-2-loc-9 city-2-loc-13) 10)
  (= (fuel-demand city-2-loc-9 city-2-loc-13) 20)
  ; 1688,537 -> 1730,426
  (road city-2-loc-13 city-2-loc-11)
  (= (road-length city-2-loc-13 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-11) 24)
  ; 1730,426 -> 1688,537
  (road city-2-loc-11 city-2-loc-13)
  (= (road-length city-2-loc-11 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-13) 24)
  ; 1678,196 -> 1627,96
  (road city-2-loc-14 city-2-loc-12)
  (= (road-length city-2-loc-14 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-14 city-2-loc-12) 23)
  ; 1627,96 -> 1678,196
  (road city-2-loc-12 city-2-loc-14)
  (= (road-length city-2-loc-12 city-2-loc-14) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-14) 23)
  ; 1991,466 -> 2044,364
  (road city-2-loc-15 city-2-loc-7)
  (= (road-length city-2-loc-15 city-2-loc-7) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-7) 23)
  ; 2044,364 -> 1991,466
  (road city-2-loc-7 city-2-loc-15)
  (= (road-length city-2-loc-7 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-7 city-2-loc-15) 23)
  ; 1536,388 -> 1536,505
  (road city-2-loc-17 city-2-loc-10)
  (= (road-length city-2-loc-17 city-2-loc-10) 12)
  (= (fuel-demand city-2-loc-17 city-2-loc-10) 24)
  ; 1536,505 -> 1536,388
  (road city-2-loc-10 city-2-loc-17)
  (= (road-length city-2-loc-10 city-2-loc-17) 12)
  (= (fuel-demand city-2-loc-10 city-2-loc-17) 24)
  ; 1716,320 -> 1730,426
  (road city-2-loc-18 city-2-loc-11)
  (= (road-length city-2-loc-18 city-2-loc-11) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-11) 22)
  ; 1730,426 -> 1716,320
  (road city-2-loc-11 city-2-loc-18)
  (= (road-length city-2-loc-11 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-11 city-2-loc-18) 22)
  ; 1945,409 -> 2044,364
  (road city-2-loc-20 city-2-loc-7)
  (= (road-length city-2-loc-20 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-20 city-2-loc-7) 22)
  ; 2044,364 -> 1945,409
  (road city-2-loc-7 city-2-loc-20)
  (= (road-length city-2-loc-7 city-2-loc-20) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-20) 22)
  ; 1945,409 -> 1991,466
  (road city-2-loc-20 city-2-loc-15)
  (= (road-length city-2-loc-20 city-2-loc-15) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-15) 15)
  ; 1991,466 -> 1945,409
  (road city-2-loc-15 city-2-loc-20)
  (= (road-length city-2-loc-15 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-15 city-2-loc-20) 15)
  ; 1512,232 -> 1401,231
  (road city-2-loc-21 city-2-loc-4)
  (= (road-length city-2-loc-21 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-21 city-2-loc-4) 23)
  ; 1401,231 -> 1512,232
  (road city-2-loc-4 city-2-loc-21)
  (= (road-length city-2-loc-4 city-2-loc-21) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-21) 23)
  ; 1419,391 -> 1536,388
  (road city-2-loc-22 city-2-loc-17)
  (= (road-length city-2-loc-22 city-2-loc-17) 12)
  (= (fuel-demand city-2-loc-22 city-2-loc-17) 24)
  ; 1536,388 -> 1419,391
  (road city-2-loc-17 city-2-loc-22)
  (= (road-length city-2-loc-17 city-2-loc-22) 12)
  (= (fuel-demand city-2-loc-17 city-2-loc-22) 24)
  ; 1545,0 -> 1627,96
  (road city-2-loc-23 city-2-loc-12)
  (= (road-length city-2-loc-23 city-2-loc-12) 13)
  (= (fuel-demand city-2-loc-23 city-2-loc-12) 26)
  ; 1627,96 -> 1545,0
  (road city-2-loc-12 city-2-loc-23)
  (= (road-length city-2-loc-12 city-2-loc-23) 13)
  (= (fuel-demand city-2-loc-12 city-2-loc-23) 26)
  ; 1938,5 -> 2001,44
  (road city-2-loc-24 city-2-loc-1)
  (= (road-length city-2-loc-24 city-2-loc-1) 8)
  (= (fuel-demand city-2-loc-24 city-2-loc-1) 15)
  ; 2001,44 -> 1938,5
  (road city-2-loc-1 city-2-loc-24)
  (= (road-length city-2-loc-1 city-2-loc-24) 8)
  (= (fuel-demand city-2-loc-1 city-2-loc-24) 15)
  ; 1938,5 -> 1838,4
  (road city-2-loc-24 city-2-loc-6)
  (= (road-length city-2-loc-24 city-2-loc-6) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-6) 20)
  ; 1838,4 -> 1938,5
  (road city-2-loc-6 city-2-loc-24)
  (= (road-length city-2-loc-6 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-6 city-2-loc-24) 20)
  ; 1704,60 -> 1627,96
  (road city-2-loc-25 city-2-loc-12)
  (= (road-length city-2-loc-25 city-2-loc-12) 9)
  (= (fuel-demand city-2-loc-25 city-2-loc-12) 17)
  ; 1627,96 -> 1704,60
  (road city-2-loc-12 city-2-loc-25)
  (= (road-length city-2-loc-12 city-2-loc-25) 9)
  (= (fuel-demand city-2-loc-12 city-2-loc-25) 17)
  ; 1569,181 -> 1627,96
  (road city-2-loc-26 city-2-loc-12)
  (= (road-length city-2-loc-26 city-2-loc-12) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-12) 21)
  ; 1627,96 -> 1569,181
  (road city-2-loc-12 city-2-loc-26)
  (= (road-length city-2-loc-12 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-12 city-2-loc-26) 21)
  ; 1569,181 -> 1678,196
  (road city-2-loc-26 city-2-loc-14)
  (= (road-length city-2-loc-26 city-2-loc-14) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-14) 22)
  ; 1678,196 -> 1569,181
  (road city-2-loc-14 city-2-loc-26)
  (= (road-length city-2-loc-14 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-14 city-2-loc-26) 22)
  ; 1569,181 -> 1512,232
  (road city-2-loc-26 city-2-loc-21)
  (= (road-length city-2-loc-26 city-2-loc-21) 8)
  (= (fuel-demand city-2-loc-26 city-2-loc-21) 16)
  ; 1512,232 -> 1569,181
  (road city-2-loc-21 city-2-loc-26)
  (= (road-length city-2-loc-21 city-2-loc-26) 8)
  (= (fuel-demand city-2-loc-21 city-2-loc-26) 16)
  ; 1474,3 -> 1545,0
  (road city-2-loc-27 city-2-loc-23)
  (= (road-length city-2-loc-27 city-2-loc-23) 8)
  (= (fuel-demand city-2-loc-27 city-2-loc-23) 15)
  ; 1545,0 -> 1474,3
  (road city-2-loc-23 city-2-loc-27)
  (= (road-length city-2-loc-23 city-2-loc-27) 8)
  (= (fuel-demand city-2-loc-23 city-2-loc-27) 15)
  ; 2077,484 -> 2075,561
  (road city-2-loc-28 city-2-loc-2)
  (= (road-length city-2-loc-28 city-2-loc-2) 8)
  (= (fuel-demand city-2-loc-28 city-2-loc-2) 16)
  ; 2075,561 -> 2077,484
  (road city-2-loc-2 city-2-loc-28)
  (= (road-length city-2-loc-2 city-2-loc-28) 8)
  (= (fuel-demand city-2-loc-2 city-2-loc-28) 16)
  ; 2077,484 -> 2044,364
  (road city-2-loc-28 city-2-loc-7)
  (= (road-length city-2-loc-28 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-28 city-2-loc-7) 25)
  ; 2044,364 -> 2077,484
  (road city-2-loc-7 city-2-loc-28)
  (= (road-length city-2-loc-7 city-2-loc-28) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-28) 25)
  ; 2077,484 -> 1991,466
  (road city-2-loc-28 city-2-loc-15)
  (= (road-length city-2-loc-28 city-2-loc-15) 9)
  (= (fuel-demand city-2-loc-28 city-2-loc-15) 18)
  ; 1991,466 -> 2077,484
  (road city-2-loc-15 city-2-loc-28)
  (= (road-length city-2-loc-15 city-2-loc-28) 9)
  (= (fuel-demand city-2-loc-15 city-2-loc-28) 18)
  ; 1928,117 -> 2001,44
  (road city-2-loc-29 city-2-loc-1)
  (= (road-length city-2-loc-29 city-2-loc-1) 11)
  (= (fuel-demand city-2-loc-29 city-2-loc-1) 21)
  ; 2001,44 -> 1928,117
  (road city-2-loc-1 city-2-loc-29)
  (= (road-length city-2-loc-1 city-2-loc-29) 11)
  (= (fuel-demand city-2-loc-1 city-2-loc-29) 21)
  ; 1928,117 -> 1896,237
  (road city-2-loc-29 city-2-loc-16)
  (= (road-length city-2-loc-29 city-2-loc-16) 13)
  (= (fuel-demand city-2-loc-29 city-2-loc-16) 25)
  ; 1896,237 -> 1928,117
  (road city-2-loc-16 city-2-loc-29)
  (= (road-length city-2-loc-16 city-2-loc-29) 13)
  (= (fuel-demand city-2-loc-16 city-2-loc-29) 25)
  ; 1928,117 -> 1938,5
  (road city-2-loc-29 city-2-loc-24)
  (= (road-length city-2-loc-29 city-2-loc-24) 12)
  (= (fuel-demand city-2-loc-29 city-2-loc-24) 23)
  ; 1938,5 -> 1928,117
  (road city-2-loc-24 city-2-loc-29)
  (= (road-length city-2-loc-24 city-2-loc-29) 12)
  (= (fuel-demand city-2-loc-24 city-2-loc-29) 23)
  ; 1506,570 -> 1589,647
  (road city-2-loc-30 city-2-loc-5)
  (= (road-length city-2-loc-30 city-2-loc-5) 12)
  (= (fuel-demand city-2-loc-30 city-2-loc-5) 23)
  ; 1589,647 -> 1506,570
  (road city-2-loc-5 city-2-loc-30)
  (= (road-length city-2-loc-5 city-2-loc-30) 12)
  (= (fuel-demand city-2-loc-5 city-2-loc-30) 23)
  ; 1506,570 -> 1591,559
  (road city-2-loc-30 city-2-loc-9)
  (= (road-length city-2-loc-30 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-30 city-2-loc-9) 18)
  ; 1591,559 -> 1506,570
  (road city-2-loc-9 city-2-loc-30)
  (= (road-length city-2-loc-9 city-2-loc-30) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-30) 18)
  ; 1506,570 -> 1536,505
  (road city-2-loc-30 city-2-loc-10)
  (= (road-length city-2-loc-30 city-2-loc-10) 8)
  (= (fuel-demand city-2-loc-30 city-2-loc-10) 15)
  ; 1536,505 -> 1506,570
  (road city-2-loc-10 city-2-loc-30)
  (= (road-length city-2-loc-10 city-2-loc-30) 8)
  (= (fuel-demand city-2-loc-10 city-2-loc-30) 15)
  ; 1645,411 -> 1730,426
  (road city-2-loc-31 city-2-loc-11)
  (= (road-length city-2-loc-31 city-2-loc-11) 9)
  (= (fuel-demand city-2-loc-31 city-2-loc-11) 18)
  ; 1730,426 -> 1645,411
  (road city-2-loc-11 city-2-loc-31)
  (= (road-length city-2-loc-11 city-2-loc-31) 9)
  (= (fuel-demand city-2-loc-11 city-2-loc-31) 18)
  ; 1645,411 -> 1536,388
  (road city-2-loc-31 city-2-loc-17)
  (= (road-length city-2-loc-31 city-2-loc-17) 12)
  (= (fuel-demand city-2-loc-31 city-2-loc-17) 23)
  ; 1536,388 -> 1645,411
  (road city-2-loc-17 city-2-loc-31)
  (= (road-length city-2-loc-17 city-2-loc-31) 12)
  (= (fuel-demand city-2-loc-17 city-2-loc-31) 23)
  ; 1645,411 -> 1716,320
  (road city-2-loc-31 city-2-loc-18)
  (= (road-length city-2-loc-31 city-2-loc-18) 12)
  (= (fuel-demand city-2-loc-31 city-2-loc-18) 23)
  ; 1716,320 -> 1645,411
  (road city-2-loc-18 city-2-loc-31)
  (= (road-length city-2-loc-18 city-2-loc-31) 12)
  (= (fuel-demand city-2-loc-18 city-2-loc-31) 23)
  ; 1431,566 -> 1536,505
  (road city-2-loc-32 city-2-loc-10)
  (= (road-length city-2-loc-32 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-32 city-2-loc-10) 25)
  ; 1536,505 -> 1431,566
  (road city-2-loc-10 city-2-loc-32)
  (= (road-length city-2-loc-10 city-2-loc-32) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-32) 25)
  ; 1431,566 -> 1506,570
  (road city-2-loc-32 city-2-loc-30)
  (= (road-length city-2-loc-32 city-2-loc-30) 8)
  (= (fuel-demand city-2-loc-32 city-2-loc-30) 15)
  ; 1506,570 -> 1431,566
  (road city-2-loc-30 city-2-loc-32)
  (= (road-length city-2-loc-30 city-2-loc-32) 8)
  (= (fuel-demand city-2-loc-30 city-2-loc-32) 15)
  ; 1859,349 -> 1896,237
  (road city-2-loc-33 city-2-loc-16)
  (= (road-length city-2-loc-33 city-2-loc-16) 12)
  (= (fuel-demand city-2-loc-33 city-2-loc-16) 24)
  ; 1896,237 -> 1859,349
  (road city-2-loc-16 city-2-loc-33)
  (= (road-length city-2-loc-16 city-2-loc-33) 12)
  (= (fuel-demand city-2-loc-16 city-2-loc-33) 24)
  ; 1859,349 -> 1945,409
  (road city-2-loc-33 city-2-loc-20)
  (= (road-length city-2-loc-33 city-2-loc-20) 11)
  (= (fuel-demand city-2-loc-33 city-2-loc-20) 21)
  ; 1945,409 -> 1859,349
  (road city-2-loc-20 city-2-loc-33)
  (= (road-length city-2-loc-20 city-2-loc-33) 11)
  (= (fuel-demand city-2-loc-20 city-2-loc-33) 21)
  ; 1811,480 -> 1730,426
  (road city-2-loc-35 city-2-loc-11)
  (= (road-length city-2-loc-35 city-2-loc-11) 10)
  (= (fuel-demand city-2-loc-35 city-2-loc-11) 20)
  ; 1730,426 -> 1811,480
  (road city-2-loc-11 city-2-loc-35)
  (= (road-length city-2-loc-11 city-2-loc-35) 10)
  (= (fuel-demand city-2-loc-11 city-2-loc-35) 20)
  ; 1811,480 -> 1847,580
  (road city-2-loc-35 city-2-loc-19)
  (= (road-length city-2-loc-35 city-2-loc-19) 11)
  (= (fuel-demand city-2-loc-35 city-2-loc-19) 22)
  ; 1847,580 -> 1811,480
  (road city-2-loc-19 city-2-loc-35)
  (= (road-length city-2-loc-19 city-2-loc-35) 11)
  (= (fuel-demand city-2-loc-19 city-2-loc-35) 22)
  ; 1895,460 -> 1991,466
  (road city-2-loc-36 city-2-loc-15)
  (= (road-length city-2-loc-36 city-2-loc-15) 10)
  (= (fuel-demand city-2-loc-36 city-2-loc-15) 20)
  ; 1991,466 -> 1895,460
  (road city-2-loc-15 city-2-loc-36)
  (= (road-length city-2-loc-15 city-2-loc-36) 10)
  (= (fuel-demand city-2-loc-15 city-2-loc-36) 20)
  ; 1895,460 -> 1945,409
  (road city-2-loc-36 city-2-loc-20)
  (= (road-length city-2-loc-36 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-36 city-2-loc-20) 15)
  ; 1945,409 -> 1895,460
  (road city-2-loc-20 city-2-loc-36)
  (= (road-length city-2-loc-20 city-2-loc-36) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-36) 15)
  ; 1895,460 -> 1859,349
  (road city-2-loc-36 city-2-loc-33)
  (= (road-length city-2-loc-36 city-2-loc-33) 12)
  (= (fuel-demand city-2-loc-36 city-2-loc-33) 24)
  ; 1859,349 -> 1895,460
  (road city-2-loc-33 city-2-loc-36)
  (= (road-length city-2-loc-33 city-2-loc-36) 12)
  (= (fuel-demand city-2-loc-33 city-2-loc-36) 24)
  ; 1895,460 -> 1811,480
  (road city-2-loc-36 city-2-loc-35)
  (= (road-length city-2-loc-36 city-2-loc-35) 9)
  (= (fuel-demand city-2-loc-36 city-2-loc-35) 18)
  ; 1811,480 -> 1895,460
  (road city-2-loc-35 city-2-loc-36)
  (= (road-length city-2-loc-35 city-2-loc-36) 9)
  (= (fuel-demand city-2-loc-35 city-2-loc-36) 18)
  ; 1761,220 -> 1678,196
  (road city-2-loc-37 city-2-loc-14)
  (= (road-length city-2-loc-37 city-2-loc-14) 9)
  (= (fuel-demand city-2-loc-37 city-2-loc-14) 18)
  ; 1678,196 -> 1761,220
  (road city-2-loc-14 city-2-loc-37)
  (= (road-length city-2-loc-14 city-2-loc-37) 9)
  (= (fuel-demand city-2-loc-14 city-2-loc-37) 18)
  ; 1761,220 -> 1716,320
  (road city-2-loc-37 city-2-loc-18)
  (= (road-length city-2-loc-37 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-37 city-2-loc-18) 22)
  ; 1716,320 -> 1761,220
  (road city-2-loc-18 city-2-loc-37)
  (= (road-length city-2-loc-18 city-2-loc-37) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-37) 22)
  ; 1490,89 -> 1545,0
  (road city-2-loc-38 city-2-loc-23)
  (= (road-length city-2-loc-38 city-2-loc-23) 11)
  (= (fuel-demand city-2-loc-38 city-2-loc-23) 21)
  ; 1545,0 -> 1490,89
  (road city-2-loc-23 city-2-loc-38)
  (= (road-length city-2-loc-23 city-2-loc-38) 11)
  (= (fuel-demand city-2-loc-23 city-2-loc-38) 21)
  ; 1490,89 -> 1569,181
  (road city-2-loc-38 city-2-loc-26)
  (= (road-length city-2-loc-38 city-2-loc-26) 13)
  (= (fuel-demand city-2-loc-38 city-2-loc-26) 25)
  ; 1569,181 -> 1490,89
  (road city-2-loc-26 city-2-loc-38)
  (= (road-length city-2-loc-26 city-2-loc-38) 13)
  (= (fuel-demand city-2-loc-26 city-2-loc-38) 25)
  ; 1490,89 -> 1474,3
  (road city-2-loc-38 city-2-loc-27)
  (= (road-length city-2-loc-38 city-2-loc-27) 9)
  (= (fuel-demand city-2-loc-38 city-2-loc-27) 18)
  ; 1474,3 -> 1490,89
  (road city-2-loc-27 city-2-loc-38)
  (= (road-length city-2-loc-27 city-2-loc-38) 9)
  (= (fuel-demand city-2-loc-27 city-2-loc-38) 18)
  ; 1920,629 -> 1982,686
  (road city-2-loc-39 city-2-loc-3)
  (= (road-length city-2-loc-39 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-39 city-2-loc-3) 17)
  ; 1982,686 -> 1920,629
  (road city-2-loc-3 city-2-loc-39)
  (= (road-length city-2-loc-3 city-2-loc-39) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-39) 17)
  ; 1920,629 -> 1847,580
  (road city-2-loc-39 city-2-loc-19)
  (= (road-length city-2-loc-39 city-2-loc-19) 9)
  (= (fuel-demand city-2-loc-39 city-2-loc-19) 18)
  ; 1847,580 -> 1920,629
  (road city-2-loc-19 city-2-loc-39)
  (= (road-length city-2-loc-19 city-2-loc-39) 9)
  (= (fuel-demand city-2-loc-19 city-2-loc-39) 18)
  ; 1592,298 -> 1536,388
  (road city-2-loc-40 city-2-loc-17)
  (= (road-length city-2-loc-40 city-2-loc-17) 11)
  (= (fuel-demand city-2-loc-40 city-2-loc-17) 22)
  ; 1536,388 -> 1592,298
  (road city-2-loc-17 city-2-loc-40)
  (= (road-length city-2-loc-17 city-2-loc-40) 11)
  (= (fuel-demand city-2-loc-17 city-2-loc-40) 22)
  ; 1592,298 -> 1716,320
  (road city-2-loc-40 city-2-loc-18)
  (= (road-length city-2-loc-40 city-2-loc-18) 13)
  (= (fuel-demand city-2-loc-40 city-2-loc-18) 26)
  ; 1716,320 -> 1592,298
  (road city-2-loc-18 city-2-loc-40)
  (= (road-length city-2-loc-18 city-2-loc-40) 13)
  (= (fuel-demand city-2-loc-18 city-2-loc-40) 26)
  ; 1592,298 -> 1512,232
  (road city-2-loc-40 city-2-loc-21)
  (= (road-length city-2-loc-40 city-2-loc-21) 11)
  (= (fuel-demand city-2-loc-40 city-2-loc-21) 21)
  ; 1512,232 -> 1592,298
  (road city-2-loc-21 city-2-loc-40)
  (= (road-length city-2-loc-21 city-2-loc-40) 11)
  (= (fuel-demand city-2-loc-21 city-2-loc-40) 21)
  ; 1592,298 -> 1569,181
  (road city-2-loc-40 city-2-loc-26)
  (= (road-length city-2-loc-40 city-2-loc-26) 12)
  (= (fuel-demand city-2-loc-40 city-2-loc-26) 24)
  ; 1569,181 -> 1592,298
  (road city-2-loc-26 city-2-loc-40)
  (= (road-length city-2-loc-26 city-2-loc-40) 12)
  (= (fuel-demand city-2-loc-26 city-2-loc-40) 24)
  ; 1592,298 -> 1645,411
  (road city-2-loc-40 city-2-loc-31)
  (= (road-length city-2-loc-40 city-2-loc-31) 13)
  (= (fuel-demand city-2-loc-40 city-2-loc-31) 25)
  ; 1645,411 -> 1592,298
  (road city-2-loc-31 city-2-loc-40)
  (= (road-length city-2-loc-31 city-2-loc-40) 13)
  (= (fuel-demand city-2-loc-31 city-2-loc-40) 25)
  ; 1706,657 -> 1589,647
  (road city-2-loc-41 city-2-loc-5)
  (= (road-length city-2-loc-41 city-2-loc-5) 12)
  (= (fuel-demand city-2-loc-41 city-2-loc-5) 24)
  ; 1589,647 -> 1706,657
  (road city-2-loc-5 city-2-loc-41)
  (= (road-length city-2-loc-5 city-2-loc-41) 12)
  (= (fuel-demand city-2-loc-5 city-2-loc-41) 24)
  ; 1706,657 -> 1688,537
  (road city-2-loc-41 city-2-loc-13)
  (= (road-length city-2-loc-41 city-2-loc-13) 13)
  (= (fuel-demand city-2-loc-41 city-2-loc-13) 25)
  ; 1688,537 -> 1706,657
  (road city-2-loc-13 city-2-loc-41)
  (= (road-length city-2-loc-13 city-2-loc-41) 13)
  (= (fuel-demand city-2-loc-13 city-2-loc-41) 25)
  ; 1792,88 -> 1838,4
  (road city-2-loc-42 city-2-loc-6)
  (= (road-length city-2-loc-42 city-2-loc-6) 10)
  (= (fuel-demand city-2-loc-42 city-2-loc-6) 20)
  ; 1838,4 -> 1792,88
  (road city-2-loc-6 city-2-loc-42)
  (= (road-length city-2-loc-6 city-2-loc-42) 10)
  (= (fuel-demand city-2-loc-6 city-2-loc-42) 20)
  ; 1792,88 -> 1704,60
  (road city-2-loc-42 city-2-loc-25)
  (= (road-length city-2-loc-42 city-2-loc-25) 10)
  (= (fuel-demand city-2-loc-42 city-2-loc-25) 19)
  ; 1704,60 -> 1792,88
  (road city-2-loc-25 city-2-loc-42)
  (= (road-length city-2-loc-25 city-2-loc-42) 10)
  (= (fuel-demand city-2-loc-25 city-2-loc-42) 19)
  ; 1941,302 -> 2044,364
  (road city-2-loc-43 city-2-loc-7)
  (= (road-length city-2-loc-43 city-2-loc-7) 12)
  (= (fuel-demand city-2-loc-43 city-2-loc-7) 24)
  ; 2044,364 -> 1941,302
  (road city-2-loc-7 city-2-loc-43)
  (= (road-length city-2-loc-7 city-2-loc-43) 12)
  (= (fuel-demand city-2-loc-7 city-2-loc-43) 24)
  ; 1941,302 -> 1896,237
  (road city-2-loc-43 city-2-loc-16)
  (= (road-length city-2-loc-43 city-2-loc-16) 8)
  (= (fuel-demand city-2-loc-43 city-2-loc-16) 16)
  ; 1896,237 -> 1941,302
  (road city-2-loc-16 city-2-loc-43)
  (= (road-length city-2-loc-16 city-2-loc-43) 8)
  (= (fuel-demand city-2-loc-16 city-2-loc-43) 16)
  ; 1941,302 -> 1945,409
  (road city-2-loc-43 city-2-loc-20)
  (= (road-length city-2-loc-43 city-2-loc-20) 11)
  (= (fuel-demand city-2-loc-43 city-2-loc-20) 22)
  ; 1945,409 -> 1941,302
  (road city-2-loc-20 city-2-loc-43)
  (= (road-length city-2-loc-20 city-2-loc-43) 11)
  (= (fuel-demand city-2-loc-20 city-2-loc-43) 22)
  ; 1941,302 -> 1859,349
  (road city-2-loc-43 city-2-loc-33)
  (= (road-length city-2-loc-43 city-2-loc-33) 10)
  (= (fuel-demand city-2-loc-43 city-2-loc-33) 19)
  ; 1859,349 -> 1941,302
  (road city-2-loc-33 city-2-loc-43)
  (= (road-length city-2-loc-33 city-2-loc-43) 10)
  (= (fuel-demand city-2-loc-33 city-2-loc-43) 19)
  ; 1437,135 -> 1401,231
  (road city-2-loc-44 city-2-loc-4)
  (= (road-length city-2-loc-44 city-2-loc-4) 11)
  (= (fuel-demand city-2-loc-44 city-2-loc-4) 21)
  ; 1401,231 -> 1437,135
  (road city-2-loc-4 city-2-loc-44)
  (= (road-length city-2-loc-4 city-2-loc-44) 11)
  (= (fuel-demand city-2-loc-4 city-2-loc-44) 21)
  ; 1437,135 -> 1512,232
  (road city-2-loc-44 city-2-loc-21)
  (= (road-length city-2-loc-44 city-2-loc-21) 13)
  (= (fuel-demand city-2-loc-44 city-2-loc-21) 25)
  ; 1512,232 -> 1437,135
  (road city-2-loc-21 city-2-loc-44)
  (= (road-length city-2-loc-21 city-2-loc-44) 13)
  (= (fuel-demand city-2-loc-21 city-2-loc-44) 25)
  ; 1437,135 -> 1490,89
  (road city-2-loc-44 city-2-loc-38)
  (= (road-length city-2-loc-44 city-2-loc-38) 7)
  (= (fuel-demand city-2-loc-44 city-2-loc-38) 14)
  ; 1490,89 -> 1437,135
  (road city-2-loc-38 city-2-loc-44)
  (= (road-length city-2-loc-38 city-2-loc-44) 7)
  (= (fuel-demand city-2-loc-38 city-2-loc-44) 14)
  ; 2083,14 -> 2001,44
  (road city-2-loc-45 city-2-loc-1)
  (= (road-length city-2-loc-45 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-45 city-2-loc-1) 18)
  ; 2001,44 -> 2083,14
  (road city-2-loc-1 city-2-loc-45)
  (= (road-length city-2-loc-1 city-2-loc-45) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-45) 18)
  ; 2083,14 -> 2080,105
  (road city-2-loc-45 city-2-loc-8)
  (= (road-length city-2-loc-45 city-2-loc-8) 10)
  (= (fuel-demand city-2-loc-45 city-2-loc-8) 19)
  ; 2080,105 -> 2083,14
  (road city-2-loc-8 city-2-loc-45)
  (= (road-length city-2-loc-8 city-2-loc-45) 10)
  (= (fuel-demand city-2-loc-8 city-2-loc-45) 19)
  ; 1475,467 -> 1536,505
  (road city-2-loc-46 city-2-loc-10)
  (= (road-length city-2-loc-46 city-2-loc-10) 8)
  (= (fuel-demand city-2-loc-46 city-2-loc-10) 15)
  ; 1536,505 -> 1475,467
  (road city-2-loc-10 city-2-loc-46)
  (= (road-length city-2-loc-10 city-2-loc-46) 8)
  (= (fuel-demand city-2-loc-10 city-2-loc-46) 15)
  ; 1475,467 -> 1536,388
  (road city-2-loc-46 city-2-loc-17)
  (= (road-length city-2-loc-46 city-2-loc-17) 10)
  (= (fuel-demand city-2-loc-46 city-2-loc-17) 20)
  ; 1536,388 -> 1475,467
  (road city-2-loc-17 city-2-loc-46)
  (= (road-length city-2-loc-17 city-2-loc-46) 10)
  (= (fuel-demand city-2-loc-17 city-2-loc-46) 20)
  ; 1475,467 -> 1419,391
  (road city-2-loc-46 city-2-loc-22)
  (= (road-length city-2-loc-46 city-2-loc-22) 10)
  (= (fuel-demand city-2-loc-46 city-2-loc-22) 19)
  ; 1419,391 -> 1475,467
  (road city-2-loc-22 city-2-loc-46)
  (= (road-length city-2-loc-22 city-2-loc-46) 10)
  (= (fuel-demand city-2-loc-22 city-2-loc-46) 19)
  ; 1475,467 -> 1506,570
  (road city-2-loc-46 city-2-loc-30)
  (= (road-length city-2-loc-46 city-2-loc-30) 11)
  (= (fuel-demand city-2-loc-46 city-2-loc-30) 22)
  ; 1506,570 -> 1475,467
  (road city-2-loc-30 city-2-loc-46)
  (= (road-length city-2-loc-30 city-2-loc-46) 11)
  (= (fuel-demand city-2-loc-30 city-2-loc-46) 22)
  ; 1475,467 -> 1431,566
  (road city-2-loc-46 city-2-loc-32)
  (= (road-length city-2-loc-46 city-2-loc-32) 11)
  (= (fuel-demand city-2-loc-46 city-2-loc-32) 22)
  ; 1431,566 -> 1475,467
  (road city-2-loc-32 city-2-loc-46)
  (= (road-length city-2-loc-32 city-2-loc-46) 11)
  (= (fuel-demand city-2-loc-32 city-2-loc-46) 22)
  ; 1772,682 -> 1706,657
  (road city-2-loc-47 city-2-loc-41)
  (= (road-length city-2-loc-47 city-2-loc-41) 8)
  (= (fuel-demand city-2-loc-47 city-2-loc-41) 15)
  ; 1706,657 -> 1772,682
  (road city-2-loc-41 city-2-loc-47)
  (= (road-length city-2-loc-41 city-2-loc-47) 8)
  (= (fuel-demand city-2-loc-41 city-2-loc-47) 15)
  ; 1649,10 -> 1627,96
  (road city-2-loc-48 city-2-loc-12)
  (= (road-length city-2-loc-48 city-2-loc-12) 9)
  (= (fuel-demand city-2-loc-48 city-2-loc-12) 18)
  ; 1627,96 -> 1649,10
  (road city-2-loc-12 city-2-loc-48)
  (= (road-length city-2-loc-12 city-2-loc-48) 9)
  (= (fuel-demand city-2-loc-12 city-2-loc-48) 18)
  ; 1649,10 -> 1545,0
  (road city-2-loc-48 city-2-loc-23)
  (= (road-length city-2-loc-48 city-2-loc-23) 11)
  (= (fuel-demand city-2-loc-48 city-2-loc-23) 21)
  ; 1545,0 -> 1649,10
  (road city-2-loc-23 city-2-loc-48)
  (= (road-length city-2-loc-23 city-2-loc-48) 11)
  (= (fuel-demand city-2-loc-23 city-2-loc-48) 21)
  ; 1649,10 -> 1704,60
  (road city-2-loc-48 city-2-loc-25)
  (= (road-length city-2-loc-48 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-48 city-2-loc-25) 15)
  ; 1704,60 -> 1649,10
  (road city-2-loc-25 city-2-loc-48)
  (= (road-length city-2-loc-25 city-2-loc-48) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-48) 15)
  ; 2072,656 -> 2075,561
  (road city-2-loc-49 city-2-loc-2)
  (= (road-length city-2-loc-49 city-2-loc-2) 10)
  (= (fuel-demand city-2-loc-49 city-2-loc-2) 19)
  ; 2075,561 -> 2072,656
  (road city-2-loc-2 city-2-loc-49)
  (= (road-length city-2-loc-2 city-2-loc-49) 10)
  (= (fuel-demand city-2-loc-2 city-2-loc-49) 19)
  ; 2072,656 -> 1982,686
  (road city-2-loc-49 city-2-loc-3)
  (= (road-length city-2-loc-49 city-2-loc-3) 10)
  (= (fuel-demand city-2-loc-49 city-2-loc-3) 19)
  ; 1982,686 -> 2072,656
  (road city-2-loc-3 city-2-loc-49)
  (= (road-length city-2-loc-3 city-2-loc-49) 10)
  (= (fuel-demand city-2-loc-3 city-2-loc-49) 19)
  ; 2017,608 -> 2075,561
  (road city-2-loc-50 city-2-loc-2)
  (= (road-length city-2-loc-50 city-2-loc-2) 8)
  (= (fuel-demand city-2-loc-50 city-2-loc-2) 15)
  ; 2075,561 -> 2017,608
  (road city-2-loc-2 city-2-loc-50)
  (= (road-length city-2-loc-2 city-2-loc-50) 8)
  (= (fuel-demand city-2-loc-2 city-2-loc-50) 15)
  ; 2017,608 -> 1982,686
  (road city-2-loc-50 city-2-loc-3)
  (= (road-length city-2-loc-50 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-50 city-2-loc-3) 17)
  ; 1982,686 -> 2017,608
  (road city-2-loc-3 city-2-loc-50)
  (= (road-length city-2-loc-3 city-2-loc-50) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-50) 17)
  ; 2017,608 -> 1920,629
  (road city-2-loc-50 city-2-loc-39)
  (= (road-length city-2-loc-50 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-50 city-2-loc-39) 20)
  ; 1920,629 -> 2017,608
  (road city-2-loc-39 city-2-loc-50)
  (= (road-length city-2-loc-39 city-2-loc-50) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-50) 20)
  ; 2017,608 -> 2072,656
  (road city-2-loc-50 city-2-loc-49)
  (= (road-length city-2-loc-50 city-2-loc-49) 8)
  (= (fuel-demand city-2-loc-50 city-2-loc-49) 15)
  ; 2072,656 -> 2017,608
  (road city-2-loc-49 city-2-loc-50)
  (= (road-length city-2-loc-49 city-2-loc-50) 8)
  (= (fuel-demand city-2-loc-49 city-2-loc-50) 15)
  ; 1861,176 -> 1896,237
  (road city-2-loc-51 city-2-loc-16)
  (= (road-length city-2-loc-51 city-2-loc-16) 7)
  (= (fuel-demand city-2-loc-51 city-2-loc-16) 14)
  ; 1896,237 -> 1861,176
  (road city-2-loc-16 city-2-loc-51)
  (= (road-length city-2-loc-16 city-2-loc-51) 7)
  (= (fuel-demand city-2-loc-16 city-2-loc-51) 14)
  ; 1861,176 -> 1928,117
  (road city-2-loc-51 city-2-loc-29)
  (= (road-length city-2-loc-51 city-2-loc-29) 9)
  (= (fuel-demand city-2-loc-51 city-2-loc-29) 18)
  ; 1928,117 -> 1861,176
  (road city-2-loc-29 city-2-loc-51)
  (= (road-length city-2-loc-29 city-2-loc-51) 9)
  (= (fuel-demand city-2-loc-29 city-2-loc-51) 18)
  ; 1861,176 -> 1761,220
  (road city-2-loc-51 city-2-loc-37)
  (= (road-length city-2-loc-51 city-2-loc-37) 11)
  (= (fuel-demand city-2-loc-51 city-2-loc-37) 22)
  ; 1761,220 -> 1861,176
  (road city-2-loc-37 city-2-loc-51)
  (= (road-length city-2-loc-37 city-2-loc-51) 11)
  (= (fuel-demand city-2-loc-37 city-2-loc-51) 22)
  ; 1861,176 -> 1792,88
  (road city-2-loc-51 city-2-loc-42)
  (= (road-length city-2-loc-51 city-2-loc-42) 12)
  (= (fuel-demand city-2-loc-51 city-2-loc-42) 23)
  ; 1792,88 -> 1861,176
  (road city-2-loc-42 city-2-loc-51)
  (= (road-length city-2-loc-42 city-2-loc-51) 12)
  (= (fuel-demand city-2-loc-42 city-2-loc-51) 23)
  ; 1406,651 -> 1431,566
  (road city-2-loc-52 city-2-loc-32)
  (= (road-length city-2-loc-52 city-2-loc-32) 9)
  (= (fuel-demand city-2-loc-52 city-2-loc-32) 18)
  ; 1431,566 -> 1406,651
  (road city-2-loc-32 city-2-loc-52)
  (= (road-length city-2-loc-32 city-2-loc-52) 9)
  (= (fuel-demand city-2-loc-32 city-2-loc-52) 18)
  ; 1980,546 -> 2075,561
  (road city-2-loc-53 city-2-loc-2)
  (= (road-length city-2-loc-53 city-2-loc-2) 10)
  (= (fuel-demand city-2-loc-53 city-2-loc-2) 20)
  ; 2075,561 -> 1980,546
  (road city-2-loc-2 city-2-loc-53)
  (= (road-length city-2-loc-2 city-2-loc-53) 10)
  (= (fuel-demand city-2-loc-2 city-2-loc-53) 20)
  ; 1980,546 -> 1991,466
  (road city-2-loc-53 city-2-loc-15)
  (= (road-length city-2-loc-53 city-2-loc-15) 9)
  (= (fuel-demand city-2-loc-53 city-2-loc-15) 17)
  ; 1991,466 -> 1980,546
  (road city-2-loc-15 city-2-loc-53)
  (= (road-length city-2-loc-15 city-2-loc-53) 9)
  (= (fuel-demand city-2-loc-15 city-2-loc-53) 17)
  ; 1980,546 -> 2077,484
  (road city-2-loc-53 city-2-loc-28)
  (= (road-length city-2-loc-53 city-2-loc-28) 12)
  (= (fuel-demand city-2-loc-53 city-2-loc-28) 23)
  ; 2077,484 -> 1980,546
  (road city-2-loc-28 city-2-loc-53)
  (= (road-length city-2-loc-28 city-2-loc-53) 12)
  (= (fuel-demand city-2-loc-28 city-2-loc-53) 23)
  ; 1980,546 -> 1895,460
  (road city-2-loc-53 city-2-loc-36)
  (= (road-length city-2-loc-53 city-2-loc-36) 13)
  (= (fuel-demand city-2-loc-53 city-2-loc-36) 25)
  ; 1895,460 -> 1980,546
  (road city-2-loc-36 city-2-loc-53)
  (= (road-length city-2-loc-36 city-2-loc-53) 13)
  (= (fuel-demand city-2-loc-36 city-2-loc-53) 25)
  ; 1980,546 -> 1920,629
  (road city-2-loc-53 city-2-loc-39)
  (= (road-length city-2-loc-53 city-2-loc-39) 11)
  (= (fuel-demand city-2-loc-53 city-2-loc-39) 21)
  ; 1920,629 -> 1980,546
  (road city-2-loc-39 city-2-loc-53)
  (= (road-length city-2-loc-39 city-2-loc-53) 11)
  (= (fuel-demand city-2-loc-39 city-2-loc-53) 21)
  ; 1980,546 -> 2017,608
  (road city-2-loc-53 city-2-loc-50)
  (= (road-length city-2-loc-53 city-2-loc-50) 8)
  (= (fuel-demand city-2-loc-53 city-2-loc-50) 15)
  ; 2017,608 -> 1980,546
  (road city-2-loc-50 city-2-loc-53)
  (= (road-length city-2-loc-50 city-2-loc-53) 8)
  (= (fuel-demand city-2-loc-50 city-2-loc-53) 15)
  ; 1613,473 -> 1591,559
  (road city-2-loc-54 city-2-loc-9)
  (= (road-length city-2-loc-54 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-54 city-2-loc-9) 18)
  ; 1591,559 -> 1613,473
  (road city-2-loc-9 city-2-loc-54)
  (= (road-length city-2-loc-9 city-2-loc-54) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-54) 18)
  ; 1613,473 -> 1536,505
  (road city-2-loc-54 city-2-loc-10)
  (= (road-length city-2-loc-54 city-2-loc-10) 9)
  (= (fuel-demand city-2-loc-54 city-2-loc-10) 17)
  ; 1536,505 -> 1613,473
  (road city-2-loc-10 city-2-loc-54)
  (= (road-length city-2-loc-10 city-2-loc-54) 9)
  (= (fuel-demand city-2-loc-10 city-2-loc-54) 17)
  ; 1613,473 -> 1730,426
  (road city-2-loc-54 city-2-loc-11)
  (= (road-length city-2-loc-54 city-2-loc-11) 13)
  (= (fuel-demand city-2-loc-54 city-2-loc-11) 26)
  ; 1730,426 -> 1613,473
  (road city-2-loc-11 city-2-loc-54)
  (= (road-length city-2-loc-11 city-2-loc-54) 13)
  (= (fuel-demand city-2-loc-11 city-2-loc-54) 26)
  ; 1613,473 -> 1688,537
  (road city-2-loc-54 city-2-loc-13)
  (= (road-length city-2-loc-54 city-2-loc-13) 10)
  (= (fuel-demand city-2-loc-54 city-2-loc-13) 20)
  ; 1688,537 -> 1613,473
  (road city-2-loc-13 city-2-loc-54)
  (= (road-length city-2-loc-13 city-2-loc-54) 10)
  (= (fuel-demand city-2-loc-13 city-2-loc-54) 20)
  ; 1613,473 -> 1536,388
  (road city-2-loc-54 city-2-loc-17)
  (= (road-length city-2-loc-54 city-2-loc-17) 12)
  (= (fuel-demand city-2-loc-54 city-2-loc-17) 23)
  ; 1536,388 -> 1613,473
  (road city-2-loc-17 city-2-loc-54)
  (= (road-length city-2-loc-17 city-2-loc-54) 12)
  (= (fuel-demand city-2-loc-17 city-2-loc-54) 23)
  ; 1613,473 -> 1645,411
  (road city-2-loc-54 city-2-loc-31)
  (= (road-length city-2-loc-54 city-2-loc-31) 7)
  (= (fuel-demand city-2-loc-54 city-2-loc-31) 14)
  ; 1645,411 -> 1613,473
  (road city-2-loc-31 city-2-loc-54)
  (= (road-length city-2-loc-31 city-2-loc-54) 7)
  (= (fuel-demand city-2-loc-31 city-2-loc-54) 14)
  ; 1787,381 -> 1730,426
  (road city-2-loc-55 city-2-loc-11)
  (= (road-length city-2-loc-55 city-2-loc-11) 8)
  (= (fuel-demand city-2-loc-55 city-2-loc-11) 15)
  ; 1730,426 -> 1787,381
  (road city-2-loc-11 city-2-loc-55)
  (= (road-length city-2-loc-11 city-2-loc-55) 8)
  (= (fuel-demand city-2-loc-11 city-2-loc-55) 15)
  ; 1787,381 -> 1716,320
  (road city-2-loc-55 city-2-loc-18)
  (= (road-length city-2-loc-55 city-2-loc-18) 10)
  (= (fuel-demand city-2-loc-55 city-2-loc-18) 19)
  ; 1716,320 -> 1787,381
  (road city-2-loc-18 city-2-loc-55)
  (= (road-length city-2-loc-18 city-2-loc-55) 10)
  (= (fuel-demand city-2-loc-18 city-2-loc-55) 19)
  ; 1787,381 -> 1859,349
  (road city-2-loc-55 city-2-loc-33)
  (= (road-length city-2-loc-55 city-2-loc-33) 8)
  (= (fuel-demand city-2-loc-55 city-2-loc-33) 16)
  ; 1859,349 -> 1787,381
  (road city-2-loc-33 city-2-loc-55)
  (= (road-length city-2-loc-33 city-2-loc-55) 8)
  (= (fuel-demand city-2-loc-33 city-2-loc-55) 16)
  ; 1787,381 -> 1811,480
  (road city-2-loc-55 city-2-loc-35)
  (= (road-length city-2-loc-55 city-2-loc-35) 11)
  (= (fuel-demand city-2-loc-55 city-2-loc-35) 21)
  ; 1811,480 -> 1787,381
  (road city-2-loc-35 city-2-loc-55)
  (= (road-length city-2-loc-35 city-2-loc-55) 11)
  (= (fuel-demand city-2-loc-35 city-2-loc-55) 21)
  ; 1864,71 -> 1838,4
  (road city-2-loc-56 city-2-loc-6)
  (= (road-length city-2-loc-56 city-2-loc-6) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-6) 15)
  ; 1838,4 -> 1864,71
  (road city-2-loc-6 city-2-loc-56)
  (= (road-length city-2-loc-6 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-6 city-2-loc-56) 15)
  ; 1864,71 -> 1938,5
  (road city-2-loc-56 city-2-loc-24)
  (= (road-length city-2-loc-56 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-56 city-2-loc-24) 20)
  ; 1938,5 -> 1864,71
  (road city-2-loc-24 city-2-loc-56)
  (= (road-length city-2-loc-24 city-2-loc-56) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-56) 20)
  ; 1864,71 -> 1928,117
  (road city-2-loc-56 city-2-loc-29)
  (= (road-length city-2-loc-56 city-2-loc-29) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-29) 16)
  ; 1928,117 -> 1864,71
  (road city-2-loc-29 city-2-loc-56)
  (= (road-length city-2-loc-29 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-29 city-2-loc-56) 16)
  ; 1864,71 -> 1792,88
  (road city-2-loc-56 city-2-loc-42)
  (= (road-length city-2-loc-56 city-2-loc-42) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-42) 15)
  ; 1792,88 -> 1864,71
  (road city-2-loc-42 city-2-loc-56)
  (= (road-length city-2-loc-42 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-42 city-2-loc-56) 15)
  ; 1864,71 -> 1861,176
  (road city-2-loc-56 city-2-loc-51)
  (= (road-length city-2-loc-56 city-2-loc-51) 11)
  (= (fuel-demand city-2-loc-56 city-2-loc-51) 21)
  ; 1861,176 -> 1864,71
  (road city-2-loc-51 city-2-loc-56)
  (= (road-length city-2-loc-51 city-2-loc-56) 11)
  (= (fuel-demand city-2-loc-51 city-2-loc-56) 21)
  ; 1476,297 -> 1401,231
  (road city-2-loc-57 city-2-loc-4)
  (= (road-length city-2-loc-57 city-2-loc-4) 10)
  (= (fuel-demand city-2-loc-57 city-2-loc-4) 20)
  ; 1401,231 -> 1476,297
  (road city-2-loc-4 city-2-loc-57)
  (= (road-length city-2-loc-4 city-2-loc-57) 10)
  (= (fuel-demand city-2-loc-4 city-2-loc-57) 20)
  ; 1476,297 -> 1536,388
  (road city-2-loc-57 city-2-loc-17)
  (= (road-length city-2-loc-57 city-2-loc-17) 11)
  (= (fuel-demand city-2-loc-57 city-2-loc-17) 22)
  ; 1536,388 -> 1476,297
  (road city-2-loc-17 city-2-loc-57)
  (= (road-length city-2-loc-17 city-2-loc-57) 11)
  (= (fuel-demand city-2-loc-17 city-2-loc-57) 22)
  ; 1476,297 -> 1512,232
  (road city-2-loc-57 city-2-loc-21)
  (= (road-length city-2-loc-57 city-2-loc-21) 8)
  (= (fuel-demand city-2-loc-57 city-2-loc-21) 15)
  ; 1512,232 -> 1476,297
  (road city-2-loc-21 city-2-loc-57)
  (= (road-length city-2-loc-21 city-2-loc-57) 8)
  (= (fuel-demand city-2-loc-21 city-2-loc-57) 15)
  ; 1476,297 -> 1419,391
  (road city-2-loc-57 city-2-loc-22)
  (= (road-length city-2-loc-57 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-57 city-2-loc-22) 22)
  ; 1419,391 -> 1476,297
  (road city-2-loc-22 city-2-loc-57)
  (= (road-length city-2-loc-22 city-2-loc-57) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-57) 22)
  ; 1476,297 -> 1592,298
  (road city-2-loc-57 city-2-loc-40)
  (= (road-length city-2-loc-57 city-2-loc-40) 12)
  (= (fuel-demand city-2-loc-57 city-2-loc-40) 24)
  ; 1592,298 -> 1476,297
  (road city-2-loc-40 city-2-loc-57)
  (= (road-length city-2-loc-40 city-2-loc-57) 12)
  (= (fuel-demand city-2-loc-40 city-2-loc-57) 24)
  ; 1767,559 -> 1688,537
  (road city-2-loc-58 city-2-loc-13)
  (= (road-length city-2-loc-58 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-58 city-2-loc-13) 17)
  ; 1688,537 -> 1767,559
  (road city-2-loc-13 city-2-loc-58)
  (= (road-length city-2-loc-13 city-2-loc-58) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-58) 17)
  ; 1767,559 -> 1847,580
  (road city-2-loc-58 city-2-loc-19)
  (= (road-length city-2-loc-58 city-2-loc-19) 9)
  (= (fuel-demand city-2-loc-58 city-2-loc-19) 17)
  ; 1847,580 -> 1767,559
  (road city-2-loc-19 city-2-loc-58)
  (= (road-length city-2-loc-19 city-2-loc-58) 9)
  (= (fuel-demand city-2-loc-19 city-2-loc-58) 17)
  ; 1767,559 -> 1811,480
  (road city-2-loc-58 city-2-loc-35)
  (= (road-length city-2-loc-58 city-2-loc-35) 9)
  (= (fuel-demand city-2-loc-58 city-2-loc-35) 18)
  ; 1811,480 -> 1767,559
  (road city-2-loc-35 city-2-loc-58)
  (= (road-length city-2-loc-35 city-2-loc-58) 9)
  (= (fuel-demand city-2-loc-35 city-2-loc-58) 18)
  ; 1767,559 -> 1706,657
  (road city-2-loc-58 city-2-loc-41)
  (= (road-length city-2-loc-58 city-2-loc-41) 12)
  (= (fuel-demand city-2-loc-58 city-2-loc-41) 23)
  ; 1706,657 -> 1767,559
  (road city-2-loc-41 city-2-loc-58)
  (= (road-length city-2-loc-41 city-2-loc-58) 12)
  (= (fuel-demand city-2-loc-41 city-2-loc-58) 23)
  ; 1767,559 -> 1772,682
  (road city-2-loc-58 city-2-loc-47)
  (= (road-length city-2-loc-58 city-2-loc-47) 13)
  (= (fuel-demand city-2-loc-58 city-2-loc-47) 25)
  ; 1772,682 -> 1767,559
  (road city-2-loc-47 city-2-loc-58)
  (= (road-length city-2-loc-47 city-2-loc-58) 13)
  (= (fuel-demand city-2-loc-47 city-2-loc-58) 25)
  ; 1992,200 -> 1896,237
  (road city-2-loc-59 city-2-loc-16)
  (= (road-length city-2-loc-59 city-2-loc-16) 11)
  (= (fuel-demand city-2-loc-59 city-2-loc-16) 21)
  ; 1896,237 -> 1992,200
  (road city-2-loc-16 city-2-loc-59)
  (= (road-length city-2-loc-16 city-2-loc-59) 11)
  (= (fuel-demand city-2-loc-16 city-2-loc-59) 21)
  ; 1992,200 -> 1928,117
  (road city-2-loc-59 city-2-loc-29)
  (= (road-length city-2-loc-59 city-2-loc-29) 11)
  (= (fuel-demand city-2-loc-59 city-2-loc-29) 21)
  ; 1928,117 -> 1992,200
  (road city-2-loc-29 city-2-loc-59)
  (= (road-length city-2-loc-29 city-2-loc-59) 11)
  (= (fuel-demand city-2-loc-29 city-2-loc-59) 21)
  ; 1992,200 -> 2065,235
  (road city-2-loc-59 city-2-loc-34)
  (= (road-length city-2-loc-59 city-2-loc-34) 9)
  (= (fuel-demand city-2-loc-59 city-2-loc-34) 17)
  ; 2065,235 -> 1992,200
  (road city-2-loc-34 city-2-loc-59)
  (= (road-length city-2-loc-34 city-2-loc-59) 9)
  (= (fuel-demand city-2-loc-34 city-2-loc-59) 17)
  ; 1992,200 -> 1941,302
  (road city-2-loc-59 city-2-loc-43)
  (= (road-length city-2-loc-59 city-2-loc-43) 12)
  (= (fuel-demand city-2-loc-59 city-2-loc-43) 23)
  ; 1941,302 -> 1992,200
  (road city-2-loc-43 city-2-loc-59)
  (= (road-length city-2-loc-43 city-2-loc-59) 12)
  (= (fuel-demand city-2-loc-43 city-2-loc-59) 23)
  ; 1485,637 -> 1589,647
  (road city-2-loc-60 city-2-loc-5)
  (= (road-length city-2-loc-60 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-60 city-2-loc-5) 21)
  ; 1589,647 -> 1485,637
  (road city-2-loc-5 city-2-loc-60)
  (= (road-length city-2-loc-5 city-2-loc-60) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-60) 21)
  ; 1485,637 -> 1506,570
  (road city-2-loc-60 city-2-loc-30)
  (= (road-length city-2-loc-60 city-2-loc-30) 7)
  (= (fuel-demand city-2-loc-60 city-2-loc-30) 14)
  ; 1506,570 -> 1485,637
  (road city-2-loc-30 city-2-loc-60)
  (= (road-length city-2-loc-30 city-2-loc-60) 7)
  (= (fuel-demand city-2-loc-30 city-2-loc-60) 14)
  ; 1485,637 -> 1431,566
  (road city-2-loc-60 city-2-loc-32)
  (= (road-length city-2-loc-60 city-2-loc-32) 9)
  (= (fuel-demand city-2-loc-60 city-2-loc-32) 18)
  ; 1431,566 -> 1485,637
  (road city-2-loc-32 city-2-loc-60)
  (= (road-length city-2-loc-32 city-2-loc-60) 9)
  (= (fuel-demand city-2-loc-32 city-2-loc-60) 18)
  ; 1485,637 -> 1406,651
  (road city-2-loc-60 city-2-loc-52)
  (= (road-length city-2-loc-60 city-2-loc-52) 8)
  (= (fuel-demand city-2-loc-60 city-2-loc-52) 16)
  ; 1406,651 -> 1485,637
  (road city-2-loc-52 city-2-loc-60)
  (= (road-length city-2-loc-52 city-2-loc-60) 8)
  (= (fuel-demand city-2-loc-52 city-2-loc-60) 16)
  ; 1848,682 -> 1847,580
  (road city-2-loc-61 city-2-loc-19)
  (= (road-length city-2-loc-61 city-2-loc-19) 11)
  (= (fuel-demand city-2-loc-61 city-2-loc-19) 21)
  ; 1847,580 -> 1848,682
  (road city-2-loc-19 city-2-loc-61)
  (= (road-length city-2-loc-19 city-2-loc-61) 11)
  (= (fuel-demand city-2-loc-19 city-2-loc-61) 21)
  ; 1848,682 -> 1920,629
  (road city-2-loc-61 city-2-loc-39)
  (= (road-length city-2-loc-61 city-2-loc-39) 9)
  (= (fuel-demand city-2-loc-61 city-2-loc-39) 18)
  ; 1920,629 -> 1848,682
  (road city-2-loc-39 city-2-loc-61)
  (= (road-length city-2-loc-39 city-2-loc-61) 9)
  (= (fuel-demand city-2-loc-39 city-2-loc-61) 18)
  ; 1848,682 -> 1772,682
  (road city-2-loc-61 city-2-loc-47)
  (= (road-length city-2-loc-61 city-2-loc-47) 8)
  (= (fuel-demand city-2-loc-61 city-2-loc-47) 16)
  ; 1772,682 -> 1848,682
  (road city-2-loc-47 city-2-loc-61)
  (= (road-length city-2-loc-47 city-2-loc-61) 8)
  (= (fuel-demand city-2-loc-47 city-2-loc-61) 16)
  ; 1766,0 -> 1838,4
  (road city-2-loc-62 city-2-loc-6)
  (= (road-length city-2-loc-62 city-2-loc-6) 8)
  (= (fuel-demand city-2-loc-62 city-2-loc-6) 15)
  ; 1838,4 -> 1766,0
  (road city-2-loc-6 city-2-loc-62)
  (= (road-length city-2-loc-6 city-2-loc-62) 8)
  (= (fuel-demand city-2-loc-6 city-2-loc-62) 15)
  ; 1766,0 -> 1704,60
  (road city-2-loc-62 city-2-loc-25)
  (= (road-length city-2-loc-62 city-2-loc-25) 9)
  (= (fuel-demand city-2-loc-62 city-2-loc-25) 18)
  ; 1704,60 -> 1766,0
  (road city-2-loc-25 city-2-loc-62)
  (= (road-length city-2-loc-25 city-2-loc-62) 9)
  (= (fuel-demand city-2-loc-25 city-2-loc-62) 18)
  ; 1766,0 -> 1792,88
  (road city-2-loc-62 city-2-loc-42)
  (= (road-length city-2-loc-62 city-2-loc-42) 10)
  (= (fuel-demand city-2-loc-62 city-2-loc-42) 19)
  ; 1792,88 -> 1766,0
  (road city-2-loc-42 city-2-loc-62)
  (= (road-length city-2-loc-42 city-2-loc-62) 10)
  (= (fuel-demand city-2-loc-42 city-2-loc-62) 19)
  ; 1766,0 -> 1649,10
  (road city-2-loc-62 city-2-loc-48)
  (= (road-length city-2-loc-62 city-2-loc-48) 12)
  (= (fuel-demand city-2-loc-62 city-2-loc-48) 24)
  ; 1649,10 -> 1766,0
  (road city-2-loc-48 city-2-loc-62)
  (= (road-length city-2-loc-48 city-2-loc-62) 12)
  (= (fuel-demand city-2-loc-48 city-2-loc-62) 24)
  ; 1766,0 -> 1864,71
  (road city-2-loc-62 city-2-loc-56)
  (= (road-length city-2-loc-62 city-2-loc-56) 13)
  (= (fuel-demand city-2-loc-62 city-2-loc-56) 25)
  ; 1864,71 -> 1766,0
  (road city-2-loc-56 city-2-loc-62)
  (= (road-length city-2-loc-56 city-2-loc-62) 13)
  (= (fuel-demand city-2-loc-56 city-2-loc-62) 25)
  ; 2087,308 -> 2044,364
  (road city-2-loc-63 city-2-loc-7)
  (= (road-length city-2-loc-63 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-63 city-2-loc-7) 15)
  ; 2044,364 -> 2087,308
  (road city-2-loc-7 city-2-loc-63)
  (= (road-length city-2-loc-7 city-2-loc-63) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-63) 15)
  ; 2087,308 -> 2065,235
  (road city-2-loc-63 city-2-loc-34)
  (= (road-length city-2-loc-63 city-2-loc-34) 8)
  (= (fuel-demand city-2-loc-63 city-2-loc-34) 16)
  ; 2065,235 -> 2087,308
  (road city-2-loc-34 city-2-loc-63)
  (= (road-length city-2-loc-34 city-2-loc-63) 8)
  (= (fuel-demand city-2-loc-34 city-2-loc-63) 16)
  ; 1403,490 -> 1419,391
  (road city-2-loc-64 city-2-loc-22)
  (= (road-length city-2-loc-64 city-2-loc-22) 10)
  (= (fuel-demand city-2-loc-64 city-2-loc-22) 20)
  ; 1419,391 -> 1403,490
  (road city-2-loc-22 city-2-loc-64)
  (= (road-length city-2-loc-22 city-2-loc-64) 10)
  (= (fuel-demand city-2-loc-22 city-2-loc-64) 20)
  ; 1403,490 -> 1431,566
  (road city-2-loc-64 city-2-loc-32)
  (= (road-length city-2-loc-64 city-2-loc-32) 9)
  (= (fuel-demand city-2-loc-64 city-2-loc-32) 17)
  ; 1431,566 -> 1403,490
  (road city-2-loc-32 city-2-loc-64)
  (= (road-length city-2-loc-32 city-2-loc-64) 9)
  (= (fuel-demand city-2-loc-32 city-2-loc-64) 17)
  ; 1403,490 -> 1475,467
  (road city-2-loc-64 city-2-loc-46)
  (= (road-length city-2-loc-64 city-2-loc-46) 8)
  (= (fuel-demand city-2-loc-64 city-2-loc-46) 16)
  ; 1475,467 -> 1403,490
  (road city-2-loc-46 city-2-loc-64)
  (= (road-length city-2-loc-46 city-2-loc-64) 8)
  (= (fuel-demand city-2-loc-46 city-2-loc-64) 16)
  ; 1669,267 -> 1678,196
  (road city-2-loc-65 city-2-loc-14)
  (= (road-length city-2-loc-65 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-65 city-2-loc-14) 15)
  ; 1678,196 -> 1669,267
  (road city-2-loc-14 city-2-loc-65)
  (= (road-length city-2-loc-14 city-2-loc-65) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-65) 15)
  ; 1669,267 -> 1716,320
  (road city-2-loc-65 city-2-loc-18)
  (= (road-length city-2-loc-65 city-2-loc-18) 8)
  (= (fuel-demand city-2-loc-65 city-2-loc-18) 15)
  ; 1716,320 -> 1669,267
  (road city-2-loc-18 city-2-loc-65)
  (= (road-length city-2-loc-18 city-2-loc-65) 8)
  (= (fuel-demand city-2-loc-18 city-2-loc-65) 15)
  ; 1669,267 -> 1761,220
  (road city-2-loc-65 city-2-loc-37)
  (= (road-length city-2-loc-65 city-2-loc-37) 11)
  (= (fuel-demand city-2-loc-65 city-2-loc-37) 21)
  ; 1761,220 -> 1669,267
  (road city-2-loc-37 city-2-loc-65)
  (= (road-length city-2-loc-37 city-2-loc-65) 11)
  (= (fuel-demand city-2-loc-37 city-2-loc-65) 21)
  ; 1669,267 -> 1592,298
  (road city-2-loc-65 city-2-loc-40)
  (= (road-length city-2-loc-65 city-2-loc-40) 9)
  (= (fuel-demand city-2-loc-65 city-2-loc-40) 17)
  ; 1592,298 -> 1669,267
  (road city-2-loc-40 city-2-loc-65)
  (= (road-length city-2-loc-40 city-2-loc-65) 9)
  (= (fuel-demand city-2-loc-40 city-2-loc-65) 17)
  ; 1744,151 -> 1678,196
  (road city-2-loc-66 city-2-loc-14)
  (= (road-length city-2-loc-66 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-66 city-2-loc-14) 16)
  ; 1678,196 -> 1744,151
  (road city-2-loc-14 city-2-loc-66)
  (= (road-length city-2-loc-14 city-2-loc-66) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-66) 16)
  ; 1744,151 -> 1704,60
  (road city-2-loc-66 city-2-loc-25)
  (= (road-length city-2-loc-66 city-2-loc-25) 10)
  (= (fuel-demand city-2-loc-66 city-2-loc-25) 20)
  ; 1704,60 -> 1744,151
  (road city-2-loc-25 city-2-loc-66)
  (= (road-length city-2-loc-25 city-2-loc-66) 10)
  (= (fuel-demand city-2-loc-25 city-2-loc-66) 20)
  ; 1744,151 -> 1761,220
  (road city-2-loc-66 city-2-loc-37)
  (= (road-length city-2-loc-66 city-2-loc-37) 8)
  (= (fuel-demand city-2-loc-66 city-2-loc-37) 15)
  ; 1761,220 -> 1744,151
  (road city-2-loc-37 city-2-loc-66)
  (= (road-length city-2-loc-37 city-2-loc-66) 8)
  (= (fuel-demand city-2-loc-37 city-2-loc-66) 15)
  ; 1744,151 -> 1792,88
  (road city-2-loc-66 city-2-loc-42)
  (= (road-length city-2-loc-66 city-2-loc-42) 8)
  (= (fuel-demand city-2-loc-66 city-2-loc-42) 16)
  ; 1792,88 -> 1744,151
  (road city-2-loc-42 city-2-loc-66)
  (= (road-length city-2-loc-42 city-2-loc-66) 8)
  (= (fuel-demand city-2-loc-42 city-2-loc-66) 16)
  ; 1744,151 -> 1861,176
  (road city-2-loc-66 city-2-loc-51)
  (= (road-length city-2-loc-66 city-2-loc-51) 12)
  (= (fuel-demand city-2-loc-66 city-2-loc-51) 24)
  ; 1861,176 -> 1744,151
  (road city-2-loc-51 city-2-loc-66)
  (= (road-length city-2-loc-51 city-2-loc-66) 12)
  (= (fuel-demand city-2-loc-51 city-2-loc-66) 24)
  ; 1411,39 -> 1474,3
  (road city-2-loc-67 city-2-loc-27)
  (= (road-length city-2-loc-67 city-2-loc-27) 8)
  (= (fuel-demand city-2-loc-67 city-2-loc-27) 15)
  ; 1474,3 -> 1411,39
  (road city-2-loc-27 city-2-loc-67)
  (= (road-length city-2-loc-27 city-2-loc-67) 8)
  (= (fuel-demand city-2-loc-27 city-2-loc-67) 15)
  ; 1411,39 -> 1490,89
  (road city-2-loc-67 city-2-loc-38)
  (= (road-length city-2-loc-67 city-2-loc-38) 10)
  (= (fuel-demand city-2-loc-67 city-2-loc-38) 19)
  ; 1490,89 -> 1411,39
  (road city-2-loc-38 city-2-loc-67)
  (= (road-length city-2-loc-38 city-2-loc-67) 10)
  (= (fuel-demand city-2-loc-38 city-2-loc-67) 19)
  ; 1411,39 -> 1437,135
  (road city-2-loc-67 city-2-loc-44)
  (= (road-length city-2-loc-67 city-2-loc-44) 10)
  (= (fuel-demand city-2-loc-67 city-2-loc-44) 20)
  ; 1437,135 -> 1411,39
  (road city-2-loc-44 city-2-loc-67)
  (= (road-length city-2-loc-44 city-2-loc-67) 10)
  (= (fuel-demand city-2-loc-44 city-2-loc-67) 20)
  ; 1536,696 -> 1589,647
  (road city-2-loc-68 city-2-loc-5)
  (= (road-length city-2-loc-68 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-68 city-2-loc-5) 15)
  ; 1589,647 -> 1536,696
  (road city-2-loc-5 city-2-loc-68)
  (= (road-length city-2-loc-5 city-2-loc-68) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-68) 15)
  ; 1536,696 -> 1485,637
  (road city-2-loc-68 city-2-loc-60)
  (= (road-length city-2-loc-68 city-2-loc-60) 8)
  (= (fuel-demand city-2-loc-68 city-2-loc-60) 16)
  ; 1485,637 -> 1536,696
  (road city-2-loc-60 city-2-loc-68)
  (= (road-length city-2-loc-60 city-2-loc-68) 8)
  (= (fuel-demand city-2-loc-60 city-2-loc-68) 16)
  ; 1908,544 -> 1991,466
  (road city-2-loc-69 city-2-loc-15)
  (= (road-length city-2-loc-69 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-69 city-2-loc-15) 23)
  ; 1991,466 -> 1908,544
  (road city-2-loc-15 city-2-loc-69)
  (= (road-length city-2-loc-15 city-2-loc-69) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-69) 23)
  ; 1908,544 -> 1847,580
  (road city-2-loc-69 city-2-loc-19)
  (= (road-length city-2-loc-69 city-2-loc-19) 8)
  (= (fuel-demand city-2-loc-69 city-2-loc-19) 15)
  ; 1847,580 -> 1908,544
  (road city-2-loc-19 city-2-loc-69)
  (= (road-length city-2-loc-19 city-2-loc-69) 8)
  (= (fuel-demand city-2-loc-19 city-2-loc-69) 15)
  ; 1908,544 -> 1811,480
  (road city-2-loc-69 city-2-loc-35)
  (= (road-length city-2-loc-69 city-2-loc-35) 12)
  (= (fuel-demand city-2-loc-69 city-2-loc-35) 24)
  ; 1811,480 -> 1908,544
  (road city-2-loc-35 city-2-loc-69)
  (= (road-length city-2-loc-35 city-2-loc-69) 12)
  (= (fuel-demand city-2-loc-35 city-2-loc-69) 24)
  ; 1908,544 -> 1895,460
  (road city-2-loc-69 city-2-loc-36)
  (= (road-length city-2-loc-69 city-2-loc-36) 9)
  (= (fuel-demand city-2-loc-69 city-2-loc-36) 17)
  ; 1895,460 -> 1908,544
  (road city-2-loc-36 city-2-loc-69)
  (= (road-length city-2-loc-36 city-2-loc-69) 9)
  (= (fuel-demand city-2-loc-36 city-2-loc-69) 17)
  ; 1908,544 -> 1920,629
  (road city-2-loc-69 city-2-loc-39)
  (= (road-length city-2-loc-69 city-2-loc-39) 9)
  (= (fuel-demand city-2-loc-69 city-2-loc-39) 18)
  ; 1920,629 -> 1908,544
  (road city-2-loc-39 city-2-loc-69)
  (= (road-length city-2-loc-39 city-2-loc-69) 9)
  (= (fuel-demand city-2-loc-39 city-2-loc-69) 18)
  ; 1908,544 -> 2017,608
  (road city-2-loc-69 city-2-loc-50)
  (= (road-length city-2-loc-69 city-2-loc-50) 13)
  (= (fuel-demand city-2-loc-69 city-2-loc-50) 26)
  ; 2017,608 -> 1908,544
  (road city-2-loc-50 city-2-loc-69)
  (= (road-length city-2-loc-50 city-2-loc-69) 13)
  (= (fuel-demand city-2-loc-50 city-2-loc-69) 26)
  ; 1908,544 -> 1980,546
  (road city-2-loc-69 city-2-loc-53)
  (= (road-length city-2-loc-69 city-2-loc-53) 8)
  (= (fuel-demand city-2-loc-69 city-2-loc-53) 15)
  ; 1980,546 -> 1908,544
  (road city-2-loc-53 city-2-loc-69)
  (= (road-length city-2-loc-53 city-2-loc-69) 8)
  (= (fuel-demand city-2-loc-53 city-2-loc-69) 15)
  ; 2016,285 -> 2044,364
  (road city-2-loc-70 city-2-loc-7)
  (= (road-length city-2-loc-70 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-70 city-2-loc-7) 17)
  ; 2044,364 -> 2016,285
  (road city-2-loc-7 city-2-loc-70)
  (= (road-length city-2-loc-7 city-2-loc-70) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-70) 17)
  ; 2016,285 -> 2065,235
  (road city-2-loc-70 city-2-loc-34)
  (= (road-length city-2-loc-70 city-2-loc-34) 7)
  (= (fuel-demand city-2-loc-70 city-2-loc-34) 14)
  ; 2065,235 -> 2016,285
  (road city-2-loc-34 city-2-loc-70)
  (= (road-length city-2-loc-34 city-2-loc-70) 7)
  (= (fuel-demand city-2-loc-34 city-2-loc-70) 14)
  ; 2016,285 -> 1941,302
  (road city-2-loc-70 city-2-loc-43)
  (= (road-length city-2-loc-70 city-2-loc-43) 8)
  (= (fuel-demand city-2-loc-70 city-2-loc-43) 16)
  ; 1941,302 -> 2016,285
  (road city-2-loc-43 city-2-loc-70)
  (= (road-length city-2-loc-43 city-2-loc-70) 8)
  (= (fuel-demand city-2-loc-43 city-2-loc-70) 16)
  ; 2016,285 -> 1992,200
  (road city-2-loc-70 city-2-loc-59)
  (= (road-length city-2-loc-70 city-2-loc-59) 9)
  (= (fuel-demand city-2-loc-70 city-2-loc-59) 18)
  ; 1992,200 -> 2016,285
  (road city-2-loc-59 city-2-loc-70)
  (= (road-length city-2-loc-59 city-2-loc-70) 9)
  (= (fuel-demand city-2-loc-59 city-2-loc-70) 18)
  ; 2016,285 -> 2087,308
  (road city-2-loc-70 city-2-loc-63)
  (= (road-length city-2-loc-70 city-2-loc-63) 8)
  (= (fuel-demand city-2-loc-70 city-2-loc-63) 15)
  ; 2087,308 -> 2016,285
  (road city-2-loc-63 city-2-loc-70)
  (= (road-length city-2-loc-63 city-2-loc-70) 8)
  (= (fuel-demand city-2-loc-63 city-2-loc-70) 15)
  ; 691,205 <-> 1401,231
  (road city-1-loc-52 city-2-loc-4)
  (= (road-length city-1-loc-52 city-2-loc-4) 71)
  (= (fuel-demand city-1-loc-52 city-2-loc-4) 36)
  (road city-2-loc-4 city-1-loc-52)
  (= (road-length city-2-loc-4 city-1-loc-52) 71)
  (= (fuel-demand city-2-loc-4 city-1-loc-52) 36)
  (at package-1 city-1-loc-31)
  (= (package-size package-1) 18)
  (at package-2 city-1-loc-1)
  (= (package-size package-2) 42)
  (at package-3 city-1-loc-26)
  (= (package-size package-3) 37)
  (at package-4 city-1-loc-46)
  (= (package-size package-4) 16)
  (at package-5 city-1-loc-42)
  (= (package-size package-5) 84)
  (at package-6 city-1-loc-69)
  (= (package-size package-6) 77)
  (at package-7 city-1-loc-26)
  (= (package-size package-7) 61)
  (at package-8 city-1-loc-23)
  (= (package-size package-8) 1)
  (at package-9 city-1-loc-1)
  (= (package-size package-9) 53)
  (at package-10 city-1-loc-20)
  (= (package-size package-10) 78)
  (at package-11 city-1-loc-9)
  (= (package-size package-11) 57)
  (at package-12 city-1-loc-16)
  (= (package-size package-12) 51)
  (at package-13 city-1-loc-27)
  (= (package-size package-13) 86)
  (at package-14 city-1-loc-10)
  (= (package-size package-14) 44)
  (at package-15 city-1-loc-32)
  (= (package-size package-15) 3)
  (at package-16 city-1-loc-61)
  (= (package-size package-16) 2)
  (at package-17 city-1-loc-49)
  (= (package-size package-17) 23)
  (at package-18 city-1-loc-54)
  (= (package-size package-18) 75)
  (at package-19 city-1-loc-61)
  (= (package-size package-19) 74)
  (at package-20 city-1-loc-41)
  (= (package-size package-20) 25)
  (at package-21 city-1-loc-53)
  (= (package-size package-21) 56)
  (at package-22 city-1-loc-46)
  (= (package-size package-22) 68)
  (at package-23 city-1-loc-25)
  (= (package-size package-23) 34)
  (at package-24 city-1-loc-34)
  (= (package-size package-24) 60)
  (at package-25 city-1-loc-50)
  (= (package-size package-25) 28)
  (at package-26 city-1-loc-29)
  (= (package-size package-26) 9)
  (at package-27 city-1-loc-16)
  (= (package-size package-27) 67)
  (at package-28 city-1-loc-45)
  (= (package-size package-28) 73)
  (at package-29 city-1-loc-42)
  (= (package-size package-29) 24)
  (at package-30 city-1-loc-26)
  (= (package-size package-30) 25)
  (at package-31 city-1-loc-4)
  (= (package-size package-31) 85)
  (at package-32 city-1-loc-69)
  (= (package-size package-32) 80)
  (at package-33 city-1-loc-50)
  (= (package-size package-33) 29)
  (at package-34 city-1-loc-15)
  (= (package-size package-34) 42)
  (at package-35 city-1-loc-7)
  (= (package-size package-35) 4)
  (at package-36 city-1-loc-35)
  (= (package-size package-36) 76)
  (at package-37 city-1-loc-28)
  (= (package-size package-37) 6)
  (at package-38 city-1-loc-41)
  (= (package-size package-38) 64)
  (at package-39 city-1-loc-15)
  (= (package-size package-39) 49)
  (at package-40 city-1-loc-14)
  (= (package-size package-40) 33)
  (at package-41 city-1-loc-26)
  (= (package-size package-41) 85)
  (at package-42 city-1-loc-66)
  (= (package-size package-42) 68)
  (at package-43 city-1-loc-41)
  (= (package-size package-43) 27)
  (at package-44 city-1-loc-50)
  (= (package-size package-44) 23)
  (at package-45 city-1-loc-25)
  (= (package-size package-45) 48)
  (at package-46 city-1-loc-27)
  (= (package-size package-46) 31)
  (at package-47 city-1-loc-30)
  (= (package-size package-47) 71)
  (at package-48 city-1-loc-52)
  (= (package-size package-48) 72)
  (at package-49 city-1-loc-12)
  (= (package-size package-49) 10)
  (at package-50 city-1-loc-41)
  (= (package-size package-50) 17)
  (at package-51 city-1-loc-68)
  (= (package-size package-51) 94)
  (at package-52 city-1-loc-37)
  (= (package-size package-52) 90)
  (at package-53 city-1-loc-46)
  (= (package-size package-53) 18)
  (at package-54 city-1-loc-36)
  (= (package-size package-54) 3)
  (at package-55 city-1-loc-17)
  (= (package-size package-55) 97)
  (at package-56 city-1-loc-47)
  (= (package-size package-56) 96)
  (has-petrol-station city-1-loc-52)
  (has-petrol-station city-2-loc-4)
  (at truck-1 city-2-loc-62)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 504)
  (= (fuel-max truck-1) 504)
  (at truck-2 city-2-loc-16)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 504)
  (= (fuel-max truck-2) 504)
  (at truck-3 city-2-loc-39)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 504)
  (= (fuel-max truck-3) 504)
  (at truck-4 city-2-loc-63)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 504)
  (= (fuel-max truck-4) 504)
  (at truck-5 city-2-loc-7)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 504)
  (= (fuel-max truck-5) 504)
  (at truck-6 city-2-loc-11)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 504)
  (= (fuel-max truck-6) 504)
 )
 (:goal (and
  (at package-1 city-2-loc-4)
  (at package-2 city-2-loc-30)
  (at package-3 city-2-loc-2)
  (at package-4 city-2-loc-27)
  (at package-5 city-2-loc-37)
  (at package-6 city-2-loc-50)
  (at package-7 city-2-loc-18)
  (at package-8 city-2-loc-12)
  (at package-9 city-2-loc-24)
  (at package-10 city-2-loc-26)
  (at package-11 city-2-loc-40)
  (at package-12 city-2-loc-15)
  (at package-13 city-2-loc-42)
  (at package-14 city-2-loc-51)
  (at package-15 city-2-loc-45)
  (at package-16 city-2-loc-55)
  (at package-17 city-2-loc-63)
  (at package-18 city-2-loc-51)
  (at package-19 city-2-loc-64)
  (at package-20 city-2-loc-47)
  (at package-21 city-2-loc-67)
  (at package-22 city-2-loc-62)
  (at package-23 city-2-loc-49)
  (at package-24 city-2-loc-4)
  (at package-25 city-2-loc-40)
  (at package-26 city-2-loc-62)
  (at package-27 city-2-loc-33)
  (at package-28 city-2-loc-1)
  (at package-29 city-2-loc-34)
  (at package-30 city-2-loc-6)
  (at package-31 city-2-loc-55)
  (at package-32 city-2-loc-21)
  (at package-33 city-2-loc-23)
  (at package-34 city-2-loc-69)
  (at package-35 city-2-loc-55)
  (at package-36 city-2-loc-58)
  (at package-37 city-2-loc-29)
  (at package-38 city-2-loc-59)
  (at package-39 city-2-loc-10)
  (at package-40 city-2-loc-33)
  (at package-41 city-2-loc-22)
  (at package-42 city-2-loc-59)
  (at package-43 city-2-loc-50)
  (at package-44 city-2-loc-31)
  (at package-45 city-2-loc-14)
  (at package-46 city-2-loc-49)
  (at package-47 city-2-loc-16)
  (at package-48 city-2-loc-16)
  (at package-49 city-2-loc-12)
  (at package-50 city-2-loc-40)
  (at package-51 city-2-loc-39)
  (at package-52 city-2-loc-64)
  (at package-53 city-2-loc-20)
  (at package-54 city-2-loc-59)
  (at package-55 city-2-loc-19)
  (at package-56 city-2-loc-46)
 ))
 (:metric minimize (total-time))
)
