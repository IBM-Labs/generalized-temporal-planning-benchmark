; Transport two-cities-35nodes-700size-5degree-70mindistance-4trucks-28packages-7006seed

(define (problem level-07-s07)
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
  ; 84,169 -> 160,319
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 17)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 34)
  ; 160,319 -> 84,169
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 17)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 34)
  ; 309,239 -> 160,319
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 17)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 34)
  ; 160,319 -> 309,239
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 17)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 34)
  ; 468,215 -> 565,148
  (road city-1-loc-6 city-1-loc-3)
  (= (road-length city-1-loc-6 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-6 city-1-loc-3) 24)
  ; 565,148 -> 468,215
  (road city-1-loc-3 city-1-loc-6)
  (= (road-length city-1-loc-3 city-1-loc-6) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-6) 24)
  ; 468,215 -> 309,239
  (road city-1-loc-6 city-1-loc-5)
  (= (road-length city-1-loc-6 city-1-loc-5) 17)
  (= (fuel-demand city-1-loc-6 city-1-loc-5) 33)
  ; 309,239 -> 468,215
  (road city-1-loc-5 city-1-loc-6)
  (= (road-length city-1-loc-5 city-1-loc-6) 17)
  (= (fuel-demand city-1-loc-5 city-1-loc-6) 33)
  ; 665,176 -> 565,148
  (road city-1-loc-7 city-1-loc-3)
  (= (road-length city-1-loc-7 city-1-loc-3) 11)
  (= (fuel-demand city-1-loc-7 city-1-loc-3) 21)
  ; 565,148 -> 665,176
  (road city-1-loc-3 city-1-loc-7)
  (= (road-length city-1-loc-3 city-1-loc-7) 11)
  (= (fuel-demand city-1-loc-3 city-1-loc-7) 21)
  ; 159,207 -> 160,319
  (road city-1-loc-8 city-1-loc-1)
  (= (road-length city-1-loc-8 city-1-loc-1) 12)
  (= (fuel-demand city-1-loc-8 city-1-loc-1) 23)
  ; 160,319 -> 159,207
  (road city-1-loc-1 city-1-loc-8)
  (= (road-length city-1-loc-1 city-1-loc-8) 12)
  (= (fuel-demand city-1-loc-1 city-1-loc-8) 23)
  ; 159,207 -> 84,169
  (road city-1-loc-8 city-1-loc-4)
  (= (road-length city-1-loc-8 city-1-loc-4) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-4) 17)
  ; 84,169 -> 159,207
  (road city-1-loc-4 city-1-loc-8)
  (= (road-length city-1-loc-4 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-4 city-1-loc-8) 17)
  ; 159,207 -> 309,239
  (road city-1-loc-8 city-1-loc-5)
  (= (road-length city-1-loc-8 city-1-loc-5) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-5) 31)
  ; 309,239 -> 159,207
  (road city-1-loc-5 city-1-loc-8)
  (= (road-length city-1-loc-5 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-5 city-1-loc-8) 31)
  ; 551,373 -> 468,215
  (road city-1-loc-9 city-1-loc-6)
  (= (road-length city-1-loc-9 city-1-loc-6) 18)
  (= (fuel-demand city-1-loc-9 city-1-loc-6) 36)
  ; 468,215 -> 551,373
  (road city-1-loc-6 city-1-loc-9)
  (= (road-length city-1-loc-6 city-1-loc-9) 18)
  (= (fuel-demand city-1-loc-6 city-1-loc-9) 36)
  ; 483,564 -> 332,510
  (road city-1-loc-10 city-1-loc-2)
  (= (road-length city-1-loc-10 city-1-loc-2) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-2) 32)
  ; 332,510 -> 483,564
  (road city-1-loc-2 city-1-loc-10)
  (= (road-length city-1-loc-2 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-2 city-1-loc-10) 32)
  ; 608,85 -> 565,148
  (road city-1-loc-12 city-1-loc-3)
  (= (road-length city-1-loc-12 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-12 city-1-loc-3) 16)
  ; 565,148 -> 608,85
  (road city-1-loc-3 city-1-loc-12)
  (= (road-length city-1-loc-3 city-1-loc-12) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-12) 16)
  ; 608,85 -> 665,176
  (road city-1-loc-12 city-1-loc-7)
  (= (road-length city-1-loc-12 city-1-loc-7) 11)
  (= (fuel-demand city-1-loc-12 city-1-loc-7) 22)
  ; 665,176 -> 608,85
  (road city-1-loc-7 city-1-loc-12)
  (= (road-length city-1-loc-7 city-1-loc-12) 11)
  (= (fuel-demand city-1-loc-7 city-1-loc-12) 22)
  ; 84,73 -> 84,169
  (road city-1-loc-13 city-1-loc-4)
  (= (road-length city-1-loc-13 city-1-loc-4) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-4) 20)
  ; 84,169 -> 84,73
  (road city-1-loc-4 city-1-loc-13)
  (= (road-length city-1-loc-4 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-4 city-1-loc-13) 20)
  ; 84,73 -> 159,207
  (road city-1-loc-13 city-1-loc-8)
  (= (road-length city-1-loc-13 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-13 city-1-loc-8) 31)
  ; 159,207 -> 84,73
  (road city-1-loc-8 city-1-loc-13)
  (= (road-length city-1-loc-8 city-1-loc-13) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-13) 31)
  ; 182,553 -> 332,510
  (road city-1-loc-14 city-1-loc-2)
  (= (road-length city-1-loc-14 city-1-loc-2) 16)
  (= (fuel-demand city-1-loc-14 city-1-loc-2) 32)
  ; 332,510 -> 182,553
  (road city-1-loc-2 city-1-loc-14)
  (= (road-length city-1-loc-2 city-1-loc-14) 16)
  (= (fuel-demand city-1-loc-2 city-1-loc-14) 32)
  ; 182,553 -> 150,666
  (road city-1-loc-14 city-1-loc-11)
  (= (road-length city-1-loc-14 city-1-loc-11) 12)
  (= (fuel-demand city-1-loc-14 city-1-loc-11) 24)
  ; 150,666 -> 182,553
  (road city-1-loc-11 city-1-loc-14)
  (= (road-length city-1-loc-11 city-1-loc-14) 12)
  (= (fuel-demand city-1-loc-11 city-1-loc-14) 24)
  ; 440,62 -> 565,148
  (road city-1-loc-15 city-1-loc-3)
  (= (road-length city-1-loc-15 city-1-loc-3) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-3) 31)
  ; 565,148 -> 440,62
  (road city-1-loc-3 city-1-loc-15)
  (= (road-length city-1-loc-3 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-3 city-1-loc-15) 31)
  ; 440,62 -> 468,215
  (road city-1-loc-15 city-1-loc-6)
  (= (road-length city-1-loc-15 city-1-loc-6) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-6) 32)
  ; 468,215 -> 440,62
  (road city-1-loc-6 city-1-loc-15)
  (= (road-length city-1-loc-6 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-6 city-1-loc-15) 32)
  ; 440,62 -> 608,85
  (road city-1-loc-15 city-1-loc-12)
  (= (road-length city-1-loc-15 city-1-loc-12) 17)
  (= (fuel-demand city-1-loc-15 city-1-loc-12) 34)
  ; 608,85 -> 440,62
  (road city-1-loc-12 city-1-loc-15)
  (= (road-length city-1-loc-12 city-1-loc-15) 17)
  (= (fuel-demand city-1-loc-12 city-1-loc-15) 34)
  ; 9,538 -> 182,553
  (road city-1-loc-16 city-1-loc-14)
  (= (road-length city-1-loc-16 city-1-loc-14) 18)
  (= (fuel-demand city-1-loc-16 city-1-loc-14) 35)
  ; 182,553 -> 9,538
  (road city-1-loc-14 city-1-loc-16)
  (= (road-length city-1-loc-14 city-1-loc-16) 18)
  (= (fuel-demand city-1-loc-14 city-1-loc-16) 35)
  ; 210,69 -> 84,169
  (road city-1-loc-17 city-1-loc-4)
  (= (road-length city-1-loc-17 city-1-loc-4) 17)
  (= (fuel-demand city-1-loc-17 city-1-loc-4) 33)
  ; 84,169 -> 210,69
  (road city-1-loc-4 city-1-loc-17)
  (= (road-length city-1-loc-4 city-1-loc-17) 17)
  (= (fuel-demand city-1-loc-4 city-1-loc-17) 33)
  ; 210,69 -> 159,207
  (road city-1-loc-17 city-1-loc-8)
  (= (road-length city-1-loc-17 city-1-loc-8) 15)
  (= (fuel-demand city-1-loc-17 city-1-loc-8) 30)
  ; 159,207 -> 210,69
  (road city-1-loc-8 city-1-loc-17)
  (= (road-length city-1-loc-8 city-1-loc-17) 15)
  (= (fuel-demand city-1-loc-8 city-1-loc-17) 30)
  ; 210,69 -> 84,73
  (road city-1-loc-17 city-1-loc-13)
  (= (road-length city-1-loc-17 city-1-loc-13) 13)
  (= (fuel-demand city-1-loc-17 city-1-loc-13) 26)
  ; 84,73 -> 210,69
  (road city-1-loc-13 city-1-loc-17)
  (= (road-length city-1-loc-13 city-1-loc-17) 13)
  (= (fuel-demand city-1-loc-13 city-1-loc-17) 26)
  ; 326,342 -> 160,319
  (road city-1-loc-18 city-1-loc-1)
  (= (road-length city-1-loc-18 city-1-loc-1) 17)
  (= (fuel-demand city-1-loc-18 city-1-loc-1) 34)
  ; 160,319 -> 326,342
  (road city-1-loc-1 city-1-loc-18)
  (= (road-length city-1-loc-1 city-1-loc-18) 17)
  (= (fuel-demand city-1-loc-1 city-1-loc-18) 34)
  ; 326,342 -> 332,510
  (road city-1-loc-18 city-1-loc-2)
  (= (road-length city-1-loc-18 city-1-loc-2) 17)
  (= (fuel-demand city-1-loc-18 city-1-loc-2) 34)
  ; 332,510 -> 326,342
  (road city-1-loc-2 city-1-loc-18)
  (= (road-length city-1-loc-2 city-1-loc-18) 17)
  (= (fuel-demand city-1-loc-2 city-1-loc-18) 34)
  ; 326,342 -> 309,239
  (road city-1-loc-18 city-1-loc-5)
  (= (road-length city-1-loc-18 city-1-loc-5) 11)
  (= (fuel-demand city-1-loc-18 city-1-loc-5) 21)
  ; 309,239 -> 326,342
  (road city-1-loc-5 city-1-loc-18)
  (= (road-length city-1-loc-5 city-1-loc-18) 11)
  (= (fuel-demand city-1-loc-5 city-1-loc-18) 21)
  ; 74,335 -> 160,319
  (road city-1-loc-19 city-1-loc-1)
  (= (road-length city-1-loc-19 city-1-loc-1) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-1) 18)
  ; 160,319 -> 74,335
  (road city-1-loc-1 city-1-loc-19)
  (= (road-length city-1-loc-1 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-1 city-1-loc-19) 18)
  ; 74,335 -> 84,169
  (road city-1-loc-19 city-1-loc-4)
  (= (road-length city-1-loc-19 city-1-loc-4) 17)
  (= (fuel-demand city-1-loc-19 city-1-loc-4) 34)
  ; 84,169 -> 74,335
  (road city-1-loc-4 city-1-loc-19)
  (= (road-length city-1-loc-4 city-1-loc-19) 17)
  (= (fuel-demand city-1-loc-4 city-1-loc-19) 34)
  ; 74,335 -> 159,207
  (road city-1-loc-19 city-1-loc-8)
  (= (road-length city-1-loc-19 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-19 city-1-loc-8) 31)
  ; 159,207 -> 74,335
  (road city-1-loc-8 city-1-loc-19)
  (= (road-length city-1-loc-8 city-1-loc-19) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-19) 31)
  ; 552,533 -> 551,373
  (road city-1-loc-20 city-1-loc-9)
  (= (road-length city-1-loc-20 city-1-loc-9) 16)
  (= (fuel-demand city-1-loc-20 city-1-loc-9) 32)
  ; 551,373 -> 552,533
  (road city-1-loc-9 city-1-loc-20)
  (= (road-length city-1-loc-9 city-1-loc-20) 16)
  (= (fuel-demand city-1-loc-9 city-1-loc-20) 32)
  ; 552,533 -> 483,564
  (road city-1-loc-20 city-1-loc-10)
  (= (road-length city-1-loc-20 city-1-loc-10) 8)
  (= (fuel-demand city-1-loc-20 city-1-loc-10) 16)
  ; 483,564 -> 552,533
  (road city-1-loc-10 city-1-loc-20)
  (= (road-length city-1-loc-10 city-1-loc-20) 8)
  (= (fuel-demand city-1-loc-10 city-1-loc-20) 16)
  ; 561,445 -> 551,373
  (road city-1-loc-21 city-1-loc-9)
  (= (road-length city-1-loc-21 city-1-loc-9) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-9) 15)
  ; 551,373 -> 561,445
  (road city-1-loc-9 city-1-loc-21)
  (= (road-length city-1-loc-9 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-9 city-1-loc-21) 15)
  ; 561,445 -> 483,564
  (road city-1-loc-21 city-1-loc-10)
  (= (road-length city-1-loc-21 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-21 city-1-loc-10) 29)
  ; 483,564 -> 561,445
  (road city-1-loc-10 city-1-loc-21)
  (= (road-length city-1-loc-10 city-1-loc-21) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-21) 29)
  ; 561,445 -> 552,533
  (road city-1-loc-21 city-1-loc-20)
  (= (road-length city-1-loc-21 city-1-loc-20) 9)
  (= (fuel-demand city-1-loc-21 city-1-loc-20) 18)
  ; 552,533 -> 561,445
  (road city-1-loc-20 city-1-loc-21)
  (= (road-length city-1-loc-20 city-1-loc-21) 9)
  (= (fuel-demand city-1-loc-20 city-1-loc-21) 18)
  ; 637,297 -> 565,148
  (road city-1-loc-22 city-1-loc-3)
  (= (road-length city-1-loc-22 city-1-loc-3) 17)
  (= (fuel-demand city-1-loc-22 city-1-loc-3) 33)
  ; 565,148 -> 637,297
  (road city-1-loc-3 city-1-loc-22)
  (= (road-length city-1-loc-3 city-1-loc-22) 17)
  (= (fuel-demand city-1-loc-3 city-1-loc-22) 33)
  ; 637,297 -> 665,176
  (road city-1-loc-22 city-1-loc-7)
  (= (road-length city-1-loc-22 city-1-loc-7) 13)
  (= (fuel-demand city-1-loc-22 city-1-loc-7) 25)
  ; 665,176 -> 637,297
  (road city-1-loc-7 city-1-loc-22)
  (= (road-length city-1-loc-7 city-1-loc-22) 13)
  (= (fuel-demand city-1-loc-7 city-1-loc-22) 25)
  ; 637,297 -> 551,373
  (road city-1-loc-22 city-1-loc-9)
  (= (road-length city-1-loc-22 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-22 city-1-loc-9) 23)
  ; 551,373 -> 637,297
  (road city-1-loc-9 city-1-loc-22)
  (= (road-length city-1-loc-9 city-1-loc-22) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-22) 23)
  ; 637,297 -> 561,445
  (road city-1-loc-22 city-1-loc-21)
  (= (road-length city-1-loc-22 city-1-loc-21) 17)
  (= (fuel-demand city-1-loc-22 city-1-loc-21) 34)
  ; 561,445 -> 637,297
  (road city-1-loc-21 city-1-loc-22)
  (= (road-length city-1-loc-21 city-1-loc-22) 17)
  (= (fuel-demand city-1-loc-21 city-1-loc-22) 34)
  ; 175,423 -> 160,319
  (road city-1-loc-23 city-1-loc-1)
  (= (road-length city-1-loc-23 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-23 city-1-loc-1) 21)
  ; 160,319 -> 175,423
  (road city-1-loc-1 city-1-loc-23)
  (= (road-length city-1-loc-1 city-1-loc-23) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-23) 21)
  ; 175,423 -> 332,510
  (road city-1-loc-23 city-1-loc-2)
  (= (road-length city-1-loc-23 city-1-loc-2) 18)
  (= (fuel-demand city-1-loc-23 city-1-loc-2) 36)
  ; 332,510 -> 175,423
  (road city-1-loc-2 city-1-loc-23)
  (= (road-length city-1-loc-2 city-1-loc-23) 18)
  (= (fuel-demand city-1-loc-2 city-1-loc-23) 36)
  ; 175,423 -> 182,553
  (road city-1-loc-23 city-1-loc-14)
  (= (road-length city-1-loc-23 city-1-loc-14) 13)
  (= (fuel-demand city-1-loc-23 city-1-loc-14) 26)
  ; 182,553 -> 175,423
  (road city-1-loc-14 city-1-loc-23)
  (= (road-length city-1-loc-14 city-1-loc-23) 13)
  (= (fuel-demand city-1-loc-14 city-1-loc-23) 26)
  ; 175,423 -> 326,342
  (road city-1-loc-23 city-1-loc-18)
  (= (road-length city-1-loc-23 city-1-loc-18) 18)
  (= (fuel-demand city-1-loc-23 city-1-loc-18) 35)
  ; 326,342 -> 175,423
  (road city-1-loc-18 city-1-loc-23)
  (= (road-length city-1-loc-18 city-1-loc-23) 18)
  (= (fuel-demand city-1-loc-18 city-1-loc-23) 35)
  ; 175,423 -> 74,335
  (road city-1-loc-23 city-1-loc-19)
  (= (road-length city-1-loc-23 city-1-loc-19) 14)
  (= (fuel-demand city-1-loc-23 city-1-loc-19) 27)
  ; 74,335 -> 175,423
  (road city-1-loc-19 city-1-loc-23)
  (= (road-length city-1-loc-19 city-1-loc-23) 14)
  (= (fuel-demand city-1-loc-19 city-1-loc-23) 27)
  ; 552,665 -> 483,564
  (road city-1-loc-24 city-1-loc-10)
  (= (road-length city-1-loc-24 city-1-loc-10) 13)
  (= (fuel-demand city-1-loc-24 city-1-loc-10) 25)
  ; 483,564 -> 552,665
  (road city-1-loc-10 city-1-loc-24)
  (= (road-length city-1-loc-10 city-1-loc-24) 13)
  (= (fuel-demand city-1-loc-10 city-1-loc-24) 25)
  ; 552,665 -> 552,533
  (road city-1-loc-24 city-1-loc-20)
  (= (road-length city-1-loc-24 city-1-loc-20) 14)
  (= (fuel-demand city-1-loc-24 city-1-loc-20) 27)
  ; 552,533 -> 552,665
  (road city-1-loc-20 city-1-loc-24)
  (= (road-length city-1-loc-20 city-1-loc-24) 14)
  (= (fuel-demand city-1-loc-20 city-1-loc-24) 27)
  ; 470,367 -> 468,215
  (road city-1-loc-25 city-1-loc-6)
  (= (road-length city-1-loc-25 city-1-loc-6) 16)
  (= (fuel-demand city-1-loc-25 city-1-loc-6) 31)
  ; 468,215 -> 470,367
  (road city-1-loc-6 city-1-loc-25)
  (= (road-length city-1-loc-6 city-1-loc-25) 16)
  (= (fuel-demand city-1-loc-6 city-1-loc-25) 31)
  ; 470,367 -> 551,373
  (road city-1-loc-25 city-1-loc-9)
  (= (road-length city-1-loc-25 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-25 city-1-loc-9) 17)
  ; 551,373 -> 470,367
  (road city-1-loc-9 city-1-loc-25)
  (= (road-length city-1-loc-9 city-1-loc-25) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-25) 17)
  ; 470,367 -> 326,342
  (road city-1-loc-25 city-1-loc-18)
  (= (road-length city-1-loc-25 city-1-loc-18) 15)
  (= (fuel-demand city-1-loc-25 city-1-loc-18) 30)
  ; 326,342 -> 470,367
  (road city-1-loc-18 city-1-loc-25)
  (= (road-length city-1-loc-18 city-1-loc-25) 15)
  (= (fuel-demand city-1-loc-18 city-1-loc-25) 30)
  ; 470,367 -> 561,445
  (road city-1-loc-25 city-1-loc-21)
  (= (road-length city-1-loc-25 city-1-loc-21) 12)
  (= (fuel-demand city-1-loc-25 city-1-loc-21) 24)
  ; 561,445 -> 470,367
  (road city-1-loc-21 city-1-loc-25)
  (= (road-length city-1-loc-21 city-1-loc-25) 12)
  (= (fuel-demand city-1-loc-21 city-1-loc-25) 24)
  ; 529,69 -> 565,148
  (road city-1-loc-26 city-1-loc-3)
  (= (road-length city-1-loc-26 city-1-loc-3) 9)
  (= (fuel-demand city-1-loc-26 city-1-loc-3) 18)
  ; 565,148 -> 529,69
  (road city-1-loc-3 city-1-loc-26)
  (= (road-length city-1-loc-3 city-1-loc-26) 9)
  (= (fuel-demand city-1-loc-3 city-1-loc-26) 18)
  ; 529,69 -> 468,215
  (road city-1-loc-26 city-1-loc-6)
  (= (road-length city-1-loc-26 city-1-loc-6) 16)
  (= (fuel-demand city-1-loc-26 city-1-loc-6) 32)
  ; 468,215 -> 529,69
  (road city-1-loc-6 city-1-loc-26)
  (= (road-length city-1-loc-6 city-1-loc-26) 16)
  (= (fuel-demand city-1-loc-6 city-1-loc-26) 32)
  ; 529,69 -> 665,176
  (road city-1-loc-26 city-1-loc-7)
  (= (road-length city-1-loc-26 city-1-loc-7) 18)
  (= (fuel-demand city-1-loc-26 city-1-loc-7) 35)
  ; 665,176 -> 529,69
  (road city-1-loc-7 city-1-loc-26)
  (= (road-length city-1-loc-7 city-1-loc-26) 18)
  (= (fuel-demand city-1-loc-7 city-1-loc-26) 35)
  ; 529,69 -> 608,85
  (road city-1-loc-26 city-1-loc-12)
  (= (road-length city-1-loc-26 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-26 city-1-loc-12) 17)
  ; 608,85 -> 529,69
  (road city-1-loc-12 city-1-loc-26)
  (= (road-length city-1-loc-12 city-1-loc-26) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-26) 17)
  ; 529,69 -> 440,62
  (road city-1-loc-26 city-1-loc-15)
  (= (road-length city-1-loc-26 city-1-loc-15) 9)
  (= (fuel-demand city-1-loc-26 city-1-loc-15) 18)
  ; 440,62 -> 529,69
  (road city-1-loc-15 city-1-loc-26)
  (= (road-length city-1-loc-15 city-1-loc-26) 9)
  (= (fuel-demand city-1-loc-15 city-1-loc-26) 18)
  ; 246,663 -> 332,510
  (road city-1-loc-27 city-1-loc-2)
  (= (road-length city-1-loc-27 city-1-loc-2) 18)
  (= (fuel-demand city-1-loc-27 city-1-loc-2) 36)
  ; 332,510 -> 246,663
  (road city-1-loc-2 city-1-loc-27)
  (= (road-length city-1-loc-2 city-1-loc-27) 18)
  (= (fuel-demand city-1-loc-2 city-1-loc-27) 36)
  ; 246,663 -> 150,666
  (road city-1-loc-27 city-1-loc-11)
  (= (road-length city-1-loc-27 city-1-loc-11) 10)
  (= (fuel-demand city-1-loc-27 city-1-loc-11) 20)
  ; 150,666 -> 246,663
  (road city-1-loc-11 city-1-loc-27)
  (= (road-length city-1-loc-11 city-1-loc-27) 10)
  (= (fuel-demand city-1-loc-11 city-1-loc-27) 20)
  ; 246,663 -> 182,553
  (road city-1-loc-27 city-1-loc-14)
  (= (road-length city-1-loc-27 city-1-loc-14) 13)
  (= (fuel-demand city-1-loc-27 city-1-loc-14) 26)
  ; 182,553 -> 246,663
  (road city-1-loc-14 city-1-loc-27)
  (= (road-length city-1-loc-14 city-1-loc-27) 13)
  (= (fuel-demand city-1-loc-14 city-1-loc-27) 26)
  ; 65,263 -> 160,319
  (road city-1-loc-28 city-1-loc-1)
  (= (road-length city-1-loc-28 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-28 city-1-loc-1) 22)
  ; 160,319 -> 65,263
  (road city-1-loc-1 city-1-loc-28)
  (= (road-length city-1-loc-1 city-1-loc-28) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-28) 22)
  ; 65,263 -> 84,169
  (road city-1-loc-28 city-1-loc-4)
  (= (road-length city-1-loc-28 city-1-loc-4) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-4) 20)
  ; 84,169 -> 65,263
  (road city-1-loc-4 city-1-loc-28)
  (= (road-length city-1-loc-4 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-4 city-1-loc-28) 20)
  ; 65,263 -> 159,207
  (road city-1-loc-28 city-1-loc-8)
  (= (road-length city-1-loc-28 city-1-loc-8) 11)
  (= (fuel-demand city-1-loc-28 city-1-loc-8) 22)
  ; 159,207 -> 65,263
  (road city-1-loc-8 city-1-loc-28)
  (= (road-length city-1-loc-8 city-1-loc-28) 11)
  (= (fuel-demand city-1-loc-8 city-1-loc-28) 22)
  ; 65,263 -> 74,335
  (road city-1-loc-28 city-1-loc-19)
  (= (road-length city-1-loc-28 city-1-loc-19) 8)
  (= (fuel-demand city-1-loc-28 city-1-loc-19) 15)
  ; 74,335 -> 65,263
  (road city-1-loc-19 city-1-loc-28)
  (= (road-length city-1-loc-19 city-1-loc-28) 8)
  (= (fuel-demand city-1-loc-19 city-1-loc-28) 15)
  ; 132,22 -> 84,169
  (road city-1-loc-29 city-1-loc-4)
  (= (road-length city-1-loc-29 city-1-loc-4) 16)
  (= (fuel-demand city-1-loc-29 city-1-loc-4) 31)
  ; 84,169 -> 132,22
  (road city-1-loc-4 city-1-loc-29)
  (= (road-length city-1-loc-4 city-1-loc-29) 16)
  (= (fuel-demand city-1-loc-4 city-1-loc-29) 31)
  ; 132,22 -> 84,73
  (road city-1-loc-29 city-1-loc-13)
  (= (road-length city-1-loc-29 city-1-loc-13) 7)
  (= (fuel-demand city-1-loc-29 city-1-loc-13) 14)
  ; 84,73 -> 132,22
  (road city-1-loc-13 city-1-loc-29)
  (= (road-length city-1-loc-13 city-1-loc-29) 7)
  (= (fuel-demand city-1-loc-13 city-1-loc-29) 14)
  ; 132,22 -> 210,69
  (road city-1-loc-29 city-1-loc-17)
  (= (road-length city-1-loc-29 city-1-loc-17) 10)
  (= (fuel-demand city-1-loc-29 city-1-loc-17) 19)
  ; 210,69 -> 132,22
  (road city-1-loc-17 city-1-loc-29)
  (= (road-length city-1-loc-17 city-1-loc-29) 10)
  (= (fuel-demand city-1-loc-17 city-1-loc-29) 19)
  ; 236,377 -> 160,319
  (road city-1-loc-30 city-1-loc-1)
  (= (road-length city-1-loc-30 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-1) 20)
  ; 160,319 -> 236,377
  (road city-1-loc-1 city-1-loc-30)
  (= (road-length city-1-loc-1 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-30) 20)
  ; 236,377 -> 332,510
  (road city-1-loc-30 city-1-loc-2)
  (= (road-length city-1-loc-30 city-1-loc-2) 17)
  (= (fuel-demand city-1-loc-30 city-1-loc-2) 33)
  ; 332,510 -> 236,377
  (road city-1-loc-2 city-1-loc-30)
  (= (road-length city-1-loc-2 city-1-loc-30) 17)
  (= (fuel-demand city-1-loc-2 city-1-loc-30) 33)
  ; 236,377 -> 309,239
  (road city-1-loc-30 city-1-loc-5)
  (= (road-length city-1-loc-30 city-1-loc-5) 16)
  (= (fuel-demand city-1-loc-30 city-1-loc-5) 32)
  ; 309,239 -> 236,377
  (road city-1-loc-5 city-1-loc-30)
  (= (road-length city-1-loc-5 city-1-loc-30) 16)
  (= (fuel-demand city-1-loc-5 city-1-loc-30) 32)
  ; 236,377 -> 326,342
  (road city-1-loc-30 city-1-loc-18)
  (= (road-length city-1-loc-30 city-1-loc-18) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-18) 20)
  ; 326,342 -> 236,377
  (road city-1-loc-18 city-1-loc-30)
  (= (road-length city-1-loc-18 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-18 city-1-loc-30) 20)
  ; 236,377 -> 74,335
  (road city-1-loc-30 city-1-loc-19)
  (= (road-length city-1-loc-30 city-1-loc-19) 17)
  (= (fuel-demand city-1-loc-30 city-1-loc-19) 34)
  ; 74,335 -> 236,377
  (road city-1-loc-19 city-1-loc-30)
  (= (road-length city-1-loc-19 city-1-loc-30) 17)
  (= (fuel-demand city-1-loc-19 city-1-loc-30) 34)
  ; 236,377 -> 175,423
  (road city-1-loc-30 city-1-loc-23)
  (= (road-length city-1-loc-30 city-1-loc-23) 8)
  (= (fuel-demand city-1-loc-30 city-1-loc-23) 16)
  ; 175,423 -> 236,377
  (road city-1-loc-23 city-1-loc-30)
  (= (road-length city-1-loc-23 city-1-loc-30) 8)
  (= (fuel-demand city-1-loc-23 city-1-loc-30) 16)
  ; 39,13 -> 84,169
  (road city-1-loc-31 city-1-loc-4)
  (= (road-length city-1-loc-31 city-1-loc-4) 17)
  (= (fuel-demand city-1-loc-31 city-1-loc-4) 33)
  ; 84,169 -> 39,13
  (road city-1-loc-4 city-1-loc-31)
  (= (road-length city-1-loc-4 city-1-loc-31) 17)
  (= (fuel-demand city-1-loc-4 city-1-loc-31) 33)
  ; 39,13 -> 84,73
  (road city-1-loc-31 city-1-loc-13)
  (= (road-length city-1-loc-31 city-1-loc-13) 8)
  (= (fuel-demand city-1-loc-31 city-1-loc-13) 15)
  ; 84,73 -> 39,13
  (road city-1-loc-13 city-1-loc-31)
  (= (road-length city-1-loc-13 city-1-loc-31) 8)
  (= (fuel-demand city-1-loc-13 city-1-loc-31) 15)
  ; 39,13 -> 132,22
  (road city-1-loc-31 city-1-loc-29)
  (= (road-length city-1-loc-31 city-1-loc-29) 10)
  (= (fuel-demand city-1-loc-31 city-1-loc-29) 19)
  ; 132,22 -> 39,13
  (road city-1-loc-29 city-1-loc-31)
  (= (road-length city-1-loc-29 city-1-loc-31) 10)
  (= (fuel-demand city-1-loc-29 city-1-loc-31) 19)
  ; 13,690 -> 150,666
  (road city-1-loc-32 city-1-loc-11)
  (= (road-length city-1-loc-32 city-1-loc-11) 14)
  (= (fuel-demand city-1-loc-32 city-1-loc-11) 28)
  ; 150,666 -> 13,690
  (road city-1-loc-11 city-1-loc-32)
  (= (road-length city-1-loc-11 city-1-loc-32) 14)
  (= (fuel-demand city-1-loc-11 city-1-loc-32) 28)
  ; 13,690 -> 9,538
  (road city-1-loc-32 city-1-loc-16)
  (= (road-length city-1-loc-32 city-1-loc-16) 16)
  (= (fuel-demand city-1-loc-32 city-1-loc-16) 31)
  ; 9,538 -> 13,690
  (road city-1-loc-16 city-1-loc-32)
  (= (road-length city-1-loc-16 city-1-loc-32) 16)
  (= (fuel-demand city-1-loc-16 city-1-loc-32) 31)
  ; 696,408 -> 551,373
  (road city-1-loc-33 city-1-loc-9)
  (= (road-length city-1-loc-33 city-1-loc-9) 15)
  (= (fuel-demand city-1-loc-33 city-1-loc-9) 30)
  ; 551,373 -> 696,408
  (road city-1-loc-9 city-1-loc-33)
  (= (road-length city-1-loc-9 city-1-loc-33) 15)
  (= (fuel-demand city-1-loc-9 city-1-loc-33) 30)
  ; 696,408 -> 561,445
  (road city-1-loc-33 city-1-loc-21)
  (= (road-length city-1-loc-33 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-33 city-1-loc-21) 28)
  ; 561,445 -> 696,408
  (road city-1-loc-21 city-1-loc-33)
  (= (road-length city-1-loc-21 city-1-loc-33) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-33) 28)
  ; 696,408 -> 637,297
  (road city-1-loc-33 city-1-loc-22)
  (= (road-length city-1-loc-33 city-1-loc-22) 13)
  (= (fuel-demand city-1-loc-33 city-1-loc-22) 26)
  ; 637,297 -> 696,408
  (road city-1-loc-22 city-1-loc-33)
  (= (road-length city-1-loc-22 city-1-loc-33) 13)
  (= (fuel-demand city-1-loc-22 city-1-loc-33) 26)
  ; 364,406 -> 332,510
  (road city-1-loc-34 city-1-loc-2)
  (= (road-length city-1-loc-34 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-34 city-1-loc-2) 22)
  ; 332,510 -> 364,406
  (road city-1-loc-2 city-1-loc-34)
  (= (road-length city-1-loc-2 city-1-loc-34) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-34) 22)
  ; 364,406 -> 309,239
  (road city-1-loc-34 city-1-loc-5)
  (= (road-length city-1-loc-34 city-1-loc-5) 18)
  (= (fuel-demand city-1-loc-34 city-1-loc-5) 36)
  ; 309,239 -> 364,406
  (road city-1-loc-5 city-1-loc-34)
  (= (road-length city-1-loc-5 city-1-loc-34) 18)
  (= (fuel-demand city-1-loc-5 city-1-loc-34) 36)
  ; 364,406 -> 326,342
  (road city-1-loc-34 city-1-loc-18)
  (= (road-length city-1-loc-34 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-34 city-1-loc-18) 15)
  ; 326,342 -> 364,406
  (road city-1-loc-18 city-1-loc-34)
  (= (road-length city-1-loc-18 city-1-loc-34) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-34) 15)
  ; 364,406 -> 470,367
  (road city-1-loc-34 city-1-loc-25)
  (= (road-length city-1-loc-34 city-1-loc-25) 12)
  (= (fuel-demand city-1-loc-34 city-1-loc-25) 23)
  ; 470,367 -> 364,406
  (road city-1-loc-25 city-1-loc-34)
  (= (road-length city-1-loc-25 city-1-loc-34) 12)
  (= (fuel-demand city-1-loc-25 city-1-loc-34) 23)
  ; 364,406 -> 236,377
  (road city-1-loc-34 city-1-loc-30)
  (= (road-length city-1-loc-34 city-1-loc-30) 14)
  (= (fuel-demand city-1-loc-34 city-1-loc-30) 27)
  ; 236,377 -> 364,406
  (road city-1-loc-30 city-1-loc-34)
  (= (road-length city-1-loc-30 city-1-loc-34) 14)
  (= (fuel-demand city-1-loc-30 city-1-loc-34) 27)
  ; 674,58 -> 565,148
  (road city-1-loc-35 city-1-loc-3)
  (= (road-length city-1-loc-35 city-1-loc-3) 15)
  (= (fuel-demand city-1-loc-35 city-1-loc-3) 29)
  ; 565,148 -> 674,58
  (road city-1-loc-3 city-1-loc-35)
  (= (road-length city-1-loc-3 city-1-loc-35) 15)
  (= (fuel-demand city-1-loc-3 city-1-loc-35) 29)
  ; 674,58 -> 665,176
  (road city-1-loc-35 city-1-loc-7)
  (= (road-length city-1-loc-35 city-1-loc-7) 12)
  (= (fuel-demand city-1-loc-35 city-1-loc-7) 24)
  ; 665,176 -> 674,58
  (road city-1-loc-7 city-1-loc-35)
  (= (road-length city-1-loc-7 city-1-loc-35) 12)
  (= (fuel-demand city-1-loc-7 city-1-loc-35) 24)
  ; 674,58 -> 608,85
  (road city-1-loc-35 city-1-loc-12)
  (= (road-length city-1-loc-35 city-1-loc-12) 8)
  (= (fuel-demand city-1-loc-35 city-1-loc-12) 15)
  ; 608,85 -> 674,58
  (road city-1-loc-12 city-1-loc-35)
  (= (road-length city-1-loc-12 city-1-loc-35) 8)
  (= (fuel-demand city-1-loc-12 city-1-loc-35) 15)
  ; 674,58 -> 529,69
  (road city-1-loc-35 city-1-loc-26)
  (= (road-length city-1-loc-35 city-1-loc-26) 15)
  (= (fuel-demand city-1-loc-35 city-1-loc-26) 29)
  ; 529,69 -> 674,58
  (road city-1-loc-26 city-1-loc-35)
  (= (road-length city-1-loc-26 city-1-loc-35) 15)
  (= (fuel-demand city-1-loc-26 city-1-loc-35) 29)
  ; 1662,614 -> 1640,449
  (road city-2-loc-3 city-2-loc-2)
  (= (road-length city-2-loc-3 city-2-loc-2) 17)
  (= (fuel-demand city-2-loc-3 city-2-loc-2) 34)
  ; 1640,449 -> 1662,614
  (road city-2-loc-2 city-2-loc-3)
  (= (road-length city-2-loc-2 city-2-loc-3) 17)
  (= (fuel-demand city-2-loc-2 city-2-loc-3) 34)
  ; 1534,562 -> 1640,449
  (road city-2-loc-4 city-2-loc-2)
  (= (road-length city-2-loc-4 city-2-loc-2) 16)
  (= (fuel-demand city-2-loc-4 city-2-loc-2) 31)
  ; 1640,449 -> 1534,562
  (road city-2-loc-2 city-2-loc-4)
  (= (road-length city-2-loc-2 city-2-loc-4) 16)
  (= (fuel-demand city-2-loc-2 city-2-loc-4) 31)
  ; 1534,562 -> 1662,614
  (road city-2-loc-4 city-2-loc-3)
  (= (road-length city-2-loc-4 city-2-loc-3) 14)
  (= (fuel-demand city-2-loc-4 city-2-loc-3) 28)
  ; 1662,614 -> 1534,562
  (road city-2-loc-3 city-2-loc-4)
  (= (road-length city-2-loc-3 city-2-loc-4) 14)
  (= (fuel-demand city-2-loc-3 city-2-loc-4) 28)
  ; 1722,392 -> 1855,376
  (road city-2-loc-5 city-2-loc-1)
  (= (road-length city-2-loc-5 city-2-loc-1) 14)
  (= (fuel-demand city-2-loc-5 city-2-loc-1) 27)
  ; 1855,376 -> 1722,392
  (road city-2-loc-1 city-2-loc-5)
  (= (road-length city-2-loc-1 city-2-loc-5) 14)
  (= (fuel-demand city-2-loc-1 city-2-loc-5) 27)
  ; 1722,392 -> 1640,449
  (road city-2-loc-5 city-2-loc-2)
  (= (road-length city-2-loc-5 city-2-loc-2) 10)
  (= (fuel-demand city-2-loc-5 city-2-loc-2) 20)
  ; 1640,449 -> 1722,392
  (road city-2-loc-2 city-2-loc-5)
  (= (road-length city-2-loc-2 city-2-loc-5) 10)
  (= (fuel-demand city-2-loc-2 city-2-loc-5) 20)
  ; 1960,342 -> 1855,376
  (road city-2-loc-6 city-2-loc-1)
  (= (road-length city-2-loc-6 city-2-loc-1) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-1) 22)
  ; 1855,376 -> 1960,342
  (road city-2-loc-1 city-2-loc-6)
  (= (road-length city-2-loc-1 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-1 city-2-loc-6) 22)
  ; 1928,563 -> 2007,542
  (road city-2-loc-10 city-2-loc-8)
  (= (road-length city-2-loc-10 city-2-loc-8) 9)
  (= (fuel-demand city-2-loc-10 city-2-loc-8) 17)
  ; 2007,542 -> 1928,563
  (road city-2-loc-8 city-2-loc-10)
  (= (road-length city-2-loc-8 city-2-loc-10) 9)
  (= (fuel-demand city-2-loc-8 city-2-loc-10) 17)
  ; 1736,630 -> 1662,614
  (road city-2-loc-11 city-2-loc-3)
  (= (road-length city-2-loc-11 city-2-loc-3) 8)
  (= (fuel-demand city-2-loc-11 city-2-loc-3) 16)
  ; 1662,614 -> 1736,630
  (road city-2-loc-3 city-2-loc-11)
  (= (road-length city-2-loc-3 city-2-loc-11) 8)
  (= (fuel-demand city-2-loc-3 city-2-loc-11) 16)
  ; 1603,118 -> 1578,27
  (road city-2-loc-12 city-2-loc-9)
  (= (road-length city-2-loc-12 city-2-loc-9) 10)
  (= (fuel-demand city-2-loc-12 city-2-loc-9) 19)
  ; 1578,27 -> 1603,118
  (road city-2-loc-9 city-2-loc-12)
  (= (road-length city-2-loc-9 city-2-loc-12) 10)
  (= (fuel-demand city-2-loc-9 city-2-loc-12) 19)
  ; 1623,363 -> 1640,449
  (road city-2-loc-13 city-2-loc-2)
  (= (road-length city-2-loc-13 city-2-loc-2) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-2) 18)
  ; 1640,449 -> 1623,363
  (road city-2-loc-2 city-2-loc-13)
  (= (road-length city-2-loc-2 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-2 city-2-loc-13) 18)
  ; 1623,363 -> 1722,392
  (road city-2-loc-13 city-2-loc-5)
  (= (road-length city-2-loc-13 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-13 city-2-loc-5) 21)
  ; 1722,392 -> 1623,363
  (road city-2-loc-5 city-2-loc-13)
  (= (road-length city-2-loc-5 city-2-loc-13) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-13) 21)
  ; 2032,371 -> 1855,376
  (road city-2-loc-15 city-2-loc-1)
  (= (road-length city-2-loc-15 city-2-loc-1) 18)
  (= (fuel-demand city-2-loc-15 city-2-loc-1) 36)
  ; 1855,376 -> 2032,371
  (road city-2-loc-1 city-2-loc-15)
  (= (road-length city-2-loc-1 city-2-loc-15) 18)
  (= (fuel-demand city-2-loc-1 city-2-loc-15) 36)
  ; 2032,371 -> 1960,342
  (road city-2-loc-15 city-2-loc-6)
  (= (road-length city-2-loc-15 city-2-loc-6) 8)
  (= (fuel-demand city-2-loc-15 city-2-loc-6) 16)
  ; 1960,342 -> 2032,371
  (road city-2-loc-6 city-2-loc-15)
  (= (road-length city-2-loc-6 city-2-loc-15) 8)
  (= (fuel-demand city-2-loc-6 city-2-loc-15) 16)
  ; 2032,371 -> 2007,542
  (road city-2-loc-15 city-2-loc-8)
  (= (road-length city-2-loc-15 city-2-loc-8) 18)
  (= (fuel-demand city-2-loc-15 city-2-loc-8) 35)
  ; 2007,542 -> 2032,371
  (road city-2-loc-8 city-2-loc-15)
  (= (road-length city-2-loc-8 city-2-loc-15) 18)
  (= (fuel-demand city-2-loc-8 city-2-loc-15) 35)
  ; 2073,263 -> 1960,342
  (road city-2-loc-16 city-2-loc-6)
  (= (road-length city-2-loc-16 city-2-loc-6) 14)
  (= (fuel-demand city-2-loc-16 city-2-loc-6) 28)
  ; 1960,342 -> 2073,263
  (road city-2-loc-6 city-2-loc-16)
  (= (road-length city-2-loc-6 city-2-loc-16) 14)
  (= (fuel-demand city-2-loc-6 city-2-loc-16) 28)
  ; 2073,263 -> 2089,180
  (road city-2-loc-16 city-2-loc-7)
  (= (road-length city-2-loc-16 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-16 city-2-loc-7) 17)
  ; 2089,180 -> 2073,263
  (road city-2-loc-7 city-2-loc-16)
  (= (road-length city-2-loc-7 city-2-loc-16) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-16) 17)
  ; 2073,263 -> 2032,371
  (road city-2-loc-16 city-2-loc-15)
  (= (road-length city-2-loc-16 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-16 city-2-loc-15) 24)
  ; 2032,371 -> 2073,263
  (road city-2-loc-15 city-2-loc-16)
  (= (road-length city-2-loc-15 city-2-loc-16) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-16) 24)
  ; 1497,372 -> 1640,449
  (road city-2-loc-17 city-2-loc-2)
  (= (road-length city-2-loc-17 city-2-loc-2) 17)
  (= (fuel-demand city-2-loc-17 city-2-loc-2) 33)
  ; 1640,449 -> 1497,372
  (road city-2-loc-2 city-2-loc-17)
  (= (road-length city-2-loc-2 city-2-loc-17) 17)
  (= (fuel-demand city-2-loc-2 city-2-loc-17) 33)
  ; 1497,372 -> 1623,363
  (road city-2-loc-17 city-2-loc-13)
  (= (road-length city-2-loc-17 city-2-loc-13) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-13) 26)
  ; 1623,363 -> 1497,372
  (road city-2-loc-13 city-2-loc-17)
  (= (road-length city-2-loc-13 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-13 city-2-loc-17) 26)
  ; 1582,502 -> 1640,449
  (road city-2-loc-18 city-2-loc-2)
  (= (road-length city-2-loc-18 city-2-loc-2) 8)
  (= (fuel-demand city-2-loc-18 city-2-loc-2) 16)
  ; 1640,449 -> 1582,502
  (road city-2-loc-2 city-2-loc-18)
  (= (road-length city-2-loc-2 city-2-loc-18) 8)
  (= (fuel-demand city-2-loc-2 city-2-loc-18) 16)
  ; 1582,502 -> 1662,614
  (road city-2-loc-18 city-2-loc-3)
  (= (road-length city-2-loc-18 city-2-loc-3) 14)
  (= (fuel-demand city-2-loc-18 city-2-loc-3) 28)
  ; 1662,614 -> 1582,502
  (road city-2-loc-3 city-2-loc-18)
  (= (road-length city-2-loc-3 city-2-loc-18) 14)
  (= (fuel-demand city-2-loc-3 city-2-loc-18) 28)
  ; 1582,502 -> 1534,562
  (road city-2-loc-18 city-2-loc-4)
  (= (road-length city-2-loc-18 city-2-loc-4) 8)
  (= (fuel-demand city-2-loc-18 city-2-loc-4) 16)
  ; 1534,562 -> 1582,502
  (road city-2-loc-4 city-2-loc-18)
  (= (road-length city-2-loc-4 city-2-loc-18) 8)
  (= (fuel-demand city-2-loc-4 city-2-loc-18) 16)
  ; 1582,502 -> 1722,392
  (road city-2-loc-18 city-2-loc-5)
  (= (road-length city-2-loc-18 city-2-loc-5) 18)
  (= (fuel-demand city-2-loc-18 city-2-loc-5) 36)
  ; 1722,392 -> 1582,502
  (road city-2-loc-5 city-2-loc-18)
  (= (road-length city-2-loc-5 city-2-loc-18) 18)
  (= (fuel-demand city-2-loc-5 city-2-loc-18) 36)
  ; 1582,502 -> 1623,363
  (road city-2-loc-18 city-2-loc-13)
  (= (road-length city-2-loc-18 city-2-loc-13) 15)
  (= (fuel-demand city-2-loc-18 city-2-loc-13) 29)
  ; 1623,363 -> 1582,502
  (road city-2-loc-13 city-2-loc-18)
  (= (road-length city-2-loc-13 city-2-loc-18) 15)
  (= (fuel-demand city-2-loc-13 city-2-loc-18) 29)
  ; 1582,502 -> 1497,372
  (road city-2-loc-18 city-2-loc-17)
  (= (road-length city-2-loc-18 city-2-loc-17) 16)
  (= (fuel-demand city-2-loc-18 city-2-loc-17) 31)
  ; 1497,372 -> 1582,502
  (road city-2-loc-17 city-2-loc-18)
  (= (road-length city-2-loc-17 city-2-loc-18) 16)
  (= (fuel-demand city-2-loc-17 city-2-loc-18) 31)
  ; 1822,516 -> 1855,376
  (road city-2-loc-19 city-2-loc-1)
  (= (road-length city-2-loc-19 city-2-loc-1) 15)
  (= (fuel-demand city-2-loc-19 city-2-loc-1) 29)
  ; 1855,376 -> 1822,516
  (road city-2-loc-1 city-2-loc-19)
  (= (road-length city-2-loc-1 city-2-loc-19) 15)
  (= (fuel-demand city-2-loc-1 city-2-loc-19) 29)
  ; 1822,516 -> 1722,392
  (road city-2-loc-19 city-2-loc-5)
  (= (road-length city-2-loc-19 city-2-loc-5) 16)
  (= (fuel-demand city-2-loc-19 city-2-loc-5) 32)
  ; 1722,392 -> 1822,516
  (road city-2-loc-5 city-2-loc-19)
  (= (road-length city-2-loc-5 city-2-loc-19) 16)
  (= (fuel-demand city-2-loc-5 city-2-loc-19) 32)
  ; 1822,516 -> 1928,563
  (road city-2-loc-19 city-2-loc-10)
  (= (road-length city-2-loc-19 city-2-loc-10) 12)
  (= (fuel-demand city-2-loc-19 city-2-loc-10) 24)
  ; 1928,563 -> 1822,516
  (road city-2-loc-10 city-2-loc-19)
  (= (road-length city-2-loc-10 city-2-loc-19) 12)
  (= (fuel-demand city-2-loc-10 city-2-loc-19) 24)
  ; 1822,516 -> 1736,630
  (road city-2-loc-19 city-2-loc-11)
  (= (road-length city-2-loc-19 city-2-loc-11) 15)
  (= (fuel-demand city-2-loc-19 city-2-loc-11) 29)
  ; 1736,630 -> 1822,516
  (road city-2-loc-11 city-2-loc-19)
  (= (road-length city-2-loc-11 city-2-loc-19) 15)
  (= (fuel-demand city-2-loc-11 city-2-loc-19) 29)
  ; 1944,14 -> 1808,45
  (road city-2-loc-20 city-2-loc-14)
  (= (road-length city-2-loc-20 city-2-loc-14) 14)
  (= (fuel-demand city-2-loc-20 city-2-loc-14) 28)
  ; 1808,45 -> 1944,14
  (road city-2-loc-14 city-2-loc-20)
  (= (road-length city-2-loc-14 city-2-loc-20) 14)
  (= (fuel-demand city-2-loc-14 city-2-loc-20) 28)
  ; 2090,659 -> 2007,542
  (road city-2-loc-21 city-2-loc-8)
  (= (road-length city-2-loc-21 city-2-loc-8) 15)
  (= (fuel-demand city-2-loc-21 city-2-loc-8) 29)
  ; 2007,542 -> 2090,659
  (road city-2-loc-8 city-2-loc-21)
  (= (road-length city-2-loc-8 city-2-loc-21) 15)
  (= (fuel-demand city-2-loc-8 city-2-loc-21) 29)
  ; 1513,243 -> 1603,118
  (road city-2-loc-22 city-2-loc-12)
  (= (road-length city-2-loc-22 city-2-loc-12) 16)
  (= (fuel-demand city-2-loc-22 city-2-loc-12) 31)
  ; 1603,118 -> 1513,243
  (road city-2-loc-12 city-2-loc-22)
  (= (road-length city-2-loc-12 city-2-loc-22) 16)
  (= (fuel-demand city-2-loc-12 city-2-loc-22) 31)
  ; 1513,243 -> 1623,363
  (road city-2-loc-22 city-2-loc-13)
  (= (road-length city-2-loc-22 city-2-loc-13) 17)
  (= (fuel-demand city-2-loc-22 city-2-loc-13) 33)
  ; 1623,363 -> 1513,243
  (road city-2-loc-13 city-2-loc-22)
  (= (road-length city-2-loc-13 city-2-loc-22) 17)
  (= (fuel-demand city-2-loc-13 city-2-loc-22) 33)
  ; 1513,243 -> 1497,372
  (road city-2-loc-22 city-2-loc-17)
  (= (road-length city-2-loc-22 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-22 city-2-loc-17) 26)
  ; 1497,372 -> 1513,243
  (road city-2-loc-17 city-2-loc-22)
  (= (road-length city-2-loc-17 city-2-loc-22) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-22) 26)
  ; 1583,200 -> 1578,27
  (road city-2-loc-23 city-2-loc-9)
  (= (road-length city-2-loc-23 city-2-loc-9) 18)
  (= (fuel-demand city-2-loc-23 city-2-loc-9) 35)
  ; 1578,27 -> 1583,200
  (road city-2-loc-9 city-2-loc-23)
  (= (road-length city-2-loc-9 city-2-loc-23) 18)
  (= (fuel-demand city-2-loc-9 city-2-loc-23) 35)
  ; 1583,200 -> 1603,118
  (road city-2-loc-23 city-2-loc-12)
  (= (road-length city-2-loc-23 city-2-loc-12) 9)
  (= (fuel-demand city-2-loc-23 city-2-loc-12) 17)
  ; 1603,118 -> 1583,200
  (road city-2-loc-12 city-2-loc-23)
  (= (road-length city-2-loc-12 city-2-loc-23) 9)
  (= (fuel-demand city-2-loc-12 city-2-loc-23) 17)
  ; 1583,200 -> 1623,363
  (road city-2-loc-23 city-2-loc-13)
  (= (road-length city-2-loc-23 city-2-loc-13) 17)
  (= (fuel-demand city-2-loc-23 city-2-loc-13) 34)
  ; 1623,363 -> 1583,200
  (road city-2-loc-13 city-2-loc-23)
  (= (road-length city-2-loc-13 city-2-loc-23) 17)
  (= (fuel-demand city-2-loc-13 city-2-loc-23) 34)
  ; 1583,200 -> 1513,243
  (road city-2-loc-23 city-2-loc-22)
  (= (road-length city-2-loc-23 city-2-loc-22) 9)
  (= (fuel-demand city-2-loc-23 city-2-loc-22) 17)
  ; 1513,243 -> 1583,200
  (road city-2-loc-22 city-2-loc-23)
  (= (road-length city-2-loc-22 city-2-loc-23) 9)
  (= (fuel-demand city-2-loc-22 city-2-loc-23) 17)
  ; 2010,161 -> 2089,180
  (road city-2-loc-24 city-2-loc-7)
  (= (road-length city-2-loc-24 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-24 city-2-loc-7) 17)
  ; 2089,180 -> 2010,161
  (road city-2-loc-7 city-2-loc-24)
  (= (road-length city-2-loc-7 city-2-loc-24) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-24) 17)
  ; 2010,161 -> 2073,263
  (road city-2-loc-24 city-2-loc-16)
  (= (road-length city-2-loc-24 city-2-loc-16) 12)
  (= (fuel-demand city-2-loc-24 city-2-loc-16) 24)
  ; 2073,263 -> 2010,161
  (road city-2-loc-16 city-2-loc-24)
  (= (road-length city-2-loc-16 city-2-loc-24) 12)
  (= (fuel-demand city-2-loc-16 city-2-loc-24) 24)
  ; 2010,161 -> 1944,14
  (road city-2-loc-24 city-2-loc-20)
  (= (road-length city-2-loc-24 city-2-loc-20) 17)
  (= (fuel-demand city-2-loc-24 city-2-loc-20) 33)
  ; 1944,14 -> 2010,161
  (road city-2-loc-20 city-2-loc-24)
  (= (road-length city-2-loc-20 city-2-loc-24) 17)
  (= (fuel-demand city-2-loc-20 city-2-loc-24) 33)
  ; 2004,653 -> 2007,542
  (road city-2-loc-25 city-2-loc-8)
  (= (road-length city-2-loc-25 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-25 city-2-loc-8) 23)
  ; 2007,542 -> 2004,653
  (road city-2-loc-8 city-2-loc-25)
  (= (road-length city-2-loc-8 city-2-loc-25) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-25) 23)
  ; 2004,653 -> 1928,563
  (road city-2-loc-25 city-2-loc-10)
  (= (road-length city-2-loc-25 city-2-loc-10) 12)
  (= (fuel-demand city-2-loc-25 city-2-loc-10) 24)
  ; 1928,563 -> 2004,653
  (road city-2-loc-10 city-2-loc-25)
  (= (road-length city-2-loc-10 city-2-loc-25) 12)
  (= (fuel-demand city-2-loc-10 city-2-loc-25) 24)
  ; 2004,653 -> 2090,659
  (road city-2-loc-25 city-2-loc-21)
  (= (road-length city-2-loc-25 city-2-loc-21) 9)
  (= (fuel-demand city-2-loc-25 city-2-loc-21) 18)
  ; 2090,659 -> 2004,653
  (road city-2-loc-21 city-2-loc-25)
  (= (road-length city-2-loc-21 city-2-loc-25) 9)
  (= (fuel-demand city-2-loc-21 city-2-loc-25) 18)
  ; 1957,424 -> 1855,376
  (road city-2-loc-26 city-2-loc-1)
  (= (road-length city-2-loc-26 city-2-loc-1) 12)
  (= (fuel-demand city-2-loc-26 city-2-loc-1) 23)
  ; 1855,376 -> 1957,424
  (road city-2-loc-1 city-2-loc-26)
  (= (road-length city-2-loc-1 city-2-loc-26) 12)
  (= (fuel-demand city-2-loc-1 city-2-loc-26) 23)
  ; 1957,424 -> 1960,342
  (road city-2-loc-26 city-2-loc-6)
  (= (road-length city-2-loc-26 city-2-loc-6) 9)
  (= (fuel-demand city-2-loc-26 city-2-loc-6) 17)
  ; 1960,342 -> 1957,424
  (road city-2-loc-6 city-2-loc-26)
  (= (road-length city-2-loc-6 city-2-loc-26) 9)
  (= (fuel-demand city-2-loc-6 city-2-loc-26) 17)
  ; 1957,424 -> 2007,542
  (road city-2-loc-26 city-2-loc-8)
  (= (road-length city-2-loc-26 city-2-loc-8) 13)
  (= (fuel-demand city-2-loc-26 city-2-loc-8) 26)
  ; 2007,542 -> 1957,424
  (road city-2-loc-8 city-2-loc-26)
  (= (road-length city-2-loc-8 city-2-loc-26) 13)
  (= (fuel-demand city-2-loc-8 city-2-loc-26) 26)
  ; 1957,424 -> 1928,563
  (road city-2-loc-26 city-2-loc-10)
  (= (road-length city-2-loc-26 city-2-loc-10) 15)
  (= (fuel-demand city-2-loc-26 city-2-loc-10) 29)
  ; 1928,563 -> 1957,424
  (road city-2-loc-10 city-2-loc-26)
  (= (road-length city-2-loc-10 city-2-loc-26) 15)
  (= (fuel-demand city-2-loc-10 city-2-loc-26) 29)
  ; 1957,424 -> 2032,371
  (road city-2-loc-26 city-2-loc-15)
  (= (road-length city-2-loc-26 city-2-loc-15) 10)
  (= (fuel-demand city-2-loc-26 city-2-loc-15) 19)
  ; 2032,371 -> 1957,424
  (road city-2-loc-15 city-2-loc-26)
  (= (road-length city-2-loc-15 city-2-loc-26) 10)
  (= (fuel-demand city-2-loc-15 city-2-loc-26) 19)
  ; 1957,424 -> 1822,516
  (road city-2-loc-26 city-2-loc-19)
  (= (road-length city-2-loc-26 city-2-loc-19) 17)
  (= (fuel-demand city-2-loc-26 city-2-loc-19) 33)
  ; 1822,516 -> 1957,424
  (road city-2-loc-19 city-2-loc-26)
  (= (road-length city-2-loc-19 city-2-loc-26) 17)
  (= (fuel-demand city-2-loc-19 city-2-loc-26) 33)
  ; 1431,644 -> 1534,562
  (road city-2-loc-27 city-2-loc-4)
  (= (road-length city-2-loc-27 city-2-loc-4) 14)
  (= (fuel-demand city-2-loc-27 city-2-loc-4) 27)
  ; 1534,562 -> 1431,644
  (road city-2-loc-4 city-2-loc-27)
  (= (road-length city-2-loc-4 city-2-loc-27) 14)
  (= (fuel-demand city-2-loc-4 city-2-loc-27) 27)
  ; 1703,70 -> 1578,27
  (road city-2-loc-28 city-2-loc-9)
  (= (road-length city-2-loc-28 city-2-loc-9) 14)
  (= (fuel-demand city-2-loc-28 city-2-loc-9) 27)
  ; 1578,27 -> 1703,70
  (road city-2-loc-9 city-2-loc-28)
  (= (road-length city-2-loc-9 city-2-loc-28) 14)
  (= (fuel-demand city-2-loc-9 city-2-loc-28) 27)
  ; 1703,70 -> 1603,118
  (road city-2-loc-28 city-2-loc-12)
  (= (road-length city-2-loc-28 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-28 city-2-loc-12) 23)
  ; 1603,118 -> 1703,70
  (road city-2-loc-12 city-2-loc-28)
  (= (road-length city-2-loc-12 city-2-loc-28) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-28) 23)
  ; 1703,70 -> 1808,45
  (road city-2-loc-28 city-2-loc-14)
  (= (road-length city-2-loc-28 city-2-loc-14) 11)
  (= (fuel-demand city-2-loc-28 city-2-loc-14) 22)
  ; 1808,45 -> 1703,70
  (road city-2-loc-14 city-2-loc-28)
  (= (road-length city-2-loc-14 city-2-loc-28) 11)
  (= (fuel-demand city-2-loc-14 city-2-loc-28) 22)
  ; 1703,70 -> 1583,200
  (road city-2-loc-28 city-2-loc-23)
  (= (road-length city-2-loc-28 city-2-loc-23) 18)
  (= (fuel-demand city-2-loc-28 city-2-loc-23) 36)
  ; 1583,200 -> 1703,70
  (road city-2-loc-23 city-2-loc-28)
  (= (road-length city-2-loc-23 city-2-loc-28) 18)
  (= (fuel-demand city-2-loc-23 city-2-loc-28) 36)
  ; 2078,96 -> 2089,180
  (road city-2-loc-29 city-2-loc-7)
  (= (road-length city-2-loc-29 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-29 city-2-loc-7) 17)
  ; 2089,180 -> 2078,96
  (road city-2-loc-7 city-2-loc-29)
  (= (road-length city-2-loc-7 city-2-loc-29) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-29) 17)
  ; 2078,96 -> 2073,263
  (road city-2-loc-29 city-2-loc-16)
  (= (road-length city-2-loc-29 city-2-loc-16) 17)
  (= (fuel-demand city-2-loc-29 city-2-loc-16) 34)
  ; 2073,263 -> 2078,96
  (road city-2-loc-16 city-2-loc-29)
  (= (road-length city-2-loc-16 city-2-loc-29) 17)
  (= (fuel-demand city-2-loc-16 city-2-loc-29) 34)
  ; 2078,96 -> 1944,14
  (road city-2-loc-29 city-2-loc-20)
  (= (road-length city-2-loc-29 city-2-loc-20) 16)
  (= (fuel-demand city-2-loc-29 city-2-loc-20) 32)
  ; 1944,14 -> 2078,96
  (road city-2-loc-20 city-2-loc-29)
  (= (road-length city-2-loc-20 city-2-loc-29) 16)
  (= (fuel-demand city-2-loc-20 city-2-loc-29) 32)
  ; 2078,96 -> 2010,161
  (road city-2-loc-29 city-2-loc-24)
  (= (road-length city-2-loc-29 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-24) 19)
  ; 2010,161 -> 2078,96
  (road city-2-loc-24 city-2-loc-29)
  (= (road-length city-2-loc-24 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-29) 19)
  ; 1855,178 -> 1808,45
  (road city-2-loc-30 city-2-loc-14)
  (= (road-length city-2-loc-30 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-30 city-2-loc-14) 29)
  ; 1808,45 -> 1855,178
  (road city-2-loc-14 city-2-loc-30)
  (= (road-length city-2-loc-14 city-2-loc-30) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-30) 29)
  ; 1855,178 -> 2010,161
  (road city-2-loc-30 city-2-loc-24)
  (= (road-length city-2-loc-30 city-2-loc-24) 16)
  (= (fuel-demand city-2-loc-30 city-2-loc-24) 32)
  ; 2010,161 -> 1855,178
  (road city-2-loc-24 city-2-loc-30)
  (= (road-length city-2-loc-24 city-2-loc-30) 16)
  (= (fuel-demand city-2-loc-24 city-2-loc-30) 32)
  ; 1847,258 -> 1855,376
  (road city-2-loc-31 city-2-loc-1)
  (= (road-length city-2-loc-31 city-2-loc-1) 12)
  (= (fuel-demand city-2-loc-31 city-2-loc-1) 24)
  ; 1855,376 -> 1847,258
  (road city-2-loc-1 city-2-loc-31)
  (= (road-length city-2-loc-1 city-2-loc-31) 12)
  (= (fuel-demand city-2-loc-1 city-2-loc-31) 24)
  ; 1847,258 -> 1960,342
  (road city-2-loc-31 city-2-loc-6)
  (= (road-length city-2-loc-31 city-2-loc-6) 15)
  (= (fuel-demand city-2-loc-31 city-2-loc-6) 29)
  ; 1960,342 -> 1847,258
  (road city-2-loc-6 city-2-loc-31)
  (= (road-length city-2-loc-6 city-2-loc-31) 15)
  (= (fuel-demand city-2-loc-6 city-2-loc-31) 29)
  ; 1847,258 -> 1855,178
  (road city-2-loc-31 city-2-loc-30)
  (= (road-length city-2-loc-31 city-2-loc-30) 8)
  (= (fuel-demand city-2-loc-31 city-2-loc-30) 16)
  ; 1855,178 -> 1847,258
  (road city-2-loc-30 city-2-loc-31)
  (= (road-length city-2-loc-30 city-2-loc-31) 8)
  (= (fuel-demand city-2-loc-30 city-2-loc-31) 16)
  ; 1469,455 -> 1640,449
  (road city-2-loc-32 city-2-loc-2)
  (= (road-length city-2-loc-32 city-2-loc-2) 18)
  (= (fuel-demand city-2-loc-32 city-2-loc-2) 35)
  ; 1640,449 -> 1469,455
  (road city-2-loc-2 city-2-loc-32)
  (= (road-length city-2-loc-2 city-2-loc-32) 18)
  (= (fuel-demand city-2-loc-2 city-2-loc-32) 35)
  ; 1469,455 -> 1534,562
  (road city-2-loc-32 city-2-loc-4)
  (= (road-length city-2-loc-32 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-32 city-2-loc-4) 25)
  ; 1534,562 -> 1469,455
  (road city-2-loc-4 city-2-loc-32)
  (= (road-length city-2-loc-4 city-2-loc-32) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-32) 25)
  ; 1469,455 -> 1623,363
  (road city-2-loc-32 city-2-loc-13)
  (= (road-length city-2-loc-32 city-2-loc-13) 18)
  (= (fuel-demand city-2-loc-32 city-2-loc-13) 36)
  ; 1623,363 -> 1469,455
  (road city-2-loc-13 city-2-loc-32)
  (= (road-length city-2-loc-13 city-2-loc-32) 18)
  (= (fuel-demand city-2-loc-13 city-2-loc-32) 36)
  ; 1469,455 -> 1497,372
  (road city-2-loc-32 city-2-loc-17)
  (= (road-length city-2-loc-32 city-2-loc-17) 9)
  (= (fuel-demand city-2-loc-32 city-2-loc-17) 18)
  ; 1497,372 -> 1469,455
  (road city-2-loc-17 city-2-loc-32)
  (= (road-length city-2-loc-17 city-2-loc-32) 9)
  (= (fuel-demand city-2-loc-17 city-2-loc-32) 18)
  ; 1469,455 -> 1582,502
  (road city-2-loc-32 city-2-loc-18)
  (= (road-length city-2-loc-32 city-2-loc-18) 13)
  (= (fuel-demand city-2-loc-32 city-2-loc-18) 25)
  ; 1582,502 -> 1469,455
  (road city-2-loc-18 city-2-loc-32)
  (= (road-length city-2-loc-18 city-2-loc-32) 13)
  (= (fuel-demand city-2-loc-18 city-2-loc-32) 25)
  ; 1762,562 -> 1640,449
  (road city-2-loc-33 city-2-loc-2)
  (= (road-length city-2-loc-33 city-2-loc-2) 17)
  (= (fuel-demand city-2-loc-33 city-2-loc-2) 34)
  ; 1640,449 -> 1762,562
  (road city-2-loc-2 city-2-loc-33)
  (= (road-length city-2-loc-2 city-2-loc-33) 17)
  (= (fuel-demand city-2-loc-2 city-2-loc-33) 34)
  ; 1762,562 -> 1662,614
  (road city-2-loc-33 city-2-loc-3)
  (= (road-length city-2-loc-33 city-2-loc-3) 12)
  (= (fuel-demand city-2-loc-33 city-2-loc-3) 23)
  ; 1662,614 -> 1762,562
  (road city-2-loc-3 city-2-loc-33)
  (= (road-length city-2-loc-3 city-2-loc-33) 12)
  (= (fuel-demand city-2-loc-3 city-2-loc-33) 23)
  ; 1762,562 -> 1722,392
  (road city-2-loc-33 city-2-loc-5)
  (= (road-length city-2-loc-33 city-2-loc-5) 18)
  (= (fuel-demand city-2-loc-33 city-2-loc-5) 35)
  ; 1722,392 -> 1762,562
  (road city-2-loc-5 city-2-loc-33)
  (= (road-length city-2-loc-5 city-2-loc-33) 18)
  (= (fuel-demand city-2-loc-5 city-2-loc-33) 35)
  ; 1762,562 -> 1928,563
  (road city-2-loc-33 city-2-loc-10)
  (= (road-length city-2-loc-33 city-2-loc-10) 17)
  (= (fuel-demand city-2-loc-33 city-2-loc-10) 34)
  ; 1928,563 -> 1762,562
  (road city-2-loc-10 city-2-loc-33)
  (= (road-length city-2-loc-10 city-2-loc-33) 17)
  (= (fuel-demand city-2-loc-10 city-2-loc-33) 34)
  ; 1762,562 -> 1736,630
  (road city-2-loc-33 city-2-loc-11)
  (= (road-length city-2-loc-33 city-2-loc-11) 8)
  (= (fuel-demand city-2-loc-33 city-2-loc-11) 15)
  ; 1736,630 -> 1762,562
  (road city-2-loc-11 city-2-loc-33)
  (= (road-length city-2-loc-11 city-2-loc-33) 8)
  (= (fuel-demand city-2-loc-11 city-2-loc-33) 15)
  ; 1762,562 -> 1822,516
  (road city-2-loc-33 city-2-loc-19)
  (= (road-length city-2-loc-33 city-2-loc-19) 8)
  (= (fuel-demand city-2-loc-33 city-2-loc-19) 16)
  ; 1822,516 -> 1762,562
  (road city-2-loc-19 city-2-loc-33)
  (= (road-length city-2-loc-19 city-2-loc-33) 8)
  (= (fuel-demand city-2-loc-19 city-2-loc-33) 16)
  ; 1857,663 -> 1928,563
  (road city-2-loc-34 city-2-loc-10)
  (= (road-length city-2-loc-34 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-34 city-2-loc-10) 25)
  ; 1928,563 -> 1857,663
  (road city-2-loc-10 city-2-loc-34)
  (= (road-length city-2-loc-10 city-2-loc-34) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-34) 25)
  ; 1857,663 -> 1736,630
  (road city-2-loc-34 city-2-loc-11)
  (= (road-length city-2-loc-34 city-2-loc-11) 13)
  (= (fuel-demand city-2-loc-34 city-2-loc-11) 25)
  ; 1736,630 -> 1857,663
  (road city-2-loc-11 city-2-loc-34)
  (= (road-length city-2-loc-11 city-2-loc-34) 13)
  (= (fuel-demand city-2-loc-11 city-2-loc-34) 25)
  ; 1857,663 -> 1822,516
  (road city-2-loc-34 city-2-loc-19)
  (= (road-length city-2-loc-34 city-2-loc-19) 16)
  (= (fuel-demand city-2-loc-34 city-2-loc-19) 31)
  ; 1822,516 -> 1857,663
  (road city-2-loc-19 city-2-loc-34)
  (= (road-length city-2-loc-19 city-2-loc-34) 16)
  (= (fuel-demand city-2-loc-19 city-2-loc-34) 31)
  ; 1857,663 -> 2004,653
  (road city-2-loc-34 city-2-loc-25)
  (= (road-length city-2-loc-34 city-2-loc-25) 15)
  (= (fuel-demand city-2-loc-34 city-2-loc-25) 30)
  ; 2004,653 -> 1857,663
  (road city-2-loc-25 city-2-loc-34)
  (= (road-length city-2-loc-25 city-2-loc-34) 15)
  (= (fuel-demand city-2-loc-25 city-2-loc-34) 30)
  ; 1857,663 -> 1762,562
  (road city-2-loc-34 city-2-loc-33)
  (= (road-length city-2-loc-34 city-2-loc-33) 14)
  (= (fuel-demand city-2-loc-34 city-2-loc-33) 28)
  ; 1762,562 -> 1857,663
  (road city-2-loc-33 city-2-loc-34)
  (= (road-length city-2-loc-33 city-2-loc-34) 14)
  (= (fuel-demand city-2-loc-33 city-2-loc-34) 28)
  ; 1468,104 -> 1578,27
  (road city-2-loc-35 city-2-loc-9)
  (= (road-length city-2-loc-35 city-2-loc-9) 14)
  (= (fuel-demand city-2-loc-35 city-2-loc-9) 27)
  ; 1578,27 -> 1468,104
  (road city-2-loc-9 city-2-loc-35)
  (= (road-length city-2-loc-9 city-2-loc-35) 14)
  (= (fuel-demand city-2-loc-9 city-2-loc-35) 27)
  ; 1468,104 -> 1603,118
  (road city-2-loc-35 city-2-loc-12)
  (= (road-length city-2-loc-35 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-35 city-2-loc-12) 28)
  ; 1603,118 -> 1468,104
  (road city-2-loc-12 city-2-loc-35)
  (= (road-length city-2-loc-12 city-2-loc-35) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-35) 28)
  ; 1468,104 -> 1513,243
  (road city-2-loc-35 city-2-loc-22)
  (= (road-length city-2-loc-35 city-2-loc-22) 15)
  (= (fuel-demand city-2-loc-35 city-2-loc-22) 30)
  ; 1513,243 -> 1468,104
  (road city-2-loc-22 city-2-loc-35)
  (= (road-length city-2-loc-22 city-2-loc-35) 15)
  (= (fuel-demand city-2-loc-22 city-2-loc-35) 30)
  ; 1468,104 -> 1583,200
  (road city-2-loc-35 city-2-loc-23)
  (= (road-length city-2-loc-35 city-2-loc-23) 15)
  (= (fuel-demand city-2-loc-35 city-2-loc-23) 30)
  ; 1583,200 -> 1468,104
  (road city-2-loc-23 city-2-loc-35)
  (= (road-length city-2-loc-23 city-2-loc-35) 15)
  (= (fuel-demand city-2-loc-23 city-2-loc-35) 30)
  ; 696,408 <-> 1431,644
  (road city-1-loc-33 city-2-loc-27)
  (= (road-length city-1-loc-33 city-2-loc-27) 78)
  (= (fuel-demand city-1-loc-33 city-2-loc-27) 39)
  (road city-2-loc-27 city-1-loc-33)
  (= (road-length city-2-loc-27 city-1-loc-33) 78)
  (= (fuel-demand city-2-loc-27 city-1-loc-33) 39)
  (at package-1 city-1-loc-1)
  (= (package-size package-1) 59)
  (at package-2 city-1-loc-11)
  (= (package-size package-2) 68)
  (at package-3 city-1-loc-15)
  (= (package-size package-3) 99)
  (at package-4 city-1-loc-9)
  (= (package-size package-4) 58)
  (at package-5 city-1-loc-16)
  (= (package-size package-5) 40)
  (at package-6 city-1-loc-22)
  (= (package-size package-6) 94)
  (at package-7 city-1-loc-31)
  (= (package-size package-7) 60)
  (at package-8 city-1-loc-24)
  (= (package-size package-8) 60)
  (at package-9 city-1-loc-5)
  (= (package-size package-9) 51)
  (at package-10 city-1-loc-25)
  (= (package-size package-10) 7)
  (at package-11 city-1-loc-2)
  (= (package-size package-11) 54)
  (at package-12 city-1-loc-35)
  (= (package-size package-12) 52)
  (at package-13 city-1-loc-11)
  (= (package-size package-13) 64)
  (at package-14 city-1-loc-8)
  (= (package-size package-14) 14)
  (at package-15 city-1-loc-30)
  (= (package-size package-15) 54)
  (at package-16 city-1-loc-18)
  (= (package-size package-16) 80)
  (at package-17 city-1-loc-2)
  (= (package-size package-17) 9)
  (at package-18 city-1-loc-4)
  (= (package-size package-18) 87)
  (at package-19 city-1-loc-14)
  (= (package-size package-19) 1)
  (at package-20 city-1-loc-12)
  (= (package-size package-20) 80)
  (at package-21 city-1-loc-29)
  (= (package-size package-21) 86)
  (at package-22 city-1-loc-35)
  (= (package-size package-22) 76)
  (at package-23 city-1-loc-13)
  (= (package-size package-23) 35)
  (at package-24 city-1-loc-25)
  (= (package-size package-24) 80)
  (at package-25 city-1-loc-1)
  (= (package-size package-25) 69)
  (at package-26 city-1-loc-20)
  (= (package-size package-26) 45)
  (at package-27 city-1-loc-30)
  (= (package-size package-27) 56)
  (at package-28 city-1-loc-19)
  (= (package-size package-28) 80)
  (has-petrol-station city-1-loc-33)
  (has-petrol-station city-2-loc-27)
  (at truck-1 city-2-loc-4)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 576)
  (= (fuel-max truck-1) 576)
  (at truck-2 city-2-loc-20)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 576)
  (= (fuel-max truck-2) 576)
  (at truck-3 city-2-loc-18)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 576)
  (= (fuel-max truck-3) 576)
  (at truck-4 city-2-loc-35)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 576)
  (= (fuel-max truck-4) 576)
 )
 (:goal (and
  (at package-1 city-2-loc-9)
  (at package-2 city-2-loc-4)
  (at package-3 city-2-loc-30)
  (at package-4 city-2-loc-7)
  (at package-5 city-2-loc-19)
  (at package-6 city-2-loc-16)
  (at package-7 city-2-loc-32)
  (at package-8 city-2-loc-20)
  (at package-9 city-2-loc-26)
  (at package-10 city-2-loc-35)
  (at package-11 city-2-loc-5)
  (at package-12 city-2-loc-23)
  (at package-13 city-2-loc-13)
  (at package-14 city-2-loc-23)
  (at package-15 city-2-loc-11)
  (at package-16 city-2-loc-24)
  (at package-17 city-2-loc-8)
  (at package-18 city-2-loc-32)
  (at package-19 city-2-loc-26)
  (at package-20 city-2-loc-20)
  (at package-21 city-2-loc-5)
  (at package-22 city-2-loc-28)
  (at package-23 city-2-loc-23)
  (at package-24 city-2-loc-28)
  (at package-25 city-2-loc-9)
  (at package-26 city-2-loc-15)
  (at package-27 city-2-loc-34)
  (at package-28 city-2-loc-7)
 ))
 (:metric minimize (total-time))
)
