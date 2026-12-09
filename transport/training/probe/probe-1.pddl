; Transport city-40nodes-1000size-5degree-100mindistance-4trucks-16packages-90000seed

(define (problem probe-1)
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
  ; 411,352 -> 479,266
  (road city-loc-3 city-loc-1)
  (= (road-length city-loc-3 city-loc-1) 11)
  (= (fuel-demand city-loc-3 city-loc-1) 22)
  ; 479,266 -> 411,352
  (road city-loc-1 city-loc-3)
  (= (road-length city-loc-1 city-loc-3) 11)
  (= (fuel-demand city-loc-1 city-loc-3) 22)
  ; 557,378 -> 479,266
  (road city-loc-7 city-loc-1)
  (= (road-length city-loc-7 city-loc-1) 14)
  (= (fuel-demand city-loc-7 city-loc-1) 28)
  ; 479,266 -> 557,378
  (road city-loc-1 city-loc-7)
  (= (road-length city-loc-1 city-loc-7) 14)
  (= (fuel-demand city-loc-1 city-loc-7) 28)
  ; 557,378 -> 411,352
  (road city-loc-7 city-loc-3)
  (= (road-length city-loc-7 city-loc-3) 15)
  (= (fuel-demand city-loc-7 city-loc-3) 30)
  ; 411,352 -> 557,378
  (road city-loc-3 city-loc-7)
  (= (road-length city-loc-3 city-loc-7) 15)
  (= (fuel-demand city-loc-3 city-loc-7) 30)
  ; 455,932 -> 327,819
  (road city-loc-11 city-loc-9)
  (= (road-length city-loc-11 city-loc-9) 18)
  (= (fuel-demand city-loc-11 city-loc-9) 35)
  ; 327,819 -> 455,932
  (road city-loc-9 city-loc-11)
  (= (road-length city-loc-9 city-loc-11) 18)
  (= (fuel-demand city-loc-9 city-loc-11) 35)
  ; 304,264 -> 479,266
  (road city-loc-12 city-loc-1)
  (= (road-length city-loc-12 city-loc-1) 18)
  (= (fuel-demand city-loc-12 city-loc-1) 35)
  ; 479,266 -> 304,264
  (road city-loc-1 city-loc-12)
  (= (road-length city-loc-1 city-loc-12) 18)
  (= (fuel-demand city-loc-1 city-loc-12) 35)
  ; 304,264 -> 411,352
  (road city-loc-12 city-loc-3)
  (= (road-length city-loc-12 city-loc-3) 14)
  (= (fuel-demand city-loc-12 city-loc-3) 28)
  ; 411,352 -> 304,264
  (road city-loc-3 city-loc-12)
  (= (road-length city-loc-3 city-loc-12) 14)
  (= (fuel-demand city-loc-3 city-loc-12) 28)
  ; 489,730 -> 327,819
  (road city-loc-13 city-loc-9)
  (= (road-length city-loc-13 city-loc-9) 19)
  (= (fuel-demand city-loc-13 city-loc-9) 37)
  ; 327,819 -> 489,730
  (road city-loc-9 city-loc-13)
  (= (road-length city-loc-9 city-loc-13) 19)
  (= (fuel-demand city-loc-9 city-loc-13) 37)
  ; 489,730 -> 455,932
  (road city-loc-13 city-loc-11)
  (= (road-length city-loc-13 city-loc-11) 21)
  (= (fuel-demand city-loc-13 city-loc-11) 41)
  ; 455,932 -> 489,730
  (road city-loc-11 city-loc-13)
  (= (road-length city-loc-11 city-loc-13) 21)
  (= (fuel-demand city-loc-11 city-loc-13) 41)
  ; 596,184 -> 479,266
  (road city-loc-14 city-loc-1)
  (= (road-length city-loc-14 city-loc-1) 15)
  (= (fuel-demand city-loc-14 city-loc-1) 29)
  ; 479,266 -> 596,184
  (road city-loc-1 city-loc-14)
  (= (road-length city-loc-1 city-loc-14) 15)
  (= (fuel-demand city-loc-1 city-loc-14) 29)
  ; 596,184 -> 711,193
  (road city-loc-14 city-loc-6)
  (= (road-length city-loc-14 city-loc-6) 12)
  (= (fuel-demand city-loc-14 city-loc-6) 23)
  ; 711,193 -> 596,184
  (road city-loc-6 city-loc-14)
  (= (road-length city-loc-6 city-loc-14) 12)
  (= (fuel-demand city-loc-6 city-loc-14) 23)
  ; 596,184 -> 557,378
  (road city-loc-14 city-loc-7)
  (= (road-length city-loc-14 city-loc-7) 20)
  (= (fuel-demand city-loc-14 city-loc-7) 40)
  ; 557,378 -> 596,184
  (road city-loc-7 city-loc-14)
  (= (road-length city-loc-7 city-loc-14) 20)
  (= (fuel-demand city-loc-7 city-loc-14) 40)
  ; 231,103 -> 297,18
  (road city-loc-15 city-loc-8)
  (= (road-length city-loc-15 city-loc-8) 11)
  (= (fuel-demand city-loc-15 city-loc-8) 22)
  ; 297,18 -> 231,103
  (road city-loc-8 city-loc-15)
  (= (road-length city-loc-8 city-loc-15) 11)
  (= (fuel-demand city-loc-8 city-loc-15) 22)
  ; 231,103 -> 304,264
  (road city-loc-15 city-loc-12)
  (= (road-length city-loc-15 city-loc-12) 18)
  (= (fuel-demand city-loc-15 city-loc-12) 36)
  ; 304,264 -> 231,103
  (road city-loc-12 city-loc-15)
  (= (road-length city-loc-12 city-loc-15) 18)
  (= (fuel-demand city-loc-12 city-loc-15) 36)
  ; 863,977 -> 723,877
  (road city-loc-16 city-loc-10)
  (= (road-length city-loc-16 city-loc-10) 18)
  (= (fuel-demand city-loc-16 city-loc-10) 35)
  ; 723,877 -> 863,977
  (road city-loc-10 city-loc-16)
  (= (road-length city-loc-10 city-loc-16) 18)
  (= (fuel-demand city-loc-10 city-loc-16) 35)
  ; 32,136 -> 231,103
  (road city-loc-17 city-loc-15)
  (= (road-length city-loc-17 city-loc-15) 21)
  (= (fuel-demand city-loc-17 city-loc-15) 41)
  ; 231,103 -> 32,136
  (road city-loc-15 city-loc-17)
  (= (road-length city-loc-15 city-loc-17) 21)
  (= (fuel-demand city-loc-15 city-loc-17) 41)
  ; 15,596 -> 52,741
  (road city-loc-18 city-loc-5)
  (= (road-length city-loc-18 city-loc-5) 15)
  (= (fuel-demand city-loc-18 city-loc-5) 30)
  ; 52,741 -> 15,596
  (road city-loc-5 city-loc-18)
  (= (road-length city-loc-5 city-loc-18) 15)
  (= (fuel-demand city-loc-5 city-loc-18) 30)
  ; 260,394 -> 411,352
  (road city-loc-19 city-loc-3)
  (= (road-length city-loc-19 city-loc-3) 16)
  (= (fuel-demand city-loc-19 city-loc-3) 32)
  ; 411,352 -> 260,394
  (road city-loc-3 city-loc-19)
  (= (road-length city-loc-3 city-loc-19) 16)
  (= (fuel-demand city-loc-3 city-loc-19) 32)
  ; 260,394 -> 304,264
  (road city-loc-19 city-loc-12)
  (= (road-length city-loc-19 city-loc-12) 14)
  (= (fuel-demand city-loc-19 city-loc-12) 28)
  ; 304,264 -> 260,394
  (road city-loc-12 city-loc-19)
  (= (road-length city-loc-12 city-loc-19) 14)
  (= (fuel-demand city-loc-12 city-loc-19) 28)
  ; 673,723 -> 849,651
  (road city-loc-20 city-loc-2)
  (= (road-length city-loc-20 city-loc-2) 19)
  (= (fuel-demand city-loc-20 city-loc-2) 38)
  ; 849,651 -> 673,723
  (road city-loc-2 city-loc-20)
  (= (road-length city-loc-2 city-loc-20) 19)
  (= (fuel-demand city-loc-2 city-loc-20) 38)
  ; 673,723 -> 723,877
  (road city-loc-20 city-loc-10)
  (= (road-length city-loc-20 city-loc-10) 17)
  (= (fuel-demand city-loc-20 city-loc-10) 33)
  ; 723,877 -> 673,723
  (road city-loc-10 city-loc-20)
  (= (road-length city-loc-10 city-loc-20) 17)
  (= (fuel-demand city-loc-10 city-loc-20) 33)
  ; 673,723 -> 489,730
  (road city-loc-20 city-loc-13)
  (= (road-length city-loc-20 city-loc-13) 19)
  (= (fuel-demand city-loc-20 city-loc-13) 37)
  ; 489,730 -> 673,723
  (road city-loc-13 city-loc-20)
  (= (road-length city-loc-13 city-loc-20) 19)
  (= (fuel-demand city-loc-13 city-loc-20) 37)
  ; 801,443 -> 849,651
  (road city-loc-21 city-loc-2)
  (= (road-length city-loc-21 city-loc-2) 22)
  (= (fuel-demand city-loc-21 city-loc-2) 43)
  ; 849,651 -> 801,443
  (road city-loc-2 city-loc-21)
  (= (road-length city-loc-2 city-loc-21) 22)
  (= (fuel-demand city-loc-2 city-loc-21) 43)
  ; 654,577 -> 849,651
  (road city-loc-22 city-loc-2)
  (= (road-length city-loc-22 city-loc-2) 21)
  (= (fuel-demand city-loc-22 city-loc-2) 42)
  ; 849,651 -> 654,577
  (road city-loc-2 city-loc-22)
  (= (road-length city-loc-2 city-loc-22) 21)
  (= (fuel-demand city-loc-2 city-loc-22) 42)
  ; 654,577 -> 557,378
  (road city-loc-22 city-loc-7)
  (= (road-length city-loc-22 city-loc-7) 23)
  (= (fuel-demand city-loc-22 city-loc-7) 45)
  ; 557,378 -> 654,577
  (road city-loc-7 city-loc-22)
  (= (road-length city-loc-7 city-loc-22) 23)
  (= (fuel-demand city-loc-7 city-loc-22) 45)
  ; 654,577 -> 489,730
  (road city-loc-22 city-loc-13)
  (= (road-length city-loc-22 city-loc-13) 23)
  (= (fuel-demand city-loc-22 city-loc-13) 45)
  ; 489,730 -> 654,577
  (road city-loc-13 city-loc-22)
  (= (road-length city-loc-13 city-loc-22) 23)
  (= (fuel-demand city-loc-13 city-loc-22) 45)
  ; 654,577 -> 673,723
  (road city-loc-22 city-loc-20)
  (= (road-length city-loc-22 city-loc-20) 15)
  (= (fuel-demand city-loc-22 city-loc-20) 30)
  ; 673,723 -> 654,577
  (road city-loc-20 city-loc-22)
  (= (road-length city-loc-20 city-loc-22) 15)
  (= (fuel-demand city-loc-20 city-loc-22) 30)
  ; 654,577 -> 801,443
  (road city-loc-22 city-loc-21)
  (= (road-length city-loc-22 city-loc-21) 20)
  (= (fuel-demand city-loc-22 city-loc-21) 40)
  ; 801,443 -> 654,577
  (road city-loc-21 city-loc-22)
  (= (road-length city-loc-21 city-loc-22) 20)
  (= (fuel-demand city-loc-21 city-loc-22) 40)
  ; 150,341 -> 304,264
  (road city-loc-23 city-loc-12)
  (= (road-length city-loc-23 city-loc-12) 18)
  (= (fuel-demand city-loc-23 city-loc-12) 35)
  ; 304,264 -> 150,341
  (road city-loc-12 city-loc-23)
  (= (road-length city-loc-12 city-loc-23) 18)
  (= (fuel-demand city-loc-12 city-loc-23) 35)
  ; 150,341 -> 32,136
  (road city-loc-23 city-loc-17)
  (= (road-length city-loc-23 city-loc-17) 24)
  (= (fuel-demand city-loc-23 city-loc-17) 48)
  ; 32,136 -> 150,341
  (road city-loc-17 city-loc-23)
  (= (road-length city-loc-17 city-loc-23) 24)
  (= (fuel-demand city-loc-17 city-loc-23) 48)
  ; 150,341 -> 260,394
  (road city-loc-23 city-loc-19)
  (= (road-length city-loc-23 city-loc-19) 13)
  (= (fuel-demand city-loc-23 city-loc-19) 25)
  ; 260,394 -> 150,341
  (road city-loc-19 city-loc-23)
  (= (road-length city-loc-19 city-loc-23) 13)
  (= (fuel-demand city-loc-19 city-loc-23) 25)
  ; 975,600 -> 849,651
  (road city-loc-24 city-loc-2)
  (= (road-length city-loc-24 city-loc-2) 14)
  (= (fuel-demand city-loc-24 city-loc-2) 28)
  ; 849,651 -> 975,600
  (road city-loc-2 city-loc-24)
  (= (road-length city-loc-2 city-loc-24) 14)
  (= (fuel-demand city-loc-2 city-loc-24) 28)
  ; 975,600 -> 801,443
  (road city-loc-24 city-loc-21)
  (= (road-length city-loc-24 city-loc-21) 24)
  (= (fuel-demand city-loc-24 city-loc-21) 47)
  ; 801,443 -> 975,600
  (road city-loc-21 city-loc-24)
  (= (road-length city-loc-21 city-loc-24) 24)
  (= (fuel-demand city-loc-21 city-loc-24) 47)
  ; 291,942 -> 327,819
  (road city-loc-25 city-loc-9)
  (= (road-length city-loc-25 city-loc-9) 13)
  (= (fuel-demand city-loc-25 city-loc-9) 26)
  ; 327,819 -> 291,942
  (road city-loc-9 city-loc-25)
  (= (road-length city-loc-9 city-loc-25) 13)
  (= (fuel-demand city-loc-9 city-loc-25) 26)
  ; 291,942 -> 455,932
  (road city-loc-25 city-loc-11)
  (= (road-length city-loc-25 city-loc-11) 17)
  (= (fuel-demand city-loc-25 city-loc-11) 33)
  ; 455,932 -> 291,942
  (road city-loc-11 city-loc-25)
  (= (road-length city-loc-11 city-loc-25) 17)
  (= (fuel-demand city-loc-11 city-loc-25) 33)
  ; 84,226 -> 304,264
  (road city-loc-26 city-loc-12)
  (= (road-length city-loc-26 city-loc-12) 23)
  (= (fuel-demand city-loc-26 city-loc-12) 45)
  ; 304,264 -> 84,226
  (road city-loc-12 city-loc-26)
  (= (road-length city-loc-12 city-loc-26) 23)
  (= (fuel-demand city-loc-12 city-loc-26) 45)
  ; 84,226 -> 231,103
  (road city-loc-26 city-loc-15)
  (= (road-length city-loc-26 city-loc-15) 20)
  (= (fuel-demand city-loc-26 city-loc-15) 39)
  ; 231,103 -> 84,226
  (road city-loc-15 city-loc-26)
  (= (road-length city-loc-15 city-loc-26) 20)
  (= (fuel-demand city-loc-15 city-loc-26) 39)
  ; 84,226 -> 32,136
  (road city-loc-26 city-loc-17)
  (= (road-length city-loc-26 city-loc-17) 11)
  (= (fuel-demand city-loc-26 city-loc-17) 21)
  ; 32,136 -> 84,226
  (road city-loc-17 city-loc-26)
  (= (road-length city-loc-17 city-loc-26) 11)
  (= (fuel-demand city-loc-17 city-loc-26) 21)
  ; 84,226 -> 150,341
  (road city-loc-26 city-loc-23)
  (= (road-length city-loc-26 city-loc-23) 14)
  (= (fuel-demand city-loc-26 city-loc-23) 27)
  ; 150,341 -> 84,226
  (road city-loc-23 city-loc-26)
  (= (road-length city-loc-23 city-loc-26) 14)
  (= (fuel-demand city-loc-23 city-loc-26) 27)
  ; 540,77 -> 479,266
  (road city-loc-27 city-loc-1)
  (= (road-length city-loc-27 city-loc-1) 20)
  (= (fuel-demand city-loc-27 city-loc-1) 40)
  ; 479,266 -> 540,77
  (road city-loc-1 city-loc-27)
  (= (road-length city-loc-1 city-loc-27) 20)
  (= (fuel-demand city-loc-1 city-loc-27) 40)
  ; 540,77 -> 711,193
  (road city-loc-27 city-loc-6)
  (= (road-length city-loc-27 city-loc-6) 21)
  (= (fuel-demand city-loc-27 city-loc-6) 42)
  ; 711,193 -> 540,77
  (road city-loc-6 city-loc-27)
  (= (road-length city-loc-6 city-loc-27) 21)
  (= (fuel-demand city-loc-6 city-loc-27) 42)
  ; 540,77 -> 596,184
  (road city-loc-27 city-loc-14)
  (= (road-length city-loc-27 city-loc-14) 13)
  (= (fuel-demand city-loc-27 city-loc-14) 25)
  ; 596,184 -> 540,77
  (road city-loc-14 city-loc-27)
  (= (road-length city-loc-14 city-loc-27) 13)
  (= (fuel-demand city-loc-14 city-loc-27) 25)
  ; 936,60 -> 983,265
  (road city-loc-28 city-loc-4)
  (= (road-length city-loc-28 city-loc-4) 21)
  (= (fuel-demand city-loc-28 city-loc-4) 42)
  ; 983,265 -> 936,60
  (road city-loc-4 city-loc-28)
  (= (road-length city-loc-4 city-loc-28) 21)
  (= (fuel-demand city-loc-4 city-loc-28) 42)
  ; 369,146 -> 479,266
  (road city-loc-29 city-loc-1)
  (= (road-length city-loc-29 city-loc-1) 17)
  (= (fuel-demand city-loc-29 city-loc-1) 33)
  ; 479,266 -> 369,146
  (road city-loc-1 city-loc-29)
  (= (road-length city-loc-1 city-loc-29) 17)
  (= (fuel-demand city-loc-1 city-loc-29) 33)
  ; 369,146 -> 411,352
  (road city-loc-29 city-loc-3)
  (= (road-length city-loc-29 city-loc-3) 21)
  (= (fuel-demand city-loc-29 city-loc-3) 42)
  ; 411,352 -> 369,146
  (road city-loc-3 city-loc-29)
  (= (road-length city-loc-3 city-loc-29) 21)
  (= (fuel-demand city-loc-3 city-loc-29) 42)
  ; 369,146 -> 297,18
  (road city-loc-29 city-loc-8)
  (= (road-length city-loc-29 city-loc-8) 15)
  (= (fuel-demand city-loc-29 city-loc-8) 30)
  ; 297,18 -> 369,146
  (road city-loc-8 city-loc-29)
  (= (road-length city-loc-8 city-loc-29) 15)
  (= (fuel-demand city-loc-8 city-loc-29) 30)
  ; 369,146 -> 304,264
  (road city-loc-29 city-loc-12)
  (= (road-length city-loc-29 city-loc-12) 14)
  (= (fuel-demand city-loc-29 city-loc-12) 27)
  ; 304,264 -> 369,146
  (road city-loc-12 city-loc-29)
  (= (road-length city-loc-12 city-loc-29) 14)
  (= (fuel-demand city-loc-12 city-loc-29) 27)
  ; 369,146 -> 596,184
  (road city-loc-29 city-loc-14)
  (= (road-length city-loc-29 city-loc-14) 23)
  (= (fuel-demand city-loc-29 city-loc-14) 46)
  ; 596,184 -> 369,146
  (road city-loc-14 city-loc-29)
  (= (road-length city-loc-14 city-loc-29) 23)
  (= (fuel-demand city-loc-14 city-loc-29) 46)
  ; 369,146 -> 231,103
  (road city-loc-29 city-loc-15)
  (= (road-length city-loc-29 city-loc-15) 15)
  (= (fuel-demand city-loc-29 city-loc-15) 29)
  ; 231,103 -> 369,146
  (road city-loc-15 city-loc-29)
  (= (road-length city-loc-15 city-loc-29) 15)
  (= (fuel-demand city-loc-15 city-loc-29) 29)
  ; 369,146 -> 540,77
  (road city-loc-29 city-loc-27)
  (= (road-length city-loc-29 city-loc-27) 19)
  (= (fuel-demand city-loc-29 city-loc-27) 37)
  ; 540,77 -> 369,146
  (road city-loc-27 city-loc-29)
  (= (road-length city-loc-27 city-loc-29) 19)
  (= (fuel-demand city-loc-27 city-loc-29) 37)
  ; 118,547 -> 52,741
  (road city-loc-30 city-loc-5)
  (= (road-length city-loc-30 city-loc-5) 21)
  (= (fuel-demand city-loc-30 city-loc-5) 41)
  ; 52,741 -> 118,547
  (road city-loc-5 city-loc-30)
  (= (road-length city-loc-5 city-loc-30) 21)
  (= (fuel-demand city-loc-5 city-loc-30) 41)
  ; 118,547 -> 15,596
  (road city-loc-30 city-loc-18)
  (= (road-length city-loc-30 city-loc-18) 12)
  (= (fuel-demand city-loc-30 city-loc-18) 23)
  ; 15,596 -> 118,547
  (road city-loc-18 city-loc-30)
  (= (road-length city-loc-18 city-loc-30) 12)
  (= (fuel-demand city-loc-18 city-loc-30) 23)
  ; 118,547 -> 260,394
  (road city-loc-30 city-loc-19)
  (= (road-length city-loc-30 city-loc-19) 21)
  (= (fuel-demand city-loc-30 city-loc-19) 42)
  ; 260,394 -> 118,547
  (road city-loc-19 city-loc-30)
  (= (road-length city-loc-19 city-loc-30) 21)
  (= (fuel-demand city-loc-19 city-loc-30) 42)
  ; 118,547 -> 150,341
  (road city-loc-30 city-loc-23)
  (= (road-length city-loc-30 city-loc-23) 21)
  (= (fuel-demand city-loc-30 city-loc-23) 42)
  ; 150,341 -> 118,547
  (road city-loc-23 city-loc-30)
  (= (road-length city-loc-23 city-loc-30) 21)
  (= (fuel-demand city-loc-23 city-loc-30) 42)
  ; 910,798 -> 849,651
  (road city-loc-31 city-loc-2)
  (= (road-length city-loc-31 city-loc-2) 16)
  (= (fuel-demand city-loc-31 city-loc-2) 32)
  ; 849,651 -> 910,798
  (road city-loc-2 city-loc-31)
  (= (road-length city-loc-2 city-loc-31) 16)
  (= (fuel-demand city-loc-2 city-loc-31) 32)
  ; 910,798 -> 723,877
  (road city-loc-31 city-loc-10)
  (= (road-length city-loc-31 city-loc-10) 21)
  (= (fuel-demand city-loc-31 city-loc-10) 41)
  ; 723,877 -> 910,798
  (road city-loc-10 city-loc-31)
  (= (road-length city-loc-10 city-loc-31) 21)
  (= (fuel-demand city-loc-10 city-loc-31) 41)
  ; 910,798 -> 863,977
  (road city-loc-31 city-loc-16)
  (= (road-length city-loc-31 city-loc-16) 19)
  (= (fuel-demand city-loc-31 city-loc-16) 37)
  ; 863,977 -> 910,798
  (road city-loc-16 city-loc-31)
  (= (road-length city-loc-16 city-loc-31) 19)
  (= (fuel-demand city-loc-16 city-loc-31) 37)
  ; 910,798 -> 975,600
  (road city-loc-31 city-loc-24)
  (= (road-length city-loc-31 city-loc-24) 21)
  (= (fuel-demand city-loc-31 city-loc-24) 42)
  ; 975,600 -> 910,798
  (road city-loc-24 city-loc-31)
  (= (road-length city-loc-24 city-loc-31) 21)
  (= (fuel-demand city-loc-24 city-loc-31) 42)
  ; 721,19 -> 711,193
  (road city-loc-32 city-loc-6)
  (= (road-length city-loc-32 city-loc-6) 18)
  (= (fuel-demand city-loc-32 city-loc-6) 35)
  ; 711,193 -> 721,19
  (road city-loc-6 city-loc-32)
  (= (road-length city-loc-6 city-loc-32) 18)
  (= (fuel-demand city-loc-6 city-loc-32) 35)
  ; 721,19 -> 596,184
  (road city-loc-32 city-loc-14)
  (= (road-length city-loc-32 city-loc-14) 21)
  (= (fuel-demand city-loc-32 city-loc-14) 42)
  ; 596,184 -> 721,19
  (road city-loc-14 city-loc-32)
  (= (road-length city-loc-14 city-loc-32) 21)
  (= (fuel-demand city-loc-14 city-loc-32) 42)
  ; 721,19 -> 540,77
  (road city-loc-32 city-loc-27)
  (= (road-length city-loc-32 city-loc-27) 19)
  (= (fuel-demand city-loc-32 city-loc-27) 38)
  ; 540,77 -> 721,19
  (road city-loc-27 city-loc-32)
  (= (road-length city-loc-27 city-loc-32) 19)
  (= (fuel-demand city-loc-27 city-loc-32) 38)
  ; 721,19 -> 936,60
  (road city-loc-32 city-loc-28)
  (= (road-length city-loc-32 city-loc-28) 22)
  (= (fuel-demand city-loc-32 city-loc-28) 44)
  ; 936,60 -> 721,19
  (road city-loc-28 city-loc-32)
  (= (road-length city-loc-28 city-loc-32) 22)
  (= (fuel-demand city-loc-28 city-loc-32) 44)
  ; 432,516 -> 411,352
  (road city-loc-33 city-loc-3)
  (= (road-length city-loc-33 city-loc-3) 17)
  (= (fuel-demand city-loc-33 city-loc-3) 33)
  ; 411,352 -> 432,516
  (road city-loc-3 city-loc-33)
  (= (road-length city-loc-3 city-loc-33) 17)
  (= (fuel-demand city-loc-3 city-loc-33) 33)
  ; 432,516 -> 557,378
  (road city-loc-33 city-loc-7)
  (= (road-length city-loc-33 city-loc-7) 19)
  (= (fuel-demand city-loc-33 city-loc-7) 38)
  ; 557,378 -> 432,516
  (road city-loc-7 city-loc-33)
  (= (road-length city-loc-7 city-loc-33) 19)
  (= (fuel-demand city-loc-7 city-loc-33) 38)
  ; 432,516 -> 489,730
  (road city-loc-33 city-loc-13)
  (= (road-length city-loc-33 city-loc-13) 23)
  (= (fuel-demand city-loc-33 city-loc-13) 45)
  ; 489,730 -> 432,516
  (road city-loc-13 city-loc-33)
  (= (road-length city-loc-13 city-loc-33) 23)
  (= (fuel-demand city-loc-13 city-loc-33) 45)
  ; 432,516 -> 260,394
  (road city-loc-33 city-loc-19)
  (= (road-length city-loc-33 city-loc-19) 22)
  (= (fuel-demand city-loc-33 city-loc-19) 43)
  ; 260,394 -> 432,516
  (road city-loc-19 city-loc-33)
  (= (road-length city-loc-19 city-loc-33) 22)
  (= (fuel-demand city-loc-19 city-loc-33) 43)
  ; 432,516 -> 654,577
  (road city-loc-33 city-loc-22)
  (= (road-length city-loc-33 city-loc-22) 23)
  (= (fuel-demand city-loc-33 city-loc-22) 46)
  ; 654,577 -> 432,516
  (road city-loc-22 city-loc-33)
  (= (road-length city-loc-22 city-loc-33) 23)
  (= (fuel-demand city-loc-22 city-loc-33) 46)
  ; 7,307 -> 32,136
  (road city-loc-34 city-loc-17)
  (= (road-length city-loc-34 city-loc-17) 18)
  (= (fuel-demand city-loc-34 city-loc-17) 35)
  ; 32,136 -> 7,307
  (road city-loc-17 city-loc-34)
  (= (road-length city-loc-17 city-loc-34) 18)
  (= (fuel-demand city-loc-17 city-loc-34) 35)
  ; 7,307 -> 150,341
  (road city-loc-34 city-loc-23)
  (= (road-length city-loc-34 city-loc-23) 15)
  (= (fuel-demand city-loc-34 city-loc-23) 30)
  ; 150,341 -> 7,307
  (road city-loc-23 city-loc-34)
  (= (road-length city-loc-23 city-loc-34) 15)
  (= (fuel-demand city-loc-23 city-loc-34) 30)
  ; 7,307 -> 84,226
  (road city-loc-34 city-loc-26)
  (= (road-length city-loc-34 city-loc-26) 12)
  (= (fuel-demand city-loc-34 city-loc-26) 23)
  ; 84,226 -> 7,307
  (road city-loc-26 city-loc-34)
  (= (road-length city-loc-26 city-loc-34) 12)
  (= (fuel-demand city-loc-26 city-loc-34) 23)
  ; 709,327 -> 479,266
  (road city-loc-35 city-loc-1)
  (= (road-length city-loc-35 city-loc-1) 24)
  (= (fuel-demand city-loc-35 city-loc-1) 48)
  ; 479,266 -> 709,327
  (road city-loc-1 city-loc-35)
  (= (road-length city-loc-1 city-loc-35) 24)
  (= (fuel-demand city-loc-1 city-loc-35) 48)
  ; 709,327 -> 711,193
  (road city-loc-35 city-loc-6)
  (= (road-length city-loc-35 city-loc-6) 14)
  (= (fuel-demand city-loc-35 city-loc-6) 27)
  ; 711,193 -> 709,327
  (road city-loc-6 city-loc-35)
  (= (road-length city-loc-6 city-loc-35) 14)
  (= (fuel-demand city-loc-6 city-loc-35) 27)
  ; 709,327 -> 557,378
  (road city-loc-35 city-loc-7)
  (= (road-length city-loc-35 city-loc-7) 16)
  (= (fuel-demand city-loc-35 city-loc-7) 32)
  ; 557,378 -> 709,327
  (road city-loc-7 city-loc-35)
  (= (road-length city-loc-7 city-loc-35) 16)
  (= (fuel-demand city-loc-7 city-loc-35) 32)
  ; 709,327 -> 596,184
  (road city-loc-35 city-loc-14)
  (= (road-length city-loc-35 city-loc-14) 19)
  (= (fuel-demand city-loc-35 city-loc-14) 37)
  ; 596,184 -> 709,327
  (road city-loc-14 city-loc-35)
  (= (road-length city-loc-14 city-loc-35) 19)
  (= (fuel-demand city-loc-14 city-loc-35) 37)
  ; 709,327 -> 801,443
  (road city-loc-35 city-loc-21)
  (= (road-length city-loc-35 city-loc-21) 15)
  (= (fuel-demand city-loc-35 city-loc-21) 30)
  ; 801,443 -> 709,327
  (road city-loc-21 city-loc-35)
  (= (road-length city-loc-21 city-loc-35) 15)
  (= (fuel-demand city-loc-21 city-loc-35) 30)
  ; 812,551 -> 849,651
  (road city-loc-36 city-loc-2)
  (= (road-length city-loc-36 city-loc-2) 11)
  (= (fuel-demand city-loc-36 city-loc-2) 22)
  ; 849,651 -> 812,551
  (road city-loc-2 city-loc-36)
  (= (road-length city-loc-2 city-loc-36) 11)
  (= (fuel-demand city-loc-2 city-loc-36) 22)
  ; 812,551 -> 673,723
  (road city-loc-36 city-loc-20)
  (= (road-length city-loc-36 city-loc-20) 23)
  (= (fuel-demand city-loc-36 city-loc-20) 45)
  ; 673,723 -> 812,551
  (road city-loc-20 city-loc-36)
  (= (road-length city-loc-20 city-loc-36) 23)
  (= (fuel-demand city-loc-20 city-loc-36) 45)
  ; 812,551 -> 801,443
  (road city-loc-36 city-loc-21)
  (= (road-length city-loc-36 city-loc-21) 11)
  (= (fuel-demand city-loc-36 city-loc-21) 22)
  ; 801,443 -> 812,551
  (road city-loc-21 city-loc-36)
  (= (road-length city-loc-21 city-loc-36) 11)
  (= (fuel-demand city-loc-21 city-loc-36) 22)
  ; 812,551 -> 654,577
  (road city-loc-36 city-loc-22)
  (= (road-length city-loc-36 city-loc-22) 16)
  (= (fuel-demand city-loc-36 city-loc-22) 32)
  ; 654,577 -> 812,551
  (road city-loc-22 city-loc-36)
  (= (road-length city-loc-22 city-loc-36) 16)
  (= (fuel-demand city-loc-22 city-loc-36) 32)
  ; 812,551 -> 975,600
  (road city-loc-36 city-loc-24)
  (= (road-length city-loc-36 city-loc-24) 17)
  (= (fuel-demand city-loc-36 city-loc-24) 34)
  ; 975,600 -> 812,551
  (road city-loc-24 city-loc-36)
  (= (road-length city-loc-24 city-loc-36) 17)
  (= (fuel-demand city-loc-24 city-loc-36) 34)
  ; 284,702 -> 52,741
  (road city-loc-37 city-loc-5)
  (= (road-length city-loc-37 city-loc-5) 24)
  (= (fuel-demand city-loc-37 city-loc-5) 47)
  ; 52,741 -> 284,702
  (road city-loc-5 city-loc-37)
  (= (road-length city-loc-5 city-loc-37) 24)
  (= (fuel-demand city-loc-5 city-loc-37) 47)
  ; 284,702 -> 327,819
  (road city-loc-37 city-loc-9)
  (= (road-length city-loc-37 city-loc-9) 13)
  (= (fuel-demand city-loc-37 city-loc-9) 25)
  ; 327,819 -> 284,702
  (road city-loc-9 city-loc-37)
  (= (road-length city-loc-9 city-loc-37) 13)
  (= (fuel-demand city-loc-9 city-loc-37) 25)
  ; 284,702 -> 489,730
  (road city-loc-37 city-loc-13)
  (= (road-length city-loc-37 city-loc-13) 21)
  (= (fuel-demand city-loc-37 city-loc-13) 42)
  ; 489,730 -> 284,702
  (road city-loc-13 city-loc-37)
  (= (road-length city-loc-13 city-loc-37) 21)
  (= (fuel-demand city-loc-13 city-loc-37) 42)
  ; 284,702 -> 118,547
  (road city-loc-37 city-loc-30)
  (= (road-length city-loc-37 city-loc-30) 23)
  (= (fuel-demand city-loc-37 city-loc-30) 46)
  ; 118,547 -> 284,702
  (road city-loc-30 city-loc-37)
  (= (road-length city-loc-30 city-loc-37) 23)
  (= (fuel-demand city-loc-30 city-loc-37) 46)
  ; 284,702 -> 432,516
  (road city-loc-37 city-loc-33)
  (= (road-length city-loc-37 city-loc-33) 24)
  (= (fuel-demand city-loc-37 city-loc-33) 48)
  ; 432,516 -> 284,702
  (road city-loc-33 city-loc-37)
  (= (road-length city-loc-33 city-loc-37) 24)
  (= (fuel-demand city-loc-33 city-loc-37) 48)
  ; 636,929 -> 723,877
  (road city-loc-38 city-loc-10)
  (= (road-length city-loc-38 city-loc-10) 11)
  (= (fuel-demand city-loc-38 city-loc-10) 21)
  ; 723,877 -> 636,929
  (road city-loc-10 city-loc-38)
  (= (road-length city-loc-10 city-loc-38) 11)
  (= (fuel-demand city-loc-10 city-loc-38) 21)
  ; 636,929 -> 455,932
  (road city-loc-38 city-loc-11)
  (= (road-length city-loc-38 city-loc-11) 19)
  (= (fuel-demand city-loc-38 city-loc-11) 37)
  ; 455,932 -> 636,929
  (road city-loc-11 city-loc-38)
  (= (road-length city-loc-11 city-loc-38) 19)
  (= (fuel-demand city-loc-11 city-loc-38) 37)
  ; 636,929 -> 863,977
  (road city-loc-38 city-loc-16)
  (= (road-length city-loc-38 city-loc-16) 24)
  (= (fuel-demand city-loc-38 city-loc-16) 47)
  ; 863,977 -> 636,929
  (road city-loc-16 city-loc-38)
  (= (road-length city-loc-16 city-loc-38) 24)
  (= (fuel-demand city-loc-16 city-loc-38) 47)
  ; 636,929 -> 673,723
  (road city-loc-38 city-loc-20)
  (= (road-length city-loc-38 city-loc-20) 21)
  (= (fuel-demand city-loc-38 city-loc-20) 42)
  ; 673,723 -> 636,929
  (road city-loc-20 city-loc-38)
  (= (road-length city-loc-20 city-loc-38) 21)
  (= (fuel-demand city-loc-20 city-loc-38) 42)
  ; 178,190 -> 297,18
  (road city-loc-39 city-loc-8)
  (= (road-length city-loc-39 city-loc-8) 21)
  (= (fuel-demand city-loc-39 city-loc-8) 42)
  ; 297,18 -> 178,190
  (road city-loc-8 city-loc-39)
  (= (road-length city-loc-8 city-loc-39) 21)
  (= (fuel-demand city-loc-8 city-loc-39) 42)
  ; 178,190 -> 304,264
  (road city-loc-39 city-loc-12)
  (= (road-length city-loc-39 city-loc-12) 15)
  (= (fuel-demand city-loc-39 city-loc-12) 30)
  ; 304,264 -> 178,190
  (road city-loc-12 city-loc-39)
  (= (road-length city-loc-12 city-loc-39) 15)
  (= (fuel-demand city-loc-12 city-loc-39) 30)
  ; 178,190 -> 231,103
  (road city-loc-39 city-loc-15)
  (= (road-length city-loc-39 city-loc-15) 11)
  (= (fuel-demand city-loc-39 city-loc-15) 21)
  ; 231,103 -> 178,190
  (road city-loc-15 city-loc-39)
  (= (road-length city-loc-15 city-loc-39) 11)
  (= (fuel-demand city-loc-15 city-loc-39) 21)
  ; 178,190 -> 32,136
  (road city-loc-39 city-loc-17)
  (= (road-length city-loc-39 city-loc-17) 16)
  (= (fuel-demand city-loc-39 city-loc-17) 32)
  ; 32,136 -> 178,190
  (road city-loc-17 city-loc-39)
  (= (road-length city-loc-17 city-loc-39) 16)
  (= (fuel-demand city-loc-17 city-loc-39) 32)
  ; 178,190 -> 260,394
  (road city-loc-39 city-loc-19)
  (= (road-length city-loc-39 city-loc-19) 22)
  (= (fuel-demand city-loc-39 city-loc-19) 44)
  ; 260,394 -> 178,190
  (road city-loc-19 city-loc-39)
  (= (road-length city-loc-19 city-loc-39) 22)
  (= (fuel-demand city-loc-19 city-loc-39) 44)
  ; 178,190 -> 150,341
  (road city-loc-39 city-loc-23)
  (= (road-length city-loc-39 city-loc-23) 16)
  (= (fuel-demand city-loc-39 city-loc-23) 31)
  ; 150,341 -> 178,190
  (road city-loc-23 city-loc-39)
  (= (road-length city-loc-23 city-loc-39) 16)
  (= (fuel-demand city-loc-23 city-loc-39) 31)
  ; 178,190 -> 84,226
  (road city-loc-39 city-loc-26)
  (= (road-length city-loc-39 city-loc-26) 11)
  (= (fuel-demand city-loc-39 city-loc-26) 21)
  ; 84,226 -> 178,190
  (road city-loc-26 city-loc-39)
  (= (road-length city-loc-26 city-loc-39) 11)
  (= (fuel-demand city-loc-26 city-loc-39) 21)
  ; 178,190 -> 369,146
  (road city-loc-39 city-loc-29)
  (= (road-length city-loc-39 city-loc-29) 20)
  (= (fuel-demand city-loc-39 city-loc-29) 40)
  ; 369,146 -> 178,190
  (road city-loc-29 city-loc-39)
  (= (road-length city-loc-29 city-loc-39) 20)
  (= (fuel-demand city-loc-29 city-loc-39) 40)
  ; 178,190 -> 7,307
  (road city-loc-39 city-loc-34)
  (= (road-length city-loc-39 city-loc-34) 21)
  (= (fuel-demand city-loc-39 city-loc-34) 42)
  ; 7,307 -> 178,190
  (road city-loc-34 city-loc-39)
  (= (road-length city-loc-34 city-loc-39) 21)
  (= (fuel-demand city-loc-34 city-loc-39) 42)
  ; 300,588 -> 327,819
  (road city-loc-40 city-loc-9)
  (= (road-length city-loc-40 city-loc-9) 24)
  (= (fuel-demand city-loc-40 city-loc-9) 47)
  ; 327,819 -> 300,588
  (road city-loc-9 city-loc-40)
  (= (road-length city-loc-9 city-loc-40) 24)
  (= (fuel-demand city-loc-9 city-loc-40) 47)
  ; 300,588 -> 489,730
  (road city-loc-40 city-loc-13)
  (= (road-length city-loc-40 city-loc-13) 24)
  (= (fuel-demand city-loc-40 city-loc-13) 48)
  ; 489,730 -> 300,588
  (road city-loc-13 city-loc-40)
  (= (road-length city-loc-13 city-loc-40) 24)
  (= (fuel-demand city-loc-13 city-loc-40) 48)
  ; 300,588 -> 260,394
  (road city-loc-40 city-loc-19)
  (= (road-length city-loc-40 city-loc-19) 20)
  (= (fuel-demand city-loc-40 city-loc-19) 40)
  ; 260,394 -> 300,588
  (road city-loc-19 city-loc-40)
  (= (road-length city-loc-19 city-loc-40) 20)
  (= (fuel-demand city-loc-19 city-loc-40) 40)
  ; 300,588 -> 118,547
  (road city-loc-40 city-loc-30)
  (= (road-length city-loc-40 city-loc-30) 19)
  (= (fuel-demand city-loc-40 city-loc-30) 38)
  ; 118,547 -> 300,588
  (road city-loc-30 city-loc-40)
  (= (road-length city-loc-30 city-loc-40) 19)
  (= (fuel-demand city-loc-30 city-loc-40) 38)
  ; 300,588 -> 432,516
  (road city-loc-40 city-loc-33)
  (= (road-length city-loc-40 city-loc-33) 15)
  (= (fuel-demand city-loc-40 city-loc-33) 30)
  ; 432,516 -> 300,588
  (road city-loc-33 city-loc-40)
  (= (road-length city-loc-33 city-loc-40) 15)
  (= (fuel-demand city-loc-33 city-loc-40) 30)
  ; 300,588 -> 284,702
  (road city-loc-40 city-loc-37)
  (= (road-length city-loc-40 city-loc-37) 12)
  (= (fuel-demand city-loc-40 city-loc-37) 23)
  ; 284,702 -> 300,588
  (road city-loc-37 city-loc-40)
  (= (road-length city-loc-37 city-loc-40) 12)
  (= (fuel-demand city-loc-37 city-loc-40) 23)
  (at package-1 city-loc-17)
  (= (package-size package-1) 32)
  (at package-2 city-loc-29)
  (= (package-size package-2) 54)
  (at package-3 city-loc-32)
  (= (package-size package-3) 59)
  (at package-4 city-loc-5)
  (= (package-size package-4) 2)
  (at package-5 city-loc-8)
  (= (package-size package-5) 18)
  (at package-6 city-loc-31)
  (= (package-size package-6) 53)
  (at package-7 city-loc-5)
  (= (package-size package-7) 72)
  (at package-8 city-loc-31)
  (= (package-size package-8) 79)
  (at package-9 city-loc-3)
  (= (package-size package-9) 20)
  (at package-10 city-loc-11)
  (= (package-size package-10) 17)
  (at package-11 city-loc-6)
  (= (package-size package-11) 24)
  (at package-12 city-loc-25)
  (= (package-size package-12) 98)
  (at package-13 city-loc-35)
  (= (package-size package-13) 38)
  (at package-14 city-loc-33)
  (= (package-size package-14) 54)
  (at package-15 city-loc-20)
  (= (package-size package-15) 6)
  (at package-16 city-loc-11)
  (= (package-size package-16) 72)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-35)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 502)
  (= (fuel-max truck-1) 502)
  (at truck-2 city-loc-17)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 502)
  (= (fuel-max truck-2) 502)
  (at truck-3 city-loc-18)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 502)
  (= (fuel-max truck-3) 502)
  (at truck-4 city-loc-12)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 502)
  (= (fuel-max truck-4) 502)
 )
 (:goal (and
  (at package-1 city-loc-14)
  (at package-2 city-loc-38)
  (at package-3 city-loc-33)
  (at package-4 city-loc-13)
  (at package-5 city-loc-38)
  (at package-6 city-loc-34)
  (at package-7 city-loc-17)
  (at package-8 city-loc-15)
  (at package-9 city-loc-4)
  (at package-10 city-loc-39)
  (at package-11 city-loc-9)
  (at package-12 city-loc-9)
  (at package-13 city-loc-15)
  (at package-14 city-loc-16)
  (at package-15 city-loc-33)
  (at package-16 city-loc-28)
 ))
 (:metric minimize (total-time))
)
