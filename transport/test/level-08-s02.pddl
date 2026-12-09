; Transport city-100nodes-1000size-5degree-100mindistance-5trucks-40packages-8001seed

(define (problem level-08-s02)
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
  city-loc-41 - location
  city-loc-42 - location
  city-loc-43 - location
  city-loc-44 - location
  city-loc-45 - location
  city-loc-46 - location
  city-loc-47 - location
  city-loc-48 - location
  city-loc-49 - location
  city-loc-50 - location
  city-loc-51 - location
  city-loc-52 - location
  city-loc-53 - location
  city-loc-54 - location
  city-loc-55 - location
  city-loc-56 - location
  city-loc-57 - location
  city-loc-58 - location
  city-loc-59 - location
  city-loc-60 - location
  city-loc-61 - location
  city-loc-62 - location
  city-loc-63 - location
  city-loc-64 - location
  city-loc-65 - location
  city-loc-66 - location
  city-loc-67 - location
  city-loc-68 - location
  city-loc-69 - location
  city-loc-70 - location
  city-loc-71 - location
  city-loc-72 - location
  city-loc-73 - location
  city-loc-74 - location
  city-loc-75 - location
  city-loc-76 - location
  city-loc-77 - location
  city-loc-78 - location
  city-loc-79 - location
  city-loc-80 - location
  city-loc-81 - location
  city-loc-82 - location
  city-loc-83 - location
  city-loc-84 - location
  city-loc-85 - location
  city-loc-86 - location
  city-loc-87 - location
  city-loc-88 - location
  city-loc-89 - location
  city-loc-90 - location
  city-loc-91 - location
  city-loc-92 - location
  city-loc-93 - location
  city-loc-94 - location
  city-loc-95 - location
  city-loc-96 - location
  city-loc-97 - location
  city-loc-98 - location
  city-loc-99 - location
  city-loc-100 - location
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
  ; 1197,103 -> 1021,124
  (road city-loc-7 city-loc-4)
  (= (road-length city-loc-7 city-loc-4) 18)
  (= (fuel-demand city-loc-7 city-loc-4) 36)
  ; 1021,124 -> 1197,103
  (road city-loc-4 city-loc-7)
  (= (road-length city-loc-4 city-loc-7) 18)
  (= (fuel-demand city-loc-4 city-loc-7) 36)
  ; 909,82 -> 1021,124
  (road city-loc-8 city-loc-4)
  (= (road-length city-loc-8 city-loc-4) 12)
  (= (fuel-demand city-loc-8 city-loc-4) 24)
  ; 1021,124 -> 909,82
  (road city-loc-4 city-loc-8)
  (= (road-length city-loc-4 city-loc-8) 12)
  (= (fuel-demand city-loc-4 city-loc-8) 24)
  ; 228,1171 -> 49,1109
  (road city-loc-13 city-loc-3)
  (= (road-length city-loc-13 city-loc-3) 19)
  (= (fuel-demand city-loc-13 city-loc-3) 38)
  ; 49,1109 -> 228,1171
  (road city-loc-3 city-loc-13)
  (= (road-length city-loc-3 city-loc-13) 19)
  (= (fuel-demand city-loc-3 city-loc-13) 38)
  ; 1357,482 -> 1263,374
  (road city-loc-15 city-loc-10)
  (= (road-length city-loc-15 city-loc-10) 15)
  (= (fuel-demand city-loc-15 city-loc-10) 29)
  ; 1263,374 -> 1357,482
  (road city-loc-10 city-loc-15)
  (= (road-length city-loc-10 city-loc-15) 15)
  (= (fuel-demand city-loc-10 city-loc-15) 29)
  ; 266,351 -> 101,197
  (road city-loc-16 city-loc-9)
  (= (road-length city-loc-16 city-loc-9) 23)
  (= (fuel-demand city-loc-16 city-loc-9) 46)
  ; 101,197 -> 266,351
  (road city-loc-9 city-loc-16)
  (= (road-length city-loc-9 city-loc-16) 23)
  (= (fuel-demand city-loc-9 city-loc-16) 46)
  ; 176,440 -> 266,351
  (road city-loc-19 city-loc-16)
  (= (road-length city-loc-19 city-loc-16) 13)
  (= (fuel-demand city-loc-19 city-loc-16) 26)
  ; 266,351 -> 176,440
  (road city-loc-16 city-loc-19)
  (= (road-length city-loc-16 city-loc-19) 13)
  (= (fuel-demand city-loc-16 city-loc-19) 26)
  ; 1332,617 -> 1357,482
  (road city-loc-21 city-loc-15)
  (= (road-length city-loc-21 city-loc-15) 14)
  (= (fuel-demand city-loc-21 city-loc-15) 28)
  ; 1357,482 -> 1332,617
  (road city-loc-15 city-loc-21)
  (= (road-length city-loc-15 city-loc-21) 14)
  (= (fuel-demand city-loc-15 city-loc-21) 28)
  ; 1332,617 -> 1425,750
  (road city-loc-21 city-loc-20)
  (= (road-length city-loc-21 city-loc-20) 17)
  (= (fuel-demand city-loc-21 city-loc-20) 33)
  ; 1425,750 -> 1332,617
  (road city-loc-20 city-loc-21)
  (= (road-length city-loc-20 city-loc-21) 17)
  (= (fuel-demand city-loc-20 city-loc-21) 33)
  ; 1136,186 -> 1021,124
  (road city-loc-22 city-loc-4)
  (= (road-length city-loc-22 city-loc-4) 14)
  (= (fuel-demand city-loc-22 city-loc-4) 27)
  ; 1021,124 -> 1136,186
  (road city-loc-4 city-loc-22)
  (= (road-length city-loc-4 city-loc-22) 14)
  (= (fuel-demand city-loc-4 city-loc-22) 27)
  ; 1136,186 -> 1197,103
  (road city-loc-22 city-loc-7)
  (= (road-length city-loc-22 city-loc-7) 11)
  (= (fuel-demand city-loc-22 city-loc-7) 21)
  ; 1197,103 -> 1136,186
  (road city-loc-7 city-loc-22)
  (= (road-length city-loc-7 city-loc-22) 11)
  (= (fuel-demand city-loc-7 city-loc-22) 21)
  ; 1136,186 -> 1263,374
  (road city-loc-22 city-loc-10)
  (= (road-length city-loc-22 city-loc-10) 23)
  (= (fuel-demand city-loc-22 city-loc-10) 46)
  ; 1263,374 -> 1136,186
  (road city-loc-10 city-loc-22)
  (= (road-length city-loc-10 city-loc-22) 23)
  (= (fuel-demand city-loc-10 city-loc-22) 46)
  ; 1484,848 -> 1425,750
  (road city-loc-24 city-loc-20)
  (= (road-length city-loc-24 city-loc-20) 12)
  (= (fuel-demand city-loc-24 city-loc-20) 23)
  ; 1425,750 -> 1484,848
  (road city-loc-20 city-loc-24)
  (= (road-length city-loc-20 city-loc-24) 12)
  (= (fuel-demand city-loc-20 city-loc-24) 23)
  ; 186,764 -> 220,897
  (road city-loc-27 city-loc-17)
  (= (road-length city-loc-27 city-loc-17) 14)
  (= (fuel-demand city-loc-27 city-loc-17) 28)
  ; 220,897 -> 186,764
  (road city-loc-17 city-loc-27)
  (= (road-length city-loc-17 city-loc-27) 14)
  (= (fuel-demand city-loc-17 city-loc-27) 28)
  ; 283,61 -> 101,197
  (road city-loc-28 city-loc-9)
  (= (road-length city-loc-28 city-loc-9) 23)
  (= (fuel-demand city-loc-28 city-loc-9) 46)
  ; 101,197 -> 283,61
  (road city-loc-9 city-loc-28)
  (= (road-length city-loc-9 city-loc-28) 23)
  (= (fuel-demand city-loc-9 city-loc-28) 46)
  ; 283,61 -> 422,105
  (road city-loc-28 city-loc-25)
  (= (road-length city-loc-28 city-loc-25) 15)
  (= (fuel-demand city-loc-28 city-loc-25) 30)
  ; 422,105 -> 283,61
  (road city-loc-25 city-loc-28)
  (= (road-length city-loc-25 city-loc-28) 15)
  (= (fuel-demand city-loc-25 city-loc-28) 30)
  ; 591,321 -> 613,464
  (road city-loc-29 city-loc-18)
  (= (road-length city-loc-29 city-loc-18) 15)
  (= (fuel-demand city-loc-29 city-loc-18) 29)
  ; 613,464 -> 591,321
  (road city-loc-18 city-loc-29)
  (= (road-length city-loc-18 city-loc-29) 15)
  (= (fuel-demand city-loc-18 city-loc-29) 29)
  ; 1321,971 -> 1484,848
  (road city-loc-30 city-loc-24)
  (= (road-length city-loc-30 city-loc-24) 21)
  (= (fuel-demand city-loc-30 city-loc-24) 41)
  ; 1484,848 -> 1321,971
  (road city-loc-24 city-loc-30)
  (= (road-length city-loc-24 city-loc-30) 21)
  (= (fuel-demand city-loc-24 city-loc-30) 41)
  ; 626,744 -> 800,672
  (road city-loc-31 city-loc-12)
  (= (road-length city-loc-31 city-loc-12) 19)
  (= (fuel-demand city-loc-31 city-loc-12) 38)
  ; 800,672 -> 626,744
  (road city-loc-12 city-loc-31)
  (= (road-length city-loc-12 city-loc-31) 19)
  (= (fuel-demand city-loc-12 city-loc-31) 38)
  ; 153,644 -> 176,440
  (road city-loc-32 city-loc-19)
  (= (road-length city-loc-32 city-loc-19) 21)
  (= (fuel-demand city-loc-32 city-loc-19) 41)
  ; 176,440 -> 153,644
  (road city-loc-19 city-loc-32)
  (= (road-length city-loc-19 city-loc-32) 21)
  (= (fuel-demand city-loc-19 city-loc-32) 41)
  ; 153,644 -> 186,764
  (road city-loc-32 city-loc-27)
  (= (road-length city-loc-32 city-loc-27) 13)
  (= (fuel-demand city-loc-32 city-loc-27) 25)
  ; 186,764 -> 153,644
  (road city-loc-27 city-loc-32)
  (= (road-length city-loc-27 city-loc-32) 13)
  (= (fuel-demand city-loc-27 city-loc-32) 25)
  ; 1279,268 -> 1197,103
  (road city-loc-33 city-loc-7)
  (= (road-length city-loc-33 city-loc-7) 19)
  (= (fuel-demand city-loc-33 city-loc-7) 37)
  ; 1197,103 -> 1279,268
  (road city-loc-7 city-loc-33)
  (= (road-length city-loc-7 city-loc-33) 19)
  (= (fuel-demand city-loc-7 city-loc-33) 37)
  ; 1279,268 -> 1263,374
  (road city-loc-33 city-loc-10)
  (= (road-length city-loc-33 city-loc-10) 11)
  (= (fuel-demand city-loc-33 city-loc-10) 22)
  ; 1263,374 -> 1279,268
  (road city-loc-10 city-loc-33)
  (= (road-length city-loc-10 city-loc-33) 11)
  (= (fuel-demand city-loc-10 city-loc-33) 22)
  ; 1279,268 -> 1136,186
  (road city-loc-33 city-loc-22)
  (= (road-length city-loc-33 city-loc-22) 17)
  (= (fuel-demand city-loc-33 city-loc-22) 33)
  ; 1136,186 -> 1279,268
  (road city-loc-22 city-loc-33)
  (= (road-length city-loc-22 city-loc-33) 17)
  (= (fuel-demand city-loc-22 city-loc-33) 33)
  ; 1492,341 -> 1357,482
  (road city-loc-34 city-loc-15)
  (= (road-length city-loc-34 city-loc-15) 20)
  (= (fuel-demand city-loc-34 city-loc-15) 39)
  ; 1357,482 -> 1492,341
  (road city-loc-15 city-loc-34)
  (= (road-length city-loc-15 city-loc-34) 20)
  (= (fuel-demand city-loc-15 city-loc-34) 39)
  ; 1492,341 -> 1279,268
  (road city-loc-34 city-loc-33)
  (= (road-length city-loc-34 city-loc-33) 23)
  (= (fuel-demand city-loc-34 city-loc-33) 45)
  ; 1279,268 -> 1492,341
  (road city-loc-33 city-loc-34)
  (= (road-length city-loc-33 city-loc-34) 23)
  (= (fuel-demand city-loc-33 city-loc-34) 45)
  ; 27,285 -> 101,197
  (road city-loc-35 city-loc-9)
  (= (road-length city-loc-35 city-loc-9) 12)
  (= (fuel-demand city-loc-35 city-loc-9) 23)
  ; 101,197 -> 27,285
  (road city-loc-9 city-loc-35)
  (= (road-length city-loc-9 city-loc-35) 12)
  (= (fuel-demand city-loc-9 city-loc-35) 23)
  ; 27,285 -> 176,440
  (road city-loc-35 city-loc-19)
  (= (road-length city-loc-35 city-loc-19) 22)
  (= (fuel-demand city-loc-35 city-loc-19) 43)
  ; 176,440 -> 27,285
  (road city-loc-19 city-loc-35)
  (= (road-length city-loc-19 city-loc-35) 22)
  (= (fuel-demand city-loc-19 city-loc-35) 43)
  ; 1249,816 -> 1425,750
  (road city-loc-36 city-loc-20)
  (= (road-length city-loc-36 city-loc-20) 19)
  (= (fuel-demand city-loc-36 city-loc-20) 38)
  ; 1425,750 -> 1249,816
  (road city-loc-20 city-loc-36)
  (= (road-length city-loc-20 city-loc-36) 19)
  (= (fuel-demand city-loc-20 city-loc-36) 38)
  ; 1249,816 -> 1332,617
  (road city-loc-36 city-loc-21)
  (= (road-length city-loc-36 city-loc-21) 22)
  (= (fuel-demand city-loc-36 city-loc-21) 44)
  ; 1332,617 -> 1249,816
  (road city-loc-21 city-loc-36)
  (= (road-length city-loc-21 city-loc-36) 22)
  (= (fuel-demand city-loc-21 city-loc-36) 44)
  ; 1249,816 -> 1321,971
  (road city-loc-36 city-loc-30)
  (= (road-length city-loc-36 city-loc-30) 18)
  (= (fuel-demand city-loc-36 city-loc-30) 35)
  ; 1321,971 -> 1249,816
  (road city-loc-30 city-loc-36)
  (= (road-length city-loc-30 city-loc-36) 18)
  (= (fuel-demand city-loc-30 city-loc-36) 35)
  ; 264,1483 -> 95,1363
  (road city-loc-37 city-loc-1)
  (= (road-length city-loc-37 city-loc-1) 21)
  (= (fuel-demand city-loc-37 city-loc-1) 42)
  ; 95,1363 -> 264,1483
  (road city-loc-1 city-loc-37)
  (= (road-length city-loc-1 city-loc-37) 21)
  (= (fuel-demand city-loc-1 city-loc-37) 42)
  ; 264,1483 -> 330,1378
  (road city-loc-37 city-loc-14)
  (= (road-length city-loc-37 city-loc-14) 13)
  (= (fuel-demand city-loc-37 city-loc-14) 25)
  ; 330,1378 -> 264,1483
  (road city-loc-14 city-loc-37)
  (= (road-length city-loc-14 city-loc-37) 13)
  (= (fuel-demand city-loc-14 city-loc-37) 25)
  ; 1194,1110 -> 1321,971
  (road city-loc-38 city-loc-30)
  (= (road-length city-loc-38 city-loc-30) 19)
  (= (fuel-demand city-loc-38 city-loc-30) 38)
  ; 1321,971 -> 1194,1110
  (road city-loc-30 city-loc-38)
  (= (road-length city-loc-30 city-loc-38) 19)
  (= (fuel-demand city-loc-30 city-loc-38) 38)
  ; 1109,455 -> 1263,374
  (road city-loc-39 city-loc-10)
  (= (road-length city-loc-39 city-loc-10) 18)
  (= (fuel-demand city-loc-39 city-loc-10) 35)
  ; 1263,374 -> 1109,455
  (road city-loc-10 city-loc-39)
  (= (road-length city-loc-10 city-loc-39) 18)
  (= (fuel-demand city-loc-10 city-loc-39) 35)
  ; 264,669 -> 186,764
  (road city-loc-40 city-loc-27)
  (= (road-length city-loc-40 city-loc-27) 13)
  (= (fuel-demand city-loc-40 city-loc-27) 25)
  ; 186,764 -> 264,669
  (road city-loc-27 city-loc-40)
  (= (road-length city-loc-27 city-loc-40) 13)
  (= (fuel-demand city-loc-27 city-loc-40) 25)
  ; 264,669 -> 153,644
  (road city-loc-40 city-loc-32)
  (= (road-length city-loc-40 city-loc-32) 12)
  (= (fuel-demand city-loc-40 city-loc-32) 23)
  ; 153,644 -> 264,669
  (road city-loc-32 city-loc-40)
  (= (road-length city-loc-32 city-loc-40) 12)
  (= (fuel-demand city-loc-32 city-loc-40) 23)
  ; 1395,1171 -> 1321,971
  (road city-loc-41 city-loc-30)
  (= (road-length city-loc-41 city-loc-30) 22)
  (= (fuel-demand city-loc-41 city-loc-30) 43)
  ; 1321,971 -> 1395,1171
  (road city-loc-30 city-loc-41)
  (= (road-length city-loc-30 city-loc-41) 22)
  (= (fuel-demand city-loc-30 city-loc-41) 43)
  ; 1395,1171 -> 1194,1110
  (road city-loc-41 city-loc-38)
  (= (road-length city-loc-41 city-loc-38) 21)
  (= (fuel-demand city-loc-41 city-loc-38) 42)
  ; 1194,1110 -> 1395,1171
  (road city-loc-38 city-loc-41)
  (= (road-length city-loc-38 city-loc-41) 21)
  (= (fuel-demand city-loc-38 city-loc-41) 42)
  ; 127,1268 -> 95,1363
  (road city-loc-42 city-loc-1)
  (= (road-length city-loc-42 city-loc-1) 10)
  (= (fuel-demand city-loc-42 city-loc-1) 20)
  ; 95,1363 -> 127,1268
  (road city-loc-1 city-loc-42)
  (= (road-length city-loc-1 city-loc-42) 10)
  (= (fuel-demand city-loc-1 city-loc-42) 20)
  ; 127,1268 -> 49,1109
  (road city-loc-42 city-loc-3)
  (= (road-length city-loc-42 city-loc-3) 18)
  (= (fuel-demand city-loc-42 city-loc-3) 36)
  ; 49,1109 -> 127,1268
  (road city-loc-3 city-loc-42)
  (= (road-length city-loc-3 city-loc-42) 18)
  (= (fuel-demand city-loc-3 city-loc-42) 36)
  ; 127,1268 -> 228,1171
  (road city-loc-42 city-loc-13)
  (= (road-length city-loc-42 city-loc-13) 14)
  (= (fuel-demand city-loc-42 city-loc-13) 28)
  ; 228,1171 -> 127,1268
  (road city-loc-13 city-loc-42)
  (= (road-length city-loc-13 city-loc-42) 14)
  (= (fuel-demand city-loc-13 city-loc-42) 28)
  ; 1317,130 -> 1197,103
  (road city-loc-43 city-loc-7)
  (= (road-length city-loc-43 city-loc-7) 13)
  (= (fuel-demand city-loc-43 city-loc-7) 25)
  ; 1197,103 -> 1317,130
  (road city-loc-7 city-loc-43)
  (= (road-length city-loc-7 city-loc-43) 13)
  (= (fuel-demand city-loc-7 city-loc-43) 25)
  ; 1317,130 -> 1498,48
  (road city-loc-43 city-loc-11)
  (= (road-length city-loc-43 city-loc-11) 20)
  (= (fuel-demand city-loc-43 city-loc-11) 40)
  ; 1498,48 -> 1317,130
  (road city-loc-11 city-loc-43)
  (= (road-length city-loc-11 city-loc-43) 20)
  (= (fuel-demand city-loc-11 city-loc-43) 40)
  ; 1317,130 -> 1136,186
  (road city-loc-43 city-loc-22)
  (= (road-length city-loc-43 city-loc-22) 19)
  (= (fuel-demand city-loc-43 city-loc-22) 38)
  ; 1136,186 -> 1317,130
  (road city-loc-22 city-loc-43)
  (= (road-length city-loc-22 city-loc-43) 19)
  (= (fuel-demand city-loc-22 city-loc-43) 38)
  ; 1317,130 -> 1279,268
  (road city-loc-43 city-loc-33)
  (= (road-length city-loc-43 city-loc-33) 15)
  (= (fuel-demand city-loc-43 city-loc-33) 29)
  ; 1279,268 -> 1317,130
  (road city-loc-33 city-loc-43)
  (= (road-length city-loc-33 city-loc-43) 15)
  (= (fuel-demand city-loc-33 city-loc-43) 29)
  ; 510,795 -> 626,744
  (road city-loc-44 city-loc-31)
  (= (road-length city-loc-44 city-loc-31) 13)
  (= (fuel-demand city-loc-44 city-loc-31) 26)
  ; 626,744 -> 510,795
  (road city-loc-31 city-loc-44)
  (= (road-length city-loc-31 city-loc-44) 13)
  (= (fuel-demand city-loc-31 city-loc-44) 26)
  ; 743,1337 -> 605,1268
  (road city-loc-45 city-loc-5)
  (= (road-length city-loc-45 city-loc-5) 16)
  (= (fuel-demand city-loc-45 city-loc-5) 31)
  ; 605,1268 -> 743,1337
  (road city-loc-5 city-loc-45)
  (= (road-length city-loc-5 city-loc-45) 16)
  (= (fuel-demand city-loc-5 city-loc-45) 31)
  ; 1467,445 -> 1263,374
  (road city-loc-46 city-loc-10)
  (= (road-length city-loc-46 city-loc-10) 22)
  (= (fuel-demand city-loc-46 city-loc-10) 44)
  ; 1263,374 -> 1467,445
  (road city-loc-10 city-loc-46)
  (= (road-length city-loc-10 city-loc-46) 22)
  (= (fuel-demand city-loc-10 city-loc-46) 44)
  ; 1467,445 -> 1357,482
  (road city-loc-46 city-loc-15)
  (= (road-length city-loc-46 city-loc-15) 12)
  (= (fuel-demand city-loc-46 city-loc-15) 24)
  ; 1357,482 -> 1467,445
  (road city-loc-15 city-loc-46)
  (= (road-length city-loc-15 city-loc-46) 12)
  (= (fuel-demand city-loc-15 city-loc-46) 24)
  ; 1467,445 -> 1332,617
  (road city-loc-46 city-loc-21)
  (= (road-length city-loc-46 city-loc-21) 22)
  (= (fuel-demand city-loc-46 city-loc-21) 44)
  ; 1332,617 -> 1467,445
  (road city-loc-21 city-loc-46)
  (= (road-length city-loc-21 city-loc-46) 22)
  (= (fuel-demand city-loc-21 city-loc-46) 44)
  ; 1467,445 -> 1492,341
  (road city-loc-46 city-loc-34)
  (= (road-length city-loc-46 city-loc-34) 11)
  (= (fuel-demand city-loc-46 city-loc-34) 22)
  ; 1492,341 -> 1467,445
  (road city-loc-34 city-loc-46)
  (= (road-length city-loc-34 city-loc-46) 11)
  (= (fuel-demand city-loc-34 city-loc-46) 22)
  ; 463,1458 -> 330,1378
  (road city-loc-47 city-loc-14)
  (= (road-length city-loc-47 city-loc-14) 16)
  (= (fuel-demand city-loc-47 city-loc-14) 31)
  ; 330,1378 -> 463,1458
  (road city-loc-14 city-loc-47)
  (= (road-length city-loc-14 city-loc-47) 16)
  (= (fuel-demand city-loc-14 city-loc-47) 31)
  ; 463,1458 -> 264,1483
  (road city-loc-47 city-loc-37)
  (= (road-length city-loc-47 city-loc-37) 21)
  (= (fuel-demand city-loc-47 city-loc-37) 41)
  ; 264,1483 -> 463,1458
  (road city-loc-37 city-loc-47)
  (= (road-length city-loc-37 city-loc-47) 21)
  (= (fuel-demand city-loc-37 city-loc-47) 41)
  ; 17,877 -> 220,897
  (road city-loc-48 city-loc-17)
  (= (road-length city-loc-48 city-loc-17) 21)
  (= (fuel-demand city-loc-48 city-loc-17) 41)
  ; 220,897 -> 17,877
  (road city-loc-17 city-loc-48)
  (= (road-length city-loc-17 city-loc-48) 21)
  (= (fuel-demand city-loc-17 city-loc-48) 41)
  ; 17,877 -> 186,764
  (road city-loc-48 city-loc-27)
  (= (road-length city-loc-48 city-loc-27) 21)
  (= (fuel-demand city-loc-48 city-loc-27) 41)
  ; 186,764 -> 17,877
  (road city-loc-27 city-loc-48)
  (= (road-length city-loc-27 city-loc-48) 21)
  (= (fuel-demand city-loc-27 city-loc-48) 41)
  ; 1087,832 -> 967,827
  (road city-loc-49 city-loc-6)
  (= (road-length city-loc-49 city-loc-6) 12)
  (= (fuel-demand city-loc-49 city-loc-6) 24)
  ; 967,827 -> 1087,832
  (road city-loc-6 city-loc-49)
  (= (road-length city-loc-6 city-loc-49) 12)
  (= (fuel-demand city-loc-6 city-loc-49) 24)
  ; 1087,832 -> 1249,816
  (road city-loc-49 city-loc-36)
  (= (road-length city-loc-49 city-loc-36) 17)
  (= (fuel-demand city-loc-49 city-loc-36) 33)
  ; 1249,816 -> 1087,832
  (road city-loc-36 city-loc-49)
  (= (road-length city-loc-36 city-loc-49) 17)
  (= (fuel-demand city-loc-36 city-loc-49) 33)
  ; 712,476 -> 800,672
  (road city-loc-50 city-loc-12)
  (= (road-length city-loc-50 city-loc-12) 22)
  (= (fuel-demand city-loc-50 city-loc-12) 43)
  ; 800,672 -> 712,476
  (road city-loc-12 city-loc-50)
  (= (road-length city-loc-12 city-loc-50) 22)
  (= (fuel-demand city-loc-12 city-loc-50) 43)
  ; 712,476 -> 613,464
  (road city-loc-50 city-loc-18)
  (= (road-length city-loc-50 city-loc-18) 10)
  (= (fuel-demand city-loc-50 city-loc-18) 20)
  ; 613,464 -> 712,476
  (road city-loc-18 city-loc-50)
  (= (road-length city-loc-18 city-loc-50) 10)
  (= (fuel-demand city-loc-18 city-loc-50) 20)
  ; 712,476 -> 591,321
  (road city-loc-50 city-loc-29)
  (= (road-length city-loc-50 city-loc-29) 20)
  (= (fuel-demand city-loc-50 city-loc-29) 40)
  ; 591,321 -> 712,476
  (road city-loc-29 city-loc-50)
  (= (road-length city-loc-29 city-loc-50) 20)
  (= (fuel-demand city-loc-29 city-loc-50) 40)
  ; 1102,717 -> 967,827
  (road city-loc-51 city-loc-6)
  (= (road-length city-loc-51 city-loc-6) 18)
  (= (fuel-demand city-loc-51 city-loc-6) 35)
  ; 967,827 -> 1102,717
  (road city-loc-6 city-loc-51)
  (= (road-length city-loc-6 city-loc-51) 18)
  (= (fuel-demand city-loc-6 city-loc-51) 35)
  ; 1102,717 -> 1249,816
  (road city-loc-51 city-loc-36)
  (= (road-length city-loc-51 city-loc-36) 18)
  (= (fuel-demand city-loc-51 city-loc-36) 36)
  ; 1249,816 -> 1102,717
  (road city-loc-36 city-loc-51)
  (= (road-length city-loc-36 city-loc-51) 18)
  (= (fuel-demand city-loc-36 city-loc-51) 36)
  ; 1102,717 -> 1087,832
  (road city-loc-51 city-loc-49)
  (= (road-length city-loc-51 city-loc-49) 12)
  (= (fuel-demand city-loc-51 city-loc-49) 24)
  ; 1087,832 -> 1102,717
  (road city-loc-49 city-loc-51)
  (= (road-length city-loc-49 city-loc-51) 12)
  (= (fuel-demand city-loc-49 city-loc-51) 24)
  ; 1186,985 -> 1321,971
  (road city-loc-52 city-loc-30)
  (= (road-length city-loc-52 city-loc-30) 14)
  (= (fuel-demand city-loc-52 city-loc-30) 28)
  ; 1321,971 -> 1186,985
  (road city-loc-30 city-loc-52)
  (= (road-length city-loc-30 city-loc-52) 14)
  (= (fuel-demand city-loc-30 city-loc-52) 28)
  ; 1186,985 -> 1249,816
  (road city-loc-52 city-loc-36)
  (= (road-length city-loc-52 city-loc-36) 18)
  (= (fuel-demand city-loc-52 city-loc-36) 36)
  ; 1249,816 -> 1186,985
  (road city-loc-36 city-loc-52)
  (= (road-length city-loc-36 city-loc-52) 18)
  (= (fuel-demand city-loc-36 city-loc-52) 36)
  ; 1186,985 -> 1194,1110
  (road city-loc-52 city-loc-38)
  (= (road-length city-loc-52 city-loc-38) 13)
  (= (fuel-demand city-loc-52 city-loc-38) 25)
  ; 1194,1110 -> 1186,985
  (road city-loc-38 city-loc-52)
  (= (road-length city-loc-38 city-loc-52) 13)
  (= (fuel-demand city-loc-38 city-loc-52) 25)
  ; 1186,985 -> 1087,832
  (road city-loc-52 city-loc-49)
  (= (road-length city-loc-52 city-loc-49) 19)
  (= (fuel-demand city-loc-52 city-loc-49) 37)
  ; 1087,832 -> 1186,985
  (road city-loc-49 city-loc-52)
  (= (road-length city-loc-49 city-loc-52) 19)
  (= (fuel-demand city-loc-49 city-loc-52) 37)
  ; 1458,1303 -> 1412,1404
  (road city-loc-53 city-loc-2)
  (= (road-length city-loc-53 city-loc-2) 12)
  (= (fuel-demand city-loc-53 city-loc-2) 23)
  ; 1412,1404 -> 1458,1303
  (road city-loc-2 city-loc-53)
  (= (road-length city-loc-2 city-loc-53) 12)
  (= (fuel-demand city-loc-2 city-loc-53) 23)
  ; 1458,1303 -> 1395,1171
  (road city-loc-53 city-loc-41)
  (= (road-length city-loc-53 city-loc-41) 15)
  (= (fuel-demand city-loc-53 city-loc-41) 30)
  ; 1395,1171 -> 1458,1303
  (road city-loc-41 city-loc-53)
  (= (road-length city-loc-41 city-loc-53) 15)
  (= (fuel-demand city-loc-41 city-loc-53) 30)
  ; 891,195 -> 1021,124
  (road city-loc-54 city-loc-4)
  (= (road-length city-loc-54 city-loc-4) 15)
  (= (fuel-demand city-loc-54 city-loc-4) 30)
  ; 1021,124 -> 891,195
  (road city-loc-4 city-loc-54)
  (= (road-length city-loc-4 city-loc-54) 15)
  (= (fuel-demand city-loc-4 city-loc-54) 30)
  ; 891,195 -> 909,82
  (road city-loc-54 city-loc-8)
  (= (road-length city-loc-54 city-loc-8) 12)
  (= (fuel-demand city-loc-54 city-loc-8) 23)
  ; 909,82 -> 891,195
  (road city-loc-8 city-loc-54)
  (= (road-length city-loc-8 city-loc-54) 12)
  (= (fuel-demand city-loc-8 city-loc-54) 23)
  ; 860,1479 -> 743,1337
  (road city-loc-55 city-loc-45)
  (= (road-length city-loc-55 city-loc-45) 19)
  (= (fuel-demand city-loc-55 city-loc-45) 37)
  ; 743,1337 -> 860,1479
  (road city-loc-45 city-loc-55)
  (= (road-length city-loc-45 city-loc-55) 19)
  (= (fuel-demand city-loc-45 city-loc-55) 37)
  ; 1013,425 -> 1109,455
  (road city-loc-56 city-loc-39)
  (= (road-length city-loc-56 city-loc-39) 11)
  (= (fuel-demand city-loc-56 city-loc-39) 21)
  ; 1109,455 -> 1013,425
  (road city-loc-39 city-loc-56)
  (= (road-length city-loc-39 city-loc-56) 11)
  (= (fuel-demand city-loc-39 city-loc-56) 21)
  ; 1287,21 -> 1197,103
  (road city-loc-57 city-loc-7)
  (= (road-length city-loc-57 city-loc-7) 13)
  (= (fuel-demand city-loc-57 city-loc-7) 25)
  ; 1197,103 -> 1287,21
  (road city-loc-7 city-loc-57)
  (= (road-length city-loc-7 city-loc-57) 13)
  (= (fuel-demand city-loc-7 city-loc-57) 25)
  ; 1287,21 -> 1498,48
  (road city-loc-57 city-loc-11)
  (= (road-length city-loc-57 city-loc-11) 22)
  (= (fuel-demand city-loc-57 city-loc-11) 43)
  ; 1498,48 -> 1287,21
  (road city-loc-11 city-loc-57)
  (= (road-length city-loc-11 city-loc-57) 22)
  (= (fuel-demand city-loc-11 city-loc-57) 43)
  ; 1287,21 -> 1136,186
  (road city-loc-57 city-loc-22)
  (= (road-length city-loc-57 city-loc-22) 23)
  (= (fuel-demand city-loc-57 city-loc-22) 45)
  ; 1136,186 -> 1287,21
  (road city-loc-22 city-loc-57)
  (= (road-length city-loc-22 city-loc-57) 23)
  (= (fuel-demand city-loc-22 city-loc-57) 45)
  ; 1287,21 -> 1317,130
  (road city-loc-57 city-loc-43)
  (= (road-length city-loc-57 city-loc-43) 12)
  (= (fuel-demand city-loc-57 city-loc-43) 23)
  ; 1317,130 -> 1287,21
  (road city-loc-43 city-loc-57)
  (= (road-length city-loc-43 city-loc-57) 12)
  (= (fuel-demand city-loc-43 city-loc-57) 23)
  ; 781,149 -> 909,82
  (road city-loc-58 city-loc-8)
  (= (road-length city-loc-58 city-loc-8) 15)
  (= (fuel-demand city-loc-58 city-loc-8) 29)
  ; 909,82 -> 781,149
  (road city-loc-8 city-loc-58)
  (= (road-length city-loc-8 city-loc-58) 15)
  (= (fuel-demand city-loc-8 city-loc-58) 29)
  ; 781,149 -> 891,195
  (road city-loc-58 city-loc-54)
  (= (road-length city-loc-58 city-loc-54) 12)
  (= (fuel-demand city-loc-58 city-loc-54) 24)
  ; 891,195 -> 781,149
  (road city-loc-54 city-loc-58)
  (= (road-length city-loc-54 city-loc-58) 12)
  (= (fuel-demand city-loc-54 city-loc-58) 24)
  ; 1179,533 -> 1263,374
  (road city-loc-59 city-loc-10)
  (= (road-length city-loc-59 city-loc-10) 18)
  (= (fuel-demand city-loc-59 city-loc-10) 36)
  ; 1263,374 -> 1179,533
  (road city-loc-10 city-loc-59)
  (= (road-length city-loc-10 city-loc-59) 18)
  (= (fuel-demand city-loc-10 city-loc-59) 36)
  ; 1179,533 -> 1357,482
  (road city-loc-59 city-loc-15)
  (= (road-length city-loc-59 city-loc-15) 19)
  (= (fuel-demand city-loc-59 city-loc-15) 37)
  ; 1357,482 -> 1179,533
  (road city-loc-15 city-loc-59)
  (= (road-length city-loc-15 city-loc-59) 19)
  (= (fuel-demand city-loc-15 city-loc-59) 37)
  ; 1179,533 -> 1332,617
  (road city-loc-59 city-loc-21)
  (= (road-length city-loc-59 city-loc-21) 18)
  (= (fuel-demand city-loc-59 city-loc-21) 35)
  ; 1332,617 -> 1179,533
  (road city-loc-21 city-loc-59)
  (= (road-length city-loc-21 city-loc-59) 18)
  (= (fuel-demand city-loc-21 city-loc-59) 35)
  ; 1179,533 -> 1109,455
  (road city-loc-59 city-loc-39)
  (= (road-length city-loc-59 city-loc-39) 11)
  (= (fuel-demand city-loc-59 city-loc-39) 21)
  ; 1109,455 -> 1179,533
  (road city-loc-39 city-loc-59)
  (= (road-length city-loc-39 city-loc-59) 11)
  (= (fuel-demand city-loc-39 city-loc-59) 21)
  ; 1179,533 -> 1102,717
  (road city-loc-59 city-loc-51)
  (= (road-length city-loc-59 city-loc-51) 20)
  (= (fuel-demand city-loc-59 city-loc-51) 40)
  ; 1102,717 -> 1179,533
  (road city-loc-51 city-loc-59)
  (= (road-length city-loc-51 city-loc-59) 20)
  (= (fuel-demand city-loc-51 city-loc-59) 40)
  ; 1179,533 -> 1013,425
  (road city-loc-59 city-loc-56)
  (= (road-length city-loc-59 city-loc-56) 20)
  (= (fuel-demand city-loc-59 city-loc-56) 40)
  ; 1013,425 -> 1179,533
  (road city-loc-56 city-loc-59)
  (= (road-length city-loc-56 city-loc-59) 20)
  (= (fuel-demand city-loc-56 city-loc-59) 40)
  ; 386,292 -> 266,351
  (road city-loc-60 city-loc-16)
  (= (road-length city-loc-60 city-loc-16) 14)
  (= (fuel-demand city-loc-60 city-loc-16) 27)
  ; 266,351 -> 386,292
  (road city-loc-16 city-loc-60)
  (= (road-length city-loc-16 city-loc-60) 14)
  (= (fuel-demand city-loc-16 city-loc-60) 27)
  ; 386,292 -> 422,105
  (road city-loc-60 city-loc-25)
  (= (road-length city-loc-60 city-loc-25) 19)
  (= (fuel-demand city-loc-60 city-loc-25) 38)
  ; 422,105 -> 386,292
  (road city-loc-25 city-loc-60)
  (= (road-length city-loc-25 city-loc-60) 19)
  (= (fuel-demand city-loc-25 city-loc-60) 38)
  ; 386,292 -> 591,321
  (road city-loc-60 city-loc-29)
  (= (road-length city-loc-60 city-loc-29) 21)
  (= (fuel-demand city-loc-60 city-loc-29) 42)
  ; 591,321 -> 386,292
  (road city-loc-29 city-loc-60)
  (= (road-length city-loc-29 city-loc-60) 21)
  (= (fuel-demand city-loc-29 city-loc-60) 42)
  ; 142,294 -> 101,197
  (road city-loc-61 city-loc-9)
  (= (road-length city-loc-61 city-loc-9) 11)
  (= (fuel-demand city-loc-61 city-loc-9) 21)
  ; 101,197 -> 142,294
  (road city-loc-9 city-loc-61)
  (= (road-length city-loc-9 city-loc-61) 11)
  (= (fuel-demand city-loc-9 city-loc-61) 21)
  ; 142,294 -> 266,351
  (road city-loc-61 city-loc-16)
  (= (road-length city-loc-61 city-loc-16) 14)
  (= (fuel-demand city-loc-61 city-loc-16) 28)
  ; 266,351 -> 142,294
  (road city-loc-16 city-loc-61)
  (= (road-length city-loc-16 city-loc-61) 14)
  (= (fuel-demand city-loc-16 city-loc-61) 28)
  ; 142,294 -> 176,440
  (road city-loc-61 city-loc-19)
  (= (road-length city-loc-61 city-loc-19) 15)
  (= (fuel-demand city-loc-61 city-loc-19) 30)
  ; 176,440 -> 142,294
  (road city-loc-19 city-loc-61)
  (= (road-length city-loc-19 city-loc-61) 15)
  (= (fuel-demand city-loc-19 city-loc-61) 30)
  ; 142,294 -> 27,285
  (road city-loc-61 city-loc-35)
  (= (road-length city-loc-61 city-loc-35) 12)
  (= (fuel-demand city-loc-61 city-loc-35) 23)
  ; 27,285 -> 142,294
  (road city-loc-35 city-loc-61)
  (= (road-length city-loc-35 city-loc-61) 12)
  (= (fuel-demand city-loc-35 city-loc-61) 23)
  ; 319,856 -> 220,897
  (road city-loc-62 city-loc-17)
  (= (road-length city-loc-62 city-loc-17) 11)
  (= (fuel-demand city-loc-62 city-loc-17) 22)
  ; 220,897 -> 319,856
  (road city-loc-17 city-loc-62)
  (= (road-length city-loc-17 city-loc-62) 11)
  (= (fuel-demand city-loc-17 city-loc-62) 22)
  ; 319,856 -> 186,764
  (road city-loc-62 city-loc-27)
  (= (road-length city-loc-62 city-loc-27) 17)
  (= (fuel-demand city-loc-62 city-loc-27) 33)
  ; 186,764 -> 319,856
  (road city-loc-27 city-loc-62)
  (= (road-length city-loc-27 city-loc-62) 17)
  (= (fuel-demand city-loc-27 city-loc-62) 33)
  ; 319,856 -> 264,669
  (road city-loc-62 city-loc-40)
  (= (road-length city-loc-62 city-loc-40) 20)
  (= (fuel-demand city-loc-62 city-loc-40) 39)
  ; 264,669 -> 319,856
  (road city-loc-40 city-loc-62)
  (= (road-length city-loc-40 city-loc-62) 20)
  (= (fuel-demand city-loc-40 city-loc-62) 39)
  ; 319,856 -> 510,795
  (road city-loc-62 city-loc-44)
  (= (road-length city-loc-62 city-loc-44) 21)
  (= (fuel-demand city-loc-62 city-loc-44) 41)
  ; 510,795 -> 319,856
  (road city-loc-44 city-loc-62)
  (= (road-length city-loc-44 city-loc-62) 21)
  (= (fuel-demand city-loc-44 city-loc-62) 41)
  ; 60,509 -> 176,440
  (road city-loc-63 city-loc-19)
  (= (road-length city-loc-63 city-loc-19) 14)
  (= (fuel-demand city-loc-63 city-loc-19) 27)
  ; 176,440 -> 60,509
  (road city-loc-19 city-loc-63)
  (= (road-length city-loc-19 city-loc-63) 14)
  (= (fuel-demand city-loc-19 city-loc-63) 27)
  ; 60,509 -> 153,644
  (road city-loc-63 city-loc-32)
  (= (road-length city-loc-63 city-loc-32) 17)
  (= (fuel-demand city-loc-63 city-loc-32) 33)
  ; 153,644 -> 60,509
  (road city-loc-32 city-loc-63)
  (= (road-length city-loc-32 city-loc-63) 17)
  (= (fuel-demand city-loc-32 city-loc-63) 33)
  ; 60,509 -> 27,285
  (road city-loc-63 city-loc-35)
  (= (road-length city-loc-63 city-loc-35) 23)
  (= (fuel-demand city-loc-63 city-loc-35) 46)
  ; 27,285 -> 60,509
  (road city-loc-35 city-loc-63)
  (= (road-length city-loc-35 city-loc-63) 23)
  (= (fuel-demand city-loc-35 city-loc-63) 46)
  ; 745,1203 -> 605,1268
  (road city-loc-64 city-loc-5)
  (= (road-length city-loc-64 city-loc-5) 16)
  (= (fuel-demand city-loc-64 city-loc-5) 31)
  ; 605,1268 -> 745,1203
  (road city-loc-5 city-loc-64)
  (= (road-length city-loc-5 city-loc-64) 16)
  (= (fuel-demand city-loc-5 city-loc-64) 31)
  ; 745,1203 -> 743,1337
  (road city-loc-64 city-loc-45)
  (= (road-length city-loc-64 city-loc-45) 14)
  (= (fuel-demand city-loc-64 city-loc-45) 27)
  ; 743,1337 -> 745,1203
  (road city-loc-45 city-loc-64)
  (= (road-length city-loc-45 city-loc-64) 14)
  (= (fuel-demand city-loc-45 city-loc-64) 27)
  ; 445,1171 -> 605,1268
  (road city-loc-65 city-loc-5)
  (= (road-length city-loc-65 city-loc-5) 19)
  (= (fuel-demand city-loc-65 city-loc-5) 38)
  ; 605,1268 -> 445,1171
  (road city-loc-5 city-loc-65)
  (= (road-length city-loc-5 city-loc-65) 19)
  (= (fuel-demand city-loc-5 city-loc-65) 38)
  ; 445,1171 -> 228,1171
  (road city-loc-65 city-loc-13)
  (= (road-length city-loc-65 city-loc-13) 22)
  (= (fuel-demand city-loc-65 city-loc-13) 44)
  ; 228,1171 -> 445,1171
  (road city-loc-13 city-loc-65)
  (= (road-length city-loc-13 city-loc-65) 22)
  (= (fuel-demand city-loc-13 city-loc-65) 44)
  ; 812,864 -> 967,827
  (road city-loc-66 city-loc-6)
  (= (road-length city-loc-66 city-loc-6) 16)
  (= (fuel-demand city-loc-66 city-loc-6) 32)
  ; 967,827 -> 812,864
  (road city-loc-6 city-loc-66)
  (= (road-length city-loc-6 city-loc-66) 16)
  (= (fuel-demand city-loc-6 city-loc-66) 32)
  ; 812,864 -> 800,672
  (road city-loc-66 city-loc-12)
  (= (road-length city-loc-66 city-loc-12) 20)
  (= (fuel-demand city-loc-66 city-loc-12) 39)
  ; 800,672 -> 812,864
  (road city-loc-12 city-loc-66)
  (= (road-length city-loc-12 city-loc-66) 20)
  (= (fuel-demand city-loc-12 city-loc-66) 39)
  ; 812,864 -> 702,973
  (road city-loc-66 city-loc-26)
  (= (road-length city-loc-66 city-loc-26) 16)
  (= (fuel-demand city-loc-66 city-loc-26) 31)
  ; 702,973 -> 812,864
  (road city-loc-26 city-loc-66)
  (= (road-length city-loc-26 city-loc-66) 16)
  (= (fuel-demand city-loc-26 city-loc-66) 31)
  ; 812,864 -> 626,744
  (road city-loc-66 city-loc-31)
  (= (road-length city-loc-66 city-loc-31) 23)
  (= (fuel-demand city-loc-66 city-loc-31) 45)
  ; 626,744 -> 812,864
  (road city-loc-31 city-loc-66)
  (= (road-length city-loc-31 city-loc-66) 23)
  (= (fuel-demand city-loc-31 city-loc-66) 45)
  ; 711,221 -> 591,321
  (road city-loc-67 city-loc-29)
  (= (road-length city-loc-67 city-loc-29) 16)
  (= (fuel-demand city-loc-67 city-loc-29) 32)
  ; 591,321 -> 711,221
  (road city-loc-29 city-loc-67)
  (= (road-length city-loc-29 city-loc-67) 16)
  (= (fuel-demand city-loc-29 city-loc-67) 32)
  ; 711,221 -> 891,195
  (road city-loc-67 city-loc-54)
  (= (road-length city-loc-67 city-loc-54) 19)
  (= (fuel-demand city-loc-67 city-loc-54) 37)
  ; 891,195 -> 711,221
  (road city-loc-54 city-loc-67)
  (= (road-length city-loc-54 city-loc-67) 19)
  (= (fuel-demand city-loc-54 city-loc-67) 37)
  ; 711,221 -> 781,149
  (road city-loc-67 city-loc-58)
  (= (road-length city-loc-67 city-loc-58) 10)
  (= (fuel-demand city-loc-67 city-loc-58) 20)
  ; 781,149 -> 711,221
  (road city-loc-58 city-loc-67)
  (= (road-length city-loc-58 city-loc-67) 10)
  (= (fuel-demand city-loc-58 city-loc-67) 20)
  ; 1227,1439 -> 1412,1404
  (road city-loc-68 city-loc-2)
  (= (road-length city-loc-68 city-loc-2) 19)
  (= (fuel-demand city-loc-68 city-loc-2) 38)
  ; 1412,1404 -> 1227,1439
  (road city-loc-2 city-loc-68)
  (= (road-length city-loc-2 city-loc-68) 19)
  (= (fuel-demand city-loc-2 city-loc-68) 38)
  ; 1227,1439 -> 1139,1387
  (road city-loc-68 city-loc-23)
  (= (road-length city-loc-68 city-loc-23) 11)
  (= (fuel-demand city-loc-68 city-loc-23) 21)
  ; 1139,1387 -> 1227,1439
  (road city-loc-23 city-loc-68)
  (= (road-length city-loc-23 city-loc-68) 11)
  (= (fuel-demand city-loc-23 city-loc-68) 21)
  ; 196,115 -> 101,197
  (road city-loc-69 city-loc-9)
  (= (road-length city-loc-69 city-loc-9) 13)
  (= (fuel-demand city-loc-69 city-loc-9) 25)
  ; 101,197 -> 196,115
  (road city-loc-9 city-loc-69)
  (= (road-length city-loc-9 city-loc-69) 13)
  (= (fuel-demand city-loc-9 city-loc-69) 25)
  ; 196,115 -> 422,105
  (road city-loc-69 city-loc-25)
  (= (road-length city-loc-69 city-loc-25) 23)
  (= (fuel-demand city-loc-69 city-loc-25) 46)
  ; 422,105 -> 196,115
  (road city-loc-25 city-loc-69)
  (= (road-length city-loc-25 city-loc-69) 23)
  (= (fuel-demand city-loc-25 city-loc-69) 46)
  ; 196,115 -> 283,61
  (road city-loc-69 city-loc-28)
  (= (road-length city-loc-69 city-loc-28) 11)
  (= (fuel-demand city-loc-69 city-loc-28) 21)
  ; 283,61 -> 196,115
  (road city-loc-28 city-loc-69)
  (= (road-length city-loc-28 city-loc-69) 11)
  (= (fuel-demand city-loc-28 city-loc-69) 21)
  ; 196,115 -> 142,294
  (road city-loc-69 city-loc-61)
  (= (road-length city-loc-69 city-loc-61) 19)
  (= (fuel-demand city-loc-69 city-loc-61) 38)
  ; 142,294 -> 196,115
  (road city-loc-61 city-loc-69)
  (= (road-length city-loc-61 city-loc-69) 19)
  (= (fuel-demand city-loc-61 city-loc-69) 38)
  ; 858,552 -> 800,672
  (road city-loc-70 city-loc-12)
  (= (road-length city-loc-70 city-loc-12) 14)
  (= (fuel-demand city-loc-70 city-loc-12) 27)
  ; 800,672 -> 858,552
  (road city-loc-12 city-loc-70)
  (= (road-length city-loc-12 city-loc-70) 14)
  (= (fuel-demand city-loc-12 city-loc-70) 27)
  ; 858,552 -> 712,476
  (road city-loc-70 city-loc-50)
  (= (road-length city-loc-70 city-loc-50) 17)
  (= (fuel-demand city-loc-70 city-loc-50) 33)
  ; 712,476 -> 858,552
  (road city-loc-50 city-loc-70)
  (= (road-length city-loc-50 city-loc-70) 17)
  (= (fuel-demand city-loc-50 city-loc-70) 33)
  ; 858,552 -> 1013,425
  (road city-loc-70 city-loc-56)
  (= (road-length city-loc-70 city-loc-56) 20)
  (= (fuel-demand city-loc-70 city-loc-56) 40)
  ; 1013,425 -> 858,552
  (road city-loc-56 city-loc-70)
  (= (road-length city-loc-56 city-loc-70) 20)
  (= (fuel-demand city-loc-56 city-loc-70) 40)
  ; 750,358 -> 613,464
  (road city-loc-71 city-loc-18)
  (= (road-length city-loc-71 city-loc-18) 18)
  (= (fuel-demand city-loc-71 city-loc-18) 35)
  ; 613,464 -> 750,358
  (road city-loc-18 city-loc-71)
  (= (road-length city-loc-18 city-loc-71) 18)
  (= (fuel-demand city-loc-18 city-loc-71) 35)
  ; 750,358 -> 591,321
  (road city-loc-71 city-loc-29)
  (= (road-length city-loc-71 city-loc-29) 17)
  (= (fuel-demand city-loc-71 city-loc-29) 33)
  ; 591,321 -> 750,358
  (road city-loc-29 city-loc-71)
  (= (road-length city-loc-29 city-loc-71) 17)
  (= (fuel-demand city-loc-29 city-loc-71) 33)
  ; 750,358 -> 712,476
  (road city-loc-71 city-loc-50)
  (= (road-length city-loc-71 city-loc-50) 13)
  (= (fuel-demand city-loc-71 city-loc-50) 25)
  ; 712,476 -> 750,358
  (road city-loc-50 city-loc-71)
  (= (road-length city-loc-50 city-loc-71) 13)
  (= (fuel-demand city-loc-50 city-loc-71) 25)
  ; 750,358 -> 891,195
  (road city-loc-71 city-loc-54)
  (= (road-length city-loc-71 city-loc-54) 22)
  (= (fuel-demand city-loc-71 city-loc-54) 44)
  ; 891,195 -> 750,358
  (road city-loc-54 city-loc-71)
  (= (road-length city-loc-54 city-loc-71) 22)
  (= (fuel-demand city-loc-54 city-loc-71) 44)
  ; 750,358 -> 781,149
  (road city-loc-71 city-loc-58)
  (= (road-length city-loc-71 city-loc-58) 22)
  (= (fuel-demand city-loc-71 city-loc-58) 43)
  ; 781,149 -> 750,358
  (road city-loc-58 city-loc-71)
  (= (road-length city-loc-58 city-loc-71) 22)
  (= (fuel-demand city-loc-58 city-loc-71) 43)
  ; 750,358 -> 711,221
  (road city-loc-71 city-loc-67)
  (= (road-length city-loc-71 city-loc-67) 15)
  (= (fuel-demand city-loc-71 city-loc-67) 29)
  ; 711,221 -> 750,358
  (road city-loc-67 city-loc-71)
  (= (road-length city-loc-67 city-loc-71) 15)
  (= (fuel-demand city-loc-67 city-loc-71) 29)
  ; 750,358 -> 858,552
  (road city-loc-71 city-loc-70)
  (= (road-length city-loc-71 city-loc-70) 23)
  (= (fuel-demand city-loc-71 city-loc-70) 45)
  ; 858,552 -> 750,358
  (road city-loc-70 city-loc-71)
  (= (road-length city-loc-70 city-loc-71) 23)
  (= (fuel-demand city-loc-70 city-loc-71) 45)
  ; 849,1251 -> 743,1337
  (road city-loc-72 city-loc-45)
  (= (road-length city-loc-72 city-loc-45) 14)
  (= (fuel-demand city-loc-72 city-loc-45) 28)
  ; 743,1337 -> 849,1251
  (road city-loc-45 city-loc-72)
  (= (road-length city-loc-45 city-loc-72) 14)
  (= (fuel-demand city-loc-45 city-loc-72) 28)
  ; 849,1251 -> 745,1203
  (road city-loc-72 city-loc-64)
  (= (road-length city-loc-72 city-loc-64) 12)
  (= (fuel-demand city-loc-72 city-loc-64) 23)
  ; 745,1203 -> 849,1251
  (road city-loc-64 city-loc-72)
  (= (road-length city-loc-64 city-loc-72) 12)
  (= (fuel-demand city-loc-64 city-loc-72) 23)
  ; 986,1109 -> 1194,1110
  (road city-loc-73 city-loc-38)
  (= (road-length city-loc-73 city-loc-38) 21)
  (= (fuel-demand city-loc-73 city-loc-38) 42)
  ; 1194,1110 -> 986,1109
  (road city-loc-38 city-loc-73)
  (= (road-length city-loc-38 city-loc-73) 21)
  (= (fuel-demand city-loc-38 city-loc-73) 42)
  ; 986,1109 -> 849,1251
  (road city-loc-73 city-loc-72)
  (= (road-length city-loc-73 city-loc-72) 20)
  (= (fuel-demand city-loc-73 city-loc-72) 40)
  ; 849,1251 -> 986,1109
  (road city-loc-72 city-loc-73)
  (= (road-length city-loc-72 city-loc-73) 20)
  (= (fuel-demand city-loc-72 city-loc-73) 40)
  ; 156,978 -> 49,1109
  (road city-loc-74 city-loc-3)
  (= (road-length city-loc-74 city-loc-3) 17)
  (= (fuel-demand city-loc-74 city-loc-3) 34)
  ; 49,1109 -> 156,978
  (road city-loc-3 city-loc-74)
  (= (road-length city-loc-3 city-loc-74) 17)
  (= (fuel-demand city-loc-3 city-loc-74) 34)
  ; 156,978 -> 228,1171
  (road city-loc-74 city-loc-13)
  (= (road-length city-loc-74 city-loc-13) 21)
  (= (fuel-demand city-loc-74 city-loc-13) 42)
  ; 228,1171 -> 156,978
  (road city-loc-13 city-loc-74)
  (= (road-length city-loc-13 city-loc-74) 21)
  (= (fuel-demand city-loc-13 city-loc-74) 42)
  ; 156,978 -> 220,897
  (road city-loc-74 city-loc-17)
  (= (road-length city-loc-74 city-loc-17) 11)
  (= (fuel-demand city-loc-74 city-loc-17) 21)
  ; 220,897 -> 156,978
  (road city-loc-17 city-loc-74)
  (= (road-length city-loc-17 city-loc-74) 11)
  (= (fuel-demand city-loc-17 city-loc-74) 21)
  ; 156,978 -> 186,764
  (road city-loc-74 city-loc-27)
  (= (road-length city-loc-74 city-loc-27) 22)
  (= (fuel-demand city-loc-74 city-loc-27) 44)
  ; 186,764 -> 156,978
  (road city-loc-27 city-loc-74)
  (= (road-length city-loc-27 city-loc-74) 22)
  (= (fuel-demand city-loc-27 city-loc-74) 44)
  ; 156,978 -> 17,877
  (road city-loc-74 city-loc-48)
  (= (road-length city-loc-74 city-loc-48) 18)
  (= (fuel-demand city-loc-74 city-loc-48) 35)
  ; 17,877 -> 156,978
  (road city-loc-48 city-loc-74)
  (= (road-length city-loc-48 city-loc-74) 18)
  (= (fuel-demand city-loc-48 city-loc-74) 35)
  ; 156,978 -> 319,856
  (road city-loc-74 city-loc-62)
  (= (road-length city-loc-74 city-loc-62) 21)
  (= (fuel-demand city-loc-74 city-loc-62) 41)
  ; 319,856 -> 156,978
  (road city-loc-62 city-loc-74)
  (= (road-length city-loc-62 city-loc-74) 21)
  (= (fuel-demand city-loc-62 city-loc-74) 41)
  ; 870,1067 -> 702,973
  (road city-loc-75 city-loc-26)
  (= (road-length city-loc-75 city-loc-26) 20)
  (= (fuel-demand city-loc-75 city-loc-26) 39)
  ; 702,973 -> 870,1067
  (road city-loc-26 city-loc-75)
  (= (road-length city-loc-26 city-loc-75) 20)
  (= (fuel-demand city-loc-26 city-loc-75) 39)
  ; 870,1067 -> 745,1203
  (road city-loc-75 city-loc-64)
  (= (road-length city-loc-75 city-loc-64) 19)
  (= (fuel-demand city-loc-75 city-loc-64) 37)
  ; 745,1203 -> 870,1067
  (road city-loc-64 city-loc-75)
  (= (road-length city-loc-64 city-loc-75) 19)
  (= (fuel-demand city-loc-64 city-loc-75) 37)
  ; 870,1067 -> 812,864
  (road city-loc-75 city-loc-66)
  (= (road-length city-loc-75 city-loc-66) 22)
  (= (fuel-demand city-loc-75 city-loc-66) 43)
  ; 812,864 -> 870,1067
  (road city-loc-66 city-loc-75)
  (= (road-length city-loc-66 city-loc-75) 22)
  (= (fuel-demand city-loc-66 city-loc-75) 43)
  ; 870,1067 -> 849,1251
  (road city-loc-75 city-loc-72)
  (= (road-length city-loc-75 city-loc-72) 19)
  (= (fuel-demand city-loc-75 city-loc-72) 37)
  ; 849,1251 -> 870,1067
  (road city-loc-72 city-loc-75)
  (= (road-length city-loc-72 city-loc-75) 19)
  (= (fuel-demand city-loc-72 city-loc-75) 37)
  ; 870,1067 -> 986,1109
  (road city-loc-75 city-loc-73)
  (= (road-length city-loc-75 city-loc-73) 13)
  (= (fuel-demand city-loc-75 city-loc-73) 25)
  ; 986,1109 -> 870,1067
  (road city-loc-73 city-loc-75)
  (= (road-length city-loc-73 city-loc-75) 13)
  (= (fuel-demand city-loc-73 city-loc-75) 25)
  ; 1154,350 -> 1263,374
  (road city-loc-76 city-loc-10)
  (= (road-length city-loc-76 city-loc-10) 12)
  (= (fuel-demand city-loc-76 city-loc-10) 23)
  ; 1263,374 -> 1154,350
  (road city-loc-10 city-loc-76)
  (= (road-length city-loc-10 city-loc-76) 12)
  (= (fuel-demand city-loc-10 city-loc-76) 23)
  ; 1154,350 -> 1136,186
  (road city-loc-76 city-loc-22)
  (= (road-length city-loc-76 city-loc-22) 17)
  (= (fuel-demand city-loc-76 city-loc-22) 33)
  ; 1136,186 -> 1154,350
  (road city-loc-22 city-loc-76)
  (= (road-length city-loc-22 city-loc-76) 17)
  (= (fuel-demand city-loc-22 city-loc-76) 33)
  ; 1154,350 -> 1279,268
  (road city-loc-76 city-loc-33)
  (= (road-length city-loc-76 city-loc-33) 15)
  (= (fuel-demand city-loc-76 city-loc-33) 30)
  ; 1279,268 -> 1154,350
  (road city-loc-33 city-loc-76)
  (= (road-length city-loc-33 city-loc-76) 15)
  (= (fuel-demand city-loc-33 city-loc-76) 30)
  ; 1154,350 -> 1109,455
  (road city-loc-76 city-loc-39)
  (= (road-length city-loc-76 city-loc-39) 12)
  (= (fuel-demand city-loc-76 city-loc-39) 23)
  ; 1109,455 -> 1154,350
  (road city-loc-39 city-loc-76)
  (= (road-length city-loc-39 city-loc-76) 12)
  (= (fuel-demand city-loc-39 city-loc-76) 23)
  ; 1154,350 -> 1013,425
  (road city-loc-76 city-loc-56)
  (= (road-length city-loc-76 city-loc-56) 16)
  (= (fuel-demand city-loc-76 city-loc-56) 32)
  ; 1013,425 -> 1154,350
  (road city-loc-56 city-loc-76)
  (= (road-length city-loc-56 city-loc-76) 16)
  (= (fuel-demand city-loc-56 city-loc-76) 32)
  ; 1154,350 -> 1179,533
  (road city-loc-76 city-loc-59)
  (= (road-length city-loc-76 city-loc-59) 19)
  (= (fuel-demand city-loc-76 city-loc-59) 37)
  ; 1179,533 -> 1154,350
  (road city-loc-59 city-loc-76)
  (= (road-length city-loc-59 city-loc-76) 19)
  (= (fuel-demand city-loc-59 city-loc-76) 37)
  ; 350,1050 -> 228,1171
  (road city-loc-77 city-loc-13)
  (= (road-length city-loc-77 city-loc-13) 18)
  (= (fuel-demand city-loc-77 city-loc-13) 35)
  ; 228,1171 -> 350,1050
  (road city-loc-13 city-loc-77)
  (= (road-length city-loc-13 city-loc-77) 18)
  (= (fuel-demand city-loc-13 city-loc-77) 35)
  ; 350,1050 -> 220,897
  (road city-loc-77 city-loc-17)
  (= (road-length city-loc-77 city-loc-17) 21)
  (= (fuel-demand city-loc-77 city-loc-17) 41)
  ; 220,897 -> 350,1050
  (road city-loc-17 city-loc-77)
  (= (road-length city-loc-17 city-loc-77) 21)
  (= (fuel-demand city-loc-17 city-loc-77) 41)
  ; 350,1050 -> 319,856
  (road city-loc-77 city-loc-62)
  (= (road-length city-loc-77 city-loc-62) 20)
  (= (fuel-demand city-loc-77 city-loc-62) 40)
  ; 319,856 -> 350,1050
  (road city-loc-62 city-loc-77)
  (= (road-length city-loc-62 city-loc-77) 20)
  (= (fuel-demand city-loc-62 city-loc-77) 40)
  ; 350,1050 -> 445,1171
  (road city-loc-77 city-loc-65)
  (= (road-length city-loc-77 city-loc-65) 16)
  (= (fuel-demand city-loc-77 city-loc-65) 31)
  ; 445,1171 -> 350,1050
  (road city-loc-65 city-loc-77)
  (= (road-length city-loc-65 city-loc-77) 16)
  (= (fuel-demand city-loc-65 city-loc-77) 31)
  ; 350,1050 -> 156,978
  (road city-loc-77 city-loc-74)
  (= (road-length city-loc-77 city-loc-74) 21)
  (= (fuel-demand city-loc-77 city-loc-74) 42)
  ; 156,978 -> 350,1050
  (road city-loc-74 city-loc-77)
  (= (road-length city-loc-74 city-loc-77) 21)
  (= (fuel-demand city-loc-74 city-loc-77) 42)
  ; 492,691 -> 626,744
  (road city-loc-78 city-loc-31)
  (= (road-length city-loc-78 city-loc-31) 15)
  (= (fuel-demand city-loc-78 city-loc-31) 29)
  ; 626,744 -> 492,691
  (road city-loc-31 city-loc-78)
  (= (road-length city-loc-31 city-loc-78) 15)
  (= (fuel-demand city-loc-31 city-loc-78) 29)
  ; 492,691 -> 510,795
  (road city-loc-78 city-loc-44)
  (= (road-length city-loc-78 city-loc-44) 11)
  (= (fuel-demand city-loc-78 city-loc-44) 22)
  ; 510,795 -> 492,691
  (road city-loc-44 city-loc-78)
  (= (road-length city-loc-44 city-loc-78) 11)
  (= (fuel-demand city-loc-44 city-loc-78) 22)
  ; 114,38 -> 101,197
  (road city-loc-79 city-loc-9)
  (= (road-length city-loc-79 city-loc-9) 16)
  (= (fuel-demand city-loc-79 city-loc-9) 32)
  ; 101,197 -> 114,38
  (road city-loc-9 city-loc-79)
  (= (road-length city-loc-9 city-loc-79) 16)
  (= (fuel-demand city-loc-9 city-loc-79) 32)
  ; 114,38 -> 283,61
  (road city-loc-79 city-loc-28)
  (= (road-length city-loc-79 city-loc-28) 18)
  (= (fuel-demand city-loc-79 city-loc-28) 35)
  ; 283,61 -> 114,38
  (road city-loc-28 city-loc-79)
  (= (road-length city-loc-28 city-loc-79) 18)
  (= (fuel-demand city-loc-28 city-loc-79) 35)
  ; 114,38 -> 196,115
  (road city-loc-79 city-loc-69)
  (= (road-length city-loc-79 city-loc-69) 12)
  (= (fuel-demand city-loc-79 city-loc-69) 23)
  ; 196,115 -> 114,38
  (road city-loc-69 city-loc-79)
  (= (road-length city-loc-69 city-loc-79) 12)
  (= (fuel-demand city-loc-69 city-loc-79) 23)
  ; 725,1100 -> 605,1268
  (road city-loc-80 city-loc-5)
  (= (road-length city-loc-80 city-loc-5) 21)
  (= (fuel-demand city-loc-80 city-loc-5) 42)
  ; 605,1268 -> 725,1100
  (road city-loc-5 city-loc-80)
  (= (road-length city-loc-5 city-loc-80) 21)
  (= (fuel-demand city-loc-5 city-loc-80) 42)
  ; 725,1100 -> 702,973
  (road city-loc-80 city-loc-26)
  (= (road-length city-loc-80 city-loc-26) 13)
  (= (fuel-demand city-loc-80 city-loc-26) 26)
  ; 702,973 -> 725,1100
  (road city-loc-26 city-loc-80)
  (= (road-length city-loc-26 city-loc-80) 13)
  (= (fuel-demand city-loc-26 city-loc-80) 26)
  ; 725,1100 -> 745,1203
  (road city-loc-80 city-loc-64)
  (= (road-length city-loc-80 city-loc-64) 11)
  (= (fuel-demand city-loc-80 city-loc-64) 21)
  ; 745,1203 -> 725,1100
  (road city-loc-64 city-loc-80)
  (= (road-length city-loc-64 city-loc-80) 11)
  (= (fuel-demand city-loc-64 city-loc-80) 21)
  ; 725,1100 -> 849,1251
  (road city-loc-80 city-loc-72)
  (= (road-length city-loc-80 city-loc-72) 20)
  (= (fuel-demand city-loc-80 city-loc-72) 39)
  ; 849,1251 -> 725,1100
  (road city-loc-72 city-loc-80)
  (= (road-length city-loc-72 city-loc-80) 20)
  (= (fuel-demand city-loc-72 city-loc-80) 39)
  ; 725,1100 -> 870,1067
  (road city-loc-80 city-loc-75)
  (= (road-length city-loc-80 city-loc-75) 15)
  (= (fuel-demand city-loc-80 city-loc-75) 30)
  ; 870,1067 -> 725,1100
  (road city-loc-75 city-loc-80)
  (= (road-length city-loc-75 city-loc-80) 15)
  (= (fuel-demand city-loc-75 city-loc-80) 30)
  ; 1492,223 -> 1498,48
  (road city-loc-81 city-loc-11)
  (= (road-length city-loc-81 city-loc-11) 18)
  (= (fuel-demand city-loc-81 city-loc-11) 35)
  ; 1498,48 -> 1492,223
  (road city-loc-11 city-loc-81)
  (= (road-length city-loc-11 city-loc-81) 18)
  (= (fuel-demand city-loc-11 city-loc-81) 35)
  ; 1492,223 -> 1279,268
  (road city-loc-81 city-loc-33)
  (= (road-length city-loc-81 city-loc-33) 22)
  (= (fuel-demand city-loc-81 city-loc-33) 44)
  ; 1279,268 -> 1492,223
  (road city-loc-33 city-loc-81)
  (= (road-length city-loc-33 city-loc-81) 22)
  (= (fuel-demand city-loc-33 city-loc-81) 44)
  ; 1492,223 -> 1492,341
  (road city-loc-81 city-loc-34)
  (= (road-length city-loc-81 city-loc-34) 12)
  (= (fuel-demand city-loc-81 city-loc-34) 24)
  ; 1492,341 -> 1492,223
  (road city-loc-34 city-loc-81)
  (= (road-length city-loc-34 city-loc-81) 12)
  (= (fuel-demand city-loc-34 city-loc-81) 24)
  ; 1492,223 -> 1317,130
  (road city-loc-81 city-loc-43)
  (= (road-length city-loc-81 city-loc-43) 20)
  (= (fuel-demand city-loc-81 city-loc-43) 40)
  ; 1317,130 -> 1492,223
  (road city-loc-43 city-loc-81)
  (= (road-length city-loc-43 city-loc-81) 20)
  (= (fuel-demand city-loc-43 city-loc-81) 40)
  ; 1492,223 -> 1467,445
  (road city-loc-81 city-loc-46)
  (= (road-length city-loc-81 city-loc-46) 23)
  (= (fuel-demand city-loc-81 city-loc-46) 45)
  ; 1467,445 -> 1492,223
  (road city-loc-46 city-loc-81)
  (= (road-length city-loc-46 city-loc-81) 23)
  (= (fuel-demand city-loc-46 city-loc-81) 45)
  ; 1101,607 -> 1109,455
  (road city-loc-82 city-loc-39)
  (= (road-length city-loc-82 city-loc-39) 16)
  (= (fuel-demand city-loc-82 city-loc-39) 31)
  ; 1109,455 -> 1101,607
  (road city-loc-39 city-loc-82)
  (= (road-length city-loc-39 city-loc-82) 16)
  (= (fuel-demand city-loc-39 city-loc-82) 31)
  ; 1101,607 -> 1087,832
  (road city-loc-82 city-loc-49)
  (= (road-length city-loc-82 city-loc-49) 23)
  (= (fuel-demand city-loc-82 city-loc-49) 45)
  ; 1087,832 -> 1101,607
  (road city-loc-49 city-loc-82)
  (= (road-length city-loc-49 city-loc-82) 23)
  (= (fuel-demand city-loc-49 city-loc-82) 45)
  ; 1101,607 -> 1102,717
  (road city-loc-82 city-loc-51)
  (= (road-length city-loc-82 city-loc-51) 11)
  (= (fuel-demand city-loc-82 city-loc-51) 22)
  ; 1102,717 -> 1101,607
  (road city-loc-51 city-loc-82)
  (= (road-length city-loc-51 city-loc-82) 11)
  (= (fuel-demand city-loc-51 city-loc-82) 22)
  ; 1101,607 -> 1013,425
  (road city-loc-82 city-loc-56)
  (= (road-length city-loc-82 city-loc-56) 21)
  (= (fuel-demand city-loc-82 city-loc-56) 41)
  ; 1013,425 -> 1101,607
  (road city-loc-56 city-loc-82)
  (= (road-length city-loc-56 city-loc-82) 21)
  (= (fuel-demand city-loc-56 city-loc-82) 41)
  ; 1101,607 -> 1179,533
  (road city-loc-82 city-loc-59)
  (= (road-length city-loc-82 city-loc-59) 11)
  (= (fuel-demand city-loc-82 city-loc-59) 22)
  ; 1179,533 -> 1101,607
  (road city-loc-59 city-loc-82)
  (= (road-length city-loc-59 city-loc-82) 11)
  (= (fuel-demand city-loc-59 city-loc-82) 22)
  ; 573,27 -> 422,105
  (road city-loc-83 city-loc-25)
  (= (road-length city-loc-83 city-loc-25) 17)
  (= (fuel-demand city-loc-83 city-loc-25) 34)
  ; 422,105 -> 573,27
  (road city-loc-25 city-loc-83)
  (= (road-length city-loc-25 city-loc-83) 17)
  (= (fuel-demand city-loc-25 city-loc-83) 34)
  ; 634,147 -> 422,105
  (road city-loc-84 city-loc-25)
  (= (road-length city-loc-84 city-loc-25) 22)
  (= (fuel-demand city-loc-84 city-loc-25) 44)
  ; 422,105 -> 634,147
  (road city-loc-25 city-loc-84)
  (= (road-length city-loc-25 city-loc-84) 22)
  (= (fuel-demand city-loc-25 city-loc-84) 44)
  ; 634,147 -> 591,321
  (road city-loc-84 city-loc-29)
  (= (road-length city-loc-84 city-loc-29) 18)
  (= (fuel-demand city-loc-84 city-loc-29) 36)
  ; 591,321 -> 634,147
  (road city-loc-29 city-loc-84)
  (= (road-length city-loc-29 city-loc-84) 18)
  (= (fuel-demand city-loc-29 city-loc-84) 36)
  ; 634,147 -> 781,149
  (road city-loc-84 city-loc-58)
  (= (road-length city-loc-84 city-loc-58) 15)
  (= (fuel-demand city-loc-84 city-loc-58) 30)
  ; 781,149 -> 634,147
  (road city-loc-58 city-loc-84)
  (= (road-length city-loc-58 city-loc-84) 15)
  (= (fuel-demand city-loc-58 city-loc-84) 30)
  ; 634,147 -> 711,221
  (road city-loc-84 city-loc-67)
  (= (road-length city-loc-84 city-loc-67) 11)
  (= (fuel-demand city-loc-84 city-loc-67) 22)
  ; 711,221 -> 634,147
  (road city-loc-67 city-loc-84)
  (= (road-length city-loc-67 city-loc-84) 11)
  (= (fuel-demand city-loc-67 city-loc-84) 22)
  ; 634,147 -> 573,27
  (road city-loc-84 city-loc-83)
  (= (road-length city-loc-84 city-loc-83) 14)
  (= (fuel-demand city-loc-84 city-loc-83) 27)
  ; 573,27 -> 634,147
  (road city-loc-83 city-loc-84)
  (= (road-length city-loc-83 city-loc-84) 14)
  (= (fuel-demand city-loc-83 city-loc-84) 27)
  ; 1033,1251 -> 1139,1387
  (road city-loc-85 city-loc-23)
  (= (road-length city-loc-85 city-loc-23) 18)
  (= (fuel-demand city-loc-85 city-loc-23) 35)
  ; 1139,1387 -> 1033,1251
  (road city-loc-23 city-loc-85)
  (= (road-length city-loc-23 city-loc-85) 18)
  (= (fuel-demand city-loc-23 city-loc-85) 35)
  ; 1033,1251 -> 1194,1110
  (road city-loc-85 city-loc-38)
  (= (road-length city-loc-85 city-loc-38) 22)
  (= (fuel-demand city-loc-85 city-loc-38) 43)
  ; 1194,1110 -> 1033,1251
  (road city-loc-38 city-loc-85)
  (= (road-length city-loc-38 city-loc-85) 22)
  (= (fuel-demand city-loc-38 city-loc-85) 43)
  ; 1033,1251 -> 849,1251
  (road city-loc-85 city-loc-72)
  (= (road-length city-loc-85 city-loc-72) 19)
  (= (fuel-demand city-loc-85 city-loc-72) 37)
  ; 849,1251 -> 1033,1251
  (road city-loc-72 city-loc-85)
  (= (road-length city-loc-72 city-loc-85) 19)
  (= (fuel-demand city-loc-72 city-loc-85) 37)
  ; 1033,1251 -> 986,1109
  (road city-loc-85 city-loc-73)
  (= (road-length city-loc-85 city-loc-73) 15)
  (= (fuel-demand city-loc-85 city-loc-73) 30)
  ; 986,1109 -> 1033,1251
  (road city-loc-73 city-loc-85)
  (= (road-length city-loc-73 city-loc-85) 15)
  (= (fuel-demand city-loc-73 city-loc-85) 30)
  ; 437,1273 -> 605,1268
  (road city-loc-86 city-loc-5)
  (= (road-length city-loc-86 city-loc-5) 17)
  (= (fuel-demand city-loc-86 city-loc-5) 34)
  ; 605,1268 -> 437,1273
  (road city-loc-5 city-loc-86)
  (= (road-length city-loc-5 city-loc-86) 17)
  (= (fuel-demand city-loc-5 city-loc-86) 34)
  ; 437,1273 -> 330,1378
  (road city-loc-86 city-loc-14)
  (= (road-length city-loc-86 city-loc-14) 15)
  (= (fuel-demand city-loc-86 city-loc-14) 30)
  ; 330,1378 -> 437,1273
  (road city-loc-14 city-loc-86)
  (= (road-length city-loc-14 city-loc-86) 15)
  (= (fuel-demand city-loc-14 city-loc-86) 30)
  ; 437,1273 -> 463,1458
  (road city-loc-86 city-loc-47)
  (= (road-length city-loc-86 city-loc-47) 19)
  (= (fuel-demand city-loc-86 city-loc-47) 38)
  ; 463,1458 -> 437,1273
  (road city-loc-47 city-loc-86)
  (= (road-length city-loc-47 city-loc-86) 19)
  (= (fuel-demand city-loc-47 city-loc-86) 38)
  ; 437,1273 -> 445,1171
  (road city-loc-86 city-loc-65)
  (= (road-length city-loc-86 city-loc-65) 11)
  (= (fuel-demand city-loc-86 city-loc-65) 21)
  ; 445,1171 -> 437,1273
  (road city-loc-65 city-loc-86)
  (= (road-length city-loc-65 city-loc-86) 11)
  (= (fuel-demand city-loc-65 city-loc-86) 21)
  ; 301,233 -> 101,197
  (road city-loc-87 city-loc-9)
  (= (road-length city-loc-87 city-loc-9) 21)
  (= (fuel-demand city-loc-87 city-loc-9) 41)
  ; 101,197 -> 301,233
  (road city-loc-9 city-loc-87)
  (= (road-length city-loc-9 city-loc-87) 21)
  (= (fuel-demand city-loc-9 city-loc-87) 41)
  ; 301,233 -> 266,351
  (road city-loc-87 city-loc-16)
  (= (road-length city-loc-87 city-loc-16) 13)
  (= (fuel-demand city-loc-87 city-loc-16) 25)
  ; 266,351 -> 301,233
  (road city-loc-16 city-loc-87)
  (= (road-length city-loc-16 city-loc-87) 13)
  (= (fuel-demand city-loc-16 city-loc-87) 25)
  ; 301,233 -> 422,105
  (road city-loc-87 city-loc-25)
  (= (road-length city-loc-87 city-loc-25) 18)
  (= (fuel-demand city-loc-87 city-loc-25) 36)
  ; 422,105 -> 301,233
  (road city-loc-25 city-loc-87)
  (= (road-length city-loc-25 city-loc-87) 18)
  (= (fuel-demand city-loc-25 city-loc-87) 36)
  ; 301,233 -> 283,61
  (road city-loc-87 city-loc-28)
  (= (road-length city-loc-87 city-loc-28) 18)
  (= (fuel-demand city-loc-87 city-loc-28) 35)
  ; 283,61 -> 301,233
  (road city-loc-28 city-loc-87)
  (= (road-length city-loc-28 city-loc-87) 18)
  (= (fuel-demand city-loc-28 city-loc-87) 35)
  ; 301,233 -> 386,292
  (road city-loc-87 city-loc-60)
  (= (road-length city-loc-87 city-loc-60) 11)
  (= (fuel-demand city-loc-87 city-loc-60) 21)
  ; 386,292 -> 301,233
  (road city-loc-60 city-loc-87)
  (= (road-length city-loc-60 city-loc-87) 11)
  (= (fuel-demand city-loc-60 city-loc-87) 21)
  ; 301,233 -> 142,294
  (road city-loc-87 city-loc-61)
  (= (road-length city-loc-87 city-loc-61) 17)
  (= (fuel-demand city-loc-87 city-loc-61) 34)
  ; 142,294 -> 301,233
  (road city-loc-61 city-loc-87)
  (= (road-length city-loc-61 city-loc-87) 17)
  (= (fuel-demand city-loc-61 city-loc-87) 34)
  ; 301,233 -> 196,115
  (road city-loc-87 city-loc-69)
  (= (road-length city-loc-87 city-loc-69) 16)
  (= (fuel-demand city-loc-87 city-loc-69) 32)
  ; 196,115 -> 301,233
  (road city-loc-69 city-loc-87)
  (= (road-length city-loc-69 city-loc-87) 16)
  (= (fuel-demand city-loc-69 city-loc-87) 32)
  ; 374,647 -> 186,764
  (road city-loc-88 city-loc-27)
  (= (road-length city-loc-88 city-loc-27) 23)
  (= (fuel-demand city-loc-88 city-loc-27) 45)
  ; 186,764 -> 374,647
  (road city-loc-27 city-loc-88)
  (= (road-length city-loc-27 city-loc-88) 23)
  (= (fuel-demand city-loc-27 city-loc-88) 45)
  ; 374,647 -> 153,644
  (road city-loc-88 city-loc-32)
  (= (road-length city-loc-88 city-loc-32) 23)
  (= (fuel-demand city-loc-88 city-loc-32) 45)
  ; 153,644 -> 374,647
  (road city-loc-32 city-loc-88)
  (= (road-length city-loc-32 city-loc-88) 23)
  (= (fuel-demand city-loc-32 city-loc-88) 45)
  ; 374,647 -> 264,669
  (road city-loc-88 city-loc-40)
  (= (road-length city-loc-88 city-loc-40) 12)
  (= (fuel-demand city-loc-88 city-loc-40) 23)
  ; 264,669 -> 374,647
  (road city-loc-40 city-loc-88)
  (= (road-length city-loc-40 city-loc-88) 12)
  (= (fuel-demand city-loc-40 city-loc-88) 23)
  ; 374,647 -> 510,795
  (road city-loc-88 city-loc-44)
  (= (road-length city-loc-88 city-loc-44) 21)
  (= (fuel-demand city-loc-88 city-loc-44) 41)
  ; 510,795 -> 374,647
  (road city-loc-44 city-loc-88)
  (= (road-length city-loc-44 city-loc-88) 21)
  (= (fuel-demand city-loc-44 city-loc-88) 41)
  ; 374,647 -> 319,856
  (road city-loc-88 city-loc-62)
  (= (road-length city-loc-88 city-loc-62) 22)
  (= (fuel-demand city-loc-88 city-loc-62) 44)
  ; 319,856 -> 374,647
  (road city-loc-62 city-loc-88)
  (= (road-length city-loc-62 city-loc-88) 22)
  (= (fuel-demand city-loc-62 city-loc-88) 44)
  ; 374,647 -> 492,691
  (road city-loc-88 city-loc-78)
  (= (road-length city-loc-88 city-loc-78) 13)
  (= (fuel-demand city-loc-88 city-loc-78) 26)
  ; 492,691 -> 374,647
  (road city-loc-78 city-loc-88)
  (= (road-length city-loc-78 city-loc-88) 13)
  (= (fuel-demand city-loc-78 city-loc-88) 26)
  ; 657,878 -> 702,973
  (road city-loc-89 city-loc-26)
  (= (road-length city-loc-89 city-loc-26) 11)
  (= (fuel-demand city-loc-89 city-loc-26) 21)
  ; 702,973 -> 657,878
  (road city-loc-26 city-loc-89)
  (= (road-length city-loc-26 city-loc-89) 11)
  (= (fuel-demand city-loc-26 city-loc-89) 21)
  ; 657,878 -> 626,744
  (road city-loc-89 city-loc-31)
  (= (road-length city-loc-89 city-loc-31) 14)
  (= (fuel-demand city-loc-89 city-loc-31) 28)
  ; 626,744 -> 657,878
  (road city-loc-31 city-loc-89)
  (= (road-length city-loc-31 city-loc-89) 14)
  (= (fuel-demand city-loc-31 city-loc-89) 28)
  ; 657,878 -> 510,795
  (road city-loc-89 city-loc-44)
  (= (road-length city-loc-89 city-loc-44) 17)
  (= (fuel-demand city-loc-89 city-loc-44) 34)
  ; 510,795 -> 657,878
  (road city-loc-44 city-loc-89)
  (= (road-length city-loc-44 city-loc-89) 17)
  (= (fuel-demand city-loc-44 city-loc-89) 34)
  ; 657,878 -> 812,864
  (road city-loc-89 city-loc-66)
  (= (road-length city-loc-89 city-loc-66) 16)
  (= (fuel-demand city-loc-89 city-loc-66) 32)
  ; 812,864 -> 657,878
  (road city-loc-66 city-loc-89)
  (= (road-length city-loc-66 city-loc-89) 16)
  (= (fuel-demand city-loc-66 city-loc-89) 32)
  ; 1070,2 -> 1021,124
  (road city-loc-90 city-loc-4)
  (= (road-length city-loc-90 city-loc-4) 14)
  (= (fuel-demand city-loc-90 city-loc-4) 27)
  ; 1021,124 -> 1070,2
  (road city-loc-4 city-loc-90)
  (= (road-length city-loc-4 city-loc-90) 14)
  (= (fuel-demand city-loc-4 city-loc-90) 27)
  ; 1070,2 -> 1197,103
  (road city-loc-90 city-loc-7)
  (= (road-length city-loc-90 city-loc-7) 17)
  (= (fuel-demand city-loc-90 city-loc-7) 33)
  ; 1197,103 -> 1070,2
  (road city-loc-7 city-loc-90)
  (= (road-length city-loc-7 city-loc-90) 17)
  (= (fuel-demand city-loc-7 city-loc-90) 33)
  ; 1070,2 -> 909,82
  (road city-loc-90 city-loc-8)
  (= (road-length city-loc-90 city-loc-8) 18)
  (= (fuel-demand city-loc-90 city-loc-8) 36)
  ; 909,82 -> 1070,2
  (road city-loc-8 city-loc-90)
  (= (road-length city-loc-8 city-loc-90) 18)
  (= (fuel-demand city-loc-8 city-loc-90) 36)
  ; 1070,2 -> 1136,186
  (road city-loc-90 city-loc-22)
  (= (road-length city-loc-90 city-loc-22) 20)
  (= (fuel-demand city-loc-90 city-loc-22) 39)
  ; 1136,186 -> 1070,2
  (road city-loc-22 city-loc-90)
  (= (road-length city-loc-22 city-loc-90) 20)
  (= (fuel-demand city-loc-22 city-loc-90) 39)
  ; 1070,2 -> 1287,21
  (road city-loc-90 city-loc-57)
  (= (road-length city-loc-90 city-loc-57) 22)
  (= (fuel-demand city-loc-90 city-loc-57) 44)
  ; 1287,21 -> 1070,2
  (road city-loc-57 city-loc-90)
  (= (road-length city-loc-57 city-loc-90) 22)
  (= (fuel-demand city-loc-57 city-loc-90) 44)
  ; 1006,285 -> 1021,124
  (road city-loc-91 city-loc-4)
  (= (road-length city-loc-91 city-loc-4) 17)
  (= (fuel-demand city-loc-91 city-loc-4) 33)
  ; 1021,124 -> 1006,285
  (road city-loc-4 city-loc-91)
  (= (road-length city-loc-4 city-loc-91) 17)
  (= (fuel-demand city-loc-4 city-loc-91) 33)
  ; 1006,285 -> 909,82
  (road city-loc-91 city-loc-8)
  (= (road-length city-loc-91 city-loc-8) 23)
  (= (fuel-demand city-loc-91 city-loc-8) 45)
  ; 909,82 -> 1006,285
  (road city-loc-8 city-loc-91)
  (= (road-length city-loc-8 city-loc-91) 23)
  (= (fuel-demand city-loc-8 city-loc-91) 45)
  ; 1006,285 -> 1136,186
  (road city-loc-91 city-loc-22)
  (= (road-length city-loc-91 city-loc-22) 17)
  (= (fuel-demand city-loc-91 city-loc-22) 33)
  ; 1136,186 -> 1006,285
  (road city-loc-22 city-loc-91)
  (= (road-length city-loc-22 city-loc-91) 17)
  (= (fuel-demand city-loc-22 city-loc-91) 33)
  ; 1006,285 -> 1109,455
  (road city-loc-91 city-loc-39)
  (= (road-length city-loc-91 city-loc-39) 20)
  (= (fuel-demand city-loc-91 city-loc-39) 40)
  ; 1109,455 -> 1006,285
  (road city-loc-39 city-loc-91)
  (= (road-length city-loc-39 city-loc-91) 20)
  (= (fuel-demand city-loc-39 city-loc-91) 40)
  ; 1006,285 -> 891,195
  (road city-loc-91 city-loc-54)
  (= (road-length city-loc-91 city-loc-54) 15)
  (= (fuel-demand city-loc-91 city-loc-54) 30)
  ; 891,195 -> 1006,285
  (road city-loc-54 city-loc-91)
  (= (road-length city-loc-54 city-loc-91) 15)
  (= (fuel-demand city-loc-54 city-loc-91) 30)
  ; 1006,285 -> 1013,425
  (road city-loc-91 city-loc-56)
  (= (road-length city-loc-91 city-loc-56) 14)
  (= (fuel-demand city-loc-91 city-loc-56) 28)
  ; 1013,425 -> 1006,285
  (road city-loc-56 city-loc-91)
  (= (road-length city-loc-56 city-loc-91) 14)
  (= (fuel-demand city-loc-56 city-loc-91) 28)
  ; 1006,285 -> 1154,350
  (road city-loc-91 city-loc-76)
  (= (road-length city-loc-91 city-loc-76) 17)
  (= (fuel-demand city-loc-91 city-loc-76) 33)
  ; 1154,350 -> 1006,285
  (road city-loc-76 city-loc-91)
  (= (road-length city-loc-76 city-loc-91) 17)
  (= (fuel-demand city-loc-76 city-loc-91) 33)
  ; 1016,1483 -> 1139,1387
  (road city-loc-92 city-loc-23)
  (= (road-length city-loc-92 city-loc-23) 16)
  (= (fuel-demand city-loc-92 city-loc-23) 32)
  ; 1139,1387 -> 1016,1483
  (road city-loc-23 city-loc-92)
  (= (road-length city-loc-23 city-loc-92) 16)
  (= (fuel-demand city-loc-23 city-loc-92) 32)
  ; 1016,1483 -> 860,1479
  (road city-loc-92 city-loc-55)
  (= (road-length city-loc-92 city-loc-55) 16)
  (= (fuel-demand city-loc-92 city-loc-55) 32)
  ; 860,1479 -> 1016,1483
  (road city-loc-55 city-loc-92)
  (= (road-length city-loc-55 city-loc-92) 16)
  (= (fuel-demand city-loc-55 city-loc-92) 32)
  ; 1016,1483 -> 1227,1439
  (road city-loc-92 city-loc-68)
  (= (road-length city-loc-92 city-loc-68) 22)
  (= (fuel-demand city-loc-92 city-loc-68) 44)
  ; 1227,1439 -> 1016,1483
  (road city-loc-68 city-loc-92)
  (= (road-length city-loc-68 city-loc-92) 22)
  (= (fuel-demand city-loc-68 city-loc-92) 44)
  ; 356,489 -> 266,351
  (road city-loc-93 city-loc-16)
  (= (road-length city-loc-93 city-loc-16) 17)
  (= (fuel-demand city-loc-93 city-loc-16) 33)
  ; 266,351 -> 356,489
  (road city-loc-16 city-loc-93)
  (= (road-length city-loc-16 city-loc-93) 17)
  (= (fuel-demand city-loc-16 city-loc-93) 33)
  ; 356,489 -> 176,440
  (road city-loc-93 city-loc-19)
  (= (road-length city-loc-93 city-loc-19) 19)
  (= (fuel-demand city-loc-93 city-loc-19) 38)
  ; 176,440 -> 356,489
  (road city-loc-19 city-loc-93)
  (= (road-length city-loc-19 city-loc-93) 19)
  (= (fuel-demand city-loc-19 city-loc-93) 38)
  ; 356,489 -> 264,669
  (road city-loc-93 city-loc-40)
  (= (road-length city-loc-93 city-loc-40) 21)
  (= (fuel-demand city-loc-93 city-loc-40) 41)
  ; 264,669 -> 356,489
  (road city-loc-40 city-loc-93)
  (= (road-length city-loc-40 city-loc-93) 21)
  (= (fuel-demand city-loc-40 city-loc-93) 41)
  ; 356,489 -> 386,292
  (road city-loc-93 city-loc-60)
  (= (road-length city-loc-93 city-loc-60) 20)
  (= (fuel-demand city-loc-93 city-loc-60) 40)
  ; 386,292 -> 356,489
  (road city-loc-60 city-loc-93)
  (= (road-length city-loc-60 city-loc-93) 20)
  (= (fuel-demand city-loc-60 city-loc-93) 40)
  ; 356,489 -> 374,647
  (road city-loc-93 city-loc-88)
  (= (road-length city-loc-93 city-loc-88) 16)
  (= (fuel-demand city-loc-93 city-loc-88) 32)
  ; 374,647 -> 356,489
  (road city-loc-88 city-loc-93)
  (= (road-length city-loc-88 city-loc-93) 16)
  (= (fuel-demand city-loc-88 city-loc-93) 32)
  ; 535,213 -> 422,105
  (road city-loc-94 city-loc-25)
  (= (road-length city-loc-94 city-loc-25) 16)
  (= (fuel-demand city-loc-94 city-loc-25) 32)
  ; 422,105 -> 535,213
  (road city-loc-25 city-loc-94)
  (= (road-length city-loc-25 city-loc-94) 16)
  (= (fuel-demand city-loc-25 city-loc-94) 32)
  ; 535,213 -> 591,321
  (road city-loc-94 city-loc-29)
  (= (road-length city-loc-94 city-loc-29) 13)
  (= (fuel-demand city-loc-94 city-loc-29) 25)
  ; 591,321 -> 535,213
  (road city-loc-29 city-loc-94)
  (= (road-length city-loc-29 city-loc-94) 13)
  (= (fuel-demand city-loc-29 city-loc-94) 25)
  ; 535,213 -> 386,292
  (road city-loc-94 city-loc-60)
  (= (road-length city-loc-94 city-loc-60) 17)
  (= (fuel-demand city-loc-94 city-loc-60) 34)
  ; 386,292 -> 535,213
  (road city-loc-60 city-loc-94)
  (= (road-length city-loc-60 city-loc-94) 17)
  (= (fuel-demand city-loc-60 city-loc-94) 34)
  ; 535,213 -> 711,221
  (road city-loc-94 city-loc-67)
  (= (road-length city-loc-94 city-loc-67) 18)
  (= (fuel-demand city-loc-94 city-loc-67) 36)
  ; 711,221 -> 535,213
  (road city-loc-67 city-loc-94)
  (= (road-length city-loc-67 city-loc-94) 18)
  (= (fuel-demand city-loc-67 city-loc-94) 36)
  ; 535,213 -> 573,27
  (road city-loc-94 city-loc-83)
  (= (road-length city-loc-94 city-loc-83) 19)
  (= (fuel-demand city-loc-94 city-loc-83) 38)
  ; 573,27 -> 535,213
  (road city-loc-83 city-loc-94)
  (= (road-length city-loc-83 city-loc-94) 19)
  (= (fuel-demand city-loc-83 city-loc-94) 38)
  ; 535,213 -> 634,147
  (road city-loc-94 city-loc-84)
  (= (road-length city-loc-94 city-loc-84) 12)
  (= (fuel-demand city-loc-94 city-loc-84) 24)
  ; 634,147 -> 535,213
  (road city-loc-84 city-loc-94)
  (= (road-length city-loc-84 city-loc-94) 12)
  (= (fuel-demand city-loc-84 city-loc-94) 24)
  ; 983,555 -> 800,672
  (road city-loc-95 city-loc-12)
  (= (road-length city-loc-95 city-loc-12) 22)
  (= (fuel-demand city-loc-95 city-loc-12) 44)
  ; 800,672 -> 983,555
  (road city-loc-12 city-loc-95)
  (= (road-length city-loc-12 city-loc-95) 22)
  (= (fuel-demand city-loc-12 city-loc-95) 44)
  ; 983,555 -> 1109,455
  (road city-loc-95 city-loc-39)
  (= (road-length city-loc-95 city-loc-39) 17)
  (= (fuel-demand city-loc-95 city-loc-39) 33)
  ; 1109,455 -> 983,555
  (road city-loc-39 city-loc-95)
  (= (road-length city-loc-39 city-loc-95) 17)
  (= (fuel-demand city-loc-39 city-loc-95) 33)
  ; 983,555 -> 1102,717
  (road city-loc-95 city-loc-51)
  (= (road-length city-loc-95 city-loc-51) 21)
  (= (fuel-demand city-loc-95 city-loc-51) 41)
  ; 1102,717 -> 983,555
  (road city-loc-51 city-loc-95)
  (= (road-length city-loc-51 city-loc-95) 21)
  (= (fuel-demand city-loc-51 city-loc-95) 41)
  ; 983,555 -> 1013,425
  (road city-loc-95 city-loc-56)
  (= (road-length city-loc-95 city-loc-56) 14)
  (= (fuel-demand city-loc-95 city-loc-56) 27)
  ; 1013,425 -> 983,555
  (road city-loc-56 city-loc-95)
  (= (road-length city-loc-56 city-loc-95) 14)
  (= (fuel-demand city-loc-56 city-loc-95) 27)
  ; 983,555 -> 1179,533
  (road city-loc-95 city-loc-59)
  (= (road-length city-loc-95 city-loc-59) 20)
  (= (fuel-demand city-loc-95 city-loc-59) 40)
  ; 1179,533 -> 983,555
  (road city-loc-59 city-loc-95)
  (= (road-length city-loc-59 city-loc-95) 20)
  (= (fuel-demand city-loc-59 city-loc-95) 40)
  ; 983,555 -> 858,552
  (road city-loc-95 city-loc-70)
  (= (road-length city-loc-95 city-loc-70) 13)
  (= (fuel-demand city-loc-95 city-loc-70) 25)
  ; 858,552 -> 983,555
  (road city-loc-70 city-loc-95)
  (= (road-length city-loc-70 city-loc-95) 13)
  (= (fuel-demand city-loc-70 city-loc-95) 25)
  ; 983,555 -> 1101,607
  (road city-loc-95 city-loc-82)
  (= (road-length city-loc-95 city-loc-82) 13)
  (= (fuel-demand city-loc-95 city-loc-82) 26)
  ; 1101,607 -> 983,555
  (road city-loc-82 city-loc-95)
  (= (road-length city-loc-82 city-loc-95) 13)
  (= (fuel-demand city-loc-82 city-loc-95) 26)
  ; 928,663 -> 967,827
  (road city-loc-96 city-loc-6)
  (= (road-length city-loc-96 city-loc-6) 17)
  (= (fuel-demand city-loc-96 city-loc-6) 34)
  ; 967,827 -> 928,663
  (road city-loc-6 city-loc-96)
  (= (road-length city-loc-6 city-loc-96) 17)
  (= (fuel-demand city-loc-6 city-loc-96) 34)
  ; 928,663 -> 800,672
  (road city-loc-96 city-loc-12)
  (= (road-length city-loc-96 city-loc-12) 13)
  (= (fuel-demand city-loc-96 city-loc-12) 26)
  ; 800,672 -> 928,663
  (road city-loc-12 city-loc-96)
  (= (road-length city-loc-12 city-loc-96) 13)
  (= (fuel-demand city-loc-12 city-loc-96) 26)
  ; 928,663 -> 1102,717
  (road city-loc-96 city-loc-51)
  (= (road-length city-loc-96 city-loc-51) 19)
  (= (fuel-demand city-loc-96 city-loc-51) 37)
  ; 1102,717 -> 928,663
  (road city-loc-51 city-loc-96)
  (= (road-length city-loc-51 city-loc-96) 19)
  (= (fuel-demand city-loc-51 city-loc-96) 37)
  ; 928,663 -> 858,552
  (road city-loc-96 city-loc-70)
  (= (road-length city-loc-96 city-loc-70) 14)
  (= (fuel-demand city-loc-96 city-loc-70) 27)
  ; 858,552 -> 928,663
  (road city-loc-70 city-loc-96)
  (= (road-length city-loc-70 city-loc-96) 14)
  (= (fuel-demand city-loc-70 city-loc-96) 27)
  ; 928,663 -> 1101,607
  (road city-loc-96 city-loc-82)
  (= (road-length city-loc-96 city-loc-82) 19)
  (= (fuel-demand city-loc-96 city-loc-82) 37)
  ; 1101,607 -> 928,663
  (road city-loc-82 city-loc-96)
  (= (road-length city-loc-82 city-loc-96) 19)
  (= (fuel-demand city-loc-82 city-loc-96) 37)
  ; 928,663 -> 983,555
  (road city-loc-96 city-loc-95)
  (= (road-length city-loc-96 city-loc-95) 13)
  (= (fuel-demand city-loc-96 city-loc-95) 25)
  ; 983,555 -> 928,663
  (road city-loc-95 city-loc-96)
  (= (road-length city-loc-95 city-loc-96) 13)
  (= (fuel-demand city-loc-95 city-loc-96) 25)
  ; 1261,1194 -> 1194,1110
  (road city-loc-97 city-loc-38)
  (= (road-length city-loc-97 city-loc-38) 11)
  (= (fuel-demand city-loc-97 city-loc-38) 22)
  ; 1194,1110 -> 1261,1194
  (road city-loc-38 city-loc-97)
  (= (road-length city-loc-38 city-loc-97) 11)
  (= (fuel-demand city-loc-38 city-loc-97) 22)
  ; 1261,1194 -> 1395,1171
  (road city-loc-97 city-loc-41)
  (= (road-length city-loc-97 city-loc-41) 14)
  (= (fuel-demand city-loc-97 city-loc-41) 28)
  ; 1395,1171 -> 1261,1194
  (road city-loc-41 city-loc-97)
  (= (road-length city-loc-41 city-loc-97) 14)
  (= (fuel-demand city-loc-41 city-loc-97) 28)
  ; 1261,1194 -> 1186,985
  (road city-loc-97 city-loc-52)
  (= (road-length city-loc-97 city-loc-52) 23)
  (= (fuel-demand city-loc-97 city-loc-52) 45)
  ; 1186,985 -> 1261,1194
  (road city-loc-52 city-loc-97)
  (= (road-length city-loc-52 city-loc-97) 23)
  (= (fuel-demand city-loc-52 city-loc-97) 45)
  ; 1261,1194 -> 1458,1303
  (road city-loc-97 city-loc-53)
  (= (road-length city-loc-97 city-loc-53) 23)
  (= (fuel-demand city-loc-97 city-loc-53) 45)
  ; 1458,1303 -> 1261,1194
  (road city-loc-53 city-loc-97)
  (= (road-length city-loc-53 city-loc-97) 23)
  (= (fuel-demand city-loc-53 city-loc-97) 45)
  ; 1369,1072 -> 1321,971
  (road city-loc-98 city-loc-30)
  (= (road-length city-loc-98 city-loc-30) 12)
  (= (fuel-demand city-loc-98 city-loc-30) 23)
  ; 1321,971 -> 1369,1072
  (road city-loc-30 city-loc-98)
  (= (road-length city-loc-30 city-loc-98) 12)
  (= (fuel-demand city-loc-30 city-loc-98) 23)
  ; 1369,1072 -> 1194,1110
  (road city-loc-98 city-loc-38)
  (= (road-length city-loc-98 city-loc-38) 18)
  (= (fuel-demand city-loc-98 city-loc-38) 36)
  ; 1194,1110 -> 1369,1072
  (road city-loc-38 city-loc-98)
  (= (road-length city-loc-38 city-loc-98) 18)
  (= (fuel-demand city-loc-38 city-loc-98) 36)
  ; 1369,1072 -> 1395,1171
  (road city-loc-98 city-loc-41)
  (= (road-length city-loc-98 city-loc-41) 11)
  (= (fuel-demand city-loc-98 city-loc-41) 21)
  ; 1395,1171 -> 1369,1072
  (road city-loc-41 city-loc-98)
  (= (road-length city-loc-41 city-loc-98) 11)
  (= (fuel-demand city-loc-41 city-loc-98) 21)
  ; 1369,1072 -> 1186,985
  (road city-loc-98 city-loc-52)
  (= (road-length city-loc-98 city-loc-52) 21)
  (= (fuel-demand city-loc-98 city-loc-52) 41)
  ; 1186,985 -> 1369,1072
  (road city-loc-52 city-loc-98)
  (= (road-length city-loc-52 city-loc-98) 21)
  (= (fuel-demand city-loc-52 city-loc-98) 41)
  ; 1369,1072 -> 1261,1194
  (road city-loc-98 city-loc-97)
  (= (road-length city-loc-98 city-loc-97) 17)
  (= (fuel-demand city-loc-98 city-loc-97) 33)
  ; 1261,1194 -> 1369,1072
  (road city-loc-97 city-loc-98)
  (= (road-length city-loc-97 city-loc-98) 17)
  (= (fuel-demand city-loc-97 city-loc-98) 33)
  ; 513,945 -> 702,973
  (road city-loc-99 city-loc-26)
  (= (road-length city-loc-99 city-loc-26) 20)
  (= (fuel-demand city-loc-99 city-loc-26) 39)
  ; 702,973 -> 513,945
  (road city-loc-26 city-loc-99)
  (= (road-length city-loc-26 city-loc-99) 20)
  (= (fuel-demand city-loc-26 city-loc-99) 39)
  ; 513,945 -> 510,795
  (road city-loc-99 city-loc-44)
  (= (road-length city-loc-99 city-loc-44) 15)
  (= (fuel-demand city-loc-99 city-loc-44) 30)
  ; 510,795 -> 513,945
  (road city-loc-44 city-loc-99)
  (= (road-length city-loc-44 city-loc-99) 15)
  (= (fuel-demand city-loc-44 city-loc-99) 30)
  ; 513,945 -> 319,856
  (road city-loc-99 city-loc-62)
  (= (road-length city-loc-99 city-loc-62) 22)
  (= (fuel-demand city-loc-99 city-loc-62) 43)
  ; 319,856 -> 513,945
  (road city-loc-62 city-loc-99)
  (= (road-length city-loc-62 city-loc-99) 22)
  (= (fuel-demand city-loc-62 city-loc-99) 43)
  ; 513,945 -> 350,1050
  (road city-loc-99 city-loc-77)
  (= (road-length city-loc-99 city-loc-77) 20)
  (= (fuel-demand city-loc-99 city-loc-77) 39)
  ; 350,1050 -> 513,945
  (road city-loc-77 city-loc-99)
  (= (road-length city-loc-77 city-loc-99) 20)
  (= (fuel-demand city-loc-77 city-loc-99) 39)
  ; 513,945 -> 657,878
  (road city-loc-99 city-loc-89)
  (= (road-length city-loc-99 city-loc-89) 16)
  (= (fuel-demand city-loc-99 city-loc-89) 32)
  ; 657,878 -> 513,945
  (road city-loc-89 city-loc-99)
  (= (road-length city-loc-89 city-loc-99) 16)
  (= (fuel-demand city-loc-89 city-loc-99) 32)
  ; 649,1174 -> 605,1268
  (road city-loc-100 city-loc-5)
  (= (road-length city-loc-100 city-loc-5) 11)
  (= (fuel-demand city-loc-100 city-loc-5) 21)
  ; 605,1268 -> 649,1174
  (road city-loc-5 city-loc-100)
  (= (road-length city-loc-5 city-loc-100) 11)
  (= (fuel-demand city-loc-5 city-loc-100) 21)
  ; 649,1174 -> 702,973
  (road city-loc-100 city-loc-26)
  (= (road-length city-loc-100 city-loc-26) 21)
  (= (fuel-demand city-loc-100 city-loc-26) 42)
  ; 702,973 -> 649,1174
  (road city-loc-26 city-loc-100)
  (= (road-length city-loc-26 city-loc-100) 21)
  (= (fuel-demand city-loc-26 city-loc-100) 42)
  ; 649,1174 -> 743,1337
  (road city-loc-100 city-loc-45)
  (= (road-length city-loc-100 city-loc-45) 19)
  (= (fuel-demand city-loc-100 city-loc-45) 38)
  ; 743,1337 -> 649,1174
  (road city-loc-45 city-loc-100)
  (= (road-length city-loc-45 city-loc-100) 19)
  (= (fuel-demand city-loc-45 city-loc-100) 38)
  ; 649,1174 -> 745,1203
  (road city-loc-100 city-loc-64)
  (= (road-length city-loc-100 city-loc-64) 10)
  (= (fuel-demand city-loc-100 city-loc-64) 20)
  ; 745,1203 -> 649,1174
  (road city-loc-64 city-loc-100)
  (= (road-length city-loc-64 city-loc-100) 10)
  (= (fuel-demand city-loc-64 city-loc-100) 20)
  ; 649,1174 -> 445,1171
  (road city-loc-100 city-loc-65)
  (= (road-length city-loc-100 city-loc-65) 21)
  (= (fuel-demand city-loc-100 city-loc-65) 41)
  ; 445,1171 -> 649,1174
  (road city-loc-65 city-loc-100)
  (= (road-length city-loc-65 city-loc-100) 21)
  (= (fuel-demand city-loc-65 city-loc-100) 41)
  ; 649,1174 -> 849,1251
  (road city-loc-100 city-loc-72)
  (= (road-length city-loc-100 city-loc-72) 22)
  (= (fuel-demand city-loc-100 city-loc-72) 43)
  ; 849,1251 -> 649,1174
  (road city-loc-72 city-loc-100)
  (= (road-length city-loc-72 city-loc-100) 22)
  (= (fuel-demand city-loc-72 city-loc-100) 43)
  ; 649,1174 -> 725,1100
  (road city-loc-100 city-loc-80)
  (= (road-length city-loc-100 city-loc-80) 11)
  (= (fuel-demand city-loc-100 city-loc-80) 22)
  ; 725,1100 -> 649,1174
  (road city-loc-80 city-loc-100)
  (= (road-length city-loc-80 city-loc-100) 11)
  (= (fuel-demand city-loc-80 city-loc-100) 22)
  (at package-1 city-loc-30)
  (= (package-size package-1) 68)
  (at package-2 city-loc-16)
  (= (package-size package-2) 1)
  (at package-3 city-loc-35)
  (= (package-size package-3) 21)
  (at package-4 city-loc-4)
  (= (package-size package-4) 39)
  (at package-5 city-loc-66)
  (= (package-size package-5) 93)
  (at package-6 city-loc-99)
  (= (package-size package-6) 20)
  (at package-7 city-loc-79)
  (= (package-size package-7) 4)
  (at package-8 city-loc-22)
  (= (package-size package-8) 70)
  (at package-9 city-loc-39)
  (= (package-size package-9) 34)
  (at package-10 city-loc-78)
  (= (package-size package-10) 48)
  (at package-11 city-loc-61)
  (= (package-size package-11) 65)
  (at package-12 city-loc-25)
  (= (package-size package-12) 51)
  (at package-13 city-loc-81)
  (= (package-size package-13) 17)
  (at package-14 city-loc-49)
  (= (package-size package-14) 87)
  (at package-15 city-loc-40)
  (= (package-size package-15) 76)
  (at package-16 city-loc-42)
  (= (package-size package-16) 78)
  (at package-17 city-loc-65)
  (= (package-size package-17) 4)
  (at package-18 city-loc-61)
  (= (package-size package-18) 97)
  (at package-19 city-loc-84)
  (= (package-size package-19) 20)
  (at package-20 city-loc-59)
  (= (package-size package-20) 75)
  (at package-21 city-loc-61)
  (= (package-size package-21) 75)
  (at package-22 city-loc-84)
  (= (package-size package-22) 93)
  (at package-23 city-loc-83)
  (= (package-size package-23) 27)
  (at package-24 city-loc-34)
  (= (package-size package-24) 30)
  (at package-25 city-loc-74)
  (= (package-size package-25) 92)
  (at package-26 city-loc-38)
  (= (package-size package-26) 87)
  (at package-27 city-loc-30)
  (= (package-size package-27) 30)
  (at package-28 city-loc-20)
  (= (package-size package-28) 72)
  (at package-29 city-loc-17)
  (= (package-size package-29) 12)
  (at package-30 city-loc-28)
  (= (package-size package-30) 6)
  (at package-31 city-loc-62)
  (= (package-size package-31) 50)
  (at package-32 city-loc-28)
  (= (package-size package-32) 10)
  (at package-33 city-loc-39)
  (= (package-size package-33) 69)
  (at package-34 city-loc-95)
  (= (package-size package-34) 79)
  (at package-35 city-loc-20)
  (= (package-size package-35) 4)
  (at package-36 city-loc-38)
  (= (package-size package-36) 91)
  (at package-37 city-loc-58)
  (= (package-size package-37) 22)
  (at package-38 city-loc-77)
  (= (package-size package-38) 76)
  (at package-39 city-loc-47)
  (= (package-size package-39) 29)
  (at package-40 city-loc-96)
  (= (package-size package-40) 68)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-59)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 1232)
  (= (fuel-max truck-1) 1232)
  (at truck-2 city-loc-45)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 1232)
  (= (fuel-max truck-2) 1232)
  (at truck-3 city-loc-63)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 1232)
  (= (fuel-max truck-3) 1232)
  (at truck-4 city-loc-7)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 1232)
  (= (fuel-max truck-4) 1232)
  (at truck-5 city-loc-66)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 1232)
  (= (fuel-max truck-5) 1232)
 )
 (:goal (and
  (at package-1 city-loc-77)
  (at package-2 city-loc-99)
  (at package-3 city-loc-56)
  (at package-4 city-loc-20)
  (at package-5 city-loc-43)
  (at package-6 city-loc-71)
  (at package-7 city-loc-22)
  (at package-8 city-loc-73)
  (at package-9 city-loc-38)
  (at package-10 city-loc-46)
  (at package-11 city-loc-70)
  (at package-12 city-loc-73)
  (at package-13 city-loc-6)
  (at package-14 city-loc-86)
  (at package-15 city-loc-81)
  (at package-16 city-loc-66)
  (at package-17 city-loc-74)
  (at package-18 city-loc-49)
  (at package-19 city-loc-42)
  (at package-20 city-loc-36)
  (at package-21 city-loc-54)
  (at package-22 city-loc-19)
  (at package-23 city-loc-19)
  (at package-24 city-loc-23)
  (at package-25 city-loc-52)
  (at package-26 city-loc-50)
  (at package-27 city-loc-51)
  (at package-28 city-loc-55)
  (at package-29 city-loc-91)
  (at package-30 city-loc-73)
  (at package-31 city-loc-24)
  (at package-32 city-loc-11)
  (at package-33 city-loc-56)
  (at package-34 city-loc-91)
  (at package-35 city-loc-69)
  (at package-36 city-loc-23)
  (at package-37 city-loc-35)
  (at package-38 city-loc-42)
  (at package-39 city-loc-45)
  (at package-40 city-loc-40)
 ))
 (:metric minimize (total-time))
)
