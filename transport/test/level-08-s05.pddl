; Transport city-100nodes-1000size-5degree-100mindistance-5trucks-40packages-8004seed

(define (problem level-08-s05)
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
  ; 1494,52 -> 1413,110
  (road city-loc-4 city-loc-3)
  (= (road-length city-loc-4 city-loc-3) 10)
  (= (fuel-demand city-loc-4 city-loc-3) 20)
  ; 1413,110 -> 1494,52
  (road city-loc-3 city-loc-4)
  (= (road-length city-loc-3 city-loc-4) 10)
  (= (fuel-demand city-loc-3 city-loc-4) 20)
  ; 1239,714 -> 1127,890
  (road city-loc-9 city-loc-6)
  (= (road-length city-loc-9 city-loc-6) 21)
  (= (fuel-demand city-loc-9 city-loc-6) 42)
  ; 1127,890 -> 1239,714
  (road city-loc-6 city-loc-9)
  (= (road-length city-loc-6 city-loc-9) 21)
  (= (fuel-demand city-loc-6 city-loc-9) 42)
  ; 611,1151 -> 608,1000
  (road city-loc-15 city-loc-5)
  (= (road-length city-loc-15 city-loc-5) 16)
  (= (fuel-demand city-loc-15 city-loc-5) 31)
  ; 608,1000 -> 611,1151
  (road city-loc-5 city-loc-15)
  (= (road-length city-loc-5 city-loc-15) 16)
  (= (fuel-demand city-loc-5 city-loc-15) 31)
  ; 611,1151 -> 491,1266
  (road city-loc-15 city-loc-11)
  (= (road-length city-loc-15 city-loc-11) 17)
  (= (fuel-demand city-loc-15 city-loc-11) 34)
  ; 491,1266 -> 611,1151
  (road city-loc-11 city-loc-15)
  (= (road-length city-loc-11 city-loc-15) 17)
  (= (fuel-demand city-loc-11 city-loc-15) 34)
  ; 1041,685 -> 1127,890
  (road city-loc-16 city-loc-6)
  (= (road-length city-loc-16 city-loc-6) 23)
  (= (fuel-demand city-loc-16 city-loc-6) 45)
  ; 1127,890 -> 1041,685
  (road city-loc-6 city-loc-16)
  (= (road-length city-loc-6 city-loc-16) 23)
  (= (fuel-demand city-loc-6 city-loc-16) 45)
  ; 1041,685 -> 1239,714
  (road city-loc-16 city-loc-9)
  (= (road-length city-loc-16 city-loc-9) 20)
  (= (fuel-demand city-loc-16 city-loc-9) 40)
  ; 1239,714 -> 1041,685
  (road city-loc-9 city-loc-16)
  (= (road-length city-loc-9 city-loc-16) 20)
  (= (fuel-demand city-loc-9 city-loc-16) 40)
  ; 1112,211 -> 1166,104
  (road city-loc-17 city-loc-14)
  (= (road-length city-loc-17 city-loc-14) 12)
  (= (fuel-demand city-loc-17 city-loc-14) 24)
  ; 1166,104 -> 1112,211
  (road city-loc-14 city-loc-17)
  (= (road-length city-loc-14 city-loc-17) 12)
  (= (fuel-demand city-loc-14 city-loc-17) 24)
  ; 1018,1440 -> 1061,1326
  (road city-loc-19 city-loc-7)
  (= (road-length city-loc-19 city-loc-7) 13)
  (= (fuel-demand city-loc-19 city-loc-7) 25)
  ; 1061,1326 -> 1018,1440
  (road city-loc-7 city-loc-19)
  (= (road-length city-loc-7 city-loc-19) 13)
  (= (fuel-demand city-loc-7 city-loc-19) 25)
  ; 951,918 -> 1127,890
  (road city-loc-20 city-loc-6)
  (= (road-length city-loc-20 city-loc-6) 18)
  (= (fuel-demand city-loc-20 city-loc-6) 36)
  ; 1127,890 -> 951,918
  (road city-loc-6 city-loc-20)
  (= (road-length city-loc-6 city-loc-20) 18)
  (= (fuel-demand city-loc-6 city-loc-20) 36)
  ; 1063,988 -> 1127,890
  (road city-loc-21 city-loc-6)
  (= (road-length city-loc-21 city-loc-6) 12)
  (= (fuel-demand city-loc-21 city-loc-6) 24)
  ; 1127,890 -> 1063,988
  (road city-loc-6 city-loc-21)
  (= (road-length city-loc-6 city-loc-21) 12)
  (= (fuel-demand city-loc-6 city-loc-21) 24)
  ; 1063,988 -> 951,918
  (road city-loc-21 city-loc-20)
  (= (road-length city-loc-21 city-loc-20) 14)
  (= (fuel-demand city-loc-21 city-loc-20) 27)
  ; 951,918 -> 1063,988
  (road city-loc-20 city-loc-21)
  (= (road-length city-loc-20 city-loc-21) 14)
  (= (fuel-demand city-loc-20 city-loc-21) 27)
  ; 1144,1059 -> 1127,890
  (road city-loc-23 city-loc-6)
  (= (road-length city-loc-23 city-loc-6) 17)
  (= (fuel-demand city-loc-23 city-loc-6) 34)
  ; 1127,890 -> 1144,1059
  (road city-loc-6 city-loc-23)
  (= (road-length city-loc-6 city-loc-23) 17)
  (= (fuel-demand city-loc-6 city-loc-23) 34)
  ; 1144,1059 -> 1063,988
  (road city-loc-23 city-loc-21)
  (= (road-length city-loc-23 city-loc-21) 11)
  (= (fuel-demand city-loc-23 city-loc-21) 22)
  ; 1063,988 -> 1144,1059
  (road city-loc-21 city-loc-23)
  (= (road-length city-loc-21 city-loc-23) 11)
  (= (fuel-demand city-loc-21 city-loc-23) 22)
  ; 0,519 -> 181,397
  (road city-loc-24 city-loc-1)
  (= (road-length city-loc-24 city-loc-1) 22)
  (= (fuel-demand city-loc-24 city-loc-1) 44)
  ; 181,397 -> 0,519
  (road city-loc-1 city-loc-24)
  (= (road-length city-loc-1 city-loc-24) 22)
  (= (fuel-demand city-loc-1 city-loc-24) 44)
  ; 0,519 -> 144,676
  (road city-loc-24 city-loc-12)
  (= (road-length city-loc-24 city-loc-12) 22)
  (= (fuel-demand city-loc-24 city-loc-12) 43)
  ; 144,676 -> 0,519
  (road city-loc-12 city-loc-24)
  (= (road-length city-loc-12 city-loc-24) 22)
  (= (fuel-demand city-loc-12 city-loc-24) 43)
  ; 249,314 -> 181,397
  (road city-loc-26 city-loc-1)
  (= (road-length city-loc-26 city-loc-1) 11)
  (= (fuel-demand city-loc-26 city-loc-1) 22)
  ; 181,397 -> 249,314
  (road city-loc-1 city-loc-26)
  (= (road-length city-loc-1 city-loc-26) 11)
  (= (fuel-demand city-loc-1 city-loc-26) 22)
  ; 1216,370 -> 1112,211
  (road city-loc-27 city-loc-17)
  (= (road-length city-loc-27 city-loc-17) 19)
  (= (fuel-demand city-loc-27 city-loc-17) 38)
  ; 1112,211 -> 1216,370
  (road city-loc-17 city-loc-27)
  (= (road-length city-loc-17 city-loc-27) 19)
  (= (fuel-demand city-loc-17 city-loc-27) 38)
  ; 1304,440 -> 1408,528
  (road city-loc-28 city-loc-2)
  (= (road-length city-loc-28 city-loc-2) 14)
  (= (fuel-demand city-loc-28 city-loc-2) 28)
  ; 1408,528 -> 1304,440
  (road city-loc-2 city-loc-28)
  (= (road-length city-loc-2 city-loc-28) 14)
  (= (fuel-demand city-loc-2 city-loc-28) 28)
  ; 1304,440 -> 1216,370
  (road city-loc-28 city-loc-27)
  (= (road-length city-loc-28 city-loc-27) 12)
  (= (fuel-demand city-loc-28 city-loc-27) 23)
  ; 1216,370 -> 1304,440
  (road city-loc-27 city-loc-28)
  (= (road-length city-loc-27 city-loc-28) 12)
  (= (fuel-demand city-loc-27 city-loc-28) 23)
  ; 930,674 -> 1041,685
  (road city-loc-30 city-loc-16)
  (= (road-length city-loc-30 city-loc-16) 12)
  (= (fuel-demand city-loc-30 city-loc-16) 23)
  ; 1041,685 -> 930,674
  (road city-loc-16 city-loc-30)
  (= (road-length city-loc-16 city-loc-30) 12)
  (= (fuel-demand city-loc-16 city-loc-30) 23)
  ; 930,674 -> 801,523
  (road city-loc-30 city-loc-25)
  (= (road-length city-loc-30 city-loc-25) 20)
  (= (fuel-demand city-loc-30 city-loc-25) 40)
  ; 801,523 -> 930,674
  (road city-loc-25 city-loc-30)
  (= (road-length city-loc-25 city-loc-30) 20)
  (= (fuel-demand city-loc-25 city-loc-30) 40)
  ; 899,222 -> 1112,211
  (road city-loc-32 city-loc-17)
  (= (road-length city-loc-32 city-loc-17) 22)
  (= (fuel-demand city-loc-32 city-loc-17) 43)
  ; 1112,211 -> 899,222
  (road city-loc-17 city-loc-32)
  (= (road-length city-loc-17 city-loc-32) 22)
  (= (fuel-demand city-loc-17 city-loc-32) 43)
  ; 68,825 -> 144,676
  (road city-loc-33 city-loc-12)
  (= (road-length city-loc-33 city-loc-12) 17)
  (= (fuel-demand city-loc-33 city-loc-12) 34)
  ; 144,676 -> 68,825
  (road city-loc-12 city-loc-33)
  (= (road-length city-loc-12 city-loc-33) 17)
  (= (fuel-demand city-loc-12 city-loc-33) 34)
  ; 68,825 -> 89,985
  (road city-loc-33 city-loc-22)
  (= (road-length city-loc-33 city-loc-22) 17)
  (= (fuel-demand city-loc-33 city-loc-22) 33)
  ; 89,985 -> 68,825
  (road city-loc-22 city-loc-33)
  (= (road-length city-loc-22 city-loc-33) 17)
  (= (fuel-demand city-loc-22 city-loc-33) 33)
  ; 197,1172 -> 89,985
  (road city-loc-34 city-loc-22)
  (= (road-length city-loc-34 city-loc-22) 22)
  (= (fuel-demand city-loc-34 city-loc-22) 44)
  ; 89,985 -> 197,1172
  (road city-loc-22 city-loc-34)
  (= (road-length city-loc-22 city-loc-34) 22)
  (= (fuel-demand city-loc-22 city-loc-34) 44)
  ; 828,1043 -> 608,1000
  (road city-loc-35 city-loc-5)
  (= (road-length city-loc-35 city-loc-5) 23)
  (= (fuel-demand city-loc-35 city-loc-5) 45)
  ; 608,1000 -> 828,1043
  (road city-loc-5 city-loc-35)
  (= (road-length city-loc-5 city-loc-35) 23)
  (= (fuel-demand city-loc-5 city-loc-35) 45)
  ; 828,1043 -> 951,918
  (road city-loc-35 city-loc-20)
  (= (road-length city-loc-35 city-loc-20) 18)
  (= (fuel-demand city-loc-35 city-loc-20) 35)
  ; 951,918 -> 828,1043
  (road city-loc-20 city-loc-35)
  (= (road-length city-loc-20 city-loc-35) 18)
  (= (fuel-demand city-loc-20 city-loc-35) 35)
  ; 97,268 -> 181,397
  (road city-loc-36 city-loc-1)
  (= (road-length city-loc-36 city-loc-1) 16)
  (= (fuel-demand city-loc-36 city-loc-1) 31)
  ; 181,397 -> 97,268
  (road city-loc-1 city-loc-36)
  (= (road-length city-loc-1 city-loc-36) 16)
  (= (fuel-demand city-loc-1 city-loc-36) 31)
  ; 97,268 -> 249,314
  (road city-loc-36 city-loc-26)
  (= (road-length city-loc-36 city-loc-26) 16)
  (= (fuel-demand city-loc-36 city-loc-26) 32)
  ; 249,314 -> 97,268
  (road city-loc-26 city-loc-36)
  (= (road-length city-loc-26 city-loc-36) 16)
  (= (fuel-demand city-loc-26 city-loc-36) 32)
  ; 259,17 -> 55,42
  (road city-loc-37 city-loc-31)
  (= (road-length city-loc-37 city-loc-31) 21)
  (= (fuel-demand city-loc-37 city-loc-31) 42)
  ; 55,42 -> 259,17
  (road city-loc-31 city-loc-37)
  (= (road-length city-loc-31 city-loc-37) 21)
  (= (fuel-demand city-loc-31 city-loc-37) 42)
  ; 1323,31 -> 1413,110
  (road city-loc-38 city-loc-3)
  (= (road-length city-loc-38 city-loc-3) 12)
  (= (fuel-demand city-loc-38 city-loc-3) 24)
  ; 1413,110 -> 1323,31
  (road city-loc-3 city-loc-38)
  (= (road-length city-loc-3 city-loc-38) 12)
  (= (fuel-demand city-loc-3 city-loc-38) 24)
  ; 1323,31 -> 1494,52
  (road city-loc-38 city-loc-4)
  (= (road-length city-loc-38 city-loc-4) 18)
  (= (fuel-demand city-loc-38 city-loc-4) 35)
  ; 1494,52 -> 1323,31
  (road city-loc-4 city-loc-38)
  (= (road-length city-loc-4 city-loc-38) 18)
  (= (fuel-demand city-loc-4 city-loc-38) 35)
  ; 1323,31 -> 1166,104
  (road city-loc-38 city-loc-14)
  (= (road-length city-loc-38 city-loc-14) 18)
  (= (fuel-demand city-loc-38 city-loc-14) 35)
  ; 1166,104 -> 1323,31
  (road city-loc-14 city-loc-38)
  (= (road-length city-loc-14 city-loc-38) 18)
  (= (fuel-demand city-loc-14 city-loc-38) 35)
  ; 205,1346 -> 138,1424
  (road city-loc-39 city-loc-10)
  (= (road-length city-loc-39 city-loc-10) 11)
  (= (fuel-demand city-loc-39 city-loc-10) 21)
  ; 138,1424 -> 205,1346
  (road city-loc-10 city-loc-39)
  (= (road-length city-loc-10 city-loc-39) 11)
  (= (fuel-demand city-loc-10 city-loc-39) 21)
  ; 205,1346 -> 197,1172
  (road city-loc-39 city-loc-34)
  (= (road-length city-loc-39 city-loc-34) 18)
  (= (fuel-demand city-loc-39 city-loc-34) 35)
  ; 197,1172 -> 205,1346
  (road city-loc-34 city-loc-39)
  (= (road-length city-loc-34 city-loc-39) 18)
  (= (fuel-demand city-loc-34 city-loc-39) 35)
  ; 1079,510 -> 1041,685
  (road city-loc-40 city-loc-16)
  (= (road-length city-loc-40 city-loc-16) 18)
  (= (fuel-demand city-loc-40 city-loc-16) 36)
  ; 1041,685 -> 1079,510
  (road city-loc-16 city-loc-40)
  (= (road-length city-loc-16 city-loc-40) 18)
  (= (fuel-demand city-loc-16 city-loc-40) 36)
  ; 1079,510 -> 1216,370
  (road city-loc-40 city-loc-27)
  (= (road-length city-loc-40 city-loc-27) 20)
  (= (fuel-demand city-loc-40 city-loc-27) 40)
  ; 1216,370 -> 1079,510
  (road city-loc-27 city-loc-40)
  (= (road-length city-loc-27 city-loc-40) 20)
  (= (fuel-demand city-loc-27 city-loc-40) 40)
  ; 1079,510 -> 930,674
  (road city-loc-40 city-loc-30)
  (= (road-length city-loc-40 city-loc-30) 23)
  (= (fuel-demand city-loc-40 city-loc-30) 45)
  ; 930,674 -> 1079,510
  (road city-loc-30 city-loc-40)
  (= (road-length city-loc-30 city-loc-40) 23)
  (= (fuel-demand city-loc-30 city-loc-40) 45)
  ; 609,366 -> 437,470
  (road city-loc-41 city-loc-8)
  (= (road-length city-loc-41 city-loc-8) 21)
  (= (fuel-demand city-loc-41 city-loc-8) 41)
  ; 437,470 -> 609,366
  (road city-loc-8 city-loc-41)
  (= (road-length city-loc-8 city-loc-41) 21)
  (= (fuel-demand city-loc-8 city-loc-41) 41)
  ; 504,165 -> 609,366
  (road city-loc-42 city-loc-41)
  (= (road-length city-loc-42 city-loc-41) 23)
  (= (fuel-demand city-loc-42 city-loc-41) 46)
  ; 609,366 -> 504,165
  (road city-loc-41 city-loc-42)
  (= (road-length city-loc-41 city-loc-42) 23)
  (= (fuel-demand city-loc-41 city-loc-42) 46)
  ; 286,625 -> 437,470
  (road city-loc-43 city-loc-8)
  (= (road-length city-loc-43 city-loc-8) 22)
  (= (fuel-demand city-loc-43 city-loc-8) 44)
  ; 437,470 -> 286,625
  (road city-loc-8 city-loc-43)
  (= (road-length city-loc-8 city-loc-43) 22)
  (= (fuel-demand city-loc-8 city-loc-43) 44)
  ; 286,625 -> 144,676
  (road city-loc-43 city-loc-12)
  (= (road-length city-loc-43 city-loc-12) 16)
  (= (fuel-demand city-loc-43 city-loc-12) 31)
  ; 144,676 -> 286,625
  (road city-loc-12 city-loc-43)
  (= (road-length city-loc-12 city-loc-43) 16)
  (= (fuel-demand city-loc-12 city-loc-43) 31)
  ; 340,503 -> 181,397
  (road city-loc-44 city-loc-1)
  (= (road-length city-loc-44 city-loc-1) 20)
  (= (fuel-demand city-loc-44 city-loc-1) 39)
  ; 181,397 -> 340,503
  (road city-loc-1 city-loc-44)
  (= (road-length city-loc-1 city-loc-44) 20)
  (= (fuel-demand city-loc-1 city-loc-44) 39)
  ; 340,503 -> 437,470
  (road city-loc-44 city-loc-8)
  (= (road-length city-loc-44 city-loc-8) 11)
  (= (fuel-demand city-loc-44 city-loc-8) 21)
  ; 437,470 -> 340,503
  (road city-loc-8 city-loc-44)
  (= (road-length city-loc-8 city-loc-44) 11)
  (= (fuel-demand city-loc-8 city-loc-44) 21)
  ; 340,503 -> 249,314
  (road city-loc-44 city-loc-26)
  (= (road-length city-loc-44 city-loc-26) 21)
  (= (fuel-demand city-loc-44 city-loc-26) 42)
  ; 249,314 -> 340,503
  (road city-loc-26 city-loc-44)
  (= (road-length city-loc-26 city-loc-44) 21)
  (= (fuel-demand city-loc-26 city-loc-44) 42)
  ; 340,503 -> 286,625
  (road city-loc-44 city-loc-43)
  (= (road-length city-loc-44 city-loc-43) 14)
  (= (fuel-demand city-loc-44 city-loc-43) 27)
  ; 286,625 -> 340,503
  (road city-loc-43 city-loc-44)
  (= (road-length city-loc-43 city-loc-44) 14)
  (= (fuel-demand city-loc-43 city-loc-44) 27)
  ; 548,529 -> 437,470
  (road city-loc-45 city-loc-8)
  (= (road-length city-loc-45 city-loc-8) 13)
  (= (fuel-demand city-loc-45 city-loc-8) 26)
  ; 437,470 -> 548,529
  (road city-loc-8 city-loc-45)
  (= (road-length city-loc-8 city-loc-45) 13)
  (= (fuel-demand city-loc-8 city-loc-45) 26)
  ; 548,529 -> 609,366
  (road city-loc-45 city-loc-41)
  (= (road-length city-loc-45 city-loc-41) 18)
  (= (fuel-demand city-loc-45 city-loc-41) 35)
  ; 609,366 -> 548,529
  (road city-loc-41 city-loc-45)
  (= (road-length city-loc-41 city-loc-45) 18)
  (= (fuel-demand city-loc-41 city-loc-45) 35)
  ; 548,529 -> 340,503
  (road city-loc-45 city-loc-44)
  (= (road-length city-loc-45 city-loc-44) 21)
  (= (fuel-demand city-loc-45 city-loc-44) 42)
  ; 340,503 -> 548,529
  (road city-loc-44 city-loc-45)
  (= (road-length city-loc-44 city-loc-45) 21)
  (= (fuel-demand city-loc-44 city-loc-45) 42)
  ; 801,623 -> 801,523
  (road city-loc-46 city-loc-25)
  (= (road-length city-loc-46 city-loc-25) 10)
  (= (fuel-demand city-loc-46 city-loc-25) 20)
  ; 801,523 -> 801,623
  (road city-loc-25 city-loc-46)
  (= (road-length city-loc-25 city-loc-46) 10)
  (= (fuel-demand city-loc-25 city-loc-46) 20)
  ; 801,623 -> 930,674
  (road city-loc-46 city-loc-30)
  (= (road-length city-loc-46 city-loc-30) 14)
  (= (fuel-demand city-loc-46 city-loc-30) 28)
  ; 930,674 -> 801,623
  (road city-loc-30 city-loc-46)
  (= (road-length city-loc-30 city-loc-46) 14)
  (= (fuel-demand city-loc-30 city-loc-46) 28)
  ; 629,737 -> 548,529
  (road city-loc-47 city-loc-45)
  (= (road-length city-loc-47 city-loc-45) 23)
  (= (fuel-demand city-loc-47 city-loc-45) 45)
  ; 548,529 -> 629,737
  (road city-loc-45 city-loc-47)
  (= (road-length city-loc-45 city-loc-47) 23)
  (= (fuel-demand city-loc-45 city-loc-47) 45)
  ; 629,737 -> 801,623
  (road city-loc-47 city-loc-46)
  (= (road-length city-loc-47 city-loc-46) 21)
  (= (fuel-demand city-loc-47 city-loc-46) 42)
  ; 801,623 -> 629,737
  (road city-loc-46 city-loc-47)
  (= (road-length city-loc-46 city-loc-47) 21)
  (= (fuel-demand city-loc-46 city-loc-47) 42)
  ; 715,292 -> 899,222
  (road city-loc-49 city-loc-32)
  (= (road-length city-loc-49 city-loc-32) 20)
  (= (fuel-demand city-loc-49 city-loc-32) 40)
  ; 899,222 -> 715,292
  (road city-loc-32 city-loc-49)
  (= (road-length city-loc-32 city-loc-49) 20)
  (= (fuel-demand city-loc-32 city-loc-49) 40)
  ; 715,292 -> 609,366
  (road city-loc-49 city-loc-41)
  (= (road-length city-loc-49 city-loc-41) 13)
  (= (fuel-demand city-loc-49 city-loc-41) 26)
  ; 609,366 -> 715,292
  (road city-loc-41 city-loc-49)
  (= (road-length city-loc-41 city-loc-49) 13)
  (= (fuel-demand city-loc-41 city-loc-49) 26)
  ; 1481,1176 -> 1489,1063
  (road city-loc-50 city-loc-48)
  (= (road-length city-loc-50 city-loc-48) 12)
  (= (fuel-demand city-loc-50 city-loc-48) 23)
  ; 1489,1063 -> 1481,1176
  (road city-loc-48 city-loc-50)
  (= (road-length city-loc-48 city-loc-50) 12)
  (= (fuel-demand city-loc-48 city-loc-50) 23)
  ; 382,1361 -> 491,1266
  (road city-loc-51 city-loc-11)
  (= (road-length city-loc-51 city-loc-11) 15)
  (= (fuel-demand city-loc-51 city-loc-11) 29)
  ; 491,1266 -> 382,1361
  (road city-loc-11 city-loc-51)
  (= (road-length city-loc-11 city-loc-51) 15)
  (= (fuel-demand city-loc-11 city-loc-51) 29)
  ; 382,1361 -> 415,1487
  (road city-loc-51 city-loc-29)
  (= (road-length city-loc-51 city-loc-29) 13)
  (= (fuel-demand city-loc-51 city-loc-29) 26)
  ; 415,1487 -> 382,1361
  (road city-loc-29 city-loc-51)
  (= (road-length city-loc-29 city-loc-51) 13)
  (= (fuel-demand city-loc-29 city-loc-51) 26)
  ; 382,1361 -> 205,1346
  (road city-loc-51 city-loc-39)
  (= (road-length city-loc-51 city-loc-39) 18)
  (= (fuel-demand city-loc-51 city-loc-39) 36)
  ; 205,1346 -> 382,1361
  (road city-loc-39 city-loc-51)
  (= (road-length city-loc-39 city-loc-51) 18)
  (= (fuel-demand city-loc-39 city-loc-51) 36)
  ; 711,1271 -> 491,1266
  (road city-loc-52 city-loc-11)
  (= (road-length city-loc-52 city-loc-11) 22)
  (= (fuel-demand city-loc-52 city-loc-11) 44)
  ; 491,1266 -> 711,1271
  (road city-loc-11 city-loc-52)
  (= (road-length city-loc-11 city-loc-52) 22)
  (= (fuel-demand city-loc-11 city-loc-52) 44)
  ; 711,1271 -> 611,1151
  (road city-loc-52 city-loc-15)
  (= (road-length city-loc-52 city-loc-15) 16)
  (= (fuel-demand city-loc-52 city-loc-15) 32)
  ; 611,1151 -> 711,1271
  (road city-loc-15 city-loc-52)
  (= (road-length city-loc-15 city-loc-52) 16)
  (= (fuel-demand city-loc-15 city-loc-52) 32)
  ; 711,1271 -> 685,1402
  (road city-loc-52 city-loc-18)
  (= (road-length city-loc-52 city-loc-18) 14)
  (= (fuel-demand city-loc-52 city-loc-18) 27)
  ; 685,1402 -> 711,1271
  (road city-loc-18 city-loc-52)
  (= (road-length city-loc-18 city-loc-52) 14)
  (= (fuel-demand city-loc-18 city-loc-52) 27)
  ; 206,182 -> 181,397
  (road city-loc-53 city-loc-1)
  (= (road-length city-loc-53 city-loc-1) 22)
  (= (fuel-demand city-loc-53 city-loc-1) 44)
  ; 181,397 -> 206,182
  (road city-loc-1 city-loc-53)
  (= (road-length city-loc-1 city-loc-53) 22)
  (= (fuel-demand city-loc-1 city-loc-53) 44)
  ; 206,182 -> 249,314
  (road city-loc-53 city-loc-26)
  (= (road-length city-loc-53 city-loc-26) 14)
  (= (fuel-demand city-loc-53 city-loc-26) 28)
  ; 249,314 -> 206,182
  (road city-loc-26 city-loc-53)
  (= (road-length city-loc-26 city-loc-53) 14)
  (= (fuel-demand city-loc-26 city-loc-53) 28)
  ; 206,182 -> 55,42
  (road city-loc-53 city-loc-31)
  (= (road-length city-loc-53 city-loc-31) 21)
  (= (fuel-demand city-loc-53 city-loc-31) 42)
  ; 55,42 -> 206,182
  (road city-loc-31 city-loc-53)
  (= (road-length city-loc-31 city-loc-53) 21)
  (= (fuel-demand city-loc-31 city-loc-53) 42)
  ; 206,182 -> 97,268
  (road city-loc-53 city-loc-36)
  (= (road-length city-loc-53 city-loc-36) 14)
  (= (fuel-demand city-loc-53 city-loc-36) 28)
  ; 97,268 -> 206,182
  (road city-loc-36 city-loc-53)
  (= (road-length city-loc-36 city-loc-53) 14)
  (= (fuel-demand city-loc-36 city-loc-53) 28)
  ; 206,182 -> 259,17
  (road city-loc-53 city-loc-37)
  (= (road-length city-loc-53 city-loc-37) 18)
  (= (fuel-demand city-loc-53 city-loc-37) 35)
  ; 259,17 -> 206,182
  (road city-loc-37 city-loc-53)
  (= (road-length city-loc-37 city-loc-53) 18)
  (= (fuel-demand city-loc-37 city-loc-53) 35)
  ; 170,794 -> 144,676
  (road city-loc-54 city-loc-12)
  (= (road-length city-loc-54 city-loc-12) 13)
  (= (fuel-demand city-loc-54 city-loc-12) 25)
  ; 144,676 -> 170,794
  (road city-loc-12 city-loc-54)
  (= (road-length city-loc-12 city-loc-54) 13)
  (= (fuel-demand city-loc-12 city-loc-54) 25)
  ; 170,794 -> 89,985
  (road city-loc-54 city-loc-22)
  (= (road-length city-loc-54 city-loc-22) 21)
  (= (fuel-demand city-loc-54 city-loc-22) 42)
  ; 89,985 -> 170,794
  (road city-loc-22 city-loc-54)
  (= (road-length city-loc-22 city-loc-54) 21)
  (= (fuel-demand city-loc-22 city-loc-54) 42)
  ; 170,794 -> 68,825
  (road city-loc-54 city-loc-33)
  (= (road-length city-loc-54 city-loc-33) 11)
  (= (fuel-demand city-loc-54 city-loc-33) 22)
  ; 68,825 -> 170,794
  (road city-loc-33 city-loc-54)
  (= (road-length city-loc-33 city-loc-54) 11)
  (= (fuel-demand city-loc-33 city-loc-54) 22)
  ; 170,794 -> 286,625
  (road city-loc-54 city-loc-43)
  (= (road-length city-loc-54 city-loc-43) 21)
  (= (fuel-demand city-loc-54 city-loc-43) 41)
  ; 286,625 -> 170,794
  (road city-loc-43 city-loc-54)
  (= (road-length city-loc-43 city-loc-54) 21)
  (= (fuel-demand city-loc-43 city-loc-54) 41)
  ; 420,22 -> 259,17
  (road city-loc-55 city-loc-37)
  (= (road-length city-loc-55 city-loc-37) 17)
  (= (fuel-demand city-loc-55 city-loc-37) 33)
  ; 259,17 -> 420,22
  (road city-loc-37 city-loc-55)
  (= (road-length city-loc-37 city-loc-55) 17)
  (= (fuel-demand city-loc-37 city-loc-55) 33)
  ; 420,22 -> 504,165
  (road city-loc-55 city-loc-42)
  (= (road-length city-loc-55 city-loc-42) 17)
  (= (fuel-demand city-loc-55 city-loc-42) 34)
  ; 504,165 -> 420,22
  (road city-loc-42 city-loc-55)
  (= (road-length city-loc-42 city-loc-55) 17)
  (= (fuel-demand city-loc-42 city-loc-55) 34)
  ; 787,174 -> 899,222
  (road city-loc-56 city-loc-32)
  (= (road-length city-loc-56 city-loc-32) 13)
  (= (fuel-demand city-loc-56 city-loc-32) 25)
  ; 899,222 -> 787,174
  (road city-loc-32 city-loc-56)
  (= (road-length city-loc-32 city-loc-56) 13)
  (= (fuel-demand city-loc-32 city-loc-56) 25)
  ; 787,174 -> 715,292
  (road city-loc-56 city-loc-49)
  (= (road-length city-loc-56 city-loc-49) 14)
  (= (fuel-demand city-loc-56 city-loc-49) 28)
  ; 715,292 -> 787,174
  (road city-loc-49 city-loc-56)
  (= (road-length city-loc-49 city-loc-56) 14)
  (= (fuel-demand city-loc-49 city-loc-56) 28)
  ; 1364,285 -> 1413,110
  (road city-loc-57 city-loc-3)
  (= (road-length city-loc-57 city-loc-3) 19)
  (= (fuel-demand city-loc-57 city-loc-3) 37)
  ; 1413,110 -> 1364,285
  (road city-loc-3 city-loc-57)
  (= (road-length city-loc-3 city-loc-57) 19)
  (= (fuel-demand city-loc-3 city-loc-57) 37)
  ; 1364,285 -> 1216,370
  (road city-loc-57 city-loc-27)
  (= (road-length city-loc-57 city-loc-27) 18)
  (= (fuel-demand city-loc-57 city-loc-27) 35)
  ; 1216,370 -> 1364,285
  (road city-loc-27 city-loc-57)
  (= (road-length city-loc-27 city-loc-57) 18)
  (= (fuel-demand city-loc-27 city-loc-57) 35)
  ; 1364,285 -> 1304,440
  (road city-loc-57 city-loc-28)
  (= (road-length city-loc-57 city-loc-28) 17)
  (= (fuel-demand city-loc-57 city-loc-28) 34)
  ; 1304,440 -> 1364,285
  (road city-loc-28 city-loc-57)
  (= (road-length city-loc-28 city-loc-57) 17)
  (= (fuel-demand city-loc-28 city-loc-57) 34)
  ; 1252,987 -> 1127,890
  (road city-loc-58 city-loc-6)
  (= (road-length city-loc-58 city-loc-6) 16)
  (= (fuel-demand city-loc-58 city-loc-6) 32)
  ; 1127,890 -> 1252,987
  (road city-loc-6 city-loc-58)
  (= (road-length city-loc-6 city-loc-58) 16)
  (= (fuel-demand city-loc-6 city-loc-58) 32)
  ; 1252,987 -> 1063,988
  (road city-loc-58 city-loc-21)
  (= (road-length city-loc-58 city-loc-21) 19)
  (= (fuel-demand city-loc-58 city-loc-21) 38)
  ; 1063,988 -> 1252,987
  (road city-loc-21 city-loc-58)
  (= (road-length city-loc-21 city-loc-58) 19)
  (= (fuel-demand city-loc-21 city-loc-58) 38)
  ; 1252,987 -> 1144,1059
  (road city-loc-58 city-loc-23)
  (= (road-length city-loc-58 city-loc-23) 13)
  (= (fuel-demand city-loc-58 city-loc-23) 26)
  ; 1144,1059 -> 1252,987
  (road city-loc-23 city-loc-58)
  (= (road-length city-loc-23 city-loc-58) 13)
  (= (fuel-demand city-loc-23 city-loc-58) 26)
  ; 972,309 -> 1112,211
  (road city-loc-59 city-loc-17)
  (= (road-length city-loc-59 city-loc-17) 18)
  (= (fuel-demand city-loc-59 city-loc-17) 35)
  ; 1112,211 -> 972,309
  (road city-loc-17 city-loc-59)
  (= (road-length city-loc-17 city-loc-59) 18)
  (= (fuel-demand city-loc-17 city-loc-59) 35)
  ; 972,309 -> 899,222
  (road city-loc-59 city-loc-32)
  (= (road-length city-loc-59 city-loc-32) 12)
  (= (fuel-demand city-loc-59 city-loc-32) 23)
  ; 899,222 -> 972,309
  (road city-loc-32 city-loc-59)
  (= (road-length city-loc-32 city-loc-59) 12)
  (= (fuel-demand city-loc-32 city-loc-59) 23)
  ; 385,852 -> 170,794
  (road city-loc-60 city-loc-54)
  (= (road-length city-loc-60 city-loc-54) 23)
  (= (fuel-demand city-loc-60 city-loc-54) 45)
  ; 170,794 -> 385,852
  (road city-loc-54 city-loc-60)
  (= (road-length city-loc-54 city-loc-60) 23)
  (= (fuel-demand city-loc-54 city-loc-60) 45)
  ; 39,1257 -> 138,1424
  (road city-loc-61 city-loc-10)
  (= (road-length city-loc-61 city-loc-10) 20)
  (= (fuel-demand city-loc-61 city-loc-10) 39)
  ; 138,1424 -> 39,1257
  (road city-loc-10 city-loc-61)
  (= (road-length city-loc-10 city-loc-61) 20)
  (= (fuel-demand city-loc-10 city-loc-61) 39)
  ; 39,1257 -> 197,1172
  (road city-loc-61 city-loc-34)
  (= (road-length city-loc-61 city-loc-34) 18)
  (= (fuel-demand city-loc-61 city-loc-34) 36)
  ; 197,1172 -> 39,1257
  (road city-loc-34 city-loc-61)
  (= (road-length city-loc-34 city-loc-61) 18)
  (= (fuel-demand city-loc-34 city-loc-61) 36)
  ; 39,1257 -> 205,1346
  (road city-loc-61 city-loc-39)
  (= (road-length city-loc-61 city-loc-39) 19)
  (= (fuel-demand city-loc-61 city-loc-39) 38)
  ; 205,1346 -> 39,1257
  (road city-loc-39 city-loc-61)
  (= (road-length city-loc-39 city-loc-61) 19)
  (= (fuel-demand city-loc-39 city-loc-61) 38)
  ; 1399,1369 -> 1420,1497
  (road city-loc-62 city-loc-13)
  (= (road-length city-loc-62 city-loc-13) 13)
  (= (fuel-demand city-loc-62 city-loc-13) 26)
  ; 1420,1497 -> 1399,1369
  (road city-loc-13 city-loc-62)
  (= (road-length city-loc-13 city-loc-62) 13)
  (= (fuel-demand city-loc-13 city-loc-62) 26)
  ; 1399,1369 -> 1481,1176
  (road city-loc-62 city-loc-50)
  (= (road-length city-loc-62 city-loc-50) 21)
  (= (fuel-demand city-loc-62 city-loc-50) 42)
  ; 1481,1176 -> 1399,1369
  (road city-loc-50 city-loc-62)
  (= (road-length city-loc-50 city-loc-62) 21)
  (= (fuel-demand city-loc-50 city-loc-62) 42)
  ; 333,1091 -> 197,1172
  (road city-loc-63 city-loc-34)
  (= (road-length city-loc-63 city-loc-34) 16)
  (= (fuel-demand city-loc-63 city-loc-34) 32)
  ; 197,1172 -> 333,1091
  (road city-loc-34 city-loc-63)
  (= (road-length city-loc-34 city-loc-63) 16)
  (= (fuel-demand city-loc-34 city-loc-63) 32)
  ; 1304,625 -> 1408,528
  (road city-loc-64 city-loc-2)
  (= (road-length city-loc-64 city-loc-2) 15)
  (= (fuel-demand city-loc-64 city-loc-2) 29)
  ; 1408,528 -> 1304,625
  (road city-loc-2 city-loc-64)
  (= (road-length city-loc-2 city-loc-64) 15)
  (= (fuel-demand city-loc-2 city-loc-64) 29)
  ; 1304,625 -> 1239,714
  (road city-loc-64 city-loc-9)
  (= (road-length city-loc-64 city-loc-9) 11)
  (= (fuel-demand city-loc-64 city-loc-9) 22)
  ; 1239,714 -> 1304,625
  (road city-loc-9 city-loc-64)
  (= (road-length city-loc-9 city-loc-64) 11)
  (= (fuel-demand city-loc-9 city-loc-64) 22)
  ; 1304,625 -> 1304,440
  (road city-loc-64 city-loc-28)
  (= (road-length city-loc-64 city-loc-28) 19)
  (= (fuel-demand city-loc-64 city-loc-28) 37)
  ; 1304,440 -> 1304,625
  (road city-loc-28 city-loc-64)
  (= (road-length city-loc-28 city-loc-64) 19)
  (= (fuel-demand city-loc-28 city-loc-64) 37)
  ; 314,750 -> 144,676
  (road city-loc-65 city-loc-12)
  (= (road-length city-loc-65 city-loc-12) 19)
  (= (fuel-demand city-loc-65 city-loc-12) 37)
  ; 144,676 -> 314,750
  (road city-loc-12 city-loc-65)
  (= (road-length city-loc-12 city-loc-65) 19)
  (= (fuel-demand city-loc-12 city-loc-65) 37)
  ; 314,750 -> 286,625
  (road city-loc-65 city-loc-43)
  (= (road-length city-loc-65 city-loc-43) 13)
  (= (fuel-demand city-loc-65 city-loc-43) 26)
  ; 286,625 -> 314,750
  (road city-loc-43 city-loc-65)
  (= (road-length city-loc-43 city-loc-65) 13)
  (= (fuel-demand city-loc-43 city-loc-65) 26)
  ; 314,750 -> 170,794
  (road city-loc-65 city-loc-54)
  (= (road-length city-loc-65 city-loc-54) 16)
  (= (fuel-demand city-loc-65 city-loc-54) 31)
  ; 170,794 -> 314,750
  (road city-loc-54 city-loc-65)
  (= (road-length city-loc-54 city-loc-65) 16)
  (= (fuel-demand city-loc-54 city-loc-65) 31)
  ; 314,750 -> 385,852
  (road city-loc-65 city-loc-60)
  (= (road-length city-loc-65 city-loc-60) 13)
  (= (fuel-demand city-loc-65 city-loc-60) 25)
  ; 385,852 -> 314,750
  (road city-loc-60 city-loc-65)
  (= (road-length city-loc-60 city-loc-65) 13)
  (= (fuel-demand city-loc-60 city-loc-65) 25)
  ; 1344,1255 -> 1481,1176
  (road city-loc-66 city-loc-50)
  (= (road-length city-loc-66 city-loc-50) 16)
  (= (fuel-demand city-loc-66 city-loc-50) 32)
  ; 1481,1176 -> 1344,1255
  (road city-loc-50 city-loc-66)
  (= (road-length city-loc-50 city-loc-66) 16)
  (= (fuel-demand city-loc-50 city-loc-66) 32)
  ; 1344,1255 -> 1399,1369
  (road city-loc-66 city-loc-62)
  (= (road-length city-loc-66 city-loc-62) 13)
  (= (fuel-demand city-loc-66 city-loc-62) 26)
  ; 1399,1369 -> 1344,1255
  (road city-loc-62 city-loc-66)
  (= (road-length city-loc-62 city-loc-66) 13)
  (= (fuel-demand city-loc-62 city-loc-66) 26)
  ; 1270,147 -> 1413,110
  (road city-loc-67 city-loc-3)
  (= (road-length city-loc-67 city-loc-3) 15)
  (= (fuel-demand city-loc-67 city-loc-3) 30)
  ; 1413,110 -> 1270,147
  (road city-loc-3 city-loc-67)
  (= (road-length city-loc-3 city-loc-67) 15)
  (= (fuel-demand city-loc-3 city-loc-67) 30)
  ; 1270,147 -> 1166,104
  (road city-loc-67 city-loc-14)
  (= (road-length city-loc-67 city-loc-14) 12)
  (= (fuel-demand city-loc-67 city-loc-14) 23)
  ; 1166,104 -> 1270,147
  (road city-loc-14 city-loc-67)
  (= (road-length city-loc-14 city-loc-67) 12)
  (= (fuel-demand city-loc-14 city-loc-67) 23)
  ; 1270,147 -> 1112,211
  (road city-loc-67 city-loc-17)
  (= (road-length city-loc-67 city-loc-17) 17)
  (= (fuel-demand city-loc-67 city-loc-17) 34)
  ; 1112,211 -> 1270,147
  (road city-loc-17 city-loc-67)
  (= (road-length city-loc-17 city-loc-67) 17)
  (= (fuel-demand city-loc-17 city-loc-67) 34)
  ; 1270,147 -> 1323,31
  (road city-loc-67 city-loc-38)
  (= (road-length city-loc-67 city-loc-38) 13)
  (= (fuel-demand city-loc-67 city-loc-38) 26)
  ; 1323,31 -> 1270,147
  (road city-loc-38 city-loc-67)
  (= (road-length city-loc-38 city-loc-67) 13)
  (= (fuel-demand city-loc-38 city-loc-67) 26)
  ; 1270,147 -> 1364,285
  (road city-loc-67 city-loc-57)
  (= (road-length city-loc-67 city-loc-57) 17)
  (= (fuel-demand city-loc-67 city-loc-57) 34)
  ; 1364,285 -> 1270,147
  (road city-loc-57 city-loc-67)
  (= (road-length city-loc-57 city-loc-67) 17)
  (= (fuel-demand city-loc-57 city-loc-67) 34)
  ; 1424,419 -> 1408,528
  (road city-loc-68 city-loc-2)
  (= (road-length city-loc-68 city-loc-2) 11)
  (= (fuel-demand city-loc-68 city-loc-2) 22)
  ; 1408,528 -> 1424,419
  (road city-loc-2 city-loc-68)
  (= (road-length city-loc-2 city-loc-68) 11)
  (= (fuel-demand city-loc-2 city-loc-68) 22)
  ; 1424,419 -> 1216,370
  (road city-loc-68 city-loc-27)
  (= (road-length city-loc-68 city-loc-27) 22)
  (= (fuel-demand city-loc-68 city-loc-27) 43)
  ; 1216,370 -> 1424,419
  (road city-loc-27 city-loc-68)
  (= (road-length city-loc-27 city-loc-68) 22)
  (= (fuel-demand city-loc-27 city-loc-68) 43)
  ; 1424,419 -> 1304,440
  (road city-loc-68 city-loc-28)
  (= (road-length city-loc-68 city-loc-28) 13)
  (= (fuel-demand city-loc-68 city-loc-28) 25)
  ; 1304,440 -> 1424,419
  (road city-loc-28 city-loc-68)
  (= (road-length city-loc-28 city-loc-68) 13)
  (= (fuel-demand city-loc-28 city-loc-68) 25)
  ; 1424,419 -> 1364,285
  (road city-loc-68 city-loc-57)
  (= (road-length city-loc-68 city-loc-57) 15)
  (= (fuel-demand city-loc-68 city-loc-57) 30)
  ; 1364,285 -> 1424,419
  (road city-loc-57 city-loc-68)
  (= (road-length city-loc-57 city-loc-68) 15)
  (= (fuel-demand city-loc-57 city-loc-68) 30)
  ; 948,1131 -> 1061,1326
  (road city-loc-69 city-loc-7)
  (= (road-length city-loc-69 city-loc-7) 23)
  (= (fuel-demand city-loc-69 city-loc-7) 45)
  ; 1061,1326 -> 948,1131
  (road city-loc-7 city-loc-69)
  (= (road-length city-loc-7 city-loc-69) 23)
  (= (fuel-demand city-loc-7 city-loc-69) 45)
  ; 948,1131 -> 951,918
  (road city-loc-69 city-loc-20)
  (= (road-length city-loc-69 city-loc-20) 22)
  (= (fuel-demand city-loc-69 city-loc-20) 43)
  ; 951,918 -> 948,1131
  (road city-loc-20 city-loc-69)
  (= (road-length city-loc-20 city-loc-69) 22)
  (= (fuel-demand city-loc-20 city-loc-69) 43)
  ; 948,1131 -> 1063,988
  (road city-loc-69 city-loc-21)
  (= (road-length city-loc-69 city-loc-21) 19)
  (= (fuel-demand city-loc-69 city-loc-21) 37)
  ; 1063,988 -> 948,1131
  (road city-loc-21 city-loc-69)
  (= (road-length city-loc-21 city-loc-69) 19)
  (= (fuel-demand city-loc-21 city-loc-69) 37)
  ; 948,1131 -> 1144,1059
  (road city-loc-69 city-loc-23)
  (= (road-length city-loc-69 city-loc-23) 21)
  (= (fuel-demand city-loc-69 city-loc-23) 42)
  ; 1144,1059 -> 948,1131
  (road city-loc-23 city-loc-69)
  (= (road-length city-loc-23 city-loc-69) 21)
  (= (fuel-demand city-loc-23 city-loc-69) 42)
  ; 948,1131 -> 828,1043
  (road city-loc-69 city-loc-35)
  (= (road-length city-loc-69 city-loc-35) 15)
  (= (fuel-demand city-loc-69 city-loc-35) 30)
  ; 828,1043 -> 948,1131
  (road city-loc-35 city-loc-69)
  (= (road-length city-loc-35 city-loc-69) 15)
  (= (fuel-demand city-loc-35 city-loc-69) 30)
  ; 918,1308 -> 1061,1326
  (road city-loc-70 city-loc-7)
  (= (road-length city-loc-70 city-loc-7) 15)
  (= (fuel-demand city-loc-70 city-loc-7) 29)
  ; 1061,1326 -> 918,1308
  (road city-loc-7 city-loc-70)
  (= (road-length city-loc-7 city-loc-70) 15)
  (= (fuel-demand city-loc-7 city-loc-70) 29)
  ; 918,1308 -> 1018,1440
  (road city-loc-70 city-loc-19)
  (= (road-length city-loc-70 city-loc-19) 17)
  (= (fuel-demand city-loc-70 city-loc-19) 34)
  ; 1018,1440 -> 918,1308
  (road city-loc-19 city-loc-70)
  (= (road-length city-loc-19 city-loc-70) 17)
  (= (fuel-demand city-loc-19 city-loc-70) 34)
  ; 918,1308 -> 711,1271
  (road city-loc-70 city-loc-52)
  (= (road-length city-loc-70 city-loc-52) 21)
  (= (fuel-demand city-loc-70 city-loc-52) 42)
  ; 711,1271 -> 918,1308
  (road city-loc-52 city-loc-70)
  (= (road-length city-loc-52 city-loc-70) 21)
  (= (fuel-demand city-loc-52 city-loc-70) 42)
  ; 918,1308 -> 948,1131
  (road city-loc-70 city-loc-69)
  (= (road-length city-loc-70 city-loc-69) 18)
  (= (fuel-demand city-loc-70 city-loc-69) 36)
  ; 948,1131 -> 918,1308
  (road city-loc-69 city-loc-70)
  (= (road-length city-loc-69 city-loc-70) 18)
  (= (fuel-demand city-loc-69 city-loc-70) 36)
  ; 673,525 -> 801,523
  (road city-loc-71 city-loc-25)
  (= (road-length city-loc-71 city-loc-25) 13)
  (= (fuel-demand city-loc-71 city-loc-25) 26)
  ; 801,523 -> 673,525
  (road city-loc-25 city-loc-71)
  (= (road-length city-loc-25 city-loc-71) 13)
  (= (fuel-demand city-loc-25 city-loc-71) 26)
  ; 673,525 -> 609,366
  (road city-loc-71 city-loc-41)
  (= (road-length city-loc-71 city-loc-41) 18)
  (= (fuel-demand city-loc-71 city-loc-41) 35)
  ; 609,366 -> 673,525
  (road city-loc-41 city-loc-71)
  (= (road-length city-loc-41 city-loc-71) 18)
  (= (fuel-demand city-loc-41 city-loc-71) 35)
  ; 673,525 -> 548,529
  (road city-loc-71 city-loc-45)
  (= (road-length city-loc-71 city-loc-45) 13)
  (= (fuel-demand city-loc-71 city-loc-45) 25)
  ; 548,529 -> 673,525
  (road city-loc-45 city-loc-71)
  (= (road-length city-loc-45 city-loc-71) 13)
  (= (fuel-demand city-loc-45 city-loc-71) 25)
  ; 673,525 -> 801,623
  (road city-loc-71 city-loc-46)
  (= (road-length city-loc-71 city-loc-46) 17)
  (= (fuel-demand city-loc-71 city-loc-46) 33)
  ; 801,623 -> 673,525
  (road city-loc-46 city-loc-71)
  (= (road-length city-loc-46 city-loc-71) 17)
  (= (fuel-demand city-loc-46 city-loc-71) 33)
  ; 673,525 -> 629,737
  (road city-loc-71 city-loc-47)
  (= (road-length city-loc-71 city-loc-47) 22)
  (= (fuel-demand city-loc-71 city-loc-47) 44)
  ; 629,737 -> 673,525
  (road city-loc-47 city-loc-71)
  (= (road-length city-loc-47 city-loc-71) 22)
  (= (fuel-demand city-loc-47 city-loc-71) 44)
  ; 567,1423 -> 491,1266
  (road city-loc-72 city-loc-11)
  (= (road-length city-loc-72 city-loc-11) 18)
  (= (fuel-demand city-loc-72 city-loc-11) 35)
  ; 491,1266 -> 567,1423
  (road city-loc-11 city-loc-72)
  (= (road-length city-loc-11 city-loc-72) 18)
  (= (fuel-demand city-loc-11 city-loc-72) 35)
  ; 567,1423 -> 685,1402
  (road city-loc-72 city-loc-18)
  (= (road-length city-loc-72 city-loc-18) 12)
  (= (fuel-demand city-loc-72 city-loc-18) 24)
  ; 685,1402 -> 567,1423
  (road city-loc-18 city-loc-72)
  (= (road-length city-loc-18 city-loc-72) 12)
  (= (fuel-demand city-loc-18 city-loc-72) 24)
  ; 567,1423 -> 415,1487
  (road city-loc-72 city-loc-29)
  (= (road-length city-loc-72 city-loc-29) 17)
  (= (fuel-demand city-loc-72 city-loc-29) 33)
  ; 415,1487 -> 567,1423
  (road city-loc-29 city-loc-72)
  (= (road-length city-loc-29 city-loc-72) 17)
  (= (fuel-demand city-loc-29 city-loc-72) 33)
  ; 567,1423 -> 382,1361
  (road city-loc-72 city-loc-51)
  (= (road-length city-loc-72 city-loc-51) 20)
  (= (fuel-demand city-loc-72 city-loc-51) 39)
  ; 382,1361 -> 567,1423
  (road city-loc-51 city-loc-72)
  (= (road-length city-loc-51 city-loc-72) 20)
  (= (fuel-demand city-loc-51 city-loc-72) 39)
  ; 567,1423 -> 711,1271
  (road city-loc-72 city-loc-52)
  (= (road-length city-loc-72 city-loc-52) 21)
  (= (fuel-demand city-loc-72 city-loc-52) 42)
  ; 711,1271 -> 567,1423
  (road city-loc-52 city-loc-72)
  (= (road-length city-loc-52 city-loc-72) 21)
  (= (fuel-demand city-loc-52 city-loc-72) 42)
  ; 917,1468 -> 1061,1326
  (road city-loc-73 city-loc-7)
  (= (road-length city-loc-73 city-loc-7) 21)
  (= (fuel-demand city-loc-73 city-loc-7) 41)
  ; 1061,1326 -> 917,1468
  (road city-loc-7 city-loc-73)
  (= (road-length city-loc-7 city-loc-73) 21)
  (= (fuel-demand city-loc-7 city-loc-73) 41)
  ; 917,1468 -> 1018,1440
  (road city-loc-73 city-loc-19)
  (= (road-length city-loc-73 city-loc-19) 11)
  (= (fuel-demand city-loc-73 city-loc-19) 21)
  ; 1018,1440 -> 917,1468
  (road city-loc-19 city-loc-73)
  (= (road-length city-loc-19 city-loc-73) 11)
  (= (fuel-demand city-loc-19 city-loc-73) 21)
  ; 917,1468 -> 918,1308
  (road city-loc-73 city-loc-70)
  (= (road-length city-loc-73 city-loc-70) 16)
  (= (fuel-demand city-loc-73 city-loc-70) 32)
  ; 918,1308 -> 917,1468
  (road city-loc-70 city-loc-73)
  (= (road-length city-loc-70 city-loc-73) 16)
  (= (fuel-demand city-loc-70 city-loc-73) 32)
  ; 402,988 -> 608,1000
  (road city-loc-74 city-loc-5)
  (= (road-length city-loc-74 city-loc-5) 21)
  (= (fuel-demand city-loc-74 city-loc-5) 42)
  ; 608,1000 -> 402,988
  (road city-loc-5 city-loc-74)
  (= (road-length city-loc-5 city-loc-74) 21)
  (= (fuel-demand city-loc-5 city-loc-74) 42)
  ; 402,988 -> 385,852
  (road city-loc-74 city-loc-60)
  (= (road-length city-loc-74 city-loc-60) 14)
  (= (fuel-demand city-loc-74 city-loc-60) 28)
  ; 385,852 -> 402,988
  (road city-loc-60 city-loc-74)
  (= (road-length city-loc-60 city-loc-74) 14)
  (= (fuel-demand city-loc-60 city-loc-74) 28)
  ; 402,988 -> 333,1091
  (road city-loc-74 city-loc-63)
  (= (road-length city-loc-74 city-loc-63) 13)
  (= (fuel-demand city-loc-74 city-loc-63) 25)
  ; 333,1091 -> 402,988
  (road city-loc-63 city-loc-74)
  (= (road-length city-loc-63 city-loc-74) 13)
  (= (fuel-demand city-loc-63 city-loc-74) 25)
  ; 370,286 -> 181,397
  (road city-loc-75 city-loc-1)
  (= (road-length city-loc-75 city-loc-1) 22)
  (= (fuel-demand city-loc-75 city-loc-1) 44)
  ; 181,397 -> 370,286
  (road city-loc-1 city-loc-75)
  (= (road-length city-loc-1 city-loc-75) 22)
  (= (fuel-demand city-loc-1 city-loc-75) 44)
  ; 370,286 -> 437,470
  (road city-loc-75 city-loc-8)
  (= (road-length city-loc-75 city-loc-8) 20)
  (= (fuel-demand city-loc-75 city-loc-8) 40)
  ; 437,470 -> 370,286
  (road city-loc-8 city-loc-75)
  (= (road-length city-loc-8 city-loc-75) 20)
  (= (fuel-demand city-loc-8 city-loc-75) 40)
  ; 370,286 -> 249,314
  (road city-loc-75 city-loc-26)
  (= (road-length city-loc-75 city-loc-26) 13)
  (= (fuel-demand city-loc-75 city-loc-26) 25)
  ; 249,314 -> 370,286
  (road city-loc-26 city-loc-75)
  (= (road-length city-loc-26 city-loc-75) 13)
  (= (fuel-demand city-loc-26 city-loc-75) 25)
  ; 370,286 -> 504,165
  (road city-loc-75 city-loc-42)
  (= (road-length city-loc-75 city-loc-42) 19)
  (= (fuel-demand city-loc-75 city-loc-42) 37)
  ; 504,165 -> 370,286
  (road city-loc-42 city-loc-75)
  (= (road-length city-loc-42 city-loc-75) 19)
  (= (fuel-demand city-loc-42 city-loc-75) 37)
  ; 370,286 -> 340,503
  (road city-loc-75 city-loc-44)
  (= (road-length city-loc-75 city-loc-44) 22)
  (= (fuel-demand city-loc-75 city-loc-44) 44)
  ; 340,503 -> 370,286
  (road city-loc-44 city-loc-75)
  (= (road-length city-loc-44 city-loc-75) 22)
  (= (fuel-demand city-loc-44 city-loc-75) 44)
  ; 370,286 -> 206,182
  (road city-loc-75 city-loc-53)
  (= (road-length city-loc-75 city-loc-53) 20)
  (= (fuel-demand city-loc-75 city-loc-53) 39)
  ; 206,182 -> 370,286
  (road city-loc-53 city-loc-75)
  (= (road-length city-loc-53 city-loc-75) 20)
  (= (fuel-demand city-loc-53 city-loc-75) 39)
  ; 595,1262 -> 491,1266
  (road city-loc-76 city-loc-11)
  (= (road-length city-loc-76 city-loc-11) 11)
  (= (fuel-demand city-loc-76 city-loc-11) 21)
  ; 491,1266 -> 595,1262
  (road city-loc-11 city-loc-76)
  (= (road-length city-loc-11 city-loc-76) 11)
  (= (fuel-demand city-loc-11 city-loc-76) 21)
  ; 595,1262 -> 611,1151
  (road city-loc-76 city-loc-15)
  (= (road-length city-loc-76 city-loc-15) 12)
  (= (fuel-demand city-loc-76 city-loc-15) 23)
  ; 611,1151 -> 595,1262
  (road city-loc-15 city-loc-76)
  (= (road-length city-loc-15 city-loc-76) 12)
  (= (fuel-demand city-loc-15 city-loc-76) 23)
  ; 595,1262 -> 685,1402
  (road city-loc-76 city-loc-18)
  (= (road-length city-loc-76 city-loc-18) 17)
  (= (fuel-demand city-loc-76 city-loc-18) 34)
  ; 685,1402 -> 595,1262
  (road city-loc-18 city-loc-76)
  (= (road-length city-loc-18 city-loc-76) 17)
  (= (fuel-demand city-loc-18 city-loc-76) 34)
  ; 595,1262 -> 711,1271
  (road city-loc-76 city-loc-52)
  (= (road-length city-loc-76 city-loc-52) 12)
  (= (fuel-demand city-loc-76 city-loc-52) 24)
  ; 711,1271 -> 595,1262
  (road city-loc-52 city-loc-76)
  (= (road-length city-loc-52 city-loc-76) 12)
  (= (fuel-demand city-loc-52 city-loc-76) 24)
  ; 595,1262 -> 567,1423
  (road city-loc-76 city-loc-72)
  (= (road-length city-loc-76 city-loc-72) 17)
  (= (fuel-demand city-loc-76 city-loc-72) 33)
  ; 567,1423 -> 595,1262
  (road city-loc-72 city-loc-76)
  (= (road-length city-loc-72 city-loc-76) 17)
  (= (fuel-demand city-loc-72 city-loc-76) 33)
  ; 539,31 -> 504,165
  (road city-loc-77 city-loc-42)
  (= (road-length city-loc-77 city-loc-42) 14)
  (= (fuel-demand city-loc-77 city-loc-42) 28)
  ; 504,165 -> 539,31
  (road city-loc-42 city-loc-77)
  (= (road-length city-loc-42 city-loc-77) 14)
  (= (fuel-demand city-loc-42 city-loc-77) 28)
  ; 539,31 -> 420,22
  (road city-loc-77 city-loc-55)
  (= (road-length city-loc-77 city-loc-55) 12)
  (= (fuel-demand city-loc-77 city-loc-55) 24)
  ; 420,22 -> 539,31
  (road city-loc-55 city-loc-77)
  (= (road-length city-loc-55 city-loc-77) 12)
  (= (fuel-demand city-loc-55 city-loc-77) 24)
  ; 496,1063 -> 608,1000
  (road city-loc-78 city-loc-5)
  (= (road-length city-loc-78 city-loc-5) 13)
  (= (fuel-demand city-loc-78 city-loc-5) 26)
  ; 608,1000 -> 496,1063
  (road city-loc-5 city-loc-78)
  (= (road-length city-loc-5 city-loc-78) 13)
  (= (fuel-demand city-loc-5 city-loc-78) 26)
  ; 496,1063 -> 491,1266
  (road city-loc-78 city-loc-11)
  (= (road-length city-loc-78 city-loc-11) 21)
  (= (fuel-demand city-loc-78 city-loc-11) 41)
  ; 491,1266 -> 496,1063
  (road city-loc-11 city-loc-78)
  (= (road-length city-loc-11 city-loc-78) 21)
  (= (fuel-demand city-loc-11 city-loc-78) 41)
  ; 496,1063 -> 611,1151
  (road city-loc-78 city-loc-15)
  (= (road-length city-loc-78 city-loc-15) 15)
  (= (fuel-demand city-loc-78 city-loc-15) 29)
  ; 611,1151 -> 496,1063
  (road city-loc-15 city-loc-78)
  (= (road-length city-loc-15 city-loc-78) 15)
  (= (fuel-demand city-loc-15 city-loc-78) 29)
  ; 496,1063 -> 333,1091
  (road city-loc-78 city-loc-63)
  (= (road-length city-loc-78 city-loc-63) 17)
  (= (fuel-demand city-loc-78 city-loc-63) 33)
  ; 333,1091 -> 496,1063
  (road city-loc-63 city-loc-78)
  (= (road-length city-loc-63 city-loc-78) 17)
  (= (fuel-demand city-loc-63 city-loc-78) 33)
  ; 496,1063 -> 402,988
  (road city-loc-78 city-loc-74)
  (= (road-length city-loc-78 city-loc-74) 12)
  (= (fuel-demand city-loc-78 city-loc-74) 24)
  ; 402,988 -> 496,1063
  (road city-loc-74 city-loc-78)
  (= (road-length city-loc-74 city-loc-78) 12)
  (= (fuel-demand city-loc-74 city-loc-78) 24)
  ; 496,1063 -> 595,1262
  (road city-loc-78 city-loc-76)
  (= (road-length city-loc-78 city-loc-76) 23)
  (= (fuel-demand city-loc-78 city-loc-76) 45)
  ; 595,1262 -> 496,1063
  (road city-loc-76 city-loc-78)
  (= (road-length city-loc-76 city-loc-78) 23)
  (= (fuel-demand city-loc-76 city-loc-78) 45)
  ; 909,47 -> 899,222
  (road city-loc-79 city-loc-32)
  (= (road-length city-loc-79 city-loc-32) 18)
  (= (fuel-demand city-loc-79 city-loc-32) 35)
  ; 899,222 -> 909,47
  (road city-loc-32 city-loc-79)
  (= (road-length city-loc-32 city-loc-79) 18)
  (= (fuel-demand city-loc-32 city-loc-79) 35)
  ; 909,47 -> 787,174
  (road city-loc-79 city-loc-56)
  (= (road-length city-loc-79 city-loc-56) 18)
  (= (fuel-demand city-loc-79 city-loc-56) 36)
  ; 787,174 -> 909,47
  (road city-loc-56 city-loc-79)
  (= (road-length city-loc-56 city-loc-79) 18)
  (= (fuel-demand city-loc-56 city-loc-79) 36)
  ; 297,1497 -> 138,1424
  (road city-loc-80 city-loc-10)
  (= (road-length city-loc-80 city-loc-10) 18)
  (= (fuel-demand city-loc-80 city-loc-10) 35)
  ; 138,1424 -> 297,1497
  (road city-loc-10 city-loc-80)
  (= (road-length city-loc-10 city-loc-80) 18)
  (= (fuel-demand city-loc-10 city-loc-80) 35)
  ; 297,1497 -> 415,1487
  (road city-loc-80 city-loc-29)
  (= (road-length city-loc-80 city-loc-29) 12)
  (= (fuel-demand city-loc-80 city-loc-29) 24)
  ; 415,1487 -> 297,1497
  (road city-loc-29 city-loc-80)
  (= (road-length city-loc-29 city-loc-80) 12)
  (= (fuel-demand city-loc-29 city-loc-80) 24)
  ; 297,1497 -> 205,1346
  (road city-loc-80 city-loc-39)
  (= (road-length city-loc-80 city-loc-39) 18)
  (= (fuel-demand city-loc-80 city-loc-39) 36)
  ; 205,1346 -> 297,1497
  (road city-loc-39 city-loc-80)
  (= (road-length city-loc-39 city-loc-80) 18)
  (= (fuel-demand city-loc-39 city-loc-80) 36)
  ; 297,1497 -> 382,1361
  (road city-loc-80 city-loc-51)
  (= (road-length city-loc-80 city-loc-51) 16)
  (= (fuel-demand city-loc-80 city-loc-51) 32)
  ; 382,1361 -> 297,1497
  (road city-loc-51 city-loc-80)
  (= (road-length city-loc-51 city-loc-80) 16)
  (= (fuel-demand city-loc-51 city-loc-80) 32)
  ; 1169,1307 -> 1061,1326
  (road city-loc-81 city-loc-7)
  (= (road-length city-loc-81 city-loc-7) 11)
  (= (fuel-demand city-loc-81 city-loc-7) 22)
  ; 1061,1326 -> 1169,1307
  (road city-loc-7 city-loc-81)
  (= (road-length city-loc-7 city-loc-81) 11)
  (= (fuel-demand city-loc-7 city-loc-81) 22)
  ; 1169,1307 -> 1018,1440
  (road city-loc-81 city-loc-19)
  (= (road-length city-loc-81 city-loc-19) 21)
  (= (fuel-demand city-loc-81 city-loc-19) 41)
  ; 1018,1440 -> 1169,1307
  (road city-loc-19 city-loc-81)
  (= (road-length city-loc-19 city-loc-81) 21)
  (= (fuel-demand city-loc-19 city-loc-81) 41)
  ; 1169,1307 -> 1344,1255
  (road city-loc-81 city-loc-66)
  (= (road-length city-loc-81 city-loc-66) 19)
  (= (fuel-demand city-loc-81 city-loc-66) 37)
  ; 1344,1255 -> 1169,1307
  (road city-loc-66 city-loc-81)
  (= (road-length city-loc-66 city-loc-81) 19)
  (= (fuel-demand city-loc-66 city-loc-81) 37)
  ; 888,832 -> 1041,685
  (road city-loc-82 city-loc-16)
  (= (road-length city-loc-82 city-loc-16) 22)
  (= (fuel-demand city-loc-82 city-loc-16) 43)
  ; 1041,685 -> 888,832
  (road city-loc-16 city-loc-82)
  (= (road-length city-loc-16 city-loc-82) 22)
  (= (fuel-demand city-loc-16 city-loc-82) 43)
  ; 888,832 -> 951,918
  (road city-loc-82 city-loc-20)
  (= (road-length city-loc-82 city-loc-20) 11)
  (= (fuel-demand city-loc-82 city-loc-20) 22)
  ; 951,918 -> 888,832
  (road city-loc-20 city-loc-82)
  (= (road-length city-loc-20 city-loc-82) 11)
  (= (fuel-demand city-loc-20 city-loc-82) 22)
  ; 888,832 -> 930,674
  (road city-loc-82 city-loc-30)
  (= (road-length city-loc-82 city-loc-30) 17)
  (= (fuel-demand city-loc-82 city-loc-30) 33)
  ; 930,674 -> 888,832
  (road city-loc-30 city-loc-82)
  (= (road-length city-loc-30 city-loc-82) 17)
  (= (fuel-demand city-loc-30 city-loc-82) 33)
  ; 888,832 -> 828,1043
  (road city-loc-82 city-loc-35)
  (= (road-length city-loc-82 city-loc-35) 22)
  (= (fuel-demand city-loc-82 city-loc-35) 44)
  ; 828,1043 -> 888,832
  (road city-loc-35 city-loc-82)
  (= (road-length city-loc-35 city-loc-82) 22)
  (= (fuel-demand city-loc-35 city-loc-82) 44)
  ; 888,832 -> 801,623
  (road city-loc-82 city-loc-46)
  (= (road-length city-loc-82 city-loc-46) 23)
  (= (fuel-demand city-loc-82 city-loc-46) 46)
  ; 801,623 -> 888,832
  (road city-loc-46 city-loc-82)
  (= (road-length city-loc-46 city-loc-82) 23)
  (= (fuel-demand city-loc-46 city-loc-82) 46)
  ; 496,718 -> 548,529
  (road city-loc-83 city-loc-45)
  (= (road-length city-loc-83 city-loc-45) 20)
  (= (fuel-demand city-loc-83 city-loc-45) 40)
  ; 548,529 -> 496,718
  (road city-loc-45 city-loc-83)
  (= (road-length city-loc-45 city-loc-83) 20)
  (= (fuel-demand city-loc-45 city-loc-83) 40)
  ; 496,718 -> 629,737
  (road city-loc-83 city-loc-47)
  (= (road-length city-loc-83 city-loc-47) 14)
  (= (fuel-demand city-loc-83 city-loc-47) 27)
  ; 629,737 -> 496,718
  (road city-loc-47 city-loc-83)
  (= (road-length city-loc-47 city-loc-83) 14)
  (= (fuel-demand city-loc-47 city-loc-83) 27)
  ; 496,718 -> 385,852
  (road city-loc-83 city-loc-60)
  (= (road-length city-loc-83 city-loc-60) 18)
  (= (fuel-demand city-loc-83 city-loc-60) 35)
  ; 385,852 -> 496,718
  (road city-loc-60 city-loc-83)
  (= (road-length city-loc-60 city-loc-83) 18)
  (= (fuel-demand city-loc-60 city-loc-83) 35)
  ; 496,718 -> 314,750
  (road city-loc-83 city-loc-65)
  (= (road-length city-loc-83 city-loc-65) 19)
  (= (fuel-demand city-loc-83 city-loc-65) 37)
  ; 314,750 -> 496,718
  (road city-loc-65 city-loc-83)
  (= (road-length city-loc-65 city-loc-83) 19)
  (= (fuel-demand city-loc-65 city-loc-83) 37)
  ; 327,1230 -> 491,1266
  (road city-loc-84 city-loc-11)
  (= (road-length city-loc-84 city-loc-11) 17)
  (= (fuel-demand city-loc-84 city-loc-11) 34)
  ; 491,1266 -> 327,1230
  (road city-loc-11 city-loc-84)
  (= (road-length city-loc-11 city-loc-84) 17)
  (= (fuel-demand city-loc-11 city-loc-84) 34)
  ; 327,1230 -> 197,1172
  (road city-loc-84 city-loc-34)
  (= (road-length city-loc-84 city-loc-34) 15)
  (= (fuel-demand city-loc-84 city-loc-34) 29)
  ; 197,1172 -> 327,1230
  (road city-loc-34 city-loc-84)
  (= (road-length city-loc-34 city-loc-84) 15)
  (= (fuel-demand city-loc-34 city-loc-84) 29)
  ; 327,1230 -> 205,1346
  (road city-loc-84 city-loc-39)
  (= (road-length city-loc-84 city-loc-39) 17)
  (= (fuel-demand city-loc-84 city-loc-39) 34)
  ; 205,1346 -> 327,1230
  (road city-loc-39 city-loc-84)
  (= (road-length city-loc-39 city-loc-84) 17)
  (= (fuel-demand city-loc-39 city-loc-84) 34)
  ; 327,1230 -> 382,1361
  (road city-loc-84 city-loc-51)
  (= (road-length city-loc-84 city-loc-51) 15)
  (= (fuel-demand city-loc-84 city-loc-51) 29)
  ; 382,1361 -> 327,1230
  (road city-loc-51 city-loc-84)
  (= (road-length city-loc-51 city-loc-84) 15)
  (= (fuel-demand city-loc-51 city-loc-84) 29)
  ; 327,1230 -> 333,1091
  (road city-loc-84 city-loc-63)
  (= (road-length city-loc-84 city-loc-63) 14)
  (= (fuel-demand city-loc-84 city-loc-63) 28)
  ; 333,1091 -> 327,1230
  (road city-loc-63 city-loc-84)
  (= (road-length city-loc-63 city-loc-84) 14)
  (= (fuel-demand city-loc-63 city-loc-84) 28)
  ; 687,823 -> 608,1000
  (road city-loc-85 city-loc-5)
  (= (road-length city-loc-85 city-loc-5) 20)
  (= (fuel-demand city-loc-85 city-loc-5) 39)
  ; 608,1000 -> 687,823
  (road city-loc-5 city-loc-85)
  (= (road-length city-loc-5 city-loc-85) 20)
  (= (fuel-demand city-loc-5 city-loc-85) 39)
  ; 687,823 -> 629,737
  (road city-loc-85 city-loc-47)
  (= (road-length city-loc-85 city-loc-47) 11)
  (= (fuel-demand city-loc-85 city-loc-47) 21)
  ; 629,737 -> 687,823
  (road city-loc-47 city-loc-85)
  (= (road-length city-loc-47 city-loc-85) 11)
  (= (fuel-demand city-loc-47 city-loc-85) 21)
  ; 687,823 -> 888,832
  (road city-loc-85 city-loc-82)
  (= (road-length city-loc-85 city-loc-82) 21)
  (= (fuel-demand city-loc-85 city-loc-82) 41)
  ; 888,832 -> 687,823
  (road city-loc-82 city-loc-85)
  (= (road-length city-loc-82 city-loc-85) 21)
  (= (fuel-demand city-loc-82 city-loc-85) 41)
  ; 687,823 -> 496,718
  (road city-loc-85 city-loc-83)
  (= (road-length city-loc-85 city-loc-83) 22)
  (= (fuel-demand city-loc-85 city-loc-83) 44)
  ; 496,718 -> 687,823
  (road city-loc-83 city-loc-85)
  (= (road-length city-loc-83 city-loc-85) 22)
  (= (fuel-demand city-loc-83 city-loc-85) 44)
  ; 782,1200 -> 611,1151
  (road city-loc-86 city-loc-15)
  (= (road-length city-loc-86 city-loc-15) 18)
  (= (fuel-demand city-loc-86 city-loc-15) 36)
  ; 611,1151 -> 782,1200
  (road city-loc-15 city-loc-86)
  (= (road-length city-loc-15 city-loc-86) 18)
  (= (fuel-demand city-loc-15 city-loc-86) 36)
  ; 782,1200 -> 685,1402
  (road city-loc-86 city-loc-18)
  (= (road-length city-loc-86 city-loc-18) 23)
  (= (fuel-demand city-loc-86 city-loc-18) 45)
  ; 685,1402 -> 782,1200
  (road city-loc-18 city-loc-86)
  (= (road-length city-loc-18 city-loc-86) 23)
  (= (fuel-demand city-loc-18 city-loc-86) 45)
  ; 782,1200 -> 828,1043
  (road city-loc-86 city-loc-35)
  (= (road-length city-loc-86 city-loc-35) 17)
  (= (fuel-demand city-loc-86 city-loc-35) 33)
  ; 828,1043 -> 782,1200
  (road city-loc-35 city-loc-86)
  (= (road-length city-loc-35 city-loc-86) 17)
  (= (fuel-demand city-loc-35 city-loc-86) 33)
  ; 782,1200 -> 711,1271
  (road city-loc-86 city-loc-52)
  (= (road-length city-loc-86 city-loc-52) 10)
  (= (fuel-demand city-loc-86 city-loc-52) 20)
  ; 711,1271 -> 782,1200
  (road city-loc-52 city-loc-86)
  (= (road-length city-loc-52 city-loc-86) 10)
  (= (fuel-demand city-loc-52 city-loc-86) 20)
  ; 782,1200 -> 948,1131
  (road city-loc-86 city-loc-69)
  (= (road-length city-loc-86 city-loc-69) 18)
  (= (fuel-demand city-loc-86 city-loc-69) 36)
  ; 948,1131 -> 782,1200
  (road city-loc-69 city-loc-86)
  (= (road-length city-loc-69 city-loc-86) 18)
  (= (fuel-demand city-loc-69 city-loc-86) 36)
  ; 782,1200 -> 918,1308
  (road city-loc-86 city-loc-70)
  (= (road-length city-loc-86 city-loc-70) 18)
  (= (fuel-demand city-loc-86 city-loc-70) 35)
  ; 918,1308 -> 782,1200
  (road city-loc-70 city-loc-86)
  (= (road-length city-loc-70 city-loc-86) 18)
  (= (fuel-demand city-loc-70 city-loc-86) 35)
  ; 782,1200 -> 595,1262
  (road city-loc-86 city-loc-76)
  (= (road-length city-loc-86 city-loc-76) 20)
  (= (fuel-demand city-loc-86 city-loc-76) 40)
  ; 595,1262 -> 782,1200
  (road city-loc-76 city-loc-86)
  (= (road-length city-loc-76 city-loc-86) 20)
  (= (fuel-demand city-loc-76 city-loc-86) 40)
  ; 899,386 -> 801,523
  (road city-loc-87 city-loc-25)
  (= (road-length city-loc-87 city-loc-25) 17)
  (= (fuel-demand city-loc-87 city-loc-25) 34)
  ; 801,523 -> 899,386
  (road city-loc-25 city-loc-87)
  (= (road-length city-loc-25 city-loc-87) 17)
  (= (fuel-demand city-loc-25 city-loc-87) 34)
  ; 899,386 -> 899,222
  (road city-loc-87 city-loc-32)
  (= (road-length city-loc-87 city-loc-32) 17)
  (= (fuel-demand city-loc-87 city-loc-32) 33)
  ; 899,222 -> 899,386
  (road city-loc-32 city-loc-87)
  (= (road-length city-loc-32 city-loc-87) 17)
  (= (fuel-demand city-loc-32 city-loc-87) 33)
  ; 899,386 -> 1079,510
  (road city-loc-87 city-loc-40)
  (= (road-length city-loc-87 city-loc-40) 22)
  (= (fuel-demand city-loc-87 city-loc-40) 44)
  ; 1079,510 -> 899,386
  (road city-loc-40 city-loc-87)
  (= (road-length city-loc-40 city-loc-87) 22)
  (= (fuel-demand city-loc-40 city-loc-87) 44)
  ; 899,386 -> 715,292
  (road city-loc-87 city-loc-49)
  (= (road-length city-loc-87 city-loc-49) 21)
  (= (fuel-demand city-loc-87 city-loc-49) 42)
  ; 715,292 -> 899,386
  (road city-loc-49 city-loc-87)
  (= (road-length city-loc-49 city-loc-87) 21)
  (= (fuel-demand city-loc-49 city-loc-87) 42)
  ; 899,386 -> 972,309
  (road city-loc-87 city-loc-59)
  (= (road-length city-loc-87 city-loc-59) 11)
  (= (fuel-demand city-loc-87 city-loc-59) 22)
  ; 972,309 -> 899,386
  (road city-loc-59 city-loc-87)
  (= (road-length city-loc-59 city-loc-87) 11)
  (= (fuel-demand city-loc-59 city-loc-87) 22)
  ; 1044,790 -> 1127,890
  (road city-loc-88 city-loc-6)
  (= (road-length city-loc-88 city-loc-6) 13)
  (= (fuel-demand city-loc-88 city-loc-6) 26)
  ; 1127,890 -> 1044,790
  (road city-loc-6 city-loc-88)
  (= (road-length city-loc-6 city-loc-88) 13)
  (= (fuel-demand city-loc-6 city-loc-88) 26)
  ; 1044,790 -> 1239,714
  (road city-loc-88 city-loc-9)
  (= (road-length city-loc-88 city-loc-9) 21)
  (= (fuel-demand city-loc-88 city-loc-9) 42)
  ; 1239,714 -> 1044,790
  (road city-loc-9 city-loc-88)
  (= (road-length city-loc-9 city-loc-88) 21)
  (= (fuel-demand city-loc-9 city-loc-88) 42)
  ; 1044,790 -> 1041,685
  (road city-loc-88 city-loc-16)
  (= (road-length city-loc-88 city-loc-16) 11)
  (= (fuel-demand city-loc-88 city-loc-16) 21)
  ; 1041,685 -> 1044,790
  (road city-loc-16 city-loc-88)
  (= (road-length city-loc-16 city-loc-88) 11)
  (= (fuel-demand city-loc-16 city-loc-88) 21)
  ; 1044,790 -> 951,918
  (road city-loc-88 city-loc-20)
  (= (road-length city-loc-88 city-loc-20) 16)
  (= (fuel-demand city-loc-88 city-loc-20) 32)
  ; 951,918 -> 1044,790
  (road city-loc-20 city-loc-88)
  (= (road-length city-loc-20 city-loc-88) 16)
  (= (fuel-demand city-loc-20 city-loc-88) 32)
  ; 1044,790 -> 1063,988
  (road city-loc-88 city-loc-21)
  (= (road-length city-loc-88 city-loc-21) 20)
  (= (fuel-demand city-loc-88 city-loc-21) 40)
  ; 1063,988 -> 1044,790
  (road city-loc-21 city-loc-88)
  (= (road-length city-loc-21 city-loc-88) 20)
  (= (fuel-demand city-loc-21 city-loc-88) 40)
  ; 1044,790 -> 930,674
  (road city-loc-88 city-loc-30)
  (= (road-length city-loc-88 city-loc-30) 17)
  (= (fuel-demand city-loc-88 city-loc-30) 33)
  ; 930,674 -> 1044,790
  (road city-loc-30 city-loc-88)
  (= (road-length city-loc-30 city-loc-88) 17)
  (= (fuel-demand city-loc-30 city-loc-88) 33)
  ; 1044,790 -> 888,832
  (road city-loc-88 city-loc-82)
  (= (road-length city-loc-88 city-loc-82) 17)
  (= (fuel-demand city-loc-88 city-loc-82) 33)
  ; 888,832 -> 1044,790
  (road city-loc-82 city-loc-88)
  (= (road-length city-loc-82 city-loc-88) 17)
  (= (fuel-demand city-loc-82 city-loc-88) 33)
  ; 1155,604 -> 1239,714
  (road city-loc-89 city-loc-9)
  (= (road-length city-loc-89 city-loc-9) 14)
  (= (fuel-demand city-loc-89 city-loc-9) 28)
  ; 1239,714 -> 1155,604
  (road city-loc-9 city-loc-89)
  (= (road-length city-loc-9 city-loc-89) 14)
  (= (fuel-demand city-loc-9 city-loc-89) 28)
  ; 1155,604 -> 1041,685
  (road city-loc-89 city-loc-16)
  (= (road-length city-loc-89 city-loc-16) 14)
  (= (fuel-demand city-loc-89 city-loc-16) 28)
  ; 1041,685 -> 1155,604
  (road city-loc-16 city-loc-89)
  (= (road-length city-loc-16 city-loc-89) 14)
  (= (fuel-demand city-loc-16 city-loc-89) 28)
  ; 1155,604 -> 1304,440
  (road city-loc-89 city-loc-28)
  (= (road-length city-loc-89 city-loc-28) 23)
  (= (fuel-demand city-loc-89 city-loc-28) 45)
  ; 1304,440 -> 1155,604
  (road city-loc-28 city-loc-89)
  (= (road-length city-loc-28 city-loc-89) 23)
  (= (fuel-demand city-loc-28 city-loc-89) 45)
  ; 1155,604 -> 1079,510
  (road city-loc-89 city-loc-40)
  (= (road-length city-loc-89 city-loc-40) 13)
  (= (fuel-demand city-loc-89 city-loc-40) 25)
  ; 1079,510 -> 1155,604
  (road city-loc-40 city-loc-89)
  (= (road-length city-loc-40 city-loc-89) 13)
  (= (fuel-demand city-loc-40 city-loc-89) 25)
  ; 1155,604 -> 1304,625
  (road city-loc-89 city-loc-64)
  (= (road-length city-loc-89 city-loc-64) 15)
  (= (fuel-demand city-loc-89 city-loc-64) 30)
  ; 1304,625 -> 1155,604
  (road city-loc-64 city-loc-89)
  (= (road-length city-loc-64 city-loc-89) 15)
  (= (fuel-demand city-loc-64 city-loc-89) 30)
  ; 1155,604 -> 1044,790
  (road city-loc-89 city-loc-88)
  (= (road-length city-loc-89 city-loc-88) 22)
  (= (fuel-demand city-loc-89 city-loc-88) 44)
  ; 1044,790 -> 1155,604
  (road city-loc-88 city-loc-89)
  (= (road-length city-loc-88 city-loc-89) 22)
  (= (fuel-demand city-loc-88 city-loc-89) 44)
  ; 492,307 -> 437,470
  (road city-loc-90 city-loc-8)
  (= (road-length city-loc-90 city-loc-8) 18)
  (= (fuel-demand city-loc-90 city-loc-8) 35)
  ; 437,470 -> 492,307
  (road city-loc-8 city-loc-90)
  (= (road-length city-loc-8 city-loc-90) 18)
  (= (fuel-demand city-loc-8 city-loc-90) 35)
  ; 492,307 -> 609,366
  (road city-loc-90 city-loc-41)
  (= (road-length city-loc-90 city-loc-41) 14)
  (= (fuel-demand city-loc-90 city-loc-41) 27)
  ; 609,366 -> 492,307
  (road city-loc-41 city-loc-90)
  (= (road-length city-loc-41 city-loc-90) 14)
  (= (fuel-demand city-loc-41 city-loc-90) 27)
  ; 492,307 -> 504,165
  (road city-loc-90 city-loc-42)
  (= (road-length city-loc-90 city-loc-42) 15)
  (= (fuel-demand city-loc-90 city-loc-42) 29)
  ; 504,165 -> 492,307
  (road city-loc-42 city-loc-90)
  (= (road-length city-loc-42 city-loc-90) 15)
  (= (fuel-demand city-loc-42 city-loc-90) 29)
  ; 492,307 -> 715,292
  (road city-loc-90 city-loc-49)
  (= (road-length city-loc-90 city-loc-49) 23)
  (= (fuel-demand city-loc-90 city-loc-49) 45)
  ; 715,292 -> 492,307
  (road city-loc-49 city-loc-90)
  (= (road-length city-loc-49 city-loc-90) 23)
  (= (fuel-demand city-loc-49 city-loc-90) 45)
  ; 492,307 -> 370,286
  (road city-loc-90 city-loc-75)
  (= (road-length city-loc-90 city-loc-75) 13)
  (= (fuel-demand city-loc-90 city-loc-75) 25)
  ; 370,286 -> 492,307
  (road city-loc-75 city-loc-90)
  (= (road-length city-loc-75 city-loc-90) 13)
  (= (fuel-demand city-loc-75 city-loc-90) 25)
  ; 1000,206 -> 1166,104
  (road city-loc-91 city-loc-14)
  (= (road-length city-loc-91 city-loc-14) 20)
  (= (fuel-demand city-loc-91 city-loc-14) 39)
  ; 1166,104 -> 1000,206
  (road city-loc-14 city-loc-91)
  (= (road-length city-loc-14 city-loc-91) 20)
  (= (fuel-demand city-loc-14 city-loc-91) 39)
  ; 1000,206 -> 1112,211
  (road city-loc-91 city-loc-17)
  (= (road-length city-loc-91 city-loc-17) 12)
  (= (fuel-demand city-loc-91 city-loc-17) 23)
  ; 1112,211 -> 1000,206
  (road city-loc-17 city-loc-91)
  (= (road-length city-loc-17 city-loc-91) 12)
  (= (fuel-demand city-loc-17 city-loc-91) 23)
  ; 1000,206 -> 899,222
  (road city-loc-91 city-loc-32)
  (= (road-length city-loc-91 city-loc-32) 11)
  (= (fuel-demand city-loc-91 city-loc-32) 21)
  ; 899,222 -> 1000,206
  (road city-loc-32 city-loc-91)
  (= (road-length city-loc-32 city-loc-91) 11)
  (= (fuel-demand city-loc-32 city-loc-91) 21)
  ; 1000,206 -> 787,174
  (road city-loc-91 city-loc-56)
  (= (road-length city-loc-91 city-loc-56) 22)
  (= (fuel-demand city-loc-91 city-loc-56) 43)
  ; 787,174 -> 1000,206
  (road city-loc-56 city-loc-91)
  (= (road-length city-loc-56 city-loc-91) 22)
  (= (fuel-demand city-loc-56 city-loc-91) 43)
  ; 1000,206 -> 972,309
  (road city-loc-91 city-loc-59)
  (= (road-length city-loc-91 city-loc-59) 11)
  (= (fuel-demand city-loc-91 city-loc-59) 22)
  ; 972,309 -> 1000,206
  (road city-loc-59 city-loc-91)
  (= (road-length city-loc-59 city-loc-91) 11)
  (= (fuel-demand city-loc-59 city-loc-91) 22)
  ; 1000,206 -> 909,47
  (road city-loc-91 city-loc-79)
  (= (road-length city-loc-91 city-loc-79) 19)
  (= (fuel-demand city-loc-91 city-loc-79) 37)
  ; 909,47 -> 1000,206
  (road city-loc-79 city-loc-91)
  (= (road-length city-loc-79 city-loc-91) 19)
  (= (fuel-demand city-loc-79 city-loc-91) 37)
  ; 1000,206 -> 899,386
  (road city-loc-91 city-loc-87)
  (= (road-length city-loc-91 city-loc-87) 21)
  (= (fuel-demand city-loc-91 city-loc-87) 42)
  ; 899,386 -> 1000,206
  (road city-loc-87 city-loc-91)
  (= (road-length city-loc-87 city-loc-91) 21)
  (= (fuel-demand city-loc-87 city-loc-91) 42)
  ; 47,1100 -> 89,985
  (road city-loc-92 city-loc-22)
  (= (road-length city-loc-92 city-loc-22) 13)
  (= (fuel-demand city-loc-92 city-loc-22) 25)
  ; 89,985 -> 47,1100
  (road city-loc-22 city-loc-92)
  (= (road-length city-loc-22 city-loc-92) 13)
  (= (fuel-demand city-loc-22 city-loc-92) 25)
  ; 47,1100 -> 197,1172
  (road city-loc-92 city-loc-34)
  (= (road-length city-loc-92 city-loc-34) 17)
  (= (fuel-demand city-loc-92 city-loc-34) 34)
  ; 197,1172 -> 47,1100
  (road city-loc-34 city-loc-92)
  (= (road-length city-loc-34 city-loc-92) 17)
  (= (fuel-demand city-loc-34 city-loc-92) 34)
  ; 47,1100 -> 39,1257
  (road city-loc-92 city-loc-61)
  (= (road-length city-loc-92 city-loc-61) 16)
  (= (fuel-demand city-loc-92 city-loc-61) 32)
  ; 39,1257 -> 47,1100
  (road city-loc-61 city-loc-92)
  (= (road-length city-loc-61 city-loc-92) 16)
  (= (fuel-demand city-loc-61 city-loc-92) 32)
  ; 1484,268 -> 1413,110
  (road city-loc-93 city-loc-3)
  (= (road-length city-loc-93 city-loc-3) 18)
  (= (fuel-demand city-loc-93 city-loc-3) 35)
  ; 1413,110 -> 1484,268
  (road city-loc-3 city-loc-93)
  (= (road-length city-loc-3 city-loc-93) 18)
  (= (fuel-demand city-loc-3 city-loc-93) 35)
  ; 1484,268 -> 1494,52
  (road city-loc-93 city-loc-4)
  (= (road-length city-loc-93 city-loc-4) 22)
  (= (fuel-demand city-loc-93 city-loc-4) 44)
  ; 1494,52 -> 1484,268
  (road city-loc-4 city-loc-93)
  (= (road-length city-loc-4 city-loc-93) 22)
  (= (fuel-demand city-loc-4 city-loc-93) 44)
  ; 1484,268 -> 1364,285
  (road city-loc-93 city-loc-57)
  (= (road-length city-loc-93 city-loc-57) 13)
  (= (fuel-demand city-loc-93 city-loc-57) 25)
  ; 1364,285 -> 1484,268
  (road city-loc-57 city-loc-93)
  (= (road-length city-loc-57 city-loc-93) 13)
  (= (fuel-demand city-loc-57 city-loc-93) 25)
  ; 1484,268 -> 1424,419
  (road city-loc-93 city-loc-68)
  (= (road-length city-loc-93 city-loc-68) 17)
  (= (fuel-demand city-loc-93 city-loc-68) 33)
  ; 1424,419 -> 1484,268
  (road city-loc-68 city-loc-93)
  (= (road-length city-loc-68 city-loc-93) 17)
  (= (fuel-demand city-loc-68 city-loc-93) 33)
  ; 605,156 -> 609,366
  (road city-loc-94 city-loc-41)
  (= (road-length city-loc-94 city-loc-41) 21)
  (= (fuel-demand city-loc-94 city-loc-41) 42)
  ; 609,366 -> 605,156
  (road city-loc-41 city-loc-94)
  (= (road-length city-loc-41 city-loc-94) 21)
  (= (fuel-demand city-loc-41 city-loc-94) 42)
  ; 605,156 -> 504,165
  (road city-loc-94 city-loc-42)
  (= (road-length city-loc-94 city-loc-42) 11)
  (= (fuel-demand city-loc-94 city-loc-42) 21)
  ; 504,165 -> 605,156
  (road city-loc-42 city-loc-94)
  (= (road-length city-loc-42 city-loc-94) 11)
  (= (fuel-demand city-loc-42 city-loc-94) 21)
  ; 605,156 -> 715,292
  (road city-loc-94 city-loc-49)
  (= (road-length city-loc-94 city-loc-49) 18)
  (= (fuel-demand city-loc-94 city-loc-49) 35)
  ; 715,292 -> 605,156
  (road city-loc-49 city-loc-94)
  (= (road-length city-loc-49 city-loc-94) 18)
  (= (fuel-demand city-loc-49 city-loc-94) 35)
  ; 605,156 -> 787,174
  (road city-loc-94 city-loc-56)
  (= (road-length city-loc-94 city-loc-56) 19)
  (= (fuel-demand city-loc-94 city-loc-56) 37)
  ; 787,174 -> 605,156
  (road city-loc-56 city-loc-94)
  (= (road-length city-loc-56 city-loc-94) 19)
  (= (fuel-demand city-loc-56 city-loc-94) 37)
  ; 605,156 -> 539,31
  (road city-loc-94 city-loc-77)
  (= (road-length city-loc-94 city-loc-77) 15)
  (= (fuel-demand city-loc-94 city-loc-77) 29)
  ; 539,31 -> 605,156
  (road city-loc-77 city-loc-94)
  (= (road-length city-loc-77 city-loc-94) 15)
  (= (fuel-demand city-loc-77 city-loc-94) 29)
  ; 605,156 -> 492,307
  (road city-loc-94 city-loc-90)
  (= (road-length city-loc-94 city-loc-90) 19)
  (= (fuel-demand city-loc-94 city-loc-90) 38)
  ; 492,307 -> 605,156
  (road city-loc-90 city-loc-94)
  (= (road-length city-loc-90 city-loc-94) 19)
  (= (fuel-demand city-loc-90 city-loc-94) 38)
  ; 1313,818 -> 1127,890
  (road city-loc-95 city-loc-6)
  (= (road-length city-loc-95 city-loc-6) 20)
  (= (fuel-demand city-loc-95 city-loc-6) 40)
  ; 1127,890 -> 1313,818
  (road city-loc-6 city-loc-95)
  (= (road-length city-loc-6 city-loc-95) 20)
  (= (fuel-demand city-loc-6 city-loc-95) 40)
  ; 1313,818 -> 1239,714
  (road city-loc-95 city-loc-9)
  (= (road-length city-loc-95 city-loc-9) 13)
  (= (fuel-demand city-loc-95 city-loc-9) 26)
  ; 1239,714 -> 1313,818
  (road city-loc-9 city-loc-95)
  (= (road-length city-loc-9 city-loc-95) 13)
  (= (fuel-demand city-loc-9 city-loc-95) 26)
  ; 1313,818 -> 1252,987
  (road city-loc-95 city-loc-58)
  (= (road-length city-loc-95 city-loc-58) 18)
  (= (fuel-demand city-loc-95 city-loc-58) 36)
  ; 1252,987 -> 1313,818
  (road city-loc-58 city-loc-95)
  (= (road-length city-loc-58 city-loc-95) 18)
  (= (fuel-demand city-loc-58 city-loc-95) 36)
  ; 1313,818 -> 1304,625
  (road city-loc-95 city-loc-64)
  (= (road-length city-loc-95 city-loc-64) 20)
  (= (fuel-demand city-loc-95 city-loc-64) 39)
  ; 1304,625 -> 1313,818
  (road city-loc-64 city-loc-95)
  (= (road-length city-loc-64 city-loc-95) 20)
  (= (fuel-demand city-loc-64 city-loc-95) 39)
  ; 72,446 -> 181,397
  (road city-loc-96 city-loc-1)
  (= (road-length city-loc-96 city-loc-1) 12)
  (= (fuel-demand city-loc-96 city-loc-1) 24)
  ; 181,397 -> 72,446
  (road city-loc-1 city-loc-96)
  (= (road-length city-loc-1 city-loc-96) 12)
  (= (fuel-demand city-loc-1 city-loc-96) 24)
  ; 72,446 -> 0,519
  (road city-loc-96 city-loc-24)
  (= (road-length city-loc-96 city-loc-24) 11)
  (= (fuel-demand city-loc-96 city-loc-24) 21)
  ; 0,519 -> 72,446
  (road city-loc-24 city-loc-96)
  (= (road-length city-loc-24 city-loc-96) 11)
  (= (fuel-demand city-loc-24 city-loc-96) 21)
  ; 72,446 -> 249,314
  (road city-loc-96 city-loc-26)
  (= (road-length city-loc-96 city-loc-26) 23)
  (= (fuel-demand city-loc-96 city-loc-26) 45)
  ; 249,314 -> 72,446
  (road city-loc-26 city-loc-96)
  (= (road-length city-loc-26 city-loc-96) 23)
  (= (fuel-demand city-loc-26 city-loc-96) 45)
  ; 72,446 -> 97,268
  (road city-loc-96 city-loc-36)
  (= (road-length city-loc-96 city-loc-36) 18)
  (= (fuel-demand city-loc-96 city-loc-36) 36)
  ; 97,268 -> 72,446
  (road city-loc-36 city-loc-96)
  (= (road-length city-loc-36 city-loc-96) 18)
  (= (fuel-demand city-loc-36 city-loc-96) 36)
  ; 241,992 -> 89,985
  (road city-loc-97 city-loc-22)
  (= (road-length city-loc-97 city-loc-22) 16)
  (= (fuel-demand city-loc-97 city-loc-22) 31)
  ; 89,985 -> 241,992
  (road city-loc-22 city-loc-97)
  (= (road-length city-loc-22 city-loc-97) 16)
  (= (fuel-demand city-loc-22 city-loc-97) 31)
  ; 241,992 -> 197,1172
  (road city-loc-97 city-loc-34)
  (= (road-length city-loc-97 city-loc-34) 19)
  (= (fuel-demand city-loc-97 city-loc-34) 37)
  ; 197,1172 -> 241,992
  (road city-loc-34 city-loc-97)
  (= (road-length city-loc-34 city-loc-97) 19)
  (= (fuel-demand city-loc-34 city-loc-97) 37)
  ; 241,992 -> 170,794
  (road city-loc-97 city-loc-54)
  (= (road-length city-loc-97 city-loc-54) 21)
  (= (fuel-demand city-loc-97 city-loc-54) 42)
  ; 170,794 -> 241,992
  (road city-loc-54 city-loc-97)
  (= (road-length city-loc-54 city-loc-97) 21)
  (= (fuel-demand city-loc-54 city-loc-97) 42)
  ; 241,992 -> 385,852
  (road city-loc-97 city-loc-60)
  (= (road-length city-loc-97 city-loc-60) 21)
  (= (fuel-demand city-loc-97 city-loc-60) 41)
  ; 385,852 -> 241,992
  (road city-loc-60 city-loc-97)
  (= (road-length city-loc-60 city-loc-97) 21)
  (= (fuel-demand city-loc-60 city-loc-97) 41)
  ; 241,992 -> 333,1091
  (road city-loc-97 city-loc-63)
  (= (road-length city-loc-97 city-loc-63) 14)
  (= (fuel-demand city-loc-97 city-loc-63) 27)
  ; 333,1091 -> 241,992
  (road city-loc-63 city-loc-97)
  (= (road-length city-loc-63 city-loc-97) 14)
  (= (fuel-demand city-loc-63 city-loc-97) 27)
  ; 241,992 -> 402,988
  (road city-loc-97 city-loc-74)
  (= (road-length city-loc-97 city-loc-74) 17)
  (= (fuel-demand city-loc-97 city-loc-74) 33)
  ; 402,988 -> 241,992
  (road city-loc-74 city-loc-97)
  (= (road-length city-loc-74 city-loc-97) 17)
  (= (fuel-demand city-loc-74 city-loc-97) 33)
  ; 241,992 -> 47,1100
  (road city-loc-97 city-loc-92)
  (= (road-length city-loc-97 city-loc-92) 23)
  (= (fuel-demand city-loc-97 city-loc-92) 45)
  ; 47,1100 -> 241,992
  (road city-loc-92 city-loc-97)
  (= (road-length city-loc-92 city-loc-97) 23)
  (= (fuel-demand city-loc-92 city-loc-97) 45)
  ; 1407,880 -> 1489,1063
  (road city-loc-98 city-loc-48)
  (= (road-length city-loc-98 city-loc-48) 21)
  (= (fuel-demand city-loc-98 city-loc-48) 41)
  ; 1489,1063 -> 1407,880
  (road city-loc-48 city-loc-98)
  (= (road-length city-loc-48 city-loc-98) 21)
  (= (fuel-demand city-loc-48 city-loc-98) 41)
  ; 1407,880 -> 1252,987
  (road city-loc-98 city-loc-58)
  (= (road-length city-loc-98 city-loc-58) 19)
  (= (fuel-demand city-loc-98 city-loc-58) 38)
  ; 1252,987 -> 1407,880
  (road city-loc-58 city-loc-98)
  (= (road-length city-loc-58 city-loc-98) 19)
  (= (fuel-demand city-loc-58 city-loc-98) 38)
  ; 1407,880 -> 1313,818
  (road city-loc-98 city-loc-95)
  (= (road-length city-loc-98 city-loc-95) 12)
  (= (fuel-demand city-loc-98 city-loc-95) 23)
  ; 1313,818 -> 1407,880
  (road city-loc-95 city-loc-98)
  (= (road-length city-loc-95 city-loc-98) 12)
  (= (fuel-demand city-loc-95 city-loc-98) 23)
  ; 1079,1149 -> 1061,1326
  (road city-loc-99 city-loc-7)
  (= (road-length city-loc-99 city-loc-7) 18)
  (= (fuel-demand city-loc-99 city-loc-7) 36)
  ; 1061,1326 -> 1079,1149
  (road city-loc-7 city-loc-99)
  (= (road-length city-loc-7 city-loc-99) 18)
  (= (fuel-demand city-loc-7 city-loc-99) 36)
  ; 1079,1149 -> 1063,988
  (road city-loc-99 city-loc-21)
  (= (road-length city-loc-99 city-loc-21) 17)
  (= (fuel-demand city-loc-99 city-loc-21) 33)
  ; 1063,988 -> 1079,1149
  (road city-loc-21 city-loc-99)
  (= (road-length city-loc-21 city-loc-99) 17)
  (= (fuel-demand city-loc-21 city-loc-99) 33)
  ; 1079,1149 -> 1144,1059
  (road city-loc-99 city-loc-23)
  (= (road-length city-loc-99 city-loc-23) 12)
  (= (fuel-demand city-loc-99 city-loc-23) 23)
  ; 1144,1059 -> 1079,1149
  (road city-loc-23 city-loc-99)
  (= (road-length city-loc-23 city-loc-99) 12)
  (= (fuel-demand city-loc-23 city-loc-99) 23)
  ; 1079,1149 -> 948,1131
  (road city-loc-99 city-loc-69)
  (= (road-length city-loc-99 city-loc-69) 14)
  (= (fuel-demand city-loc-99 city-loc-69) 27)
  ; 948,1131 -> 1079,1149
  (road city-loc-69 city-loc-99)
  (= (road-length city-loc-69 city-loc-99) 14)
  (= (fuel-demand city-loc-69 city-loc-99) 27)
  ; 1079,1149 -> 918,1308
  (road city-loc-99 city-loc-70)
  (= (road-length city-loc-99 city-loc-70) 23)
  (= (fuel-demand city-loc-99 city-loc-70) 46)
  ; 918,1308 -> 1079,1149
  (road city-loc-70 city-loc-99)
  (= (road-length city-loc-70 city-loc-99) 23)
  (= (fuel-demand city-loc-70 city-loc-99) 46)
  ; 1079,1149 -> 1169,1307
  (road city-loc-99 city-loc-81)
  (= (road-length city-loc-99 city-loc-81) 19)
  (= (fuel-demand city-loc-99 city-loc-81) 37)
  ; 1169,1307 -> 1079,1149
  (road city-loc-81 city-loc-99)
  (= (road-length city-loc-81 city-loc-99) 19)
  (= (fuel-demand city-loc-81 city-loc-99) 37)
  ; 1051,29 -> 1166,104
  (road city-loc-100 city-loc-14)
  (= (road-length city-loc-100 city-loc-14) 14)
  (= (fuel-demand city-loc-100 city-loc-14) 28)
  ; 1166,104 -> 1051,29
  (road city-loc-14 city-loc-100)
  (= (road-length city-loc-14 city-loc-100) 14)
  (= (fuel-demand city-loc-14 city-loc-100) 28)
  ; 1051,29 -> 1112,211
  (road city-loc-100 city-loc-17)
  (= (road-length city-loc-100 city-loc-17) 20)
  (= (fuel-demand city-loc-100 city-loc-17) 39)
  ; 1112,211 -> 1051,29
  (road city-loc-17 city-loc-100)
  (= (road-length city-loc-17 city-loc-100) 20)
  (= (fuel-demand city-loc-17 city-loc-100) 39)
  ; 1051,29 -> 909,47
  (road city-loc-100 city-loc-79)
  (= (road-length city-loc-100 city-loc-79) 15)
  (= (fuel-demand city-loc-100 city-loc-79) 29)
  ; 909,47 -> 1051,29
  (road city-loc-79 city-loc-100)
  (= (road-length city-loc-79 city-loc-100) 15)
  (= (fuel-demand city-loc-79 city-loc-100) 29)
  ; 1051,29 -> 1000,206
  (road city-loc-100 city-loc-91)
  (= (road-length city-loc-100 city-loc-91) 19)
  (= (fuel-demand city-loc-100 city-loc-91) 37)
  ; 1000,206 -> 1051,29
  (road city-loc-91 city-loc-100)
  (= (road-length city-loc-91 city-loc-100) 19)
  (= (fuel-demand city-loc-91 city-loc-100) 37)
  (at package-1 city-loc-11)
  (= (package-size package-1) 56)
  (at package-2 city-loc-15)
  (= (package-size package-2) 73)
  (at package-3 city-loc-94)
  (= (package-size package-3) 92)
  (at package-4 city-loc-3)
  (= (package-size package-4) 50)
  (at package-5 city-loc-92)
  (= (package-size package-5) 97)
  (at package-6 city-loc-20)
  (= (package-size package-6) 91)
  (at package-7 city-loc-80)
  (= (package-size package-7) 83)
  (at package-8 city-loc-56)
  (= (package-size package-8) 83)
  (at package-9 city-loc-11)
  (= (package-size package-9) 44)
  (at package-10 city-loc-47)
  (= (package-size package-10) 83)
  (at package-11 city-loc-89)
  (= (package-size package-11) 48)
  (at package-12 city-loc-52)
  (= (package-size package-12) 86)
  (at package-13 city-loc-99)
  (= (package-size package-13) 53)
  (at package-14 city-loc-86)
  (= (package-size package-14) 92)
  (at package-15 city-loc-82)
  (= (package-size package-15) 21)
  (at package-16 city-loc-16)
  (= (package-size package-16) 89)
  (at package-17 city-loc-55)
  (= (package-size package-17) 6)
  (at package-18 city-loc-11)
  (= (package-size package-18) 96)
  (at package-19 city-loc-95)
  (= (package-size package-19) 31)
  (at package-20 city-loc-96)
  (= (package-size package-20) 94)
  (at package-21 city-loc-86)
  (= (package-size package-21) 86)
  (at package-22 city-loc-74)
  (= (package-size package-22) 17)
  (at package-23 city-loc-28)
  (= (package-size package-23) 60)
  (at package-24 city-loc-76)
  (= (package-size package-24) 84)
  (at package-25 city-loc-60)
  (= (package-size package-25) 85)
  (at package-26 city-loc-16)
  (= (package-size package-26) 38)
  (at package-27 city-loc-64)
  (= (package-size package-27) 20)
  (at package-28 city-loc-88)
  (= (package-size package-28) 32)
  (at package-29 city-loc-9)
  (= (package-size package-29) 93)
  (at package-30 city-loc-31)
  (= (package-size package-30) 48)
  (at package-31 city-loc-82)
  (= (package-size package-31) 86)
  (at package-32 city-loc-54)
  (= (package-size package-32) 10)
  (at package-33 city-loc-15)
  (= (package-size package-33) 86)
  (at package-34 city-loc-86)
  (= (package-size package-34) 6)
  (at package-35 city-loc-100)
  (= (package-size package-35) 77)
  (at package-36 city-loc-21)
  (= (package-size package-36) 38)
  (at package-37 city-loc-45)
  (= (package-size package-37) 51)
  (at package-38 city-loc-74)
  (= (package-size package-38) 55)
  (at package-39 city-loc-99)
  (= (package-size package-39) 47)
  (at package-40 city-loc-97)
  (= (package-size package-40) 93)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-95)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 1161)
  (= (fuel-max truck-1) 1161)
  (at truck-2 city-loc-74)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 1161)
  (= (fuel-max truck-2) 1161)
  (at truck-3 city-loc-26)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 1161)
  (= (fuel-max truck-3) 1161)
  (at truck-4 city-loc-6)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 1161)
  (= (fuel-max truck-4) 1161)
  (at truck-5 city-loc-82)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 1161)
  (= (fuel-max truck-5) 1161)
 )
 (:goal (and
  (at package-1 city-loc-43)
  (at package-2 city-loc-78)
  (at package-3 city-loc-45)
  (at package-4 city-loc-65)
  (at package-5 city-loc-55)
  (at package-6 city-loc-86)
  (at package-7 city-loc-61)
  (at package-8 city-loc-55)
  (at package-9 city-loc-86)
  (at package-10 city-loc-3)
  (at package-11 city-loc-30)
  (at package-12 city-loc-58)
  (at package-13 city-loc-33)
  (at package-14 city-loc-66)
  (at package-15 city-loc-44)
  (at package-16 city-loc-64)
  (at package-17 city-loc-46)
  (at package-18 city-loc-75)
  (at package-19 city-loc-96)
  (at package-20 city-loc-20)
  (at package-21 city-loc-40)
  (at package-22 city-loc-65)
  (at package-23 city-loc-29)
  (at package-24 city-loc-34)
  (at package-25 city-loc-91)
  (at package-26 city-loc-18)
  (at package-27 city-loc-8)
  (at package-28 city-loc-25)
  (at package-29 city-loc-71)
  (at package-30 city-loc-13)
  (at package-31 city-loc-43)
  (at package-32 city-loc-72)
  (at package-33 city-loc-26)
  (at package-34 city-loc-77)
  (at package-35 city-loc-85)
  (at package-36 city-loc-34)
  (at package-37 city-loc-6)
  (at package-38 city-loc-26)
  (at package-39 city-loc-85)
  (at package-40 city-loc-88)
 ))
 (:metric minimize (total-time))
)
