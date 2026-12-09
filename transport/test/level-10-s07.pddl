; Transport two-cities-100nodes-700size-5degree-70mindistance-8trucks-80packages-10006seed

(define (problem level-10-s07)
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
  ; 987,687 -> 923,614
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 20)
  ; 923,614 -> 987,687
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 20)
  ; 766,586 -> 923,614
  (road city-1-loc-7 city-1-loc-1)
  (= (road-length city-1-loc-7 city-1-loc-1) 16)
  (= (fuel-demand city-1-loc-7 city-1-loc-1) 32)
  ; 923,614 -> 766,586
  (road city-1-loc-1 city-1-loc-7)
  (= (road-length city-1-loc-1 city-1-loc-7) 16)
  (= (fuel-demand city-1-loc-1 city-1-loc-7) 32)
  ; 770,808 -> 655,820
  (road city-1-loc-9 city-1-loc-5)
  (= (road-length city-1-loc-9 city-1-loc-5) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-5) 24)
  ; 655,820 -> 770,808
  (road city-1-loc-5 city-1-loc-9)
  (= (road-length city-1-loc-5 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-5 city-1-loc-9) 24)
  ; 770,808 -> 888,910
  (road city-1-loc-9 city-1-loc-8)
  (= (road-length city-1-loc-9 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-9 city-1-loc-8) 32)
  ; 888,910 -> 770,808
  (road city-1-loc-8 city-1-loc-9)
  (= (road-length city-1-loc-8 city-1-loc-9) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-9) 32)
  ; 953,1047 -> 888,910
  (road city-1-loc-15 city-1-loc-8)
  (= (road-length city-1-loc-15 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-8) 31)
  ; 888,910 -> 953,1047
  (road city-1-loc-8 city-1-loc-15)
  (= (road-length city-1-loc-8 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-15) 31)
  ; 293,279 -> 326,146
  (road city-1-loc-16 city-1-loc-14)
  (= (road-length city-1-loc-16 city-1-loc-14) 14)
  (= (fuel-demand city-1-loc-16 city-1-loc-14) 28)
  ; 326,146 -> 293,279
  (road city-1-loc-14 city-1-loc-16)
  (= (road-length city-1-loc-14 city-1-loc-16) 14)
  (= (fuel-demand city-1-loc-14 city-1-loc-16) 28)
  ; 622,107 -> 552,79
  (road city-1-loc-19 city-1-loc-18)
  (= (road-length city-1-loc-19 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-19 city-1-loc-18) 15)
  ; 552,79 -> 622,107
  (road city-1-loc-18 city-1-loc-19)
  (= (road-length city-1-loc-18 city-1-loc-19) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-19) 15)
  ; 608,673 -> 655,820
  (road city-1-loc-20 city-1-loc-5)
  (= (road-length city-1-loc-20 city-1-loc-5) 16)
  (= (fuel-demand city-1-loc-20 city-1-loc-5) 31)
  ; 655,820 -> 608,673
  (road city-1-loc-5 city-1-loc-20)
  (= (road-length city-1-loc-5 city-1-loc-20) 16)
  (= (fuel-demand city-1-loc-5 city-1-loc-20) 31)
  ; 186,476 -> 28,465
  (road city-1-loc-21 city-1-loc-4)
  (= (road-length city-1-loc-21 city-1-loc-4) 16)
  (= (fuel-demand city-1-loc-21 city-1-loc-4) 32)
  ; 28,465 -> 186,476
  (road city-1-loc-4 city-1-loc-21)
  (= (road-length city-1-loc-4 city-1-loc-21) 16)
  (= (fuel-demand city-1-loc-4 city-1-loc-21) 32)
  ; 141,214 -> 44,182
  (road city-1-loc-22 city-1-loc-13)
  (= (road-length city-1-loc-22 city-1-loc-13) 11)
  (= (fuel-demand city-1-loc-22 city-1-loc-13) 21)
  ; 44,182 -> 141,214
  (road city-1-loc-13 city-1-loc-22)
  (= (road-length city-1-loc-13 city-1-loc-22) 11)
  (= (fuel-demand city-1-loc-13 city-1-loc-22) 21)
  ; 744,414 -> 871,383
  (road city-1-loc-23 city-1-loc-12)
  (= (road-length city-1-loc-23 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-23 city-1-loc-12) 27)
  ; 871,383 -> 744,414
  (road city-1-loc-12 city-1-loc-23)
  (= (road-length city-1-loc-12 city-1-loc-23) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-23) 27)
  ; 1036,602 -> 923,614
  (road city-1-loc-24 city-1-loc-1)
  (= (road-length city-1-loc-24 city-1-loc-1) 12)
  (= (fuel-demand city-1-loc-24 city-1-loc-1) 23)
  ; 923,614 -> 1036,602
  (road city-1-loc-1 city-1-loc-24)
  (= (road-length city-1-loc-1 city-1-loc-24) 12)
  (= (fuel-demand city-1-loc-1 city-1-loc-24) 23)
  ; 1036,602 -> 987,687
  (road city-1-loc-24 city-1-loc-3)
  (= (road-length city-1-loc-24 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-24 city-1-loc-3) 20)
  ; 987,687 -> 1036,602
  (road city-1-loc-3 city-1-loc-24)
  (= (road-length city-1-loc-3 city-1-loc-24) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-24) 20)
  ; 937,96 -> 841,143
  (road city-1-loc-25 city-1-loc-2)
  (= (road-length city-1-loc-25 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-25 city-1-loc-2) 22)
  ; 841,143 -> 937,96
  (road city-1-loc-2 city-1-loc-25)
  (= (road-length city-1-loc-2 city-1-loc-25) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-25) 22)
  ; 607,585 -> 766,586
  (road city-1-loc-26 city-1-loc-7)
  (= (road-length city-1-loc-26 city-1-loc-7) 16)
  (= (fuel-demand city-1-loc-26 city-1-loc-7) 32)
  ; 766,586 -> 607,585
  (road city-1-loc-7 city-1-loc-26)
  (= (road-length city-1-loc-7 city-1-loc-26) 16)
  (= (fuel-demand city-1-loc-7 city-1-loc-26) 32)
  ; 607,585 -> 454,560
  (road city-1-loc-26 city-1-loc-10)
  (= (road-length city-1-loc-26 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-26 city-1-loc-10) 31)
  ; 454,560 -> 607,585
  (road city-1-loc-10 city-1-loc-26)
  (= (road-length city-1-loc-10 city-1-loc-26) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-26) 31)
  ; 607,585 -> 608,673
  (road city-1-loc-26 city-1-loc-20)
  (= (road-length city-1-loc-26 city-1-loc-20) 9)
  (= (fuel-demand city-1-loc-26 city-1-loc-20) 18)
  ; 608,673 -> 607,585
  (road city-1-loc-20 city-1-loc-26)
  (= (road-length city-1-loc-20 city-1-loc-26) 9)
  (= (fuel-demand city-1-loc-20 city-1-loc-26) 18)
  ; 734,915 -> 655,820
  (road city-1-loc-27 city-1-loc-5)
  (= (road-length city-1-loc-27 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-27 city-1-loc-5) 25)
  ; 655,820 -> 734,915
  (road city-1-loc-5 city-1-loc-27)
  (= (road-length city-1-loc-5 city-1-loc-27) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-27) 25)
  ; 734,915 -> 888,910
  (road city-1-loc-27 city-1-loc-8)
  (= (road-length city-1-loc-27 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-27 city-1-loc-8) 31)
  ; 888,910 -> 734,915
  (road city-1-loc-8 city-1-loc-27)
  (= (road-length city-1-loc-8 city-1-loc-27) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-27) 31)
  ; 734,915 -> 770,808
  (road city-1-loc-27 city-1-loc-9)
  (= (road-length city-1-loc-27 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-27 city-1-loc-9) 23)
  ; 770,808 -> 734,915
  (road city-1-loc-9 city-1-loc-27)
  (= (road-length city-1-loc-9 city-1-loc-27) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-27) 23)
  ; 652,500 -> 766,586
  (road city-1-loc-28 city-1-loc-7)
  (= (road-length city-1-loc-28 city-1-loc-7) 15)
  (= (fuel-demand city-1-loc-28 city-1-loc-7) 29)
  ; 766,586 -> 652,500
  (road city-1-loc-7 city-1-loc-28)
  (= (road-length city-1-loc-7 city-1-loc-28) 15)
  (= (fuel-demand city-1-loc-7 city-1-loc-28) 29)
  ; 652,500 -> 744,414
  (road city-1-loc-28 city-1-loc-23)
  (= (road-length city-1-loc-28 city-1-loc-23) 13)
  (= (fuel-demand city-1-loc-28 city-1-loc-23) 26)
  ; 744,414 -> 652,500
  (road city-1-loc-23 city-1-loc-28)
  (= (road-length city-1-loc-23 city-1-loc-28) 13)
  (= (fuel-demand city-1-loc-23 city-1-loc-28) 26)
  ; 652,500 -> 607,585
  (road city-1-loc-28 city-1-loc-26)
  (= (road-length city-1-loc-28 city-1-loc-26) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-26) 20)
  ; 607,585 -> 652,500
  (road city-1-loc-26 city-1-loc-28)
  (= (road-length city-1-loc-26 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-26 city-1-loc-28) 20)
  ; 533,425 -> 454,560
  (road city-1-loc-29 city-1-loc-10)
  (= (road-length city-1-loc-29 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-29 city-1-loc-10) 32)
  ; 454,560 -> 533,425
  (road city-1-loc-10 city-1-loc-29)
  (= (road-length city-1-loc-10 city-1-loc-29) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-29) 32)
  ; 533,425 -> 652,500
  (road city-1-loc-29 city-1-loc-28)
  (= (road-length city-1-loc-29 city-1-loc-28) 15)
  (= (fuel-demand city-1-loc-29 city-1-loc-28) 29)
  ; 652,500 -> 533,425
  (road city-1-loc-28 city-1-loc-29)
  (= (road-length city-1-loc-28 city-1-loc-29) 15)
  (= (fuel-demand city-1-loc-28 city-1-loc-29) 29)
  ; 901,745 -> 923,614
  (road city-1-loc-30 city-1-loc-1)
  (= (road-length city-1-loc-30 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-30 city-1-loc-1) 27)
  ; 923,614 -> 901,745
  (road city-1-loc-1 city-1-loc-30)
  (= (road-length city-1-loc-1 city-1-loc-30) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-30) 27)
  ; 901,745 -> 987,687
  (road city-1-loc-30 city-1-loc-3)
  (= (road-length city-1-loc-30 city-1-loc-3) 11)
  (= (fuel-demand city-1-loc-30 city-1-loc-3) 21)
  ; 987,687 -> 901,745
  (road city-1-loc-3 city-1-loc-30)
  (= (road-length city-1-loc-3 city-1-loc-30) 11)
  (= (fuel-demand city-1-loc-3 city-1-loc-30) 21)
  ; 901,745 -> 770,808
  (road city-1-loc-30 city-1-loc-9)
  (= (road-length city-1-loc-30 city-1-loc-9) 15)
  (= (fuel-demand city-1-loc-30 city-1-loc-9) 29)
  ; 770,808 -> 901,745
  (road city-1-loc-9 city-1-loc-30)
  (= (road-length city-1-loc-9 city-1-loc-30) 15)
  (= (fuel-demand city-1-loc-9 city-1-loc-30) 29)
  ; 1043,993 -> 953,1047
  (road city-1-loc-31 city-1-loc-15)
  (= (road-length city-1-loc-31 city-1-loc-15) 11)
  (= (fuel-demand city-1-loc-31 city-1-loc-15) 21)
  ; 953,1047 -> 1043,993
  (road city-1-loc-15 city-1-loc-31)
  (= (road-length city-1-loc-15 city-1-loc-31) 11)
  (= (fuel-demand city-1-loc-15 city-1-loc-31) 21)
  ; 826,470 -> 766,586
  (road city-1-loc-32 city-1-loc-7)
  (= (road-length city-1-loc-32 city-1-loc-7) 14)
  (= (fuel-demand city-1-loc-32 city-1-loc-7) 27)
  ; 766,586 -> 826,470
  (road city-1-loc-7 city-1-loc-32)
  (= (road-length city-1-loc-7 city-1-loc-32) 14)
  (= (fuel-demand city-1-loc-7 city-1-loc-32) 27)
  ; 826,470 -> 871,383
  (road city-1-loc-32 city-1-loc-12)
  (= (road-length city-1-loc-32 city-1-loc-12) 10)
  (= (fuel-demand city-1-loc-32 city-1-loc-12) 20)
  ; 871,383 -> 826,470
  (road city-1-loc-12 city-1-loc-32)
  (= (road-length city-1-loc-12 city-1-loc-32) 10)
  (= (fuel-demand city-1-loc-12 city-1-loc-32) 20)
  ; 826,470 -> 744,414
  (road city-1-loc-32 city-1-loc-23)
  (= (road-length city-1-loc-32 city-1-loc-23) 10)
  (= (fuel-demand city-1-loc-32 city-1-loc-23) 20)
  ; 744,414 -> 826,470
  (road city-1-loc-23 city-1-loc-32)
  (= (road-length city-1-loc-23 city-1-loc-32) 10)
  (= (fuel-demand city-1-loc-23 city-1-loc-32) 20)
  ; 772,514 -> 766,586
  (road city-1-loc-33 city-1-loc-7)
  (= (road-length city-1-loc-33 city-1-loc-7) 8)
  (= (fuel-demand city-1-loc-33 city-1-loc-7) 15)
  ; 766,586 -> 772,514
  (road city-1-loc-7 city-1-loc-33)
  (= (road-length city-1-loc-7 city-1-loc-33) 8)
  (= (fuel-demand city-1-loc-7 city-1-loc-33) 15)
  ; 772,514 -> 744,414
  (road city-1-loc-33 city-1-loc-23)
  (= (road-length city-1-loc-33 city-1-loc-23) 11)
  (= (fuel-demand city-1-loc-33 city-1-loc-23) 21)
  ; 744,414 -> 772,514
  (road city-1-loc-23 city-1-loc-33)
  (= (road-length city-1-loc-23 city-1-loc-33) 11)
  (= (fuel-demand city-1-loc-23 city-1-loc-33) 21)
  ; 772,514 -> 652,500
  (road city-1-loc-33 city-1-loc-28)
  (= (road-length city-1-loc-33 city-1-loc-28) 13)
  (= (fuel-demand city-1-loc-33 city-1-loc-28) 25)
  ; 652,500 -> 772,514
  (road city-1-loc-28 city-1-loc-33)
  (= (road-length city-1-loc-28 city-1-loc-33) 13)
  (= (fuel-demand city-1-loc-28 city-1-loc-33) 25)
  ; 772,514 -> 826,470
  (road city-1-loc-33 city-1-loc-32)
  (= (road-length city-1-loc-33 city-1-loc-32) 7)
  (= (fuel-demand city-1-loc-33 city-1-loc-32) 14)
  ; 826,470 -> 772,514
  (road city-1-loc-32 city-1-loc-33)
  (= (road-length city-1-loc-32 city-1-loc-33) 7)
  (= (fuel-demand city-1-loc-32 city-1-loc-33) 14)
  ; 53,67 -> 44,182
  (road city-1-loc-34 city-1-loc-13)
  (= (road-length city-1-loc-34 city-1-loc-13) 12)
  (= (fuel-demand city-1-loc-34 city-1-loc-13) 23)
  ; 44,182 -> 53,67
  (road city-1-loc-13 city-1-loc-34)
  (= (road-length city-1-loc-13 city-1-loc-34) 12)
  (= (fuel-demand city-1-loc-13 city-1-loc-34) 23)
  ; 777,685 -> 766,586
  (road city-1-loc-35 city-1-loc-7)
  (= (road-length city-1-loc-35 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-35 city-1-loc-7) 20)
  ; 766,586 -> 777,685
  (road city-1-loc-7 city-1-loc-35)
  (= (road-length city-1-loc-7 city-1-loc-35) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-35) 20)
  ; 777,685 -> 770,808
  (road city-1-loc-35 city-1-loc-9)
  (= (road-length city-1-loc-35 city-1-loc-9) 13)
  (= (fuel-demand city-1-loc-35 city-1-loc-9) 25)
  ; 770,808 -> 777,685
  (road city-1-loc-9 city-1-loc-35)
  (= (road-length city-1-loc-9 city-1-loc-35) 13)
  (= (fuel-demand city-1-loc-9 city-1-loc-35) 25)
  ; 777,685 -> 901,745
  (road city-1-loc-35 city-1-loc-30)
  (= (road-length city-1-loc-35 city-1-loc-30) 14)
  (= (fuel-demand city-1-loc-35 city-1-loc-30) 28)
  ; 901,745 -> 777,685
  (road city-1-loc-30 city-1-loc-35)
  (= (road-length city-1-loc-30 city-1-loc-35) 14)
  (= (fuel-demand city-1-loc-30 city-1-loc-35) 28)
  ; 113,297 -> 44,182
  (road city-1-loc-36 city-1-loc-13)
  (= (road-length city-1-loc-36 city-1-loc-13) 14)
  (= (fuel-demand city-1-loc-36 city-1-loc-13) 27)
  ; 44,182 -> 113,297
  (road city-1-loc-13 city-1-loc-36)
  (= (road-length city-1-loc-13 city-1-loc-36) 14)
  (= (fuel-demand city-1-loc-13 city-1-loc-36) 27)
  ; 113,297 -> 141,214
  (road city-1-loc-36 city-1-loc-22)
  (= (road-length city-1-loc-36 city-1-loc-22) 9)
  (= (fuel-demand city-1-loc-36 city-1-loc-22) 18)
  ; 141,214 -> 113,297
  (road city-1-loc-22 city-1-loc-36)
  (= (road-length city-1-loc-22 city-1-loc-36) 9)
  (= (fuel-demand city-1-loc-22 city-1-loc-36) 18)
  ; 260,448 -> 186,476
  (road city-1-loc-38 city-1-loc-21)
  (= (road-length city-1-loc-38 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-38 city-1-loc-21) 16)
  ; 186,476 -> 260,448
  (road city-1-loc-21 city-1-loc-38)
  (= (road-length city-1-loc-21 city-1-loc-38) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-38) 16)
  ; 130,764 -> 16,871
  (road city-1-loc-39 city-1-loc-11)
  (= (road-length city-1-loc-39 city-1-loc-11) 16)
  (= (fuel-demand city-1-loc-39 city-1-loc-11) 32)
  ; 16,871 -> 130,764
  (road city-1-loc-11 city-1-loc-39)
  (= (road-length city-1-loc-11 city-1-loc-39) 16)
  (= (fuel-demand city-1-loc-11 city-1-loc-39) 32)
  ; 130,764 -> 101,657
  (road city-1-loc-39 city-1-loc-17)
  (= (road-length city-1-loc-39 city-1-loc-17) 12)
  (= (fuel-demand city-1-loc-39 city-1-loc-17) 23)
  ; 101,657 -> 130,764
  (road city-1-loc-17 city-1-loc-39)
  (= (road-length city-1-loc-17 city-1-loc-39) 12)
  (= (fuel-demand city-1-loc-17 city-1-loc-39) 23)
  ; 513,638 -> 408,732
  (road city-1-loc-40 city-1-loc-6)
  (= (road-length city-1-loc-40 city-1-loc-6) 15)
  (= (fuel-demand city-1-loc-40 city-1-loc-6) 29)
  ; 408,732 -> 513,638
  (road city-1-loc-6 city-1-loc-40)
  (= (road-length city-1-loc-6 city-1-loc-40) 15)
  (= (fuel-demand city-1-loc-6 city-1-loc-40) 29)
  ; 513,638 -> 454,560
  (road city-1-loc-40 city-1-loc-10)
  (= (road-length city-1-loc-40 city-1-loc-10) 10)
  (= (fuel-demand city-1-loc-40 city-1-loc-10) 20)
  ; 454,560 -> 513,638
  (road city-1-loc-10 city-1-loc-40)
  (= (road-length city-1-loc-10 city-1-loc-40) 10)
  (= (fuel-demand city-1-loc-10 city-1-loc-40) 20)
  ; 513,638 -> 608,673
  (road city-1-loc-40 city-1-loc-20)
  (= (road-length city-1-loc-40 city-1-loc-20) 11)
  (= (fuel-demand city-1-loc-40 city-1-loc-20) 21)
  ; 608,673 -> 513,638
  (road city-1-loc-20 city-1-loc-40)
  (= (road-length city-1-loc-20 city-1-loc-40) 11)
  (= (fuel-demand city-1-loc-20 city-1-loc-40) 21)
  ; 513,638 -> 607,585
  (road city-1-loc-40 city-1-loc-26)
  (= (road-length city-1-loc-40 city-1-loc-26) 11)
  (= (fuel-demand city-1-loc-40 city-1-loc-26) 22)
  ; 607,585 -> 513,638
  (road city-1-loc-26 city-1-loc-40)
  (= (road-length city-1-loc-26 city-1-loc-40) 11)
  (= (fuel-demand city-1-loc-26 city-1-loc-40) 22)
  ; 204,364 -> 293,279
  (road city-1-loc-42 city-1-loc-16)
  (= (road-length city-1-loc-42 city-1-loc-16) 13)
  (= (fuel-demand city-1-loc-42 city-1-loc-16) 25)
  ; 293,279 -> 204,364
  (road city-1-loc-16 city-1-loc-42)
  (= (road-length city-1-loc-16 city-1-loc-42) 13)
  (= (fuel-demand city-1-loc-16 city-1-loc-42) 25)
  ; 204,364 -> 186,476
  (road city-1-loc-42 city-1-loc-21)
  (= (road-length city-1-loc-42 city-1-loc-21) 12)
  (= (fuel-demand city-1-loc-42 city-1-loc-21) 23)
  ; 186,476 -> 204,364
  (road city-1-loc-21 city-1-loc-42)
  (= (road-length city-1-loc-21 city-1-loc-42) 12)
  (= (fuel-demand city-1-loc-21 city-1-loc-42) 23)
  ; 204,364 -> 113,297
  (road city-1-loc-42 city-1-loc-36)
  (= (road-length city-1-loc-42 city-1-loc-36) 12)
  (= (fuel-demand city-1-loc-42 city-1-loc-36) 23)
  ; 113,297 -> 204,364
  (road city-1-loc-36 city-1-loc-42)
  (= (road-length city-1-loc-36 city-1-loc-42) 12)
  (= (fuel-demand city-1-loc-36 city-1-loc-42) 23)
  ; 204,364 -> 260,448
  (road city-1-loc-42 city-1-loc-38)
  (= (road-length city-1-loc-42 city-1-loc-38) 11)
  (= (fuel-demand city-1-loc-42 city-1-loc-38) 21)
  ; 260,448 -> 204,364
  (road city-1-loc-38 city-1-loc-42)
  (= (road-length city-1-loc-38 city-1-loc-42) 11)
  (= (fuel-demand city-1-loc-38 city-1-loc-42) 21)
  ; 300,1041 -> 319,936
  (road city-1-loc-43 city-1-loc-37)
  (= (road-length city-1-loc-43 city-1-loc-37) 11)
  (= (fuel-demand city-1-loc-43 city-1-loc-37) 22)
  ; 319,936 -> 300,1041
  (road city-1-loc-37 city-1-loc-43)
  (= (road-length city-1-loc-37 city-1-loc-43) 11)
  (= (fuel-demand city-1-loc-37 city-1-loc-43) 22)
  ; 525,717 -> 408,732
  (road city-1-loc-44 city-1-loc-6)
  (= (road-length city-1-loc-44 city-1-loc-6) 12)
  (= (fuel-demand city-1-loc-44 city-1-loc-6) 24)
  ; 408,732 -> 525,717
  (road city-1-loc-6 city-1-loc-44)
  (= (road-length city-1-loc-6 city-1-loc-44) 12)
  (= (fuel-demand city-1-loc-6 city-1-loc-44) 24)
  ; 525,717 -> 608,673
  (road city-1-loc-44 city-1-loc-20)
  (= (road-length city-1-loc-44 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-44 city-1-loc-20) 19)
  ; 608,673 -> 525,717
  (road city-1-loc-20 city-1-loc-44)
  (= (road-length city-1-loc-20 city-1-loc-44) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-44) 19)
  ; 525,717 -> 607,585
  (road city-1-loc-44 city-1-loc-26)
  (= (road-length city-1-loc-44 city-1-loc-26) 16)
  (= (fuel-demand city-1-loc-44 city-1-loc-26) 31)
  ; 607,585 -> 525,717
  (road city-1-loc-26 city-1-loc-44)
  (= (road-length city-1-loc-26 city-1-loc-44) 16)
  (= (fuel-demand city-1-loc-26 city-1-loc-44) 31)
  ; 525,717 -> 513,638
  (road city-1-loc-44 city-1-loc-40)
  (= (road-length city-1-loc-44 city-1-loc-40) 8)
  (= (fuel-demand city-1-loc-44 city-1-loc-40) 16)
  ; 513,638 -> 525,717
  (road city-1-loc-40 city-1-loc-44)
  (= (road-length city-1-loc-40 city-1-loc-44) 8)
  (= (fuel-demand city-1-loc-40 city-1-loc-44) 16)
  ; 881,519 -> 923,614
  (road city-1-loc-45 city-1-loc-1)
  (= (road-length city-1-loc-45 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-45 city-1-loc-1) 21)
  ; 923,614 -> 881,519
  (road city-1-loc-1 city-1-loc-45)
  (= (road-length city-1-loc-1 city-1-loc-45) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-45) 21)
  ; 881,519 -> 766,586
  (road city-1-loc-45 city-1-loc-7)
  (= (road-length city-1-loc-45 city-1-loc-7) 14)
  (= (fuel-demand city-1-loc-45 city-1-loc-7) 27)
  ; 766,586 -> 881,519
  (road city-1-loc-7 city-1-loc-45)
  (= (road-length city-1-loc-7 city-1-loc-45) 14)
  (= (fuel-demand city-1-loc-7 city-1-loc-45) 27)
  ; 881,519 -> 871,383
  (road city-1-loc-45 city-1-loc-12)
  (= (road-length city-1-loc-45 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-45 city-1-loc-12) 28)
  ; 871,383 -> 881,519
  (road city-1-loc-12 city-1-loc-45)
  (= (road-length city-1-loc-12 city-1-loc-45) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-45) 28)
  ; 881,519 -> 826,470
  (road city-1-loc-45 city-1-loc-32)
  (= (road-length city-1-loc-45 city-1-loc-32) 8)
  (= (fuel-demand city-1-loc-45 city-1-loc-32) 15)
  ; 826,470 -> 881,519
  (road city-1-loc-32 city-1-loc-45)
  (= (road-length city-1-loc-32 city-1-loc-45) 8)
  (= (fuel-demand city-1-loc-32 city-1-loc-45) 15)
  ; 881,519 -> 772,514
  (road city-1-loc-45 city-1-loc-33)
  (= (road-length city-1-loc-45 city-1-loc-33) 11)
  (= (fuel-demand city-1-loc-45 city-1-loc-33) 22)
  ; 772,514 -> 881,519
  (road city-1-loc-33 city-1-loc-45)
  (= (road-length city-1-loc-33 city-1-loc-45) 11)
  (= (fuel-demand city-1-loc-33 city-1-loc-45) 22)
  ; 853,246 -> 841,143
  (road city-1-loc-46 city-1-loc-2)
  (= (road-length city-1-loc-46 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-46 city-1-loc-2) 21)
  ; 841,143 -> 853,246
  (road city-1-loc-2 city-1-loc-46)
  (= (road-length city-1-loc-2 city-1-loc-46) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-46) 21)
  ; 853,246 -> 871,383
  (road city-1-loc-46 city-1-loc-12)
  (= (road-length city-1-loc-46 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-46 city-1-loc-12) 28)
  ; 871,383 -> 853,246
  (road city-1-loc-12 city-1-loc-46)
  (= (road-length city-1-loc-12 city-1-loc-46) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-46) 28)
  ; 136,859 -> 16,871
  (road city-1-loc-47 city-1-loc-11)
  (= (road-length city-1-loc-47 city-1-loc-11) 13)
  (= (fuel-demand city-1-loc-47 city-1-loc-11) 25)
  ; 16,871 -> 136,859
  (road city-1-loc-11 city-1-loc-47)
  (= (road-length city-1-loc-11 city-1-loc-47) 13)
  (= (fuel-demand city-1-loc-11 city-1-loc-47) 25)
  ; 136,859 -> 130,764
  (road city-1-loc-47 city-1-loc-39)
  (= (road-length city-1-loc-47 city-1-loc-39) 10)
  (= (fuel-demand city-1-loc-47 city-1-loc-39) 19)
  ; 130,764 -> 136,859
  (road city-1-loc-39 city-1-loc-47)
  (= (road-length city-1-loc-39 city-1-loc-47) 10)
  (= (fuel-demand city-1-loc-39 city-1-loc-47) 19)
  ; 459,390 -> 533,425
  (road city-1-loc-48 city-1-loc-29)
  (= (road-length city-1-loc-48 city-1-loc-29) 9)
  (= (fuel-demand city-1-loc-48 city-1-loc-29) 17)
  ; 533,425 -> 459,390
  (road city-1-loc-29 city-1-loc-48)
  (= (road-length city-1-loc-29 city-1-loc-48) 9)
  (= (fuel-demand city-1-loc-29 city-1-loc-48) 17)
  ; 28,940 -> 16,871
  (road city-1-loc-49 city-1-loc-11)
  (= (road-length city-1-loc-49 city-1-loc-11) 7)
  (= (fuel-demand city-1-loc-49 city-1-loc-11) 14)
  ; 16,871 -> 28,940
  (road city-1-loc-11 city-1-loc-49)
  (= (road-length city-1-loc-11 city-1-loc-49) 7)
  (= (fuel-demand city-1-loc-11 city-1-loc-49) 14)
  ; 28,940 -> 136,859
  (road city-1-loc-49 city-1-loc-47)
  (= (road-length city-1-loc-49 city-1-loc-47) 14)
  (= (fuel-demand city-1-loc-49 city-1-loc-47) 27)
  ; 136,859 -> 28,940
  (road city-1-loc-47 city-1-loc-49)
  (= (road-length city-1-loc-47 city-1-loc-49) 14)
  (= (fuel-demand city-1-loc-47 city-1-loc-49) 27)
  ; 51,382 -> 28,465
  (road city-1-loc-50 city-1-loc-4)
  (= (road-length city-1-loc-50 city-1-loc-4) 9)
  (= (fuel-demand city-1-loc-50 city-1-loc-4) 18)
  ; 28,465 -> 51,382
  (road city-1-loc-4 city-1-loc-50)
  (= (road-length city-1-loc-4 city-1-loc-50) 9)
  (= (fuel-demand city-1-loc-4 city-1-loc-50) 18)
  ; 51,382 -> 113,297
  (road city-1-loc-50 city-1-loc-36)
  (= (road-length city-1-loc-50 city-1-loc-36) 11)
  (= (fuel-demand city-1-loc-50 city-1-loc-36) 21)
  ; 113,297 -> 51,382
  (road city-1-loc-36 city-1-loc-50)
  (= (road-length city-1-loc-36 city-1-loc-50) 11)
  (= (fuel-demand city-1-loc-36 city-1-loc-50) 21)
  ; 51,382 -> 204,364
  (road city-1-loc-50 city-1-loc-42)
  (= (road-length city-1-loc-50 city-1-loc-42) 16)
  (= (fuel-demand city-1-loc-50 city-1-loc-42) 31)
  ; 204,364 -> 51,382
  (road city-1-loc-42 city-1-loc-50)
  (= (road-length city-1-loc-42 city-1-loc-50) 16)
  (= (fuel-demand city-1-loc-42 city-1-loc-50) 31)
  ; 240,618 -> 101,657
  (road city-1-loc-51 city-1-loc-17)
  (= (road-length city-1-loc-51 city-1-loc-17) 15)
  (= (fuel-demand city-1-loc-51 city-1-loc-17) 29)
  ; 101,657 -> 240,618
  (road city-1-loc-17 city-1-loc-51)
  (= (road-length city-1-loc-17 city-1-loc-51) 15)
  (= (fuel-demand city-1-loc-17 city-1-loc-51) 29)
  ; 240,618 -> 186,476
  (road city-1-loc-51 city-1-loc-21)
  (= (road-length city-1-loc-51 city-1-loc-21) 16)
  (= (fuel-demand city-1-loc-51 city-1-loc-21) 31)
  ; 186,476 -> 240,618
  (road city-1-loc-21 city-1-loc-51)
  (= (road-length city-1-loc-21 city-1-loc-51) 16)
  (= (fuel-demand city-1-loc-21 city-1-loc-51) 31)
  ; 937,841 -> 888,910
  (road city-1-loc-52 city-1-loc-8)
  (= (road-length city-1-loc-52 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-52 city-1-loc-8) 17)
  ; 888,910 -> 937,841
  (road city-1-loc-8 city-1-loc-52)
  (= (road-length city-1-loc-8 city-1-loc-52) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-52) 17)
  ; 937,841 -> 901,745
  (road city-1-loc-52 city-1-loc-30)
  (= (road-length city-1-loc-52 city-1-loc-30) 11)
  (= (fuel-demand city-1-loc-52 city-1-loc-30) 21)
  ; 901,745 -> 937,841
  (road city-1-loc-30 city-1-loc-52)
  (= (road-length city-1-loc-30 city-1-loc-52) 11)
  (= (fuel-demand city-1-loc-30 city-1-loc-52) 21)
  ; 38,783 -> 16,871
  (road city-1-loc-53 city-1-loc-11)
  (= (road-length city-1-loc-53 city-1-loc-11) 10)
  (= (fuel-demand city-1-loc-53 city-1-loc-11) 19)
  ; 16,871 -> 38,783
  (road city-1-loc-11 city-1-loc-53)
  (= (road-length city-1-loc-11 city-1-loc-53) 10)
  (= (fuel-demand city-1-loc-11 city-1-loc-53) 19)
  ; 38,783 -> 101,657
  (road city-1-loc-53 city-1-loc-17)
  (= (road-length city-1-loc-53 city-1-loc-17) 15)
  (= (fuel-demand city-1-loc-53 city-1-loc-17) 29)
  ; 101,657 -> 38,783
  (road city-1-loc-17 city-1-loc-53)
  (= (road-length city-1-loc-17 city-1-loc-53) 15)
  (= (fuel-demand city-1-loc-17 city-1-loc-53) 29)
  ; 38,783 -> 130,764
  (road city-1-loc-53 city-1-loc-39)
  (= (road-length city-1-loc-53 city-1-loc-39) 10)
  (= (fuel-demand city-1-loc-53 city-1-loc-39) 19)
  ; 130,764 -> 38,783
  (road city-1-loc-39 city-1-loc-53)
  (= (road-length city-1-loc-39 city-1-loc-53) 10)
  (= (fuel-demand city-1-loc-39 city-1-loc-53) 19)
  ; 38,783 -> 136,859
  (road city-1-loc-53 city-1-loc-47)
  (= (road-length city-1-loc-53 city-1-loc-47) 13)
  (= (fuel-demand city-1-loc-53 city-1-loc-47) 25)
  ; 136,859 -> 38,783
  (road city-1-loc-47 city-1-loc-53)
  (= (road-length city-1-loc-47 city-1-loc-53) 13)
  (= (fuel-demand city-1-loc-47 city-1-loc-53) 25)
  ; 38,783 -> 28,940
  (road city-1-loc-53 city-1-loc-49)
  (= (road-length city-1-loc-53 city-1-loc-49) 16)
  (= (fuel-demand city-1-loc-53 city-1-loc-49) 32)
  ; 28,940 -> 38,783
  (road city-1-loc-49 city-1-loc-53)
  (= (road-length city-1-loc-49 city-1-loc-53) 16)
  (= (fuel-demand city-1-loc-49 city-1-loc-53) 32)
  ; 276,726 -> 408,732
  (road city-1-loc-54 city-1-loc-6)
  (= (road-length city-1-loc-54 city-1-loc-6) 14)
  (= (fuel-demand city-1-loc-54 city-1-loc-6) 27)
  ; 408,732 -> 276,726
  (road city-1-loc-6 city-1-loc-54)
  (= (road-length city-1-loc-6 city-1-loc-54) 14)
  (= (fuel-demand city-1-loc-6 city-1-loc-54) 27)
  ; 276,726 -> 130,764
  (road city-1-loc-54 city-1-loc-39)
  (= (road-length city-1-loc-54 city-1-loc-39) 16)
  (= (fuel-demand city-1-loc-54 city-1-loc-39) 31)
  ; 130,764 -> 276,726
  (road city-1-loc-39 city-1-loc-54)
  (= (road-length city-1-loc-39 city-1-loc-54) 16)
  (= (fuel-demand city-1-loc-39 city-1-loc-54) 31)
  ; 276,726 -> 240,618
  (road city-1-loc-54 city-1-loc-51)
  (= (road-length city-1-loc-54 city-1-loc-51) 12)
  (= (fuel-demand city-1-loc-54 city-1-loc-51) 23)
  ; 240,618 -> 276,726
  (road city-1-loc-51 city-1-loc-54)
  (= (road-length city-1-loc-51 city-1-loc-54) 12)
  (= (fuel-demand city-1-loc-51 city-1-loc-54) 23)
  ; 247,106 -> 326,146
  (road city-1-loc-55 city-1-loc-14)
  (= (road-length city-1-loc-55 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-55 city-1-loc-14) 18)
  ; 326,146 -> 247,106
  (road city-1-loc-14 city-1-loc-55)
  (= (road-length city-1-loc-14 city-1-loc-55) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-55) 18)
  ; 247,106 -> 141,214
  (road city-1-loc-55 city-1-loc-22)
  (= (road-length city-1-loc-55 city-1-loc-22) 16)
  (= (fuel-demand city-1-loc-55 city-1-loc-22) 31)
  ; 141,214 -> 247,106
  (road city-1-loc-22 city-1-loc-55)
  (= (road-length city-1-loc-22 city-1-loc-55) 16)
  (= (fuel-demand city-1-loc-22 city-1-loc-55) 31)
  ; 526,563 -> 454,560
  (road city-1-loc-56 city-1-loc-10)
  (= (road-length city-1-loc-56 city-1-loc-10) 8)
  (= (fuel-demand city-1-loc-56 city-1-loc-10) 15)
  ; 454,560 -> 526,563
  (road city-1-loc-10 city-1-loc-56)
  (= (road-length city-1-loc-10 city-1-loc-56) 8)
  (= (fuel-demand city-1-loc-10 city-1-loc-56) 15)
  ; 526,563 -> 608,673
  (road city-1-loc-56 city-1-loc-20)
  (= (road-length city-1-loc-56 city-1-loc-20) 14)
  (= (fuel-demand city-1-loc-56 city-1-loc-20) 28)
  ; 608,673 -> 526,563
  (road city-1-loc-20 city-1-loc-56)
  (= (road-length city-1-loc-20 city-1-loc-56) 14)
  (= (fuel-demand city-1-loc-20 city-1-loc-56) 28)
  ; 526,563 -> 607,585
  (road city-1-loc-56 city-1-loc-26)
  (= (road-length city-1-loc-56 city-1-loc-26) 9)
  (= (fuel-demand city-1-loc-56 city-1-loc-26) 17)
  ; 607,585 -> 526,563
  (road city-1-loc-26 city-1-loc-56)
  (= (road-length city-1-loc-26 city-1-loc-56) 9)
  (= (fuel-demand city-1-loc-26 city-1-loc-56) 17)
  ; 526,563 -> 652,500
  (road city-1-loc-56 city-1-loc-28)
  (= (road-length city-1-loc-56 city-1-loc-28) 15)
  (= (fuel-demand city-1-loc-56 city-1-loc-28) 29)
  ; 652,500 -> 526,563
  (road city-1-loc-28 city-1-loc-56)
  (= (road-length city-1-loc-28 city-1-loc-56) 15)
  (= (fuel-demand city-1-loc-28 city-1-loc-56) 29)
  ; 526,563 -> 533,425
  (road city-1-loc-56 city-1-loc-29)
  (= (road-length city-1-loc-56 city-1-loc-29) 14)
  (= (fuel-demand city-1-loc-56 city-1-loc-29) 28)
  ; 533,425 -> 526,563
  (road city-1-loc-29 city-1-loc-56)
  (= (road-length city-1-loc-29 city-1-loc-56) 14)
  (= (fuel-demand city-1-loc-29 city-1-loc-56) 28)
  ; 526,563 -> 513,638
  (road city-1-loc-56 city-1-loc-40)
  (= (road-length city-1-loc-56 city-1-loc-40) 8)
  (= (fuel-demand city-1-loc-56 city-1-loc-40) 16)
  ; 513,638 -> 526,563
  (road city-1-loc-40 city-1-loc-56)
  (= (road-length city-1-loc-40 city-1-loc-56) 8)
  (= (fuel-demand city-1-loc-40 city-1-loc-56) 16)
  ; 526,563 -> 525,717
  (road city-1-loc-56 city-1-loc-44)
  (= (road-length city-1-loc-56 city-1-loc-44) 16)
  (= (fuel-demand city-1-loc-56 city-1-loc-44) 31)
  ; 525,717 -> 526,563
  (road city-1-loc-44 city-1-loc-56)
  (= (road-length city-1-loc-44 city-1-loc-56) 16)
  (= (fuel-demand city-1-loc-44 city-1-loc-56) 31)
  ; 915,324 -> 871,383
  (road city-1-loc-57 city-1-loc-12)
  (= (road-length city-1-loc-57 city-1-loc-12) 8)
  (= (fuel-demand city-1-loc-57 city-1-loc-12) 15)
  ; 871,383 -> 915,324
  (road city-1-loc-12 city-1-loc-57)
  (= (road-length city-1-loc-12 city-1-loc-57) 8)
  (= (fuel-demand city-1-loc-12 city-1-loc-57) 15)
  ; 915,324 -> 853,246
  (road city-1-loc-57 city-1-loc-46)
  (= (road-length city-1-loc-57 city-1-loc-46) 10)
  (= (fuel-demand city-1-loc-57 city-1-loc-46) 20)
  ; 853,246 -> 915,324
  (road city-1-loc-46 city-1-loc-57)
  (= (road-length city-1-loc-46 city-1-loc-57) 10)
  (= (fuel-demand city-1-loc-46 city-1-loc-57) 20)
  ; 574,485 -> 454,560
  (road city-1-loc-58 city-1-loc-10)
  (= (road-length city-1-loc-58 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-58 city-1-loc-10) 29)
  ; 454,560 -> 574,485
  (road city-1-loc-10 city-1-loc-58)
  (= (road-length city-1-loc-10 city-1-loc-58) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-58) 29)
  ; 574,485 -> 607,585
  (road city-1-loc-58 city-1-loc-26)
  (= (road-length city-1-loc-58 city-1-loc-26) 11)
  (= (fuel-demand city-1-loc-58 city-1-loc-26) 21)
  ; 607,585 -> 574,485
  (road city-1-loc-26 city-1-loc-58)
  (= (road-length city-1-loc-26 city-1-loc-58) 11)
  (= (fuel-demand city-1-loc-26 city-1-loc-58) 21)
  ; 574,485 -> 652,500
  (road city-1-loc-58 city-1-loc-28)
  (= (road-length city-1-loc-58 city-1-loc-28) 8)
  (= (fuel-demand city-1-loc-58 city-1-loc-28) 16)
  ; 652,500 -> 574,485
  (road city-1-loc-28 city-1-loc-58)
  (= (road-length city-1-loc-28 city-1-loc-58) 8)
  (= (fuel-demand city-1-loc-28 city-1-loc-58) 16)
  ; 574,485 -> 533,425
  (road city-1-loc-58 city-1-loc-29)
  (= (road-length city-1-loc-58 city-1-loc-29) 8)
  (= (fuel-demand city-1-loc-58 city-1-loc-29) 15)
  ; 533,425 -> 574,485
  (road city-1-loc-29 city-1-loc-58)
  (= (road-length city-1-loc-29 city-1-loc-58) 8)
  (= (fuel-demand city-1-loc-29 city-1-loc-58) 15)
  ; 574,485 -> 459,390
  (road city-1-loc-58 city-1-loc-48)
  (= (road-length city-1-loc-58 city-1-loc-48) 15)
  (= (fuel-demand city-1-loc-58 city-1-loc-48) 30)
  ; 459,390 -> 574,485
  (road city-1-loc-48 city-1-loc-58)
  (= (road-length city-1-loc-48 city-1-loc-58) 15)
  (= (fuel-demand city-1-loc-48 city-1-loc-58) 30)
  ; 574,485 -> 526,563
  (road city-1-loc-58 city-1-loc-56)
  (= (road-length city-1-loc-58 city-1-loc-56) 10)
  (= (fuel-demand city-1-loc-58 city-1-loc-56) 19)
  ; 526,563 -> 574,485
  (road city-1-loc-56 city-1-loc-58)
  (= (road-length city-1-loc-56 city-1-loc-58) 10)
  (= (fuel-demand city-1-loc-56 city-1-loc-58) 19)
  ; 370,438 -> 454,560
  (road city-1-loc-59 city-1-loc-10)
  (= (road-length city-1-loc-59 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-59 city-1-loc-10) 30)
  ; 454,560 -> 370,438
  (road city-1-loc-10 city-1-loc-59)
  (= (road-length city-1-loc-10 city-1-loc-59) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-59) 30)
  ; 370,438 -> 260,448
  (road city-1-loc-59 city-1-loc-38)
  (= (road-length city-1-loc-59 city-1-loc-38) 11)
  (= (fuel-demand city-1-loc-59 city-1-loc-38) 22)
  ; 260,448 -> 370,438
  (road city-1-loc-38 city-1-loc-59)
  (= (road-length city-1-loc-38 city-1-loc-59) 11)
  (= (fuel-demand city-1-loc-38 city-1-loc-59) 22)
  ; 370,438 -> 459,390
  (road city-1-loc-59 city-1-loc-48)
  (= (road-length city-1-loc-59 city-1-loc-48) 11)
  (= (fuel-demand city-1-loc-59 city-1-loc-48) 21)
  ; 459,390 -> 370,438
  (road city-1-loc-48 city-1-loc-59)
  (= (road-length city-1-loc-48 city-1-loc-59) 11)
  (= (fuel-demand city-1-loc-48 city-1-loc-59) 21)
  ; 389,628 -> 408,732
  (road city-1-loc-60 city-1-loc-6)
  (= (road-length city-1-loc-60 city-1-loc-6) 11)
  (= (fuel-demand city-1-loc-60 city-1-loc-6) 22)
  ; 408,732 -> 389,628
  (road city-1-loc-6 city-1-loc-60)
  (= (road-length city-1-loc-6 city-1-loc-60) 11)
  (= (fuel-demand city-1-loc-6 city-1-loc-60) 22)
  ; 389,628 -> 454,560
  (road city-1-loc-60 city-1-loc-10)
  (= (road-length city-1-loc-60 city-1-loc-10) 10)
  (= (fuel-demand city-1-loc-60 city-1-loc-10) 19)
  ; 454,560 -> 389,628
  (road city-1-loc-10 city-1-loc-60)
  (= (road-length city-1-loc-10 city-1-loc-60) 10)
  (= (fuel-demand city-1-loc-10 city-1-loc-60) 19)
  ; 389,628 -> 513,638
  (road city-1-loc-60 city-1-loc-40)
  (= (road-length city-1-loc-60 city-1-loc-40) 13)
  (= (fuel-demand city-1-loc-60 city-1-loc-40) 25)
  ; 513,638 -> 389,628
  (road city-1-loc-40 city-1-loc-60)
  (= (road-length city-1-loc-40 city-1-loc-60) 13)
  (= (fuel-demand city-1-loc-40 city-1-loc-60) 25)
  ; 389,628 -> 240,618
  (road city-1-loc-60 city-1-loc-51)
  (= (road-length city-1-loc-60 city-1-loc-51) 15)
  (= (fuel-demand city-1-loc-60 city-1-loc-51) 30)
  ; 240,618 -> 389,628
  (road city-1-loc-51 city-1-loc-60)
  (= (road-length city-1-loc-51 city-1-loc-60) 15)
  (= (fuel-demand city-1-loc-51 city-1-loc-60) 30)
  ; 389,628 -> 276,726
  (road city-1-loc-60 city-1-loc-54)
  (= (road-length city-1-loc-60 city-1-loc-54) 15)
  (= (fuel-demand city-1-loc-60 city-1-loc-54) 30)
  ; 276,726 -> 389,628
  (road city-1-loc-54 city-1-loc-60)
  (= (road-length city-1-loc-54 city-1-loc-60) 15)
  (= (fuel-demand city-1-loc-54 city-1-loc-60) 30)
  ; 389,628 -> 526,563
  (road city-1-loc-60 city-1-loc-56)
  (= (road-length city-1-loc-60 city-1-loc-56) 16)
  (= (fuel-demand city-1-loc-60 city-1-loc-56) 31)
  ; 526,563 -> 389,628
  (road city-1-loc-56 city-1-loc-60)
  (= (road-length city-1-loc-56 city-1-loc-60) 16)
  (= (fuel-demand city-1-loc-56 city-1-loc-60) 31)
  ; 677,178 -> 552,79
  (road city-1-loc-61 city-1-loc-18)
  (= (road-length city-1-loc-61 city-1-loc-18) 16)
  (= (fuel-demand city-1-loc-61 city-1-loc-18) 32)
  ; 552,79 -> 677,178
  (road city-1-loc-18 city-1-loc-61)
  (= (road-length city-1-loc-18 city-1-loc-61) 16)
  (= (fuel-demand city-1-loc-18 city-1-loc-61) 32)
  ; 677,178 -> 622,107
  (road city-1-loc-61 city-1-loc-19)
  (= (road-length city-1-loc-61 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-61 city-1-loc-19) 18)
  ; 622,107 -> 677,178
  (road city-1-loc-19 city-1-loc-61)
  (= (road-length city-1-loc-19 city-1-loc-61) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-61) 18)
  ; 467,80 -> 326,146
  (road city-1-loc-62 city-1-loc-14)
  (= (road-length city-1-loc-62 city-1-loc-14) 16)
  (= (fuel-demand city-1-loc-62 city-1-loc-14) 32)
  ; 326,146 -> 467,80
  (road city-1-loc-14 city-1-loc-62)
  (= (road-length city-1-loc-14 city-1-loc-62) 16)
  (= (fuel-demand city-1-loc-14 city-1-loc-62) 32)
  ; 467,80 -> 552,79
  (road city-1-loc-62 city-1-loc-18)
  (= (road-length city-1-loc-62 city-1-loc-18) 9)
  (= (fuel-demand city-1-loc-62 city-1-loc-18) 17)
  ; 552,79 -> 467,80
  (road city-1-loc-18 city-1-loc-62)
  (= (road-length city-1-loc-18 city-1-loc-62) 9)
  (= (fuel-demand city-1-loc-18 city-1-loc-62) 17)
  ; 467,80 -> 622,107
  (road city-1-loc-62 city-1-loc-19)
  (= (road-length city-1-loc-62 city-1-loc-19) 16)
  (= (fuel-demand city-1-loc-62 city-1-loc-19) 32)
  ; 622,107 -> 467,80
  (road city-1-loc-19 city-1-loc-62)
  (= (road-length city-1-loc-19 city-1-loc-62) 16)
  (= (fuel-demand city-1-loc-19 city-1-loc-62) 32)
  ; 467,80 -> 497,230
  (road city-1-loc-62 city-1-loc-41)
  (= (road-length city-1-loc-62 city-1-loc-41) 16)
  (= (fuel-demand city-1-loc-62 city-1-loc-41) 31)
  ; 497,230 -> 467,80
  (road city-1-loc-41 city-1-loc-62)
  (= (road-length city-1-loc-41 city-1-loc-62) 16)
  (= (fuel-demand city-1-loc-41 city-1-loc-62) 31)
  ; 620,230 -> 622,107
  (road city-1-loc-64 city-1-loc-19)
  (= (road-length city-1-loc-64 city-1-loc-19) 13)
  (= (fuel-demand city-1-loc-64 city-1-loc-19) 25)
  ; 622,107 -> 620,230
  (road city-1-loc-19 city-1-loc-64)
  (= (road-length city-1-loc-19 city-1-loc-64) 13)
  (= (fuel-demand city-1-loc-19 city-1-loc-64) 25)
  ; 620,230 -> 497,230
  (road city-1-loc-64 city-1-loc-41)
  (= (road-length city-1-loc-64 city-1-loc-41) 13)
  (= (fuel-demand city-1-loc-64 city-1-loc-41) 25)
  ; 497,230 -> 620,230
  (road city-1-loc-41 city-1-loc-64)
  (= (road-length city-1-loc-41 city-1-loc-64) 13)
  (= (fuel-demand city-1-loc-41 city-1-loc-64) 25)
  ; 620,230 -> 677,178
  (road city-1-loc-64 city-1-loc-61)
  (= (road-length city-1-loc-64 city-1-loc-61) 8)
  (= (fuel-demand city-1-loc-64 city-1-loc-61) 16)
  ; 677,178 -> 620,230
  (road city-1-loc-61 city-1-loc-64)
  (= (road-length city-1-loc-61 city-1-loc-64) 8)
  (= (fuel-demand city-1-loc-61 city-1-loc-64) 16)
  ; 945,961 -> 888,910
  (road city-1-loc-65 city-1-loc-8)
  (= (road-length city-1-loc-65 city-1-loc-8) 8)
  (= (fuel-demand city-1-loc-65 city-1-loc-8) 16)
  ; 888,910 -> 945,961
  (road city-1-loc-8 city-1-loc-65)
  (= (road-length city-1-loc-8 city-1-loc-65) 8)
  (= (fuel-demand city-1-loc-8 city-1-loc-65) 16)
  ; 945,961 -> 953,1047
  (road city-1-loc-65 city-1-loc-15)
  (= (road-length city-1-loc-65 city-1-loc-15) 9)
  (= (fuel-demand city-1-loc-65 city-1-loc-15) 18)
  ; 953,1047 -> 945,961
  (road city-1-loc-15 city-1-loc-65)
  (= (road-length city-1-loc-15 city-1-loc-65) 9)
  (= (fuel-demand city-1-loc-15 city-1-loc-65) 18)
  ; 945,961 -> 1043,993
  (road city-1-loc-65 city-1-loc-31)
  (= (road-length city-1-loc-65 city-1-loc-31) 11)
  (= (fuel-demand city-1-loc-65 city-1-loc-31) 21)
  ; 1043,993 -> 945,961
  (road city-1-loc-31 city-1-loc-65)
  (= (road-length city-1-loc-31 city-1-loc-65) 11)
  (= (fuel-demand city-1-loc-31 city-1-loc-65) 21)
  ; 945,961 -> 937,841
  (road city-1-loc-65 city-1-loc-52)
  (= (road-length city-1-loc-65 city-1-loc-52) 12)
  (= (fuel-demand city-1-loc-65 city-1-loc-52) 24)
  ; 937,841 -> 945,961
  (road city-1-loc-52 city-1-loc-65)
  (= (road-length city-1-loc-52 city-1-loc-65) 12)
  (= (fuel-demand city-1-loc-52 city-1-loc-65) 24)
  ; 209,12 -> 247,106
  (road city-1-loc-66 city-1-loc-55)
  (= (road-length city-1-loc-66 city-1-loc-55) 11)
  (= (fuel-demand city-1-loc-66 city-1-loc-55) 21)
  ; 247,106 -> 209,12
  (road city-1-loc-55 city-1-loc-66)
  (= (road-length city-1-loc-55 city-1-loc-66) 11)
  (= (fuel-demand city-1-loc-55 city-1-loc-66) 21)
  ; 128,557 -> 28,465
  (road city-1-loc-67 city-1-loc-4)
  (= (road-length city-1-loc-67 city-1-loc-4) 14)
  (= (fuel-demand city-1-loc-67 city-1-loc-4) 28)
  ; 28,465 -> 128,557
  (road city-1-loc-4 city-1-loc-67)
  (= (road-length city-1-loc-4 city-1-loc-67) 14)
  (= (fuel-demand city-1-loc-4 city-1-loc-67) 28)
  ; 128,557 -> 101,657
  (road city-1-loc-67 city-1-loc-17)
  (= (road-length city-1-loc-67 city-1-loc-17) 11)
  (= (fuel-demand city-1-loc-67 city-1-loc-17) 21)
  ; 101,657 -> 128,557
  (road city-1-loc-17 city-1-loc-67)
  (= (road-length city-1-loc-17 city-1-loc-67) 11)
  (= (fuel-demand city-1-loc-17 city-1-loc-67) 21)
  ; 128,557 -> 186,476
  (road city-1-loc-67 city-1-loc-21)
  (= (road-length city-1-loc-67 city-1-loc-21) 10)
  (= (fuel-demand city-1-loc-67 city-1-loc-21) 20)
  ; 186,476 -> 128,557
  (road city-1-loc-21 city-1-loc-67)
  (= (road-length city-1-loc-21 city-1-loc-67) 10)
  (= (fuel-demand city-1-loc-21 city-1-loc-67) 20)
  ; 128,557 -> 240,618
  (road city-1-loc-67 city-1-loc-51)
  (= (road-length city-1-loc-67 city-1-loc-51) 13)
  (= (fuel-demand city-1-loc-67 city-1-loc-51) 26)
  ; 240,618 -> 128,557
  (road city-1-loc-51 city-1-loc-67)
  (= (road-length city-1-loc-51 city-1-loc-67) 13)
  (= (fuel-demand city-1-loc-51 city-1-loc-67) 26)
  ; 314,667 -> 408,732
  (road city-1-loc-68 city-1-loc-6)
  (= (road-length city-1-loc-68 city-1-loc-6) 12)
  (= (fuel-demand city-1-loc-68 city-1-loc-6) 23)
  ; 408,732 -> 314,667
  (road city-1-loc-6 city-1-loc-68)
  (= (road-length city-1-loc-6 city-1-loc-68) 12)
  (= (fuel-demand city-1-loc-6 city-1-loc-68) 23)
  ; 314,667 -> 240,618
  (road city-1-loc-68 city-1-loc-51)
  (= (road-length city-1-loc-68 city-1-loc-51) 9)
  (= (fuel-demand city-1-loc-68 city-1-loc-51) 18)
  ; 240,618 -> 314,667
  (road city-1-loc-51 city-1-loc-68)
  (= (road-length city-1-loc-51 city-1-loc-68) 9)
  (= (fuel-demand city-1-loc-51 city-1-loc-68) 18)
  ; 314,667 -> 276,726
  (road city-1-loc-68 city-1-loc-54)
  (= (road-length city-1-loc-68 city-1-loc-54) 7)
  (= (fuel-demand city-1-loc-68 city-1-loc-54) 14)
  ; 276,726 -> 314,667
  (road city-1-loc-54 city-1-loc-68)
  (= (road-length city-1-loc-54 city-1-loc-68) 7)
  (= (fuel-demand city-1-loc-54 city-1-loc-68) 14)
  ; 314,667 -> 389,628
  (road city-1-loc-68 city-1-loc-60)
  (= (road-length city-1-loc-68 city-1-loc-60) 9)
  (= (fuel-demand city-1-loc-68 city-1-loc-60) 17)
  ; 389,628 -> 314,667
  (road city-1-loc-60 city-1-loc-68)
  (= (road-length city-1-loc-60 city-1-loc-68) 9)
  (= (fuel-demand city-1-loc-60 city-1-loc-68) 17)
  ; 1033,764 -> 987,687
  (road city-1-loc-69 city-1-loc-3)
  (= (road-length city-1-loc-69 city-1-loc-3) 9)
  (= (fuel-demand city-1-loc-69 city-1-loc-3) 18)
  ; 987,687 -> 1033,764
  (road city-1-loc-3 city-1-loc-69)
  (= (road-length city-1-loc-3 city-1-loc-69) 9)
  (= (fuel-demand city-1-loc-3 city-1-loc-69) 18)
  ; 1033,764 -> 901,745
  (road city-1-loc-69 city-1-loc-30)
  (= (road-length city-1-loc-69 city-1-loc-30) 14)
  (= (fuel-demand city-1-loc-69 city-1-loc-30) 27)
  ; 901,745 -> 1033,764
  (road city-1-loc-30 city-1-loc-69)
  (= (road-length city-1-loc-30 city-1-loc-69) 14)
  (= (fuel-demand city-1-loc-30 city-1-loc-69) 27)
  ; 1033,764 -> 937,841
  (road city-1-loc-69 city-1-loc-52)
  (= (road-length city-1-loc-69 city-1-loc-52) 13)
  (= (fuel-demand city-1-loc-69 city-1-loc-52) 25)
  ; 937,841 -> 1033,764
  (road city-1-loc-52 city-1-loc-69)
  (= (road-length city-1-loc-52 city-1-loc-69) 13)
  (= (fuel-demand city-1-loc-52 city-1-loc-69) 25)
  ; 507,811 -> 655,820
  (road city-1-loc-70 city-1-loc-5)
  (= (road-length city-1-loc-70 city-1-loc-5) 15)
  (= (fuel-demand city-1-loc-70 city-1-loc-5) 30)
  ; 655,820 -> 507,811
  (road city-1-loc-5 city-1-loc-70)
  (= (road-length city-1-loc-5 city-1-loc-70) 15)
  (= (fuel-demand city-1-loc-5 city-1-loc-70) 30)
  ; 507,811 -> 408,732
  (road city-1-loc-70 city-1-loc-6)
  (= (road-length city-1-loc-70 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-70 city-1-loc-6) 26)
  ; 408,732 -> 507,811
  (road city-1-loc-6 city-1-loc-70)
  (= (road-length city-1-loc-6 city-1-loc-70) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-70) 26)
  ; 507,811 -> 525,717
  (road city-1-loc-70 city-1-loc-44)
  (= (road-length city-1-loc-70 city-1-loc-44) 10)
  (= (fuel-demand city-1-loc-70 city-1-loc-44) 20)
  ; 525,717 -> 507,811
  (road city-1-loc-44 city-1-loc-70)
  (= (road-length city-1-loc-44 city-1-loc-70) 10)
  (= (fuel-demand city-1-loc-44 city-1-loc-70) 20)
  ; 672,355 -> 744,414
  (road city-1-loc-71 city-1-loc-23)
  (= (road-length city-1-loc-71 city-1-loc-23) 10)
  (= (fuel-demand city-1-loc-71 city-1-loc-23) 19)
  ; 744,414 -> 672,355
  (road city-1-loc-23 city-1-loc-71)
  (= (road-length city-1-loc-23 city-1-loc-71) 10)
  (= (fuel-demand city-1-loc-23 city-1-loc-71) 19)
  ; 672,355 -> 652,500
  (road city-1-loc-71 city-1-loc-28)
  (= (road-length city-1-loc-71 city-1-loc-28) 15)
  (= (fuel-demand city-1-loc-71 city-1-loc-28) 30)
  ; 652,500 -> 672,355
  (road city-1-loc-28 city-1-loc-71)
  (= (road-length city-1-loc-28 city-1-loc-71) 15)
  (= (fuel-demand city-1-loc-28 city-1-loc-71) 30)
  ; 672,355 -> 533,425
  (road city-1-loc-71 city-1-loc-29)
  (= (road-length city-1-loc-71 city-1-loc-29) 16)
  (= (fuel-demand city-1-loc-71 city-1-loc-29) 32)
  ; 533,425 -> 672,355
  (road city-1-loc-29 city-1-loc-71)
  (= (road-length city-1-loc-29 city-1-loc-71) 16)
  (= (fuel-demand city-1-loc-29 city-1-loc-71) 32)
  ; 672,355 -> 620,230
  (road city-1-loc-71 city-1-loc-64)
  (= (road-length city-1-loc-71 city-1-loc-64) 14)
  (= (fuel-demand city-1-loc-71 city-1-loc-64) 27)
  ; 620,230 -> 672,355
  (road city-1-loc-64 city-1-loc-71)
  (= (road-length city-1-loc-64 city-1-loc-71) 14)
  (= (fuel-demand city-1-loc-64 city-1-loc-71) 27)
  ; 993,537 -> 923,614
  (road city-1-loc-72 city-1-loc-1)
  (= (road-length city-1-loc-72 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-72 city-1-loc-1) 21)
  ; 923,614 -> 993,537
  (road city-1-loc-1 city-1-loc-72)
  (= (road-length city-1-loc-1 city-1-loc-72) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-72) 21)
  ; 993,537 -> 987,687
  (road city-1-loc-72 city-1-loc-3)
  (= (road-length city-1-loc-72 city-1-loc-3) 15)
  (= (fuel-demand city-1-loc-72 city-1-loc-3) 30)
  ; 987,687 -> 993,537
  (road city-1-loc-3 city-1-loc-72)
  (= (road-length city-1-loc-3 city-1-loc-72) 15)
  (= (fuel-demand city-1-loc-3 city-1-loc-72) 30)
  ; 993,537 -> 1036,602
  (road city-1-loc-72 city-1-loc-24)
  (= (road-length city-1-loc-72 city-1-loc-24) 8)
  (= (fuel-demand city-1-loc-72 city-1-loc-24) 16)
  ; 1036,602 -> 993,537
  (road city-1-loc-24 city-1-loc-72)
  (= (road-length city-1-loc-24 city-1-loc-72) 8)
  (= (fuel-demand city-1-loc-24 city-1-loc-72) 16)
  ; 993,537 -> 881,519
  (road city-1-loc-72 city-1-loc-45)
  (= (road-length city-1-loc-72 city-1-loc-45) 12)
  (= (fuel-demand city-1-loc-72 city-1-loc-45) 23)
  ; 881,519 -> 993,537
  (road city-1-loc-45 city-1-loc-72)
  (= (road-length city-1-loc-45 city-1-loc-72) 12)
  (= (fuel-demand city-1-loc-45 city-1-loc-72) 23)
  ; 398,198 -> 326,146
  (road city-1-loc-73 city-1-loc-14)
  (= (road-length city-1-loc-73 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-73 city-1-loc-14) 18)
  ; 326,146 -> 398,198
  (road city-1-loc-14 city-1-loc-73)
  (= (road-length city-1-loc-14 city-1-loc-73) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-73) 18)
  ; 398,198 -> 293,279
  (road city-1-loc-73 city-1-loc-16)
  (= (road-length city-1-loc-73 city-1-loc-16) 14)
  (= (fuel-demand city-1-loc-73 city-1-loc-16) 27)
  ; 293,279 -> 398,198
  (road city-1-loc-16 city-1-loc-73)
  (= (road-length city-1-loc-16 city-1-loc-73) 14)
  (= (fuel-demand city-1-loc-16 city-1-loc-73) 27)
  ; 398,198 -> 497,230
  (road city-1-loc-73 city-1-loc-41)
  (= (road-length city-1-loc-73 city-1-loc-41) 11)
  (= (fuel-demand city-1-loc-73 city-1-loc-41) 21)
  ; 497,230 -> 398,198
  (road city-1-loc-41 city-1-loc-73)
  (= (road-length city-1-loc-41 city-1-loc-73) 11)
  (= (fuel-demand city-1-loc-41 city-1-loc-73) 21)
  ; 398,198 -> 467,80
  (road city-1-loc-73 city-1-loc-62)
  (= (road-length city-1-loc-73 city-1-loc-62) 14)
  (= (fuel-demand city-1-loc-73 city-1-loc-62) 28)
  ; 467,80 -> 398,198
  (road city-1-loc-62 city-1-loc-73)
  (= (road-length city-1-loc-62 city-1-loc-73) 14)
  (= (fuel-demand city-1-loc-62 city-1-loc-73) 28)
  ; 551,1048 -> 634,1041
  (road city-1-loc-74 city-1-loc-63)
  (= (road-length city-1-loc-74 city-1-loc-63) 9)
  (= (fuel-demand city-1-loc-74 city-1-loc-63) 17)
  ; 634,1041 -> 551,1048
  (road city-1-loc-63 city-1-loc-74)
  (= (road-length city-1-loc-63 city-1-loc-74) 9)
  (= (fuel-demand city-1-loc-63 city-1-loc-74) 17)
  ; 839,580 -> 923,614
  (road city-1-loc-75 city-1-loc-1)
  (= (road-length city-1-loc-75 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-75 city-1-loc-1) 19)
  ; 923,614 -> 839,580
  (road city-1-loc-1 city-1-loc-75)
  (= (road-length city-1-loc-1 city-1-loc-75) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-75) 19)
  ; 839,580 -> 766,586
  (road city-1-loc-75 city-1-loc-7)
  (= (road-length city-1-loc-75 city-1-loc-7) 8)
  (= (fuel-demand city-1-loc-75 city-1-loc-7) 15)
  ; 766,586 -> 839,580
  (road city-1-loc-7 city-1-loc-75)
  (= (road-length city-1-loc-7 city-1-loc-75) 8)
  (= (fuel-demand city-1-loc-7 city-1-loc-75) 15)
  ; 839,580 -> 826,470
  (road city-1-loc-75 city-1-loc-32)
  (= (road-length city-1-loc-75 city-1-loc-32) 12)
  (= (fuel-demand city-1-loc-75 city-1-loc-32) 23)
  ; 826,470 -> 839,580
  (road city-1-loc-32 city-1-loc-75)
  (= (road-length city-1-loc-32 city-1-loc-75) 12)
  (= (fuel-demand city-1-loc-32 city-1-loc-75) 23)
  ; 839,580 -> 772,514
  (road city-1-loc-75 city-1-loc-33)
  (= (road-length city-1-loc-75 city-1-loc-33) 10)
  (= (fuel-demand city-1-loc-75 city-1-loc-33) 19)
  ; 772,514 -> 839,580
  (road city-1-loc-33 city-1-loc-75)
  (= (road-length city-1-loc-33 city-1-loc-75) 10)
  (= (fuel-demand city-1-loc-33 city-1-loc-75) 19)
  ; 839,580 -> 777,685
  (road city-1-loc-75 city-1-loc-35)
  (= (road-length city-1-loc-75 city-1-loc-35) 13)
  (= (fuel-demand city-1-loc-75 city-1-loc-35) 25)
  ; 777,685 -> 839,580
  (road city-1-loc-35 city-1-loc-75)
  (= (road-length city-1-loc-35 city-1-loc-75) 13)
  (= (fuel-demand city-1-loc-35 city-1-loc-75) 25)
  ; 839,580 -> 881,519
  (road city-1-loc-75 city-1-loc-45)
  (= (road-length city-1-loc-75 city-1-loc-45) 8)
  (= (fuel-demand city-1-loc-75 city-1-loc-45) 15)
  ; 881,519 -> 839,580
  (road city-1-loc-45 city-1-loc-75)
  (= (road-length city-1-loc-45 city-1-loc-75) 8)
  (= (fuel-demand city-1-loc-45 city-1-loc-75) 15)
  ; 788,357 -> 871,383
  (road city-1-loc-76 city-1-loc-12)
  (= (road-length city-1-loc-76 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-76 city-1-loc-12) 18)
  ; 871,383 -> 788,357
  (road city-1-loc-12 city-1-loc-76)
  (= (road-length city-1-loc-12 city-1-loc-76) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-76) 18)
  ; 788,357 -> 744,414
  (road city-1-loc-76 city-1-loc-23)
  (= (road-length city-1-loc-76 city-1-loc-23) 8)
  (= (fuel-demand city-1-loc-76 city-1-loc-23) 15)
  ; 744,414 -> 788,357
  (road city-1-loc-23 city-1-loc-76)
  (= (road-length city-1-loc-23 city-1-loc-76) 8)
  (= (fuel-demand city-1-loc-23 city-1-loc-76) 15)
  ; 788,357 -> 826,470
  (road city-1-loc-76 city-1-loc-32)
  (= (road-length city-1-loc-76 city-1-loc-32) 12)
  (= (fuel-demand city-1-loc-76 city-1-loc-32) 24)
  ; 826,470 -> 788,357
  (road city-1-loc-32 city-1-loc-76)
  (= (road-length city-1-loc-32 city-1-loc-76) 12)
  (= (fuel-demand city-1-loc-32 city-1-loc-76) 24)
  ; 788,357 -> 772,514
  (road city-1-loc-76 city-1-loc-33)
  (= (road-length city-1-loc-76 city-1-loc-33) 16)
  (= (fuel-demand city-1-loc-76 city-1-loc-33) 32)
  ; 772,514 -> 788,357
  (road city-1-loc-33 city-1-loc-76)
  (= (road-length city-1-loc-33 city-1-loc-76) 16)
  (= (fuel-demand city-1-loc-33 city-1-loc-76) 32)
  ; 788,357 -> 853,246
  (road city-1-loc-76 city-1-loc-46)
  (= (road-length city-1-loc-76 city-1-loc-46) 13)
  (= (fuel-demand city-1-loc-76 city-1-loc-46) 26)
  ; 853,246 -> 788,357
  (road city-1-loc-46 city-1-loc-76)
  (= (road-length city-1-loc-46 city-1-loc-76) 13)
  (= (fuel-demand city-1-loc-46 city-1-loc-76) 26)
  ; 788,357 -> 915,324
  (road city-1-loc-76 city-1-loc-57)
  (= (road-length city-1-loc-76 city-1-loc-57) 14)
  (= (fuel-demand city-1-loc-76 city-1-loc-57) 27)
  ; 915,324 -> 788,357
  (road city-1-loc-57 city-1-loc-76)
  (= (road-length city-1-loc-57 city-1-loc-76) 14)
  (= (fuel-demand city-1-loc-57 city-1-loc-76) 27)
  ; 788,357 -> 672,355
  (road city-1-loc-76 city-1-loc-71)
  (= (road-length city-1-loc-76 city-1-loc-71) 12)
  (= (fuel-demand city-1-loc-76 city-1-loc-71) 24)
  ; 672,355 -> 788,357
  (road city-1-loc-71 city-1-loc-76)
  (= (road-length city-1-loc-71 city-1-loc-76) 12)
  (= (fuel-demand city-1-loc-71 city-1-loc-76) 24)
  ; 857,654 -> 923,614
  (road city-1-loc-77 city-1-loc-1)
  (= (road-length city-1-loc-77 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-77 city-1-loc-1) 16)
  ; 923,614 -> 857,654
  (road city-1-loc-1 city-1-loc-77)
  (= (road-length city-1-loc-1 city-1-loc-77) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-77) 16)
  ; 857,654 -> 987,687
  (road city-1-loc-77 city-1-loc-3)
  (= (road-length city-1-loc-77 city-1-loc-3) 14)
  (= (fuel-demand city-1-loc-77 city-1-loc-3) 27)
  ; 987,687 -> 857,654
  (road city-1-loc-3 city-1-loc-77)
  (= (road-length city-1-loc-3 city-1-loc-77) 14)
  (= (fuel-demand city-1-loc-3 city-1-loc-77) 27)
  ; 857,654 -> 766,586
  (road city-1-loc-77 city-1-loc-7)
  (= (road-length city-1-loc-77 city-1-loc-7) 12)
  (= (fuel-demand city-1-loc-77 city-1-loc-7) 23)
  ; 766,586 -> 857,654
  (road city-1-loc-7 city-1-loc-77)
  (= (road-length city-1-loc-7 city-1-loc-77) 12)
  (= (fuel-demand city-1-loc-7 city-1-loc-77) 23)
  ; 857,654 -> 901,745
  (road city-1-loc-77 city-1-loc-30)
  (= (road-length city-1-loc-77 city-1-loc-30) 11)
  (= (fuel-demand city-1-loc-77 city-1-loc-30) 21)
  ; 901,745 -> 857,654
  (road city-1-loc-30 city-1-loc-77)
  (= (road-length city-1-loc-30 city-1-loc-77) 11)
  (= (fuel-demand city-1-loc-30 city-1-loc-77) 21)
  ; 857,654 -> 777,685
  (road city-1-loc-77 city-1-loc-35)
  (= (road-length city-1-loc-77 city-1-loc-35) 9)
  (= (fuel-demand city-1-loc-77 city-1-loc-35) 18)
  ; 777,685 -> 857,654
  (road city-1-loc-35 city-1-loc-77)
  (= (road-length city-1-loc-35 city-1-loc-77) 9)
  (= (fuel-demand city-1-loc-35 city-1-loc-77) 18)
  ; 857,654 -> 881,519
  (road city-1-loc-77 city-1-loc-45)
  (= (road-length city-1-loc-77 city-1-loc-45) 14)
  (= (fuel-demand city-1-loc-77 city-1-loc-45) 28)
  ; 881,519 -> 857,654
  (road city-1-loc-45 city-1-loc-77)
  (= (road-length city-1-loc-45 city-1-loc-77) 14)
  (= (fuel-demand city-1-loc-45 city-1-loc-77) 28)
  ; 857,654 -> 839,580
  (road city-1-loc-77 city-1-loc-75)
  (= (road-length city-1-loc-77 city-1-loc-75) 8)
  (= (fuel-demand city-1-loc-77 city-1-loc-75) 16)
  ; 839,580 -> 857,654
  (road city-1-loc-75 city-1-loc-77)
  (= (road-length city-1-loc-75 city-1-loc-77) 8)
  (= (fuel-demand city-1-loc-75 city-1-loc-77) 16)
  ; 515,891 -> 655,820
  (road city-1-loc-78 city-1-loc-5)
  (= (road-length city-1-loc-78 city-1-loc-5) 16)
  (= (fuel-demand city-1-loc-78 city-1-loc-5) 32)
  ; 655,820 -> 515,891
  (road city-1-loc-5 city-1-loc-78)
  (= (road-length city-1-loc-5 city-1-loc-78) 16)
  (= (fuel-demand city-1-loc-5 city-1-loc-78) 32)
  ; 515,891 -> 507,811
  (road city-1-loc-78 city-1-loc-70)
  (= (road-length city-1-loc-78 city-1-loc-70) 8)
  (= (fuel-demand city-1-loc-78 city-1-loc-70) 16)
  ; 507,811 -> 515,891
  (road city-1-loc-70 city-1-loc-78)
  (= (road-length city-1-loc-70 city-1-loc-78) 8)
  (= (fuel-demand city-1-loc-70 city-1-loc-78) 16)
  ; 548,6 -> 552,79
  (road city-1-loc-79 city-1-loc-18)
  (= (road-length city-1-loc-79 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-79 city-1-loc-18) 15)
  ; 552,79 -> 548,6
  (road city-1-loc-18 city-1-loc-79)
  (= (road-length city-1-loc-18 city-1-loc-79) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-79) 15)
  ; 548,6 -> 622,107
  (road city-1-loc-79 city-1-loc-19)
  (= (road-length city-1-loc-79 city-1-loc-19) 13)
  (= (fuel-demand city-1-loc-79 city-1-loc-19) 25)
  ; 622,107 -> 548,6
  (road city-1-loc-19 city-1-loc-79)
  (= (road-length city-1-loc-19 city-1-loc-79) 13)
  (= (fuel-demand city-1-loc-19 city-1-loc-79) 25)
  ; 548,6 -> 467,80
  (road city-1-loc-79 city-1-loc-62)
  (= (road-length city-1-loc-79 city-1-loc-62) 11)
  (= (fuel-demand city-1-loc-79 city-1-loc-62) 22)
  ; 467,80 -> 548,6
  (road city-1-loc-62 city-1-loc-79)
  (= (road-length city-1-loc-62 city-1-loc-79) 11)
  (= (fuel-demand city-1-loc-62 city-1-loc-79) 22)
  ; 295,21 -> 326,146
  (road city-1-loc-80 city-1-loc-14)
  (= (road-length city-1-loc-80 city-1-loc-14) 13)
  (= (fuel-demand city-1-loc-80 city-1-loc-14) 26)
  ; 326,146 -> 295,21
  (road city-1-loc-14 city-1-loc-80)
  (= (road-length city-1-loc-14 city-1-loc-80) 13)
  (= (fuel-demand city-1-loc-14 city-1-loc-80) 26)
  ; 295,21 -> 247,106
  (road city-1-loc-80 city-1-loc-55)
  (= (road-length city-1-loc-80 city-1-loc-55) 10)
  (= (fuel-demand city-1-loc-80 city-1-loc-55) 20)
  ; 247,106 -> 295,21
  (road city-1-loc-55 city-1-loc-80)
  (= (road-length city-1-loc-55 city-1-loc-80) 10)
  (= (fuel-demand city-1-loc-55 city-1-loc-80) 20)
  ; 295,21 -> 209,12
  (road city-1-loc-80 city-1-loc-66)
  (= (road-length city-1-loc-80 city-1-loc-66) 9)
  (= (fuel-demand city-1-loc-80 city-1-loc-66) 18)
  ; 209,12 -> 295,21
  (road city-1-loc-66 city-1-loc-80)
  (= (road-length city-1-loc-66 city-1-loc-80) 9)
  (= (fuel-demand city-1-loc-66 city-1-loc-80) 18)
  ; 481,1002 -> 634,1041
  (road city-1-loc-81 city-1-loc-63)
  (= (road-length city-1-loc-81 city-1-loc-63) 16)
  (= (fuel-demand city-1-loc-81 city-1-loc-63) 32)
  ; 634,1041 -> 481,1002
  (road city-1-loc-63 city-1-loc-81)
  (= (road-length city-1-loc-63 city-1-loc-81) 16)
  (= (fuel-demand city-1-loc-63 city-1-loc-81) 32)
  ; 481,1002 -> 551,1048
  (road city-1-loc-81 city-1-loc-74)
  (= (road-length city-1-loc-81 city-1-loc-74) 9)
  (= (fuel-demand city-1-loc-81 city-1-loc-74) 17)
  ; 551,1048 -> 481,1002
  (road city-1-loc-74 city-1-loc-81)
  (= (road-length city-1-loc-74 city-1-loc-81) 9)
  (= (fuel-demand city-1-loc-74 city-1-loc-81) 17)
  ; 481,1002 -> 515,891
  (road city-1-loc-81 city-1-loc-78)
  (= (road-length city-1-loc-81 city-1-loc-78) 12)
  (= (fuel-demand city-1-loc-81 city-1-loc-78) 24)
  ; 515,891 -> 481,1002
  (road city-1-loc-78 city-1-loc-81)
  (= (road-length city-1-loc-78 city-1-loc-81) 12)
  (= (fuel-demand city-1-loc-78 city-1-loc-81) 24)
  ; 564,971 -> 634,1041
  (road city-1-loc-82 city-1-loc-63)
  (= (road-length city-1-loc-82 city-1-loc-63) 10)
  (= (fuel-demand city-1-loc-82 city-1-loc-63) 20)
  ; 634,1041 -> 564,971
  (road city-1-loc-63 city-1-loc-82)
  (= (road-length city-1-loc-63 city-1-loc-82) 10)
  (= (fuel-demand city-1-loc-63 city-1-loc-82) 20)
  ; 564,971 -> 551,1048
  (road city-1-loc-82 city-1-loc-74)
  (= (road-length city-1-loc-82 city-1-loc-74) 8)
  (= (fuel-demand city-1-loc-82 city-1-loc-74) 16)
  ; 551,1048 -> 564,971
  (road city-1-loc-74 city-1-loc-82)
  (= (road-length city-1-loc-74 city-1-loc-82) 8)
  (= (fuel-demand city-1-loc-74 city-1-loc-82) 16)
  ; 564,971 -> 515,891
  (road city-1-loc-82 city-1-loc-78)
  (= (road-length city-1-loc-82 city-1-loc-78) 10)
  (= (fuel-demand city-1-loc-82 city-1-loc-78) 19)
  ; 515,891 -> 564,971
  (road city-1-loc-78 city-1-loc-82)
  (= (road-length city-1-loc-78 city-1-loc-82) 10)
  (= (fuel-demand city-1-loc-78 city-1-loc-82) 19)
  ; 564,971 -> 481,1002
  (road city-1-loc-82 city-1-loc-81)
  (= (road-length city-1-loc-82 city-1-loc-81) 9)
  (= (fuel-demand city-1-loc-82 city-1-loc-81) 18)
  ; 481,1002 -> 564,971
  (road city-1-loc-81 city-1-loc-82)
  (= (road-length city-1-loc-81 city-1-loc-82) 9)
  (= (fuel-demand city-1-loc-81 city-1-loc-82) 18)
  ; 178,117 -> 44,182
  (road city-1-loc-83 city-1-loc-13)
  (= (road-length city-1-loc-83 city-1-loc-13) 15)
  (= (fuel-demand city-1-loc-83 city-1-loc-13) 30)
  ; 44,182 -> 178,117
  (road city-1-loc-13 city-1-loc-83)
  (= (road-length city-1-loc-13 city-1-loc-83) 15)
  (= (fuel-demand city-1-loc-13 city-1-loc-83) 30)
  ; 178,117 -> 326,146
  (road city-1-loc-83 city-1-loc-14)
  (= (road-length city-1-loc-83 city-1-loc-14) 16)
  (= (fuel-demand city-1-loc-83 city-1-loc-14) 31)
  ; 326,146 -> 178,117
  (road city-1-loc-14 city-1-loc-83)
  (= (road-length city-1-loc-14 city-1-loc-83) 16)
  (= (fuel-demand city-1-loc-14 city-1-loc-83) 31)
  ; 178,117 -> 141,214
  (road city-1-loc-83 city-1-loc-22)
  (= (road-length city-1-loc-83 city-1-loc-22) 11)
  (= (fuel-demand city-1-loc-83 city-1-loc-22) 21)
  ; 141,214 -> 178,117
  (road city-1-loc-22 city-1-loc-83)
  (= (road-length city-1-loc-22 city-1-loc-83) 11)
  (= (fuel-demand city-1-loc-22 city-1-loc-83) 21)
  ; 178,117 -> 53,67
  (road city-1-loc-83 city-1-loc-34)
  (= (road-length city-1-loc-83 city-1-loc-34) 14)
  (= (fuel-demand city-1-loc-83 city-1-loc-34) 27)
  ; 53,67 -> 178,117
  (road city-1-loc-34 city-1-loc-83)
  (= (road-length city-1-loc-34 city-1-loc-83) 14)
  (= (fuel-demand city-1-loc-34 city-1-loc-83) 27)
  ; 178,117 -> 247,106
  (road city-1-loc-83 city-1-loc-55)
  (= (road-length city-1-loc-83 city-1-loc-55) 7)
  (= (fuel-demand city-1-loc-83 city-1-loc-55) 14)
  ; 247,106 -> 178,117
  (road city-1-loc-55 city-1-loc-83)
  (= (road-length city-1-loc-55 city-1-loc-83) 7)
  (= (fuel-demand city-1-loc-55 city-1-loc-83) 14)
  ; 178,117 -> 209,12
  (road city-1-loc-83 city-1-loc-66)
  (= (road-length city-1-loc-83 city-1-loc-66) 11)
  (= (fuel-demand city-1-loc-83 city-1-loc-66) 22)
  ; 209,12 -> 178,117
  (road city-1-loc-66 city-1-loc-83)
  (= (road-length city-1-loc-66 city-1-loc-83) 11)
  (= (fuel-demand city-1-loc-66 city-1-loc-83) 22)
  ; 178,117 -> 295,21
  (road city-1-loc-83 city-1-loc-80)
  (= (road-length city-1-loc-83 city-1-loc-80) 16)
  (= (fuel-demand city-1-loc-83 city-1-loc-80) 31)
  ; 295,21 -> 178,117
  (road city-1-loc-80 city-1-loc-83)
  (= (road-length city-1-loc-80 city-1-loc-83) 16)
  (= (fuel-demand city-1-loc-80 city-1-loc-83) 31)
  ; 919,200 -> 841,143
  (road city-1-loc-84 city-1-loc-2)
  (= (road-length city-1-loc-84 city-1-loc-2) 10)
  (= (fuel-demand city-1-loc-84 city-1-loc-2) 20)
  ; 841,143 -> 919,200
  (road city-1-loc-2 city-1-loc-84)
  (= (road-length city-1-loc-2 city-1-loc-84) 10)
  (= (fuel-demand city-1-loc-2 city-1-loc-84) 20)
  ; 919,200 -> 937,96
  (road city-1-loc-84 city-1-loc-25)
  (= (road-length city-1-loc-84 city-1-loc-25) 11)
  (= (fuel-demand city-1-loc-84 city-1-loc-25) 22)
  ; 937,96 -> 919,200
  (road city-1-loc-25 city-1-loc-84)
  (= (road-length city-1-loc-25 city-1-loc-84) 11)
  (= (fuel-demand city-1-loc-25 city-1-loc-84) 22)
  ; 919,200 -> 853,246
  (road city-1-loc-84 city-1-loc-46)
  (= (road-length city-1-loc-84 city-1-loc-46) 8)
  (= (fuel-demand city-1-loc-84 city-1-loc-46) 16)
  ; 853,246 -> 919,200
  (road city-1-loc-46 city-1-loc-84)
  (= (road-length city-1-loc-46 city-1-loc-84) 8)
  (= (fuel-demand city-1-loc-46 city-1-loc-84) 16)
  ; 919,200 -> 915,324
  (road city-1-loc-84 city-1-loc-57)
  (= (road-length city-1-loc-84 city-1-loc-57) 13)
  (= (fuel-demand city-1-loc-84 city-1-loc-57) 25)
  ; 915,324 -> 919,200
  (road city-1-loc-57 city-1-loc-84)
  (= (road-length city-1-loc-57 city-1-loc-84) 13)
  (= (fuel-demand city-1-loc-57 city-1-loc-84) 25)
  ; 1048,383 -> 915,324
  (road city-1-loc-85 city-1-loc-57)
  (= (road-length city-1-loc-85 city-1-loc-57) 15)
  (= (fuel-demand city-1-loc-85 city-1-loc-57) 29)
  ; 915,324 -> 1048,383
  (road city-1-loc-57 city-1-loc-85)
  (= (road-length city-1-loc-57 city-1-loc-85) 15)
  (= (fuel-demand city-1-loc-57 city-1-loc-85) 29)
  ; 51,555 -> 28,465
  (road city-1-loc-86 city-1-loc-4)
  (= (road-length city-1-loc-86 city-1-loc-4) 10)
  (= (fuel-demand city-1-loc-86 city-1-loc-4) 19)
  ; 28,465 -> 51,555
  (road city-1-loc-4 city-1-loc-86)
  (= (road-length city-1-loc-4 city-1-loc-86) 10)
  (= (fuel-demand city-1-loc-4 city-1-loc-86) 19)
  ; 51,555 -> 101,657
  (road city-1-loc-86 city-1-loc-17)
  (= (road-length city-1-loc-86 city-1-loc-17) 12)
  (= (fuel-demand city-1-loc-86 city-1-loc-17) 23)
  ; 101,657 -> 51,555
  (road city-1-loc-17 city-1-loc-86)
  (= (road-length city-1-loc-17 city-1-loc-86) 12)
  (= (fuel-demand city-1-loc-17 city-1-loc-86) 23)
  ; 51,555 -> 186,476
  (road city-1-loc-86 city-1-loc-21)
  (= (road-length city-1-loc-86 city-1-loc-21) 16)
  (= (fuel-demand city-1-loc-86 city-1-loc-21) 32)
  ; 186,476 -> 51,555
  (road city-1-loc-21 city-1-loc-86)
  (= (road-length city-1-loc-21 city-1-loc-86) 16)
  (= (fuel-demand city-1-loc-21 city-1-loc-86) 32)
  ; 51,555 -> 128,557
  (road city-1-loc-86 city-1-loc-67)
  (= (road-length city-1-loc-86 city-1-loc-67) 8)
  (= (fuel-demand city-1-loc-86 city-1-loc-67) 16)
  ; 128,557 -> 51,555
  (road city-1-loc-67 city-1-loc-86)
  (= (road-length city-1-loc-67 city-1-loc-86) 8)
  (= (fuel-demand city-1-loc-67 city-1-loc-86) 16)
  ; 778,8 -> 841,143
  (road city-1-loc-87 city-1-loc-2)
  (= (road-length city-1-loc-87 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-87 city-1-loc-2) 30)
  ; 841,143 -> 778,8
  (road city-1-loc-2 city-1-loc-87)
  (= (road-length city-1-loc-2 city-1-loc-87) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-87) 30)
  ; 991,330 -> 871,383
  (road city-1-loc-88 city-1-loc-12)
  (= (road-length city-1-loc-88 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-88 city-1-loc-12) 27)
  ; 871,383 -> 991,330
  (road city-1-loc-12 city-1-loc-88)
  (= (road-length city-1-loc-12 city-1-loc-88) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-88) 27)
  ; 991,330 -> 915,324
  (road city-1-loc-88 city-1-loc-57)
  (= (road-length city-1-loc-88 city-1-loc-57) 8)
  (= (fuel-demand city-1-loc-88 city-1-loc-57) 16)
  ; 915,324 -> 991,330
  (road city-1-loc-57 city-1-loc-88)
  (= (road-length city-1-loc-57 city-1-loc-88) 8)
  (= (fuel-demand city-1-loc-57 city-1-loc-88) 16)
  ; 991,330 -> 919,200
  (road city-1-loc-88 city-1-loc-84)
  (= (road-length city-1-loc-88 city-1-loc-84) 15)
  (= (fuel-demand city-1-loc-88 city-1-loc-84) 30)
  ; 919,200 -> 991,330
  (road city-1-loc-84 city-1-loc-88)
  (= (road-length city-1-loc-84 city-1-loc-88) 15)
  (= (fuel-demand city-1-loc-84 city-1-loc-88) 30)
  ; 991,330 -> 1048,383
  (road city-1-loc-88 city-1-loc-85)
  (= (road-length city-1-loc-88 city-1-loc-85) 8)
  (= (fuel-demand city-1-loc-88 city-1-loc-85) 16)
  ; 1048,383 -> 991,330
  (road city-1-loc-85 city-1-loc-88)
  (= (road-length city-1-loc-85 city-1-loc-88) 8)
  (= (fuel-demand city-1-loc-85 city-1-loc-88) 16)
  ; 988,10 -> 937,96
  (road city-1-loc-89 city-1-loc-25)
  (= (road-length city-1-loc-89 city-1-loc-25) 10)
  (= (fuel-demand city-1-loc-89 city-1-loc-25) 20)
  ; 937,96 -> 988,10
  (road city-1-loc-25 city-1-loc-89)
  (= (road-length city-1-loc-25 city-1-loc-89) 10)
  (= (fuel-demand city-1-loc-25 city-1-loc-89) 20)
  ; 242,894 -> 319,936
  (road city-1-loc-90 city-1-loc-37)
  (= (road-length city-1-loc-90 city-1-loc-37) 9)
  (= (fuel-demand city-1-loc-90 city-1-loc-37) 18)
  ; 319,936 -> 242,894
  (road city-1-loc-37 city-1-loc-90)
  (= (road-length city-1-loc-37 city-1-loc-90) 9)
  (= (fuel-demand city-1-loc-37 city-1-loc-90) 18)
  ; 242,894 -> 300,1041
  (road city-1-loc-90 city-1-loc-43)
  (= (road-length city-1-loc-90 city-1-loc-43) 16)
  (= (fuel-demand city-1-loc-90 city-1-loc-43) 32)
  ; 300,1041 -> 242,894
  (road city-1-loc-43 city-1-loc-90)
  (= (road-length city-1-loc-43 city-1-loc-90) 16)
  (= (fuel-demand city-1-loc-43 city-1-loc-90) 32)
  ; 242,894 -> 136,859
  (road city-1-loc-90 city-1-loc-47)
  (= (road-length city-1-loc-90 city-1-loc-47) 12)
  (= (fuel-demand city-1-loc-90 city-1-loc-47) 23)
  ; 136,859 -> 242,894
  (road city-1-loc-47 city-1-loc-90)
  (= (road-length city-1-loc-47 city-1-loc-90) 12)
  (= (fuel-demand city-1-loc-47 city-1-loc-90) 23)
  ; 287,350 -> 293,279
  (road city-1-loc-91 city-1-loc-16)
  (= (road-length city-1-loc-91 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-91 city-1-loc-16) 15)
  ; 293,279 -> 287,350
  (road city-1-loc-16 city-1-loc-91)
  (= (road-length city-1-loc-16 city-1-loc-91) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-91) 15)
  ; 287,350 -> 260,448
  (road city-1-loc-91 city-1-loc-38)
  (= (road-length city-1-loc-91 city-1-loc-38) 11)
  (= (fuel-demand city-1-loc-91 city-1-loc-38) 21)
  ; 260,448 -> 287,350
  (road city-1-loc-38 city-1-loc-91)
  (= (road-length city-1-loc-38 city-1-loc-91) 11)
  (= (fuel-demand city-1-loc-38 city-1-loc-91) 21)
  ; 287,350 -> 204,364
  (road city-1-loc-91 city-1-loc-42)
  (= (road-length city-1-loc-91 city-1-loc-42) 9)
  (= (fuel-demand city-1-loc-91 city-1-loc-42) 17)
  ; 204,364 -> 287,350
  (road city-1-loc-42 city-1-loc-91)
  (= (road-length city-1-loc-42 city-1-loc-91) 9)
  (= (fuel-demand city-1-loc-42 city-1-loc-91) 17)
  ; 287,350 -> 370,438
  (road city-1-loc-91 city-1-loc-59)
  (= (road-length city-1-loc-91 city-1-loc-59) 13)
  (= (fuel-demand city-1-loc-91 city-1-loc-59) 25)
  ; 370,438 -> 287,350
  (road city-1-loc-59 city-1-loc-91)
  (= (road-length city-1-loc-59 city-1-loc-91) 13)
  (= (fuel-demand city-1-loc-59 city-1-loc-91) 25)
  ; 427,1049 -> 319,936
  (road city-1-loc-92 city-1-loc-37)
  (= (road-length city-1-loc-92 city-1-loc-37) 16)
  (= (fuel-demand city-1-loc-92 city-1-loc-37) 32)
  ; 319,936 -> 427,1049
  (road city-1-loc-37 city-1-loc-92)
  (= (road-length city-1-loc-37 city-1-loc-92) 16)
  (= (fuel-demand city-1-loc-37 city-1-loc-92) 32)
  ; 427,1049 -> 300,1041
  (road city-1-loc-92 city-1-loc-43)
  (= (road-length city-1-loc-92 city-1-loc-43) 13)
  (= (fuel-demand city-1-loc-92 city-1-loc-43) 26)
  ; 300,1041 -> 427,1049
  (road city-1-loc-43 city-1-loc-92)
  (= (road-length city-1-loc-43 city-1-loc-92) 13)
  (= (fuel-demand city-1-loc-43 city-1-loc-92) 26)
  ; 427,1049 -> 551,1048
  (road city-1-loc-92 city-1-loc-74)
  (= (road-length city-1-loc-92 city-1-loc-74) 13)
  (= (fuel-demand city-1-loc-92 city-1-loc-74) 25)
  ; 551,1048 -> 427,1049
  (road city-1-loc-74 city-1-loc-92)
  (= (road-length city-1-loc-74 city-1-loc-92) 13)
  (= (fuel-demand city-1-loc-74 city-1-loc-92) 25)
  ; 427,1049 -> 481,1002
  (road city-1-loc-92 city-1-loc-81)
  (= (road-length city-1-loc-92 city-1-loc-81) 8)
  (= (fuel-demand city-1-loc-92 city-1-loc-81) 15)
  ; 481,1002 -> 427,1049
  (road city-1-loc-81 city-1-loc-92)
  (= (road-length city-1-loc-81 city-1-loc-92) 8)
  (= (fuel-demand city-1-loc-81 city-1-loc-92) 15)
  ; 427,1049 -> 564,971
  (road city-1-loc-92 city-1-loc-82)
  (= (road-length city-1-loc-92 city-1-loc-82) 16)
  (= (fuel-demand city-1-loc-92 city-1-loc-82) 32)
  ; 564,971 -> 427,1049
  (road city-1-loc-82 city-1-loc-92)
  (= (road-length city-1-loc-82 city-1-loc-92) 16)
  (= (fuel-demand city-1-loc-82 city-1-loc-92) 32)
  ; 644,25 -> 552,79
  (road city-1-loc-93 city-1-loc-18)
  (= (road-length city-1-loc-93 city-1-loc-18) 11)
  (= (fuel-demand city-1-loc-93 city-1-loc-18) 22)
  ; 552,79 -> 644,25
  (road city-1-loc-18 city-1-loc-93)
  (= (road-length city-1-loc-18 city-1-loc-93) 11)
  (= (fuel-demand city-1-loc-18 city-1-loc-93) 22)
  ; 644,25 -> 622,107
  (road city-1-loc-93 city-1-loc-19)
  (= (road-length city-1-loc-93 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-93 city-1-loc-19) 17)
  ; 622,107 -> 644,25
  (road city-1-loc-19 city-1-loc-93)
  (= (road-length city-1-loc-19 city-1-loc-93) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-93) 17)
  ; 644,25 -> 677,178
  (road city-1-loc-93 city-1-loc-61)
  (= (road-length city-1-loc-93 city-1-loc-61) 16)
  (= (fuel-demand city-1-loc-93 city-1-loc-61) 32)
  ; 677,178 -> 644,25
  (road city-1-loc-61 city-1-loc-93)
  (= (road-length city-1-loc-61 city-1-loc-93) 16)
  (= (fuel-demand city-1-loc-61 city-1-loc-93) 32)
  ; 644,25 -> 548,6
  (road city-1-loc-93 city-1-loc-79)
  (= (road-length city-1-loc-93 city-1-loc-79) 10)
  (= (fuel-demand city-1-loc-93 city-1-loc-79) 20)
  ; 548,6 -> 644,25
  (road city-1-loc-79 city-1-loc-93)
  (= (road-length city-1-loc-79 city-1-loc-93) 10)
  (= (fuel-demand city-1-loc-79 city-1-loc-93) 20)
  ; 644,25 -> 778,8
  (road city-1-loc-93 city-1-loc-87)
  (= (road-length city-1-loc-93 city-1-loc-87) 14)
  (= (fuel-demand city-1-loc-93 city-1-loc-87) 27)
  ; 778,8 -> 644,25
  (road city-1-loc-87 city-1-loc-93)
  (= (road-length city-1-loc-87 city-1-loc-93) 14)
  (= (fuel-demand city-1-loc-87 city-1-loc-93) 27)
  ; 400,888 -> 408,732
  (road city-1-loc-94 city-1-loc-6)
  (= (road-length city-1-loc-94 city-1-loc-6) 16)
  (= (fuel-demand city-1-loc-94 city-1-loc-6) 32)
  ; 408,732 -> 400,888
  (road city-1-loc-6 city-1-loc-94)
  (= (road-length city-1-loc-6 city-1-loc-94) 16)
  (= (fuel-demand city-1-loc-6 city-1-loc-94) 32)
  ; 400,888 -> 319,936
  (road city-1-loc-94 city-1-loc-37)
  (= (road-length city-1-loc-94 city-1-loc-37) 10)
  (= (fuel-demand city-1-loc-94 city-1-loc-37) 19)
  ; 319,936 -> 400,888
  (road city-1-loc-37 city-1-loc-94)
  (= (road-length city-1-loc-37 city-1-loc-94) 10)
  (= (fuel-demand city-1-loc-37 city-1-loc-94) 19)
  ; 400,888 -> 507,811
  (road city-1-loc-94 city-1-loc-70)
  (= (road-length city-1-loc-94 city-1-loc-70) 14)
  (= (fuel-demand city-1-loc-94 city-1-loc-70) 27)
  ; 507,811 -> 400,888
  (road city-1-loc-70 city-1-loc-94)
  (= (road-length city-1-loc-70 city-1-loc-94) 14)
  (= (fuel-demand city-1-loc-70 city-1-loc-94) 27)
  ; 400,888 -> 515,891
  (road city-1-loc-94 city-1-loc-78)
  (= (road-length city-1-loc-94 city-1-loc-78) 12)
  (= (fuel-demand city-1-loc-94 city-1-loc-78) 23)
  ; 515,891 -> 400,888
  (road city-1-loc-78 city-1-loc-94)
  (= (road-length city-1-loc-78 city-1-loc-94) 12)
  (= (fuel-demand city-1-loc-78 city-1-loc-94) 23)
  ; 400,888 -> 481,1002
  (road city-1-loc-94 city-1-loc-81)
  (= (road-length city-1-loc-94 city-1-loc-81) 14)
  (= (fuel-demand city-1-loc-94 city-1-loc-81) 28)
  ; 481,1002 -> 400,888
  (road city-1-loc-81 city-1-loc-94)
  (= (road-length city-1-loc-81 city-1-loc-94) 14)
  (= (fuel-demand city-1-loc-81 city-1-loc-94) 28)
  ; 400,888 -> 242,894
  (road city-1-loc-94 city-1-loc-90)
  (= (road-length city-1-loc-94 city-1-loc-90) 16)
  (= (fuel-demand city-1-loc-94 city-1-loc-90) 32)
  ; 242,894 -> 400,888
  (road city-1-loc-90 city-1-loc-94)
  (= (road-length city-1-loc-90 city-1-loc-94) 16)
  (= (fuel-demand city-1-loc-90 city-1-loc-94) 32)
  ; 203,989 -> 319,936
  (road city-1-loc-95 city-1-loc-37)
  (= (road-length city-1-loc-95 city-1-loc-37) 13)
  (= (fuel-demand city-1-loc-95 city-1-loc-37) 26)
  ; 319,936 -> 203,989
  (road city-1-loc-37 city-1-loc-95)
  (= (road-length city-1-loc-37 city-1-loc-95) 13)
  (= (fuel-demand city-1-loc-37 city-1-loc-95) 26)
  ; 203,989 -> 300,1041
  (road city-1-loc-95 city-1-loc-43)
  (= (road-length city-1-loc-95 city-1-loc-43) 11)
  (= (fuel-demand city-1-loc-95 city-1-loc-43) 22)
  ; 300,1041 -> 203,989
  (road city-1-loc-43 city-1-loc-95)
  (= (road-length city-1-loc-43 city-1-loc-95) 11)
  (= (fuel-demand city-1-loc-43 city-1-loc-95) 22)
  ; 203,989 -> 136,859
  (road city-1-loc-95 city-1-loc-47)
  (= (road-length city-1-loc-95 city-1-loc-47) 15)
  (= (fuel-demand city-1-loc-95 city-1-loc-47) 30)
  ; 136,859 -> 203,989
  (road city-1-loc-47 city-1-loc-95)
  (= (road-length city-1-loc-47 city-1-loc-95) 15)
  (= (fuel-demand city-1-loc-47 city-1-loc-95) 30)
  ; 203,989 -> 242,894
  (road city-1-loc-95 city-1-loc-90)
  (= (road-length city-1-loc-95 city-1-loc-90) 11)
  (= (fuel-demand city-1-loc-95 city-1-loc-90) 21)
  ; 242,894 -> 203,989
  (road city-1-loc-90 city-1-loc-95)
  (= (road-length city-1-loc-90 city-1-loc-95) 11)
  (= (fuel-demand city-1-loc-90 city-1-loc-95) 21)
  ; 262,825 -> 319,936
  (road city-1-loc-96 city-1-loc-37)
  (= (road-length city-1-loc-96 city-1-loc-37) 13)
  (= (fuel-demand city-1-loc-96 city-1-loc-37) 25)
  ; 319,936 -> 262,825
  (road city-1-loc-37 city-1-loc-96)
  (= (road-length city-1-loc-37 city-1-loc-96) 13)
  (= (fuel-demand city-1-loc-37 city-1-loc-96) 25)
  ; 262,825 -> 130,764
  (road city-1-loc-96 city-1-loc-39)
  (= (road-length city-1-loc-96 city-1-loc-39) 15)
  (= (fuel-demand city-1-loc-96 city-1-loc-39) 29)
  ; 130,764 -> 262,825
  (road city-1-loc-39 city-1-loc-96)
  (= (road-length city-1-loc-39 city-1-loc-96) 15)
  (= (fuel-demand city-1-loc-39 city-1-loc-96) 29)
  ; 262,825 -> 136,859
  (road city-1-loc-96 city-1-loc-47)
  (= (road-length city-1-loc-96 city-1-loc-47) 14)
  (= (fuel-demand city-1-loc-96 city-1-loc-47) 27)
  ; 136,859 -> 262,825
  (road city-1-loc-47 city-1-loc-96)
  (= (road-length city-1-loc-47 city-1-loc-96) 14)
  (= (fuel-demand city-1-loc-47 city-1-loc-96) 27)
  ; 262,825 -> 276,726
  (road city-1-loc-96 city-1-loc-54)
  (= (road-length city-1-loc-96 city-1-loc-54) 10)
  (= (fuel-demand city-1-loc-96 city-1-loc-54) 20)
  ; 276,726 -> 262,825
  (road city-1-loc-54 city-1-loc-96)
  (= (road-length city-1-loc-54 city-1-loc-96) 10)
  (= (fuel-demand city-1-loc-54 city-1-loc-96) 20)
  ; 262,825 -> 242,894
  (road city-1-loc-96 city-1-loc-90)
  (= (road-length city-1-loc-96 city-1-loc-90) 8)
  (= (fuel-demand city-1-loc-96 city-1-loc-90) 15)
  ; 242,894 -> 262,825
  (road city-1-loc-90 city-1-loc-96)
  (= (road-length city-1-loc-90 city-1-loc-96) 8)
  (= (fuel-demand city-1-loc-90 city-1-loc-96) 15)
  ; 262,825 -> 400,888
  (road city-1-loc-96 city-1-loc-94)
  (= (road-length city-1-loc-96 city-1-loc-94) 16)
  (= (fuel-demand city-1-loc-96 city-1-loc-94) 31)
  ; 400,888 -> 262,825
  (road city-1-loc-94 city-1-loc-96)
  (= (road-length city-1-loc-94 city-1-loc-96) 16)
  (= (fuel-demand city-1-loc-94 city-1-loc-96) 31)
  ; 435,477 -> 454,560
  (road city-1-loc-97 city-1-loc-10)
  (= (road-length city-1-loc-97 city-1-loc-10) 9)
  (= (fuel-demand city-1-loc-97 city-1-loc-10) 17)
  ; 454,560 -> 435,477
  (road city-1-loc-10 city-1-loc-97)
  (= (road-length city-1-loc-10 city-1-loc-97) 9)
  (= (fuel-demand city-1-loc-10 city-1-loc-97) 17)
  ; 435,477 -> 533,425
  (road city-1-loc-97 city-1-loc-29)
  (= (road-length city-1-loc-97 city-1-loc-29) 12)
  (= (fuel-demand city-1-loc-97 city-1-loc-29) 23)
  ; 533,425 -> 435,477
  (road city-1-loc-29 city-1-loc-97)
  (= (road-length city-1-loc-29 city-1-loc-97) 12)
  (= (fuel-demand city-1-loc-29 city-1-loc-97) 23)
  ; 435,477 -> 459,390
  (road city-1-loc-97 city-1-loc-48)
  (= (road-length city-1-loc-97 city-1-loc-48) 9)
  (= (fuel-demand city-1-loc-97 city-1-loc-48) 18)
  ; 459,390 -> 435,477
  (road city-1-loc-48 city-1-loc-97)
  (= (road-length city-1-loc-48 city-1-loc-97) 9)
  (= (fuel-demand city-1-loc-48 city-1-loc-97) 18)
  ; 435,477 -> 526,563
  (road city-1-loc-97 city-1-loc-56)
  (= (road-length city-1-loc-97 city-1-loc-56) 13)
  (= (fuel-demand city-1-loc-97 city-1-loc-56) 25)
  ; 526,563 -> 435,477
  (road city-1-loc-56 city-1-loc-97)
  (= (road-length city-1-loc-56 city-1-loc-97) 13)
  (= (fuel-demand city-1-loc-56 city-1-loc-97) 25)
  ; 435,477 -> 574,485
  (road city-1-loc-97 city-1-loc-58)
  (= (road-length city-1-loc-97 city-1-loc-58) 14)
  (= (fuel-demand city-1-loc-97 city-1-loc-58) 28)
  ; 574,485 -> 435,477
  (road city-1-loc-58 city-1-loc-97)
  (= (road-length city-1-loc-58 city-1-loc-97) 14)
  (= (fuel-demand city-1-loc-58 city-1-loc-97) 28)
  ; 435,477 -> 370,438
  (road city-1-loc-97 city-1-loc-59)
  (= (road-length city-1-loc-97 city-1-loc-59) 8)
  (= (fuel-demand city-1-loc-97 city-1-loc-59) 16)
  ; 370,438 -> 435,477
  (road city-1-loc-59 city-1-loc-97)
  (= (road-length city-1-loc-59 city-1-loc-97) 8)
  (= (fuel-demand city-1-loc-59 city-1-loc-97) 16)
  ; 435,477 -> 389,628
  (road city-1-loc-97 city-1-loc-60)
  (= (road-length city-1-loc-97 city-1-loc-60) 16)
  (= (fuel-demand city-1-loc-97 city-1-loc-60) 32)
  ; 389,628 -> 435,477
  (road city-1-loc-60 city-1-loc-97)
  (= (road-length city-1-loc-60 city-1-loc-97) 16)
  (= (fuel-demand city-1-loc-60 city-1-loc-97) 32)
  ; 212,292 -> 293,279
  (road city-1-loc-98 city-1-loc-16)
  (= (road-length city-1-loc-98 city-1-loc-16) 9)
  (= (fuel-demand city-1-loc-98 city-1-loc-16) 17)
  ; 293,279 -> 212,292
  (road city-1-loc-16 city-1-loc-98)
  (= (road-length city-1-loc-16 city-1-loc-98) 9)
  (= (fuel-demand city-1-loc-16 city-1-loc-98) 17)
  ; 212,292 -> 141,214
  (road city-1-loc-98 city-1-loc-22)
  (= (road-length city-1-loc-98 city-1-loc-22) 11)
  (= (fuel-demand city-1-loc-98 city-1-loc-22) 21)
  ; 141,214 -> 212,292
  (road city-1-loc-22 city-1-loc-98)
  (= (road-length city-1-loc-22 city-1-loc-98) 11)
  (= (fuel-demand city-1-loc-22 city-1-loc-98) 21)
  ; 212,292 -> 113,297
  (road city-1-loc-98 city-1-loc-36)
  (= (road-length city-1-loc-98 city-1-loc-36) 10)
  (= (fuel-demand city-1-loc-98 city-1-loc-36) 20)
  ; 113,297 -> 212,292
  (road city-1-loc-36 city-1-loc-98)
  (= (road-length city-1-loc-36 city-1-loc-98) 10)
  (= (fuel-demand city-1-loc-36 city-1-loc-98) 20)
  ; 212,292 -> 204,364
  (road city-1-loc-98 city-1-loc-42)
  (= (road-length city-1-loc-98 city-1-loc-42) 8)
  (= (fuel-demand city-1-loc-98 city-1-loc-42) 15)
  ; 204,364 -> 212,292
  (road city-1-loc-42 city-1-loc-98)
  (= (road-length city-1-loc-42 city-1-loc-98) 8)
  (= (fuel-demand city-1-loc-42 city-1-loc-98) 15)
  ; 212,292 -> 287,350
  (road city-1-loc-98 city-1-loc-91)
  (= (road-length city-1-loc-98 city-1-loc-91) 10)
  (= (fuel-demand city-1-loc-98 city-1-loc-91) 19)
  ; 287,350 -> 212,292
  (road city-1-loc-91 city-1-loc-98)
  (= (road-length city-1-loc-91 city-1-loc-98) 10)
  (= (fuel-demand city-1-loc-91 city-1-loc-98) 19)
  ; 569,156 -> 552,79
  (road city-1-loc-99 city-1-loc-18)
  (= (road-length city-1-loc-99 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-99 city-1-loc-18) 16)
  ; 552,79 -> 569,156
  (road city-1-loc-18 city-1-loc-99)
  (= (road-length city-1-loc-18 city-1-loc-99) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-99) 16)
  ; 569,156 -> 622,107
  (road city-1-loc-99 city-1-loc-19)
  (= (road-length city-1-loc-99 city-1-loc-19) 8)
  (= (fuel-demand city-1-loc-99 city-1-loc-19) 15)
  ; 622,107 -> 569,156
  (road city-1-loc-19 city-1-loc-99)
  (= (road-length city-1-loc-19 city-1-loc-99) 8)
  (= (fuel-demand city-1-loc-19 city-1-loc-99) 15)
  ; 569,156 -> 497,230
  (road city-1-loc-99 city-1-loc-41)
  (= (road-length city-1-loc-99 city-1-loc-41) 11)
  (= (fuel-demand city-1-loc-99 city-1-loc-41) 21)
  ; 497,230 -> 569,156
  (road city-1-loc-41 city-1-loc-99)
  (= (road-length city-1-loc-41 city-1-loc-99) 11)
  (= (fuel-demand city-1-loc-41 city-1-loc-99) 21)
  ; 569,156 -> 677,178
  (road city-1-loc-99 city-1-loc-61)
  (= (road-length city-1-loc-99 city-1-loc-61) 11)
  (= (fuel-demand city-1-loc-99 city-1-loc-61) 22)
  ; 677,178 -> 569,156
  (road city-1-loc-61 city-1-loc-99)
  (= (road-length city-1-loc-61 city-1-loc-99) 11)
  (= (fuel-demand city-1-loc-61 city-1-loc-99) 22)
  ; 569,156 -> 467,80
  (road city-1-loc-99 city-1-loc-62)
  (= (road-length city-1-loc-99 city-1-loc-62) 13)
  (= (fuel-demand city-1-loc-99 city-1-loc-62) 26)
  ; 467,80 -> 569,156
  (road city-1-loc-62 city-1-loc-99)
  (= (road-length city-1-loc-62 city-1-loc-99) 13)
  (= (fuel-demand city-1-loc-62 city-1-loc-99) 26)
  ; 569,156 -> 620,230
  (road city-1-loc-99 city-1-loc-64)
  (= (road-length city-1-loc-99 city-1-loc-64) 9)
  (= (fuel-demand city-1-loc-99 city-1-loc-64) 18)
  ; 620,230 -> 569,156
  (road city-1-loc-64 city-1-loc-99)
  (= (road-length city-1-loc-64 city-1-loc-99) 9)
  (= (fuel-demand city-1-loc-64 city-1-loc-99) 18)
  ; 569,156 -> 548,6
  (road city-1-loc-99 city-1-loc-79)
  (= (road-length city-1-loc-99 city-1-loc-79) 16)
  (= (fuel-demand city-1-loc-99 city-1-loc-79) 31)
  ; 548,6 -> 569,156
  (road city-1-loc-79 city-1-loc-99)
  (= (road-length city-1-loc-79 city-1-loc-99) 16)
  (= (fuel-demand city-1-loc-79 city-1-loc-99) 31)
  ; 569,156 -> 644,25
  (road city-1-loc-99 city-1-loc-93)
  (= (road-length city-1-loc-99 city-1-loc-93) 16)
  (= (fuel-demand city-1-loc-99 city-1-loc-93) 31)
  ; 644,25 -> 569,156
  (road city-1-loc-93 city-1-loc-99)
  (= (road-length city-1-loc-93 city-1-loc-99) 16)
  (= (fuel-demand city-1-loc-93 city-1-loc-99) 31)
  ; 587,331 -> 533,425
  (road city-1-loc-100 city-1-loc-29)
  (= (road-length city-1-loc-100 city-1-loc-29) 11)
  (= (fuel-demand city-1-loc-100 city-1-loc-29) 22)
  ; 533,425 -> 587,331
  (road city-1-loc-29 city-1-loc-100)
  (= (road-length city-1-loc-29 city-1-loc-100) 11)
  (= (fuel-demand city-1-loc-29 city-1-loc-100) 22)
  ; 587,331 -> 497,230
  (road city-1-loc-100 city-1-loc-41)
  (= (road-length city-1-loc-100 city-1-loc-41) 14)
  (= (fuel-demand city-1-loc-100 city-1-loc-41) 27)
  ; 497,230 -> 587,331
  (road city-1-loc-41 city-1-loc-100)
  (= (road-length city-1-loc-41 city-1-loc-100) 14)
  (= (fuel-demand city-1-loc-41 city-1-loc-100) 27)
  ; 587,331 -> 459,390
  (road city-1-loc-100 city-1-loc-48)
  (= (road-length city-1-loc-100 city-1-loc-48) 15)
  (= (fuel-demand city-1-loc-100 city-1-loc-48) 29)
  ; 459,390 -> 587,331
  (road city-1-loc-48 city-1-loc-100)
  (= (road-length city-1-loc-48 city-1-loc-100) 15)
  (= (fuel-demand city-1-loc-48 city-1-loc-100) 29)
  ; 587,331 -> 574,485
  (road city-1-loc-100 city-1-loc-58)
  (= (road-length city-1-loc-100 city-1-loc-58) 16)
  (= (fuel-demand city-1-loc-100 city-1-loc-58) 31)
  ; 574,485 -> 587,331
  (road city-1-loc-58 city-1-loc-100)
  (= (road-length city-1-loc-58 city-1-loc-100) 16)
  (= (fuel-demand city-1-loc-58 city-1-loc-100) 31)
  ; 587,331 -> 620,230
  (road city-1-loc-100 city-1-loc-64)
  (= (road-length city-1-loc-100 city-1-loc-64) 11)
  (= (fuel-demand city-1-loc-100 city-1-loc-64) 22)
  ; 620,230 -> 587,331
  (road city-1-loc-64 city-1-loc-100)
  (= (road-length city-1-loc-64 city-1-loc-100) 11)
  (= (fuel-demand city-1-loc-64 city-1-loc-100) 22)
  ; 587,331 -> 672,355
  (road city-1-loc-100 city-1-loc-71)
  (= (road-length city-1-loc-100 city-1-loc-71) 9)
  (= (fuel-demand city-1-loc-100 city-1-loc-71) 18)
  ; 672,355 -> 587,331
  (road city-1-loc-71 city-1-loc-100)
  (= (road-length city-1-loc-71 city-1-loc-100) 9)
  (= (fuel-demand city-1-loc-71 city-1-loc-100) 18)
  ; 2126,981 -> 2077,846
  (road city-2-loc-8 city-2-loc-4)
  (= (road-length city-2-loc-8 city-2-loc-4) 15)
  (= (fuel-demand city-2-loc-8 city-2-loc-4) 29)
  ; 2077,846 -> 2126,981
  (road city-2-loc-4 city-2-loc-8)
  (= (road-length city-2-loc-4 city-2-loc-8) 15)
  (= (fuel-demand city-2-loc-4 city-2-loc-8) 29)
  ; 1594,211 -> 1554,329
  (road city-2-loc-14 city-2-loc-12)
  (= (road-length city-2-loc-14 city-2-loc-12) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-12) 25)
  ; 1554,329 -> 1594,211
  (road city-2-loc-12 city-2-loc-14)
  (= (road-length city-2-loc-12 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-12 city-2-loc-14) 25)
  ; 1875,309 -> 1906,155
  (road city-2-loc-15 city-2-loc-2)
  (= (road-length city-2-loc-15 city-2-loc-2) 16)
  (= (fuel-demand city-2-loc-15 city-2-loc-2) 32)
  ; 1906,155 -> 1875,309
  (road city-2-loc-2 city-2-loc-15)
  (= (road-length city-2-loc-2 city-2-loc-15) 16)
  (= (fuel-demand city-2-loc-2 city-2-loc-15) 32)
  ; 2192,179 -> 2125,206
  (road city-2-loc-16 city-2-loc-13)
  (= (road-length city-2-loc-16 city-2-loc-13) 8)
  (= (fuel-demand city-2-loc-16 city-2-loc-13) 15)
  ; 2125,206 -> 2192,179
  (road city-2-loc-13 city-2-loc-16)
  (= (road-length city-2-loc-13 city-2-loc-16) 8)
  (= (fuel-demand city-2-loc-13 city-2-loc-16) 15)
  ; 2444,673 -> 2357,688
  (road city-2-loc-17 city-2-loc-5)
  (= (road-length city-2-loc-17 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-17 city-2-loc-5) 18)
  ; 2357,688 -> 2444,673
  (road city-2-loc-5 city-2-loc-17)
  (= (road-length city-2-loc-5 city-2-loc-17) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-17) 18)
  ; 1805,583 -> 1772,486
  (road city-2-loc-19 city-2-loc-1)
  (= (road-length city-2-loc-19 city-2-loc-1) 11)
  (= (fuel-demand city-2-loc-19 city-2-loc-1) 21)
  ; 1772,486 -> 1805,583
  (road city-2-loc-1 city-2-loc-19)
  (= (road-length city-2-loc-1 city-2-loc-19) 11)
  (= (fuel-demand city-2-loc-1 city-2-loc-19) 21)
  ; 1787,200 -> 1906,155
  (road city-2-loc-20 city-2-loc-2)
  (= (road-length city-2-loc-20 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-20 city-2-loc-2) 26)
  ; 1906,155 -> 1787,200
  (road city-2-loc-2 city-2-loc-20)
  (= (road-length city-2-loc-2 city-2-loc-20) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-20) 26)
  ; 1787,200 -> 1875,309
  (road city-2-loc-20 city-2-loc-15)
  (= (road-length city-2-loc-20 city-2-loc-15) 14)
  (= (fuel-demand city-2-loc-20 city-2-loc-15) 28)
  ; 1875,309 -> 1787,200
  (road city-2-loc-15 city-2-loc-20)
  (= (road-length city-2-loc-15 city-2-loc-20) 14)
  (= (fuel-demand city-2-loc-15 city-2-loc-20) 28)
  ; 2337,561 -> 2357,688
  (road city-2-loc-21 city-2-loc-5)
  (= (road-length city-2-loc-21 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-21 city-2-loc-5) 26)
  ; 2357,688 -> 2337,561
  (road city-2-loc-5 city-2-loc-21)
  (= (road-length city-2-loc-5 city-2-loc-21) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-21) 26)
  ; 2337,561 -> 2444,673
  (road city-2-loc-21 city-2-loc-17)
  (= (road-length city-2-loc-21 city-2-loc-17) 16)
  (= (fuel-demand city-2-loc-21 city-2-loc-17) 31)
  ; 2444,673 -> 2337,561
  (road city-2-loc-17 city-2-loc-21)
  (= (road-length city-2-loc-17 city-2-loc-21) 16)
  (= (fuel-demand city-2-loc-17 city-2-loc-21) 31)
  ; 2042,584 -> 2019,498
  (road city-2-loc-22 city-2-loc-10)
  (= (road-length city-2-loc-22 city-2-loc-10) 9)
  (= (fuel-demand city-2-loc-22 city-2-loc-10) 18)
  ; 2019,498 -> 2042,584
  (road city-2-loc-10 city-2-loc-22)
  (= (road-length city-2-loc-10 city-2-loc-22) 9)
  (= (fuel-demand city-2-loc-10 city-2-loc-22) 18)
  ; 1456,426 -> 1554,329
  (road city-2-loc-23 city-2-loc-12)
  (= (road-length city-2-loc-23 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-23 city-2-loc-12) 28)
  ; 1554,329 -> 1456,426
  (road city-2-loc-12 city-2-loc-23)
  (= (road-length city-2-loc-12 city-2-loc-23) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-23) 28)
  ; 2018,107 -> 1906,155
  (road city-2-loc-24 city-2-loc-2)
  (= (road-length city-2-loc-24 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-24 city-2-loc-2) 25)
  ; 1906,155 -> 2018,107
  (road city-2-loc-2 city-2-loc-24)
  (= (road-length city-2-loc-2 city-2-loc-24) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-24) 25)
  ; 2018,107 -> 2125,206
  (road city-2-loc-24 city-2-loc-13)
  (= (road-length city-2-loc-24 city-2-loc-13) 15)
  (= (fuel-demand city-2-loc-24 city-2-loc-13) 30)
  ; 2125,206 -> 2018,107
  (road city-2-loc-13 city-2-loc-24)
  (= (road-length city-2-loc-13 city-2-loc-24) 15)
  (= (fuel-demand city-2-loc-13 city-2-loc-24) 30)
  ; 2216,781 -> 2077,846
  (road city-2-loc-25 city-2-loc-4)
  (= (road-length city-2-loc-25 city-2-loc-4) 16)
  (= (fuel-demand city-2-loc-25 city-2-loc-4) 31)
  ; 2077,846 -> 2216,781
  (road city-2-loc-4 city-2-loc-25)
  (= (road-length city-2-loc-4 city-2-loc-25) 16)
  (= (fuel-demand city-2-loc-4 city-2-loc-25) 31)
  ; 1587,729 -> 1471,838
  (road city-2-loc-26 city-2-loc-7)
  (= (road-length city-2-loc-26 city-2-loc-7) 16)
  (= (fuel-demand city-2-loc-26 city-2-loc-7) 32)
  ; 1471,838 -> 1587,729
  (road city-2-loc-7 city-2-loc-26)
  (= (road-length city-2-loc-7 city-2-loc-26) 16)
  (= (fuel-demand city-2-loc-7 city-2-loc-26) 32)
  ; 2210,868 -> 2077,846
  (road city-2-loc-27 city-2-loc-4)
  (= (road-length city-2-loc-27 city-2-loc-4) 14)
  (= (fuel-demand city-2-loc-27 city-2-loc-4) 27)
  ; 2077,846 -> 2210,868
  (road city-2-loc-4 city-2-loc-27)
  (= (road-length city-2-loc-4 city-2-loc-27) 14)
  (= (fuel-demand city-2-loc-4 city-2-loc-27) 27)
  ; 2210,868 -> 2126,981
  (road city-2-loc-27 city-2-loc-8)
  (= (road-length city-2-loc-27 city-2-loc-8) 15)
  (= (fuel-demand city-2-loc-27 city-2-loc-8) 29)
  ; 2126,981 -> 2210,868
  (road city-2-loc-8 city-2-loc-27)
  (= (road-length city-2-loc-8 city-2-loc-27) 15)
  (= (fuel-demand city-2-loc-8 city-2-loc-27) 29)
  ; 2210,868 -> 2216,781
  (road city-2-loc-27 city-2-loc-25)
  (= (road-length city-2-loc-27 city-2-loc-25) 9)
  (= (fuel-demand city-2-loc-27 city-2-loc-25) 18)
  ; 2216,781 -> 2210,868
  (road city-2-loc-25 city-2-loc-27)
  (= (road-length city-2-loc-25 city-2-loc-27) 9)
  (= (fuel-demand city-2-loc-25 city-2-loc-27) 18)
  ; 2017,15 -> 2018,107
  (road city-2-loc-28 city-2-loc-24)
  (= (road-length city-2-loc-28 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-28 city-2-loc-24) 19)
  ; 2018,107 -> 2017,15
  (road city-2-loc-24 city-2-loc-28)
  (= (road-length city-2-loc-24 city-2-loc-28) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-28) 19)
  ; 1641,68 -> 1594,211
  (road city-2-loc-29 city-2-loc-14)
  (= (road-length city-2-loc-29 city-2-loc-14) 16)
  (= (fuel-demand city-2-loc-29 city-2-loc-14) 31)
  ; 1594,211 -> 1641,68
  (road city-2-loc-14 city-2-loc-29)
  (= (road-length city-2-loc-14 city-2-loc-29) 16)
  (= (fuel-demand city-2-loc-14 city-2-loc-29) 31)
  ; 2264,80 -> 2371,185
  (road city-2-loc-30 city-2-loc-6)
  (= (road-length city-2-loc-30 city-2-loc-6) 15)
  (= (fuel-demand city-2-loc-30 city-2-loc-6) 30)
  ; 2371,185 -> 2264,80
  (road city-2-loc-6 city-2-loc-30)
  (= (road-length city-2-loc-6 city-2-loc-30) 15)
  (= (fuel-demand city-2-loc-6 city-2-loc-30) 30)
  ; 2264,80 -> 2192,179
  (road city-2-loc-30 city-2-loc-16)
  (= (road-length city-2-loc-30 city-2-loc-16) 13)
  (= (fuel-demand city-2-loc-30 city-2-loc-16) 25)
  ; 2192,179 -> 2264,80
  (road city-2-loc-16 city-2-loc-30)
  (= (road-length city-2-loc-16 city-2-loc-30) 13)
  (= (fuel-demand city-2-loc-16 city-2-loc-30) 25)
  ; 1809,81 -> 1906,155
  (road city-2-loc-31 city-2-loc-2)
  (= (road-length city-2-loc-31 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-31 city-2-loc-2) 25)
  ; 1906,155 -> 1809,81
  (road city-2-loc-2 city-2-loc-31)
  (= (road-length city-2-loc-2 city-2-loc-31) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-31) 25)
  ; 1809,81 -> 1787,200
  (road city-2-loc-31 city-2-loc-20)
  (= (road-length city-2-loc-31 city-2-loc-20) 13)
  (= (fuel-demand city-2-loc-31 city-2-loc-20) 25)
  ; 1787,200 -> 1809,81
  (road city-2-loc-20 city-2-loc-31)
  (= (road-length city-2-loc-20 city-2-loc-31) 13)
  (= (fuel-demand city-2-loc-20 city-2-loc-31) 25)
  ; 2250,330 -> 2189,455
  (road city-2-loc-32 city-2-loc-3)
  (= (road-length city-2-loc-32 city-2-loc-3) 14)
  (= (fuel-demand city-2-loc-32 city-2-loc-3) 28)
  ; 2189,455 -> 2250,330
  (road city-2-loc-3 city-2-loc-32)
  (= (road-length city-2-loc-3 city-2-loc-32) 14)
  (= (fuel-demand city-2-loc-3 city-2-loc-32) 28)
  ; 2250,330 -> 2406,346
  (road city-2-loc-32 city-2-loc-9)
  (= (road-length city-2-loc-32 city-2-loc-9) 16)
  (= (fuel-demand city-2-loc-32 city-2-loc-9) 32)
  ; 2406,346 -> 2250,330
  (road city-2-loc-9 city-2-loc-32)
  (= (road-length city-2-loc-9 city-2-loc-32) 16)
  (= (fuel-demand city-2-loc-9 city-2-loc-32) 32)
  ; 1992,810 -> 2077,846
  (road city-2-loc-33 city-2-loc-4)
  (= (road-length city-2-loc-33 city-2-loc-4) 10)
  (= (fuel-demand city-2-loc-33 city-2-loc-4) 19)
  ; 2077,846 -> 1992,810
  (road city-2-loc-4 city-2-loc-33)
  (= (road-length city-2-loc-4 city-2-loc-33) 10)
  (= (fuel-demand city-2-loc-4 city-2-loc-33) 19)
  ; 2310,799 -> 2357,688
  (road city-2-loc-34 city-2-loc-5)
  (= (road-length city-2-loc-34 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-34 city-2-loc-5) 25)
  ; 2357,688 -> 2310,799
  (road city-2-loc-5 city-2-loc-34)
  (= (road-length city-2-loc-5 city-2-loc-34) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-34) 25)
  ; 2310,799 -> 2216,781
  (road city-2-loc-34 city-2-loc-25)
  (= (road-length city-2-loc-34 city-2-loc-25) 10)
  (= (fuel-demand city-2-loc-34 city-2-loc-25) 20)
  ; 2216,781 -> 2310,799
  (road city-2-loc-25 city-2-loc-34)
  (= (road-length city-2-loc-25 city-2-loc-34) 10)
  (= (fuel-demand city-2-loc-25 city-2-loc-34) 20)
  ; 2310,799 -> 2210,868
  (road city-2-loc-34 city-2-loc-27)
  (= (road-length city-2-loc-34 city-2-loc-27) 13)
  (= (fuel-demand city-2-loc-34 city-2-loc-27) 25)
  ; 2210,868 -> 2310,799
  (road city-2-loc-27 city-2-loc-34)
  (= (road-length city-2-loc-27 city-2-loc-34) 13)
  (= (fuel-demand city-2-loc-27 city-2-loc-34) 25)
  ; 2212,659 -> 2357,688
  (road city-2-loc-35 city-2-loc-5)
  (= (road-length city-2-loc-35 city-2-loc-5) 15)
  (= (fuel-demand city-2-loc-35 city-2-loc-5) 30)
  ; 2357,688 -> 2212,659
  (road city-2-loc-5 city-2-loc-35)
  (= (road-length city-2-loc-5 city-2-loc-35) 15)
  (= (fuel-demand city-2-loc-5 city-2-loc-35) 30)
  ; 2212,659 -> 2337,561
  (road city-2-loc-35 city-2-loc-21)
  (= (road-length city-2-loc-35 city-2-loc-21) 16)
  (= (fuel-demand city-2-loc-35 city-2-loc-21) 32)
  ; 2337,561 -> 2212,659
  (road city-2-loc-21 city-2-loc-35)
  (= (road-length city-2-loc-21 city-2-loc-35) 16)
  (= (fuel-demand city-2-loc-21 city-2-loc-35) 32)
  ; 2212,659 -> 2216,781
  (road city-2-loc-35 city-2-loc-25)
  (= (road-length city-2-loc-35 city-2-loc-25) 13)
  (= (fuel-demand city-2-loc-35 city-2-loc-25) 25)
  ; 2216,781 -> 2212,659
  (road city-2-loc-25 city-2-loc-35)
  (= (road-length city-2-loc-25 city-2-loc-35) 13)
  (= (fuel-demand city-2-loc-25 city-2-loc-35) 25)
  ; 1665,202 -> 1594,211
  (road city-2-loc-36 city-2-loc-14)
  (= (road-length city-2-loc-36 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-36 city-2-loc-14) 15)
  ; 1594,211 -> 1665,202
  (road city-2-loc-14 city-2-loc-36)
  (= (road-length city-2-loc-14 city-2-loc-36) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-36) 15)
  ; 1665,202 -> 1787,200
  (road city-2-loc-36 city-2-loc-20)
  (= (road-length city-2-loc-36 city-2-loc-20) 13)
  (= (fuel-demand city-2-loc-36 city-2-loc-20) 25)
  ; 1787,200 -> 1665,202
  (road city-2-loc-20 city-2-loc-36)
  (= (road-length city-2-loc-20 city-2-loc-36) 13)
  (= (fuel-demand city-2-loc-20 city-2-loc-36) 25)
  ; 1665,202 -> 1641,68
  (road city-2-loc-36 city-2-loc-29)
  (= (road-length city-2-loc-36 city-2-loc-29) 14)
  (= (fuel-demand city-2-loc-36 city-2-loc-29) 28)
  ; 1641,68 -> 1665,202
  (road city-2-loc-29 city-2-loc-36)
  (= (road-length city-2-loc-29 city-2-loc-36) 14)
  (= (fuel-demand city-2-loc-29 city-2-loc-36) 28)
  ; 1699,109 -> 1594,211
  (road city-2-loc-37 city-2-loc-14)
  (= (road-length city-2-loc-37 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-37 city-2-loc-14) 30)
  ; 1594,211 -> 1699,109
  (road city-2-loc-14 city-2-loc-37)
  (= (road-length city-2-loc-14 city-2-loc-37) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-37) 30)
  ; 1699,109 -> 1787,200
  (road city-2-loc-37 city-2-loc-20)
  (= (road-length city-2-loc-37 city-2-loc-20) 13)
  (= (fuel-demand city-2-loc-37 city-2-loc-20) 26)
  ; 1787,200 -> 1699,109
  (road city-2-loc-20 city-2-loc-37)
  (= (road-length city-2-loc-20 city-2-loc-37) 13)
  (= (fuel-demand city-2-loc-20 city-2-loc-37) 26)
  ; 1699,109 -> 1641,68
  (road city-2-loc-37 city-2-loc-29)
  (= (road-length city-2-loc-37 city-2-loc-29) 8)
  (= (fuel-demand city-2-loc-37 city-2-loc-29) 15)
  ; 1641,68 -> 1699,109
  (road city-2-loc-29 city-2-loc-37)
  (= (road-length city-2-loc-29 city-2-loc-37) 8)
  (= (fuel-demand city-2-loc-29 city-2-loc-37) 15)
  ; 1699,109 -> 1809,81
  (road city-2-loc-37 city-2-loc-31)
  (= (road-length city-2-loc-37 city-2-loc-31) 12)
  (= (fuel-demand city-2-loc-37 city-2-loc-31) 23)
  ; 1809,81 -> 1699,109
  (road city-2-loc-31 city-2-loc-37)
  (= (road-length city-2-loc-31 city-2-loc-37) 12)
  (= (fuel-demand city-2-loc-31 city-2-loc-37) 23)
  ; 1699,109 -> 1665,202
  (road city-2-loc-37 city-2-loc-36)
  (= (road-length city-2-loc-37 city-2-loc-36) 10)
  (= (fuel-demand city-2-loc-37 city-2-loc-36) 20)
  ; 1665,202 -> 1699,109
  (road city-2-loc-36 city-2-loc-37)
  (= (road-length city-2-loc-36 city-2-loc-37) 10)
  (= (fuel-demand city-2-loc-36 city-2-loc-37) 20)
  ; 2325,276 -> 2371,185
  (road city-2-loc-38 city-2-loc-6)
  (= (road-length city-2-loc-38 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-38 city-2-loc-6) 21)
  ; 2371,185 -> 2325,276
  (road city-2-loc-6 city-2-loc-38)
  (= (road-length city-2-loc-6 city-2-loc-38) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-38) 21)
  ; 2325,276 -> 2406,346
  (road city-2-loc-38 city-2-loc-9)
  (= (road-length city-2-loc-38 city-2-loc-9) 11)
  (= (fuel-demand city-2-loc-38 city-2-loc-9) 22)
  ; 2406,346 -> 2325,276
  (road city-2-loc-9 city-2-loc-38)
  (= (road-length city-2-loc-9 city-2-loc-38) 11)
  (= (fuel-demand city-2-loc-9 city-2-loc-38) 22)
  ; 2325,276 -> 2250,330
  (road city-2-loc-38 city-2-loc-32)
  (= (road-length city-2-loc-38 city-2-loc-32) 10)
  (= (fuel-demand city-2-loc-38 city-2-loc-32) 19)
  ; 2250,330 -> 2325,276
  (road city-2-loc-32 city-2-loc-38)
  (= (road-length city-2-loc-32 city-2-loc-38) 10)
  (= (fuel-demand city-2-loc-32 city-2-loc-38) 19)
  ; 1980,395 -> 2019,498
  (road city-2-loc-39 city-2-loc-10)
  (= (road-length city-2-loc-39 city-2-loc-10) 11)
  (= (fuel-demand city-2-loc-39 city-2-loc-10) 22)
  ; 2019,498 -> 1980,395
  (road city-2-loc-10 city-2-loc-39)
  (= (road-length city-2-loc-10 city-2-loc-39) 11)
  (= (fuel-demand city-2-loc-10 city-2-loc-39) 22)
  ; 1980,395 -> 1875,309
  (road city-2-loc-39 city-2-loc-15)
  (= (road-length city-2-loc-39 city-2-loc-15) 14)
  (= (fuel-demand city-2-loc-39 city-2-loc-15) 28)
  ; 1875,309 -> 1980,395
  (road city-2-loc-15 city-2-loc-39)
  (= (road-length city-2-loc-15 city-2-loc-39) 14)
  (= (fuel-demand city-2-loc-15 city-2-loc-39) 28)
  ; 1738,17 -> 1641,68
  (road city-2-loc-41 city-2-loc-29)
  (= (road-length city-2-loc-41 city-2-loc-29) 11)
  (= (fuel-demand city-2-loc-41 city-2-loc-29) 22)
  ; 1641,68 -> 1738,17
  (road city-2-loc-29 city-2-loc-41)
  (= (road-length city-2-loc-29 city-2-loc-41) 11)
  (= (fuel-demand city-2-loc-29 city-2-loc-41) 22)
  ; 1738,17 -> 1809,81
  (road city-2-loc-41 city-2-loc-31)
  (= (road-length city-2-loc-41 city-2-loc-31) 10)
  (= (fuel-demand city-2-loc-41 city-2-loc-31) 20)
  ; 1809,81 -> 1738,17
  (road city-2-loc-31 city-2-loc-41)
  (= (road-length city-2-loc-31 city-2-loc-41) 10)
  (= (fuel-demand city-2-loc-31 city-2-loc-41) 20)
  ; 1738,17 -> 1699,109
  (road city-2-loc-41 city-2-loc-37)
  (= (road-length city-2-loc-41 city-2-loc-37) 10)
  (= (fuel-demand city-2-loc-41 city-2-loc-37) 20)
  ; 1699,109 -> 1738,17
  (road city-2-loc-37 city-2-loc-41)
  (= (road-length city-2-loc-37 city-2-loc-41) 10)
  (= (fuel-demand city-2-loc-37 city-2-loc-41) 20)
  ; 2071,334 -> 2125,206
  (road city-2-loc-42 city-2-loc-13)
  (= (road-length city-2-loc-42 city-2-loc-13) 14)
  (= (fuel-demand city-2-loc-42 city-2-loc-13) 28)
  ; 2125,206 -> 2071,334
  (road city-2-loc-13 city-2-loc-42)
  (= (road-length city-2-loc-13 city-2-loc-42) 14)
  (= (fuel-demand city-2-loc-13 city-2-loc-42) 28)
  ; 2071,334 -> 1980,395
  (road city-2-loc-42 city-2-loc-39)
  (= (road-length city-2-loc-42 city-2-loc-39) 11)
  (= (fuel-demand city-2-loc-42 city-2-loc-39) 22)
  ; 1980,395 -> 2071,334
  (road city-2-loc-39 city-2-loc-42)
  (= (road-length city-2-loc-39 city-2-loc-42) 11)
  (= (fuel-demand city-2-loc-39 city-2-loc-42) 22)
  ; 1515,596 -> 1592,542
  (road city-2-loc-43 city-2-loc-18)
  (= (road-length city-2-loc-43 city-2-loc-18) 10)
  (= (fuel-demand city-2-loc-43 city-2-loc-18) 19)
  ; 1592,542 -> 1515,596
  (road city-2-loc-18 city-2-loc-43)
  (= (road-length city-2-loc-18 city-2-loc-43) 10)
  (= (fuel-demand city-2-loc-18 city-2-loc-43) 19)
  ; 1515,596 -> 1587,729
  (road city-2-loc-43 city-2-loc-26)
  (= (road-length city-2-loc-43 city-2-loc-26) 16)
  (= (fuel-demand city-2-loc-43 city-2-loc-26) 31)
  ; 1587,729 -> 1515,596
  (road city-2-loc-26 city-2-loc-43)
  (= (road-length city-2-loc-26 city-2-loc-43) 16)
  (= (fuel-demand city-2-loc-26 city-2-loc-43) 31)
  ; 1714,445 -> 1772,486
  (road city-2-loc-44 city-2-loc-1)
  (= (road-length city-2-loc-44 city-2-loc-1) 8)
  (= (fuel-demand city-2-loc-44 city-2-loc-1) 15)
  ; 1772,486 -> 1714,445
  (road city-2-loc-1 city-2-loc-44)
  (= (road-length city-2-loc-1 city-2-loc-44) 8)
  (= (fuel-demand city-2-loc-1 city-2-loc-44) 15)
  ; 1714,445 -> 1592,542
  (road city-2-loc-44 city-2-loc-18)
  (= (road-length city-2-loc-44 city-2-loc-18) 16)
  (= (fuel-demand city-2-loc-44 city-2-loc-18) 32)
  ; 1592,542 -> 1714,445
  (road city-2-loc-18 city-2-loc-44)
  (= (road-length city-2-loc-18 city-2-loc-44) 16)
  (= (fuel-demand city-2-loc-18 city-2-loc-44) 32)
  ; 1526,45 -> 1468,103
  (road city-2-loc-45 city-2-loc-11)
  (= (road-length city-2-loc-45 city-2-loc-11) 9)
  (= (fuel-demand city-2-loc-45 city-2-loc-11) 17)
  ; 1468,103 -> 1526,45
  (road city-2-loc-11 city-2-loc-45)
  (= (road-length city-2-loc-11 city-2-loc-45) 9)
  (= (fuel-demand city-2-loc-11 city-2-loc-45) 17)
  ; 1526,45 -> 1641,68
  (road city-2-loc-45 city-2-loc-29)
  (= (road-length city-2-loc-45 city-2-loc-29) 12)
  (= (fuel-demand city-2-loc-45 city-2-loc-29) 24)
  ; 1641,68 -> 1526,45
  (road city-2-loc-29 city-2-loc-45)
  (= (road-length city-2-loc-29 city-2-loc-45) 12)
  (= (fuel-demand city-2-loc-29 city-2-loc-45) 24)
  ; 1490,764 -> 1471,838
  (road city-2-loc-46 city-2-loc-7)
  (= (road-length city-2-loc-46 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-46 city-2-loc-7) 16)
  ; 1471,838 -> 1490,764
  (road city-2-loc-7 city-2-loc-46)
  (= (road-length city-2-loc-7 city-2-loc-46) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-46) 16)
  ; 1490,764 -> 1587,729
  (road city-2-loc-46 city-2-loc-26)
  (= (road-length city-2-loc-46 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-46 city-2-loc-26) 21)
  ; 1587,729 -> 1490,764
  (road city-2-loc-26 city-2-loc-46)
  (= (road-length city-2-loc-26 city-2-loc-46) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-46) 21)
  ; 1987,723 -> 2077,846
  (road city-2-loc-47 city-2-loc-4)
  (= (road-length city-2-loc-47 city-2-loc-4) 16)
  (= (fuel-demand city-2-loc-47 city-2-loc-4) 31)
  ; 2077,846 -> 1987,723
  (road city-2-loc-4 city-2-loc-47)
  (= (road-length city-2-loc-4 city-2-loc-47) 16)
  (= (fuel-demand city-2-loc-4 city-2-loc-47) 31)
  ; 1987,723 -> 2042,584
  (road city-2-loc-47 city-2-loc-22)
  (= (road-length city-2-loc-47 city-2-loc-22) 15)
  (= (fuel-demand city-2-loc-47 city-2-loc-22) 30)
  ; 2042,584 -> 1987,723
  (road city-2-loc-22 city-2-loc-47)
  (= (road-length city-2-loc-22 city-2-loc-47) 15)
  (= (fuel-demand city-2-loc-22 city-2-loc-47) 30)
  ; 1987,723 -> 1992,810
  (road city-2-loc-47 city-2-loc-33)
  (= (road-length city-2-loc-47 city-2-loc-33) 9)
  (= (fuel-demand city-2-loc-47 city-2-loc-33) 18)
  ; 1992,810 -> 1987,723
  (road city-2-loc-33 city-2-loc-47)
  (= (road-length city-2-loc-33 city-2-loc-47) 9)
  (= (fuel-demand city-2-loc-33 city-2-loc-47) 18)
  ; 2354,436 -> 2406,346
  (road city-2-loc-48 city-2-loc-9)
  (= (road-length city-2-loc-48 city-2-loc-9) 11)
  (= (fuel-demand city-2-loc-48 city-2-loc-9) 21)
  ; 2406,346 -> 2354,436
  (road city-2-loc-9 city-2-loc-48)
  (= (road-length city-2-loc-9 city-2-loc-48) 11)
  (= (fuel-demand city-2-loc-9 city-2-loc-48) 21)
  ; 2354,436 -> 2337,561
  (road city-2-loc-48 city-2-loc-21)
  (= (road-length city-2-loc-48 city-2-loc-21) 13)
  (= (fuel-demand city-2-loc-48 city-2-loc-21) 26)
  ; 2337,561 -> 2354,436
  (road city-2-loc-21 city-2-loc-48)
  (= (road-length city-2-loc-21 city-2-loc-48) 13)
  (= (fuel-demand city-2-loc-21 city-2-loc-48) 26)
  ; 2354,436 -> 2250,330
  (road city-2-loc-48 city-2-loc-32)
  (= (road-length city-2-loc-48 city-2-loc-32) 15)
  (= (fuel-demand city-2-loc-48 city-2-loc-32) 30)
  ; 2250,330 -> 2354,436
  (road city-2-loc-32 city-2-loc-48)
  (= (road-length city-2-loc-32 city-2-loc-48) 15)
  (= (fuel-demand city-2-loc-32 city-2-loc-48) 30)
  ; 1764,886 -> 1832,860
  (road city-2-loc-49 city-2-loc-40)
  (= (road-length city-2-loc-49 city-2-loc-40) 8)
  (= (fuel-demand city-2-loc-49 city-2-loc-40) 15)
  ; 1832,860 -> 1764,886
  (road city-2-loc-40 city-2-loc-49)
  (= (road-length city-2-loc-40 city-2-loc-49) 8)
  (= (fuel-demand city-2-loc-40 city-2-loc-49) 15)
  ; 1968,296 -> 1906,155
  (road city-2-loc-50 city-2-loc-2)
  (= (road-length city-2-loc-50 city-2-loc-2) 16)
  (= (fuel-demand city-2-loc-50 city-2-loc-2) 31)
  ; 1906,155 -> 1968,296
  (road city-2-loc-2 city-2-loc-50)
  (= (road-length city-2-loc-2 city-2-loc-50) 16)
  (= (fuel-demand city-2-loc-2 city-2-loc-50) 31)
  ; 1968,296 -> 1875,309
  (road city-2-loc-50 city-2-loc-15)
  (= (road-length city-2-loc-50 city-2-loc-15) 10)
  (= (fuel-demand city-2-loc-50 city-2-loc-15) 19)
  ; 1875,309 -> 1968,296
  (road city-2-loc-15 city-2-loc-50)
  (= (road-length city-2-loc-15 city-2-loc-50) 10)
  (= (fuel-demand city-2-loc-15 city-2-loc-50) 19)
  ; 1968,296 -> 1980,395
  (road city-2-loc-50 city-2-loc-39)
  (= (road-length city-2-loc-50 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-50 city-2-loc-39) 20)
  ; 1980,395 -> 1968,296
  (road city-2-loc-39 city-2-loc-50)
  (= (road-length city-2-loc-39 city-2-loc-50) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-50) 20)
  ; 1968,296 -> 2071,334
  (road city-2-loc-50 city-2-loc-42)
  (= (road-length city-2-loc-50 city-2-loc-42) 11)
  (= (fuel-demand city-2-loc-50 city-2-loc-42) 22)
  ; 2071,334 -> 1968,296
  (road city-2-loc-42 city-2-loc-50)
  (= (road-length city-2-loc-42 city-2-loc-50) 11)
  (= (fuel-demand city-2-loc-42 city-2-loc-50) 22)
  ; 2129,733 -> 2077,846
  (road city-2-loc-51 city-2-loc-4)
  (= (road-length city-2-loc-51 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-51 city-2-loc-4) 25)
  ; 2077,846 -> 2129,733
  (road city-2-loc-4 city-2-loc-51)
  (= (road-length city-2-loc-4 city-2-loc-51) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-51) 25)
  ; 2129,733 -> 2216,781
  (road city-2-loc-51 city-2-loc-25)
  (= (road-length city-2-loc-51 city-2-loc-25) 10)
  (= (fuel-demand city-2-loc-51 city-2-loc-25) 20)
  ; 2216,781 -> 2129,733
  (road city-2-loc-25 city-2-loc-51)
  (= (road-length city-2-loc-25 city-2-loc-51) 10)
  (= (fuel-demand city-2-loc-25 city-2-loc-51) 20)
  ; 2129,733 -> 2210,868
  (road city-2-loc-51 city-2-loc-27)
  (= (road-length city-2-loc-51 city-2-loc-27) 16)
  (= (fuel-demand city-2-loc-51 city-2-loc-27) 32)
  ; 2210,868 -> 2129,733
  (road city-2-loc-27 city-2-loc-51)
  (= (road-length city-2-loc-27 city-2-loc-51) 16)
  (= (fuel-demand city-2-loc-27 city-2-loc-51) 32)
  ; 2129,733 -> 1992,810
  (road city-2-loc-51 city-2-loc-33)
  (= (road-length city-2-loc-51 city-2-loc-33) 16)
  (= (fuel-demand city-2-loc-51 city-2-loc-33) 32)
  ; 1992,810 -> 2129,733
  (road city-2-loc-33 city-2-loc-51)
  (= (road-length city-2-loc-33 city-2-loc-51) 16)
  (= (fuel-demand city-2-loc-33 city-2-loc-51) 32)
  ; 2129,733 -> 2212,659
  (road city-2-loc-51 city-2-loc-35)
  (= (road-length city-2-loc-51 city-2-loc-35) 12)
  (= (fuel-demand city-2-loc-51 city-2-loc-35) 23)
  ; 2212,659 -> 2129,733
  (road city-2-loc-35 city-2-loc-51)
  (= (road-length city-2-loc-35 city-2-loc-51) 12)
  (= (fuel-demand city-2-loc-35 city-2-loc-51) 23)
  ; 2129,733 -> 1987,723
  (road city-2-loc-51 city-2-loc-47)
  (= (road-length city-2-loc-51 city-2-loc-47) 15)
  (= (fuel-demand city-2-loc-51 city-2-loc-47) 29)
  ; 1987,723 -> 2129,733
  (road city-2-loc-47 city-2-loc-51)
  (= (road-length city-2-loc-47 city-2-loc-51) 15)
  (= (fuel-demand city-2-loc-47 city-2-loc-51) 29)
  ; 2427,761 -> 2357,688
  (road city-2-loc-52 city-2-loc-5)
  (= (road-length city-2-loc-52 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-52 city-2-loc-5) 21)
  ; 2357,688 -> 2427,761
  (road city-2-loc-5 city-2-loc-52)
  (= (road-length city-2-loc-5 city-2-loc-52) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-52) 21)
  ; 2427,761 -> 2444,673
  (road city-2-loc-52 city-2-loc-17)
  (= (road-length city-2-loc-52 city-2-loc-17) 9)
  (= (fuel-demand city-2-loc-52 city-2-loc-17) 18)
  ; 2444,673 -> 2427,761
  (road city-2-loc-17 city-2-loc-52)
  (= (road-length city-2-loc-17 city-2-loc-52) 9)
  (= (fuel-demand city-2-loc-17 city-2-loc-52) 18)
  ; 2427,761 -> 2310,799
  (road city-2-loc-52 city-2-loc-34)
  (= (road-length city-2-loc-52 city-2-loc-34) 13)
  (= (fuel-demand city-2-loc-52 city-2-loc-34) 25)
  ; 2310,799 -> 2427,761
  (road city-2-loc-34 city-2-loc-52)
  (= (road-length city-2-loc-34 city-2-loc-52) 13)
  (= (fuel-demand city-2-loc-34 city-2-loc-52) 25)
  ; 1402,745 -> 1471,838
  (road city-2-loc-53 city-2-loc-7)
  (= (road-length city-2-loc-53 city-2-loc-7) 12)
  (= (fuel-demand city-2-loc-53 city-2-loc-7) 24)
  ; 1471,838 -> 1402,745
  (road city-2-loc-7 city-2-loc-53)
  (= (road-length city-2-loc-7 city-2-loc-53) 12)
  (= (fuel-demand city-2-loc-7 city-2-loc-53) 24)
  ; 1402,745 -> 1490,764
  (road city-2-loc-53 city-2-loc-46)
  (= (road-length city-2-loc-53 city-2-loc-46) 9)
  (= (fuel-demand city-2-loc-53 city-2-loc-46) 18)
  ; 1490,764 -> 1402,745
  (road city-2-loc-46 city-2-loc-53)
  (= (road-length city-2-loc-46 city-2-loc-53) 9)
  (= (fuel-demand city-2-loc-46 city-2-loc-53) 18)
  ; 1662,360 -> 1554,329
  (road city-2-loc-54 city-2-loc-12)
  (= (road-length city-2-loc-54 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-54 city-2-loc-12) 23)
  ; 1554,329 -> 1662,360
  (road city-2-loc-12 city-2-loc-54)
  (= (road-length city-2-loc-12 city-2-loc-54) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-54) 23)
  ; 1662,360 -> 1665,202
  (road city-2-loc-54 city-2-loc-36)
  (= (road-length city-2-loc-54 city-2-loc-36) 16)
  (= (fuel-demand city-2-loc-54 city-2-loc-36) 32)
  ; 1665,202 -> 1662,360
  (road city-2-loc-36 city-2-loc-54)
  (= (road-length city-2-loc-36 city-2-loc-54) 16)
  (= (fuel-demand city-2-loc-36 city-2-loc-54) 32)
  ; 1662,360 -> 1714,445
  (road city-2-loc-54 city-2-loc-44)
  (= (road-length city-2-loc-54 city-2-loc-44) 10)
  (= (fuel-demand city-2-loc-54 city-2-loc-44) 20)
  ; 1714,445 -> 1662,360
  (road city-2-loc-44 city-2-loc-54)
  (= (road-length city-2-loc-44 city-2-loc-54) 10)
  (= (fuel-demand city-2-loc-44 city-2-loc-54) 20)
  ; 1596,619 -> 1592,542
  (road city-2-loc-55 city-2-loc-18)
  (= (road-length city-2-loc-55 city-2-loc-18) 8)
  (= (fuel-demand city-2-loc-55 city-2-loc-18) 16)
  ; 1592,542 -> 1596,619
  (road city-2-loc-18 city-2-loc-55)
  (= (road-length city-2-loc-18 city-2-loc-55) 8)
  (= (fuel-demand city-2-loc-18 city-2-loc-55) 16)
  ; 1596,619 -> 1587,729
  (road city-2-loc-55 city-2-loc-26)
  (= (road-length city-2-loc-55 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-55 city-2-loc-26) 22)
  ; 1587,729 -> 1596,619
  (road city-2-loc-26 city-2-loc-55)
  (= (road-length city-2-loc-26 city-2-loc-55) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-55) 22)
  ; 1596,619 -> 1515,596
  (road city-2-loc-55 city-2-loc-43)
  (= (road-length city-2-loc-55 city-2-loc-43) 9)
  (= (fuel-demand city-2-loc-55 city-2-loc-43) 17)
  ; 1515,596 -> 1596,619
  (road city-2-loc-43 city-2-loc-55)
  (= (road-length city-2-loc-43 city-2-loc-55) 9)
  (= (fuel-demand city-2-loc-43 city-2-loc-55) 17)
  ; 2175,315 -> 2189,455
  (road city-2-loc-56 city-2-loc-3)
  (= (road-length city-2-loc-56 city-2-loc-3) 15)
  (= (fuel-demand city-2-loc-56 city-2-loc-3) 29)
  ; 2189,455 -> 2175,315
  (road city-2-loc-3 city-2-loc-56)
  (= (road-length city-2-loc-3 city-2-loc-56) 15)
  (= (fuel-demand city-2-loc-3 city-2-loc-56) 29)
  ; 2175,315 -> 2125,206
  (road city-2-loc-56 city-2-loc-13)
  (= (road-length city-2-loc-56 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-56 city-2-loc-13) 24)
  ; 2125,206 -> 2175,315
  (road city-2-loc-13 city-2-loc-56)
  (= (road-length city-2-loc-13 city-2-loc-56) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-56) 24)
  ; 2175,315 -> 2192,179
  (road city-2-loc-56 city-2-loc-16)
  (= (road-length city-2-loc-56 city-2-loc-16) 14)
  (= (fuel-demand city-2-loc-56 city-2-loc-16) 28)
  ; 2192,179 -> 2175,315
  (road city-2-loc-16 city-2-loc-56)
  (= (road-length city-2-loc-16 city-2-loc-56) 14)
  (= (fuel-demand city-2-loc-16 city-2-loc-56) 28)
  ; 2175,315 -> 2250,330
  (road city-2-loc-56 city-2-loc-32)
  (= (road-length city-2-loc-56 city-2-loc-32) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-32) 16)
  ; 2250,330 -> 2175,315
  (road city-2-loc-32 city-2-loc-56)
  (= (road-length city-2-loc-32 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-32 city-2-loc-56) 16)
  ; 2175,315 -> 2325,276
  (road city-2-loc-56 city-2-loc-38)
  (= (road-length city-2-loc-56 city-2-loc-38) 16)
  (= (fuel-demand city-2-loc-56 city-2-loc-38) 31)
  ; 2325,276 -> 2175,315
  (road city-2-loc-38 city-2-loc-56)
  (= (road-length city-2-loc-38 city-2-loc-56) 16)
  (= (fuel-demand city-2-loc-38 city-2-loc-56) 31)
  ; 2175,315 -> 2071,334
  (road city-2-loc-56 city-2-loc-42)
  (= (road-length city-2-loc-56 city-2-loc-42) 11)
  (= (fuel-demand city-2-loc-56 city-2-loc-42) 22)
  ; 2071,334 -> 2175,315
  (road city-2-loc-42 city-2-loc-56)
  (= (road-length city-2-loc-42 city-2-loc-56) 11)
  (= (fuel-demand city-2-loc-42 city-2-loc-56) 22)
  ; 1690,946 -> 1764,886
  (road city-2-loc-57 city-2-loc-49)
  (= (road-length city-2-loc-57 city-2-loc-49) 10)
  (= (fuel-demand city-2-loc-57 city-2-loc-49) 19)
  ; 1764,886 -> 1690,946
  (road city-2-loc-49 city-2-loc-57)
  (= (road-length city-2-loc-49 city-2-loc-57) 10)
  (= (fuel-demand city-2-loc-49 city-2-loc-57) 19)
  ; 1902,434 -> 1772,486
  (road city-2-loc-58 city-2-loc-1)
  (= (road-length city-2-loc-58 city-2-loc-1) 14)
  (= (fuel-demand city-2-loc-58 city-2-loc-1) 28)
  ; 1772,486 -> 1902,434
  (road city-2-loc-1 city-2-loc-58)
  (= (road-length city-2-loc-1 city-2-loc-58) 14)
  (= (fuel-demand city-2-loc-1 city-2-loc-58) 28)
  ; 1902,434 -> 2019,498
  (road city-2-loc-58 city-2-loc-10)
  (= (road-length city-2-loc-58 city-2-loc-10) 14)
  (= (fuel-demand city-2-loc-58 city-2-loc-10) 27)
  ; 2019,498 -> 1902,434
  (road city-2-loc-10 city-2-loc-58)
  (= (road-length city-2-loc-10 city-2-loc-58) 14)
  (= (fuel-demand city-2-loc-10 city-2-loc-58) 27)
  ; 1902,434 -> 1875,309
  (road city-2-loc-58 city-2-loc-15)
  (= (road-length city-2-loc-58 city-2-loc-15) 13)
  (= (fuel-demand city-2-loc-58 city-2-loc-15) 26)
  ; 1875,309 -> 1902,434
  (road city-2-loc-15 city-2-loc-58)
  (= (road-length city-2-loc-15 city-2-loc-58) 13)
  (= (fuel-demand city-2-loc-15 city-2-loc-58) 26)
  ; 1902,434 -> 1980,395
  (road city-2-loc-58 city-2-loc-39)
  (= (road-length city-2-loc-58 city-2-loc-39) 9)
  (= (fuel-demand city-2-loc-58 city-2-loc-39) 18)
  ; 1980,395 -> 1902,434
  (road city-2-loc-39 city-2-loc-58)
  (= (road-length city-2-loc-39 city-2-loc-58) 9)
  (= (fuel-demand city-2-loc-39 city-2-loc-58) 18)
  ; 1902,434 -> 1968,296
  (road city-2-loc-58 city-2-loc-50)
  (= (road-length city-2-loc-58 city-2-loc-50) 16)
  (= (fuel-demand city-2-loc-58 city-2-loc-50) 31)
  ; 1968,296 -> 1902,434
  (road city-2-loc-50 city-2-loc-58)
  (= (road-length city-2-loc-50 city-2-loc-58) 16)
  (= (fuel-demand city-2-loc-50 city-2-loc-58) 31)
  ; 2443,914 -> 2427,761
  (road city-2-loc-59 city-2-loc-52)
  (= (road-length city-2-loc-59 city-2-loc-52) 16)
  (= (fuel-demand city-2-loc-59 city-2-loc-52) 31)
  ; 2427,761 -> 2443,914
  (road city-2-loc-52 city-2-loc-59)
  (= (road-length city-2-loc-52 city-2-loc-59) 16)
  (= (fuel-demand city-2-loc-52 city-2-loc-59) 31)
  ; 2089,463 -> 2189,455
  (road city-2-loc-60 city-2-loc-3)
  (= (road-length city-2-loc-60 city-2-loc-3) 10)
  (= (fuel-demand city-2-loc-60 city-2-loc-3) 20)
  ; 2189,455 -> 2089,463
  (road city-2-loc-3 city-2-loc-60)
  (= (road-length city-2-loc-3 city-2-loc-60) 10)
  (= (fuel-demand city-2-loc-3 city-2-loc-60) 20)
  ; 2089,463 -> 2019,498
  (road city-2-loc-60 city-2-loc-10)
  (= (road-length city-2-loc-60 city-2-loc-10) 8)
  (= (fuel-demand city-2-loc-60 city-2-loc-10) 16)
  ; 2019,498 -> 2089,463
  (road city-2-loc-10 city-2-loc-60)
  (= (road-length city-2-loc-10 city-2-loc-60) 8)
  (= (fuel-demand city-2-loc-10 city-2-loc-60) 16)
  ; 2089,463 -> 2042,584
  (road city-2-loc-60 city-2-loc-22)
  (= (road-length city-2-loc-60 city-2-loc-22) 13)
  (= (fuel-demand city-2-loc-60 city-2-loc-22) 26)
  ; 2042,584 -> 2089,463
  (road city-2-loc-22 city-2-loc-60)
  (= (road-length city-2-loc-22 city-2-loc-60) 13)
  (= (fuel-demand city-2-loc-22 city-2-loc-60) 26)
  ; 2089,463 -> 1980,395
  (road city-2-loc-60 city-2-loc-39)
  (= (road-length city-2-loc-60 city-2-loc-39) 13)
  (= (fuel-demand city-2-loc-60 city-2-loc-39) 26)
  ; 1980,395 -> 2089,463
  (road city-2-loc-39 city-2-loc-60)
  (= (road-length city-2-loc-39 city-2-loc-60) 13)
  (= (fuel-demand city-2-loc-39 city-2-loc-60) 26)
  ; 2089,463 -> 2071,334
  (road city-2-loc-60 city-2-loc-42)
  (= (road-length city-2-loc-60 city-2-loc-42) 13)
  (= (fuel-demand city-2-loc-60 city-2-loc-42) 26)
  ; 2071,334 -> 2089,463
  (road city-2-loc-42 city-2-loc-60)
  (= (road-length city-2-loc-42 city-2-loc-60) 13)
  (= (fuel-demand city-2-loc-42 city-2-loc-60) 26)
  ; 1954,914 -> 2077,846
  (road city-2-loc-61 city-2-loc-4)
  (= (road-length city-2-loc-61 city-2-loc-4) 15)
  (= (fuel-demand city-2-loc-61 city-2-loc-4) 29)
  ; 2077,846 -> 1954,914
  (road city-2-loc-4 city-2-loc-61)
  (= (road-length city-2-loc-4 city-2-loc-61) 15)
  (= (fuel-demand city-2-loc-4 city-2-loc-61) 29)
  ; 1954,914 -> 1992,810
  (road city-2-loc-61 city-2-loc-33)
  (= (road-length city-2-loc-61 city-2-loc-33) 12)
  (= (fuel-demand city-2-loc-61 city-2-loc-33) 23)
  ; 1992,810 -> 1954,914
  (road city-2-loc-33 city-2-loc-61)
  (= (road-length city-2-loc-33 city-2-loc-61) 12)
  (= (fuel-demand city-2-loc-33 city-2-loc-61) 23)
  ; 1954,914 -> 1832,860
  (road city-2-loc-61 city-2-loc-40)
  (= (road-length city-2-loc-61 city-2-loc-40) 14)
  (= (fuel-demand city-2-loc-61 city-2-loc-40) 27)
  ; 1832,860 -> 1954,914
  (road city-2-loc-40 city-2-loc-61)
  (= (road-length city-2-loc-40 city-2-loc-61) 14)
  (= (fuel-demand city-2-loc-40 city-2-loc-61) 27)
  ; 1720,684 -> 1805,583
  (road city-2-loc-62 city-2-loc-19)
  (= (road-length city-2-loc-62 city-2-loc-19) 14)
  (= (fuel-demand city-2-loc-62 city-2-loc-19) 27)
  ; 1805,583 -> 1720,684
  (road city-2-loc-19 city-2-loc-62)
  (= (road-length city-2-loc-19 city-2-loc-62) 14)
  (= (fuel-demand city-2-loc-19 city-2-loc-62) 27)
  ; 1720,684 -> 1587,729
  (road city-2-loc-62 city-2-loc-26)
  (= (road-length city-2-loc-62 city-2-loc-26) 14)
  (= (fuel-demand city-2-loc-62 city-2-loc-26) 28)
  ; 1587,729 -> 1720,684
  (road city-2-loc-26 city-2-loc-62)
  (= (road-length city-2-loc-26 city-2-loc-62) 14)
  (= (fuel-demand city-2-loc-26 city-2-loc-62) 28)
  ; 1720,684 -> 1596,619
  (road city-2-loc-62 city-2-loc-55)
  (= (road-length city-2-loc-62 city-2-loc-55) 14)
  (= (fuel-demand city-2-loc-62 city-2-loc-55) 28)
  ; 1596,619 -> 1720,684
  (road city-2-loc-55 city-2-loc-62)
  (= (road-length city-2-loc-55 city-2-loc-62) 14)
  (= (fuel-demand city-2-loc-55 city-2-loc-62) 28)
  ; 2447,142 -> 2371,185
  (road city-2-loc-63 city-2-loc-6)
  (= (road-length city-2-loc-63 city-2-loc-6) 9)
  (= (fuel-demand city-2-loc-63 city-2-loc-6) 18)
  ; 2371,185 -> 2447,142
  (road city-2-loc-6 city-2-loc-63)
  (= (road-length city-2-loc-6 city-2-loc-63) 9)
  (= (fuel-demand city-2-loc-6 city-2-loc-63) 18)
  ; 1451,532 -> 1592,542
  (road city-2-loc-64 city-2-loc-18)
  (= (road-length city-2-loc-64 city-2-loc-18) 15)
  (= (fuel-demand city-2-loc-64 city-2-loc-18) 29)
  ; 1592,542 -> 1451,532
  (road city-2-loc-18 city-2-loc-64)
  (= (road-length city-2-loc-18 city-2-loc-64) 15)
  (= (fuel-demand city-2-loc-18 city-2-loc-64) 29)
  ; 1451,532 -> 1456,426
  (road city-2-loc-64 city-2-loc-23)
  (= (road-length city-2-loc-64 city-2-loc-23) 11)
  (= (fuel-demand city-2-loc-64 city-2-loc-23) 22)
  ; 1456,426 -> 1451,532
  (road city-2-loc-23 city-2-loc-64)
  (= (road-length city-2-loc-23 city-2-loc-64) 11)
  (= (fuel-demand city-2-loc-23 city-2-loc-64) 22)
  ; 1451,532 -> 1515,596
  (road city-2-loc-64 city-2-loc-43)
  (= (road-length city-2-loc-64 city-2-loc-43) 10)
  (= (fuel-demand city-2-loc-64 city-2-loc-43) 19)
  ; 1515,596 -> 1451,532
  (road city-2-loc-43 city-2-loc-64)
  (= (road-length city-2-loc-43 city-2-loc-64) 10)
  (= (fuel-demand city-2-loc-43 city-2-loc-64) 19)
  ; 2029,908 -> 2077,846
  (road city-2-loc-65 city-2-loc-4)
  (= (road-length city-2-loc-65 city-2-loc-4) 8)
  (= (fuel-demand city-2-loc-65 city-2-loc-4) 16)
  ; 2077,846 -> 2029,908
  (road city-2-loc-4 city-2-loc-65)
  (= (road-length city-2-loc-4 city-2-loc-65) 8)
  (= (fuel-demand city-2-loc-4 city-2-loc-65) 16)
  ; 2029,908 -> 2126,981
  (road city-2-loc-65 city-2-loc-8)
  (= (road-length city-2-loc-65 city-2-loc-8) 13)
  (= (fuel-demand city-2-loc-65 city-2-loc-8) 25)
  ; 2126,981 -> 2029,908
  (road city-2-loc-8 city-2-loc-65)
  (= (road-length city-2-loc-8 city-2-loc-65) 13)
  (= (fuel-demand city-2-loc-8 city-2-loc-65) 25)
  ; 2029,908 -> 1992,810
  (road city-2-loc-65 city-2-loc-33)
  (= (road-length city-2-loc-65 city-2-loc-33) 11)
  (= (fuel-demand city-2-loc-65 city-2-loc-33) 21)
  ; 1992,810 -> 2029,908
  (road city-2-loc-33 city-2-loc-65)
  (= (road-length city-2-loc-33 city-2-loc-65) 11)
  (= (fuel-demand city-2-loc-33 city-2-loc-65) 21)
  ; 2029,908 -> 1954,914
  (road city-2-loc-65 city-2-loc-61)
  (= (road-length city-2-loc-65 city-2-loc-61) 8)
  (= (fuel-demand city-2-loc-65 city-2-loc-61) 15)
  ; 1954,914 -> 2029,908
  (road city-2-loc-61 city-2-loc-65)
  (= (road-length city-2-loc-61 city-2-loc-65) 8)
  (= (fuel-demand city-2-loc-61 city-2-loc-65) 15)
  ; 1447,225 -> 1468,103
  (road city-2-loc-66 city-2-loc-11)
  (= (road-length city-2-loc-66 city-2-loc-11) 13)
  (= (fuel-demand city-2-loc-66 city-2-loc-11) 25)
  ; 1468,103 -> 1447,225
  (road city-2-loc-11 city-2-loc-66)
  (= (road-length city-2-loc-11 city-2-loc-66) 13)
  (= (fuel-demand city-2-loc-11 city-2-loc-66) 25)
  ; 1447,225 -> 1554,329
  (road city-2-loc-66 city-2-loc-12)
  (= (road-length city-2-loc-66 city-2-loc-12) 15)
  (= (fuel-demand city-2-loc-66 city-2-loc-12) 30)
  ; 1554,329 -> 1447,225
  (road city-2-loc-12 city-2-loc-66)
  (= (road-length city-2-loc-12 city-2-loc-66) 15)
  (= (fuel-demand city-2-loc-12 city-2-loc-66) 30)
  ; 1447,225 -> 1594,211
  (road city-2-loc-66 city-2-loc-14)
  (= (road-length city-2-loc-66 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-66 city-2-loc-14) 30)
  ; 1594,211 -> 1447,225
  (road city-2-loc-14 city-2-loc-66)
  (= (road-length city-2-loc-14 city-2-loc-66) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-66) 30)
  ; 1818,727 -> 1805,583
  (road city-2-loc-67 city-2-loc-19)
  (= (road-length city-2-loc-67 city-2-loc-19) 15)
  (= (fuel-demand city-2-loc-67 city-2-loc-19) 29)
  ; 1805,583 -> 1818,727
  (road city-2-loc-19 city-2-loc-67)
  (= (road-length city-2-loc-19 city-2-loc-67) 15)
  (= (fuel-demand city-2-loc-19 city-2-loc-67) 29)
  ; 1818,727 -> 1832,860
  (road city-2-loc-67 city-2-loc-40)
  (= (road-length city-2-loc-67 city-2-loc-40) 14)
  (= (fuel-demand city-2-loc-67 city-2-loc-40) 27)
  ; 1832,860 -> 1818,727
  (road city-2-loc-40 city-2-loc-67)
  (= (road-length city-2-loc-40 city-2-loc-67) 14)
  (= (fuel-demand city-2-loc-40 city-2-loc-67) 27)
  ; 1818,727 -> 1720,684
  (road city-2-loc-67 city-2-loc-62)
  (= (road-length city-2-loc-67 city-2-loc-62) 11)
  (= (fuel-demand city-2-loc-67 city-2-loc-62) 22)
  ; 1720,684 -> 1818,727
  (road city-2-loc-62 city-2-loc-67)
  (= (road-length city-2-loc-62 city-2-loc-67) 11)
  (= (fuel-demand city-2-loc-62 city-2-loc-67) 22)
  ; 2205,976 -> 2126,981
  (road city-2-loc-69 city-2-loc-8)
  (= (road-length city-2-loc-69 city-2-loc-8) 8)
  (= (fuel-demand city-2-loc-69 city-2-loc-8) 16)
  ; 2126,981 -> 2205,976
  (road city-2-loc-8 city-2-loc-69)
  (= (road-length city-2-loc-8 city-2-loc-69) 8)
  (= (fuel-demand city-2-loc-8 city-2-loc-69) 16)
  ; 2205,976 -> 2210,868
  (road city-2-loc-69 city-2-loc-27)
  (= (road-length city-2-loc-69 city-2-loc-27) 11)
  (= (fuel-demand city-2-loc-69 city-2-loc-27) 22)
  ; 2210,868 -> 2205,976
  (road city-2-loc-27 city-2-loc-69)
  (= (road-length city-2-loc-27 city-2-loc-69) 11)
  (= (fuel-demand city-2-loc-27 city-2-loc-69) 22)
  ; 1913,588 -> 2019,498
  (road city-2-loc-70 city-2-loc-10)
  (= (road-length city-2-loc-70 city-2-loc-10) 14)
  (= (fuel-demand city-2-loc-70 city-2-loc-10) 28)
  ; 2019,498 -> 1913,588
  (road city-2-loc-10 city-2-loc-70)
  (= (road-length city-2-loc-10 city-2-loc-70) 14)
  (= (fuel-demand city-2-loc-10 city-2-loc-70) 28)
  ; 1913,588 -> 1805,583
  (road city-2-loc-70 city-2-loc-19)
  (= (road-length city-2-loc-70 city-2-loc-19) 11)
  (= (fuel-demand city-2-loc-70 city-2-loc-19) 22)
  ; 1805,583 -> 1913,588
  (road city-2-loc-19 city-2-loc-70)
  (= (road-length city-2-loc-19 city-2-loc-70) 11)
  (= (fuel-demand city-2-loc-19 city-2-loc-70) 22)
  ; 1913,588 -> 2042,584
  (road city-2-loc-70 city-2-loc-22)
  (= (road-length city-2-loc-70 city-2-loc-22) 13)
  (= (fuel-demand city-2-loc-70 city-2-loc-22) 26)
  ; 2042,584 -> 1913,588
  (road city-2-loc-22 city-2-loc-70)
  (= (road-length city-2-loc-22 city-2-loc-70) 13)
  (= (fuel-demand city-2-loc-22 city-2-loc-70) 26)
  ; 1913,588 -> 1987,723
  (road city-2-loc-70 city-2-loc-47)
  (= (road-length city-2-loc-70 city-2-loc-47) 16)
  (= (fuel-demand city-2-loc-70 city-2-loc-47) 31)
  ; 1987,723 -> 1913,588
  (road city-2-loc-47 city-2-loc-70)
  (= (road-length city-2-loc-47 city-2-loc-70) 16)
  (= (fuel-demand city-2-loc-47 city-2-loc-70) 31)
  ; 1913,588 -> 1902,434
  (road city-2-loc-70 city-2-loc-58)
  (= (road-length city-2-loc-70 city-2-loc-58) 16)
  (= (fuel-demand city-2-loc-70 city-2-loc-58) 31)
  ; 1902,434 -> 1913,588
  (road city-2-loc-58 city-2-loc-70)
  (= (road-length city-2-loc-58 city-2-loc-70) 16)
  (= (fuel-demand city-2-loc-58 city-2-loc-70) 31)
  ; 1560,890 -> 1471,838
  (road city-2-loc-71 city-2-loc-7)
  (= (road-length city-2-loc-71 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-71 city-2-loc-7) 21)
  ; 1471,838 -> 1560,890
  (road city-2-loc-7 city-2-loc-71)
  (= (road-length city-2-loc-7 city-2-loc-71) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-71) 21)
  ; 1560,890 -> 1490,764
  (road city-2-loc-71 city-2-loc-46)
  (= (road-length city-2-loc-71 city-2-loc-46) 15)
  (= (fuel-demand city-2-loc-71 city-2-loc-46) 29)
  ; 1490,764 -> 1560,890
  (road city-2-loc-46 city-2-loc-71)
  (= (road-length city-2-loc-46 city-2-loc-71) 15)
  (= (fuel-demand city-2-loc-46 city-2-loc-71) 29)
  ; 1560,890 -> 1690,946
  (road city-2-loc-71 city-2-loc-57)
  (= (road-length city-2-loc-71 city-2-loc-57) 15)
  (= (fuel-demand city-2-loc-71 city-2-loc-57) 29)
  ; 1690,946 -> 1560,890
  (road city-2-loc-57 city-2-loc-71)
  (= (road-length city-2-loc-57 city-2-loc-71) 15)
  (= (fuel-demand city-2-loc-57 city-2-loc-71) 29)
  ; 1560,890 -> 1500,996
  (road city-2-loc-71 city-2-loc-68)
  (= (road-length city-2-loc-71 city-2-loc-68) 13)
  (= (fuel-demand city-2-loc-71 city-2-loc-68) 25)
  ; 1500,996 -> 1560,890
  (road city-2-loc-68 city-2-loc-71)
  (= (road-length city-2-loc-68 city-2-loc-71) 13)
  (= (fuel-demand city-2-loc-68 city-2-loc-71) 25)
  ; 1894,953 -> 1832,860
  (road city-2-loc-72 city-2-loc-40)
  (= (road-length city-2-loc-72 city-2-loc-40) 12)
  (= (fuel-demand city-2-loc-72 city-2-loc-40) 23)
  ; 1832,860 -> 1894,953
  (road city-2-loc-40 city-2-loc-72)
  (= (road-length city-2-loc-40 city-2-loc-72) 12)
  (= (fuel-demand city-2-loc-40 city-2-loc-72) 23)
  ; 1894,953 -> 1764,886
  (road city-2-loc-72 city-2-loc-49)
  (= (road-length city-2-loc-72 city-2-loc-49) 15)
  (= (fuel-demand city-2-loc-72 city-2-loc-49) 30)
  ; 1764,886 -> 1894,953
  (road city-2-loc-49 city-2-loc-72)
  (= (road-length city-2-loc-49 city-2-loc-72) 15)
  (= (fuel-demand city-2-loc-49 city-2-loc-72) 30)
  ; 1894,953 -> 1954,914
  (road city-2-loc-72 city-2-loc-61)
  (= (road-length city-2-loc-72 city-2-loc-61) 8)
  (= (fuel-demand city-2-loc-72 city-2-loc-61) 15)
  ; 1954,914 -> 1894,953
  (road city-2-loc-61 city-2-loc-72)
  (= (road-length city-2-loc-61 city-2-loc-72) 8)
  (= (fuel-demand city-2-loc-61 city-2-loc-72) 15)
  ; 1894,953 -> 2029,908
  (road city-2-loc-72 city-2-loc-65)
  (= (road-length city-2-loc-72 city-2-loc-65) 15)
  (= (fuel-demand city-2-loc-72 city-2-loc-65) 29)
  ; 2029,908 -> 1894,953
  (road city-2-loc-65 city-2-loc-72)
  (= (road-length city-2-loc-65 city-2-loc-72) 15)
  (= (fuel-demand city-2-loc-65 city-2-loc-72) 29)
  ; 2267,436 -> 2189,455
  (road city-2-loc-73 city-2-loc-3)
  (= (road-length city-2-loc-73 city-2-loc-3) 8)
  (= (fuel-demand city-2-loc-73 city-2-loc-3) 16)
  ; 2189,455 -> 2267,436
  (road city-2-loc-3 city-2-loc-73)
  (= (road-length city-2-loc-3 city-2-loc-73) 8)
  (= (fuel-demand city-2-loc-3 city-2-loc-73) 16)
  ; 2267,436 -> 2337,561
  (road city-2-loc-73 city-2-loc-21)
  (= (road-length city-2-loc-73 city-2-loc-21) 15)
  (= (fuel-demand city-2-loc-73 city-2-loc-21) 29)
  ; 2337,561 -> 2267,436
  (road city-2-loc-21 city-2-loc-73)
  (= (road-length city-2-loc-21 city-2-loc-73) 15)
  (= (fuel-demand city-2-loc-21 city-2-loc-73) 29)
  ; 2267,436 -> 2250,330
  (road city-2-loc-73 city-2-loc-32)
  (= (road-length city-2-loc-73 city-2-loc-32) 11)
  (= (fuel-demand city-2-loc-73 city-2-loc-32) 22)
  ; 2250,330 -> 2267,436
  (road city-2-loc-32 city-2-loc-73)
  (= (road-length city-2-loc-32 city-2-loc-73) 11)
  (= (fuel-demand city-2-loc-32 city-2-loc-73) 22)
  ; 2267,436 -> 2354,436
  (road city-2-loc-73 city-2-loc-48)
  (= (road-length city-2-loc-73 city-2-loc-48) 9)
  (= (fuel-demand city-2-loc-73 city-2-loc-48) 18)
  ; 2354,436 -> 2267,436
  (road city-2-loc-48 city-2-loc-73)
  (= (road-length city-2-loc-48 city-2-loc-73) 9)
  (= (fuel-demand city-2-loc-48 city-2-loc-73) 18)
  ; 2267,436 -> 2175,315
  (road city-2-loc-73 city-2-loc-56)
  (= (road-length city-2-loc-73 city-2-loc-56) 16)
  (= (fuel-demand city-2-loc-73 city-2-loc-56) 31)
  ; 2175,315 -> 2267,436
  (road city-2-loc-56 city-2-loc-73)
  (= (road-length city-2-loc-56 city-2-loc-73) 16)
  (= (fuel-demand city-2-loc-56 city-2-loc-73) 31)
  ; 1572,464 -> 1554,329
  (road city-2-loc-74 city-2-loc-12)
  (= (road-length city-2-loc-74 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-74 city-2-loc-12) 28)
  ; 1554,329 -> 1572,464
  (road city-2-loc-12 city-2-loc-74)
  (= (road-length city-2-loc-12 city-2-loc-74) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-74) 28)
  ; 1572,464 -> 1592,542
  (road city-2-loc-74 city-2-loc-18)
  (= (road-length city-2-loc-74 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-74 city-2-loc-18) 17)
  ; 1592,542 -> 1572,464
  (road city-2-loc-18 city-2-loc-74)
  (= (road-length city-2-loc-18 city-2-loc-74) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-74) 17)
  ; 1572,464 -> 1456,426
  (road city-2-loc-74 city-2-loc-23)
  (= (road-length city-2-loc-74 city-2-loc-23) 13)
  (= (fuel-demand city-2-loc-74 city-2-loc-23) 25)
  ; 1456,426 -> 1572,464
  (road city-2-loc-23 city-2-loc-74)
  (= (road-length city-2-loc-23 city-2-loc-74) 13)
  (= (fuel-demand city-2-loc-23 city-2-loc-74) 25)
  ; 1572,464 -> 1515,596
  (road city-2-loc-74 city-2-loc-43)
  (= (road-length city-2-loc-74 city-2-loc-43) 15)
  (= (fuel-demand city-2-loc-74 city-2-loc-43) 29)
  ; 1515,596 -> 1572,464
  (road city-2-loc-43 city-2-loc-74)
  (= (road-length city-2-loc-43 city-2-loc-74) 15)
  (= (fuel-demand city-2-loc-43 city-2-loc-74) 29)
  ; 1572,464 -> 1714,445
  (road city-2-loc-74 city-2-loc-44)
  (= (road-length city-2-loc-74 city-2-loc-44) 15)
  (= (fuel-demand city-2-loc-74 city-2-loc-44) 29)
  ; 1714,445 -> 1572,464
  (road city-2-loc-44 city-2-loc-74)
  (= (road-length city-2-loc-44 city-2-loc-74) 15)
  (= (fuel-demand city-2-loc-44 city-2-loc-74) 29)
  ; 1572,464 -> 1662,360
  (road city-2-loc-74 city-2-loc-54)
  (= (road-length city-2-loc-74 city-2-loc-54) 14)
  (= (fuel-demand city-2-loc-74 city-2-loc-54) 28)
  ; 1662,360 -> 1572,464
  (road city-2-loc-54 city-2-loc-74)
  (= (road-length city-2-loc-54 city-2-loc-74) 14)
  (= (fuel-demand city-2-loc-54 city-2-loc-74) 28)
  ; 1572,464 -> 1596,619
  (road city-2-loc-74 city-2-loc-55)
  (= (road-length city-2-loc-74 city-2-loc-55) 16)
  (= (fuel-demand city-2-loc-74 city-2-loc-55) 32)
  ; 1596,619 -> 1572,464
  (road city-2-loc-55 city-2-loc-74)
  (= (road-length city-2-loc-55 city-2-loc-74) 16)
  (= (fuel-demand city-2-loc-55 city-2-loc-74) 32)
  ; 1572,464 -> 1451,532
  (road city-2-loc-74 city-2-loc-64)
  (= (road-length city-2-loc-74 city-2-loc-64) 14)
  (= (fuel-demand city-2-loc-74 city-2-loc-64) 28)
  ; 1451,532 -> 1572,464
  (road city-2-loc-64 city-2-loc-74)
  (= (road-length city-2-loc-64 city-2-loc-74) 14)
  (= (fuel-demand city-2-loc-64 city-2-loc-74) 28)
  ; 1673,626 -> 1592,542
  (road city-2-loc-75 city-2-loc-18)
  (= (road-length city-2-loc-75 city-2-loc-18) 12)
  (= (fuel-demand city-2-loc-75 city-2-loc-18) 24)
  ; 1592,542 -> 1673,626
  (road city-2-loc-18 city-2-loc-75)
  (= (road-length city-2-loc-18 city-2-loc-75) 12)
  (= (fuel-demand city-2-loc-18 city-2-loc-75) 24)
  ; 1673,626 -> 1805,583
  (road city-2-loc-75 city-2-loc-19)
  (= (road-length city-2-loc-75 city-2-loc-19) 14)
  (= (fuel-demand city-2-loc-75 city-2-loc-19) 28)
  ; 1805,583 -> 1673,626
  (road city-2-loc-19 city-2-loc-75)
  (= (road-length city-2-loc-19 city-2-loc-75) 14)
  (= (fuel-demand city-2-loc-19 city-2-loc-75) 28)
  ; 1673,626 -> 1587,729
  (road city-2-loc-75 city-2-loc-26)
  (= (road-length city-2-loc-75 city-2-loc-26) 14)
  (= (fuel-demand city-2-loc-75 city-2-loc-26) 27)
  ; 1587,729 -> 1673,626
  (road city-2-loc-26 city-2-loc-75)
  (= (road-length city-2-loc-26 city-2-loc-75) 14)
  (= (fuel-demand city-2-loc-26 city-2-loc-75) 27)
  ; 1673,626 -> 1596,619
  (road city-2-loc-75 city-2-loc-55)
  (= (road-length city-2-loc-75 city-2-loc-55) 8)
  (= (fuel-demand city-2-loc-75 city-2-loc-55) 16)
  ; 1596,619 -> 1673,626
  (road city-2-loc-55 city-2-loc-75)
  (= (road-length city-2-loc-55 city-2-loc-75) 8)
  (= (fuel-demand city-2-loc-55 city-2-loc-75) 16)
  ; 1673,626 -> 1720,684
  (road city-2-loc-75 city-2-loc-62)
  (= (road-length city-2-loc-75 city-2-loc-62) 8)
  (= (fuel-demand city-2-loc-75 city-2-loc-62) 15)
  ; 1720,684 -> 1673,626
  (road city-2-loc-62 city-2-loc-75)
  (= (road-length city-2-loc-62 city-2-loc-75) 8)
  (= (fuel-demand city-2-loc-62 city-2-loc-75) 15)
  ; 1900,22 -> 1906,155
  (road city-2-loc-76 city-2-loc-2)
  (= (road-length city-2-loc-76 city-2-loc-2) 14)
  (= (fuel-demand city-2-loc-76 city-2-loc-2) 27)
  ; 1906,155 -> 1900,22
  (road city-2-loc-2 city-2-loc-76)
  (= (road-length city-2-loc-2 city-2-loc-76) 14)
  (= (fuel-demand city-2-loc-2 city-2-loc-76) 27)
  ; 1900,22 -> 2018,107
  (road city-2-loc-76 city-2-loc-24)
  (= (road-length city-2-loc-76 city-2-loc-24) 15)
  (= (fuel-demand city-2-loc-76 city-2-loc-24) 29)
  ; 2018,107 -> 1900,22
  (road city-2-loc-24 city-2-loc-76)
  (= (road-length city-2-loc-24 city-2-loc-76) 15)
  (= (fuel-demand city-2-loc-24 city-2-loc-76) 29)
  ; 1900,22 -> 2017,15
  (road city-2-loc-76 city-2-loc-28)
  (= (road-length city-2-loc-76 city-2-loc-28) 12)
  (= (fuel-demand city-2-loc-76 city-2-loc-28) 24)
  ; 2017,15 -> 1900,22
  (road city-2-loc-28 city-2-loc-76)
  (= (road-length city-2-loc-28 city-2-loc-76) 12)
  (= (fuel-demand city-2-loc-28 city-2-loc-76) 24)
  ; 1900,22 -> 1809,81
  (road city-2-loc-76 city-2-loc-31)
  (= (road-length city-2-loc-76 city-2-loc-31) 11)
  (= (fuel-demand city-2-loc-76 city-2-loc-31) 22)
  ; 1809,81 -> 1900,22
  (road city-2-loc-31 city-2-loc-76)
  (= (road-length city-2-loc-31 city-2-loc-76) 11)
  (= (fuel-demand city-2-loc-31 city-2-loc-76) 22)
  ; 1583,822 -> 1471,838
  (road city-2-loc-77 city-2-loc-7)
  (= (road-length city-2-loc-77 city-2-loc-7) 12)
  (= (fuel-demand city-2-loc-77 city-2-loc-7) 23)
  ; 1471,838 -> 1583,822
  (road city-2-loc-7 city-2-loc-77)
  (= (road-length city-2-loc-7 city-2-loc-77) 12)
  (= (fuel-demand city-2-loc-7 city-2-loc-77) 23)
  ; 1583,822 -> 1587,729
  (road city-2-loc-77 city-2-loc-26)
  (= (road-length city-2-loc-77 city-2-loc-26) 10)
  (= (fuel-demand city-2-loc-77 city-2-loc-26) 19)
  ; 1587,729 -> 1583,822
  (road city-2-loc-26 city-2-loc-77)
  (= (road-length city-2-loc-26 city-2-loc-77) 10)
  (= (fuel-demand city-2-loc-26 city-2-loc-77) 19)
  ; 1583,822 -> 1490,764
  (road city-2-loc-77 city-2-loc-46)
  (= (road-length city-2-loc-77 city-2-loc-46) 11)
  (= (fuel-demand city-2-loc-77 city-2-loc-46) 22)
  ; 1490,764 -> 1583,822
  (road city-2-loc-46 city-2-loc-77)
  (= (road-length city-2-loc-46 city-2-loc-77) 11)
  (= (fuel-demand city-2-loc-46 city-2-loc-77) 22)
  ; 1583,822 -> 1560,890
  (road city-2-loc-77 city-2-loc-71)
  (= (road-length city-2-loc-77 city-2-loc-71) 8)
  (= (fuel-demand city-2-loc-77 city-2-loc-71) 15)
  ; 1560,890 -> 1583,822
  (road city-2-loc-71 city-2-loc-77)
  (= (road-length city-2-loc-71 city-2-loc-77) 8)
  (= (fuel-demand city-2-loc-71 city-2-loc-77) 15)
  ; 2264,556 -> 2189,455
  (road city-2-loc-78 city-2-loc-3)
  (= (road-length city-2-loc-78 city-2-loc-3) 13)
  (= (fuel-demand city-2-loc-78 city-2-loc-3) 26)
  ; 2189,455 -> 2264,556
  (road city-2-loc-3 city-2-loc-78)
  (= (road-length city-2-loc-3 city-2-loc-78) 13)
  (= (fuel-demand city-2-loc-3 city-2-loc-78) 26)
  ; 2264,556 -> 2337,561
  (road city-2-loc-78 city-2-loc-21)
  (= (road-length city-2-loc-78 city-2-loc-21) 8)
  (= (fuel-demand city-2-loc-78 city-2-loc-21) 15)
  ; 2337,561 -> 2264,556
  (road city-2-loc-21 city-2-loc-78)
  (= (road-length city-2-loc-21 city-2-loc-78) 8)
  (= (fuel-demand city-2-loc-21 city-2-loc-78) 15)
  ; 2264,556 -> 2212,659
  (road city-2-loc-78 city-2-loc-35)
  (= (road-length city-2-loc-78 city-2-loc-35) 12)
  (= (fuel-demand city-2-loc-78 city-2-loc-35) 23)
  ; 2212,659 -> 2264,556
  (road city-2-loc-35 city-2-loc-78)
  (= (road-length city-2-loc-35 city-2-loc-78) 12)
  (= (fuel-demand city-2-loc-35 city-2-loc-78) 23)
  ; 2264,556 -> 2354,436
  (road city-2-loc-78 city-2-loc-48)
  (= (road-length city-2-loc-78 city-2-loc-48) 15)
  (= (fuel-demand city-2-loc-78 city-2-loc-48) 30)
  ; 2354,436 -> 2264,556
  (road city-2-loc-48 city-2-loc-78)
  (= (road-length city-2-loc-48 city-2-loc-78) 15)
  (= (fuel-demand city-2-loc-48 city-2-loc-78) 30)
  ; 2264,556 -> 2267,436
  (road city-2-loc-78 city-2-loc-73)
  (= (road-length city-2-loc-78 city-2-loc-73) 12)
  (= (fuel-demand city-2-loc-78 city-2-loc-73) 24)
  ; 2267,436 -> 2264,556
  (road city-2-loc-73 city-2-loc-78)
  (= (road-length city-2-loc-73 city-2-loc-78) 12)
  (= (fuel-demand city-2-loc-73 city-2-loc-78) 24)
  ; 1471,651 -> 1587,729
  (road city-2-loc-79 city-2-loc-26)
  (= (road-length city-2-loc-79 city-2-loc-26) 14)
  (= (fuel-demand city-2-loc-79 city-2-loc-26) 28)
  ; 1587,729 -> 1471,651
  (road city-2-loc-26 city-2-loc-79)
  (= (road-length city-2-loc-26 city-2-loc-79) 14)
  (= (fuel-demand city-2-loc-26 city-2-loc-79) 28)
  ; 1471,651 -> 1515,596
  (road city-2-loc-79 city-2-loc-43)
  (= (road-length city-2-loc-79 city-2-loc-43) 7)
  (= (fuel-demand city-2-loc-79 city-2-loc-43) 14)
  ; 1515,596 -> 1471,651
  (road city-2-loc-43 city-2-loc-79)
  (= (road-length city-2-loc-43 city-2-loc-79) 7)
  (= (fuel-demand city-2-loc-43 city-2-loc-79) 14)
  ; 1471,651 -> 1490,764
  (road city-2-loc-79 city-2-loc-46)
  (= (road-length city-2-loc-79 city-2-loc-46) 12)
  (= (fuel-demand city-2-loc-79 city-2-loc-46) 23)
  ; 1490,764 -> 1471,651
  (road city-2-loc-46 city-2-loc-79)
  (= (road-length city-2-loc-46 city-2-loc-79) 12)
  (= (fuel-demand city-2-loc-46 city-2-loc-79) 23)
  ; 1471,651 -> 1402,745
  (road city-2-loc-79 city-2-loc-53)
  (= (road-length city-2-loc-79 city-2-loc-53) 12)
  (= (fuel-demand city-2-loc-79 city-2-loc-53) 24)
  ; 1402,745 -> 1471,651
  (road city-2-loc-53 city-2-loc-79)
  (= (road-length city-2-loc-53 city-2-loc-79) 12)
  (= (fuel-demand city-2-loc-53 city-2-loc-79) 24)
  ; 1471,651 -> 1596,619
  (road city-2-loc-79 city-2-loc-55)
  (= (road-length city-2-loc-79 city-2-loc-55) 13)
  (= (fuel-demand city-2-loc-79 city-2-loc-55) 26)
  ; 1596,619 -> 1471,651
  (road city-2-loc-55 city-2-loc-79)
  (= (road-length city-2-loc-55 city-2-loc-79) 13)
  (= (fuel-demand city-2-loc-55 city-2-loc-79) 26)
  ; 1471,651 -> 1451,532
  (road city-2-loc-79 city-2-loc-64)
  (= (road-length city-2-loc-79 city-2-loc-64) 13)
  (= (fuel-demand city-2-loc-79 city-2-loc-64) 25)
  ; 1451,532 -> 1471,651
  (road city-2-loc-64 city-2-loc-79)
  (= (road-length city-2-loc-64 city-2-loc-79) 13)
  (= (fuel-demand city-2-loc-64 city-2-loc-79) 25)
  ; 1815,404 -> 1772,486
  (road city-2-loc-80 city-2-loc-1)
  (= (road-length city-2-loc-80 city-2-loc-1) 10)
  (= (fuel-demand city-2-loc-80 city-2-loc-1) 19)
  ; 1772,486 -> 1815,404
  (road city-2-loc-1 city-2-loc-80)
  (= (road-length city-2-loc-1 city-2-loc-80) 10)
  (= (fuel-demand city-2-loc-1 city-2-loc-80) 19)
  ; 1815,404 -> 1875,309
  (road city-2-loc-80 city-2-loc-15)
  (= (road-length city-2-loc-80 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-80 city-2-loc-15) 23)
  ; 1875,309 -> 1815,404
  (road city-2-loc-15 city-2-loc-80)
  (= (road-length city-2-loc-15 city-2-loc-80) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-80) 23)
  ; 1815,404 -> 1714,445
  (road city-2-loc-80 city-2-loc-44)
  (= (road-length city-2-loc-80 city-2-loc-44) 11)
  (= (fuel-demand city-2-loc-80 city-2-loc-44) 22)
  ; 1714,445 -> 1815,404
  (road city-2-loc-44 city-2-loc-80)
  (= (road-length city-2-loc-44 city-2-loc-80) 11)
  (= (fuel-demand city-2-loc-44 city-2-loc-80) 22)
  ; 1815,404 -> 1662,360
  (road city-2-loc-80 city-2-loc-54)
  (= (road-length city-2-loc-80 city-2-loc-54) 16)
  (= (fuel-demand city-2-loc-80 city-2-loc-54) 32)
  ; 1662,360 -> 1815,404
  (road city-2-loc-54 city-2-loc-80)
  (= (road-length city-2-loc-54 city-2-loc-80) 16)
  (= (fuel-demand city-2-loc-54 city-2-loc-80) 32)
  ; 1815,404 -> 1902,434
  (road city-2-loc-80 city-2-loc-58)
  (= (road-length city-2-loc-80 city-2-loc-58) 10)
  (= (fuel-demand city-2-loc-80 city-2-loc-58) 19)
  ; 1902,434 -> 1815,404
  (road city-2-loc-58 city-2-loc-80)
  (= (road-length city-2-loc-58 city-2-loc-80) 10)
  (= (fuel-demand city-2-loc-58 city-2-loc-80) 19)
  ; 1794,318 -> 1875,309
  (road city-2-loc-81 city-2-loc-15)
  (= (road-length city-2-loc-81 city-2-loc-15) 9)
  (= (fuel-demand city-2-loc-81 city-2-loc-15) 17)
  ; 1875,309 -> 1794,318
  (road city-2-loc-15 city-2-loc-81)
  (= (road-length city-2-loc-15 city-2-loc-81) 9)
  (= (fuel-demand city-2-loc-15 city-2-loc-81) 17)
  ; 1794,318 -> 1787,200
  (road city-2-loc-81 city-2-loc-20)
  (= (road-length city-2-loc-81 city-2-loc-20) 12)
  (= (fuel-demand city-2-loc-81 city-2-loc-20) 24)
  ; 1787,200 -> 1794,318
  (road city-2-loc-20 city-2-loc-81)
  (= (road-length city-2-loc-20 city-2-loc-81) 12)
  (= (fuel-demand city-2-loc-20 city-2-loc-81) 24)
  ; 1794,318 -> 1714,445
  (road city-2-loc-81 city-2-loc-44)
  (= (road-length city-2-loc-81 city-2-loc-44) 15)
  (= (fuel-demand city-2-loc-81 city-2-loc-44) 30)
  ; 1714,445 -> 1794,318
  (road city-2-loc-44 city-2-loc-81)
  (= (road-length city-2-loc-44 city-2-loc-81) 15)
  (= (fuel-demand city-2-loc-44 city-2-loc-81) 30)
  ; 1794,318 -> 1662,360
  (road city-2-loc-81 city-2-loc-54)
  (= (road-length city-2-loc-81 city-2-loc-54) 14)
  (= (fuel-demand city-2-loc-81 city-2-loc-54) 28)
  ; 1662,360 -> 1794,318
  (road city-2-loc-54 city-2-loc-81)
  (= (road-length city-2-loc-54 city-2-loc-81) 14)
  (= (fuel-demand city-2-loc-54 city-2-loc-81) 28)
  ; 1794,318 -> 1902,434
  (road city-2-loc-81 city-2-loc-58)
  (= (road-length city-2-loc-81 city-2-loc-58) 16)
  (= (fuel-demand city-2-loc-81 city-2-loc-58) 32)
  ; 1902,434 -> 1794,318
  (road city-2-loc-58 city-2-loc-81)
  (= (road-length city-2-loc-58 city-2-loc-81) 16)
  (= (fuel-demand city-2-loc-58 city-2-loc-81) 32)
  ; 1794,318 -> 1815,404
  (road city-2-loc-81 city-2-loc-80)
  (= (road-length city-2-loc-81 city-2-loc-80) 9)
  (= (fuel-demand city-2-loc-81 city-2-loc-80) 18)
  ; 1815,404 -> 1794,318
  (road city-2-loc-80 city-2-loc-81)
  (= (road-length city-2-loc-80 city-2-loc-81) 9)
  (= (fuel-demand city-2-loc-80 city-2-loc-81) 18)
  ; 2358,43 -> 2371,185
  (road city-2-loc-82 city-2-loc-6)
  (= (road-length city-2-loc-82 city-2-loc-6) 15)
  (= (fuel-demand city-2-loc-82 city-2-loc-6) 29)
  ; 2371,185 -> 2358,43
  (road city-2-loc-6 city-2-loc-82)
  (= (road-length city-2-loc-6 city-2-loc-82) 15)
  (= (fuel-demand city-2-loc-6 city-2-loc-82) 29)
  ; 2358,43 -> 2264,80
  (road city-2-loc-82 city-2-loc-30)
  (= (road-length city-2-loc-82 city-2-loc-30) 11)
  (= (fuel-demand city-2-loc-82 city-2-loc-30) 21)
  ; 2264,80 -> 2358,43
  (road city-2-loc-30 city-2-loc-82)
  (= (road-length city-2-loc-30 city-2-loc-82) 11)
  (= (fuel-demand city-2-loc-30 city-2-loc-82) 21)
  ; 2358,43 -> 2447,142
  (road city-2-loc-82 city-2-loc-63)
  (= (road-length city-2-loc-82 city-2-loc-63) 14)
  (= (fuel-demand city-2-loc-82 city-2-loc-63) 27)
  ; 2447,142 -> 2358,43
  (road city-2-loc-63 city-2-loc-82)
  (= (road-length city-2-loc-63 city-2-loc-82) 14)
  (= (fuel-demand city-2-loc-63 city-2-loc-82) 27)
  ; 1598,1048 -> 1690,946
  (road city-2-loc-83 city-2-loc-57)
  (= (road-length city-2-loc-83 city-2-loc-57) 14)
  (= (fuel-demand city-2-loc-83 city-2-loc-57) 28)
  ; 1690,946 -> 1598,1048
  (road city-2-loc-57 city-2-loc-83)
  (= (road-length city-2-loc-57 city-2-loc-83) 14)
  (= (fuel-demand city-2-loc-57 city-2-loc-83) 28)
  ; 1598,1048 -> 1500,996
  (road city-2-loc-83 city-2-loc-68)
  (= (road-length city-2-loc-83 city-2-loc-68) 12)
  (= (fuel-demand city-2-loc-83 city-2-loc-68) 23)
  ; 1500,996 -> 1598,1048
  (road city-2-loc-68 city-2-loc-83)
  (= (road-length city-2-loc-68 city-2-loc-83) 12)
  (= (fuel-demand city-2-loc-68 city-2-loc-83) 23)
  ; 1403,370 -> 1554,329
  (road city-2-loc-84 city-2-loc-12)
  (= (road-length city-2-loc-84 city-2-loc-12) 16)
  (= (fuel-demand city-2-loc-84 city-2-loc-12) 32)
  ; 1554,329 -> 1403,370
  (road city-2-loc-12 city-2-loc-84)
  (= (road-length city-2-loc-12 city-2-loc-84) 16)
  (= (fuel-demand city-2-loc-12 city-2-loc-84) 32)
  ; 1403,370 -> 1456,426
  (road city-2-loc-84 city-2-loc-23)
  (= (road-length city-2-loc-84 city-2-loc-23) 8)
  (= (fuel-demand city-2-loc-84 city-2-loc-23) 16)
  ; 1456,426 -> 1403,370
  (road city-2-loc-23 city-2-loc-84)
  (= (road-length city-2-loc-23 city-2-loc-84) 8)
  (= (fuel-demand city-2-loc-23 city-2-loc-84) 16)
  ; 1403,370 -> 1447,225
  (road city-2-loc-84 city-2-loc-66)
  (= (road-length city-2-loc-84 city-2-loc-66) 16)
  (= (fuel-demand city-2-loc-84 city-2-loc-66) 31)
  ; 1447,225 -> 1403,370
  (road city-2-loc-66 city-2-loc-84)
  (= (road-length city-2-loc-66 city-2-loc-84) 16)
  (= (fuel-demand city-2-loc-66 city-2-loc-84) 31)
  ; 1944,1031 -> 1954,914
  (road city-2-loc-85 city-2-loc-61)
  (= (road-length city-2-loc-85 city-2-loc-61) 12)
  (= (fuel-demand city-2-loc-85 city-2-loc-61) 24)
  ; 1954,914 -> 1944,1031
  (road city-2-loc-61 city-2-loc-85)
  (= (road-length city-2-loc-61 city-2-loc-85) 12)
  (= (fuel-demand city-2-loc-61 city-2-loc-85) 24)
  ; 1944,1031 -> 2029,908
  (road city-2-loc-85 city-2-loc-65)
  (= (road-length city-2-loc-85 city-2-loc-65) 15)
  (= (fuel-demand city-2-loc-85 city-2-loc-65) 30)
  ; 2029,908 -> 1944,1031
  (road city-2-loc-65 city-2-loc-85)
  (= (road-length city-2-loc-65 city-2-loc-85) 15)
  (= (fuel-demand city-2-loc-65 city-2-loc-85) 30)
  ; 1944,1031 -> 1894,953
  (road city-2-loc-85 city-2-loc-72)
  (= (road-length city-2-loc-85 city-2-loc-72) 10)
  (= (fuel-demand city-2-loc-85 city-2-loc-72) 19)
  ; 1894,953 -> 1944,1031
  (road city-2-loc-72 city-2-loc-85)
  (= (road-length city-2-loc-72 city-2-loc-85) 10)
  (= (fuel-demand city-2-loc-72 city-2-loc-85) 19)
  ; 2427,546 -> 2357,688
  (road city-2-loc-86 city-2-loc-5)
  (= (road-length city-2-loc-86 city-2-loc-5) 16)
  (= (fuel-demand city-2-loc-86 city-2-loc-5) 32)
  ; 2357,688 -> 2427,546
  (road city-2-loc-5 city-2-loc-86)
  (= (road-length city-2-loc-5 city-2-loc-86) 16)
  (= (fuel-demand city-2-loc-5 city-2-loc-86) 32)
  ; 2427,546 -> 2444,673
  (road city-2-loc-86 city-2-loc-17)
  (= (road-length city-2-loc-86 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-86 city-2-loc-17) 26)
  ; 2444,673 -> 2427,546
  (road city-2-loc-17 city-2-loc-86)
  (= (road-length city-2-loc-17 city-2-loc-86) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-86) 26)
  ; 2427,546 -> 2337,561
  (road city-2-loc-86 city-2-loc-21)
  (= (road-length city-2-loc-86 city-2-loc-21) 10)
  (= (fuel-demand city-2-loc-86 city-2-loc-21) 19)
  ; 2337,561 -> 2427,546
  (road city-2-loc-21 city-2-loc-86)
  (= (road-length city-2-loc-21 city-2-loc-86) 10)
  (= (fuel-demand city-2-loc-21 city-2-loc-86) 19)
  ; 2427,546 -> 2354,436
  (road city-2-loc-86 city-2-loc-48)
  (= (road-length city-2-loc-86 city-2-loc-48) 14)
  (= (fuel-demand city-2-loc-86 city-2-loc-48) 27)
  ; 2354,436 -> 2427,546
  (road city-2-loc-48 city-2-loc-86)
  (= (road-length city-2-loc-48 city-2-loc-86) 14)
  (= (fuel-demand city-2-loc-48 city-2-loc-86) 27)
  ; 2137,64 -> 2125,206
  (road city-2-loc-87 city-2-loc-13)
  (= (road-length city-2-loc-87 city-2-loc-13) 15)
  (= (fuel-demand city-2-loc-87 city-2-loc-13) 29)
  ; 2125,206 -> 2137,64
  (road city-2-loc-13 city-2-loc-87)
  (= (road-length city-2-loc-13 city-2-loc-87) 15)
  (= (fuel-demand city-2-loc-13 city-2-loc-87) 29)
  ; 2137,64 -> 2192,179
  (road city-2-loc-87 city-2-loc-16)
  (= (road-length city-2-loc-87 city-2-loc-16) 13)
  (= (fuel-demand city-2-loc-87 city-2-loc-16) 26)
  ; 2192,179 -> 2137,64
  (road city-2-loc-16 city-2-loc-87)
  (= (road-length city-2-loc-16 city-2-loc-87) 13)
  (= (fuel-demand city-2-loc-16 city-2-loc-87) 26)
  ; 2137,64 -> 2018,107
  (road city-2-loc-87 city-2-loc-24)
  (= (road-length city-2-loc-87 city-2-loc-24) 13)
  (= (fuel-demand city-2-loc-87 city-2-loc-24) 26)
  ; 2018,107 -> 2137,64
  (road city-2-loc-24 city-2-loc-87)
  (= (road-length city-2-loc-24 city-2-loc-87) 13)
  (= (fuel-demand city-2-loc-24 city-2-loc-87) 26)
  ; 2137,64 -> 2017,15
  (road city-2-loc-87 city-2-loc-28)
  (= (road-length city-2-loc-87 city-2-loc-28) 13)
  (= (fuel-demand city-2-loc-87 city-2-loc-28) 26)
  ; 2017,15 -> 2137,64
  (road city-2-loc-28 city-2-loc-87)
  (= (road-length city-2-loc-28 city-2-loc-87) 13)
  (= (fuel-demand city-2-loc-28 city-2-loc-87) 26)
  ; 2137,64 -> 2264,80
  (road city-2-loc-87 city-2-loc-30)
  (= (road-length city-2-loc-87 city-2-loc-30) 13)
  (= (fuel-demand city-2-loc-87 city-2-loc-30) 26)
  ; 2264,80 -> 2137,64
  (road city-2-loc-30 city-2-loc-87)
  (= (road-length city-2-loc-30 city-2-loc-87) 13)
  (= (fuel-demand city-2-loc-30 city-2-loc-87) 26)
  ; 2185,537 -> 2189,455
  (road city-2-loc-88 city-2-loc-3)
  (= (road-length city-2-loc-88 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-88 city-2-loc-3) 17)
  ; 2189,455 -> 2185,537
  (road city-2-loc-3 city-2-loc-88)
  (= (road-length city-2-loc-3 city-2-loc-88) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-88) 17)
  ; 2185,537 -> 2337,561
  (road city-2-loc-88 city-2-loc-21)
  (= (road-length city-2-loc-88 city-2-loc-21) 16)
  (= (fuel-demand city-2-loc-88 city-2-loc-21) 31)
  ; 2337,561 -> 2185,537
  (road city-2-loc-21 city-2-loc-88)
  (= (road-length city-2-loc-21 city-2-loc-88) 16)
  (= (fuel-demand city-2-loc-21 city-2-loc-88) 31)
  ; 2185,537 -> 2042,584
  (road city-2-loc-88 city-2-loc-22)
  (= (road-length city-2-loc-88 city-2-loc-22) 16)
  (= (fuel-demand city-2-loc-88 city-2-loc-22) 31)
  ; 2042,584 -> 2185,537
  (road city-2-loc-22 city-2-loc-88)
  (= (road-length city-2-loc-22 city-2-loc-88) 16)
  (= (fuel-demand city-2-loc-22 city-2-loc-88) 31)
  ; 2185,537 -> 2212,659
  (road city-2-loc-88 city-2-loc-35)
  (= (road-length city-2-loc-88 city-2-loc-35) 13)
  (= (fuel-demand city-2-loc-88 city-2-loc-35) 25)
  ; 2212,659 -> 2185,537
  (road city-2-loc-35 city-2-loc-88)
  (= (road-length city-2-loc-35 city-2-loc-88) 13)
  (= (fuel-demand city-2-loc-35 city-2-loc-88) 25)
  ; 2185,537 -> 2089,463
  (road city-2-loc-88 city-2-loc-60)
  (= (road-length city-2-loc-88 city-2-loc-60) 13)
  (= (fuel-demand city-2-loc-88 city-2-loc-60) 25)
  ; 2089,463 -> 2185,537
  (road city-2-loc-60 city-2-loc-88)
  (= (road-length city-2-loc-60 city-2-loc-88) 13)
  (= (fuel-demand city-2-loc-60 city-2-loc-88) 25)
  ; 2185,537 -> 2267,436
  (road city-2-loc-88 city-2-loc-73)
  (= (road-length city-2-loc-88 city-2-loc-73) 13)
  (= (fuel-demand city-2-loc-88 city-2-loc-73) 26)
  ; 2267,436 -> 2185,537
  (road city-2-loc-73 city-2-loc-88)
  (= (road-length city-2-loc-73 city-2-loc-88) 13)
  (= (fuel-demand city-2-loc-73 city-2-loc-88) 26)
  ; 2185,537 -> 2264,556
  (road city-2-loc-88 city-2-loc-78)
  (= (road-length city-2-loc-88 city-2-loc-78) 9)
  (= (fuel-demand city-2-loc-88 city-2-loc-78) 17)
  ; 2264,556 -> 2185,537
  (road city-2-loc-78 city-2-loc-88)
  (= (road-length city-2-loc-78 city-2-loc-88) 9)
  (= (fuel-demand city-2-loc-78 city-2-loc-88) 17)
  ; 1927,236 -> 1906,155
  (road city-2-loc-89 city-2-loc-2)
  (= (road-length city-2-loc-89 city-2-loc-2) 9)
  (= (fuel-demand city-2-loc-89 city-2-loc-2) 17)
  ; 1906,155 -> 1927,236
  (road city-2-loc-2 city-2-loc-89)
  (= (road-length city-2-loc-2 city-2-loc-89) 9)
  (= (fuel-demand city-2-loc-2 city-2-loc-89) 17)
  ; 1927,236 -> 1875,309
  (road city-2-loc-89 city-2-loc-15)
  (= (road-length city-2-loc-89 city-2-loc-15) 9)
  (= (fuel-demand city-2-loc-89 city-2-loc-15) 18)
  ; 1875,309 -> 1927,236
  (road city-2-loc-15 city-2-loc-89)
  (= (road-length city-2-loc-15 city-2-loc-89) 9)
  (= (fuel-demand city-2-loc-15 city-2-loc-89) 18)
  ; 1927,236 -> 1787,200
  (road city-2-loc-89 city-2-loc-20)
  (= (road-length city-2-loc-89 city-2-loc-20) 15)
  (= (fuel-demand city-2-loc-89 city-2-loc-20) 29)
  ; 1787,200 -> 1927,236
  (road city-2-loc-20 city-2-loc-89)
  (= (road-length city-2-loc-20 city-2-loc-89) 15)
  (= (fuel-demand city-2-loc-20 city-2-loc-89) 29)
  ; 1927,236 -> 2018,107
  (road city-2-loc-89 city-2-loc-24)
  (= (road-length city-2-loc-89 city-2-loc-24) 16)
  (= (fuel-demand city-2-loc-89 city-2-loc-24) 32)
  ; 2018,107 -> 1927,236
  (road city-2-loc-24 city-2-loc-89)
  (= (road-length city-2-loc-24 city-2-loc-89) 16)
  (= (fuel-demand city-2-loc-24 city-2-loc-89) 32)
  ; 1927,236 -> 1968,296
  (road city-2-loc-89 city-2-loc-50)
  (= (road-length city-2-loc-89 city-2-loc-50) 8)
  (= (fuel-demand city-2-loc-89 city-2-loc-50) 15)
  ; 1968,296 -> 1927,236
  (road city-2-loc-50 city-2-loc-89)
  (= (road-length city-2-loc-50 city-2-loc-89) 8)
  (= (fuel-demand city-2-loc-50 city-2-loc-89) 15)
  ; 1927,236 -> 1794,318
  (road city-2-loc-89 city-2-loc-81)
  (= (road-length city-2-loc-89 city-2-loc-81) 16)
  (= (fuel-demand city-2-loc-89 city-2-loc-81) 32)
  ; 1794,318 -> 1927,236
  (road city-2-loc-81 city-2-loc-89)
  (= (road-length city-2-loc-81 city-2-loc-89) 16)
  (= (fuel-demand city-2-loc-81 city-2-loc-89) 32)
  ; 2015,188 -> 1906,155
  (road city-2-loc-90 city-2-loc-2)
  (= (road-length city-2-loc-90 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-90 city-2-loc-2) 23)
  ; 1906,155 -> 2015,188
  (road city-2-loc-2 city-2-loc-90)
  (= (road-length city-2-loc-2 city-2-loc-90) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-90) 23)
  ; 2015,188 -> 2125,206
  (road city-2-loc-90 city-2-loc-13)
  (= (road-length city-2-loc-90 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-90 city-2-loc-13) 23)
  ; 2125,206 -> 2015,188
  (road city-2-loc-13 city-2-loc-90)
  (= (road-length city-2-loc-13 city-2-loc-90) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-90) 23)
  ; 2015,188 -> 2018,107
  (road city-2-loc-90 city-2-loc-24)
  (= (road-length city-2-loc-90 city-2-loc-24) 9)
  (= (fuel-demand city-2-loc-90 city-2-loc-24) 17)
  ; 2018,107 -> 2015,188
  (road city-2-loc-24 city-2-loc-90)
  (= (road-length city-2-loc-24 city-2-loc-90) 9)
  (= (fuel-demand city-2-loc-24 city-2-loc-90) 17)
  ; 2015,188 -> 2071,334
  (road city-2-loc-90 city-2-loc-42)
  (= (road-length city-2-loc-90 city-2-loc-42) 16)
  (= (fuel-demand city-2-loc-90 city-2-loc-42) 32)
  ; 2071,334 -> 2015,188
  (road city-2-loc-42 city-2-loc-90)
  (= (road-length city-2-loc-42 city-2-loc-90) 16)
  (= (fuel-demand city-2-loc-42 city-2-loc-90) 32)
  ; 2015,188 -> 1968,296
  (road city-2-loc-90 city-2-loc-50)
  (= (road-length city-2-loc-90 city-2-loc-50) 12)
  (= (fuel-demand city-2-loc-90 city-2-loc-50) 24)
  ; 1968,296 -> 2015,188
  (road city-2-loc-50 city-2-loc-90)
  (= (road-length city-2-loc-50 city-2-loc-90) 12)
  (= (fuel-demand city-2-loc-50 city-2-loc-90) 24)
  ; 2015,188 -> 1927,236
  (road city-2-loc-90 city-2-loc-89)
  (= (road-length city-2-loc-90 city-2-loc-89) 10)
  (= (fuel-demand city-2-loc-90 city-2-loc-89) 20)
  ; 1927,236 -> 2015,188
  (road city-2-loc-89 city-2-loc-90)
  (= (road-length city-2-loc-89 city-2-loc-90) 10)
  (= (fuel-demand city-2-loc-89 city-2-loc-90) 20)
  ; 1700,756 -> 1587,729
  (road city-2-loc-91 city-2-loc-26)
  (= (road-length city-2-loc-91 city-2-loc-26) 12)
  (= (fuel-demand city-2-loc-91 city-2-loc-26) 24)
  ; 1587,729 -> 1700,756
  (road city-2-loc-26 city-2-loc-91)
  (= (road-length city-2-loc-26 city-2-loc-91) 12)
  (= (fuel-demand city-2-loc-26 city-2-loc-91) 24)
  ; 1700,756 -> 1764,886
  (road city-2-loc-91 city-2-loc-49)
  (= (road-length city-2-loc-91 city-2-loc-49) 15)
  (= (fuel-demand city-2-loc-91 city-2-loc-49) 29)
  ; 1764,886 -> 1700,756
  (road city-2-loc-49 city-2-loc-91)
  (= (road-length city-2-loc-49 city-2-loc-91) 15)
  (= (fuel-demand city-2-loc-49 city-2-loc-91) 29)
  ; 1700,756 -> 1720,684
  (road city-2-loc-91 city-2-loc-62)
  (= (road-length city-2-loc-91 city-2-loc-62) 8)
  (= (fuel-demand city-2-loc-91 city-2-loc-62) 15)
  ; 1720,684 -> 1700,756
  (road city-2-loc-62 city-2-loc-91)
  (= (road-length city-2-loc-62 city-2-loc-91) 8)
  (= (fuel-demand city-2-loc-62 city-2-loc-91) 15)
  ; 1700,756 -> 1818,727
  (road city-2-loc-91 city-2-loc-67)
  (= (road-length city-2-loc-91 city-2-loc-67) 13)
  (= (fuel-demand city-2-loc-91 city-2-loc-67) 25)
  ; 1818,727 -> 1700,756
  (road city-2-loc-67 city-2-loc-91)
  (= (road-length city-2-loc-67 city-2-loc-91) 13)
  (= (fuel-demand city-2-loc-67 city-2-loc-91) 25)
  ; 1700,756 -> 1673,626
  (road city-2-loc-91 city-2-loc-75)
  (= (road-length city-2-loc-91 city-2-loc-75) 14)
  (= (fuel-demand city-2-loc-91 city-2-loc-75) 27)
  ; 1673,626 -> 1700,756
  (road city-2-loc-75 city-2-loc-91)
  (= (road-length city-2-loc-75 city-2-loc-91) 14)
  (= (fuel-demand city-2-loc-75 city-2-loc-91) 27)
  ; 1700,756 -> 1583,822
  (road city-2-loc-91 city-2-loc-77)
  (= (road-length city-2-loc-91 city-2-loc-77) 14)
  (= (fuel-demand city-2-loc-91 city-2-loc-77) 27)
  ; 1583,822 -> 1700,756
  (road city-2-loc-77 city-2-loc-91)
  (= (road-length city-2-loc-77 city-2-loc-91) 14)
  (= (fuel-demand city-2-loc-77 city-2-loc-91) 27)
  ; 2284,696 -> 2357,688
  (road city-2-loc-92 city-2-loc-5)
  (= (road-length city-2-loc-92 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-92 city-2-loc-5) 15)
  ; 2357,688 -> 2284,696
  (road city-2-loc-5 city-2-loc-92)
  (= (road-length city-2-loc-5 city-2-loc-92) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-92) 15)
  ; 2284,696 -> 2337,561
  (road city-2-loc-92 city-2-loc-21)
  (= (road-length city-2-loc-92 city-2-loc-21) 15)
  (= (fuel-demand city-2-loc-92 city-2-loc-21) 29)
  ; 2337,561 -> 2284,696
  (road city-2-loc-21 city-2-loc-92)
  (= (road-length city-2-loc-21 city-2-loc-92) 15)
  (= (fuel-demand city-2-loc-21 city-2-loc-92) 29)
  ; 2284,696 -> 2216,781
  (road city-2-loc-92 city-2-loc-25)
  (= (road-length city-2-loc-92 city-2-loc-25) 11)
  (= (fuel-demand city-2-loc-92 city-2-loc-25) 22)
  ; 2216,781 -> 2284,696
  (road city-2-loc-25 city-2-loc-92)
  (= (road-length city-2-loc-25 city-2-loc-92) 11)
  (= (fuel-demand city-2-loc-25 city-2-loc-92) 22)
  ; 2284,696 -> 2310,799
  (road city-2-loc-92 city-2-loc-34)
  (= (road-length city-2-loc-92 city-2-loc-34) 11)
  (= (fuel-demand city-2-loc-92 city-2-loc-34) 22)
  ; 2310,799 -> 2284,696
  (road city-2-loc-34 city-2-loc-92)
  (= (road-length city-2-loc-34 city-2-loc-92) 11)
  (= (fuel-demand city-2-loc-34 city-2-loc-92) 22)
  ; 2284,696 -> 2212,659
  (road city-2-loc-92 city-2-loc-35)
  (= (road-length city-2-loc-92 city-2-loc-35) 9)
  (= (fuel-demand city-2-loc-92 city-2-loc-35) 17)
  ; 2212,659 -> 2284,696
  (road city-2-loc-35 city-2-loc-92)
  (= (road-length city-2-loc-35 city-2-loc-92) 9)
  (= (fuel-demand city-2-loc-35 city-2-loc-92) 17)
  ; 2284,696 -> 2129,733
  (road city-2-loc-92 city-2-loc-51)
  (= (road-length city-2-loc-92 city-2-loc-51) 16)
  (= (fuel-demand city-2-loc-92 city-2-loc-51) 32)
  ; 2129,733 -> 2284,696
  (road city-2-loc-51 city-2-loc-92)
  (= (road-length city-2-loc-51 city-2-loc-92) 16)
  (= (fuel-demand city-2-loc-51 city-2-loc-92) 32)
  ; 2284,696 -> 2427,761
  (road city-2-loc-92 city-2-loc-52)
  (= (road-length city-2-loc-92 city-2-loc-52) 16)
  (= (fuel-demand city-2-loc-92 city-2-loc-52) 32)
  ; 2427,761 -> 2284,696
  (road city-2-loc-52 city-2-loc-92)
  (= (road-length city-2-loc-52 city-2-loc-92) 16)
  (= (fuel-demand city-2-loc-52 city-2-loc-92) 32)
  ; 2284,696 -> 2264,556
  (road city-2-loc-92 city-2-loc-78)
  (= (road-length city-2-loc-92 city-2-loc-78) 15)
  (= (fuel-demand city-2-loc-92 city-2-loc-78) 29)
  ; 2264,556 -> 2284,696
  (road city-2-loc-78 city-2-loc-92)
  (= (road-length city-2-loc-78 city-2-loc-92) 15)
  (= (fuel-demand city-2-loc-78 city-2-loc-92) 29)
  ; 1769,796 -> 1832,860
  (road city-2-loc-93 city-2-loc-40)
  (= (road-length city-2-loc-93 city-2-loc-40) 9)
  (= (fuel-demand city-2-loc-93 city-2-loc-40) 18)
  ; 1832,860 -> 1769,796
  (road city-2-loc-40 city-2-loc-93)
  (= (road-length city-2-loc-40 city-2-loc-93) 9)
  (= (fuel-demand city-2-loc-40 city-2-loc-93) 18)
  ; 1769,796 -> 1764,886
  (road city-2-loc-93 city-2-loc-49)
  (= (road-length city-2-loc-93 city-2-loc-49) 9)
  (= (fuel-demand city-2-loc-93 city-2-loc-49) 18)
  ; 1764,886 -> 1769,796
  (road city-2-loc-49 city-2-loc-93)
  (= (road-length city-2-loc-49 city-2-loc-93) 9)
  (= (fuel-demand city-2-loc-49 city-2-loc-93) 18)
  ; 1769,796 -> 1720,684
  (road city-2-loc-93 city-2-loc-62)
  (= (road-length city-2-loc-93 city-2-loc-62) 13)
  (= (fuel-demand city-2-loc-93 city-2-loc-62) 25)
  ; 1720,684 -> 1769,796
  (road city-2-loc-62 city-2-loc-93)
  (= (road-length city-2-loc-62 city-2-loc-93) 13)
  (= (fuel-demand city-2-loc-62 city-2-loc-93) 25)
  ; 1769,796 -> 1818,727
  (road city-2-loc-93 city-2-loc-67)
  (= (road-length city-2-loc-93 city-2-loc-67) 9)
  (= (fuel-demand city-2-loc-93 city-2-loc-67) 17)
  ; 1818,727 -> 1769,796
  (road city-2-loc-67 city-2-loc-93)
  (= (road-length city-2-loc-67 city-2-loc-93) 9)
  (= (fuel-demand city-2-loc-67 city-2-loc-93) 17)
  ; 1769,796 -> 1700,756
  (road city-2-loc-93 city-2-loc-91)
  (= (road-length city-2-loc-93 city-2-loc-91) 8)
  (= (fuel-demand city-2-loc-93 city-2-loc-91) 16)
  ; 1700,756 -> 1769,796
  (road city-2-loc-91 city-2-loc-93)
  (= (road-length city-2-loc-91 city-2-loc-93) 8)
  (= (fuel-demand city-2-loc-91 city-2-loc-93) 16)
  ; 1819,972 -> 1832,860
  (road city-2-loc-94 city-2-loc-40)
  (= (road-length city-2-loc-94 city-2-loc-40) 12)
  (= (fuel-demand city-2-loc-94 city-2-loc-40) 23)
  ; 1832,860 -> 1819,972
  (road city-2-loc-40 city-2-loc-94)
  (= (road-length city-2-loc-40 city-2-loc-94) 12)
  (= (fuel-demand city-2-loc-40 city-2-loc-94) 23)
  ; 1819,972 -> 1764,886
  (road city-2-loc-94 city-2-loc-49)
  (= (road-length city-2-loc-94 city-2-loc-49) 11)
  (= (fuel-demand city-2-loc-94 city-2-loc-49) 21)
  ; 1764,886 -> 1819,972
  (road city-2-loc-49 city-2-loc-94)
  (= (road-length city-2-loc-49 city-2-loc-94) 11)
  (= (fuel-demand city-2-loc-49 city-2-loc-94) 21)
  ; 1819,972 -> 1690,946
  (road city-2-loc-94 city-2-loc-57)
  (= (road-length city-2-loc-94 city-2-loc-57) 14)
  (= (fuel-demand city-2-loc-94 city-2-loc-57) 27)
  ; 1690,946 -> 1819,972
  (road city-2-loc-57 city-2-loc-94)
  (= (road-length city-2-loc-57 city-2-loc-94) 14)
  (= (fuel-demand city-2-loc-57 city-2-loc-94) 27)
  ; 1819,972 -> 1954,914
  (road city-2-loc-94 city-2-loc-61)
  (= (road-length city-2-loc-94 city-2-loc-61) 15)
  (= (fuel-demand city-2-loc-94 city-2-loc-61) 30)
  ; 1954,914 -> 1819,972
  (road city-2-loc-61 city-2-loc-94)
  (= (road-length city-2-loc-61 city-2-loc-94) 15)
  (= (fuel-demand city-2-loc-61 city-2-loc-94) 30)
  ; 1819,972 -> 1894,953
  (road city-2-loc-94 city-2-loc-72)
  (= (road-length city-2-loc-94 city-2-loc-72) 8)
  (= (fuel-demand city-2-loc-94 city-2-loc-72) 16)
  ; 1894,953 -> 1819,972
  (road city-2-loc-72 city-2-loc-94)
  (= (road-length city-2-loc-72 city-2-loc-94) 8)
  (= (fuel-demand city-2-loc-72 city-2-loc-94) 16)
  ; 1819,972 -> 1944,1031
  (road city-2-loc-94 city-2-loc-85)
  (= (road-length city-2-loc-94 city-2-loc-85) 14)
  (= (fuel-demand city-2-loc-94 city-2-loc-85) 28)
  ; 1944,1031 -> 1819,972
  (road city-2-loc-85 city-2-loc-94)
  (= (road-length city-2-loc-85 city-2-loc-94) 14)
  (= (fuel-demand city-2-loc-85 city-2-loc-94) 28)
  ; 1996,650 -> 2019,498
  (road city-2-loc-95 city-2-loc-10)
  (= (road-length city-2-loc-95 city-2-loc-10) 16)
  (= (fuel-demand city-2-loc-95 city-2-loc-10) 31)
  ; 2019,498 -> 1996,650
  (road city-2-loc-10 city-2-loc-95)
  (= (road-length city-2-loc-10 city-2-loc-95) 16)
  (= (fuel-demand city-2-loc-10 city-2-loc-95) 31)
  ; 1996,650 -> 2042,584
  (road city-2-loc-95 city-2-loc-22)
  (= (road-length city-2-loc-95 city-2-loc-22) 8)
  (= (fuel-demand city-2-loc-95 city-2-loc-22) 16)
  ; 2042,584 -> 1996,650
  (road city-2-loc-22 city-2-loc-95)
  (= (road-length city-2-loc-22 city-2-loc-95) 8)
  (= (fuel-demand city-2-loc-22 city-2-loc-95) 16)
  ; 1996,650 -> 1987,723
  (road city-2-loc-95 city-2-loc-47)
  (= (road-length city-2-loc-95 city-2-loc-47) 8)
  (= (fuel-demand city-2-loc-95 city-2-loc-47) 15)
  ; 1987,723 -> 1996,650
  (road city-2-loc-47 city-2-loc-95)
  (= (road-length city-2-loc-47 city-2-loc-95) 8)
  (= (fuel-demand city-2-loc-47 city-2-loc-95) 15)
  ; 1996,650 -> 2129,733
  (road city-2-loc-95 city-2-loc-51)
  (= (road-length city-2-loc-95 city-2-loc-51) 16)
  (= (fuel-demand city-2-loc-95 city-2-loc-51) 32)
  ; 2129,733 -> 1996,650
  (road city-2-loc-51 city-2-loc-95)
  (= (road-length city-2-loc-51 city-2-loc-95) 16)
  (= (fuel-demand city-2-loc-51 city-2-loc-95) 32)
  ; 1996,650 -> 1913,588
  (road city-2-loc-95 city-2-loc-70)
  (= (road-length city-2-loc-95 city-2-loc-70) 11)
  (= (fuel-demand city-2-loc-95 city-2-loc-70) 21)
  ; 1913,588 -> 1996,650
  (road city-2-loc-70 city-2-loc-95)
  (= (road-length city-2-loc-70 city-2-loc-95) 11)
  (= (fuel-demand city-2-loc-70 city-2-loc-95) 21)
  ; 2308,949 -> 2210,868
  (road city-2-loc-96 city-2-loc-27)
  (= (road-length city-2-loc-96 city-2-loc-27) 13)
  (= (fuel-demand city-2-loc-96 city-2-loc-27) 26)
  ; 2210,868 -> 2308,949
  (road city-2-loc-27 city-2-loc-96)
  (= (road-length city-2-loc-27 city-2-loc-96) 13)
  (= (fuel-demand city-2-loc-27 city-2-loc-96) 26)
  ; 2308,949 -> 2310,799
  (road city-2-loc-96 city-2-loc-34)
  (= (road-length city-2-loc-96 city-2-loc-34) 15)
  (= (fuel-demand city-2-loc-96 city-2-loc-34) 30)
  ; 2310,799 -> 2308,949
  (road city-2-loc-34 city-2-loc-96)
  (= (road-length city-2-loc-34 city-2-loc-96) 15)
  (= (fuel-demand city-2-loc-34 city-2-loc-96) 30)
  ; 2308,949 -> 2443,914
  (road city-2-loc-96 city-2-loc-59)
  (= (road-length city-2-loc-96 city-2-loc-59) 14)
  (= (fuel-demand city-2-loc-96 city-2-loc-59) 28)
  ; 2443,914 -> 2308,949
  (road city-2-loc-59 city-2-loc-96)
  (= (road-length city-2-loc-59 city-2-loc-96) 14)
  (= (fuel-demand city-2-loc-59 city-2-loc-96) 28)
  ; 2308,949 -> 2205,976
  (road city-2-loc-96 city-2-loc-69)
  (= (road-length city-2-loc-96 city-2-loc-69) 11)
  (= (fuel-demand city-2-loc-96 city-2-loc-69) 22)
  ; 2205,976 -> 2308,949
  (road city-2-loc-69 city-2-loc-96)
  (= (road-length city-2-loc-69 city-2-loc-96) 11)
  (= (fuel-demand city-2-loc-69 city-2-loc-96) 22)
  ; 1907,658 -> 1805,583
  (road city-2-loc-97 city-2-loc-19)
  (= (road-length city-2-loc-97 city-2-loc-19) 13)
  (= (fuel-demand city-2-loc-97 city-2-loc-19) 26)
  ; 1805,583 -> 1907,658
  (road city-2-loc-19 city-2-loc-97)
  (= (road-length city-2-loc-19 city-2-loc-97) 13)
  (= (fuel-demand city-2-loc-19 city-2-loc-97) 26)
  ; 1907,658 -> 2042,584
  (road city-2-loc-97 city-2-loc-22)
  (= (road-length city-2-loc-97 city-2-loc-22) 16)
  (= (fuel-demand city-2-loc-97 city-2-loc-22) 31)
  ; 2042,584 -> 1907,658
  (road city-2-loc-22 city-2-loc-97)
  (= (road-length city-2-loc-22 city-2-loc-97) 16)
  (= (fuel-demand city-2-loc-22 city-2-loc-97) 31)
  ; 1907,658 -> 1987,723
  (road city-2-loc-97 city-2-loc-47)
  (= (road-length city-2-loc-97 city-2-loc-47) 11)
  (= (fuel-demand city-2-loc-97 city-2-loc-47) 21)
  ; 1987,723 -> 1907,658
  (road city-2-loc-47 city-2-loc-97)
  (= (road-length city-2-loc-47 city-2-loc-97) 11)
  (= (fuel-demand city-2-loc-47 city-2-loc-97) 21)
  ; 1907,658 -> 1818,727
  (road city-2-loc-97 city-2-loc-67)
  (= (road-length city-2-loc-97 city-2-loc-67) 12)
  (= (fuel-demand city-2-loc-97 city-2-loc-67) 23)
  ; 1818,727 -> 1907,658
  (road city-2-loc-67 city-2-loc-97)
  (= (road-length city-2-loc-67 city-2-loc-97) 12)
  (= (fuel-demand city-2-loc-67 city-2-loc-97) 23)
  ; 1907,658 -> 1913,588
  (road city-2-loc-97 city-2-loc-70)
  (= (road-length city-2-loc-97 city-2-loc-70) 7)
  (= (fuel-demand city-2-loc-97 city-2-loc-70) 14)
  ; 1913,588 -> 1907,658
  (road city-2-loc-70 city-2-loc-97)
  (= (road-length city-2-loc-70 city-2-loc-97) 7)
  (= (fuel-demand city-2-loc-70 city-2-loc-97) 14)
  ; 1907,658 -> 1996,650
  (road city-2-loc-97 city-2-loc-95)
  (= (road-length city-2-loc-97 city-2-loc-95) 9)
  (= (fuel-demand city-2-loc-97 city-2-loc-95) 18)
  ; 1996,650 -> 1907,658
  (road city-2-loc-95 city-2-loc-97)
  (= (road-length city-2-loc-95 city-2-loc-97) 9)
  (= (fuel-demand city-2-loc-95 city-2-loc-97) 18)
  ; 2366,1039 -> 2443,914
  (road city-2-loc-98 city-2-loc-59)
  (= (road-length city-2-loc-98 city-2-loc-59) 15)
  (= (fuel-demand city-2-loc-98 city-2-loc-59) 30)
  ; 2443,914 -> 2366,1039
  (road city-2-loc-59 city-2-loc-98)
  (= (road-length city-2-loc-59 city-2-loc-98) 15)
  (= (fuel-demand city-2-loc-59 city-2-loc-98) 30)
  ; 2366,1039 -> 2308,949
  (road city-2-loc-98 city-2-loc-96)
  (= (road-length city-2-loc-98 city-2-loc-96) 11)
  (= (fuel-demand city-2-loc-98 city-2-loc-96) 22)
  ; 2308,949 -> 2366,1039
  (road city-2-loc-96 city-2-loc-98)
  (= (road-length city-2-loc-96 city-2-loc-98) 11)
  (= (fuel-demand city-2-loc-96 city-2-loc-98) 22)
  ; 2290,1048 -> 2205,976
  (road city-2-loc-99 city-2-loc-69)
  (= (road-length city-2-loc-99 city-2-loc-69) 12)
  (= (fuel-demand city-2-loc-99 city-2-loc-69) 23)
  ; 2205,976 -> 2290,1048
  (road city-2-loc-69 city-2-loc-99)
  (= (road-length city-2-loc-69 city-2-loc-99) 12)
  (= (fuel-demand city-2-loc-69 city-2-loc-99) 23)
  ; 2290,1048 -> 2308,949
  (road city-2-loc-99 city-2-loc-96)
  (= (road-length city-2-loc-99 city-2-loc-96) 11)
  (= (fuel-demand city-2-loc-99 city-2-loc-96) 21)
  ; 2308,949 -> 2290,1048
  (road city-2-loc-96 city-2-loc-99)
  (= (road-length city-2-loc-96 city-2-loc-99) 11)
  (= (fuel-demand city-2-loc-96 city-2-loc-99) 21)
  ; 2290,1048 -> 2366,1039
  (road city-2-loc-99 city-2-loc-98)
  (= (road-length city-2-loc-99 city-2-loc-98) 8)
  (= (fuel-demand city-2-loc-99 city-2-loc-98) 16)
  ; 2366,1039 -> 2290,1048
  (road city-2-loc-98 city-2-loc-99)
  (= (road-length city-2-loc-98 city-2-loc-99) 8)
  (= (fuel-demand city-2-loc-98 city-2-loc-99) 16)
  ; 1413,906 -> 1471,838
  (road city-2-loc-100 city-2-loc-7)
  (= (road-length city-2-loc-100 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-100 city-2-loc-7) 18)
  ; 1471,838 -> 1413,906
  (road city-2-loc-7 city-2-loc-100)
  (= (road-length city-2-loc-7 city-2-loc-100) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-100) 18)
  ; 1413,906 -> 1500,996
  (road city-2-loc-100 city-2-loc-68)
  (= (road-length city-2-loc-100 city-2-loc-68) 13)
  (= (fuel-demand city-2-loc-100 city-2-loc-68) 25)
  ; 1500,996 -> 1413,906
  (road city-2-loc-68 city-2-loc-100)
  (= (road-length city-2-loc-68 city-2-loc-100) 13)
  (= (fuel-demand city-2-loc-68 city-2-loc-100) 25)
  ; 1413,906 -> 1560,890
  (road city-2-loc-100 city-2-loc-71)
  (= (road-length city-2-loc-100 city-2-loc-71) 15)
  (= (fuel-demand city-2-loc-100 city-2-loc-71) 30)
  ; 1560,890 -> 1413,906
  (road city-2-loc-71 city-2-loc-100)
  (= (road-length city-2-loc-71 city-2-loc-100) 15)
  (= (fuel-demand city-2-loc-71 city-2-loc-100) 30)
  ; 1048,383 <-> 1403,370
  (road city-1-loc-85 city-2-loc-84)
  (= (road-length city-1-loc-85 city-2-loc-84) 36)
  (= (fuel-demand city-1-loc-85 city-2-loc-84) 18)
  (road city-2-loc-84 city-1-loc-85)
  (= (road-length city-2-loc-84 city-1-loc-85) 36)
  (= (fuel-demand city-2-loc-84 city-1-loc-85) 18)
  (at package-1 city-1-loc-16)
  (= (package-size package-1) 28)
  (at package-2 city-1-loc-12)
  (= (package-size package-2) 4)
  (at package-3 city-1-loc-76)
  (= (package-size package-3) 76)
  (at package-4 city-1-loc-96)
  (= (package-size package-4) 78)
  (at package-5 city-1-loc-66)
  (= (package-size package-5) 83)
  (at package-6 city-1-loc-7)
  (= (package-size package-6) 47)
  (at package-7 city-1-loc-80)
  (= (package-size package-7) 52)
  (at package-8 city-1-loc-62)
  (= (package-size package-8) 28)
  (at package-9 city-1-loc-72)
  (= (package-size package-9) 99)
  (at package-10 city-1-loc-32)
  (= (package-size package-10) 32)
  (at package-11 city-1-loc-51)
  (= (package-size package-11) 63)
  (at package-12 city-1-loc-38)
  (= (package-size package-12) 49)
  (at package-13 city-1-loc-19)
  (= (package-size package-13) 66)
  (at package-14 city-1-loc-55)
  (= (package-size package-14) 5)
  (at package-15 city-1-loc-77)
  (= (package-size package-15) 92)
  (at package-16 city-1-loc-3)
  (= (package-size package-16) 27)
  (at package-17 city-1-loc-8)
  (= (package-size package-17) 96)
  (at package-18 city-1-loc-8)
  (= (package-size package-18) 40)
  (at package-19 city-1-loc-65)
  (= (package-size package-19) 34)
  (at package-20 city-1-loc-5)
  (= (package-size package-20) 89)
  (at package-21 city-1-loc-10)
  (= (package-size package-21) 82)
  (at package-22 city-1-loc-38)
  (= (package-size package-22) 15)
  (at package-23 city-1-loc-100)
  (= (package-size package-23) 12)
  (at package-24 city-1-loc-74)
  (= (package-size package-24) 68)
  (at package-25 city-1-loc-17)
  (= (package-size package-25) 58)
  (at package-26 city-1-loc-81)
  (= (package-size package-26) 73)
  (at package-27 city-1-loc-95)
  (= (package-size package-27) 41)
  (at package-28 city-1-loc-14)
  (= (package-size package-28) 76)
  (at package-29 city-1-loc-96)
  (= (package-size package-29) 69)
  (at package-30 city-1-loc-6)
  (= (package-size package-30) 64)
  (at package-31 city-1-loc-14)
  (= (package-size package-31) 73)
  (at package-32 city-1-loc-9)
  (= (package-size package-32) 93)
  (at package-33 city-1-loc-8)
  (= (package-size package-33) 75)
  (at package-34 city-1-loc-61)
  (= (package-size package-34) 27)
  (at package-35 city-1-loc-53)
  (= (package-size package-35) 9)
  (at package-36 city-1-loc-3)
  (= (package-size package-36) 51)
  (at package-37 city-1-loc-15)
  (= (package-size package-37) 95)
  (at package-38 city-1-loc-25)
  (= (package-size package-38) 68)
  (at package-39 city-1-loc-68)
  (= (package-size package-39) 55)
  (at package-40 city-1-loc-30)
  (= (package-size package-40) 74)
  (at package-41 city-1-loc-61)
  (= (package-size package-41) 67)
  (at package-42 city-1-loc-48)
  (= (package-size package-42) 18)
  (at package-43 city-1-loc-64)
  (= (package-size package-43) 73)
  (at package-44 city-1-loc-93)
  (= (package-size package-44) 16)
  (at package-45 city-1-loc-94)
  (= (package-size package-45) 56)
  (at package-46 city-1-loc-21)
  (= (package-size package-46) 98)
  (at package-47 city-1-loc-77)
  (= (package-size package-47) 56)
  (at package-48 city-1-loc-51)
  (= (package-size package-48) 62)
  (at package-49 city-1-loc-100)
  (= (package-size package-49) 28)
  (at package-50 city-1-loc-11)
  (= (package-size package-50) 66)
  (at package-51 city-1-loc-78)
  (= (package-size package-51) 82)
  (at package-52 city-1-loc-57)
  (= (package-size package-52) 7)
  (at package-53 city-1-loc-41)
  (= (package-size package-53) 25)
  (at package-54 city-1-loc-18)
  (= (package-size package-54) 35)
  (at package-55 city-1-loc-32)
  (= (package-size package-55) 97)
  (at package-56 city-1-loc-45)
  (= (package-size package-56) 34)
  (at package-57 city-1-loc-88)
  (= (package-size package-57) 7)
  (at package-58 city-1-loc-14)
  (= (package-size package-58) 16)
  (at package-59 city-1-loc-68)
  (= (package-size package-59) 90)
  (at package-60 city-1-loc-43)
  (= (package-size package-60) 50)
  (at package-61 city-1-loc-5)
  (= (package-size package-61) 16)
  (at package-62 city-1-loc-89)
  (= (package-size package-62) 57)
  (at package-63 city-1-loc-71)
  (= (package-size package-63) 82)
  (at package-64 city-1-loc-25)
  (= (package-size package-64) 15)
  (at package-65 city-1-loc-50)
  (= (package-size package-65) 45)
  (at package-66 city-1-loc-88)
  (= (package-size package-66) 17)
  (at package-67 city-1-loc-67)
  (= (package-size package-67) 82)
  (at package-68 city-1-loc-92)
  (= (package-size package-68) 2)
  (at package-69 city-1-loc-77)
  (= (package-size package-69) 71)
  (at package-70 city-1-loc-68)
  (= (package-size package-70) 72)
  (at package-71 city-1-loc-59)
  (= (package-size package-71) 54)
  (at package-72 city-1-loc-90)
  (= (package-size package-72) 55)
  (at package-73 city-1-loc-42)
  (= (package-size package-73) 95)
  (at package-74 city-1-loc-96)
  (= (package-size package-74) 17)
  (at package-75 city-1-loc-1)
  (= (package-size package-75) 31)
  (at package-76 city-1-loc-66)
  (= (package-size package-76) 27)
  (at package-77 city-1-loc-54)
  (= (package-size package-77) 32)
  (at package-78 city-1-loc-21)
  (= (package-size package-78) 82)
  (at package-79 city-1-loc-77)
  (= (package-size package-79) 71)
  (at package-80 city-1-loc-77)
  (= (package-size package-80) 49)
  (has-petrol-station city-1-loc-85)
  (has-petrol-station city-2-loc-84)
  (at truck-1 city-2-loc-59)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 795)
  (= (fuel-max truck-1) 795)
  (at truck-2 city-2-loc-56)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 795)
  (= (fuel-max truck-2) 795)
  (at truck-3 city-2-loc-98)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 795)
  (= (fuel-max truck-3) 795)
  (at truck-4 city-2-loc-36)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 795)
  (= (fuel-max truck-4) 795)
  (at truck-5 city-2-loc-57)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 795)
  (= (fuel-max truck-5) 795)
  (at truck-6 city-2-loc-62)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 795)
  (= (fuel-max truck-6) 795)
  (at truck-7 city-2-loc-10)
  (ready-loading truck-7)
  (= (capacity truck-7) 100)
  (= (fuel-left truck-7) 795)
  (= (fuel-max truck-7) 795)
  (at truck-8 city-2-loc-59)
  (ready-loading truck-8)
  (= (capacity truck-8) 100)
  (= (fuel-left truck-8) 795)
  (= (fuel-max truck-8) 795)
 )
 (:goal (and
  (at package-1 city-2-loc-74)
  (at package-2 city-2-loc-24)
  (at package-3 city-2-loc-55)
  (at package-4 city-2-loc-28)
  (at package-5 city-2-loc-15)
  (at package-6 city-2-loc-17)
  (at package-7 city-2-loc-9)
  (at package-8 city-2-loc-33)
  (at package-9 city-2-loc-26)
  (at package-10 city-2-loc-38)
  (at package-11 city-2-loc-92)
  (at package-12 city-2-loc-38)
  (at package-13 city-2-loc-74)
  (at package-14 city-2-loc-77)
  (at package-15 city-2-loc-23)
  (at package-16 city-2-loc-74)
  (at package-17 city-2-loc-14)
  (at package-18 city-2-loc-91)
  (at package-19 city-2-loc-40)
  (at package-20 city-2-loc-64)
  (at package-21 city-2-loc-60)
  (at package-22 city-2-loc-54)
  (at package-23 city-2-loc-62)
  (at package-24 city-2-loc-26)
  (at package-25 city-2-loc-27)
  (at package-26 city-2-loc-86)
  (at package-27 city-2-loc-28)
  (at package-28 city-2-loc-70)
  (at package-29 city-2-loc-47)
  (at package-30 city-2-loc-41)
  (at package-31 city-2-loc-62)
  (at package-32 city-2-loc-29)
  (at package-33 city-2-loc-64)
  (at package-34 city-2-loc-56)
  (at package-35 city-2-loc-45)
  (at package-36 city-2-loc-72)
  (at package-37 city-2-loc-8)
  (at package-38 city-2-loc-82)
  (at package-39 city-2-loc-24)
  (at package-40 city-2-loc-37)
  (at package-41 city-2-loc-88)
  (at package-42 city-2-loc-74)
  (at package-43 city-2-loc-2)
  (at package-44 city-2-loc-30)
  (at package-45 city-2-loc-12)
  (at package-46 city-2-loc-82)
  (at package-47 city-2-loc-78)
  (at package-48 city-2-loc-26)
  (at package-49 city-2-loc-72)
  (at package-50 city-2-loc-24)
  (at package-51 city-2-loc-25)
  (at package-52 city-2-loc-70)
  (at package-53 city-2-loc-35)
  (at package-54 city-2-loc-18)
  (at package-55 city-2-loc-26)
  (at package-56 city-2-loc-47)
  (at package-57 city-2-loc-72)
  (at package-58 city-2-loc-31)
  (at package-59 city-2-loc-55)
  (at package-60 city-2-loc-98)
  (at package-61 city-2-loc-34)
  (at package-62 city-2-loc-95)
  (at package-63 city-2-loc-4)
  (at package-64 city-2-loc-60)
  (at package-65 city-2-loc-69)
  (at package-66 city-2-loc-3)
  (at package-67 city-2-loc-72)
  (at package-68 city-2-loc-47)
  (at package-69 city-2-loc-29)
  (at package-70 city-2-loc-57)
  (at package-71 city-2-loc-31)
  (at package-72 city-2-loc-9)
  (at package-73 city-2-loc-2)
  (at package-74 city-2-loc-98)
  (at package-75 city-2-loc-46)
  (at package-76 city-2-loc-36)
  (at package-77 city-2-loc-15)
  (at package-78 city-2-loc-71)
  (at package-79 city-2-loc-76)
  (at package-80 city-2-loc-78)
 ))
 (:metric minimize (total-time))
)
