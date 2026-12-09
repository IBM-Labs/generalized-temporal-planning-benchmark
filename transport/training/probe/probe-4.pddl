; Transport city-100nodes-1000size-5degree-100mindistance-5trucks-40packages-90003seed

(define (problem probe-4)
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
  ; 642,304 -> 502,378
  (road city-loc-7 city-loc-6)
  (= (road-length city-loc-7 city-loc-6) 16)
  (= (fuel-demand city-loc-7 city-loc-6) 32)
  ; 502,378 -> 642,304
  (road city-loc-6 city-loc-7)
  (= (road-length city-loc-6 city-loc-7) 16)
  (= (fuel-demand city-loc-6 city-loc-7) 32)
  ; 485,204 -> 502,378
  (road city-loc-11 city-loc-6)
  (= (road-length city-loc-11 city-loc-6) 18)
  (= (fuel-demand city-loc-11 city-loc-6) 35)
  ; 502,378 -> 485,204
  (road city-loc-6 city-loc-11)
  (= (road-length city-loc-6 city-loc-11) 18)
  (= (fuel-demand city-loc-6 city-loc-11) 35)
  ; 485,204 -> 642,304
  (road city-loc-11 city-loc-7)
  (= (road-length city-loc-11 city-loc-7) 19)
  (= (fuel-demand city-loc-11 city-loc-7) 38)
  ; 642,304 -> 485,204
  (road city-loc-7 city-loc-11)
  (= (road-length city-loc-7 city-loc-11) 19)
  (= (fuel-demand city-loc-7 city-loc-11) 38)
  ; 1371,1455 -> 1463,1294
  (road city-loc-13 city-loc-3)
  (= (road-length city-loc-13 city-loc-3) 19)
  (= (fuel-demand city-loc-13 city-loc-3) 37)
  ; 1463,1294 -> 1371,1455
  (road city-loc-3 city-loc-13)
  (= (road-length city-loc-3 city-loc-13) 19)
  (= (fuel-demand city-loc-3 city-loc-13) 37)
  ; 923,712 -> 1008,904
  (road city-loc-14 city-loc-4)
  (= (road-length city-loc-14 city-loc-4) 21)
  (= (fuel-demand city-loc-14 city-loc-4) 42)
  ; 1008,904 -> 923,712
  (road city-loc-4 city-loc-14)
  (= (road-length city-loc-4 city-loc-14) 21)
  (= (fuel-demand city-loc-4 city-loc-14) 42)
  ; 1085,9 -> 948,165
  (road city-loc-17 city-loc-1)
  (= (road-length city-loc-17 city-loc-1) 21)
  (= (fuel-demand city-loc-17 city-loc-1) 42)
  ; 948,165 -> 1085,9
  (road city-loc-1 city-loc-17)
  (= (road-length city-loc-1 city-loc-17) 21)
  (= (fuel-demand city-loc-1 city-loc-17) 42)
  ; 29,378 -> 7,569
  (road city-loc-18 city-loc-15)
  (= (road-length city-loc-18 city-loc-15) 20)
  (= (fuel-demand city-loc-18 city-loc-15) 39)
  ; 7,569 -> 29,378
  (road city-loc-15 city-loc-18)
  (= (road-length city-loc-15 city-loc-18) 20)
  (= (fuel-demand city-loc-15 city-loc-18) 39)
  ; 128,1401 -> 23,1352
  (road city-loc-19 city-loc-10)
  (= (road-length city-loc-19 city-loc-10) 12)
  (= (fuel-demand city-loc-19 city-loc-10) 24)
  ; 23,1352 -> 128,1401
  (road city-loc-10 city-loc-19)
  (= (road-length city-loc-10 city-loc-19) 12)
  (= (fuel-demand city-loc-10 city-loc-19) 24)
  ; 1050,191 -> 948,165
  (road city-loc-20 city-loc-1)
  (= (road-length city-loc-20 city-loc-1) 11)
  (= (fuel-demand city-loc-20 city-loc-1) 21)
  ; 948,165 -> 1050,191
  (road city-loc-1 city-loc-20)
  (= (road-length city-loc-1 city-loc-20) 11)
  (= (fuel-demand city-loc-1 city-loc-20) 21)
  ; 1050,191 -> 1085,9
  (road city-loc-20 city-loc-17)
  (= (road-length city-loc-20 city-loc-17) 19)
  (= (fuel-demand city-loc-20 city-loc-17) 37)
  ; 1085,9 -> 1050,191
  (road city-loc-17 city-loc-20)
  (= (road-length city-loc-17 city-loc-20) 19)
  (= (fuel-demand city-loc-17 city-loc-20) 37)
  ; 575,1461 -> 393,1416
  (road city-loc-24 city-loc-9)
  (= (road-length city-loc-24 city-loc-9) 19)
  (= (fuel-demand city-loc-24 city-loc-9) 38)
  ; 393,1416 -> 575,1461
  (road city-loc-9 city-loc-24)
  (= (road-length city-loc-9 city-loc-24) 19)
  (= (fuel-demand city-loc-9 city-loc-24) 38)
  ; 104,298 -> 29,378
  (road city-loc-25 city-loc-18)
  (= (road-length city-loc-25 city-loc-18) 11)
  (= (fuel-demand city-loc-25 city-loc-18) 22)
  ; 29,378 -> 104,298
  (road city-loc-18 city-loc-25)
  (= (road-length city-loc-18 city-loc-25) 11)
  (= (fuel-demand city-loc-18 city-loc-25) 22)
  ; 1035,1196 -> 1142,1351
  (road city-loc-26 city-loc-12)
  (= (road-length city-loc-26 city-loc-12) 19)
  (= (fuel-demand city-loc-26 city-loc-12) 38)
  ; 1142,1351 -> 1035,1196
  (road city-loc-12 city-loc-26)
  (= (road-length city-loc-12 city-loc-26) 19)
  (= (fuel-demand city-loc-12 city-loc-26) 38)
  ; 494,1152 -> 322,1150
  (road city-loc-27 city-loc-23)
  (= (road-length city-loc-27 city-loc-23) 18)
  (= (fuel-demand city-loc-27 city-loc-23) 35)
  ; 322,1150 -> 494,1152
  (road city-loc-23 city-loc-27)
  (= (road-length city-loc-23 city-loc-27) 18)
  (= (fuel-demand city-loc-23 city-loc-27) 35)
  ; 1208,408 -> 1110,483
  (road city-loc-28 city-loc-22)
  (= (road-length city-loc-28 city-loc-22) 13)
  (= (fuel-demand city-loc-28 city-loc-22) 25)
  ; 1110,483 -> 1208,408
  (road city-loc-22 city-loc-28)
  (= (road-length city-loc-22 city-loc-28) 13)
  (= (fuel-demand city-loc-22 city-loc-28) 25)
  ; 452,965 -> 609,894
  (road city-loc-29 city-loc-21)
  (= (road-length city-loc-29 city-loc-21) 18)
  (= (fuel-demand city-loc-29 city-loc-21) 35)
  ; 609,894 -> 452,965
  (road city-loc-21 city-loc-29)
  (= (road-length city-loc-21 city-loc-29) 18)
  (= (fuel-demand city-loc-21 city-loc-29) 35)
  ; 452,965 -> 322,1150
  (road city-loc-29 city-loc-23)
  (= (road-length city-loc-29 city-loc-23) 23)
  (= (fuel-demand city-loc-29 city-loc-23) 46)
  ; 322,1150 -> 452,965
  (road city-loc-23 city-loc-29)
  (= (road-length city-loc-23 city-loc-29) 23)
  (= (fuel-demand city-loc-23 city-loc-29) 46)
  ; 452,965 -> 494,1152
  (road city-loc-29 city-loc-27)
  (= (road-length city-loc-29 city-loc-27) 20)
  (= (fuel-demand city-loc-29 city-loc-27) 39)
  ; 494,1152 -> 452,965
  (road city-loc-27 city-loc-29)
  (= (road-length city-loc-27 city-loc-29) 20)
  (= (fuel-demand city-loc-27 city-loc-29) 39)
  ; 697,1099 -> 609,894
  (road city-loc-30 city-loc-21)
  (= (road-length city-loc-30 city-loc-21) 23)
  (= (fuel-demand city-loc-30 city-loc-21) 45)
  ; 609,894 -> 697,1099
  (road city-loc-21 city-loc-30)
  (= (road-length city-loc-21 city-loc-30) 23)
  (= (fuel-demand city-loc-21 city-loc-30) 45)
  ; 697,1099 -> 494,1152
  (road city-loc-30 city-loc-27)
  (= (road-length city-loc-30 city-loc-27) 21)
  (= (fuel-demand city-loc-30 city-loc-27) 42)
  ; 494,1152 -> 697,1099
  (road city-loc-27 city-loc-30)
  (= (road-length city-loc-27 city-loc-30) 21)
  (= (fuel-demand city-loc-27 city-loc-30) 42)
  ; 121,1137 -> 106,1013
  (road city-loc-31 city-loc-16)
  (= (road-length city-loc-31 city-loc-16) 13)
  (= (fuel-demand city-loc-31 city-loc-16) 25)
  ; 106,1013 -> 121,1137
  (road city-loc-16 city-loc-31)
  (= (road-length city-loc-16 city-loc-31) 13)
  (= (fuel-demand city-loc-16 city-loc-31) 25)
  ; 121,1137 -> 322,1150
  (road city-loc-31 city-loc-23)
  (= (road-length city-loc-31 city-loc-23) 21)
  (= (fuel-demand city-loc-31 city-loc-23) 41)
  ; 322,1150 -> 121,1137
  (road city-loc-23 city-loc-31)
  (= (road-length city-loc-23 city-loc-31) 21)
  (= (fuel-demand city-loc-23 city-loc-31) 41)
  ; 784,1268 -> 697,1099
  (road city-loc-32 city-loc-30)
  (= (road-length city-loc-32 city-loc-30) 19)
  (= (fuel-demand city-loc-32 city-loc-30) 38)
  ; 697,1099 -> 784,1268
  (road city-loc-30 city-loc-32)
  (= (road-length city-loc-30 city-loc-32) 19)
  (= (fuel-demand city-loc-30 city-loc-32) 38)
  ; 1174,567 -> 1110,483
  (road city-loc-33 city-loc-22)
  (= (road-length city-loc-33 city-loc-22) 11)
  (= (fuel-demand city-loc-33 city-loc-22) 22)
  ; 1110,483 -> 1174,567
  (road city-loc-22 city-loc-33)
  (= (road-length city-loc-22 city-loc-33) 11)
  (= (fuel-demand city-loc-22 city-loc-33) 22)
  ; 1174,567 -> 1208,408
  (road city-loc-33 city-loc-28)
  (= (road-length city-loc-33 city-loc-28) 17)
  (= (fuel-demand city-loc-33 city-loc-28) 33)
  ; 1208,408 -> 1174,567
  (road city-loc-28 city-loc-33)
  (= (road-length city-loc-28 city-loc-33) 17)
  (= (fuel-demand city-loc-28 city-loc-33) 33)
  ; 9,245 -> 29,378
  (road city-loc-34 city-loc-18)
  (= (road-length city-loc-34 city-loc-18) 14)
  (= (fuel-demand city-loc-34 city-loc-18) 27)
  ; 29,378 -> 9,245
  (road city-loc-18 city-loc-34)
  (= (road-length city-loc-18 city-loc-34) 14)
  (= (fuel-demand city-loc-18 city-loc-34) 27)
  ; 9,245 -> 104,298
  (road city-loc-34 city-loc-25)
  (= (road-length city-loc-34 city-loc-25) 11)
  (= (fuel-demand city-loc-34 city-loc-25) 22)
  ; 104,298 -> 9,245
  (road city-loc-25 city-loc-34)
  (= (road-length city-loc-25 city-loc-34) 11)
  (= (fuel-demand city-loc-25 city-loc-34) 22)
  ; 583,526 -> 502,378
  (road city-loc-36 city-loc-6)
  (= (road-length city-loc-36 city-loc-6) 17)
  (= (fuel-demand city-loc-36 city-loc-6) 34)
  ; 502,378 -> 583,526
  (road city-loc-6 city-loc-36)
  (= (road-length city-loc-6 city-loc-36) 17)
  (= (fuel-demand city-loc-6 city-loc-36) 34)
  ; 1038,1422 -> 1142,1351
  (road city-loc-37 city-loc-12)
  (= (road-length city-loc-37 city-loc-12) 13)
  (= (fuel-demand city-loc-37 city-loc-12) 26)
  ; 1142,1351 -> 1038,1422
  (road city-loc-12 city-loc-37)
  (= (road-length city-loc-12 city-loc-37) 13)
  (= (fuel-demand city-loc-12 city-loc-37) 26)
  ; 1038,1422 -> 1035,1196
  (road city-loc-37 city-loc-26)
  (= (road-length city-loc-37 city-loc-26) 23)
  (= (fuel-demand city-loc-37 city-loc-26) 46)
  ; 1035,1196 -> 1038,1422
  (road city-loc-26 city-loc-37)
  (= (road-length city-loc-26 city-loc-37) 23)
  (= (fuel-demand city-loc-26 city-loc-37) 46)
  ; 1410,356 -> 1208,408
  (road city-loc-38 city-loc-28)
  (= (road-length city-loc-38 city-loc-28) 21)
  (= (fuel-demand city-loc-38 city-loc-28) 42)
  ; 1208,408 -> 1410,356
  (road city-loc-28 city-loc-38)
  (= (road-length city-loc-28 city-loc-38) 21)
  (= (fuel-demand city-loc-28 city-loc-38) 42)
  ; 1410,356 -> 1405,149
  (road city-loc-38 city-loc-35)
  (= (road-length city-loc-38 city-loc-35) 21)
  (= (fuel-demand city-loc-38 city-loc-35) 42)
  ; 1405,149 -> 1410,356
  (road city-loc-35 city-loc-38)
  (= (road-length city-loc-35 city-loc-38) 21)
  (= (fuel-demand city-loc-35 city-loc-38) 42)
  ; 1491,1403 -> 1463,1294
  (road city-loc-39 city-loc-3)
  (= (road-length city-loc-39 city-loc-3) 12)
  (= (fuel-demand city-loc-39 city-loc-3) 23)
  ; 1463,1294 -> 1491,1403
  (road city-loc-3 city-loc-39)
  (= (road-length city-loc-3 city-loc-39) 12)
  (= (fuel-demand city-loc-3 city-loc-39) 23)
  ; 1491,1403 -> 1371,1455
  (road city-loc-39 city-loc-13)
  (= (road-length city-loc-39 city-loc-13) 14)
  (= (fuel-demand city-loc-39 city-loc-13) 27)
  ; 1371,1455 -> 1491,1403
  (road city-loc-13 city-loc-39)
  (= (road-length city-loc-13 city-loc-39) 14)
  (= (fuel-demand city-loc-13 city-loc-39) 27)
  ; 8,674 -> 7,569
  (road city-loc-40 city-loc-15)
  (= (road-length city-loc-40 city-loc-15) 11)
  (= (fuel-demand city-loc-40 city-loc-15) 21)
  ; 7,569 -> 8,674
  (road city-loc-15 city-loc-40)
  (= (road-length city-loc-15 city-loc-40) 11)
  (= (fuel-demand city-loc-15 city-loc-40) 21)
  ; 307,188 -> 229,18
  (road city-loc-41 city-loc-8)
  (= (road-length city-loc-41 city-loc-8) 19)
  (= (fuel-demand city-loc-41 city-loc-8) 38)
  ; 229,18 -> 307,188
  (road city-loc-8 city-loc-41)
  (= (road-length city-loc-8 city-loc-41) 19)
  (= (fuel-demand city-loc-8 city-loc-41) 38)
  ; 307,188 -> 485,204
  (road city-loc-41 city-loc-11)
  (= (road-length city-loc-41 city-loc-11) 18)
  (= (fuel-demand city-loc-41 city-loc-11) 36)
  ; 485,204 -> 307,188
  (road city-loc-11 city-loc-41)
  (= (road-length city-loc-11 city-loc-41) 18)
  (= (fuel-demand city-loc-11 city-loc-41) 36)
  ; 380,592 -> 235,623
  (road city-loc-42 city-loc-5)
  (= (road-length city-loc-42 city-loc-5) 15)
  (= (fuel-demand city-loc-42 city-loc-5) 30)
  ; 235,623 -> 380,592
  (road city-loc-5 city-loc-42)
  (= (road-length city-loc-5 city-loc-42) 15)
  (= (fuel-demand city-loc-5 city-loc-42) 30)
  ; 380,592 -> 583,526
  (road city-loc-42 city-loc-36)
  (= (road-length city-loc-42 city-loc-36) 22)
  (= (fuel-demand city-loc-42 city-loc-36) 43)
  ; 583,526 -> 380,592
  (road city-loc-36 city-loc-42)
  (= (road-length city-loc-36 city-loc-42) 22)
  (= (fuel-demand city-loc-36 city-loc-42) 43)
  ; 80,492 -> 235,623
  (road city-loc-43 city-loc-5)
  (= (road-length city-loc-43 city-loc-5) 21)
  (= (fuel-demand city-loc-43 city-loc-5) 41)
  ; 235,623 -> 80,492
  (road city-loc-5 city-loc-43)
  (= (road-length city-loc-5 city-loc-43) 21)
  (= (fuel-demand city-loc-5 city-loc-43) 41)
  ; 80,492 -> 7,569
  (road city-loc-43 city-loc-15)
  (= (road-length city-loc-43 city-loc-15) 11)
  (= (fuel-demand city-loc-43 city-loc-15) 22)
  ; 7,569 -> 80,492
  (road city-loc-15 city-loc-43)
  (= (road-length city-loc-15 city-loc-43) 11)
  (= (fuel-demand city-loc-15 city-loc-43) 22)
  ; 80,492 -> 29,378
  (road city-loc-43 city-loc-18)
  (= (road-length city-loc-43 city-loc-18) 13)
  (= (fuel-demand city-loc-43 city-loc-18) 25)
  ; 29,378 -> 80,492
  (road city-loc-18 city-loc-43)
  (= (road-length city-loc-18 city-loc-43) 13)
  (= (fuel-demand city-loc-18 city-loc-43) 25)
  ; 80,492 -> 104,298
  (road city-loc-43 city-loc-25)
  (= (road-length city-loc-43 city-loc-25) 20)
  (= (fuel-demand city-loc-43 city-loc-25) 39)
  ; 104,298 -> 80,492
  (road city-loc-25 city-loc-43)
  (= (road-length city-loc-25 city-loc-43) 20)
  (= (fuel-demand city-loc-25 city-loc-43) 39)
  ; 80,492 -> 8,674
  (road city-loc-43 city-loc-40)
  (= (road-length city-loc-43 city-loc-40) 20)
  (= (fuel-demand city-loc-43 city-loc-40) 40)
  ; 8,674 -> 80,492
  (road city-loc-40 city-loc-43)
  (= (road-length city-loc-40 city-loc-43) 20)
  (= (fuel-demand city-loc-40 city-loc-43) 40)
  ; 276,1006 -> 106,1013
  (road city-loc-44 city-loc-16)
  (= (road-length city-loc-44 city-loc-16) 17)
  (= (fuel-demand city-loc-44 city-loc-16) 34)
  ; 106,1013 -> 276,1006
  (road city-loc-16 city-loc-44)
  (= (road-length city-loc-16 city-loc-44) 17)
  (= (fuel-demand city-loc-16 city-loc-44) 34)
  ; 276,1006 -> 322,1150
  (road city-loc-44 city-loc-23)
  (= (road-length city-loc-44 city-loc-23) 16)
  (= (fuel-demand city-loc-44 city-loc-23) 31)
  ; 322,1150 -> 276,1006
  (road city-loc-23 city-loc-44)
  (= (road-length city-loc-23 city-loc-44) 16)
  (= (fuel-demand city-loc-23 city-loc-44) 31)
  ; 276,1006 -> 452,965
  (road city-loc-44 city-loc-29)
  (= (road-length city-loc-44 city-loc-29) 19)
  (= (fuel-demand city-loc-44 city-loc-29) 37)
  ; 452,965 -> 276,1006
  (road city-loc-29 city-loc-44)
  (= (road-length city-loc-29 city-loc-44) 19)
  (= (fuel-demand city-loc-29 city-loc-44) 37)
  ; 276,1006 -> 121,1137
  (road city-loc-44 city-loc-31)
  (= (road-length city-loc-44 city-loc-31) 21)
  (= (fuel-demand city-loc-44 city-loc-31) 41)
  ; 121,1137 -> 276,1006
  (road city-loc-31 city-loc-44)
  (= (road-length city-loc-31 city-loc-44) 21)
  (= (fuel-demand city-loc-31 city-loc-44) 41)
  ; 382,334 -> 502,378
  (road city-loc-45 city-loc-6)
  (= (road-length city-loc-45 city-loc-6) 13)
  (= (fuel-demand city-loc-45 city-loc-6) 26)
  ; 502,378 -> 382,334
  (road city-loc-6 city-loc-45)
  (= (road-length city-loc-6 city-loc-45) 13)
  (= (fuel-demand city-loc-6 city-loc-45) 26)
  ; 382,334 -> 485,204
  (road city-loc-45 city-loc-11)
  (= (road-length city-loc-45 city-loc-11) 17)
  (= (fuel-demand city-loc-45 city-loc-11) 34)
  ; 485,204 -> 382,334
  (road city-loc-11 city-loc-45)
  (= (road-length city-loc-11 city-loc-45) 17)
  (= (fuel-demand city-loc-11 city-loc-45) 34)
  ; 382,334 -> 307,188
  (road city-loc-45 city-loc-41)
  (= (road-length city-loc-45 city-loc-41) 17)
  (= (fuel-demand city-loc-45 city-loc-41) 33)
  ; 307,188 -> 382,334
  (road city-loc-41 city-loc-45)
  (= (road-length city-loc-41 city-loc-45) 17)
  (= (fuel-demand city-loc-41 city-loc-45) 33)
  ; 927,1104 -> 1008,904
  (road city-loc-46 city-loc-4)
  (= (road-length city-loc-46 city-loc-4) 22)
  (= (fuel-demand city-loc-46 city-loc-4) 44)
  ; 1008,904 -> 927,1104
  (road city-loc-4 city-loc-46)
  (= (road-length city-loc-4 city-loc-46) 22)
  (= (fuel-demand city-loc-4 city-loc-46) 44)
  ; 927,1104 -> 1035,1196
  (road city-loc-46 city-loc-26)
  (= (road-length city-loc-46 city-loc-26) 15)
  (= (fuel-demand city-loc-46 city-loc-26) 29)
  ; 1035,1196 -> 927,1104
  (road city-loc-26 city-loc-46)
  (= (road-length city-loc-26 city-loc-46) 15)
  (= (fuel-demand city-loc-26 city-loc-46) 29)
  ; 927,1104 -> 784,1268
  (road city-loc-46 city-loc-32)
  (= (road-length city-loc-46 city-loc-32) 22)
  (= (fuel-demand city-loc-46 city-loc-32) 44)
  ; 784,1268 -> 927,1104
  (road city-loc-32 city-loc-46)
  (= (road-length city-loc-32 city-loc-46) 22)
  (= (fuel-demand city-loc-32 city-loc-46) 44)
  ; 1416,1157 -> 1463,1294
  (road city-loc-47 city-loc-3)
  (= (road-length city-loc-47 city-loc-3) 15)
  (= (fuel-demand city-loc-47 city-loc-3) 29)
  ; 1463,1294 -> 1416,1157
  (road city-loc-3 city-loc-47)
  (= (road-length city-loc-3 city-loc-47) 15)
  (= (fuel-demand city-loc-3 city-loc-47) 29)
  ; 61,97 -> 229,18
  (road city-loc-48 city-loc-8)
  (= (road-length city-loc-48 city-loc-8) 19)
  (= (fuel-demand city-loc-48 city-loc-8) 38)
  ; 229,18 -> 61,97
  (road city-loc-8 city-loc-48)
  (= (road-length city-loc-8 city-loc-48) 19)
  (= (fuel-demand city-loc-8 city-loc-48) 38)
  ; 61,97 -> 104,298
  (road city-loc-48 city-loc-25)
  (= (road-length city-loc-48 city-loc-25) 21)
  (= (fuel-demand city-loc-48 city-loc-25) 42)
  ; 104,298 -> 61,97
  (road city-loc-25 city-loc-48)
  (= (road-length city-loc-25 city-loc-48) 21)
  (= (fuel-demand city-loc-25 city-loc-48) 42)
  ; 61,97 -> 9,245
  (road city-loc-48 city-loc-34)
  (= (road-length city-loc-48 city-loc-34) 16)
  (= (fuel-demand city-loc-48 city-loc-34) 32)
  ; 9,245 -> 61,97
  (road city-loc-34 city-loc-48)
  (= (road-length city-loc-34 city-loc-48) 16)
  (= (fuel-demand city-loc-34 city-loc-48) 32)
  ; 456,484 -> 502,378
  (road city-loc-49 city-loc-6)
  (= (road-length city-loc-49 city-loc-6) 12)
  (= (fuel-demand city-loc-49 city-loc-6) 24)
  ; 502,378 -> 456,484
  (road city-loc-6 city-loc-49)
  (= (road-length city-loc-6 city-loc-49) 12)
  (= (fuel-demand city-loc-6 city-loc-49) 24)
  ; 456,484 -> 583,526
  (road city-loc-49 city-loc-36)
  (= (road-length city-loc-49 city-loc-36) 14)
  (= (fuel-demand city-loc-49 city-loc-36) 27)
  ; 583,526 -> 456,484
  (road city-loc-36 city-loc-49)
  (= (road-length city-loc-36 city-loc-49) 14)
  (= (fuel-demand city-loc-36 city-loc-49) 27)
  ; 456,484 -> 380,592
  (road city-loc-49 city-loc-42)
  (= (road-length city-loc-49 city-loc-42) 14)
  (= (fuel-demand city-loc-49 city-loc-42) 27)
  ; 380,592 -> 456,484
  (road city-loc-42 city-loc-49)
  (= (road-length city-loc-42 city-loc-49) 14)
  (= (fuel-demand city-loc-42 city-loc-49) 27)
  ; 456,484 -> 382,334
  (road city-loc-49 city-loc-45)
  (= (road-length city-loc-49 city-loc-45) 17)
  (= (fuel-demand city-loc-49 city-loc-45) 34)
  ; 382,334 -> 456,484
  (road city-loc-45 city-loc-49)
  (= (road-length city-loc-45 city-loc-49) 17)
  (= (fuel-demand city-loc-45 city-loc-49) 34)
  ; 531,1284 -> 393,1416
  (road city-loc-50 city-loc-9)
  (= (road-length city-loc-50 city-loc-9) 20)
  (= (fuel-demand city-loc-50 city-loc-9) 39)
  ; 393,1416 -> 531,1284
  (road city-loc-9 city-loc-50)
  (= (road-length city-loc-9 city-loc-50) 20)
  (= (fuel-demand city-loc-9 city-loc-50) 39)
  ; 531,1284 -> 575,1461
  (road city-loc-50 city-loc-24)
  (= (road-length city-loc-50 city-loc-24) 19)
  (= (fuel-demand city-loc-50 city-loc-24) 37)
  ; 575,1461 -> 531,1284
  (road city-loc-24 city-loc-50)
  (= (road-length city-loc-24 city-loc-50) 19)
  (= (fuel-demand city-loc-24 city-loc-50) 37)
  ; 531,1284 -> 494,1152
  (road city-loc-50 city-loc-27)
  (= (road-length city-loc-50 city-loc-27) 14)
  (= (fuel-demand city-loc-50 city-loc-27) 28)
  ; 494,1152 -> 531,1284
  (road city-loc-27 city-loc-50)
  (= (road-length city-loc-27 city-loc-50) 14)
  (= (fuel-demand city-loc-27 city-loc-50) 28)
  ; 740,720 -> 923,712
  (road city-loc-51 city-loc-14)
  (= (road-length city-loc-51 city-loc-14) 19)
  (= (fuel-demand city-loc-51 city-loc-14) 37)
  ; 923,712 -> 740,720
  (road city-loc-14 city-loc-51)
  (= (road-length city-loc-14 city-loc-51) 19)
  (= (fuel-demand city-loc-14 city-loc-51) 37)
  ; 740,720 -> 609,894
  (road city-loc-51 city-loc-21)
  (= (road-length city-loc-51 city-loc-21) 22)
  (= (fuel-demand city-loc-51 city-loc-21) 44)
  ; 609,894 -> 740,720
  (road city-loc-21 city-loc-51)
  (= (road-length city-loc-21 city-loc-51) 22)
  (= (fuel-demand city-loc-21 city-loc-51) 44)
  ; 1287,8 -> 1085,9
  (road city-loc-52 city-loc-17)
  (= (road-length city-loc-52 city-loc-17) 21)
  (= (fuel-demand city-loc-52 city-loc-17) 41)
  ; 1085,9 -> 1287,8
  (road city-loc-17 city-loc-52)
  (= (road-length city-loc-17 city-loc-52) 21)
  (= (fuel-demand city-loc-17 city-loc-52) 41)
  ; 1287,8 -> 1405,149
  (road city-loc-52 city-loc-35)
  (= (road-length city-loc-52 city-loc-35) 19)
  (= (fuel-demand city-loc-52 city-loc-35) 37)
  ; 1405,149 -> 1287,8
  (road city-loc-35 city-loc-52)
  (= (road-length city-loc-35 city-loc-52) 19)
  (= (fuel-demand city-loc-35 city-loc-52) 37)
  ; 487,762 -> 609,894
  (road city-loc-53 city-loc-21)
  (= (road-length city-loc-53 city-loc-21) 18)
  (= (fuel-demand city-loc-53 city-loc-21) 36)
  ; 609,894 -> 487,762
  (road city-loc-21 city-loc-53)
  (= (road-length city-loc-21 city-loc-53) 18)
  (= (fuel-demand city-loc-21 city-loc-53) 36)
  ; 487,762 -> 452,965
  (road city-loc-53 city-loc-29)
  (= (road-length city-loc-53 city-loc-29) 21)
  (= (fuel-demand city-loc-53 city-loc-29) 42)
  ; 452,965 -> 487,762
  (road city-loc-29 city-loc-53)
  (= (road-length city-loc-29 city-loc-53) 21)
  (= (fuel-demand city-loc-29 city-loc-53) 42)
  ; 487,762 -> 380,592
  (road city-loc-53 city-loc-42)
  (= (road-length city-loc-53 city-loc-42) 21)
  (= (fuel-demand city-loc-53 city-loc-42) 41)
  ; 380,592 -> 487,762
  (road city-loc-42 city-loc-53)
  (= (road-length city-loc-42 city-loc-53) 21)
  (= (fuel-demand city-loc-42 city-loc-53) 41)
  ; 420,58 -> 229,18
  (road city-loc-54 city-loc-8)
  (= (road-length city-loc-54 city-loc-8) 20)
  (= (fuel-demand city-loc-54 city-loc-8) 39)
  ; 229,18 -> 420,58
  (road city-loc-8 city-loc-54)
  (= (road-length city-loc-8 city-loc-54) 20)
  (= (fuel-demand city-loc-8 city-loc-54) 39)
  ; 420,58 -> 485,204
  (road city-loc-54 city-loc-11)
  (= (road-length city-loc-54 city-loc-11) 16)
  (= (fuel-demand city-loc-54 city-loc-11) 32)
  ; 485,204 -> 420,58
  (road city-loc-11 city-loc-54)
  (= (road-length city-loc-11 city-loc-54) 16)
  (= (fuel-demand city-loc-11 city-loc-54) 32)
  ; 420,58 -> 307,188
  (road city-loc-54 city-loc-41)
  (= (road-length city-loc-54 city-loc-41) 18)
  (= (fuel-demand city-loc-54 city-loc-41) 35)
  ; 307,188 -> 420,58
  (road city-loc-41 city-loc-54)
  (= (road-length city-loc-41 city-loc-54) 18)
  (= (fuel-demand city-loc-41 city-loc-54) 35)
  ; 797,281 -> 948,165
  (road city-loc-55 city-loc-1)
  (= (road-length city-loc-55 city-loc-1) 19)
  (= (fuel-demand city-loc-55 city-loc-1) 38)
  ; 948,165 -> 797,281
  (road city-loc-1 city-loc-55)
  (= (road-length city-loc-1 city-loc-55) 19)
  (= (fuel-demand city-loc-1 city-loc-55) 38)
  ; 797,281 -> 642,304
  (road city-loc-55 city-loc-7)
  (= (road-length city-loc-55 city-loc-7) 16)
  (= (fuel-demand city-loc-55 city-loc-7) 32)
  ; 642,304 -> 797,281
  (road city-loc-7 city-loc-55)
  (= (road-length city-loc-7 city-loc-55) 16)
  (= (fuel-demand city-loc-7 city-loc-55) 32)
  ; 720,403 -> 502,378
  (road city-loc-56 city-loc-6)
  (= (road-length city-loc-56 city-loc-6) 22)
  (= (fuel-demand city-loc-56 city-loc-6) 44)
  ; 502,378 -> 720,403
  (road city-loc-6 city-loc-56)
  (= (road-length city-loc-6 city-loc-56) 22)
  (= (fuel-demand city-loc-6 city-loc-56) 44)
  ; 720,403 -> 642,304
  (road city-loc-56 city-loc-7)
  (= (road-length city-loc-56 city-loc-7) 13)
  (= (fuel-demand city-loc-56 city-loc-7) 26)
  ; 642,304 -> 720,403
  (road city-loc-7 city-loc-56)
  (= (road-length city-loc-7 city-loc-56) 13)
  (= (fuel-demand city-loc-7 city-loc-56) 26)
  ; 720,403 -> 583,526
  (road city-loc-56 city-loc-36)
  (= (road-length city-loc-56 city-loc-36) 19)
  (= (fuel-demand city-loc-56 city-loc-36) 37)
  ; 583,526 -> 720,403
  (road city-loc-36 city-loc-56)
  (= (road-length city-loc-36 city-loc-56) 19)
  (= (fuel-demand city-loc-36 city-loc-56) 37)
  ; 720,403 -> 797,281
  (road city-loc-56 city-loc-55)
  (= (road-length city-loc-56 city-loc-55) 15)
  (= (fuel-demand city-loc-56 city-loc-55) 29)
  ; 797,281 -> 720,403
  (road city-loc-55 city-loc-56)
  (= (road-length city-loc-55 city-loc-56) 15)
  (= (fuel-demand city-loc-55 city-loc-56) 29)
  ; 1187,708 -> 1351,768
  (road city-loc-57 city-loc-2)
  (= (road-length city-loc-57 city-loc-2) 18)
  (= (fuel-demand city-loc-57 city-loc-2) 35)
  ; 1351,768 -> 1187,708
  (road city-loc-2 city-loc-57)
  (= (road-length city-loc-2 city-loc-57) 18)
  (= (fuel-demand city-loc-2 city-loc-57) 35)
  ; 1187,708 -> 1174,567
  (road city-loc-57 city-loc-33)
  (= (road-length city-loc-57 city-loc-33) 15)
  (= (fuel-demand city-loc-57 city-loc-33) 29)
  ; 1174,567 -> 1187,708
  (road city-loc-33 city-loc-57)
  (= (road-length city-loc-33 city-loc-57) 15)
  (= (fuel-demand city-loc-33 city-loc-57) 29)
  ; 524,18 -> 485,204
  (road city-loc-58 city-loc-11)
  (= (road-length city-loc-58 city-loc-11) 19)
  (= (fuel-demand city-loc-58 city-loc-11) 38)
  ; 485,204 -> 524,18
  (road city-loc-11 city-loc-58)
  (= (road-length city-loc-11 city-loc-58) 19)
  (= (fuel-demand city-loc-11 city-loc-58) 38)
  ; 524,18 -> 420,58
  (road city-loc-58 city-loc-54)
  (= (road-length city-loc-58 city-loc-54) 12)
  (= (fuel-demand city-loc-58 city-loc-54) 23)
  ; 420,58 -> 524,18
  (road city-loc-54 city-loc-58)
  (= (road-length city-loc-54 city-loc-58) 12)
  (= (fuel-demand city-loc-54 city-loc-58) 23)
  ; 746,1401 -> 575,1461
  (road city-loc-59 city-loc-24)
  (= (road-length city-loc-59 city-loc-24) 19)
  (= (fuel-demand city-loc-59 city-loc-24) 37)
  ; 575,1461 -> 746,1401
  (road city-loc-24 city-loc-59)
  (= (road-length city-loc-24 city-loc-59) 19)
  (= (fuel-demand city-loc-24 city-loc-59) 37)
  ; 746,1401 -> 784,1268
  (road city-loc-59 city-loc-32)
  (= (road-length city-loc-59 city-loc-32) 14)
  (= (fuel-demand city-loc-59 city-loc-32) 28)
  ; 784,1268 -> 746,1401
  (road city-loc-32 city-loc-59)
  (= (road-length city-loc-32 city-loc-59) 14)
  (= (fuel-demand city-loc-32 city-loc-59) 28)
  ; 1492,752 -> 1351,768
  (road city-loc-60 city-loc-2)
  (= (road-length city-loc-60 city-loc-2) 15)
  (= (fuel-demand city-loc-60 city-loc-2) 29)
  ; 1351,768 -> 1492,752
  (road city-loc-2 city-loc-60)
  (= (road-length city-loc-2 city-loc-60) 15)
  (= (fuel-demand city-loc-2 city-loc-60) 29)
  ; 1120,1078 -> 1008,904
  (road city-loc-61 city-loc-4)
  (= (road-length city-loc-61 city-loc-4) 21)
  (= (fuel-demand city-loc-61 city-loc-4) 42)
  ; 1008,904 -> 1120,1078
  (road city-loc-4 city-loc-61)
  (= (road-length city-loc-4 city-loc-61) 21)
  (= (fuel-demand city-loc-4 city-loc-61) 42)
  ; 1120,1078 -> 1035,1196
  (road city-loc-61 city-loc-26)
  (= (road-length city-loc-61 city-loc-26) 15)
  (= (fuel-demand city-loc-61 city-loc-26) 29)
  ; 1035,1196 -> 1120,1078
  (road city-loc-26 city-loc-61)
  (= (road-length city-loc-26 city-loc-61) 15)
  (= (fuel-demand city-loc-26 city-loc-61) 29)
  ; 1120,1078 -> 927,1104
  (road city-loc-61 city-loc-46)
  (= (road-length city-loc-61 city-loc-46) 20)
  (= (fuel-demand city-loc-61 city-loc-46) 39)
  ; 927,1104 -> 1120,1078
  (road city-loc-46 city-loc-61)
  (= (road-length city-loc-46 city-loc-61) 20)
  (= (fuel-demand city-loc-46 city-loc-61) 39)
  ; 293,903 -> 106,1013
  (road city-loc-62 city-loc-16)
  (= (road-length city-loc-62 city-loc-16) 22)
  (= (fuel-demand city-loc-62 city-loc-16) 44)
  ; 106,1013 -> 293,903
  (road city-loc-16 city-loc-62)
  (= (road-length city-loc-16 city-loc-62) 22)
  (= (fuel-demand city-loc-16 city-loc-62) 44)
  ; 293,903 -> 452,965
  (road city-loc-62 city-loc-29)
  (= (road-length city-loc-62 city-loc-29) 18)
  (= (fuel-demand city-loc-62 city-loc-29) 35)
  ; 452,965 -> 293,903
  (road city-loc-29 city-loc-62)
  (= (road-length city-loc-29 city-loc-62) 18)
  (= (fuel-demand city-loc-29 city-loc-62) 35)
  ; 293,903 -> 276,1006
  (road city-loc-62 city-loc-44)
  (= (road-length city-loc-62 city-loc-44) 11)
  (= (fuel-demand city-loc-62 city-loc-44) 21)
  ; 276,1006 -> 293,903
  (road city-loc-44 city-loc-62)
  (= (road-length city-loc-44 city-loc-62) 11)
  (= (fuel-demand city-loc-44 city-loc-62) 21)
  ; 1030,779 -> 1008,904
  (road city-loc-63 city-loc-4)
  (= (road-length city-loc-63 city-loc-4) 13)
  (= (fuel-demand city-loc-63 city-loc-4) 26)
  ; 1008,904 -> 1030,779
  (road city-loc-4 city-loc-63)
  (= (road-length city-loc-4 city-loc-63) 13)
  (= (fuel-demand city-loc-4 city-loc-63) 26)
  ; 1030,779 -> 923,712
  (road city-loc-63 city-loc-14)
  (= (road-length city-loc-63 city-loc-14) 13)
  (= (fuel-demand city-loc-63 city-loc-14) 26)
  ; 923,712 -> 1030,779
  (road city-loc-14 city-loc-63)
  (= (road-length city-loc-14 city-loc-63) 13)
  (= (fuel-demand city-loc-14 city-loc-63) 26)
  ; 1030,779 -> 1187,708
  (road city-loc-63 city-loc-57)
  (= (road-length city-loc-63 city-loc-57) 18)
  (= (fuel-demand city-loc-63 city-loc-57) 35)
  ; 1187,708 -> 1030,779
  (road city-loc-57 city-loc-63)
  (= (road-length city-loc-57 city-loc-63) 18)
  (= (fuel-demand city-loc-57 city-loc-63) 35)
  ; 93,748 -> 235,623
  (road city-loc-64 city-loc-5)
  (= (road-length city-loc-64 city-loc-5) 19)
  (= (fuel-demand city-loc-64 city-loc-5) 38)
  ; 235,623 -> 93,748
  (road city-loc-5 city-loc-64)
  (= (road-length city-loc-5 city-loc-64) 19)
  (= (fuel-demand city-loc-5 city-loc-64) 38)
  ; 93,748 -> 7,569
  (road city-loc-64 city-loc-15)
  (= (road-length city-loc-64 city-loc-15) 20)
  (= (fuel-demand city-loc-64 city-loc-15) 40)
  ; 7,569 -> 93,748
  (road city-loc-15 city-loc-64)
  (= (road-length city-loc-15 city-loc-64) 20)
  (= (fuel-demand city-loc-15 city-loc-64) 40)
  ; 93,748 -> 8,674
  (road city-loc-64 city-loc-40)
  (= (road-length city-loc-64 city-loc-40) 12)
  (= (fuel-demand city-loc-64 city-loc-40) 23)
  ; 8,674 -> 93,748
  (road city-loc-40 city-loc-64)
  (= (road-length city-loc-40 city-loc-64) 12)
  (= (fuel-demand city-loc-40 city-loc-64) 23)
  ; 315,499 -> 235,623
  (road city-loc-65 city-loc-5)
  (= (road-length city-loc-65 city-loc-5) 15)
  (= (fuel-demand city-loc-65 city-loc-5) 30)
  ; 235,623 -> 315,499
  (road city-loc-5 city-loc-65)
  (= (road-length city-loc-5 city-loc-65) 15)
  (= (fuel-demand city-loc-5 city-loc-65) 30)
  ; 315,499 -> 502,378
  (road city-loc-65 city-loc-6)
  (= (road-length city-loc-65 city-loc-6) 23)
  (= (fuel-demand city-loc-65 city-loc-6) 45)
  ; 502,378 -> 315,499
  (road city-loc-6 city-loc-65)
  (= (road-length city-loc-6 city-loc-65) 23)
  (= (fuel-demand city-loc-6 city-loc-65) 45)
  ; 315,499 -> 380,592
  (road city-loc-65 city-loc-42)
  (= (road-length city-loc-65 city-loc-42) 12)
  (= (fuel-demand city-loc-65 city-loc-42) 23)
  ; 380,592 -> 315,499
  (road city-loc-42 city-loc-65)
  (= (road-length city-loc-42 city-loc-65) 12)
  (= (fuel-demand city-loc-42 city-loc-65) 23)
  ; 315,499 -> 382,334
  (road city-loc-65 city-loc-45)
  (= (road-length city-loc-65 city-loc-45) 18)
  (= (fuel-demand city-loc-65 city-loc-45) 36)
  ; 382,334 -> 315,499
  (road city-loc-45 city-loc-65)
  (= (road-length city-loc-45 city-loc-65) 18)
  (= (fuel-demand city-loc-45 city-loc-65) 36)
  ; 315,499 -> 456,484
  (road city-loc-65 city-loc-49)
  (= (road-length city-loc-65 city-loc-49) 15)
  (= (fuel-demand city-loc-65 city-loc-49) 29)
  ; 456,484 -> 315,499
  (road city-loc-49 city-loc-65)
  (= (road-length city-loc-49 city-loc-65) 15)
  (= (fuel-demand city-loc-49 city-loc-65) 29)
  ; 73,1485 -> 23,1352
  (road city-loc-66 city-loc-10)
  (= (road-length city-loc-66 city-loc-10) 15)
  (= (fuel-demand city-loc-66 city-loc-10) 29)
  ; 23,1352 -> 73,1485
  (road city-loc-10 city-loc-66)
  (= (road-length city-loc-10 city-loc-66) 15)
  (= (fuel-demand city-loc-10 city-loc-66) 29)
  ; 73,1485 -> 128,1401
  (road city-loc-66 city-loc-19)
  (= (road-length city-loc-66 city-loc-19) 10)
  (= (fuel-demand city-loc-66 city-loc-19) 20)
  ; 128,1401 -> 73,1485
  (road city-loc-19 city-loc-66)
  (= (road-length city-loc-19 city-loc-66) 10)
  (= (fuel-demand city-loc-19 city-loc-66) 20)
  ; 559,119 -> 642,304
  (road city-loc-67 city-loc-7)
  (= (road-length city-loc-67 city-loc-7) 21)
  (= (fuel-demand city-loc-67 city-loc-7) 41)
  ; 642,304 -> 559,119
  (road city-loc-7 city-loc-67)
  (= (road-length city-loc-7 city-loc-67) 21)
  (= (fuel-demand city-loc-7 city-loc-67) 41)
  ; 559,119 -> 485,204
  (road city-loc-67 city-loc-11)
  (= (road-length city-loc-67 city-loc-11) 12)
  (= (fuel-demand city-loc-67 city-loc-11) 23)
  ; 485,204 -> 559,119
  (road city-loc-11 city-loc-67)
  (= (road-length city-loc-11 city-loc-67) 12)
  (= (fuel-demand city-loc-11 city-loc-67) 23)
  ; 559,119 -> 420,58
  (road city-loc-67 city-loc-54)
  (= (road-length city-loc-67 city-loc-54) 16)
  (= (fuel-demand city-loc-67 city-loc-54) 31)
  ; 420,58 -> 559,119
  (road city-loc-54 city-loc-67)
  (= (road-length city-loc-54 city-loc-67) 16)
  (= (fuel-demand city-loc-54 city-loc-67) 31)
  ; 559,119 -> 524,18
  (road city-loc-67 city-loc-58)
  (= (road-length city-loc-67 city-loc-58) 11)
  (= (fuel-demand city-loc-67 city-loc-58) 22)
  ; 524,18 -> 559,119
  (road city-loc-58 city-loc-67)
  (= (road-length city-loc-58 city-loc-67) 11)
  (= (fuel-demand city-loc-58 city-loc-67) 22)
  ; 1193,268 -> 1050,191
  (road city-loc-68 city-loc-20)
  (= (road-length city-loc-68 city-loc-20) 17)
  (= (fuel-demand city-loc-68 city-loc-20) 33)
  ; 1050,191 -> 1193,268
  (road city-loc-20 city-loc-68)
  (= (road-length city-loc-20 city-loc-68) 17)
  (= (fuel-demand city-loc-20 city-loc-68) 33)
  ; 1193,268 -> 1208,408
  (road city-loc-68 city-loc-28)
  (= (road-length city-loc-68 city-loc-28) 15)
  (= (fuel-demand city-loc-68 city-loc-28) 29)
  ; 1208,408 -> 1193,268
  (road city-loc-28 city-loc-68)
  (= (road-length city-loc-28 city-loc-68) 15)
  (= (fuel-demand city-loc-28 city-loc-68) 29)
  ; 1105,862 -> 1008,904
  (road city-loc-69 city-loc-4)
  (= (road-length city-loc-69 city-loc-4) 11)
  (= (fuel-demand city-loc-69 city-loc-4) 22)
  ; 1008,904 -> 1105,862
  (road city-loc-4 city-loc-69)
  (= (road-length city-loc-4 city-loc-69) 11)
  (= (fuel-demand city-loc-4 city-loc-69) 22)
  ; 1105,862 -> 1187,708
  (road city-loc-69 city-loc-57)
  (= (road-length city-loc-69 city-loc-57) 18)
  (= (fuel-demand city-loc-69 city-loc-57) 35)
  ; 1187,708 -> 1105,862
  (road city-loc-57 city-loc-69)
  (= (road-length city-loc-57 city-loc-69) 18)
  (= (fuel-demand city-loc-57 city-loc-69) 35)
  ; 1105,862 -> 1120,1078
  (road city-loc-69 city-loc-61)
  (= (road-length city-loc-69 city-loc-61) 22)
  (= (fuel-demand city-loc-69 city-loc-61) 44)
  ; 1120,1078 -> 1105,862
  (road city-loc-61 city-loc-69)
  (= (road-length city-loc-61 city-loc-69) 22)
  (= (fuel-demand city-loc-61 city-loc-69) 44)
  ; 1105,862 -> 1030,779
  (road city-loc-69 city-loc-63)
  (= (road-length city-loc-69 city-loc-63) 12)
  (= (fuel-demand city-loc-69 city-loc-63) 23)
  ; 1030,779 -> 1105,862
  (road city-loc-63 city-loc-69)
  (= (road-length city-loc-63 city-loc-69) 12)
  (= (fuel-demand city-loc-63 city-loc-69) 23)
  ; 950,43 -> 948,165
  (road city-loc-70 city-loc-1)
  (= (road-length city-loc-70 city-loc-1) 13)
  (= (fuel-demand city-loc-70 city-loc-1) 25)
  ; 948,165 -> 950,43
  (road city-loc-1 city-loc-70)
  (= (road-length city-loc-1 city-loc-70) 13)
  (= (fuel-demand city-loc-1 city-loc-70) 25)
  ; 950,43 -> 1085,9
  (road city-loc-70 city-loc-17)
  (= (road-length city-loc-70 city-loc-17) 14)
  (= (fuel-demand city-loc-70 city-loc-17) 28)
  ; 1085,9 -> 950,43
  (road city-loc-17 city-loc-70)
  (= (road-length city-loc-17 city-loc-70) 14)
  (= (fuel-demand city-loc-17 city-loc-70) 28)
  ; 950,43 -> 1050,191
  (road city-loc-70 city-loc-20)
  (= (road-length city-loc-70 city-loc-20) 18)
  (= (fuel-demand city-loc-70 city-loc-20) 36)
  ; 1050,191 -> 950,43
  (road city-loc-20 city-loc-70)
  (= (road-length city-loc-20 city-loc-70) 18)
  (= (fuel-demand city-loc-20 city-loc-70) 36)
  ; 250,1448 -> 393,1416
  (road city-loc-71 city-loc-9)
  (= (road-length city-loc-71 city-loc-9) 15)
  (= (fuel-demand city-loc-71 city-loc-9) 30)
  ; 393,1416 -> 250,1448
  (road city-loc-9 city-loc-71)
  (= (road-length city-loc-9 city-loc-71) 15)
  (= (fuel-demand city-loc-9 city-loc-71) 30)
  ; 250,1448 -> 128,1401
  (road city-loc-71 city-loc-19)
  (= (road-length city-loc-71 city-loc-19) 14)
  (= (fuel-demand city-loc-71 city-loc-19) 27)
  ; 128,1401 -> 250,1448
  (road city-loc-19 city-loc-71)
  (= (road-length city-loc-19 city-loc-71) 14)
  (= (fuel-demand city-loc-19 city-loc-71) 27)
  ; 250,1448 -> 73,1485
  (road city-loc-71 city-loc-66)
  (= (road-length city-loc-71 city-loc-66) 19)
  (= (fuel-demand city-loc-71 city-loc-66) 37)
  ; 73,1485 -> 250,1448
  (road city-loc-66 city-loc-71)
  (= (road-length city-loc-66 city-loc-71) 19)
  (= (fuel-demand city-loc-66 city-loc-71) 37)
  ; 869,522 -> 923,712
  (road city-loc-72 city-loc-14)
  (= (road-length city-loc-72 city-loc-14) 20)
  (= (fuel-demand city-loc-72 city-loc-14) 40)
  ; 923,712 -> 869,522
  (road city-loc-14 city-loc-72)
  (= (road-length city-loc-14 city-loc-72) 20)
  (= (fuel-demand city-loc-14 city-loc-72) 40)
  ; 869,522 -> 720,403
  (road city-loc-72 city-loc-56)
  (= (road-length city-loc-72 city-loc-56) 20)
  (= (fuel-demand city-loc-72 city-loc-56) 39)
  ; 720,403 -> 869,522
  (road city-loc-56 city-loc-72)
  (= (road-length city-loc-56 city-loc-72) 20)
  (= (fuel-demand city-loc-56 city-loc-72) 39)
  ; 1482,1001 -> 1416,1157
  (road city-loc-73 city-loc-47)
  (= (road-length city-loc-73 city-loc-47) 17)
  (= (fuel-demand city-loc-73 city-loc-47) 34)
  ; 1416,1157 -> 1482,1001
  (road city-loc-47 city-loc-73)
  (= (road-length city-loc-47 city-loc-73) 17)
  (= (fuel-demand city-loc-47 city-loc-73) 34)
  ; 169,154 -> 229,18
  (road city-loc-74 city-loc-8)
  (= (road-length city-loc-74 city-loc-8) 15)
  (= (fuel-demand city-loc-74 city-loc-8) 30)
  ; 229,18 -> 169,154
  (road city-loc-8 city-loc-74)
  (= (road-length city-loc-8 city-loc-74) 15)
  (= (fuel-demand city-loc-8 city-loc-74) 30)
  ; 169,154 -> 104,298
  (road city-loc-74 city-loc-25)
  (= (road-length city-loc-74 city-loc-25) 16)
  (= (fuel-demand city-loc-74 city-loc-25) 32)
  ; 104,298 -> 169,154
  (road city-loc-25 city-loc-74)
  (= (road-length city-loc-25 city-loc-74) 16)
  (= (fuel-demand city-loc-25 city-loc-74) 32)
  ; 169,154 -> 9,245
  (road city-loc-74 city-loc-34)
  (= (road-length city-loc-74 city-loc-34) 19)
  (= (fuel-demand city-loc-74 city-loc-34) 37)
  ; 9,245 -> 169,154
  (road city-loc-34 city-loc-74)
  (= (road-length city-loc-34 city-loc-74) 19)
  (= (fuel-demand city-loc-34 city-loc-74) 37)
  ; 169,154 -> 307,188
  (road city-loc-74 city-loc-41)
  (= (road-length city-loc-74 city-loc-41) 15)
  (= (fuel-demand city-loc-74 city-loc-41) 29)
  ; 307,188 -> 169,154
  (road city-loc-41 city-loc-74)
  (= (road-length city-loc-41 city-loc-74) 15)
  (= (fuel-demand city-loc-41 city-loc-74) 29)
  ; 169,154 -> 61,97
  (road city-loc-74 city-loc-48)
  (= (road-length city-loc-74 city-loc-48) 13)
  (= (fuel-demand city-loc-74 city-loc-48) 25)
  ; 61,97 -> 169,154
  (road city-loc-48 city-loc-74)
  (= (road-length city-loc-48 city-loc-74) 13)
  (= (fuel-demand city-loc-48 city-loc-74) 25)
  ; 730,603 -> 923,712
  (road city-loc-75 city-loc-14)
  (= (road-length city-loc-75 city-loc-14) 23)
  (= (fuel-demand city-loc-75 city-loc-14) 45)
  ; 923,712 -> 730,603
  (road city-loc-14 city-loc-75)
  (= (road-length city-loc-14 city-loc-75) 23)
  (= (fuel-demand city-loc-14 city-loc-75) 45)
  ; 730,603 -> 583,526
  (road city-loc-75 city-loc-36)
  (= (road-length city-loc-75 city-loc-36) 17)
  (= (fuel-demand city-loc-75 city-loc-36) 34)
  ; 583,526 -> 730,603
  (road city-loc-36 city-loc-75)
  (= (road-length city-loc-36 city-loc-75) 17)
  (= (fuel-demand city-loc-36 city-loc-75) 34)
  ; 730,603 -> 740,720
  (road city-loc-75 city-loc-51)
  (= (road-length city-loc-75 city-loc-51) 12)
  (= (fuel-demand city-loc-75 city-loc-51) 24)
  ; 740,720 -> 730,603
  (road city-loc-51 city-loc-75)
  (= (road-length city-loc-51 city-loc-75) 12)
  (= (fuel-demand city-loc-51 city-loc-75) 24)
  ; 730,603 -> 720,403
  (road city-loc-75 city-loc-56)
  (= (road-length city-loc-75 city-loc-56) 20)
  (= (fuel-demand city-loc-75 city-loc-56) 40)
  ; 720,403 -> 730,603
  (road city-loc-56 city-loc-75)
  (= (road-length city-loc-56 city-loc-75) 20)
  (= (fuel-demand city-loc-56 city-loc-75) 40)
  ; 730,603 -> 869,522
  (road city-loc-75 city-loc-72)
  (= (road-length city-loc-75 city-loc-72) 17)
  (= (fuel-demand city-loc-75 city-loc-72) 33)
  ; 869,522 -> 730,603
  (road city-loc-72 city-loc-75)
  (= (road-length city-loc-72 city-loc-75) 17)
  (= (fuel-demand city-loc-72 city-loc-75) 33)
  ; 1335,1048 -> 1416,1157
  (road city-loc-76 city-loc-47)
  (= (road-length city-loc-76 city-loc-47) 14)
  (= (fuel-demand city-loc-76 city-loc-47) 28)
  ; 1416,1157 -> 1335,1048
  (road city-loc-47 city-loc-76)
  (= (road-length city-loc-47 city-loc-76) 14)
  (= (fuel-demand city-loc-47 city-loc-76) 28)
  ; 1335,1048 -> 1120,1078
  (road city-loc-76 city-loc-61)
  (= (road-length city-loc-76 city-loc-61) 22)
  (= (fuel-demand city-loc-76 city-loc-61) 44)
  ; 1120,1078 -> 1335,1048
  (road city-loc-61 city-loc-76)
  (= (road-length city-loc-61 city-loc-76) 22)
  (= (fuel-demand city-loc-61 city-loc-76) 44)
  ; 1335,1048 -> 1482,1001
  (road city-loc-76 city-loc-73)
  (= (road-length city-loc-76 city-loc-73) 16)
  (= (fuel-demand city-loc-76 city-loc-73) 31)
  ; 1482,1001 -> 1335,1048
  (road city-loc-73 city-loc-76)
  (= (road-length city-loc-73 city-loc-76) 16)
  (= (fuel-demand city-loc-73 city-loc-76) 31)
  ; 921,430 -> 1110,483
  (road city-loc-77 city-loc-22)
  (= (road-length city-loc-77 city-loc-22) 20)
  (= (fuel-demand city-loc-77 city-loc-22) 40)
  ; 1110,483 -> 921,430
  (road city-loc-22 city-loc-77)
  (= (road-length city-loc-22 city-loc-77) 20)
  (= (fuel-demand city-loc-22 city-loc-77) 40)
  ; 921,430 -> 797,281
  (road city-loc-77 city-loc-55)
  (= (road-length city-loc-77 city-loc-55) 20)
  (= (fuel-demand city-loc-77 city-loc-55) 39)
  ; 797,281 -> 921,430
  (road city-loc-55 city-loc-77)
  (= (road-length city-loc-55 city-loc-77) 20)
  (= (fuel-demand city-loc-55 city-loc-77) 39)
  ; 921,430 -> 720,403
  (road city-loc-77 city-loc-56)
  (= (road-length city-loc-77 city-loc-56) 21)
  (= (fuel-demand city-loc-77 city-loc-56) 41)
  ; 720,403 -> 921,430
  (road city-loc-56 city-loc-77)
  (= (road-length city-loc-56 city-loc-77) 21)
  (= (fuel-demand city-loc-56 city-loc-77) 41)
  ; 921,430 -> 869,522
  (road city-loc-77 city-loc-72)
  (= (road-length city-loc-77 city-loc-72) 11)
  (= (fuel-demand city-loc-77 city-loc-72) 22)
  ; 869,522 -> 921,430
  (road city-loc-72 city-loc-77)
  (= (road-length city-loc-72 city-loc-77) 11)
  (= (fuel-demand city-loc-72 city-loc-77) 22)
  ; 1331,918 -> 1351,768
  (road city-loc-78 city-loc-2)
  (= (road-length city-loc-78 city-loc-2) 16)
  (= (fuel-demand city-loc-78 city-loc-2) 31)
  ; 1351,768 -> 1331,918
  (road city-loc-2 city-loc-78)
  (= (road-length city-loc-2 city-loc-78) 16)
  (= (fuel-demand city-loc-2 city-loc-78) 31)
  ; 1331,918 -> 1482,1001
  (road city-loc-78 city-loc-73)
  (= (road-length city-loc-78 city-loc-73) 18)
  (= (fuel-demand city-loc-78 city-loc-73) 35)
  ; 1482,1001 -> 1331,918
  (road city-loc-73 city-loc-78)
  (= (road-length city-loc-73 city-loc-78) 18)
  (= (fuel-demand city-loc-73 city-loc-78) 35)
  ; 1331,918 -> 1335,1048
  (road city-loc-78 city-loc-76)
  (= (road-length city-loc-78 city-loc-76) 13)
  (= (fuel-demand city-loc-78 city-loc-76) 26)
  ; 1335,1048 -> 1331,918
  (road city-loc-76 city-loc-78)
  (= (road-length city-loc-76 city-loc-78) 13)
  (= (fuel-demand city-loc-76 city-loc-78) 26)
  ; 1177,1480 -> 1142,1351
  (road city-loc-79 city-loc-12)
  (= (road-length city-loc-79 city-loc-12) 14)
  (= (fuel-demand city-loc-79 city-loc-12) 27)
  ; 1142,1351 -> 1177,1480
  (road city-loc-12 city-loc-79)
  (= (road-length city-loc-12 city-loc-79) 14)
  (= (fuel-demand city-loc-12 city-loc-79) 27)
  ; 1177,1480 -> 1371,1455
  (road city-loc-79 city-loc-13)
  (= (road-length city-loc-79 city-loc-13) 20)
  (= (fuel-demand city-loc-79 city-loc-13) 40)
  ; 1371,1455 -> 1177,1480
  (road city-loc-13 city-loc-79)
  (= (road-length city-loc-13 city-loc-79) 20)
  (= (fuel-demand city-loc-13 city-loc-79) 40)
  ; 1177,1480 -> 1038,1422
  (road city-loc-79 city-loc-37)
  (= (road-length city-loc-79 city-loc-37) 16)
  (= (fuel-demand city-loc-79 city-loc-37) 31)
  ; 1038,1422 -> 1177,1480
  (road city-loc-37 city-loc-79)
  (= (road-length city-loc-37 city-loc-79) 16)
  (= (fuel-demand city-loc-37 city-loc-79) 31)
  ; 681,28 -> 524,18
  (road city-loc-80 city-loc-58)
  (= (road-length city-loc-80 city-loc-58) 16)
  (= (fuel-demand city-loc-80 city-loc-58) 32)
  ; 524,18 -> 681,28
  (road city-loc-58 city-loc-80)
  (= (road-length city-loc-58 city-loc-80) 16)
  (= (fuel-demand city-loc-58 city-loc-80) 32)
  ; 681,28 -> 559,119
  (road city-loc-80 city-loc-67)
  (= (road-length city-loc-80 city-loc-67) 16)
  (= (fuel-demand city-loc-80 city-loc-67) 31)
  ; 559,119 -> 681,28
  (road city-loc-67 city-loc-80)
  (= (road-length city-loc-67 city-loc-80) 16)
  (= (fuel-demand city-loc-67 city-loc-80) 31)
  ; 597,710 -> 609,894
  (road city-loc-81 city-loc-21)
  (= (road-length city-loc-81 city-loc-21) 19)
  (= (fuel-demand city-loc-81 city-loc-21) 37)
  ; 609,894 -> 597,710
  (road city-loc-21 city-loc-81)
  (= (road-length city-loc-21 city-loc-81) 19)
  (= (fuel-demand city-loc-21 city-loc-81) 37)
  ; 597,710 -> 583,526
  (road city-loc-81 city-loc-36)
  (= (road-length city-loc-81 city-loc-36) 19)
  (= (fuel-demand city-loc-81 city-loc-36) 37)
  ; 583,526 -> 597,710
  (road city-loc-36 city-loc-81)
  (= (road-length city-loc-36 city-loc-81) 19)
  (= (fuel-demand city-loc-36 city-loc-81) 37)
  ; 597,710 -> 740,720
  (road city-loc-81 city-loc-51)
  (= (road-length city-loc-81 city-loc-51) 15)
  (= (fuel-demand city-loc-81 city-loc-51) 29)
  ; 740,720 -> 597,710
  (road city-loc-51 city-loc-81)
  (= (road-length city-loc-51 city-loc-81) 15)
  (= (fuel-demand city-loc-51 city-loc-81) 29)
  ; 597,710 -> 487,762
  (road city-loc-81 city-loc-53)
  (= (road-length city-loc-81 city-loc-53) 13)
  (= (fuel-demand city-loc-81 city-loc-53) 25)
  ; 487,762 -> 597,710
  (road city-loc-53 city-loc-81)
  (= (road-length city-loc-53 city-loc-81) 13)
  (= (fuel-demand city-loc-53 city-loc-81) 25)
  ; 597,710 -> 730,603
  (road city-loc-81 city-loc-75)
  (= (road-length city-loc-81 city-loc-75) 18)
  (= (fuel-demand city-loc-81 city-loc-75) 35)
  ; 730,603 -> 597,710
  (road city-loc-75 city-loc-81)
  (= (road-length city-loc-75 city-loc-81) 18)
  (= (fuel-demand city-loc-75 city-loc-81) 35)
  ; 859,943 -> 1008,904
  (road city-loc-82 city-loc-4)
  (= (road-length city-loc-82 city-loc-4) 16)
  (= (fuel-demand city-loc-82 city-loc-4) 31)
  ; 1008,904 -> 859,943
  (road city-loc-4 city-loc-82)
  (= (road-length city-loc-4 city-loc-82) 16)
  (= (fuel-demand city-loc-4 city-loc-82) 31)
  ; 859,943 -> 697,1099
  (road city-loc-82 city-loc-30)
  (= (road-length city-loc-82 city-loc-30) 23)
  (= (fuel-demand city-loc-82 city-loc-30) 45)
  ; 697,1099 -> 859,943
  (road city-loc-30 city-loc-82)
  (= (road-length city-loc-30 city-loc-82) 23)
  (= (fuel-demand city-loc-30 city-loc-82) 45)
  ; 859,943 -> 927,1104
  (road city-loc-82 city-loc-46)
  (= (road-length city-loc-82 city-loc-46) 18)
  (= (fuel-demand city-loc-82 city-loc-46) 35)
  ; 927,1104 -> 859,943
  (road city-loc-46 city-loc-82)
  (= (road-length city-loc-46 city-loc-82) 18)
  (= (fuel-demand city-loc-46 city-loc-82) 35)
  ; 1291,339 -> 1208,408
  (road city-loc-83 city-loc-28)
  (= (road-length city-loc-83 city-loc-28) 11)
  (= (fuel-demand city-loc-83 city-loc-28) 22)
  ; 1208,408 -> 1291,339
  (road city-loc-28 city-loc-83)
  (= (road-length city-loc-28 city-loc-83) 11)
  (= (fuel-demand city-loc-28 city-loc-83) 22)
  ; 1291,339 -> 1405,149
  (road city-loc-83 city-loc-35)
  (= (road-length city-loc-83 city-loc-35) 23)
  (= (fuel-demand city-loc-83 city-loc-35) 45)
  ; 1405,149 -> 1291,339
  (road city-loc-35 city-loc-83)
  (= (road-length city-loc-35 city-loc-83) 23)
  (= (fuel-demand city-loc-35 city-loc-83) 45)
  ; 1291,339 -> 1410,356
  (road city-loc-83 city-loc-38)
  (= (road-length city-loc-83 city-loc-38) 12)
  (= (fuel-demand city-loc-83 city-loc-38) 24)
  ; 1410,356 -> 1291,339
  (road city-loc-38 city-loc-83)
  (= (road-length city-loc-38 city-loc-83) 12)
  (= (fuel-demand city-loc-38 city-loc-83) 24)
  ; 1291,339 -> 1193,268
  (road city-loc-83 city-loc-68)
  (= (road-length city-loc-83 city-loc-68) 13)
  (= (fuel-demand city-loc-83 city-loc-68) 25)
  ; 1193,268 -> 1291,339
  (road city-loc-68 city-loc-83)
  (= (road-length city-loc-68 city-loc-83) 13)
  (= (fuel-demand city-loc-68 city-loc-83) 25)
  ; 471,649 -> 583,526
  (road city-loc-84 city-loc-36)
  (= (road-length city-loc-84 city-loc-36) 17)
  (= (fuel-demand city-loc-84 city-loc-36) 34)
  ; 583,526 -> 471,649
  (road city-loc-36 city-loc-84)
  (= (road-length city-loc-36 city-loc-84) 17)
  (= (fuel-demand city-loc-36 city-loc-84) 34)
  ; 471,649 -> 380,592
  (road city-loc-84 city-loc-42)
  (= (road-length city-loc-84 city-loc-42) 11)
  (= (fuel-demand city-loc-84 city-loc-42) 22)
  ; 380,592 -> 471,649
  (road city-loc-42 city-loc-84)
  (= (road-length city-loc-42 city-loc-84) 11)
  (= (fuel-demand city-loc-42 city-loc-84) 22)
  ; 471,649 -> 456,484
  (road city-loc-84 city-loc-49)
  (= (road-length city-loc-84 city-loc-49) 17)
  (= (fuel-demand city-loc-84 city-loc-49) 34)
  ; 456,484 -> 471,649
  (road city-loc-49 city-loc-84)
  (= (road-length city-loc-49 city-loc-84) 17)
  (= (fuel-demand city-loc-49 city-loc-84) 34)
  ; 471,649 -> 487,762
  (road city-loc-84 city-loc-53)
  (= (road-length city-loc-84 city-loc-53) 12)
  (= (fuel-demand city-loc-84 city-loc-53) 23)
  ; 487,762 -> 471,649
  (road city-loc-53 city-loc-84)
  (= (road-length city-loc-53 city-loc-84) 12)
  (= (fuel-demand city-loc-53 city-loc-84) 23)
  ; 471,649 -> 315,499
  (road city-loc-84 city-loc-65)
  (= (road-length city-loc-84 city-loc-65) 22)
  (= (fuel-demand city-loc-84 city-loc-65) 44)
  ; 315,499 -> 471,649
  (road city-loc-65 city-loc-84)
  (= (road-length city-loc-65 city-loc-84) 22)
  (= (fuel-demand city-loc-65 city-loc-84) 44)
  ; 471,649 -> 597,710
  (road city-loc-84 city-loc-81)
  (= (road-length city-loc-84 city-loc-81) 14)
  (= (fuel-demand city-loc-84 city-loc-81) 28)
  ; 597,710 -> 471,649
  (road city-loc-81 city-loc-84)
  (= (road-length city-loc-81 city-loc-84) 14)
  (= (fuel-demand city-loc-81 city-loc-84) 28)
  ; 1205,881 -> 1351,768
  (road city-loc-85 city-loc-2)
  (= (road-length city-loc-85 city-loc-2) 19)
  (= (fuel-demand city-loc-85 city-loc-2) 37)
  ; 1351,768 -> 1205,881
  (road city-loc-2 city-loc-85)
  (= (road-length city-loc-2 city-loc-85) 19)
  (= (fuel-demand city-loc-2 city-loc-85) 37)
  ; 1205,881 -> 1008,904
  (road city-loc-85 city-loc-4)
  (= (road-length city-loc-85 city-loc-4) 20)
  (= (fuel-demand city-loc-85 city-loc-4) 40)
  ; 1008,904 -> 1205,881
  (road city-loc-4 city-loc-85)
  (= (road-length city-loc-4 city-loc-85) 20)
  (= (fuel-demand city-loc-4 city-loc-85) 40)
  ; 1205,881 -> 1187,708
  (road city-loc-85 city-loc-57)
  (= (road-length city-loc-85 city-loc-57) 18)
  (= (fuel-demand city-loc-85 city-loc-57) 35)
  ; 1187,708 -> 1205,881
  (road city-loc-57 city-loc-85)
  (= (road-length city-loc-57 city-loc-85) 18)
  (= (fuel-demand city-loc-57 city-loc-85) 35)
  ; 1205,881 -> 1120,1078
  (road city-loc-85 city-loc-61)
  (= (road-length city-loc-85 city-loc-61) 22)
  (= (fuel-demand city-loc-85 city-loc-61) 43)
  ; 1120,1078 -> 1205,881
  (road city-loc-61 city-loc-85)
  (= (road-length city-loc-61 city-loc-85) 22)
  (= (fuel-demand city-loc-61 city-loc-85) 43)
  ; 1205,881 -> 1030,779
  (road city-loc-85 city-loc-63)
  (= (road-length city-loc-85 city-loc-63) 21)
  (= (fuel-demand city-loc-85 city-loc-63) 41)
  ; 1030,779 -> 1205,881
  (road city-loc-63 city-loc-85)
  (= (road-length city-loc-63 city-loc-85) 21)
  (= (fuel-demand city-loc-63 city-loc-85) 41)
  ; 1205,881 -> 1105,862
  (road city-loc-85 city-loc-69)
  (= (road-length city-loc-85 city-loc-69) 11)
  (= (fuel-demand city-loc-85 city-loc-69) 21)
  ; 1105,862 -> 1205,881
  (road city-loc-69 city-loc-85)
  (= (road-length city-loc-69 city-loc-85) 11)
  (= (fuel-demand city-loc-69 city-loc-85) 21)
  ; 1205,881 -> 1335,1048
  (road city-loc-85 city-loc-76)
  (= (road-length city-loc-85 city-loc-76) 22)
  (= (fuel-demand city-loc-85 city-loc-76) 43)
  ; 1335,1048 -> 1205,881
  (road city-loc-76 city-loc-85)
  (= (road-length city-loc-76 city-loc-85) 22)
  (= (fuel-demand city-loc-76 city-loc-85) 43)
  ; 1205,881 -> 1331,918
  (road city-loc-85 city-loc-78)
  (= (road-length city-loc-85 city-loc-78) 14)
  (= (fuel-demand city-loc-85 city-loc-78) 27)
  ; 1331,918 -> 1205,881
  (road city-loc-78 city-loc-85)
  (= (road-length city-loc-78 city-loc-85) 14)
  (= (fuel-demand city-loc-78 city-loc-85) 27)
  ; 1459,20 -> 1405,149
  (road city-loc-86 city-loc-35)
  (= (road-length city-loc-86 city-loc-35) 14)
  (= (fuel-demand city-loc-86 city-loc-35) 28)
  ; 1405,149 -> 1459,20
  (road city-loc-35 city-loc-86)
  (= (road-length city-loc-35 city-loc-86) 14)
  (= (fuel-demand city-loc-35 city-loc-86) 28)
  ; 1459,20 -> 1287,8
  (road city-loc-86 city-loc-52)
  (= (road-length city-loc-86 city-loc-52) 18)
  (= (fuel-demand city-loc-86 city-loc-52) 35)
  ; 1287,8 -> 1459,20
  (road city-loc-52 city-loc-86)
  (= (road-length city-loc-52 city-loc-86) 18)
  (= (fuel-demand city-loc-52 city-loc-86) 35)
  ; 1284,636 -> 1351,768
  (road city-loc-87 city-loc-2)
  (= (road-length city-loc-87 city-loc-2) 15)
  (= (fuel-demand city-loc-87 city-loc-2) 30)
  ; 1351,768 -> 1284,636
  (road city-loc-2 city-loc-87)
  (= (road-length city-loc-2 city-loc-87) 15)
  (= (fuel-demand city-loc-2 city-loc-87) 30)
  ; 1284,636 -> 1174,567
  (road city-loc-87 city-loc-33)
  (= (road-length city-loc-87 city-loc-33) 13)
  (= (fuel-demand city-loc-87 city-loc-33) 26)
  ; 1174,567 -> 1284,636
  (road city-loc-33 city-loc-87)
  (= (road-length city-loc-33 city-loc-87) 13)
  (= (fuel-demand city-loc-33 city-loc-87) 26)
  ; 1284,636 -> 1187,708
  (road city-loc-87 city-loc-57)
  (= (road-length city-loc-87 city-loc-57) 13)
  (= (fuel-demand city-loc-87 city-loc-57) 25)
  ; 1187,708 -> 1284,636
  (road city-loc-57 city-loc-87)
  (= (road-length city-loc-57 city-loc-87) 13)
  (= (fuel-demand city-loc-57 city-loc-87) 25)
  ; 938,1294 -> 1142,1351
  (road city-loc-88 city-loc-12)
  (= (road-length city-loc-88 city-loc-12) 22)
  (= (fuel-demand city-loc-88 city-loc-12) 43)
  ; 1142,1351 -> 938,1294
  (road city-loc-12 city-loc-88)
  (= (road-length city-loc-12 city-loc-88) 22)
  (= (fuel-demand city-loc-12 city-loc-88) 43)
  ; 938,1294 -> 1035,1196
  (road city-loc-88 city-loc-26)
  (= (road-length city-loc-88 city-loc-26) 14)
  (= (fuel-demand city-loc-88 city-loc-26) 28)
  ; 1035,1196 -> 938,1294
  (road city-loc-26 city-loc-88)
  (= (road-length city-loc-26 city-loc-88) 14)
  (= (fuel-demand city-loc-26 city-loc-88) 28)
  ; 938,1294 -> 784,1268
  (road city-loc-88 city-loc-32)
  (= (road-length city-loc-88 city-loc-32) 16)
  (= (fuel-demand city-loc-88 city-loc-32) 32)
  ; 784,1268 -> 938,1294
  (road city-loc-32 city-loc-88)
  (= (road-length city-loc-32 city-loc-88) 16)
  (= (fuel-demand city-loc-32 city-loc-88) 32)
  ; 938,1294 -> 1038,1422
  (road city-loc-88 city-loc-37)
  (= (road-length city-loc-88 city-loc-37) 17)
  (= (fuel-demand city-loc-88 city-loc-37) 33)
  ; 1038,1422 -> 938,1294
  (road city-loc-37 city-loc-88)
  (= (road-length city-loc-37 city-loc-88) 17)
  (= (fuel-demand city-loc-37 city-loc-88) 33)
  ; 938,1294 -> 927,1104
  (road city-loc-88 city-loc-46)
  (= (road-length city-loc-88 city-loc-46) 19)
  (= (fuel-demand city-loc-88 city-loc-46) 38)
  ; 927,1104 -> 938,1294
  (road city-loc-46 city-loc-88)
  (= (road-length city-loc-46 city-loc-88) 19)
  (= (fuel-demand city-loc-46 city-loc-88) 38)
  ; 938,1294 -> 746,1401
  (road city-loc-88 city-loc-59)
  (= (road-length city-loc-88 city-loc-59) 22)
  (= (fuel-demand city-loc-88 city-loc-59) 44)
  ; 746,1401 -> 938,1294
  (road city-loc-59 city-loc-88)
  (= (road-length city-loc-59 city-loc-88) 22)
  (= (fuel-demand city-loc-59 city-loc-88) 44)
  ; 137,1276 -> 23,1352
  (road city-loc-89 city-loc-10)
  (= (road-length city-loc-89 city-loc-10) 14)
  (= (fuel-demand city-loc-89 city-loc-10) 28)
  ; 23,1352 -> 137,1276
  (road city-loc-10 city-loc-89)
  (= (road-length city-loc-10 city-loc-89) 14)
  (= (fuel-demand city-loc-10 city-loc-89) 28)
  ; 137,1276 -> 128,1401
  (road city-loc-89 city-loc-19)
  (= (road-length city-loc-89 city-loc-19) 13)
  (= (fuel-demand city-loc-89 city-loc-19) 25)
  ; 128,1401 -> 137,1276
  (road city-loc-19 city-loc-89)
  (= (road-length city-loc-19 city-loc-89) 13)
  (= (fuel-demand city-loc-19 city-loc-89) 25)
  ; 137,1276 -> 322,1150
  (road city-loc-89 city-loc-23)
  (= (road-length city-loc-89 city-loc-23) 23)
  (= (fuel-demand city-loc-89 city-loc-23) 45)
  ; 322,1150 -> 137,1276
  (road city-loc-23 city-loc-89)
  (= (road-length city-loc-23 city-loc-89) 23)
  (= (fuel-demand city-loc-23 city-loc-89) 45)
  ; 137,1276 -> 121,1137
  (road city-loc-89 city-loc-31)
  (= (road-length city-loc-89 city-loc-31) 14)
  (= (fuel-demand city-loc-89 city-loc-31) 28)
  ; 121,1137 -> 137,1276
  (road city-loc-31 city-loc-89)
  (= (road-length city-loc-31 city-loc-89) 14)
  (= (fuel-demand city-loc-31 city-loc-89) 28)
  ; 137,1276 -> 73,1485
  (road city-loc-89 city-loc-66)
  (= (road-length city-loc-89 city-loc-66) 22)
  (= (fuel-demand city-loc-89 city-loc-66) 44)
  ; 73,1485 -> 137,1276
  (road city-loc-66 city-loc-89)
  (= (road-length city-loc-66 city-loc-89) 22)
  (= (fuel-demand city-loc-66 city-loc-89) 44)
  ; 137,1276 -> 250,1448
  (road city-loc-89 city-loc-71)
  (= (road-length city-loc-89 city-loc-71) 21)
  (= (fuel-demand city-loc-89 city-loc-71) 42)
  ; 250,1448 -> 137,1276
  (road city-loc-71 city-loc-89)
  (= (road-length city-loc-71 city-loc-89) 21)
  (= (fuel-demand city-loc-71 city-loc-89) 42)
  ; 1222,995 -> 1120,1078
  (road city-loc-90 city-loc-61)
  (= (road-length city-loc-90 city-loc-61) 14)
  (= (fuel-demand city-loc-90 city-loc-61) 27)
  ; 1120,1078 -> 1222,995
  (road city-loc-61 city-loc-90)
  (= (road-length city-loc-61 city-loc-90) 14)
  (= (fuel-demand city-loc-61 city-loc-90) 27)
  ; 1222,995 -> 1105,862
  (road city-loc-90 city-loc-69)
  (= (road-length city-loc-90 city-loc-69) 18)
  (= (fuel-demand city-loc-90 city-loc-69) 36)
  ; 1105,862 -> 1222,995
  (road city-loc-69 city-loc-90)
  (= (road-length city-loc-69 city-loc-90) 18)
  (= (fuel-demand city-loc-69 city-loc-90) 36)
  ; 1222,995 -> 1335,1048
  (road city-loc-90 city-loc-76)
  (= (road-length city-loc-90 city-loc-76) 13)
  (= (fuel-demand city-loc-90 city-loc-76) 25)
  ; 1335,1048 -> 1222,995
  (road city-loc-76 city-loc-90)
  (= (road-length city-loc-76 city-loc-90) 13)
  (= (fuel-demand city-loc-76 city-loc-90) 25)
  ; 1222,995 -> 1331,918
  (road city-loc-90 city-loc-78)
  (= (road-length city-loc-90 city-loc-78) 14)
  (= (fuel-demand city-loc-90 city-loc-78) 27)
  ; 1331,918 -> 1222,995
  (road city-loc-78 city-loc-90)
  (= (road-length city-loc-78 city-loc-90) 14)
  (= (fuel-demand city-loc-78 city-loc-90) 27)
  ; 1222,995 -> 1205,881
  (road city-loc-90 city-loc-85)
  (= (road-length city-loc-90 city-loc-85) 12)
  (= (fuel-demand city-loc-90 city-loc-85) 23)
  ; 1205,881 -> 1222,995
  (road city-loc-85 city-loc-90)
  (= (road-length city-loc-85 city-loc-90) 12)
  (= (fuel-demand city-loc-85 city-loc-90) 23)
  ; 757,820 -> 923,712
  (road city-loc-91 city-loc-14)
  (= (road-length city-loc-91 city-loc-14) 20)
  (= (fuel-demand city-loc-91 city-loc-14) 40)
  ; 923,712 -> 757,820
  (road city-loc-14 city-loc-91)
  (= (road-length city-loc-14 city-loc-91) 20)
  (= (fuel-demand city-loc-14 city-loc-91) 40)
  ; 757,820 -> 609,894
  (road city-loc-91 city-loc-21)
  (= (road-length city-loc-91 city-loc-21) 17)
  (= (fuel-demand city-loc-91 city-loc-21) 33)
  ; 609,894 -> 757,820
  (road city-loc-21 city-loc-91)
  (= (road-length city-loc-21 city-loc-91) 17)
  (= (fuel-demand city-loc-21 city-loc-91) 33)
  ; 757,820 -> 740,720
  (road city-loc-91 city-loc-51)
  (= (road-length city-loc-91 city-loc-51) 11)
  (= (fuel-demand city-loc-91 city-loc-51) 21)
  ; 740,720 -> 757,820
  (road city-loc-51 city-loc-91)
  (= (road-length city-loc-51 city-loc-91) 11)
  (= (fuel-demand city-loc-51 city-loc-91) 21)
  ; 757,820 -> 730,603
  (road city-loc-91 city-loc-75)
  (= (road-length city-loc-91 city-loc-75) 22)
  (= (fuel-demand city-loc-91 city-loc-75) 44)
  ; 730,603 -> 757,820
  (road city-loc-75 city-loc-91)
  (= (road-length city-loc-75 city-loc-91) 22)
  (= (fuel-demand city-loc-75 city-loc-91) 44)
  ; 757,820 -> 597,710
  (road city-loc-91 city-loc-81)
  (= (road-length city-loc-91 city-loc-81) 20)
  (= (fuel-demand city-loc-91 city-loc-81) 39)
  ; 597,710 -> 757,820
  (road city-loc-81 city-loc-91)
  (= (road-length city-loc-81 city-loc-91) 20)
  (= (fuel-demand city-loc-81 city-loc-91) 39)
  ; 757,820 -> 859,943
  (road city-loc-91 city-loc-82)
  (= (road-length city-loc-91 city-loc-82) 16)
  (= (fuel-demand city-loc-91 city-loc-82) 32)
  ; 859,943 -> 757,820
  (road city-loc-82 city-loc-91)
  (= (road-length city-loc-82 city-loc-91) 16)
  (= (fuel-demand city-loc-82 city-loc-91) 32)
  ; 98,629 -> 235,623
  (road city-loc-92 city-loc-5)
  (= (road-length city-loc-92 city-loc-5) 14)
  (= (fuel-demand city-loc-92 city-loc-5) 28)
  ; 235,623 -> 98,629
  (road city-loc-5 city-loc-92)
  (= (road-length city-loc-5 city-loc-92) 14)
  (= (fuel-demand city-loc-5 city-loc-92) 28)
  ; 98,629 -> 7,569
  (road city-loc-92 city-loc-15)
  (= (road-length city-loc-92 city-loc-15) 11)
  (= (fuel-demand city-loc-92 city-loc-15) 22)
  ; 7,569 -> 98,629
  (road city-loc-15 city-loc-92)
  (= (road-length city-loc-15 city-loc-92) 11)
  (= (fuel-demand city-loc-15 city-loc-92) 22)
  ; 98,629 -> 8,674
  (road city-loc-92 city-loc-40)
  (= (road-length city-loc-92 city-loc-40) 11)
  (= (fuel-demand city-loc-92 city-loc-40) 21)
  ; 8,674 -> 98,629
  (road city-loc-40 city-loc-92)
  (= (road-length city-loc-40 city-loc-92) 11)
  (= (fuel-demand city-loc-40 city-loc-92) 21)
  ; 98,629 -> 80,492
  (road city-loc-92 city-loc-43)
  (= (road-length city-loc-92 city-loc-43) 14)
  (= (fuel-demand city-loc-92 city-loc-43) 28)
  ; 80,492 -> 98,629
  (road city-loc-43 city-loc-92)
  (= (road-length city-loc-43 city-loc-92) 14)
  (= (fuel-demand city-loc-43 city-loc-92) 28)
  ; 98,629 -> 93,748
  (road city-loc-92 city-loc-64)
  (= (road-length city-loc-92 city-loc-64) 12)
  (= (fuel-demand city-loc-92 city-loc-64) 24)
  ; 93,748 -> 98,629
  (road city-loc-64 city-loc-92)
  (= (road-length city-loc-64 city-loc-92) 12)
  (= (fuel-demand city-loc-64 city-loc-92) 24)
  ; 1035,316 -> 948,165
  (road city-loc-93 city-loc-1)
  (= (road-length city-loc-93 city-loc-1) 18)
  (= (fuel-demand city-loc-93 city-loc-1) 35)
  ; 948,165 -> 1035,316
  (road city-loc-1 city-loc-93)
  (= (road-length city-loc-1 city-loc-93) 18)
  (= (fuel-demand city-loc-1 city-loc-93) 35)
  ; 1035,316 -> 1050,191
  (road city-loc-93 city-loc-20)
  (= (road-length city-loc-93 city-loc-20) 13)
  (= (fuel-demand city-loc-93 city-loc-20) 26)
  ; 1050,191 -> 1035,316
  (road city-loc-20 city-loc-93)
  (= (road-length city-loc-20 city-loc-93) 13)
  (= (fuel-demand city-loc-20 city-loc-93) 26)
  ; 1035,316 -> 1110,483
  (road city-loc-93 city-loc-22)
  (= (road-length city-loc-93 city-loc-22) 19)
  (= (fuel-demand city-loc-93 city-loc-22) 37)
  ; 1110,483 -> 1035,316
  (road city-loc-22 city-loc-93)
  (= (road-length city-loc-22 city-loc-93) 19)
  (= (fuel-demand city-loc-22 city-loc-93) 37)
  ; 1035,316 -> 1208,408
  (road city-loc-93 city-loc-28)
  (= (road-length city-loc-93 city-loc-28) 20)
  (= (fuel-demand city-loc-93 city-loc-28) 40)
  ; 1208,408 -> 1035,316
  (road city-loc-28 city-loc-93)
  (= (road-length city-loc-28 city-loc-93) 20)
  (= (fuel-demand city-loc-28 city-loc-93) 40)
  ; 1035,316 -> 1193,268
  (road city-loc-93 city-loc-68)
  (= (road-length city-loc-93 city-loc-68) 17)
  (= (fuel-demand city-loc-93 city-loc-68) 33)
  ; 1193,268 -> 1035,316
  (road city-loc-68 city-loc-93)
  (= (road-length city-loc-68 city-loc-93) 17)
  (= (fuel-demand city-loc-68 city-loc-93) 33)
  ; 1035,316 -> 921,430
  (road city-loc-93 city-loc-77)
  (= (road-length city-loc-93 city-loc-77) 17)
  (= (fuel-demand city-loc-93 city-loc-77) 33)
  ; 921,430 -> 1035,316
  (road city-loc-77 city-loc-93)
  (= (road-length city-loc-77 city-loc-93) 17)
  (= (fuel-demand city-loc-77 city-loc-93) 33)
  ; 339,748 -> 235,623
  (road city-loc-94 city-loc-5)
  (= (road-length city-loc-94 city-loc-5) 17)
  (= (fuel-demand city-loc-94 city-loc-5) 33)
  ; 235,623 -> 339,748
  (road city-loc-5 city-loc-94)
  (= (road-length city-loc-5 city-loc-94) 17)
  (= (fuel-demand city-loc-5 city-loc-94) 33)
  ; 339,748 -> 380,592
  (road city-loc-94 city-loc-42)
  (= (road-length city-loc-94 city-loc-42) 17)
  (= (fuel-demand city-loc-94 city-loc-42) 33)
  ; 380,592 -> 339,748
  (road city-loc-42 city-loc-94)
  (= (road-length city-loc-42 city-loc-94) 17)
  (= (fuel-demand city-loc-42 city-loc-94) 33)
  ; 339,748 -> 487,762
  (road city-loc-94 city-loc-53)
  (= (road-length city-loc-94 city-loc-53) 15)
  (= (fuel-demand city-loc-94 city-loc-53) 30)
  ; 487,762 -> 339,748
  (road city-loc-53 city-loc-94)
  (= (road-length city-loc-53 city-loc-94) 15)
  (= (fuel-demand city-loc-53 city-loc-94) 30)
  ; 339,748 -> 293,903
  (road city-loc-94 city-loc-62)
  (= (road-length city-loc-94 city-loc-62) 17)
  (= (fuel-demand city-loc-94 city-loc-62) 33)
  ; 293,903 -> 339,748
  (road city-loc-62 city-loc-94)
  (= (road-length city-loc-62 city-loc-94) 17)
  (= (fuel-demand city-loc-62 city-loc-94) 33)
  ; 339,748 -> 471,649
  (road city-loc-94 city-loc-84)
  (= (road-length city-loc-94 city-loc-84) 17)
  (= (fuel-demand city-loc-94 city-loc-84) 33)
  ; 471,649 -> 339,748
  (road city-loc-84 city-loc-94)
  (= (road-length city-loc-84 city-loc-94) 17)
  (= (fuel-demand city-loc-84 city-loc-94) 33)
  ; 908,260 -> 948,165
  (road city-loc-95 city-loc-1)
  (= (road-length city-loc-95 city-loc-1) 11)
  (= (fuel-demand city-loc-95 city-loc-1) 21)
  ; 948,165 -> 908,260
  (road city-loc-1 city-loc-95)
  (= (road-length city-loc-1 city-loc-95) 11)
  (= (fuel-demand city-loc-1 city-loc-95) 21)
  ; 908,260 -> 1050,191
  (road city-loc-95 city-loc-20)
  (= (road-length city-loc-95 city-loc-20) 16)
  (= (fuel-demand city-loc-95 city-loc-20) 32)
  ; 1050,191 -> 908,260
  (road city-loc-20 city-loc-95)
  (= (road-length city-loc-20 city-loc-95) 16)
  (= (fuel-demand city-loc-20 city-loc-95) 32)
  ; 908,260 -> 797,281
  (road city-loc-95 city-loc-55)
  (= (road-length city-loc-95 city-loc-55) 12)
  (= (fuel-demand city-loc-95 city-loc-55) 23)
  ; 797,281 -> 908,260
  (road city-loc-55 city-loc-95)
  (= (road-length city-loc-55 city-loc-95) 12)
  (= (fuel-demand city-loc-55 city-loc-95) 23)
  ; 908,260 -> 950,43
  (road city-loc-95 city-loc-70)
  (= (road-length city-loc-95 city-loc-70) 23)
  (= (fuel-demand city-loc-95 city-loc-70) 45)
  ; 950,43 -> 908,260
  (road city-loc-70 city-loc-95)
  (= (road-length city-loc-70 city-loc-95) 23)
  (= (fuel-demand city-loc-70 city-loc-95) 45)
  ; 908,260 -> 921,430
  (road city-loc-95 city-loc-77)
  (= (road-length city-loc-95 city-loc-77) 17)
  (= (fuel-demand city-loc-95 city-loc-77) 34)
  ; 921,430 -> 908,260
  (road city-loc-77 city-loc-95)
  (= (road-length city-loc-77 city-loc-95) 17)
  (= (fuel-demand city-loc-77 city-loc-95) 34)
  ; 908,260 -> 1035,316
  (road city-loc-95 city-loc-93)
  (= (road-length city-loc-95 city-loc-93) 14)
  (= (fuel-demand city-loc-95 city-loc-93) 28)
  ; 1035,316 -> 908,260
  (road city-loc-93 city-loc-95)
  (= (road-length city-loc-93 city-loc-95) 14)
  (= (fuel-demand city-loc-93 city-loc-95) 28)
  ; 756,1008 -> 609,894
  (road city-loc-96 city-loc-21)
  (= (road-length city-loc-96 city-loc-21) 19)
  (= (fuel-demand city-loc-96 city-loc-21) 38)
  ; 609,894 -> 756,1008
  (road city-loc-21 city-loc-96)
  (= (road-length city-loc-21 city-loc-96) 19)
  (= (fuel-demand city-loc-21 city-loc-96) 38)
  ; 756,1008 -> 697,1099
  (road city-loc-96 city-loc-30)
  (= (road-length city-loc-96 city-loc-30) 11)
  (= (fuel-demand city-loc-96 city-loc-30) 22)
  ; 697,1099 -> 756,1008
  (road city-loc-30 city-loc-96)
  (= (road-length city-loc-30 city-loc-96) 11)
  (= (fuel-demand city-loc-30 city-loc-96) 22)
  ; 756,1008 -> 927,1104
  (road city-loc-96 city-loc-46)
  (= (road-length city-loc-96 city-loc-46) 20)
  (= (fuel-demand city-loc-96 city-loc-46) 40)
  ; 927,1104 -> 756,1008
  (road city-loc-46 city-loc-96)
  (= (road-length city-loc-46 city-loc-96) 20)
  (= (fuel-demand city-loc-46 city-loc-96) 40)
  ; 756,1008 -> 859,943
  (road city-loc-96 city-loc-82)
  (= (road-length city-loc-96 city-loc-82) 13)
  (= (fuel-demand city-loc-96 city-loc-82) 25)
  ; 859,943 -> 756,1008
  (road city-loc-82 city-loc-96)
  (= (road-length city-loc-82 city-loc-96) 13)
  (= (fuel-demand city-loc-82 city-loc-96) 25)
  ; 756,1008 -> 757,820
  (road city-loc-96 city-loc-91)
  (= (road-length city-loc-96 city-loc-91) 19)
  (= (fuel-demand city-loc-96 city-loc-91) 38)
  ; 757,820 -> 756,1008
  (road city-loc-91 city-loc-96)
  (= (road-length city-loc-91 city-loc-96) 19)
  (= (fuel-demand city-loc-91 city-loc-96) 38)
  ; 1006,1019 -> 1008,904
  (road city-loc-97 city-loc-4)
  (= (road-length city-loc-97 city-loc-4) 12)
  (= (fuel-demand city-loc-97 city-loc-4) 23)
  ; 1008,904 -> 1006,1019
  (road city-loc-4 city-loc-97)
  (= (road-length city-loc-4 city-loc-97) 12)
  (= (fuel-demand city-loc-4 city-loc-97) 23)
  ; 1006,1019 -> 1035,1196
  (road city-loc-97 city-loc-26)
  (= (road-length city-loc-97 city-loc-26) 18)
  (= (fuel-demand city-loc-97 city-loc-26) 36)
  ; 1035,1196 -> 1006,1019
  (road city-loc-26 city-loc-97)
  (= (road-length city-loc-26 city-loc-97) 18)
  (= (fuel-demand city-loc-26 city-loc-97) 36)
  ; 1006,1019 -> 927,1104
  (road city-loc-97 city-loc-46)
  (= (road-length city-loc-97 city-loc-46) 12)
  (= (fuel-demand city-loc-97 city-loc-46) 24)
  ; 927,1104 -> 1006,1019
  (road city-loc-46 city-loc-97)
  (= (road-length city-loc-46 city-loc-97) 12)
  (= (fuel-demand city-loc-46 city-loc-97) 24)
  ; 1006,1019 -> 1120,1078
  (road city-loc-97 city-loc-61)
  (= (road-length city-loc-97 city-loc-61) 13)
  (= (fuel-demand city-loc-97 city-loc-61) 26)
  ; 1120,1078 -> 1006,1019
  (road city-loc-61 city-loc-97)
  (= (road-length city-loc-61 city-loc-97) 13)
  (= (fuel-demand city-loc-61 city-loc-97) 26)
  ; 1006,1019 -> 1105,862
  (road city-loc-97 city-loc-69)
  (= (road-length city-loc-97 city-loc-69) 19)
  (= (fuel-demand city-loc-97 city-loc-69) 38)
  ; 1105,862 -> 1006,1019
  (road city-loc-69 city-loc-97)
  (= (road-length city-loc-69 city-loc-97) 19)
  (= (fuel-demand city-loc-69 city-loc-97) 38)
  ; 1006,1019 -> 859,943
  (road city-loc-97 city-loc-82)
  (= (road-length city-loc-97 city-loc-82) 17)
  (= (fuel-demand city-loc-97 city-loc-82) 33)
  ; 859,943 -> 1006,1019
  (road city-loc-82 city-loc-97)
  (= (road-length city-loc-82 city-loc-97) 17)
  (= (fuel-demand city-loc-82 city-loc-97) 33)
  ; 1006,1019 -> 1222,995
  (road city-loc-97 city-loc-90)
  (= (road-length city-loc-97 city-loc-90) 22)
  (= (fuel-demand city-loc-97 city-loc-90) 44)
  ; 1222,995 -> 1006,1019
  (road city-loc-90 city-loc-97)
  (= (road-length city-loc-90 city-loc-97) 22)
  (= (fuel-demand city-loc-90 city-loc-97) 44)
  ; 653,1338 -> 575,1461
  (road city-loc-98 city-loc-24)
  (= (road-length city-loc-98 city-loc-24) 15)
  (= (fuel-demand city-loc-98 city-loc-24) 30)
  ; 575,1461 -> 653,1338
  (road city-loc-24 city-loc-98)
  (= (road-length city-loc-24 city-loc-98) 15)
  (= (fuel-demand city-loc-24 city-loc-98) 30)
  ; 653,1338 -> 784,1268
  (road city-loc-98 city-loc-32)
  (= (road-length city-loc-98 city-loc-32) 15)
  (= (fuel-demand city-loc-98 city-loc-32) 30)
  ; 784,1268 -> 653,1338
  (road city-loc-32 city-loc-98)
  (= (road-length city-loc-32 city-loc-98) 15)
  (= (fuel-demand city-loc-32 city-loc-98) 30)
  ; 653,1338 -> 531,1284
  (road city-loc-98 city-loc-50)
  (= (road-length city-loc-98 city-loc-50) 14)
  (= (fuel-demand city-loc-98 city-loc-50) 27)
  ; 531,1284 -> 653,1338
  (road city-loc-50 city-loc-98)
  (= (road-length city-loc-50 city-loc-98) 14)
  (= (fuel-demand city-loc-50 city-loc-98) 27)
  ; 653,1338 -> 746,1401
  (road city-loc-98 city-loc-59)
  (= (road-length city-loc-98 city-loc-59) 12)
  (= (fuel-demand city-loc-98 city-loc-59) 23)
  ; 746,1401 -> 653,1338
  (road city-loc-59 city-loc-98)
  (= (road-length city-loc-59 city-loc-98) 12)
  (= (fuel-demand city-loc-59 city-loc-98) 23)
  ; 1250,1360 -> 1463,1294
  (road city-loc-99 city-loc-3)
  (= (road-length city-loc-99 city-loc-3) 23)
  (= (fuel-demand city-loc-99 city-loc-3) 45)
  ; 1463,1294 -> 1250,1360
  (road city-loc-3 city-loc-99)
  (= (road-length city-loc-3 city-loc-99) 23)
  (= (fuel-demand city-loc-3 city-loc-99) 45)
  ; 1250,1360 -> 1142,1351
  (road city-loc-99 city-loc-12)
  (= (road-length city-loc-99 city-loc-12) 11)
  (= (fuel-demand city-loc-99 city-loc-12) 22)
  ; 1142,1351 -> 1250,1360
  (road city-loc-12 city-loc-99)
  (= (road-length city-loc-12 city-loc-99) 11)
  (= (fuel-demand city-loc-12 city-loc-99) 22)
  ; 1250,1360 -> 1371,1455
  (road city-loc-99 city-loc-13)
  (= (road-length city-loc-99 city-loc-13) 16)
  (= (fuel-demand city-loc-99 city-loc-13) 31)
  ; 1371,1455 -> 1250,1360
  (road city-loc-13 city-loc-99)
  (= (road-length city-loc-13 city-loc-99) 16)
  (= (fuel-demand city-loc-13 city-loc-99) 31)
  ; 1250,1360 -> 1038,1422
  (road city-loc-99 city-loc-37)
  (= (road-length city-loc-99 city-loc-37) 23)
  (= (fuel-demand city-loc-99 city-loc-37) 45)
  ; 1038,1422 -> 1250,1360
  (road city-loc-37 city-loc-99)
  (= (road-length city-loc-37 city-loc-99) 23)
  (= (fuel-demand city-loc-37 city-loc-99) 45)
  ; 1250,1360 -> 1177,1480
  (road city-loc-99 city-loc-79)
  (= (road-length city-loc-99 city-loc-79) 14)
  (= (fuel-demand city-loc-99 city-loc-79) 28)
  ; 1177,1480 -> 1250,1360
  (road city-loc-79 city-loc-99)
  (= (road-length city-loc-79 city-loc-99) 14)
  (= (fuel-demand city-loc-79 city-loc-99) 28)
  ; 854,1355 -> 784,1268
  (road city-loc-100 city-loc-32)
  (= (road-length city-loc-100 city-loc-32) 12)
  (= (fuel-demand city-loc-100 city-loc-32) 23)
  ; 784,1268 -> 854,1355
  (road city-loc-32 city-loc-100)
  (= (road-length city-loc-32 city-loc-100) 12)
  (= (fuel-demand city-loc-32 city-loc-100) 23)
  ; 854,1355 -> 1038,1422
  (road city-loc-100 city-loc-37)
  (= (road-length city-loc-100 city-loc-37) 20)
  (= (fuel-demand city-loc-100 city-loc-37) 40)
  ; 1038,1422 -> 854,1355
  (road city-loc-37 city-loc-100)
  (= (road-length city-loc-37 city-loc-100) 20)
  (= (fuel-demand city-loc-37 city-loc-100) 40)
  ; 854,1355 -> 746,1401
  (road city-loc-100 city-loc-59)
  (= (road-length city-loc-100 city-loc-59) 12)
  (= (fuel-demand city-loc-100 city-loc-59) 24)
  ; 746,1401 -> 854,1355
  (road city-loc-59 city-loc-100)
  (= (road-length city-loc-59 city-loc-100) 12)
  (= (fuel-demand city-loc-59 city-loc-100) 24)
  ; 854,1355 -> 938,1294
  (road city-loc-100 city-loc-88)
  (= (road-length city-loc-100 city-loc-88) 11)
  (= (fuel-demand city-loc-100 city-loc-88) 21)
  ; 938,1294 -> 854,1355
  (road city-loc-88 city-loc-100)
  (= (road-length city-loc-88 city-loc-100) 11)
  (= (fuel-demand city-loc-88 city-loc-100) 21)
  ; 854,1355 -> 653,1338
  (road city-loc-100 city-loc-98)
  (= (road-length city-loc-100 city-loc-98) 21)
  (= (fuel-demand city-loc-100 city-loc-98) 41)
  ; 653,1338 -> 854,1355
  (road city-loc-98 city-loc-100)
  (= (road-length city-loc-98 city-loc-100) 21)
  (= (fuel-demand city-loc-98 city-loc-100) 41)
  (at package-1 city-loc-28)
  (= (package-size package-1) 64)
  (at package-2 city-loc-96)
  (= (package-size package-2) 45)
  (at package-3 city-loc-57)
  (= (package-size package-3) 2)
  (at package-4 city-loc-43)
  (= (package-size package-4) 45)
  (at package-5 city-loc-2)
  (= (package-size package-5) 4)
  (at package-6 city-loc-51)
  (= (package-size package-6) 28)
  (at package-7 city-loc-52)
  (= (package-size package-7) 66)
  (at package-8 city-loc-80)
  (= (package-size package-8) 95)
  (at package-9 city-loc-57)
  (= (package-size package-9) 39)
  (at package-10 city-loc-95)
  (= (package-size package-10) 43)
  (at package-11 city-loc-96)
  (= (package-size package-11) 5)
  (at package-12 city-loc-78)
  (= (package-size package-12) 29)
  (at package-13 city-loc-59)
  (= (package-size package-13) 75)
  (at package-14 city-loc-15)
  (= (package-size package-14) 88)
  (at package-15 city-loc-73)
  (= (package-size package-15) 30)
  (at package-16 city-loc-1)
  (= (package-size package-16) 6)
  (at package-17 city-loc-60)
  (= (package-size package-17) 20)
  (at package-18 city-loc-10)
  (= (package-size package-18) 80)
  (at package-19 city-loc-40)
  (= (package-size package-19) 28)
  (at package-20 city-loc-79)
  (= (package-size package-20) 43)
  (at package-21 city-loc-47)
  (= (package-size package-21) 44)
  (at package-22 city-loc-71)
  (= (package-size package-22) 30)
  (at package-23 city-loc-36)
  (= (package-size package-23) 29)
  (at package-24 city-loc-67)
  (= (package-size package-24) 72)
  (at package-25 city-loc-60)
  (= (package-size package-25) 97)
  (at package-26 city-loc-45)
  (= (package-size package-26) 63)
  (at package-27 city-loc-40)
  (= (package-size package-27) 38)
  (at package-28 city-loc-38)
  (= (package-size package-28) 27)
  (at package-29 city-loc-76)
  (= (package-size package-29) 34)
  (at package-30 city-loc-93)
  (= (package-size package-30) 41)
  (at package-31 city-loc-100)
  (= (package-size package-31) 44)
  (at package-32 city-loc-26)
  (= (package-size package-32) 22)
  (at package-33 city-loc-73)
  (= (package-size package-33) 21)
  (at package-34 city-loc-14)
  (= (package-size package-34) 39)
  (at package-35 city-loc-63)
  (= (package-size package-35) 92)
  (at package-36 city-loc-93)
  (= (package-size package-36) 12)
  (at package-37 city-loc-9)
  (= (package-size package-37) 29)
  (at package-38 city-loc-98)
  (= (package-size package-38) 32)
  (at package-39 city-loc-2)
  (= (package-size package-39) 7)
  (at package-40 city-loc-39)
  (= (package-size package-40) 92)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-27)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 1003)
  (= (fuel-max truck-1) 1003)
  (at truck-2 city-loc-33)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 1003)
  (= (fuel-max truck-2) 1003)
  (at truck-3 city-loc-53)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 1003)
  (= (fuel-max truck-3) 1003)
  (at truck-4 city-loc-21)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 1003)
  (= (fuel-max truck-4) 1003)
  (at truck-5 city-loc-22)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 1003)
  (= (fuel-max truck-5) 1003)
 )
 (:goal (and
  (at package-1 city-loc-84)
  (at package-2 city-loc-5)
  (at package-3 city-loc-92)
  (at package-4 city-loc-8)
  (at package-5 city-loc-51)
  (at package-6 city-loc-98)
  (at package-7 city-loc-79)
  (at package-8 city-loc-59)
  (at package-9 city-loc-8)
  (at package-10 city-loc-43)
  (at package-11 city-loc-35)
  (at package-12 city-loc-79)
  (at package-13 city-loc-20)
  (at package-14 city-loc-93)
  (at package-15 city-loc-95)
  (at package-16 city-loc-88)
  (at package-17 city-loc-8)
  (at package-18 city-loc-75)
  (at package-19 city-loc-36)
  (at package-20 city-loc-56)
  (at package-21 city-loc-22)
  (at package-22 city-loc-6)
  (at package-23 city-loc-4)
  (at package-24 city-loc-75)
  (at package-25 city-loc-74)
  (at package-26 city-loc-83)
  (at package-27 city-loc-85)
  (at package-28 city-loc-36)
  (at package-29 city-loc-88)
  (at package-30 city-loc-90)
  (at package-31 city-loc-10)
  (at package-32 city-loc-82)
  (at package-33 city-loc-49)
  (at package-34 city-loc-75)
  (at package-35 city-loc-51)
  (at package-36 city-loc-34)
  (at package-37 city-loc-77)
  (at package-38 city-loc-97)
  (at package-39 city-loc-95)
  (at package-40 city-loc-49)
 ))
 (:metric minimize (total-time))
)
