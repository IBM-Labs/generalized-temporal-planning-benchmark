; Transport two-cities-50nodes-700size-5degree-70mindistance-5trucks-40packages-8008seed

(define (problem level-08-s09)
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
  ; 562,172 -> 681,224
  (road city-1-loc-6 city-1-loc-5)
  (= (road-length city-1-loc-6 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-5) 26)
  ; 681,224 -> 562,172
  (road city-1-loc-5 city-1-loc-6)
  (= (road-length city-1-loc-5 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-6) 26)
  ; 265,552 -> 265,418
  (road city-1-loc-7 city-1-loc-4)
  (= (road-length city-1-loc-7 city-1-loc-4) 14)
  (= (fuel-demand city-1-loc-7 city-1-loc-4) 27)
  ; 265,418 -> 265,552
  (road city-1-loc-4 city-1-loc-7)
  (= (road-length city-1-loc-4 city-1-loc-7) 14)
  (= (fuel-demand city-1-loc-4 city-1-loc-7) 27)
  ; 448,533 -> 439,454
  (road city-1-loc-8 city-1-loc-2)
  (= (road-length city-1-loc-8 city-1-loc-2) 8)
  (= (fuel-demand city-1-loc-8 city-1-loc-2) 16)
  ; 439,454 -> 448,533
  (road city-1-loc-2 city-1-loc-8)
  (= (road-length city-1-loc-2 city-1-loc-8) 8)
  (= (fuel-demand city-1-loc-2 city-1-loc-8) 16)
  ; 265,174 -> 360,243
  (road city-1-loc-10 city-1-loc-9)
  (= (road-length city-1-loc-10 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-9) 24)
  ; 360,243 -> 265,174
  (road city-1-loc-9 city-1-loc-10)
  (= (road-length city-1-loc-9 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-10) 24)
  ; 144,338 -> 265,418
  (road city-1-loc-11 city-1-loc-4)
  (= (road-length city-1-loc-11 city-1-loc-4) 15)
  (= (fuel-demand city-1-loc-11 city-1-loc-4) 29)
  ; 265,418 -> 144,338
  (road city-1-loc-4 city-1-loc-11)
  (= (road-length city-1-loc-4 city-1-loc-11) 15)
  (= (fuel-demand city-1-loc-4 city-1-loc-11) 29)
  ; 317,90 -> 408,92
  (road city-1-loc-12 city-1-loc-1)
  (= (road-length city-1-loc-12 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-12 city-1-loc-1) 19)
  ; 408,92 -> 317,90
  (road city-1-loc-1 city-1-loc-12)
  (= (road-length city-1-loc-1 city-1-loc-12) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-12) 19)
  ; 317,90 -> 265,174
  (road city-1-loc-12 city-1-loc-10)
  (= (road-length city-1-loc-12 city-1-loc-10) 10)
  (= (fuel-demand city-1-loc-12 city-1-loc-10) 20)
  ; 265,174 -> 317,90
  (road city-1-loc-10 city-1-loc-12)
  (= (road-length city-1-loc-10 city-1-loc-12) 10)
  (= (fuel-demand city-1-loc-10 city-1-loc-12) 20)
  ; 478,117 -> 408,92
  (road city-1-loc-13 city-1-loc-1)
  (= (road-length city-1-loc-13 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-13 city-1-loc-1) 15)
  ; 408,92 -> 478,117
  (road city-1-loc-1 city-1-loc-13)
  (= (road-length city-1-loc-1 city-1-loc-13) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-13) 15)
  ; 478,117 -> 562,172
  (road city-1-loc-13 city-1-loc-6)
  (= (road-length city-1-loc-13 city-1-loc-6) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-6) 20)
  ; 562,172 -> 478,117
  (road city-1-loc-6 city-1-loc-13)
  (= (road-length city-1-loc-6 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-6 city-1-loc-13) 20)
  ; 405,636 -> 448,533
  (road city-1-loc-14 city-1-loc-8)
  (= (road-length city-1-loc-14 city-1-loc-8) 12)
  (= (fuel-demand city-1-loc-14 city-1-loc-8) 23)
  ; 448,533 -> 405,636
  (road city-1-loc-8 city-1-loc-14)
  (= (road-length city-1-loc-8 city-1-loc-14) 12)
  (= (fuel-demand city-1-loc-8 city-1-loc-14) 23)
  ; 63,117 -> 125,39
  (road city-1-loc-16 city-1-loc-15)
  (= (road-length city-1-loc-16 city-1-loc-15) 10)
  (= (fuel-demand city-1-loc-16 city-1-loc-15) 20)
  ; 125,39 -> 63,117
  (road city-1-loc-15 city-1-loc-16)
  (= (road-length city-1-loc-15 city-1-loc-16) 10)
  (= (fuel-demand city-1-loc-15 city-1-loc-16) 20)
  ; 333,8 -> 408,92
  (road city-1-loc-17 city-1-loc-1)
  (= (road-length city-1-loc-17 city-1-loc-1) 12)
  (= (fuel-demand city-1-loc-17 city-1-loc-1) 23)
  ; 408,92 -> 333,8
  (road city-1-loc-1 city-1-loc-17)
  (= (road-length city-1-loc-1 city-1-loc-17) 12)
  (= (fuel-demand city-1-loc-1 city-1-loc-17) 23)
  ; 333,8 -> 317,90
  (road city-1-loc-17 city-1-loc-12)
  (= (road-length city-1-loc-17 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-17 city-1-loc-12) 17)
  ; 317,90 -> 333,8
  (road city-1-loc-12 city-1-loc-17)
  (= (road-length city-1-loc-12 city-1-loc-17) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-17) 17)
  ; 626,454 -> 622,550
  (road city-1-loc-18 city-1-loc-3)
  (= (road-length city-1-loc-18 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-18 city-1-loc-3) 20)
  ; 622,550 -> 626,454
  (road city-1-loc-3 city-1-loc-18)
  (= (road-length city-1-loc-3 city-1-loc-18) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-18) 20)
  ; 407,167 -> 408,92
  (road city-1-loc-19 city-1-loc-1)
  (= (road-length city-1-loc-19 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-19 city-1-loc-1) 15)
  ; 408,92 -> 407,167
  (road city-1-loc-1 city-1-loc-19)
  (= (road-length city-1-loc-1 city-1-loc-19) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-19) 15)
  ; 407,167 -> 360,243
  (road city-1-loc-19 city-1-loc-9)
  (= (road-length city-1-loc-19 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-9) 18)
  ; 360,243 -> 407,167
  (road city-1-loc-9 city-1-loc-19)
  (= (road-length city-1-loc-9 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-19) 18)
  ; 407,167 -> 265,174
  (road city-1-loc-19 city-1-loc-10)
  (= (road-length city-1-loc-19 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-19 city-1-loc-10) 29)
  ; 265,174 -> 407,167
  (road city-1-loc-10 city-1-loc-19)
  (= (road-length city-1-loc-10 city-1-loc-19) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-19) 29)
  ; 407,167 -> 317,90
  (road city-1-loc-19 city-1-loc-12)
  (= (road-length city-1-loc-19 city-1-loc-12) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-12) 24)
  ; 317,90 -> 407,167
  (road city-1-loc-12 city-1-loc-19)
  (= (road-length city-1-loc-12 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-12 city-1-loc-19) 24)
  ; 407,167 -> 478,117
  (road city-1-loc-19 city-1-loc-13)
  (= (road-length city-1-loc-19 city-1-loc-13) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-13) 18)
  ; 478,117 -> 407,167
  (road city-1-loc-13 city-1-loc-19)
  (= (road-length city-1-loc-13 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-13 city-1-loc-19) 18)
  ; 102,425 -> 144,338
  (road city-1-loc-20 city-1-loc-11)
  (= (road-length city-1-loc-20 city-1-loc-11) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-11) 20)
  ; 144,338 -> 102,425
  (road city-1-loc-11 city-1-loc-20)
  (= (road-length city-1-loc-11 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-11 city-1-loc-20) 20)
  ; 501,40 -> 408,92
  (road city-1-loc-21 city-1-loc-1)
  (= (road-length city-1-loc-21 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-21 city-1-loc-1) 22)
  ; 408,92 -> 501,40
  (road city-1-loc-1 city-1-loc-21)
  (= (road-length city-1-loc-1 city-1-loc-21) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-21) 22)
  ; 501,40 -> 562,172
  (road city-1-loc-21 city-1-loc-6)
  (= (road-length city-1-loc-21 city-1-loc-6) 15)
  (= (fuel-demand city-1-loc-21 city-1-loc-6) 29)
  ; 562,172 -> 501,40
  (road city-1-loc-6 city-1-loc-21)
  (= (road-length city-1-loc-6 city-1-loc-21) 15)
  (= (fuel-demand city-1-loc-6 city-1-loc-21) 29)
  ; 501,40 -> 478,117
  (road city-1-loc-21 city-1-loc-13)
  (= (road-length city-1-loc-21 city-1-loc-13) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-13) 16)
  ; 478,117 -> 501,40
  (road city-1-loc-13 city-1-loc-21)
  (= (road-length city-1-loc-13 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-13 city-1-loc-21) 16)
  ; 582,19 -> 478,117
  (road city-1-loc-23 city-1-loc-13)
  (= (road-length city-1-loc-23 city-1-loc-13) 15)
  (= (fuel-demand city-1-loc-23 city-1-loc-13) 29)
  ; 478,117 -> 582,19
  (road city-1-loc-13 city-1-loc-23)
  (= (road-length city-1-loc-13 city-1-loc-23) 15)
  (= (fuel-demand city-1-loc-13 city-1-loc-23) 29)
  ; 582,19 -> 501,40
  (road city-1-loc-23 city-1-loc-21)
  (= (road-length city-1-loc-23 city-1-loc-21) 9)
  (= (fuel-demand city-1-loc-23 city-1-loc-21) 17)
  ; 501,40 -> 582,19
  (road city-1-loc-21 city-1-loc-23)
  (= (road-length city-1-loc-21 city-1-loc-23) 9)
  (= (fuel-demand city-1-loc-21 city-1-loc-23) 17)
  ; 575,336 -> 626,454
  (road city-1-loc-24 city-1-loc-18)
  (= (road-length city-1-loc-24 city-1-loc-18) 13)
  (= (fuel-demand city-1-loc-24 city-1-loc-18) 26)
  ; 626,454 -> 575,336
  (road city-1-loc-18 city-1-loc-24)
  (= (road-length city-1-loc-18 city-1-loc-24) 13)
  (= (fuel-demand city-1-loc-18 city-1-loc-24) 26)
  ; 205,596 -> 265,552
  (road city-1-loc-25 city-1-loc-7)
  (= (road-length city-1-loc-25 city-1-loc-7) 8)
  (= (fuel-demand city-1-loc-25 city-1-loc-7) 15)
  ; 265,552 -> 205,596
  (road city-1-loc-7 city-1-loc-25)
  (= (road-length city-1-loc-7 city-1-loc-25) 8)
  (= (fuel-demand city-1-loc-7 city-1-loc-25) 15)
  ; 354,461 -> 439,454
  (road city-1-loc-26 city-1-loc-2)
  (= (road-length city-1-loc-26 city-1-loc-2) 9)
  (= (fuel-demand city-1-loc-26 city-1-loc-2) 17)
  ; 439,454 -> 354,461
  (road city-1-loc-2 city-1-loc-26)
  (= (road-length city-1-loc-2 city-1-loc-26) 9)
  (= (fuel-demand city-1-loc-2 city-1-loc-26) 17)
  ; 354,461 -> 265,418
  (road city-1-loc-26 city-1-loc-4)
  (= (road-length city-1-loc-26 city-1-loc-4) 10)
  (= (fuel-demand city-1-loc-26 city-1-loc-4) 20)
  ; 265,418 -> 354,461
  (road city-1-loc-4 city-1-loc-26)
  (= (road-length city-1-loc-4 city-1-loc-26) 10)
  (= (fuel-demand city-1-loc-4 city-1-loc-26) 20)
  ; 354,461 -> 265,552
  (road city-1-loc-26 city-1-loc-7)
  (= (road-length city-1-loc-26 city-1-loc-7) 13)
  (= (fuel-demand city-1-loc-26 city-1-loc-7) 26)
  ; 265,552 -> 354,461
  (road city-1-loc-7 city-1-loc-26)
  (= (road-length city-1-loc-7 city-1-loc-26) 13)
  (= (fuel-demand city-1-loc-7 city-1-loc-26) 26)
  ; 354,461 -> 448,533
  (road city-1-loc-26 city-1-loc-8)
  (= (road-length city-1-loc-26 city-1-loc-8) 12)
  (= (fuel-demand city-1-loc-26 city-1-loc-8) 24)
  ; 448,533 -> 354,461
  (road city-1-loc-8 city-1-loc-26)
  (= (road-length city-1-loc-8 city-1-loc-26) 12)
  (= (fuel-demand city-1-loc-8 city-1-loc-26) 24)
  ; 282,318 -> 265,418
  (road city-1-loc-27 city-1-loc-4)
  (= (road-length city-1-loc-27 city-1-loc-4) 11)
  (= (fuel-demand city-1-loc-27 city-1-loc-4) 21)
  ; 265,418 -> 282,318
  (road city-1-loc-4 city-1-loc-27)
  (= (road-length city-1-loc-4 city-1-loc-27) 11)
  (= (fuel-demand city-1-loc-4 city-1-loc-27) 21)
  ; 282,318 -> 360,243
  (road city-1-loc-27 city-1-loc-9)
  (= (road-length city-1-loc-27 city-1-loc-9) 11)
  (= (fuel-demand city-1-loc-27 city-1-loc-9) 22)
  ; 360,243 -> 282,318
  (road city-1-loc-9 city-1-loc-27)
  (= (road-length city-1-loc-9 city-1-loc-27) 11)
  (= (fuel-demand city-1-loc-9 city-1-loc-27) 22)
  ; 282,318 -> 265,174
  (road city-1-loc-27 city-1-loc-10)
  (= (road-length city-1-loc-27 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-27 city-1-loc-10) 29)
  ; 265,174 -> 282,318
  (road city-1-loc-10 city-1-loc-27)
  (= (road-length city-1-loc-10 city-1-loc-27) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-27) 29)
  ; 282,318 -> 144,338
  (road city-1-loc-27 city-1-loc-11)
  (= (road-length city-1-loc-27 city-1-loc-11) 14)
  (= (fuel-demand city-1-loc-27 city-1-loc-11) 28)
  ; 144,338 -> 282,318
  (road city-1-loc-11 city-1-loc-27)
  (= (road-length city-1-loc-11 city-1-loc-27) 14)
  (= (fuel-demand city-1-loc-11 city-1-loc-27) 28)
  ; 637,62 -> 562,172
  (road city-1-loc-28 city-1-loc-6)
  (= (road-length city-1-loc-28 city-1-loc-6) 14)
  (= (fuel-demand city-1-loc-28 city-1-loc-6) 27)
  ; 562,172 -> 637,62
  (road city-1-loc-6 city-1-loc-28)
  (= (road-length city-1-loc-6 city-1-loc-28) 14)
  (= (fuel-demand city-1-loc-6 city-1-loc-28) 27)
  ; 637,62 -> 501,40
  (road city-1-loc-28 city-1-loc-21)
  (= (road-length city-1-loc-28 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-28 city-1-loc-21) 28)
  ; 501,40 -> 637,62
  (road city-1-loc-21 city-1-loc-28)
  (= (road-length city-1-loc-21 city-1-loc-28) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-28) 28)
  ; 637,62 -> 582,19
  (road city-1-loc-28 city-1-loc-23)
  (= (road-length city-1-loc-28 city-1-loc-23) 7)
  (= (fuel-demand city-1-loc-28 city-1-loc-23) 14)
  ; 582,19 -> 637,62
  (road city-1-loc-23 city-1-loc-28)
  (= (road-length city-1-loc-23 city-1-loc-28) 7)
  (= (fuel-demand city-1-loc-23 city-1-loc-28) 14)
  ; 5,682 -> 91,697
  (road city-1-loc-29 city-1-loc-22)
  (= (road-length city-1-loc-29 city-1-loc-22) 9)
  (= (fuel-demand city-1-loc-29 city-1-loc-22) 18)
  ; 91,697 -> 5,682
  (road city-1-loc-22 city-1-loc-29)
  (= (road-length city-1-loc-22 city-1-loc-29) 9)
  (= (fuel-demand city-1-loc-22 city-1-loc-29) 18)
  ; 530,452 -> 439,454
  (road city-1-loc-30 city-1-loc-2)
  (= (road-length city-1-loc-30 city-1-loc-2) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-2) 19)
  ; 439,454 -> 530,452
  (road city-1-loc-2 city-1-loc-30)
  (= (road-length city-1-loc-2 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-2 city-1-loc-30) 19)
  ; 530,452 -> 622,550
  (road city-1-loc-30 city-1-loc-3)
  (= (road-length city-1-loc-30 city-1-loc-3) 14)
  (= (fuel-demand city-1-loc-30 city-1-loc-3) 27)
  ; 622,550 -> 530,452
  (road city-1-loc-3 city-1-loc-30)
  (= (road-length city-1-loc-3 city-1-loc-30) 14)
  (= (fuel-demand city-1-loc-3 city-1-loc-30) 27)
  ; 530,452 -> 448,533
  (road city-1-loc-30 city-1-loc-8)
  (= (road-length city-1-loc-30 city-1-loc-8) 12)
  (= (fuel-demand city-1-loc-30 city-1-loc-8) 23)
  ; 448,533 -> 530,452
  (road city-1-loc-8 city-1-loc-30)
  (= (road-length city-1-loc-8 city-1-loc-30) 12)
  (= (fuel-demand city-1-loc-8 city-1-loc-30) 23)
  ; 530,452 -> 626,454
  (road city-1-loc-30 city-1-loc-18)
  (= (road-length city-1-loc-30 city-1-loc-18) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-18) 20)
  ; 626,454 -> 530,452
  (road city-1-loc-18 city-1-loc-30)
  (= (road-length city-1-loc-18 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-18 city-1-loc-30) 20)
  ; 530,452 -> 575,336
  (road city-1-loc-30 city-1-loc-24)
  (= (road-length city-1-loc-30 city-1-loc-24) 13)
  (= (fuel-demand city-1-loc-30 city-1-loc-24) 25)
  ; 575,336 -> 530,452
  (road city-1-loc-24 city-1-loc-30)
  (= (road-length city-1-loc-24 city-1-loc-30) 13)
  (= (fuel-demand city-1-loc-24 city-1-loc-30) 25)
  ; 335,623 -> 265,552
  (road city-1-loc-31 city-1-loc-7)
  (= (road-length city-1-loc-31 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-31 city-1-loc-7) 20)
  ; 265,552 -> 335,623
  (road city-1-loc-7 city-1-loc-31)
  (= (road-length city-1-loc-7 city-1-loc-31) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-31) 20)
  ; 335,623 -> 448,533
  (road city-1-loc-31 city-1-loc-8)
  (= (road-length city-1-loc-31 city-1-loc-8) 15)
  (= (fuel-demand city-1-loc-31 city-1-loc-8) 29)
  ; 448,533 -> 335,623
  (road city-1-loc-8 city-1-loc-31)
  (= (road-length city-1-loc-8 city-1-loc-31) 15)
  (= (fuel-demand city-1-loc-8 city-1-loc-31) 29)
  ; 335,623 -> 405,636
  (road city-1-loc-31 city-1-loc-14)
  (= (road-length city-1-loc-31 city-1-loc-14) 8)
  (= (fuel-demand city-1-loc-31 city-1-loc-14) 15)
  ; 405,636 -> 335,623
  (road city-1-loc-14 city-1-loc-31)
  (= (road-length city-1-loc-14 city-1-loc-31) 8)
  (= (fuel-demand city-1-loc-14 city-1-loc-31) 15)
  ; 335,623 -> 205,596
  (road city-1-loc-31 city-1-loc-25)
  (= (road-length city-1-loc-31 city-1-loc-25) 14)
  (= (fuel-demand city-1-loc-31 city-1-loc-25) 27)
  ; 205,596 -> 335,623
  (road city-1-loc-25 city-1-loc-31)
  (= (road-length city-1-loc-25 city-1-loc-31) 14)
  (= (fuel-demand city-1-loc-25 city-1-loc-31) 27)
  ; 520,547 -> 439,454
  (road city-1-loc-32 city-1-loc-2)
  (= (road-length city-1-loc-32 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-32 city-1-loc-2) 25)
  ; 439,454 -> 520,547
  (road city-1-loc-2 city-1-loc-32)
  (= (road-length city-1-loc-2 city-1-loc-32) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-32) 25)
  ; 520,547 -> 622,550
  (road city-1-loc-32 city-1-loc-3)
  (= (road-length city-1-loc-32 city-1-loc-3) 11)
  (= (fuel-demand city-1-loc-32 city-1-loc-3) 21)
  ; 622,550 -> 520,547
  (road city-1-loc-3 city-1-loc-32)
  (= (road-length city-1-loc-3 city-1-loc-32) 11)
  (= (fuel-demand city-1-loc-3 city-1-loc-32) 21)
  ; 520,547 -> 448,533
  (road city-1-loc-32 city-1-loc-8)
  (= (road-length city-1-loc-32 city-1-loc-8) 8)
  (= (fuel-demand city-1-loc-32 city-1-loc-8) 15)
  ; 448,533 -> 520,547
  (road city-1-loc-8 city-1-loc-32)
  (= (road-length city-1-loc-8 city-1-loc-32) 8)
  (= (fuel-demand city-1-loc-8 city-1-loc-32) 15)
  ; 520,547 -> 405,636
  (road city-1-loc-32 city-1-loc-14)
  (= (road-length city-1-loc-32 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-32 city-1-loc-14) 29)
  ; 405,636 -> 520,547
  (road city-1-loc-14 city-1-loc-32)
  (= (road-length city-1-loc-14 city-1-loc-32) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-32) 29)
  ; 520,547 -> 626,454
  (road city-1-loc-32 city-1-loc-18)
  (= (road-length city-1-loc-32 city-1-loc-18) 15)
  (= (fuel-demand city-1-loc-32 city-1-loc-18) 29)
  ; 626,454 -> 520,547
  (road city-1-loc-18 city-1-loc-32)
  (= (road-length city-1-loc-18 city-1-loc-32) 15)
  (= (fuel-demand city-1-loc-18 city-1-loc-32) 29)
  ; 520,547 -> 530,452
  (road city-1-loc-32 city-1-loc-30)
  (= (road-length city-1-loc-32 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-32 city-1-loc-30) 20)
  ; 530,452 -> 520,547
  (road city-1-loc-30 city-1-loc-32)
  (= (road-length city-1-loc-30 city-1-loc-32) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-32) 20)
  ; 49,551 -> 102,425
  (road city-1-loc-33 city-1-loc-20)
  (= (road-length city-1-loc-33 city-1-loc-20) 14)
  (= (fuel-demand city-1-loc-33 city-1-loc-20) 28)
  ; 102,425 -> 49,551
  (road city-1-loc-20 city-1-loc-33)
  (= (road-length city-1-loc-20 city-1-loc-33) 14)
  (= (fuel-demand city-1-loc-20 city-1-loc-33) 28)
  ; 49,551 -> 5,682
  (road city-1-loc-33 city-1-loc-29)
  (= (road-length city-1-loc-33 city-1-loc-29) 14)
  (= (fuel-demand city-1-loc-33 city-1-loc-29) 28)
  ; 5,682 -> 49,551
  (road city-1-loc-29 city-1-loc-33)
  (= (road-length city-1-loc-29 city-1-loc-33) 14)
  (= (fuel-demand city-1-loc-29 city-1-loc-33) 28)
  ; 494,347 -> 439,454
  (road city-1-loc-34 city-1-loc-2)
  (= (road-length city-1-loc-34 city-1-loc-2) 12)
  (= (fuel-demand city-1-loc-34 city-1-loc-2) 24)
  ; 439,454 -> 494,347
  (road city-1-loc-2 city-1-loc-34)
  (= (road-length city-1-loc-2 city-1-loc-34) 12)
  (= (fuel-demand city-1-loc-2 city-1-loc-34) 24)
  ; 494,347 -> 575,336
  (road city-1-loc-34 city-1-loc-24)
  (= (road-length city-1-loc-34 city-1-loc-24) 9)
  (= (fuel-demand city-1-loc-34 city-1-loc-24) 17)
  ; 575,336 -> 494,347
  (road city-1-loc-24 city-1-loc-34)
  (= (road-length city-1-loc-24 city-1-loc-34) 9)
  (= (fuel-demand city-1-loc-24 city-1-loc-34) 17)
  ; 494,347 -> 530,452
  (road city-1-loc-34 city-1-loc-30)
  (= (road-length city-1-loc-34 city-1-loc-30) 12)
  (= (fuel-demand city-1-loc-34 city-1-loc-30) 23)
  ; 530,452 -> 494,347
  (road city-1-loc-30 city-1-loc-34)
  (= (road-length city-1-loc-30 city-1-loc-34) 12)
  (= (fuel-demand city-1-loc-30 city-1-loc-34) 23)
  ; 27,403 -> 144,338
  (road city-1-loc-35 city-1-loc-11)
  (= (road-length city-1-loc-35 city-1-loc-11) 14)
  (= (fuel-demand city-1-loc-35 city-1-loc-11) 27)
  ; 144,338 -> 27,403
  (road city-1-loc-11 city-1-loc-35)
  (= (road-length city-1-loc-11 city-1-loc-35) 14)
  (= (fuel-demand city-1-loc-11 city-1-loc-35) 27)
  ; 27,403 -> 102,425
  (road city-1-loc-35 city-1-loc-20)
  (= (road-length city-1-loc-35 city-1-loc-20) 8)
  (= (fuel-demand city-1-loc-35 city-1-loc-20) 16)
  ; 102,425 -> 27,403
  (road city-1-loc-20 city-1-loc-35)
  (= (road-length city-1-loc-20 city-1-loc-35) 8)
  (= (fuel-demand city-1-loc-20 city-1-loc-35) 16)
  ; 659,382 -> 626,454
  (road city-1-loc-36 city-1-loc-18)
  (= (road-length city-1-loc-36 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-36 city-1-loc-18) 16)
  ; 626,454 -> 659,382
  (road city-1-loc-18 city-1-loc-36)
  (= (road-length city-1-loc-18 city-1-loc-36) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-36) 16)
  ; 659,382 -> 575,336
  (road city-1-loc-36 city-1-loc-24)
  (= (road-length city-1-loc-36 city-1-loc-24) 10)
  (= (fuel-demand city-1-loc-36 city-1-loc-24) 20)
  ; 575,336 -> 659,382
  (road city-1-loc-24 city-1-loc-36)
  (= (road-length city-1-loc-24 city-1-loc-36) 10)
  (= (fuel-demand city-1-loc-24 city-1-loc-36) 20)
  ; 659,382 -> 530,452
  (road city-1-loc-36 city-1-loc-30)
  (= (road-length city-1-loc-36 city-1-loc-30) 15)
  (= (fuel-demand city-1-loc-36 city-1-loc-30) 30)
  ; 530,452 -> 659,382
  (road city-1-loc-30 city-1-loc-36)
  (= (road-length city-1-loc-30 city-1-loc-36) 15)
  (= (fuel-demand city-1-loc-30 city-1-loc-36) 30)
  ; 56,302 -> 144,338
  (road city-1-loc-37 city-1-loc-11)
  (= (road-length city-1-loc-37 city-1-loc-11) 10)
  (= (fuel-demand city-1-loc-37 city-1-loc-11) 19)
  ; 144,338 -> 56,302
  (road city-1-loc-11 city-1-loc-37)
  (= (road-length city-1-loc-11 city-1-loc-37) 10)
  (= (fuel-demand city-1-loc-11 city-1-loc-37) 19)
  ; 56,302 -> 102,425
  (road city-1-loc-37 city-1-loc-20)
  (= (road-length city-1-loc-37 city-1-loc-20) 14)
  (= (fuel-demand city-1-loc-37 city-1-loc-20) 27)
  ; 102,425 -> 56,302
  (road city-1-loc-20 city-1-loc-37)
  (= (road-length city-1-loc-20 city-1-loc-37) 14)
  (= (fuel-demand city-1-loc-20 city-1-loc-37) 27)
  ; 56,302 -> 27,403
  (road city-1-loc-37 city-1-loc-35)
  (= (road-length city-1-loc-37 city-1-loc-35) 11)
  (= (fuel-demand city-1-loc-37 city-1-loc-35) 21)
  ; 27,403 -> 56,302
  (road city-1-loc-35 city-1-loc-37)
  (= (road-length city-1-loc-35 city-1-loc-37) 11)
  (= (fuel-demand city-1-loc-35 city-1-loc-37) 21)
  ; 543,666 -> 622,550
  (road city-1-loc-38 city-1-loc-3)
  (= (road-length city-1-loc-38 city-1-loc-3) 14)
  (= (fuel-demand city-1-loc-38 city-1-loc-3) 28)
  ; 622,550 -> 543,666
  (road city-1-loc-3 city-1-loc-38)
  (= (road-length city-1-loc-3 city-1-loc-38) 14)
  (= (fuel-demand city-1-loc-3 city-1-loc-38) 28)
  ; 543,666 -> 405,636
  (road city-1-loc-38 city-1-loc-14)
  (= (road-length city-1-loc-38 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-38 city-1-loc-14) 29)
  ; 405,636 -> 543,666
  (road city-1-loc-14 city-1-loc-38)
  (= (road-length city-1-loc-14 city-1-loc-38) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-38) 29)
  ; 543,666 -> 520,547
  (road city-1-loc-38 city-1-loc-32)
  (= (road-length city-1-loc-38 city-1-loc-32) 13)
  (= (fuel-demand city-1-loc-38 city-1-loc-32) 25)
  ; 520,547 -> 543,666
  (road city-1-loc-32 city-1-loc-38)
  (= (road-length city-1-loc-32 city-1-loc-38) 13)
  (= (fuel-demand city-1-loc-32 city-1-loc-38) 25)
  ; 192,677 -> 265,552
  (road city-1-loc-39 city-1-loc-7)
  (= (road-length city-1-loc-39 city-1-loc-7) 15)
  (= (fuel-demand city-1-loc-39 city-1-loc-7) 29)
  ; 265,552 -> 192,677
  (road city-1-loc-7 city-1-loc-39)
  (= (road-length city-1-loc-7 city-1-loc-39) 15)
  (= (fuel-demand city-1-loc-7 city-1-loc-39) 29)
  ; 192,677 -> 91,697
  (road city-1-loc-39 city-1-loc-22)
  (= (road-length city-1-loc-39 city-1-loc-22) 11)
  (= (fuel-demand city-1-loc-39 city-1-loc-22) 21)
  ; 91,697 -> 192,677
  (road city-1-loc-22 city-1-loc-39)
  (= (road-length city-1-loc-22 city-1-loc-39) 11)
  (= (fuel-demand city-1-loc-22 city-1-loc-39) 21)
  ; 192,677 -> 205,596
  (road city-1-loc-39 city-1-loc-25)
  (= (road-length city-1-loc-39 city-1-loc-25) 9)
  (= (fuel-demand city-1-loc-39 city-1-loc-25) 17)
  ; 205,596 -> 192,677
  (road city-1-loc-25 city-1-loc-39)
  (= (road-length city-1-loc-25 city-1-loc-39) 9)
  (= (fuel-demand city-1-loc-25 city-1-loc-39) 17)
  ; 132,594 -> 265,552
  (road city-1-loc-40 city-1-loc-7)
  (= (road-length city-1-loc-40 city-1-loc-7) 14)
  (= (fuel-demand city-1-loc-40 city-1-loc-7) 28)
  ; 265,552 -> 132,594
  (road city-1-loc-7 city-1-loc-40)
  (= (road-length city-1-loc-7 city-1-loc-40) 14)
  (= (fuel-demand city-1-loc-7 city-1-loc-40) 28)
  ; 132,594 -> 91,697
  (road city-1-loc-40 city-1-loc-22)
  (= (road-length city-1-loc-40 city-1-loc-22) 12)
  (= (fuel-demand city-1-loc-40 city-1-loc-22) 23)
  ; 91,697 -> 132,594
  (road city-1-loc-22 city-1-loc-40)
  (= (road-length city-1-loc-22 city-1-loc-40) 12)
  (= (fuel-demand city-1-loc-22 city-1-loc-40) 23)
  ; 132,594 -> 205,596
  (road city-1-loc-40 city-1-loc-25)
  (= (road-length city-1-loc-40 city-1-loc-25) 8)
  (= (fuel-demand city-1-loc-40 city-1-loc-25) 15)
  ; 205,596 -> 132,594
  (road city-1-loc-25 city-1-loc-40)
  (= (road-length city-1-loc-25 city-1-loc-40) 8)
  (= (fuel-demand city-1-loc-25 city-1-loc-40) 15)
  ; 132,594 -> 49,551
  (road city-1-loc-40 city-1-loc-33)
  (= (road-length city-1-loc-40 city-1-loc-33) 10)
  (= (fuel-demand city-1-loc-40 city-1-loc-33) 19)
  ; 49,551 -> 132,594
  (road city-1-loc-33 city-1-loc-40)
  (= (road-length city-1-loc-33 city-1-loc-40) 10)
  (= (fuel-demand city-1-loc-33 city-1-loc-40) 19)
  ; 132,594 -> 192,677
  (road city-1-loc-40 city-1-loc-39)
  (= (road-length city-1-loc-40 city-1-loc-39) 11)
  (= (fuel-demand city-1-loc-40 city-1-loc-39) 21)
  ; 192,677 -> 132,594
  (road city-1-loc-39 city-1-loc-40)
  (= (road-length city-1-loc-39 city-1-loc-40) 11)
  (= (fuel-demand city-1-loc-39 city-1-loc-40) 21)
  ; 122,165 -> 265,174
  (road city-1-loc-41 city-1-loc-10)
  (= (road-length city-1-loc-41 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-41 city-1-loc-10) 29)
  ; 265,174 -> 122,165
  (road city-1-loc-10 city-1-loc-41)
  (= (road-length city-1-loc-10 city-1-loc-41) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-41) 29)
  ; 122,165 -> 125,39
  (road city-1-loc-41 city-1-loc-15)
  (= (road-length city-1-loc-41 city-1-loc-15) 13)
  (= (fuel-demand city-1-loc-41 city-1-loc-15) 26)
  ; 125,39 -> 122,165
  (road city-1-loc-15 city-1-loc-41)
  (= (road-length city-1-loc-15 city-1-loc-41) 13)
  (= (fuel-demand city-1-loc-15 city-1-loc-41) 26)
  ; 122,165 -> 63,117
  (road city-1-loc-41 city-1-loc-16)
  (= (road-length city-1-loc-41 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-41 city-1-loc-16) 16)
  ; 63,117 -> 122,165
  (road city-1-loc-16 city-1-loc-41)
  (= (road-length city-1-loc-16 city-1-loc-41) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-41) 16)
  ; 681,602 -> 622,550
  (road city-1-loc-42 city-1-loc-3)
  (= (road-length city-1-loc-42 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-42 city-1-loc-3) 16)
  ; 622,550 -> 681,602
  (road city-1-loc-3 city-1-loc-42)
  (= (road-length city-1-loc-3 city-1-loc-42) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-42) 16)
  ; 364,546 -> 439,454
  (road city-1-loc-43 city-1-loc-2)
  (= (road-length city-1-loc-43 city-1-loc-2) 12)
  (= (fuel-demand city-1-loc-43 city-1-loc-2) 24)
  ; 439,454 -> 364,546
  (road city-1-loc-2 city-1-loc-43)
  (= (road-length city-1-loc-2 city-1-loc-43) 12)
  (= (fuel-demand city-1-loc-2 city-1-loc-43) 24)
  ; 364,546 -> 265,552
  (road city-1-loc-43 city-1-loc-7)
  (= (road-length city-1-loc-43 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-43 city-1-loc-7) 20)
  ; 265,552 -> 364,546
  (road city-1-loc-7 city-1-loc-43)
  (= (road-length city-1-loc-7 city-1-loc-43) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-43) 20)
  ; 364,546 -> 448,533
  (road city-1-loc-43 city-1-loc-8)
  (= (road-length city-1-loc-43 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-43 city-1-loc-8) 17)
  ; 448,533 -> 364,546
  (road city-1-loc-8 city-1-loc-43)
  (= (road-length city-1-loc-8 city-1-loc-43) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-43) 17)
  ; 364,546 -> 405,636
  (road city-1-loc-43 city-1-loc-14)
  (= (road-length city-1-loc-43 city-1-loc-14) 10)
  (= (fuel-demand city-1-loc-43 city-1-loc-14) 20)
  ; 405,636 -> 364,546
  (road city-1-loc-14 city-1-loc-43)
  (= (road-length city-1-loc-14 city-1-loc-43) 10)
  (= (fuel-demand city-1-loc-14 city-1-loc-43) 20)
  ; 364,546 -> 354,461
  (road city-1-loc-43 city-1-loc-26)
  (= (road-length city-1-loc-43 city-1-loc-26) 9)
  (= (fuel-demand city-1-loc-43 city-1-loc-26) 18)
  ; 354,461 -> 364,546
  (road city-1-loc-26 city-1-loc-43)
  (= (road-length city-1-loc-26 city-1-loc-43) 9)
  (= (fuel-demand city-1-loc-26 city-1-loc-43) 18)
  ; 364,546 -> 335,623
  (road city-1-loc-43 city-1-loc-31)
  (= (road-length city-1-loc-43 city-1-loc-31) 9)
  (= (fuel-demand city-1-loc-43 city-1-loc-31) 17)
  ; 335,623 -> 364,546
  (road city-1-loc-31 city-1-loc-43)
  (= (road-length city-1-loc-31 city-1-loc-43) 9)
  (= (fuel-demand city-1-loc-31 city-1-loc-43) 17)
  ; 22,225 -> 63,117
  (road city-1-loc-44 city-1-loc-16)
  (= (road-length city-1-loc-44 city-1-loc-16) 12)
  (= (fuel-demand city-1-loc-44 city-1-loc-16) 24)
  ; 63,117 -> 22,225
  (road city-1-loc-16 city-1-loc-44)
  (= (road-length city-1-loc-16 city-1-loc-44) 12)
  (= (fuel-demand city-1-loc-16 city-1-loc-44) 24)
  ; 22,225 -> 56,302
  (road city-1-loc-44 city-1-loc-37)
  (= (road-length city-1-loc-44 city-1-loc-37) 9)
  (= (fuel-demand city-1-loc-44 city-1-loc-37) 17)
  ; 56,302 -> 22,225
  (road city-1-loc-37 city-1-loc-44)
  (= (road-length city-1-loc-37 city-1-loc-44) 9)
  (= (fuel-demand city-1-loc-37 city-1-loc-44) 17)
  ; 22,225 -> 122,165
  (road city-1-loc-44 city-1-loc-41)
  (= (road-length city-1-loc-44 city-1-loc-41) 12)
  (= (fuel-demand city-1-loc-44 city-1-loc-41) 24)
  ; 122,165 -> 22,225
  (road city-1-loc-41 city-1-loc-44)
  (= (road-length city-1-loc-41 city-1-loc-44) 12)
  (= (fuel-demand city-1-loc-41 city-1-loc-44) 24)
  ; 403,320 -> 439,454
  (road city-1-loc-45 city-1-loc-2)
  (= (road-length city-1-loc-45 city-1-loc-2) 14)
  (= (fuel-demand city-1-loc-45 city-1-loc-2) 28)
  ; 439,454 -> 403,320
  (road city-1-loc-2 city-1-loc-45)
  (= (road-length city-1-loc-2 city-1-loc-45) 14)
  (= (fuel-demand city-1-loc-2 city-1-loc-45) 28)
  ; 403,320 -> 360,243
  (road city-1-loc-45 city-1-loc-9)
  (= (road-length city-1-loc-45 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-45 city-1-loc-9) 18)
  ; 360,243 -> 403,320
  (road city-1-loc-9 city-1-loc-45)
  (= (road-length city-1-loc-9 city-1-loc-45) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-45) 18)
  ; 403,320 -> 354,461
  (road city-1-loc-45 city-1-loc-26)
  (= (road-length city-1-loc-45 city-1-loc-26) 15)
  (= (fuel-demand city-1-loc-45 city-1-loc-26) 30)
  ; 354,461 -> 403,320
  (road city-1-loc-26 city-1-loc-45)
  (= (road-length city-1-loc-26 city-1-loc-45) 15)
  (= (fuel-demand city-1-loc-26 city-1-loc-45) 30)
  ; 403,320 -> 282,318
  (road city-1-loc-45 city-1-loc-27)
  (= (road-length city-1-loc-45 city-1-loc-27) 13)
  (= (fuel-demand city-1-loc-45 city-1-loc-27) 25)
  ; 282,318 -> 403,320
  (road city-1-loc-27 city-1-loc-45)
  (= (road-length city-1-loc-27 city-1-loc-45) 13)
  (= (fuel-demand city-1-loc-27 city-1-loc-45) 25)
  ; 403,320 -> 494,347
  (road city-1-loc-45 city-1-loc-34)
  (= (road-length city-1-loc-45 city-1-loc-34) 10)
  (= (fuel-demand city-1-loc-45 city-1-loc-34) 19)
  ; 494,347 -> 403,320
  (road city-1-loc-34 city-1-loc-45)
  (= (road-length city-1-loc-34 city-1-loc-45) 10)
  (= (fuel-demand city-1-loc-34 city-1-loc-45) 19)
  ; 227,107 -> 265,174
  (road city-1-loc-46 city-1-loc-10)
  (= (road-length city-1-loc-46 city-1-loc-10) 8)
  (= (fuel-demand city-1-loc-46 city-1-loc-10) 16)
  ; 265,174 -> 227,107
  (road city-1-loc-10 city-1-loc-46)
  (= (road-length city-1-loc-10 city-1-loc-46) 8)
  (= (fuel-demand city-1-loc-10 city-1-loc-46) 16)
  ; 227,107 -> 317,90
  (road city-1-loc-46 city-1-loc-12)
  (= (road-length city-1-loc-46 city-1-loc-12) 10)
  (= (fuel-demand city-1-loc-46 city-1-loc-12) 19)
  ; 317,90 -> 227,107
  (road city-1-loc-12 city-1-loc-46)
  (= (road-length city-1-loc-12 city-1-loc-46) 10)
  (= (fuel-demand city-1-loc-12 city-1-loc-46) 19)
  ; 227,107 -> 125,39
  (road city-1-loc-46 city-1-loc-15)
  (= (road-length city-1-loc-46 city-1-loc-15) 13)
  (= (fuel-demand city-1-loc-46 city-1-loc-15) 25)
  ; 125,39 -> 227,107
  (road city-1-loc-15 city-1-loc-46)
  (= (road-length city-1-loc-15 city-1-loc-46) 13)
  (= (fuel-demand city-1-loc-15 city-1-loc-46) 25)
  ; 227,107 -> 333,8
  (road city-1-loc-46 city-1-loc-17)
  (= (road-length city-1-loc-46 city-1-loc-17) 15)
  (= (fuel-demand city-1-loc-46 city-1-loc-17) 29)
  ; 333,8 -> 227,107
  (road city-1-loc-17 city-1-loc-46)
  (= (road-length city-1-loc-17 city-1-loc-46) 15)
  (= (fuel-demand city-1-loc-17 city-1-loc-46) 29)
  ; 227,107 -> 122,165
  (road city-1-loc-46 city-1-loc-41)
  (= (road-length city-1-loc-46 city-1-loc-41) 12)
  (= (fuel-demand city-1-loc-46 city-1-loc-41) 24)
  ; 122,165 -> 227,107
  (road city-1-loc-41 city-1-loc-46)
  (= (road-length city-1-loc-41 city-1-loc-46) 12)
  (= (fuel-demand city-1-loc-41 city-1-loc-46) 24)
  ; 681,147 -> 681,224
  (road city-1-loc-47 city-1-loc-5)
  (= (road-length city-1-loc-47 city-1-loc-5) 8)
  (= (fuel-demand city-1-loc-47 city-1-loc-5) 16)
  ; 681,224 -> 681,147
  (road city-1-loc-5 city-1-loc-47)
  (= (road-length city-1-loc-5 city-1-loc-47) 8)
  (= (fuel-demand city-1-loc-5 city-1-loc-47) 16)
  ; 681,147 -> 562,172
  (road city-1-loc-47 city-1-loc-6)
  (= (road-length city-1-loc-47 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-47 city-1-loc-6) 25)
  ; 562,172 -> 681,147
  (road city-1-loc-6 city-1-loc-47)
  (= (road-length city-1-loc-6 city-1-loc-47) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-47) 25)
  ; 681,147 -> 637,62
  (road city-1-loc-47 city-1-loc-28)
  (= (road-length city-1-loc-47 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-47 city-1-loc-28) 20)
  ; 637,62 -> 681,147
  (road city-1-loc-28 city-1-loc-47)
  (= (road-length city-1-loc-28 city-1-loc-47) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-47) 20)
  ; 329,374 -> 439,454
  (road city-1-loc-48 city-1-loc-2)
  (= (road-length city-1-loc-48 city-1-loc-2) 14)
  (= (fuel-demand city-1-loc-48 city-1-loc-2) 28)
  ; 439,454 -> 329,374
  (road city-1-loc-2 city-1-loc-48)
  (= (road-length city-1-loc-2 city-1-loc-48) 14)
  (= (fuel-demand city-1-loc-2 city-1-loc-48) 28)
  ; 329,374 -> 265,418
  (road city-1-loc-48 city-1-loc-4)
  (= (road-length city-1-loc-48 city-1-loc-4) 8)
  (= (fuel-demand city-1-loc-48 city-1-loc-4) 16)
  ; 265,418 -> 329,374
  (road city-1-loc-4 city-1-loc-48)
  (= (road-length city-1-loc-4 city-1-loc-48) 8)
  (= (fuel-demand city-1-loc-4 city-1-loc-48) 16)
  ; 329,374 -> 360,243
  (road city-1-loc-48 city-1-loc-9)
  (= (road-length city-1-loc-48 city-1-loc-9) 14)
  (= (fuel-demand city-1-loc-48 city-1-loc-9) 27)
  ; 360,243 -> 329,374
  (road city-1-loc-9 city-1-loc-48)
  (= (road-length city-1-loc-9 city-1-loc-48) 14)
  (= (fuel-demand city-1-loc-9 city-1-loc-48) 27)
  ; 329,374 -> 354,461
  (road city-1-loc-48 city-1-loc-26)
  (= (road-length city-1-loc-48 city-1-loc-26) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-26) 19)
  ; 354,461 -> 329,374
  (road city-1-loc-26 city-1-loc-48)
  (= (road-length city-1-loc-26 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-26 city-1-loc-48) 19)
  ; 329,374 -> 282,318
  (road city-1-loc-48 city-1-loc-27)
  (= (road-length city-1-loc-48 city-1-loc-27) 8)
  (= (fuel-demand city-1-loc-48 city-1-loc-27) 15)
  ; 282,318 -> 329,374
  (road city-1-loc-27 city-1-loc-48)
  (= (road-length city-1-loc-27 city-1-loc-48) 8)
  (= (fuel-demand city-1-loc-27 city-1-loc-48) 15)
  ; 329,374 -> 403,320
  (road city-1-loc-48 city-1-loc-45)
  (= (road-length city-1-loc-48 city-1-loc-45) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-45) 19)
  ; 403,320 -> 329,374
  (road city-1-loc-45 city-1-loc-48)
  (= (road-length city-1-loc-45 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-45 city-1-loc-48) 19)
  ; 472,260 -> 562,172
  (road city-1-loc-49 city-1-loc-6)
  (= (road-length city-1-loc-49 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-49 city-1-loc-6) 26)
  ; 562,172 -> 472,260
  (road city-1-loc-6 city-1-loc-49)
  (= (road-length city-1-loc-6 city-1-loc-49) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-49) 26)
  ; 472,260 -> 360,243
  (road city-1-loc-49 city-1-loc-9)
  (= (road-length city-1-loc-49 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-49 city-1-loc-9) 23)
  ; 360,243 -> 472,260
  (road city-1-loc-9 city-1-loc-49)
  (= (road-length city-1-loc-9 city-1-loc-49) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-49) 23)
  ; 472,260 -> 478,117
  (road city-1-loc-49 city-1-loc-13)
  (= (road-length city-1-loc-49 city-1-loc-13) 15)
  (= (fuel-demand city-1-loc-49 city-1-loc-13) 29)
  ; 478,117 -> 472,260
  (road city-1-loc-13 city-1-loc-49)
  (= (road-length city-1-loc-13 city-1-loc-49) 15)
  (= (fuel-demand city-1-loc-13 city-1-loc-49) 29)
  ; 472,260 -> 407,167
  (road city-1-loc-49 city-1-loc-19)
  (= (road-length city-1-loc-49 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-49 city-1-loc-19) 23)
  ; 407,167 -> 472,260
  (road city-1-loc-19 city-1-loc-49)
  (= (road-length city-1-loc-19 city-1-loc-49) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-49) 23)
  ; 472,260 -> 575,336
  (road city-1-loc-49 city-1-loc-24)
  (= (road-length city-1-loc-49 city-1-loc-24) 13)
  (= (fuel-demand city-1-loc-49 city-1-loc-24) 26)
  ; 575,336 -> 472,260
  (road city-1-loc-24 city-1-loc-49)
  (= (road-length city-1-loc-24 city-1-loc-49) 13)
  (= (fuel-demand city-1-loc-24 city-1-loc-49) 26)
  ; 472,260 -> 494,347
  (road city-1-loc-49 city-1-loc-34)
  (= (road-length city-1-loc-49 city-1-loc-34) 9)
  (= (fuel-demand city-1-loc-49 city-1-loc-34) 18)
  ; 494,347 -> 472,260
  (road city-1-loc-34 city-1-loc-49)
  (= (road-length city-1-loc-34 city-1-loc-49) 9)
  (= (fuel-demand city-1-loc-34 city-1-loc-49) 18)
  ; 472,260 -> 403,320
  (road city-1-loc-49 city-1-loc-45)
  (= (road-length city-1-loc-49 city-1-loc-45) 10)
  (= (fuel-demand city-1-loc-49 city-1-loc-45) 19)
  ; 403,320 -> 472,260
  (road city-1-loc-45 city-1-loc-49)
  (= (road-length city-1-loc-45 city-1-loc-49) 10)
  (= (fuel-demand city-1-loc-45 city-1-loc-49) 19)
  ; 114,235 -> 144,338
  (road city-1-loc-50 city-1-loc-11)
  (= (road-length city-1-loc-50 city-1-loc-11) 11)
  (= (fuel-demand city-1-loc-50 city-1-loc-11) 22)
  ; 144,338 -> 114,235
  (road city-1-loc-11 city-1-loc-50)
  (= (road-length city-1-loc-11 city-1-loc-50) 11)
  (= (fuel-demand city-1-loc-11 city-1-loc-50) 22)
  ; 114,235 -> 63,117
  (road city-1-loc-50 city-1-loc-16)
  (= (road-length city-1-loc-50 city-1-loc-16) 13)
  (= (fuel-demand city-1-loc-50 city-1-loc-16) 26)
  ; 63,117 -> 114,235
  (road city-1-loc-16 city-1-loc-50)
  (= (road-length city-1-loc-16 city-1-loc-50) 13)
  (= (fuel-demand city-1-loc-16 city-1-loc-50) 26)
  ; 114,235 -> 56,302
  (road city-1-loc-50 city-1-loc-37)
  (= (road-length city-1-loc-50 city-1-loc-37) 9)
  (= (fuel-demand city-1-loc-50 city-1-loc-37) 18)
  ; 56,302 -> 114,235
  (road city-1-loc-37 city-1-loc-50)
  (= (road-length city-1-loc-37 city-1-loc-50) 9)
  (= (fuel-demand city-1-loc-37 city-1-loc-50) 18)
  ; 114,235 -> 122,165
  (road city-1-loc-50 city-1-loc-41)
  (= (road-length city-1-loc-50 city-1-loc-41) 7)
  (= (fuel-demand city-1-loc-50 city-1-loc-41) 14)
  ; 122,165 -> 114,235
  (road city-1-loc-41 city-1-loc-50)
  (= (road-length city-1-loc-41 city-1-loc-50) 7)
  (= (fuel-demand city-1-loc-41 city-1-loc-50) 14)
  ; 114,235 -> 22,225
  (road city-1-loc-50 city-1-loc-44)
  (= (road-length city-1-loc-50 city-1-loc-44) 10)
  (= (fuel-demand city-1-loc-50 city-1-loc-44) 19)
  ; 22,225 -> 114,235
  (road city-1-loc-44 city-1-loc-50)
  (= (road-length city-1-loc-44 city-1-loc-50) 10)
  (= (fuel-demand city-1-loc-44 city-1-loc-50) 19)
  ; 1610,567 -> 1746,562
  (road city-2-loc-6 city-2-loc-5)
  (= (road-length city-2-loc-6 city-2-loc-5) 14)
  (= (fuel-demand city-2-loc-6 city-2-loc-5) 28)
  ; 1746,562 -> 1610,567
  (road city-2-loc-5 city-2-loc-6)
  (= (road-length city-2-loc-5 city-2-loc-6) 14)
  (= (fuel-demand city-2-loc-5 city-2-loc-6) 28)
  ; 1574,488 -> 1610,567
  (road city-2-loc-7 city-2-loc-6)
  (= (road-length city-2-loc-7 city-2-loc-6) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-6) 18)
  ; 1610,567 -> 1574,488
  (road city-2-loc-6 city-2-loc-7)
  (= (road-length city-2-loc-6 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-6 city-2-loc-7) 18)
  ; 1502,523 -> 1417,500
  (road city-2-loc-12 city-2-loc-4)
  (= (road-length city-2-loc-12 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-12 city-2-loc-4) 18)
  ; 1417,500 -> 1502,523
  (road city-2-loc-4 city-2-loc-12)
  (= (road-length city-2-loc-4 city-2-loc-12) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-12) 18)
  ; 1502,523 -> 1610,567
  (road city-2-loc-12 city-2-loc-6)
  (= (road-length city-2-loc-12 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-6) 24)
  ; 1610,567 -> 1502,523
  (road city-2-loc-6 city-2-loc-12)
  (= (road-length city-2-loc-6 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-12) 24)
  ; 1502,523 -> 1574,488
  (road city-2-loc-12 city-2-loc-7)
  (= (road-length city-2-loc-12 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-12 city-2-loc-7) 16)
  ; 1574,488 -> 1502,523
  (road city-2-loc-7 city-2-loc-12)
  (= (road-length city-2-loc-7 city-2-loc-12) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-12) 16)
  ; 1849,191 -> 1927,227
  (road city-2-loc-13 city-2-loc-1)
  (= (road-length city-2-loc-13 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-1) 18)
  ; 1927,227 -> 1849,191
  (road city-2-loc-1 city-2-loc-13)
  (= (road-length city-2-loc-1 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-13) 18)
  ; 1461,46 -> 1408,105
  (road city-2-loc-15 city-2-loc-9)
  (= (road-length city-2-loc-15 city-2-loc-9) 8)
  (= (fuel-demand city-2-loc-15 city-2-loc-9) 16)
  ; 1408,105 -> 1461,46
  (road city-2-loc-9 city-2-loc-15)
  (= (road-length city-2-loc-9 city-2-loc-15) 8)
  (= (fuel-demand city-2-loc-9 city-2-loc-15) 16)
  ; 1461,46 -> 1579,92
  (road city-2-loc-15 city-2-loc-14)
  (= (road-length city-2-loc-15 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-15 city-2-loc-14) 26)
  ; 1579,92 -> 1461,46
  (road city-2-loc-14 city-2-loc-15)
  (= (road-length city-2-loc-14 city-2-loc-15) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-15) 26)
  ; 1487,355 -> 1422,279
  (road city-2-loc-16 city-2-loc-3)
  (= (road-length city-2-loc-16 city-2-loc-3) 10)
  (= (fuel-demand city-2-loc-16 city-2-loc-3) 20)
  ; 1422,279 -> 1487,355
  (road city-2-loc-3 city-2-loc-16)
  (= (road-length city-2-loc-3 city-2-loc-16) 10)
  (= (fuel-demand city-2-loc-3 city-2-loc-16) 20)
  ; 1684,369 -> 1665,290
  (road city-2-loc-17 city-2-loc-2)
  (= (road-length city-2-loc-17 city-2-loc-2) 9)
  (= (fuel-demand city-2-loc-17 city-2-loc-2) 17)
  ; 1665,290 -> 1684,369
  (road city-2-loc-2 city-2-loc-17)
  (= (road-length city-2-loc-2 city-2-loc-17) 9)
  (= (fuel-demand city-2-loc-2 city-2-loc-17) 17)
  ; 1503,450 -> 1417,500
  (road city-2-loc-19 city-2-loc-4)
  (= (road-length city-2-loc-19 city-2-loc-4) 10)
  (= (fuel-demand city-2-loc-19 city-2-loc-4) 20)
  ; 1417,500 -> 1503,450
  (road city-2-loc-4 city-2-loc-19)
  (= (road-length city-2-loc-4 city-2-loc-19) 10)
  (= (fuel-demand city-2-loc-4 city-2-loc-19) 20)
  ; 1503,450 -> 1574,488
  (road city-2-loc-19 city-2-loc-7)
  (= (road-length city-2-loc-19 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-19 city-2-loc-7) 17)
  ; 1574,488 -> 1503,450
  (road city-2-loc-7 city-2-loc-19)
  (= (road-length city-2-loc-7 city-2-loc-19) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-19) 17)
  ; 1503,450 -> 1502,523
  (road city-2-loc-19 city-2-loc-12)
  (= (road-length city-2-loc-19 city-2-loc-12) 8)
  (= (fuel-demand city-2-loc-19 city-2-loc-12) 15)
  ; 1502,523 -> 1503,450
  (road city-2-loc-12 city-2-loc-19)
  (= (road-length city-2-loc-12 city-2-loc-19) 8)
  (= (fuel-demand city-2-loc-12 city-2-loc-19) 15)
  ; 1503,450 -> 1487,355
  (road city-2-loc-19 city-2-loc-16)
  (= (road-length city-2-loc-19 city-2-loc-16) 10)
  (= (fuel-demand city-2-loc-19 city-2-loc-16) 20)
  ; 1487,355 -> 1503,450
  (road city-2-loc-16 city-2-loc-19)
  (= (road-length city-2-loc-16 city-2-loc-19) 10)
  (= (fuel-demand city-2-loc-16 city-2-loc-19) 20)
  ; 1730,95 -> 1835,3
  (road city-2-loc-20 city-2-loc-8)
  (= (road-length city-2-loc-20 city-2-loc-8) 14)
  (= (fuel-demand city-2-loc-20 city-2-loc-8) 28)
  ; 1835,3 -> 1730,95
  (road city-2-loc-8 city-2-loc-20)
  (= (road-length city-2-loc-8 city-2-loc-20) 14)
  (= (fuel-demand city-2-loc-8 city-2-loc-20) 28)
  ; 1760,338 -> 1665,290
  (road city-2-loc-21 city-2-loc-2)
  (= (road-length city-2-loc-21 city-2-loc-2) 11)
  (= (fuel-demand city-2-loc-21 city-2-loc-2) 22)
  ; 1665,290 -> 1760,338
  (road city-2-loc-2 city-2-loc-21)
  (= (road-length city-2-loc-2 city-2-loc-21) 11)
  (= (fuel-demand city-2-loc-2 city-2-loc-21) 22)
  ; 1760,338 -> 1684,369
  (road city-2-loc-21 city-2-loc-17)
  (= (road-length city-2-loc-21 city-2-loc-17) 9)
  (= (fuel-demand city-2-loc-21 city-2-loc-17) 17)
  ; 1684,369 -> 1760,338
  (road city-2-loc-17 city-2-loc-21)
  (= (road-length city-2-loc-17 city-2-loc-21) 9)
  (= (fuel-demand city-2-loc-17 city-2-loc-21) 17)
  ; 1888,307 -> 1927,227
  (road city-2-loc-22 city-2-loc-1)
  (= (road-length city-2-loc-22 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-22 city-2-loc-1) 18)
  ; 1927,227 -> 1888,307
  (road city-2-loc-1 city-2-loc-22)
  (= (road-length city-2-loc-1 city-2-loc-22) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-22) 18)
  ; 1888,307 -> 1849,191
  (road city-2-loc-22 city-2-loc-13)
  (= (road-length city-2-loc-22 city-2-loc-13) 13)
  (= (fuel-demand city-2-loc-22 city-2-loc-13) 25)
  ; 1849,191 -> 1888,307
  (road city-2-loc-13 city-2-loc-22)
  (= (road-length city-2-loc-13 city-2-loc-22) 13)
  (= (fuel-demand city-2-loc-13 city-2-loc-22) 25)
  ; 1888,307 -> 1760,338
  (road city-2-loc-22 city-2-loc-21)
  (= (road-length city-2-loc-22 city-2-loc-21) 14)
  (= (fuel-demand city-2-loc-22 city-2-loc-21) 27)
  ; 1760,338 -> 1888,307
  (road city-2-loc-21 city-2-loc-22)
  (= (road-length city-2-loc-21 city-2-loc-22) 14)
  (= (fuel-demand city-2-loc-21 city-2-loc-22) 27)
  ; 1522,605 -> 1417,500
  (road city-2-loc-23 city-2-loc-4)
  (= (road-length city-2-loc-23 city-2-loc-4) 15)
  (= (fuel-demand city-2-loc-23 city-2-loc-4) 30)
  ; 1417,500 -> 1522,605
  (road city-2-loc-4 city-2-loc-23)
  (= (road-length city-2-loc-4 city-2-loc-23) 15)
  (= (fuel-demand city-2-loc-4 city-2-loc-23) 30)
  ; 1522,605 -> 1610,567
  (road city-2-loc-23 city-2-loc-6)
  (= (road-length city-2-loc-23 city-2-loc-6) 10)
  (= (fuel-demand city-2-loc-23 city-2-loc-6) 20)
  ; 1610,567 -> 1522,605
  (road city-2-loc-6 city-2-loc-23)
  (= (road-length city-2-loc-6 city-2-loc-23) 10)
  (= (fuel-demand city-2-loc-6 city-2-loc-23) 20)
  ; 1522,605 -> 1574,488
  (road city-2-loc-23 city-2-loc-7)
  (= (road-length city-2-loc-23 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-23 city-2-loc-7) 26)
  ; 1574,488 -> 1522,605
  (road city-2-loc-7 city-2-loc-23)
  (= (road-length city-2-loc-7 city-2-loc-23) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-23) 26)
  ; 1522,605 -> 1502,523
  (road city-2-loc-23 city-2-loc-12)
  (= (road-length city-2-loc-23 city-2-loc-12) 9)
  (= (fuel-demand city-2-loc-23 city-2-loc-12) 17)
  ; 1502,523 -> 1522,605
  (road city-2-loc-12 city-2-loc-23)
  (= (road-length city-2-loc-12 city-2-loc-23) 9)
  (= (fuel-demand city-2-loc-12 city-2-loc-23) 17)
  ; 1522,605 -> 1467,693
  (road city-2-loc-23 city-2-loc-18)
  (= (road-length city-2-loc-23 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-23 city-2-loc-18) 21)
  ; 1467,693 -> 1522,605
  (road city-2-loc-18 city-2-loc-23)
  (= (road-length city-2-loc-18 city-2-loc-23) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-23) 21)
  ; 1435,605 -> 1417,500
  (road city-2-loc-24 city-2-loc-4)
  (= (road-length city-2-loc-24 city-2-loc-4) 11)
  (= (fuel-demand city-2-loc-24 city-2-loc-4) 22)
  ; 1417,500 -> 1435,605
  (road city-2-loc-4 city-2-loc-24)
  (= (road-length city-2-loc-4 city-2-loc-24) 11)
  (= (fuel-demand city-2-loc-4 city-2-loc-24) 22)
  ; 1435,605 -> 1502,523
  (road city-2-loc-24 city-2-loc-12)
  (= (road-length city-2-loc-24 city-2-loc-12) 11)
  (= (fuel-demand city-2-loc-24 city-2-loc-12) 22)
  ; 1502,523 -> 1435,605
  (road city-2-loc-12 city-2-loc-24)
  (= (road-length city-2-loc-12 city-2-loc-24) 11)
  (= (fuel-demand city-2-loc-12 city-2-loc-24) 22)
  ; 1435,605 -> 1467,693
  (road city-2-loc-24 city-2-loc-18)
  (= (road-length city-2-loc-24 city-2-loc-18) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-18) 19)
  ; 1467,693 -> 1435,605
  (road city-2-loc-18 city-2-loc-24)
  (= (road-length city-2-loc-18 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-18 city-2-loc-24) 19)
  ; 1435,605 -> 1522,605
  (road city-2-loc-24 city-2-loc-23)
  (= (road-length city-2-loc-24 city-2-loc-23) 9)
  (= (fuel-demand city-2-loc-24 city-2-loc-23) 18)
  ; 1522,605 -> 1435,605
  (road city-2-loc-23 city-2-loc-24)
  (= (road-length city-2-loc-23 city-2-loc-24) 9)
  (= (fuel-demand city-2-loc-23 city-2-loc-24) 18)
  ; 1769,457 -> 1746,562
  (road city-2-loc-25 city-2-loc-5)
  (= (road-length city-2-loc-25 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-25 city-2-loc-5) 22)
  ; 1746,562 -> 1769,457
  (road city-2-loc-5 city-2-loc-25)
  (= (road-length city-2-loc-5 city-2-loc-25) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-25) 22)
  ; 1769,457 -> 1684,369
  (road city-2-loc-25 city-2-loc-17)
  (= (road-length city-2-loc-25 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-25 city-2-loc-17) 25)
  ; 1684,369 -> 1769,457
  (road city-2-loc-17 city-2-loc-25)
  (= (road-length city-2-loc-17 city-2-loc-25) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-25) 25)
  ; 1769,457 -> 1760,338
  (road city-2-loc-25 city-2-loc-21)
  (= (road-length city-2-loc-25 city-2-loc-21) 12)
  (= (fuel-demand city-2-loc-25 city-2-loc-21) 24)
  ; 1760,338 -> 1769,457
  (road city-2-loc-21 city-2-loc-25)
  (= (road-length city-2-loc-21 city-2-loc-25) 12)
  (= (fuel-demand city-2-loc-21 city-2-loc-25) 24)
  ; 2098,82 -> 1986,20
  (road city-2-loc-26 city-2-loc-10)
  (= (road-length city-2-loc-26 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-26 city-2-loc-10) 26)
  ; 1986,20 -> 2098,82
  (road city-2-loc-10 city-2-loc-26)
  (= (road-length city-2-loc-10 city-2-loc-26) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-26) 26)
  ; 1796,145 -> 1835,3
  (road city-2-loc-27 city-2-loc-8)
  (= (road-length city-2-loc-27 city-2-loc-8) 15)
  (= (fuel-demand city-2-loc-27 city-2-loc-8) 30)
  ; 1835,3 -> 1796,145
  (road city-2-loc-8 city-2-loc-27)
  (= (road-length city-2-loc-8 city-2-loc-27) 15)
  (= (fuel-demand city-2-loc-8 city-2-loc-27) 30)
  ; 1796,145 -> 1849,191
  (road city-2-loc-27 city-2-loc-13)
  (= (road-length city-2-loc-27 city-2-loc-13) 7)
  (= (fuel-demand city-2-loc-27 city-2-loc-13) 14)
  ; 1849,191 -> 1796,145
  (road city-2-loc-13 city-2-loc-27)
  (= (road-length city-2-loc-13 city-2-loc-27) 7)
  (= (fuel-demand city-2-loc-13 city-2-loc-27) 14)
  ; 1796,145 -> 1730,95
  (road city-2-loc-27 city-2-loc-20)
  (= (road-length city-2-loc-27 city-2-loc-20) 9)
  (= (fuel-demand city-2-loc-27 city-2-loc-20) 17)
  ; 1730,95 -> 1796,145
  (road city-2-loc-20 city-2-loc-27)
  (= (road-length city-2-loc-20 city-2-loc-27) 9)
  (= (fuel-demand city-2-loc-20 city-2-loc-27) 17)
  ; 1954,543 -> 1936,453
  (road city-2-loc-28 city-2-loc-11)
  (= (road-length city-2-loc-28 city-2-loc-11) 10)
  (= (fuel-demand city-2-loc-28 city-2-loc-11) 19)
  ; 1936,453 -> 1954,543
  (road city-2-loc-11 city-2-loc-28)
  (= (road-length city-2-loc-11 city-2-loc-28) 10)
  (= (fuel-demand city-2-loc-11 city-2-loc-28) 19)
  ; 2056,642 -> 1954,543
  (road city-2-loc-29 city-2-loc-28)
  (= (road-length city-2-loc-29 city-2-loc-28) 15)
  (= (fuel-demand city-2-loc-29 city-2-loc-28) 29)
  ; 1954,543 -> 2056,642
  (road city-2-loc-28 city-2-loc-29)
  (= (road-length city-2-loc-28 city-2-loc-29) 15)
  (= (fuel-demand city-2-loc-28 city-2-loc-29) 29)
  ; 2011,321 -> 1927,227
  (road city-2-loc-30 city-2-loc-1)
  (= (road-length city-2-loc-30 city-2-loc-1) 13)
  (= (fuel-demand city-2-loc-30 city-2-loc-1) 26)
  ; 1927,227 -> 2011,321
  (road city-2-loc-1 city-2-loc-30)
  (= (road-length city-2-loc-1 city-2-loc-30) 13)
  (= (fuel-demand city-2-loc-1 city-2-loc-30) 26)
  ; 2011,321 -> 1888,307
  (road city-2-loc-30 city-2-loc-22)
  (= (road-length city-2-loc-30 city-2-loc-22) 13)
  (= (fuel-demand city-2-loc-30 city-2-loc-22) 25)
  ; 1888,307 -> 2011,321
  (road city-2-loc-22 city-2-loc-30)
  (= (road-length city-2-loc-22 city-2-loc-30) 13)
  (= (fuel-demand city-2-loc-22 city-2-loc-30) 25)
  ; 2071,190 -> 1927,227
  (road city-2-loc-31 city-2-loc-1)
  (= (road-length city-2-loc-31 city-2-loc-1) 15)
  (= (fuel-demand city-2-loc-31 city-2-loc-1) 30)
  ; 1927,227 -> 2071,190
  (road city-2-loc-1 city-2-loc-31)
  (= (road-length city-2-loc-1 city-2-loc-31) 15)
  (= (fuel-demand city-2-loc-1 city-2-loc-31) 30)
  ; 2071,190 -> 2098,82
  (road city-2-loc-31 city-2-loc-26)
  (= (road-length city-2-loc-31 city-2-loc-26) 12)
  (= (fuel-demand city-2-loc-31 city-2-loc-26) 23)
  ; 2098,82 -> 2071,190
  (road city-2-loc-26 city-2-loc-31)
  (= (road-length city-2-loc-26 city-2-loc-31) 12)
  (= (fuel-demand city-2-loc-26 city-2-loc-31) 23)
  ; 2071,190 -> 2011,321
  (road city-2-loc-31 city-2-loc-30)
  (= (road-length city-2-loc-31 city-2-loc-30) 15)
  (= (fuel-demand city-2-loc-31 city-2-loc-30) 29)
  ; 2011,321 -> 2071,190
  (road city-2-loc-30 city-2-loc-31)
  (= (road-length city-2-loc-30 city-2-loc-31) 15)
  (= (fuel-demand city-2-loc-30 city-2-loc-31) 29)
  ; 1702,24 -> 1835,3
  (road city-2-loc-32 city-2-loc-8)
  (= (road-length city-2-loc-32 city-2-loc-8) 14)
  (= (fuel-demand city-2-loc-32 city-2-loc-8) 27)
  ; 1835,3 -> 1702,24
  (road city-2-loc-8 city-2-loc-32)
  (= (road-length city-2-loc-8 city-2-loc-32) 14)
  (= (fuel-demand city-2-loc-8 city-2-loc-32) 27)
  ; 1702,24 -> 1579,92
  (road city-2-loc-32 city-2-loc-14)
  (= (road-length city-2-loc-32 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-32 city-2-loc-14) 29)
  ; 1579,92 -> 1702,24
  (road city-2-loc-14 city-2-loc-32)
  (= (road-length city-2-loc-14 city-2-loc-32) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-32) 29)
  ; 1702,24 -> 1730,95
  (road city-2-loc-32 city-2-loc-20)
  (= (road-length city-2-loc-32 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-32 city-2-loc-20) 16)
  ; 1730,95 -> 1702,24
  (road city-2-loc-20 city-2-loc-32)
  (= (road-length city-2-loc-20 city-2-loc-32) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-32) 16)
  ; 2051,530 -> 1936,453
  (road city-2-loc-34 city-2-loc-11)
  (= (road-length city-2-loc-34 city-2-loc-11) 14)
  (= (fuel-demand city-2-loc-34 city-2-loc-11) 28)
  ; 1936,453 -> 2051,530
  (road city-2-loc-11 city-2-loc-34)
  (= (road-length city-2-loc-11 city-2-loc-34) 14)
  (= (fuel-demand city-2-loc-11 city-2-loc-34) 28)
  ; 2051,530 -> 1954,543
  (road city-2-loc-34 city-2-loc-28)
  (= (road-length city-2-loc-34 city-2-loc-28) 10)
  (= (fuel-demand city-2-loc-34 city-2-loc-28) 20)
  ; 1954,543 -> 2051,530
  (road city-2-loc-28 city-2-loc-34)
  (= (road-length city-2-loc-28 city-2-loc-34) 10)
  (= (fuel-demand city-2-loc-28 city-2-loc-34) 20)
  ; 2051,530 -> 2056,642
  (road city-2-loc-34 city-2-loc-29)
  (= (road-length city-2-loc-34 city-2-loc-29) 12)
  (= (fuel-demand city-2-loc-34 city-2-loc-29) 23)
  ; 2056,642 -> 2051,530
  (road city-2-loc-29 city-2-loc-34)
  (= (road-length city-2-loc-29 city-2-loc-34) 12)
  (= (fuel-demand city-2-loc-29 city-2-loc-34) 23)
  ; 2051,530 -> 2089,469
  (road city-2-loc-34 city-2-loc-33)
  (= (road-length city-2-loc-34 city-2-loc-33) 8)
  (= (fuel-demand city-2-loc-34 city-2-loc-33) 15)
  ; 2089,469 -> 2051,530
  (road city-2-loc-33 city-2-loc-34)
  (= (road-length city-2-loc-33 city-2-loc-34) 8)
  (= (fuel-demand city-2-loc-33 city-2-loc-34) 15)
  ; 1944,140 -> 1927,227
  (road city-2-loc-35 city-2-loc-1)
  (= (road-length city-2-loc-35 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-35 city-2-loc-1) 18)
  ; 1927,227 -> 1944,140
  (road city-2-loc-1 city-2-loc-35)
  (= (road-length city-2-loc-1 city-2-loc-35) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-35) 18)
  ; 1944,140 -> 1986,20
  (road city-2-loc-35 city-2-loc-10)
  (= (road-length city-2-loc-35 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-35 city-2-loc-10) 26)
  ; 1986,20 -> 1944,140
  (road city-2-loc-10 city-2-loc-35)
  (= (road-length city-2-loc-10 city-2-loc-35) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-35) 26)
  ; 1944,140 -> 1849,191
  (road city-2-loc-35 city-2-loc-13)
  (= (road-length city-2-loc-35 city-2-loc-13) 11)
  (= (fuel-demand city-2-loc-35 city-2-loc-13) 22)
  ; 1849,191 -> 1944,140
  (road city-2-loc-13 city-2-loc-35)
  (= (road-length city-2-loc-13 city-2-loc-35) 11)
  (= (fuel-demand city-2-loc-13 city-2-loc-35) 22)
  ; 1944,140 -> 1796,145
  (road city-2-loc-35 city-2-loc-27)
  (= (road-length city-2-loc-35 city-2-loc-27) 15)
  (= (fuel-demand city-2-loc-35 city-2-loc-27) 30)
  ; 1796,145 -> 1944,140
  (road city-2-loc-27 city-2-loc-35)
  (= (road-length city-2-loc-27 city-2-loc-35) 15)
  (= (fuel-demand city-2-loc-27 city-2-loc-35) 30)
  ; 1944,140 -> 2071,190
  (road city-2-loc-35 city-2-loc-31)
  (= (road-length city-2-loc-35 city-2-loc-31) 14)
  (= (fuel-demand city-2-loc-35 city-2-loc-31) 28)
  ; 2071,190 -> 1944,140
  (road city-2-loc-31 city-2-loc-35)
  (= (road-length city-2-loc-31 city-2-loc-35) 14)
  (= (fuel-demand city-2-loc-31 city-2-loc-35) 28)
  ; 1522,289 -> 1665,290
  (road city-2-loc-36 city-2-loc-2)
  (= (road-length city-2-loc-36 city-2-loc-2) 15)
  (= (fuel-demand city-2-loc-36 city-2-loc-2) 29)
  ; 1665,290 -> 1522,289
  (road city-2-loc-2 city-2-loc-36)
  (= (road-length city-2-loc-2 city-2-loc-36) 15)
  (= (fuel-demand city-2-loc-2 city-2-loc-36) 29)
  ; 1522,289 -> 1422,279
  (road city-2-loc-36 city-2-loc-3)
  (= (road-length city-2-loc-36 city-2-loc-3) 10)
  (= (fuel-demand city-2-loc-36 city-2-loc-3) 20)
  ; 1422,279 -> 1522,289
  (road city-2-loc-3 city-2-loc-36)
  (= (road-length city-2-loc-3 city-2-loc-36) 10)
  (= (fuel-demand city-2-loc-3 city-2-loc-36) 20)
  ; 1522,289 -> 1487,355
  (road city-2-loc-36 city-2-loc-16)
  (= (road-length city-2-loc-36 city-2-loc-16) 8)
  (= (fuel-demand city-2-loc-36 city-2-loc-16) 15)
  ; 1487,355 -> 1522,289
  (road city-2-loc-16 city-2-loc-36)
  (= (road-length city-2-loc-16 city-2-loc-36) 8)
  (= (fuel-demand city-2-loc-16 city-2-loc-36) 15)
  ; 1915,44 -> 1835,3
  (road city-2-loc-37 city-2-loc-8)
  (= (road-length city-2-loc-37 city-2-loc-8) 9)
  (= (fuel-demand city-2-loc-37 city-2-loc-8) 18)
  ; 1835,3 -> 1915,44
  (road city-2-loc-8 city-2-loc-37)
  (= (road-length city-2-loc-8 city-2-loc-37) 9)
  (= (fuel-demand city-2-loc-8 city-2-loc-37) 18)
  ; 1915,44 -> 1986,20
  (road city-2-loc-37 city-2-loc-10)
  (= (road-length city-2-loc-37 city-2-loc-10) 8)
  (= (fuel-demand city-2-loc-37 city-2-loc-10) 15)
  ; 1986,20 -> 1915,44
  (road city-2-loc-10 city-2-loc-37)
  (= (road-length city-2-loc-10 city-2-loc-37) 8)
  (= (fuel-demand city-2-loc-10 city-2-loc-37) 15)
  ; 1915,44 -> 1944,140
  (road city-2-loc-37 city-2-loc-35)
  (= (road-length city-2-loc-37 city-2-loc-35) 10)
  (= (fuel-demand city-2-loc-37 city-2-loc-35) 20)
  ; 1944,140 -> 1915,44
  (road city-2-loc-35 city-2-loc-37)
  (= (road-length city-2-loc-35 city-2-loc-37) 10)
  (= (fuel-demand city-2-loc-35 city-2-loc-37) 20)
  ; 1501,213 -> 1422,279
  (road city-2-loc-38 city-2-loc-3)
  (= (road-length city-2-loc-38 city-2-loc-3) 11)
  (= (fuel-demand city-2-loc-38 city-2-loc-3) 21)
  ; 1422,279 -> 1501,213
  (road city-2-loc-3 city-2-loc-38)
  (= (road-length city-2-loc-3 city-2-loc-38) 11)
  (= (fuel-demand city-2-loc-3 city-2-loc-38) 21)
  ; 1501,213 -> 1408,105
  (road city-2-loc-38 city-2-loc-9)
  (= (road-length city-2-loc-38 city-2-loc-9) 15)
  (= (fuel-demand city-2-loc-38 city-2-loc-9) 29)
  ; 1408,105 -> 1501,213
  (road city-2-loc-9 city-2-loc-38)
  (= (road-length city-2-loc-9 city-2-loc-38) 15)
  (= (fuel-demand city-2-loc-9 city-2-loc-38) 29)
  ; 1501,213 -> 1579,92
  (road city-2-loc-38 city-2-loc-14)
  (= (road-length city-2-loc-38 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-38 city-2-loc-14) 29)
  ; 1579,92 -> 1501,213
  (road city-2-loc-14 city-2-loc-38)
  (= (road-length city-2-loc-14 city-2-loc-38) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-38) 29)
  ; 1501,213 -> 1487,355
  (road city-2-loc-38 city-2-loc-16)
  (= (road-length city-2-loc-38 city-2-loc-16) 15)
  (= (fuel-demand city-2-loc-38 city-2-loc-16) 29)
  ; 1487,355 -> 1501,213
  (road city-2-loc-16 city-2-loc-38)
  (= (road-length city-2-loc-16 city-2-loc-38) 15)
  (= (fuel-demand city-2-loc-16 city-2-loc-38) 29)
  ; 1501,213 -> 1522,289
  (road city-2-loc-38 city-2-loc-36)
  (= (road-length city-2-loc-38 city-2-loc-36) 8)
  (= (fuel-demand city-2-loc-38 city-2-loc-36) 16)
  ; 1522,289 -> 1501,213
  (road city-2-loc-36 city-2-loc-38)
  (= (road-length city-2-loc-36 city-2-loc-38) 8)
  (= (fuel-demand city-2-loc-36 city-2-loc-38) 16)
  ; 2019,85 -> 1986,20
  (road city-2-loc-39 city-2-loc-10)
  (= (road-length city-2-loc-39 city-2-loc-10) 8)
  (= (fuel-demand city-2-loc-39 city-2-loc-10) 15)
  ; 1986,20 -> 2019,85
  (road city-2-loc-10 city-2-loc-39)
  (= (road-length city-2-loc-10 city-2-loc-39) 8)
  (= (fuel-demand city-2-loc-10 city-2-loc-39) 15)
  ; 2019,85 -> 2098,82
  (road city-2-loc-39 city-2-loc-26)
  (= (road-length city-2-loc-39 city-2-loc-26) 8)
  (= (fuel-demand city-2-loc-39 city-2-loc-26) 16)
  ; 2098,82 -> 2019,85
  (road city-2-loc-26 city-2-loc-39)
  (= (road-length city-2-loc-26 city-2-loc-39) 8)
  (= (fuel-demand city-2-loc-26 city-2-loc-39) 16)
  ; 2019,85 -> 2071,190
  (road city-2-loc-39 city-2-loc-31)
  (= (road-length city-2-loc-39 city-2-loc-31) 12)
  (= (fuel-demand city-2-loc-39 city-2-loc-31) 24)
  ; 2071,190 -> 2019,85
  (road city-2-loc-31 city-2-loc-39)
  (= (road-length city-2-loc-31 city-2-loc-39) 12)
  (= (fuel-demand city-2-loc-31 city-2-loc-39) 24)
  ; 2019,85 -> 1944,140
  (road city-2-loc-39 city-2-loc-35)
  (= (road-length city-2-loc-39 city-2-loc-35) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-35) 19)
  ; 1944,140 -> 2019,85
  (road city-2-loc-35 city-2-loc-39)
  (= (road-length city-2-loc-35 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-35 city-2-loc-39) 19)
  ; 2019,85 -> 1915,44
  (road city-2-loc-39 city-2-loc-37)
  (= (road-length city-2-loc-39 city-2-loc-37) 12)
  (= (fuel-demand city-2-loc-39 city-2-loc-37) 23)
  ; 1915,44 -> 2019,85
  (road city-2-loc-37 city-2-loc-39)
  (= (road-length city-2-loc-37 city-2-loc-39) 12)
  (= (fuel-demand city-2-loc-37 city-2-loc-39) 23)
  ; 1729,255 -> 1665,290
  (road city-2-loc-40 city-2-loc-2)
  (= (road-length city-2-loc-40 city-2-loc-2) 8)
  (= (fuel-demand city-2-loc-40 city-2-loc-2) 15)
  ; 1665,290 -> 1729,255
  (road city-2-loc-2 city-2-loc-40)
  (= (road-length city-2-loc-2 city-2-loc-40) 8)
  (= (fuel-demand city-2-loc-2 city-2-loc-40) 15)
  ; 1729,255 -> 1849,191
  (road city-2-loc-40 city-2-loc-13)
  (= (road-length city-2-loc-40 city-2-loc-13) 14)
  (= (fuel-demand city-2-loc-40 city-2-loc-13) 28)
  ; 1849,191 -> 1729,255
  (road city-2-loc-13 city-2-loc-40)
  (= (road-length city-2-loc-13 city-2-loc-40) 14)
  (= (fuel-demand city-2-loc-13 city-2-loc-40) 28)
  ; 1729,255 -> 1684,369
  (road city-2-loc-40 city-2-loc-17)
  (= (road-length city-2-loc-40 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-40 city-2-loc-17) 25)
  ; 1684,369 -> 1729,255
  (road city-2-loc-17 city-2-loc-40)
  (= (road-length city-2-loc-17 city-2-loc-40) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-40) 25)
  ; 1729,255 -> 1760,338
  (road city-2-loc-40 city-2-loc-21)
  (= (road-length city-2-loc-40 city-2-loc-21) 9)
  (= (fuel-demand city-2-loc-40 city-2-loc-21) 18)
  ; 1760,338 -> 1729,255
  (road city-2-loc-21 city-2-loc-40)
  (= (road-length city-2-loc-21 city-2-loc-40) 9)
  (= (fuel-demand city-2-loc-21 city-2-loc-40) 18)
  ; 1729,255 -> 1796,145
  (road city-2-loc-40 city-2-loc-27)
  (= (road-length city-2-loc-40 city-2-loc-27) 13)
  (= (fuel-demand city-2-loc-40 city-2-loc-27) 26)
  ; 1796,145 -> 1729,255
  (road city-2-loc-27 city-2-loc-40)
  (= (road-length city-2-loc-27 city-2-loc-40) 13)
  (= (fuel-demand city-2-loc-27 city-2-loc-40) 26)
  ; 1690,692 -> 1746,562
  (road city-2-loc-41 city-2-loc-5)
  (= (road-length city-2-loc-41 city-2-loc-5) 15)
  (= (fuel-demand city-2-loc-41 city-2-loc-5) 29)
  ; 1746,562 -> 1690,692
  (road city-2-loc-5 city-2-loc-41)
  (= (road-length city-2-loc-5 city-2-loc-41) 15)
  (= (fuel-demand city-2-loc-5 city-2-loc-41) 29)
  ; 1690,692 -> 1610,567
  (road city-2-loc-41 city-2-loc-6)
  (= (road-length city-2-loc-41 city-2-loc-6) 15)
  (= (fuel-demand city-2-loc-41 city-2-loc-6) 30)
  ; 1610,567 -> 1690,692
  (road city-2-loc-6 city-2-loc-41)
  (= (road-length city-2-loc-6 city-2-loc-41) 15)
  (= (fuel-demand city-2-loc-6 city-2-loc-41) 30)
  ; 1819,652 -> 1746,562
  (road city-2-loc-42 city-2-loc-5)
  (= (road-length city-2-loc-42 city-2-loc-5) 12)
  (= (fuel-demand city-2-loc-42 city-2-loc-5) 24)
  ; 1746,562 -> 1819,652
  (road city-2-loc-5 city-2-loc-42)
  (= (road-length city-2-loc-5 city-2-loc-42) 12)
  (= (fuel-demand city-2-loc-5 city-2-loc-42) 24)
  ; 1819,652 -> 1690,692
  (road city-2-loc-42 city-2-loc-41)
  (= (road-length city-2-loc-42 city-2-loc-41) 14)
  (= (fuel-demand city-2-loc-42 city-2-loc-41) 27)
  ; 1690,692 -> 1819,652
  (road city-2-loc-41 city-2-loc-42)
  (= (road-length city-2-loc-41 city-2-loc-42) 14)
  (= (fuel-demand city-2-loc-41 city-2-loc-42) 27)
  ; 1491,126 -> 1408,105
  (road city-2-loc-43 city-2-loc-9)
  (= (road-length city-2-loc-43 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-43 city-2-loc-9) 18)
  ; 1408,105 -> 1491,126
  (road city-2-loc-9 city-2-loc-43)
  (= (road-length city-2-loc-9 city-2-loc-43) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-43) 18)
  ; 1491,126 -> 1579,92
  (road city-2-loc-43 city-2-loc-14)
  (= (road-length city-2-loc-43 city-2-loc-14) 10)
  (= (fuel-demand city-2-loc-43 city-2-loc-14) 19)
  ; 1579,92 -> 1491,126
  (road city-2-loc-14 city-2-loc-43)
  (= (road-length city-2-loc-14 city-2-loc-43) 10)
  (= (fuel-demand city-2-loc-14 city-2-loc-43) 19)
  ; 1491,126 -> 1461,46
  (road city-2-loc-43 city-2-loc-15)
  (= (road-length city-2-loc-43 city-2-loc-15) 9)
  (= (fuel-demand city-2-loc-43 city-2-loc-15) 17)
  ; 1461,46 -> 1491,126
  (road city-2-loc-15 city-2-loc-43)
  (= (road-length city-2-loc-15 city-2-loc-43) 9)
  (= (fuel-demand city-2-loc-15 city-2-loc-43) 17)
  ; 1491,126 -> 1501,213
  (road city-2-loc-43 city-2-loc-38)
  (= (road-length city-2-loc-43 city-2-loc-38) 9)
  (= (fuel-demand city-2-loc-43 city-2-loc-38) 18)
  ; 1501,213 -> 1491,126
  (road city-2-loc-38 city-2-loc-43)
  (= (road-length city-2-loc-38 city-2-loc-43) 9)
  (= (fuel-demand city-2-loc-38 city-2-loc-43) 18)
  ; 1931,683 -> 1954,543
  (road city-2-loc-44 city-2-loc-28)
  (= (road-length city-2-loc-44 city-2-loc-28) 15)
  (= (fuel-demand city-2-loc-44 city-2-loc-28) 29)
  ; 1954,543 -> 1931,683
  (road city-2-loc-28 city-2-loc-44)
  (= (road-length city-2-loc-28 city-2-loc-44) 15)
  (= (fuel-demand city-2-loc-28 city-2-loc-44) 29)
  ; 1931,683 -> 2056,642
  (road city-2-loc-44 city-2-loc-29)
  (= (road-length city-2-loc-44 city-2-loc-29) 14)
  (= (fuel-demand city-2-loc-44 city-2-loc-29) 27)
  ; 2056,642 -> 1931,683
  (road city-2-loc-29 city-2-loc-44)
  (= (road-length city-2-loc-29 city-2-loc-44) 14)
  (= (fuel-demand city-2-loc-29 city-2-loc-44) 27)
  ; 1931,683 -> 1819,652
  (road city-2-loc-44 city-2-loc-42)
  (= (road-length city-2-loc-44 city-2-loc-42) 12)
  (= (fuel-demand city-2-loc-44 city-2-loc-42) 24)
  ; 1819,652 -> 1931,683
  (road city-2-loc-42 city-2-loc-44)
  (= (road-length city-2-loc-42 city-2-loc-44) 12)
  (= (fuel-demand city-2-loc-42 city-2-loc-44) 24)
  ; 1802,261 -> 1927,227
  (road city-2-loc-45 city-2-loc-1)
  (= (road-length city-2-loc-45 city-2-loc-1) 13)
  (= (fuel-demand city-2-loc-45 city-2-loc-1) 26)
  ; 1927,227 -> 1802,261
  (road city-2-loc-1 city-2-loc-45)
  (= (road-length city-2-loc-1 city-2-loc-45) 13)
  (= (fuel-demand city-2-loc-1 city-2-loc-45) 26)
  ; 1802,261 -> 1665,290
  (road city-2-loc-45 city-2-loc-2)
  (= (road-length city-2-loc-45 city-2-loc-2) 14)
  (= (fuel-demand city-2-loc-45 city-2-loc-2) 28)
  ; 1665,290 -> 1802,261
  (road city-2-loc-2 city-2-loc-45)
  (= (road-length city-2-loc-2 city-2-loc-45) 14)
  (= (fuel-demand city-2-loc-2 city-2-loc-45) 28)
  ; 1802,261 -> 1849,191
  (road city-2-loc-45 city-2-loc-13)
  (= (road-length city-2-loc-45 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-45 city-2-loc-13) 17)
  ; 1849,191 -> 1802,261
  (road city-2-loc-13 city-2-loc-45)
  (= (road-length city-2-loc-13 city-2-loc-45) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-45) 17)
  ; 1802,261 -> 1760,338
  (road city-2-loc-45 city-2-loc-21)
  (= (road-length city-2-loc-45 city-2-loc-21) 9)
  (= (fuel-demand city-2-loc-45 city-2-loc-21) 18)
  ; 1760,338 -> 1802,261
  (road city-2-loc-21 city-2-loc-45)
  (= (road-length city-2-loc-21 city-2-loc-45) 9)
  (= (fuel-demand city-2-loc-21 city-2-loc-45) 18)
  ; 1802,261 -> 1888,307
  (road city-2-loc-45 city-2-loc-22)
  (= (road-length city-2-loc-45 city-2-loc-22) 10)
  (= (fuel-demand city-2-loc-45 city-2-loc-22) 20)
  ; 1888,307 -> 1802,261
  (road city-2-loc-22 city-2-loc-45)
  (= (road-length city-2-loc-22 city-2-loc-45) 10)
  (= (fuel-demand city-2-loc-22 city-2-loc-45) 20)
  ; 1802,261 -> 1796,145
  (road city-2-loc-45 city-2-loc-27)
  (= (road-length city-2-loc-45 city-2-loc-27) 12)
  (= (fuel-demand city-2-loc-45 city-2-loc-27) 24)
  ; 1796,145 -> 1802,261
  (road city-2-loc-27 city-2-loc-45)
  (= (road-length city-2-loc-27 city-2-loc-45) 12)
  (= (fuel-demand city-2-loc-27 city-2-loc-45) 24)
  ; 1802,261 -> 1729,255
  (road city-2-loc-45 city-2-loc-40)
  (= (road-length city-2-loc-45 city-2-loc-40) 8)
  (= (fuel-demand city-2-loc-45 city-2-loc-40) 15)
  ; 1729,255 -> 1802,261
  (road city-2-loc-40 city-2-loc-45)
  (= (road-length city-2-loc-40 city-2-loc-45) 8)
  (= (fuel-demand city-2-loc-40 city-2-loc-45) 15)
  ; 1411,197 -> 1422,279
  (road city-2-loc-46 city-2-loc-3)
  (= (road-length city-2-loc-46 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-46 city-2-loc-3) 17)
  ; 1422,279 -> 1411,197
  (road city-2-loc-3 city-2-loc-46)
  (= (road-length city-2-loc-3 city-2-loc-46) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-46) 17)
  ; 1411,197 -> 1408,105
  (road city-2-loc-46 city-2-loc-9)
  (= (road-length city-2-loc-46 city-2-loc-9) 10)
  (= (fuel-demand city-2-loc-46 city-2-loc-9) 19)
  ; 1408,105 -> 1411,197
  (road city-2-loc-9 city-2-loc-46)
  (= (road-length city-2-loc-9 city-2-loc-46) 10)
  (= (fuel-demand city-2-loc-9 city-2-loc-46) 19)
  ; 1411,197 -> 1522,289
  (road city-2-loc-46 city-2-loc-36)
  (= (road-length city-2-loc-46 city-2-loc-36) 15)
  (= (fuel-demand city-2-loc-46 city-2-loc-36) 29)
  ; 1522,289 -> 1411,197
  (road city-2-loc-36 city-2-loc-46)
  (= (road-length city-2-loc-36 city-2-loc-46) 15)
  (= (fuel-demand city-2-loc-36 city-2-loc-46) 29)
  ; 1411,197 -> 1501,213
  (road city-2-loc-46 city-2-loc-38)
  (= (road-length city-2-loc-46 city-2-loc-38) 10)
  (= (fuel-demand city-2-loc-46 city-2-loc-38) 19)
  ; 1501,213 -> 1411,197
  (road city-2-loc-38 city-2-loc-46)
  (= (road-length city-2-loc-38 city-2-loc-46) 10)
  (= (fuel-demand city-2-loc-38 city-2-loc-46) 19)
  ; 1411,197 -> 1491,126
  (road city-2-loc-46 city-2-loc-43)
  (= (road-length city-2-loc-46 city-2-loc-43) 11)
  (= (fuel-demand city-2-loc-46 city-2-loc-43) 22)
  ; 1491,126 -> 1411,197
  (road city-2-loc-43 city-2-loc-46)
  (= (road-length city-2-loc-43 city-2-loc-46) 11)
  (= (fuel-demand city-2-loc-43 city-2-loc-46) 22)
  ; 1645,136 -> 1579,92
  (road city-2-loc-47 city-2-loc-14)
  (= (road-length city-2-loc-47 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-47 city-2-loc-14) 16)
  ; 1579,92 -> 1645,136
  (road city-2-loc-14 city-2-loc-47)
  (= (road-length city-2-loc-14 city-2-loc-47) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-47) 16)
  ; 1645,136 -> 1730,95
  (road city-2-loc-47 city-2-loc-20)
  (= (road-length city-2-loc-47 city-2-loc-20) 10)
  (= (fuel-demand city-2-loc-47 city-2-loc-20) 19)
  ; 1730,95 -> 1645,136
  (road city-2-loc-20 city-2-loc-47)
  (= (road-length city-2-loc-20 city-2-loc-47) 10)
  (= (fuel-demand city-2-loc-20 city-2-loc-47) 19)
  ; 1645,136 -> 1702,24
  (road city-2-loc-47 city-2-loc-32)
  (= (road-length city-2-loc-47 city-2-loc-32) 13)
  (= (fuel-demand city-2-loc-47 city-2-loc-32) 26)
  ; 1702,24 -> 1645,136
  (road city-2-loc-32 city-2-loc-47)
  (= (road-length city-2-loc-32 city-2-loc-47) 13)
  (= (fuel-demand city-2-loc-32 city-2-loc-47) 26)
  ; 1645,136 -> 1729,255
  (road city-2-loc-47 city-2-loc-40)
  (= (road-length city-2-loc-47 city-2-loc-40) 15)
  (= (fuel-demand city-2-loc-47 city-2-loc-40) 30)
  ; 1729,255 -> 1645,136
  (road city-2-loc-40 city-2-loc-47)
  (= (road-length city-2-loc-40 city-2-loc-47) 15)
  (= (fuel-demand city-2-loc-40 city-2-loc-47) 30)
  ; 2001,413 -> 1936,453
  (road city-2-loc-48 city-2-loc-11)
  (= (road-length city-2-loc-48 city-2-loc-11) 8)
  (= (fuel-demand city-2-loc-48 city-2-loc-11) 16)
  ; 1936,453 -> 2001,413
  (road city-2-loc-11 city-2-loc-48)
  (= (road-length city-2-loc-11 city-2-loc-48) 8)
  (= (fuel-demand city-2-loc-11 city-2-loc-48) 16)
  ; 2001,413 -> 1954,543
  (road city-2-loc-48 city-2-loc-28)
  (= (road-length city-2-loc-48 city-2-loc-28) 14)
  (= (fuel-demand city-2-loc-48 city-2-loc-28) 28)
  ; 1954,543 -> 2001,413
  (road city-2-loc-28 city-2-loc-48)
  (= (road-length city-2-loc-28 city-2-loc-48) 14)
  (= (fuel-demand city-2-loc-28 city-2-loc-48) 28)
  ; 2001,413 -> 2011,321
  (road city-2-loc-48 city-2-loc-30)
  (= (road-length city-2-loc-48 city-2-loc-30) 10)
  (= (fuel-demand city-2-loc-48 city-2-loc-30) 19)
  ; 2011,321 -> 2001,413
  (road city-2-loc-30 city-2-loc-48)
  (= (road-length city-2-loc-30 city-2-loc-48) 10)
  (= (fuel-demand city-2-loc-30 city-2-loc-48) 19)
  ; 2001,413 -> 2089,469
  (road city-2-loc-48 city-2-loc-33)
  (= (road-length city-2-loc-48 city-2-loc-33) 11)
  (= (fuel-demand city-2-loc-48 city-2-loc-33) 21)
  ; 2089,469 -> 2001,413
  (road city-2-loc-33 city-2-loc-48)
  (= (road-length city-2-loc-33 city-2-loc-48) 11)
  (= (fuel-demand city-2-loc-33 city-2-loc-48) 21)
  ; 2001,413 -> 2051,530
  (road city-2-loc-48 city-2-loc-34)
  (= (road-length city-2-loc-48 city-2-loc-34) 13)
  (= (fuel-demand city-2-loc-48 city-2-loc-34) 26)
  ; 2051,530 -> 2001,413
  (road city-2-loc-34 city-2-loc-48)
  (= (road-length city-2-loc-34 city-2-loc-48) 13)
  (= (fuel-demand city-2-loc-34 city-2-loc-48) 26)
  ; 1699,484 -> 1746,562
  (road city-2-loc-49 city-2-loc-5)
  (= (road-length city-2-loc-49 city-2-loc-5) 10)
  (= (fuel-demand city-2-loc-49 city-2-loc-5) 19)
  ; 1746,562 -> 1699,484
  (road city-2-loc-5 city-2-loc-49)
  (= (road-length city-2-loc-5 city-2-loc-49) 10)
  (= (fuel-demand city-2-loc-5 city-2-loc-49) 19)
  ; 1699,484 -> 1610,567
  (road city-2-loc-49 city-2-loc-6)
  (= (road-length city-2-loc-49 city-2-loc-6) 13)
  (= (fuel-demand city-2-loc-49 city-2-loc-6) 25)
  ; 1610,567 -> 1699,484
  (road city-2-loc-6 city-2-loc-49)
  (= (road-length city-2-loc-6 city-2-loc-49) 13)
  (= (fuel-demand city-2-loc-6 city-2-loc-49) 25)
  ; 1699,484 -> 1574,488
  (road city-2-loc-49 city-2-loc-7)
  (= (road-length city-2-loc-49 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-49 city-2-loc-7) 25)
  ; 1574,488 -> 1699,484
  (road city-2-loc-7 city-2-loc-49)
  (= (road-length city-2-loc-7 city-2-loc-49) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-49) 25)
  ; 1699,484 -> 1684,369
  (road city-2-loc-49 city-2-loc-17)
  (= (road-length city-2-loc-49 city-2-loc-17) 12)
  (= (fuel-demand city-2-loc-49 city-2-loc-17) 24)
  ; 1684,369 -> 1699,484
  (road city-2-loc-17 city-2-loc-49)
  (= (road-length city-2-loc-17 city-2-loc-49) 12)
  (= (fuel-demand city-2-loc-17 city-2-loc-49) 24)
  ; 1699,484 -> 1769,457
  (road city-2-loc-49 city-2-loc-25)
  (= (road-length city-2-loc-49 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-49 city-2-loc-25) 15)
  ; 1769,457 -> 1699,484
  (road city-2-loc-25 city-2-loc-49)
  (= (road-length city-2-loc-25 city-2-loc-49) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-49) 15)
  ; 1625,407 -> 1665,290
  (road city-2-loc-50 city-2-loc-2)
  (= (road-length city-2-loc-50 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-50 city-2-loc-2) 25)
  ; 1665,290 -> 1625,407
  (road city-2-loc-2 city-2-loc-50)
  (= (road-length city-2-loc-2 city-2-loc-50) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-50) 25)
  ; 1625,407 -> 1574,488
  (road city-2-loc-50 city-2-loc-7)
  (= (road-length city-2-loc-50 city-2-loc-7) 10)
  (= (fuel-demand city-2-loc-50 city-2-loc-7) 20)
  ; 1574,488 -> 1625,407
  (road city-2-loc-7 city-2-loc-50)
  (= (road-length city-2-loc-7 city-2-loc-50) 10)
  (= (fuel-demand city-2-loc-7 city-2-loc-50) 20)
  ; 1625,407 -> 1487,355
  (road city-2-loc-50 city-2-loc-16)
  (= (road-length city-2-loc-50 city-2-loc-16) 15)
  (= (fuel-demand city-2-loc-50 city-2-loc-16) 30)
  ; 1487,355 -> 1625,407
  (road city-2-loc-16 city-2-loc-50)
  (= (road-length city-2-loc-16 city-2-loc-50) 15)
  (= (fuel-demand city-2-loc-16 city-2-loc-50) 30)
  ; 1625,407 -> 1684,369
  (road city-2-loc-50 city-2-loc-17)
  (= (road-length city-2-loc-50 city-2-loc-17) 7)
  (= (fuel-demand city-2-loc-50 city-2-loc-17) 14)
  ; 1684,369 -> 1625,407
  (road city-2-loc-17 city-2-loc-50)
  (= (road-length city-2-loc-17 city-2-loc-50) 7)
  (= (fuel-demand city-2-loc-17 city-2-loc-50) 14)
  ; 1625,407 -> 1503,450
  (road city-2-loc-50 city-2-loc-19)
  (= (road-length city-2-loc-50 city-2-loc-19) 13)
  (= (fuel-demand city-2-loc-50 city-2-loc-19) 26)
  ; 1503,450 -> 1625,407
  (road city-2-loc-19 city-2-loc-50)
  (= (road-length city-2-loc-19 city-2-loc-50) 13)
  (= (fuel-demand city-2-loc-19 city-2-loc-50) 26)
  ; 1625,407 -> 1699,484
  (road city-2-loc-50 city-2-loc-49)
  (= (road-length city-2-loc-50 city-2-loc-49) 11)
  (= (fuel-demand city-2-loc-50 city-2-loc-49) 22)
  ; 1699,484 -> 1625,407
  (road city-2-loc-49 city-2-loc-50)
  (= (road-length city-2-loc-49 city-2-loc-50) 11)
  (= (fuel-demand city-2-loc-49 city-2-loc-50) 22)
  ; 681,147 <-> 1408,105
  (road city-1-loc-47 city-2-loc-9)
  (= (road-length city-1-loc-47 city-2-loc-9) 73)
  (= (fuel-demand city-1-loc-47 city-2-loc-9) 37)
  (road city-2-loc-9 city-1-loc-47)
  (= (road-length city-2-loc-9 city-1-loc-47) 73)
  (= (fuel-demand city-2-loc-9 city-1-loc-47) 37)
  (at package-1 city-1-loc-20)
  (= (package-size package-1) 14)
  (at package-2 city-1-loc-20)
  (= (package-size package-2) 82)
  (at package-3 city-1-loc-12)
  (= (package-size package-3) 54)
  (at package-4 city-1-loc-22)
  (= (package-size package-4) 44)
  (at package-5 city-1-loc-23)
  (= (package-size package-5) 90)
  (at package-6 city-1-loc-43)
  (= (package-size package-6) 92)
  (at package-7 city-1-loc-50)
  (= (package-size package-7) 3)
  (at package-8 city-1-loc-40)
  (= (package-size package-8) 4)
  (at package-9 city-1-loc-27)
  (= (package-size package-9) 28)
  (at package-10 city-1-loc-47)
  (= (package-size package-10) 4)
  (at package-11 city-1-loc-10)
  (= (package-size package-11) 66)
  (at package-12 city-1-loc-42)
  (= (package-size package-12) 18)
  (at package-13 city-1-loc-15)
  (= (package-size package-13) 73)
  (at package-14 city-1-loc-46)
  (= (package-size package-14) 6)
  (at package-15 city-1-loc-37)
  (= (package-size package-15) 48)
  (at package-16 city-1-loc-36)
  (= (package-size package-16) 46)
  (at package-17 city-1-loc-4)
  (= (package-size package-17) 11)
  (at package-18 city-1-loc-37)
  (= (package-size package-18) 31)
  (at package-19 city-1-loc-42)
  (= (package-size package-19) 47)
  (at package-20 city-1-loc-42)
  (= (package-size package-20) 20)
  (at package-21 city-1-loc-39)
  (= (package-size package-21) 60)
  (at package-22 city-1-loc-2)
  (= (package-size package-22) 19)
  (at package-23 city-1-loc-29)
  (= (package-size package-23) 31)
  (at package-24 city-1-loc-5)
  (= (package-size package-24) 15)
  (at package-25 city-1-loc-41)
  (= (package-size package-25) 6)
  (at package-26 city-1-loc-16)
  (= (package-size package-26) 37)
  (at package-27 city-1-loc-19)
  (= (package-size package-27) 65)
  (at package-28 city-1-loc-9)
  (= (package-size package-28) 18)
  (at package-29 city-1-loc-31)
  (= (package-size package-29) 3)
  (at package-30 city-1-loc-50)
  (= (package-size package-30) 92)
  (at package-31 city-1-loc-48)
  (= (package-size package-31) 75)
  (at package-32 city-1-loc-40)
  (= (package-size package-32) 75)
  (at package-33 city-1-loc-27)
  (= (package-size package-33) 14)
  (at package-34 city-1-loc-4)
  (= (package-size package-34) 70)
  (at package-35 city-1-loc-40)
  (= (package-size package-35) 74)
  (at package-36 city-1-loc-26)
  (= (package-size package-36) 57)
  (at package-37 city-1-loc-41)
  (= (package-size package-37) 57)
  (at package-38 city-1-loc-32)
  (= (package-size package-38) 12)
  (at package-39 city-1-loc-11)
  (= (package-size package-39) 99)
  (at package-40 city-1-loc-14)
  (= (package-size package-40) 38)
  (has-petrol-station city-1-loc-47)
  (has-petrol-station city-2-loc-9)
  (at truck-1 city-2-loc-21)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 606)
  (= (fuel-max truck-1) 606)
  (at truck-2 city-2-loc-1)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 606)
  (= (fuel-max truck-2) 606)
  (at truck-3 city-2-loc-4)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 606)
  (= (fuel-max truck-3) 606)
  (at truck-4 city-2-loc-24)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 606)
  (= (fuel-max truck-4) 606)
  (at truck-5 city-2-loc-12)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 606)
  (= (fuel-max truck-5) 606)
 )
 (:goal (and
  (at package-1 city-2-loc-9)
  (at package-2 city-2-loc-5)
  (at package-3 city-2-loc-1)
  (at package-4 city-2-loc-24)
  (at package-5 city-2-loc-42)
  (at package-6 city-2-loc-15)
  (at package-7 city-2-loc-22)
  (at package-8 city-2-loc-24)
  (at package-9 city-2-loc-9)
  (at package-10 city-2-loc-2)
  (at package-11 city-2-loc-46)
  (at package-12 city-2-loc-20)
  (at package-13 city-2-loc-28)
  (at package-14 city-2-loc-41)
  (at package-15 city-2-loc-38)
  (at package-16 city-2-loc-15)
  (at package-17 city-2-loc-33)
  (at package-18 city-2-loc-17)
  (at package-19 city-2-loc-1)
  (at package-20 city-2-loc-48)
  (at package-21 city-2-loc-24)
  (at package-22 city-2-loc-16)
  (at package-23 city-2-loc-19)
  (at package-24 city-2-loc-7)
  (at package-25 city-2-loc-10)
  (at package-26 city-2-loc-29)
  (at package-27 city-2-loc-32)
  (at package-28 city-2-loc-28)
  (at package-29 city-2-loc-34)
  (at package-30 city-2-loc-6)
  (at package-31 city-2-loc-10)
  (at package-32 city-2-loc-1)
  (at package-33 city-2-loc-10)
  (at package-34 city-2-loc-2)
  (at package-35 city-2-loc-42)
  (at package-36 city-2-loc-31)
  (at package-37 city-2-loc-7)
  (at package-38 city-2-loc-8)
  (at package-39 city-2-loc-48)
  (at package-40 city-2-loc-31)
 ))
 (:metric minimize (total-time))
)
