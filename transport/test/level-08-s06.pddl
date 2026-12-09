; Transport two-cities-50nodes-700size-5degree-70mindistance-5trucks-40packages-8005seed

(define (problem level-08-s06)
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
  truck-1 - vehicle
  truck-2 - vehicle
  truck-3 - vehicle
  truck-4 - vehicle
  truck-5 - vehicle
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
 )
 (:init
  ; 627,581 -> 539,515
  (road city-1-loc-3 city-1-loc-2)
  (= (road-length city-1-loc-3 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-3 city-1-loc-2) 22)
  ; 539,515 -> 627,581
  (road city-1-loc-2 city-1-loc-3)
  (= (road-length city-1-loc-2 city-1-loc-3) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-3) 22)
  ; 148,353 -> 92,291
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 9)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 17)
  ; 92,291 -> 148,353
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 9)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 17)
  ; 180,462 -> 148,353
  (road city-1-loc-6 city-1-loc-5)
  (= (road-length city-1-loc-6 city-1-loc-5) 12)
  (= (fuel-demand city-1-loc-6 city-1-loc-5) 23)
  ; 148,353 -> 180,462
  (road city-1-loc-5 city-1-loc-6)
  (= (road-length city-1-loc-5 city-1-loc-6) 12)
  (= (fuel-demand city-1-loc-5 city-1-loc-6) 23)
  ; 542,114 -> 559,8
  (road city-1-loc-8 city-1-loc-4)
  (= (road-length city-1-loc-8 city-1-loc-4) 11)
  (= (fuel-demand city-1-loc-8 city-1-loc-4) 22)
  ; 559,8 -> 542,114
  (road city-1-loc-4 city-1-loc-8)
  (= (road-length city-1-loc-4 city-1-loc-8) 11)
  (= (fuel-demand city-1-loc-4 city-1-loc-8) 22)
  ; 695,525 -> 627,581
  (road city-1-loc-9 city-1-loc-3)
  (= (road-length city-1-loc-9 city-1-loc-3) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-3) 18)
  ; 627,581 -> 695,525
  (road city-1-loc-3 city-1-loc-9)
  (= (road-length city-1-loc-3 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-3 city-1-loc-9) 18)
  ; 430,489 -> 539,515
  (road city-1-loc-10 city-1-loc-2)
  (= (road-length city-1-loc-10 city-1-loc-2) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-2) 23)
  ; 539,515 -> 430,489
  (road city-1-loc-2 city-1-loc-10)
  (= (road-length city-1-loc-2 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-2 city-1-loc-10) 23)
  ; 657,664 -> 627,581
  (road city-1-loc-13 city-1-loc-3)
  (= (road-length city-1-loc-13 city-1-loc-3) 9)
  (= (fuel-demand city-1-loc-13 city-1-loc-3) 18)
  ; 627,581 -> 657,664
  (road city-1-loc-3 city-1-loc-13)
  (= (road-length city-1-loc-3 city-1-loc-13) 9)
  (= (fuel-demand city-1-loc-3 city-1-loc-13) 18)
  ; 657,664 -> 695,525
  (road city-1-loc-13 city-1-loc-9)
  (= (road-length city-1-loc-13 city-1-loc-9) 15)
  (= (fuel-demand city-1-loc-13 city-1-loc-9) 29)
  ; 695,525 -> 657,664
  (road city-1-loc-9 city-1-loc-13)
  (= (road-length city-1-loc-9 city-1-loc-13) 15)
  (= (fuel-demand city-1-loc-9 city-1-loc-13) 29)
  ; 359,212 -> 317,335
  (road city-1-loc-17 city-1-loc-15)
  (= (road-length city-1-loc-17 city-1-loc-15) 13)
  (= (fuel-demand city-1-loc-17 city-1-loc-15) 26)
  ; 317,335 -> 359,212
  (road city-1-loc-15 city-1-loc-17)
  (= (road-length city-1-loc-15 city-1-loc-17) 13)
  (= (fuel-demand city-1-loc-15 city-1-loc-17) 26)
  ; 333,576 -> 430,489
  (road city-1-loc-18 city-1-loc-10)
  (= (road-length city-1-loc-18 city-1-loc-10) 13)
  (= (fuel-demand city-1-loc-18 city-1-loc-10) 26)
  ; 430,489 -> 333,576
  (road city-1-loc-10 city-1-loc-18)
  (= (road-length city-1-loc-10 city-1-loc-18) 13)
  (= (fuel-demand city-1-loc-10 city-1-loc-18) 26)
  ; 333,576 -> 304,657
  (road city-1-loc-18 city-1-loc-12)
  (= (road-length city-1-loc-18 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-18 city-1-loc-12) 18)
  ; 304,657 -> 333,576
  (road city-1-loc-12 city-1-loc-18)
  (= (road-length city-1-loc-12 city-1-loc-18) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-18) 18)
  ; 247,568 -> 180,462
  (road city-1-loc-19 city-1-loc-6)
  (= (road-length city-1-loc-19 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-19 city-1-loc-6) 25)
  ; 180,462 -> 247,568
  (road city-1-loc-6 city-1-loc-19)
  (= (road-length city-1-loc-6 city-1-loc-19) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-19) 25)
  ; 247,568 -> 304,657
  (road city-1-loc-19 city-1-loc-12)
  (= (road-length city-1-loc-19 city-1-loc-12) 11)
  (= (fuel-demand city-1-loc-19 city-1-loc-12) 22)
  ; 304,657 -> 247,568
  (road city-1-loc-12 city-1-loc-19)
  (= (road-length city-1-loc-12 city-1-loc-19) 11)
  (= (fuel-demand city-1-loc-12 city-1-loc-19) 22)
  ; 247,568 -> 333,576
  (road city-1-loc-19 city-1-loc-18)
  (= (road-length city-1-loc-19 city-1-loc-18) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-18) 18)
  ; 333,576 -> 247,568
  (road city-1-loc-18 city-1-loc-19)
  (= (road-length city-1-loc-18 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-18 city-1-loc-19) 18)
  ; 388,68 -> 248,64
  (road city-1-loc-20 city-1-loc-14)
  (= (road-length city-1-loc-20 city-1-loc-14) 14)
  (= (fuel-demand city-1-loc-20 city-1-loc-14) 28)
  ; 248,64 -> 388,68
  (road city-1-loc-14 city-1-loc-20)
  (= (road-length city-1-loc-14 city-1-loc-20) 14)
  (= (fuel-demand city-1-loc-14 city-1-loc-20) 28)
  ; 388,68 -> 359,212
  (road city-1-loc-20 city-1-loc-17)
  (= (road-length city-1-loc-20 city-1-loc-17) 15)
  (= (fuel-demand city-1-loc-20 city-1-loc-17) 30)
  ; 359,212 -> 388,68
  (road city-1-loc-17 city-1-loc-20)
  (= (road-length city-1-loc-17 city-1-loc-20) 15)
  (= (fuel-demand city-1-loc-17 city-1-loc-20) 30)
  ; 135,689 -> 61,576
  (road city-1-loc-22 city-1-loc-7)
  (= (road-length city-1-loc-22 city-1-loc-7) 14)
  (= (fuel-demand city-1-loc-22 city-1-loc-7) 27)
  ; 61,576 -> 135,689
  (road city-1-loc-7 city-1-loc-22)
  (= (road-length city-1-loc-7 city-1-loc-22) 14)
  (= (fuel-demand city-1-loc-7 city-1-loc-22) 27)
  ; 302,471 -> 180,462
  (road city-1-loc-23 city-1-loc-6)
  (= (road-length city-1-loc-23 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-23 city-1-loc-6) 25)
  ; 180,462 -> 302,471
  (road city-1-loc-6 city-1-loc-23)
  (= (road-length city-1-loc-6 city-1-loc-23) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-23) 25)
  ; 302,471 -> 430,489
  (road city-1-loc-23 city-1-loc-10)
  (= (road-length city-1-loc-23 city-1-loc-10) 13)
  (= (fuel-demand city-1-loc-23 city-1-loc-10) 26)
  ; 430,489 -> 302,471
  (road city-1-loc-10 city-1-loc-23)
  (= (road-length city-1-loc-10 city-1-loc-23) 13)
  (= (fuel-demand city-1-loc-10 city-1-loc-23) 26)
  ; 302,471 -> 317,335
  (road city-1-loc-23 city-1-loc-15)
  (= (road-length city-1-loc-23 city-1-loc-15) 14)
  (= (fuel-demand city-1-loc-23 city-1-loc-15) 28)
  ; 317,335 -> 302,471
  (road city-1-loc-15 city-1-loc-23)
  (= (road-length city-1-loc-15 city-1-loc-23) 14)
  (= (fuel-demand city-1-loc-15 city-1-loc-23) 28)
  ; 302,471 -> 333,576
  (road city-1-loc-23 city-1-loc-18)
  (= (road-length city-1-loc-23 city-1-loc-18) 11)
  (= (fuel-demand city-1-loc-23 city-1-loc-18) 22)
  ; 333,576 -> 302,471
  (road city-1-loc-18 city-1-loc-23)
  (= (road-length city-1-loc-18 city-1-loc-23) 11)
  (= (fuel-demand city-1-loc-18 city-1-loc-23) 22)
  ; 302,471 -> 247,568
  (road city-1-loc-23 city-1-loc-19)
  (= (road-length city-1-loc-23 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-23 city-1-loc-19) 23)
  ; 247,568 -> 302,471
  (road city-1-loc-19 city-1-loc-23)
  (= (road-length city-1-loc-19 city-1-loc-23) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-23) 23)
  ; 3,698 -> 61,576
  (road city-1-loc-24 city-1-loc-7)
  (= (road-length city-1-loc-24 city-1-loc-7) 14)
  (= (fuel-demand city-1-loc-24 city-1-loc-7) 27)
  ; 61,576 -> 3,698
  (road city-1-loc-7 city-1-loc-24)
  (= (road-length city-1-loc-7 city-1-loc-24) 14)
  (= (fuel-demand city-1-loc-7 city-1-loc-24) 27)
  ; 3,698 -> 135,689
  (road city-1-loc-24 city-1-loc-22)
  (= (road-length city-1-loc-24 city-1-loc-22) 14)
  (= (fuel-demand city-1-loc-24 city-1-loc-22) 27)
  ; 135,689 -> 3,698
  (road city-1-loc-22 city-1-loc-24)
  (= (road-length city-1-loc-22 city-1-loc-24) 14)
  (= (fuel-demand city-1-loc-22 city-1-loc-24) 27)
  ; 24,423 -> 92,291
  (road city-1-loc-25 city-1-loc-1)
  (= (road-length city-1-loc-25 city-1-loc-1) 15)
  (= (fuel-demand city-1-loc-25 city-1-loc-1) 30)
  ; 92,291 -> 24,423
  (road city-1-loc-1 city-1-loc-25)
  (= (road-length city-1-loc-1 city-1-loc-25) 15)
  (= (fuel-demand city-1-loc-1 city-1-loc-25) 30)
  ; 24,423 -> 148,353
  (road city-1-loc-25 city-1-loc-5)
  (= (road-length city-1-loc-25 city-1-loc-5) 15)
  (= (fuel-demand city-1-loc-25 city-1-loc-5) 29)
  ; 148,353 -> 24,423
  (road city-1-loc-5 city-1-loc-25)
  (= (road-length city-1-loc-5 city-1-loc-25) 15)
  (= (fuel-demand city-1-loc-5 city-1-loc-25) 29)
  ; 429,690 -> 304,657
  (road city-1-loc-26 city-1-loc-12)
  (= (road-length city-1-loc-26 city-1-loc-12) 13)
  (= (fuel-demand city-1-loc-26 city-1-loc-12) 26)
  ; 304,657 -> 429,690
  (road city-1-loc-12 city-1-loc-26)
  (= (road-length city-1-loc-12 city-1-loc-26) 13)
  (= (fuel-demand city-1-loc-12 city-1-loc-26) 26)
  ; 429,690 -> 333,576
  (road city-1-loc-26 city-1-loc-18)
  (= (road-length city-1-loc-26 city-1-loc-18) 15)
  (= (fuel-demand city-1-loc-26 city-1-loc-18) 30)
  ; 333,576 -> 429,690
  (road city-1-loc-18 city-1-loc-26)
  (= (road-length city-1-loc-18 city-1-loc-26) 15)
  (= (fuel-demand city-1-loc-18 city-1-loc-26) 30)
  ; 223,665 -> 304,657
  (road city-1-loc-27 city-1-loc-12)
  (= (road-length city-1-loc-27 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-27 city-1-loc-12) 17)
  ; 304,657 -> 223,665
  (road city-1-loc-12 city-1-loc-27)
  (= (road-length city-1-loc-12 city-1-loc-27) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-27) 17)
  ; 223,665 -> 333,576
  (road city-1-loc-27 city-1-loc-18)
  (= (road-length city-1-loc-27 city-1-loc-18) 15)
  (= (fuel-demand city-1-loc-27 city-1-loc-18) 29)
  ; 333,576 -> 223,665
  (road city-1-loc-18 city-1-loc-27)
  (= (road-length city-1-loc-18 city-1-loc-27) 15)
  (= (fuel-demand city-1-loc-18 city-1-loc-27) 29)
  ; 223,665 -> 247,568
  (road city-1-loc-27 city-1-loc-19)
  (= (road-length city-1-loc-27 city-1-loc-19) 10)
  (= (fuel-demand city-1-loc-27 city-1-loc-19) 20)
  ; 247,568 -> 223,665
  (road city-1-loc-19 city-1-loc-27)
  (= (road-length city-1-loc-19 city-1-loc-27) 10)
  (= (fuel-demand city-1-loc-19 city-1-loc-27) 20)
  ; 223,665 -> 135,689
  (road city-1-loc-27 city-1-loc-22)
  (= (road-length city-1-loc-27 city-1-loc-22) 10)
  (= (fuel-demand city-1-loc-27 city-1-loc-22) 19)
  ; 135,689 -> 223,665
  (road city-1-loc-22 city-1-loc-27)
  (= (road-length city-1-loc-22 city-1-loc-27) 10)
  (= (fuel-demand city-1-loc-22 city-1-loc-27) 19)
  ; 627,206 -> 542,114
  (road city-1-loc-28 city-1-loc-8)
  (= (road-length city-1-loc-28 city-1-loc-8) 13)
  (= (fuel-demand city-1-loc-28 city-1-loc-8) 25)
  ; 542,114 -> 627,206
  (road city-1-loc-8 city-1-loc-28)
  (= (road-length city-1-loc-8 city-1-loc-28) 13)
  (= (fuel-demand city-1-loc-8 city-1-loc-28) 25)
  ; 627,206 -> 696,114
  (road city-1-loc-28 city-1-loc-16)
  (= (road-length city-1-loc-28 city-1-loc-16) 12)
  (= (fuel-demand city-1-loc-28 city-1-loc-16) 23)
  ; 696,114 -> 627,206
  (road city-1-loc-16 city-1-loc-28)
  (= (road-length city-1-loc-16 city-1-loc-28) 12)
  (= (fuel-demand city-1-loc-16 city-1-loc-28) 23)
  ; 324,106 -> 248,64
  (road city-1-loc-29 city-1-loc-14)
  (= (road-length city-1-loc-29 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-29 city-1-loc-14) 18)
  ; 248,64 -> 324,106
  (road city-1-loc-14 city-1-loc-29)
  (= (road-length city-1-loc-14 city-1-loc-29) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-29) 18)
  ; 324,106 -> 359,212
  (road city-1-loc-29 city-1-loc-17)
  (= (road-length city-1-loc-29 city-1-loc-17) 12)
  (= (fuel-demand city-1-loc-29 city-1-loc-17) 23)
  ; 359,212 -> 324,106
  (road city-1-loc-17 city-1-loc-29)
  (= (road-length city-1-loc-17 city-1-loc-29) 12)
  (= (fuel-demand city-1-loc-17 city-1-loc-29) 23)
  ; 324,106 -> 388,68
  (road city-1-loc-29 city-1-loc-20)
  (= (road-length city-1-loc-29 city-1-loc-20) 8)
  (= (fuel-demand city-1-loc-29 city-1-loc-20) 15)
  ; 388,68 -> 324,106
  (road city-1-loc-20 city-1-loc-29)
  (= (road-length city-1-loc-20 city-1-loc-29) 8)
  (= (fuel-demand city-1-loc-20 city-1-loc-29) 15)
  ; 3,252 -> 92,291
  (road city-1-loc-30 city-1-loc-1)
  (= (road-length city-1-loc-30 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-1) 20)
  ; 92,291 -> 3,252
  (road city-1-loc-1 city-1-loc-30)
  (= (road-length city-1-loc-1 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-30) 20)
  ; 3,252 -> 10,161
  (road city-1-loc-30 city-1-loc-21)
  (= (road-length city-1-loc-30 city-1-loc-21) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-21) 19)
  ; 10,161 -> 3,252
  (road city-1-loc-21 city-1-loc-30)
  (= (road-length city-1-loc-21 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-21 city-1-loc-30) 19)
  ; 25,20 -> 10,161
  (road city-1-loc-31 city-1-loc-21)
  (= (road-length city-1-loc-31 city-1-loc-21) 15)
  (= (fuel-demand city-1-loc-31 city-1-loc-21) 29)
  ; 10,161 -> 25,20
  (road city-1-loc-21 city-1-loc-31)
  (= (road-length city-1-loc-21 city-1-loc-31) 15)
  (= (fuel-demand city-1-loc-21 city-1-loc-31) 29)
  ; 694,3 -> 559,8
  (road city-1-loc-32 city-1-loc-4)
  (= (road-length city-1-loc-32 city-1-loc-4) 14)
  (= (fuel-demand city-1-loc-32 city-1-loc-4) 27)
  ; 559,8 -> 694,3
  (road city-1-loc-4 city-1-loc-32)
  (= (road-length city-1-loc-4 city-1-loc-32) 14)
  (= (fuel-demand city-1-loc-4 city-1-loc-32) 27)
  ; 694,3 -> 696,114
  (road city-1-loc-32 city-1-loc-16)
  (= (road-length city-1-loc-32 city-1-loc-16) 12)
  (= (fuel-demand city-1-loc-32 city-1-loc-16) 23)
  ; 696,114 -> 694,3
  (road city-1-loc-16 city-1-loc-32)
  (= (road-length city-1-loc-16 city-1-loc-32) 12)
  (= (fuel-demand city-1-loc-16 city-1-loc-32) 23)
  ; 430,257 -> 479,307
  (road city-1-loc-33 city-1-loc-11)
  (= (road-length city-1-loc-33 city-1-loc-11) 7)
  (= (fuel-demand city-1-loc-33 city-1-loc-11) 14)
  ; 479,307 -> 430,257
  (road city-1-loc-11 city-1-loc-33)
  (= (road-length city-1-loc-11 city-1-loc-33) 7)
  (= (fuel-demand city-1-loc-11 city-1-loc-33) 14)
  ; 430,257 -> 317,335
  (road city-1-loc-33 city-1-loc-15)
  (= (road-length city-1-loc-33 city-1-loc-15) 14)
  (= (fuel-demand city-1-loc-33 city-1-loc-15) 28)
  ; 317,335 -> 430,257
  (road city-1-loc-15 city-1-loc-33)
  (= (road-length city-1-loc-15 city-1-loc-33) 14)
  (= (fuel-demand city-1-loc-15 city-1-loc-33) 28)
  ; 430,257 -> 359,212
  (road city-1-loc-33 city-1-loc-17)
  (= (road-length city-1-loc-33 city-1-loc-17) 9)
  (= (fuel-demand city-1-loc-33 city-1-loc-17) 17)
  ; 359,212 -> 430,257
  (road city-1-loc-17 city-1-loc-33)
  (= (road-length city-1-loc-17 city-1-loc-33) 9)
  (= (fuel-demand city-1-loc-17 city-1-loc-33) 17)
  ; 220,159 -> 248,64
  (road city-1-loc-34 city-1-loc-14)
  (= (road-length city-1-loc-34 city-1-loc-14) 10)
  (= (fuel-demand city-1-loc-34 city-1-loc-14) 20)
  ; 248,64 -> 220,159
  (road city-1-loc-14 city-1-loc-34)
  (= (road-length city-1-loc-14 city-1-loc-34) 10)
  (= (fuel-demand city-1-loc-14 city-1-loc-34) 20)
  ; 220,159 -> 359,212
  (road city-1-loc-34 city-1-loc-17)
  (= (road-length city-1-loc-34 city-1-loc-17) 15)
  (= (fuel-demand city-1-loc-34 city-1-loc-17) 30)
  ; 359,212 -> 220,159
  (road city-1-loc-17 city-1-loc-34)
  (= (road-length city-1-loc-17 city-1-loc-34) 15)
  (= (fuel-demand city-1-loc-17 city-1-loc-34) 30)
  ; 220,159 -> 324,106
  (road city-1-loc-34 city-1-loc-29)
  (= (road-length city-1-loc-34 city-1-loc-29) 12)
  (= (fuel-demand city-1-loc-34 city-1-loc-29) 24)
  ; 324,106 -> 220,159
  (road city-1-loc-29 city-1-loc-34)
  (= (road-length city-1-loc-29 city-1-loc-34) 12)
  (= (fuel-demand city-1-loc-29 city-1-loc-34) 24)
  ; 137,104 -> 248,64
  (road city-1-loc-35 city-1-loc-14)
  (= (road-length city-1-loc-35 city-1-loc-14) 12)
  (= (fuel-demand city-1-loc-35 city-1-loc-14) 24)
  ; 248,64 -> 137,104
  (road city-1-loc-14 city-1-loc-35)
  (= (road-length city-1-loc-14 city-1-loc-35) 12)
  (= (fuel-demand city-1-loc-14 city-1-loc-35) 24)
  ; 137,104 -> 10,161
  (road city-1-loc-35 city-1-loc-21)
  (= (road-length city-1-loc-35 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-35 city-1-loc-21) 28)
  ; 10,161 -> 137,104
  (road city-1-loc-21 city-1-loc-35)
  (= (road-length city-1-loc-21 city-1-loc-35) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-35) 28)
  ; 137,104 -> 25,20
  (road city-1-loc-35 city-1-loc-31)
  (= (road-length city-1-loc-35 city-1-loc-31) 14)
  (= (fuel-demand city-1-loc-35 city-1-loc-31) 28)
  ; 25,20 -> 137,104
  (road city-1-loc-31 city-1-loc-35)
  (= (road-length city-1-loc-31 city-1-loc-35) 14)
  (= (fuel-demand city-1-loc-31 city-1-loc-35) 28)
  ; 137,104 -> 220,159
  (road city-1-loc-35 city-1-loc-34)
  (= (road-length city-1-loc-35 city-1-loc-34) 10)
  (= (fuel-demand city-1-loc-35 city-1-loc-34) 20)
  ; 220,159 -> 137,104
  (road city-1-loc-34 city-1-loc-35)
  (= (road-length city-1-loc-34 city-1-loc-35) 10)
  (= (fuel-demand city-1-loc-34 city-1-loc-35) 20)
  ; 419,597 -> 539,515
  (road city-1-loc-36 city-1-loc-2)
  (= (road-length city-1-loc-36 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-36 city-1-loc-2) 29)
  ; 539,515 -> 419,597
  (road city-1-loc-2 city-1-loc-36)
  (= (road-length city-1-loc-2 city-1-loc-36) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-36) 29)
  ; 419,597 -> 430,489
  (road city-1-loc-36 city-1-loc-10)
  (= (road-length city-1-loc-36 city-1-loc-10) 11)
  (= (fuel-demand city-1-loc-36 city-1-loc-10) 22)
  ; 430,489 -> 419,597
  (road city-1-loc-10 city-1-loc-36)
  (= (road-length city-1-loc-10 city-1-loc-36) 11)
  (= (fuel-demand city-1-loc-10 city-1-loc-36) 22)
  ; 419,597 -> 304,657
  (road city-1-loc-36 city-1-loc-12)
  (= (road-length city-1-loc-36 city-1-loc-12) 13)
  (= (fuel-demand city-1-loc-36 city-1-loc-12) 26)
  ; 304,657 -> 419,597
  (road city-1-loc-12 city-1-loc-36)
  (= (road-length city-1-loc-12 city-1-loc-36) 13)
  (= (fuel-demand city-1-loc-12 city-1-loc-36) 26)
  ; 419,597 -> 333,576
  (road city-1-loc-36 city-1-loc-18)
  (= (road-length city-1-loc-36 city-1-loc-18) 9)
  (= (fuel-demand city-1-loc-36 city-1-loc-18) 18)
  ; 333,576 -> 419,597
  (road city-1-loc-18 city-1-loc-36)
  (= (road-length city-1-loc-18 city-1-loc-36) 9)
  (= (fuel-demand city-1-loc-18 city-1-loc-36) 18)
  ; 419,597 -> 429,690
  (road city-1-loc-36 city-1-loc-26)
  (= (road-length city-1-loc-36 city-1-loc-26) 10)
  (= (fuel-demand city-1-loc-36 city-1-loc-26) 19)
  ; 429,690 -> 419,597
  (road city-1-loc-26 city-1-loc-36)
  (= (road-length city-1-loc-26 city-1-loc-36) 10)
  (= (fuel-demand city-1-loc-26 city-1-loc-36) 19)
  ; 86,205 -> 92,291
  (road city-1-loc-37 city-1-loc-1)
  (= (road-length city-1-loc-37 city-1-loc-1) 9)
  (= (fuel-demand city-1-loc-37 city-1-loc-1) 18)
  ; 92,291 -> 86,205
  (road city-1-loc-1 city-1-loc-37)
  (= (road-length city-1-loc-1 city-1-loc-37) 9)
  (= (fuel-demand city-1-loc-1 city-1-loc-37) 18)
  ; 86,205 -> 10,161
  (road city-1-loc-37 city-1-loc-21)
  (= (road-length city-1-loc-37 city-1-loc-21) 9)
  (= (fuel-demand city-1-loc-37 city-1-loc-21) 18)
  ; 10,161 -> 86,205
  (road city-1-loc-21 city-1-loc-37)
  (= (road-length city-1-loc-21 city-1-loc-37) 9)
  (= (fuel-demand city-1-loc-21 city-1-loc-37) 18)
  ; 86,205 -> 3,252
  (road city-1-loc-37 city-1-loc-30)
  (= (road-length city-1-loc-37 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-37 city-1-loc-30) 19)
  ; 3,252 -> 86,205
  (road city-1-loc-30 city-1-loc-37)
  (= (road-length city-1-loc-30 city-1-loc-37) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-37) 19)
  ; 86,205 -> 220,159
  (road city-1-loc-37 city-1-loc-34)
  (= (road-length city-1-loc-37 city-1-loc-34) 15)
  (= (fuel-demand city-1-loc-37 city-1-loc-34) 29)
  ; 220,159 -> 86,205
  (road city-1-loc-34 city-1-loc-37)
  (= (road-length city-1-loc-34 city-1-loc-37) 15)
  (= (fuel-demand city-1-loc-34 city-1-loc-37) 29)
  ; 86,205 -> 137,104
  (road city-1-loc-37 city-1-loc-35)
  (= (road-length city-1-loc-37 city-1-loc-35) 12)
  (= (fuel-demand city-1-loc-37 city-1-loc-35) 23)
  ; 137,104 -> 86,205
  (road city-1-loc-35 city-1-loc-37)
  (= (road-length city-1-loc-35 city-1-loc-37) 12)
  (= (fuel-demand city-1-loc-35 city-1-loc-37) 23)
  ; 526,382 -> 539,515
  (road city-1-loc-38 city-1-loc-2)
  (= (road-length city-1-loc-38 city-1-loc-2) 14)
  (= (fuel-demand city-1-loc-38 city-1-loc-2) 27)
  ; 539,515 -> 526,382
  (road city-1-loc-2 city-1-loc-38)
  (= (road-length city-1-loc-2 city-1-loc-38) 14)
  (= (fuel-demand city-1-loc-2 city-1-loc-38) 27)
  ; 526,382 -> 430,489
  (road city-1-loc-38 city-1-loc-10)
  (= (road-length city-1-loc-38 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-38 city-1-loc-10) 29)
  ; 430,489 -> 526,382
  (road city-1-loc-10 city-1-loc-38)
  (= (road-length city-1-loc-10 city-1-loc-38) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-38) 29)
  ; 526,382 -> 479,307
  (road city-1-loc-38 city-1-loc-11)
  (= (road-length city-1-loc-38 city-1-loc-11) 9)
  (= (fuel-demand city-1-loc-38 city-1-loc-11) 18)
  ; 479,307 -> 526,382
  (road city-1-loc-11 city-1-loc-38)
  (= (road-length city-1-loc-11 city-1-loc-38) 9)
  (= (fuel-demand city-1-loc-11 city-1-loc-38) 18)
  ; 651,335 -> 627,206
  (road city-1-loc-39 city-1-loc-28)
  (= (road-length city-1-loc-39 city-1-loc-28) 14)
  (= (fuel-demand city-1-loc-39 city-1-loc-28) 27)
  ; 627,206 -> 651,335
  (road city-1-loc-28 city-1-loc-39)
  (= (road-length city-1-loc-28 city-1-loc-39) 14)
  (= (fuel-demand city-1-loc-28 city-1-loc-39) 27)
  ; 651,335 -> 526,382
  (road city-1-loc-39 city-1-loc-38)
  (= (road-length city-1-loc-39 city-1-loc-38) 14)
  (= (fuel-demand city-1-loc-39 city-1-loc-38) 27)
  ; 526,382 -> 651,335
  (road city-1-loc-38 city-1-loc-39)
  (= (road-length city-1-loc-38 city-1-loc-39) 14)
  (= (fuel-demand city-1-loc-38 city-1-loc-39) 27)
  ; 176,231 -> 92,291
  (road city-1-loc-40 city-1-loc-1)
  (= (road-length city-1-loc-40 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-40 city-1-loc-1) 21)
  ; 92,291 -> 176,231
  (road city-1-loc-1 city-1-loc-40)
  (= (road-length city-1-loc-1 city-1-loc-40) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-40) 21)
  ; 176,231 -> 148,353
  (road city-1-loc-40 city-1-loc-5)
  (= (road-length city-1-loc-40 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-40 city-1-loc-5) 25)
  ; 148,353 -> 176,231
  (road city-1-loc-5 city-1-loc-40)
  (= (road-length city-1-loc-5 city-1-loc-40) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-40) 25)
  ; 176,231 -> 220,159
  (road city-1-loc-40 city-1-loc-34)
  (= (road-length city-1-loc-40 city-1-loc-34) 9)
  (= (fuel-demand city-1-loc-40 city-1-loc-34) 17)
  ; 220,159 -> 176,231
  (road city-1-loc-34 city-1-loc-40)
  (= (road-length city-1-loc-34 city-1-loc-40) 9)
  (= (fuel-demand city-1-loc-34 city-1-loc-40) 17)
  ; 176,231 -> 137,104
  (road city-1-loc-40 city-1-loc-35)
  (= (road-length city-1-loc-40 city-1-loc-35) 14)
  (= (fuel-demand city-1-loc-40 city-1-loc-35) 27)
  ; 137,104 -> 176,231
  (road city-1-loc-35 city-1-loc-40)
  (= (road-length city-1-loc-35 city-1-loc-40) 14)
  (= (fuel-demand city-1-loc-35 city-1-loc-40) 27)
  ; 176,231 -> 86,205
  (road city-1-loc-40 city-1-loc-37)
  (= (road-length city-1-loc-40 city-1-loc-37) 10)
  (= (fuel-demand city-1-loc-40 city-1-loc-37) 19)
  ; 86,205 -> 176,231
  (road city-1-loc-37 city-1-loc-40)
  (= (road-length city-1-loc-37 city-1-loc-40) 10)
  (= (fuel-demand city-1-loc-37 city-1-loc-40) 19)
  ; 557,668 -> 627,581
  (road city-1-loc-41 city-1-loc-3)
  (= (road-length city-1-loc-41 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-41 city-1-loc-3) 23)
  ; 627,581 -> 557,668
  (road city-1-loc-3 city-1-loc-41)
  (= (road-length city-1-loc-3 city-1-loc-41) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-41) 23)
  ; 557,668 -> 657,664
  (road city-1-loc-41 city-1-loc-13)
  (= (road-length city-1-loc-41 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-41 city-1-loc-13) 20)
  ; 657,664 -> 557,668
  (road city-1-loc-13 city-1-loc-41)
  (= (road-length city-1-loc-13 city-1-loc-41) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-41) 20)
  ; 557,668 -> 429,690
  (road city-1-loc-41 city-1-loc-26)
  (= (road-length city-1-loc-41 city-1-loc-26) 13)
  (= (fuel-demand city-1-loc-41 city-1-loc-26) 26)
  ; 429,690 -> 557,668
  (road city-1-loc-26 city-1-loc-41)
  (= (road-length city-1-loc-26 city-1-loc-41) 13)
  (= (fuel-demand city-1-loc-26 city-1-loc-41) 26)
  ; 329,406 -> 430,489
  (road city-1-loc-42 city-1-loc-10)
  (= (road-length city-1-loc-42 city-1-loc-10) 14)
  (= (fuel-demand city-1-loc-42 city-1-loc-10) 27)
  ; 430,489 -> 329,406
  (road city-1-loc-10 city-1-loc-42)
  (= (road-length city-1-loc-10 city-1-loc-42) 14)
  (= (fuel-demand city-1-loc-10 city-1-loc-42) 27)
  ; 329,406 -> 317,335
  (road city-1-loc-42 city-1-loc-15)
  (= (road-length city-1-loc-42 city-1-loc-15) 8)
  (= (fuel-demand city-1-loc-42 city-1-loc-15) 15)
  ; 317,335 -> 329,406
  (road city-1-loc-15 city-1-loc-42)
  (= (road-length city-1-loc-15 city-1-loc-42) 8)
  (= (fuel-demand city-1-loc-15 city-1-loc-42) 15)
  ; 329,406 -> 302,471
  (road city-1-loc-42 city-1-loc-23)
  (= (road-length city-1-loc-42 city-1-loc-23) 7)
  (= (fuel-demand city-1-loc-42 city-1-loc-23) 14)
  ; 302,471 -> 329,406
  (road city-1-loc-23 city-1-loc-42)
  (= (road-length city-1-loc-23 city-1-loc-42) 7)
  (= (fuel-demand city-1-loc-23 city-1-loc-42) 14)
  ; 191,22 -> 248,64
  (road city-1-loc-43 city-1-loc-14)
  (= (road-length city-1-loc-43 city-1-loc-14) 8)
  (= (fuel-demand city-1-loc-43 city-1-loc-14) 15)
  ; 248,64 -> 191,22
  (road city-1-loc-14 city-1-loc-43)
  (= (road-length city-1-loc-14 city-1-loc-43) 8)
  (= (fuel-demand city-1-loc-14 city-1-loc-43) 15)
  ; 191,22 -> 220,159
  (road city-1-loc-43 city-1-loc-34)
  (= (road-length city-1-loc-43 city-1-loc-34) 14)
  (= (fuel-demand city-1-loc-43 city-1-loc-34) 28)
  ; 220,159 -> 191,22
  (road city-1-loc-34 city-1-loc-43)
  (= (road-length city-1-loc-34 city-1-loc-43) 14)
  (= (fuel-demand city-1-loc-34 city-1-loc-43) 28)
  ; 191,22 -> 137,104
  (road city-1-loc-43 city-1-loc-35)
  (= (road-length city-1-loc-43 city-1-loc-35) 10)
  (= (fuel-demand city-1-loc-43 city-1-loc-35) 20)
  ; 137,104 -> 191,22
  (road city-1-loc-35 city-1-loc-43)
  (= (road-length city-1-loc-35 city-1-loc-43) 10)
  (= (fuel-demand city-1-loc-35 city-1-loc-43) 20)
  ; 95,466 -> 148,353
  (road city-1-loc-44 city-1-loc-5)
  (= (road-length city-1-loc-44 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-44 city-1-loc-5) 25)
  ; 148,353 -> 95,466
  (road city-1-loc-5 city-1-loc-44)
  (= (road-length city-1-loc-5 city-1-loc-44) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-44) 25)
  ; 95,466 -> 180,462
  (road city-1-loc-44 city-1-loc-6)
  (= (road-length city-1-loc-44 city-1-loc-6) 9)
  (= (fuel-demand city-1-loc-44 city-1-loc-6) 17)
  ; 180,462 -> 95,466
  (road city-1-loc-6 city-1-loc-44)
  (= (road-length city-1-loc-6 city-1-loc-44) 9)
  (= (fuel-demand city-1-loc-6 city-1-loc-44) 17)
  ; 95,466 -> 61,576
  (road city-1-loc-44 city-1-loc-7)
  (= (road-length city-1-loc-44 city-1-loc-7) 12)
  (= (fuel-demand city-1-loc-44 city-1-loc-7) 23)
  ; 61,576 -> 95,466
  (road city-1-loc-7 city-1-loc-44)
  (= (road-length city-1-loc-7 city-1-loc-44) 12)
  (= (fuel-demand city-1-loc-7 city-1-loc-44) 23)
  ; 95,466 -> 24,423
  (road city-1-loc-44 city-1-loc-25)
  (= (road-length city-1-loc-44 city-1-loc-25) 9)
  (= (fuel-demand city-1-loc-44 city-1-loc-25) 17)
  ; 24,423 -> 95,466
  (road city-1-loc-25 city-1-loc-44)
  (= (road-length city-1-loc-25 city-1-loc-44) 9)
  (= (fuel-demand city-1-loc-25 city-1-loc-44) 17)
  ; 459,406 -> 539,515
  (road city-1-loc-45 city-1-loc-2)
  (= (road-length city-1-loc-45 city-1-loc-2) 14)
  (= (fuel-demand city-1-loc-45 city-1-loc-2) 27)
  ; 539,515 -> 459,406
  (road city-1-loc-2 city-1-loc-45)
  (= (road-length city-1-loc-2 city-1-loc-45) 14)
  (= (fuel-demand city-1-loc-2 city-1-loc-45) 27)
  ; 459,406 -> 430,489
  (road city-1-loc-45 city-1-loc-10)
  (= (road-length city-1-loc-45 city-1-loc-10) 9)
  (= (fuel-demand city-1-loc-45 city-1-loc-10) 18)
  ; 430,489 -> 459,406
  (road city-1-loc-10 city-1-loc-45)
  (= (road-length city-1-loc-10 city-1-loc-45) 9)
  (= (fuel-demand city-1-loc-10 city-1-loc-45) 18)
  ; 459,406 -> 479,307
  (road city-1-loc-45 city-1-loc-11)
  (= (road-length city-1-loc-45 city-1-loc-11) 11)
  (= (fuel-demand city-1-loc-45 city-1-loc-11) 21)
  ; 479,307 -> 459,406
  (road city-1-loc-11 city-1-loc-45)
  (= (road-length city-1-loc-11 city-1-loc-45) 11)
  (= (fuel-demand city-1-loc-11 city-1-loc-45) 21)
  ; 459,406 -> 526,382
  (road city-1-loc-45 city-1-loc-38)
  (= (road-length city-1-loc-45 city-1-loc-38) 8)
  (= (fuel-demand city-1-loc-45 city-1-loc-38) 15)
  ; 526,382 -> 459,406
  (road city-1-loc-38 city-1-loc-45)
  (= (road-length city-1-loc-38 city-1-loc-45) 8)
  (= (fuel-demand city-1-loc-38 city-1-loc-45) 15)
  ; 459,406 -> 329,406
  (road city-1-loc-45 city-1-loc-42)
  (= (road-length city-1-loc-45 city-1-loc-42) 13)
  (= (fuel-demand city-1-loc-45 city-1-loc-42) 26)
  ; 329,406 -> 459,406
  (road city-1-loc-42 city-1-loc-45)
  (= (road-length city-1-loc-42 city-1-loc-45) 13)
  (= (fuel-demand city-1-loc-42 city-1-loc-45) 26)
  ; 230,330 -> 92,291
  (road city-1-loc-46 city-1-loc-1)
  (= (road-length city-1-loc-46 city-1-loc-1) 15)
  (= (fuel-demand city-1-loc-46 city-1-loc-1) 29)
  ; 92,291 -> 230,330
  (road city-1-loc-1 city-1-loc-46)
  (= (road-length city-1-loc-1 city-1-loc-46) 15)
  (= (fuel-demand city-1-loc-1 city-1-loc-46) 29)
  ; 230,330 -> 148,353
  (road city-1-loc-46 city-1-loc-5)
  (= (road-length city-1-loc-46 city-1-loc-5) 9)
  (= (fuel-demand city-1-loc-46 city-1-loc-5) 17)
  ; 148,353 -> 230,330
  (road city-1-loc-5 city-1-loc-46)
  (= (road-length city-1-loc-5 city-1-loc-46) 9)
  (= (fuel-demand city-1-loc-5 city-1-loc-46) 17)
  ; 230,330 -> 180,462
  (road city-1-loc-46 city-1-loc-6)
  (= (road-length city-1-loc-46 city-1-loc-6) 15)
  (= (fuel-demand city-1-loc-46 city-1-loc-6) 29)
  ; 180,462 -> 230,330
  (road city-1-loc-6 city-1-loc-46)
  (= (road-length city-1-loc-6 city-1-loc-46) 15)
  (= (fuel-demand city-1-loc-6 city-1-loc-46) 29)
  ; 230,330 -> 317,335
  (road city-1-loc-46 city-1-loc-15)
  (= (road-length city-1-loc-46 city-1-loc-15) 9)
  (= (fuel-demand city-1-loc-46 city-1-loc-15) 18)
  ; 317,335 -> 230,330
  (road city-1-loc-15 city-1-loc-46)
  (= (road-length city-1-loc-15 city-1-loc-46) 9)
  (= (fuel-demand city-1-loc-15 city-1-loc-46) 18)
  ; 230,330 -> 176,231
  (road city-1-loc-46 city-1-loc-40)
  (= (road-length city-1-loc-46 city-1-loc-40) 12)
  (= (fuel-demand city-1-loc-46 city-1-loc-40) 23)
  ; 176,231 -> 230,330
  (road city-1-loc-40 city-1-loc-46)
  (= (road-length city-1-loc-40 city-1-loc-46) 12)
  (= (fuel-demand city-1-loc-40 city-1-loc-46) 23)
  ; 230,330 -> 329,406
  (road city-1-loc-46 city-1-loc-42)
  (= (road-length city-1-loc-46 city-1-loc-42) 13)
  (= (fuel-demand city-1-loc-46 city-1-loc-42) 25)
  ; 329,406 -> 230,330
  (road city-1-loc-42 city-1-loc-46)
  (= (road-length city-1-loc-42 city-1-loc-46) 13)
  (= (fuel-demand city-1-loc-42 city-1-loc-46) 25)
  ; 450,152 -> 542,114
  (road city-1-loc-47 city-1-loc-8)
  (= (road-length city-1-loc-47 city-1-loc-8) 10)
  (= (fuel-demand city-1-loc-47 city-1-loc-8) 20)
  ; 542,114 -> 450,152
  (road city-1-loc-8 city-1-loc-47)
  (= (road-length city-1-loc-8 city-1-loc-47) 10)
  (= (fuel-demand city-1-loc-8 city-1-loc-47) 20)
  ; 450,152 -> 359,212
  (road city-1-loc-47 city-1-loc-17)
  (= (road-length city-1-loc-47 city-1-loc-17) 11)
  (= (fuel-demand city-1-loc-47 city-1-loc-17) 22)
  ; 359,212 -> 450,152
  (road city-1-loc-17 city-1-loc-47)
  (= (road-length city-1-loc-17 city-1-loc-47) 11)
  (= (fuel-demand city-1-loc-17 city-1-loc-47) 22)
  ; 450,152 -> 388,68
  (road city-1-loc-47 city-1-loc-20)
  (= (road-length city-1-loc-47 city-1-loc-20) 11)
  (= (fuel-demand city-1-loc-47 city-1-loc-20) 21)
  ; 388,68 -> 450,152
  (road city-1-loc-20 city-1-loc-47)
  (= (road-length city-1-loc-20 city-1-loc-47) 11)
  (= (fuel-demand city-1-loc-20 city-1-loc-47) 21)
  ; 450,152 -> 324,106
  (road city-1-loc-47 city-1-loc-29)
  (= (road-length city-1-loc-47 city-1-loc-29) 14)
  (= (fuel-demand city-1-loc-47 city-1-loc-29) 27)
  ; 324,106 -> 450,152
  (road city-1-loc-29 city-1-loc-47)
  (= (road-length city-1-loc-29 city-1-loc-47) 14)
  (= (fuel-demand city-1-loc-29 city-1-loc-47) 27)
  ; 450,152 -> 430,257
  (road city-1-loc-47 city-1-loc-33)
  (= (road-length city-1-loc-47 city-1-loc-33) 11)
  (= (fuel-demand city-1-loc-47 city-1-loc-33) 22)
  ; 430,257 -> 450,152
  (road city-1-loc-33 city-1-loc-47)
  (= (road-length city-1-loc-33 city-1-loc-47) 11)
  (= (fuel-demand city-1-loc-33 city-1-loc-47) 22)
  ; 490,616 -> 539,515
  (road city-1-loc-48 city-1-loc-2)
  (= (road-length city-1-loc-48 city-1-loc-2) 12)
  (= (fuel-demand city-1-loc-48 city-1-loc-2) 23)
  ; 539,515 -> 490,616
  (road city-1-loc-2 city-1-loc-48)
  (= (road-length city-1-loc-2 city-1-loc-48) 12)
  (= (fuel-demand city-1-loc-2 city-1-loc-48) 23)
  ; 490,616 -> 627,581
  (road city-1-loc-48 city-1-loc-3)
  (= (road-length city-1-loc-48 city-1-loc-3) 15)
  (= (fuel-demand city-1-loc-48 city-1-loc-3) 29)
  ; 627,581 -> 490,616
  (road city-1-loc-3 city-1-loc-48)
  (= (road-length city-1-loc-3 city-1-loc-48) 15)
  (= (fuel-demand city-1-loc-3 city-1-loc-48) 29)
  ; 490,616 -> 430,489
  (road city-1-loc-48 city-1-loc-10)
  (= (road-length city-1-loc-48 city-1-loc-10) 14)
  (= (fuel-demand city-1-loc-48 city-1-loc-10) 28)
  ; 430,489 -> 490,616
  (road city-1-loc-10 city-1-loc-48)
  (= (road-length city-1-loc-10 city-1-loc-48) 14)
  (= (fuel-demand city-1-loc-10 city-1-loc-48) 28)
  ; 490,616 -> 429,690
  (road city-1-loc-48 city-1-loc-26)
  (= (road-length city-1-loc-48 city-1-loc-26) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-26) 20)
  ; 429,690 -> 490,616
  (road city-1-loc-26 city-1-loc-48)
  (= (road-length city-1-loc-26 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-26 city-1-loc-48) 20)
  ; 490,616 -> 419,597
  (road city-1-loc-48 city-1-loc-36)
  (= (road-length city-1-loc-48 city-1-loc-36) 8)
  (= (fuel-demand city-1-loc-48 city-1-loc-36) 15)
  ; 419,597 -> 490,616
  (road city-1-loc-36 city-1-loc-48)
  (= (road-length city-1-loc-36 city-1-loc-48) 8)
  (= (fuel-demand city-1-loc-36 city-1-loc-48) 15)
  ; 490,616 -> 557,668
  (road city-1-loc-48 city-1-loc-41)
  (= (road-length city-1-loc-48 city-1-loc-41) 9)
  (= (fuel-demand city-1-loc-48 city-1-loc-41) 17)
  ; 557,668 -> 490,616
  (road city-1-loc-41 city-1-loc-48)
  (= (road-length city-1-loc-41 city-1-loc-48) 9)
  (= (fuel-demand city-1-loc-41 city-1-loc-48) 17)
  ; 658,430 -> 539,515
  (road city-1-loc-49 city-1-loc-2)
  (= (road-length city-1-loc-49 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-49 city-1-loc-2) 30)
  ; 539,515 -> 658,430
  (road city-1-loc-2 city-1-loc-49)
  (= (road-length city-1-loc-2 city-1-loc-49) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-49) 30)
  ; 658,430 -> 695,525
  (road city-1-loc-49 city-1-loc-9)
  (= (road-length city-1-loc-49 city-1-loc-9) 11)
  (= (fuel-demand city-1-loc-49 city-1-loc-9) 21)
  ; 695,525 -> 658,430
  (road city-1-loc-9 city-1-loc-49)
  (= (road-length city-1-loc-9 city-1-loc-49) 11)
  (= (fuel-demand city-1-loc-9 city-1-loc-49) 21)
  ; 658,430 -> 526,382
  (road city-1-loc-49 city-1-loc-38)
  (= (road-length city-1-loc-49 city-1-loc-38) 14)
  (= (fuel-demand city-1-loc-49 city-1-loc-38) 28)
  ; 526,382 -> 658,430
  (road city-1-loc-38 city-1-loc-49)
  (= (road-length city-1-loc-38 city-1-loc-49) 14)
  (= (fuel-demand city-1-loc-38 city-1-loc-49) 28)
  ; 658,430 -> 651,335
  (road city-1-loc-49 city-1-loc-39)
  (= (road-length city-1-loc-49 city-1-loc-39) 10)
  (= (fuel-demand city-1-loc-49 city-1-loc-39) 19)
  ; 651,335 -> 658,430
  (road city-1-loc-39 city-1-loc-49)
  (= (road-length city-1-loc-39 city-1-loc-49) 10)
  (= (fuel-demand city-1-loc-39 city-1-loc-49) 19)
  ; 287,237 -> 317,335
  (road city-1-loc-50 city-1-loc-15)
  (= (road-length city-1-loc-50 city-1-loc-15) 11)
  (= (fuel-demand city-1-loc-50 city-1-loc-15) 21)
  ; 317,335 -> 287,237
  (road city-1-loc-15 city-1-loc-50)
  (= (road-length city-1-loc-15 city-1-loc-50) 11)
  (= (fuel-demand city-1-loc-15 city-1-loc-50) 21)
  ; 287,237 -> 359,212
  (road city-1-loc-50 city-1-loc-17)
  (= (road-length city-1-loc-50 city-1-loc-17) 8)
  (= (fuel-demand city-1-loc-50 city-1-loc-17) 16)
  ; 359,212 -> 287,237
  (road city-1-loc-17 city-1-loc-50)
  (= (road-length city-1-loc-17 city-1-loc-50) 8)
  (= (fuel-demand city-1-loc-17 city-1-loc-50) 16)
  ; 287,237 -> 324,106
  (road city-1-loc-50 city-1-loc-29)
  (= (road-length city-1-loc-50 city-1-loc-29) 14)
  (= (fuel-demand city-1-loc-50 city-1-loc-29) 28)
  ; 324,106 -> 287,237
  (road city-1-loc-29 city-1-loc-50)
  (= (road-length city-1-loc-29 city-1-loc-50) 14)
  (= (fuel-demand city-1-loc-29 city-1-loc-50) 28)
  ; 287,237 -> 430,257
  (road city-1-loc-50 city-1-loc-33)
  (= (road-length city-1-loc-50 city-1-loc-33) 15)
  (= (fuel-demand city-1-loc-50 city-1-loc-33) 29)
  ; 430,257 -> 287,237
  (road city-1-loc-33 city-1-loc-50)
  (= (road-length city-1-loc-33 city-1-loc-50) 15)
  (= (fuel-demand city-1-loc-33 city-1-loc-50) 29)
  ; 287,237 -> 220,159
  (road city-1-loc-50 city-1-loc-34)
  (= (road-length city-1-loc-50 city-1-loc-34) 11)
  (= (fuel-demand city-1-loc-50 city-1-loc-34) 21)
  ; 220,159 -> 287,237
  (road city-1-loc-34 city-1-loc-50)
  (= (road-length city-1-loc-34 city-1-loc-50) 11)
  (= (fuel-demand city-1-loc-34 city-1-loc-50) 21)
  ; 287,237 -> 176,231
  (road city-1-loc-50 city-1-loc-40)
  (= (road-length city-1-loc-50 city-1-loc-40) 12)
  (= (fuel-demand city-1-loc-50 city-1-loc-40) 23)
  ; 176,231 -> 287,237
  (road city-1-loc-40 city-1-loc-50)
  (= (road-length city-1-loc-40 city-1-loc-50) 12)
  (= (fuel-demand city-1-loc-40 city-1-loc-50) 23)
  ; 287,237 -> 230,330
  (road city-1-loc-50 city-1-loc-46)
  (= (road-length city-1-loc-50 city-1-loc-46) 11)
  (= (fuel-demand city-1-loc-50 city-1-loc-46) 22)
  ; 230,330 -> 287,237
  (road city-1-loc-46 city-1-loc-50)
  (= (road-length city-1-loc-46 city-1-loc-50) 11)
  (= (fuel-demand city-1-loc-46 city-1-loc-50) 22)
  ; 1896,134 -> 1913,278
  (road city-2-loc-7 city-2-loc-3)
  (= (road-length city-2-loc-7 city-2-loc-3) 15)
  (= (fuel-demand city-2-loc-7 city-2-loc-3) 29)
  ; 1913,278 -> 1896,134
  (road city-2-loc-3 city-2-loc-7)
  (= (road-length city-2-loc-3 city-2-loc-7) 15)
  (= (fuel-demand city-2-loc-3 city-2-loc-7) 29)
  ; 1440,554 -> 1405,684
  (road city-2-loc-9 city-2-loc-4)
  (= (road-length city-2-loc-9 city-2-loc-4) 14)
  (= (fuel-demand city-2-loc-9 city-2-loc-4) 27)
  ; 1405,684 -> 1440,554
  (road city-2-loc-4 city-2-loc-9)
  (= (road-length city-2-loc-4 city-2-loc-9) 14)
  (= (fuel-demand city-2-loc-4 city-2-loc-9) 27)
  ; 1693,283 -> 1576,245
  (road city-2-loc-10 city-2-loc-8)
  (= (road-length city-2-loc-10 city-2-loc-8) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-8) 25)
  ; 1576,245 -> 1693,283
  (road city-2-loc-8 city-2-loc-10)
  (= (road-length city-2-loc-8 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-8 city-2-loc-10) 25)
  ; 1624,171 -> 1588,72
  (road city-2-loc-11 city-2-loc-6)
  (= (road-length city-2-loc-11 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-11 city-2-loc-6) 21)
  ; 1588,72 -> 1624,171
  (road city-2-loc-6 city-2-loc-11)
  (= (road-length city-2-loc-6 city-2-loc-11) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-11) 21)
  ; 1624,171 -> 1576,245
  (road city-2-loc-11 city-2-loc-8)
  (= (road-length city-2-loc-11 city-2-loc-8) 9)
  (= (fuel-demand city-2-loc-11 city-2-loc-8) 18)
  ; 1576,245 -> 1624,171
  (road city-2-loc-8 city-2-loc-11)
  (= (road-length city-2-loc-8 city-2-loc-11) 9)
  (= (fuel-demand city-2-loc-8 city-2-loc-11) 18)
  ; 1624,171 -> 1693,283
  (road city-2-loc-11 city-2-loc-10)
  (= (road-length city-2-loc-11 city-2-loc-10) 14)
  (= (fuel-demand city-2-loc-11 city-2-loc-10) 27)
  ; 1693,283 -> 1624,171
  (road city-2-loc-10 city-2-loc-11)
  (= (road-length city-2-loc-10 city-2-loc-11) 14)
  (= (fuel-demand city-2-loc-10 city-2-loc-11) 27)
  ; 1895,620 -> 1784,661
  (road city-2-loc-12 city-2-loc-1)
  (= (road-length city-2-loc-12 city-2-loc-1) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-1) 24)
  ; 1784,661 -> 1895,620
  (road city-2-loc-1 city-2-loc-12)
  (= (road-length city-2-loc-1 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-1 city-2-loc-12) 24)
  ; 1895,620 -> 1963,675
  (road city-2-loc-12 city-2-loc-2)
  (= (road-length city-2-loc-12 city-2-loc-2) 9)
  (= (fuel-demand city-2-loc-12 city-2-loc-2) 18)
  ; 1963,675 -> 1895,620
  (road city-2-loc-2 city-2-loc-12)
  (= (road-length city-2-loc-2 city-2-loc-12) 9)
  (= (fuel-demand city-2-loc-2 city-2-loc-12) 18)
  ; 1426,412 -> 1440,554
  (road city-2-loc-13 city-2-loc-9)
  (= (road-length city-2-loc-13 city-2-loc-9) 15)
  (= (fuel-demand city-2-loc-13 city-2-loc-9) 29)
  ; 1440,554 -> 1426,412
  (road city-2-loc-9 city-2-loc-13)
  (= (road-length city-2-loc-9 city-2-loc-13) 15)
  (= (fuel-demand city-2-loc-9 city-2-loc-13) 29)
  ; 2006,249 -> 1913,278
  (road city-2-loc-14 city-2-loc-3)
  (= (road-length city-2-loc-14 city-2-loc-3) 10)
  (= (fuel-demand city-2-loc-14 city-2-loc-3) 20)
  ; 1913,278 -> 2006,249
  (road city-2-loc-3 city-2-loc-14)
  (= (road-length city-2-loc-3 city-2-loc-14) 10)
  (= (fuel-demand city-2-loc-3 city-2-loc-14) 20)
  ; 1588,543 -> 1440,554
  (road city-2-loc-15 city-2-loc-9)
  (= (road-length city-2-loc-15 city-2-loc-9) 15)
  (= (fuel-demand city-2-loc-15 city-2-loc-9) 30)
  ; 1440,554 -> 1588,543
  (road city-2-loc-9 city-2-loc-15)
  (= (road-length city-2-loc-9 city-2-loc-15) 15)
  (= (fuel-demand city-2-loc-9 city-2-loc-15) 30)
  ; 1644,666 -> 1784,661
  (road city-2-loc-16 city-2-loc-1)
  (= (road-length city-2-loc-16 city-2-loc-1) 14)
  (= (fuel-demand city-2-loc-16 city-2-loc-1) 28)
  ; 1784,661 -> 1644,666
  (road city-2-loc-1 city-2-loc-16)
  (= (road-length city-2-loc-1 city-2-loc-16) 14)
  (= (fuel-demand city-2-loc-1 city-2-loc-16) 28)
  ; 1644,666 -> 1588,543
  (road city-2-loc-16 city-2-loc-15)
  (= (road-length city-2-loc-16 city-2-loc-15) 14)
  (= (fuel-demand city-2-loc-16 city-2-loc-15) 27)
  ; 1588,543 -> 1644,666
  (road city-2-loc-15 city-2-loc-16)
  (= (road-length city-2-loc-15 city-2-loc-16) 14)
  (= (fuel-demand city-2-loc-15 city-2-loc-16) 27)
  ; 1979,122 -> 2045,55
  (road city-2-loc-17 city-2-loc-5)
  (= (road-length city-2-loc-17 city-2-loc-5) 10)
  (= (fuel-demand city-2-loc-17 city-2-loc-5) 19)
  ; 2045,55 -> 1979,122
  (road city-2-loc-5 city-2-loc-17)
  (= (road-length city-2-loc-5 city-2-loc-17) 10)
  (= (fuel-demand city-2-loc-5 city-2-loc-17) 19)
  ; 1979,122 -> 1896,134
  (road city-2-loc-17 city-2-loc-7)
  (= (road-length city-2-loc-17 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-17 city-2-loc-7) 17)
  ; 1896,134 -> 1979,122
  (road city-2-loc-7 city-2-loc-17)
  (= (road-length city-2-loc-7 city-2-loc-17) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-17) 17)
  ; 1979,122 -> 2006,249
  (road city-2-loc-17 city-2-loc-14)
  (= (road-length city-2-loc-17 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-14) 26)
  ; 2006,249 -> 1979,122
  (road city-2-loc-14 city-2-loc-17)
  (= (road-length city-2-loc-14 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-17) 26)
  ; 1524,186 -> 1588,72
  (road city-2-loc-18 city-2-loc-6)
  (= (road-length city-2-loc-18 city-2-loc-6) 14)
  (= (fuel-demand city-2-loc-18 city-2-loc-6) 27)
  ; 1588,72 -> 1524,186
  (road city-2-loc-6 city-2-loc-18)
  (= (road-length city-2-loc-6 city-2-loc-18) 14)
  (= (fuel-demand city-2-loc-6 city-2-loc-18) 27)
  ; 1524,186 -> 1576,245
  (road city-2-loc-18 city-2-loc-8)
  (= (road-length city-2-loc-18 city-2-loc-8) 8)
  (= (fuel-demand city-2-loc-18 city-2-loc-8) 16)
  ; 1576,245 -> 1524,186
  (road city-2-loc-8 city-2-loc-18)
  (= (road-length city-2-loc-8 city-2-loc-18) 8)
  (= (fuel-demand city-2-loc-8 city-2-loc-18) 16)
  ; 1524,186 -> 1624,171
  (road city-2-loc-18 city-2-loc-11)
  (= (road-length city-2-loc-18 city-2-loc-11) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-11) 21)
  ; 1624,171 -> 1524,186
  (road city-2-loc-11 city-2-loc-18)
  (= (road-length city-2-loc-11 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-11 city-2-loc-18) 21)
  ; 2087,308 -> 2006,249
  (road city-2-loc-20 city-2-loc-14)
  (= (road-length city-2-loc-20 city-2-loc-14) 10)
  (= (fuel-demand city-2-loc-20 city-2-loc-14) 20)
  ; 2006,249 -> 2087,308
  (road city-2-loc-14 city-2-loc-20)
  (= (road-length city-2-loc-14 city-2-loc-20) 10)
  (= (fuel-demand city-2-loc-14 city-2-loc-20) 20)
  ; 2087,308 -> 2092,421
  (road city-2-loc-20 city-2-loc-19)
  (= (road-length city-2-loc-20 city-2-loc-19) 12)
  (= (fuel-demand city-2-loc-20 city-2-loc-19) 23)
  ; 2092,421 -> 2087,308
  (road city-2-loc-19 city-2-loc-20)
  (= (road-length city-2-loc-19 city-2-loc-20) 12)
  (= (fuel-demand city-2-loc-19 city-2-loc-20) 23)
  ; 1716,486 -> 1588,543
  (road city-2-loc-21 city-2-loc-15)
  (= (road-length city-2-loc-21 city-2-loc-15) 14)
  (= (fuel-demand city-2-loc-21 city-2-loc-15) 28)
  ; 1588,543 -> 1716,486
  (road city-2-loc-15 city-2-loc-21)
  (= (road-length city-2-loc-15 city-2-loc-21) 14)
  (= (fuel-demand city-2-loc-15 city-2-loc-21) 28)
  ; 1432,132 -> 1524,186
  (road city-2-loc-23 city-2-loc-18)
  (= (road-length city-2-loc-23 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-23 city-2-loc-18) 22)
  ; 1524,186 -> 1432,132
  (road city-2-loc-18 city-2-loc-23)
  (= (road-length city-2-loc-18 city-2-loc-23) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-23) 22)
  ; 1432,132 -> 1412,56
  (road city-2-loc-23 city-2-loc-22)
  (= (road-length city-2-loc-23 city-2-loc-22) 8)
  (= (fuel-demand city-2-loc-23 city-2-loc-22) 16)
  ; 1412,56 -> 1432,132
  (road city-2-loc-22 city-2-loc-23)
  (= (road-length city-2-loc-22 city-2-loc-23) 8)
  (= (fuel-demand city-2-loc-22 city-2-loc-23) 16)
  ; 1983,475 -> 2092,421
  (road city-2-loc-24 city-2-loc-19)
  (= (road-length city-2-loc-24 city-2-loc-19) 13)
  (= (fuel-demand city-2-loc-24 city-2-loc-19) 25)
  ; 2092,421 -> 1983,475
  (road city-2-loc-19 city-2-loc-24)
  (= (road-length city-2-loc-19 city-2-loc-24) 13)
  (= (fuel-demand city-2-loc-19 city-2-loc-24) 25)
  ; 1924,69 -> 2045,55
  (road city-2-loc-25 city-2-loc-5)
  (= (road-length city-2-loc-25 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-25 city-2-loc-5) 25)
  ; 2045,55 -> 1924,69
  (road city-2-loc-5 city-2-loc-25)
  (= (road-length city-2-loc-5 city-2-loc-25) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-25) 25)
  ; 1924,69 -> 1896,134
  (road city-2-loc-25 city-2-loc-7)
  (= (road-length city-2-loc-25 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-7) 15)
  ; 1896,134 -> 1924,69
  (road city-2-loc-7 city-2-loc-25)
  (= (road-length city-2-loc-7 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-25) 15)
  ; 1924,69 -> 1979,122
  (road city-2-loc-25 city-2-loc-17)
  (= (road-length city-2-loc-25 city-2-loc-17) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-17) 16)
  ; 1979,122 -> 1924,69
  (road city-2-loc-17 city-2-loc-25)
  (= (road-length city-2-loc-17 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-17 city-2-loc-25) 16)
  ; 1846,54 -> 1896,134
  (road city-2-loc-26 city-2-loc-7)
  (= (road-length city-2-loc-26 city-2-loc-7) 10)
  (= (fuel-demand city-2-loc-26 city-2-loc-7) 19)
  ; 1896,134 -> 1846,54
  (road city-2-loc-7 city-2-loc-26)
  (= (road-length city-2-loc-7 city-2-loc-26) 10)
  (= (fuel-demand city-2-loc-7 city-2-loc-26) 19)
  ; 1846,54 -> 1979,122
  (road city-2-loc-26 city-2-loc-17)
  (= (road-length city-2-loc-26 city-2-loc-17) 15)
  (= (fuel-demand city-2-loc-26 city-2-loc-17) 30)
  ; 1979,122 -> 1846,54
  (road city-2-loc-17 city-2-loc-26)
  (= (road-length city-2-loc-17 city-2-loc-26) 15)
  (= (fuel-demand city-2-loc-17 city-2-loc-26) 30)
  ; 1846,54 -> 1924,69
  (road city-2-loc-26 city-2-loc-25)
  (= (road-length city-2-loc-26 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-26 city-2-loc-25) 16)
  ; 1924,69 -> 1846,54
  (road city-2-loc-25 city-2-loc-26)
  (= (road-length city-2-loc-25 city-2-loc-26) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-26) 16)
  ; 1489,628 -> 1405,684
  (road city-2-loc-27 city-2-loc-4)
  (= (road-length city-2-loc-27 city-2-loc-4) 11)
  (= (fuel-demand city-2-loc-27 city-2-loc-4) 21)
  ; 1405,684 -> 1489,628
  (road city-2-loc-4 city-2-loc-27)
  (= (road-length city-2-loc-4 city-2-loc-27) 11)
  (= (fuel-demand city-2-loc-4 city-2-loc-27) 21)
  ; 1489,628 -> 1440,554
  (road city-2-loc-27 city-2-loc-9)
  (= (road-length city-2-loc-27 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-27 city-2-loc-9) 18)
  ; 1440,554 -> 1489,628
  (road city-2-loc-9 city-2-loc-27)
  (= (road-length city-2-loc-9 city-2-loc-27) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-27) 18)
  ; 1489,628 -> 1588,543
  (road city-2-loc-27 city-2-loc-15)
  (= (road-length city-2-loc-27 city-2-loc-15) 13)
  (= (fuel-demand city-2-loc-27 city-2-loc-15) 26)
  ; 1588,543 -> 1489,628
  (road city-2-loc-15 city-2-loc-27)
  (= (road-length city-2-loc-15 city-2-loc-27) 13)
  (= (fuel-demand city-2-loc-15 city-2-loc-27) 26)
  ; 1898,391 -> 1913,278
  (road city-2-loc-28 city-2-loc-3)
  (= (road-length city-2-loc-28 city-2-loc-3) 12)
  (= (fuel-demand city-2-loc-28 city-2-loc-3) 23)
  ; 1913,278 -> 1898,391
  (road city-2-loc-3 city-2-loc-28)
  (= (road-length city-2-loc-3 city-2-loc-28) 12)
  (= (fuel-demand city-2-loc-3 city-2-loc-28) 23)
  ; 1898,391 -> 1983,475
  (road city-2-loc-28 city-2-loc-24)
  (= (road-length city-2-loc-28 city-2-loc-24) 12)
  (= (fuel-demand city-2-loc-28 city-2-loc-24) 24)
  ; 1983,475 -> 1898,391
  (road city-2-loc-24 city-2-loc-28)
  (= (road-length city-2-loc-24 city-2-loc-28) 12)
  (= (fuel-demand city-2-loc-24 city-2-loc-28) 24)
  ; 1511,500 -> 1440,554
  (road city-2-loc-29 city-2-loc-9)
  (= (road-length city-2-loc-29 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-29 city-2-loc-9) 18)
  ; 1440,554 -> 1511,500
  (road city-2-loc-9 city-2-loc-29)
  (= (road-length city-2-loc-9 city-2-loc-29) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-29) 18)
  ; 1511,500 -> 1426,412
  (road city-2-loc-29 city-2-loc-13)
  (= (road-length city-2-loc-29 city-2-loc-13) 13)
  (= (fuel-demand city-2-loc-29 city-2-loc-13) 25)
  ; 1426,412 -> 1511,500
  (road city-2-loc-13 city-2-loc-29)
  (= (road-length city-2-loc-13 city-2-loc-29) 13)
  (= (fuel-demand city-2-loc-13 city-2-loc-29) 25)
  ; 1511,500 -> 1588,543
  (road city-2-loc-29 city-2-loc-15)
  (= (road-length city-2-loc-29 city-2-loc-15) 9)
  (= (fuel-demand city-2-loc-29 city-2-loc-15) 18)
  ; 1588,543 -> 1511,500
  (road city-2-loc-15 city-2-loc-29)
  (= (road-length city-2-loc-15 city-2-loc-29) 9)
  (= (fuel-demand city-2-loc-15 city-2-loc-29) 18)
  ; 1511,500 -> 1489,628
  (road city-2-loc-29 city-2-loc-27)
  (= (road-length city-2-loc-29 city-2-loc-27) 13)
  (= (fuel-demand city-2-loc-29 city-2-loc-27) 26)
  ; 1489,628 -> 1511,500
  (road city-2-loc-27 city-2-loc-29)
  (= (road-length city-2-loc-27 city-2-loc-29) 13)
  (= (fuel-demand city-2-loc-27 city-2-loc-29) 26)
  ; 1873,202 -> 1913,278
  (road city-2-loc-30 city-2-loc-3)
  (= (road-length city-2-loc-30 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-30 city-2-loc-3) 18)
  ; 1913,278 -> 1873,202
  (road city-2-loc-3 city-2-loc-30)
  (= (road-length city-2-loc-3 city-2-loc-30) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-30) 18)
  ; 1873,202 -> 1896,134
  (road city-2-loc-30 city-2-loc-7)
  (= (road-length city-2-loc-30 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-30 city-2-loc-7) 15)
  ; 1896,134 -> 1873,202
  (road city-2-loc-7 city-2-loc-30)
  (= (road-length city-2-loc-7 city-2-loc-30) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-30) 15)
  ; 1873,202 -> 2006,249
  (road city-2-loc-30 city-2-loc-14)
  (= (road-length city-2-loc-30 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-30 city-2-loc-14) 29)
  ; 2006,249 -> 1873,202
  (road city-2-loc-14 city-2-loc-30)
  (= (road-length city-2-loc-14 city-2-loc-30) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-30) 29)
  ; 1873,202 -> 1979,122
  (road city-2-loc-30 city-2-loc-17)
  (= (road-length city-2-loc-30 city-2-loc-17) 14)
  (= (fuel-demand city-2-loc-30 city-2-loc-17) 27)
  ; 1979,122 -> 1873,202
  (road city-2-loc-17 city-2-loc-30)
  (= (road-length city-2-loc-17 city-2-loc-30) 14)
  (= (fuel-demand city-2-loc-17 city-2-loc-30) 27)
  ; 1873,202 -> 1924,69
  (road city-2-loc-30 city-2-loc-25)
  (= (road-length city-2-loc-30 city-2-loc-25) 15)
  (= (fuel-demand city-2-loc-30 city-2-loc-25) 29)
  ; 1924,69 -> 1873,202
  (road city-2-loc-25 city-2-loc-30)
  (= (road-length city-2-loc-25 city-2-loc-30) 15)
  (= (fuel-demand city-2-loc-25 city-2-loc-30) 29)
  ; 1765,236 -> 1693,283
  (road city-2-loc-31 city-2-loc-10)
  (= (road-length city-2-loc-31 city-2-loc-10) 9)
  (= (fuel-demand city-2-loc-31 city-2-loc-10) 18)
  ; 1693,283 -> 1765,236
  (road city-2-loc-10 city-2-loc-31)
  (= (road-length city-2-loc-10 city-2-loc-31) 9)
  (= (fuel-demand city-2-loc-10 city-2-loc-31) 18)
  ; 1765,236 -> 1873,202
  (road city-2-loc-31 city-2-loc-30)
  (= (road-length city-2-loc-31 city-2-loc-30) 12)
  (= (fuel-demand city-2-loc-31 city-2-loc-30) 23)
  ; 1873,202 -> 1765,236
  (road city-2-loc-30 city-2-loc-31)
  (= (road-length city-2-loc-30 city-2-loc-31) 12)
  (= (fuel-demand city-2-loc-30 city-2-loc-31) 23)
  ; 2033,354 -> 1913,278
  (road city-2-loc-32 city-2-loc-3)
  (= (road-length city-2-loc-32 city-2-loc-3) 15)
  (= (fuel-demand city-2-loc-32 city-2-loc-3) 29)
  ; 1913,278 -> 2033,354
  (road city-2-loc-3 city-2-loc-32)
  (= (road-length city-2-loc-3 city-2-loc-32) 15)
  (= (fuel-demand city-2-loc-3 city-2-loc-32) 29)
  ; 2033,354 -> 2006,249
  (road city-2-loc-32 city-2-loc-14)
  (= (road-length city-2-loc-32 city-2-loc-14) 11)
  (= (fuel-demand city-2-loc-32 city-2-loc-14) 22)
  ; 2006,249 -> 2033,354
  (road city-2-loc-14 city-2-loc-32)
  (= (road-length city-2-loc-14 city-2-loc-32) 11)
  (= (fuel-demand city-2-loc-14 city-2-loc-32) 22)
  ; 2033,354 -> 2092,421
  (road city-2-loc-32 city-2-loc-19)
  (= (road-length city-2-loc-32 city-2-loc-19) 9)
  (= (fuel-demand city-2-loc-32 city-2-loc-19) 18)
  ; 2092,421 -> 2033,354
  (road city-2-loc-19 city-2-loc-32)
  (= (road-length city-2-loc-19 city-2-loc-32) 9)
  (= (fuel-demand city-2-loc-19 city-2-loc-32) 18)
  ; 2033,354 -> 2087,308
  (road city-2-loc-32 city-2-loc-20)
  (= (road-length city-2-loc-32 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-32 city-2-loc-20) 15)
  ; 2087,308 -> 2033,354
  (road city-2-loc-20 city-2-loc-32)
  (= (road-length city-2-loc-20 city-2-loc-32) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-32) 15)
  ; 2033,354 -> 1983,475
  (road city-2-loc-32 city-2-loc-24)
  (= (road-length city-2-loc-32 city-2-loc-24) 14)
  (= (fuel-demand city-2-loc-32 city-2-loc-24) 27)
  ; 1983,475 -> 2033,354
  (road city-2-loc-24 city-2-loc-32)
  (= (road-length city-2-loc-24 city-2-loc-32) 14)
  (= (fuel-demand city-2-loc-24 city-2-loc-32) 27)
  ; 2033,354 -> 1898,391
  (road city-2-loc-32 city-2-loc-28)
  (= (road-length city-2-loc-32 city-2-loc-28) 14)
  (= (fuel-demand city-2-loc-32 city-2-loc-28) 28)
  ; 1898,391 -> 2033,354
  (road city-2-loc-28 city-2-loc-32)
  (= (road-length city-2-loc-28 city-2-loc-32) 14)
  (= (fuel-demand city-2-loc-28 city-2-loc-32) 28)
  ; 1637,408 -> 1693,283
  (road city-2-loc-33 city-2-loc-10)
  (= (road-length city-2-loc-33 city-2-loc-10) 14)
  (= (fuel-demand city-2-loc-33 city-2-loc-10) 28)
  ; 1693,283 -> 1637,408
  (road city-2-loc-10 city-2-loc-33)
  (= (road-length city-2-loc-10 city-2-loc-33) 14)
  (= (fuel-demand city-2-loc-10 city-2-loc-33) 28)
  ; 1637,408 -> 1588,543
  (road city-2-loc-33 city-2-loc-15)
  (= (road-length city-2-loc-33 city-2-loc-15) 15)
  (= (fuel-demand city-2-loc-33 city-2-loc-15) 29)
  ; 1588,543 -> 1637,408
  (road city-2-loc-15 city-2-loc-33)
  (= (road-length city-2-loc-15 city-2-loc-33) 15)
  (= (fuel-demand city-2-loc-15 city-2-loc-33) 29)
  ; 1637,408 -> 1716,486
  (road city-2-loc-33 city-2-loc-21)
  (= (road-length city-2-loc-33 city-2-loc-21) 12)
  (= (fuel-demand city-2-loc-33 city-2-loc-21) 23)
  ; 1716,486 -> 1637,408
  (road city-2-loc-21 city-2-loc-33)
  (= (road-length city-2-loc-21 city-2-loc-33) 12)
  (= (fuel-demand city-2-loc-21 city-2-loc-33) 23)
  ; 1443,313 -> 1576,245
  (road city-2-loc-34 city-2-loc-8)
  (= (road-length city-2-loc-34 city-2-loc-8) 15)
  (= (fuel-demand city-2-loc-34 city-2-loc-8) 30)
  ; 1576,245 -> 1443,313
  (road city-2-loc-8 city-2-loc-34)
  (= (road-length city-2-loc-8 city-2-loc-34) 15)
  (= (fuel-demand city-2-loc-8 city-2-loc-34) 30)
  ; 1443,313 -> 1426,412
  (road city-2-loc-34 city-2-loc-13)
  (= (road-length city-2-loc-34 city-2-loc-13) 10)
  (= (fuel-demand city-2-loc-34 city-2-loc-13) 20)
  ; 1426,412 -> 1443,313
  (road city-2-loc-13 city-2-loc-34)
  (= (road-length city-2-loc-13 city-2-loc-34) 10)
  (= (fuel-demand city-2-loc-13 city-2-loc-34) 20)
  ; 1848,494 -> 1895,620
  (road city-2-loc-35 city-2-loc-12)
  (= (road-length city-2-loc-35 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-35 city-2-loc-12) 27)
  ; 1895,620 -> 1848,494
  (road city-2-loc-12 city-2-loc-35)
  (= (road-length city-2-loc-12 city-2-loc-35) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-35) 27)
  ; 1848,494 -> 1716,486
  (road city-2-loc-35 city-2-loc-21)
  (= (road-length city-2-loc-35 city-2-loc-21) 14)
  (= (fuel-demand city-2-loc-35 city-2-loc-21) 27)
  ; 1716,486 -> 1848,494
  (road city-2-loc-21 city-2-loc-35)
  (= (road-length city-2-loc-21 city-2-loc-35) 14)
  (= (fuel-demand city-2-loc-21 city-2-loc-35) 27)
  ; 1848,494 -> 1983,475
  (road city-2-loc-35 city-2-loc-24)
  (= (road-length city-2-loc-35 city-2-loc-24) 14)
  (= (fuel-demand city-2-loc-35 city-2-loc-24) 28)
  ; 1983,475 -> 1848,494
  (road city-2-loc-24 city-2-loc-35)
  (= (road-length city-2-loc-24 city-2-loc-35) 14)
  (= (fuel-demand city-2-loc-24 city-2-loc-35) 28)
  ; 1848,494 -> 1898,391
  (road city-2-loc-35 city-2-loc-28)
  (= (road-length city-2-loc-35 city-2-loc-28) 12)
  (= (fuel-demand city-2-loc-35 city-2-loc-28) 23)
  ; 1898,391 -> 1848,494
  (road city-2-loc-28 city-2-loc-35)
  (= (road-length city-2-loc-28 city-2-loc-35) 12)
  (= (fuel-demand city-2-loc-28 city-2-loc-35) 23)
  ; 2079,680 -> 1963,675
  (road city-2-loc-36 city-2-loc-2)
  (= (road-length city-2-loc-36 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-36 city-2-loc-2) 24)
  ; 1963,675 -> 2079,680
  (road city-2-loc-2 city-2-loc-36)
  (= (road-length city-2-loc-2 city-2-loc-36) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-36) 24)
  ; 1696,75 -> 1588,72
  (road city-2-loc-37 city-2-loc-6)
  (= (road-length city-2-loc-37 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-37 city-2-loc-6) 22)
  ; 1588,72 -> 1696,75
  (road city-2-loc-6 city-2-loc-37)
  (= (road-length city-2-loc-6 city-2-loc-37) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-37) 22)
  ; 1696,75 -> 1624,171
  (road city-2-loc-37 city-2-loc-11)
  (= (road-length city-2-loc-37 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-37 city-2-loc-11) 24)
  ; 1624,171 -> 1696,75
  (road city-2-loc-11 city-2-loc-37)
  (= (road-length city-2-loc-11 city-2-loc-37) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-37) 24)
  ; 1773,400 -> 1693,283
  (road city-2-loc-38 city-2-loc-10)
  (= (road-length city-2-loc-38 city-2-loc-10) 15)
  (= (fuel-demand city-2-loc-38 city-2-loc-10) 29)
  ; 1693,283 -> 1773,400
  (road city-2-loc-10 city-2-loc-38)
  (= (road-length city-2-loc-10 city-2-loc-38) 15)
  (= (fuel-demand city-2-loc-10 city-2-loc-38) 29)
  ; 1773,400 -> 1716,486
  (road city-2-loc-38 city-2-loc-21)
  (= (road-length city-2-loc-38 city-2-loc-21) 11)
  (= (fuel-demand city-2-loc-38 city-2-loc-21) 21)
  ; 1716,486 -> 1773,400
  (road city-2-loc-21 city-2-loc-38)
  (= (road-length city-2-loc-21 city-2-loc-38) 11)
  (= (fuel-demand city-2-loc-21 city-2-loc-38) 21)
  ; 1773,400 -> 1898,391
  (road city-2-loc-38 city-2-loc-28)
  (= (road-length city-2-loc-38 city-2-loc-28) 13)
  (= (fuel-demand city-2-loc-38 city-2-loc-28) 25)
  ; 1898,391 -> 1773,400
  (road city-2-loc-28 city-2-loc-38)
  (= (road-length city-2-loc-28 city-2-loc-38) 13)
  (= (fuel-demand city-2-loc-28 city-2-loc-38) 25)
  ; 1773,400 -> 1637,408
  (road city-2-loc-38 city-2-loc-33)
  (= (road-length city-2-loc-38 city-2-loc-33) 14)
  (= (fuel-demand city-2-loc-38 city-2-loc-33) 28)
  ; 1637,408 -> 1773,400
  (road city-2-loc-33 city-2-loc-38)
  (= (road-length city-2-loc-33 city-2-loc-38) 14)
  (= (fuel-demand city-2-loc-33 city-2-loc-38) 28)
  ; 1773,400 -> 1848,494
  (road city-2-loc-38 city-2-loc-35)
  (= (road-length city-2-loc-38 city-2-loc-35) 12)
  (= (fuel-demand city-2-loc-38 city-2-loc-35) 24)
  ; 1848,494 -> 1773,400
  (road city-2-loc-35 city-2-loc-38)
  (= (road-length city-2-loc-35 city-2-loc-38) 12)
  (= (fuel-demand city-2-loc-35 city-2-loc-38) 24)
  ; 1682,554 -> 1784,661
  (road city-2-loc-39 city-2-loc-1)
  (= (road-length city-2-loc-39 city-2-loc-1) 15)
  (= (fuel-demand city-2-loc-39 city-2-loc-1) 30)
  ; 1784,661 -> 1682,554
  (road city-2-loc-1 city-2-loc-39)
  (= (road-length city-2-loc-1 city-2-loc-39) 15)
  (= (fuel-demand city-2-loc-1 city-2-loc-39) 30)
  ; 1682,554 -> 1588,543
  (road city-2-loc-39 city-2-loc-15)
  (= (road-length city-2-loc-39 city-2-loc-15) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-15) 19)
  ; 1588,543 -> 1682,554
  (road city-2-loc-15 city-2-loc-39)
  (= (road-length city-2-loc-15 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-15 city-2-loc-39) 19)
  ; 1682,554 -> 1644,666
  (road city-2-loc-39 city-2-loc-16)
  (= (road-length city-2-loc-39 city-2-loc-16) 12)
  (= (fuel-demand city-2-loc-39 city-2-loc-16) 24)
  ; 1644,666 -> 1682,554
  (road city-2-loc-16 city-2-loc-39)
  (= (road-length city-2-loc-16 city-2-loc-39) 12)
  (= (fuel-demand city-2-loc-16 city-2-loc-39) 24)
  ; 1682,554 -> 1716,486
  (road city-2-loc-39 city-2-loc-21)
  (= (road-length city-2-loc-39 city-2-loc-21) 8)
  (= (fuel-demand city-2-loc-39 city-2-loc-21) 16)
  ; 1716,486 -> 1682,554
  (road city-2-loc-21 city-2-loc-39)
  (= (road-length city-2-loc-21 city-2-loc-39) 8)
  (= (fuel-demand city-2-loc-21 city-2-loc-39) 16)
  ; 1942,542 -> 1963,675
  (road city-2-loc-40 city-2-loc-2)
  (= (road-length city-2-loc-40 city-2-loc-2) 14)
  (= (fuel-demand city-2-loc-40 city-2-loc-2) 27)
  ; 1963,675 -> 1942,542
  (road city-2-loc-2 city-2-loc-40)
  (= (road-length city-2-loc-2 city-2-loc-40) 14)
  (= (fuel-demand city-2-loc-2 city-2-loc-40) 27)
  ; 1942,542 -> 1895,620
  (road city-2-loc-40 city-2-loc-12)
  (= (road-length city-2-loc-40 city-2-loc-12) 10)
  (= (fuel-demand city-2-loc-40 city-2-loc-12) 19)
  ; 1895,620 -> 1942,542
  (road city-2-loc-12 city-2-loc-40)
  (= (road-length city-2-loc-12 city-2-loc-40) 10)
  (= (fuel-demand city-2-loc-12 city-2-loc-40) 19)
  ; 1942,542 -> 1983,475
  (road city-2-loc-40 city-2-loc-24)
  (= (road-length city-2-loc-40 city-2-loc-24) 8)
  (= (fuel-demand city-2-loc-40 city-2-loc-24) 16)
  ; 1983,475 -> 1942,542
  (road city-2-loc-24 city-2-loc-40)
  (= (road-length city-2-loc-24 city-2-loc-40) 8)
  (= (fuel-demand city-2-loc-24 city-2-loc-40) 16)
  ; 1942,542 -> 1848,494
  (road city-2-loc-40 city-2-loc-35)
  (= (road-length city-2-loc-40 city-2-loc-35) 11)
  (= (fuel-demand city-2-loc-40 city-2-loc-35) 22)
  ; 1848,494 -> 1942,542
  (road city-2-loc-35 city-2-loc-40)
  (= (road-length city-2-loc-35 city-2-loc-40) 11)
  (= (fuel-demand city-2-loc-35 city-2-loc-40) 22)
  ; 1605,470 -> 1588,543
  (road city-2-loc-41 city-2-loc-15)
  (= (road-length city-2-loc-41 city-2-loc-15) 8)
  (= (fuel-demand city-2-loc-41 city-2-loc-15) 15)
  ; 1588,543 -> 1605,470
  (road city-2-loc-15 city-2-loc-41)
  (= (road-length city-2-loc-15 city-2-loc-41) 8)
  (= (fuel-demand city-2-loc-15 city-2-loc-41) 15)
  ; 1605,470 -> 1716,486
  (road city-2-loc-41 city-2-loc-21)
  (= (road-length city-2-loc-41 city-2-loc-21) 12)
  (= (fuel-demand city-2-loc-41 city-2-loc-21) 23)
  ; 1716,486 -> 1605,470
  (road city-2-loc-21 city-2-loc-41)
  (= (road-length city-2-loc-21 city-2-loc-41) 12)
  (= (fuel-demand city-2-loc-21 city-2-loc-41) 23)
  ; 1605,470 -> 1511,500
  (road city-2-loc-41 city-2-loc-29)
  (= (road-length city-2-loc-41 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-41 city-2-loc-29) 20)
  ; 1511,500 -> 1605,470
  (road city-2-loc-29 city-2-loc-41)
  (= (road-length city-2-loc-29 city-2-loc-41) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-41) 20)
  ; 1605,470 -> 1637,408
  (road city-2-loc-41 city-2-loc-33)
  (= (road-length city-2-loc-41 city-2-loc-33) 7)
  (= (fuel-demand city-2-loc-41 city-2-loc-33) 14)
  ; 1637,408 -> 1605,470
  (road city-2-loc-33 city-2-loc-41)
  (= (road-length city-2-loc-33 city-2-loc-41) 7)
  (= (fuel-demand city-2-loc-33 city-2-loc-41) 14)
  ; 1605,470 -> 1682,554
  (road city-2-loc-41 city-2-loc-39)
  (= (road-length city-2-loc-41 city-2-loc-39) 12)
  (= (fuel-demand city-2-loc-41 city-2-loc-39) 23)
  ; 1682,554 -> 1605,470
  (road city-2-loc-39 city-2-loc-41)
  (= (road-length city-2-loc-39 city-2-loc-41) 12)
  (= (fuel-demand city-2-loc-39 city-2-loc-41) 23)
  ; 1550,327 -> 1576,245
  (road city-2-loc-42 city-2-loc-8)
  (= (road-length city-2-loc-42 city-2-loc-8) 9)
  (= (fuel-demand city-2-loc-42 city-2-loc-8) 18)
  ; 1576,245 -> 1550,327
  (road city-2-loc-8 city-2-loc-42)
  (= (road-length city-2-loc-8 city-2-loc-42) 9)
  (= (fuel-demand city-2-loc-8 city-2-loc-42) 18)
  ; 1550,327 -> 1524,186
  (road city-2-loc-42 city-2-loc-18)
  (= (road-length city-2-loc-42 city-2-loc-18) 15)
  (= (fuel-demand city-2-loc-42 city-2-loc-18) 29)
  ; 1524,186 -> 1550,327
  (road city-2-loc-18 city-2-loc-42)
  (= (road-length city-2-loc-18 city-2-loc-42) 15)
  (= (fuel-demand city-2-loc-18 city-2-loc-42) 29)
  ; 1550,327 -> 1637,408
  (road city-2-loc-42 city-2-loc-33)
  (= (road-length city-2-loc-42 city-2-loc-33) 12)
  (= (fuel-demand city-2-loc-42 city-2-loc-33) 24)
  ; 1637,408 -> 1550,327
  (road city-2-loc-33 city-2-loc-42)
  (= (road-length city-2-loc-33 city-2-loc-42) 12)
  (= (fuel-demand city-2-loc-33 city-2-loc-42) 24)
  ; 1550,327 -> 1443,313
  (road city-2-loc-42 city-2-loc-34)
  (= (road-length city-2-loc-42 city-2-loc-34) 11)
  (= (fuel-demand city-2-loc-42 city-2-loc-34) 22)
  ; 1443,313 -> 1550,327
  (road city-2-loc-34 city-2-loc-42)
  (= (road-length city-2-loc-34 city-2-loc-42) 11)
  (= (fuel-demand city-2-loc-34 city-2-loc-42) 22)
  ; 1668,8 -> 1588,72
  (road city-2-loc-43 city-2-loc-6)
  (= (road-length city-2-loc-43 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-43 city-2-loc-6) 21)
  ; 1588,72 -> 1668,8
  (road city-2-loc-6 city-2-loc-43)
  (= (road-length city-2-loc-6 city-2-loc-43) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-43) 21)
  ; 1668,8 -> 1696,75
  (road city-2-loc-43 city-2-loc-37)
  (= (road-length city-2-loc-43 city-2-loc-37) 8)
  (= (fuel-demand city-2-loc-43 city-2-loc-37) 15)
  ; 1696,75 -> 1668,8
  (road city-2-loc-37 city-2-loc-43)
  (= (road-length city-2-loc-37 city-2-loc-43) 8)
  (= (fuel-demand city-2-loc-37 city-2-loc-43) 15)
  ; 1508,12 -> 1588,72
  (road city-2-loc-44 city-2-loc-6)
  (= (road-length city-2-loc-44 city-2-loc-6) 10)
  (= (fuel-demand city-2-loc-44 city-2-loc-6) 20)
  ; 1588,72 -> 1508,12
  (road city-2-loc-6 city-2-loc-44)
  (= (road-length city-2-loc-6 city-2-loc-44) 10)
  (= (fuel-demand city-2-loc-6 city-2-loc-44) 20)
  ; 1508,12 -> 1412,56
  (road city-2-loc-44 city-2-loc-22)
  (= (road-length city-2-loc-44 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-44 city-2-loc-22) 22)
  ; 1412,56 -> 1508,12
  (road city-2-loc-22 city-2-loc-44)
  (= (road-length city-2-loc-22 city-2-loc-44) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-44) 22)
  ; 1508,12 -> 1432,132
  (road city-2-loc-44 city-2-loc-23)
  (= (road-length city-2-loc-44 city-2-loc-23) 15)
  (= (fuel-demand city-2-loc-44 city-2-loc-23) 29)
  ; 1432,132 -> 1508,12
  (road city-2-loc-23 city-2-loc-44)
  (= (road-length city-2-loc-23 city-2-loc-44) 15)
  (= (fuel-demand city-2-loc-23 city-2-loc-44) 29)
  ; 1817,309 -> 1913,278
  (road city-2-loc-45 city-2-loc-3)
  (= (road-length city-2-loc-45 city-2-loc-3) 11)
  (= (fuel-demand city-2-loc-45 city-2-loc-3) 21)
  ; 1913,278 -> 1817,309
  (road city-2-loc-3 city-2-loc-45)
  (= (road-length city-2-loc-3 city-2-loc-45) 11)
  (= (fuel-demand city-2-loc-3 city-2-loc-45) 21)
  ; 1817,309 -> 1693,283
  (road city-2-loc-45 city-2-loc-10)
  (= (road-length city-2-loc-45 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-45 city-2-loc-10) 26)
  ; 1693,283 -> 1817,309
  (road city-2-loc-10 city-2-loc-45)
  (= (road-length city-2-loc-10 city-2-loc-45) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-45) 26)
  ; 1817,309 -> 1898,391
  (road city-2-loc-45 city-2-loc-28)
  (= (road-length city-2-loc-45 city-2-loc-28) 12)
  (= (fuel-demand city-2-loc-45 city-2-loc-28) 23)
  ; 1898,391 -> 1817,309
  (road city-2-loc-28 city-2-loc-45)
  (= (road-length city-2-loc-28 city-2-loc-45) 12)
  (= (fuel-demand city-2-loc-28 city-2-loc-45) 23)
  ; 1817,309 -> 1873,202
  (road city-2-loc-45 city-2-loc-30)
  (= (road-length city-2-loc-45 city-2-loc-30) 13)
  (= (fuel-demand city-2-loc-45 city-2-loc-30) 25)
  ; 1873,202 -> 1817,309
  (road city-2-loc-30 city-2-loc-45)
  (= (road-length city-2-loc-30 city-2-loc-45) 13)
  (= (fuel-demand city-2-loc-30 city-2-loc-45) 25)
  ; 1817,309 -> 1765,236
  (road city-2-loc-45 city-2-loc-31)
  (= (road-length city-2-loc-45 city-2-loc-31) 9)
  (= (fuel-demand city-2-loc-45 city-2-loc-31) 18)
  ; 1765,236 -> 1817,309
  (road city-2-loc-31 city-2-loc-45)
  (= (road-length city-2-loc-31 city-2-loc-45) 9)
  (= (fuel-demand city-2-loc-31 city-2-loc-45) 18)
  ; 1817,309 -> 1773,400
  (road city-2-loc-45 city-2-loc-38)
  (= (road-length city-2-loc-45 city-2-loc-38) 11)
  (= (fuel-demand city-2-loc-45 city-2-loc-38) 21)
  ; 1773,400 -> 1817,309
  (road city-2-loc-38 city-2-loc-45)
  (= (road-length city-2-loc-38 city-2-loc-45) 11)
  (= (fuel-demand city-2-loc-38 city-2-loc-45) 21)
  ; 1561,660 -> 1588,543
  (road city-2-loc-46 city-2-loc-15)
  (= (road-length city-2-loc-46 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-46 city-2-loc-15) 24)
  ; 1588,543 -> 1561,660
  (road city-2-loc-15 city-2-loc-46)
  (= (road-length city-2-loc-15 city-2-loc-46) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-46) 24)
  ; 1561,660 -> 1644,666
  (road city-2-loc-46 city-2-loc-16)
  (= (road-length city-2-loc-46 city-2-loc-16) 9)
  (= (fuel-demand city-2-loc-46 city-2-loc-16) 17)
  ; 1644,666 -> 1561,660
  (road city-2-loc-16 city-2-loc-46)
  (= (road-length city-2-loc-16 city-2-loc-46) 9)
  (= (fuel-demand city-2-loc-16 city-2-loc-46) 17)
  ; 1561,660 -> 1489,628
  (road city-2-loc-46 city-2-loc-27)
  (= (road-length city-2-loc-46 city-2-loc-27) 8)
  (= (fuel-demand city-2-loc-46 city-2-loc-27) 16)
  ; 1489,628 -> 1561,660
  (road city-2-loc-27 city-2-loc-46)
  (= (road-length city-2-loc-27 city-2-loc-46) 8)
  (= (fuel-demand city-2-loc-27 city-2-loc-46) 16)
  ; 1967,3 -> 2045,55
  (road city-2-loc-47 city-2-loc-5)
  (= (road-length city-2-loc-47 city-2-loc-5) 10)
  (= (fuel-demand city-2-loc-47 city-2-loc-5) 19)
  ; 2045,55 -> 1967,3
  (road city-2-loc-5 city-2-loc-47)
  (= (road-length city-2-loc-5 city-2-loc-47) 10)
  (= (fuel-demand city-2-loc-5 city-2-loc-47) 19)
  ; 1967,3 -> 1896,134
  (road city-2-loc-47 city-2-loc-7)
  (= (road-length city-2-loc-47 city-2-loc-7) 15)
  (= (fuel-demand city-2-loc-47 city-2-loc-7) 30)
  ; 1896,134 -> 1967,3
  (road city-2-loc-7 city-2-loc-47)
  (= (road-length city-2-loc-7 city-2-loc-47) 15)
  (= (fuel-demand city-2-loc-7 city-2-loc-47) 30)
  ; 1967,3 -> 1979,122
  (road city-2-loc-47 city-2-loc-17)
  (= (road-length city-2-loc-47 city-2-loc-17) 12)
  (= (fuel-demand city-2-loc-47 city-2-loc-17) 24)
  ; 1979,122 -> 1967,3
  (road city-2-loc-17 city-2-loc-47)
  (= (road-length city-2-loc-17 city-2-loc-47) 12)
  (= (fuel-demand city-2-loc-17 city-2-loc-47) 24)
  ; 1967,3 -> 1924,69
  (road city-2-loc-47 city-2-loc-25)
  (= (road-length city-2-loc-47 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-47 city-2-loc-25) 16)
  ; 1924,69 -> 1967,3
  (road city-2-loc-25 city-2-loc-47)
  (= (road-length city-2-loc-25 city-2-loc-47) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-47) 16)
  ; 1967,3 -> 1846,54
  (road city-2-loc-47 city-2-loc-26)
  (= (road-length city-2-loc-47 city-2-loc-26) 14)
  (= (fuel-demand city-2-loc-47 city-2-loc-26) 27)
  ; 1846,54 -> 1967,3
  (road city-2-loc-26 city-2-loc-47)
  (= (road-length city-2-loc-26 city-2-loc-47) 14)
  (= (fuel-demand city-2-loc-26 city-2-loc-47) 27)
  ; 1731,608 -> 1784,661
  (road city-2-loc-48 city-2-loc-1)
  (= (road-length city-2-loc-48 city-2-loc-1) 8)
  (= (fuel-demand city-2-loc-48 city-2-loc-1) 15)
  ; 1784,661 -> 1731,608
  (road city-2-loc-1 city-2-loc-48)
  (= (road-length city-2-loc-1 city-2-loc-48) 8)
  (= (fuel-demand city-2-loc-1 city-2-loc-48) 15)
  ; 1731,608 -> 1644,666
  (road city-2-loc-48 city-2-loc-16)
  (= (road-length city-2-loc-48 city-2-loc-16) 11)
  (= (fuel-demand city-2-loc-48 city-2-loc-16) 21)
  ; 1644,666 -> 1731,608
  (road city-2-loc-16 city-2-loc-48)
  (= (road-length city-2-loc-16 city-2-loc-48) 11)
  (= (fuel-demand city-2-loc-16 city-2-loc-48) 21)
  ; 1731,608 -> 1716,486
  (road city-2-loc-48 city-2-loc-21)
  (= (road-length city-2-loc-48 city-2-loc-21) 13)
  (= (fuel-demand city-2-loc-48 city-2-loc-21) 25)
  ; 1716,486 -> 1731,608
  (road city-2-loc-21 city-2-loc-48)
  (= (road-length city-2-loc-21 city-2-loc-48) 13)
  (= (fuel-demand city-2-loc-21 city-2-loc-48) 25)
  ; 1731,608 -> 1682,554
  (road city-2-loc-48 city-2-loc-39)
  (= (road-length city-2-loc-48 city-2-loc-39) 8)
  (= (fuel-demand city-2-loc-48 city-2-loc-39) 15)
  ; 1682,554 -> 1731,608
  (road city-2-loc-39 city-2-loc-48)
  (= (road-length city-2-loc-39 city-2-loc-48) 8)
  (= (fuel-demand city-2-loc-39 city-2-loc-48) 15)
  ; 1526,397 -> 1426,412
  (road city-2-loc-49 city-2-loc-13)
  (= (road-length city-2-loc-49 city-2-loc-13) 11)
  (= (fuel-demand city-2-loc-49 city-2-loc-13) 21)
  ; 1426,412 -> 1526,397
  (road city-2-loc-13 city-2-loc-49)
  (= (road-length city-2-loc-13 city-2-loc-49) 11)
  (= (fuel-demand city-2-loc-13 city-2-loc-49) 21)
  ; 1526,397 -> 1511,500
  (road city-2-loc-49 city-2-loc-29)
  (= (road-length city-2-loc-49 city-2-loc-29) 11)
  (= (fuel-demand city-2-loc-49 city-2-loc-29) 21)
  ; 1511,500 -> 1526,397
  (road city-2-loc-29 city-2-loc-49)
  (= (road-length city-2-loc-29 city-2-loc-49) 11)
  (= (fuel-demand city-2-loc-29 city-2-loc-49) 21)
  ; 1526,397 -> 1637,408
  (road city-2-loc-49 city-2-loc-33)
  (= (road-length city-2-loc-49 city-2-loc-33) 12)
  (= (fuel-demand city-2-loc-49 city-2-loc-33) 23)
  ; 1637,408 -> 1526,397
  (road city-2-loc-33 city-2-loc-49)
  (= (road-length city-2-loc-33 city-2-loc-49) 12)
  (= (fuel-demand city-2-loc-33 city-2-loc-49) 23)
  ; 1526,397 -> 1443,313
  (road city-2-loc-49 city-2-loc-34)
  (= (road-length city-2-loc-49 city-2-loc-34) 12)
  (= (fuel-demand city-2-loc-49 city-2-loc-34) 24)
  ; 1443,313 -> 1526,397
  (road city-2-loc-34 city-2-loc-49)
  (= (road-length city-2-loc-34 city-2-loc-49) 12)
  (= (fuel-demand city-2-loc-34 city-2-loc-49) 24)
  ; 1526,397 -> 1605,470
  (road city-2-loc-49 city-2-loc-41)
  (= (road-length city-2-loc-49 city-2-loc-41) 11)
  (= (fuel-demand city-2-loc-49 city-2-loc-41) 22)
  ; 1605,470 -> 1526,397
  (road city-2-loc-41 city-2-loc-49)
  (= (road-length city-2-loc-41 city-2-loc-49) 11)
  (= (fuel-demand city-2-loc-41 city-2-loc-49) 22)
  ; 1526,397 -> 1550,327
  (road city-2-loc-49 city-2-loc-42)
  (= (road-length city-2-loc-49 city-2-loc-42) 8)
  (= (fuel-demand city-2-loc-49 city-2-loc-42) 15)
  ; 1550,327 -> 1526,397
  (road city-2-loc-42 city-2-loc-49)
  (= (road-length city-2-loc-42 city-2-loc-49) 8)
  (= (fuel-demand city-2-loc-42 city-2-loc-49) 15)
  ; 1795,153 -> 1896,134
  (road city-2-loc-50 city-2-loc-7)
  (= (road-length city-2-loc-50 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-50 city-2-loc-7) 21)
  ; 1896,134 -> 1795,153
  (road city-2-loc-7 city-2-loc-50)
  (= (road-length city-2-loc-7 city-2-loc-50) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-50) 21)
  ; 1795,153 -> 1846,54
  (road city-2-loc-50 city-2-loc-26)
  (= (road-length city-2-loc-50 city-2-loc-26) 12)
  (= (fuel-demand city-2-loc-50 city-2-loc-26) 23)
  ; 1846,54 -> 1795,153
  (road city-2-loc-26 city-2-loc-50)
  (= (road-length city-2-loc-26 city-2-loc-50) 12)
  (= (fuel-demand city-2-loc-26 city-2-loc-50) 23)
  ; 1795,153 -> 1873,202
  (road city-2-loc-50 city-2-loc-30)
  (= (road-length city-2-loc-50 city-2-loc-30) 10)
  (= (fuel-demand city-2-loc-50 city-2-loc-30) 19)
  ; 1873,202 -> 1795,153
  (road city-2-loc-30 city-2-loc-50)
  (= (road-length city-2-loc-30 city-2-loc-50) 10)
  (= (fuel-demand city-2-loc-30 city-2-loc-50) 19)
  ; 1795,153 -> 1765,236
  (road city-2-loc-50 city-2-loc-31)
  (= (road-length city-2-loc-50 city-2-loc-31) 9)
  (= (fuel-demand city-2-loc-50 city-2-loc-31) 18)
  ; 1765,236 -> 1795,153
  (road city-2-loc-31 city-2-loc-50)
  (= (road-length city-2-loc-31 city-2-loc-50) 9)
  (= (fuel-demand city-2-loc-31 city-2-loc-50) 18)
  ; 1795,153 -> 1696,75
  (road city-2-loc-50 city-2-loc-37)
  (= (road-length city-2-loc-50 city-2-loc-37) 13)
  (= (fuel-demand city-2-loc-50 city-2-loc-37) 26)
  ; 1696,75 -> 1795,153
  (road city-2-loc-37 city-2-loc-50)
  (= (road-length city-2-loc-37 city-2-loc-50) 13)
  (= (fuel-demand city-2-loc-37 city-2-loc-50) 26)
  ; 696,114 <-> 1412,56
  (road city-1-loc-16 city-2-loc-22)
  (= (road-length city-1-loc-16 city-2-loc-22) 72)
  (= (fuel-demand city-1-loc-16 city-2-loc-22) 36)
  (road city-2-loc-22 city-1-loc-16)
  (= (road-length city-2-loc-22 city-1-loc-16) 72)
  (= (fuel-demand city-2-loc-22 city-1-loc-16) 36)
  (at package-1 city-1-loc-27)
  (= (package-size package-1) 2)
  (at package-2 city-1-loc-18)
  (= (package-size package-2) 96)
  (at package-3 city-1-loc-24)
  (= (package-size package-3) 83)
  (at package-4 city-1-loc-46)
  (= (package-size package-4) 59)
  (at package-5 city-1-loc-9)
  (= (package-size package-5) 39)
  (at package-6 city-1-loc-6)
  (= (package-size package-6) 74)
  (at package-7 city-1-loc-25)
  (= (package-size package-7) 20)
  (at package-8 city-1-loc-50)
  (= (package-size package-8) 25)
  (at package-9 city-1-loc-49)
  (= (package-size package-9) 96)
  (at package-10 city-1-loc-15)
  (= (package-size package-10) 98)
  (at package-11 city-1-loc-36)
  (= (package-size package-11) 40)
  (at package-12 city-1-loc-39)
  (= (package-size package-12) 27)
  (at package-13 city-1-loc-39)
  (= (package-size package-13) 34)
  (at package-14 city-1-loc-36)
  (= (package-size package-14) 48)
  (at package-15 city-1-loc-22)
  (= (package-size package-15) 27)
  (at package-16 city-1-loc-25)
  (= (package-size package-16) 55)
  (at package-17 city-1-loc-7)
  (= (package-size package-17) 44)
  (at package-18 city-1-loc-11)
  (= (package-size package-18) 90)
  (at package-19 city-1-loc-7)
  (= (package-size package-19) 9)
  (at package-20 city-1-loc-47)
  (= (package-size package-20) 81)
  (at package-21 city-1-loc-49)
  (= (package-size package-21) 1)
  (at package-22 city-1-loc-19)
  (= (package-size package-22) 81)
  (at package-23 city-1-loc-21)
  (= (package-size package-23) 4)
  (at package-24 city-1-loc-21)
  (= (package-size package-24) 64)
  (at package-25 city-1-loc-15)
  (= (package-size package-25) 72)
  (at package-26 city-1-loc-23)
  (= (package-size package-26) 70)
  (at package-27 city-1-loc-19)
  (= (package-size package-27) 47)
  (at package-28 city-1-loc-20)
  (= (package-size package-28) 61)
  (at package-29 city-1-loc-50)
  (= (package-size package-29) 62)
  (at package-30 city-1-loc-42)
  (= (package-size package-30) 52)
  (at package-31 city-1-loc-50)
  (= (package-size package-31) 66)
  (at package-32 city-1-loc-41)
  (= (package-size package-32) 25)
  (at package-33 city-1-loc-3)
  (= (package-size package-33) 73)
  (at package-34 city-1-loc-35)
  (= (package-size package-34) 37)
  (at package-35 city-1-loc-39)
  (= (package-size package-35) 73)
  (at package-36 city-1-loc-36)
  (= (package-size package-36) 95)
  (at package-37 city-1-loc-4)
  (= (package-size package-37) 3)
  (at package-38 city-1-loc-50)
  (= (package-size package-38) 85)
  (at package-39 city-1-loc-39)
  (= (package-size package-39) 99)
  (at package-40 city-1-loc-4)
  (= (package-size package-40) 11)
  (has-petrol-station city-1-loc-16)
  (has-petrol-station city-2-loc-22)
  (at truck-1 city-2-loc-26)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 621)
  (= (fuel-max truck-1) 621)
  (at truck-2 city-2-loc-23)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 621)
  (= (fuel-max truck-2) 621)
  (at truck-3 city-2-loc-2)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 621)
  (= (fuel-max truck-3) 621)
  (at truck-4 city-2-loc-18)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 621)
  (= (fuel-max truck-4) 621)
  (at truck-5 city-2-loc-14)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 621)
  (= (fuel-max truck-5) 621)
 )
 (:goal (and
  (at package-1 city-2-loc-46)
  (at package-2 city-2-loc-10)
  (at package-3 city-2-loc-10)
  (at package-4 city-2-loc-16)
  (at package-5 city-2-loc-3)
  (at package-6 city-2-loc-46)
  (at package-7 city-2-loc-6)
  (at package-8 city-2-loc-33)
  (at package-9 city-2-loc-6)
  (at package-10 city-2-loc-11)
  (at package-11 city-2-loc-23)
  (at package-12 city-2-loc-18)
  (at package-13 city-2-loc-20)
  (at package-14 city-2-loc-48)
  (at package-15 city-2-loc-40)
  (at package-16 city-2-loc-45)
  (at package-17 city-2-loc-19)
  (at package-18 city-2-loc-20)
  (at package-19 city-2-loc-36)
  (at package-20 city-2-loc-17)
  (at package-21 city-2-loc-16)
  (at package-22 city-2-loc-20)
  (at package-23 city-2-loc-4)
  (at package-24 city-2-loc-14)
  (at package-25 city-2-loc-25)
  (at package-26 city-2-loc-40)
  (at package-27 city-2-loc-45)
  (at package-28 city-2-loc-20)
  (at package-29 city-2-loc-9)
  (at package-30 city-2-loc-4)
  (at package-31 city-2-loc-41)
  (at package-32 city-2-loc-37)
  (at package-33 city-2-loc-43)
  (at package-34 city-2-loc-30)
  (at package-35 city-2-loc-13)
  (at package-36 city-2-loc-4)
  (at package-37 city-2-loc-13)
  (at package-38 city-2-loc-26)
  (at package-39 city-2-loc-39)
  (at package-40 city-2-loc-36)
 ))
 (:metric minimize (total-time))
)
