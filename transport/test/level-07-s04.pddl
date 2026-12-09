; Transport two-cities-35nodes-700size-5degree-70mindistance-4trucks-28packages-7003seed

(define (problem level-07-s04)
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
  ; 554,587 -> 624,480
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 13)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 26)
  ; 624,480 -> 554,587
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 13)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 26)
  ; 295,22 -> 314,113
  (road city-1-loc-7 city-1-loc-3)
  (= (road-length city-1-loc-7 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-3) 19)
  ; 314,113 -> 295,22
  (road city-1-loc-3 city-1-loc-7)
  (= (road-length city-1-loc-3 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-7) 19)
  ; 641,616 -> 624,480
  (road city-1-loc-8 city-1-loc-1)
  (= (road-length city-1-loc-8 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-8 city-1-loc-1) 28)
  ; 624,480 -> 641,616
  (road city-1-loc-1 city-1-loc-8)
  (= (road-length city-1-loc-1 city-1-loc-8) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-8) 28)
  ; 641,616 -> 554,587
  (road city-1-loc-8 city-1-loc-4)
  (= (road-length city-1-loc-8 city-1-loc-4) 10)
  (= (fuel-demand city-1-loc-8 city-1-loc-4) 19)
  ; 554,587 -> 641,616
  (road city-1-loc-4 city-1-loc-8)
  (= (road-length city-1-loc-4 city-1-loc-8) 10)
  (= (fuel-demand city-1-loc-4 city-1-loc-8) 19)
  ; 694,516 -> 624,480
  (road city-1-loc-9 city-1-loc-1)
  (= (road-length city-1-loc-9 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-9 city-1-loc-1) 16)
  ; 624,480 -> 694,516
  (road city-1-loc-1 city-1-loc-9)
  (= (road-length city-1-loc-1 city-1-loc-9) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-9) 16)
  ; 694,516 -> 554,587
  (road city-1-loc-9 city-1-loc-4)
  (= (road-length city-1-loc-9 city-1-loc-4) 16)
  (= (fuel-demand city-1-loc-9 city-1-loc-4) 32)
  ; 554,587 -> 694,516
  (road city-1-loc-4 city-1-loc-9)
  (= (road-length city-1-loc-4 city-1-loc-9) 16)
  (= (fuel-demand city-1-loc-4 city-1-loc-9) 32)
  ; 694,516 -> 641,616
  (road city-1-loc-9 city-1-loc-8)
  (= (road-length city-1-loc-9 city-1-loc-8) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-8) 23)
  ; 641,616 -> 694,516
  (road city-1-loc-8 city-1-loc-9)
  (= (road-length city-1-loc-8 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-8 city-1-loc-9) 23)
  ; 475,403 -> 624,480
  (road city-1-loc-12 city-1-loc-1)
  (= (road-length city-1-loc-12 city-1-loc-1) 17)
  (= (fuel-demand city-1-loc-12 city-1-loc-1) 34)
  ; 624,480 -> 475,403
  (road city-1-loc-1 city-1-loc-12)
  (= (road-length city-1-loc-1 city-1-loc-12) 17)
  (= (fuel-demand city-1-loc-1 city-1-loc-12) 34)
  ; 527,270 -> 474,223
  (road city-1-loc-13 city-1-loc-2)
  (= (road-length city-1-loc-13 city-1-loc-2) 8)
  (= (fuel-demand city-1-loc-13 city-1-loc-2) 15)
  ; 474,223 -> 527,270
  (road city-1-loc-2 city-1-loc-13)
  (= (road-length city-1-loc-2 city-1-loc-13) 8)
  (= (fuel-demand city-1-loc-2 city-1-loc-13) 15)
  ; 527,270 -> 688,312
  (road city-1-loc-13 city-1-loc-10)
  (= (road-length city-1-loc-13 city-1-loc-10) 17)
  (= (fuel-demand city-1-loc-13 city-1-loc-10) 34)
  ; 688,312 -> 527,270
  (road city-1-loc-10 city-1-loc-13)
  (= (road-length city-1-loc-10 city-1-loc-13) 17)
  (= (fuel-demand city-1-loc-10 city-1-loc-13) 34)
  ; 527,270 -> 475,403
  (road city-1-loc-13 city-1-loc-12)
  (= (road-length city-1-loc-13 city-1-loc-12) 15)
  (= (fuel-demand city-1-loc-13 city-1-loc-12) 29)
  ; 475,403 -> 527,270
  (road city-1-loc-12 city-1-loc-13)
  (= (road-length city-1-loc-12 city-1-loc-13) 15)
  (= (fuel-demand city-1-loc-12 city-1-loc-13) 29)
  ; 528,68 -> 474,223
  (road city-1-loc-14 city-1-loc-2)
  (= (road-length city-1-loc-14 city-1-loc-2) 17)
  (= (fuel-demand city-1-loc-14 city-1-loc-2) 33)
  ; 474,223 -> 528,68
  (road city-1-loc-2 city-1-loc-14)
  (= (road-length city-1-loc-2 city-1-loc-14) 17)
  (= (fuel-demand city-1-loc-2 city-1-loc-14) 33)
  ; 528,68 -> 659,20
  (road city-1-loc-14 city-1-loc-11)
  (= (road-length city-1-loc-14 city-1-loc-11) 14)
  (= (fuel-demand city-1-loc-14 city-1-loc-11) 28)
  ; 659,20 -> 528,68
  (road city-1-loc-11 city-1-loc-14)
  (= (road-length city-1-loc-11 city-1-loc-14) 14)
  (= (fuel-demand city-1-loc-11 city-1-loc-14) 28)
  ; 344,409 -> 220,488
  (road city-1-loc-15 city-1-loc-6)
  (= (road-length city-1-loc-15 city-1-loc-6) 15)
  (= (fuel-demand city-1-loc-15 city-1-loc-6) 30)
  ; 220,488 -> 344,409
  (road city-1-loc-6 city-1-loc-15)
  (= (road-length city-1-loc-6 city-1-loc-15) 15)
  (= (fuel-demand city-1-loc-6 city-1-loc-15) 30)
  ; 344,409 -> 475,403
  (road city-1-loc-15 city-1-loc-12)
  (= (road-length city-1-loc-15 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-15 city-1-loc-12) 27)
  ; 475,403 -> 344,409
  (road city-1-loc-12 city-1-loc-15)
  (= (road-length city-1-loc-12 city-1-loc-15) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-15) 27)
  ; 56,383 -> 104,224
  (road city-1-loc-16 city-1-loc-5)
  (= (road-length city-1-loc-16 city-1-loc-5) 17)
  (= (fuel-demand city-1-loc-16 city-1-loc-5) 34)
  ; 104,224 -> 56,383
  (road city-1-loc-5 city-1-loc-16)
  (= (road-length city-1-loc-5 city-1-loc-16) 17)
  (= (fuel-demand city-1-loc-5 city-1-loc-16) 34)
  ; 210,30 -> 314,113
  (road city-1-loc-17 city-1-loc-3)
  (= (road-length city-1-loc-17 city-1-loc-3) 14)
  (= (fuel-demand city-1-loc-17 city-1-loc-3) 27)
  ; 314,113 -> 210,30
  (road city-1-loc-3 city-1-loc-17)
  (= (road-length city-1-loc-3 city-1-loc-17) 14)
  (= (fuel-demand city-1-loc-3 city-1-loc-17) 27)
  ; 210,30 -> 295,22
  (road city-1-loc-17 city-1-loc-7)
  (= (road-length city-1-loc-17 city-1-loc-7) 9)
  (= (fuel-demand city-1-loc-17 city-1-loc-7) 17)
  ; 295,22 -> 210,30
  (road city-1-loc-7 city-1-loc-17)
  (= (road-length city-1-loc-7 city-1-loc-17) 9)
  (= (fuel-demand city-1-loc-7 city-1-loc-17) 17)
  ; 412,35 -> 314,113
  (road city-1-loc-19 city-1-loc-3)
  (= (road-length city-1-loc-19 city-1-loc-3) 13)
  (= (fuel-demand city-1-loc-19 city-1-loc-3) 25)
  ; 314,113 -> 412,35
  (road city-1-loc-3 city-1-loc-19)
  (= (road-length city-1-loc-3 city-1-loc-19) 13)
  (= (fuel-demand city-1-loc-3 city-1-loc-19) 25)
  ; 412,35 -> 295,22
  (road city-1-loc-19 city-1-loc-7)
  (= (road-length city-1-loc-19 city-1-loc-7) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-7) 24)
  ; 295,22 -> 412,35
  (road city-1-loc-7 city-1-loc-19)
  (= (road-length city-1-loc-7 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-7 city-1-loc-19) 24)
  ; 412,35 -> 528,68
  (road city-1-loc-19 city-1-loc-14)
  (= (road-length city-1-loc-19 city-1-loc-14) 13)
  (= (fuel-demand city-1-loc-19 city-1-loc-14) 25)
  ; 528,68 -> 412,35
  (road city-1-loc-14 city-1-loc-19)
  (= (road-length city-1-loc-14 city-1-loc-19) 13)
  (= (fuel-demand city-1-loc-14 city-1-loc-19) 25)
  ; 414,270 -> 474,223
  (road city-1-loc-20 city-1-loc-2)
  (= (road-length city-1-loc-20 city-1-loc-2) 8)
  (= (fuel-demand city-1-loc-20 city-1-loc-2) 16)
  ; 474,223 -> 414,270
  (road city-1-loc-2 city-1-loc-20)
  (= (road-length city-1-loc-2 city-1-loc-20) 8)
  (= (fuel-demand city-1-loc-2 city-1-loc-20) 16)
  ; 414,270 -> 475,403
  (road city-1-loc-20 city-1-loc-12)
  (= (road-length city-1-loc-20 city-1-loc-12) 15)
  (= (fuel-demand city-1-loc-20 city-1-loc-12) 30)
  ; 475,403 -> 414,270
  (road city-1-loc-12 city-1-loc-20)
  (= (road-length city-1-loc-12 city-1-loc-20) 15)
  (= (fuel-demand city-1-loc-12 city-1-loc-20) 30)
  ; 414,270 -> 527,270
  (road city-1-loc-20 city-1-loc-13)
  (= (road-length city-1-loc-20 city-1-loc-13) 12)
  (= (fuel-demand city-1-loc-20 city-1-loc-13) 23)
  ; 527,270 -> 414,270
  (road city-1-loc-13 city-1-loc-20)
  (= (road-length city-1-loc-13 city-1-loc-20) 12)
  (= (fuel-demand city-1-loc-13 city-1-loc-20) 23)
  ; 414,270 -> 344,409
  (road city-1-loc-20 city-1-loc-15)
  (= (road-length city-1-loc-20 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-20 city-1-loc-15) 32)
  ; 344,409 -> 414,270
  (road city-1-loc-15 city-1-loc-20)
  (= (road-length city-1-loc-15 city-1-loc-20) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-20) 32)
  ; 73,453 -> 220,488
  (road city-1-loc-21 city-1-loc-6)
  (= (road-length city-1-loc-21 city-1-loc-6) 16)
  (= (fuel-demand city-1-loc-21 city-1-loc-6) 31)
  ; 220,488 -> 73,453
  (road city-1-loc-6 city-1-loc-21)
  (= (road-length city-1-loc-6 city-1-loc-21) 16)
  (= (fuel-demand city-1-loc-6 city-1-loc-21) 31)
  ; 73,453 -> 56,383
  (road city-1-loc-21 city-1-loc-16)
  (= (road-length city-1-loc-21 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-16) 15)
  ; 56,383 -> 73,453
  (road city-1-loc-16 city-1-loc-21)
  (= (road-length city-1-loc-16 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-21) 15)
  ; 135,488 -> 220,488
  (road city-1-loc-22 city-1-loc-6)
  (= (road-length city-1-loc-22 city-1-loc-6) 9)
  (= (fuel-demand city-1-loc-22 city-1-loc-6) 17)
  ; 220,488 -> 135,488
  (road city-1-loc-6 city-1-loc-22)
  (= (road-length city-1-loc-6 city-1-loc-22) 9)
  (= (fuel-demand city-1-loc-6 city-1-loc-22) 17)
  ; 135,488 -> 56,383
  (road city-1-loc-22 city-1-loc-16)
  (= (road-length city-1-loc-22 city-1-loc-16) 14)
  (= (fuel-demand city-1-loc-22 city-1-loc-16) 27)
  ; 56,383 -> 135,488
  (road city-1-loc-16 city-1-loc-22)
  (= (road-length city-1-loc-16 city-1-loc-22) 14)
  (= (fuel-demand city-1-loc-16 city-1-loc-22) 27)
  ; 135,488 -> 73,453
  (road city-1-loc-22 city-1-loc-21)
  (= (road-length city-1-loc-22 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-22 city-1-loc-21) 15)
  ; 73,453 -> 135,488
  (road city-1-loc-21 city-1-loc-22)
  (= (road-length city-1-loc-21 city-1-loc-22) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-22) 15)
  ; 587,164 -> 474,223
  (road city-1-loc-23 city-1-loc-2)
  (= (road-length city-1-loc-23 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-23 city-1-loc-2) 26)
  ; 474,223 -> 587,164
  (road city-1-loc-2 city-1-loc-23)
  (= (road-length city-1-loc-2 city-1-loc-23) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-23) 26)
  ; 587,164 -> 688,312
  (road city-1-loc-23 city-1-loc-10)
  (= (road-length city-1-loc-23 city-1-loc-10) 18)
  (= (fuel-demand city-1-loc-23 city-1-loc-10) 36)
  ; 688,312 -> 587,164
  (road city-1-loc-10 city-1-loc-23)
  (= (road-length city-1-loc-10 city-1-loc-23) 18)
  (= (fuel-demand city-1-loc-10 city-1-loc-23) 36)
  ; 587,164 -> 659,20
  (road city-1-loc-23 city-1-loc-11)
  (= (road-length city-1-loc-23 city-1-loc-11) 17)
  (= (fuel-demand city-1-loc-23 city-1-loc-11) 33)
  ; 659,20 -> 587,164
  (road city-1-loc-11 city-1-loc-23)
  (= (road-length city-1-loc-11 city-1-loc-23) 17)
  (= (fuel-demand city-1-loc-11 city-1-loc-23) 33)
  ; 587,164 -> 527,270
  (road city-1-loc-23 city-1-loc-13)
  (= (road-length city-1-loc-23 city-1-loc-13) 13)
  (= (fuel-demand city-1-loc-23 city-1-loc-13) 25)
  ; 527,270 -> 587,164
  (road city-1-loc-13 city-1-loc-23)
  (= (road-length city-1-loc-13 city-1-loc-23) 13)
  (= (fuel-demand city-1-loc-13 city-1-loc-23) 25)
  ; 587,164 -> 528,68
  (road city-1-loc-23 city-1-loc-14)
  (= (road-length city-1-loc-23 city-1-loc-14) 12)
  (= (fuel-demand city-1-loc-23 city-1-loc-14) 23)
  ; 528,68 -> 587,164
  (road city-1-loc-14 city-1-loc-23)
  (= (road-length city-1-loc-14 city-1-loc-23) 12)
  (= (fuel-demand city-1-loc-14 city-1-loc-23) 23)
  ; 325,220 -> 474,223
  (road city-1-loc-24 city-1-loc-2)
  (= (road-length city-1-loc-24 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-24 city-1-loc-2) 30)
  ; 474,223 -> 325,220
  (road city-1-loc-2 city-1-loc-24)
  (= (road-length city-1-loc-2 city-1-loc-24) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-24) 30)
  ; 325,220 -> 314,113
  (road city-1-loc-24 city-1-loc-3)
  (= (road-length city-1-loc-24 city-1-loc-3) 11)
  (= (fuel-demand city-1-loc-24 city-1-loc-3) 22)
  ; 314,113 -> 325,220
  (road city-1-loc-3 city-1-loc-24)
  (= (road-length city-1-loc-3 city-1-loc-24) 11)
  (= (fuel-demand city-1-loc-3 city-1-loc-24) 22)
  ; 325,220 -> 414,270
  (road city-1-loc-24 city-1-loc-20)
  (= (road-length city-1-loc-24 city-1-loc-20) 11)
  (= (fuel-demand city-1-loc-24 city-1-loc-20) 21)
  ; 414,270 -> 325,220
  (road city-1-loc-20 city-1-loc-24)
  (= (road-length city-1-loc-20 city-1-loc-24) 11)
  (= (fuel-demand city-1-loc-20 city-1-loc-24) 21)
  ; 323,318 -> 474,223
  (road city-1-loc-26 city-1-loc-2)
  (= (road-length city-1-loc-26 city-1-loc-2) 18)
  (= (fuel-demand city-1-loc-26 city-1-loc-2) 36)
  ; 474,223 -> 323,318
  (road city-1-loc-2 city-1-loc-26)
  (= (road-length city-1-loc-2 city-1-loc-26) 18)
  (= (fuel-demand city-1-loc-2 city-1-loc-26) 36)
  ; 323,318 -> 475,403
  (road city-1-loc-26 city-1-loc-12)
  (= (road-length city-1-loc-26 city-1-loc-12) 18)
  (= (fuel-demand city-1-loc-26 city-1-loc-12) 35)
  ; 475,403 -> 323,318
  (road city-1-loc-12 city-1-loc-26)
  (= (road-length city-1-loc-12 city-1-loc-26) 18)
  (= (fuel-demand city-1-loc-12 city-1-loc-26) 35)
  ; 323,318 -> 344,409
  (road city-1-loc-26 city-1-loc-15)
  (= (road-length city-1-loc-26 city-1-loc-15) 10)
  (= (fuel-demand city-1-loc-26 city-1-loc-15) 19)
  ; 344,409 -> 323,318
  (road city-1-loc-15 city-1-loc-26)
  (= (road-length city-1-loc-15 city-1-loc-26) 10)
  (= (fuel-demand city-1-loc-15 city-1-loc-26) 19)
  ; 323,318 -> 414,270
  (road city-1-loc-26 city-1-loc-20)
  (= (road-length city-1-loc-26 city-1-loc-20) 11)
  (= (fuel-demand city-1-loc-26 city-1-loc-20) 21)
  ; 414,270 -> 323,318
  (road city-1-loc-20 city-1-loc-26)
  (= (road-length city-1-loc-20 city-1-loc-26) 11)
  (= (fuel-demand city-1-loc-20 city-1-loc-26) 21)
  ; 323,318 -> 325,220
  (road city-1-loc-26 city-1-loc-24)
  (= (road-length city-1-loc-26 city-1-loc-24) 10)
  (= (fuel-demand city-1-loc-26 city-1-loc-24) 20)
  ; 325,220 -> 323,318
  (road city-1-loc-24 city-1-loc-26)
  (= (road-length city-1-loc-24 city-1-loc-26) 10)
  (= (fuel-demand city-1-loc-24 city-1-loc-26) 20)
  ; 48,523 -> 220,488
  (road city-1-loc-27 city-1-loc-6)
  (= (road-length city-1-loc-27 city-1-loc-6) 18)
  (= (fuel-demand city-1-loc-27 city-1-loc-6) 36)
  ; 220,488 -> 48,523
  (road city-1-loc-6 city-1-loc-27)
  (= (road-length city-1-loc-6 city-1-loc-27) 18)
  (= (fuel-demand city-1-loc-6 city-1-loc-27) 36)
  ; 48,523 -> 56,383
  (road city-1-loc-27 city-1-loc-16)
  (= (road-length city-1-loc-27 city-1-loc-16) 14)
  (= (fuel-demand city-1-loc-27 city-1-loc-16) 28)
  ; 56,383 -> 48,523
  (road city-1-loc-16 city-1-loc-27)
  (= (road-length city-1-loc-16 city-1-loc-27) 14)
  (= (fuel-demand city-1-loc-16 city-1-loc-27) 28)
  ; 48,523 -> 34,670
  (road city-1-loc-27 city-1-loc-18)
  (= (road-length city-1-loc-27 city-1-loc-18) 15)
  (= (fuel-demand city-1-loc-27 city-1-loc-18) 30)
  ; 34,670 -> 48,523
  (road city-1-loc-18 city-1-loc-27)
  (= (road-length city-1-loc-18 city-1-loc-27) 15)
  (= (fuel-demand city-1-loc-18 city-1-loc-27) 30)
  ; 48,523 -> 73,453
  (road city-1-loc-27 city-1-loc-21)
  (= (road-length city-1-loc-27 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-27 city-1-loc-21) 15)
  ; 73,453 -> 48,523
  (road city-1-loc-21 city-1-loc-27)
  (= (road-length city-1-loc-21 city-1-loc-27) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-27) 15)
  ; 48,523 -> 135,488
  (road city-1-loc-27 city-1-loc-22)
  (= (road-length city-1-loc-27 city-1-loc-22) 10)
  (= (fuel-demand city-1-loc-27 city-1-loc-22) 19)
  ; 135,488 -> 48,523
  (road city-1-loc-22 city-1-loc-27)
  (= (road-length city-1-loc-22 city-1-loc-27) 10)
  (= (fuel-demand city-1-loc-22 city-1-loc-27) 19)
  ; 429,138 -> 474,223
  (road city-1-loc-28 city-1-loc-2)
  (= (road-length city-1-loc-28 city-1-loc-2) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-2) 20)
  ; 474,223 -> 429,138
  (road city-1-loc-2 city-1-loc-28)
  (= (road-length city-1-loc-2 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-2 city-1-loc-28) 20)
  ; 429,138 -> 314,113
  (road city-1-loc-28 city-1-loc-3)
  (= (road-length city-1-loc-28 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-28 city-1-loc-3) 24)
  ; 314,113 -> 429,138
  (road city-1-loc-3 city-1-loc-28)
  (= (road-length city-1-loc-3 city-1-loc-28) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-28) 24)
  ; 429,138 -> 295,22
  (road city-1-loc-28 city-1-loc-7)
  (= (road-length city-1-loc-28 city-1-loc-7) 18)
  (= (fuel-demand city-1-loc-28 city-1-loc-7) 36)
  ; 295,22 -> 429,138
  (road city-1-loc-7 city-1-loc-28)
  (= (road-length city-1-loc-7 city-1-loc-28) 18)
  (= (fuel-demand city-1-loc-7 city-1-loc-28) 36)
  ; 429,138 -> 527,270
  (road city-1-loc-28 city-1-loc-13)
  (= (road-length city-1-loc-28 city-1-loc-13) 17)
  (= (fuel-demand city-1-loc-28 city-1-loc-13) 33)
  ; 527,270 -> 429,138
  (road city-1-loc-13 city-1-loc-28)
  (= (road-length city-1-loc-13 city-1-loc-28) 17)
  (= (fuel-demand city-1-loc-13 city-1-loc-28) 33)
  ; 429,138 -> 528,68
  (road city-1-loc-28 city-1-loc-14)
  (= (road-length city-1-loc-28 city-1-loc-14) 13)
  (= (fuel-demand city-1-loc-28 city-1-loc-14) 25)
  ; 528,68 -> 429,138
  (road city-1-loc-14 city-1-loc-28)
  (= (road-length city-1-loc-14 city-1-loc-28) 13)
  (= (fuel-demand city-1-loc-14 city-1-loc-28) 25)
  ; 429,138 -> 412,35
  (road city-1-loc-28 city-1-loc-19)
  (= (road-length city-1-loc-28 city-1-loc-19) 11)
  (= (fuel-demand city-1-loc-28 city-1-loc-19) 21)
  ; 412,35 -> 429,138
  (road city-1-loc-19 city-1-loc-28)
  (= (road-length city-1-loc-19 city-1-loc-28) 11)
  (= (fuel-demand city-1-loc-19 city-1-loc-28) 21)
  ; 429,138 -> 414,270
  (road city-1-loc-28 city-1-loc-20)
  (= (road-length city-1-loc-28 city-1-loc-20) 14)
  (= (fuel-demand city-1-loc-28 city-1-loc-20) 27)
  ; 414,270 -> 429,138
  (road city-1-loc-20 city-1-loc-28)
  (= (road-length city-1-loc-20 city-1-loc-28) 14)
  (= (fuel-demand city-1-loc-20 city-1-loc-28) 27)
  ; 429,138 -> 587,164
  (road city-1-loc-28 city-1-loc-23)
  (= (road-length city-1-loc-28 city-1-loc-23) 16)
  (= (fuel-demand city-1-loc-28 city-1-loc-23) 32)
  ; 587,164 -> 429,138
  (road city-1-loc-23 city-1-loc-28)
  (= (road-length city-1-loc-23 city-1-loc-28) 16)
  (= (fuel-demand city-1-loc-23 city-1-loc-28) 32)
  ; 429,138 -> 325,220
  (road city-1-loc-28 city-1-loc-24)
  (= (road-length city-1-loc-28 city-1-loc-24) 14)
  (= (fuel-demand city-1-loc-28 city-1-loc-24) 27)
  ; 325,220 -> 429,138
  (road city-1-loc-24 city-1-loc-28)
  (= (road-length city-1-loc-24 city-1-loc-28) 14)
  (= (fuel-demand city-1-loc-24 city-1-loc-28) 27)
  ; 375,503 -> 220,488
  (road city-1-loc-29 city-1-loc-6)
  (= (road-length city-1-loc-29 city-1-loc-6) 16)
  (= (fuel-demand city-1-loc-29 city-1-loc-6) 32)
  ; 220,488 -> 375,503
  (road city-1-loc-6 city-1-loc-29)
  (= (road-length city-1-loc-6 city-1-loc-29) 16)
  (= (fuel-demand city-1-loc-6 city-1-loc-29) 32)
  ; 375,503 -> 475,403
  (road city-1-loc-29 city-1-loc-12)
  (= (road-length city-1-loc-29 city-1-loc-12) 15)
  (= (fuel-demand city-1-loc-29 city-1-loc-12) 29)
  ; 475,403 -> 375,503
  (road city-1-loc-12 city-1-loc-29)
  (= (road-length city-1-loc-12 city-1-loc-29) 15)
  (= (fuel-demand city-1-loc-12 city-1-loc-29) 29)
  ; 375,503 -> 344,409
  (road city-1-loc-29 city-1-loc-15)
  (= (road-length city-1-loc-29 city-1-loc-15) 10)
  (= (fuel-demand city-1-loc-29 city-1-loc-15) 20)
  ; 344,409 -> 375,503
  (road city-1-loc-15 city-1-loc-29)
  (= (road-length city-1-loc-15 city-1-loc-29) 10)
  (= (fuel-demand city-1-loc-15 city-1-loc-29) 20)
  ; 105,296 -> 104,224
  (road city-1-loc-30 city-1-loc-5)
  (= (road-length city-1-loc-30 city-1-loc-5) 8)
  (= (fuel-demand city-1-loc-30 city-1-loc-5) 15)
  ; 104,224 -> 105,296
  (road city-1-loc-5 city-1-loc-30)
  (= (road-length city-1-loc-5 city-1-loc-30) 8)
  (= (fuel-demand city-1-loc-5 city-1-loc-30) 15)
  ; 105,296 -> 56,383
  (road city-1-loc-30 city-1-loc-16)
  (= (road-length city-1-loc-30 city-1-loc-16) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-16) 20)
  ; 56,383 -> 105,296
  (road city-1-loc-16 city-1-loc-30)
  (= (road-length city-1-loc-16 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-16 city-1-loc-30) 20)
  ; 105,296 -> 73,453
  (road city-1-loc-30 city-1-loc-21)
  (= (road-length city-1-loc-30 city-1-loc-21) 16)
  (= (fuel-demand city-1-loc-30 city-1-loc-21) 32)
  ; 73,453 -> 105,296
  (road city-1-loc-21 city-1-loc-30)
  (= (road-length city-1-loc-21 city-1-loc-30) 16)
  (= (fuel-demand city-1-loc-21 city-1-loc-30) 32)
  ; 344,573 -> 220,488
  (road city-1-loc-31 city-1-loc-6)
  (= (road-length city-1-loc-31 city-1-loc-6) 15)
  (= (fuel-demand city-1-loc-31 city-1-loc-6) 30)
  ; 220,488 -> 344,573
  (road city-1-loc-6 city-1-loc-31)
  (= (road-length city-1-loc-6 city-1-loc-31) 15)
  (= (fuel-demand city-1-loc-6 city-1-loc-31) 30)
  ; 344,573 -> 344,409
  (road city-1-loc-31 city-1-loc-15)
  (= (road-length city-1-loc-31 city-1-loc-15) 17)
  (= (fuel-demand city-1-loc-31 city-1-loc-15) 33)
  ; 344,409 -> 344,573
  (road city-1-loc-15 city-1-loc-31)
  (= (road-length city-1-loc-15 city-1-loc-31) 17)
  (= (fuel-demand city-1-loc-15 city-1-loc-31) 33)
  ; 344,573 -> 291,682
  (road city-1-loc-31 city-1-loc-25)
  (= (road-length city-1-loc-31 city-1-loc-25) 13)
  (= (fuel-demand city-1-loc-31 city-1-loc-25) 25)
  ; 291,682 -> 344,573
  (road city-1-loc-25 city-1-loc-31)
  (= (road-length city-1-loc-25 city-1-loc-31) 13)
  (= (fuel-demand city-1-loc-25 city-1-loc-31) 25)
  ; 344,573 -> 375,503
  (road city-1-loc-31 city-1-loc-29)
  (= (road-length city-1-loc-31 city-1-loc-29) 8)
  (= (fuel-demand city-1-loc-31 city-1-loc-29) 16)
  ; 375,503 -> 344,573
  (road city-1-loc-29 city-1-loc-31)
  (= (road-length city-1-loc-29 city-1-loc-31) 8)
  (= (fuel-demand city-1-loc-29 city-1-loc-31) 16)
  ; 491,485 -> 624,480
  (road city-1-loc-32 city-1-loc-1)
  (= (road-length city-1-loc-32 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-32 city-1-loc-1) 27)
  ; 624,480 -> 491,485
  (road city-1-loc-1 city-1-loc-32)
  (= (road-length city-1-loc-1 city-1-loc-32) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-32) 27)
  ; 491,485 -> 554,587
  (road city-1-loc-32 city-1-loc-4)
  (= (road-length city-1-loc-32 city-1-loc-4) 12)
  (= (fuel-demand city-1-loc-32 city-1-loc-4) 24)
  ; 554,587 -> 491,485
  (road city-1-loc-4 city-1-loc-32)
  (= (road-length city-1-loc-4 city-1-loc-32) 12)
  (= (fuel-demand city-1-loc-4 city-1-loc-32) 24)
  ; 491,485 -> 475,403
  (road city-1-loc-32 city-1-loc-12)
  (= (road-length city-1-loc-32 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-32 city-1-loc-12) 17)
  ; 475,403 -> 491,485
  (road city-1-loc-12 city-1-loc-32)
  (= (road-length city-1-loc-12 city-1-loc-32) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-32) 17)
  ; 491,485 -> 344,409
  (road city-1-loc-32 city-1-loc-15)
  (= (road-length city-1-loc-32 city-1-loc-15) 17)
  (= (fuel-demand city-1-loc-32 city-1-loc-15) 33)
  ; 344,409 -> 491,485
  (road city-1-loc-15 city-1-loc-32)
  (= (road-length city-1-loc-15 city-1-loc-32) 17)
  (= (fuel-demand city-1-loc-15 city-1-loc-32) 33)
  ; 491,485 -> 375,503
  (road city-1-loc-32 city-1-loc-29)
  (= (road-length city-1-loc-32 city-1-loc-29) 12)
  (= (fuel-demand city-1-loc-32 city-1-loc-29) 24)
  ; 375,503 -> 491,485
  (road city-1-loc-29 city-1-loc-32)
  (= (road-length city-1-loc-29 city-1-loc-32) 12)
  (= (fuel-demand city-1-loc-29 city-1-loc-32) 24)
  ; 491,485 -> 344,573
  (road city-1-loc-32 city-1-loc-31)
  (= (road-length city-1-loc-32 city-1-loc-31) 18)
  (= (fuel-demand city-1-loc-32 city-1-loc-31) 35)
  ; 344,573 -> 491,485
  (road city-1-loc-31 city-1-loc-32)
  (= (road-length city-1-loc-31 city-1-loc-32) 18)
  (= (fuel-demand city-1-loc-31 city-1-loc-32) 35)
  ; 61,75 -> 104,224
  (road city-1-loc-33 city-1-loc-5)
  (= (road-length city-1-loc-33 city-1-loc-5) 16)
  (= (fuel-demand city-1-loc-33 city-1-loc-5) 31)
  ; 104,224 -> 61,75
  (road city-1-loc-5 city-1-loc-33)
  (= (road-length city-1-loc-5 city-1-loc-33) 16)
  (= (fuel-demand city-1-loc-5 city-1-loc-33) 31)
  ; 61,75 -> 210,30
  (road city-1-loc-33 city-1-loc-17)
  (= (road-length city-1-loc-33 city-1-loc-17) 16)
  (= (fuel-demand city-1-loc-33 city-1-loc-17) 32)
  ; 210,30 -> 61,75
  (road city-1-loc-17 city-1-loc-33)
  (= (road-length city-1-loc-17 city-1-loc-33) 16)
  (= (fuel-demand city-1-loc-17 city-1-loc-33) 32)
  ; 474,584 -> 554,587
  (road city-1-loc-34 city-1-loc-4)
  (= (road-length city-1-loc-34 city-1-loc-4) 8)
  (= (fuel-demand city-1-loc-34 city-1-loc-4) 16)
  ; 554,587 -> 474,584
  (road city-1-loc-4 city-1-loc-34)
  (= (road-length city-1-loc-4 city-1-loc-34) 8)
  (= (fuel-demand city-1-loc-4 city-1-loc-34) 16)
  ; 474,584 -> 641,616
  (road city-1-loc-34 city-1-loc-8)
  (= (road-length city-1-loc-34 city-1-loc-8) 17)
  (= (fuel-demand city-1-loc-34 city-1-loc-8) 34)
  ; 641,616 -> 474,584
  (road city-1-loc-8 city-1-loc-34)
  (= (road-length city-1-loc-8 city-1-loc-34) 17)
  (= (fuel-demand city-1-loc-8 city-1-loc-34) 34)
  ; 474,584 -> 375,503
  (road city-1-loc-34 city-1-loc-29)
  (= (road-length city-1-loc-34 city-1-loc-29) 13)
  (= (fuel-demand city-1-loc-34 city-1-loc-29) 26)
  ; 375,503 -> 474,584
  (road city-1-loc-29 city-1-loc-34)
  (= (road-length city-1-loc-29 city-1-loc-34) 13)
  (= (fuel-demand city-1-loc-29 city-1-loc-34) 26)
  ; 474,584 -> 344,573
  (road city-1-loc-34 city-1-loc-31)
  (= (road-length city-1-loc-34 city-1-loc-31) 13)
  (= (fuel-demand city-1-loc-34 city-1-loc-31) 26)
  ; 344,573 -> 474,584
  (road city-1-loc-31 city-1-loc-34)
  (= (road-length city-1-loc-31 city-1-loc-34) 13)
  (= (fuel-demand city-1-loc-31 city-1-loc-34) 26)
  ; 474,584 -> 491,485
  (road city-1-loc-34 city-1-loc-32)
  (= (road-length city-1-loc-34 city-1-loc-32) 10)
  (= (fuel-demand city-1-loc-34 city-1-loc-32) 20)
  ; 491,485 -> 474,584
  (road city-1-loc-32 city-1-loc-34)
  (= (road-length city-1-loc-32 city-1-loc-34) 10)
  (= (fuel-demand city-1-loc-32 city-1-loc-34) 20)
  ; 266,608 -> 220,488
  (road city-1-loc-35 city-1-loc-6)
  (= (road-length city-1-loc-35 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-35 city-1-loc-6) 26)
  ; 220,488 -> 266,608
  (road city-1-loc-6 city-1-loc-35)
  (= (road-length city-1-loc-6 city-1-loc-35) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-35) 26)
  ; 266,608 -> 135,488
  (road city-1-loc-35 city-1-loc-22)
  (= (road-length city-1-loc-35 city-1-loc-22) 18)
  (= (fuel-demand city-1-loc-35 city-1-loc-22) 36)
  ; 135,488 -> 266,608
  (road city-1-loc-22 city-1-loc-35)
  (= (road-length city-1-loc-22 city-1-loc-35) 18)
  (= (fuel-demand city-1-loc-22 city-1-loc-35) 36)
  ; 266,608 -> 291,682
  (road city-1-loc-35 city-1-loc-25)
  (= (road-length city-1-loc-35 city-1-loc-25) 8)
  (= (fuel-demand city-1-loc-35 city-1-loc-25) 16)
  ; 291,682 -> 266,608
  (road city-1-loc-25 city-1-loc-35)
  (= (road-length city-1-loc-25 city-1-loc-35) 8)
  (= (fuel-demand city-1-loc-25 city-1-loc-35) 16)
  ; 266,608 -> 375,503
  (road city-1-loc-35 city-1-loc-29)
  (= (road-length city-1-loc-35 city-1-loc-29) 16)
  (= (fuel-demand city-1-loc-35 city-1-loc-29) 31)
  ; 375,503 -> 266,608
  (road city-1-loc-29 city-1-loc-35)
  (= (road-length city-1-loc-29 city-1-loc-35) 16)
  (= (fuel-demand city-1-loc-29 city-1-loc-35) 31)
  ; 266,608 -> 344,573
  (road city-1-loc-35 city-1-loc-31)
  (= (road-length city-1-loc-35 city-1-loc-31) 9)
  (= (fuel-demand city-1-loc-35 city-1-loc-31) 17)
  ; 344,573 -> 266,608
  (road city-1-loc-31 city-1-loc-35)
  (= (road-length city-1-loc-31 city-1-loc-35) 9)
  (= (fuel-demand city-1-loc-31 city-1-loc-35) 17)
  ; 1940,95 -> 1858,175
  (road city-2-loc-2 city-2-loc-1)
  (= (road-length city-2-loc-2 city-2-loc-1) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-1) 23)
  ; 1858,175 -> 1940,95
  (road city-2-loc-1 city-2-loc-2)
  (= (road-length city-2-loc-1 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-1 city-2-loc-2) 23)
  ; 1586,360 -> 1446,399
  (road city-2-loc-6 city-2-loc-5)
  (= (road-length city-2-loc-6 city-2-loc-5) 15)
  (= (fuel-demand city-2-loc-6 city-2-loc-5) 29)
  ; 1446,399 -> 1586,360
  (road city-2-loc-5 city-2-loc-6)
  (= (road-length city-2-loc-5 city-2-loc-6) 15)
  (= (fuel-demand city-2-loc-5 city-2-loc-6) 29)
  ; 1710,151 -> 1858,175
  (road city-2-loc-7 city-2-loc-1)
  (= (road-length city-2-loc-7 city-2-loc-1) 15)
  (= (fuel-demand city-2-loc-7 city-2-loc-1) 30)
  ; 1858,175 -> 1710,151
  (road city-2-loc-1 city-2-loc-7)
  (= (road-length city-2-loc-1 city-2-loc-7) 15)
  (= (fuel-demand city-2-loc-1 city-2-loc-7) 30)
  ; 1710,151 -> 1693,80
  (road city-2-loc-7 city-2-loc-3)
  (= (road-length city-2-loc-7 city-2-loc-3) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-3) 15)
  ; 1693,80 -> 1710,151
  (road city-2-loc-3 city-2-loc-7)
  (= (road-length city-2-loc-3 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-3 city-2-loc-7) 15)
  ; 2093,172 -> 1940,95
  (road city-2-loc-8 city-2-loc-2)
  (= (road-length city-2-loc-8 city-2-loc-2) 18)
  (= (fuel-demand city-2-loc-8 city-2-loc-2) 35)
  ; 1940,95 -> 2093,172
  (road city-2-loc-2 city-2-loc-8)
  (= (road-length city-2-loc-2 city-2-loc-8) 18)
  (= (fuel-demand city-2-loc-2 city-2-loc-8) 35)
  ; 1741,242 -> 1858,175
  (road city-2-loc-10 city-2-loc-1)
  (= (road-length city-2-loc-10 city-2-loc-1) 14)
  (= (fuel-demand city-2-loc-10 city-2-loc-1) 27)
  ; 1858,175 -> 1741,242
  (road city-2-loc-1 city-2-loc-10)
  (= (road-length city-2-loc-1 city-2-loc-10) 14)
  (= (fuel-demand city-2-loc-1 city-2-loc-10) 27)
  ; 1741,242 -> 1693,80
  (road city-2-loc-10 city-2-loc-3)
  (= (road-length city-2-loc-10 city-2-loc-3) 17)
  (= (fuel-demand city-2-loc-10 city-2-loc-3) 34)
  ; 1693,80 -> 1741,242
  (road city-2-loc-3 city-2-loc-10)
  (= (road-length city-2-loc-3 city-2-loc-10) 17)
  (= (fuel-demand city-2-loc-3 city-2-loc-10) 34)
  ; 1741,242 -> 1710,151
  (road city-2-loc-10 city-2-loc-7)
  (= (road-length city-2-loc-10 city-2-loc-7) 10)
  (= (fuel-demand city-2-loc-10 city-2-loc-7) 20)
  ; 1710,151 -> 1741,242
  (road city-2-loc-7 city-2-loc-10)
  (= (road-length city-2-loc-7 city-2-loc-10) 10)
  (= (fuel-demand city-2-loc-7 city-2-loc-10) 20)
  ; 2049,97 -> 1940,95
  (road city-2-loc-11 city-2-loc-2)
  (= (road-length city-2-loc-11 city-2-loc-2) 11)
  (= (fuel-demand city-2-loc-11 city-2-loc-2) 22)
  ; 1940,95 -> 2049,97
  (road city-2-loc-2 city-2-loc-11)
  (= (road-length city-2-loc-2 city-2-loc-11) 11)
  (= (fuel-demand city-2-loc-2 city-2-loc-11) 22)
  ; 2049,97 -> 2093,172
  (road city-2-loc-11 city-2-loc-8)
  (= (road-length city-2-loc-11 city-2-loc-8) 9)
  (= (fuel-demand city-2-loc-11 city-2-loc-8) 18)
  ; 2093,172 -> 2049,97
  (road city-2-loc-8 city-2-loc-11)
  (= (road-length city-2-loc-8 city-2-loc-11) 9)
  (= (fuel-demand city-2-loc-8 city-2-loc-11) 18)
  ; 1952,574 -> 1897,623
  (road city-2-loc-13 city-2-loc-12)
  (= (road-length city-2-loc-13 city-2-loc-12) 8)
  (= (fuel-demand city-2-loc-13 city-2-loc-12) 15)
  ; 1897,623 -> 1952,574
  (road city-2-loc-12 city-2-loc-13)
  (= (road-length city-2-loc-12 city-2-loc-13) 8)
  (= (fuel-demand city-2-loc-12 city-2-loc-13) 15)
  ; 1481,22 -> 1462,180
  (road city-2-loc-14 city-2-loc-9)
  (= (road-length city-2-loc-14 city-2-loc-9) 16)
  (= (fuel-demand city-2-loc-14 city-2-loc-9) 32)
  ; 1462,180 -> 1481,22
  (road city-2-loc-9 city-2-loc-14)
  (= (road-length city-2-loc-9 city-2-loc-14) 16)
  (= (fuel-demand city-2-loc-9 city-2-loc-14) 32)
  ; 2067,538 -> 1952,574
  (road city-2-loc-15 city-2-loc-13)
  (= (road-length city-2-loc-15 city-2-loc-13) 13)
  (= (fuel-demand city-2-loc-15 city-2-loc-13) 25)
  ; 1952,574 -> 2067,538
  (road city-2-loc-13 city-2-loc-15)
  (= (road-length city-2-loc-13 city-2-loc-15) 13)
  (= (fuel-demand city-2-loc-13 city-2-loc-15) 25)
  ; 1573,575 -> 1705,607
  (road city-2-loc-16 city-2-loc-4)
  (= (road-length city-2-loc-16 city-2-loc-4) 14)
  (= (fuel-demand city-2-loc-16 city-2-loc-4) 28)
  ; 1705,607 -> 1573,575
  (road city-2-loc-4 city-2-loc-16)
  (= (road-length city-2-loc-4 city-2-loc-16) 14)
  (= (fuel-demand city-2-loc-4 city-2-loc-16) 28)
  ; 1614,85 -> 1693,80
  (road city-2-loc-18 city-2-loc-3)
  (= (road-length city-2-loc-18 city-2-loc-3) 8)
  (= (fuel-demand city-2-loc-18 city-2-loc-3) 16)
  ; 1693,80 -> 1614,85
  (road city-2-loc-3 city-2-loc-18)
  (= (road-length city-2-loc-3 city-2-loc-18) 8)
  (= (fuel-demand city-2-loc-3 city-2-loc-18) 16)
  ; 1614,85 -> 1710,151
  (road city-2-loc-18 city-2-loc-7)
  (= (road-length city-2-loc-18 city-2-loc-7) 12)
  (= (fuel-demand city-2-loc-18 city-2-loc-7) 24)
  ; 1710,151 -> 1614,85
  (road city-2-loc-7 city-2-loc-18)
  (= (road-length city-2-loc-7 city-2-loc-18) 12)
  (= (fuel-demand city-2-loc-7 city-2-loc-18) 24)
  ; 1614,85 -> 1462,180
  (road city-2-loc-18 city-2-loc-9)
  (= (road-length city-2-loc-18 city-2-loc-9) 18)
  (= (fuel-demand city-2-loc-18 city-2-loc-9) 36)
  ; 1462,180 -> 1614,85
  (road city-2-loc-9 city-2-loc-18)
  (= (road-length city-2-loc-9 city-2-loc-18) 18)
  (= (fuel-demand city-2-loc-9 city-2-loc-18) 36)
  ; 1614,85 -> 1481,22
  (road city-2-loc-18 city-2-loc-14)
  (= (road-length city-2-loc-18 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-18 city-2-loc-14) 30)
  ; 1481,22 -> 1614,85
  (road city-2-loc-14 city-2-loc-18)
  (= (road-length city-2-loc-14 city-2-loc-18) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-18) 30)
  ; 2031,298 -> 2093,172
  (road city-2-loc-19 city-2-loc-8)
  (= (road-length city-2-loc-19 city-2-loc-8) 14)
  (= (fuel-demand city-2-loc-19 city-2-loc-8) 28)
  ; 2093,172 -> 2031,298
  (road city-2-loc-8 city-2-loc-19)
  (= (road-length city-2-loc-8 city-2-loc-19) 14)
  (= (fuel-demand city-2-loc-8 city-2-loc-19) 28)
  ; 2093,10 -> 1940,95
  (road city-2-loc-20 city-2-loc-2)
  (= (road-length city-2-loc-20 city-2-loc-2) 18)
  (= (fuel-demand city-2-loc-20 city-2-loc-2) 35)
  ; 1940,95 -> 2093,10
  (road city-2-loc-2 city-2-loc-20)
  (= (road-length city-2-loc-2 city-2-loc-20) 18)
  (= (fuel-demand city-2-loc-2 city-2-loc-20) 35)
  ; 2093,10 -> 2093,172
  (road city-2-loc-20 city-2-loc-8)
  (= (road-length city-2-loc-20 city-2-loc-8) 17)
  (= (fuel-demand city-2-loc-20 city-2-loc-8) 33)
  ; 2093,172 -> 2093,10
  (road city-2-loc-8 city-2-loc-20)
  (= (road-length city-2-loc-8 city-2-loc-20) 17)
  (= (fuel-demand city-2-loc-8 city-2-loc-20) 33)
  ; 2093,10 -> 2049,97
  (road city-2-loc-20 city-2-loc-11)
  (= (road-length city-2-loc-20 city-2-loc-11) 10)
  (= (fuel-demand city-2-loc-20 city-2-loc-11) 20)
  ; 2049,97 -> 2093,10
  (road city-2-loc-11 city-2-loc-20)
  (= (road-length city-2-loc-11 city-2-loc-20) 10)
  (= (fuel-demand city-2-loc-11 city-2-loc-20) 20)
  ; 1675,368 -> 1586,360
  (road city-2-loc-21 city-2-loc-6)
  (= (road-length city-2-loc-21 city-2-loc-6) 9)
  (= (fuel-demand city-2-loc-21 city-2-loc-6) 18)
  ; 1586,360 -> 1675,368
  (road city-2-loc-6 city-2-loc-21)
  (= (road-length city-2-loc-6 city-2-loc-21) 9)
  (= (fuel-demand city-2-loc-6 city-2-loc-21) 18)
  ; 1675,368 -> 1741,242
  (road city-2-loc-21 city-2-loc-10)
  (= (road-length city-2-loc-21 city-2-loc-10) 15)
  (= (fuel-demand city-2-loc-21 city-2-loc-10) 29)
  ; 1741,242 -> 1675,368
  (road city-2-loc-10 city-2-loc-21)
  (= (road-length city-2-loc-10 city-2-loc-21) 15)
  (= (fuel-demand city-2-loc-10 city-2-loc-21) 29)
  ; 1675,368 -> 1798,450
  (road city-2-loc-21 city-2-loc-17)
  (= (road-length city-2-loc-21 city-2-loc-17) 15)
  (= (fuel-demand city-2-loc-21 city-2-loc-17) 30)
  ; 1798,450 -> 1675,368
  (road city-2-loc-17 city-2-loc-21)
  (= (road-length city-2-loc-17 city-2-loc-21) 15)
  (= (fuel-demand city-2-loc-17 city-2-loc-21) 30)
  ; 1573,685 -> 1705,607
  (road city-2-loc-22 city-2-loc-4)
  (= (road-length city-2-loc-22 city-2-loc-4) 16)
  (= (fuel-demand city-2-loc-22 city-2-loc-4) 31)
  ; 1705,607 -> 1573,685
  (road city-2-loc-4 city-2-loc-22)
  (= (road-length city-2-loc-4 city-2-loc-22) 16)
  (= (fuel-demand city-2-loc-4 city-2-loc-22) 31)
  ; 1573,685 -> 1573,575
  (road city-2-loc-22 city-2-loc-16)
  (= (road-length city-2-loc-22 city-2-loc-16) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-16) 22)
  ; 1573,575 -> 1573,685
  (road city-2-loc-16 city-2-loc-22)
  (= (road-length city-2-loc-16 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-16 city-2-loc-22) 22)
  ; 1642,507 -> 1705,607
  (road city-2-loc-23 city-2-loc-4)
  (= (road-length city-2-loc-23 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-23 city-2-loc-4) 24)
  ; 1705,607 -> 1642,507
  (road city-2-loc-4 city-2-loc-23)
  (= (road-length city-2-loc-4 city-2-loc-23) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-23) 24)
  ; 1642,507 -> 1586,360
  (road city-2-loc-23 city-2-loc-6)
  (= (road-length city-2-loc-23 city-2-loc-6) 16)
  (= (fuel-demand city-2-loc-23 city-2-loc-6) 32)
  ; 1586,360 -> 1642,507
  (road city-2-loc-6 city-2-loc-23)
  (= (road-length city-2-loc-6 city-2-loc-23) 16)
  (= (fuel-demand city-2-loc-6 city-2-loc-23) 32)
  ; 1642,507 -> 1573,575
  (road city-2-loc-23 city-2-loc-16)
  (= (road-length city-2-loc-23 city-2-loc-16) 10)
  (= (fuel-demand city-2-loc-23 city-2-loc-16) 20)
  ; 1573,575 -> 1642,507
  (road city-2-loc-16 city-2-loc-23)
  (= (road-length city-2-loc-16 city-2-loc-23) 10)
  (= (fuel-demand city-2-loc-16 city-2-loc-23) 20)
  ; 1642,507 -> 1798,450
  (road city-2-loc-23 city-2-loc-17)
  (= (road-length city-2-loc-23 city-2-loc-17) 17)
  (= (fuel-demand city-2-loc-23 city-2-loc-17) 34)
  ; 1798,450 -> 1642,507
  (road city-2-loc-17 city-2-loc-23)
  (= (road-length city-2-loc-17 city-2-loc-23) 17)
  (= (fuel-demand city-2-loc-17 city-2-loc-23) 34)
  ; 1642,507 -> 1675,368
  (road city-2-loc-23 city-2-loc-21)
  (= (road-length city-2-loc-23 city-2-loc-21) 15)
  (= (fuel-demand city-2-loc-23 city-2-loc-21) 29)
  ; 1675,368 -> 1642,507
  (road city-2-loc-21 city-2-loc-23)
  (= (road-length city-2-loc-21 city-2-loc-23) 15)
  (= (fuel-demand city-2-loc-21 city-2-loc-23) 29)
  ; 1955,357 -> 2031,298
  (road city-2-loc-24 city-2-loc-19)
  (= (road-length city-2-loc-24 city-2-loc-19) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-19) 20)
  ; 2031,298 -> 1955,357
  (road city-2-loc-19 city-2-loc-24)
  (= (road-length city-2-loc-19 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-19 city-2-loc-24) 20)
  ; 1828,57 -> 1858,175
  (road city-2-loc-25 city-2-loc-1)
  (= (road-length city-2-loc-25 city-2-loc-1) 13)
  (= (fuel-demand city-2-loc-25 city-2-loc-1) 25)
  ; 1858,175 -> 1828,57
  (road city-2-loc-1 city-2-loc-25)
  (= (road-length city-2-loc-1 city-2-loc-25) 13)
  (= (fuel-demand city-2-loc-1 city-2-loc-25) 25)
  ; 1828,57 -> 1940,95
  (road city-2-loc-25 city-2-loc-2)
  (= (road-length city-2-loc-25 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-25 city-2-loc-2) 24)
  ; 1940,95 -> 1828,57
  (road city-2-loc-2 city-2-loc-25)
  (= (road-length city-2-loc-2 city-2-loc-25) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-25) 24)
  ; 1828,57 -> 1693,80
  (road city-2-loc-25 city-2-loc-3)
  (= (road-length city-2-loc-25 city-2-loc-3) 14)
  (= (fuel-demand city-2-loc-25 city-2-loc-3) 28)
  ; 1693,80 -> 1828,57
  (road city-2-loc-3 city-2-loc-25)
  (= (road-length city-2-loc-3 city-2-loc-25) 14)
  (= (fuel-demand city-2-loc-3 city-2-loc-25) 28)
  ; 1828,57 -> 1710,151
  (road city-2-loc-25 city-2-loc-7)
  (= (road-length city-2-loc-25 city-2-loc-7) 16)
  (= (fuel-demand city-2-loc-25 city-2-loc-7) 31)
  ; 1710,151 -> 1828,57
  (road city-2-loc-7 city-2-loc-25)
  (= (road-length city-2-loc-7 city-2-loc-25) 16)
  (= (fuel-demand city-2-loc-7 city-2-loc-25) 31)
  ; 1760,390 -> 1586,360
  (road city-2-loc-26 city-2-loc-6)
  (= (road-length city-2-loc-26 city-2-loc-6) 18)
  (= (fuel-demand city-2-loc-26 city-2-loc-6) 36)
  ; 1586,360 -> 1760,390
  (road city-2-loc-6 city-2-loc-26)
  (= (road-length city-2-loc-6 city-2-loc-26) 18)
  (= (fuel-demand city-2-loc-6 city-2-loc-26) 36)
  ; 1760,390 -> 1741,242
  (road city-2-loc-26 city-2-loc-10)
  (= (road-length city-2-loc-26 city-2-loc-10) 15)
  (= (fuel-demand city-2-loc-26 city-2-loc-10) 30)
  ; 1741,242 -> 1760,390
  (road city-2-loc-10 city-2-loc-26)
  (= (road-length city-2-loc-10 city-2-loc-26) 15)
  (= (fuel-demand city-2-loc-10 city-2-loc-26) 30)
  ; 1760,390 -> 1798,450
  (road city-2-loc-26 city-2-loc-17)
  (= (road-length city-2-loc-26 city-2-loc-17) 8)
  (= (fuel-demand city-2-loc-26 city-2-loc-17) 15)
  ; 1798,450 -> 1760,390
  (road city-2-loc-17 city-2-loc-26)
  (= (road-length city-2-loc-17 city-2-loc-26) 8)
  (= (fuel-demand city-2-loc-17 city-2-loc-26) 15)
  ; 1760,390 -> 1675,368
  (road city-2-loc-26 city-2-loc-21)
  (= (road-length city-2-loc-26 city-2-loc-21) 9)
  (= (fuel-demand city-2-loc-26 city-2-loc-21) 18)
  ; 1675,368 -> 1760,390
  (road city-2-loc-21 city-2-loc-26)
  (= (road-length city-2-loc-21 city-2-loc-26) 9)
  (= (fuel-demand city-2-loc-21 city-2-loc-26) 18)
  ; 1760,390 -> 1642,507
  (road city-2-loc-26 city-2-loc-23)
  (= (road-length city-2-loc-26 city-2-loc-23) 17)
  (= (fuel-demand city-2-loc-26 city-2-loc-23) 34)
  ; 1642,507 -> 1760,390
  (road city-2-loc-23 city-2-loc-26)
  (= (road-length city-2-loc-23 city-2-loc-26) 17)
  (= (fuel-demand city-2-loc-23 city-2-loc-26) 34)
  ; 1460,501 -> 1446,399
  (road city-2-loc-27 city-2-loc-5)
  (= (road-length city-2-loc-27 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-27 city-2-loc-5) 21)
  ; 1446,399 -> 1460,501
  (road city-2-loc-5 city-2-loc-27)
  (= (road-length city-2-loc-5 city-2-loc-27) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-27) 21)
  ; 1460,501 -> 1573,575
  (road city-2-loc-27 city-2-loc-16)
  (= (road-length city-2-loc-27 city-2-loc-16) 14)
  (= (fuel-demand city-2-loc-27 city-2-loc-16) 27)
  ; 1573,575 -> 1460,501
  (road city-2-loc-16 city-2-loc-27)
  (= (road-length city-2-loc-16 city-2-loc-27) 14)
  (= (fuel-demand city-2-loc-16 city-2-loc-27) 27)
  ; 1427,686 -> 1573,685
  (road city-2-loc-28 city-2-loc-22)
  (= (road-length city-2-loc-28 city-2-loc-22) 15)
  (= (fuel-demand city-2-loc-28 city-2-loc-22) 30)
  ; 1573,685 -> 1427,686
  (road city-2-loc-22 city-2-loc-28)
  (= (road-length city-2-loc-22 city-2-loc-28) 15)
  (= (fuel-demand city-2-loc-22 city-2-loc-28) 30)
  ; 1866,380 -> 1798,450
  (road city-2-loc-29 city-2-loc-17)
  (= (road-length city-2-loc-29 city-2-loc-17) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-17) 20)
  ; 1798,450 -> 1866,380
  (road city-2-loc-17 city-2-loc-29)
  (= (road-length city-2-loc-17 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-17 city-2-loc-29) 20)
  ; 1866,380 -> 1955,357
  (road city-2-loc-29 city-2-loc-24)
  (= (road-length city-2-loc-29 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-24) 19)
  ; 1955,357 -> 1866,380
  (road city-2-loc-24 city-2-loc-29)
  (= (road-length city-2-loc-24 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-29) 19)
  ; 1866,380 -> 1760,390
  (road city-2-loc-29 city-2-loc-26)
  (= (road-length city-2-loc-29 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-29 city-2-loc-26) 22)
  ; 1760,390 -> 1866,380
  (road city-2-loc-26 city-2-loc-29)
  (= (road-length city-2-loc-26 city-2-loc-29) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-29) 22)
  ; 1575,174 -> 1693,80
  (road city-2-loc-30 city-2-loc-3)
  (= (road-length city-2-loc-30 city-2-loc-3) 16)
  (= (fuel-demand city-2-loc-30 city-2-loc-3) 31)
  ; 1693,80 -> 1575,174
  (road city-2-loc-3 city-2-loc-30)
  (= (road-length city-2-loc-3 city-2-loc-30) 16)
  (= (fuel-demand city-2-loc-3 city-2-loc-30) 31)
  ; 1575,174 -> 1710,151
  (road city-2-loc-30 city-2-loc-7)
  (= (road-length city-2-loc-30 city-2-loc-7) 14)
  (= (fuel-demand city-2-loc-30 city-2-loc-7) 28)
  ; 1710,151 -> 1575,174
  (road city-2-loc-7 city-2-loc-30)
  (= (road-length city-2-loc-7 city-2-loc-30) 14)
  (= (fuel-demand city-2-loc-7 city-2-loc-30) 28)
  ; 1575,174 -> 1462,180
  (road city-2-loc-30 city-2-loc-9)
  (= (road-length city-2-loc-30 city-2-loc-9) 12)
  (= (fuel-demand city-2-loc-30 city-2-loc-9) 23)
  ; 1462,180 -> 1575,174
  (road city-2-loc-9 city-2-loc-30)
  (= (road-length city-2-loc-9 city-2-loc-30) 12)
  (= (fuel-demand city-2-loc-9 city-2-loc-30) 23)
  ; 1575,174 -> 1741,242
  (road city-2-loc-30 city-2-loc-10)
  (= (road-length city-2-loc-30 city-2-loc-10) 18)
  (= (fuel-demand city-2-loc-30 city-2-loc-10) 36)
  ; 1741,242 -> 1575,174
  (road city-2-loc-10 city-2-loc-30)
  (= (road-length city-2-loc-10 city-2-loc-30) 18)
  (= (fuel-demand city-2-loc-10 city-2-loc-30) 36)
  ; 1575,174 -> 1481,22
  (road city-2-loc-30 city-2-loc-14)
  (= (road-length city-2-loc-30 city-2-loc-14) 18)
  (= (fuel-demand city-2-loc-30 city-2-loc-14) 36)
  ; 1481,22 -> 1575,174
  (road city-2-loc-14 city-2-loc-30)
  (= (road-length city-2-loc-14 city-2-loc-30) 18)
  (= (fuel-demand city-2-loc-14 city-2-loc-30) 36)
  ; 1575,174 -> 1614,85
  (road city-2-loc-30 city-2-loc-18)
  (= (road-length city-2-loc-30 city-2-loc-18) 10)
  (= (fuel-demand city-2-loc-30 city-2-loc-18) 20)
  ; 1614,85 -> 1575,174
  (road city-2-loc-18 city-2-loc-30)
  (= (road-length city-2-loc-18 city-2-loc-30) 10)
  (= (fuel-demand city-2-loc-18 city-2-loc-30) 20)
  ; 1409,17 -> 1462,180
  (road city-2-loc-31 city-2-loc-9)
  (= (road-length city-2-loc-31 city-2-loc-9) 18)
  (= (fuel-demand city-2-loc-31 city-2-loc-9) 35)
  ; 1462,180 -> 1409,17
  (road city-2-loc-9 city-2-loc-31)
  (= (road-length city-2-loc-9 city-2-loc-31) 18)
  (= (fuel-demand city-2-loc-9 city-2-loc-31) 35)
  ; 1409,17 -> 1481,22
  (road city-2-loc-31 city-2-loc-14)
  (= (road-length city-2-loc-31 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-31 city-2-loc-14) 15)
  ; 1481,22 -> 1409,17
  (road city-2-loc-14 city-2-loc-31)
  (= (road-length city-2-loc-14 city-2-loc-31) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-31) 15)
  ; 1776,0 -> 1693,80
  (road city-2-loc-32 city-2-loc-3)
  (= (road-length city-2-loc-32 city-2-loc-3) 12)
  (= (fuel-demand city-2-loc-32 city-2-loc-3) 23)
  ; 1693,80 -> 1776,0
  (road city-2-loc-3 city-2-loc-32)
  (= (road-length city-2-loc-3 city-2-loc-32) 12)
  (= (fuel-demand city-2-loc-3 city-2-loc-32) 23)
  ; 1776,0 -> 1710,151
  (road city-2-loc-32 city-2-loc-7)
  (= (road-length city-2-loc-32 city-2-loc-7) 17)
  (= (fuel-demand city-2-loc-32 city-2-loc-7) 33)
  ; 1710,151 -> 1776,0
  (road city-2-loc-7 city-2-loc-32)
  (= (road-length city-2-loc-7 city-2-loc-32) 17)
  (= (fuel-demand city-2-loc-7 city-2-loc-32) 33)
  ; 1776,0 -> 1828,57
  (road city-2-loc-32 city-2-loc-25)
  (= (road-length city-2-loc-32 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-32 city-2-loc-25) 16)
  ; 1828,57 -> 1776,0
  (road city-2-loc-25 city-2-loc-32)
  (= (road-length city-2-loc-25 city-2-loc-32) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-32) 16)
  ; 1835,685 -> 1705,607
  (road city-2-loc-33 city-2-loc-4)
  (= (road-length city-2-loc-33 city-2-loc-4) 16)
  (= (fuel-demand city-2-loc-33 city-2-loc-4) 31)
  ; 1705,607 -> 1835,685
  (road city-2-loc-4 city-2-loc-33)
  (= (road-length city-2-loc-4 city-2-loc-33) 16)
  (= (fuel-demand city-2-loc-4 city-2-loc-33) 31)
  ; 1835,685 -> 1897,623
  (road city-2-loc-33 city-2-loc-12)
  (= (road-length city-2-loc-33 city-2-loc-12) 9)
  (= (fuel-demand city-2-loc-33 city-2-loc-12) 18)
  ; 1897,623 -> 1835,685
  (road city-2-loc-12 city-2-loc-33)
  (= (road-length city-2-loc-12 city-2-loc-33) 9)
  (= (fuel-demand city-2-loc-12 city-2-loc-33) 18)
  ; 1835,685 -> 1952,574
  (road city-2-loc-33 city-2-loc-13)
  (= (road-length city-2-loc-33 city-2-loc-13) 17)
  (= (fuel-demand city-2-loc-33 city-2-loc-13) 33)
  ; 1952,574 -> 1835,685
  (road city-2-loc-13 city-2-loc-33)
  (= (road-length city-2-loc-13 city-2-loc-33) 17)
  (= (fuel-demand city-2-loc-13 city-2-loc-33) 33)
  ; 1603,247 -> 1586,360
  (road city-2-loc-34 city-2-loc-6)
  (= (road-length city-2-loc-34 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-34 city-2-loc-6) 23)
  ; 1586,360 -> 1603,247
  (road city-2-loc-6 city-2-loc-34)
  (= (road-length city-2-loc-6 city-2-loc-34) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-34) 23)
  ; 1603,247 -> 1710,151
  (road city-2-loc-34 city-2-loc-7)
  (= (road-length city-2-loc-34 city-2-loc-7) 15)
  (= (fuel-demand city-2-loc-34 city-2-loc-7) 29)
  ; 1710,151 -> 1603,247
  (road city-2-loc-7 city-2-loc-34)
  (= (road-length city-2-loc-7 city-2-loc-34) 15)
  (= (fuel-demand city-2-loc-7 city-2-loc-34) 29)
  ; 1603,247 -> 1462,180
  (road city-2-loc-34 city-2-loc-9)
  (= (road-length city-2-loc-34 city-2-loc-9) 16)
  (= (fuel-demand city-2-loc-34 city-2-loc-9) 32)
  ; 1462,180 -> 1603,247
  (road city-2-loc-9 city-2-loc-34)
  (= (road-length city-2-loc-9 city-2-loc-34) 16)
  (= (fuel-demand city-2-loc-9 city-2-loc-34) 32)
  ; 1603,247 -> 1741,242
  (road city-2-loc-34 city-2-loc-10)
  (= (road-length city-2-loc-34 city-2-loc-10) 14)
  (= (fuel-demand city-2-loc-34 city-2-loc-10) 28)
  ; 1741,242 -> 1603,247
  (road city-2-loc-10 city-2-loc-34)
  (= (road-length city-2-loc-10 city-2-loc-34) 14)
  (= (fuel-demand city-2-loc-10 city-2-loc-34) 28)
  ; 1603,247 -> 1614,85
  (road city-2-loc-34 city-2-loc-18)
  (= (road-length city-2-loc-34 city-2-loc-18) 17)
  (= (fuel-demand city-2-loc-34 city-2-loc-18) 33)
  ; 1614,85 -> 1603,247
  (road city-2-loc-18 city-2-loc-34)
  (= (road-length city-2-loc-18 city-2-loc-34) 17)
  (= (fuel-demand city-2-loc-18 city-2-loc-34) 33)
  ; 1603,247 -> 1675,368
  (road city-2-loc-34 city-2-loc-21)
  (= (road-length city-2-loc-34 city-2-loc-21) 15)
  (= (fuel-demand city-2-loc-34 city-2-loc-21) 29)
  ; 1675,368 -> 1603,247
  (road city-2-loc-21 city-2-loc-34)
  (= (road-length city-2-loc-21 city-2-loc-34) 15)
  (= (fuel-demand city-2-loc-21 city-2-loc-34) 29)
  ; 1603,247 -> 1575,174
  (road city-2-loc-34 city-2-loc-30)
  (= (road-length city-2-loc-34 city-2-loc-30) 8)
  (= (fuel-demand city-2-loc-34 city-2-loc-30) 16)
  ; 1575,174 -> 1603,247
  (road city-2-loc-30 city-2-loc-34)
  (= (road-length city-2-loc-30 city-2-loc-34) 8)
  (= (fuel-demand city-2-loc-30 city-2-loc-34) 16)
  ; 1458,294 -> 1446,399
  (road city-2-loc-35 city-2-loc-5)
  (= (road-length city-2-loc-35 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-35 city-2-loc-5) 22)
  ; 1446,399 -> 1458,294
  (road city-2-loc-5 city-2-loc-35)
  (= (road-length city-2-loc-5 city-2-loc-35) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-35) 22)
  ; 1458,294 -> 1586,360
  (road city-2-loc-35 city-2-loc-6)
  (= (road-length city-2-loc-35 city-2-loc-6) 15)
  (= (fuel-demand city-2-loc-35 city-2-loc-6) 29)
  ; 1586,360 -> 1458,294
  (road city-2-loc-6 city-2-loc-35)
  (= (road-length city-2-loc-6 city-2-loc-35) 15)
  (= (fuel-demand city-2-loc-6 city-2-loc-35) 29)
  ; 1458,294 -> 1462,180
  (road city-2-loc-35 city-2-loc-9)
  (= (road-length city-2-loc-35 city-2-loc-9) 12)
  (= (fuel-demand city-2-loc-35 city-2-loc-9) 23)
  ; 1462,180 -> 1458,294
  (road city-2-loc-9 city-2-loc-35)
  (= (road-length city-2-loc-9 city-2-loc-35) 12)
  (= (fuel-demand city-2-loc-9 city-2-loc-35) 23)
  ; 1458,294 -> 1575,174
  (road city-2-loc-35 city-2-loc-30)
  (= (road-length city-2-loc-35 city-2-loc-30) 17)
  (= (fuel-demand city-2-loc-35 city-2-loc-30) 34)
  ; 1575,174 -> 1458,294
  (road city-2-loc-30 city-2-loc-35)
  (= (road-length city-2-loc-30 city-2-loc-35) 17)
  (= (fuel-demand city-2-loc-30 city-2-loc-35) 34)
  ; 1458,294 -> 1603,247
  (road city-2-loc-35 city-2-loc-34)
  (= (road-length city-2-loc-35 city-2-loc-34) 16)
  (= (fuel-demand city-2-loc-35 city-2-loc-34) 31)
  ; 1603,247 -> 1458,294
  (road city-2-loc-34 city-2-loc-35)
  (= (road-length city-2-loc-34 city-2-loc-35) 16)
  (= (fuel-demand city-2-loc-34 city-2-loc-35) 31)
  ; 659,20 <-> 1409,17
  (road city-1-loc-11 city-2-loc-31)
  (= (road-length city-1-loc-11 city-2-loc-31) 75)
  (= (fuel-demand city-1-loc-11 city-2-loc-31) 38)
  (road city-2-loc-31 city-1-loc-11)
  (= (road-length city-2-loc-31 city-1-loc-11) 75)
  (= (fuel-demand city-2-loc-31 city-1-loc-11) 38)
  (at package-1 city-1-loc-25)
  (= (package-size package-1) 55)
  (at package-2 city-1-loc-28)
  (= (package-size package-2) 71)
  (at package-3 city-1-loc-14)
  (= (package-size package-3) 95)
  (at package-4 city-1-loc-33)
  (= (package-size package-4) 85)
  (at package-5 city-1-loc-14)
  (= (package-size package-5) 54)
  (at package-6 city-1-loc-10)
  (= (package-size package-6) 2)
  (at package-7 city-1-loc-25)
  (= (package-size package-7) 14)
  (at package-8 city-1-loc-35)
  (= (package-size package-8) 2)
  (at package-9 city-1-loc-8)
  (= (package-size package-9) 78)
  (at package-10 city-1-loc-22)
  (= (package-size package-10) 82)
  (at package-11 city-1-loc-18)
  (= (package-size package-11) 92)
  (at package-12 city-1-loc-7)
  (= (package-size package-12) 59)
  (at package-13 city-1-loc-11)
  (= (package-size package-13) 49)
  (at package-14 city-1-loc-9)
  (= (package-size package-14) 35)
  (at package-15 city-1-loc-18)
  (= (package-size package-15) 79)
  (at package-16 city-1-loc-7)
  (= (package-size package-16) 68)
  (at package-17 city-1-loc-26)
  (= (package-size package-17) 70)
  (at package-18 city-1-loc-22)
  (= (package-size package-18) 11)
  (at package-19 city-1-loc-17)
  (= (package-size package-19) 97)
  (at package-20 city-1-loc-8)
  (= (package-size package-20) 40)
  (at package-21 city-1-loc-12)
  (= (package-size package-21) 84)
  (at package-22 city-1-loc-3)
  (= (package-size package-22) 42)
  (at package-23 city-1-loc-16)
  (= (package-size package-23) 96)
  (at package-24 city-1-loc-5)
  (= (package-size package-24) 15)
  (at package-25 city-1-loc-18)
  (= (package-size package-25) 34)
  (at package-26 city-1-loc-8)
  (= (package-size package-26) 12)
  (at package-27 city-1-loc-3)
  (= (package-size package-27) 88)
  (at package-28 city-1-loc-21)
  (= (package-size package-28) 72)
  (has-petrol-station city-1-loc-11)
  (has-petrol-station city-2-loc-31)
  (at truck-1 city-2-loc-20)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 696)
  (= (fuel-max truck-1) 696)
  (at truck-2 city-2-loc-22)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 696)
  (= (fuel-max truck-2) 696)
  (at truck-3 city-2-loc-27)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 696)
  (= (fuel-max truck-3) 696)
  (at truck-4 city-2-loc-33)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 696)
  (= (fuel-max truck-4) 696)
 )
 (:goal (and
  (at package-1 city-2-loc-13)
  (at package-2 city-2-loc-16)
  (at package-3 city-2-loc-25)
  (at package-4 city-2-loc-31)
  (at package-5 city-2-loc-5)
  (at package-6 city-2-loc-10)
  (at package-7 city-2-loc-18)
  (at package-8 city-2-loc-14)
  (at package-9 city-2-loc-9)
  (at package-10 city-2-loc-14)
  (at package-11 city-2-loc-25)
  (at package-12 city-2-loc-12)
  (at package-13 city-2-loc-22)
  (at package-14 city-2-loc-20)
  (at package-15 city-2-loc-31)
  (at package-16 city-2-loc-33)
  (at package-17 city-2-loc-21)
  (at package-18 city-2-loc-26)
  (at package-19 city-2-loc-26)
  (at package-20 city-2-loc-25)
  (at package-21 city-2-loc-13)
  (at package-22 city-2-loc-16)
  (at package-23 city-2-loc-24)
  (at package-24 city-2-loc-3)
  (at package-25 city-2-loc-8)
  (at package-26 city-2-loc-29)
  (at package-27 city-2-loc-17)
  (at package-28 city-2-loc-7)
 ))
 (:metric minimize (total-time))
)
