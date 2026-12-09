; Transport two-cities-100nodes-700size-5degree-70mindistance-8trucks-80packages-10000seed

(define (problem level-10-s01)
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
  ; 905,947 -> 804,981
  (road city-1-loc-9 city-1-loc-4)
  (= (road-length city-1-loc-9 city-1-loc-4) 11)
  (= (fuel-demand city-1-loc-9 city-1-loc-4) 22)
  ; 804,981 -> 905,947
  (road city-1-loc-4 city-1-loc-9)
  (= (road-length city-1-loc-4 city-1-loc-9) 11)
  (= (fuel-demand city-1-loc-4 city-1-loc-9) 22)
  ; 881,694 -> 848,566
  (road city-1-loc-13 city-1-loc-2)
  (= (road-length city-1-loc-13 city-1-loc-2) 14)
  (= (fuel-demand city-1-loc-13 city-1-loc-2) 27)
  ; 848,566 -> 881,694
  (road city-1-loc-2 city-1-loc-13)
  (= (road-length city-1-loc-2 city-1-loc-13) 14)
  (= (fuel-demand city-1-loc-2 city-1-loc-13) 27)
  ; 881,694 -> 994,770
  (road city-1-loc-13 city-1-loc-7)
  (= (road-length city-1-loc-13 city-1-loc-7) 14)
  (= (fuel-demand city-1-loc-13 city-1-loc-7) 28)
  ; 994,770 -> 881,694
  (road city-1-loc-7 city-1-loc-13)
  (= (road-length city-1-loc-7 city-1-loc-13) 14)
  (= (fuel-demand city-1-loc-7 city-1-loc-13) 28)
  ; 1030,1018 -> 905,947
  (road city-1-loc-14 city-1-loc-9)
  (= (road-length city-1-loc-14 city-1-loc-9) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-9) 29)
  ; 905,947 -> 1030,1018
  (road city-1-loc-9 city-1-loc-14)
  (= (road-length city-1-loc-9 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-9 city-1-loc-14) 29)
  ; 59,508 -> 161,390
  (road city-1-loc-15 city-1-loc-1)
  (= (road-length city-1-loc-15 city-1-loc-1) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-1) 32)
  ; 161,390 -> 59,508
  (road city-1-loc-1 city-1-loc-15)
  (= (road-length city-1-loc-1 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-1 city-1-loc-15) 32)
  ; 316,375 -> 161,390
  (road city-1-loc-17 city-1-loc-1)
  (= (road-length city-1-loc-17 city-1-loc-1) 16)
  (= (fuel-demand city-1-loc-17 city-1-loc-1) 32)
  ; 161,390 -> 316,375
  (road city-1-loc-1 city-1-loc-17)
  (= (road-length city-1-loc-1 city-1-loc-17) 16)
  (= (fuel-demand city-1-loc-1 city-1-loc-17) 32)
  ; 176,495 -> 161,390
  (road city-1-loc-18 city-1-loc-1)
  (= (road-length city-1-loc-18 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-18 city-1-loc-1) 22)
  ; 161,390 -> 176,495
  (road city-1-loc-1 city-1-loc-18)
  (= (road-length city-1-loc-1 city-1-loc-18) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-18) 22)
  ; 176,495 -> 59,508
  (road city-1-loc-18 city-1-loc-15)
  (= (road-length city-1-loc-18 city-1-loc-15) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-15) 24)
  ; 59,508 -> 176,495
  (road city-1-loc-15 city-1-loc-18)
  (= (road-length city-1-loc-15 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-15 city-1-loc-18) 24)
  ; 608,381 -> 598,228
  (road city-1-loc-21 city-1-loc-10)
  (= (road-length city-1-loc-21 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-21 city-1-loc-10) 31)
  ; 598,228 -> 608,381
  (road city-1-loc-10 city-1-loc-21)
  (= (road-length city-1-loc-10 city-1-loc-21) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-21) 31)
  ; 608,381 -> 738,347
  (road city-1-loc-21 city-1-loc-12)
  (= (road-length city-1-loc-21 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-12) 27)
  ; 738,347 -> 608,381
  (road city-1-loc-12 city-1-loc-21)
  (= (road-length city-1-loc-12 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-21) 27)
  ; 737,1019 -> 804,981
  (road city-1-loc-23 city-1-loc-4)
  (= (road-length city-1-loc-23 city-1-loc-4) 8)
  (= (fuel-demand city-1-loc-23 city-1-loc-4) 16)
  ; 804,981 -> 737,1019
  (road city-1-loc-4 city-1-loc-23)
  (= (road-length city-1-loc-4 city-1-loc-23) 8)
  (= (fuel-demand city-1-loc-4 city-1-loc-23) 16)
  ; 439,952 -> 305,928
  (road city-1-loc-24 city-1-loc-11)
  (= (road-length city-1-loc-24 city-1-loc-11) 14)
  (= (fuel-demand city-1-loc-24 city-1-loc-11) 28)
  ; 305,928 -> 439,952
  (road city-1-loc-11 city-1-loc-24)
  (= (road-length city-1-loc-11 city-1-loc-24) 14)
  (= (fuel-demand city-1-loc-11 city-1-loc-24) 28)
  ; 367,636 -> 362,537
  (road city-1-loc-25 city-1-loc-6)
  (= (road-length city-1-loc-25 city-1-loc-6) 10)
  (= (fuel-demand city-1-loc-25 city-1-loc-6) 20)
  ; 362,537 -> 367,636
  (road city-1-loc-6 city-1-loc-25)
  (= (road-length city-1-loc-6 city-1-loc-25) 10)
  (= (fuel-demand city-1-loc-6 city-1-loc-25) 20)
  ; 269,568 -> 362,537
  (road city-1-loc-26 city-1-loc-6)
  (= (road-length city-1-loc-26 city-1-loc-6) 10)
  (= (fuel-demand city-1-loc-26 city-1-loc-6) 20)
  ; 362,537 -> 269,568
  (road city-1-loc-6 city-1-loc-26)
  (= (road-length city-1-loc-6 city-1-loc-26) 10)
  (= (fuel-demand city-1-loc-6 city-1-loc-26) 20)
  ; 269,568 -> 176,495
  (road city-1-loc-26 city-1-loc-18)
  (= (road-length city-1-loc-26 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-26 city-1-loc-18) 24)
  ; 176,495 -> 269,568
  (road city-1-loc-18 city-1-loc-26)
  (= (road-length city-1-loc-18 city-1-loc-26) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-26) 24)
  ; 269,568 -> 367,636
  (road city-1-loc-26 city-1-loc-25)
  (= (road-length city-1-loc-26 city-1-loc-25) 12)
  (= (fuel-demand city-1-loc-26 city-1-loc-25) 24)
  ; 367,636 -> 269,568
  (road city-1-loc-25 city-1-loc-26)
  (= (road-length city-1-loc-25 city-1-loc-26) 12)
  (= (fuel-demand city-1-loc-25 city-1-loc-26) 24)
  ; 40,408 -> 161,390
  (road city-1-loc-27 city-1-loc-1)
  (= (road-length city-1-loc-27 city-1-loc-1) 13)
  (= (fuel-demand city-1-loc-27 city-1-loc-1) 25)
  ; 161,390 -> 40,408
  (road city-1-loc-1 city-1-loc-27)
  (= (road-length city-1-loc-1 city-1-loc-27) 13)
  (= (fuel-demand city-1-loc-1 city-1-loc-27) 25)
  ; 40,408 -> 59,508
  (road city-1-loc-27 city-1-loc-15)
  (= (road-length city-1-loc-27 city-1-loc-15) 11)
  (= (fuel-demand city-1-loc-27 city-1-loc-15) 21)
  ; 59,508 -> 40,408
  (road city-1-loc-15 city-1-loc-27)
  (= (road-length city-1-loc-15 city-1-loc-27) 11)
  (= (fuel-demand city-1-loc-15 city-1-loc-27) 21)
  ; 198,879 -> 305,928
  (road city-1-loc-28 city-1-loc-11)
  (= (road-length city-1-loc-28 city-1-loc-11) 12)
  (= (fuel-demand city-1-loc-28 city-1-loc-11) 24)
  ; 305,928 -> 198,879
  (road city-1-loc-11 city-1-loc-28)
  (= (road-length city-1-loc-11 city-1-loc-28) 12)
  (= (fuel-demand city-1-loc-11 city-1-loc-28) 24)
  ; 595,935 -> 439,952
  (road city-1-loc-29 city-1-loc-24)
  (= (road-length city-1-loc-29 city-1-loc-24) 16)
  (= (fuel-demand city-1-loc-29 city-1-loc-24) 32)
  ; 439,952 -> 595,935
  (road city-1-loc-24 city-1-loc-29)
  (= (road-length city-1-loc-24 city-1-loc-29) 16)
  (= (fuel-demand city-1-loc-24 city-1-loc-29) 32)
  ; 949,824 -> 994,770
  (road city-1-loc-30 city-1-loc-7)
  (= (road-length city-1-loc-30 city-1-loc-7) 7)
  (= (fuel-demand city-1-loc-30 city-1-loc-7) 14)
  ; 994,770 -> 949,824
  (road city-1-loc-7 city-1-loc-30)
  (= (road-length city-1-loc-7 city-1-loc-30) 7)
  (= (fuel-demand city-1-loc-7 city-1-loc-30) 14)
  ; 949,824 -> 905,947
  (road city-1-loc-30 city-1-loc-9)
  (= (road-length city-1-loc-30 city-1-loc-9) 14)
  (= (fuel-demand city-1-loc-30 city-1-loc-9) 27)
  ; 905,947 -> 949,824
  (road city-1-loc-9 city-1-loc-30)
  (= (road-length city-1-loc-9 city-1-loc-30) 14)
  (= (fuel-demand city-1-loc-9 city-1-loc-30) 27)
  ; 949,824 -> 881,694
  (road city-1-loc-30 city-1-loc-13)
  (= (road-length city-1-loc-30 city-1-loc-13) 15)
  (= (fuel-demand city-1-loc-30 city-1-loc-13) 30)
  ; 881,694 -> 949,824
  (road city-1-loc-13 city-1-loc-30)
  (= (road-length city-1-loc-13 city-1-loc-30) 15)
  (= (fuel-demand city-1-loc-13 city-1-loc-30) 30)
  ; 871,202 -> 1011,171
  (road city-1-loc-31 city-1-loc-22)
  (= (road-length city-1-loc-31 city-1-loc-22) 15)
  (= (fuel-demand city-1-loc-31 city-1-loc-22) 29)
  ; 1011,171 -> 871,202
  (road city-1-loc-22 city-1-loc-31)
  (= (road-length city-1-loc-22 city-1-loc-31) 15)
  (= (fuel-demand city-1-loc-22 city-1-loc-31) 29)
  ; 343,838 -> 305,928
  (road city-1-loc-32 city-1-loc-11)
  (= (road-length city-1-loc-32 city-1-loc-11) 10)
  (= (fuel-demand city-1-loc-32 city-1-loc-11) 20)
  ; 305,928 -> 343,838
  (road city-1-loc-11 city-1-loc-32)
  (= (road-length city-1-loc-11 city-1-loc-32) 10)
  (= (fuel-demand city-1-loc-11 city-1-loc-32) 20)
  ; 343,838 -> 439,952
  (road city-1-loc-32 city-1-loc-24)
  (= (road-length city-1-loc-32 city-1-loc-24) 15)
  (= (fuel-demand city-1-loc-32 city-1-loc-24) 30)
  ; 439,952 -> 343,838
  (road city-1-loc-24 city-1-loc-32)
  (= (road-length city-1-loc-24 city-1-loc-32) 15)
  (= (fuel-demand city-1-loc-24 city-1-loc-32) 30)
  ; 343,838 -> 198,879
  (road city-1-loc-32 city-1-loc-28)
  (= (road-length city-1-loc-32 city-1-loc-28) 16)
  (= (fuel-demand city-1-loc-32 city-1-loc-28) 31)
  ; 198,879 -> 343,838
  (road city-1-loc-28 city-1-loc-32)
  (= (road-length city-1-loc-28 city-1-loc-32) 16)
  (= (fuel-demand city-1-loc-28 city-1-loc-32) 31)
  ; 478,588 -> 362,537
  (road city-1-loc-33 city-1-loc-6)
  (= (road-length city-1-loc-33 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-33 city-1-loc-6) 26)
  ; 362,537 -> 478,588
  (road city-1-loc-6 city-1-loc-33)
  (= (road-length city-1-loc-6 city-1-loc-33) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-33) 26)
  ; 478,588 -> 636,609
  (road city-1-loc-33 city-1-loc-16)
  (= (road-length city-1-loc-33 city-1-loc-16) 16)
  (= (fuel-demand city-1-loc-33 city-1-loc-16) 32)
  ; 636,609 -> 478,588
  (road city-1-loc-16 city-1-loc-33)
  (= (road-length city-1-loc-16 city-1-loc-33) 16)
  (= (fuel-demand city-1-loc-16 city-1-loc-33) 32)
  ; 478,588 -> 367,636
  (road city-1-loc-33 city-1-loc-25)
  (= (road-length city-1-loc-33 city-1-loc-25) 13)
  (= (fuel-demand city-1-loc-33 city-1-loc-25) 25)
  ; 367,636 -> 478,588
  (road city-1-loc-25 city-1-loc-33)
  (= (road-length city-1-loc-25 city-1-loc-33) 13)
  (= (fuel-demand city-1-loc-25 city-1-loc-33) 25)
  ; 448,257 -> 598,228
  (road city-1-loc-34 city-1-loc-10)
  (= (road-length city-1-loc-34 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-34 city-1-loc-10) 31)
  ; 598,228 -> 448,257
  (road city-1-loc-10 city-1-loc-34)
  (= (road-length city-1-loc-10 city-1-loc-34) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-34) 31)
  ; 670,73 -> 664,0
  (road city-1-loc-36 city-1-loc-35)
  (= (road-length city-1-loc-36 city-1-loc-35) 8)
  (= (fuel-demand city-1-loc-36 city-1-loc-35) 15)
  ; 664,0 -> 670,73
  (road city-1-loc-35 city-1-loc-36)
  (= (road-length city-1-loc-35 city-1-loc-36) 8)
  (= (fuel-demand city-1-loc-35 city-1-loc-36) 15)
  ; 673,965 -> 804,981
  (road city-1-loc-37 city-1-loc-4)
  (= (road-length city-1-loc-37 city-1-loc-4) 14)
  (= (fuel-demand city-1-loc-37 city-1-loc-4) 27)
  ; 804,981 -> 673,965
  (road city-1-loc-4 city-1-loc-37)
  (= (road-length city-1-loc-4 city-1-loc-37) 14)
  (= (fuel-demand city-1-loc-4 city-1-loc-37) 27)
  ; 673,965 -> 737,1019
  (road city-1-loc-37 city-1-loc-23)
  (= (road-length city-1-loc-37 city-1-loc-23) 9)
  (= (fuel-demand city-1-loc-37 city-1-loc-23) 17)
  ; 737,1019 -> 673,965
  (road city-1-loc-23 city-1-loc-37)
  (= (road-length city-1-loc-23 city-1-loc-37) 9)
  (= (fuel-demand city-1-loc-23 city-1-loc-37) 17)
  ; 673,965 -> 595,935
  (road city-1-loc-37 city-1-loc-29)
  (= (road-length city-1-loc-37 city-1-loc-29) 9)
  (= (fuel-demand city-1-loc-37 city-1-loc-29) 17)
  ; 595,935 -> 673,965
  (road city-1-loc-29 city-1-loc-37)
  (= (road-length city-1-loc-29 city-1-loc-37) 9)
  (= (fuel-demand city-1-loc-29 city-1-loc-37) 17)
  ; 777,267 -> 738,347
  (road city-1-loc-39 city-1-loc-12)
  (= (road-length city-1-loc-39 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-39 city-1-loc-12) 18)
  ; 738,347 -> 777,267
  (road city-1-loc-12 city-1-loc-39)
  (= (road-length city-1-loc-12 city-1-loc-39) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-39) 18)
  ; 777,267 -> 871,202
  (road city-1-loc-39 city-1-loc-31)
  (= (road-length city-1-loc-39 city-1-loc-31) 12)
  (= (fuel-demand city-1-loc-39 city-1-loc-31) 23)
  ; 871,202 -> 777,267
  (road city-1-loc-31 city-1-loc-39)
  (= (road-length city-1-loc-31 city-1-loc-39) 12)
  (= (fuel-demand city-1-loc-31 city-1-loc-39) 23)
  ; 221,335 -> 161,390
  (road city-1-loc-40 city-1-loc-1)
  (= (road-length city-1-loc-40 city-1-loc-1) 9)
  (= (fuel-demand city-1-loc-40 city-1-loc-1) 17)
  ; 161,390 -> 221,335
  (road city-1-loc-1 city-1-loc-40)
  (= (road-length city-1-loc-1 city-1-loc-40) 9)
  (= (fuel-demand city-1-loc-1 city-1-loc-40) 17)
  ; 221,335 -> 316,375
  (road city-1-loc-40 city-1-loc-17)
  (= (road-length city-1-loc-40 city-1-loc-17) 11)
  (= (fuel-demand city-1-loc-40 city-1-loc-17) 21)
  ; 316,375 -> 221,335
  (road city-1-loc-17 city-1-loc-40)
  (= (road-length city-1-loc-17 city-1-loc-40) 11)
  (= (fuel-demand city-1-loc-17 city-1-loc-40) 21)
  ; 221,335 -> 109,231
  (road city-1-loc-40 city-1-loc-20)
  (= (road-length city-1-loc-40 city-1-loc-20) 16)
  (= (fuel-demand city-1-loc-40 city-1-loc-20) 31)
  ; 109,231 -> 221,335
  (road city-1-loc-20 city-1-loc-40)
  (= (road-length city-1-loc-20 city-1-loc-40) 16)
  (= (fuel-demand city-1-loc-20 city-1-loc-40) 31)
  ; 794,80 -> 898,19
  (road city-1-loc-41 city-1-loc-3)
  (= (road-length city-1-loc-41 city-1-loc-3) 13)
  (= (fuel-demand city-1-loc-41 city-1-loc-3) 25)
  ; 898,19 -> 794,80
  (road city-1-loc-3 city-1-loc-41)
  (= (road-length city-1-loc-3 city-1-loc-41) 13)
  (= (fuel-demand city-1-loc-3 city-1-loc-41) 25)
  ; 794,80 -> 871,202
  (road city-1-loc-41 city-1-loc-31)
  (= (road-length city-1-loc-41 city-1-loc-31) 15)
  (= (fuel-demand city-1-loc-41 city-1-loc-31) 29)
  ; 871,202 -> 794,80
  (road city-1-loc-31 city-1-loc-41)
  (= (road-length city-1-loc-31 city-1-loc-41) 15)
  (= (fuel-demand city-1-loc-31 city-1-loc-41) 29)
  ; 794,80 -> 664,0
  (road city-1-loc-41 city-1-loc-35)
  (= (road-length city-1-loc-41 city-1-loc-35) 16)
  (= (fuel-demand city-1-loc-41 city-1-loc-35) 31)
  ; 664,0 -> 794,80
  (road city-1-loc-35 city-1-loc-41)
  (= (road-length city-1-loc-35 city-1-loc-41) 16)
  (= (fuel-demand city-1-loc-35 city-1-loc-41) 31)
  ; 794,80 -> 670,73
  (road city-1-loc-41 city-1-loc-36)
  (= (road-length city-1-loc-41 city-1-loc-36) 13)
  (= (fuel-demand city-1-loc-41 city-1-loc-36) 25)
  ; 670,73 -> 794,80
  (road city-1-loc-36 city-1-loc-41)
  (= (road-length city-1-loc-36 city-1-loc-41) 13)
  (= (fuel-demand city-1-loc-36 city-1-loc-41) 25)
  ; 124,971 -> 198,879
  (road city-1-loc-42 city-1-loc-28)
  (= (road-length city-1-loc-42 city-1-loc-28) 12)
  (= (fuel-demand city-1-loc-42 city-1-loc-28) 24)
  ; 198,879 -> 124,971
  (road city-1-loc-28 city-1-loc-42)
  (= (road-length city-1-loc-28 city-1-loc-42) 12)
  (= (fuel-demand city-1-loc-28 city-1-loc-42) 24)
  ; 69,306 -> 161,390
  (road city-1-loc-43 city-1-loc-1)
  (= (road-length city-1-loc-43 city-1-loc-1) 13)
  (= (fuel-demand city-1-loc-43 city-1-loc-1) 25)
  ; 161,390 -> 69,306
  (road city-1-loc-1 city-1-loc-43)
  (= (road-length city-1-loc-1 city-1-loc-43) 13)
  (= (fuel-demand city-1-loc-1 city-1-loc-43) 25)
  ; 69,306 -> 109,231
  (road city-1-loc-43 city-1-loc-20)
  (= (road-length city-1-loc-43 city-1-loc-20) 9)
  (= (fuel-demand city-1-loc-43 city-1-loc-20) 17)
  ; 109,231 -> 69,306
  (road city-1-loc-20 city-1-loc-43)
  (= (road-length city-1-loc-20 city-1-loc-43) 9)
  (= (fuel-demand city-1-loc-20 city-1-loc-43) 17)
  ; 69,306 -> 40,408
  (road city-1-loc-43 city-1-loc-27)
  (= (road-length city-1-loc-43 city-1-loc-27) 11)
  (= (fuel-demand city-1-loc-43 city-1-loc-27) 22)
  ; 40,408 -> 69,306
  (road city-1-loc-27 city-1-loc-43)
  (= (road-length city-1-loc-27 city-1-loc-43) 11)
  (= (fuel-demand city-1-loc-27 city-1-loc-43) 22)
  ; 69,306 -> 221,335
  (road city-1-loc-43 city-1-loc-40)
  (= (road-length city-1-loc-43 city-1-loc-40) 16)
  (= (fuel-demand city-1-loc-43 city-1-loc-40) 31)
  ; 221,335 -> 69,306
  (road city-1-loc-40 city-1-loc-43)
  (= (road-length city-1-loc-40 city-1-loc-43) 16)
  (= (fuel-demand city-1-loc-40 city-1-loc-43) 31)
  ; 217,779 -> 198,879
  (road city-1-loc-44 city-1-loc-28)
  (= (road-length city-1-loc-44 city-1-loc-28) 11)
  (= (fuel-demand city-1-loc-44 city-1-loc-28) 21)
  ; 198,879 -> 217,779
  (road city-1-loc-28 city-1-loc-44)
  (= (road-length city-1-loc-28 city-1-loc-44) 11)
  (= (fuel-demand city-1-loc-28 city-1-loc-44) 21)
  ; 217,779 -> 343,838
  (road city-1-loc-44 city-1-loc-32)
  (= (road-length city-1-loc-44 city-1-loc-32) 14)
  (= (fuel-demand city-1-loc-44 city-1-loc-32) 28)
  ; 343,838 -> 217,779
  (road city-1-loc-32 city-1-loc-44)
  (= (road-length city-1-loc-32 city-1-loc-44) 14)
  (= (fuel-demand city-1-loc-32 city-1-loc-44) 28)
  ; 428,858 -> 305,928
  (road city-1-loc-45 city-1-loc-11)
  (= (road-length city-1-loc-45 city-1-loc-11) 15)
  (= (fuel-demand city-1-loc-45 city-1-loc-11) 29)
  ; 305,928 -> 428,858
  (road city-1-loc-11 city-1-loc-45)
  (= (road-length city-1-loc-11 city-1-loc-45) 15)
  (= (fuel-demand city-1-loc-11 city-1-loc-45) 29)
  ; 428,858 -> 439,952
  (road city-1-loc-45 city-1-loc-24)
  (= (road-length city-1-loc-45 city-1-loc-24) 10)
  (= (fuel-demand city-1-loc-45 city-1-loc-24) 19)
  ; 439,952 -> 428,858
  (road city-1-loc-24 city-1-loc-45)
  (= (road-length city-1-loc-24 city-1-loc-45) 10)
  (= (fuel-demand city-1-loc-24 city-1-loc-45) 19)
  ; 428,858 -> 343,838
  (road city-1-loc-45 city-1-loc-32)
  (= (road-length city-1-loc-45 city-1-loc-32) 9)
  (= (fuel-demand city-1-loc-45 city-1-loc-32) 18)
  ; 343,838 -> 428,858
  (road city-1-loc-32 city-1-loc-45)
  (= (road-length city-1-loc-32 city-1-loc-45) 9)
  (= (fuel-demand city-1-loc-32 city-1-loc-45) 18)
  ; 13,47 -> 112,2
  (road city-1-loc-46 city-1-loc-5)
  (= (road-length city-1-loc-46 city-1-loc-5) 11)
  (= (fuel-demand city-1-loc-46 city-1-loc-5) 22)
  ; 112,2 -> 13,47
  (road city-1-loc-5 city-1-loc-46)
  (= (road-length city-1-loc-5 city-1-loc-46) 11)
  (= (fuel-demand city-1-loc-5 city-1-loc-46) 22)
  ; 704,645 -> 636,609
  (road city-1-loc-47 city-1-loc-16)
  (= (road-length city-1-loc-47 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-47 city-1-loc-16) 16)
  ; 636,609 -> 704,645
  (road city-1-loc-16 city-1-loc-47)
  (= (road-length city-1-loc-16 city-1-loc-47) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-47) 16)
  ; 982,260 -> 1011,171
  (road city-1-loc-48 city-1-loc-22)
  (= (road-length city-1-loc-48 city-1-loc-22) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-22) 19)
  ; 1011,171 -> 982,260
  (road city-1-loc-22 city-1-loc-48)
  (= (road-length city-1-loc-22 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-22 city-1-loc-48) 19)
  ; 982,260 -> 871,202
  (road city-1-loc-48 city-1-loc-31)
  (= (road-length city-1-loc-48 city-1-loc-31) 13)
  (= (fuel-demand city-1-loc-48 city-1-loc-31) 25)
  ; 871,202 -> 982,260
  (road city-1-loc-31 city-1-loc-48)
  (= (road-length city-1-loc-31 city-1-loc-48) 13)
  (= (fuel-demand city-1-loc-31 city-1-loc-48) 25)
  ; 1033,712 -> 994,770
  (road city-1-loc-49 city-1-loc-7)
  (= (road-length city-1-loc-49 city-1-loc-7) 7)
  (= (fuel-demand city-1-loc-49 city-1-loc-7) 14)
  ; 994,770 -> 1033,712
  (road city-1-loc-7 city-1-loc-49)
  (= (road-length city-1-loc-7 city-1-loc-49) 7)
  (= (fuel-demand city-1-loc-7 city-1-loc-49) 14)
  ; 1033,712 -> 881,694
  (road city-1-loc-49 city-1-loc-13)
  (= (road-length city-1-loc-49 city-1-loc-13) 16)
  (= (fuel-demand city-1-loc-49 city-1-loc-13) 31)
  ; 881,694 -> 1033,712
  (road city-1-loc-13 city-1-loc-49)
  (= (road-length city-1-loc-13 city-1-loc-49) 16)
  (= (fuel-demand city-1-loc-13 city-1-loc-49) 31)
  ; 1033,712 -> 949,824
  (road city-1-loc-49 city-1-loc-30)
  (= (road-length city-1-loc-49 city-1-loc-30) 14)
  (= (fuel-demand city-1-loc-49 city-1-loc-30) 28)
  ; 949,824 -> 1033,712
  (road city-1-loc-30 city-1-loc-49)
  (= (road-length city-1-loc-30 city-1-loc-49) 14)
  (= (fuel-demand city-1-loc-30 city-1-loc-49) 28)
  ; 273,682 -> 367,636
  (road city-1-loc-50 city-1-loc-25)
  (= (road-length city-1-loc-50 city-1-loc-25) 11)
  (= (fuel-demand city-1-loc-50 city-1-loc-25) 21)
  ; 367,636 -> 273,682
  (road city-1-loc-25 city-1-loc-50)
  (= (road-length city-1-loc-25 city-1-loc-50) 11)
  (= (fuel-demand city-1-loc-25 city-1-loc-50) 21)
  ; 273,682 -> 269,568
  (road city-1-loc-50 city-1-loc-26)
  (= (road-length city-1-loc-50 city-1-loc-26) 12)
  (= (fuel-demand city-1-loc-50 city-1-loc-26) 23)
  ; 269,568 -> 273,682
  (road city-1-loc-26 city-1-loc-50)
  (= (road-length city-1-loc-26 city-1-loc-50) 12)
  (= (fuel-demand city-1-loc-26 city-1-loc-50) 23)
  ; 273,682 -> 217,779
  (road city-1-loc-50 city-1-loc-44)
  (= (road-length city-1-loc-50 city-1-loc-44) 12)
  (= (fuel-demand city-1-loc-50 city-1-loc-44) 23)
  ; 217,779 -> 273,682
  (road city-1-loc-44 city-1-loc-50)
  (= (road-length city-1-loc-44 city-1-loc-50) 12)
  (= (fuel-demand city-1-loc-44 city-1-loc-50) 23)
  ; 385,428 -> 362,537
  (road city-1-loc-51 city-1-loc-6)
  (= (road-length city-1-loc-51 city-1-loc-6) 12)
  (= (fuel-demand city-1-loc-51 city-1-loc-6) 23)
  ; 362,537 -> 385,428
  (road city-1-loc-6 city-1-loc-51)
  (= (road-length city-1-loc-6 city-1-loc-51) 12)
  (= (fuel-demand city-1-loc-6 city-1-loc-51) 23)
  ; 385,428 -> 316,375
  (road city-1-loc-51 city-1-loc-17)
  (= (road-length city-1-loc-51 city-1-loc-17) 9)
  (= (fuel-demand city-1-loc-51 city-1-loc-17) 18)
  ; 316,375 -> 385,428
  (road city-1-loc-17 city-1-loc-51)
  (= (road-length city-1-loc-17 city-1-loc-51) 9)
  (= (fuel-demand city-1-loc-17 city-1-loc-51) 18)
  ; 131,628 -> 59,508
  (road city-1-loc-52 city-1-loc-15)
  (= (road-length city-1-loc-52 city-1-loc-15) 14)
  (= (fuel-demand city-1-loc-52 city-1-loc-15) 28)
  ; 59,508 -> 131,628
  (road city-1-loc-15 city-1-loc-52)
  (= (road-length city-1-loc-15 city-1-loc-52) 14)
  (= (fuel-demand city-1-loc-15 city-1-loc-52) 28)
  ; 131,628 -> 176,495
  (road city-1-loc-52 city-1-loc-18)
  (= (road-length city-1-loc-52 city-1-loc-18) 14)
  (= (fuel-demand city-1-loc-52 city-1-loc-18) 28)
  ; 176,495 -> 131,628
  (road city-1-loc-18 city-1-loc-52)
  (= (road-length city-1-loc-18 city-1-loc-52) 14)
  (= (fuel-demand city-1-loc-18 city-1-loc-52) 28)
  ; 131,628 -> 269,568
  (road city-1-loc-52 city-1-loc-26)
  (= (road-length city-1-loc-52 city-1-loc-26) 15)
  (= (fuel-demand city-1-loc-52 city-1-loc-26) 30)
  ; 269,568 -> 131,628
  (road city-1-loc-26 city-1-loc-52)
  (= (road-length city-1-loc-26 city-1-loc-52) 15)
  (= (fuel-demand city-1-loc-26 city-1-loc-52) 30)
  ; 131,628 -> 38,668
  (road city-1-loc-52 city-1-loc-38)
  (= (road-length city-1-loc-52 city-1-loc-38) 11)
  (= (fuel-demand city-1-loc-52 city-1-loc-38) 21)
  ; 38,668 -> 131,628
  (road city-1-loc-38 city-1-loc-52)
  (= (road-length city-1-loc-38 city-1-loc-52) 11)
  (= (fuel-demand city-1-loc-38 city-1-loc-52) 21)
  ; 131,628 -> 273,682
  (road city-1-loc-52 city-1-loc-50)
  (= (road-length city-1-loc-52 city-1-loc-50) 16)
  (= (fuel-demand city-1-loc-52 city-1-loc-50) 31)
  ; 273,682 -> 131,628
  (road city-1-loc-50 city-1-loc-52)
  (= (road-length city-1-loc-50 city-1-loc-52) 16)
  (= (fuel-demand city-1-loc-50 city-1-loc-52) 31)
  ; 820,334 -> 738,347
  (road city-1-loc-53 city-1-loc-12)
  (= (road-length city-1-loc-53 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-53 city-1-loc-12) 17)
  ; 738,347 -> 820,334
  (road city-1-loc-12 city-1-loc-53)
  (= (road-length city-1-loc-12 city-1-loc-53) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-53) 17)
  ; 820,334 -> 871,202
  (road city-1-loc-53 city-1-loc-31)
  (= (road-length city-1-loc-53 city-1-loc-31) 15)
  (= (fuel-demand city-1-loc-53 city-1-loc-31) 29)
  ; 871,202 -> 820,334
  (road city-1-loc-31 city-1-loc-53)
  (= (road-length city-1-loc-31 city-1-loc-53) 15)
  (= (fuel-demand city-1-loc-31 city-1-loc-53) 29)
  ; 820,334 -> 777,267
  (road city-1-loc-53 city-1-loc-39)
  (= (road-length city-1-loc-53 city-1-loc-39) 8)
  (= (fuel-demand city-1-loc-53 city-1-loc-39) 16)
  ; 777,267 -> 820,334
  (road city-1-loc-39 city-1-loc-53)
  (= (road-length city-1-loc-39 city-1-loc-53) 8)
  (= (fuel-demand city-1-loc-39 city-1-loc-53) 16)
  ; 464,1020 -> 439,952
  (road city-1-loc-54 city-1-loc-24)
  (= (road-length city-1-loc-54 city-1-loc-24) 8)
  (= (fuel-demand city-1-loc-54 city-1-loc-24) 15)
  ; 439,952 -> 464,1020
  (road city-1-loc-24 city-1-loc-54)
  (= (road-length city-1-loc-24 city-1-loc-54) 8)
  (= (fuel-demand city-1-loc-24 city-1-loc-54) 15)
  ; 464,1020 -> 595,935
  (road city-1-loc-54 city-1-loc-29)
  (= (road-length city-1-loc-54 city-1-loc-29) 16)
  (= (fuel-demand city-1-loc-54 city-1-loc-29) 32)
  ; 595,935 -> 464,1020
  (road city-1-loc-29 city-1-loc-54)
  (= (road-length city-1-loc-29 city-1-loc-54) 16)
  (= (fuel-demand city-1-loc-29 city-1-loc-54) 32)
  ; 203,970 -> 305,928
  (road city-1-loc-55 city-1-loc-11)
  (= (road-length city-1-loc-55 city-1-loc-11) 11)
  (= (fuel-demand city-1-loc-55 city-1-loc-11) 22)
  ; 305,928 -> 203,970
  (road city-1-loc-11 city-1-loc-55)
  (= (road-length city-1-loc-11 city-1-loc-55) 11)
  (= (fuel-demand city-1-loc-11 city-1-loc-55) 22)
  ; 203,970 -> 198,879
  (road city-1-loc-55 city-1-loc-28)
  (= (road-length city-1-loc-55 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-55 city-1-loc-28) 19)
  ; 198,879 -> 203,970
  (road city-1-loc-28 city-1-loc-55)
  (= (road-length city-1-loc-28 city-1-loc-55) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-55) 19)
  ; 203,970 -> 124,971
  (road city-1-loc-55 city-1-loc-42)
  (= (road-length city-1-loc-55 city-1-loc-42) 8)
  (= (fuel-demand city-1-loc-55 city-1-loc-42) 16)
  ; 124,971 -> 203,970
  (road city-1-loc-42 city-1-loc-55)
  (= (road-length city-1-loc-42 city-1-loc-55) 8)
  (= (fuel-demand city-1-loc-42 city-1-loc-55) 16)
  ; 388,356 -> 316,375
  (road city-1-loc-56 city-1-loc-17)
  (= (road-length city-1-loc-56 city-1-loc-17) 8)
  (= (fuel-demand city-1-loc-56 city-1-loc-17) 15)
  ; 316,375 -> 388,356
  (road city-1-loc-17 city-1-loc-56)
  (= (road-length city-1-loc-17 city-1-loc-56) 8)
  (= (fuel-demand city-1-loc-17 city-1-loc-56) 15)
  ; 388,356 -> 448,257
  (road city-1-loc-56 city-1-loc-34)
  (= (road-length city-1-loc-56 city-1-loc-34) 12)
  (= (fuel-demand city-1-loc-56 city-1-loc-34) 24)
  ; 448,257 -> 388,356
  (road city-1-loc-34 city-1-loc-56)
  (= (road-length city-1-loc-34 city-1-loc-56) 12)
  (= (fuel-demand city-1-loc-34 city-1-loc-56) 24)
  ; 388,356 -> 385,428
  (road city-1-loc-56 city-1-loc-51)
  (= (road-length city-1-loc-56 city-1-loc-51) 8)
  (= (fuel-demand city-1-loc-56 city-1-loc-51) 15)
  ; 385,428 -> 388,356
  (road city-1-loc-51 city-1-loc-56)
  (= (road-length city-1-loc-51 city-1-loc-56) 8)
  (= (fuel-demand city-1-loc-51 city-1-loc-56) 15)
  ; 736,430 -> 738,347
  (road city-1-loc-57 city-1-loc-12)
  (= (road-length city-1-loc-57 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-57 city-1-loc-12) 17)
  ; 738,347 -> 736,430
  (road city-1-loc-12 city-1-loc-57)
  (= (road-length city-1-loc-12 city-1-loc-57) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-57) 17)
  ; 736,430 -> 608,381
  (road city-1-loc-57 city-1-loc-21)
  (= (road-length city-1-loc-57 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-57 city-1-loc-21) 28)
  ; 608,381 -> 736,430
  (road city-1-loc-21 city-1-loc-57)
  (= (road-length city-1-loc-21 city-1-loc-57) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-57) 28)
  ; 736,430 -> 820,334
  (road city-1-loc-57 city-1-loc-53)
  (= (road-length city-1-loc-57 city-1-loc-53) 13)
  (= (fuel-demand city-1-loc-57 city-1-loc-53) 26)
  ; 820,334 -> 736,430
  (road city-1-loc-53 city-1-loc-57)
  (= (road-length city-1-loc-53 city-1-loc-57) 13)
  (= (fuel-demand city-1-loc-53 city-1-loc-57) 26)
  ; 275,77 -> 416,89
  (road city-1-loc-58 city-1-loc-8)
  (= (road-length city-1-loc-58 city-1-loc-8) 15)
  (= (fuel-demand city-1-loc-58 city-1-loc-8) 29)
  ; 416,89 -> 275,77
  (road city-1-loc-8 city-1-loc-58)
  (= (road-length city-1-loc-8 city-1-loc-58) 15)
  (= (fuel-demand city-1-loc-8 city-1-loc-58) 29)
  ; 38,931 -> 124,971
  (road city-1-loc-59 city-1-loc-42)
  (= (road-length city-1-loc-59 city-1-loc-42) 10)
  (= (fuel-demand city-1-loc-59 city-1-loc-42) 19)
  ; 124,971 -> 38,931
  (road city-1-loc-42 city-1-loc-59)
  (= (road-length city-1-loc-42 city-1-loc-59) 10)
  (= (fuel-demand city-1-loc-42 city-1-loc-59) 19)
  ; 773,730 -> 881,694
  (road city-1-loc-60 city-1-loc-13)
  (= (road-length city-1-loc-60 city-1-loc-13) 12)
  (= (fuel-demand city-1-loc-60 city-1-loc-13) 23)
  ; 881,694 -> 773,730
  (road city-1-loc-13 city-1-loc-60)
  (= (road-length city-1-loc-13 city-1-loc-60) 12)
  (= (fuel-demand city-1-loc-13 city-1-loc-60) 23)
  ; 773,730 -> 704,645
  (road city-1-loc-60 city-1-loc-47)
  (= (road-length city-1-loc-60 city-1-loc-47) 11)
  (= (fuel-demand city-1-loc-60 city-1-loc-47) 22)
  ; 704,645 -> 773,730
  (road city-1-loc-47 city-1-loc-60)
  (= (road-length city-1-loc-47 city-1-loc-60) 11)
  (= (fuel-demand city-1-loc-47 city-1-loc-60) 22)
  ; 91,104 -> 112,2
  (road city-1-loc-61 city-1-loc-5)
  (= (road-length city-1-loc-61 city-1-loc-5) 11)
  (= (fuel-demand city-1-loc-61 city-1-loc-5) 21)
  ; 112,2 -> 91,104
  (road city-1-loc-5 city-1-loc-61)
  (= (road-length city-1-loc-5 city-1-loc-61) 11)
  (= (fuel-demand city-1-loc-5 city-1-loc-61) 21)
  ; 91,104 -> 109,231
  (road city-1-loc-61 city-1-loc-20)
  (= (road-length city-1-loc-61 city-1-loc-20) 13)
  (= (fuel-demand city-1-loc-61 city-1-loc-20) 26)
  ; 109,231 -> 91,104
  (road city-1-loc-20 city-1-loc-61)
  (= (road-length city-1-loc-20 city-1-loc-61) 13)
  (= (fuel-demand city-1-loc-20 city-1-loc-61) 26)
  ; 91,104 -> 13,47
  (road city-1-loc-61 city-1-loc-46)
  (= (road-length city-1-loc-61 city-1-loc-46) 10)
  (= (fuel-demand city-1-loc-61 city-1-loc-46) 20)
  ; 13,47 -> 91,104
  (road city-1-loc-46 city-1-loc-61)
  (= (road-length city-1-loc-46 city-1-loc-61) 10)
  (= (fuel-demand city-1-loc-46 city-1-loc-61) 20)
  ; 691,894 -> 804,981
  (road city-1-loc-62 city-1-loc-4)
  (= (road-length city-1-loc-62 city-1-loc-4) 15)
  (= (fuel-demand city-1-loc-62 city-1-loc-4) 29)
  ; 804,981 -> 691,894
  (road city-1-loc-4 city-1-loc-62)
  (= (road-length city-1-loc-4 city-1-loc-62) 15)
  (= (fuel-demand city-1-loc-4 city-1-loc-62) 29)
  ; 691,894 -> 737,1019
  (road city-1-loc-62 city-1-loc-23)
  (= (road-length city-1-loc-62 city-1-loc-23) 14)
  (= (fuel-demand city-1-loc-62 city-1-loc-23) 27)
  ; 737,1019 -> 691,894
  (road city-1-loc-23 city-1-loc-62)
  (= (road-length city-1-loc-23 city-1-loc-62) 14)
  (= (fuel-demand city-1-loc-23 city-1-loc-62) 27)
  ; 691,894 -> 595,935
  (road city-1-loc-62 city-1-loc-29)
  (= (road-length city-1-loc-62 city-1-loc-29) 11)
  (= (fuel-demand city-1-loc-62 city-1-loc-29) 21)
  ; 595,935 -> 691,894
  (road city-1-loc-29 city-1-loc-62)
  (= (road-length city-1-loc-29 city-1-loc-62) 11)
  (= (fuel-demand city-1-loc-29 city-1-loc-62) 21)
  ; 691,894 -> 673,965
  (road city-1-loc-62 city-1-loc-37)
  (= (road-length city-1-loc-62 city-1-loc-37) 8)
  (= (fuel-demand city-1-loc-62 city-1-loc-37) 15)
  ; 673,965 -> 691,894
  (road city-1-loc-37 city-1-loc-62)
  (= (road-length city-1-loc-37 city-1-loc-62) 8)
  (= (fuel-demand city-1-loc-37 city-1-loc-62) 15)
  ; 932,580 -> 848,566
  (road city-1-loc-63 city-1-loc-2)
  (= (road-length city-1-loc-63 city-1-loc-2) 9)
  (= (fuel-demand city-1-loc-63 city-1-loc-2) 17)
  ; 848,566 -> 932,580
  (road city-1-loc-2 city-1-loc-63)
  (= (road-length city-1-loc-2 city-1-loc-63) 9)
  (= (fuel-demand city-1-loc-2 city-1-loc-63) 17)
  ; 932,580 -> 881,694
  (road city-1-loc-63 city-1-loc-13)
  (= (road-length city-1-loc-63 city-1-loc-13) 13)
  (= (fuel-demand city-1-loc-63 city-1-loc-13) 25)
  ; 881,694 -> 932,580
  (road city-1-loc-13 city-1-loc-63)
  (= (road-length city-1-loc-13 city-1-loc-63) 13)
  (= (fuel-demand city-1-loc-13 city-1-loc-63) 25)
  ; 932,580 -> 974,451
  (road city-1-loc-63 city-1-loc-19)
  (= (road-length city-1-loc-63 city-1-loc-19) 14)
  (= (fuel-demand city-1-loc-63 city-1-loc-19) 28)
  ; 974,451 -> 932,580
  (road city-1-loc-19 city-1-loc-63)
  (= (road-length city-1-loc-19 city-1-loc-63) 14)
  (= (fuel-demand city-1-loc-19 city-1-loc-63) 28)
  ; 590,1046 -> 737,1019
  (road city-1-loc-64 city-1-loc-23)
  (= (road-length city-1-loc-64 city-1-loc-23) 15)
  (= (fuel-demand city-1-loc-64 city-1-loc-23) 30)
  ; 737,1019 -> 590,1046
  (road city-1-loc-23 city-1-loc-64)
  (= (road-length city-1-loc-23 city-1-loc-64) 15)
  (= (fuel-demand city-1-loc-23 city-1-loc-64) 30)
  ; 590,1046 -> 595,935
  (road city-1-loc-64 city-1-loc-29)
  (= (road-length city-1-loc-64 city-1-loc-29) 12)
  (= (fuel-demand city-1-loc-64 city-1-loc-29) 23)
  ; 595,935 -> 590,1046
  (road city-1-loc-29 city-1-loc-64)
  (= (road-length city-1-loc-29 city-1-loc-64) 12)
  (= (fuel-demand city-1-loc-29 city-1-loc-64) 23)
  ; 590,1046 -> 673,965
  (road city-1-loc-64 city-1-loc-37)
  (= (road-length city-1-loc-64 city-1-loc-37) 12)
  (= (fuel-demand city-1-loc-64 city-1-loc-37) 24)
  ; 673,965 -> 590,1046
  (road city-1-loc-37 city-1-loc-64)
  (= (road-length city-1-loc-37 city-1-loc-64) 12)
  (= (fuel-demand city-1-loc-37 city-1-loc-64) 24)
  ; 590,1046 -> 464,1020
  (road city-1-loc-64 city-1-loc-54)
  (= (road-length city-1-loc-64 city-1-loc-54) 13)
  (= (fuel-demand city-1-loc-64 city-1-loc-54) 26)
  ; 464,1020 -> 590,1046
  (road city-1-loc-54 city-1-loc-64)
  (= (road-length city-1-loc-54 city-1-loc-64) 13)
  (= (fuel-demand city-1-loc-54 city-1-loc-64) 26)
  ; 748,803 -> 773,730
  (road city-1-loc-65 city-1-loc-60)
  (= (road-length city-1-loc-65 city-1-loc-60) 8)
  (= (fuel-demand city-1-loc-65 city-1-loc-60) 16)
  ; 773,730 -> 748,803
  (road city-1-loc-60 city-1-loc-65)
  (= (road-length city-1-loc-60 city-1-loc-65) 8)
  (= (fuel-demand city-1-loc-60 city-1-loc-65) 16)
  ; 748,803 -> 691,894
  (road city-1-loc-65 city-1-loc-62)
  (= (road-length city-1-loc-65 city-1-loc-62) 11)
  (= (fuel-demand city-1-loc-65 city-1-loc-62) 22)
  ; 691,894 -> 748,803
  (road city-1-loc-62 city-1-loc-65)
  (= (road-length city-1-loc-62 city-1-loc-65) 11)
  (= (fuel-demand city-1-loc-62 city-1-loc-65) 22)
  ; 514,765 -> 428,858
  (road city-1-loc-66 city-1-loc-45)
  (= (road-length city-1-loc-66 city-1-loc-45) 13)
  (= (fuel-demand city-1-loc-66 city-1-loc-45) 26)
  ; 428,858 -> 514,765
  (road city-1-loc-45 city-1-loc-66)
  (= (road-length city-1-loc-45 city-1-loc-66) 13)
  (= (fuel-demand city-1-loc-45 city-1-loc-66) 26)
  ; 581,37 -> 664,0
  (road city-1-loc-67 city-1-loc-35)
  (= (road-length city-1-loc-67 city-1-loc-35) 10)
  (= (fuel-demand city-1-loc-67 city-1-loc-35) 19)
  ; 664,0 -> 581,37
  (road city-1-loc-35 city-1-loc-67)
  (= (road-length city-1-loc-35 city-1-loc-67) 10)
  (= (fuel-demand city-1-loc-35 city-1-loc-67) 19)
  ; 581,37 -> 670,73
  (road city-1-loc-67 city-1-loc-36)
  (= (road-length city-1-loc-67 city-1-loc-36) 10)
  (= (fuel-demand city-1-loc-67 city-1-loc-36) 20)
  ; 670,73 -> 581,37
  (road city-1-loc-36 city-1-loc-67)
  (= (road-length city-1-loc-36 city-1-loc-67) 10)
  (= (fuel-demand city-1-loc-36 city-1-loc-67) 20)
  ; 356,981 -> 305,928
  (road city-1-loc-68 city-1-loc-11)
  (= (road-length city-1-loc-68 city-1-loc-11) 8)
  (= (fuel-demand city-1-loc-68 city-1-loc-11) 15)
  ; 305,928 -> 356,981
  (road city-1-loc-11 city-1-loc-68)
  (= (road-length city-1-loc-11 city-1-loc-68) 8)
  (= (fuel-demand city-1-loc-11 city-1-loc-68) 15)
  ; 356,981 -> 439,952
  (road city-1-loc-68 city-1-loc-24)
  (= (road-length city-1-loc-68 city-1-loc-24) 9)
  (= (fuel-demand city-1-loc-68 city-1-loc-24) 18)
  ; 439,952 -> 356,981
  (road city-1-loc-24 city-1-loc-68)
  (= (road-length city-1-loc-24 city-1-loc-68) 9)
  (= (fuel-demand city-1-loc-24 city-1-loc-68) 18)
  ; 356,981 -> 343,838
  (road city-1-loc-68 city-1-loc-32)
  (= (road-length city-1-loc-68 city-1-loc-32) 15)
  (= (fuel-demand city-1-loc-68 city-1-loc-32) 29)
  ; 343,838 -> 356,981
  (road city-1-loc-32 city-1-loc-68)
  (= (road-length city-1-loc-32 city-1-loc-68) 15)
  (= (fuel-demand city-1-loc-32 city-1-loc-68) 29)
  ; 356,981 -> 428,858
  (road city-1-loc-68 city-1-loc-45)
  (= (road-length city-1-loc-68 city-1-loc-45) 15)
  (= (fuel-demand city-1-loc-68 city-1-loc-45) 29)
  ; 428,858 -> 356,981
  (road city-1-loc-45 city-1-loc-68)
  (= (road-length city-1-loc-45 city-1-loc-68) 15)
  (= (fuel-demand city-1-loc-45 city-1-loc-68) 29)
  ; 356,981 -> 464,1020
  (road city-1-loc-68 city-1-loc-54)
  (= (road-length city-1-loc-68 city-1-loc-54) 12)
  (= (fuel-demand city-1-loc-68 city-1-loc-54) 23)
  ; 464,1020 -> 356,981
  (road city-1-loc-54 city-1-loc-68)
  (= (road-length city-1-loc-54 city-1-loc-68) 12)
  (= (fuel-demand city-1-loc-54 city-1-loc-68) 23)
  ; 356,981 -> 203,970
  (road city-1-loc-68 city-1-loc-55)
  (= (road-length city-1-loc-68 city-1-loc-55) 16)
  (= (fuel-demand city-1-loc-68 city-1-loc-55) 31)
  ; 203,970 -> 356,981
  (road city-1-loc-55 city-1-loc-68)
  (= (road-length city-1-loc-55 city-1-loc-68) 16)
  (= (fuel-demand city-1-loc-55 city-1-loc-68) 31)
  ; 1016,624 -> 994,770
  (road city-1-loc-69 city-1-loc-7)
  (= (road-length city-1-loc-69 city-1-loc-7) 15)
  (= (fuel-demand city-1-loc-69 city-1-loc-7) 30)
  ; 994,770 -> 1016,624
  (road city-1-loc-7 city-1-loc-69)
  (= (road-length city-1-loc-7 city-1-loc-69) 15)
  (= (fuel-demand city-1-loc-7 city-1-loc-69) 30)
  ; 1016,624 -> 881,694
  (road city-1-loc-69 city-1-loc-13)
  (= (road-length city-1-loc-69 city-1-loc-13) 16)
  (= (fuel-demand city-1-loc-69 city-1-loc-13) 31)
  ; 881,694 -> 1016,624
  (road city-1-loc-13 city-1-loc-69)
  (= (road-length city-1-loc-13 city-1-loc-69) 16)
  (= (fuel-demand city-1-loc-13 city-1-loc-69) 31)
  ; 1016,624 -> 1033,712
  (road city-1-loc-69 city-1-loc-49)
  (= (road-length city-1-loc-69 city-1-loc-49) 9)
  (= (fuel-demand city-1-loc-69 city-1-loc-49) 18)
  ; 1033,712 -> 1016,624
  (road city-1-loc-49 city-1-loc-69)
  (= (road-length city-1-loc-49 city-1-loc-69) 9)
  (= (fuel-demand city-1-loc-49 city-1-loc-69) 18)
  ; 1016,624 -> 932,580
  (road city-1-loc-69 city-1-loc-63)
  (= (road-length city-1-loc-69 city-1-loc-63) 10)
  (= (fuel-demand city-1-loc-69 city-1-loc-63) 19)
  ; 932,580 -> 1016,624
  (road city-1-loc-63 city-1-loc-69)
  (= (road-length city-1-loc-63 city-1-loc-69) 10)
  (= (fuel-demand city-1-loc-63 city-1-loc-69) 19)
  ; 819,902 -> 804,981
  (road city-1-loc-70 city-1-loc-4)
  (= (road-length city-1-loc-70 city-1-loc-4) 8)
  (= (fuel-demand city-1-loc-70 city-1-loc-4) 16)
  ; 804,981 -> 819,902
  (road city-1-loc-4 city-1-loc-70)
  (= (road-length city-1-loc-4 city-1-loc-70) 8)
  (= (fuel-demand city-1-loc-4 city-1-loc-70) 16)
  ; 819,902 -> 905,947
  (road city-1-loc-70 city-1-loc-9)
  (= (road-length city-1-loc-70 city-1-loc-9) 10)
  (= (fuel-demand city-1-loc-70 city-1-loc-9) 20)
  ; 905,947 -> 819,902
  (road city-1-loc-9 city-1-loc-70)
  (= (road-length city-1-loc-9 city-1-loc-70) 10)
  (= (fuel-demand city-1-loc-9 city-1-loc-70) 20)
  ; 819,902 -> 737,1019
  (road city-1-loc-70 city-1-loc-23)
  (= (road-length city-1-loc-70 city-1-loc-23) 15)
  (= (fuel-demand city-1-loc-70 city-1-loc-23) 29)
  ; 737,1019 -> 819,902
  (road city-1-loc-23 city-1-loc-70)
  (= (road-length city-1-loc-23 city-1-loc-70) 15)
  (= (fuel-demand city-1-loc-23 city-1-loc-70) 29)
  ; 819,902 -> 949,824
  (road city-1-loc-70 city-1-loc-30)
  (= (road-length city-1-loc-70 city-1-loc-30) 16)
  (= (fuel-demand city-1-loc-70 city-1-loc-30) 31)
  ; 949,824 -> 819,902
  (road city-1-loc-30 city-1-loc-70)
  (= (road-length city-1-loc-30 city-1-loc-70) 16)
  (= (fuel-demand city-1-loc-30 city-1-loc-70) 31)
  ; 819,902 -> 673,965
  (road city-1-loc-70 city-1-loc-37)
  (= (road-length city-1-loc-70 city-1-loc-37) 16)
  (= (fuel-demand city-1-loc-70 city-1-loc-37) 32)
  ; 673,965 -> 819,902
  (road city-1-loc-37 city-1-loc-70)
  (= (road-length city-1-loc-37 city-1-loc-70) 16)
  (= (fuel-demand city-1-loc-37 city-1-loc-70) 32)
  ; 819,902 -> 691,894
  (road city-1-loc-70 city-1-loc-62)
  (= (road-length city-1-loc-70 city-1-loc-62) 13)
  (= (fuel-demand city-1-loc-70 city-1-loc-62) 26)
  ; 691,894 -> 819,902
  (road city-1-loc-62 city-1-loc-70)
  (= (road-length city-1-loc-62 city-1-loc-70) 13)
  (= (fuel-demand city-1-loc-62 city-1-loc-70) 26)
  ; 819,902 -> 748,803
  (road city-1-loc-70 city-1-loc-65)
  (= (road-length city-1-loc-70 city-1-loc-65) 13)
  (= (fuel-demand city-1-loc-70 city-1-loc-65) 25)
  ; 748,803 -> 819,902
  (road city-1-loc-65 city-1-loc-70)
  (= (road-length city-1-loc-65 city-1-loc-70) 13)
  (= (fuel-demand city-1-loc-65 city-1-loc-70) 25)
  ; 35,1037 -> 124,971
  (road city-1-loc-71 city-1-loc-42)
  (= (road-length city-1-loc-71 city-1-loc-42) 12)
  (= (fuel-demand city-1-loc-71 city-1-loc-42) 23)
  ; 124,971 -> 35,1037
  (road city-1-loc-42 city-1-loc-71)
  (= (road-length city-1-loc-42 city-1-loc-71) 12)
  (= (fuel-demand city-1-loc-42 city-1-loc-71) 23)
  ; 35,1037 -> 38,931
  (road city-1-loc-71 city-1-loc-59)
  (= (road-length city-1-loc-71 city-1-loc-59) 11)
  (= (fuel-demand city-1-loc-71 city-1-loc-59) 22)
  ; 38,931 -> 35,1037
  (road city-1-loc-59 city-1-loc-71)
  (= (road-length city-1-loc-59 city-1-loc-71) 11)
  (= (fuel-demand city-1-loc-59 city-1-loc-71) 22)
  ; 516,434 -> 608,381
  (road city-1-loc-72 city-1-loc-21)
  (= (road-length city-1-loc-72 city-1-loc-21) 11)
  (= (fuel-demand city-1-loc-72 city-1-loc-21) 22)
  ; 608,381 -> 516,434
  (road city-1-loc-21 city-1-loc-72)
  (= (road-length city-1-loc-21 city-1-loc-72) 11)
  (= (fuel-demand city-1-loc-21 city-1-loc-72) 22)
  ; 516,434 -> 478,588
  (road city-1-loc-72 city-1-loc-33)
  (= (road-length city-1-loc-72 city-1-loc-33) 16)
  (= (fuel-demand city-1-loc-72 city-1-loc-33) 32)
  ; 478,588 -> 516,434
  (road city-1-loc-33 city-1-loc-72)
  (= (road-length city-1-loc-33 city-1-loc-72) 16)
  (= (fuel-demand city-1-loc-33 city-1-loc-72) 32)
  ; 516,434 -> 385,428
  (road city-1-loc-72 city-1-loc-51)
  (= (road-length city-1-loc-72 city-1-loc-51) 14)
  (= (fuel-demand city-1-loc-72 city-1-loc-51) 27)
  ; 385,428 -> 516,434
  (road city-1-loc-51 city-1-loc-72)
  (= (road-length city-1-loc-51 city-1-loc-72) 14)
  (= (fuel-demand city-1-loc-51 city-1-loc-72) 27)
  ; 516,434 -> 388,356
  (road city-1-loc-72 city-1-loc-56)
  (= (road-length city-1-loc-72 city-1-loc-56) 15)
  (= (fuel-demand city-1-loc-72 city-1-loc-56) 30)
  ; 388,356 -> 516,434
  (road city-1-loc-56 city-1-loc-72)
  (= (road-length city-1-loc-56 city-1-loc-72) 15)
  (= (fuel-demand city-1-loc-56 city-1-loc-72) 30)
  ; 683,151 -> 598,228
  (road city-1-loc-73 city-1-loc-10)
  (= (road-length city-1-loc-73 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-73 city-1-loc-10) 23)
  ; 598,228 -> 683,151
  (road city-1-loc-10 city-1-loc-73)
  (= (road-length city-1-loc-10 city-1-loc-73) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-73) 23)
  ; 683,151 -> 664,0
  (road city-1-loc-73 city-1-loc-35)
  (= (road-length city-1-loc-73 city-1-loc-35) 16)
  (= (fuel-demand city-1-loc-73 city-1-loc-35) 31)
  ; 664,0 -> 683,151
  (road city-1-loc-35 city-1-loc-73)
  (= (road-length city-1-loc-35 city-1-loc-73) 16)
  (= (fuel-demand city-1-loc-35 city-1-loc-73) 31)
  ; 683,151 -> 670,73
  (road city-1-loc-73 city-1-loc-36)
  (= (road-length city-1-loc-73 city-1-loc-36) 8)
  (= (fuel-demand city-1-loc-73 city-1-loc-36) 16)
  ; 670,73 -> 683,151
  (road city-1-loc-36 city-1-loc-73)
  (= (road-length city-1-loc-36 city-1-loc-73) 8)
  (= (fuel-demand city-1-loc-36 city-1-loc-73) 16)
  ; 683,151 -> 777,267
  (road city-1-loc-73 city-1-loc-39)
  (= (road-length city-1-loc-73 city-1-loc-39) 15)
  (= (fuel-demand city-1-loc-73 city-1-loc-39) 30)
  ; 777,267 -> 683,151
  (road city-1-loc-39 city-1-loc-73)
  (= (road-length city-1-loc-39 city-1-loc-73) 15)
  (= (fuel-demand city-1-loc-39 city-1-loc-73) 30)
  ; 683,151 -> 794,80
  (road city-1-loc-73 city-1-loc-41)
  (= (road-length city-1-loc-73 city-1-loc-41) 14)
  (= (fuel-demand city-1-loc-73 city-1-loc-41) 27)
  ; 794,80 -> 683,151
  (road city-1-loc-41 city-1-loc-73)
  (= (road-length city-1-loc-41 city-1-loc-73) 14)
  (= (fuel-demand city-1-loc-41 city-1-loc-73) 27)
  ; 683,151 -> 581,37
  (road city-1-loc-73 city-1-loc-67)
  (= (road-length city-1-loc-73 city-1-loc-67) 16)
  (= (fuel-demand city-1-loc-73 city-1-loc-67) 31)
  ; 581,37 -> 683,151
  (road city-1-loc-67 city-1-loc-73)
  (= (road-length city-1-loc-67 city-1-loc-73) 16)
  (= (fuel-demand city-1-loc-67 city-1-loc-73) 31)
  ; 675,811 -> 595,935
  (road city-1-loc-74 city-1-loc-29)
  (= (road-length city-1-loc-74 city-1-loc-29) 15)
  (= (fuel-demand city-1-loc-74 city-1-loc-29) 30)
  ; 595,935 -> 675,811
  (road city-1-loc-29 city-1-loc-74)
  (= (road-length city-1-loc-29 city-1-loc-74) 15)
  (= (fuel-demand city-1-loc-29 city-1-loc-74) 30)
  ; 675,811 -> 673,965
  (road city-1-loc-74 city-1-loc-37)
  (= (road-length city-1-loc-74 city-1-loc-37) 16)
  (= (fuel-demand city-1-loc-74 city-1-loc-37) 31)
  ; 673,965 -> 675,811
  (road city-1-loc-37 city-1-loc-74)
  (= (road-length city-1-loc-37 city-1-loc-74) 16)
  (= (fuel-demand city-1-loc-37 city-1-loc-74) 31)
  ; 675,811 -> 773,730
  (road city-1-loc-74 city-1-loc-60)
  (= (road-length city-1-loc-74 city-1-loc-60) 13)
  (= (fuel-demand city-1-loc-74 city-1-loc-60) 26)
  ; 773,730 -> 675,811
  (road city-1-loc-60 city-1-loc-74)
  (= (road-length city-1-loc-60 city-1-loc-74) 13)
  (= (fuel-demand city-1-loc-60 city-1-loc-74) 26)
  ; 675,811 -> 691,894
  (road city-1-loc-74 city-1-loc-62)
  (= (road-length city-1-loc-74 city-1-loc-62) 9)
  (= (fuel-demand city-1-loc-74 city-1-loc-62) 17)
  ; 691,894 -> 675,811
  (road city-1-loc-62 city-1-loc-74)
  (= (road-length city-1-loc-62 city-1-loc-74) 9)
  (= (fuel-demand city-1-loc-62 city-1-loc-74) 17)
  ; 675,811 -> 748,803
  (road city-1-loc-74 city-1-loc-65)
  (= (road-length city-1-loc-74 city-1-loc-65) 8)
  (= (fuel-demand city-1-loc-74 city-1-loc-65) 15)
  ; 748,803 -> 675,811
  (road city-1-loc-65 city-1-loc-74)
  (= (road-length city-1-loc-65 city-1-loc-74) 8)
  (= (fuel-demand city-1-loc-65 city-1-loc-74) 15)
  ; 137,825 -> 198,879
  (road city-1-loc-75 city-1-loc-28)
  (= (road-length city-1-loc-75 city-1-loc-28) 9)
  (= (fuel-demand city-1-loc-75 city-1-loc-28) 17)
  ; 198,879 -> 137,825
  (road city-1-loc-28 city-1-loc-75)
  (= (road-length city-1-loc-28 city-1-loc-75) 9)
  (= (fuel-demand city-1-loc-28 city-1-loc-75) 17)
  ; 137,825 -> 124,971
  (road city-1-loc-75 city-1-loc-42)
  (= (road-length city-1-loc-75 city-1-loc-42) 15)
  (= (fuel-demand city-1-loc-75 city-1-loc-42) 30)
  ; 124,971 -> 137,825
  (road city-1-loc-42 city-1-loc-75)
  (= (road-length city-1-loc-42 city-1-loc-75) 15)
  (= (fuel-demand city-1-loc-42 city-1-loc-75) 30)
  ; 137,825 -> 217,779
  (road city-1-loc-75 city-1-loc-44)
  (= (road-length city-1-loc-75 city-1-loc-44) 10)
  (= (fuel-demand city-1-loc-75 city-1-loc-44) 19)
  ; 217,779 -> 137,825
  (road city-1-loc-44 city-1-loc-75)
  (= (road-length city-1-loc-44 city-1-loc-75) 10)
  (= (fuel-demand city-1-loc-44 city-1-loc-75) 19)
  ; 137,825 -> 203,970
  (road city-1-loc-75 city-1-loc-55)
  (= (road-length city-1-loc-75 city-1-loc-55) 16)
  (= (fuel-demand city-1-loc-75 city-1-loc-55) 32)
  ; 203,970 -> 137,825
  (road city-1-loc-55 city-1-loc-75)
  (= (road-length city-1-loc-55 city-1-loc-75) 16)
  (= (fuel-demand city-1-loc-55 city-1-loc-75) 32)
  ; 137,825 -> 38,931
  (road city-1-loc-75 city-1-loc-59)
  (= (road-length city-1-loc-75 city-1-loc-59) 15)
  (= (fuel-demand city-1-loc-75 city-1-loc-59) 29)
  ; 38,931 -> 137,825
  (road city-1-loc-59 city-1-loc-75)
  (= (road-length city-1-loc-59 city-1-loc-75) 15)
  (= (fuel-demand city-1-loc-59 city-1-loc-75) 29)
  ; 710,532 -> 848,566
  (road city-1-loc-76 city-1-loc-2)
  (= (road-length city-1-loc-76 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-76 city-1-loc-2) 29)
  ; 848,566 -> 710,532
  (road city-1-loc-2 city-1-loc-76)
  (= (road-length city-1-loc-2 city-1-loc-76) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-76) 29)
  ; 710,532 -> 636,609
  (road city-1-loc-76 city-1-loc-16)
  (= (road-length city-1-loc-76 city-1-loc-16) 11)
  (= (fuel-demand city-1-loc-76 city-1-loc-16) 22)
  ; 636,609 -> 710,532
  (road city-1-loc-16 city-1-loc-76)
  (= (road-length city-1-loc-16 city-1-loc-76) 11)
  (= (fuel-demand city-1-loc-16 city-1-loc-76) 22)
  ; 710,532 -> 704,645
  (road city-1-loc-76 city-1-loc-47)
  (= (road-length city-1-loc-76 city-1-loc-47) 12)
  (= (fuel-demand city-1-loc-76 city-1-loc-47) 23)
  ; 704,645 -> 710,532
  (road city-1-loc-47 city-1-loc-76)
  (= (road-length city-1-loc-47 city-1-loc-76) 12)
  (= (fuel-demand city-1-loc-47 city-1-loc-76) 23)
  ; 710,532 -> 736,430
  (road city-1-loc-76 city-1-loc-57)
  (= (road-length city-1-loc-76 city-1-loc-57) 11)
  (= (fuel-demand city-1-loc-76 city-1-loc-57) 21)
  ; 736,430 -> 710,532
  (road city-1-loc-57 city-1-loc-76)
  (= (road-length city-1-loc-57 city-1-loc-76) 11)
  (= (fuel-demand city-1-loc-57 city-1-loc-76) 21)
  ; 601,671 -> 636,609
  (road city-1-loc-77 city-1-loc-16)
  (= (road-length city-1-loc-77 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-77 city-1-loc-16) 15)
  ; 636,609 -> 601,671
  (road city-1-loc-16 city-1-loc-77)
  (= (road-length city-1-loc-16 city-1-loc-77) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-77) 15)
  ; 601,671 -> 478,588
  (road city-1-loc-77 city-1-loc-33)
  (= (road-length city-1-loc-77 city-1-loc-33) 15)
  (= (fuel-demand city-1-loc-77 city-1-loc-33) 30)
  ; 478,588 -> 601,671
  (road city-1-loc-33 city-1-loc-77)
  (= (road-length city-1-loc-33 city-1-loc-77) 15)
  (= (fuel-demand city-1-loc-33 city-1-loc-77) 30)
  ; 601,671 -> 704,645
  (road city-1-loc-77 city-1-loc-47)
  (= (road-length city-1-loc-77 city-1-loc-47) 11)
  (= (fuel-demand city-1-loc-77 city-1-loc-47) 22)
  ; 704,645 -> 601,671
  (road city-1-loc-47 city-1-loc-77)
  (= (road-length city-1-loc-47 city-1-loc-77) 11)
  (= (fuel-demand city-1-loc-47 city-1-loc-77) 22)
  ; 601,671 -> 514,765
  (road city-1-loc-77 city-1-loc-66)
  (= (road-length city-1-loc-77 city-1-loc-66) 13)
  (= (fuel-demand city-1-loc-77 city-1-loc-66) 26)
  ; 514,765 -> 601,671
  (road city-1-loc-66 city-1-loc-77)
  (= (road-length city-1-loc-66 city-1-loc-77) 13)
  (= (fuel-demand city-1-loc-66 city-1-loc-77) 26)
  ; 601,671 -> 675,811
  (road city-1-loc-77 city-1-loc-74)
  (= (road-length city-1-loc-77 city-1-loc-74) 16)
  (= (fuel-demand city-1-loc-77 city-1-loc-74) 32)
  ; 675,811 -> 601,671
  (road city-1-loc-74 city-1-loc-77)
  (= (road-length city-1-loc-74 city-1-loc-77) 16)
  (= (fuel-demand city-1-loc-74 city-1-loc-77) 32)
  ; 94,737 -> 38,668
  (road city-1-loc-78 city-1-loc-38)
  (= (road-length city-1-loc-78 city-1-loc-38) 9)
  (= (fuel-demand city-1-loc-78 city-1-loc-38) 18)
  ; 38,668 -> 94,737
  (road city-1-loc-38 city-1-loc-78)
  (= (road-length city-1-loc-38 city-1-loc-78) 9)
  (= (fuel-demand city-1-loc-38 city-1-loc-78) 18)
  ; 94,737 -> 217,779
  (road city-1-loc-78 city-1-loc-44)
  (= (road-length city-1-loc-78 city-1-loc-44) 13)
  (= (fuel-demand city-1-loc-78 city-1-loc-44) 26)
  ; 217,779 -> 94,737
  (road city-1-loc-44 city-1-loc-78)
  (= (road-length city-1-loc-44 city-1-loc-78) 13)
  (= (fuel-demand city-1-loc-44 city-1-loc-78) 26)
  ; 94,737 -> 131,628
  (road city-1-loc-78 city-1-loc-52)
  (= (road-length city-1-loc-78 city-1-loc-52) 12)
  (= (fuel-demand city-1-loc-78 city-1-loc-52) 23)
  ; 131,628 -> 94,737
  (road city-1-loc-52 city-1-loc-78)
  (= (road-length city-1-loc-52 city-1-loc-78) 12)
  (= (fuel-demand city-1-loc-52 city-1-loc-78) 23)
  ; 94,737 -> 137,825
  (road city-1-loc-78 city-1-loc-75)
  (= (road-length city-1-loc-78 city-1-loc-75) 10)
  (= (fuel-demand city-1-loc-78 city-1-loc-75) 20)
  ; 137,825 -> 94,737
  (road city-1-loc-75 city-1-loc-78)
  (= (road-length city-1-loc-75 city-1-loc-78) 10)
  (= (fuel-demand city-1-loc-75 city-1-loc-78) 20)
  ; 900,382 -> 974,451
  (road city-1-loc-79 city-1-loc-19)
  (= (road-length city-1-loc-79 city-1-loc-19) 11)
  (= (fuel-demand city-1-loc-79 city-1-loc-19) 21)
  ; 974,451 -> 900,382
  (road city-1-loc-19 city-1-loc-79)
  (= (road-length city-1-loc-19 city-1-loc-79) 11)
  (= (fuel-demand city-1-loc-19 city-1-loc-79) 21)
  ; 900,382 -> 982,260
  (road city-1-loc-79 city-1-loc-48)
  (= (road-length city-1-loc-79 city-1-loc-48) 15)
  (= (fuel-demand city-1-loc-79 city-1-loc-48) 30)
  ; 982,260 -> 900,382
  (road city-1-loc-48 city-1-loc-79)
  (= (road-length city-1-loc-48 city-1-loc-79) 15)
  (= (fuel-demand city-1-loc-48 city-1-loc-79) 30)
  ; 900,382 -> 820,334
  (road city-1-loc-79 city-1-loc-53)
  (= (road-length city-1-loc-79 city-1-loc-53) 10)
  (= (fuel-demand city-1-loc-79 city-1-loc-53) 19)
  ; 820,334 -> 900,382
  (road city-1-loc-53 city-1-loc-79)
  (= (road-length city-1-loc-53 city-1-loc-79) 10)
  (= (fuel-demand city-1-loc-53 city-1-loc-79) 19)
  ; 180,95 -> 112,2
  (road city-1-loc-80 city-1-loc-5)
  (= (road-length city-1-loc-80 city-1-loc-5) 12)
  (= (fuel-demand city-1-loc-80 city-1-loc-5) 23)
  ; 112,2 -> 180,95
  (road city-1-loc-5 city-1-loc-80)
  (= (road-length city-1-loc-5 city-1-loc-80) 12)
  (= (fuel-demand city-1-loc-5 city-1-loc-80) 23)
  ; 180,95 -> 109,231
  (road city-1-loc-80 city-1-loc-20)
  (= (road-length city-1-loc-80 city-1-loc-20) 16)
  (= (fuel-demand city-1-loc-80 city-1-loc-20) 31)
  ; 109,231 -> 180,95
  (road city-1-loc-20 city-1-loc-80)
  (= (road-length city-1-loc-20 city-1-loc-80) 16)
  (= (fuel-demand city-1-loc-20 city-1-loc-80) 31)
  ; 180,95 -> 275,77
  (road city-1-loc-80 city-1-loc-58)
  (= (road-length city-1-loc-80 city-1-loc-58) 10)
  (= (fuel-demand city-1-loc-80 city-1-loc-58) 20)
  ; 275,77 -> 180,95
  (road city-1-loc-58 city-1-loc-80)
  (= (road-length city-1-loc-58 city-1-loc-80) 10)
  (= (fuel-demand city-1-loc-58 city-1-loc-80) 20)
  ; 180,95 -> 91,104
  (road city-1-loc-80 city-1-loc-61)
  (= (road-length city-1-loc-80 city-1-loc-61) 9)
  (= (fuel-demand city-1-loc-80 city-1-loc-61) 18)
  ; 91,104 -> 180,95
  (road city-1-loc-61 city-1-loc-80)
  (= (road-length city-1-loc-61 city-1-loc-80) 9)
  (= (fuel-demand city-1-loc-61 city-1-loc-80) 18)
  ; 1021,327 -> 974,451
  (road city-1-loc-81 city-1-loc-19)
  (= (road-length city-1-loc-81 city-1-loc-19) 14)
  (= (fuel-demand city-1-loc-81 city-1-loc-19) 27)
  ; 974,451 -> 1021,327
  (road city-1-loc-19 city-1-loc-81)
  (= (road-length city-1-loc-19 city-1-loc-81) 14)
  (= (fuel-demand city-1-loc-19 city-1-loc-81) 27)
  ; 1021,327 -> 1011,171
  (road city-1-loc-81 city-1-loc-22)
  (= (road-length city-1-loc-81 city-1-loc-22) 16)
  (= (fuel-demand city-1-loc-81 city-1-loc-22) 32)
  ; 1011,171 -> 1021,327
  (road city-1-loc-22 city-1-loc-81)
  (= (road-length city-1-loc-22 city-1-loc-81) 16)
  (= (fuel-demand city-1-loc-22 city-1-loc-81) 32)
  ; 1021,327 -> 982,260
  (road city-1-loc-81 city-1-loc-48)
  (= (road-length city-1-loc-81 city-1-loc-48) 8)
  (= (fuel-demand city-1-loc-81 city-1-loc-48) 16)
  ; 982,260 -> 1021,327
  (road city-1-loc-48 city-1-loc-81)
  (= (road-length city-1-loc-48 city-1-loc-81) 8)
  (= (fuel-demand city-1-loc-48 city-1-loc-81) 16)
  ; 1021,327 -> 900,382
  (road city-1-loc-81 city-1-loc-79)
  (= (road-length city-1-loc-81 city-1-loc-79) 14)
  (= (fuel-demand city-1-loc-81 city-1-loc-79) 27)
  ; 900,382 -> 1021,327
  (road city-1-loc-79 city-1-loc-81)
  (= (road-length city-1-loc-79 city-1-loc-81) 14)
  (= (fuel-demand city-1-loc-79 city-1-loc-81) 27)
  ; 548,573 -> 636,609
  (road city-1-loc-82 city-1-loc-16)
  (= (road-length city-1-loc-82 city-1-loc-16) 10)
  (= (fuel-demand city-1-loc-82 city-1-loc-16) 19)
  ; 636,609 -> 548,573
  (road city-1-loc-16 city-1-loc-82)
  (= (road-length city-1-loc-16 city-1-loc-82) 10)
  (= (fuel-demand city-1-loc-16 city-1-loc-82) 19)
  ; 548,573 -> 478,588
  (road city-1-loc-82 city-1-loc-33)
  (= (road-length city-1-loc-82 city-1-loc-33) 8)
  (= (fuel-demand city-1-loc-82 city-1-loc-33) 15)
  ; 478,588 -> 548,573
  (road city-1-loc-33 city-1-loc-82)
  (= (road-length city-1-loc-33 city-1-loc-82) 8)
  (= (fuel-demand city-1-loc-33 city-1-loc-82) 15)
  ; 548,573 -> 516,434
  (road city-1-loc-82 city-1-loc-72)
  (= (road-length city-1-loc-82 city-1-loc-72) 15)
  (= (fuel-demand city-1-loc-82 city-1-loc-72) 29)
  ; 516,434 -> 548,573
  (road city-1-loc-72 city-1-loc-82)
  (= (road-length city-1-loc-72 city-1-loc-82) 15)
  (= (fuel-demand city-1-loc-72 city-1-loc-82) 29)
  ; 548,573 -> 601,671
  (road city-1-loc-82 city-1-loc-77)
  (= (road-length city-1-loc-82 city-1-loc-77) 12)
  (= (fuel-demand city-1-loc-82 city-1-loc-77) 23)
  ; 601,671 -> 548,573
  (road city-1-loc-77 city-1-loc-82)
  (= (road-length city-1-loc-77 city-1-loc-82) 12)
  (= (fuel-demand city-1-loc-77 city-1-loc-82) 23)
  ; 180,258 -> 161,390
  (road city-1-loc-83 city-1-loc-1)
  (= (road-length city-1-loc-83 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-83 city-1-loc-1) 27)
  ; 161,390 -> 180,258
  (road city-1-loc-1 city-1-loc-83)
  (= (road-length city-1-loc-1 city-1-loc-83) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-83) 27)
  ; 180,258 -> 109,231
  (road city-1-loc-83 city-1-loc-20)
  (= (road-length city-1-loc-83 city-1-loc-20) 8)
  (= (fuel-demand city-1-loc-83 city-1-loc-20) 16)
  ; 109,231 -> 180,258
  (road city-1-loc-20 city-1-loc-83)
  (= (road-length city-1-loc-20 city-1-loc-83) 8)
  (= (fuel-demand city-1-loc-20 city-1-loc-83) 16)
  ; 180,258 -> 221,335
  (road city-1-loc-83 city-1-loc-40)
  (= (road-length city-1-loc-83 city-1-loc-40) 9)
  (= (fuel-demand city-1-loc-83 city-1-loc-40) 18)
  ; 221,335 -> 180,258
  (road city-1-loc-40 city-1-loc-83)
  (= (road-length city-1-loc-40 city-1-loc-83) 9)
  (= (fuel-demand city-1-loc-40 city-1-loc-83) 18)
  ; 180,258 -> 69,306
  (road city-1-loc-83 city-1-loc-43)
  (= (road-length city-1-loc-83 city-1-loc-43) 13)
  (= (fuel-demand city-1-loc-83 city-1-loc-43) 25)
  ; 69,306 -> 180,258
  (road city-1-loc-43 city-1-loc-83)
  (= (road-length city-1-loc-43 city-1-loc-83) 13)
  (= (fuel-demand city-1-loc-43 city-1-loc-83) 25)
  ; 271,853 -> 305,928
  (road city-1-loc-84 city-1-loc-11)
  (= (road-length city-1-loc-84 city-1-loc-11) 9)
  (= (fuel-demand city-1-loc-84 city-1-loc-11) 17)
  ; 305,928 -> 271,853
  (road city-1-loc-11 city-1-loc-84)
  (= (road-length city-1-loc-11 city-1-loc-84) 9)
  (= (fuel-demand city-1-loc-11 city-1-loc-84) 17)
  ; 271,853 -> 198,879
  (road city-1-loc-84 city-1-loc-28)
  (= (road-length city-1-loc-84 city-1-loc-28) 8)
  (= (fuel-demand city-1-loc-84 city-1-loc-28) 16)
  ; 198,879 -> 271,853
  (road city-1-loc-28 city-1-loc-84)
  (= (road-length city-1-loc-28 city-1-loc-84) 8)
  (= (fuel-demand city-1-loc-28 city-1-loc-84) 16)
  ; 271,853 -> 343,838
  (road city-1-loc-84 city-1-loc-32)
  (= (road-length city-1-loc-84 city-1-loc-32) 8)
  (= (fuel-demand city-1-loc-84 city-1-loc-32) 15)
  ; 343,838 -> 271,853
  (road city-1-loc-32 city-1-loc-84)
  (= (road-length city-1-loc-32 city-1-loc-84) 8)
  (= (fuel-demand city-1-loc-32 city-1-loc-84) 15)
  ; 271,853 -> 217,779
  (road city-1-loc-84 city-1-loc-44)
  (= (road-length city-1-loc-84 city-1-loc-44) 10)
  (= (fuel-demand city-1-loc-84 city-1-loc-44) 19)
  ; 217,779 -> 271,853
  (road city-1-loc-44 city-1-loc-84)
  (= (road-length city-1-loc-44 city-1-loc-84) 10)
  (= (fuel-demand city-1-loc-44 city-1-loc-84) 19)
  ; 271,853 -> 428,858
  (road city-1-loc-84 city-1-loc-45)
  (= (road-length city-1-loc-84 city-1-loc-45) 16)
  (= (fuel-demand city-1-loc-84 city-1-loc-45) 32)
  ; 428,858 -> 271,853
  (road city-1-loc-45 city-1-loc-84)
  (= (road-length city-1-loc-45 city-1-loc-84) 16)
  (= (fuel-demand city-1-loc-45 city-1-loc-84) 32)
  ; 271,853 -> 203,970
  (road city-1-loc-84 city-1-loc-55)
  (= (road-length city-1-loc-84 city-1-loc-55) 14)
  (= (fuel-demand city-1-loc-84 city-1-loc-55) 27)
  ; 203,970 -> 271,853
  (road city-1-loc-55 city-1-loc-84)
  (= (road-length city-1-loc-55 city-1-loc-84) 14)
  (= (fuel-demand city-1-loc-55 city-1-loc-84) 27)
  ; 271,853 -> 356,981
  (road city-1-loc-84 city-1-loc-68)
  (= (road-length city-1-loc-84 city-1-loc-68) 16)
  (= (fuel-demand city-1-loc-84 city-1-loc-68) 31)
  ; 356,981 -> 271,853
  (road city-1-loc-68 city-1-loc-84)
  (= (road-length city-1-loc-68 city-1-loc-84) 16)
  (= (fuel-demand city-1-loc-68 city-1-loc-84) 31)
  ; 271,853 -> 137,825
  (road city-1-loc-84 city-1-loc-75)
  (= (road-length city-1-loc-84 city-1-loc-75) 14)
  (= (fuel-demand city-1-loc-84 city-1-loc-75) 28)
  ; 137,825 -> 271,853
  (road city-1-loc-75 city-1-loc-84)
  (= (road-length city-1-loc-75 city-1-loc-84) 14)
  (= (fuel-demand city-1-loc-75 city-1-loc-84) 28)
  ; 899,1034 -> 804,981
  (road city-1-loc-85 city-1-loc-4)
  (= (road-length city-1-loc-85 city-1-loc-4) 11)
  (= (fuel-demand city-1-loc-85 city-1-loc-4) 22)
  ; 804,981 -> 899,1034
  (road city-1-loc-4 city-1-loc-85)
  (= (road-length city-1-loc-4 city-1-loc-85) 11)
  (= (fuel-demand city-1-loc-4 city-1-loc-85) 22)
  ; 899,1034 -> 905,947
  (road city-1-loc-85 city-1-loc-9)
  (= (road-length city-1-loc-85 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-85 city-1-loc-9) 18)
  ; 905,947 -> 899,1034
  (road city-1-loc-9 city-1-loc-85)
  (= (road-length city-1-loc-9 city-1-loc-85) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-85) 18)
  ; 899,1034 -> 1030,1018
  (road city-1-loc-85 city-1-loc-14)
  (= (road-length city-1-loc-85 city-1-loc-14) 14)
  (= (fuel-demand city-1-loc-85 city-1-loc-14) 27)
  ; 1030,1018 -> 899,1034
  (road city-1-loc-14 city-1-loc-85)
  (= (road-length city-1-loc-14 city-1-loc-85) 14)
  (= (fuel-demand city-1-loc-14 city-1-loc-85) 27)
  ; 899,1034 -> 819,902
  (road city-1-loc-85 city-1-loc-70)
  (= (road-length city-1-loc-85 city-1-loc-70) 16)
  (= (fuel-demand city-1-loc-85 city-1-loc-70) 31)
  ; 819,902 -> 899,1034
  (road city-1-loc-70 city-1-loc-85)
  (= (road-length city-1-loc-70 city-1-loc-85) 16)
  (= (fuel-demand city-1-loc-70 city-1-loc-85) 31)
  ; 472,686 -> 367,636
  (road city-1-loc-86 city-1-loc-25)
  (= (road-length city-1-loc-86 city-1-loc-25) 12)
  (= (fuel-demand city-1-loc-86 city-1-loc-25) 24)
  ; 367,636 -> 472,686
  (road city-1-loc-25 city-1-loc-86)
  (= (road-length city-1-loc-25 city-1-loc-86) 12)
  (= (fuel-demand city-1-loc-25 city-1-loc-86) 24)
  ; 472,686 -> 478,588
  (road city-1-loc-86 city-1-loc-33)
  (= (road-length city-1-loc-86 city-1-loc-33) 10)
  (= (fuel-demand city-1-loc-86 city-1-loc-33) 20)
  ; 478,588 -> 472,686
  (road city-1-loc-33 city-1-loc-86)
  (= (road-length city-1-loc-33 city-1-loc-86) 10)
  (= (fuel-demand city-1-loc-33 city-1-loc-86) 20)
  ; 472,686 -> 514,765
  (road city-1-loc-86 city-1-loc-66)
  (= (road-length city-1-loc-86 city-1-loc-66) 9)
  (= (fuel-demand city-1-loc-86 city-1-loc-66) 18)
  ; 514,765 -> 472,686
  (road city-1-loc-66 city-1-loc-86)
  (= (road-length city-1-loc-66 city-1-loc-86) 9)
  (= (fuel-demand city-1-loc-66 city-1-loc-86) 18)
  ; 472,686 -> 601,671
  (road city-1-loc-86 city-1-loc-77)
  (= (road-length city-1-loc-86 city-1-loc-77) 13)
  (= (fuel-demand city-1-loc-86 city-1-loc-77) 26)
  ; 601,671 -> 472,686
  (road city-1-loc-77 city-1-loc-86)
  (= (road-length city-1-loc-77 city-1-loc-86) 13)
  (= (fuel-demand city-1-loc-77 city-1-loc-86) 26)
  ; 472,686 -> 548,573
  (road city-1-loc-86 city-1-loc-82)
  (= (road-length city-1-loc-86 city-1-loc-82) 14)
  (= (fuel-demand city-1-loc-86 city-1-loc-82) 28)
  ; 548,573 -> 472,686
  (road city-1-loc-82 city-1-loc-86)
  (= (road-length city-1-loc-82 city-1-loc-86) 14)
  (= (fuel-demand city-1-loc-82 city-1-loc-86) 28)
  ; 494,174 -> 416,89
  (road city-1-loc-87 city-1-loc-8)
  (= (road-length city-1-loc-87 city-1-loc-8) 12)
  (= (fuel-demand city-1-loc-87 city-1-loc-8) 23)
  ; 416,89 -> 494,174
  (road city-1-loc-8 city-1-loc-87)
  (= (road-length city-1-loc-8 city-1-loc-87) 12)
  (= (fuel-demand city-1-loc-8 city-1-loc-87) 23)
  ; 494,174 -> 598,228
  (road city-1-loc-87 city-1-loc-10)
  (= (road-length city-1-loc-87 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-87 city-1-loc-10) 24)
  ; 598,228 -> 494,174
  (road city-1-loc-10 city-1-loc-87)
  (= (road-length city-1-loc-10 city-1-loc-87) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-87) 24)
  ; 494,174 -> 448,257
  (road city-1-loc-87 city-1-loc-34)
  (= (road-length city-1-loc-87 city-1-loc-34) 10)
  (= (fuel-demand city-1-loc-87 city-1-loc-34) 19)
  ; 448,257 -> 494,174
  (road city-1-loc-34 city-1-loc-87)
  (= (road-length city-1-loc-34 city-1-loc-87) 10)
  (= (fuel-demand city-1-loc-34 city-1-loc-87) 19)
  ; 1007,38 -> 898,19
  (road city-1-loc-88 city-1-loc-3)
  (= (road-length city-1-loc-88 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-88 city-1-loc-3) 23)
  ; 898,19 -> 1007,38
  (road city-1-loc-3 city-1-loc-88)
  (= (road-length city-1-loc-3 city-1-loc-88) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-88) 23)
  ; 1007,38 -> 1011,171
  (road city-1-loc-88 city-1-loc-22)
  (= (road-length city-1-loc-88 city-1-loc-22) 14)
  (= (fuel-demand city-1-loc-88 city-1-loc-22) 27)
  ; 1011,171 -> 1007,38
  (road city-1-loc-22 city-1-loc-88)
  (= (road-length city-1-loc-22 city-1-loc-88) 14)
  (= (fuel-demand city-1-loc-22 city-1-loc-88) 27)
  ; 669,270 -> 598,228
  (road city-1-loc-89 city-1-loc-10)
  (= (road-length city-1-loc-89 city-1-loc-10) 9)
  (= (fuel-demand city-1-loc-89 city-1-loc-10) 17)
  ; 598,228 -> 669,270
  (road city-1-loc-10 city-1-loc-89)
  (= (road-length city-1-loc-10 city-1-loc-89) 9)
  (= (fuel-demand city-1-loc-10 city-1-loc-89) 17)
  ; 669,270 -> 738,347
  (road city-1-loc-89 city-1-loc-12)
  (= (road-length city-1-loc-89 city-1-loc-12) 11)
  (= (fuel-demand city-1-loc-89 city-1-loc-12) 21)
  ; 738,347 -> 669,270
  (road city-1-loc-12 city-1-loc-89)
  (= (road-length city-1-loc-12 city-1-loc-89) 11)
  (= (fuel-demand city-1-loc-12 city-1-loc-89) 21)
  ; 669,270 -> 608,381
  (road city-1-loc-89 city-1-loc-21)
  (= (road-length city-1-loc-89 city-1-loc-21) 13)
  (= (fuel-demand city-1-loc-89 city-1-loc-21) 26)
  ; 608,381 -> 669,270
  (road city-1-loc-21 city-1-loc-89)
  (= (road-length city-1-loc-21 city-1-loc-89) 13)
  (= (fuel-demand city-1-loc-21 city-1-loc-89) 26)
  ; 669,270 -> 777,267
  (road city-1-loc-89 city-1-loc-39)
  (= (road-length city-1-loc-89 city-1-loc-39) 11)
  (= (fuel-demand city-1-loc-89 city-1-loc-39) 22)
  ; 777,267 -> 669,270
  (road city-1-loc-39 city-1-loc-89)
  (= (road-length city-1-loc-39 city-1-loc-89) 11)
  (= (fuel-demand city-1-loc-39 city-1-loc-89) 22)
  ; 669,270 -> 683,151
  (road city-1-loc-89 city-1-loc-73)
  (= (road-length city-1-loc-89 city-1-loc-73) 12)
  (= (fuel-demand city-1-loc-89 city-1-loc-73) 24)
  ; 683,151 -> 669,270
  (road city-1-loc-73 city-1-loc-89)
  (= (road-length city-1-loc-73 city-1-loc-89) 12)
  (= (fuel-demand city-1-loc-73 city-1-loc-89) 24)
  ; 1006,904 -> 994,770
  (road city-1-loc-90 city-1-loc-7)
  (= (road-length city-1-loc-90 city-1-loc-7) 14)
  (= (fuel-demand city-1-loc-90 city-1-loc-7) 27)
  ; 994,770 -> 1006,904
  (road city-1-loc-7 city-1-loc-90)
  (= (road-length city-1-loc-7 city-1-loc-90) 14)
  (= (fuel-demand city-1-loc-7 city-1-loc-90) 27)
  ; 1006,904 -> 905,947
  (road city-1-loc-90 city-1-loc-9)
  (= (road-length city-1-loc-90 city-1-loc-9) 11)
  (= (fuel-demand city-1-loc-90 city-1-loc-9) 22)
  ; 905,947 -> 1006,904
  (road city-1-loc-9 city-1-loc-90)
  (= (road-length city-1-loc-9 city-1-loc-90) 11)
  (= (fuel-demand city-1-loc-9 city-1-loc-90) 22)
  ; 1006,904 -> 1030,1018
  (road city-1-loc-90 city-1-loc-14)
  (= (road-length city-1-loc-90 city-1-loc-14) 12)
  (= (fuel-demand city-1-loc-90 city-1-loc-14) 24)
  ; 1030,1018 -> 1006,904
  (road city-1-loc-14 city-1-loc-90)
  (= (road-length city-1-loc-14 city-1-loc-90) 12)
  (= (fuel-demand city-1-loc-14 city-1-loc-90) 24)
  ; 1006,904 -> 949,824
  (road city-1-loc-90 city-1-loc-30)
  (= (road-length city-1-loc-90 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-90 city-1-loc-30) 20)
  ; 949,824 -> 1006,904
  (road city-1-loc-30 city-1-loc-90)
  (= (road-length city-1-loc-30 city-1-loc-90) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-90) 20)
  ; 538,298 -> 598,228
  (road city-1-loc-91 city-1-loc-10)
  (= (road-length city-1-loc-91 city-1-loc-10) 10)
  (= (fuel-demand city-1-loc-91 city-1-loc-10) 19)
  ; 598,228 -> 538,298
  (road city-1-loc-10 city-1-loc-91)
  (= (road-length city-1-loc-10 city-1-loc-91) 10)
  (= (fuel-demand city-1-loc-10 city-1-loc-91) 19)
  ; 538,298 -> 608,381
  (road city-1-loc-91 city-1-loc-21)
  (= (road-length city-1-loc-91 city-1-loc-21) 11)
  (= (fuel-demand city-1-loc-91 city-1-loc-21) 22)
  ; 608,381 -> 538,298
  (road city-1-loc-21 city-1-loc-91)
  (= (road-length city-1-loc-21 city-1-loc-91) 11)
  (= (fuel-demand city-1-loc-21 city-1-loc-91) 22)
  ; 538,298 -> 448,257
  (road city-1-loc-91 city-1-loc-34)
  (= (road-length city-1-loc-91 city-1-loc-34) 10)
  (= (fuel-demand city-1-loc-91 city-1-loc-34) 20)
  ; 448,257 -> 538,298
  (road city-1-loc-34 city-1-loc-91)
  (= (road-length city-1-loc-34 city-1-loc-91) 10)
  (= (fuel-demand city-1-loc-34 city-1-loc-91) 20)
  ; 538,298 -> 516,434
  (road city-1-loc-91 city-1-loc-72)
  (= (road-length city-1-loc-91 city-1-loc-72) 14)
  (= (fuel-demand city-1-loc-91 city-1-loc-72) 28)
  ; 516,434 -> 538,298
  (road city-1-loc-72 city-1-loc-91)
  (= (road-length city-1-loc-72 city-1-loc-91) 14)
  (= (fuel-demand city-1-loc-72 city-1-loc-91) 28)
  ; 538,298 -> 494,174
  (road city-1-loc-91 city-1-loc-87)
  (= (road-length city-1-loc-91 city-1-loc-87) 14)
  (= (fuel-demand city-1-loc-91 city-1-loc-87) 27)
  ; 494,174 -> 538,298
  (road city-1-loc-87 city-1-loc-91)
  (= (road-length city-1-loc-87 city-1-loc-91) 14)
  (= (fuel-demand city-1-loc-87 city-1-loc-91) 27)
  ; 538,298 -> 669,270
  (road city-1-loc-91 city-1-loc-89)
  (= (road-length city-1-loc-91 city-1-loc-89) 14)
  (= (fuel-demand city-1-loc-91 city-1-loc-89) 27)
  ; 669,270 -> 538,298
  (road city-1-loc-89 city-1-loc-91)
  (= (road-length city-1-loc-89 city-1-loc-91) 14)
  (= (fuel-demand city-1-loc-89 city-1-loc-91) 27)
  ; 516,102 -> 416,89
  (road city-1-loc-92 city-1-loc-8)
  (= (road-length city-1-loc-92 city-1-loc-8) 11)
  (= (fuel-demand city-1-loc-92 city-1-loc-8) 21)
  ; 416,89 -> 516,102
  (road city-1-loc-8 city-1-loc-92)
  (= (road-length city-1-loc-8 city-1-loc-92) 11)
  (= (fuel-demand city-1-loc-8 city-1-loc-92) 21)
  ; 516,102 -> 598,228
  (road city-1-loc-92 city-1-loc-10)
  (= (road-length city-1-loc-92 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-92 city-1-loc-10) 30)
  ; 598,228 -> 516,102
  (road city-1-loc-10 city-1-loc-92)
  (= (road-length city-1-loc-10 city-1-loc-92) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-92) 30)
  ; 516,102 -> 670,73
  (road city-1-loc-92 city-1-loc-36)
  (= (road-length city-1-loc-92 city-1-loc-36) 16)
  (= (fuel-demand city-1-loc-92 city-1-loc-36) 32)
  ; 670,73 -> 516,102
  (road city-1-loc-36 city-1-loc-92)
  (= (road-length city-1-loc-36 city-1-loc-92) 16)
  (= (fuel-demand city-1-loc-36 city-1-loc-92) 32)
  ; 516,102 -> 581,37
  (road city-1-loc-92 city-1-loc-67)
  (= (road-length city-1-loc-92 city-1-loc-67) 10)
  (= (fuel-demand city-1-loc-92 city-1-loc-67) 19)
  ; 581,37 -> 516,102
  (road city-1-loc-67 city-1-loc-92)
  (= (road-length city-1-loc-67 city-1-loc-92) 10)
  (= (fuel-demand city-1-loc-67 city-1-loc-92) 19)
  ; 516,102 -> 494,174
  (road city-1-loc-92 city-1-loc-87)
  (= (road-length city-1-loc-92 city-1-loc-87) 8)
  (= (fuel-demand city-1-loc-92 city-1-loc-87) 15)
  ; 494,174 -> 516,102
  (road city-1-loc-87 city-1-loc-92)
  (= (road-length city-1-loc-87 city-1-loc-92) 8)
  (= (fuel-demand city-1-loc-87 city-1-loc-92) 15)
  ; 923,107 -> 898,19
  (road city-1-loc-93 city-1-loc-3)
  (= (road-length city-1-loc-93 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-93 city-1-loc-3) 19)
  ; 898,19 -> 923,107
  (road city-1-loc-3 city-1-loc-93)
  (= (road-length city-1-loc-3 city-1-loc-93) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-93) 19)
  ; 923,107 -> 1011,171
  (road city-1-loc-93 city-1-loc-22)
  (= (road-length city-1-loc-93 city-1-loc-22) 11)
  (= (fuel-demand city-1-loc-93 city-1-loc-22) 22)
  ; 1011,171 -> 923,107
  (road city-1-loc-22 city-1-loc-93)
  (= (road-length city-1-loc-22 city-1-loc-93) 11)
  (= (fuel-demand city-1-loc-22 city-1-loc-93) 22)
  ; 923,107 -> 871,202
  (road city-1-loc-93 city-1-loc-31)
  (= (road-length city-1-loc-93 city-1-loc-31) 11)
  (= (fuel-demand city-1-loc-93 city-1-loc-31) 22)
  ; 871,202 -> 923,107
  (road city-1-loc-31 city-1-loc-93)
  (= (road-length city-1-loc-31 city-1-loc-93) 11)
  (= (fuel-demand city-1-loc-31 city-1-loc-93) 22)
  ; 923,107 -> 794,80
  (road city-1-loc-93 city-1-loc-41)
  (= (road-length city-1-loc-93 city-1-loc-41) 14)
  (= (fuel-demand city-1-loc-93 city-1-loc-41) 27)
  ; 794,80 -> 923,107
  (road city-1-loc-41 city-1-loc-93)
  (= (road-length city-1-loc-41 city-1-loc-93) 14)
  (= (fuel-demand city-1-loc-41 city-1-loc-93) 27)
  ; 923,107 -> 1007,38
  (road city-1-loc-93 city-1-loc-88)
  (= (road-length city-1-loc-93 city-1-loc-88) 11)
  (= (fuel-demand city-1-loc-93 city-1-loc-88) 22)
  ; 1007,38 -> 923,107
  (road city-1-loc-88 city-1-loc-93)
  (= (road-length city-1-loc-88 city-1-loc-93) 11)
  (= (fuel-demand city-1-loc-88 city-1-loc-93) 22)
  ; 250,499 -> 161,390
  (road city-1-loc-94 city-1-loc-1)
  (= (road-length city-1-loc-94 city-1-loc-1) 15)
  (= (fuel-demand city-1-loc-94 city-1-loc-1) 29)
  ; 161,390 -> 250,499
  (road city-1-loc-1 city-1-loc-94)
  (= (road-length city-1-loc-1 city-1-loc-94) 15)
  (= (fuel-demand city-1-loc-1 city-1-loc-94) 29)
  ; 250,499 -> 362,537
  (road city-1-loc-94 city-1-loc-6)
  (= (road-length city-1-loc-94 city-1-loc-6) 12)
  (= (fuel-demand city-1-loc-94 city-1-loc-6) 24)
  ; 362,537 -> 250,499
  (road city-1-loc-6 city-1-loc-94)
  (= (road-length city-1-loc-6 city-1-loc-94) 12)
  (= (fuel-demand city-1-loc-6 city-1-loc-94) 24)
  ; 250,499 -> 316,375
  (road city-1-loc-94 city-1-loc-17)
  (= (road-length city-1-loc-94 city-1-loc-17) 14)
  (= (fuel-demand city-1-loc-94 city-1-loc-17) 28)
  ; 316,375 -> 250,499
  (road city-1-loc-17 city-1-loc-94)
  (= (road-length city-1-loc-17 city-1-loc-94) 14)
  (= (fuel-demand city-1-loc-17 city-1-loc-94) 28)
  ; 250,499 -> 176,495
  (road city-1-loc-94 city-1-loc-18)
  (= (road-length city-1-loc-94 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-94 city-1-loc-18) 15)
  ; 176,495 -> 250,499
  (road city-1-loc-18 city-1-loc-94)
  (= (road-length city-1-loc-18 city-1-loc-94) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-94) 15)
  ; 250,499 -> 269,568
  (road city-1-loc-94 city-1-loc-26)
  (= (road-length city-1-loc-94 city-1-loc-26) 8)
  (= (fuel-demand city-1-loc-94 city-1-loc-26) 15)
  ; 269,568 -> 250,499
  (road city-1-loc-26 city-1-loc-94)
  (= (road-length city-1-loc-26 city-1-loc-94) 8)
  (= (fuel-demand city-1-loc-26 city-1-loc-94) 15)
  ; 250,499 -> 385,428
  (road city-1-loc-94 city-1-loc-51)
  (= (road-length city-1-loc-94 city-1-loc-51) 16)
  (= (fuel-demand city-1-loc-94 city-1-loc-51) 31)
  ; 385,428 -> 250,499
  (road city-1-loc-51 city-1-loc-94)
  (= (road-length city-1-loc-51 city-1-loc-94) 16)
  (= (fuel-demand city-1-loc-51 city-1-loc-94) 31)
  ; 903,761 -> 994,770
  (road city-1-loc-95 city-1-loc-7)
  (= (road-length city-1-loc-95 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-95 city-1-loc-7) 19)
  ; 994,770 -> 903,761
  (road city-1-loc-7 city-1-loc-95)
  (= (road-length city-1-loc-7 city-1-loc-95) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-95) 19)
  ; 903,761 -> 881,694
  (road city-1-loc-95 city-1-loc-13)
  (= (road-length city-1-loc-95 city-1-loc-13) 8)
  (= (fuel-demand city-1-loc-95 city-1-loc-13) 15)
  ; 881,694 -> 903,761
  (road city-1-loc-13 city-1-loc-95)
  (= (road-length city-1-loc-13 city-1-loc-95) 8)
  (= (fuel-demand city-1-loc-13 city-1-loc-95) 15)
  ; 903,761 -> 949,824
  (road city-1-loc-95 city-1-loc-30)
  (= (road-length city-1-loc-95 city-1-loc-30) 8)
  (= (fuel-demand city-1-loc-95 city-1-loc-30) 16)
  ; 949,824 -> 903,761
  (road city-1-loc-30 city-1-loc-95)
  (= (road-length city-1-loc-30 city-1-loc-95) 8)
  (= (fuel-demand city-1-loc-30 city-1-loc-95) 16)
  ; 903,761 -> 1033,712
  (road city-1-loc-95 city-1-loc-49)
  (= (road-length city-1-loc-95 city-1-loc-49) 14)
  (= (fuel-demand city-1-loc-95 city-1-loc-49) 28)
  ; 1033,712 -> 903,761
  (road city-1-loc-49 city-1-loc-95)
  (= (road-length city-1-loc-49 city-1-loc-95) 14)
  (= (fuel-demand city-1-loc-49 city-1-loc-95) 28)
  ; 903,761 -> 773,730
  (road city-1-loc-95 city-1-loc-60)
  (= (road-length city-1-loc-95 city-1-loc-60) 14)
  (= (fuel-demand city-1-loc-95 city-1-loc-60) 27)
  ; 773,730 -> 903,761
  (road city-1-loc-60 city-1-loc-95)
  (= (road-length city-1-loc-60 city-1-loc-95) 14)
  (= (fuel-demand city-1-loc-60 city-1-loc-95) 27)
  ; 611,541 -> 636,609
  (road city-1-loc-96 city-1-loc-16)
  (= (road-length city-1-loc-96 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-96 city-1-loc-16) 15)
  ; 636,609 -> 611,541
  (road city-1-loc-16 city-1-loc-96)
  (= (road-length city-1-loc-16 city-1-loc-96) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-96) 15)
  ; 611,541 -> 478,588
  (road city-1-loc-96 city-1-loc-33)
  (= (road-length city-1-loc-96 city-1-loc-33) 15)
  (= (fuel-demand city-1-loc-96 city-1-loc-33) 29)
  ; 478,588 -> 611,541
  (road city-1-loc-33 city-1-loc-96)
  (= (road-length city-1-loc-33 city-1-loc-96) 15)
  (= (fuel-demand city-1-loc-33 city-1-loc-96) 29)
  ; 611,541 -> 704,645
  (road city-1-loc-96 city-1-loc-47)
  (= (road-length city-1-loc-96 city-1-loc-47) 14)
  (= (fuel-demand city-1-loc-96 city-1-loc-47) 28)
  ; 704,645 -> 611,541
  (road city-1-loc-47 city-1-loc-96)
  (= (road-length city-1-loc-47 city-1-loc-96) 14)
  (= (fuel-demand city-1-loc-47 city-1-loc-96) 28)
  ; 611,541 -> 516,434
  (road city-1-loc-96 city-1-loc-72)
  (= (road-length city-1-loc-96 city-1-loc-72) 15)
  (= (fuel-demand city-1-loc-96 city-1-loc-72) 29)
  ; 516,434 -> 611,541
  (road city-1-loc-72 city-1-loc-96)
  (= (road-length city-1-loc-72 city-1-loc-96) 15)
  (= (fuel-demand city-1-loc-72 city-1-loc-96) 29)
  ; 611,541 -> 710,532
  (road city-1-loc-96 city-1-loc-76)
  (= (road-length city-1-loc-96 city-1-loc-76) 10)
  (= (fuel-demand city-1-loc-96 city-1-loc-76) 20)
  ; 710,532 -> 611,541
  (road city-1-loc-76 city-1-loc-96)
  (= (road-length city-1-loc-76 city-1-loc-96) 10)
  (= (fuel-demand city-1-loc-76 city-1-loc-96) 20)
  ; 611,541 -> 601,671
  (road city-1-loc-96 city-1-loc-77)
  (= (road-length city-1-loc-96 city-1-loc-77) 13)
  (= (fuel-demand city-1-loc-96 city-1-loc-77) 26)
  ; 601,671 -> 611,541
  (road city-1-loc-77 city-1-loc-96)
  (= (road-length city-1-loc-77 city-1-loc-96) 13)
  (= (fuel-demand city-1-loc-77 city-1-loc-96) 26)
  ; 611,541 -> 548,573
  (road city-1-loc-96 city-1-loc-82)
  (= (road-length city-1-loc-96 city-1-loc-82) 8)
  (= (fuel-demand city-1-loc-96 city-1-loc-82) 15)
  ; 548,573 -> 611,541
  (road city-1-loc-82 city-1-loc-96)
  (= (road-length city-1-loc-82 city-1-loc-96) 8)
  (= (fuel-demand city-1-loc-82 city-1-loc-96) 15)
  ; 830,440 -> 848,566
  (road city-1-loc-97 city-1-loc-2)
  (= (road-length city-1-loc-97 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-97 city-1-loc-2) 26)
  ; 848,566 -> 830,440
  (road city-1-loc-2 city-1-loc-97)
  (= (road-length city-1-loc-2 city-1-loc-97) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-97) 26)
  ; 830,440 -> 738,347
  (road city-1-loc-97 city-1-loc-12)
  (= (road-length city-1-loc-97 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-97 city-1-loc-12) 27)
  ; 738,347 -> 830,440
  (road city-1-loc-12 city-1-loc-97)
  (= (road-length city-1-loc-12 city-1-loc-97) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-97) 27)
  ; 830,440 -> 974,451
  (road city-1-loc-97 city-1-loc-19)
  (= (road-length city-1-loc-97 city-1-loc-19) 15)
  (= (fuel-demand city-1-loc-97 city-1-loc-19) 29)
  ; 974,451 -> 830,440
  (road city-1-loc-19 city-1-loc-97)
  (= (road-length city-1-loc-19 city-1-loc-97) 15)
  (= (fuel-demand city-1-loc-19 city-1-loc-97) 29)
  ; 830,440 -> 820,334
  (road city-1-loc-97 city-1-loc-53)
  (= (road-length city-1-loc-97 city-1-loc-53) 11)
  (= (fuel-demand city-1-loc-97 city-1-loc-53) 22)
  ; 820,334 -> 830,440
  (road city-1-loc-53 city-1-loc-97)
  (= (road-length city-1-loc-53 city-1-loc-97) 11)
  (= (fuel-demand city-1-loc-53 city-1-loc-97) 22)
  ; 830,440 -> 736,430
  (road city-1-loc-97 city-1-loc-57)
  (= (road-length city-1-loc-97 city-1-loc-57) 10)
  (= (fuel-demand city-1-loc-97 city-1-loc-57) 19)
  ; 736,430 -> 830,440
  (road city-1-loc-57 city-1-loc-97)
  (= (road-length city-1-loc-57 city-1-loc-97) 10)
  (= (fuel-demand city-1-loc-57 city-1-loc-97) 19)
  ; 830,440 -> 710,532
  (road city-1-loc-97 city-1-loc-76)
  (= (road-length city-1-loc-97 city-1-loc-76) 16)
  (= (fuel-demand city-1-loc-97 city-1-loc-76) 31)
  ; 710,532 -> 830,440
  (road city-1-loc-76 city-1-loc-97)
  (= (road-length city-1-loc-76 city-1-loc-97) 16)
  (= (fuel-demand city-1-loc-76 city-1-loc-97) 31)
  ; 830,440 -> 900,382
  (road city-1-loc-97 city-1-loc-79)
  (= (road-length city-1-loc-97 city-1-loc-79) 10)
  (= (fuel-demand city-1-loc-97 city-1-loc-79) 19)
  ; 900,382 -> 830,440
  (road city-1-loc-79 city-1-loc-97)
  (= (road-length city-1-loc-79 city-1-loc-97) 10)
  (= (fuel-demand city-1-loc-79 city-1-loc-97) 19)
  ; 448,26 -> 416,89
  (road city-1-loc-98 city-1-loc-8)
  (= (road-length city-1-loc-98 city-1-loc-8) 8)
  (= (fuel-demand city-1-loc-98 city-1-loc-8) 15)
  ; 416,89 -> 448,26
  (road city-1-loc-8 city-1-loc-98)
  (= (road-length city-1-loc-8 city-1-loc-98) 8)
  (= (fuel-demand city-1-loc-8 city-1-loc-98) 15)
  ; 448,26 -> 581,37
  (road city-1-loc-98 city-1-loc-67)
  (= (road-length city-1-loc-98 city-1-loc-67) 14)
  (= (fuel-demand city-1-loc-98 city-1-loc-67) 27)
  ; 581,37 -> 448,26
  (road city-1-loc-67 city-1-loc-98)
  (= (road-length city-1-loc-67 city-1-loc-98) 14)
  (= (fuel-demand city-1-loc-67 city-1-loc-98) 27)
  ; 448,26 -> 494,174
  (road city-1-loc-98 city-1-loc-87)
  (= (road-length city-1-loc-98 city-1-loc-87) 16)
  (= (fuel-demand city-1-loc-98 city-1-loc-87) 31)
  ; 494,174 -> 448,26
  (road city-1-loc-87 city-1-loc-98)
  (= (road-length city-1-loc-87 city-1-loc-98) 16)
  (= (fuel-demand city-1-loc-87 city-1-loc-98) 31)
  ; 448,26 -> 516,102
  (road city-1-loc-98 city-1-loc-92)
  (= (road-length city-1-loc-98 city-1-loc-92) 11)
  (= (fuel-demand city-1-loc-98 city-1-loc-92) 21)
  ; 516,102 -> 448,26
  (road city-1-loc-92 city-1-loc-98)
  (= (road-length city-1-loc-92 city-1-loc-98) 11)
  (= (fuel-demand city-1-loc-92 city-1-loc-98) 21)
  ; 258,1039 -> 305,928
  (road city-1-loc-99 city-1-loc-11)
  (= (road-length city-1-loc-99 city-1-loc-11) 13)
  (= (fuel-demand city-1-loc-99 city-1-loc-11) 25)
  ; 305,928 -> 258,1039
  (road city-1-loc-11 city-1-loc-99)
  (= (road-length city-1-loc-11 city-1-loc-99) 13)
  (= (fuel-demand city-1-loc-11 city-1-loc-99) 25)
  ; 258,1039 -> 124,971
  (road city-1-loc-99 city-1-loc-42)
  (= (road-length city-1-loc-99 city-1-loc-42) 15)
  (= (fuel-demand city-1-loc-99 city-1-loc-42) 30)
  ; 124,971 -> 258,1039
  (road city-1-loc-42 city-1-loc-99)
  (= (road-length city-1-loc-42 city-1-loc-99) 15)
  (= (fuel-demand city-1-loc-42 city-1-loc-99) 30)
  ; 258,1039 -> 203,970
  (road city-1-loc-99 city-1-loc-55)
  (= (road-length city-1-loc-99 city-1-loc-55) 9)
  (= (fuel-demand city-1-loc-99 city-1-loc-55) 18)
  ; 203,970 -> 258,1039
  (road city-1-loc-55 city-1-loc-99)
  (= (road-length city-1-loc-55 city-1-loc-99) 9)
  (= (fuel-demand city-1-loc-55 city-1-loc-99) 18)
  ; 258,1039 -> 356,981
  (road city-1-loc-99 city-1-loc-68)
  (= (road-length city-1-loc-99 city-1-loc-68) 12)
  (= (fuel-demand city-1-loc-99 city-1-loc-68) 23)
  ; 356,981 -> 258,1039
  (road city-1-loc-68 city-1-loc-99)
  (= (road-length city-1-loc-68 city-1-loc-99) 12)
  (= (fuel-demand city-1-loc-68 city-1-loc-99) 23)
  ; 649,733 -> 636,609
  (road city-1-loc-100 city-1-loc-16)
  (= (road-length city-1-loc-100 city-1-loc-16) 13)
  (= (fuel-demand city-1-loc-100 city-1-loc-16) 25)
  ; 636,609 -> 649,733
  (road city-1-loc-16 city-1-loc-100)
  (= (road-length city-1-loc-16 city-1-loc-100) 13)
  (= (fuel-demand city-1-loc-16 city-1-loc-100) 25)
  ; 649,733 -> 704,645
  (road city-1-loc-100 city-1-loc-47)
  (= (road-length city-1-loc-100 city-1-loc-47) 11)
  (= (fuel-demand city-1-loc-100 city-1-loc-47) 21)
  ; 704,645 -> 649,733
  (road city-1-loc-47 city-1-loc-100)
  (= (road-length city-1-loc-47 city-1-loc-100) 11)
  (= (fuel-demand city-1-loc-47 city-1-loc-100) 21)
  ; 649,733 -> 773,730
  (road city-1-loc-100 city-1-loc-60)
  (= (road-length city-1-loc-100 city-1-loc-60) 13)
  (= (fuel-demand city-1-loc-100 city-1-loc-60) 25)
  ; 773,730 -> 649,733
  (road city-1-loc-60 city-1-loc-100)
  (= (road-length city-1-loc-60 city-1-loc-100) 13)
  (= (fuel-demand city-1-loc-60 city-1-loc-100) 25)
  ; 649,733 -> 748,803
  (road city-1-loc-100 city-1-loc-65)
  (= (road-length city-1-loc-100 city-1-loc-65) 13)
  (= (fuel-demand city-1-loc-100 city-1-loc-65) 25)
  ; 748,803 -> 649,733
  (road city-1-loc-65 city-1-loc-100)
  (= (road-length city-1-loc-65 city-1-loc-100) 13)
  (= (fuel-demand city-1-loc-65 city-1-loc-100) 25)
  ; 649,733 -> 514,765
  (road city-1-loc-100 city-1-loc-66)
  (= (road-length city-1-loc-100 city-1-loc-66) 14)
  (= (fuel-demand city-1-loc-100 city-1-loc-66) 28)
  ; 514,765 -> 649,733
  (road city-1-loc-66 city-1-loc-100)
  (= (road-length city-1-loc-66 city-1-loc-100) 14)
  (= (fuel-demand city-1-loc-66 city-1-loc-100) 28)
  ; 649,733 -> 675,811
  (road city-1-loc-100 city-1-loc-74)
  (= (road-length city-1-loc-100 city-1-loc-74) 9)
  (= (fuel-demand city-1-loc-100 city-1-loc-74) 17)
  ; 675,811 -> 649,733
  (road city-1-loc-74 city-1-loc-100)
  (= (road-length city-1-loc-74 city-1-loc-100) 9)
  (= (fuel-demand city-1-loc-74 city-1-loc-100) 17)
  ; 649,733 -> 601,671
  (road city-1-loc-100 city-1-loc-77)
  (= (road-length city-1-loc-100 city-1-loc-77) 8)
  (= (fuel-demand city-1-loc-100 city-1-loc-77) 16)
  ; 601,671 -> 649,733
  (road city-1-loc-77 city-1-loc-100)
  (= (road-length city-1-loc-77 city-1-loc-100) 8)
  (= (fuel-demand city-1-loc-77 city-1-loc-100) 16)
  ; 1908,17 -> 1825,86
  (road city-2-loc-10 city-2-loc-7)
  (= (road-length city-2-loc-10 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-10 city-2-loc-7) 22)
  ; 1825,86 -> 1908,17
  (road city-2-loc-7 city-2-loc-10)
  (= (road-length city-2-loc-7 city-2-loc-10) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-10) 22)
  ; 2218,429 -> 2362,466
  (road city-2-loc-13 city-2-loc-8)
  (= (road-length city-2-loc-13 city-2-loc-8) 15)
  (= (fuel-demand city-2-loc-13 city-2-loc-8) 30)
  ; 2362,466 -> 2218,429
  (road city-2-loc-8 city-2-loc-13)
  (= (road-length city-2-loc-8 city-2-loc-13) 15)
  (= (fuel-demand city-2-loc-8 city-2-loc-13) 30)
  ; 1953,106 -> 1825,86
  (road city-2-loc-14 city-2-loc-7)
  (= (road-length city-2-loc-14 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-7) 26)
  ; 1825,86 -> 1953,106
  (road city-2-loc-7 city-2-loc-14)
  (= (road-length city-2-loc-7 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-14) 26)
  ; 1953,106 -> 1908,17
  (road city-2-loc-14 city-2-loc-10)
  (= (road-length city-2-loc-14 city-2-loc-10) 10)
  (= (fuel-demand city-2-loc-14 city-2-loc-10) 20)
  ; 1908,17 -> 1953,106
  (road city-2-loc-10 city-2-loc-14)
  (= (road-length city-2-loc-10 city-2-loc-14) 10)
  (= (fuel-demand city-2-loc-10 city-2-loc-14) 20)
  ; 1753,189 -> 1825,86
  (road city-2-loc-15 city-2-loc-7)
  (= (road-length city-2-loc-15 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-15 city-2-loc-7) 26)
  ; 1825,86 -> 1753,189
  (road city-2-loc-7 city-2-loc-15)
  (= (road-length city-2-loc-7 city-2-loc-15) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-15) 26)
  ; 2215,91 -> 2236,186
  (road city-2-loc-16 city-2-loc-12)
  (= (road-length city-2-loc-16 city-2-loc-12) 10)
  (= (fuel-demand city-2-loc-16 city-2-loc-12) 20)
  ; 2236,186 -> 2215,91
  (road city-2-loc-12 city-2-loc-16)
  (= (road-length city-2-loc-12 city-2-loc-16) 10)
  (= (fuel-demand city-2-loc-12 city-2-loc-16) 20)
  ; 1699,67 -> 1825,86
  (road city-2-loc-17 city-2-loc-7)
  (= (road-length city-2-loc-17 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-7) 26)
  ; 1825,86 -> 1699,67
  (road city-2-loc-7 city-2-loc-17)
  (= (road-length city-2-loc-7 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-17) 26)
  ; 1699,67 -> 1753,189
  (road city-2-loc-17 city-2-loc-15)
  (= (road-length city-2-loc-17 city-2-loc-15) 14)
  (= (fuel-demand city-2-loc-17 city-2-loc-15) 27)
  ; 1753,189 -> 1699,67
  (road city-2-loc-15 city-2-loc-17)
  (= (road-length city-2-loc-15 city-2-loc-17) 14)
  (= (fuel-demand city-2-loc-15 city-2-loc-17) 27)
  ; 1667,1016 -> 1626,934
  (road city-2-loc-18 city-2-loc-6)
  (= (road-length city-2-loc-18 city-2-loc-6) 10)
  (= (fuel-demand city-2-loc-18 city-2-loc-6) 19)
  ; 1626,934 -> 1667,1016
  (road city-2-loc-6 city-2-loc-18)
  (= (road-length city-2-loc-6 city-2-loc-18) 10)
  (= (fuel-demand city-2-loc-6 city-2-loc-18) 19)
  ; 1498,11 -> 1497,116
  (road city-2-loc-19 city-2-loc-9)
  (= (road-length city-2-loc-19 city-2-loc-9) 11)
  (= (fuel-demand city-2-loc-19 city-2-loc-9) 21)
  ; 1497,116 -> 1498,11
  (road city-2-loc-9 city-2-loc-19)
  (= (road-length city-2-loc-9 city-2-loc-19) 11)
  (= (fuel-demand city-2-loc-9 city-2-loc-19) 21)
  ; 2029,918 -> 1940,862
  (road city-2-loc-21 city-2-loc-3)
  (= (road-length city-2-loc-21 city-2-loc-3) 11)
  (= (fuel-demand city-2-loc-21 city-2-loc-3) 21)
  ; 1940,862 -> 2029,918
  (road city-2-loc-3 city-2-loc-21)
  (= (road-length city-2-loc-3 city-2-loc-21) 11)
  (= (fuel-demand city-2-loc-3 city-2-loc-21) 21)
  ; 2029,918 -> 2086,1033
  (road city-2-loc-21 city-2-loc-5)
  (= (road-length city-2-loc-21 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-21 city-2-loc-5) 26)
  ; 2086,1033 -> 2029,918
  (road city-2-loc-5 city-2-loc-21)
  (= (road-length city-2-loc-5 city-2-loc-21) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-21) 26)
  ; 1407,230 -> 1425,311
  (road city-2-loc-23 city-2-loc-1)
  (= (road-length city-2-loc-23 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-23 city-2-loc-1) 17)
  ; 1425,311 -> 1407,230
  (road city-2-loc-1 city-2-loc-23)
  (= (road-length city-2-loc-1 city-2-loc-23) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-23) 17)
  ; 1407,230 -> 1497,116
  (road city-2-loc-23 city-2-loc-9)
  (= (road-length city-2-loc-23 city-2-loc-9) 15)
  (= (fuel-demand city-2-loc-23 city-2-loc-9) 29)
  ; 1497,116 -> 1407,230
  (road city-2-loc-9 city-2-loc-23)
  (= (road-length city-2-loc-9 city-2-loc-23) 15)
  (= (fuel-demand city-2-loc-9 city-2-loc-23) 29)
  ; 2086,435 -> 2218,429
  (road city-2-loc-27 city-2-loc-13)
  (= (road-length city-2-loc-27 city-2-loc-13) 14)
  (= (fuel-demand city-2-loc-27 city-2-loc-13) 27)
  ; 2218,429 -> 2086,435
  (road city-2-loc-13 city-2-loc-27)
  (= (road-length city-2-loc-13 city-2-loc-27) 14)
  (= (fuel-demand city-2-loc-13 city-2-loc-27) 27)
  ; 2086,435 -> 2050,563
  (road city-2-loc-27 city-2-loc-25)
  (= (road-length city-2-loc-27 city-2-loc-25) 14)
  (= (fuel-demand city-2-loc-27 city-2-loc-25) 27)
  ; 2050,563 -> 2086,435
  (road city-2-loc-25 city-2-loc-27)
  (= (road-length city-2-loc-25 city-2-loc-27) 14)
  (= (fuel-demand city-2-loc-25 city-2-loc-27) 27)
  ; 2018,827 -> 1940,862
  (road city-2-loc-28 city-2-loc-3)
  (= (road-length city-2-loc-28 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-28 city-2-loc-3) 17)
  ; 1940,862 -> 2018,827
  (road city-2-loc-3 city-2-loc-28)
  (= (road-length city-2-loc-3 city-2-loc-28) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-28) 17)
  ; 2018,827 -> 2135,786
  (road city-2-loc-28 city-2-loc-4)
  (= (road-length city-2-loc-28 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-28 city-2-loc-4) 25)
  ; 2135,786 -> 2018,827
  (road city-2-loc-4 city-2-loc-28)
  (= (road-length city-2-loc-4 city-2-loc-28) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-28) 25)
  ; 2018,827 -> 2029,918
  (road city-2-loc-28 city-2-loc-21)
  (= (road-length city-2-loc-28 city-2-loc-21) 10)
  (= (fuel-demand city-2-loc-28 city-2-loc-21) 19)
  ; 2029,918 -> 2018,827
  (road city-2-loc-21 city-2-loc-28)
  (= (road-length city-2-loc-21 city-2-loc-28) 10)
  (= (fuel-demand city-2-loc-21 city-2-loc-28) 19)
  ; 1651,213 -> 1753,189
  (road city-2-loc-29 city-2-loc-15)
  (= (road-length city-2-loc-29 city-2-loc-15) 11)
  (= (fuel-demand city-2-loc-29 city-2-loc-15) 21)
  ; 1753,189 -> 1651,213
  (road city-2-loc-15 city-2-loc-29)
  (= (road-length city-2-loc-15 city-2-loc-29) 11)
  (= (fuel-demand city-2-loc-15 city-2-loc-29) 21)
  ; 1651,213 -> 1699,67
  (road city-2-loc-29 city-2-loc-17)
  (= (road-length city-2-loc-29 city-2-loc-17) 16)
  (= (fuel-demand city-2-loc-29 city-2-loc-17) 31)
  ; 1699,67 -> 1651,213
  (road city-2-loc-17 city-2-loc-29)
  (= (road-length city-2-loc-17 city-2-loc-29) 16)
  (= (fuel-demand city-2-loc-17 city-2-loc-29) 31)
  ; 1651,213 -> 1656,320
  (road city-2-loc-29 city-2-loc-26)
  (= (road-length city-2-loc-29 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-29 city-2-loc-26) 22)
  ; 1656,320 -> 1651,213
  (road city-2-loc-26 city-2-loc-29)
  (= (road-length city-2-loc-26 city-2-loc-29) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-29) 22)
  ; 1642,485 -> 1752,544
  (road city-2-loc-30 city-2-loc-24)
  (= (road-length city-2-loc-30 city-2-loc-24) 13)
  (= (fuel-demand city-2-loc-30 city-2-loc-24) 25)
  ; 1752,544 -> 1642,485
  (road city-2-loc-24 city-2-loc-30)
  (= (road-length city-2-loc-24 city-2-loc-30) 13)
  (= (fuel-demand city-2-loc-24 city-2-loc-30) 25)
  ; 1919,622 -> 2050,563
  (road city-2-loc-31 city-2-loc-25)
  (= (road-length city-2-loc-31 city-2-loc-25) 15)
  (= (fuel-demand city-2-loc-31 city-2-loc-25) 29)
  ; 2050,563 -> 1919,622
  (road city-2-loc-25 city-2-loc-31)
  (= (road-length city-2-loc-25 city-2-loc-31) 15)
  (= (fuel-demand city-2-loc-25 city-2-loc-31) 29)
  ; 2029,757 -> 1940,862
  (road city-2-loc-32 city-2-loc-3)
  (= (road-length city-2-loc-32 city-2-loc-3) 14)
  (= (fuel-demand city-2-loc-32 city-2-loc-3) 28)
  ; 1940,862 -> 2029,757
  (road city-2-loc-3 city-2-loc-32)
  (= (road-length city-2-loc-3 city-2-loc-32) 14)
  (= (fuel-demand city-2-loc-3 city-2-loc-32) 28)
  ; 2029,757 -> 2135,786
  (road city-2-loc-32 city-2-loc-4)
  (= (road-length city-2-loc-32 city-2-loc-4) 11)
  (= (fuel-demand city-2-loc-32 city-2-loc-4) 22)
  ; 2135,786 -> 2029,757
  (road city-2-loc-4 city-2-loc-32)
  (= (road-length city-2-loc-4 city-2-loc-32) 11)
  (= (fuel-demand city-2-loc-4 city-2-loc-32) 22)
  ; 2029,757 -> 2018,827
  (road city-2-loc-32 city-2-loc-28)
  (= (road-length city-2-loc-32 city-2-loc-28) 8)
  (= (fuel-demand city-2-loc-32 city-2-loc-28) 15)
  ; 2018,827 -> 2029,757
  (road city-2-loc-28 city-2-loc-32)
  (= (road-length city-2-loc-28 city-2-loc-32) 8)
  (= (fuel-demand city-2-loc-28 city-2-loc-32) 15)
  ; 1761,902 -> 1626,934
  (road city-2-loc-34 city-2-loc-6)
  (= (road-length city-2-loc-34 city-2-loc-6) 14)
  (= (fuel-demand city-2-loc-34 city-2-loc-6) 28)
  ; 1626,934 -> 1761,902
  (road city-2-loc-6 city-2-loc-34)
  (= (road-length city-2-loc-6 city-2-loc-34) 14)
  (= (fuel-demand city-2-loc-6 city-2-loc-34) 28)
  ; 1761,902 -> 1667,1016
  (road city-2-loc-34 city-2-loc-18)
  (= (road-length city-2-loc-34 city-2-loc-18) 15)
  (= (fuel-demand city-2-loc-34 city-2-loc-18) 30)
  ; 1667,1016 -> 1761,902
  (road city-2-loc-18 city-2-loc-34)
  (= (road-length city-2-loc-18 city-2-loc-34) 15)
  (= (fuel-demand city-2-loc-18 city-2-loc-34) 30)
  ; 2114,956 -> 2086,1033
  (road city-2-loc-35 city-2-loc-5)
  (= (road-length city-2-loc-35 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-35 city-2-loc-5) 17)
  ; 2086,1033 -> 2114,956
  (road city-2-loc-5 city-2-loc-35)
  (= (road-length city-2-loc-5 city-2-loc-35) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-35) 17)
  ; 2114,956 -> 2029,918
  (road city-2-loc-35 city-2-loc-21)
  (= (road-length city-2-loc-35 city-2-loc-21) 10)
  (= (fuel-demand city-2-loc-35 city-2-loc-21) 19)
  ; 2029,918 -> 2114,956
  (road city-2-loc-21 city-2-loc-35)
  (= (road-length city-2-loc-21 city-2-loc-35) 10)
  (= (fuel-demand city-2-loc-21 city-2-loc-35) 19)
  ; 1835,933 -> 1940,862
  (road city-2-loc-36 city-2-loc-3)
  (= (road-length city-2-loc-36 city-2-loc-3) 13)
  (= (fuel-demand city-2-loc-36 city-2-loc-3) 26)
  ; 1940,862 -> 1835,933
  (road city-2-loc-3 city-2-loc-36)
  (= (road-length city-2-loc-3 city-2-loc-36) 13)
  (= (fuel-demand city-2-loc-3 city-2-loc-36) 26)
  ; 1835,933 -> 1761,902
  (road city-2-loc-36 city-2-loc-34)
  (= (road-length city-2-loc-36 city-2-loc-34) 8)
  (= (fuel-demand city-2-loc-36 city-2-loc-34) 16)
  ; 1761,902 -> 1835,933
  (road city-2-loc-34 city-2-loc-36)
  (= (road-length city-2-loc-34 city-2-loc-36) 8)
  (= (fuel-demand city-2-loc-34 city-2-loc-36) 16)
  ; 2141,680 -> 2135,786
  (road city-2-loc-37 city-2-loc-4)
  (= (road-length city-2-loc-37 city-2-loc-4) 11)
  (= (fuel-demand city-2-loc-37 city-2-loc-4) 22)
  ; 2135,786 -> 2141,680
  (road city-2-loc-4 city-2-loc-37)
  (= (road-length city-2-loc-4 city-2-loc-37) 11)
  (= (fuel-demand city-2-loc-4 city-2-loc-37) 22)
  ; 2141,680 -> 2274,650
  (road city-2-loc-37 city-2-loc-11)
  (= (road-length city-2-loc-37 city-2-loc-11) 14)
  (= (fuel-demand city-2-loc-37 city-2-loc-11) 28)
  ; 2274,650 -> 2141,680
  (road city-2-loc-11 city-2-loc-37)
  (= (road-length city-2-loc-11 city-2-loc-37) 14)
  (= (fuel-demand city-2-loc-11 city-2-loc-37) 28)
  ; 2141,680 -> 2050,563
  (road city-2-loc-37 city-2-loc-25)
  (= (road-length city-2-loc-37 city-2-loc-25) 15)
  (= (fuel-demand city-2-loc-37 city-2-loc-25) 30)
  ; 2050,563 -> 2141,680
  (road city-2-loc-25 city-2-loc-37)
  (= (road-length city-2-loc-25 city-2-loc-37) 15)
  (= (fuel-demand city-2-loc-25 city-2-loc-37) 30)
  ; 2141,680 -> 2029,757
  (road city-2-loc-37 city-2-loc-32)
  (= (road-length city-2-loc-37 city-2-loc-32) 14)
  (= (fuel-demand city-2-loc-37 city-2-loc-32) 28)
  ; 2029,757 -> 2141,680
  (road city-2-loc-32 city-2-loc-37)
  (= (road-length city-2-loc-32 city-2-loc-37) 14)
  (= (fuel-demand city-2-loc-32 city-2-loc-37) 28)
  ; 2438,1012 -> 2320,952
  (road city-2-loc-38 city-2-loc-22)
  (= (road-length city-2-loc-38 city-2-loc-22) 14)
  (= (fuel-demand city-2-loc-38 city-2-loc-22) 27)
  ; 2320,952 -> 2438,1012
  (road city-2-loc-22 city-2-loc-38)
  (= (road-length city-2-loc-22 city-2-loc-38) 14)
  (= (fuel-demand city-2-loc-22 city-2-loc-38) 27)
  ; 1516,720 -> 1473,811
  (road city-2-loc-39 city-2-loc-20)
  (= (road-length city-2-loc-39 city-2-loc-20) 11)
  (= (fuel-demand city-2-loc-39 city-2-loc-20) 21)
  ; 1473,811 -> 1516,720
  (road city-2-loc-20 city-2-loc-39)
  (= (road-length city-2-loc-20 city-2-loc-39) 11)
  (= (fuel-demand city-2-loc-20 city-2-loc-39) 21)
  ; 1972,302 -> 1888,404
  (road city-2-loc-40 city-2-loc-2)
  (= (road-length city-2-loc-40 city-2-loc-2) 14)
  (= (fuel-demand city-2-loc-40 city-2-loc-2) 27)
  ; 1888,404 -> 1972,302
  (road city-2-loc-2 city-2-loc-40)
  (= (road-length city-2-loc-2 city-2-loc-40) 14)
  (= (fuel-demand city-2-loc-2 city-2-loc-40) 27)
  ; 1844,714 -> 1919,622
  (road city-2-loc-42 city-2-loc-31)
  (= (road-length city-2-loc-42 city-2-loc-31) 12)
  (= (fuel-demand city-2-loc-42 city-2-loc-31) 24)
  ; 1919,622 -> 1844,714
  (road city-2-loc-31 city-2-loc-42)
  (= (road-length city-2-loc-31 city-2-loc-42) 12)
  (= (fuel-demand city-2-loc-31 city-2-loc-42) 24)
  ; 1852,785 -> 1940,862
  (road city-2-loc-43 city-2-loc-3)
  (= (road-length city-2-loc-43 city-2-loc-3) 12)
  (= (fuel-demand city-2-loc-43 city-2-loc-3) 24)
  ; 1940,862 -> 1852,785
  (road city-2-loc-3 city-2-loc-43)
  (= (road-length city-2-loc-3 city-2-loc-43) 12)
  (= (fuel-demand city-2-loc-3 city-2-loc-43) 24)
  ; 1852,785 -> 1761,902
  (road city-2-loc-43 city-2-loc-34)
  (= (road-length city-2-loc-43 city-2-loc-34) 15)
  (= (fuel-demand city-2-loc-43 city-2-loc-34) 30)
  ; 1761,902 -> 1852,785
  (road city-2-loc-34 city-2-loc-43)
  (= (road-length city-2-loc-34 city-2-loc-43) 15)
  (= (fuel-demand city-2-loc-34 city-2-loc-43) 30)
  ; 1852,785 -> 1835,933
  (road city-2-loc-43 city-2-loc-36)
  (= (road-length city-2-loc-43 city-2-loc-36) 15)
  (= (fuel-demand city-2-loc-43 city-2-loc-36) 30)
  ; 1835,933 -> 1852,785
  (road city-2-loc-36 city-2-loc-43)
  (= (road-length city-2-loc-36 city-2-loc-43) 15)
  (= (fuel-demand city-2-loc-36 city-2-loc-43) 30)
  ; 1852,785 -> 1844,714
  (road city-2-loc-43 city-2-loc-42)
  (= (road-length city-2-loc-43 city-2-loc-42) 8)
  (= (fuel-demand city-2-loc-43 city-2-loc-42) 15)
  ; 1844,714 -> 1852,785
  (road city-2-loc-42 city-2-loc-43)
  (= (road-length city-2-loc-42 city-2-loc-43) 8)
  (= (fuel-demand city-2-loc-42 city-2-loc-43) 15)
  ; 2374,330 -> 2362,466
  (road city-2-loc-44 city-2-loc-8)
  (= (road-length city-2-loc-44 city-2-loc-8) 14)
  (= (fuel-demand city-2-loc-44 city-2-loc-8) 28)
  ; 2362,466 -> 2374,330
  (road city-2-loc-8 city-2-loc-44)
  (= (road-length city-2-loc-8 city-2-loc-44) 14)
  (= (fuel-demand city-2-loc-8 city-2-loc-44) 28)
  ; 2143,572 -> 2274,650
  (road city-2-loc-45 city-2-loc-11)
  (= (road-length city-2-loc-45 city-2-loc-11) 16)
  (= (fuel-demand city-2-loc-45 city-2-loc-11) 31)
  ; 2274,650 -> 2143,572
  (road city-2-loc-11 city-2-loc-45)
  (= (road-length city-2-loc-11 city-2-loc-45) 16)
  (= (fuel-demand city-2-loc-11 city-2-loc-45) 31)
  ; 2143,572 -> 2050,563
  (road city-2-loc-45 city-2-loc-25)
  (= (road-length city-2-loc-45 city-2-loc-25) 10)
  (= (fuel-demand city-2-loc-45 city-2-loc-25) 19)
  ; 2050,563 -> 2143,572
  (road city-2-loc-25 city-2-loc-45)
  (= (road-length city-2-loc-25 city-2-loc-45) 10)
  (= (fuel-demand city-2-loc-25 city-2-loc-45) 19)
  ; 2143,572 -> 2086,435
  (road city-2-loc-45 city-2-loc-27)
  (= (road-length city-2-loc-45 city-2-loc-27) 15)
  (= (fuel-demand city-2-loc-45 city-2-loc-27) 30)
  ; 2086,435 -> 2143,572
  (road city-2-loc-27 city-2-loc-45)
  (= (road-length city-2-loc-27 city-2-loc-45) 15)
  (= (fuel-demand city-2-loc-27 city-2-loc-45) 30)
  ; 2143,572 -> 2141,680
  (road city-2-loc-45 city-2-loc-37)
  (= (road-length city-2-loc-45 city-2-loc-37) 11)
  (= (fuel-demand city-2-loc-45 city-2-loc-37) 22)
  ; 2141,680 -> 2143,572
  (road city-2-loc-37 city-2-loc-45)
  (= (road-length city-2-loc-37 city-2-loc-45) 11)
  (= (fuel-demand city-2-loc-37 city-2-loc-45) 22)
  ; 2256,1048 -> 2320,952
  (road city-2-loc-46 city-2-loc-22)
  (= (road-length city-2-loc-46 city-2-loc-22) 12)
  (= (fuel-demand city-2-loc-46 city-2-loc-22) 23)
  ; 2320,952 -> 2256,1048
  (road city-2-loc-22 city-2-loc-46)
  (= (road-length city-2-loc-22 city-2-loc-46) 12)
  (= (fuel-demand city-2-loc-22 city-2-loc-46) 23)
  ; 2009,1047 -> 2086,1033
  (road city-2-loc-47 city-2-loc-5)
  (= (road-length city-2-loc-47 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-47 city-2-loc-5) 16)
  ; 2086,1033 -> 2009,1047
  (road city-2-loc-5 city-2-loc-47)
  (= (road-length city-2-loc-5 city-2-loc-47) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-47) 16)
  ; 2009,1047 -> 2029,918
  (road city-2-loc-47 city-2-loc-21)
  (= (road-length city-2-loc-47 city-2-loc-21) 14)
  (= (fuel-demand city-2-loc-47 city-2-loc-21) 27)
  ; 2029,918 -> 2009,1047
  (road city-2-loc-21 city-2-loc-47)
  (= (road-length city-2-loc-21 city-2-loc-47) 14)
  (= (fuel-demand city-2-loc-21 city-2-loc-47) 27)
  ; 2009,1047 -> 2114,956
  (road city-2-loc-47 city-2-loc-35)
  (= (road-length city-2-loc-47 city-2-loc-35) 14)
  (= (fuel-demand city-2-loc-47 city-2-loc-35) 28)
  ; 2114,956 -> 2009,1047
  (road city-2-loc-35 city-2-loc-47)
  (= (road-length city-2-loc-35 city-2-loc-47) 14)
  (= (fuel-demand city-2-loc-35 city-2-loc-47) 28)
  ; 2308,98 -> 2236,186
  (road city-2-loc-48 city-2-loc-12)
  (= (road-length city-2-loc-48 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-48 city-2-loc-12) 23)
  ; 2236,186 -> 2308,98
  (road city-2-loc-12 city-2-loc-48)
  (= (road-length city-2-loc-12 city-2-loc-48) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-48) 23)
  ; 2308,98 -> 2215,91
  (road city-2-loc-48 city-2-loc-16)
  (= (road-length city-2-loc-48 city-2-loc-16) 10)
  (= (fuel-demand city-2-loc-48 city-2-loc-16) 19)
  ; 2215,91 -> 2308,98
  (road city-2-loc-16 city-2-loc-48)
  (= (road-length city-2-loc-16 city-2-loc-48) 10)
  (= (fuel-demand city-2-loc-16 city-2-loc-48) 19)
  ; 2308,98 -> 2402,99
  (road city-2-loc-48 city-2-loc-33)
  (= (road-length city-2-loc-48 city-2-loc-33) 10)
  (= (fuel-demand city-2-loc-48 city-2-loc-33) 19)
  ; 2402,99 -> 2308,98
  (road city-2-loc-33 city-2-loc-48)
  (= (road-length city-2-loc-33 city-2-loc-48) 10)
  (= (fuel-demand city-2-loc-33 city-2-loc-48) 19)
  ; 1806,491 -> 1888,404
  (road city-2-loc-49 city-2-loc-2)
  (= (road-length city-2-loc-49 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-49 city-2-loc-2) 24)
  ; 1888,404 -> 1806,491
  (road city-2-loc-2 city-2-loc-49)
  (= (road-length city-2-loc-2 city-2-loc-49) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-49) 24)
  ; 1806,491 -> 1752,544
  (road city-2-loc-49 city-2-loc-24)
  (= (road-length city-2-loc-49 city-2-loc-24) 8)
  (= (fuel-demand city-2-loc-49 city-2-loc-24) 16)
  ; 1752,544 -> 1806,491
  (road city-2-loc-24 city-2-loc-49)
  (= (road-length city-2-loc-24 city-2-loc-49) 8)
  (= (fuel-demand city-2-loc-24 city-2-loc-49) 16)
  ; 2405,246 -> 2402,99
  (road city-2-loc-50 city-2-loc-33)
  (= (road-length city-2-loc-50 city-2-loc-33) 15)
  (= (fuel-demand city-2-loc-50 city-2-loc-33) 30)
  ; 2402,99 -> 2405,246
  (road city-2-loc-33 city-2-loc-50)
  (= (road-length city-2-loc-33 city-2-loc-50) 15)
  (= (fuel-demand city-2-loc-33 city-2-loc-50) 30)
  ; 2405,246 -> 2374,330
  (road city-2-loc-50 city-2-loc-44)
  (= (road-length city-2-loc-50 city-2-loc-44) 9)
  (= (fuel-demand city-2-loc-50 city-2-loc-44) 18)
  ; 2374,330 -> 2405,246
  (road city-2-loc-44 city-2-loc-50)
  (= (road-length city-2-loc-44 city-2-loc-50) 9)
  (= (fuel-demand city-2-loc-44 city-2-loc-50) 18)
  ; 1811,384 -> 1888,404
  (road city-2-loc-51 city-2-loc-2)
  (= (road-length city-2-loc-51 city-2-loc-2) 8)
  (= (fuel-demand city-2-loc-51 city-2-loc-2) 16)
  ; 1888,404 -> 1811,384
  (road city-2-loc-2 city-2-loc-51)
  (= (road-length city-2-loc-2 city-2-loc-51) 8)
  (= (fuel-demand city-2-loc-2 city-2-loc-51) 16)
  ; 1811,384 -> 1806,491
  (road city-2-loc-51 city-2-loc-49)
  (= (road-length city-2-loc-51 city-2-loc-49) 11)
  (= (fuel-demand city-2-loc-51 city-2-loc-49) 22)
  ; 1806,491 -> 1811,384
  (road city-2-loc-49 city-2-loc-51)
  (= (road-length city-2-loc-49 city-2-loc-51) 11)
  (= (fuel-demand city-2-loc-49 city-2-loc-51) 22)
  ; 2025,392 -> 1888,404
  (road city-2-loc-52 city-2-loc-2)
  (= (road-length city-2-loc-52 city-2-loc-2) 14)
  (= (fuel-demand city-2-loc-52 city-2-loc-2) 28)
  ; 1888,404 -> 2025,392
  (road city-2-loc-2 city-2-loc-52)
  (= (road-length city-2-loc-2 city-2-loc-52) 14)
  (= (fuel-demand city-2-loc-2 city-2-loc-52) 28)
  ; 2025,392 -> 2086,435
  (road city-2-loc-52 city-2-loc-27)
  (= (road-length city-2-loc-52 city-2-loc-27) 8)
  (= (fuel-demand city-2-loc-52 city-2-loc-27) 15)
  ; 2086,435 -> 2025,392
  (road city-2-loc-27 city-2-loc-52)
  (= (road-length city-2-loc-27 city-2-loc-52) 8)
  (= (fuel-demand city-2-loc-27 city-2-loc-52) 15)
  ; 2025,392 -> 1972,302
  (road city-2-loc-52 city-2-loc-40)
  (= (road-length city-2-loc-52 city-2-loc-40) 11)
  (= (fuel-demand city-2-loc-52 city-2-loc-40) 21)
  ; 1972,302 -> 2025,392
  (road city-2-loc-40 city-2-loc-52)
  (= (road-length city-2-loc-40 city-2-loc-52) 11)
  (= (fuel-demand city-2-loc-40 city-2-loc-52) 21)
  ; 2409,597 -> 2362,466
  (road city-2-loc-53 city-2-loc-8)
  (= (road-length city-2-loc-53 city-2-loc-8) 14)
  (= (fuel-demand city-2-loc-53 city-2-loc-8) 28)
  ; 2362,466 -> 2409,597
  (road city-2-loc-8 city-2-loc-53)
  (= (road-length city-2-loc-8 city-2-loc-53) 14)
  (= (fuel-demand city-2-loc-8 city-2-loc-53) 28)
  ; 2409,597 -> 2274,650
  (road city-2-loc-53 city-2-loc-11)
  (= (road-length city-2-loc-53 city-2-loc-11) 15)
  (= (fuel-demand city-2-loc-53 city-2-loc-11) 29)
  ; 2274,650 -> 2409,597
  (road city-2-loc-11 city-2-loc-53)
  (= (road-length city-2-loc-11 city-2-loc-53) 15)
  (= (fuel-demand city-2-loc-11 city-2-loc-53) 29)
  ; 2017,656 -> 2050,563
  (road city-2-loc-54 city-2-loc-25)
  (= (road-length city-2-loc-54 city-2-loc-25) 10)
  (= (fuel-demand city-2-loc-54 city-2-loc-25) 20)
  ; 2050,563 -> 2017,656
  (road city-2-loc-25 city-2-loc-54)
  (= (road-length city-2-loc-25 city-2-loc-54) 10)
  (= (fuel-demand city-2-loc-25 city-2-loc-54) 20)
  ; 2017,656 -> 1919,622
  (road city-2-loc-54 city-2-loc-31)
  (= (road-length city-2-loc-54 city-2-loc-31) 11)
  (= (fuel-demand city-2-loc-54 city-2-loc-31) 21)
  ; 1919,622 -> 2017,656
  (road city-2-loc-31 city-2-loc-54)
  (= (road-length city-2-loc-31 city-2-loc-54) 11)
  (= (fuel-demand city-2-loc-31 city-2-loc-54) 21)
  ; 2017,656 -> 2029,757
  (road city-2-loc-54 city-2-loc-32)
  (= (road-length city-2-loc-54 city-2-loc-32) 11)
  (= (fuel-demand city-2-loc-54 city-2-loc-32) 21)
  ; 2029,757 -> 2017,656
  (road city-2-loc-32 city-2-loc-54)
  (= (road-length city-2-loc-32 city-2-loc-54) 11)
  (= (fuel-demand city-2-loc-32 city-2-loc-54) 21)
  ; 2017,656 -> 2141,680
  (road city-2-loc-54 city-2-loc-37)
  (= (road-length city-2-loc-54 city-2-loc-37) 13)
  (= (fuel-demand city-2-loc-54 city-2-loc-37) 26)
  ; 2141,680 -> 2017,656
  (road city-2-loc-37 city-2-loc-54)
  (= (road-length city-2-loc-37 city-2-loc-54) 13)
  (= (fuel-demand city-2-loc-37 city-2-loc-54) 26)
  ; 2017,656 -> 2143,572
  (road city-2-loc-54 city-2-loc-45)
  (= (road-length city-2-loc-54 city-2-loc-45) 16)
  (= (fuel-demand city-2-loc-54 city-2-loc-45) 31)
  ; 2143,572 -> 2017,656
  (road city-2-loc-45 city-2-loc-54)
  (= (road-length city-2-loc-45 city-2-loc-54) 16)
  (= (fuel-demand city-2-loc-45 city-2-loc-54) 31)
  ; 2286,839 -> 2320,952
  (road city-2-loc-55 city-2-loc-22)
  (= (road-length city-2-loc-55 city-2-loc-22) 12)
  (= (fuel-demand city-2-loc-55 city-2-loc-22) 24)
  ; 2320,952 -> 2286,839
  (road city-2-loc-22 city-2-loc-55)
  (= (road-length city-2-loc-22 city-2-loc-55) 12)
  (= (fuel-demand city-2-loc-22 city-2-loc-55) 24)
  ; 2286,839 -> 2396,761
  (road city-2-loc-55 city-2-loc-41)
  (= (road-length city-2-loc-55 city-2-loc-41) 14)
  (= (fuel-demand city-2-loc-55 city-2-loc-41) 27)
  ; 2396,761 -> 2286,839
  (road city-2-loc-41 city-2-loc-55)
  (= (road-length city-2-loc-41 city-2-loc-55) 14)
  (= (fuel-demand city-2-loc-41 city-2-loc-55) 27)
  ; 1830,852 -> 1940,862
  (road city-2-loc-56 city-2-loc-3)
  (= (road-length city-2-loc-56 city-2-loc-3) 11)
  (= (fuel-demand city-2-loc-56 city-2-loc-3) 22)
  ; 1940,862 -> 1830,852
  (road city-2-loc-3 city-2-loc-56)
  (= (road-length city-2-loc-3 city-2-loc-56) 11)
  (= (fuel-demand city-2-loc-3 city-2-loc-56) 22)
  ; 1830,852 -> 1761,902
  (road city-2-loc-56 city-2-loc-34)
  (= (road-length city-2-loc-56 city-2-loc-34) 9)
  (= (fuel-demand city-2-loc-56 city-2-loc-34) 17)
  ; 1761,902 -> 1830,852
  (road city-2-loc-34 city-2-loc-56)
  (= (road-length city-2-loc-34 city-2-loc-56) 9)
  (= (fuel-demand city-2-loc-34 city-2-loc-56) 17)
  ; 1830,852 -> 1835,933
  (road city-2-loc-56 city-2-loc-36)
  (= (road-length city-2-loc-56 city-2-loc-36) 9)
  (= (fuel-demand city-2-loc-56 city-2-loc-36) 17)
  ; 1835,933 -> 1830,852
  (road city-2-loc-36 city-2-loc-56)
  (= (road-length city-2-loc-36 city-2-loc-56) 9)
  (= (fuel-demand city-2-loc-36 city-2-loc-56) 17)
  ; 1830,852 -> 1844,714
  (road city-2-loc-56 city-2-loc-42)
  (= (road-length city-2-loc-56 city-2-loc-42) 14)
  (= (fuel-demand city-2-loc-56 city-2-loc-42) 28)
  ; 1844,714 -> 1830,852
  (road city-2-loc-42 city-2-loc-56)
  (= (road-length city-2-loc-42 city-2-loc-56) 14)
  (= (fuel-demand city-2-loc-42 city-2-loc-56) 28)
  ; 1830,852 -> 1852,785
  (road city-2-loc-56 city-2-loc-43)
  (= (road-length city-2-loc-56 city-2-loc-43) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-43) 15)
  ; 1852,785 -> 1830,852
  (road city-2-loc-43 city-2-loc-56)
  (= (road-length city-2-loc-43 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-43 city-2-loc-56) 15)
  ; 2085,285 -> 2086,435
  (road city-2-loc-57 city-2-loc-27)
  (= (road-length city-2-loc-57 city-2-loc-27) 15)
  (= (fuel-demand city-2-loc-57 city-2-loc-27) 30)
  ; 2086,435 -> 2085,285
  (road city-2-loc-27 city-2-loc-57)
  (= (road-length city-2-loc-27 city-2-loc-57) 15)
  (= (fuel-demand city-2-loc-27 city-2-loc-57) 30)
  ; 2085,285 -> 1972,302
  (road city-2-loc-57 city-2-loc-40)
  (= (road-length city-2-loc-57 city-2-loc-40) 12)
  (= (fuel-demand city-2-loc-57 city-2-loc-40) 23)
  ; 1972,302 -> 2085,285
  (road city-2-loc-40 city-2-loc-57)
  (= (road-length city-2-loc-40 city-2-loc-57) 12)
  (= (fuel-demand city-2-loc-40 city-2-loc-57) 23)
  ; 2085,285 -> 2025,392
  (road city-2-loc-57 city-2-loc-52)
  (= (road-length city-2-loc-57 city-2-loc-52) 13)
  (= (fuel-demand city-2-loc-57 city-2-loc-52) 25)
  ; 2025,392 -> 2085,285
  (road city-2-loc-52 city-2-loc-57)
  (= (road-length city-2-loc-52 city-2-loc-57) 13)
  (= (fuel-demand city-2-loc-52 city-2-loc-57) 25)
  ; 2279,241 -> 2236,186
  (road city-2-loc-58 city-2-loc-12)
  (= (road-length city-2-loc-58 city-2-loc-12) 7)
  (= (fuel-demand city-2-loc-58 city-2-loc-12) 14)
  ; 2236,186 -> 2279,241
  (road city-2-loc-12 city-2-loc-58)
  (= (road-length city-2-loc-12 city-2-loc-58) 7)
  (= (fuel-demand city-2-loc-12 city-2-loc-58) 14)
  ; 2279,241 -> 2374,330
  (road city-2-loc-58 city-2-loc-44)
  (= (road-length city-2-loc-58 city-2-loc-44) 13)
  (= (fuel-demand city-2-loc-58 city-2-loc-44) 26)
  ; 2374,330 -> 2279,241
  (road city-2-loc-44 city-2-loc-58)
  (= (road-length city-2-loc-44 city-2-loc-58) 13)
  (= (fuel-demand city-2-loc-44 city-2-loc-58) 26)
  ; 2279,241 -> 2308,98
  (road city-2-loc-58 city-2-loc-48)
  (= (road-length city-2-loc-58 city-2-loc-48) 15)
  (= (fuel-demand city-2-loc-58 city-2-loc-48) 30)
  ; 2308,98 -> 2279,241
  (road city-2-loc-48 city-2-loc-58)
  (= (road-length city-2-loc-48 city-2-loc-58) 15)
  (= (fuel-demand city-2-loc-48 city-2-loc-58) 30)
  ; 2279,241 -> 2405,246
  (road city-2-loc-58 city-2-loc-50)
  (= (road-length city-2-loc-58 city-2-loc-50) 13)
  (= (fuel-demand city-2-loc-58 city-2-loc-50) 26)
  ; 2405,246 -> 2279,241
  (road city-2-loc-50 city-2-loc-58)
  (= (road-length city-2-loc-50 city-2-loc-58) 13)
  (= (fuel-demand city-2-loc-50 city-2-loc-58) 26)
  ; 1534,549 -> 1642,485
  (road city-2-loc-59 city-2-loc-30)
  (= (road-length city-2-loc-59 city-2-loc-30) 13)
  (= (fuel-demand city-2-loc-59 city-2-loc-30) 26)
  ; 1642,485 -> 1534,549
  (road city-2-loc-30 city-2-loc-59)
  (= (road-length city-2-loc-30 city-2-loc-59) 13)
  (= (fuel-demand city-2-loc-30 city-2-loc-59) 26)
  ; 1923,938 -> 1940,862
  (road city-2-loc-60 city-2-loc-3)
  (= (road-length city-2-loc-60 city-2-loc-3) 8)
  (= (fuel-demand city-2-loc-60 city-2-loc-3) 16)
  ; 1940,862 -> 1923,938
  (road city-2-loc-3 city-2-loc-60)
  (= (road-length city-2-loc-3 city-2-loc-60) 8)
  (= (fuel-demand city-2-loc-3 city-2-loc-60) 16)
  ; 1923,938 -> 2029,918
  (road city-2-loc-60 city-2-loc-21)
  (= (road-length city-2-loc-60 city-2-loc-21) 11)
  (= (fuel-demand city-2-loc-60 city-2-loc-21) 22)
  ; 2029,918 -> 1923,938
  (road city-2-loc-21 city-2-loc-60)
  (= (road-length city-2-loc-21 city-2-loc-60) 11)
  (= (fuel-demand city-2-loc-21 city-2-loc-60) 22)
  ; 1923,938 -> 2018,827
  (road city-2-loc-60 city-2-loc-28)
  (= (road-length city-2-loc-60 city-2-loc-28) 15)
  (= (fuel-demand city-2-loc-60 city-2-loc-28) 30)
  ; 2018,827 -> 1923,938
  (road city-2-loc-28 city-2-loc-60)
  (= (road-length city-2-loc-28 city-2-loc-60) 15)
  (= (fuel-demand city-2-loc-28 city-2-loc-60) 30)
  ; 1923,938 -> 1835,933
  (road city-2-loc-60 city-2-loc-36)
  (= (road-length city-2-loc-60 city-2-loc-36) 9)
  (= (fuel-demand city-2-loc-60 city-2-loc-36) 18)
  ; 1835,933 -> 1923,938
  (road city-2-loc-36 city-2-loc-60)
  (= (road-length city-2-loc-36 city-2-loc-60) 9)
  (= (fuel-demand city-2-loc-36 city-2-loc-60) 18)
  ; 1923,938 -> 2009,1047
  (road city-2-loc-60 city-2-loc-47)
  (= (road-length city-2-loc-60 city-2-loc-47) 14)
  (= (fuel-demand city-2-loc-60 city-2-loc-47) 28)
  ; 2009,1047 -> 1923,938
  (road city-2-loc-47 city-2-loc-60)
  (= (road-length city-2-loc-47 city-2-loc-60) 14)
  (= (fuel-demand city-2-loc-47 city-2-loc-60) 28)
  ; 1923,938 -> 1830,852
  (road city-2-loc-60 city-2-loc-56)
  (= (road-length city-2-loc-60 city-2-loc-56) 13)
  (= (fuel-demand city-2-loc-60 city-2-loc-56) 26)
  ; 1830,852 -> 1923,938
  (road city-2-loc-56 city-2-loc-60)
  (= (road-length city-2-loc-56 city-2-loc-60) 13)
  (= (fuel-demand city-2-loc-56 city-2-loc-60) 26)
  ; 1402,578 -> 1534,549
  (road city-2-loc-61 city-2-loc-59)
  (= (road-length city-2-loc-61 city-2-loc-59) 14)
  (= (fuel-demand city-2-loc-61 city-2-loc-59) 27)
  ; 1534,549 -> 1402,578
  (road city-2-loc-59 city-2-loc-61)
  (= (road-length city-2-loc-59 city-2-loc-61) 14)
  (= (fuel-demand city-2-loc-59 city-2-loc-61) 27)
  ; 2211,588 -> 2274,650
  (road city-2-loc-62 city-2-loc-11)
  (= (road-length city-2-loc-62 city-2-loc-11) 9)
  (= (fuel-demand city-2-loc-62 city-2-loc-11) 18)
  ; 2274,650 -> 2211,588
  (road city-2-loc-11 city-2-loc-62)
  (= (road-length city-2-loc-11 city-2-loc-62) 9)
  (= (fuel-demand city-2-loc-11 city-2-loc-62) 18)
  ; 2211,588 -> 2218,429
  (road city-2-loc-62 city-2-loc-13)
  (= (road-length city-2-loc-62 city-2-loc-13) 16)
  (= (fuel-demand city-2-loc-62 city-2-loc-13) 32)
  ; 2218,429 -> 2211,588
  (road city-2-loc-13 city-2-loc-62)
  (= (road-length city-2-loc-13 city-2-loc-62) 16)
  (= (fuel-demand city-2-loc-13 city-2-loc-62) 32)
  ; 2211,588 -> 2141,680
  (road city-2-loc-62 city-2-loc-37)
  (= (road-length city-2-loc-62 city-2-loc-37) 12)
  (= (fuel-demand city-2-loc-62 city-2-loc-37) 24)
  ; 2141,680 -> 2211,588
  (road city-2-loc-37 city-2-loc-62)
  (= (road-length city-2-loc-37 city-2-loc-62) 12)
  (= (fuel-demand city-2-loc-37 city-2-loc-62) 24)
  ; 2211,588 -> 2143,572
  (road city-2-loc-62 city-2-loc-45)
  (= (road-length city-2-loc-62 city-2-loc-45) 7)
  (= (fuel-demand city-2-loc-62 city-2-loc-45) 14)
  ; 2143,572 -> 2211,588
  (road city-2-loc-45 city-2-loc-62)
  (= (road-length city-2-loc-45 city-2-loc-62) 7)
  (= (fuel-demand city-2-loc-45 city-2-loc-62) 14)
  ; 1483,399 -> 1425,311
  (road city-2-loc-63 city-2-loc-1)
  (= (road-length city-2-loc-63 city-2-loc-1) 11)
  (= (fuel-demand city-2-loc-63 city-2-loc-1) 21)
  ; 1425,311 -> 1483,399
  (road city-2-loc-1 city-2-loc-63)
  (= (road-length city-2-loc-1 city-2-loc-63) 11)
  (= (fuel-demand city-2-loc-1 city-2-loc-63) 21)
  ; 1483,399 -> 1534,549
  (road city-2-loc-63 city-2-loc-59)
  (= (road-length city-2-loc-63 city-2-loc-59) 16)
  (= (fuel-demand city-2-loc-63 city-2-loc-59) 32)
  ; 1534,549 -> 1483,399
  (road city-2-loc-59 city-2-loc-63)
  (= (road-length city-2-loc-59 city-2-loc-63) 16)
  (= (fuel-demand city-2-loc-59 city-2-loc-63) 32)
  ; 2271,25 -> 2215,91
  (road city-2-loc-64 city-2-loc-16)
  (= (road-length city-2-loc-64 city-2-loc-16) 9)
  (= (fuel-demand city-2-loc-64 city-2-loc-16) 18)
  ; 2215,91 -> 2271,25
  (road city-2-loc-16 city-2-loc-64)
  (= (road-length city-2-loc-16 city-2-loc-64) 9)
  (= (fuel-demand city-2-loc-16 city-2-loc-64) 18)
  ; 2271,25 -> 2402,99
  (road city-2-loc-64 city-2-loc-33)
  (= (road-length city-2-loc-64 city-2-loc-33) 15)
  (= (fuel-demand city-2-loc-64 city-2-loc-33) 30)
  ; 2402,99 -> 2271,25
  (road city-2-loc-33 city-2-loc-64)
  (= (road-length city-2-loc-33 city-2-loc-64) 15)
  (= (fuel-demand city-2-loc-33 city-2-loc-64) 30)
  ; 2271,25 -> 2308,98
  (road city-2-loc-64 city-2-loc-48)
  (= (road-length city-2-loc-64 city-2-loc-48) 9)
  (= (fuel-demand city-2-loc-64 city-2-loc-48) 17)
  ; 2308,98 -> 2271,25
  (road city-2-loc-48 city-2-loc-64)
  (= (road-length city-2-loc-48 city-2-loc-64) 9)
  (= (fuel-demand city-2-loc-48 city-2-loc-64) 17)
  ; 2221,864 -> 2135,786
  (road city-2-loc-65 city-2-loc-4)
  (= (road-length city-2-loc-65 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-65 city-2-loc-4) 24)
  ; 2135,786 -> 2221,864
  (road city-2-loc-4 city-2-loc-65)
  (= (road-length city-2-loc-4 city-2-loc-65) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-65) 24)
  ; 2221,864 -> 2320,952
  (road city-2-loc-65 city-2-loc-22)
  (= (road-length city-2-loc-65 city-2-loc-22) 14)
  (= (fuel-demand city-2-loc-65 city-2-loc-22) 27)
  ; 2320,952 -> 2221,864
  (road city-2-loc-22 city-2-loc-65)
  (= (road-length city-2-loc-22 city-2-loc-65) 14)
  (= (fuel-demand city-2-loc-22 city-2-loc-65) 27)
  ; 2221,864 -> 2114,956
  (road city-2-loc-65 city-2-loc-35)
  (= (road-length city-2-loc-65 city-2-loc-35) 15)
  (= (fuel-demand city-2-loc-65 city-2-loc-35) 29)
  ; 2114,956 -> 2221,864
  (road city-2-loc-35 city-2-loc-65)
  (= (road-length city-2-loc-35 city-2-loc-65) 15)
  (= (fuel-demand city-2-loc-35 city-2-loc-65) 29)
  ; 2221,864 -> 2286,839
  (road city-2-loc-65 city-2-loc-55)
  (= (road-length city-2-loc-65 city-2-loc-55) 7)
  (= (fuel-demand city-2-loc-65 city-2-loc-55) 14)
  ; 2286,839 -> 2221,864
  (road city-2-loc-55 city-2-loc-65)
  (= (road-length city-2-loc-55 city-2-loc-65) 7)
  (= (fuel-demand city-2-loc-55 city-2-loc-65) 14)
  ; 1753,722 -> 1844,714
  (road city-2-loc-66 city-2-loc-42)
  (= (road-length city-2-loc-66 city-2-loc-42) 10)
  (= (fuel-demand city-2-loc-66 city-2-loc-42) 19)
  ; 1844,714 -> 1753,722
  (road city-2-loc-42 city-2-loc-66)
  (= (road-length city-2-loc-42 city-2-loc-66) 10)
  (= (fuel-demand city-2-loc-42 city-2-loc-66) 19)
  ; 1753,722 -> 1852,785
  (road city-2-loc-66 city-2-loc-43)
  (= (road-length city-2-loc-66 city-2-loc-43) 12)
  (= (fuel-demand city-2-loc-66 city-2-loc-43) 24)
  ; 1852,785 -> 1753,722
  (road city-2-loc-43 city-2-loc-66)
  (= (road-length city-2-loc-43 city-2-loc-66) 12)
  (= (fuel-demand city-2-loc-43 city-2-loc-66) 24)
  ; 1753,722 -> 1830,852
  (road city-2-loc-66 city-2-loc-56)
  (= (road-length city-2-loc-66 city-2-loc-56) 16)
  (= (fuel-demand city-2-loc-66 city-2-loc-56) 31)
  ; 1830,852 -> 1753,722
  (road city-2-loc-56 city-2-loc-66)
  (= (road-length city-2-loc-56 city-2-loc-66) 16)
  (= (fuel-demand city-2-loc-56 city-2-loc-66) 31)
  ; 2418,22 -> 2402,99
  (road city-2-loc-67 city-2-loc-33)
  (= (road-length city-2-loc-67 city-2-loc-33) 8)
  (= (fuel-demand city-2-loc-67 city-2-loc-33) 16)
  ; 2402,99 -> 2418,22
  (road city-2-loc-33 city-2-loc-67)
  (= (road-length city-2-loc-33 city-2-loc-67) 8)
  (= (fuel-demand city-2-loc-33 city-2-loc-67) 16)
  ; 2418,22 -> 2308,98
  (road city-2-loc-67 city-2-loc-48)
  (= (road-length city-2-loc-67 city-2-loc-48) 14)
  (= (fuel-demand city-2-loc-67 city-2-loc-48) 27)
  ; 2308,98 -> 2418,22
  (road city-2-loc-48 city-2-loc-67)
  (= (road-length city-2-loc-48 city-2-loc-67) 14)
  (= (fuel-demand city-2-loc-48 city-2-loc-67) 27)
  ; 2418,22 -> 2271,25
  (road city-2-loc-67 city-2-loc-64)
  (= (road-length city-2-loc-67 city-2-loc-64) 15)
  (= (fuel-demand city-2-loc-67 city-2-loc-64) 30)
  ; 2271,25 -> 2418,22
  (road city-2-loc-64 city-2-loc-67)
  (= (road-length city-2-loc-64 city-2-loc-67) 15)
  (= (fuel-demand city-2-loc-64 city-2-loc-67) 30)
  ; 2159,201 -> 2236,186
  (road city-2-loc-68 city-2-loc-12)
  (= (road-length city-2-loc-68 city-2-loc-12) 8)
  (= (fuel-demand city-2-loc-68 city-2-loc-12) 16)
  ; 2236,186 -> 2159,201
  (road city-2-loc-12 city-2-loc-68)
  (= (road-length city-2-loc-12 city-2-loc-68) 8)
  (= (fuel-demand city-2-loc-12 city-2-loc-68) 16)
  ; 2159,201 -> 2215,91
  (road city-2-loc-68 city-2-loc-16)
  (= (road-length city-2-loc-68 city-2-loc-16) 13)
  (= (fuel-demand city-2-loc-68 city-2-loc-16) 25)
  ; 2215,91 -> 2159,201
  (road city-2-loc-16 city-2-loc-68)
  (= (road-length city-2-loc-16 city-2-loc-68) 13)
  (= (fuel-demand city-2-loc-16 city-2-loc-68) 25)
  ; 2159,201 -> 2085,285
  (road city-2-loc-68 city-2-loc-57)
  (= (road-length city-2-loc-68 city-2-loc-57) 12)
  (= (fuel-demand city-2-loc-68 city-2-loc-57) 23)
  ; 2085,285 -> 2159,201
  (road city-2-loc-57 city-2-loc-68)
  (= (road-length city-2-loc-57 city-2-loc-68) 12)
  (= (fuel-demand city-2-loc-57 city-2-loc-68) 23)
  ; 2159,201 -> 2279,241
  (road city-2-loc-68 city-2-loc-58)
  (= (road-length city-2-loc-68 city-2-loc-58) 13)
  (= (fuel-demand city-2-loc-68 city-2-loc-58) 26)
  ; 2279,241 -> 2159,201
  (road city-2-loc-58 city-2-loc-68)
  (= (road-length city-2-loc-58 city-2-loc-68) 13)
  (= (fuel-demand city-2-loc-58 city-2-loc-68) 26)
  ; 1755,1021 -> 1626,934
  (road city-2-loc-69 city-2-loc-6)
  (= (road-length city-2-loc-69 city-2-loc-6) 16)
  (= (fuel-demand city-2-loc-69 city-2-loc-6) 32)
  ; 1626,934 -> 1755,1021
  (road city-2-loc-6 city-2-loc-69)
  (= (road-length city-2-loc-6 city-2-loc-69) 16)
  (= (fuel-demand city-2-loc-6 city-2-loc-69) 32)
  ; 1755,1021 -> 1667,1016
  (road city-2-loc-69 city-2-loc-18)
  (= (road-length city-2-loc-69 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-69 city-2-loc-18) 18)
  ; 1667,1016 -> 1755,1021
  (road city-2-loc-18 city-2-loc-69)
  (= (road-length city-2-loc-18 city-2-loc-69) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-69) 18)
  ; 1755,1021 -> 1761,902
  (road city-2-loc-69 city-2-loc-34)
  (= (road-length city-2-loc-69 city-2-loc-34) 12)
  (= (fuel-demand city-2-loc-69 city-2-loc-34) 24)
  ; 1761,902 -> 1755,1021
  (road city-2-loc-34 city-2-loc-69)
  (= (road-length city-2-loc-34 city-2-loc-69) 12)
  (= (fuel-demand city-2-loc-34 city-2-loc-69) 24)
  ; 1755,1021 -> 1835,933
  (road city-2-loc-69 city-2-loc-36)
  (= (road-length city-2-loc-69 city-2-loc-36) 12)
  (= (fuel-demand city-2-loc-69 city-2-loc-36) 24)
  ; 1835,933 -> 1755,1021
  (road city-2-loc-36 city-2-loc-69)
  (= (road-length city-2-loc-36 city-2-loc-69) 12)
  (= (fuel-demand city-2-loc-36 city-2-loc-69) 24)
  ; 2444,466 -> 2362,466
  (road city-2-loc-70 city-2-loc-8)
  (= (road-length city-2-loc-70 city-2-loc-8) 9)
  (= (fuel-demand city-2-loc-70 city-2-loc-8) 17)
  ; 2362,466 -> 2444,466
  (road city-2-loc-8 city-2-loc-70)
  (= (road-length city-2-loc-8 city-2-loc-70) 9)
  (= (fuel-demand city-2-loc-8 city-2-loc-70) 17)
  ; 2444,466 -> 2374,330
  (road city-2-loc-70 city-2-loc-44)
  (= (road-length city-2-loc-70 city-2-loc-44) 16)
  (= (fuel-demand city-2-loc-70 city-2-loc-44) 31)
  ; 2374,330 -> 2444,466
  (road city-2-loc-44 city-2-loc-70)
  (= (road-length city-2-loc-44 city-2-loc-70) 16)
  (= (fuel-demand city-2-loc-44 city-2-loc-70) 31)
  ; 2444,466 -> 2409,597
  (road city-2-loc-70 city-2-loc-53)
  (= (road-length city-2-loc-70 city-2-loc-53) 14)
  (= (fuel-demand city-2-loc-70 city-2-loc-53) 28)
  ; 2409,597 -> 2444,466
  (road city-2-loc-53 city-2-loc-70)
  (= (road-length city-2-loc-53 city-2-loc-70) 14)
  (= (fuel-demand city-2-loc-53 city-2-loc-70) 28)
  ; 1812,14 -> 1825,86
  (road city-2-loc-71 city-2-loc-7)
  (= (road-length city-2-loc-71 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-71 city-2-loc-7) 15)
  ; 1825,86 -> 1812,14
  (road city-2-loc-7 city-2-loc-71)
  (= (road-length city-2-loc-7 city-2-loc-71) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-71) 15)
  ; 1812,14 -> 1908,17
  (road city-2-loc-71 city-2-loc-10)
  (= (road-length city-2-loc-71 city-2-loc-10) 10)
  (= (fuel-demand city-2-loc-71 city-2-loc-10) 20)
  ; 1908,17 -> 1812,14
  (road city-2-loc-10 city-2-loc-71)
  (= (road-length city-2-loc-10 city-2-loc-71) 10)
  (= (fuel-demand city-2-loc-10 city-2-loc-71) 20)
  ; 1812,14 -> 1699,67
  (road city-2-loc-71 city-2-loc-17)
  (= (road-length city-2-loc-71 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-71 city-2-loc-17) 25)
  ; 1699,67 -> 1812,14
  (road city-2-loc-17 city-2-loc-71)
  (= (road-length city-2-loc-17 city-2-loc-71) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-71) 25)
  ; 1533,194 -> 1425,311
  (road city-2-loc-72 city-2-loc-1)
  (= (road-length city-2-loc-72 city-2-loc-1) 16)
  (= (fuel-demand city-2-loc-72 city-2-loc-1) 32)
  ; 1425,311 -> 1533,194
  (road city-2-loc-1 city-2-loc-72)
  (= (road-length city-2-loc-1 city-2-loc-72) 16)
  (= (fuel-demand city-2-loc-1 city-2-loc-72) 32)
  ; 1533,194 -> 1497,116
  (road city-2-loc-72 city-2-loc-9)
  (= (road-length city-2-loc-72 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-72 city-2-loc-9) 18)
  ; 1497,116 -> 1533,194
  (road city-2-loc-9 city-2-loc-72)
  (= (road-length city-2-loc-9 city-2-loc-72) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-72) 18)
  ; 1533,194 -> 1407,230
  (road city-2-loc-72 city-2-loc-23)
  (= (road-length city-2-loc-72 city-2-loc-23) 14)
  (= (fuel-demand city-2-loc-72 city-2-loc-23) 27)
  ; 1407,230 -> 1533,194
  (road city-2-loc-23 city-2-loc-72)
  (= (road-length city-2-loc-23 city-2-loc-72) 14)
  (= (fuel-demand city-2-loc-23 city-2-loc-72) 27)
  ; 1533,194 -> 1651,213
  (road city-2-loc-72 city-2-loc-29)
  (= (road-length city-2-loc-72 city-2-loc-29) 12)
  (= (fuel-demand city-2-loc-72 city-2-loc-29) 24)
  ; 1651,213 -> 1533,194
  (road city-2-loc-29 city-2-loc-72)
  (= (road-length city-2-loc-29 city-2-loc-72) 12)
  (= (fuel-demand city-2-loc-29 city-2-loc-72) 24)
  ; 1993,455 -> 1888,404
  (road city-2-loc-73 city-2-loc-2)
  (= (road-length city-2-loc-73 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-73 city-2-loc-2) 24)
  ; 1888,404 -> 1993,455
  (road city-2-loc-2 city-2-loc-73)
  (= (road-length city-2-loc-2 city-2-loc-73) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-73) 24)
  ; 1993,455 -> 2050,563
  (road city-2-loc-73 city-2-loc-25)
  (= (road-length city-2-loc-73 city-2-loc-25) 13)
  (= (fuel-demand city-2-loc-73 city-2-loc-25) 25)
  ; 2050,563 -> 1993,455
  (road city-2-loc-25 city-2-loc-73)
  (= (road-length city-2-loc-25 city-2-loc-73) 13)
  (= (fuel-demand city-2-loc-25 city-2-loc-73) 25)
  ; 1993,455 -> 2086,435
  (road city-2-loc-73 city-2-loc-27)
  (= (road-length city-2-loc-73 city-2-loc-27) 10)
  (= (fuel-demand city-2-loc-73 city-2-loc-27) 19)
  ; 2086,435 -> 1993,455
  (road city-2-loc-27 city-2-loc-73)
  (= (road-length city-2-loc-27 city-2-loc-73) 10)
  (= (fuel-demand city-2-loc-27 city-2-loc-73) 19)
  ; 1993,455 -> 1972,302
  (road city-2-loc-73 city-2-loc-40)
  (= (road-length city-2-loc-73 city-2-loc-40) 16)
  (= (fuel-demand city-2-loc-73 city-2-loc-40) 31)
  ; 1972,302 -> 1993,455
  (road city-2-loc-40 city-2-loc-73)
  (= (road-length city-2-loc-40 city-2-loc-73) 16)
  (= (fuel-demand city-2-loc-40 city-2-loc-73) 31)
  ; 1993,455 -> 2025,392
  (road city-2-loc-73 city-2-loc-52)
  (= (road-length city-2-loc-73 city-2-loc-52) 8)
  (= (fuel-demand city-2-loc-73 city-2-loc-52) 15)
  ; 2025,392 -> 1993,455
  (road city-2-loc-52 city-2-loc-73)
  (= (road-length city-2-loc-52 city-2-loc-73) 8)
  (= (fuel-demand city-2-loc-52 city-2-loc-73) 15)
  ; 1434,699 -> 1473,811
  (road city-2-loc-74 city-2-loc-20)
  (= (road-length city-2-loc-74 city-2-loc-20) 12)
  (= (fuel-demand city-2-loc-74 city-2-loc-20) 24)
  ; 1473,811 -> 1434,699
  (road city-2-loc-20 city-2-loc-74)
  (= (road-length city-2-loc-20 city-2-loc-74) 12)
  (= (fuel-demand city-2-loc-20 city-2-loc-74) 24)
  ; 1434,699 -> 1516,720
  (road city-2-loc-74 city-2-loc-39)
  (= (road-length city-2-loc-74 city-2-loc-39) 9)
  (= (fuel-demand city-2-loc-74 city-2-loc-39) 17)
  ; 1516,720 -> 1434,699
  (road city-2-loc-39 city-2-loc-74)
  (= (road-length city-2-loc-39 city-2-loc-74) 9)
  (= (fuel-demand city-2-loc-39 city-2-loc-74) 17)
  ; 1434,699 -> 1402,578
  (road city-2-loc-74 city-2-loc-61)
  (= (road-length city-2-loc-74 city-2-loc-61) 13)
  (= (fuel-demand city-2-loc-74 city-2-loc-61) 25)
  ; 1402,578 -> 1434,699
  (road city-2-loc-61 city-2-loc-74)
  (= (road-length city-2-loc-61 city-2-loc-74) 13)
  (= (fuel-demand city-2-loc-61 city-2-loc-74) 25)
  ; 1684,743 -> 1753,722
  (road city-2-loc-75 city-2-loc-66)
  (= (road-length city-2-loc-75 city-2-loc-66) 8)
  (= (fuel-demand city-2-loc-75 city-2-loc-66) 15)
  ; 1753,722 -> 1684,743
  (road city-2-loc-66 city-2-loc-75)
  (= (road-length city-2-loc-66 city-2-loc-75) 8)
  (= (fuel-demand city-2-loc-66 city-2-loc-75) 15)
  ; 2372,894 -> 2320,952
  (road city-2-loc-76 city-2-loc-22)
  (= (road-length city-2-loc-76 city-2-loc-22) 8)
  (= (fuel-demand city-2-loc-76 city-2-loc-22) 16)
  ; 2320,952 -> 2372,894
  (road city-2-loc-22 city-2-loc-76)
  (= (road-length city-2-loc-22 city-2-loc-76) 8)
  (= (fuel-demand city-2-loc-22 city-2-loc-76) 16)
  ; 2372,894 -> 2438,1012
  (road city-2-loc-76 city-2-loc-38)
  (= (road-length city-2-loc-76 city-2-loc-38) 14)
  (= (fuel-demand city-2-loc-76 city-2-loc-38) 27)
  ; 2438,1012 -> 2372,894
  (road city-2-loc-38 city-2-loc-76)
  (= (road-length city-2-loc-38 city-2-loc-76) 14)
  (= (fuel-demand city-2-loc-38 city-2-loc-76) 27)
  ; 2372,894 -> 2396,761
  (road city-2-loc-76 city-2-loc-41)
  (= (road-length city-2-loc-76 city-2-loc-41) 14)
  (= (fuel-demand city-2-loc-76 city-2-loc-41) 27)
  ; 2396,761 -> 2372,894
  (road city-2-loc-41 city-2-loc-76)
  (= (road-length city-2-loc-41 city-2-loc-76) 14)
  (= (fuel-demand city-2-loc-41 city-2-loc-76) 27)
  ; 2372,894 -> 2286,839
  (road city-2-loc-76 city-2-loc-55)
  (= (road-length city-2-loc-76 city-2-loc-55) 11)
  (= (fuel-demand city-2-loc-76 city-2-loc-55) 21)
  ; 2286,839 -> 2372,894
  (road city-2-loc-55 city-2-loc-76)
  (= (road-length city-2-loc-55 city-2-loc-76) 11)
  (= (fuel-demand city-2-loc-55 city-2-loc-76) 21)
  ; 2372,894 -> 2221,864
  (road city-2-loc-76 city-2-loc-65)
  (= (road-length city-2-loc-76 city-2-loc-65) 16)
  (= (fuel-demand city-2-loc-76 city-2-loc-65) 31)
  ; 2221,864 -> 2372,894
  (road city-2-loc-65 city-2-loc-76)
  (= (road-length city-2-loc-65 city-2-loc-76) 16)
  (= (fuel-demand city-2-loc-65 city-2-loc-76) 31)
  ; 2440,915 -> 2320,952
  (road city-2-loc-77 city-2-loc-22)
  (= (road-length city-2-loc-77 city-2-loc-22) 13)
  (= (fuel-demand city-2-loc-77 city-2-loc-22) 26)
  ; 2320,952 -> 2440,915
  (road city-2-loc-22 city-2-loc-77)
  (= (road-length city-2-loc-22 city-2-loc-77) 13)
  (= (fuel-demand city-2-loc-22 city-2-loc-77) 26)
  ; 2440,915 -> 2438,1012
  (road city-2-loc-77 city-2-loc-38)
  (= (road-length city-2-loc-77 city-2-loc-38) 10)
  (= (fuel-demand city-2-loc-77 city-2-loc-38) 20)
  ; 2438,1012 -> 2440,915
  (road city-2-loc-38 city-2-loc-77)
  (= (road-length city-2-loc-38 city-2-loc-77) 10)
  (= (fuel-demand city-2-loc-38 city-2-loc-77) 20)
  ; 2440,915 -> 2372,894
  (road city-2-loc-77 city-2-loc-76)
  (= (road-length city-2-loc-77 city-2-loc-76) 8)
  (= (fuel-demand city-2-loc-77 city-2-loc-76) 15)
  ; 2372,894 -> 2440,915
  (road city-2-loc-76 city-2-loc-77)
  (= (road-length city-2-loc-76 city-2-loc-77) 8)
  (= (fuel-demand city-2-loc-76 city-2-loc-77) 15)
  ; 1569,365 -> 1425,311
  (road city-2-loc-78 city-2-loc-1)
  (= (road-length city-2-loc-78 city-2-loc-1) 16)
  (= (fuel-demand city-2-loc-78 city-2-loc-1) 31)
  ; 1425,311 -> 1569,365
  (road city-2-loc-1 city-2-loc-78)
  (= (road-length city-2-loc-1 city-2-loc-78) 16)
  (= (fuel-demand city-2-loc-1 city-2-loc-78) 31)
  ; 1569,365 -> 1656,320
  (road city-2-loc-78 city-2-loc-26)
  (= (road-length city-2-loc-78 city-2-loc-26) 10)
  (= (fuel-demand city-2-loc-78 city-2-loc-26) 20)
  ; 1656,320 -> 1569,365
  (road city-2-loc-26 city-2-loc-78)
  (= (road-length city-2-loc-26 city-2-loc-78) 10)
  (= (fuel-demand city-2-loc-26 city-2-loc-78) 20)
  ; 1569,365 -> 1642,485
  (road city-2-loc-78 city-2-loc-30)
  (= (road-length city-2-loc-78 city-2-loc-30) 14)
  (= (fuel-demand city-2-loc-78 city-2-loc-30) 28)
  ; 1642,485 -> 1569,365
  (road city-2-loc-30 city-2-loc-78)
  (= (road-length city-2-loc-30 city-2-loc-78) 14)
  (= (fuel-demand city-2-loc-30 city-2-loc-78) 28)
  ; 1569,365 -> 1483,399
  (road city-2-loc-78 city-2-loc-63)
  (= (road-length city-2-loc-78 city-2-loc-63) 10)
  (= (fuel-demand city-2-loc-78 city-2-loc-63) 19)
  ; 1483,399 -> 1569,365
  (road city-2-loc-63 city-2-loc-78)
  (= (road-length city-2-loc-63 city-2-loc-78) 10)
  (= (fuel-demand city-2-loc-63 city-2-loc-78) 19)
  ; 1500,952 -> 1626,934
  (road city-2-loc-79 city-2-loc-6)
  (= (road-length city-2-loc-79 city-2-loc-6) 13)
  (= (fuel-demand city-2-loc-79 city-2-loc-6) 26)
  ; 1626,934 -> 1500,952
  (road city-2-loc-6 city-2-loc-79)
  (= (road-length city-2-loc-6 city-2-loc-79) 13)
  (= (fuel-demand city-2-loc-6 city-2-loc-79) 26)
  ; 1500,952 -> 1473,811
  (road city-2-loc-79 city-2-loc-20)
  (= (road-length city-2-loc-79 city-2-loc-20) 15)
  (= (fuel-demand city-2-loc-79 city-2-loc-20) 29)
  ; 1473,811 -> 1500,952
  (road city-2-loc-20 city-2-loc-79)
  (= (road-length city-2-loc-20 city-2-loc-79) 15)
  (= (fuel-demand city-2-loc-20 city-2-loc-79) 29)
  ; 1606,754 -> 1473,811
  (road city-2-loc-80 city-2-loc-20)
  (= (road-length city-2-loc-80 city-2-loc-20) 15)
  (= (fuel-demand city-2-loc-80 city-2-loc-20) 29)
  ; 1473,811 -> 1606,754
  (road city-2-loc-20 city-2-loc-80)
  (= (road-length city-2-loc-20 city-2-loc-80) 15)
  (= (fuel-demand city-2-loc-20 city-2-loc-80) 29)
  ; 1606,754 -> 1516,720
  (road city-2-loc-80 city-2-loc-39)
  (= (road-length city-2-loc-80 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-80 city-2-loc-39) 20)
  ; 1516,720 -> 1606,754
  (road city-2-loc-39 city-2-loc-80)
  (= (road-length city-2-loc-39 city-2-loc-80) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-80) 20)
  ; 1606,754 -> 1753,722
  (road city-2-loc-80 city-2-loc-66)
  (= (road-length city-2-loc-80 city-2-loc-66) 15)
  (= (fuel-demand city-2-loc-80 city-2-loc-66) 30)
  ; 1753,722 -> 1606,754
  (road city-2-loc-66 city-2-loc-80)
  (= (road-length city-2-loc-66 city-2-loc-80) 15)
  (= (fuel-demand city-2-loc-66 city-2-loc-80) 30)
  ; 1606,754 -> 1684,743
  (road city-2-loc-80 city-2-loc-75)
  (= (road-length city-2-loc-80 city-2-loc-75) 8)
  (= (fuel-demand city-2-loc-80 city-2-loc-75) 16)
  ; 1684,743 -> 1606,754
  (road city-2-loc-75 city-2-loc-80)
  (= (road-length city-2-loc-75 city-2-loc-80) 8)
  (= (fuel-demand city-2-loc-75 city-2-loc-80) 16)
  ; 1698,648 -> 1752,544
  (road city-2-loc-81 city-2-loc-24)
  (= (road-length city-2-loc-81 city-2-loc-24) 12)
  (= (fuel-demand city-2-loc-81 city-2-loc-24) 24)
  ; 1752,544 -> 1698,648
  (road city-2-loc-24 city-2-loc-81)
  (= (road-length city-2-loc-24 city-2-loc-81) 12)
  (= (fuel-demand city-2-loc-24 city-2-loc-81) 24)
  ; 1698,648 -> 1753,722
  (road city-2-loc-81 city-2-loc-66)
  (= (road-length city-2-loc-81 city-2-loc-66) 10)
  (= (fuel-demand city-2-loc-81 city-2-loc-66) 19)
  ; 1753,722 -> 1698,648
  (road city-2-loc-66 city-2-loc-81)
  (= (road-length city-2-loc-66 city-2-loc-81) 10)
  (= (fuel-demand city-2-loc-66 city-2-loc-81) 19)
  ; 1698,648 -> 1684,743
  (road city-2-loc-81 city-2-loc-75)
  (= (road-length city-2-loc-81 city-2-loc-75) 10)
  (= (fuel-demand city-2-loc-81 city-2-loc-75) 20)
  ; 1684,743 -> 1698,648
  (road city-2-loc-75 city-2-loc-81)
  (= (road-length city-2-loc-75 city-2-loc-81) 10)
  (= (fuel-demand city-2-loc-75 city-2-loc-81) 20)
  ; 1698,648 -> 1606,754
  (road city-2-loc-81 city-2-loc-80)
  (= (road-length city-2-loc-81 city-2-loc-80) 14)
  (= (fuel-demand city-2-loc-81 city-2-loc-80) 28)
  ; 1606,754 -> 1698,648
  (road city-2-loc-80 city-2-loc-81)
  (= (road-length city-2-loc-80 city-2-loc-81) 14)
  (= (fuel-demand city-2-loc-80 city-2-loc-81) 28)
  ; 1849,562 -> 1752,544
  (road city-2-loc-82 city-2-loc-24)
  (= (road-length city-2-loc-82 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-82 city-2-loc-24) 20)
  ; 1752,544 -> 1849,562
  (road city-2-loc-24 city-2-loc-82)
  (= (road-length city-2-loc-24 city-2-loc-82) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-82) 20)
  ; 1849,562 -> 1919,622
  (road city-2-loc-82 city-2-loc-31)
  (= (road-length city-2-loc-82 city-2-loc-31) 10)
  (= (fuel-demand city-2-loc-82 city-2-loc-31) 19)
  ; 1919,622 -> 1849,562
  (road city-2-loc-31 city-2-loc-82)
  (= (road-length city-2-loc-31 city-2-loc-82) 10)
  (= (fuel-demand city-2-loc-31 city-2-loc-82) 19)
  ; 1849,562 -> 1844,714
  (road city-2-loc-82 city-2-loc-42)
  (= (road-length city-2-loc-82 city-2-loc-42) 16)
  (= (fuel-demand city-2-loc-82 city-2-loc-42) 31)
  ; 1844,714 -> 1849,562
  (road city-2-loc-42 city-2-loc-82)
  (= (road-length city-2-loc-42 city-2-loc-82) 16)
  (= (fuel-demand city-2-loc-42 city-2-loc-82) 31)
  ; 1849,562 -> 1806,491
  (road city-2-loc-82 city-2-loc-49)
  (= (road-length city-2-loc-82 city-2-loc-49) 9)
  (= (fuel-demand city-2-loc-82 city-2-loc-49) 17)
  ; 1806,491 -> 1849,562
  (road city-2-loc-49 city-2-loc-82)
  (= (road-length city-2-loc-49 city-2-loc-82) 9)
  (= (fuel-demand city-2-loc-49 city-2-loc-82) 17)
  ; 2198,326 -> 2236,186
  (road city-2-loc-83 city-2-loc-12)
  (= (road-length city-2-loc-83 city-2-loc-12) 15)
  (= (fuel-demand city-2-loc-83 city-2-loc-12) 29)
  ; 2236,186 -> 2198,326
  (road city-2-loc-12 city-2-loc-83)
  (= (road-length city-2-loc-12 city-2-loc-83) 15)
  (= (fuel-demand city-2-loc-12 city-2-loc-83) 29)
  ; 2198,326 -> 2218,429
  (road city-2-loc-83 city-2-loc-13)
  (= (road-length city-2-loc-83 city-2-loc-13) 11)
  (= (fuel-demand city-2-loc-83 city-2-loc-13) 21)
  ; 2218,429 -> 2198,326
  (road city-2-loc-13 city-2-loc-83)
  (= (road-length city-2-loc-13 city-2-loc-83) 11)
  (= (fuel-demand city-2-loc-13 city-2-loc-83) 21)
  ; 2198,326 -> 2086,435
  (road city-2-loc-83 city-2-loc-27)
  (= (road-length city-2-loc-83 city-2-loc-27) 16)
  (= (fuel-demand city-2-loc-83 city-2-loc-27) 32)
  ; 2086,435 -> 2198,326
  (road city-2-loc-27 city-2-loc-83)
  (= (road-length city-2-loc-27 city-2-loc-83) 16)
  (= (fuel-demand city-2-loc-27 city-2-loc-83) 32)
  ; 2198,326 -> 2085,285
  (road city-2-loc-83 city-2-loc-57)
  (= (road-length city-2-loc-83 city-2-loc-57) 12)
  (= (fuel-demand city-2-loc-83 city-2-loc-57) 24)
  ; 2085,285 -> 2198,326
  (road city-2-loc-57 city-2-loc-83)
  (= (road-length city-2-loc-57 city-2-loc-83) 12)
  (= (fuel-demand city-2-loc-57 city-2-loc-83) 24)
  ; 2198,326 -> 2279,241
  (road city-2-loc-83 city-2-loc-58)
  (= (road-length city-2-loc-83 city-2-loc-58) 12)
  (= (fuel-demand city-2-loc-83 city-2-loc-58) 24)
  ; 2279,241 -> 2198,326
  (road city-2-loc-58 city-2-loc-83)
  (= (road-length city-2-loc-58 city-2-loc-83) 12)
  (= (fuel-demand city-2-loc-58 city-2-loc-83) 24)
  ; 2198,326 -> 2159,201
  (road city-2-loc-83 city-2-loc-68)
  (= (road-length city-2-loc-83 city-2-loc-68) 14)
  (= (fuel-demand city-2-loc-83 city-2-loc-68) 27)
  ; 2159,201 -> 2198,326
  (road city-2-loc-68 city-2-loc-83)
  (= (road-length city-2-loc-68 city-2-loc-83) 14)
  (= (fuel-demand city-2-loc-68 city-2-loc-83) 27)
  ; 1719,426 -> 1752,544
  (road city-2-loc-84 city-2-loc-24)
  (= (road-length city-2-loc-84 city-2-loc-24) 13)
  (= (fuel-demand city-2-loc-84 city-2-loc-24) 25)
  ; 1752,544 -> 1719,426
  (road city-2-loc-24 city-2-loc-84)
  (= (road-length city-2-loc-24 city-2-loc-84) 13)
  (= (fuel-demand city-2-loc-24 city-2-loc-84) 25)
  ; 1719,426 -> 1656,320
  (road city-2-loc-84 city-2-loc-26)
  (= (road-length city-2-loc-84 city-2-loc-26) 13)
  (= (fuel-demand city-2-loc-84 city-2-loc-26) 25)
  ; 1656,320 -> 1719,426
  (road city-2-loc-26 city-2-loc-84)
  (= (road-length city-2-loc-26 city-2-loc-84) 13)
  (= (fuel-demand city-2-loc-26 city-2-loc-84) 25)
  ; 1719,426 -> 1642,485
  (road city-2-loc-84 city-2-loc-30)
  (= (road-length city-2-loc-84 city-2-loc-30) 10)
  (= (fuel-demand city-2-loc-84 city-2-loc-30) 20)
  ; 1642,485 -> 1719,426
  (road city-2-loc-30 city-2-loc-84)
  (= (road-length city-2-loc-30 city-2-loc-84) 10)
  (= (fuel-demand city-2-loc-30 city-2-loc-84) 20)
  ; 1719,426 -> 1806,491
  (road city-2-loc-84 city-2-loc-49)
  (= (road-length city-2-loc-84 city-2-loc-49) 11)
  (= (fuel-demand city-2-loc-84 city-2-loc-49) 22)
  ; 1806,491 -> 1719,426
  (road city-2-loc-49 city-2-loc-84)
  (= (road-length city-2-loc-49 city-2-loc-84) 11)
  (= (fuel-demand city-2-loc-49 city-2-loc-84) 22)
  ; 1719,426 -> 1811,384
  (road city-2-loc-84 city-2-loc-51)
  (= (road-length city-2-loc-84 city-2-loc-51) 11)
  (= (fuel-demand city-2-loc-84 city-2-loc-51) 21)
  ; 1811,384 -> 1719,426
  (road city-2-loc-51 city-2-loc-84)
  (= (road-length city-2-loc-51 city-2-loc-84) 11)
  (= (fuel-demand city-2-loc-51 city-2-loc-84) 21)
  ; 1493,481 -> 1642,485
  (road city-2-loc-85 city-2-loc-30)
  (= (road-length city-2-loc-85 city-2-loc-30) 15)
  (= (fuel-demand city-2-loc-85 city-2-loc-30) 30)
  ; 1642,485 -> 1493,481
  (road city-2-loc-30 city-2-loc-85)
  (= (road-length city-2-loc-30 city-2-loc-85) 15)
  (= (fuel-demand city-2-loc-30 city-2-loc-85) 30)
  ; 1493,481 -> 1534,549
  (road city-2-loc-85 city-2-loc-59)
  (= (road-length city-2-loc-85 city-2-loc-59) 8)
  (= (fuel-demand city-2-loc-85 city-2-loc-59) 16)
  ; 1534,549 -> 1493,481
  (road city-2-loc-59 city-2-loc-85)
  (= (road-length city-2-loc-59 city-2-loc-85) 8)
  (= (fuel-demand city-2-loc-59 city-2-loc-85) 16)
  ; 1493,481 -> 1402,578
  (road city-2-loc-85 city-2-loc-61)
  (= (road-length city-2-loc-85 city-2-loc-61) 14)
  (= (fuel-demand city-2-loc-85 city-2-loc-61) 27)
  ; 1402,578 -> 1493,481
  (road city-2-loc-61 city-2-loc-85)
  (= (road-length city-2-loc-61 city-2-loc-85) 14)
  (= (fuel-demand city-2-loc-61 city-2-loc-85) 27)
  ; 1493,481 -> 1483,399
  (road city-2-loc-85 city-2-loc-63)
  (= (road-length city-2-loc-85 city-2-loc-63) 9)
  (= (fuel-demand city-2-loc-85 city-2-loc-63) 17)
  ; 1483,399 -> 1493,481
  (road city-2-loc-63 city-2-loc-85)
  (= (road-length city-2-loc-63 city-2-loc-85) 9)
  (= (fuel-demand city-2-loc-63 city-2-loc-85) 17)
  ; 1493,481 -> 1569,365
  (road city-2-loc-85 city-2-loc-78)
  (= (road-length city-2-loc-85 city-2-loc-78) 14)
  (= (fuel-demand city-2-loc-85 city-2-loc-78) 28)
  ; 1569,365 -> 1493,481
  (road city-2-loc-78 city-2-loc-85)
  (= (road-length city-2-loc-78 city-2-loc-85) 14)
  (= (fuel-demand city-2-loc-78 city-2-loc-85) 28)
  ; 2153,490 -> 2218,429
  (road city-2-loc-86 city-2-loc-13)
  (= (road-length city-2-loc-86 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-86 city-2-loc-13) 18)
  ; 2218,429 -> 2153,490
  (road city-2-loc-13 city-2-loc-86)
  (= (road-length city-2-loc-13 city-2-loc-86) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-86) 18)
  ; 2153,490 -> 2050,563
  (road city-2-loc-86 city-2-loc-25)
  (= (road-length city-2-loc-86 city-2-loc-25) 13)
  (= (fuel-demand city-2-loc-86 city-2-loc-25) 26)
  ; 2050,563 -> 2153,490
  (road city-2-loc-25 city-2-loc-86)
  (= (road-length city-2-loc-25 city-2-loc-86) 13)
  (= (fuel-demand city-2-loc-25 city-2-loc-86) 26)
  ; 2153,490 -> 2086,435
  (road city-2-loc-86 city-2-loc-27)
  (= (road-length city-2-loc-86 city-2-loc-27) 9)
  (= (fuel-demand city-2-loc-86 city-2-loc-27) 18)
  ; 2086,435 -> 2153,490
  (road city-2-loc-27 city-2-loc-86)
  (= (road-length city-2-loc-27 city-2-loc-86) 9)
  (= (fuel-demand city-2-loc-27 city-2-loc-86) 18)
  ; 2153,490 -> 2143,572
  (road city-2-loc-86 city-2-loc-45)
  (= (road-length city-2-loc-86 city-2-loc-45) 9)
  (= (fuel-demand city-2-loc-86 city-2-loc-45) 17)
  ; 2143,572 -> 2153,490
  (road city-2-loc-45 city-2-loc-86)
  (= (road-length city-2-loc-45 city-2-loc-86) 9)
  (= (fuel-demand city-2-loc-45 city-2-loc-86) 17)
  ; 2153,490 -> 2211,588
  (road city-2-loc-86 city-2-loc-62)
  (= (road-length city-2-loc-86 city-2-loc-62) 12)
  (= (fuel-demand city-2-loc-86 city-2-loc-62) 23)
  ; 2211,588 -> 2153,490
  (road city-2-loc-62 city-2-loc-86)
  (= (road-length city-2-loc-62 city-2-loc-86) 12)
  (= (fuel-demand city-2-loc-62 city-2-loc-86) 23)
  ; 1954,520 -> 1888,404
  (road city-2-loc-87 city-2-loc-2)
  (= (road-length city-2-loc-87 city-2-loc-2) 14)
  (= (fuel-demand city-2-loc-87 city-2-loc-2) 27)
  ; 1888,404 -> 1954,520
  (road city-2-loc-2 city-2-loc-87)
  (= (road-length city-2-loc-2 city-2-loc-87) 14)
  (= (fuel-demand city-2-loc-2 city-2-loc-87) 27)
  ; 1954,520 -> 2050,563
  (road city-2-loc-87 city-2-loc-25)
  (= (road-length city-2-loc-87 city-2-loc-25) 11)
  (= (fuel-demand city-2-loc-87 city-2-loc-25) 21)
  ; 2050,563 -> 1954,520
  (road city-2-loc-25 city-2-loc-87)
  (= (road-length city-2-loc-25 city-2-loc-87) 11)
  (= (fuel-demand city-2-loc-25 city-2-loc-87) 21)
  ; 1954,520 -> 2086,435
  (road city-2-loc-87 city-2-loc-27)
  (= (road-length city-2-loc-87 city-2-loc-27) 16)
  (= (fuel-demand city-2-loc-87 city-2-loc-27) 32)
  ; 2086,435 -> 1954,520
  (road city-2-loc-27 city-2-loc-87)
  (= (road-length city-2-loc-27 city-2-loc-87) 16)
  (= (fuel-demand city-2-loc-27 city-2-loc-87) 32)
  ; 1954,520 -> 1919,622
  (road city-2-loc-87 city-2-loc-31)
  (= (road-length city-2-loc-87 city-2-loc-31) 11)
  (= (fuel-demand city-2-loc-87 city-2-loc-31) 22)
  ; 1919,622 -> 1954,520
  (road city-2-loc-31 city-2-loc-87)
  (= (road-length city-2-loc-31 city-2-loc-87) 11)
  (= (fuel-demand city-2-loc-31 city-2-loc-87) 22)
  ; 1954,520 -> 1806,491
  (road city-2-loc-87 city-2-loc-49)
  (= (road-length city-2-loc-87 city-2-loc-49) 16)
  (= (fuel-demand city-2-loc-87 city-2-loc-49) 31)
  ; 1806,491 -> 1954,520
  (road city-2-loc-49 city-2-loc-87)
  (= (road-length city-2-loc-49 city-2-loc-87) 16)
  (= (fuel-demand city-2-loc-49 city-2-loc-87) 31)
  ; 1954,520 -> 2025,392
  (road city-2-loc-87 city-2-loc-52)
  (= (road-length city-2-loc-87 city-2-loc-52) 15)
  (= (fuel-demand city-2-loc-87 city-2-loc-52) 30)
  ; 2025,392 -> 1954,520
  (road city-2-loc-52 city-2-loc-87)
  (= (road-length city-2-loc-52 city-2-loc-87) 15)
  (= (fuel-demand city-2-loc-52 city-2-loc-87) 30)
  ; 1954,520 -> 2017,656
  (road city-2-loc-87 city-2-loc-54)
  (= (road-length city-2-loc-87 city-2-loc-54) 15)
  (= (fuel-demand city-2-loc-87 city-2-loc-54) 30)
  ; 2017,656 -> 1954,520
  (road city-2-loc-54 city-2-loc-87)
  (= (road-length city-2-loc-54 city-2-loc-87) 15)
  (= (fuel-demand city-2-loc-54 city-2-loc-87) 30)
  ; 1954,520 -> 1993,455
  (road city-2-loc-87 city-2-loc-73)
  (= (road-length city-2-loc-87 city-2-loc-73) 8)
  (= (fuel-demand city-2-loc-87 city-2-loc-73) 16)
  ; 1993,455 -> 1954,520
  (road city-2-loc-73 city-2-loc-87)
  (= (road-length city-2-loc-73 city-2-loc-87) 8)
  (= (fuel-demand city-2-loc-73 city-2-loc-87) 16)
  ; 1954,520 -> 1849,562
  (road city-2-loc-87 city-2-loc-82)
  (= (road-length city-2-loc-87 city-2-loc-82) 12)
  (= (fuel-demand city-2-loc-87 city-2-loc-82) 23)
  ; 1849,562 -> 1954,520
  (road city-2-loc-82 city-2-loc-87)
  (= (road-length city-2-loc-82 city-2-loc-87) 12)
  (= (fuel-demand city-2-loc-82 city-2-loc-87) 23)
  ; 2336,579 -> 2362,466
  (road city-2-loc-88 city-2-loc-8)
  (= (road-length city-2-loc-88 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-88 city-2-loc-8) 24)
  ; 2362,466 -> 2336,579
  (road city-2-loc-8 city-2-loc-88)
  (= (road-length city-2-loc-8 city-2-loc-88) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-88) 24)
  ; 2336,579 -> 2274,650
  (road city-2-loc-88 city-2-loc-11)
  (= (road-length city-2-loc-88 city-2-loc-11) 10)
  (= (fuel-demand city-2-loc-88 city-2-loc-11) 19)
  ; 2274,650 -> 2336,579
  (road city-2-loc-11 city-2-loc-88)
  (= (road-length city-2-loc-11 city-2-loc-88) 10)
  (= (fuel-demand city-2-loc-11 city-2-loc-88) 19)
  ; 2336,579 -> 2409,597
  (road city-2-loc-88 city-2-loc-53)
  (= (road-length city-2-loc-88 city-2-loc-53) 8)
  (= (fuel-demand city-2-loc-88 city-2-loc-53) 15)
  ; 2409,597 -> 2336,579
  (road city-2-loc-53 city-2-loc-88)
  (= (road-length city-2-loc-53 city-2-loc-88) 8)
  (= (fuel-demand city-2-loc-53 city-2-loc-88) 15)
  ; 2336,579 -> 2211,588
  (road city-2-loc-88 city-2-loc-62)
  (= (road-length city-2-loc-88 city-2-loc-62) 13)
  (= (fuel-demand city-2-loc-88 city-2-loc-62) 25)
  ; 2211,588 -> 2336,579
  (road city-2-loc-62 city-2-loc-88)
  (= (road-length city-2-loc-62 city-2-loc-88) 13)
  (= (fuel-demand city-2-loc-62 city-2-loc-88) 25)
  ; 2336,579 -> 2444,466
  (road city-2-loc-88 city-2-loc-70)
  (= (road-length city-2-loc-88 city-2-loc-70) 16)
  (= (fuel-demand city-2-loc-88 city-2-loc-70) 32)
  ; 2444,466 -> 2336,579
  (road city-2-loc-70 city-2-loc-88)
  (= (road-length city-2-loc-70 city-2-loc-88) 16)
  (= (fuel-demand city-2-loc-70 city-2-loc-88) 32)
  ; 1944,703 -> 1940,862
  (road city-2-loc-89 city-2-loc-3)
  (= (road-length city-2-loc-89 city-2-loc-3) 16)
  (= (fuel-demand city-2-loc-89 city-2-loc-3) 32)
  ; 1940,862 -> 1944,703
  (road city-2-loc-3 city-2-loc-89)
  (= (road-length city-2-loc-3 city-2-loc-89) 16)
  (= (fuel-demand city-2-loc-3 city-2-loc-89) 32)
  ; 1944,703 -> 2018,827
  (road city-2-loc-89 city-2-loc-28)
  (= (road-length city-2-loc-89 city-2-loc-28) 15)
  (= (fuel-demand city-2-loc-89 city-2-loc-28) 29)
  ; 2018,827 -> 1944,703
  (road city-2-loc-28 city-2-loc-89)
  (= (road-length city-2-loc-28 city-2-loc-89) 15)
  (= (fuel-demand city-2-loc-28 city-2-loc-89) 29)
  ; 1944,703 -> 1919,622
  (road city-2-loc-89 city-2-loc-31)
  (= (road-length city-2-loc-89 city-2-loc-31) 9)
  (= (fuel-demand city-2-loc-89 city-2-loc-31) 17)
  ; 1919,622 -> 1944,703
  (road city-2-loc-31 city-2-loc-89)
  (= (road-length city-2-loc-31 city-2-loc-89) 9)
  (= (fuel-demand city-2-loc-31 city-2-loc-89) 17)
  ; 1944,703 -> 2029,757
  (road city-2-loc-89 city-2-loc-32)
  (= (road-length city-2-loc-89 city-2-loc-32) 11)
  (= (fuel-demand city-2-loc-89 city-2-loc-32) 21)
  ; 2029,757 -> 1944,703
  (road city-2-loc-32 city-2-loc-89)
  (= (road-length city-2-loc-32 city-2-loc-89) 11)
  (= (fuel-demand city-2-loc-32 city-2-loc-89) 21)
  ; 1944,703 -> 1844,714
  (road city-2-loc-89 city-2-loc-42)
  (= (road-length city-2-loc-89 city-2-loc-42) 11)
  (= (fuel-demand city-2-loc-89 city-2-loc-42) 21)
  ; 1844,714 -> 1944,703
  (road city-2-loc-42 city-2-loc-89)
  (= (road-length city-2-loc-42 city-2-loc-89) 11)
  (= (fuel-demand city-2-loc-42 city-2-loc-89) 21)
  ; 1944,703 -> 1852,785
  (road city-2-loc-89 city-2-loc-43)
  (= (road-length city-2-loc-89 city-2-loc-43) 13)
  (= (fuel-demand city-2-loc-89 city-2-loc-43) 25)
  ; 1852,785 -> 1944,703
  (road city-2-loc-43 city-2-loc-89)
  (= (road-length city-2-loc-43 city-2-loc-89) 13)
  (= (fuel-demand city-2-loc-43 city-2-loc-89) 25)
  ; 1944,703 -> 2017,656
  (road city-2-loc-89 city-2-loc-54)
  (= (road-length city-2-loc-89 city-2-loc-54) 9)
  (= (fuel-demand city-2-loc-89 city-2-loc-54) 18)
  ; 2017,656 -> 1944,703
  (road city-2-loc-54 city-2-loc-89)
  (= (road-length city-2-loc-54 city-2-loc-89) 9)
  (= (fuel-demand city-2-loc-54 city-2-loc-89) 18)
  ; 2089,177 -> 2236,186
  (road city-2-loc-90 city-2-loc-12)
  (= (road-length city-2-loc-90 city-2-loc-12) 15)
  (= (fuel-demand city-2-loc-90 city-2-loc-12) 30)
  ; 2236,186 -> 2089,177
  (road city-2-loc-12 city-2-loc-90)
  (= (road-length city-2-loc-12 city-2-loc-90) 15)
  (= (fuel-demand city-2-loc-12 city-2-loc-90) 30)
  ; 2089,177 -> 1953,106
  (road city-2-loc-90 city-2-loc-14)
  (= (road-length city-2-loc-90 city-2-loc-14) 16)
  (= (fuel-demand city-2-loc-90 city-2-loc-14) 31)
  ; 1953,106 -> 2089,177
  (road city-2-loc-14 city-2-loc-90)
  (= (road-length city-2-loc-14 city-2-loc-90) 16)
  (= (fuel-demand city-2-loc-14 city-2-loc-90) 31)
  ; 2089,177 -> 2215,91
  (road city-2-loc-90 city-2-loc-16)
  (= (road-length city-2-loc-90 city-2-loc-16) 16)
  (= (fuel-demand city-2-loc-90 city-2-loc-16) 31)
  ; 2215,91 -> 2089,177
  (road city-2-loc-16 city-2-loc-90)
  (= (road-length city-2-loc-16 city-2-loc-90) 16)
  (= (fuel-demand city-2-loc-16 city-2-loc-90) 31)
  ; 2089,177 -> 2085,285
  (road city-2-loc-90 city-2-loc-57)
  (= (road-length city-2-loc-90 city-2-loc-57) 11)
  (= (fuel-demand city-2-loc-90 city-2-loc-57) 22)
  ; 2085,285 -> 2089,177
  (road city-2-loc-57 city-2-loc-90)
  (= (road-length city-2-loc-57 city-2-loc-90) 11)
  (= (fuel-demand city-2-loc-57 city-2-loc-90) 22)
  ; 2089,177 -> 2159,201
  (road city-2-loc-90 city-2-loc-68)
  (= (road-length city-2-loc-90 city-2-loc-68) 8)
  (= (fuel-demand city-2-loc-90 city-2-loc-68) 15)
  ; 2159,201 -> 2089,177
  (road city-2-loc-68 city-2-loc-90)
  (= (road-length city-2-loc-68 city-2-loc-90) 8)
  (= (fuel-demand city-2-loc-68 city-2-loc-90) 15)
  ; 2139,871 -> 2135,786
  (road city-2-loc-91 city-2-loc-4)
  (= (road-length city-2-loc-91 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-91 city-2-loc-4) 17)
  ; 2135,786 -> 2139,871
  (road city-2-loc-4 city-2-loc-91)
  (= (road-length city-2-loc-4 city-2-loc-91) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-91) 17)
  ; 2139,871 -> 2029,918
  (road city-2-loc-91 city-2-loc-21)
  (= (road-length city-2-loc-91 city-2-loc-21) 12)
  (= (fuel-demand city-2-loc-91 city-2-loc-21) 24)
  ; 2029,918 -> 2139,871
  (road city-2-loc-21 city-2-loc-91)
  (= (road-length city-2-loc-21 city-2-loc-91) 12)
  (= (fuel-demand city-2-loc-21 city-2-loc-91) 24)
  ; 2139,871 -> 2018,827
  (road city-2-loc-91 city-2-loc-28)
  (= (road-length city-2-loc-91 city-2-loc-28) 13)
  (= (fuel-demand city-2-loc-91 city-2-loc-28) 26)
  ; 2018,827 -> 2139,871
  (road city-2-loc-28 city-2-loc-91)
  (= (road-length city-2-loc-28 city-2-loc-91) 13)
  (= (fuel-demand city-2-loc-28 city-2-loc-91) 26)
  ; 2139,871 -> 2029,757
  (road city-2-loc-91 city-2-loc-32)
  (= (road-length city-2-loc-91 city-2-loc-32) 16)
  (= (fuel-demand city-2-loc-91 city-2-loc-32) 32)
  ; 2029,757 -> 2139,871
  (road city-2-loc-32 city-2-loc-91)
  (= (road-length city-2-loc-32 city-2-loc-91) 16)
  (= (fuel-demand city-2-loc-32 city-2-loc-91) 32)
  ; 2139,871 -> 2114,956
  (road city-2-loc-91 city-2-loc-35)
  (= (road-length city-2-loc-91 city-2-loc-35) 9)
  (= (fuel-demand city-2-loc-91 city-2-loc-35) 18)
  ; 2114,956 -> 2139,871
  (road city-2-loc-35 city-2-loc-91)
  (= (road-length city-2-loc-35 city-2-loc-91) 9)
  (= (fuel-demand city-2-loc-35 city-2-loc-91) 18)
  ; 2139,871 -> 2286,839
  (road city-2-loc-91 city-2-loc-55)
  (= (road-length city-2-loc-91 city-2-loc-55) 15)
  (= (fuel-demand city-2-loc-91 city-2-loc-55) 30)
  ; 2286,839 -> 2139,871
  (road city-2-loc-55 city-2-loc-91)
  (= (road-length city-2-loc-55 city-2-loc-91) 15)
  (= (fuel-demand city-2-loc-55 city-2-loc-91) 30)
  ; 2139,871 -> 2221,864
  (road city-2-loc-91 city-2-loc-65)
  (= (road-length city-2-loc-91 city-2-loc-65) 9)
  (= (fuel-demand city-2-loc-91 city-2-loc-65) 17)
  ; 2221,864 -> 2139,871
  (road city-2-loc-65 city-2-loc-91)
  (= (road-length city-2-loc-65 city-2-loc-91) 9)
  (= (fuel-demand city-2-loc-65 city-2-loc-91) 17)
  ; 1876,232 -> 1825,86
  (road city-2-loc-92 city-2-loc-7)
  (= (road-length city-2-loc-92 city-2-loc-7) 16)
  (= (fuel-demand city-2-loc-92 city-2-loc-7) 31)
  ; 1825,86 -> 1876,232
  (road city-2-loc-7 city-2-loc-92)
  (= (road-length city-2-loc-7 city-2-loc-92) 16)
  (= (fuel-demand city-2-loc-7 city-2-loc-92) 31)
  ; 1876,232 -> 1953,106
  (road city-2-loc-92 city-2-loc-14)
  (= (road-length city-2-loc-92 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-92 city-2-loc-14) 30)
  ; 1953,106 -> 1876,232
  (road city-2-loc-14 city-2-loc-92)
  (= (road-length city-2-loc-14 city-2-loc-92) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-92) 30)
  ; 1876,232 -> 1753,189
  (road city-2-loc-92 city-2-loc-15)
  (= (road-length city-2-loc-92 city-2-loc-15) 13)
  (= (fuel-demand city-2-loc-92 city-2-loc-15) 26)
  ; 1753,189 -> 1876,232
  (road city-2-loc-15 city-2-loc-92)
  (= (road-length city-2-loc-15 city-2-loc-92) 13)
  (= (fuel-demand city-2-loc-15 city-2-loc-92) 26)
  ; 1876,232 -> 1972,302
  (road city-2-loc-92 city-2-loc-40)
  (= (road-length city-2-loc-92 city-2-loc-40) 12)
  (= (fuel-demand city-2-loc-92 city-2-loc-40) 24)
  ; 1972,302 -> 1876,232
  (road city-2-loc-40 city-2-loc-92)
  (= (road-length city-2-loc-40 city-2-loc-92) 12)
  (= (fuel-demand city-2-loc-40 city-2-loc-92) 24)
  ; 2201,982 -> 2086,1033
  (road city-2-loc-93 city-2-loc-5)
  (= (road-length city-2-loc-93 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-93 city-2-loc-5) 26)
  ; 2086,1033 -> 2201,982
  (road city-2-loc-5 city-2-loc-93)
  (= (road-length city-2-loc-5 city-2-loc-93) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-93) 26)
  ; 2201,982 -> 2320,952
  (road city-2-loc-93 city-2-loc-22)
  (= (road-length city-2-loc-93 city-2-loc-22) 13)
  (= (fuel-demand city-2-loc-93 city-2-loc-22) 25)
  ; 2320,952 -> 2201,982
  (road city-2-loc-22 city-2-loc-93)
  (= (road-length city-2-loc-22 city-2-loc-93) 13)
  (= (fuel-demand city-2-loc-22 city-2-loc-93) 25)
  ; 2201,982 -> 2114,956
  (road city-2-loc-93 city-2-loc-35)
  (= (road-length city-2-loc-93 city-2-loc-35) 10)
  (= (fuel-demand city-2-loc-93 city-2-loc-35) 19)
  ; 2114,956 -> 2201,982
  (road city-2-loc-35 city-2-loc-93)
  (= (road-length city-2-loc-35 city-2-loc-93) 10)
  (= (fuel-demand city-2-loc-35 city-2-loc-93) 19)
  ; 2201,982 -> 2256,1048
  (road city-2-loc-93 city-2-loc-46)
  (= (road-length city-2-loc-93 city-2-loc-46) 9)
  (= (fuel-demand city-2-loc-93 city-2-loc-46) 18)
  ; 2256,1048 -> 2201,982
  (road city-2-loc-46 city-2-loc-93)
  (= (road-length city-2-loc-46 city-2-loc-93) 9)
  (= (fuel-demand city-2-loc-46 city-2-loc-93) 18)
  ; 2201,982 -> 2221,864
  (road city-2-loc-93 city-2-loc-65)
  (= (road-length city-2-loc-93 city-2-loc-65) 12)
  (= (fuel-demand city-2-loc-93 city-2-loc-65) 24)
  ; 2221,864 -> 2201,982
  (road city-2-loc-65 city-2-loc-93)
  (= (road-length city-2-loc-65 city-2-loc-93) 12)
  (= (fuel-demand city-2-loc-65 city-2-loc-93) 24)
  ; 2201,982 -> 2139,871
  (road city-2-loc-93 city-2-loc-91)
  (= (road-length city-2-loc-93 city-2-loc-91) 13)
  (= (fuel-demand city-2-loc-93 city-2-loc-91) 26)
  ; 2139,871 -> 2201,982
  (road city-2-loc-91 city-2-loc-93)
  (= (road-length city-2-loc-91 city-2-loc-93) 13)
  (= (fuel-demand city-2-loc-91 city-2-loc-93) 26)
  ; 2090,362 -> 2218,429
  (road city-2-loc-94 city-2-loc-13)
  (= (road-length city-2-loc-94 city-2-loc-13) 15)
  (= (fuel-demand city-2-loc-94 city-2-loc-13) 29)
  ; 2218,429 -> 2090,362
  (road city-2-loc-13 city-2-loc-94)
  (= (road-length city-2-loc-13 city-2-loc-94) 15)
  (= (fuel-demand city-2-loc-13 city-2-loc-94) 29)
  ; 2090,362 -> 2086,435
  (road city-2-loc-94 city-2-loc-27)
  (= (road-length city-2-loc-94 city-2-loc-27) 8)
  (= (fuel-demand city-2-loc-94 city-2-loc-27) 15)
  ; 2086,435 -> 2090,362
  (road city-2-loc-27 city-2-loc-94)
  (= (road-length city-2-loc-27 city-2-loc-94) 8)
  (= (fuel-demand city-2-loc-27 city-2-loc-94) 15)
  ; 2090,362 -> 1972,302
  (road city-2-loc-94 city-2-loc-40)
  (= (road-length city-2-loc-94 city-2-loc-40) 14)
  (= (fuel-demand city-2-loc-94 city-2-loc-40) 27)
  ; 1972,302 -> 2090,362
  (road city-2-loc-40 city-2-loc-94)
  (= (road-length city-2-loc-40 city-2-loc-94) 14)
  (= (fuel-demand city-2-loc-40 city-2-loc-94) 27)
  ; 2090,362 -> 2025,392
  (road city-2-loc-94 city-2-loc-52)
  (= (road-length city-2-loc-94 city-2-loc-52) 8)
  (= (fuel-demand city-2-loc-94 city-2-loc-52) 15)
  ; 2025,392 -> 2090,362
  (road city-2-loc-52 city-2-loc-94)
  (= (road-length city-2-loc-52 city-2-loc-94) 8)
  (= (fuel-demand city-2-loc-52 city-2-loc-94) 15)
  ; 2090,362 -> 2085,285
  (road city-2-loc-94 city-2-loc-57)
  (= (road-length city-2-loc-94 city-2-loc-57) 8)
  (= (fuel-demand city-2-loc-94 city-2-loc-57) 16)
  ; 2085,285 -> 2090,362
  (road city-2-loc-57 city-2-loc-94)
  (= (road-length city-2-loc-57 city-2-loc-94) 8)
  (= (fuel-demand city-2-loc-57 city-2-loc-94) 16)
  ; 2090,362 -> 1993,455
  (road city-2-loc-94 city-2-loc-73)
  (= (road-length city-2-loc-94 city-2-loc-73) 14)
  (= (fuel-demand city-2-loc-94 city-2-loc-73) 27)
  ; 1993,455 -> 2090,362
  (road city-2-loc-73 city-2-loc-94)
  (= (road-length city-2-loc-73 city-2-loc-94) 14)
  (= (fuel-demand city-2-loc-73 city-2-loc-94) 27)
  ; 2090,362 -> 2198,326
  (road city-2-loc-94 city-2-loc-83)
  (= (road-length city-2-loc-94 city-2-loc-83) 12)
  (= (fuel-demand city-2-loc-94 city-2-loc-83) 23)
  ; 2198,326 -> 2090,362
  (road city-2-loc-83 city-2-loc-94)
  (= (road-length city-2-loc-83 city-2-loc-94) 12)
  (= (fuel-demand city-2-loc-83 city-2-loc-94) 23)
  ; 2090,362 -> 2153,490
  (road city-2-loc-94 city-2-loc-86)
  (= (road-length city-2-loc-94 city-2-loc-86) 15)
  (= (fuel-demand city-2-loc-94 city-2-loc-86) 29)
  ; 2153,490 -> 2090,362
  (road city-2-loc-86 city-2-loc-94)
  (= (road-length city-2-loc-86 city-2-loc-94) 15)
  (= (fuel-demand city-2-loc-86 city-2-loc-94) 29)
  ; 2232,729 -> 2135,786
  (road city-2-loc-95 city-2-loc-4)
  (= (road-length city-2-loc-95 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-95 city-2-loc-4) 23)
  ; 2135,786 -> 2232,729
  (road city-2-loc-4 city-2-loc-95)
  (= (road-length city-2-loc-4 city-2-loc-95) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-95) 23)
  ; 2232,729 -> 2274,650
  (road city-2-loc-95 city-2-loc-11)
  (= (road-length city-2-loc-95 city-2-loc-11) 9)
  (= (fuel-demand city-2-loc-95 city-2-loc-11) 18)
  ; 2274,650 -> 2232,729
  (road city-2-loc-11 city-2-loc-95)
  (= (road-length city-2-loc-11 city-2-loc-95) 9)
  (= (fuel-demand city-2-loc-11 city-2-loc-95) 18)
  ; 2232,729 -> 2141,680
  (road city-2-loc-95 city-2-loc-37)
  (= (road-length city-2-loc-95 city-2-loc-37) 11)
  (= (fuel-demand city-2-loc-95 city-2-loc-37) 21)
  ; 2141,680 -> 2232,729
  (road city-2-loc-37 city-2-loc-95)
  (= (road-length city-2-loc-37 city-2-loc-95) 11)
  (= (fuel-demand city-2-loc-37 city-2-loc-95) 21)
  ; 2232,729 -> 2286,839
  (road city-2-loc-95 city-2-loc-55)
  (= (road-length city-2-loc-95 city-2-loc-55) 13)
  (= (fuel-demand city-2-loc-95 city-2-loc-55) 25)
  ; 2286,839 -> 2232,729
  (road city-2-loc-55 city-2-loc-95)
  (= (road-length city-2-loc-55 city-2-loc-95) 13)
  (= (fuel-demand city-2-loc-55 city-2-loc-95) 25)
  ; 2232,729 -> 2211,588
  (road city-2-loc-95 city-2-loc-62)
  (= (road-length city-2-loc-95 city-2-loc-62) 15)
  (= (fuel-demand city-2-loc-95 city-2-loc-62) 29)
  ; 2211,588 -> 2232,729
  (road city-2-loc-62 city-2-loc-95)
  (= (road-length city-2-loc-62 city-2-loc-95) 15)
  (= (fuel-demand city-2-loc-62 city-2-loc-95) 29)
  ; 2232,729 -> 2221,864
  (road city-2-loc-95 city-2-loc-65)
  (= (road-length city-2-loc-95 city-2-loc-65) 14)
  (= (fuel-demand city-2-loc-95 city-2-loc-65) 27)
  ; 2221,864 -> 2232,729
  (road city-2-loc-65 city-2-loc-95)
  (= (road-length city-2-loc-65 city-2-loc-95) 14)
  (= (fuel-demand city-2-loc-65 city-2-loc-95) 27)
  ; 1616,599 -> 1752,544
  (road city-2-loc-96 city-2-loc-24)
  (= (road-length city-2-loc-96 city-2-loc-24) 15)
  (= (fuel-demand city-2-loc-96 city-2-loc-24) 30)
  ; 1752,544 -> 1616,599
  (road city-2-loc-24 city-2-loc-96)
  (= (road-length city-2-loc-24 city-2-loc-96) 15)
  (= (fuel-demand city-2-loc-24 city-2-loc-96) 30)
  ; 1616,599 -> 1642,485
  (road city-2-loc-96 city-2-loc-30)
  (= (road-length city-2-loc-96 city-2-loc-30) 12)
  (= (fuel-demand city-2-loc-96 city-2-loc-30) 24)
  ; 1642,485 -> 1616,599
  (road city-2-loc-30 city-2-loc-96)
  (= (road-length city-2-loc-30 city-2-loc-96) 12)
  (= (fuel-demand city-2-loc-30 city-2-loc-96) 24)
  ; 1616,599 -> 1516,720
  (road city-2-loc-96 city-2-loc-39)
  (= (road-length city-2-loc-96 city-2-loc-39) 16)
  (= (fuel-demand city-2-loc-96 city-2-loc-39) 32)
  ; 1516,720 -> 1616,599
  (road city-2-loc-39 city-2-loc-96)
  (= (road-length city-2-loc-39 city-2-loc-96) 16)
  (= (fuel-demand city-2-loc-39 city-2-loc-96) 32)
  ; 1616,599 -> 1534,549
  (road city-2-loc-96 city-2-loc-59)
  (= (road-length city-2-loc-96 city-2-loc-59) 10)
  (= (fuel-demand city-2-loc-96 city-2-loc-59) 20)
  ; 1534,549 -> 1616,599
  (road city-2-loc-59 city-2-loc-96)
  (= (road-length city-2-loc-59 city-2-loc-96) 10)
  (= (fuel-demand city-2-loc-59 city-2-loc-96) 20)
  ; 1616,599 -> 1684,743
  (road city-2-loc-96 city-2-loc-75)
  (= (road-length city-2-loc-96 city-2-loc-75) 16)
  (= (fuel-demand city-2-loc-96 city-2-loc-75) 32)
  ; 1684,743 -> 1616,599
  (road city-2-loc-75 city-2-loc-96)
  (= (road-length city-2-loc-75 city-2-loc-96) 16)
  (= (fuel-demand city-2-loc-75 city-2-loc-96) 32)
  ; 1616,599 -> 1606,754
  (road city-2-loc-96 city-2-loc-80)
  (= (road-length city-2-loc-96 city-2-loc-80) 16)
  (= (fuel-demand city-2-loc-96 city-2-loc-80) 31)
  ; 1606,754 -> 1616,599
  (road city-2-loc-80 city-2-loc-96)
  (= (road-length city-2-loc-80 city-2-loc-96) 16)
  (= (fuel-demand city-2-loc-80 city-2-loc-96) 31)
  ; 1616,599 -> 1698,648
  (road city-2-loc-96 city-2-loc-81)
  (= (road-length city-2-loc-96 city-2-loc-81) 10)
  (= (fuel-demand city-2-loc-96 city-2-loc-81) 20)
  ; 1698,648 -> 1616,599
  (road city-2-loc-81 city-2-loc-96)
  (= (road-length city-2-loc-81 city-2-loc-96) 10)
  (= (fuel-demand city-2-loc-81 city-2-loc-96) 20)
  ; 1784,273 -> 1753,189
  (road city-2-loc-97 city-2-loc-15)
  (= (road-length city-2-loc-97 city-2-loc-15) 9)
  (= (fuel-demand city-2-loc-97 city-2-loc-15) 18)
  ; 1753,189 -> 1784,273
  (road city-2-loc-15 city-2-loc-97)
  (= (road-length city-2-loc-15 city-2-loc-97) 9)
  (= (fuel-demand city-2-loc-15 city-2-loc-97) 18)
  ; 1784,273 -> 1656,320
  (road city-2-loc-97 city-2-loc-26)
  (= (road-length city-2-loc-97 city-2-loc-26) 14)
  (= (fuel-demand city-2-loc-97 city-2-loc-26) 28)
  ; 1656,320 -> 1784,273
  (road city-2-loc-26 city-2-loc-97)
  (= (road-length city-2-loc-26 city-2-loc-97) 14)
  (= (fuel-demand city-2-loc-26 city-2-loc-97) 28)
  ; 1784,273 -> 1651,213
  (road city-2-loc-97 city-2-loc-29)
  (= (road-length city-2-loc-97 city-2-loc-29) 15)
  (= (fuel-demand city-2-loc-97 city-2-loc-29) 30)
  ; 1651,213 -> 1784,273
  (road city-2-loc-29 city-2-loc-97)
  (= (road-length city-2-loc-29 city-2-loc-97) 15)
  (= (fuel-demand city-2-loc-29 city-2-loc-97) 30)
  ; 1784,273 -> 1811,384
  (road city-2-loc-97 city-2-loc-51)
  (= (road-length city-2-loc-97 city-2-loc-51) 12)
  (= (fuel-demand city-2-loc-97 city-2-loc-51) 23)
  ; 1811,384 -> 1784,273
  (road city-2-loc-51 city-2-loc-97)
  (= (road-length city-2-loc-51 city-2-loc-97) 12)
  (= (fuel-demand city-2-loc-51 city-2-loc-97) 23)
  ; 1784,273 -> 1876,232
  (road city-2-loc-97 city-2-loc-92)
  (= (road-length city-2-loc-97 city-2-loc-92) 11)
  (= (fuel-demand city-2-loc-97 city-2-loc-92) 21)
  ; 1876,232 -> 1784,273
  (road city-2-loc-92 city-2-loc-97)
  (= (road-length city-2-loc-92 city-2-loc-97) 11)
  (= (fuel-demand city-2-loc-92 city-2-loc-97) 21)
  ; 1434,1012 -> 1500,952
  (road city-2-loc-98 city-2-loc-79)
  (= (road-length city-2-loc-98 city-2-loc-79) 9)
  (= (fuel-demand city-2-loc-98 city-2-loc-79) 18)
  ; 1500,952 -> 1434,1012
  (road city-2-loc-79 city-2-loc-98)
  (= (road-length city-2-loc-79 city-2-loc-98) 9)
  (= (fuel-demand city-2-loc-79 city-2-loc-98) 18)
  ; 1476,635 -> 1516,720
  (road city-2-loc-99 city-2-loc-39)
  (= (road-length city-2-loc-99 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-99 city-2-loc-39) 19)
  ; 1516,720 -> 1476,635
  (road city-2-loc-39 city-2-loc-99)
  (= (road-length city-2-loc-39 city-2-loc-99) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-99) 19)
  ; 1476,635 -> 1534,549
  (road city-2-loc-99 city-2-loc-59)
  (= (road-length city-2-loc-99 city-2-loc-59) 11)
  (= (fuel-demand city-2-loc-99 city-2-loc-59) 21)
  ; 1534,549 -> 1476,635
  (road city-2-loc-59 city-2-loc-99)
  (= (road-length city-2-loc-59 city-2-loc-99) 11)
  (= (fuel-demand city-2-loc-59 city-2-loc-99) 21)
  ; 1476,635 -> 1402,578
  (road city-2-loc-99 city-2-loc-61)
  (= (road-length city-2-loc-99 city-2-loc-61) 10)
  (= (fuel-demand city-2-loc-99 city-2-loc-61) 19)
  ; 1402,578 -> 1476,635
  (road city-2-loc-61 city-2-loc-99)
  (= (road-length city-2-loc-61 city-2-loc-99) 10)
  (= (fuel-demand city-2-loc-61 city-2-loc-99) 19)
  ; 1476,635 -> 1434,699
  (road city-2-loc-99 city-2-loc-74)
  (= (road-length city-2-loc-99 city-2-loc-74) 8)
  (= (fuel-demand city-2-loc-99 city-2-loc-74) 16)
  ; 1434,699 -> 1476,635
  (road city-2-loc-74 city-2-loc-99)
  (= (road-length city-2-loc-74 city-2-loc-99) 8)
  (= (fuel-demand city-2-loc-74 city-2-loc-99) 16)
  ; 1476,635 -> 1493,481
  (road city-2-loc-99 city-2-loc-85)
  (= (road-length city-2-loc-99 city-2-loc-85) 16)
  (= (fuel-demand city-2-loc-99 city-2-loc-85) 31)
  ; 1493,481 -> 1476,635
  (road city-2-loc-85 city-2-loc-99)
  (= (road-length city-2-loc-85 city-2-loc-99) 16)
  (= (fuel-demand city-2-loc-85 city-2-loc-99) 31)
  ; 1476,635 -> 1616,599
  (road city-2-loc-99 city-2-loc-96)
  (= (road-length city-2-loc-99 city-2-loc-96) 15)
  (= (fuel-demand city-2-loc-99 city-2-loc-96) 29)
  ; 1616,599 -> 1476,635
  (road city-2-loc-96 city-2-loc-99)
  (= (road-length city-2-loc-96 city-2-loc-99) 15)
  (= (fuel-demand city-2-loc-96 city-2-loc-99) 29)
  ; 2326,776 -> 2274,650
  (road city-2-loc-100 city-2-loc-11)
  (= (road-length city-2-loc-100 city-2-loc-11) 14)
  (= (fuel-demand city-2-loc-100 city-2-loc-11) 28)
  ; 2274,650 -> 2326,776
  (road city-2-loc-11 city-2-loc-100)
  (= (road-length city-2-loc-11 city-2-loc-100) 14)
  (= (fuel-demand city-2-loc-11 city-2-loc-100) 28)
  ; 2326,776 -> 2396,761
  (road city-2-loc-100 city-2-loc-41)
  (= (road-length city-2-loc-100 city-2-loc-41) 8)
  (= (fuel-demand city-2-loc-100 city-2-loc-41) 15)
  ; 2396,761 -> 2326,776
  (road city-2-loc-41 city-2-loc-100)
  (= (road-length city-2-loc-41 city-2-loc-100) 8)
  (= (fuel-demand city-2-loc-41 city-2-loc-100) 15)
  ; 2326,776 -> 2286,839
  (road city-2-loc-100 city-2-loc-55)
  (= (road-length city-2-loc-100 city-2-loc-55) 8)
  (= (fuel-demand city-2-loc-100 city-2-loc-55) 15)
  ; 2286,839 -> 2326,776
  (road city-2-loc-55 city-2-loc-100)
  (= (road-length city-2-loc-55 city-2-loc-100) 8)
  (= (fuel-demand city-2-loc-55 city-2-loc-100) 15)
  ; 2326,776 -> 2221,864
  (road city-2-loc-100 city-2-loc-65)
  (= (road-length city-2-loc-100 city-2-loc-65) 14)
  (= (fuel-demand city-2-loc-100 city-2-loc-65) 28)
  ; 2221,864 -> 2326,776
  (road city-2-loc-65 city-2-loc-100)
  (= (road-length city-2-loc-65 city-2-loc-100) 14)
  (= (fuel-demand city-2-loc-65 city-2-loc-100) 28)
  ; 2326,776 -> 2372,894
  (road city-2-loc-100 city-2-loc-76)
  (= (road-length city-2-loc-100 city-2-loc-76) 13)
  (= (fuel-demand city-2-loc-100 city-2-loc-76) 26)
  ; 2372,894 -> 2326,776
  (road city-2-loc-76 city-2-loc-100)
  (= (road-length city-2-loc-76 city-2-loc-100) 13)
  (= (fuel-demand city-2-loc-76 city-2-loc-100) 26)
  ; 2326,776 -> 2232,729
  (road city-2-loc-100 city-2-loc-95)
  (= (road-length city-2-loc-100 city-2-loc-95) 11)
  (= (fuel-demand city-2-loc-100 city-2-loc-95) 21)
  ; 2232,729 -> 2326,776
  (road city-2-loc-95 city-2-loc-100)
  (= (road-length city-2-loc-95 city-2-loc-100) 11)
  (= (fuel-demand city-2-loc-95 city-2-loc-100) 21)
  ; 1016,624 <-> 1402,578
  (road city-1-loc-69 city-2-loc-61)
  (= (road-length city-1-loc-69 city-2-loc-61) 39)
  (= (fuel-demand city-1-loc-69 city-2-loc-61) 20)
  (road city-2-loc-61 city-1-loc-69)
  (= (road-length city-2-loc-61 city-1-loc-69) 39)
  (= (fuel-demand city-2-loc-61 city-1-loc-69) 20)
  (at package-1 city-1-loc-28)
  (= (package-size package-1) 6)
  (at package-2 city-1-loc-51)
  (= (package-size package-2) 30)
  (at package-3 city-1-loc-7)
  (= (package-size package-3) 59)
  (at package-4 city-1-loc-45)
  (= (package-size package-4) 9)
  (at package-5 city-1-loc-21)
  (= (package-size package-5) 49)
  (at package-6 city-1-loc-22)
  (= (package-size package-6) 77)
  (at package-7 city-1-loc-19)
  (= (package-size package-7) 74)
  (at package-8 city-1-loc-52)
  (= (package-size package-8) 83)
  (at package-9 city-1-loc-87)
  (= (package-size package-9) 85)
  (at package-10 city-1-loc-15)
  (= (package-size package-10) 7)
  (at package-11 city-1-loc-5)
  (= (package-size package-11) 73)
  (at package-12 city-1-loc-36)
  (= (package-size package-12) 18)
  (at package-13 city-1-loc-30)
  (= (package-size package-13) 65)
  (at package-14 city-1-loc-72)
  (= (package-size package-14) 74)
  (at package-15 city-1-loc-5)
  (= (package-size package-15) 76)
  (at package-16 city-1-loc-74)
  (= (package-size package-16) 80)
  (at package-17 city-1-loc-99)
  (= (package-size package-17) 13)
  (at package-18 city-1-loc-5)
  (= (package-size package-18) 3)
  (at package-19 city-1-loc-82)
  (= (package-size package-19) 31)
  (at package-20 city-1-loc-77)
  (= (package-size package-20) 33)
  (at package-21 city-1-loc-10)
  (= (package-size package-21) 69)
  (at package-22 city-1-loc-60)
  (= (package-size package-22) 47)
  (at package-23 city-1-loc-5)
  (= (package-size package-23) 45)
  (at package-24 city-1-loc-58)
  (= (package-size package-24) 60)
  (at package-25 city-1-loc-65)
  (= (package-size package-25) 33)
  (at package-26 city-1-loc-80)
  (= (package-size package-26) 56)
  (at package-27 city-1-loc-97)
  (= (package-size package-27) 45)
  (at package-28 city-1-loc-38)
  (= (package-size package-28) 62)
  (at package-29 city-1-loc-32)
  (= (package-size package-29) 50)
  (at package-30 city-1-loc-6)
  (= (package-size package-30) 4)
  (at package-31 city-1-loc-23)
  (= (package-size package-31) 87)
  (at package-32 city-1-loc-22)
  (= (package-size package-32) 56)
  (at package-33 city-1-loc-78)
  (= (package-size package-33) 69)
  (at package-34 city-1-loc-53)
  (= (package-size package-34) 23)
  (at package-35 city-1-loc-87)
  (= (package-size package-35) 42)
  (at package-36 city-1-loc-31)
  (= (package-size package-36) 24)
  (at package-37 city-1-loc-94)
  (= (package-size package-37) 23)
  (at package-38 city-1-loc-64)
  (= (package-size package-38) 11)
  (at package-39 city-1-loc-11)
  (= (package-size package-39) 76)
  (at package-40 city-1-loc-99)
  (= (package-size package-40) 1)
  (at package-41 city-1-loc-2)
  (= (package-size package-41) 93)
  (at package-42 city-1-loc-78)
  (= (package-size package-42) 38)
  (at package-43 city-1-loc-30)
  (= (package-size package-43) 72)
  (at package-44 city-1-loc-66)
  (= (package-size package-44) 79)
  (at package-45 city-1-loc-70)
  (= (package-size package-45) 56)
  (at package-46 city-1-loc-9)
  (= (package-size package-46) 69)
  (at package-47 city-1-loc-53)
  (= (package-size package-47) 34)
  (at package-48 city-1-loc-36)
  (= (package-size package-48) 34)
  (at package-49 city-1-loc-16)
  (= (package-size package-49) 95)
  (at package-50 city-1-loc-18)
  (= (package-size package-50) 87)
  (at package-51 city-1-loc-11)
  (= (package-size package-51) 45)
  (at package-52 city-1-loc-4)
  (= (package-size package-52) 79)
  (at package-53 city-1-loc-34)
  (= (package-size package-53) 63)
  (at package-54 city-1-loc-20)
  (= (package-size package-54) 62)
  (at package-55 city-1-loc-69)
  (= (package-size package-55) 93)
  (at package-56 city-1-loc-56)
  (= (package-size package-56) 88)
  (at package-57 city-1-loc-92)
  (= (package-size package-57) 77)
  (at package-58 city-1-loc-65)
  (= (package-size package-58) 1)
  (at package-59 city-1-loc-69)
  (= (package-size package-59) 25)
  (at package-60 city-1-loc-57)
  (= (package-size package-60) 38)
  (at package-61 city-1-loc-94)
  (= (package-size package-61) 92)
  (at package-62 city-1-loc-27)
  (= (package-size package-62) 28)
  (at package-63 city-1-loc-62)
  (= (package-size package-63) 93)
  (at package-64 city-1-loc-9)
  (= (package-size package-64) 6)
  (at package-65 city-1-loc-4)
  (= (package-size package-65) 37)
  (at package-66 city-1-loc-1)
  (= (package-size package-66) 31)
  (at package-67 city-1-loc-60)
  (= (package-size package-67) 75)
  (at package-68 city-1-loc-35)
  (= (package-size package-68) 83)
  (at package-69 city-1-loc-65)
  (= (package-size package-69) 80)
  (at package-70 city-1-loc-94)
  (= (package-size package-70) 54)
  (at package-71 city-1-loc-21)
  (= (package-size package-71) 28)
  (at package-72 city-1-loc-90)
  (= (package-size package-72) 15)
  (at package-73 city-1-loc-30)
  (= (package-size package-73) 53)
  (at package-74 city-1-loc-58)
  (= (package-size package-74) 28)
  (at package-75 city-1-loc-68)
  (= (package-size package-75) 34)
  (at package-76 city-1-loc-39)
  (= (package-size package-76) 37)
  (at package-77 city-1-loc-4)
  (= (package-size package-77) 22)
  (at package-78 city-1-loc-90)
  (= (package-size package-78) 40)
  (at package-79 city-1-loc-88)
  (= (package-size package-79) 22)
  (at package-80 city-1-loc-76)
  (= (package-size package-80) 1)
  (has-petrol-station city-1-loc-69)
  (has-petrol-station city-2-loc-61)
  (at truck-1 city-2-loc-3)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 771)
  (= (fuel-max truck-1) 771)
  (at truck-2 city-2-loc-93)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 771)
  (= (fuel-max truck-2) 771)
  (at truck-3 city-2-loc-67)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 771)
  (= (fuel-max truck-3) 771)
  (at truck-4 city-2-loc-82)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 771)
  (= (fuel-max truck-4) 771)
  (at truck-5 city-2-loc-43)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 771)
  (= (fuel-max truck-5) 771)
  (at truck-6 city-2-loc-60)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 771)
  (= (fuel-max truck-6) 771)
  (at truck-7 city-2-loc-34)
  (ready-loading truck-7)
  (= (capacity truck-7) 100)
  (= (fuel-left truck-7) 771)
  (= (fuel-max truck-7) 771)
  (at truck-8 city-2-loc-34)
  (ready-loading truck-8)
  (= (capacity truck-8) 100)
  (= (fuel-left truck-8) 771)
  (= (fuel-max truck-8) 771)
 )
 (:goal (and
  (at package-1 city-2-loc-92)
  (at package-2 city-2-loc-63)
  (at package-3 city-2-loc-87)
  (at package-4 city-2-loc-28)
  (at package-5 city-2-loc-65)
  (at package-6 city-2-loc-41)
  (at package-7 city-2-loc-71)
  (at package-8 city-2-loc-80)
  (at package-9 city-2-loc-41)
  (at package-10 city-2-loc-15)
  (at package-11 city-2-loc-37)
  (at package-12 city-2-loc-55)
  (at package-13 city-2-loc-29)
  (at package-14 city-2-loc-98)
  (at package-15 city-2-loc-100)
  (at package-16 city-2-loc-34)
  (at package-17 city-2-loc-28)
  (at package-18 city-2-loc-55)
  (at package-19 city-2-loc-75)
  (at package-20 city-2-loc-99)
  (at package-21 city-2-loc-91)
  (at package-22 city-2-loc-15)
  (at package-23 city-2-loc-82)
  (at package-24 city-2-loc-79)
  (at package-25 city-2-loc-74)
  (at package-26 city-2-loc-98)
  (at package-27 city-2-loc-73)
  (at package-28 city-2-loc-96)
  (at package-29 city-2-loc-75)
  (at package-30 city-2-loc-87)
  (at package-31 city-2-loc-64)
  (at package-32 city-2-loc-56)
  (at package-33 city-2-loc-31)
  (at package-34 city-2-loc-99)
  (at package-35 city-2-loc-85)
  (at package-36 city-2-loc-8)
  (at package-37 city-2-loc-33)
  (at package-38 city-2-loc-19)
  (at package-39 city-2-loc-44)
  (at package-40 city-2-loc-42)
  (at package-41 city-2-loc-29)
  (at package-42 city-2-loc-18)
  (at package-43 city-2-loc-51)
  (at package-44 city-2-loc-5)
  (at package-45 city-2-loc-9)
  (at package-46 city-2-loc-82)
  (at package-47 city-2-loc-49)
  (at package-48 city-2-loc-74)
  (at package-49 city-2-loc-41)
  (at package-50 city-2-loc-53)
  (at package-51 city-2-loc-92)
  (at package-52 city-2-loc-84)
  (at package-53 city-2-loc-8)
  (at package-54 city-2-loc-8)
  (at package-55 city-2-loc-96)
  (at package-56 city-2-loc-62)
  (at package-57 city-2-loc-2)
  (at package-58 city-2-loc-60)
  (at package-59 city-2-loc-29)
  (at package-60 city-2-loc-7)
  (at package-61 city-2-loc-99)
  (at package-62 city-2-loc-52)
  (at package-63 city-2-loc-96)
  (at package-64 city-2-loc-96)
  (at package-65 city-2-loc-12)
  (at package-66 city-2-loc-31)
  (at package-67 city-2-loc-55)
  (at package-68 city-2-loc-61)
  (at package-69 city-2-loc-82)
  (at package-70 city-2-loc-30)
  (at package-71 city-2-loc-78)
  (at package-72 city-2-loc-24)
  (at package-73 city-2-loc-91)
  (at package-74 city-2-loc-23)
  (at package-75 city-2-loc-73)
  (at package-76 city-2-loc-13)
  (at package-77 city-2-loc-17)
  (at package-78 city-2-loc-13)
  (at package-79 city-2-loc-99)
  (at package-80 city-2-loc-62)
 ))
 (:metric minimize (total-time))
)
