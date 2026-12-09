; Transport two-cities-35nodes-700size-5degree-70mindistance-4trucks-28packages-7000seed

(define (problem level-07-s01)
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
  ; 395,500 -> 302,425
  (road city-1-loc-2 city-1-loc-1)
  (= (road-length city-1-loc-2 city-1-loc-1) 12)
  (= (fuel-demand city-1-loc-2 city-1-loc-1) 24)
  ; 302,425 -> 395,500
  (road city-1-loc-1 city-1-loc-2)
  (= (road-length city-1-loc-1 city-1-loc-2) 12)
  (= (fuel-demand city-1-loc-1 city-1-loc-2) 24)
  ; 255,258 -> 302,425
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 18)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 35)
  ; 302,425 -> 255,258
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 18)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 35)
  ; 255,516 -> 302,425
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 21)
  ; 302,425 -> 255,516
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 21)
  ; 255,516 -> 395,500
  (road city-1-loc-5 city-1-loc-2)
  (= (road-length city-1-loc-5 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-5 city-1-loc-2) 29)
  ; 395,500 -> 255,516
  (road city-1-loc-2 city-1-loc-5)
  (= (road-length city-1-loc-2 city-1-loc-5) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-5) 29)
  ; 118,569 -> 255,516
  (road city-1-loc-6 city-1-loc-5)
  (= (road-length city-1-loc-6 city-1-loc-5) 15)
  (= (fuel-demand city-1-loc-6 city-1-loc-5) 30)
  ; 255,516 -> 118,569
  (road city-1-loc-5 city-1-loc-6)
  (= (road-length city-1-loc-5 city-1-loc-6) 15)
  (= (fuel-demand city-1-loc-5 city-1-loc-6) 30)
  ; 348,274 -> 302,425
  (road city-1-loc-7 city-1-loc-1)
  (= (road-length city-1-loc-7 city-1-loc-1) 16)
  (= (fuel-demand city-1-loc-7 city-1-loc-1) 32)
  ; 302,425 -> 348,274
  (road city-1-loc-1 city-1-loc-7)
  (= (road-length city-1-loc-1 city-1-loc-7) 16)
  (= (fuel-demand city-1-loc-1 city-1-loc-7) 32)
  ; 348,274 -> 255,258
  (road city-1-loc-7 city-1-loc-3)
  (= (road-length city-1-loc-7 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-3) 19)
  ; 255,258 -> 348,274
  (road city-1-loc-3 city-1-loc-7)
  (= (road-length city-1-loc-3 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-7) 19)
  ; 330,628 -> 395,500
  (road city-1-loc-8 city-1-loc-2)
  (= (road-length city-1-loc-8 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-8 city-1-loc-2) 29)
  ; 395,500 -> 330,628
  (road city-1-loc-2 city-1-loc-8)
  (= (road-length city-1-loc-2 city-1-loc-8) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-8) 29)
  ; 330,628 -> 255,516
  (road city-1-loc-8 city-1-loc-5)
  (= (road-length city-1-loc-8 city-1-loc-5) 14)
  (= (fuel-demand city-1-loc-8 city-1-loc-5) 27)
  ; 255,516 -> 330,628
  (road city-1-loc-5 city-1-loc-8)
  (= (road-length city-1-loc-5 city-1-loc-8) 14)
  (= (fuel-demand city-1-loc-5 city-1-loc-8) 27)
  ; 116,696 -> 118,569
  (road city-1-loc-9 city-1-loc-6)
  (= (road-length city-1-loc-9 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-9 city-1-loc-6) 26)
  ; 118,569 -> 116,696
  (road city-1-loc-6 city-1-loc-9)
  (= (road-length city-1-loc-6 city-1-loc-9) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-9) 26)
  ; 520,423 -> 395,500
  (road city-1-loc-10 city-1-loc-2)
  (= (road-length city-1-loc-10 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-2) 30)
  ; 395,500 -> 520,423
  (road city-1-loc-2 city-1-loc-10)
  (= (road-length city-1-loc-2 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-10) 30)
  ; 520,423 -> 625,344
  (road city-1-loc-10 city-1-loc-4)
  (= (road-length city-1-loc-10 city-1-loc-4) 14)
  (= (fuel-demand city-1-loc-10 city-1-loc-4) 27)
  ; 625,344 -> 520,423
  (road city-1-loc-4 city-1-loc-10)
  (= (road-length city-1-loc-4 city-1-loc-10) 14)
  (= (fuel-demand city-1-loc-4 city-1-loc-10) 27)
  ; 502,542 -> 395,500
  (road city-1-loc-11 city-1-loc-2)
  (= (road-length city-1-loc-11 city-1-loc-2) 12)
  (= (fuel-demand city-1-loc-11 city-1-loc-2) 23)
  ; 395,500 -> 502,542
  (road city-1-loc-2 city-1-loc-11)
  (= (road-length city-1-loc-2 city-1-loc-11) 12)
  (= (fuel-demand city-1-loc-2 city-1-loc-11) 23)
  ; 502,542 -> 520,423
  (road city-1-loc-11 city-1-loc-10)
  (= (road-length city-1-loc-11 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-11 city-1-loc-10) 24)
  ; 520,423 -> 502,542
  (road city-1-loc-10 city-1-loc-11)
  (= (road-length city-1-loc-10 city-1-loc-11) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-11) 24)
  ; 685,402 -> 625,344
  (road city-1-loc-12 city-1-loc-4)
  (= (road-length city-1-loc-12 city-1-loc-4) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-4) 17)
  ; 625,344 -> 685,402
  (road city-1-loc-4 city-1-loc-12)
  (= (road-length city-1-loc-4 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-4 city-1-loc-12) 17)
  ; 685,402 -> 520,423
  (road city-1-loc-12 city-1-loc-10)
  (= (road-length city-1-loc-12 city-1-loc-10) 17)
  (= (fuel-demand city-1-loc-12 city-1-loc-10) 34)
  ; 520,423 -> 685,402
  (road city-1-loc-10 city-1-loc-12)
  (= (road-length city-1-loc-10 city-1-loc-12) 17)
  (= (fuel-demand city-1-loc-10 city-1-loc-12) 34)
  ; 570,293 -> 625,344
  (road city-1-loc-13 city-1-loc-4)
  (= (road-length city-1-loc-13 city-1-loc-4) 8)
  (= (fuel-demand city-1-loc-13 city-1-loc-4) 15)
  ; 625,344 -> 570,293
  (road city-1-loc-4 city-1-loc-13)
  (= (road-length city-1-loc-4 city-1-loc-13) 8)
  (= (fuel-demand city-1-loc-4 city-1-loc-13) 15)
  ; 570,293 -> 520,423
  (road city-1-loc-13 city-1-loc-10)
  (= (road-length city-1-loc-13 city-1-loc-10) 14)
  (= (fuel-demand city-1-loc-13 city-1-loc-10) 28)
  ; 520,423 -> 570,293
  (road city-1-loc-10 city-1-loc-13)
  (= (road-length city-1-loc-10 city-1-loc-13) 14)
  (= (fuel-demand city-1-loc-10 city-1-loc-13) 28)
  ; 570,293 -> 685,402
  (road city-1-loc-13 city-1-loc-12)
  (= (road-length city-1-loc-13 city-1-loc-12) 16)
  (= (fuel-demand city-1-loc-13 city-1-loc-12) 32)
  ; 685,402 -> 570,293
  (road city-1-loc-12 city-1-loc-13)
  (= (road-length city-1-loc-12 city-1-loc-13) 16)
  (= (fuel-demand city-1-loc-12 city-1-loc-13) 32)
  ; 273,107 -> 255,258
  (road city-1-loc-15 city-1-loc-3)
  (= (road-length city-1-loc-15 city-1-loc-3) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-3) 31)
  ; 255,258 -> 273,107
  (road city-1-loc-3 city-1-loc-15)
  (= (road-length city-1-loc-3 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-3 city-1-loc-15) 31)
  ; 195,650 -> 255,516
  (road city-1-loc-16 city-1-loc-5)
  (= (road-length city-1-loc-16 city-1-loc-5) 15)
  (= (fuel-demand city-1-loc-16 city-1-loc-5) 30)
  ; 255,516 -> 195,650
  (road city-1-loc-5 city-1-loc-16)
  (= (road-length city-1-loc-5 city-1-loc-16) 15)
  (= (fuel-demand city-1-loc-5 city-1-loc-16) 30)
  ; 195,650 -> 118,569
  (road city-1-loc-16 city-1-loc-6)
  (= (road-length city-1-loc-16 city-1-loc-6) 12)
  (= (fuel-demand city-1-loc-16 city-1-loc-6) 23)
  ; 118,569 -> 195,650
  (road city-1-loc-6 city-1-loc-16)
  (= (road-length city-1-loc-6 city-1-loc-16) 12)
  (= (fuel-demand city-1-loc-6 city-1-loc-16) 23)
  ; 195,650 -> 330,628
  (road city-1-loc-16 city-1-loc-8)
  (= (road-length city-1-loc-16 city-1-loc-8) 14)
  (= (fuel-demand city-1-loc-16 city-1-loc-8) 28)
  ; 330,628 -> 195,650
  (road city-1-loc-8 city-1-loc-16)
  (= (road-length city-1-loc-8 city-1-loc-16) 14)
  (= (fuel-demand city-1-loc-8 city-1-loc-16) 28)
  ; 195,650 -> 116,696
  (road city-1-loc-16 city-1-loc-9)
  (= (road-length city-1-loc-16 city-1-loc-9) 10)
  (= (fuel-demand city-1-loc-16 city-1-loc-9) 19)
  ; 116,696 -> 195,650
  (road city-1-loc-9 city-1-loc-16)
  (= (road-length city-1-loc-9 city-1-loc-16) 10)
  (= (fuel-demand city-1-loc-9 city-1-loc-16) 19)
  ; 44,658 -> 118,569
  (road city-1-loc-17 city-1-loc-6)
  (= (road-length city-1-loc-17 city-1-loc-6) 12)
  (= (fuel-demand city-1-loc-17 city-1-loc-6) 24)
  ; 118,569 -> 44,658
  (road city-1-loc-6 city-1-loc-17)
  (= (road-length city-1-loc-6 city-1-loc-17) 12)
  (= (fuel-demand city-1-loc-6 city-1-loc-17) 24)
  ; 44,658 -> 116,696
  (road city-1-loc-17 city-1-loc-9)
  (= (road-length city-1-loc-17 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-17 city-1-loc-9) 17)
  ; 116,696 -> 44,658
  (road city-1-loc-9 city-1-loc-17)
  (= (road-length city-1-loc-9 city-1-loc-17) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-17) 17)
  ; 44,658 -> 195,650
  (road city-1-loc-17 city-1-loc-16)
  (= (road-length city-1-loc-17 city-1-loc-16) 16)
  (= (fuel-demand city-1-loc-17 city-1-loc-16) 31)
  ; 195,650 -> 44,658
  (road city-1-loc-16 city-1-loc-17)
  (= (road-length city-1-loc-16 city-1-loc-17) 16)
  (= (fuel-demand city-1-loc-16 city-1-loc-17) 31)
  ; 44,496 -> 118,569
  (road city-1-loc-19 city-1-loc-6)
  (= (road-length city-1-loc-19 city-1-loc-6) 11)
  (= (fuel-demand city-1-loc-19 city-1-loc-6) 21)
  ; 118,569 -> 44,496
  (road city-1-loc-6 city-1-loc-19)
  (= (road-length city-1-loc-6 city-1-loc-19) 11)
  (= (fuel-demand city-1-loc-6 city-1-loc-19) 21)
  ; 44,496 -> 44,658
  (road city-1-loc-19 city-1-loc-17)
  (= (road-length city-1-loc-19 city-1-loc-17) 17)
  (= (fuel-demand city-1-loc-19 city-1-loc-17) 33)
  ; 44,658 -> 44,496
  (road city-1-loc-17 city-1-loc-19)
  (= (road-length city-1-loc-17 city-1-loc-19) 17)
  (= (fuel-demand city-1-loc-17 city-1-loc-19) 33)
  ; 364,95 -> 506,77
  (road city-1-loc-20 city-1-loc-14)
  (= (road-length city-1-loc-20 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-20 city-1-loc-14) 29)
  ; 506,77 -> 364,95
  (road city-1-loc-14 city-1-loc-20)
  (= (road-length city-1-loc-14 city-1-loc-20) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-20) 29)
  ; 364,95 -> 273,107
  (road city-1-loc-20 city-1-loc-15)
  (= (road-length city-1-loc-20 city-1-loc-15) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-15) 19)
  ; 273,107 -> 364,95
  (road city-1-loc-15 city-1-loc-20)
  (= (road-length city-1-loc-15 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-15 city-1-loc-20) 19)
  ; 405,394 -> 302,425
  (road city-1-loc-21 city-1-loc-1)
  (= (road-length city-1-loc-21 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-21 city-1-loc-1) 22)
  ; 302,425 -> 405,394
  (road city-1-loc-1 city-1-loc-21)
  (= (road-length city-1-loc-1 city-1-loc-21) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-21) 22)
  ; 405,394 -> 395,500
  (road city-1-loc-21 city-1-loc-2)
  (= (road-length city-1-loc-21 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-21 city-1-loc-2) 22)
  ; 395,500 -> 405,394
  (road city-1-loc-2 city-1-loc-21)
  (= (road-length city-1-loc-2 city-1-loc-21) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-21) 22)
  ; 405,394 -> 348,274
  (road city-1-loc-21 city-1-loc-7)
  (= (road-length city-1-loc-21 city-1-loc-7) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-7) 27)
  ; 348,274 -> 405,394
  (road city-1-loc-7 city-1-loc-21)
  (= (road-length city-1-loc-7 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-7 city-1-loc-21) 27)
  ; 405,394 -> 520,423
  (road city-1-loc-21 city-1-loc-10)
  (= (road-length city-1-loc-21 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-21 city-1-loc-10) 24)
  ; 520,423 -> 405,394
  (road city-1-loc-10 city-1-loc-21)
  (= (road-length city-1-loc-10 city-1-loc-21) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-21) 24)
  ; 405,394 -> 502,542
  (road city-1-loc-21 city-1-loc-11)
  (= (road-length city-1-loc-21 city-1-loc-11) 18)
  (= (fuel-demand city-1-loc-21 city-1-loc-11) 36)
  ; 502,542 -> 405,394
  (road city-1-loc-11 city-1-loc-21)
  (= (road-length city-1-loc-11 city-1-loc-21) 18)
  (= (fuel-demand city-1-loc-11 city-1-loc-21) 36)
  ; 122,14 -> 273,107
  (road city-1-loc-22 city-1-loc-15)
  (= (road-length city-1-loc-22 city-1-loc-15) 18)
  (= (fuel-demand city-1-loc-22 city-1-loc-15) 36)
  ; 273,107 -> 122,14
  (road city-1-loc-15 city-1-loc-22)
  (= (road-length city-1-loc-15 city-1-loc-22) 18)
  (= (fuel-demand city-1-loc-15 city-1-loc-22) 36)
  ; 147,178 -> 255,258
  (road city-1-loc-23 city-1-loc-3)
  (= (road-length city-1-loc-23 city-1-loc-3) 14)
  (= (fuel-demand city-1-loc-23 city-1-loc-3) 27)
  ; 255,258 -> 147,178
  (road city-1-loc-3 city-1-loc-23)
  (= (road-length city-1-loc-3 city-1-loc-23) 14)
  (= (fuel-demand city-1-loc-3 city-1-loc-23) 27)
  ; 147,178 -> 273,107
  (road city-1-loc-23 city-1-loc-15)
  (= (road-length city-1-loc-23 city-1-loc-15) 15)
  (= (fuel-demand city-1-loc-23 city-1-loc-15) 29)
  ; 273,107 -> 147,178
  (road city-1-loc-15 city-1-loc-23)
  (= (road-length city-1-loc-15 city-1-loc-23) 15)
  (= (fuel-demand city-1-loc-15 city-1-loc-23) 29)
  ; 147,178 -> 41,281
  (road city-1-loc-23 city-1-loc-18)
  (= (road-length city-1-loc-23 city-1-loc-18) 15)
  (= (fuel-demand city-1-loc-23 city-1-loc-18) 30)
  ; 41,281 -> 147,178
  (road city-1-loc-18 city-1-loc-23)
  (= (road-length city-1-loc-18 city-1-loc-23) 15)
  (= (fuel-demand city-1-loc-18 city-1-loc-23) 30)
  ; 147,178 -> 122,14
  (road city-1-loc-23 city-1-loc-22)
  (= (road-length city-1-loc-23 city-1-loc-22) 17)
  (= (fuel-demand city-1-loc-23 city-1-loc-22) 34)
  ; 122,14 -> 147,178
  (road city-1-loc-22 city-1-loc-23)
  (= (road-length city-1-loc-22 city-1-loc-23) 17)
  (= (fuel-demand city-1-loc-22 city-1-loc-23) 34)
  ; 562,147 -> 570,293
  (road city-1-loc-24 city-1-loc-13)
  (= (road-length city-1-loc-24 city-1-loc-13) 15)
  (= (fuel-demand city-1-loc-24 city-1-loc-13) 30)
  ; 570,293 -> 562,147
  (road city-1-loc-13 city-1-loc-24)
  (= (road-length city-1-loc-13 city-1-loc-24) 15)
  (= (fuel-demand city-1-loc-13 city-1-loc-24) 30)
  ; 562,147 -> 506,77
  (road city-1-loc-24 city-1-loc-14)
  (= (road-length city-1-loc-24 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-24 city-1-loc-14) 18)
  ; 506,77 -> 562,147
  (road city-1-loc-14 city-1-loc-24)
  (= (road-length city-1-loc-14 city-1-loc-24) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-24) 18)
  ; 196,569 -> 302,425
  (road city-1-loc-25 city-1-loc-1)
  (= (road-length city-1-loc-25 city-1-loc-1) 18)
  (= (fuel-demand city-1-loc-25 city-1-loc-1) 36)
  ; 302,425 -> 196,569
  (road city-1-loc-1 city-1-loc-25)
  (= (road-length city-1-loc-1 city-1-loc-25) 18)
  (= (fuel-demand city-1-loc-1 city-1-loc-25) 36)
  ; 196,569 -> 255,516
  (road city-1-loc-25 city-1-loc-5)
  (= (road-length city-1-loc-25 city-1-loc-5) 8)
  (= (fuel-demand city-1-loc-25 city-1-loc-5) 16)
  ; 255,516 -> 196,569
  (road city-1-loc-5 city-1-loc-25)
  (= (road-length city-1-loc-5 city-1-loc-25) 8)
  (= (fuel-demand city-1-loc-5 city-1-loc-25) 16)
  ; 196,569 -> 118,569
  (road city-1-loc-25 city-1-loc-6)
  (= (road-length city-1-loc-25 city-1-loc-6) 8)
  (= (fuel-demand city-1-loc-25 city-1-loc-6) 16)
  ; 118,569 -> 196,569
  (road city-1-loc-6 city-1-loc-25)
  (= (road-length city-1-loc-6 city-1-loc-25) 8)
  (= (fuel-demand city-1-loc-6 city-1-loc-25) 16)
  ; 196,569 -> 330,628
  (road city-1-loc-25 city-1-loc-8)
  (= (road-length city-1-loc-25 city-1-loc-8) 15)
  (= (fuel-demand city-1-loc-25 city-1-loc-8) 30)
  ; 330,628 -> 196,569
  (road city-1-loc-8 city-1-loc-25)
  (= (road-length city-1-loc-8 city-1-loc-25) 15)
  (= (fuel-demand city-1-loc-8 city-1-loc-25) 30)
  ; 196,569 -> 116,696
  (road city-1-loc-25 city-1-loc-9)
  (= (road-length city-1-loc-25 city-1-loc-9) 15)
  (= (fuel-demand city-1-loc-25 city-1-loc-9) 30)
  ; 116,696 -> 196,569
  (road city-1-loc-9 city-1-loc-25)
  (= (road-length city-1-loc-9 city-1-loc-25) 15)
  (= (fuel-demand city-1-loc-9 city-1-loc-25) 30)
  ; 196,569 -> 195,650
  (road city-1-loc-25 city-1-loc-16)
  (= (road-length city-1-loc-25 city-1-loc-16) 9)
  (= (fuel-demand city-1-loc-25 city-1-loc-16) 17)
  ; 195,650 -> 196,569
  (road city-1-loc-16 city-1-loc-25)
  (= (road-length city-1-loc-16 city-1-loc-25) 9)
  (= (fuel-demand city-1-loc-16 city-1-loc-25) 17)
  ; 196,569 -> 44,658
  (road city-1-loc-25 city-1-loc-17)
  (= (road-length city-1-loc-25 city-1-loc-17) 18)
  (= (fuel-demand city-1-loc-25 city-1-loc-17) 36)
  ; 44,658 -> 196,569
  (road city-1-loc-17 city-1-loc-25)
  (= (road-length city-1-loc-17 city-1-loc-25) 18)
  (= (fuel-demand city-1-loc-17 city-1-loc-25) 36)
  ; 196,569 -> 44,496
  (road city-1-loc-25 city-1-loc-19)
  (= (road-length city-1-loc-25 city-1-loc-19) 17)
  (= (fuel-demand city-1-loc-25 city-1-loc-19) 34)
  ; 44,496 -> 196,569
  (road city-1-loc-19 city-1-loc-25)
  (= (road-length city-1-loc-19 city-1-loc-25) 17)
  (= (fuel-demand city-1-loc-19 city-1-loc-25) 34)
  ; 403,180 -> 255,258
  (road city-1-loc-26 city-1-loc-3)
  (= (road-length city-1-loc-26 city-1-loc-3) 17)
  (= (fuel-demand city-1-loc-26 city-1-loc-3) 34)
  ; 255,258 -> 403,180
  (road city-1-loc-3 city-1-loc-26)
  (= (road-length city-1-loc-3 city-1-loc-26) 17)
  (= (fuel-demand city-1-loc-3 city-1-loc-26) 34)
  ; 403,180 -> 348,274
  (road city-1-loc-26 city-1-loc-7)
  (= (road-length city-1-loc-26 city-1-loc-7) 11)
  (= (fuel-demand city-1-loc-26 city-1-loc-7) 22)
  ; 348,274 -> 403,180
  (road city-1-loc-7 city-1-loc-26)
  (= (road-length city-1-loc-7 city-1-loc-26) 11)
  (= (fuel-demand city-1-loc-7 city-1-loc-26) 22)
  ; 403,180 -> 506,77
  (road city-1-loc-26 city-1-loc-14)
  (= (road-length city-1-loc-26 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-26 city-1-loc-14) 30)
  ; 506,77 -> 403,180
  (road city-1-loc-14 city-1-loc-26)
  (= (road-length city-1-loc-14 city-1-loc-26) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-26) 30)
  ; 403,180 -> 273,107
  (road city-1-loc-26 city-1-loc-15)
  (= (road-length city-1-loc-26 city-1-loc-15) 15)
  (= (fuel-demand city-1-loc-26 city-1-loc-15) 30)
  ; 273,107 -> 403,180
  (road city-1-loc-15 city-1-loc-26)
  (= (road-length city-1-loc-15 city-1-loc-26) 15)
  (= (fuel-demand city-1-loc-15 city-1-loc-26) 30)
  ; 403,180 -> 364,95
  (road city-1-loc-26 city-1-loc-20)
  (= (road-length city-1-loc-26 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-26 city-1-loc-20) 19)
  ; 364,95 -> 403,180
  (road city-1-loc-20 city-1-loc-26)
  (= (road-length city-1-loc-20 city-1-loc-26) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-26) 19)
  ; 403,180 -> 562,147
  (road city-1-loc-26 city-1-loc-24)
  (= (road-length city-1-loc-26 city-1-loc-24) 17)
  (= (fuel-demand city-1-loc-26 city-1-loc-24) 33)
  ; 562,147 -> 403,180
  (road city-1-loc-24 city-1-loc-26)
  (= (road-length city-1-loc-24 city-1-loc-26) 17)
  (= (fuel-demand city-1-loc-24 city-1-loc-26) 33)
  ; 475,283 -> 625,344
  (road city-1-loc-27 city-1-loc-4)
  (= (road-length city-1-loc-27 city-1-loc-4) 17)
  (= (fuel-demand city-1-loc-27 city-1-loc-4) 33)
  ; 625,344 -> 475,283
  (road city-1-loc-4 city-1-loc-27)
  (= (road-length city-1-loc-4 city-1-loc-27) 17)
  (= (fuel-demand city-1-loc-4 city-1-loc-27) 33)
  ; 475,283 -> 348,274
  (road city-1-loc-27 city-1-loc-7)
  (= (road-length city-1-loc-27 city-1-loc-7) 13)
  (= (fuel-demand city-1-loc-27 city-1-loc-7) 26)
  ; 348,274 -> 475,283
  (road city-1-loc-7 city-1-loc-27)
  (= (road-length city-1-loc-7 city-1-loc-27) 13)
  (= (fuel-demand city-1-loc-7 city-1-loc-27) 26)
  ; 475,283 -> 520,423
  (road city-1-loc-27 city-1-loc-10)
  (= (road-length city-1-loc-27 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-27 city-1-loc-10) 30)
  ; 520,423 -> 475,283
  (road city-1-loc-10 city-1-loc-27)
  (= (road-length city-1-loc-10 city-1-loc-27) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-27) 30)
  ; 475,283 -> 570,293
  (road city-1-loc-27 city-1-loc-13)
  (= (road-length city-1-loc-27 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-27 city-1-loc-13) 20)
  ; 570,293 -> 475,283
  (road city-1-loc-13 city-1-loc-27)
  (= (road-length city-1-loc-13 city-1-loc-27) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-27) 20)
  ; 475,283 -> 405,394
  (road city-1-loc-27 city-1-loc-21)
  (= (road-length city-1-loc-27 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-27 city-1-loc-21) 27)
  ; 405,394 -> 475,283
  (road city-1-loc-21 city-1-loc-27)
  (= (road-length city-1-loc-21 city-1-loc-27) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-27) 27)
  ; 475,283 -> 562,147
  (road city-1-loc-27 city-1-loc-24)
  (= (road-length city-1-loc-27 city-1-loc-24) 17)
  (= (fuel-demand city-1-loc-27 city-1-loc-24) 33)
  ; 562,147 -> 475,283
  (road city-1-loc-24 city-1-loc-27)
  (= (road-length city-1-loc-24 city-1-loc-27) 17)
  (= (fuel-demand city-1-loc-24 city-1-loc-27) 33)
  ; 475,283 -> 403,180
  (road city-1-loc-27 city-1-loc-26)
  (= (road-length city-1-loc-27 city-1-loc-26) 13)
  (= (fuel-demand city-1-loc-27 city-1-loc-26) 26)
  ; 403,180 -> 475,283
  (road city-1-loc-26 city-1-loc-27)
  (= (road-length city-1-loc-26 city-1-loc-27) 13)
  (= (fuel-demand city-1-loc-26 city-1-loc-27) 26)
  ; 138,395 -> 302,425
  (road city-1-loc-28 city-1-loc-1)
  (= (road-length city-1-loc-28 city-1-loc-1) 17)
  (= (fuel-demand city-1-loc-28 city-1-loc-1) 34)
  ; 302,425 -> 138,395
  (road city-1-loc-1 city-1-loc-28)
  (= (road-length city-1-loc-1 city-1-loc-28) 17)
  (= (fuel-demand city-1-loc-1 city-1-loc-28) 34)
  ; 138,395 -> 255,516
  (road city-1-loc-28 city-1-loc-5)
  (= (road-length city-1-loc-28 city-1-loc-5) 17)
  (= (fuel-demand city-1-loc-28 city-1-loc-5) 34)
  ; 255,516 -> 138,395
  (road city-1-loc-5 city-1-loc-28)
  (= (road-length city-1-loc-5 city-1-loc-28) 17)
  (= (fuel-demand city-1-loc-5 city-1-loc-28) 34)
  ; 138,395 -> 118,569
  (road city-1-loc-28 city-1-loc-6)
  (= (road-length city-1-loc-28 city-1-loc-6) 18)
  (= (fuel-demand city-1-loc-28 city-1-loc-6) 35)
  ; 118,569 -> 138,395
  (road city-1-loc-6 city-1-loc-28)
  (= (road-length city-1-loc-6 city-1-loc-28) 18)
  (= (fuel-demand city-1-loc-6 city-1-loc-28) 35)
  ; 138,395 -> 41,281
  (road city-1-loc-28 city-1-loc-18)
  (= (road-length city-1-loc-28 city-1-loc-18) 15)
  (= (fuel-demand city-1-loc-28 city-1-loc-18) 30)
  ; 41,281 -> 138,395
  (road city-1-loc-18 city-1-loc-28)
  (= (road-length city-1-loc-18 city-1-loc-28) 15)
  (= (fuel-demand city-1-loc-18 city-1-loc-28) 30)
  ; 138,395 -> 44,496
  (road city-1-loc-28 city-1-loc-19)
  (= (road-length city-1-loc-28 city-1-loc-19) 14)
  (= (fuel-demand city-1-loc-28 city-1-loc-19) 28)
  ; 44,496 -> 138,395
  (road city-1-loc-19 city-1-loc-28)
  (= (road-length city-1-loc-19 city-1-loc-28) 14)
  (= (fuel-demand city-1-loc-19 city-1-loc-28) 28)
  ; 377,22 -> 506,77
  (road city-1-loc-29 city-1-loc-14)
  (= (road-length city-1-loc-29 city-1-loc-14) 14)
  (= (fuel-demand city-1-loc-29 city-1-loc-14) 28)
  ; 506,77 -> 377,22
  (road city-1-loc-14 city-1-loc-29)
  (= (road-length city-1-loc-14 city-1-loc-29) 14)
  (= (fuel-demand city-1-loc-14 city-1-loc-29) 28)
  ; 377,22 -> 273,107
  (road city-1-loc-29 city-1-loc-15)
  (= (road-length city-1-loc-29 city-1-loc-15) 14)
  (= (fuel-demand city-1-loc-29 city-1-loc-15) 27)
  ; 273,107 -> 377,22
  (road city-1-loc-15 city-1-loc-29)
  (= (road-length city-1-loc-15 city-1-loc-29) 14)
  (= (fuel-demand city-1-loc-15 city-1-loc-29) 27)
  ; 377,22 -> 364,95
  (road city-1-loc-29 city-1-loc-20)
  (= (road-length city-1-loc-29 city-1-loc-20) 8)
  (= (fuel-demand city-1-loc-29 city-1-loc-20) 15)
  ; 364,95 -> 377,22
  (road city-1-loc-20 city-1-loc-29)
  (= (road-length city-1-loc-20 city-1-loc-29) 8)
  (= (fuel-demand city-1-loc-20 city-1-loc-29) 15)
  ; 377,22 -> 403,180
  (road city-1-loc-29 city-1-loc-26)
  (= (road-length city-1-loc-29 city-1-loc-26) 16)
  (= (fuel-demand city-1-loc-29 city-1-loc-26) 32)
  ; 403,180 -> 377,22
  (road city-1-loc-26 city-1-loc-29)
  (= (road-length city-1-loc-26 city-1-loc-29) 16)
  (= (fuel-demand city-1-loc-26 city-1-loc-29) 32)
  ; 663,116 -> 506,77
  (road city-1-loc-30 city-1-loc-14)
  (= (road-length city-1-loc-30 city-1-loc-14) 17)
  (= (fuel-demand city-1-loc-30 city-1-loc-14) 33)
  ; 506,77 -> 663,116
  (road city-1-loc-14 city-1-loc-30)
  (= (road-length city-1-loc-14 city-1-loc-30) 17)
  (= (fuel-demand city-1-loc-14 city-1-loc-30) 33)
  ; 663,116 -> 562,147
  (road city-1-loc-30 city-1-loc-24)
  (= (road-length city-1-loc-30 city-1-loc-24) 11)
  (= (fuel-demand city-1-loc-30 city-1-loc-24) 22)
  ; 562,147 -> 663,116
  (road city-1-loc-24 city-1-loc-30)
  (= (road-length city-1-loc-24 city-1-loc-30) 11)
  (= (fuel-demand city-1-loc-24 city-1-loc-30) 22)
  ; 471,657 -> 395,500
  (road city-1-loc-32 city-1-loc-2)
  (= (road-length city-1-loc-32 city-1-loc-2) 18)
  (= (fuel-demand city-1-loc-32 city-1-loc-2) 35)
  ; 395,500 -> 471,657
  (road city-1-loc-2 city-1-loc-32)
  (= (road-length city-1-loc-2 city-1-loc-32) 18)
  (= (fuel-demand city-1-loc-2 city-1-loc-32) 35)
  ; 471,657 -> 330,628
  (road city-1-loc-32 city-1-loc-8)
  (= (road-length city-1-loc-32 city-1-loc-8) 15)
  (= (fuel-demand city-1-loc-32 city-1-loc-8) 29)
  ; 330,628 -> 471,657
  (road city-1-loc-8 city-1-loc-32)
  (= (road-length city-1-loc-8 city-1-loc-32) 15)
  (= (fuel-demand city-1-loc-8 city-1-loc-32) 29)
  ; 471,657 -> 502,542
  (road city-1-loc-32 city-1-loc-11)
  (= (road-length city-1-loc-32 city-1-loc-11) 12)
  (= (fuel-demand city-1-loc-32 city-1-loc-11) 24)
  ; 502,542 -> 471,657
  (road city-1-loc-11 city-1-loc-32)
  (= (road-length city-1-loc-11 city-1-loc-32) 12)
  (= (fuel-demand city-1-loc-11 city-1-loc-32) 24)
  ; 691,583 -> 663,651
  (road city-1-loc-33 city-1-loc-31)
  (= (road-length city-1-loc-33 city-1-loc-31) 8)
  (= (fuel-demand city-1-loc-33 city-1-loc-31) 15)
  ; 663,651 -> 691,583
  (road city-1-loc-31 city-1-loc-33)
  (= (road-length city-1-loc-31 city-1-loc-33) 8)
  (= (fuel-demand city-1-loc-31 city-1-loc-33) 15)
  ; 596,606 -> 502,542
  (road city-1-loc-34 city-1-loc-11)
  (= (road-length city-1-loc-34 city-1-loc-11) 12)
  (= (fuel-demand city-1-loc-34 city-1-loc-11) 23)
  ; 502,542 -> 596,606
  (road city-1-loc-11 city-1-loc-34)
  (= (road-length city-1-loc-11 city-1-loc-34) 12)
  (= (fuel-demand city-1-loc-11 city-1-loc-34) 23)
  ; 596,606 -> 663,651
  (road city-1-loc-34 city-1-loc-31)
  (= (road-length city-1-loc-34 city-1-loc-31) 9)
  (= (fuel-demand city-1-loc-34 city-1-loc-31) 17)
  ; 663,651 -> 596,606
  (road city-1-loc-31 city-1-loc-34)
  (= (road-length city-1-loc-31 city-1-loc-34) 9)
  (= (fuel-demand city-1-loc-31 city-1-loc-34) 17)
  ; 596,606 -> 471,657
  (road city-1-loc-34 city-1-loc-32)
  (= (road-length city-1-loc-34 city-1-loc-32) 14)
  (= (fuel-demand city-1-loc-34 city-1-loc-32) 27)
  ; 471,657 -> 596,606
  (road city-1-loc-32 city-1-loc-34)
  (= (road-length city-1-loc-32 city-1-loc-34) 14)
  (= (fuel-demand city-1-loc-32 city-1-loc-34) 27)
  ; 596,606 -> 691,583
  (road city-1-loc-34 city-1-loc-33)
  (= (road-length city-1-loc-34 city-1-loc-33) 10)
  (= (fuel-demand city-1-loc-34 city-1-loc-33) 20)
  ; 691,583 -> 596,606
  (road city-1-loc-33 city-1-loc-34)
  (= (road-length city-1-loc-33 city-1-loc-34) 10)
  (= (fuel-demand city-1-loc-33 city-1-loc-34) 20)
  ; 61,169 -> 41,281
  (road city-1-loc-35 city-1-loc-18)
  (= (road-length city-1-loc-35 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-35 city-1-loc-18) 23)
  ; 41,281 -> 61,169
  (road city-1-loc-18 city-1-loc-35)
  (= (road-length city-1-loc-18 city-1-loc-35) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-35) 23)
  ; 61,169 -> 122,14
  (road city-1-loc-35 city-1-loc-22)
  (= (road-length city-1-loc-35 city-1-loc-22) 17)
  (= (fuel-demand city-1-loc-35 city-1-loc-22) 34)
  ; 122,14 -> 61,169
  (road city-1-loc-22 city-1-loc-35)
  (= (road-length city-1-loc-22 city-1-loc-35) 17)
  (= (fuel-demand city-1-loc-22 city-1-loc-35) 34)
  ; 61,169 -> 147,178
  (road city-1-loc-35 city-1-loc-23)
  (= (road-length city-1-loc-35 city-1-loc-23) 9)
  (= (fuel-demand city-1-loc-35 city-1-loc-23) 18)
  ; 147,178 -> 61,169
  (road city-1-loc-23 city-1-loc-35)
  (= (road-length city-1-loc-23 city-1-loc-35) 9)
  (= (fuel-demand city-1-loc-23 city-1-loc-35) 18)
  ; 2083,139 -> 1977,30
  (road city-2-loc-3 city-2-loc-2)
  (= (road-length city-2-loc-3 city-2-loc-2) 16)
  (= (fuel-demand city-2-loc-3 city-2-loc-2) 31)
  ; 1977,30 -> 2083,139
  (road city-2-loc-2 city-2-loc-3)
  (= (road-length city-2-loc-2 city-2-loc-3) 16)
  (= (fuel-demand city-2-loc-2 city-2-loc-3) 31)
  ; 1884,115 -> 1977,30
  (road city-2-loc-5 city-2-loc-2)
  (= (road-length city-2-loc-5 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-2) 26)
  ; 1977,30 -> 1884,115
  (road city-2-loc-2 city-2-loc-5)
  (= (road-length city-2-loc-2 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-5) 26)
  ; 1816,358 -> 1763,278
  (road city-2-loc-6 city-2-loc-1)
  (= (road-length city-2-loc-6 city-2-loc-1) 10)
  (= (fuel-demand city-2-loc-6 city-2-loc-1) 20)
  ; 1763,278 -> 1816,358
  (road city-2-loc-1 city-2-loc-6)
  (= (road-length city-2-loc-1 city-2-loc-6) 10)
  (= (fuel-demand city-2-loc-1 city-2-loc-6) 20)
  ; 1881,648 -> 1751,556
  (road city-2-loc-8 city-2-loc-7)
  (= (road-length city-2-loc-8 city-2-loc-7) 16)
  (= (fuel-demand city-2-loc-8 city-2-loc-7) 32)
  ; 1751,556 -> 1881,648
  (road city-2-loc-7 city-2-loc-8)
  (= (road-length city-2-loc-7 city-2-loc-8) 16)
  (= (fuel-demand city-2-loc-7 city-2-loc-8) 32)
  ; 1849,536 -> 1751,556
  (road city-2-loc-10 city-2-loc-7)
  (= (road-length city-2-loc-10 city-2-loc-7) 10)
  (= (fuel-demand city-2-loc-10 city-2-loc-7) 20)
  ; 1751,556 -> 1849,536
  (road city-2-loc-7 city-2-loc-10)
  (= (road-length city-2-loc-7 city-2-loc-10) 10)
  (= (fuel-demand city-2-loc-7 city-2-loc-10) 20)
  ; 1849,536 -> 1881,648
  (road city-2-loc-10 city-2-loc-8)
  (= (road-length city-2-loc-10 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-10 city-2-loc-8) 24)
  ; 1881,648 -> 1849,536
  (road city-2-loc-8 city-2-loc-10)
  (= (road-length city-2-loc-8 city-2-loc-10) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-10) 24)
  ; 1595,38 -> 1561,150
  (road city-2-loc-11 city-2-loc-9)
  (= (road-length city-2-loc-11 city-2-loc-9) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-9) 24)
  ; 1561,150 -> 1595,38
  (road city-2-loc-9 city-2-loc-11)
  (= (road-length city-2-loc-9 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-9 city-2-loc-11) 24)
  ; 1904,32 -> 1977,30
  (road city-2-loc-12 city-2-loc-2)
  (= (road-length city-2-loc-12 city-2-loc-2) 8)
  (= (fuel-demand city-2-loc-12 city-2-loc-2) 15)
  ; 1977,30 -> 1904,32
  (road city-2-loc-2 city-2-loc-12)
  (= (road-length city-2-loc-2 city-2-loc-12) 8)
  (= (fuel-demand city-2-loc-2 city-2-loc-12) 15)
  ; 1904,32 -> 1884,115
  (road city-2-loc-12 city-2-loc-5)
  (= (road-length city-2-loc-12 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-12 city-2-loc-5) 17)
  ; 1884,115 -> 1904,32
  (road city-2-loc-5 city-2-loc-12)
  (= (road-length city-2-loc-5 city-2-loc-12) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-12) 17)
  ; 1687,354 -> 1763,278
  (road city-2-loc-13 city-2-loc-1)
  (= (road-length city-2-loc-13 city-2-loc-1) 11)
  (= (fuel-demand city-2-loc-13 city-2-loc-1) 22)
  ; 1763,278 -> 1687,354
  (road city-2-loc-1 city-2-loc-13)
  (= (road-length city-2-loc-1 city-2-loc-13) 11)
  (= (fuel-demand city-2-loc-1 city-2-loc-13) 22)
  ; 1687,354 -> 1630,417
  (road city-2-loc-13 city-2-loc-4)
  (= (road-length city-2-loc-13 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-4) 17)
  ; 1630,417 -> 1687,354
  (road city-2-loc-4 city-2-loc-13)
  (= (road-length city-2-loc-4 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-13) 17)
  ; 1687,354 -> 1816,358
  (road city-2-loc-13 city-2-loc-6)
  (= (road-length city-2-loc-13 city-2-loc-6) 13)
  (= (fuel-demand city-2-loc-13 city-2-loc-6) 26)
  ; 1816,358 -> 1687,354
  (road city-2-loc-6 city-2-loc-13)
  (= (road-length city-2-loc-6 city-2-loc-13) 13)
  (= (fuel-demand city-2-loc-6 city-2-loc-13) 26)
  ; 1846,421 -> 1763,278
  (road city-2-loc-15 city-2-loc-1)
  (= (road-length city-2-loc-15 city-2-loc-1) 17)
  (= (fuel-demand city-2-loc-15 city-2-loc-1) 33)
  ; 1763,278 -> 1846,421
  (road city-2-loc-1 city-2-loc-15)
  (= (road-length city-2-loc-1 city-2-loc-15) 17)
  (= (fuel-demand city-2-loc-1 city-2-loc-15) 33)
  ; 1846,421 -> 1816,358
  (road city-2-loc-15 city-2-loc-6)
  (= (road-length city-2-loc-15 city-2-loc-6) 7)
  (= (fuel-demand city-2-loc-15 city-2-loc-6) 14)
  ; 1816,358 -> 1846,421
  (road city-2-loc-6 city-2-loc-15)
  (= (road-length city-2-loc-6 city-2-loc-15) 7)
  (= (fuel-demand city-2-loc-6 city-2-loc-15) 14)
  ; 1846,421 -> 1751,556
  (road city-2-loc-15 city-2-loc-7)
  (= (road-length city-2-loc-15 city-2-loc-7) 17)
  (= (fuel-demand city-2-loc-15 city-2-loc-7) 33)
  ; 1751,556 -> 1846,421
  (road city-2-loc-7 city-2-loc-15)
  (= (road-length city-2-loc-7 city-2-loc-15) 17)
  (= (fuel-demand city-2-loc-7 city-2-loc-15) 33)
  ; 1846,421 -> 1849,536
  (road city-2-loc-15 city-2-loc-10)
  (= (road-length city-2-loc-15 city-2-loc-10) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-10) 23)
  ; 1849,536 -> 1846,421
  (road city-2-loc-10 city-2-loc-15)
  (= (road-length city-2-loc-10 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-10 city-2-loc-15) 23)
  ; 1846,421 -> 1687,354
  (road city-2-loc-15 city-2-loc-13)
  (= (road-length city-2-loc-15 city-2-loc-13) 18)
  (= (fuel-demand city-2-loc-15 city-2-loc-13) 35)
  ; 1687,354 -> 1846,421
  (road city-2-loc-13 city-2-loc-15)
  (= (road-length city-2-loc-13 city-2-loc-15) 18)
  (= (fuel-demand city-2-loc-13 city-2-loc-15) 35)
  ; 1478,498 -> 1630,417
  (road city-2-loc-16 city-2-loc-4)
  (= (road-length city-2-loc-16 city-2-loc-4) 18)
  (= (fuel-demand city-2-loc-16 city-2-loc-4) 35)
  ; 1630,417 -> 1478,498
  (road city-2-loc-4 city-2-loc-16)
  (= (road-length city-2-loc-4 city-2-loc-16) 18)
  (= (fuel-demand city-2-loc-4 city-2-loc-16) 35)
  ; 1478,498 -> 1411,469
  (road city-2-loc-16 city-2-loc-14)
  (= (road-length city-2-loc-16 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-16 city-2-loc-14) 15)
  ; 1411,469 -> 1478,498
  (road city-2-loc-14 city-2-loc-16)
  (= (road-length city-2-loc-14 city-2-loc-16) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-16) 15)
  ; 1425,29 -> 1595,38
  (road city-2-loc-17 city-2-loc-11)
  (= (road-length city-2-loc-17 city-2-loc-11) 17)
  (= (fuel-demand city-2-loc-17 city-2-loc-11) 34)
  ; 1595,38 -> 1425,29
  (road city-2-loc-11 city-2-loc-17)
  (= (road-length city-2-loc-11 city-2-loc-17) 17)
  (= (fuel-demand city-2-loc-11 city-2-loc-17) 34)
  ; 1946,551 -> 1881,648
  (road city-2-loc-18 city-2-loc-8)
  (= (road-length city-2-loc-18 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-18 city-2-loc-8) 24)
  ; 1881,648 -> 1946,551
  (road city-2-loc-8 city-2-loc-18)
  (= (road-length city-2-loc-8 city-2-loc-18) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-18) 24)
  ; 1946,551 -> 1849,536
  (road city-2-loc-18 city-2-loc-10)
  (= (road-length city-2-loc-18 city-2-loc-10) 10)
  (= (fuel-demand city-2-loc-18 city-2-loc-10) 20)
  ; 1849,536 -> 1946,551
  (road city-2-loc-10 city-2-loc-18)
  (= (road-length city-2-loc-10 city-2-loc-18) 10)
  (= (fuel-demand city-2-loc-10 city-2-loc-18) 20)
  ; 1946,551 -> 1846,421
  (road city-2-loc-18 city-2-loc-15)
  (= (road-length city-2-loc-18 city-2-loc-15) 17)
  (= (fuel-demand city-2-loc-18 city-2-loc-15) 33)
  ; 1846,421 -> 1946,551
  (road city-2-loc-15 city-2-loc-18)
  (= (road-length city-2-loc-15 city-2-loc-18) 17)
  (= (fuel-demand city-2-loc-15 city-2-loc-18) 33)
  ; 1664,580 -> 1630,417
  (road city-2-loc-19 city-2-loc-4)
  (= (road-length city-2-loc-19 city-2-loc-4) 17)
  (= (fuel-demand city-2-loc-19 city-2-loc-4) 34)
  ; 1630,417 -> 1664,580
  (road city-2-loc-4 city-2-loc-19)
  (= (road-length city-2-loc-4 city-2-loc-19) 17)
  (= (fuel-demand city-2-loc-4 city-2-loc-19) 34)
  ; 1664,580 -> 1751,556
  (road city-2-loc-19 city-2-loc-7)
  (= (road-length city-2-loc-19 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-19 city-2-loc-7) 18)
  ; 1751,556 -> 1664,580
  (road city-2-loc-7 city-2-loc-19)
  (= (road-length city-2-loc-7 city-2-loc-19) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-19) 18)
  ; 2053,14 -> 1977,30
  (road city-2-loc-20 city-2-loc-2)
  (= (road-length city-2-loc-20 city-2-loc-2) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-2) 16)
  ; 1977,30 -> 2053,14
  (road city-2-loc-2 city-2-loc-20)
  (= (road-length city-2-loc-2 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-2 city-2-loc-20) 16)
  ; 2053,14 -> 2083,139
  (road city-2-loc-20 city-2-loc-3)
  (= (road-length city-2-loc-20 city-2-loc-3) 13)
  (= (fuel-demand city-2-loc-20 city-2-loc-3) 26)
  ; 2083,139 -> 2053,14
  (road city-2-loc-3 city-2-loc-20)
  (= (road-length city-2-loc-3 city-2-loc-20) 13)
  (= (fuel-demand city-2-loc-3 city-2-loc-20) 26)
  ; 2053,14 -> 1904,32
  (road city-2-loc-20 city-2-loc-12)
  (= (road-length city-2-loc-20 city-2-loc-12) 15)
  (= (fuel-demand city-2-loc-20 city-2-loc-12) 30)
  ; 1904,32 -> 2053,14
  (road city-2-loc-12 city-2-loc-20)
  (= (road-length city-2-loc-12 city-2-loc-20) 15)
  (= (fuel-demand city-2-loc-12 city-2-loc-20) 30)
  ; 1955,138 -> 1977,30
  (road city-2-loc-21 city-2-loc-2)
  (= (road-length city-2-loc-21 city-2-loc-2) 11)
  (= (fuel-demand city-2-loc-21 city-2-loc-2) 22)
  ; 1977,30 -> 1955,138
  (road city-2-loc-2 city-2-loc-21)
  (= (road-length city-2-loc-2 city-2-loc-21) 11)
  (= (fuel-demand city-2-loc-2 city-2-loc-21) 22)
  ; 1955,138 -> 2083,139
  (road city-2-loc-21 city-2-loc-3)
  (= (road-length city-2-loc-21 city-2-loc-3) 13)
  (= (fuel-demand city-2-loc-21 city-2-loc-3) 26)
  ; 2083,139 -> 1955,138
  (road city-2-loc-3 city-2-loc-21)
  (= (road-length city-2-loc-3 city-2-loc-21) 13)
  (= (fuel-demand city-2-loc-3 city-2-loc-21) 26)
  ; 1955,138 -> 1884,115
  (road city-2-loc-21 city-2-loc-5)
  (= (road-length city-2-loc-21 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-21 city-2-loc-5) 15)
  ; 1884,115 -> 1955,138
  (road city-2-loc-5 city-2-loc-21)
  (= (road-length city-2-loc-5 city-2-loc-21) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-21) 15)
  ; 1955,138 -> 1904,32
  (road city-2-loc-21 city-2-loc-12)
  (= (road-length city-2-loc-21 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-21 city-2-loc-12) 24)
  ; 1904,32 -> 1955,138
  (road city-2-loc-12 city-2-loc-21)
  (= (road-length city-2-loc-12 city-2-loc-21) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-21) 24)
  ; 1955,138 -> 2053,14
  (road city-2-loc-21 city-2-loc-20)
  (= (road-length city-2-loc-21 city-2-loc-20) 16)
  (= (fuel-demand city-2-loc-21 city-2-loc-20) 32)
  ; 2053,14 -> 1955,138
  (road city-2-loc-20 city-2-loc-21)
  (= (road-length city-2-loc-20 city-2-loc-21) 16)
  (= (fuel-demand city-2-loc-20 city-2-loc-21) 32)
  ; 1770,92 -> 1884,115
  (road city-2-loc-22 city-2-loc-5)
  (= (road-length city-2-loc-22 city-2-loc-5) 12)
  (= (fuel-demand city-2-loc-22 city-2-loc-5) 24)
  ; 1884,115 -> 1770,92
  (road city-2-loc-5 city-2-loc-22)
  (= (road-length city-2-loc-5 city-2-loc-22) 12)
  (= (fuel-demand city-2-loc-5 city-2-loc-22) 24)
  ; 1770,92 -> 1904,32
  (road city-2-loc-22 city-2-loc-12)
  (= (road-length city-2-loc-22 city-2-loc-12) 15)
  (= (fuel-demand city-2-loc-22 city-2-loc-12) 30)
  ; 1904,32 -> 1770,92
  (road city-2-loc-12 city-2-loc-22)
  (= (road-length city-2-loc-12 city-2-loc-22) 15)
  (= (fuel-demand city-2-loc-12 city-2-loc-22) 30)
  ; 1661,495 -> 1630,417
  (road city-2-loc-23 city-2-loc-4)
  (= (road-length city-2-loc-23 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-23 city-2-loc-4) 17)
  ; 1630,417 -> 1661,495
  (road city-2-loc-4 city-2-loc-23)
  (= (road-length city-2-loc-4 city-2-loc-23) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-23) 17)
  ; 1661,495 -> 1751,556
  (road city-2-loc-23 city-2-loc-7)
  (= (road-length city-2-loc-23 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-23 city-2-loc-7) 22)
  ; 1751,556 -> 1661,495
  (road city-2-loc-7 city-2-loc-23)
  (= (road-length city-2-loc-7 city-2-loc-23) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-23) 22)
  ; 1661,495 -> 1687,354
  (road city-2-loc-23 city-2-loc-13)
  (= (road-length city-2-loc-23 city-2-loc-13) 15)
  (= (fuel-demand city-2-loc-23 city-2-loc-13) 29)
  ; 1687,354 -> 1661,495
  (road city-2-loc-13 city-2-loc-23)
  (= (road-length city-2-loc-13 city-2-loc-23) 15)
  (= (fuel-demand city-2-loc-13 city-2-loc-23) 29)
  ; 1661,495 -> 1664,580
  (road city-2-loc-23 city-2-loc-19)
  (= (road-length city-2-loc-23 city-2-loc-19) 9)
  (= (fuel-demand city-2-loc-23 city-2-loc-19) 17)
  ; 1664,580 -> 1661,495
  (road city-2-loc-19 city-2-loc-23)
  (= (road-length city-2-loc-19 city-2-loc-23) 9)
  (= (fuel-demand city-2-loc-19 city-2-loc-23) 17)
  ; 2036,252 -> 2083,139
  (road city-2-loc-24 city-2-loc-3)
  (= (road-length city-2-loc-24 city-2-loc-3) 13)
  (= (fuel-demand city-2-loc-24 city-2-loc-3) 25)
  ; 2083,139 -> 2036,252
  (road city-2-loc-3 city-2-loc-24)
  (= (road-length city-2-loc-3 city-2-loc-24) 13)
  (= (fuel-demand city-2-loc-3 city-2-loc-24) 25)
  ; 2036,252 -> 1955,138
  (road city-2-loc-24 city-2-loc-21)
  (= (road-length city-2-loc-24 city-2-loc-21) 14)
  (= (fuel-demand city-2-loc-24 city-2-loc-21) 28)
  ; 1955,138 -> 2036,252
  (road city-2-loc-21 city-2-loc-24)
  (= (road-length city-2-loc-21 city-2-loc-24) 14)
  (= (fuel-demand city-2-loc-21 city-2-loc-24) 28)
  ; 1927,242 -> 1763,278
  (road city-2-loc-25 city-2-loc-1)
  (= (road-length city-2-loc-25 city-2-loc-1) 17)
  (= (fuel-demand city-2-loc-25 city-2-loc-1) 34)
  ; 1763,278 -> 1927,242
  (road city-2-loc-1 city-2-loc-25)
  (= (road-length city-2-loc-1 city-2-loc-25) 17)
  (= (fuel-demand city-2-loc-1 city-2-loc-25) 34)
  ; 1927,242 -> 1884,115
  (road city-2-loc-25 city-2-loc-5)
  (= (road-length city-2-loc-25 city-2-loc-5) 14)
  (= (fuel-demand city-2-loc-25 city-2-loc-5) 27)
  ; 1884,115 -> 1927,242
  (road city-2-loc-5 city-2-loc-25)
  (= (road-length city-2-loc-5 city-2-loc-25) 14)
  (= (fuel-demand city-2-loc-5 city-2-loc-25) 27)
  ; 1927,242 -> 1816,358
  (road city-2-loc-25 city-2-loc-6)
  (= (road-length city-2-loc-25 city-2-loc-6) 17)
  (= (fuel-demand city-2-loc-25 city-2-loc-6) 33)
  ; 1816,358 -> 1927,242
  (road city-2-loc-6 city-2-loc-25)
  (= (road-length city-2-loc-6 city-2-loc-25) 17)
  (= (fuel-demand city-2-loc-6 city-2-loc-25) 33)
  ; 1927,242 -> 1955,138
  (road city-2-loc-25 city-2-loc-21)
  (= (road-length city-2-loc-25 city-2-loc-21) 11)
  (= (fuel-demand city-2-loc-25 city-2-loc-21) 22)
  ; 1955,138 -> 1927,242
  (road city-2-loc-21 city-2-loc-25)
  (= (road-length city-2-loc-21 city-2-loc-25) 11)
  (= (fuel-demand city-2-loc-21 city-2-loc-25) 22)
  ; 1927,242 -> 2036,252
  (road city-2-loc-25 city-2-loc-24)
  (= (road-length city-2-loc-25 city-2-loc-24) 11)
  (= (fuel-demand city-2-loc-25 city-2-loc-24) 22)
  ; 2036,252 -> 1927,242
  (road city-2-loc-24 city-2-loc-25)
  (= (road-length city-2-loc-24 city-2-loc-25) 11)
  (= (fuel-demand city-2-loc-24 city-2-loc-25) 22)
  ; 1414,108 -> 1561,150
  (road city-2-loc-26 city-2-loc-9)
  (= (road-length city-2-loc-26 city-2-loc-9) 16)
  (= (fuel-demand city-2-loc-26 city-2-loc-9) 31)
  ; 1561,150 -> 1414,108
  (road city-2-loc-9 city-2-loc-26)
  (= (road-length city-2-loc-9 city-2-loc-26) 16)
  (= (fuel-demand city-2-loc-9 city-2-loc-26) 31)
  ; 1414,108 -> 1425,29
  (road city-2-loc-26 city-2-loc-17)
  (= (road-length city-2-loc-26 city-2-loc-17) 8)
  (= (fuel-demand city-2-loc-26 city-2-loc-17) 16)
  ; 1425,29 -> 1414,108
  (road city-2-loc-17 city-2-loc-26)
  (= (road-length city-2-loc-17 city-2-loc-26) 8)
  (= (fuel-demand city-2-loc-17 city-2-loc-26) 16)
  ; 1624,246 -> 1763,278
  (road city-2-loc-27 city-2-loc-1)
  (= (road-length city-2-loc-27 city-2-loc-1) 15)
  (= (fuel-demand city-2-loc-27 city-2-loc-1) 29)
  ; 1763,278 -> 1624,246
  (road city-2-loc-1 city-2-loc-27)
  (= (road-length city-2-loc-1 city-2-loc-27) 15)
  (= (fuel-demand city-2-loc-1 city-2-loc-27) 29)
  ; 1624,246 -> 1630,417
  (road city-2-loc-27 city-2-loc-4)
  (= (road-length city-2-loc-27 city-2-loc-4) 18)
  (= (fuel-demand city-2-loc-27 city-2-loc-4) 35)
  ; 1630,417 -> 1624,246
  (road city-2-loc-4 city-2-loc-27)
  (= (road-length city-2-loc-4 city-2-loc-27) 18)
  (= (fuel-demand city-2-loc-4 city-2-loc-27) 35)
  ; 1624,246 -> 1561,150
  (road city-2-loc-27 city-2-loc-9)
  (= (road-length city-2-loc-27 city-2-loc-9) 12)
  (= (fuel-demand city-2-loc-27 city-2-loc-9) 23)
  ; 1561,150 -> 1624,246
  (road city-2-loc-9 city-2-loc-27)
  (= (road-length city-2-loc-9 city-2-loc-27) 12)
  (= (fuel-demand city-2-loc-9 city-2-loc-27) 23)
  ; 1624,246 -> 1687,354
  (road city-2-loc-27 city-2-loc-13)
  (= (road-length city-2-loc-27 city-2-loc-13) 13)
  (= (fuel-demand city-2-loc-27 city-2-loc-13) 25)
  ; 1687,354 -> 1624,246
  (road city-2-loc-13 city-2-loc-27)
  (= (road-length city-2-loc-13 city-2-loc-27) 13)
  (= (fuel-demand city-2-loc-13 city-2-loc-27) 25)
  ; 1733,21 -> 1884,115
  (road city-2-loc-28 city-2-loc-5)
  (= (road-length city-2-loc-28 city-2-loc-5) 18)
  (= (fuel-demand city-2-loc-28 city-2-loc-5) 36)
  ; 1884,115 -> 1733,21
  (road city-2-loc-5 city-2-loc-28)
  (= (road-length city-2-loc-5 city-2-loc-28) 18)
  (= (fuel-demand city-2-loc-5 city-2-loc-28) 36)
  ; 1733,21 -> 1595,38
  (road city-2-loc-28 city-2-loc-11)
  (= (road-length city-2-loc-28 city-2-loc-11) 14)
  (= (fuel-demand city-2-loc-28 city-2-loc-11) 28)
  ; 1595,38 -> 1733,21
  (road city-2-loc-11 city-2-loc-28)
  (= (road-length city-2-loc-11 city-2-loc-28) 14)
  (= (fuel-demand city-2-loc-11 city-2-loc-28) 28)
  ; 1733,21 -> 1904,32
  (road city-2-loc-28 city-2-loc-12)
  (= (road-length city-2-loc-28 city-2-loc-12) 18)
  (= (fuel-demand city-2-loc-28 city-2-loc-12) 35)
  ; 1904,32 -> 1733,21
  (road city-2-loc-12 city-2-loc-28)
  (= (road-length city-2-loc-12 city-2-loc-28) 18)
  (= (fuel-demand city-2-loc-12 city-2-loc-28) 35)
  ; 1733,21 -> 1770,92
  (road city-2-loc-28 city-2-loc-22)
  (= (road-length city-2-loc-28 city-2-loc-22) 8)
  (= (fuel-demand city-2-loc-28 city-2-loc-22) 16)
  ; 1770,92 -> 1733,21
  (road city-2-loc-22 city-2-loc-28)
  (= (road-length city-2-loc-22 city-2-loc-28) 8)
  (= (fuel-demand city-2-loc-22 city-2-loc-28) 16)
  ; 2086,633 -> 1946,551
  (road city-2-loc-29 city-2-loc-18)
  (= (road-length city-2-loc-29 city-2-loc-18) 17)
  (= (fuel-demand city-2-loc-29 city-2-loc-18) 33)
  ; 1946,551 -> 2086,633
  (road city-2-loc-18 city-2-loc-29)
  (= (road-length city-2-loc-18 city-2-loc-29) 17)
  (= (fuel-demand city-2-loc-18 city-2-loc-29) 33)
  ; 1424,241 -> 1561,150
  (road city-2-loc-30 city-2-loc-9)
  (= (road-length city-2-loc-30 city-2-loc-9) 17)
  (= (fuel-demand city-2-loc-30 city-2-loc-9) 33)
  ; 1561,150 -> 1424,241
  (road city-2-loc-9 city-2-loc-30)
  (= (road-length city-2-loc-9 city-2-loc-30) 17)
  (= (fuel-demand city-2-loc-9 city-2-loc-30) 33)
  ; 1424,241 -> 1414,108
  (road city-2-loc-30 city-2-loc-26)
  (= (road-length city-2-loc-30 city-2-loc-26) 14)
  (= (fuel-demand city-2-loc-30 city-2-loc-26) 27)
  ; 1414,108 -> 1424,241
  (road city-2-loc-26 city-2-loc-30)
  (= (road-length city-2-loc-26 city-2-loc-30) 14)
  (= (fuel-demand city-2-loc-26 city-2-loc-30) 27)
  ; 1778,173 -> 1763,278
  (road city-2-loc-31 city-2-loc-1)
  (= (road-length city-2-loc-31 city-2-loc-1) 11)
  (= (fuel-demand city-2-loc-31 city-2-loc-1) 22)
  ; 1763,278 -> 1778,173
  (road city-2-loc-1 city-2-loc-31)
  (= (road-length city-2-loc-1 city-2-loc-31) 11)
  (= (fuel-demand city-2-loc-1 city-2-loc-31) 22)
  ; 1778,173 -> 1884,115
  (road city-2-loc-31 city-2-loc-5)
  (= (road-length city-2-loc-31 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-31 city-2-loc-5) 25)
  ; 1884,115 -> 1778,173
  (road city-2-loc-5 city-2-loc-31)
  (= (road-length city-2-loc-5 city-2-loc-31) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-31) 25)
  ; 1778,173 -> 1955,138
  (road city-2-loc-31 city-2-loc-21)
  (= (road-length city-2-loc-31 city-2-loc-21) 18)
  (= (fuel-demand city-2-loc-31 city-2-loc-21) 36)
  ; 1955,138 -> 1778,173
  (road city-2-loc-21 city-2-loc-31)
  (= (road-length city-2-loc-21 city-2-loc-31) 18)
  (= (fuel-demand city-2-loc-21 city-2-loc-31) 36)
  ; 1778,173 -> 1770,92
  (road city-2-loc-31 city-2-loc-22)
  (= (road-length city-2-loc-31 city-2-loc-22) 9)
  (= (fuel-demand city-2-loc-31 city-2-loc-22) 17)
  ; 1770,92 -> 1778,173
  (road city-2-loc-22 city-2-loc-31)
  (= (road-length city-2-loc-22 city-2-loc-31) 9)
  (= (fuel-demand city-2-loc-22 city-2-loc-31) 17)
  ; 1778,173 -> 1927,242
  (road city-2-loc-31 city-2-loc-25)
  (= (road-length city-2-loc-31 city-2-loc-25) 17)
  (= (fuel-demand city-2-loc-31 city-2-loc-25) 33)
  ; 1927,242 -> 1778,173
  (road city-2-loc-25 city-2-loc-31)
  (= (road-length city-2-loc-25 city-2-loc-31) 17)
  (= (fuel-demand city-2-loc-25 city-2-loc-31) 33)
  ; 1778,173 -> 1624,246
  (road city-2-loc-31 city-2-loc-27)
  (= (road-length city-2-loc-31 city-2-loc-27) 17)
  (= (fuel-demand city-2-loc-31 city-2-loc-27) 34)
  ; 1624,246 -> 1778,173
  (road city-2-loc-27 city-2-loc-31)
  (= (road-length city-2-loc-27 city-2-loc-31) 17)
  (= (fuel-demand city-2-loc-27 city-2-loc-31) 34)
  ; 1778,173 -> 1733,21
  (road city-2-loc-31 city-2-loc-28)
  (= (road-length city-2-loc-31 city-2-loc-28) 16)
  (= (fuel-demand city-2-loc-31 city-2-loc-28) 32)
  ; 1733,21 -> 1778,173
  (road city-2-loc-28 city-2-loc-31)
  (= (road-length city-2-loc-28 city-2-loc-31) 16)
  (= (fuel-demand city-2-loc-28 city-2-loc-31) 32)
  ; 1932,355 -> 1816,358
  (road city-2-loc-32 city-2-loc-6)
  (= (road-length city-2-loc-32 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-32 city-2-loc-6) 24)
  ; 1816,358 -> 1932,355
  (road city-2-loc-6 city-2-loc-32)
  (= (road-length city-2-loc-6 city-2-loc-32) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-32) 24)
  ; 1932,355 -> 1846,421
  (road city-2-loc-32 city-2-loc-15)
  (= (road-length city-2-loc-32 city-2-loc-15) 11)
  (= (fuel-demand city-2-loc-32 city-2-loc-15) 22)
  ; 1846,421 -> 1932,355
  (road city-2-loc-15 city-2-loc-32)
  (= (road-length city-2-loc-15 city-2-loc-32) 11)
  (= (fuel-demand city-2-loc-15 city-2-loc-32) 22)
  ; 1932,355 -> 2036,252
  (road city-2-loc-32 city-2-loc-24)
  (= (road-length city-2-loc-32 city-2-loc-24) 15)
  (= (fuel-demand city-2-loc-32 city-2-loc-24) 30)
  ; 2036,252 -> 1932,355
  (road city-2-loc-24 city-2-loc-32)
  (= (road-length city-2-loc-24 city-2-loc-32) 15)
  (= (fuel-demand city-2-loc-24 city-2-loc-32) 30)
  ; 1932,355 -> 1927,242
  (road city-2-loc-32 city-2-loc-25)
  (= (road-length city-2-loc-32 city-2-loc-25) 12)
  (= (fuel-demand city-2-loc-32 city-2-loc-25) 23)
  ; 1927,242 -> 1932,355
  (road city-2-loc-25 city-2-loc-32)
  (= (road-length city-2-loc-25 city-2-loc-32) 12)
  (= (fuel-demand city-2-loc-25 city-2-loc-32) 23)
  ; 1570,313 -> 1630,417
  (road city-2-loc-33 city-2-loc-4)
  (= (road-length city-2-loc-33 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-33 city-2-loc-4) 24)
  ; 1630,417 -> 1570,313
  (road city-2-loc-4 city-2-loc-33)
  (= (road-length city-2-loc-4 city-2-loc-33) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-33) 24)
  ; 1570,313 -> 1561,150
  (road city-2-loc-33 city-2-loc-9)
  (= (road-length city-2-loc-33 city-2-loc-9) 17)
  (= (fuel-demand city-2-loc-33 city-2-loc-9) 33)
  ; 1561,150 -> 1570,313
  (road city-2-loc-9 city-2-loc-33)
  (= (road-length city-2-loc-9 city-2-loc-33) 17)
  (= (fuel-demand city-2-loc-9 city-2-loc-33) 33)
  ; 1570,313 -> 1687,354
  (road city-2-loc-33 city-2-loc-13)
  (= (road-length city-2-loc-33 city-2-loc-13) 13)
  (= (fuel-demand city-2-loc-33 city-2-loc-13) 25)
  ; 1687,354 -> 1570,313
  (road city-2-loc-13 city-2-loc-33)
  (= (road-length city-2-loc-13 city-2-loc-33) 13)
  (= (fuel-demand city-2-loc-13 city-2-loc-33) 25)
  ; 1570,313 -> 1624,246
  (road city-2-loc-33 city-2-loc-27)
  (= (road-length city-2-loc-33 city-2-loc-27) 9)
  (= (fuel-demand city-2-loc-33 city-2-loc-27) 18)
  ; 1624,246 -> 1570,313
  (road city-2-loc-27 city-2-loc-33)
  (= (road-length city-2-loc-27 city-2-loc-33) 9)
  (= (fuel-demand city-2-loc-27 city-2-loc-33) 18)
  ; 1570,313 -> 1424,241
  (road city-2-loc-33 city-2-loc-30)
  (= (road-length city-2-loc-33 city-2-loc-30) 17)
  (= (fuel-demand city-2-loc-33 city-2-loc-30) 33)
  ; 1424,241 -> 1570,313
  (road city-2-loc-30 city-2-loc-33)
  (= (road-length city-2-loc-30 city-2-loc-33) 17)
  (= (fuel-demand city-2-loc-30 city-2-loc-33) 33)
  ; 1554,413 -> 1630,417
  (road city-2-loc-34 city-2-loc-4)
  (= (road-length city-2-loc-34 city-2-loc-4) 8)
  (= (fuel-demand city-2-loc-34 city-2-loc-4) 16)
  ; 1630,417 -> 1554,413
  (road city-2-loc-4 city-2-loc-34)
  (= (road-length city-2-loc-4 city-2-loc-34) 8)
  (= (fuel-demand city-2-loc-4 city-2-loc-34) 16)
  ; 1554,413 -> 1687,354
  (road city-2-loc-34 city-2-loc-13)
  (= (road-length city-2-loc-34 city-2-loc-13) 15)
  (= (fuel-demand city-2-loc-34 city-2-loc-13) 29)
  ; 1687,354 -> 1554,413
  (road city-2-loc-13 city-2-loc-34)
  (= (road-length city-2-loc-13 city-2-loc-34) 15)
  (= (fuel-demand city-2-loc-13 city-2-loc-34) 29)
  ; 1554,413 -> 1411,469
  (road city-2-loc-34 city-2-loc-14)
  (= (road-length city-2-loc-34 city-2-loc-14) 16)
  (= (fuel-demand city-2-loc-34 city-2-loc-14) 31)
  ; 1411,469 -> 1554,413
  (road city-2-loc-14 city-2-loc-34)
  (= (road-length city-2-loc-14 city-2-loc-34) 16)
  (= (fuel-demand city-2-loc-14 city-2-loc-34) 31)
  ; 1554,413 -> 1478,498
  (road city-2-loc-34 city-2-loc-16)
  (= (road-length city-2-loc-34 city-2-loc-16) 12)
  (= (fuel-demand city-2-loc-34 city-2-loc-16) 23)
  ; 1478,498 -> 1554,413
  (road city-2-loc-16 city-2-loc-34)
  (= (road-length city-2-loc-16 city-2-loc-34) 12)
  (= (fuel-demand city-2-loc-16 city-2-loc-34) 23)
  ; 1554,413 -> 1661,495
  (road city-2-loc-34 city-2-loc-23)
  (= (road-length city-2-loc-34 city-2-loc-23) 14)
  (= (fuel-demand city-2-loc-34 city-2-loc-23) 27)
  ; 1661,495 -> 1554,413
  (road city-2-loc-23 city-2-loc-34)
  (= (road-length city-2-loc-23 city-2-loc-34) 14)
  (= (fuel-demand city-2-loc-23 city-2-loc-34) 27)
  ; 1554,413 -> 1570,313
  (road city-2-loc-34 city-2-loc-33)
  (= (road-length city-2-loc-34 city-2-loc-33) 11)
  (= (fuel-demand city-2-loc-34 city-2-loc-33) 21)
  ; 1570,313 -> 1554,413
  (road city-2-loc-33 city-2-loc-34)
  (= (road-length city-2-loc-33 city-2-loc-34) 11)
  (= (fuel-demand city-2-loc-33 city-2-loc-34) 21)
  ; 1511,568 -> 1411,469
  (road city-2-loc-35 city-2-loc-14)
  (= (road-length city-2-loc-35 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-35 city-2-loc-14) 29)
  ; 1411,469 -> 1511,568
  (road city-2-loc-14 city-2-loc-35)
  (= (road-length city-2-loc-14 city-2-loc-35) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-35) 29)
  ; 1511,568 -> 1478,498
  (road city-2-loc-35 city-2-loc-16)
  (= (road-length city-2-loc-35 city-2-loc-16) 8)
  (= (fuel-demand city-2-loc-35 city-2-loc-16) 16)
  ; 1478,498 -> 1511,568
  (road city-2-loc-16 city-2-loc-35)
  (= (road-length city-2-loc-16 city-2-loc-35) 8)
  (= (fuel-demand city-2-loc-16 city-2-loc-35) 16)
  ; 1511,568 -> 1664,580
  (road city-2-loc-35 city-2-loc-19)
  (= (road-length city-2-loc-35 city-2-loc-19) 16)
  (= (fuel-demand city-2-loc-35 city-2-loc-19) 31)
  ; 1664,580 -> 1511,568
  (road city-2-loc-19 city-2-loc-35)
  (= (road-length city-2-loc-19 city-2-loc-35) 16)
  (= (fuel-demand city-2-loc-19 city-2-loc-35) 31)
  ; 1511,568 -> 1661,495
  (road city-2-loc-35 city-2-loc-23)
  (= (road-length city-2-loc-35 city-2-loc-23) 17)
  (= (fuel-demand city-2-loc-35 city-2-loc-23) 34)
  ; 1661,495 -> 1511,568
  (road city-2-loc-23 city-2-loc-35)
  (= (road-length city-2-loc-23 city-2-loc-35) 17)
  (= (fuel-demand city-2-loc-23 city-2-loc-35) 34)
  ; 1511,568 -> 1554,413
  (road city-2-loc-35 city-2-loc-34)
  (= (road-length city-2-loc-35 city-2-loc-34) 17)
  (= (fuel-demand city-2-loc-35 city-2-loc-34) 33)
  ; 1554,413 -> 1511,568
  (road city-2-loc-34 city-2-loc-35)
  (= (road-length city-2-loc-34 city-2-loc-35) 17)
  (= (fuel-demand city-2-loc-34 city-2-loc-35) 33)
  ; 691,583 <-> 1411,469
  (road city-1-loc-33 city-2-loc-14)
  (= (road-length city-1-loc-33 city-2-loc-14) 73)
  (= (fuel-demand city-1-loc-33 city-2-loc-14) 37)
  (road city-2-loc-14 city-1-loc-33)
  (= (road-length city-2-loc-14 city-1-loc-33) 73)
  (= (fuel-demand city-2-loc-14 city-1-loc-33) 37)
  (at package-1 city-1-loc-24)
  (= (package-size package-1) 21)
  (at package-2 city-1-loc-28)
  (= (package-size package-2) 17)
  (at package-3 city-1-loc-12)
  (= (package-size package-3) 96)
  (at package-4 city-1-loc-24)
  (= (package-size package-4) 19)
  (at package-5 city-1-loc-5)
  (= (package-size package-5) 54)
  (at package-6 city-1-loc-10)
  (= (package-size package-6) 1)
  (at package-7 city-1-loc-34)
  (= (package-size package-7) 28)
  (at package-8 city-1-loc-31)
  (= (package-size package-8) 50)
  (at package-9 city-1-loc-6)
  (= (package-size package-9) 48)
  (at package-10 city-1-loc-27)
  (= (package-size package-10) 94)
  (at package-11 city-1-loc-10)
  (= (package-size package-11) 57)
  (at package-12 city-1-loc-7)
  (= (package-size package-12) 59)
  (at package-13 city-1-loc-17)
  (= (package-size package-13) 85)
  (at package-14 city-1-loc-28)
  (= (package-size package-14) 15)
  (at package-15 city-1-loc-21)
  (= (package-size package-15) 11)
  (at package-16 city-1-loc-2)
  (= (package-size package-16) 16)
  (at package-17 city-1-loc-28)
  (= (package-size package-17) 60)
  (at package-18 city-1-loc-15)
  (= (package-size package-18) 91)
  (at package-19 city-1-loc-5)
  (= (package-size package-19) 42)
  (at package-20 city-1-loc-21)
  (= (package-size package-20) 15)
  (at package-21 city-1-loc-14)
  (= (package-size package-21) 10)
  (at package-22 city-1-loc-5)
  (= (package-size package-22) 95)
  (at package-23 city-1-loc-2)
  (= (package-size package-23) 7)
  (at package-24 city-1-loc-19)
  (= (package-size package-24) 87)
  (at package-25 city-1-loc-14)
  (= (package-size package-25) 97)
  (at package-26 city-1-loc-8)
  (= (package-size package-26) 97)
  (at package-27 city-1-loc-32)
  (= (package-size package-27) 7)
  (at package-28 city-1-loc-13)
  (= (package-size package-28) 89)
  (has-petrol-station city-1-loc-33)
  (has-petrol-station city-2-loc-14)
  (at truck-1 city-2-loc-19)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 558)
  (= (fuel-max truck-1) 558)
  (at truck-2 city-2-loc-25)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 558)
  (= (fuel-max truck-2) 558)
  (at truck-3 city-2-loc-5)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 558)
  (= (fuel-max truck-3) 558)
  (at truck-4 city-2-loc-1)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 558)
  (= (fuel-max truck-4) 558)
 )
 (:goal (and
  (at package-1 city-2-loc-27)
  (at package-2 city-2-loc-24)
  (at package-3 city-2-loc-2)
  (at package-4 city-2-loc-26)
  (at package-5 city-2-loc-14)
  (at package-6 city-2-loc-23)
  (at package-7 city-2-loc-24)
  (at package-8 city-2-loc-8)
  (at package-9 city-2-loc-29)
  (at package-10 city-2-loc-7)
  (at package-11 city-2-loc-11)
  (at package-12 city-2-loc-28)
  (at package-13 city-2-loc-6)
  (at package-14 city-2-loc-13)
  (at package-15 city-2-loc-29)
  (at package-16 city-2-loc-24)
  (at package-17 city-2-loc-3)
  (at package-18 city-2-loc-28)
  (at package-19 city-2-loc-29)
  (at package-20 city-2-loc-34)
  (at package-21 city-2-loc-30)
  (at package-22 city-2-loc-27)
  (at package-23 city-2-loc-15)
  (at package-24 city-2-loc-17)
  (at package-25 city-2-loc-25)
  (at package-26 city-2-loc-6)
  (at package-27 city-2-loc-17)
  (at package-28 city-2-loc-31)
 ))
 (:metric minimize (total-time))
)
