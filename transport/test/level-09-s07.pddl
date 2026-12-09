; Transport city-140nodes-1000size-5degree-100mindistance-6trucks-56packages-9006seed

(define (problem level-09-s07)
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
  city-loc-101 - location
  city-loc-102 - location
  city-loc-103 - location
  city-loc-104 - location
  city-loc-105 - location
  city-loc-106 - location
  city-loc-107 - location
  city-loc-108 - location
  city-loc-109 - location
  city-loc-110 - location
  city-loc-111 - location
  city-loc-112 - location
  city-loc-113 - location
  city-loc-114 - location
  city-loc-115 - location
  city-loc-116 - location
  city-loc-117 - location
  city-loc-118 - location
  city-loc-119 - location
  city-loc-120 - location
  city-loc-121 - location
  city-loc-122 - location
  city-loc-123 - location
  city-loc-124 - location
  city-loc-125 - location
  city-loc-126 - location
  city-loc-127 - location
  city-loc-128 - location
  city-loc-129 - location
  city-loc-130 - location
  city-loc-131 - location
  city-loc-132 - location
  city-loc-133 - location
  city-loc-134 - location
  city-loc-135 - location
  city-loc-136 - location
  city-loc-137 - location
  city-loc-138 - location
  city-loc-139 - location
  city-loc-140 - location
  truck-1 - vehicle
  truck-2 - vehicle
  truck-3 - vehicle
  truck-4 - vehicle
  truck-5 - vehicle
  truck-6 - vehicle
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
 )
 (:init
  ; 658,1006 -> 488,1032
  (road city-loc-5 city-loc-1)
  (= (road-length city-loc-5 city-loc-1) 18)
  (= (fuel-demand city-loc-5 city-loc-1) 35)
  ; 488,1032 -> 658,1006
  (road city-loc-1 city-loc-5)
  (= (road-length city-loc-1 city-loc-5) 18)
  (= (fuel-demand city-loc-1 city-loc-5) 35)
  ; 1265,1153 -> 1202,1325
  (road city-loc-10 city-loc-6)
  (= (road-length city-loc-10 city-loc-6) 19)
  (= (fuel-demand city-loc-10 city-loc-6) 37)
  ; 1202,1325 -> 1265,1153
  (road city-loc-6 city-loc-10)
  (= (road-length city-loc-6 city-loc-10) 19)
  (= (fuel-demand city-loc-6 city-loc-10) 37)
  ; 1395,1139 -> 1265,1153
  (road city-loc-11 city-loc-10)
  (= (road-length city-loc-11 city-loc-10) 14)
  (= (fuel-demand city-loc-11 city-loc-10) 27)
  ; 1265,1153 -> 1395,1139
  (road city-loc-10 city-loc-11)
  (= (road-length city-loc-10 city-loc-11) 14)
  (= (fuel-demand city-loc-10 city-loc-11) 27)
  ; 773,208 -> 640,261
  (road city-loc-18 city-loc-12)
  (= (road-length city-loc-18 city-loc-12) 15)
  (= (fuel-demand city-loc-18 city-loc-12) 29)
  ; 640,261 -> 773,208
  (road city-loc-12 city-loc-18)
  (= (road-length city-loc-12 city-loc-18) 15)
  (= (fuel-demand city-loc-12 city-loc-18) 29)
  ; 1213,1020 -> 1050,1039
  (road city-loc-21 city-loc-7)
  (= (road-length city-loc-21 city-loc-7) 17)
  (= (fuel-demand city-loc-21 city-loc-7) 33)
  ; 1050,1039 -> 1213,1020
  (road city-loc-7 city-loc-21)
  (= (road-length city-loc-7 city-loc-21) 17)
  (= (fuel-demand city-loc-7 city-loc-21) 33)
  ; 1213,1020 -> 1265,1153
  (road city-loc-21 city-loc-10)
  (= (road-length city-loc-21 city-loc-10) 15)
  (= (fuel-demand city-loc-21 city-loc-10) 29)
  ; 1265,1153 -> 1213,1020
  (road city-loc-10 city-loc-21)
  (= (road-length city-loc-10 city-loc-21) 15)
  (= (fuel-demand city-loc-10 city-loc-21) 29)
  ; 1302,201 -> 1199,198
  (road city-loc-22 city-loc-3)
  (= (road-length city-loc-22 city-loc-3) 11)
  (= (fuel-demand city-loc-22 city-loc-3) 21)
  ; 1199,198 -> 1302,201
  (road city-loc-3 city-loc-22)
  (= (road-length city-loc-3 city-loc-22) 11)
  (= (fuel-demand city-loc-3 city-loc-22) 21)
  ; 1071,529 -> 1120,396
  (road city-loc-24 city-loc-8)
  (= (road-length city-loc-24 city-loc-8) 15)
  (= (fuel-demand city-loc-24 city-loc-8) 29)
  ; 1120,396 -> 1071,529
  (road city-loc-8 city-loc-24)
  (= (road-length city-loc-8 city-loc-24) 15)
  (= (fuel-demand city-loc-8 city-loc-24) 29)
  ; 1071,529 -> 978,619
  (road city-loc-24 city-loc-17)
  (= (road-length city-loc-24 city-loc-17) 13)
  (= (fuel-demand city-loc-24 city-loc-17) 26)
  ; 978,619 -> 1071,529
  (road city-loc-17 city-loc-24)
  (= (road-length city-loc-17 city-loc-24) 13)
  (= (fuel-demand city-loc-17 city-loc-24) 26)
  ; 1126,1133 -> 1050,1039
  (road city-loc-27 city-loc-7)
  (= (road-length city-loc-27 city-loc-7) 13)
  (= (fuel-demand city-loc-27 city-loc-7) 25)
  ; 1050,1039 -> 1126,1133
  (road city-loc-7 city-loc-27)
  (= (road-length city-loc-7 city-loc-27) 13)
  (= (fuel-demand city-loc-7 city-loc-27) 25)
  ; 1126,1133 -> 1265,1153
  (road city-loc-27 city-loc-10)
  (= (road-length city-loc-27 city-loc-10) 14)
  (= (fuel-demand city-loc-27 city-loc-10) 28)
  ; 1265,1153 -> 1126,1133
  (road city-loc-10 city-loc-27)
  (= (road-length city-loc-10 city-loc-27) 14)
  (= (fuel-demand city-loc-10 city-loc-27) 28)
  ; 1126,1133 -> 1213,1020
  (road city-loc-27 city-loc-21)
  (= (road-length city-loc-27 city-loc-21) 15)
  (= (fuel-demand city-loc-27 city-loc-21) 29)
  ; 1213,1020 -> 1126,1133
  (road city-loc-21 city-loc-27)
  (= (road-length city-loc-21 city-loc-27) 15)
  (= (fuel-demand city-loc-21 city-loc-27) 29)
  ; 1149,730 -> 1286,608
  (road city-loc-28 city-loc-13)
  (= (road-length city-loc-28 city-loc-13) 19)
  (= (fuel-demand city-loc-28 city-loc-13) 37)
  ; 1286,608 -> 1149,730
  (road city-loc-13 city-loc-28)
  (= (road-length city-loc-13 city-loc-28) 19)
  (= (fuel-demand city-loc-13 city-loc-28) 37)
  ; 1323,438 -> 1286,608
  (road city-loc-29 city-loc-13)
  (= (road-length city-loc-29 city-loc-13) 18)
  (= (fuel-demand city-loc-29 city-loc-13) 35)
  ; 1286,608 -> 1323,438
  (road city-loc-13 city-loc-29)
  (= (road-length city-loc-13 city-loc-29) 18)
  (= (fuel-demand city-loc-13 city-loc-29) 35)
  ; 276,488 -> 411,499
  (road city-loc-32 city-loc-25)
  (= (road-length city-loc-32 city-loc-25) 14)
  (= (fuel-demand city-loc-32 city-loc-25) 27)
  ; 411,499 -> 276,488
  (road city-loc-25 city-loc-32)
  (= (road-length city-loc-25 city-loc-32) 14)
  (= (fuel-demand city-loc-25 city-loc-32) 27)
  ; 1499,917 -> 1411,802
  (road city-loc-33 city-loc-30)
  (= (road-length city-loc-33 city-loc-30) 15)
  (= (fuel-demand city-loc-33 city-loc-30) 29)
  ; 1411,802 -> 1499,917
  (road city-loc-30 city-loc-33)
  (= (road-length city-loc-30 city-loc-33) 15)
  (= (fuel-demand city-loc-30 city-loc-33) 29)
  ; 192,566 -> 63,491
  (road city-loc-34 city-loc-9)
  (= (road-length city-loc-34 city-loc-9) 15)
  (= (fuel-demand city-loc-34 city-loc-9) 30)
  ; 63,491 -> 192,566
  (road city-loc-9 city-loc-34)
  (= (road-length city-loc-9 city-loc-34) 15)
  (= (fuel-demand city-loc-9 city-loc-34) 30)
  ; 192,566 -> 276,488
  (road city-loc-34 city-loc-32)
  (= (road-length city-loc-34 city-loc-32) 12)
  (= (fuel-demand city-loc-34 city-loc-32) 23)
  ; 276,488 -> 192,566
  (road city-loc-32 city-loc-34)
  (= (road-length city-loc-32 city-loc-34) 12)
  (= (fuel-demand city-loc-32 city-loc-34) 23)
  ; 813,345 -> 773,208
  (road city-loc-35 city-loc-18)
  (= (road-length city-loc-35 city-loc-18) 15)
  (= (fuel-demand city-loc-35 city-loc-18) 29)
  ; 773,208 -> 813,345
  (road city-loc-18 city-loc-35)
  (= (road-length city-loc-18 city-loc-35) 15)
  (= (fuel-demand city-loc-18 city-loc-35) 29)
  ; 260,195 -> 255,4
  (road city-loc-37 city-loc-20)
  (= (road-length city-loc-37 city-loc-20) 20)
  (= (fuel-demand city-loc-37 city-loc-20) 39)
  ; 255,4 -> 260,195
  (road city-loc-20 city-loc-37)
  (= (road-length city-loc-20 city-loc-37) 20)
  (= (fuel-demand city-loc-20 city-loc-37) 39)
  ; 14,1068 -> 113,1012
  (road city-loc-38 city-loc-36)
  (= (road-length city-loc-38 city-loc-36) 12)
  (= (fuel-demand city-loc-38 city-loc-36) 23)
  ; 113,1012 -> 14,1068
  (road city-loc-36 city-loc-38)
  (= (road-length city-loc-36 city-loc-38) 12)
  (= (fuel-demand city-loc-36 city-loc-38) 23)
  ; 1493,466 -> 1323,438
  (road city-loc-39 city-loc-29)
  (= (road-length city-loc-39 city-loc-29) 18)
  (= (fuel-demand city-loc-39 city-loc-29) 35)
  ; 1323,438 -> 1493,466
  (road city-loc-29 city-loc-39)
  (= (road-length city-loc-29 city-loc-39) 18)
  (= (fuel-demand city-loc-29 city-loc-39) 35)
  ; 532,652 -> 634,640
  (road city-loc-40 city-loc-15)
  (= (road-length city-loc-40 city-loc-15) 11)
  (= (fuel-demand city-loc-40 city-loc-15) 21)
  ; 634,640 -> 532,652
  (road city-loc-15 city-loc-40)
  (= (road-length city-loc-15 city-loc-40) 11)
  (= (fuel-demand city-loc-15 city-loc-40) 21)
  ; 552,1424 -> 445,1293
  (road city-loc-42 city-loc-41)
  (= (road-length city-loc-42 city-loc-41) 17)
  (= (fuel-demand city-loc-42 city-loc-41) 34)
  ; 445,1293 -> 552,1424
  (road city-loc-41 city-loc-42)
  (= (road-length city-loc-41 city-loc-42) 17)
  (= (fuel-demand city-loc-41 city-loc-42) 34)
  ; 702,87 -> 640,261
  (road city-loc-43 city-loc-12)
  (= (road-length city-loc-43 city-loc-12) 19)
  (= (fuel-demand city-loc-43 city-loc-12) 37)
  ; 640,261 -> 702,87
  (road city-loc-12 city-loc-43)
  (= (road-length city-loc-12 city-loc-43) 19)
  (= (fuel-demand city-loc-12 city-loc-43) 37)
  ; 702,87 -> 773,208
  (road city-loc-43 city-loc-18)
  (= (road-length city-loc-43 city-loc-18) 14)
  (= (fuel-demand city-loc-43 city-loc-18) 28)
  ; 773,208 -> 702,87
  (road city-loc-18 city-loc-43)
  (= (road-length city-loc-18 city-loc-43) 14)
  (= (fuel-demand city-loc-18 city-loc-43) 28)
  ; 137,29 -> 14,109
  (road city-loc-44 city-loc-16)
  (= (road-length city-loc-44 city-loc-16) 15)
  (= (fuel-demand city-loc-44 city-loc-16) 30)
  ; 14,109 -> 137,29
  (road city-loc-16 city-loc-44)
  (= (road-length city-loc-16 city-loc-44) 15)
  (= (fuel-demand city-loc-16 city-loc-44) 30)
  ; 137,29 -> 255,4
  (road city-loc-44 city-loc-20)
  (= (road-length city-loc-44 city-loc-20) 13)
  (= (fuel-demand city-loc-44 city-loc-20) 25)
  ; 255,4 -> 137,29
  (road city-loc-20 city-loc-44)
  (= (road-length city-loc-20 city-loc-44) 13)
  (= (fuel-demand city-loc-20 city-loc-44) 25)
  ; 857,935 -> 851,1108
  (road city-loc-45 city-loc-2)
  (= (road-length city-loc-45 city-loc-2) 18)
  (= (fuel-demand city-loc-45 city-loc-2) 35)
  ; 851,1108 -> 857,935
  (road city-loc-2 city-loc-45)
  (= (road-length city-loc-2 city-loc-45) 18)
  (= (fuel-demand city-loc-2 city-loc-45) 35)
  ; 857,935 -> 954,857
  (road city-loc-45 city-loc-26)
  (= (road-length city-loc-45 city-loc-26) 13)
  (= (fuel-demand city-loc-45 city-loc-26) 25)
  ; 954,857 -> 857,935
  (road city-loc-26 city-loc-45)
  (= (road-length city-loc-26 city-loc-45) 13)
  (= (fuel-demand city-loc-26 city-loc-45) 25)
  ; 857,935 -> 765,823
  (road city-loc-45 city-loc-31)
  (= (road-length city-loc-45 city-loc-31) 15)
  (= (fuel-demand city-loc-45 city-loc-31) 29)
  ; 765,823 -> 857,935
  (road city-loc-31 city-loc-45)
  (= (road-length city-loc-31 city-loc-45) 15)
  (= (fuel-demand city-loc-31 city-loc-45) 29)
  ; 1387,1247 -> 1265,1153
  (road city-loc-47 city-loc-10)
  (= (road-length city-loc-47 city-loc-10) 16)
  (= (fuel-demand city-loc-47 city-loc-10) 31)
  ; 1265,1153 -> 1387,1247
  (road city-loc-10 city-loc-47)
  (= (road-length city-loc-10 city-loc-47) 16)
  (= (fuel-demand city-loc-10 city-loc-47) 31)
  ; 1387,1247 -> 1395,1139
  (road city-loc-47 city-loc-11)
  (= (road-length city-loc-47 city-loc-11) 11)
  (= (fuel-demand city-loc-47 city-loc-11) 22)
  ; 1395,1139 -> 1387,1247
  (road city-loc-11 city-loc-47)
  (= (road-length city-loc-11 city-loc-47) 11)
  (= (fuel-demand city-loc-11 city-loc-47) 22)
  ; 7,227 -> 14,109
  (road city-loc-48 city-loc-16)
  (= (road-length city-loc-48 city-loc-16) 12)
  (= (fuel-demand city-loc-48 city-loc-16) 24)
  ; 14,109 -> 7,227
  (road city-loc-16 city-loc-48)
  (= (road-length city-loc-16 city-loc-48) 12)
  (= (fuel-demand city-loc-16 city-loc-48) 24)
  ; 23,1423 -> 141,1373
  (road city-loc-49 city-loc-23)
  (= (road-length city-loc-49 city-loc-23) 13)
  (= (fuel-demand city-loc-49 city-loc-23) 26)
  ; 141,1373 -> 23,1423
  (road city-loc-23 city-loc-49)
  (= (road-length city-loc-23 city-loc-49) 13)
  (= (fuel-demand city-loc-23 city-loc-49) 26)
  ; 216,701 -> 192,566
  (road city-loc-50 city-loc-34)
  (= (road-length city-loc-50 city-loc-34) 14)
  (= (fuel-demand city-loc-50 city-loc-34) 28)
  ; 192,566 -> 216,701
  (road city-loc-34 city-loc-50)
  (= (road-length city-loc-34 city-loc-50) 14)
  (= (fuel-demand city-loc-34 city-loc-50) 28)
  ; 316,1289 -> 445,1293
  (road city-loc-51 city-loc-41)
  (= (road-length city-loc-51 city-loc-41) 13)
  (= (fuel-demand city-loc-51 city-loc-41) 26)
  ; 445,1293 -> 316,1289
  (road city-loc-41 city-loc-51)
  (= (road-length city-loc-41 city-loc-51) 13)
  (= (fuel-demand city-loc-41 city-loc-51) 26)
  ; 526,169 -> 640,261
  (road city-loc-52 city-loc-12)
  (= (road-length city-loc-52 city-loc-12) 15)
  (= (fuel-demand city-loc-52 city-loc-12) 30)
  ; 640,261 -> 526,169
  (road city-loc-12 city-loc-52)
  (= (road-length city-loc-12 city-loc-52) 15)
  (= (fuel-demand city-loc-12 city-loc-52) 30)
  ; 893,471 -> 978,619
  (road city-loc-53 city-loc-17)
  (= (road-length city-loc-53 city-loc-17) 18)
  (= (fuel-demand city-loc-53 city-loc-17) 35)
  ; 978,619 -> 893,471
  (road city-loc-17 city-loc-53)
  (= (road-length city-loc-17 city-loc-53) 18)
  (= (fuel-demand city-loc-17 city-loc-53) 35)
  ; 893,471 -> 1071,529
  (road city-loc-53 city-loc-24)
  (= (road-length city-loc-53 city-loc-24) 19)
  (= (fuel-demand city-loc-53 city-loc-24) 38)
  ; 1071,529 -> 893,471
  (road city-loc-24 city-loc-53)
  (= (road-length city-loc-24 city-loc-53) 19)
  (= (fuel-demand city-loc-24 city-loc-53) 38)
  ; 893,471 -> 813,345
  (road city-loc-53 city-loc-35)
  (= (road-length city-loc-53 city-loc-35) 15)
  (= (fuel-demand city-loc-53 city-loc-35) 30)
  ; 813,345 -> 893,471
  (road city-loc-35 city-loc-53)
  (= (road-length city-loc-35 city-loc-53) 15)
  (= (fuel-demand city-loc-35 city-loc-53) 30)
  ; 368,208 -> 260,195
  (road city-loc-54 city-loc-37)
  (= (road-length city-loc-54 city-loc-37) 11)
  (= (fuel-demand city-loc-54 city-loc-37) 22)
  ; 260,195 -> 368,208
  (road city-loc-37 city-loc-54)
  (= (road-length city-loc-37 city-loc-54) 11)
  (= (fuel-demand city-loc-37 city-loc-54) 22)
  ; 368,208 -> 526,169
  (road city-loc-54 city-loc-52)
  (= (road-length city-loc-54 city-loc-52) 17)
  (= (fuel-demand city-loc-54 city-loc-52) 33)
  ; 526,169 -> 368,208
  (road city-loc-52 city-loc-54)
  (= (road-length city-loc-52 city-loc-54) 17)
  (= (fuel-demand city-loc-52 city-loc-54) 33)
  ; 1052,827 -> 954,857
  (road city-loc-55 city-loc-26)
  (= (road-length city-loc-55 city-loc-26) 11)
  (= (fuel-demand city-loc-55 city-loc-26) 21)
  ; 954,857 -> 1052,827
  (road city-loc-26 city-loc-55)
  (= (road-length city-loc-26 city-loc-55) 11)
  (= (fuel-demand city-loc-26 city-loc-55) 21)
  ; 1052,827 -> 1149,730
  (road city-loc-55 city-loc-28)
  (= (road-length city-loc-55 city-loc-28) 14)
  (= (fuel-demand city-loc-55 city-loc-28) 28)
  ; 1149,730 -> 1052,827
  (road city-loc-28 city-loc-55)
  (= (road-length city-loc-28 city-loc-55) 14)
  (= (fuel-demand city-loc-28 city-loc-55) 28)
  ; 183,276 -> 260,195
  (road city-loc-56 city-loc-37)
  (= (road-length city-loc-56 city-loc-37) 12)
  (= (fuel-demand city-loc-56 city-loc-37) 23)
  ; 260,195 -> 183,276
  (road city-loc-37 city-loc-56)
  (= (road-length city-loc-37 city-loc-56) 12)
  (= (fuel-demand city-loc-37 city-loc-56) 23)
  ; 183,276 -> 7,227
  (road city-loc-56 city-loc-48)
  (= (road-length city-loc-56 city-loc-48) 19)
  (= (fuel-demand city-loc-56 city-loc-48) 37)
  ; 7,227 -> 183,276
  (road city-loc-48 city-loc-56)
  (= (road-length city-loc-48 city-loc-56) 19)
  (= (fuel-demand city-loc-48 city-loc-56) 37)
  ; 806,613 -> 634,640
  (road city-loc-57 city-loc-15)
  (= (road-length city-loc-57 city-loc-15) 18)
  (= (fuel-demand city-loc-57 city-loc-15) 35)
  ; 634,640 -> 806,613
  (road city-loc-15 city-loc-57)
  (= (road-length city-loc-15 city-loc-57) 18)
  (= (fuel-demand city-loc-15 city-loc-57) 35)
  ; 806,613 -> 978,619
  (road city-loc-57 city-loc-17)
  (= (road-length city-loc-57 city-loc-17) 18)
  (= (fuel-demand city-loc-57 city-loc-17) 35)
  ; 978,619 -> 806,613
  (road city-loc-17 city-loc-57)
  (= (road-length city-loc-17 city-loc-57) 18)
  (= (fuel-demand city-loc-17 city-loc-57) 35)
  ; 806,613 -> 893,471
  (road city-loc-57 city-loc-53)
  (= (road-length city-loc-57 city-loc-53) 17)
  (= (fuel-demand city-loc-57 city-loc-53) 34)
  ; 893,471 -> 806,613
  (road city-loc-53 city-loc-57)
  (= (road-length city-loc-53 city-loc-57) 17)
  (= (fuel-demand city-loc-53 city-loc-57) 34)
  ; 1152,604 -> 1286,608
  (road city-loc-58 city-loc-13)
  (= (road-length city-loc-58 city-loc-13) 14)
  (= (fuel-demand city-loc-58 city-loc-13) 27)
  ; 1286,608 -> 1152,604
  (road city-loc-13 city-loc-58)
  (= (road-length city-loc-13 city-loc-58) 14)
  (= (fuel-demand city-loc-13 city-loc-58) 27)
  ; 1152,604 -> 978,619
  (road city-loc-58 city-loc-17)
  (= (road-length city-loc-58 city-loc-17) 18)
  (= (fuel-demand city-loc-58 city-loc-17) 35)
  ; 978,619 -> 1152,604
  (road city-loc-17 city-loc-58)
  (= (road-length city-loc-17 city-loc-58) 18)
  (= (fuel-demand city-loc-17 city-loc-58) 35)
  ; 1152,604 -> 1071,529
  (road city-loc-58 city-loc-24)
  (= (road-length city-loc-58 city-loc-24) 11)
  (= (fuel-demand city-loc-58 city-loc-24) 22)
  ; 1071,529 -> 1152,604
  (road city-loc-24 city-loc-58)
  (= (road-length city-loc-24 city-loc-58) 11)
  (= (fuel-demand city-loc-24 city-loc-58) 22)
  ; 1152,604 -> 1149,730
  (road city-loc-58 city-loc-28)
  (= (road-length city-loc-58 city-loc-28) 13)
  (= (fuel-demand city-loc-58 city-loc-28) 26)
  ; 1149,730 -> 1152,604
  (road city-loc-28 city-loc-58)
  (= (road-length city-loc-28 city-loc-58) 13)
  (= (fuel-demand city-loc-28 city-loc-58) 26)
  ; 327,1190 -> 445,1293
  (road city-loc-60 city-loc-41)
  (= (road-length city-loc-60 city-loc-41) 16)
  (= (fuel-demand city-loc-60 city-loc-41) 32)
  ; 445,1293 -> 327,1190
  (road city-loc-41 city-loc-60)
  (= (road-length city-loc-41 city-loc-60) 16)
  (= (fuel-demand city-loc-41 city-loc-60) 32)
  ; 327,1190 -> 316,1289
  (road city-loc-60 city-loc-51)
  (= (road-length city-loc-60 city-loc-51) 10)
  (= (fuel-demand city-loc-60 city-loc-51) 20)
  ; 316,1289 -> 327,1190
  (road city-loc-51 city-loc-60)
  (= (road-length city-loc-51 city-loc-60) 10)
  (= (fuel-demand city-loc-51 city-loc-60) 20)
  ; 7,600 -> 63,491
  (road city-loc-61 city-loc-9)
  (= (road-length city-loc-61 city-loc-9) 13)
  (= (fuel-demand city-loc-61 city-loc-9) 25)
  ; 63,491 -> 7,600
  (road city-loc-9 city-loc-61)
  (= (road-length city-loc-9 city-loc-61) 13)
  (= (fuel-demand city-loc-9 city-loc-61) 25)
  ; 7,600 -> 192,566
  (road city-loc-61 city-loc-34)
  (= (road-length city-loc-61 city-loc-34) 19)
  (= (fuel-demand city-loc-61 city-loc-34) 38)
  ; 192,566 -> 7,600
  (road city-loc-34 city-loc-61)
  (= (road-length city-loc-34 city-loc-61) 19)
  (= (fuel-demand city-loc-34 city-loc-61) 38)
  ; 553,764 -> 634,640
  (road city-loc-62 city-loc-15)
  (= (road-length city-loc-62 city-loc-15) 15)
  (= (fuel-demand city-loc-62 city-loc-15) 30)
  ; 634,640 -> 553,764
  (road city-loc-15 city-loc-62)
  (= (road-length city-loc-15 city-loc-62) 15)
  (= (fuel-demand city-loc-15 city-loc-62) 30)
  ; 553,764 -> 532,652
  (road city-loc-62 city-loc-40)
  (= (road-length city-loc-62 city-loc-40) 12)
  (= (fuel-demand city-loc-62 city-loc-40) 23)
  ; 532,652 -> 553,764
  (road city-loc-40 city-loc-62)
  (= (road-length city-loc-40 city-loc-62) 12)
  (= (fuel-demand city-loc-40 city-loc-62) 23)
  ; 33,343 -> 63,491
  (road city-loc-63 city-loc-9)
  (= (road-length city-loc-63 city-loc-9) 16)
  (= (fuel-demand city-loc-63 city-loc-9) 31)
  ; 63,491 -> 33,343
  (road city-loc-9 city-loc-63)
  (= (road-length city-loc-9 city-loc-63) 16)
  (= (fuel-demand city-loc-9 city-loc-63) 31)
  ; 33,343 -> 7,227
  (road city-loc-63 city-loc-48)
  (= (road-length city-loc-63 city-loc-48) 12)
  (= (fuel-demand city-loc-63 city-loc-48) 24)
  ; 7,227 -> 33,343
  (road city-loc-48 city-loc-63)
  (= (road-length city-loc-48 city-loc-63) 12)
  (= (fuel-demand city-loc-48 city-loc-63) 24)
  ; 33,343 -> 183,276
  (road city-loc-63 city-loc-56)
  (= (road-length city-loc-63 city-loc-56) 17)
  (= (fuel-demand city-loc-63 city-loc-56) 33)
  ; 183,276 -> 33,343
  (road city-loc-56 city-loc-63)
  (= (road-length city-loc-56 city-loc-63) 17)
  (= (fuel-demand city-loc-56 city-loc-63) 33)
  ; 720,455 -> 813,345
  (road city-loc-64 city-loc-35)
  (= (road-length city-loc-64 city-loc-35) 15)
  (= (fuel-demand city-loc-64 city-loc-35) 29)
  ; 813,345 -> 720,455
  (road city-loc-35 city-loc-64)
  (= (road-length city-loc-35 city-loc-64) 15)
  (= (fuel-demand city-loc-35 city-loc-64) 29)
  ; 720,455 -> 893,471
  (road city-loc-64 city-loc-53)
  (= (road-length city-loc-64 city-loc-53) 18)
  (= (fuel-demand city-loc-64 city-loc-53) 35)
  ; 893,471 -> 720,455
  (road city-loc-53 city-loc-64)
  (= (road-length city-loc-53 city-loc-64) 18)
  (= (fuel-demand city-loc-53 city-loc-64) 35)
  ; 720,455 -> 806,613
  (road city-loc-64 city-loc-57)
  (= (road-length city-loc-64 city-loc-57) 18)
  (= (fuel-demand city-loc-64 city-loc-57) 36)
  ; 806,613 -> 720,455
  (road city-loc-57 city-loc-64)
  (= (road-length city-loc-57 city-loc-64) 18)
  (= (fuel-demand city-loc-57 city-loc-64) 36)
  ; 1150,932 -> 1050,1039
  (road city-loc-65 city-loc-7)
  (= (road-length city-loc-65 city-loc-7) 15)
  (= (fuel-demand city-loc-65 city-loc-7) 30)
  ; 1050,1039 -> 1150,932
  (road city-loc-7 city-loc-65)
  (= (road-length city-loc-7 city-loc-65) 15)
  (= (fuel-demand city-loc-7 city-loc-65) 30)
  ; 1150,932 -> 1213,1020
  (road city-loc-65 city-loc-21)
  (= (road-length city-loc-65 city-loc-21) 11)
  (= (fuel-demand city-loc-65 city-loc-21) 22)
  ; 1213,1020 -> 1150,932
  (road city-loc-21 city-loc-65)
  (= (road-length city-loc-21 city-loc-65) 11)
  (= (fuel-demand city-loc-21 city-loc-65) 22)
  ; 1150,932 -> 1052,827
  (road city-loc-65 city-loc-55)
  (= (road-length city-loc-65 city-loc-55) 15)
  (= (fuel-demand city-loc-65 city-loc-55) 29)
  ; 1052,827 -> 1150,932
  (road city-loc-55 city-loc-65)
  (= (road-length city-loc-55 city-loc-65) 15)
  (= (fuel-demand city-loc-55 city-loc-65) 29)
  ; 1438,1385 -> 1387,1247
  (road city-loc-66 city-loc-47)
  (= (road-length city-loc-66 city-loc-47) 15)
  (= (fuel-demand city-loc-66 city-loc-47) 30)
  ; 1387,1247 -> 1438,1385
  (road city-loc-47 city-loc-66)
  (= (road-length city-loc-47 city-loc-66) 15)
  (= (fuel-demand city-loc-47 city-loc-66) 30)
  ; 736,1372 -> 651,1220
  (road city-loc-67 city-loc-14)
  (= (road-length city-loc-67 city-loc-14) 18)
  (= (fuel-demand city-loc-67 city-loc-14) 35)
  ; 651,1220 -> 736,1372
  (road city-loc-14 city-loc-67)
  (= (road-length city-loc-14 city-loc-67) 18)
  (= (fuel-demand city-loc-14 city-loc-67) 35)
  ; 736,1372 -> 552,1424
  (road city-loc-67 city-loc-42)
  (= (road-length city-loc-67 city-loc-42) 20)
  (= (fuel-demand city-loc-67 city-loc-42) 39)
  ; 552,1424 -> 736,1372
  (road city-loc-42 city-loc-67)
  (= (road-length city-loc-42 city-loc-67) 20)
  (= (fuel-demand city-loc-42 city-loc-67) 39)
  ; 736,1372 -> 847,1457
  (road city-loc-67 city-loc-46)
  (= (road-length city-loc-67 city-loc-46) 14)
  (= (fuel-demand city-loc-67 city-loc-46) 28)
  ; 847,1457 -> 736,1372
  (road city-loc-46 city-loc-67)
  (= (road-length city-loc-46 city-loc-67) 14)
  (= (fuel-demand city-loc-46 city-loc-67) 28)
  ; 989,388 -> 1120,396
  (road city-loc-68 city-loc-8)
  (= (road-length city-loc-68 city-loc-8) 14)
  (= (fuel-demand city-loc-68 city-loc-8) 27)
  ; 1120,396 -> 989,388
  (road city-loc-8 city-loc-68)
  (= (road-length city-loc-8 city-loc-68) 14)
  (= (fuel-demand city-loc-8 city-loc-68) 27)
  ; 989,388 -> 1071,529
  (road city-loc-68 city-loc-24)
  (= (road-length city-loc-68 city-loc-24) 17)
  (= (fuel-demand city-loc-68 city-loc-24) 33)
  ; 1071,529 -> 989,388
  (road city-loc-24 city-loc-68)
  (= (road-length city-loc-24 city-loc-68) 17)
  (= (fuel-demand city-loc-24 city-loc-68) 33)
  ; 989,388 -> 813,345
  (road city-loc-68 city-loc-35)
  (= (road-length city-loc-68 city-loc-35) 19)
  (= (fuel-demand city-loc-68 city-loc-35) 37)
  ; 813,345 -> 989,388
  (road city-loc-35 city-loc-68)
  (= (road-length city-loc-35 city-loc-68) 19)
  (= (fuel-demand city-loc-35 city-loc-68) 37)
  ; 989,388 -> 893,471
  (road city-loc-68 city-loc-53)
  (= (road-length city-loc-68 city-loc-53) 13)
  (= (fuel-demand city-loc-68 city-loc-53) 26)
  ; 893,471 -> 989,388
  (road city-loc-53 city-loc-68)
  (= (road-length city-loc-53 city-loc-68) 13)
  (= (fuel-demand city-loc-53 city-loc-68) 26)
  ; 1214,847 -> 1213,1020
  (road city-loc-70 city-loc-21)
  (= (road-length city-loc-70 city-loc-21) 18)
  (= (fuel-demand city-loc-70 city-loc-21) 35)
  ; 1213,1020 -> 1214,847
  (road city-loc-21 city-loc-70)
  (= (road-length city-loc-21 city-loc-70) 18)
  (= (fuel-demand city-loc-21 city-loc-70) 35)
  ; 1214,847 -> 1149,730
  (road city-loc-70 city-loc-28)
  (= (road-length city-loc-70 city-loc-28) 14)
  (= (fuel-demand city-loc-70 city-loc-28) 27)
  ; 1149,730 -> 1214,847
  (road city-loc-28 city-loc-70)
  (= (road-length city-loc-28 city-loc-70) 14)
  (= (fuel-demand city-loc-28 city-loc-70) 27)
  ; 1214,847 -> 1052,827
  (road city-loc-70 city-loc-55)
  (= (road-length city-loc-70 city-loc-55) 17)
  (= (fuel-demand city-loc-70 city-loc-55) 33)
  ; 1052,827 -> 1214,847
  (road city-loc-55 city-loc-70)
  (= (road-length city-loc-55 city-loc-70) 17)
  (= (fuel-demand city-loc-55 city-loc-70) 33)
  ; 1214,847 -> 1150,932
  (road city-loc-70 city-loc-65)
  (= (road-length city-loc-70 city-loc-65) 11)
  (= (fuel-demand city-loc-70 city-loc-65) 22)
  ; 1150,932 -> 1214,847
  (road city-loc-65 city-loc-70)
  (= (road-length city-loc-65 city-loc-70) 11)
  (= (fuel-demand city-loc-65 city-loc-70) 22)
  ; 152,854 -> 288,895
  (road city-loc-71 city-loc-19)
  (= (road-length city-loc-71 city-loc-19) 15)
  (= (fuel-demand city-loc-71 city-loc-19) 29)
  ; 288,895 -> 152,854
  (road city-loc-19 city-loc-71)
  (= (road-length city-loc-19 city-loc-71) 15)
  (= (fuel-demand city-loc-19 city-loc-71) 29)
  ; 152,854 -> 113,1012
  (road city-loc-71 city-loc-36)
  (= (road-length city-loc-71 city-loc-36) 17)
  (= (fuel-demand city-loc-71 city-loc-36) 33)
  ; 113,1012 -> 152,854
  (road city-loc-36 city-loc-71)
  (= (road-length city-loc-36 city-loc-71) 17)
  (= (fuel-demand city-loc-36 city-loc-71) 33)
  ; 152,854 -> 216,701
  (road city-loc-71 city-loc-50)
  (= (road-length city-loc-71 city-loc-50) 17)
  (= (fuel-demand city-loc-71 city-loc-50) 34)
  ; 216,701 -> 152,854
  (road city-loc-50 city-loc-71)
  (= (road-length city-loc-50 city-loc-71) 17)
  (= (fuel-demand city-loc-50 city-loc-71) 34)
  ; 1082,1388 -> 1202,1325
  (road city-loc-72 city-loc-6)
  (= (road-length city-loc-72 city-loc-6) 14)
  (= (fuel-demand city-loc-72 city-loc-6) 28)
  ; 1202,1325 -> 1082,1388
  (road city-loc-6 city-loc-72)
  (= (road-length city-loc-6 city-loc-72) 14)
  (= (fuel-demand city-loc-6 city-loc-72) 28)
  ; 1082,1388 -> 1011,1293
  (road city-loc-72 city-loc-59)
  (= (road-length city-loc-72 city-loc-59) 12)
  (= (fuel-demand city-loc-72 city-loc-59) 24)
  ; 1011,1293 -> 1082,1388
  (road city-loc-59 city-loc-72)
  (= (road-length city-loc-59 city-loc-72) 12)
  (= (fuel-demand city-loc-59 city-loc-72) 24)
  ; 522,866 -> 488,1032
  (road city-loc-73 city-loc-1)
  (= (road-length city-loc-73 city-loc-1) 17)
  (= (fuel-demand city-loc-73 city-loc-1) 34)
  ; 488,1032 -> 522,866
  (road city-loc-1 city-loc-73)
  (= (road-length city-loc-1 city-loc-73) 17)
  (= (fuel-demand city-loc-1 city-loc-73) 34)
  ; 522,866 -> 553,764
  (road city-loc-73 city-loc-62)
  (= (road-length city-loc-73 city-loc-62) 11)
  (= (fuel-demand city-loc-73 city-loc-62) 22)
  ; 553,764 -> 522,866
  (road city-loc-62 city-loc-73)
  (= (road-length city-loc-62 city-loc-73) 11)
  (= (fuel-demand city-loc-62 city-loc-73) 22)
  ; 1384,91 -> 1497,192
  (road city-loc-74 city-loc-4)
  (= (road-length city-loc-74 city-loc-4) 16)
  (= (fuel-demand city-loc-74 city-loc-4) 31)
  ; 1497,192 -> 1384,91
  (road city-loc-4 city-loc-74)
  (= (road-length city-loc-4 city-loc-74) 16)
  (= (fuel-demand city-loc-4 city-loc-74) 31)
  ; 1384,91 -> 1302,201
  (road city-loc-74 city-loc-22)
  (= (road-length city-loc-74 city-loc-22) 14)
  (= (fuel-demand city-loc-74 city-loc-22) 28)
  ; 1302,201 -> 1384,91
  (road city-loc-22 city-loc-74)
  (= (road-length city-loc-22 city-loc-74) 14)
  (= (fuel-demand city-loc-22 city-loc-74) 28)
  ; 209,1492 -> 141,1373
  (road city-loc-75 city-loc-23)
  (= (road-length city-loc-75 city-loc-23) 14)
  (= (fuel-demand city-loc-75 city-loc-23) 28)
  ; 141,1373 -> 209,1492
  (road city-loc-23 city-loc-75)
  (= (road-length city-loc-23 city-loc-75) 14)
  (= (fuel-demand city-loc-23 city-loc-75) 28)
  ; 134,411 -> 63,491
  (road city-loc-76 city-loc-9)
  (= (road-length city-loc-76 city-loc-9) 11)
  (= (fuel-demand city-loc-76 city-loc-9) 22)
  ; 63,491 -> 134,411
  (road city-loc-9 city-loc-76)
  (= (road-length city-loc-9 city-loc-76) 11)
  (= (fuel-demand city-loc-9 city-loc-76) 22)
  ; 134,411 -> 276,488
  (road city-loc-76 city-loc-32)
  (= (road-length city-loc-76 city-loc-32) 17)
  (= (fuel-demand city-loc-76 city-loc-32) 33)
  ; 276,488 -> 134,411
  (road city-loc-32 city-loc-76)
  (= (road-length city-loc-32 city-loc-76) 17)
  (= (fuel-demand city-loc-32 city-loc-76) 33)
  ; 134,411 -> 192,566
  (road city-loc-76 city-loc-34)
  (= (road-length city-loc-76 city-loc-34) 17)
  (= (fuel-demand city-loc-76 city-loc-34) 33)
  ; 192,566 -> 134,411
  (road city-loc-34 city-loc-76)
  (= (road-length city-loc-34 city-loc-76) 17)
  (= (fuel-demand city-loc-34 city-loc-76) 33)
  ; 134,411 -> 183,276
  (road city-loc-76 city-loc-56)
  (= (road-length city-loc-76 city-loc-56) 15)
  (= (fuel-demand city-loc-76 city-loc-56) 29)
  ; 183,276 -> 134,411
  (road city-loc-56 city-loc-76)
  (= (road-length city-loc-56 city-loc-76) 15)
  (= (fuel-demand city-loc-56 city-loc-76) 29)
  ; 134,411 -> 33,343
  (road city-loc-76 city-loc-63)
  (= (road-length city-loc-76 city-loc-63) 13)
  (= (fuel-demand city-loc-76 city-loc-63) 25)
  ; 33,343 -> 134,411
  (road city-loc-63 city-loc-76)
  (= (road-length city-loc-63 city-loc-76) 13)
  (= (fuel-demand city-loc-63 city-loc-76) 25)
  ; 455,305 -> 640,261
  (road city-loc-77 city-loc-12)
  (= (road-length city-loc-77 city-loc-12) 19)
  (= (fuel-demand city-loc-77 city-loc-12) 38)
  ; 640,261 -> 455,305
  (road city-loc-12 city-loc-77)
  (= (road-length city-loc-12 city-loc-77) 19)
  (= (fuel-demand city-loc-12 city-loc-77) 38)
  ; 455,305 -> 526,169
  (road city-loc-77 city-loc-52)
  (= (road-length city-loc-77 city-loc-52) 16)
  (= (fuel-demand city-loc-77 city-loc-52) 31)
  ; 526,169 -> 455,305
  (road city-loc-52 city-loc-77)
  (= (road-length city-loc-52 city-loc-77) 16)
  (= (fuel-demand city-loc-52 city-loc-77) 31)
  ; 455,305 -> 368,208
  (road city-loc-77 city-loc-54)
  (= (road-length city-loc-77 city-loc-54) 13)
  (= (fuel-demand city-loc-77 city-loc-54) 26)
  ; 368,208 -> 455,305
  (road city-loc-54 city-loc-77)
  (= (road-length city-loc-54 city-loc-77) 13)
  (= (fuel-demand city-loc-54 city-loc-77) 26)
  ; 802,1201 -> 851,1108
  (road city-loc-78 city-loc-2)
  (= (road-length city-loc-78 city-loc-2) 11)
  (= (fuel-demand city-loc-78 city-loc-2) 21)
  ; 851,1108 -> 802,1201
  (road city-loc-2 city-loc-78)
  (= (road-length city-loc-2 city-loc-78) 11)
  (= (fuel-demand city-loc-2 city-loc-78) 21)
  ; 802,1201 -> 651,1220
  (road city-loc-78 city-loc-14)
  (= (road-length city-loc-78 city-loc-14) 16)
  (= (fuel-demand city-loc-78 city-loc-14) 31)
  ; 651,1220 -> 802,1201
  (road city-loc-14 city-loc-78)
  (= (road-length city-loc-14 city-loc-78) 16)
  (= (fuel-demand city-loc-14 city-loc-78) 31)
  ; 802,1201 -> 736,1372
  (road city-loc-78 city-loc-67)
  (= (road-length city-loc-78 city-loc-67) 19)
  (= (fuel-demand city-loc-78 city-loc-67) 37)
  ; 736,1372 -> 802,1201
  (road city-loc-67 city-loc-78)
  (= (road-length city-loc-67 city-loc-78) 19)
  (= (fuel-demand city-loc-67 city-loc-78) 37)
  ; 532,448 -> 411,499
  (road city-loc-79 city-loc-25)
  (= (road-length city-loc-79 city-loc-25) 14)
  (= (fuel-demand city-loc-79 city-loc-25) 27)
  ; 411,499 -> 532,448
  (road city-loc-25 city-loc-79)
  (= (road-length city-loc-25 city-loc-79) 14)
  (= (fuel-demand city-loc-25 city-loc-79) 27)
  ; 532,448 -> 720,455
  (road city-loc-79 city-loc-64)
  (= (road-length city-loc-79 city-loc-64) 19)
  (= (fuel-demand city-loc-79 city-loc-64) 38)
  ; 720,455 -> 532,448
  (road city-loc-64 city-loc-79)
  (= (road-length city-loc-64 city-loc-79) 19)
  (= (fuel-demand city-loc-64 city-loc-79) 38)
  ; 532,448 -> 455,305
  (road city-loc-79 city-loc-77)
  (= (road-length city-loc-79 city-loc-77) 17)
  (= (fuel-demand city-loc-79 city-loc-77) 33)
  ; 455,305 -> 532,448
  (road city-loc-77 city-loc-79)
  (= (road-length city-loc-77 city-loc-79) 17)
  (= (fuel-demand city-loc-77 city-loc-79) 33)
  ; 1448,618 -> 1286,608
  (road city-loc-80 city-loc-13)
  (= (road-length city-loc-80 city-loc-13) 17)
  (= (fuel-demand city-loc-80 city-loc-13) 33)
  ; 1286,608 -> 1448,618
  (road city-loc-13 city-loc-80)
  (= (road-length city-loc-13 city-loc-80) 17)
  (= (fuel-demand city-loc-13 city-loc-80) 33)
  ; 1448,618 -> 1411,802
  (road city-loc-80 city-loc-30)
  (= (road-length city-loc-80 city-loc-30) 19)
  (= (fuel-demand city-loc-80 city-loc-30) 38)
  ; 1411,802 -> 1448,618
  (road city-loc-30 city-loc-80)
  (= (road-length city-loc-30 city-loc-80) 19)
  (= (fuel-demand city-loc-30 city-loc-80) 38)
  ; 1448,618 -> 1493,466
  (road city-loc-80 city-loc-39)
  (= (road-length city-loc-80 city-loc-39) 16)
  (= (fuel-demand city-loc-80 city-loc-39) 32)
  ; 1493,466 -> 1448,618
  (road city-loc-39 city-loc-80)
  (= (road-length city-loc-39 city-loc-80) 16)
  (= (fuel-demand city-loc-39 city-loc-80) 32)
  ; 416,605 -> 411,499
  (road city-loc-81 city-loc-25)
  (= (road-length city-loc-81 city-loc-25) 11)
  (= (fuel-demand city-loc-81 city-loc-25) 22)
  ; 411,499 -> 416,605
  (road city-loc-25 city-loc-81)
  (= (road-length city-loc-25 city-loc-81) 11)
  (= (fuel-demand city-loc-25 city-loc-81) 22)
  ; 416,605 -> 276,488
  (road city-loc-81 city-loc-32)
  (= (road-length city-loc-81 city-loc-32) 19)
  (= (fuel-demand city-loc-81 city-loc-32) 37)
  ; 276,488 -> 416,605
  (road city-loc-32 city-loc-81)
  (= (road-length city-loc-32 city-loc-81) 19)
  (= (fuel-demand city-loc-32 city-loc-81) 37)
  ; 416,605 -> 532,652
  (road city-loc-81 city-loc-40)
  (= (road-length city-loc-81 city-loc-40) 13)
  (= (fuel-demand city-loc-81 city-loc-40) 25)
  ; 532,652 -> 416,605
  (road city-loc-40 city-loc-81)
  (= (road-length city-loc-40 city-loc-81) 13)
  (= (fuel-demand city-loc-40 city-loc-81) 25)
  ; 1282,34 -> 1199,198
  (road city-loc-82 city-loc-3)
  (= (road-length city-loc-82 city-loc-3) 19)
  (= (fuel-demand city-loc-82 city-loc-3) 37)
  ; 1199,198 -> 1282,34
  (road city-loc-3 city-loc-82)
  (= (road-length city-loc-3 city-loc-82) 19)
  (= (fuel-demand city-loc-3 city-loc-82) 37)
  ; 1282,34 -> 1302,201
  (road city-loc-82 city-loc-22)
  (= (road-length city-loc-82 city-loc-22) 17)
  (= (fuel-demand city-loc-82 city-loc-22) 34)
  ; 1302,201 -> 1282,34
  (road city-loc-22 city-loc-82)
  (= (road-length city-loc-22 city-loc-82) 17)
  (= (fuel-demand city-loc-22 city-loc-82) 34)
  ; 1282,34 -> 1123,12
  (road city-loc-82 city-loc-69)
  (= (road-length city-loc-82 city-loc-69) 17)
  (= (fuel-demand city-loc-82 city-loc-69) 33)
  ; 1123,12 -> 1282,34
  (road city-loc-69 city-loc-82)
  (= (road-length city-loc-69 city-loc-82) 17)
  (= (fuel-demand city-loc-69 city-loc-82) 33)
  ; 1282,34 -> 1384,91
  (road city-loc-82 city-loc-74)
  (= (road-length city-loc-82 city-loc-74) 12)
  (= (fuel-demand city-loc-82 city-loc-74) 24)
  ; 1384,91 -> 1282,34
  (road city-loc-74 city-loc-82)
  (= (road-length city-loc-74 city-loc-82) 12)
  (= (fuel-demand city-loc-74 city-loc-82) 24)
  ; 860,1357 -> 847,1457
  (road city-loc-83 city-loc-46)
  (= (road-length city-loc-83 city-loc-46) 11)
  (= (fuel-demand city-loc-83 city-loc-46) 21)
  ; 847,1457 -> 860,1357
  (road city-loc-46 city-loc-83)
  (= (road-length city-loc-46 city-loc-83) 11)
  (= (fuel-demand city-loc-46 city-loc-83) 21)
  ; 860,1357 -> 1011,1293
  (road city-loc-83 city-loc-59)
  (= (road-length city-loc-83 city-loc-59) 17)
  (= (fuel-demand city-loc-83 city-loc-59) 33)
  ; 1011,1293 -> 860,1357
  (road city-loc-59 city-loc-83)
  (= (road-length city-loc-59 city-loc-83) 17)
  (= (fuel-demand city-loc-59 city-loc-83) 33)
  ; 860,1357 -> 736,1372
  (road city-loc-83 city-loc-67)
  (= (road-length city-loc-83 city-loc-67) 13)
  (= (fuel-demand city-loc-83 city-loc-67) 25)
  ; 736,1372 -> 860,1357
  (road city-loc-67 city-loc-83)
  (= (road-length city-loc-67 city-loc-83) 13)
  (= (fuel-demand city-loc-67 city-loc-83) 25)
  ; 860,1357 -> 802,1201
  (road city-loc-83 city-loc-78)
  (= (road-length city-loc-83 city-loc-78) 17)
  (= (fuel-demand city-loc-83 city-loc-78) 34)
  ; 802,1201 -> 860,1357
  (road city-loc-78 city-loc-83)
  (= (road-length city-loc-78 city-loc-83) 17)
  (= (fuel-demand city-loc-78 city-loc-83) 34)
  ; 989,1428 -> 847,1457
  (road city-loc-84 city-loc-46)
  (= (road-length city-loc-84 city-loc-46) 15)
  (= (fuel-demand city-loc-84 city-loc-46) 29)
  ; 847,1457 -> 989,1428
  (road city-loc-46 city-loc-84)
  (= (road-length city-loc-46 city-loc-84) 15)
  (= (fuel-demand city-loc-46 city-loc-84) 29)
  ; 989,1428 -> 1011,1293
  (road city-loc-84 city-loc-59)
  (= (road-length city-loc-84 city-loc-59) 14)
  (= (fuel-demand city-loc-84 city-loc-59) 28)
  ; 1011,1293 -> 989,1428
  (road city-loc-59 city-loc-84)
  (= (road-length city-loc-59 city-loc-84) 14)
  (= (fuel-demand city-loc-59 city-loc-84) 28)
  ; 989,1428 -> 1082,1388
  (road city-loc-84 city-loc-72)
  (= (road-length city-loc-84 city-loc-72) 11)
  (= (fuel-demand city-loc-84 city-loc-72) 21)
  ; 1082,1388 -> 989,1428
  (road city-loc-72 city-loc-84)
  (= (road-length city-loc-72 city-loc-84) 11)
  (= (fuel-demand city-loc-72 city-loc-84) 21)
  ; 989,1428 -> 860,1357
  (road city-loc-84 city-loc-83)
  (= (road-length city-loc-84 city-loc-83) 15)
  (= (fuel-demand city-loc-84 city-loc-83) 30)
  ; 860,1357 -> 989,1428
  (road city-loc-83 city-loc-84)
  (= (road-length city-loc-83 city-loc-84) 15)
  (= (fuel-demand city-loc-83 city-loc-84) 30)
  ; 1466,332 -> 1497,192
  (road city-loc-86 city-loc-4)
  (= (road-length city-loc-86 city-loc-4) 15)
  (= (fuel-demand city-loc-86 city-loc-4) 29)
  ; 1497,192 -> 1466,332
  (road city-loc-4 city-loc-86)
  (= (road-length city-loc-4 city-loc-86) 15)
  (= (fuel-demand city-loc-4 city-loc-86) 29)
  ; 1466,332 -> 1323,438
  (road city-loc-86 city-loc-29)
  (= (road-length city-loc-86 city-loc-29) 18)
  (= (fuel-demand city-loc-86 city-loc-29) 36)
  ; 1323,438 -> 1466,332
  (road city-loc-29 city-loc-86)
  (= (road-length city-loc-29 city-loc-86) 18)
  (= (fuel-demand city-loc-29 city-loc-86) 36)
  ; 1466,332 -> 1493,466
  (road city-loc-86 city-loc-39)
  (= (road-length city-loc-86 city-loc-39) 14)
  (= (fuel-demand city-loc-86 city-loc-39) 28)
  ; 1493,466 -> 1466,332
  (road city-loc-39 city-loc-86)
  (= (road-length city-loc-39 city-loc-86) 14)
  (= (fuel-demand city-loc-39 city-loc-86) 28)
  ; 338,354 -> 411,499
  (road city-loc-87 city-loc-25)
  (= (road-length city-loc-87 city-loc-25) 17)
  (= (fuel-demand city-loc-87 city-loc-25) 33)
  ; 411,499 -> 338,354
  (road city-loc-25 city-loc-87)
  (= (road-length city-loc-25 city-loc-87) 17)
  (= (fuel-demand city-loc-25 city-loc-87) 33)
  ; 338,354 -> 276,488
  (road city-loc-87 city-loc-32)
  (= (road-length city-loc-87 city-loc-32) 15)
  (= (fuel-demand city-loc-87 city-loc-32) 30)
  ; 276,488 -> 338,354
  (road city-loc-32 city-loc-87)
  (= (road-length city-loc-32 city-loc-87) 15)
  (= (fuel-demand city-loc-32 city-loc-87) 30)
  ; 338,354 -> 260,195
  (road city-loc-87 city-loc-37)
  (= (road-length city-loc-87 city-loc-37) 18)
  (= (fuel-demand city-loc-87 city-loc-37) 36)
  ; 260,195 -> 338,354
  (road city-loc-37 city-loc-87)
  (= (road-length city-loc-37 city-loc-87) 18)
  (= (fuel-demand city-loc-37 city-loc-87) 36)
  ; 338,354 -> 368,208
  (road city-loc-87 city-loc-54)
  (= (road-length city-loc-87 city-loc-54) 15)
  (= (fuel-demand city-loc-87 city-loc-54) 30)
  ; 368,208 -> 338,354
  (road city-loc-54 city-loc-87)
  (= (road-length city-loc-54 city-loc-87) 15)
  (= (fuel-demand city-loc-54 city-loc-87) 30)
  ; 338,354 -> 183,276
  (road city-loc-87 city-loc-56)
  (= (road-length city-loc-87 city-loc-56) 18)
  (= (fuel-demand city-loc-87 city-loc-56) 35)
  ; 183,276 -> 338,354
  (road city-loc-56 city-loc-87)
  (= (road-length city-loc-56 city-loc-87) 18)
  (= (fuel-demand city-loc-56 city-loc-87) 35)
  ; 338,354 -> 455,305
  (road city-loc-87 city-loc-77)
  (= (road-length city-loc-87 city-loc-77) 13)
  (= (fuel-demand city-loc-87 city-loc-77) 26)
  ; 455,305 -> 338,354
  (road city-loc-77 city-loc-87)
  (= (road-length city-loc-77 city-loc-87) 13)
  (= (fuel-demand city-loc-77 city-loc-87) 26)
  ; 1344,1474 -> 1438,1385
  (road city-loc-88 city-loc-66)
  (= (road-length city-loc-88 city-loc-66) 13)
  (= (fuel-demand city-loc-88 city-loc-66) 26)
  ; 1438,1385 -> 1344,1474
  (road city-loc-66 city-loc-88)
  (= (road-length city-loc-66 city-loc-88) 13)
  (= (fuel-demand city-loc-66 city-loc-88) 26)
  ; 225,1079 -> 113,1012
  (road city-loc-89 city-loc-36)
  (= (road-length city-loc-89 city-loc-36) 14)
  (= (fuel-demand city-loc-89 city-loc-36) 27)
  ; 113,1012 -> 225,1079
  (road city-loc-36 city-loc-89)
  (= (road-length city-loc-36 city-loc-89) 14)
  (= (fuel-demand city-loc-36 city-loc-89) 27)
  ; 225,1079 -> 327,1190
  (road city-loc-89 city-loc-60)
  (= (road-length city-loc-89 city-loc-60) 16)
  (= (fuel-demand city-loc-89 city-loc-60) 31)
  ; 327,1190 -> 225,1079
  (road city-loc-60 city-loc-89)
  (= (road-length city-loc-60 city-loc-89) 16)
  (= (fuel-demand city-loc-60 city-loc-89) 31)
  ; 1334,930 -> 1213,1020
  (road city-loc-90 city-loc-21)
  (= (road-length city-loc-90 city-loc-21) 16)
  (= (fuel-demand city-loc-90 city-loc-21) 31)
  ; 1213,1020 -> 1334,930
  (road city-loc-21 city-loc-90)
  (= (road-length city-loc-21 city-loc-90) 16)
  (= (fuel-demand city-loc-21 city-loc-90) 31)
  ; 1334,930 -> 1411,802
  (road city-loc-90 city-loc-30)
  (= (road-length city-loc-90 city-loc-30) 15)
  (= (fuel-demand city-loc-90 city-loc-30) 30)
  ; 1411,802 -> 1334,930
  (road city-loc-30 city-loc-90)
  (= (road-length city-loc-30 city-loc-90) 15)
  (= (fuel-demand city-loc-30 city-loc-90) 30)
  ; 1334,930 -> 1499,917
  (road city-loc-90 city-loc-33)
  (= (road-length city-loc-90 city-loc-33) 17)
  (= (fuel-demand city-loc-90 city-loc-33) 34)
  ; 1499,917 -> 1334,930
  (road city-loc-33 city-loc-90)
  (= (road-length city-loc-33 city-loc-90) 17)
  (= (fuel-demand city-loc-33 city-loc-90) 34)
  ; 1334,930 -> 1150,932
  (road city-loc-90 city-loc-65)
  (= (road-length city-loc-90 city-loc-65) 19)
  (= (fuel-demand city-loc-90 city-loc-65) 37)
  ; 1150,932 -> 1334,930
  (road city-loc-65 city-loc-90)
  (= (road-length city-loc-65 city-loc-90) 19)
  (= (fuel-demand city-loc-65 city-loc-90) 37)
  ; 1334,930 -> 1214,847
  (road city-loc-90 city-loc-70)
  (= (road-length city-loc-90 city-loc-70) 15)
  (= (fuel-demand city-loc-90 city-loc-70) 30)
  ; 1214,847 -> 1334,930
  (road city-loc-70 city-loc-90)
  (= (road-length city-loc-70 city-loc-90) 15)
  (= (fuel-demand city-loc-70 city-loc-90) 30)
  ; 429,724 -> 532,652
  (road city-loc-91 city-loc-40)
  (= (road-length city-loc-91 city-loc-40) 13)
  (= (fuel-demand city-loc-91 city-loc-40) 26)
  ; 532,652 -> 429,724
  (road city-loc-40 city-loc-91)
  (= (road-length city-loc-40 city-loc-91) 13)
  (= (fuel-demand city-loc-40 city-loc-91) 26)
  ; 429,724 -> 553,764
  (road city-loc-91 city-loc-62)
  (= (road-length city-loc-91 city-loc-62) 13)
  (= (fuel-demand city-loc-91 city-loc-62) 26)
  ; 553,764 -> 429,724
  (road city-loc-62 city-loc-91)
  (= (road-length city-loc-62 city-loc-91) 13)
  (= (fuel-demand city-loc-62 city-loc-91) 26)
  ; 429,724 -> 522,866
  (road city-loc-91 city-loc-73)
  (= (road-length city-loc-91 city-loc-73) 17)
  (= (fuel-demand city-loc-91 city-loc-73) 34)
  ; 522,866 -> 429,724
  (road city-loc-73 city-loc-91)
  (= (road-length city-loc-73 city-loc-91) 17)
  (= (fuel-demand city-loc-73 city-loc-91) 34)
  ; 429,724 -> 416,605
  (road city-loc-91 city-loc-81)
  (= (road-length city-loc-91 city-loc-81) 12)
  (= (fuel-demand city-loc-91 city-loc-81) 24)
  ; 416,605 -> 429,724
  (road city-loc-81 city-loc-91)
  (= (road-length city-loc-81 city-loc-91) 12)
  (= (fuel-demand city-loc-81 city-loc-91) 24)
  ; 419,909 -> 488,1032
  (road city-loc-92 city-loc-1)
  (= (road-length city-loc-92 city-loc-1) 15)
  (= (fuel-demand city-loc-92 city-loc-1) 29)
  ; 488,1032 -> 419,909
  (road city-loc-1 city-loc-92)
  (= (road-length city-loc-1 city-loc-92) 15)
  (= (fuel-demand city-loc-1 city-loc-92) 29)
  ; 419,909 -> 288,895
  (road city-loc-92 city-loc-19)
  (= (road-length city-loc-92 city-loc-19) 14)
  (= (fuel-demand city-loc-92 city-loc-19) 27)
  ; 288,895 -> 419,909
  (road city-loc-19 city-loc-92)
  (= (road-length city-loc-19 city-loc-92) 14)
  (= (fuel-demand city-loc-19 city-loc-92) 27)
  ; 419,909 -> 522,866
  (road city-loc-92 city-loc-73)
  (= (road-length city-loc-92 city-loc-73) 12)
  (= (fuel-demand city-loc-92 city-loc-73) 23)
  ; 522,866 -> 419,909
  (road city-loc-73 city-loc-92)
  (= (road-length city-loc-73 city-loc-92) 12)
  (= (fuel-demand city-loc-73 city-loc-92) 23)
  ; 419,909 -> 429,724
  (road city-loc-92 city-loc-91)
  (= (road-length city-loc-92 city-loc-91) 19)
  (= (fuel-demand city-loc-92 city-loc-91) 37)
  ; 429,724 -> 419,909
  (road city-loc-91 city-loc-92)
  (= (road-length city-loc-91 city-loc-92) 19)
  (= (fuel-demand city-loc-91 city-loc-92) 37)
  ; 1411,243 -> 1497,192
  (road city-loc-93 city-loc-4)
  (= (road-length city-loc-93 city-loc-4) 10)
  (= (fuel-demand city-loc-93 city-loc-4) 20)
  ; 1497,192 -> 1411,243
  (road city-loc-4 city-loc-93)
  (= (road-length city-loc-4 city-loc-93) 10)
  (= (fuel-demand city-loc-4 city-loc-93) 20)
  ; 1411,243 -> 1302,201
  (road city-loc-93 city-loc-22)
  (= (road-length city-loc-93 city-loc-22) 12)
  (= (fuel-demand city-loc-93 city-loc-22) 24)
  ; 1302,201 -> 1411,243
  (road city-loc-22 city-loc-93)
  (= (road-length city-loc-22 city-loc-93) 12)
  (= (fuel-demand city-loc-22 city-loc-93) 24)
  ; 1411,243 -> 1384,91
  (road city-loc-93 city-loc-74)
  (= (road-length city-loc-93 city-loc-74) 16)
  (= (fuel-demand city-loc-93 city-loc-74) 31)
  ; 1384,91 -> 1411,243
  (road city-loc-74 city-loc-93)
  (= (road-length city-loc-74 city-loc-93) 16)
  (= (fuel-demand city-loc-74 city-loc-93) 31)
  ; 1411,243 -> 1466,332
  (road city-loc-93 city-loc-86)
  (= (road-length city-loc-93 city-loc-86) 11)
  (= (fuel-demand city-loc-93 city-loc-86) 21)
  ; 1466,332 -> 1411,243
  (road city-loc-86 city-loc-93)
  (= (road-length city-loc-86 city-loc-93) 11)
  (= (fuel-demand city-loc-86 city-loc-93) 21)
  ; 108,1146 -> 113,1012
  (road city-loc-94 city-loc-36)
  (= (road-length city-loc-94 city-loc-36) 14)
  (= (fuel-demand city-loc-94 city-loc-36) 27)
  ; 113,1012 -> 108,1146
  (road city-loc-36 city-loc-94)
  (= (road-length city-loc-36 city-loc-94) 14)
  (= (fuel-demand city-loc-36 city-loc-94) 27)
  ; 108,1146 -> 14,1068
  (road city-loc-94 city-loc-38)
  (= (road-length city-loc-94 city-loc-38) 13)
  (= (fuel-demand city-loc-94 city-loc-38) 25)
  ; 14,1068 -> 108,1146
  (road city-loc-38 city-loc-94)
  (= (road-length city-loc-38 city-loc-94) 13)
  (= (fuel-demand city-loc-38 city-loc-94) 25)
  ; 108,1146 -> 225,1079
  (road city-loc-94 city-loc-89)
  (= (road-length city-loc-94 city-loc-89) 14)
  (= (fuel-demand city-loc-94 city-loc-89) 27)
  ; 225,1079 -> 108,1146
  (road city-loc-89 city-loc-94)
  (= (road-length city-loc-89 city-loc-94) 14)
  (= (fuel-demand city-loc-89 city-loc-94) 27)
  ; 1000,242 -> 989,388
  (road city-loc-95 city-loc-68)
  (= (road-length city-loc-95 city-loc-68) 15)
  (= (fuel-demand city-loc-95 city-loc-68) 30)
  ; 989,388 -> 1000,242
  (road city-loc-68 city-loc-95)
  (= (road-length city-loc-68 city-loc-95) 15)
  (= (fuel-demand city-loc-68 city-loc-95) 30)
  ; 1000,242 -> 930,98
  (road city-loc-95 city-loc-85)
  (= (road-length city-loc-95 city-loc-85) 16)
  (= (fuel-demand city-loc-95 city-loc-85) 32)
  ; 930,98 -> 1000,242
  (road city-loc-85 city-loc-95)
  (= (road-length city-loc-85 city-loc-95) 16)
  (= (fuel-demand city-loc-85 city-loc-95) 32)
  ; 383,1402 -> 445,1293
  (road city-loc-96 city-loc-41)
  (= (road-length city-loc-96 city-loc-41) 13)
  (= (fuel-demand city-loc-96 city-loc-41) 25)
  ; 445,1293 -> 383,1402
  (road city-loc-41 city-loc-96)
  (= (road-length city-loc-41 city-loc-96) 13)
  (= (fuel-demand city-loc-41 city-loc-96) 25)
  ; 383,1402 -> 552,1424
  (road city-loc-96 city-loc-42)
  (= (road-length city-loc-96 city-loc-42) 17)
  (= (fuel-demand city-loc-96 city-loc-42) 34)
  ; 552,1424 -> 383,1402
  (road city-loc-42 city-loc-96)
  (= (road-length city-loc-42 city-loc-96) 17)
  (= (fuel-demand city-loc-42 city-loc-96) 34)
  ; 383,1402 -> 316,1289
  (road city-loc-96 city-loc-51)
  (= (road-length city-loc-96 city-loc-51) 14)
  (= (fuel-demand city-loc-96 city-loc-51) 27)
  ; 316,1289 -> 383,1402
  (road city-loc-51 city-loc-96)
  (= (road-length city-loc-51 city-loc-96) 14)
  (= (fuel-demand city-loc-51 city-loc-96) 27)
  ; 1253,360 -> 1199,198
  (road city-loc-97 city-loc-3)
  (= (road-length city-loc-97 city-loc-3) 18)
  (= (fuel-demand city-loc-97 city-loc-3) 35)
  ; 1199,198 -> 1253,360
  (road city-loc-3 city-loc-97)
  (= (road-length city-loc-3 city-loc-97) 18)
  (= (fuel-demand city-loc-3 city-loc-97) 35)
  ; 1253,360 -> 1120,396
  (road city-loc-97 city-loc-8)
  (= (road-length city-loc-97 city-loc-8) 14)
  (= (fuel-demand city-loc-97 city-loc-8) 28)
  ; 1120,396 -> 1253,360
  (road city-loc-8 city-loc-97)
  (= (road-length city-loc-8 city-loc-97) 14)
  (= (fuel-demand city-loc-8 city-loc-97) 28)
  ; 1253,360 -> 1302,201
  (road city-loc-97 city-loc-22)
  (= (road-length city-loc-97 city-loc-22) 17)
  (= (fuel-demand city-loc-97 city-loc-22) 34)
  ; 1302,201 -> 1253,360
  (road city-loc-22 city-loc-97)
  (= (road-length city-loc-22 city-loc-97) 17)
  (= (fuel-demand city-loc-22 city-loc-97) 34)
  ; 1253,360 -> 1323,438
  (road city-loc-97 city-loc-29)
  (= (road-length city-loc-97 city-loc-29) 11)
  (= (fuel-demand city-loc-97 city-loc-29) 21)
  ; 1323,438 -> 1253,360
  (road city-loc-29 city-loc-97)
  (= (road-length city-loc-29 city-loc-97) 11)
  (= (fuel-demand city-loc-29 city-loc-97) 21)
  ; 1358,695 -> 1286,608
  (road city-loc-98 city-loc-13)
  (= (road-length city-loc-98 city-loc-13) 12)
  (= (fuel-demand city-loc-98 city-loc-13) 23)
  ; 1286,608 -> 1358,695
  (road city-loc-13 city-loc-98)
  (= (road-length city-loc-13 city-loc-98) 12)
  (= (fuel-demand city-loc-13 city-loc-98) 23)
  ; 1358,695 -> 1411,802
  (road city-loc-98 city-loc-30)
  (= (road-length city-loc-98 city-loc-30) 12)
  (= (fuel-demand city-loc-98 city-loc-30) 24)
  ; 1411,802 -> 1358,695
  (road city-loc-30 city-loc-98)
  (= (road-length city-loc-30 city-loc-98) 12)
  (= (fuel-demand city-loc-30 city-loc-98) 24)
  ; 1358,695 -> 1448,618
  (road city-loc-98 city-loc-80)
  (= (road-length city-loc-98 city-loc-80) 12)
  (= (fuel-demand city-loc-98 city-loc-80) 24)
  ; 1448,618 -> 1358,695
  (road city-loc-80 city-loc-98)
  (= (road-length city-loc-80 city-loc-98) 12)
  (= (fuel-demand city-loc-80 city-loc-98) 24)
  ; 734,1124 -> 851,1108
  (road city-loc-99 city-loc-2)
  (= (road-length city-loc-99 city-loc-2) 12)
  (= (fuel-demand city-loc-99 city-loc-2) 24)
  ; 851,1108 -> 734,1124
  (road city-loc-2 city-loc-99)
  (= (road-length city-loc-2 city-loc-99) 12)
  (= (fuel-demand city-loc-2 city-loc-99) 24)
  ; 734,1124 -> 658,1006
  (road city-loc-99 city-loc-5)
  (= (road-length city-loc-99 city-loc-5) 14)
  (= (fuel-demand city-loc-99 city-loc-5) 28)
  ; 658,1006 -> 734,1124
  (road city-loc-5 city-loc-99)
  (= (road-length city-loc-5 city-loc-99) 14)
  (= (fuel-demand city-loc-5 city-loc-99) 28)
  ; 734,1124 -> 651,1220
  (road city-loc-99 city-loc-14)
  (= (road-length city-loc-99 city-loc-14) 13)
  (= (fuel-demand city-loc-99 city-loc-14) 26)
  ; 651,1220 -> 734,1124
  (road city-loc-14 city-loc-99)
  (= (road-length city-loc-14 city-loc-99) 13)
  (= (fuel-demand city-loc-14 city-loc-99) 26)
  ; 734,1124 -> 802,1201
  (road city-loc-99 city-loc-78)
  (= (road-length city-loc-99 city-loc-78) 11)
  (= (fuel-demand city-loc-99 city-loc-78) 21)
  ; 802,1201 -> 734,1124
  (road city-loc-78 city-loc-99)
  (= (road-length city-loc-78 city-loc-99) 11)
  (= (fuel-demand city-loc-78 city-loc-99) 21)
  ; 48,1237 -> 141,1373
  (road city-loc-100 city-loc-23)
  (= (road-length city-loc-100 city-loc-23) 17)
  (= (fuel-demand city-loc-100 city-loc-23) 33)
  ; 141,1373 -> 48,1237
  (road city-loc-23 city-loc-100)
  (= (road-length city-loc-23 city-loc-100) 17)
  (= (fuel-demand city-loc-23 city-loc-100) 33)
  ; 48,1237 -> 14,1068
  (road city-loc-100 city-loc-38)
  (= (road-length city-loc-100 city-loc-38) 18)
  (= (fuel-demand city-loc-100 city-loc-38) 35)
  ; 14,1068 -> 48,1237
  (road city-loc-38 city-loc-100)
  (= (road-length city-loc-38 city-loc-100) 18)
  (= (fuel-demand city-loc-38 city-loc-100) 35)
  ; 48,1237 -> 23,1423
  (road city-loc-100 city-loc-49)
  (= (road-length city-loc-100 city-loc-49) 19)
  (= (fuel-demand city-loc-100 city-loc-49) 38)
  ; 23,1423 -> 48,1237
  (road city-loc-49 city-loc-100)
  (= (road-length city-loc-49 city-loc-100) 19)
  (= (fuel-demand city-loc-49 city-loc-100) 38)
  ; 48,1237 -> 108,1146
  (road city-loc-100 city-loc-94)
  (= (road-length city-loc-100 city-loc-94) 11)
  (= (fuel-demand city-loc-100 city-loc-94) 22)
  ; 108,1146 -> 48,1237
  (road city-loc-94 city-loc-100)
  (= (road-length city-loc-94 city-loc-100) 11)
  (= (fuel-demand city-loc-94 city-loc-100) 22)
  ; 1231,1446 -> 1202,1325
  (road city-loc-101 city-loc-6)
  (= (road-length city-loc-101 city-loc-6) 13)
  (= (fuel-demand city-loc-101 city-loc-6) 25)
  ; 1202,1325 -> 1231,1446
  (road city-loc-6 city-loc-101)
  (= (road-length city-loc-6 city-loc-101) 13)
  (= (fuel-demand city-loc-6 city-loc-101) 25)
  ; 1231,1446 -> 1082,1388
  (road city-loc-101 city-loc-72)
  (= (road-length city-loc-101 city-loc-72) 16)
  (= (fuel-demand city-loc-101 city-loc-72) 32)
  ; 1082,1388 -> 1231,1446
  (road city-loc-72 city-loc-101)
  (= (road-length city-loc-72 city-loc-101) 16)
  (= (fuel-demand city-loc-72 city-loc-101) 32)
  ; 1231,1446 -> 1344,1474
  (road city-loc-101 city-loc-88)
  (= (road-length city-loc-101 city-loc-88) 12)
  (= (fuel-demand city-loc-101 city-loc-88) 24)
  ; 1344,1474 -> 1231,1446
  (road city-loc-88 city-loc-101)
  (= (road-length city-loc-88 city-loc-101) 12)
  (= (fuel-demand city-loc-88 city-loc-101) 24)
  ; 523,58 -> 702,87
  (road city-loc-102 city-loc-43)
  (= (road-length city-loc-102 city-loc-43) 19)
  (= (fuel-demand city-loc-102 city-loc-43) 37)
  ; 702,87 -> 523,58
  (road city-loc-43 city-loc-102)
  (= (road-length city-loc-43 city-loc-102) 19)
  (= (fuel-demand city-loc-43 city-loc-102) 37)
  ; 523,58 -> 526,169
  (road city-loc-102 city-loc-52)
  (= (road-length city-loc-102 city-loc-52) 12)
  (= (fuel-demand city-loc-102 city-loc-52) 23)
  ; 526,169 -> 523,58
  (road city-loc-52 city-loc-102)
  (= (road-length city-loc-52 city-loc-102) 12)
  (= (fuel-demand city-loc-52 city-loc-102) 23)
  ; 1176,497 -> 1120,396
  (road city-loc-103 city-loc-8)
  (= (road-length city-loc-103 city-loc-8) 12)
  (= (fuel-demand city-loc-103 city-loc-8) 23)
  ; 1120,396 -> 1176,497
  (road city-loc-8 city-loc-103)
  (= (road-length city-loc-8 city-loc-103) 12)
  (= (fuel-demand city-loc-8 city-loc-103) 23)
  ; 1176,497 -> 1286,608
  (road city-loc-103 city-loc-13)
  (= (road-length city-loc-103 city-loc-13) 16)
  (= (fuel-demand city-loc-103 city-loc-13) 32)
  ; 1286,608 -> 1176,497
  (road city-loc-13 city-loc-103)
  (= (road-length city-loc-13 city-loc-103) 16)
  (= (fuel-demand city-loc-13 city-loc-103) 32)
  ; 1176,497 -> 1071,529
  (road city-loc-103 city-loc-24)
  (= (road-length city-loc-103 city-loc-24) 11)
  (= (fuel-demand city-loc-103 city-loc-24) 22)
  ; 1071,529 -> 1176,497
  (road city-loc-24 city-loc-103)
  (= (road-length city-loc-24 city-loc-103) 11)
  (= (fuel-demand city-loc-24 city-loc-103) 22)
  ; 1176,497 -> 1323,438
  (road city-loc-103 city-loc-29)
  (= (road-length city-loc-103 city-loc-29) 16)
  (= (fuel-demand city-loc-103 city-loc-29) 32)
  ; 1323,438 -> 1176,497
  (road city-loc-29 city-loc-103)
  (= (road-length city-loc-29 city-loc-103) 16)
  (= (fuel-demand city-loc-29 city-loc-103) 32)
  ; 1176,497 -> 1152,604
  (road city-loc-103 city-loc-58)
  (= (road-length city-loc-103 city-loc-58) 11)
  (= (fuel-demand city-loc-103 city-loc-58) 22)
  ; 1152,604 -> 1176,497
  (road city-loc-58 city-loc-103)
  (= (road-length city-loc-58 city-loc-103) 11)
  (= (fuel-demand city-loc-58 city-loc-103) 22)
  ; 1176,497 -> 1253,360
  (road city-loc-103 city-loc-97)
  (= (road-length city-loc-103 city-loc-97) 16)
  (= (fuel-demand city-loc-103 city-loc-97) 32)
  ; 1253,360 -> 1176,497
  (road city-loc-97 city-loc-103)
  (= (road-length city-loc-97 city-loc-103) 16)
  (= (fuel-demand city-loc-97 city-loc-103) 32)
  ; 503,1158 -> 488,1032
  (road city-loc-104 city-loc-1)
  (= (road-length city-loc-104 city-loc-1) 13)
  (= (fuel-demand city-loc-104 city-loc-1) 26)
  ; 488,1032 -> 503,1158
  (road city-loc-1 city-loc-104)
  (= (road-length city-loc-1 city-loc-104) 13)
  (= (fuel-demand city-loc-1 city-loc-104) 26)
  ; 503,1158 -> 651,1220
  (road city-loc-104 city-loc-14)
  (= (road-length city-loc-104 city-loc-14) 16)
  (= (fuel-demand city-loc-104 city-loc-14) 32)
  ; 651,1220 -> 503,1158
  (road city-loc-14 city-loc-104)
  (= (road-length city-loc-14 city-loc-104) 16)
  (= (fuel-demand city-loc-14 city-loc-104) 32)
  ; 503,1158 -> 445,1293
  (road city-loc-104 city-loc-41)
  (= (road-length city-loc-104 city-loc-41) 15)
  (= (fuel-demand city-loc-104 city-loc-41) 30)
  ; 445,1293 -> 503,1158
  (road city-loc-41 city-loc-104)
  (= (road-length city-loc-41 city-loc-104) 15)
  (= (fuel-demand city-loc-41 city-loc-104) 30)
  ; 503,1158 -> 327,1190
  (road city-loc-104 city-loc-60)
  (= (road-length city-loc-104 city-loc-60) 18)
  (= (fuel-demand city-loc-104 city-loc-60) 36)
  ; 327,1190 -> 503,1158
  (road city-loc-60 city-loc-104)
  (= (road-length city-loc-60 city-loc-104) 18)
  (= (fuel-demand city-loc-60 city-loc-104) 36)
  ; 1458,1495 -> 1438,1385
  (road city-loc-105 city-loc-66)
  (= (road-length city-loc-105 city-loc-66) 12)
  (= (fuel-demand city-loc-105 city-loc-66) 23)
  ; 1438,1385 -> 1458,1495
  (road city-loc-66 city-loc-105)
  (= (road-length city-loc-66 city-loc-105) 12)
  (= (fuel-demand city-loc-66 city-loc-105) 23)
  ; 1458,1495 -> 1344,1474
  (road city-loc-105 city-loc-88)
  (= (road-length city-loc-105 city-loc-88) 12)
  (= (fuel-demand city-loc-105 city-loc-88) 24)
  ; 1344,1474 -> 1458,1495
  (road city-loc-88 city-loc-105)
  (= (road-length city-loc-88 city-loc-105) 12)
  (= (fuel-demand city-loc-88 city-loc-105) 24)
  ; 1054,687 -> 978,619
  (road city-loc-106 city-loc-17)
  (= (road-length city-loc-106 city-loc-17) 11)
  (= (fuel-demand city-loc-106 city-loc-17) 21)
  ; 978,619 -> 1054,687
  (road city-loc-17 city-loc-106)
  (= (road-length city-loc-17 city-loc-106) 11)
  (= (fuel-demand city-loc-17 city-loc-106) 21)
  ; 1054,687 -> 1071,529
  (road city-loc-106 city-loc-24)
  (= (road-length city-loc-106 city-loc-24) 16)
  (= (fuel-demand city-loc-106 city-loc-24) 32)
  ; 1071,529 -> 1054,687
  (road city-loc-24 city-loc-106)
  (= (road-length city-loc-24 city-loc-106) 16)
  (= (fuel-demand city-loc-24 city-loc-106) 32)
  ; 1054,687 -> 1149,730
  (road city-loc-106 city-loc-28)
  (= (road-length city-loc-106 city-loc-28) 11)
  (= (fuel-demand city-loc-106 city-loc-28) 21)
  ; 1149,730 -> 1054,687
  (road city-loc-28 city-loc-106)
  (= (road-length city-loc-28 city-loc-106) 11)
  (= (fuel-demand city-loc-28 city-loc-106) 21)
  ; 1054,687 -> 1052,827
  (road city-loc-106 city-loc-55)
  (= (road-length city-loc-106 city-loc-55) 14)
  (= (fuel-demand city-loc-106 city-loc-55) 28)
  ; 1052,827 -> 1054,687
  (road city-loc-55 city-loc-106)
  (= (road-length city-loc-55 city-loc-106) 14)
  (= (fuel-demand city-loc-55 city-loc-106) 28)
  ; 1054,687 -> 1152,604
  (road city-loc-106 city-loc-58)
  (= (road-length city-loc-106 city-loc-58) 13)
  (= (fuel-demand city-loc-106 city-loc-58) 26)
  ; 1152,604 -> 1054,687
  (road city-loc-58 city-loc-106)
  (= (road-length city-loc-58 city-loc-106) 13)
  (= (fuel-demand city-loc-58 city-loc-106) 26)
  ; 395,29 -> 255,4
  (road city-loc-107 city-loc-20)
  (= (road-length city-loc-107 city-loc-20) 15)
  (= (fuel-demand city-loc-107 city-loc-20) 29)
  ; 255,4 -> 395,29
  (road city-loc-20 city-loc-107)
  (= (road-length city-loc-20 city-loc-107) 15)
  (= (fuel-demand city-loc-20 city-loc-107) 29)
  ; 395,29 -> 368,208
  (road city-loc-107 city-loc-54)
  (= (road-length city-loc-107 city-loc-54) 19)
  (= (fuel-demand city-loc-107 city-loc-54) 37)
  ; 368,208 -> 395,29
  (road city-loc-54 city-loc-107)
  (= (road-length city-loc-54 city-loc-107) 19)
  (= (fuel-demand city-loc-54 city-loc-107) 37)
  ; 395,29 -> 523,58
  (road city-loc-107 city-loc-102)
  (= (road-length city-loc-107 city-loc-102) 14)
  (= (fuel-demand city-loc-107 city-loc-102) 27)
  ; 523,58 -> 395,29
  (road city-loc-102 city-loc-107)
  (= (road-length city-loc-102 city-loc-107) 14)
  (= (fuel-demand city-loc-102 city-loc-107) 27)
  ; 614,1127 -> 488,1032
  (road city-loc-108 city-loc-1)
  (= (road-length city-loc-108 city-loc-1) 16)
  (= (fuel-demand city-loc-108 city-loc-1) 32)
  ; 488,1032 -> 614,1127
  (road city-loc-1 city-loc-108)
  (= (road-length city-loc-1 city-loc-108) 16)
  (= (fuel-demand city-loc-1 city-loc-108) 32)
  ; 614,1127 -> 658,1006
  (road city-loc-108 city-loc-5)
  (= (road-length city-loc-108 city-loc-5) 13)
  (= (fuel-demand city-loc-108 city-loc-5) 26)
  ; 658,1006 -> 614,1127
  (road city-loc-5 city-loc-108)
  (= (road-length city-loc-5 city-loc-108) 13)
  (= (fuel-demand city-loc-5 city-loc-108) 26)
  ; 614,1127 -> 651,1220
  (road city-loc-108 city-loc-14)
  (= (road-length city-loc-108 city-loc-14) 10)
  (= (fuel-demand city-loc-108 city-loc-14) 20)
  ; 651,1220 -> 614,1127
  (road city-loc-14 city-loc-108)
  (= (road-length city-loc-14 city-loc-108) 10)
  (= (fuel-demand city-loc-14 city-loc-108) 20)
  ; 614,1127 -> 734,1124
  (road city-loc-108 city-loc-99)
  (= (road-length city-loc-108 city-loc-99) 12)
  (= (fuel-demand city-loc-108 city-loc-99) 24)
  ; 734,1124 -> 614,1127
  (road city-loc-99 city-loc-108)
  (= (road-length city-loc-99 city-loc-108) 12)
  (= (fuel-demand city-loc-99 city-loc-108) 24)
  ; 614,1127 -> 503,1158
  (road city-loc-108 city-loc-104)
  (= (road-length city-loc-108 city-loc-104) 12)
  (= (fuel-demand city-loc-108 city-loc-104) 23)
  ; 503,1158 -> 614,1127
  (road city-loc-104 city-loc-108)
  (= (road-length city-loc-104 city-loc-108) 12)
  (= (fuel-demand city-loc-104 city-loc-108) 23)
  ; 53,749 -> 216,701
  (road city-loc-109 city-loc-50)
  (= (road-length city-loc-109 city-loc-50) 17)
  (= (fuel-demand city-loc-109 city-loc-50) 34)
  ; 216,701 -> 53,749
  (road city-loc-50 city-loc-109)
  (= (road-length city-loc-50 city-loc-109) 17)
  (= (fuel-demand city-loc-50 city-loc-109) 34)
  ; 53,749 -> 7,600
  (road city-loc-109 city-loc-61)
  (= (road-length city-loc-109 city-loc-61) 16)
  (= (fuel-demand city-loc-109 city-loc-61) 32)
  ; 7,600 -> 53,749
  (road city-loc-61 city-loc-109)
  (= (road-length city-loc-61 city-loc-109) 16)
  (= (fuel-demand city-loc-61 city-loc-109) 32)
  ; 53,749 -> 152,854
  (road city-loc-109 city-loc-71)
  (= (road-length city-loc-109 city-loc-71) 15)
  (= (fuel-demand city-loc-109 city-loc-71) 29)
  ; 152,854 -> 53,749
  (road city-loc-71 city-loc-109)
  (= (road-length city-loc-71 city-loc-109) 15)
  (= (fuel-demand city-loc-71 city-loc-109) 29)
  ; 340,674 -> 411,499
  (road city-loc-110 city-loc-25)
  (= (road-length city-loc-110 city-loc-25) 19)
  (= (fuel-demand city-loc-110 city-loc-25) 38)
  ; 411,499 -> 340,674
  (road city-loc-25 city-loc-110)
  (= (road-length city-loc-25 city-loc-110) 19)
  (= (fuel-demand city-loc-25 city-loc-110) 38)
  ; 340,674 -> 192,566
  (road city-loc-110 city-loc-34)
  (= (road-length city-loc-110 city-loc-34) 19)
  (= (fuel-demand city-loc-110 city-loc-34) 37)
  ; 192,566 -> 340,674
  (road city-loc-34 city-loc-110)
  (= (road-length city-loc-34 city-loc-110) 19)
  (= (fuel-demand city-loc-34 city-loc-110) 37)
  ; 340,674 -> 216,701
  (road city-loc-110 city-loc-50)
  (= (road-length city-loc-110 city-loc-50) 13)
  (= (fuel-demand city-loc-110 city-loc-50) 26)
  ; 216,701 -> 340,674
  (road city-loc-50 city-loc-110)
  (= (road-length city-loc-50 city-loc-110) 13)
  (= (fuel-demand city-loc-50 city-loc-110) 26)
  ; 340,674 -> 416,605
  (road city-loc-110 city-loc-81)
  (= (road-length city-loc-110 city-loc-81) 11)
  (= (fuel-demand city-loc-110 city-loc-81) 21)
  ; 416,605 -> 340,674
  (road city-loc-81 city-loc-110)
  (= (road-length city-loc-81 city-loc-110) 11)
  (= (fuel-demand city-loc-81 city-loc-110) 21)
  ; 340,674 -> 429,724
  (road city-loc-110 city-loc-91)
  (= (road-length city-loc-110 city-loc-91) 11)
  (= (fuel-demand city-loc-110 city-loc-91) 21)
  ; 429,724 -> 340,674
  (road city-loc-91 city-loc-110)
  (= (road-length city-loc-91 city-loc-110) 11)
  (= (fuel-demand city-loc-91 city-loc-110) 21)
  ; 1492,91 -> 1497,192
  (road city-loc-111 city-loc-4)
  (= (road-length city-loc-111 city-loc-4) 11)
  (= (fuel-demand city-loc-111 city-loc-4) 21)
  ; 1497,192 -> 1492,91
  (road city-loc-4 city-loc-111)
  (= (road-length city-loc-4 city-loc-111) 11)
  (= (fuel-demand city-loc-4 city-loc-111) 21)
  ; 1492,91 -> 1384,91
  (road city-loc-111 city-loc-74)
  (= (road-length city-loc-111 city-loc-74) 11)
  (= (fuel-demand city-loc-111 city-loc-74) 22)
  ; 1384,91 -> 1492,91
  (road city-loc-74 city-loc-111)
  (= (road-length city-loc-74 city-loc-111) 11)
  (= (fuel-demand city-loc-74 city-loc-111) 22)
  ; 1492,91 -> 1411,243
  (road city-loc-111 city-loc-93)
  (= (road-length city-loc-111 city-loc-93) 18)
  (= (fuel-demand city-loc-111 city-loc-93) 35)
  ; 1411,243 -> 1492,91
  (road city-loc-93 city-loc-111)
  (= (road-length city-loc-93 city-loc-111) 18)
  (= (fuel-demand city-loc-93 city-loc-111) 35)
  ; 713,343 -> 640,261
  (road city-loc-112 city-loc-12)
  (= (road-length city-loc-112 city-loc-12) 11)
  (= (fuel-demand city-loc-112 city-loc-12) 22)
  ; 640,261 -> 713,343
  (road city-loc-12 city-loc-112)
  (= (road-length city-loc-12 city-loc-112) 11)
  (= (fuel-demand city-loc-12 city-loc-112) 22)
  ; 713,343 -> 773,208
  (road city-loc-112 city-loc-18)
  (= (road-length city-loc-112 city-loc-18) 15)
  (= (fuel-demand city-loc-112 city-loc-18) 30)
  ; 773,208 -> 713,343
  (road city-loc-18 city-loc-112)
  (= (road-length city-loc-18 city-loc-112) 15)
  (= (fuel-demand city-loc-18 city-loc-112) 30)
  ; 713,343 -> 813,345
  (road city-loc-112 city-loc-35)
  (= (road-length city-loc-112 city-loc-35) 10)
  (= (fuel-demand city-loc-112 city-loc-35) 20)
  ; 813,345 -> 713,343
  (road city-loc-35 city-loc-112)
  (= (road-length city-loc-35 city-loc-112) 10)
  (= (fuel-demand city-loc-35 city-loc-112) 20)
  ; 713,343 -> 720,455
  (road city-loc-112 city-loc-64)
  (= (road-length city-loc-112 city-loc-64) 12)
  (= (fuel-demand city-loc-112 city-loc-64) 23)
  ; 720,455 -> 713,343
  (road city-loc-64 city-loc-112)
  (= (road-length city-loc-64 city-loc-112) 12)
  (= (fuel-demand city-loc-64 city-loc-112) 23)
  ; 1045,100 -> 1199,198
  (road city-loc-113 city-loc-3)
  (= (road-length city-loc-113 city-loc-3) 19)
  (= (fuel-demand city-loc-113 city-loc-3) 37)
  ; 1199,198 -> 1045,100
  (road city-loc-3 city-loc-113)
  (= (road-length city-loc-3 city-loc-113) 19)
  (= (fuel-demand city-loc-3 city-loc-113) 37)
  ; 1045,100 -> 1123,12
  (road city-loc-113 city-loc-69)
  (= (road-length city-loc-113 city-loc-69) 12)
  (= (fuel-demand city-loc-113 city-loc-69) 24)
  ; 1123,12 -> 1045,100
  (road city-loc-69 city-loc-113)
  (= (road-length city-loc-69 city-loc-113) 12)
  (= (fuel-demand city-loc-69 city-loc-113) 24)
  ; 1045,100 -> 930,98
  (road city-loc-113 city-loc-85)
  (= (road-length city-loc-113 city-loc-85) 12)
  (= (fuel-demand city-loc-113 city-loc-85) 23)
  ; 930,98 -> 1045,100
  (road city-loc-85 city-loc-113)
  (= (road-length city-loc-85 city-loc-113) 12)
  (= (fuel-demand city-loc-85 city-loc-113) 23)
  ; 1045,100 -> 1000,242
  (road city-loc-113 city-loc-95)
  (= (road-length city-loc-113 city-loc-95) 15)
  (= (fuel-demand city-loc-113 city-loc-95) 30)
  ; 1000,242 -> 1045,100
  (road city-loc-95 city-loc-113)
  (= (road-length city-loc-95 city-loc-113) 15)
  (= (fuel-demand city-loc-95 city-loc-113) 30)
  ; 676,745 -> 634,640
  (road city-loc-114 city-loc-15)
  (= (road-length city-loc-114 city-loc-15) 12)
  (= (fuel-demand city-loc-114 city-loc-15) 23)
  ; 634,640 -> 676,745
  (road city-loc-15 city-loc-114)
  (= (road-length city-loc-15 city-loc-114) 12)
  (= (fuel-demand city-loc-15 city-loc-114) 23)
  ; 676,745 -> 765,823
  (road city-loc-114 city-loc-31)
  (= (road-length city-loc-114 city-loc-31) 12)
  (= (fuel-demand city-loc-114 city-loc-31) 24)
  ; 765,823 -> 676,745
  (road city-loc-31 city-loc-114)
  (= (road-length city-loc-31 city-loc-114) 12)
  (= (fuel-demand city-loc-31 city-loc-114) 24)
  ; 676,745 -> 532,652
  (road city-loc-114 city-loc-40)
  (= (road-length city-loc-114 city-loc-40) 18)
  (= (fuel-demand city-loc-114 city-loc-40) 35)
  ; 532,652 -> 676,745
  (road city-loc-40 city-loc-114)
  (= (road-length city-loc-40 city-loc-114) 18)
  (= (fuel-demand city-loc-40 city-loc-114) 35)
  ; 676,745 -> 806,613
  (road city-loc-114 city-loc-57)
  (= (road-length city-loc-114 city-loc-57) 19)
  (= (fuel-demand city-loc-114 city-loc-57) 37)
  ; 806,613 -> 676,745
  (road city-loc-57 city-loc-114)
  (= (road-length city-loc-57 city-loc-114) 19)
  (= (fuel-demand city-loc-57 city-loc-114) 37)
  ; 676,745 -> 553,764
  (road city-loc-114 city-loc-62)
  (= (road-length city-loc-114 city-loc-62) 13)
  (= (fuel-demand city-loc-114 city-loc-62) 25)
  ; 553,764 -> 676,745
  (road city-loc-62 city-loc-114)
  (= (road-length city-loc-62 city-loc-114) 13)
  (= (fuel-demand city-loc-62 city-loc-114) 25)
  ; 1123,1493 -> 1202,1325
  (road city-loc-115 city-loc-6)
  (= (road-length city-loc-115 city-loc-6) 19)
  (= (fuel-demand city-loc-115 city-loc-6) 38)
  ; 1202,1325 -> 1123,1493
  (road city-loc-6 city-loc-115)
  (= (road-length city-loc-6 city-loc-115) 19)
  (= (fuel-demand city-loc-6 city-loc-115) 38)
  ; 1123,1493 -> 1082,1388
  (road city-loc-115 city-loc-72)
  (= (road-length city-loc-115 city-loc-72) 12)
  (= (fuel-demand city-loc-115 city-loc-72) 23)
  ; 1082,1388 -> 1123,1493
  (road city-loc-72 city-loc-115)
  (= (road-length city-loc-72 city-loc-115) 12)
  (= (fuel-demand city-loc-72 city-loc-115) 23)
  ; 1123,1493 -> 989,1428
  (road city-loc-115 city-loc-84)
  (= (road-length city-loc-115 city-loc-84) 15)
  (= (fuel-demand city-loc-115 city-loc-84) 30)
  ; 989,1428 -> 1123,1493
  (road city-loc-84 city-loc-115)
  (= (road-length city-loc-84 city-loc-115) 15)
  (= (fuel-demand city-loc-84 city-loc-115) 30)
  ; 1123,1493 -> 1231,1446
  (road city-loc-115 city-loc-101)
  (= (road-length city-loc-115 city-loc-101) 12)
  (= (fuel-demand city-loc-115 city-loc-101) 24)
  ; 1231,1446 -> 1123,1493
  (road city-loc-101 city-loc-115)
  (= (road-length city-loc-101 city-loc-115) 12)
  (= (fuel-demand city-loc-101 city-loc-115) 24)
  ; 284,1422 -> 141,1373
  (road city-loc-116 city-loc-23)
  (= (road-length city-loc-116 city-loc-23) 16)
  (= (fuel-demand city-loc-116 city-loc-23) 31)
  ; 141,1373 -> 284,1422
  (road city-loc-23 city-loc-116)
  (= (road-length city-loc-23 city-loc-116) 16)
  (= (fuel-demand city-loc-23 city-loc-116) 31)
  ; 284,1422 -> 316,1289
  (road city-loc-116 city-loc-51)
  (= (road-length city-loc-116 city-loc-51) 14)
  (= (fuel-demand city-loc-116 city-loc-51) 28)
  ; 316,1289 -> 284,1422
  (road city-loc-51 city-loc-116)
  (= (road-length city-loc-51 city-loc-116) 14)
  (= (fuel-demand city-loc-51 city-loc-116) 28)
  ; 284,1422 -> 209,1492
  (road city-loc-116 city-loc-75)
  (= (road-length city-loc-116 city-loc-75) 11)
  (= (fuel-demand city-loc-116 city-loc-75) 21)
  ; 209,1492 -> 284,1422
  (road city-loc-75 city-loc-116)
  (= (road-length city-loc-75 city-loc-116) 11)
  (= (fuel-demand city-loc-75 city-loc-116) 21)
  ; 284,1422 -> 383,1402
  (road city-loc-116 city-loc-96)
  (= (road-length city-loc-116 city-loc-96) 11)
  (= (fuel-demand city-loc-116 city-loc-96) 21)
  ; 383,1402 -> 284,1422
  (road city-loc-96 city-loc-116)
  (= (road-length city-loc-96 city-loc-116) 11)
  (= (fuel-demand city-loc-96 city-loc-116) 21)
  ; 36,945 -> 113,1012
  (road city-loc-117 city-loc-36)
  (= (road-length city-loc-117 city-loc-36) 11)
  (= (fuel-demand city-loc-117 city-loc-36) 21)
  ; 113,1012 -> 36,945
  (road city-loc-36 city-loc-117)
  (= (road-length city-loc-36 city-loc-117) 11)
  (= (fuel-demand city-loc-36 city-loc-117) 21)
  ; 36,945 -> 14,1068
  (road city-loc-117 city-loc-38)
  (= (road-length city-loc-117 city-loc-38) 13)
  (= (fuel-demand city-loc-117 city-loc-38) 25)
  ; 14,1068 -> 36,945
  (road city-loc-38 city-loc-117)
  (= (road-length city-loc-38 city-loc-117) 13)
  (= (fuel-demand city-loc-38 city-loc-117) 25)
  ; 36,945 -> 152,854
  (road city-loc-117 city-loc-71)
  (= (road-length city-loc-117 city-loc-71) 15)
  (= (fuel-demand city-loc-117 city-loc-71) 30)
  ; 152,854 -> 36,945
  (road city-loc-71 city-loc-117)
  (= (road-length city-loc-71 city-loc-117) 15)
  (= (fuel-demand city-loc-71 city-loc-117) 30)
  ; 971,1196 -> 851,1108
  (road city-loc-118 city-loc-2)
  (= (road-length city-loc-118 city-loc-2) 15)
  (= (fuel-demand city-loc-118 city-loc-2) 30)
  ; 851,1108 -> 971,1196
  (road city-loc-2 city-loc-118)
  (= (road-length city-loc-2 city-loc-118) 15)
  (= (fuel-demand city-loc-2 city-loc-118) 30)
  ; 971,1196 -> 1050,1039
  (road city-loc-118 city-loc-7)
  (= (road-length city-loc-118 city-loc-7) 18)
  (= (fuel-demand city-loc-118 city-loc-7) 36)
  ; 1050,1039 -> 971,1196
  (road city-loc-7 city-loc-118)
  (= (road-length city-loc-7 city-loc-118) 18)
  (= (fuel-demand city-loc-7 city-loc-118) 36)
  ; 971,1196 -> 1126,1133
  (road city-loc-118 city-loc-27)
  (= (road-length city-loc-118 city-loc-27) 17)
  (= (fuel-demand city-loc-118 city-loc-27) 34)
  ; 1126,1133 -> 971,1196
  (road city-loc-27 city-loc-118)
  (= (road-length city-loc-27 city-loc-118) 17)
  (= (fuel-demand city-loc-27 city-loc-118) 34)
  ; 971,1196 -> 1011,1293
  (road city-loc-118 city-loc-59)
  (= (road-length city-loc-118 city-loc-59) 11)
  (= (fuel-demand city-loc-118 city-loc-59) 21)
  ; 1011,1293 -> 971,1196
  (road city-loc-59 city-loc-118)
  (= (road-length city-loc-59 city-loc-118) 11)
  (= (fuel-demand city-loc-59 city-loc-118) 21)
  ; 971,1196 -> 802,1201
  (road city-loc-118 city-loc-78)
  (= (road-length city-loc-118 city-loc-78) 17)
  (= (fuel-demand city-loc-118 city-loc-78) 34)
  ; 802,1201 -> 971,1196
  (road city-loc-78 city-loc-118)
  (= (road-length city-loc-78 city-loc-118) 17)
  (= (fuel-demand city-loc-78 city-loc-118) 34)
  ; 390,1097 -> 488,1032
  (road city-loc-119 city-loc-1)
  (= (road-length city-loc-119 city-loc-1) 12)
  (= (fuel-demand city-loc-119 city-loc-1) 24)
  ; 488,1032 -> 390,1097
  (road city-loc-1 city-loc-119)
  (= (road-length city-loc-1 city-loc-119) 12)
  (= (fuel-demand city-loc-1 city-loc-119) 24)
  ; 390,1097 -> 327,1190
  (road city-loc-119 city-loc-60)
  (= (road-length city-loc-119 city-loc-60) 12)
  (= (fuel-demand city-loc-119 city-loc-60) 23)
  ; 327,1190 -> 390,1097
  (road city-loc-60 city-loc-119)
  (= (road-length city-loc-60 city-loc-119) 12)
  (= (fuel-demand city-loc-60 city-loc-119) 23)
  ; 390,1097 -> 225,1079
  (road city-loc-119 city-loc-89)
  (= (road-length city-loc-119 city-loc-89) 17)
  (= (fuel-demand city-loc-119 city-loc-89) 34)
  ; 225,1079 -> 390,1097
  (road city-loc-89 city-loc-119)
  (= (road-length city-loc-89 city-loc-119) 17)
  (= (fuel-demand city-loc-89 city-loc-119) 34)
  ; 390,1097 -> 419,909
  (road city-loc-119 city-loc-92)
  (= (road-length city-loc-119 city-loc-92) 19)
  (= (fuel-demand city-loc-119 city-loc-92) 38)
  ; 419,909 -> 390,1097
  (road city-loc-92 city-loc-119)
  (= (road-length city-loc-92 city-loc-119) 19)
  (= (fuel-demand city-loc-92 city-loc-119) 38)
  ; 390,1097 -> 503,1158
  (road city-loc-119 city-loc-104)
  (= (road-length city-loc-119 city-loc-104) 13)
  (= (fuel-demand city-loc-119 city-loc-104) 26)
  ; 503,1158 -> 390,1097
  (road city-loc-104 city-loc-119)
  (= (road-length city-loc-104 city-loc-119) 13)
  (= (fuel-demand city-loc-104 city-loc-119) 26)
  ; 794,6 -> 702,87
  (road city-loc-120 city-loc-43)
  (= (road-length city-loc-120 city-loc-43) 13)
  (= (fuel-demand city-loc-120 city-loc-43) 25)
  ; 702,87 -> 794,6
  (road city-loc-43 city-loc-120)
  (= (road-length city-loc-43 city-loc-120) 13)
  (= (fuel-demand city-loc-43 city-loc-120) 25)
  ; 794,6 -> 930,98
  (road city-loc-120 city-loc-85)
  (= (road-length city-loc-120 city-loc-85) 17)
  (= (fuel-demand city-loc-120 city-loc-85) 33)
  ; 930,98 -> 794,6
  (road city-loc-85 city-loc-120)
  (= (road-length city-loc-85 city-loc-120) 17)
  (= (fuel-demand city-loc-85 city-loc-120) 33)
  ; 187,1225 -> 141,1373
  (road city-loc-121 city-loc-23)
  (= (road-length city-loc-121 city-loc-23) 16)
  (= (fuel-demand city-loc-121 city-loc-23) 31)
  ; 141,1373 -> 187,1225
  (road city-loc-23 city-loc-121)
  (= (road-length city-loc-23 city-loc-121) 16)
  (= (fuel-demand city-loc-23 city-loc-121) 31)
  ; 187,1225 -> 316,1289
  (road city-loc-121 city-loc-51)
  (= (road-length city-loc-121 city-loc-51) 15)
  (= (fuel-demand city-loc-121 city-loc-51) 29)
  ; 316,1289 -> 187,1225
  (road city-loc-51 city-loc-121)
  (= (road-length city-loc-51 city-loc-121) 15)
  (= (fuel-demand city-loc-51 city-loc-121) 29)
  ; 187,1225 -> 327,1190
  (road city-loc-121 city-loc-60)
  (= (road-length city-loc-121 city-loc-60) 15)
  (= (fuel-demand city-loc-121 city-loc-60) 29)
  ; 327,1190 -> 187,1225
  (road city-loc-60 city-loc-121)
  (= (road-length city-loc-60 city-loc-121) 15)
  (= (fuel-demand city-loc-60 city-loc-121) 29)
  ; 187,1225 -> 225,1079
  (road city-loc-121 city-loc-89)
  (= (road-length city-loc-121 city-loc-89) 16)
  (= (fuel-demand city-loc-121 city-loc-89) 31)
  ; 225,1079 -> 187,1225
  (road city-loc-89 city-loc-121)
  (= (road-length city-loc-89 city-loc-121) 16)
  (= (fuel-demand city-loc-89 city-loc-121) 31)
  ; 187,1225 -> 108,1146
  (road city-loc-121 city-loc-94)
  (= (road-length city-loc-121 city-loc-94) 12)
  (= (fuel-demand city-loc-121 city-loc-94) 23)
  ; 108,1146 -> 187,1225
  (road city-loc-94 city-loc-121)
  (= (road-length city-loc-94 city-loc-121) 12)
  (= (fuel-demand city-loc-94 city-loc-121) 23)
  ; 187,1225 -> 48,1237
  (road city-loc-121 city-loc-100)
  (= (road-length city-loc-121 city-loc-100) 14)
  (= (fuel-demand city-loc-121 city-loc-100) 28)
  ; 48,1237 -> 187,1225
  (road city-loc-100 city-loc-121)
  (= (road-length city-loc-100 city-loc-121) 14)
  (= (fuel-demand city-loc-100 city-loc-121) 28)
  ; 1491,736 -> 1411,802
  (road city-loc-122 city-loc-30)
  (= (road-length city-loc-122 city-loc-30) 11)
  (= (fuel-demand city-loc-122 city-loc-30) 21)
  ; 1411,802 -> 1491,736
  (road city-loc-30 city-loc-122)
  (= (road-length city-loc-30 city-loc-122) 11)
  (= (fuel-demand city-loc-30 city-loc-122) 21)
  ; 1491,736 -> 1499,917
  (road city-loc-122 city-loc-33)
  (= (road-length city-loc-122 city-loc-33) 19)
  (= (fuel-demand city-loc-122 city-loc-33) 37)
  ; 1499,917 -> 1491,736
  (road city-loc-33 city-loc-122)
  (= (road-length city-loc-33 city-loc-122) 19)
  (= (fuel-demand city-loc-33 city-loc-122) 37)
  ; 1491,736 -> 1448,618
  (road city-loc-122 city-loc-80)
  (= (road-length city-loc-122 city-loc-80) 13)
  (= (fuel-demand city-loc-122 city-loc-80) 26)
  ; 1448,618 -> 1491,736
  (road city-loc-80 city-loc-122)
  (= (road-length city-loc-80 city-loc-122) 13)
  (= (fuel-demand city-loc-80 city-loc-122) 26)
  ; 1491,736 -> 1358,695
  (road city-loc-122 city-loc-98)
  (= (road-length city-loc-122 city-loc-98) 14)
  (= (fuel-demand city-loc-122 city-loc-98) 28)
  ; 1358,695 -> 1491,736
  (road city-loc-98 city-loc-122)
  (= (road-length city-loc-98 city-loc-122) 14)
  (= (fuel-demand city-loc-98 city-loc-122) 28)
  ; 831,123 -> 773,208
  (road city-loc-123 city-loc-18)
  (= (road-length city-loc-123 city-loc-18) 11)
  (= (fuel-demand city-loc-123 city-loc-18) 21)
  ; 773,208 -> 831,123
  (road city-loc-18 city-loc-123)
  (= (road-length city-loc-18 city-loc-123) 11)
  (= (fuel-demand city-loc-18 city-loc-123) 21)
  ; 831,123 -> 702,87
  (road city-loc-123 city-loc-43)
  (= (road-length city-loc-123 city-loc-43) 14)
  (= (fuel-demand city-loc-123 city-loc-43) 27)
  ; 702,87 -> 831,123
  (road city-loc-43 city-loc-123)
  (= (road-length city-loc-43 city-loc-123) 14)
  (= (fuel-demand city-loc-43 city-loc-123) 27)
  ; 831,123 -> 930,98
  (road city-loc-123 city-loc-85)
  (= (road-length city-loc-123 city-loc-85) 11)
  (= (fuel-demand city-loc-123 city-loc-85) 21)
  ; 930,98 -> 831,123
  (road city-loc-85 city-loc-123)
  (= (road-length city-loc-85 city-loc-123) 11)
  (= (fuel-demand city-loc-85 city-loc-123) 21)
  ; 831,123 -> 794,6
  (road city-loc-123 city-loc-120)
  (= (road-length city-loc-123 city-loc-120) 13)
  (= (fuel-demand city-loc-123 city-loc-120) 25)
  ; 794,6 -> 831,123
  (road city-loc-120 city-loc-123)
  (= (road-length city-loc-120 city-loc-123) 13)
  (= (fuel-demand city-loc-120 city-loc-123) 25)
  ; 846,738 -> 978,619
  (road city-loc-124 city-loc-17)
  (= (road-length city-loc-124 city-loc-17) 18)
  (= (fuel-demand city-loc-124 city-loc-17) 36)
  ; 978,619 -> 846,738
  (road city-loc-17 city-loc-124)
  (= (road-length city-loc-17 city-loc-124) 18)
  (= (fuel-demand city-loc-17 city-loc-124) 36)
  ; 846,738 -> 954,857
  (road city-loc-124 city-loc-26)
  (= (road-length city-loc-124 city-loc-26) 17)
  (= (fuel-demand city-loc-124 city-loc-26) 33)
  ; 954,857 -> 846,738
  (road city-loc-26 city-loc-124)
  (= (road-length city-loc-26 city-loc-124) 17)
  (= (fuel-demand city-loc-26 city-loc-124) 33)
  ; 846,738 -> 765,823
  (road city-loc-124 city-loc-31)
  (= (road-length city-loc-124 city-loc-31) 12)
  (= (fuel-demand city-loc-124 city-loc-31) 24)
  ; 765,823 -> 846,738
  (road city-loc-31 city-loc-124)
  (= (road-length city-loc-31 city-loc-124) 12)
  (= (fuel-demand city-loc-31 city-loc-124) 24)
  ; 846,738 -> 806,613
  (road city-loc-124 city-loc-57)
  (= (road-length city-loc-124 city-loc-57) 14)
  (= (fuel-demand city-loc-124 city-loc-57) 27)
  ; 806,613 -> 846,738
  (road city-loc-57 city-loc-124)
  (= (road-length city-loc-57 city-loc-124) 14)
  (= (fuel-demand city-loc-57 city-loc-124) 27)
  ; 846,738 -> 676,745
  (road city-loc-124 city-loc-114)
  (= (road-length city-loc-124 city-loc-114) 17)
  (= (fuel-demand city-loc-124 city-loc-114) 34)
  ; 676,745 -> 846,738
  (road city-loc-114 city-loc-124)
  (= (road-length city-loc-114 city-loc-124) 17)
  (= (fuel-demand city-loc-114 city-loc-124) 34)
  ; 1378,543 -> 1286,608
  (road city-loc-125 city-loc-13)
  (= (road-length city-loc-125 city-loc-13) 12)
  (= (fuel-demand city-loc-125 city-loc-13) 23)
  ; 1286,608 -> 1378,543
  (road city-loc-13 city-loc-125)
  (= (road-length city-loc-13 city-loc-125) 12)
  (= (fuel-demand city-loc-13 city-loc-125) 23)
  ; 1378,543 -> 1323,438
  (road city-loc-125 city-loc-29)
  (= (road-length city-loc-125 city-loc-29) 12)
  (= (fuel-demand city-loc-125 city-loc-29) 24)
  ; 1323,438 -> 1378,543
  (road city-loc-29 city-loc-125)
  (= (road-length city-loc-29 city-loc-125) 12)
  (= (fuel-demand city-loc-29 city-loc-125) 24)
  ; 1378,543 -> 1493,466
  (road city-loc-125 city-loc-39)
  (= (road-length city-loc-125 city-loc-39) 14)
  (= (fuel-demand city-loc-125 city-loc-39) 28)
  ; 1493,466 -> 1378,543
  (road city-loc-39 city-loc-125)
  (= (road-length city-loc-39 city-loc-125) 14)
  (= (fuel-demand city-loc-39 city-loc-125) 28)
  ; 1378,543 -> 1448,618
  (road city-loc-125 city-loc-80)
  (= (road-length city-loc-125 city-loc-80) 11)
  (= (fuel-demand city-loc-125 city-loc-80) 21)
  ; 1448,618 -> 1378,543
  (road city-loc-80 city-loc-125)
  (= (road-length city-loc-80 city-loc-125) 11)
  (= (fuel-demand city-loc-80 city-loc-125) 21)
  ; 1378,543 -> 1358,695
  (road city-loc-125 city-loc-98)
  (= (road-length city-loc-125 city-loc-98) 16)
  (= (fuel-demand city-loc-125 city-loc-98) 31)
  ; 1358,695 -> 1378,543
  (road city-loc-98 city-loc-125)
  (= (road-length city-loc-98 city-loc-125) 16)
  (= (fuel-demand city-loc-98 city-loc-125) 31)
  ; 1392,1038 -> 1265,1153
  (road city-loc-126 city-loc-10)
  (= (road-length city-loc-126 city-loc-10) 18)
  (= (fuel-demand city-loc-126 city-loc-10) 35)
  ; 1265,1153 -> 1392,1038
  (road city-loc-10 city-loc-126)
  (= (road-length city-loc-10 city-loc-126) 18)
  (= (fuel-demand city-loc-10 city-loc-126) 35)
  ; 1392,1038 -> 1395,1139
  (road city-loc-126 city-loc-11)
  (= (road-length city-loc-126 city-loc-11) 11)
  (= (fuel-demand city-loc-126 city-loc-11) 21)
  ; 1395,1139 -> 1392,1038
  (road city-loc-11 city-loc-126)
  (= (road-length city-loc-11 city-loc-126) 11)
  (= (fuel-demand city-loc-11 city-loc-126) 21)
  ; 1392,1038 -> 1213,1020
  (road city-loc-126 city-loc-21)
  (= (road-length city-loc-126 city-loc-21) 18)
  (= (fuel-demand city-loc-126 city-loc-21) 36)
  ; 1213,1020 -> 1392,1038
  (road city-loc-21 city-loc-126)
  (= (road-length city-loc-21 city-loc-126) 18)
  (= (fuel-demand city-loc-21 city-loc-126) 36)
  ; 1392,1038 -> 1499,917
  (road city-loc-126 city-loc-33)
  (= (road-length city-loc-126 city-loc-33) 17)
  (= (fuel-demand city-loc-126 city-loc-33) 33)
  ; 1499,917 -> 1392,1038
  (road city-loc-33 city-loc-126)
  (= (road-length city-loc-33 city-loc-126) 17)
  (= (fuel-demand city-loc-33 city-loc-126) 33)
  ; 1392,1038 -> 1334,930
  (road city-loc-126 city-loc-90)
  (= (road-length city-loc-126 city-loc-90) 13)
  (= (fuel-demand city-loc-126 city-loc-90) 25)
  ; 1334,930 -> 1392,1038
  (road city-loc-90 city-loc-126)
  (= (road-length city-loc-90 city-loc-126) 13)
  (= (fuel-demand city-loc-90 city-loc-126) 25)
  ; 597,1321 -> 651,1220
  (road city-loc-127 city-loc-14)
  (= (road-length city-loc-127 city-loc-14) 12)
  (= (fuel-demand city-loc-127 city-loc-14) 23)
  ; 651,1220 -> 597,1321
  (road city-loc-14 city-loc-127)
  (= (road-length city-loc-14 city-loc-127) 12)
  (= (fuel-demand city-loc-14 city-loc-127) 23)
  ; 597,1321 -> 445,1293
  (road city-loc-127 city-loc-41)
  (= (road-length city-loc-127 city-loc-41) 16)
  (= (fuel-demand city-loc-127 city-loc-41) 31)
  ; 445,1293 -> 597,1321
  (road city-loc-41 city-loc-127)
  (= (road-length city-loc-41 city-loc-127) 16)
  (= (fuel-demand city-loc-41 city-loc-127) 31)
  ; 597,1321 -> 552,1424
  (road city-loc-127 city-loc-42)
  (= (road-length city-loc-127 city-loc-42) 12)
  (= (fuel-demand city-loc-127 city-loc-42) 23)
  ; 552,1424 -> 597,1321
  (road city-loc-42 city-loc-127)
  (= (road-length city-loc-42 city-loc-127) 12)
  (= (fuel-demand city-loc-42 city-loc-127) 23)
  ; 597,1321 -> 736,1372
  (road city-loc-127 city-loc-67)
  (= (road-length city-loc-127 city-loc-67) 15)
  (= (fuel-demand city-loc-127 city-loc-67) 30)
  ; 736,1372 -> 597,1321
  (road city-loc-67 city-loc-127)
  (= (road-length city-loc-67 city-loc-127) 15)
  (= (fuel-demand city-loc-67 city-loc-127) 30)
  ; 597,1321 -> 503,1158
  (road city-loc-127 city-loc-104)
  (= (road-length city-loc-127 city-loc-104) 19)
  (= (fuel-demand city-loc-127 city-loc-104) 38)
  ; 503,1158 -> 597,1321
  (road city-loc-104 city-loc-127)
  (= (road-length city-loc-104 city-loc-127) 19)
  (= (fuel-demand city-loc-104 city-loc-127) 38)
  ; 477,1496 -> 552,1424
  (road city-loc-128 city-loc-42)
  (= (road-length city-loc-128 city-loc-42) 11)
  (= (fuel-demand city-loc-128 city-loc-42) 21)
  ; 552,1424 -> 477,1496
  (road city-loc-42 city-loc-128)
  (= (road-length city-loc-42 city-loc-128) 11)
  (= (fuel-demand city-loc-42 city-loc-128) 21)
  ; 477,1496 -> 383,1402
  (road city-loc-128 city-loc-96)
  (= (road-length city-loc-128 city-loc-96) 14)
  (= (fuel-demand city-loc-128 city-loc-96) 27)
  ; 383,1402 -> 477,1496
  (road city-loc-96 city-loc-128)
  (= (road-length city-loc-96 city-loc-128) 14)
  (= (fuel-demand city-loc-96 city-loc-128) 27)
  ; 629,496 -> 634,640
  (road city-loc-129 city-loc-15)
  (= (road-length city-loc-129 city-loc-15) 15)
  (= (fuel-demand city-loc-129 city-loc-15) 29)
  ; 634,640 -> 629,496
  (road city-loc-15 city-loc-129)
  (= (road-length city-loc-15 city-loc-129) 15)
  (= (fuel-demand city-loc-15 city-loc-129) 29)
  ; 629,496 -> 532,652
  (road city-loc-129 city-loc-40)
  (= (road-length city-loc-129 city-loc-40) 19)
  (= (fuel-demand city-loc-129 city-loc-40) 37)
  ; 532,652 -> 629,496
  (road city-loc-40 city-loc-129)
  (= (road-length city-loc-40 city-loc-129) 19)
  (= (fuel-demand city-loc-40 city-loc-129) 37)
  ; 629,496 -> 720,455
  (road city-loc-129 city-loc-64)
  (= (road-length city-loc-129 city-loc-64) 10)
  (= (fuel-demand city-loc-129 city-loc-64) 20)
  ; 720,455 -> 629,496
  (road city-loc-64 city-loc-129)
  (= (road-length city-loc-64 city-loc-129) 10)
  (= (fuel-demand city-loc-64 city-loc-129) 20)
  ; 629,496 -> 532,448
  (road city-loc-129 city-loc-79)
  (= (road-length city-loc-129 city-loc-79) 11)
  (= (fuel-demand city-loc-129 city-loc-79) 22)
  ; 532,448 -> 629,496
  (road city-loc-79 city-loc-129)
  (= (road-length city-loc-79 city-loc-129) 11)
  (= (fuel-demand city-loc-79 city-loc-129) 22)
  ; 629,496 -> 713,343
  (road city-loc-129 city-loc-112)
  (= (road-length city-loc-129 city-loc-112) 18)
  (= (fuel-demand city-loc-129 city-loc-112) 35)
  ; 713,343 -> 629,496
  (road city-loc-112 city-loc-129)
  (= (road-length city-loc-112 city-loc-129) 18)
  (= (fuel-demand city-loc-112 city-loc-129) 35)
  ; 757,981 -> 851,1108
  (road city-loc-130 city-loc-2)
  (= (road-length city-loc-130 city-loc-2) 16)
  (= (fuel-demand city-loc-130 city-loc-2) 32)
  ; 851,1108 -> 757,981
  (road city-loc-2 city-loc-130)
  (= (road-length city-loc-2 city-loc-130) 16)
  (= (fuel-demand city-loc-2 city-loc-130) 32)
  ; 757,981 -> 658,1006
  (road city-loc-130 city-loc-5)
  (= (road-length city-loc-130 city-loc-5) 11)
  (= (fuel-demand city-loc-130 city-loc-5) 21)
  ; 658,1006 -> 757,981
  (road city-loc-5 city-loc-130)
  (= (road-length city-loc-5 city-loc-130) 11)
  (= (fuel-demand city-loc-5 city-loc-130) 21)
  ; 757,981 -> 765,823
  (road city-loc-130 city-loc-31)
  (= (road-length city-loc-130 city-loc-31) 16)
  (= (fuel-demand city-loc-130 city-loc-31) 32)
  ; 765,823 -> 757,981
  (road city-loc-31 city-loc-130)
  (= (road-length city-loc-31 city-loc-130) 16)
  (= (fuel-demand city-loc-31 city-loc-130) 32)
  ; 757,981 -> 857,935
  (road city-loc-130 city-loc-45)
  (= (road-length city-loc-130 city-loc-45) 11)
  (= (fuel-demand city-loc-130 city-loc-45) 22)
  ; 857,935 -> 757,981
  (road city-loc-45 city-loc-130)
  (= (road-length city-loc-45 city-loc-130) 11)
  (= (fuel-demand city-loc-45 city-loc-130) 22)
  ; 757,981 -> 734,1124
  (road city-loc-130 city-loc-99)
  (= (road-length city-loc-130 city-loc-99) 15)
  (= (fuel-demand city-loc-130 city-loc-99) 29)
  ; 734,1124 -> 757,981
  (road city-loc-99 city-loc-130)
  (= (road-length city-loc-99 city-loc-130) 15)
  (= (fuel-demand city-loc-99 city-loc-130) 29)
  ; 641,887 -> 658,1006
  (road city-loc-131 city-loc-5)
  (= (road-length city-loc-131 city-loc-5) 12)
  (= (fuel-demand city-loc-131 city-loc-5) 24)
  ; 658,1006 -> 641,887
  (road city-loc-5 city-loc-131)
  (= (road-length city-loc-5 city-loc-131) 12)
  (= (fuel-demand city-loc-5 city-loc-131) 24)
  ; 641,887 -> 765,823
  (road city-loc-131 city-loc-31)
  (= (road-length city-loc-131 city-loc-31) 14)
  (= (fuel-demand city-loc-131 city-loc-31) 28)
  ; 765,823 -> 641,887
  (road city-loc-31 city-loc-131)
  (= (road-length city-loc-31 city-loc-131) 14)
  (= (fuel-demand city-loc-31 city-loc-131) 28)
  ; 641,887 -> 553,764
  (road city-loc-131 city-loc-62)
  (= (road-length city-loc-131 city-loc-62) 16)
  (= (fuel-demand city-loc-131 city-loc-62) 31)
  ; 553,764 -> 641,887
  (road city-loc-62 city-loc-131)
  (= (road-length city-loc-62 city-loc-131) 16)
  (= (fuel-demand city-loc-62 city-loc-131) 31)
  ; 641,887 -> 522,866
  (road city-loc-131 city-loc-73)
  (= (road-length city-loc-131 city-loc-73) 13)
  (= (fuel-demand city-loc-131 city-loc-73) 25)
  ; 522,866 -> 641,887
  (road city-loc-73 city-loc-131)
  (= (road-length city-loc-73 city-loc-131) 13)
  (= (fuel-demand city-loc-73 city-loc-131) 25)
  ; 641,887 -> 676,745
  (road city-loc-131 city-loc-114)
  (= (road-length city-loc-131 city-loc-114) 15)
  (= (fuel-demand city-loc-131 city-loc-114) 30)
  ; 676,745 -> 641,887
  (road city-loc-114 city-loc-131)
  (= (road-length city-loc-114 city-loc-131) 15)
  (= (fuel-demand city-loc-114 city-loc-131) 30)
  ; 641,887 -> 757,981
  (road city-loc-131 city-loc-130)
  (= (road-length city-loc-131 city-loc-130) 15)
  (= (fuel-demand city-loc-131 city-loc-130) 30)
  ; 757,981 -> 641,887
  (road city-loc-130 city-loc-131)
  (= (road-length city-loc-130 city-loc-131) 15)
  (= (fuel-demand city-loc-130 city-loc-131) 30)
  ; 1487,1272 -> 1395,1139
  (road city-loc-132 city-loc-11)
  (= (road-length city-loc-132 city-loc-11) 17)
  (= (fuel-demand city-loc-132 city-loc-11) 33)
  ; 1395,1139 -> 1487,1272
  (road city-loc-11 city-loc-132)
  (= (road-length city-loc-11 city-loc-132) 17)
  (= (fuel-demand city-loc-11 city-loc-132) 33)
  ; 1487,1272 -> 1387,1247
  (road city-loc-132 city-loc-47)
  (= (road-length city-loc-132 city-loc-47) 11)
  (= (fuel-demand city-loc-132 city-loc-47) 21)
  ; 1387,1247 -> 1487,1272
  (road city-loc-47 city-loc-132)
  (= (road-length city-loc-47 city-loc-132) 11)
  (= (fuel-demand city-loc-47 city-loc-132) 21)
  ; 1487,1272 -> 1438,1385
  (road city-loc-132 city-loc-66)
  (= (road-length city-loc-132 city-loc-66) 13)
  (= (fuel-demand city-loc-132 city-loc-66) 25)
  ; 1438,1385 -> 1487,1272
  (road city-loc-66 city-loc-132)
  (= (road-length city-loc-66 city-loc-132) 13)
  (= (fuel-demand city-loc-66 city-loc-132) 25)
  ; 1265,753 -> 1286,608
  (road city-loc-133 city-loc-13)
  (= (road-length city-loc-133 city-loc-13) 15)
  (= (fuel-demand city-loc-133 city-loc-13) 30)
  ; 1286,608 -> 1265,753
  (road city-loc-13 city-loc-133)
  (= (road-length city-loc-13 city-loc-133) 15)
  (= (fuel-demand city-loc-13 city-loc-133) 30)
  ; 1265,753 -> 1149,730
  (road city-loc-133 city-loc-28)
  (= (road-length city-loc-133 city-loc-28) 12)
  (= (fuel-demand city-loc-133 city-loc-28) 24)
  ; 1149,730 -> 1265,753
  (road city-loc-28 city-loc-133)
  (= (road-length city-loc-28 city-loc-133) 12)
  (= (fuel-demand city-loc-28 city-loc-133) 24)
  ; 1265,753 -> 1411,802
  (road city-loc-133 city-loc-30)
  (= (road-length city-loc-133 city-loc-30) 16)
  (= (fuel-demand city-loc-133 city-loc-30) 31)
  ; 1411,802 -> 1265,753
  (road city-loc-30 city-loc-133)
  (= (road-length city-loc-30 city-loc-133) 16)
  (= (fuel-demand city-loc-30 city-loc-133) 31)
  ; 1265,753 -> 1152,604
  (road city-loc-133 city-loc-58)
  (= (road-length city-loc-133 city-loc-58) 19)
  (= (fuel-demand city-loc-133 city-loc-58) 38)
  ; 1152,604 -> 1265,753
  (road city-loc-58 city-loc-133)
  (= (road-length city-loc-58 city-loc-133) 19)
  (= (fuel-demand city-loc-58 city-loc-133) 38)
  ; 1265,753 -> 1214,847
  (road city-loc-133 city-loc-70)
  (= (road-length city-loc-133 city-loc-70) 11)
  (= (fuel-demand city-loc-133 city-loc-70) 22)
  ; 1214,847 -> 1265,753
  (road city-loc-70 city-loc-133)
  (= (road-length city-loc-70 city-loc-133) 11)
  (= (fuel-demand city-loc-70 city-loc-133) 22)
  ; 1265,753 -> 1334,930
  (road city-loc-133 city-loc-90)
  (= (road-length city-loc-133 city-loc-90) 19)
  (= (fuel-demand city-loc-133 city-loc-90) 38)
  ; 1334,930 -> 1265,753
  (road city-loc-90 city-loc-133)
  (= (road-length city-loc-90 city-loc-133) 19)
  (= (fuel-demand city-loc-90 city-loc-133) 38)
  ; 1265,753 -> 1358,695
  (road city-loc-133 city-loc-98)
  (= (road-length city-loc-133 city-loc-98) 11)
  (= (fuel-demand city-loc-133 city-loc-98) 22)
  ; 1358,695 -> 1265,753
  (road city-loc-98 city-loc-133)
  (= (road-length city-loc-98 city-loc-133) 11)
  (= (fuel-demand city-loc-98 city-loc-133) 22)
  ; 332,1011 -> 488,1032
  (road city-loc-134 city-loc-1)
  (= (road-length city-loc-134 city-loc-1) 16)
  (= (fuel-demand city-loc-134 city-loc-1) 32)
  ; 488,1032 -> 332,1011
  (road city-loc-1 city-loc-134)
  (= (road-length city-loc-1 city-loc-134) 16)
  (= (fuel-demand city-loc-1 city-loc-134) 32)
  ; 332,1011 -> 288,895
  (road city-loc-134 city-loc-19)
  (= (road-length city-loc-134 city-loc-19) 13)
  (= (fuel-demand city-loc-134 city-loc-19) 25)
  ; 288,895 -> 332,1011
  (road city-loc-19 city-loc-134)
  (= (road-length city-loc-19 city-loc-134) 13)
  (= (fuel-demand city-loc-19 city-loc-134) 25)
  ; 332,1011 -> 327,1190
  (road city-loc-134 city-loc-60)
  (= (road-length city-loc-134 city-loc-60) 18)
  (= (fuel-demand city-loc-134 city-loc-60) 36)
  ; 327,1190 -> 332,1011
  (road city-loc-60 city-loc-134)
  (= (road-length city-loc-60 city-loc-134) 18)
  (= (fuel-demand city-loc-60 city-loc-134) 36)
  ; 332,1011 -> 225,1079
  (road city-loc-134 city-loc-89)
  (= (road-length city-loc-134 city-loc-89) 13)
  (= (fuel-demand city-loc-134 city-loc-89) 26)
  ; 225,1079 -> 332,1011
  (road city-loc-89 city-loc-134)
  (= (road-length city-loc-89 city-loc-134) 13)
  (= (fuel-demand city-loc-89 city-loc-134) 26)
  ; 332,1011 -> 419,909
  (road city-loc-134 city-loc-92)
  (= (road-length city-loc-134 city-loc-92) 14)
  (= (fuel-demand city-loc-134 city-loc-92) 27)
  ; 419,909 -> 332,1011
  (road city-loc-92 city-loc-134)
  (= (road-length city-loc-92 city-loc-134) 14)
  (= (fuel-demand city-loc-92 city-loc-134) 27)
  ; 332,1011 -> 390,1097
  (road city-loc-134 city-loc-119)
  (= (road-length city-loc-134 city-loc-119) 11)
  (= (fuel-demand city-loc-134 city-loc-119) 21)
  ; 390,1097 -> 332,1011
  (road city-loc-119 city-loc-134)
  (= (road-length city-loc-119 city-loc-134) 11)
  (= (fuel-demand city-loc-119 city-loc-134) 21)
  ; 158,148 -> 14,109
  (road city-loc-135 city-loc-16)
  (= (road-length city-loc-135 city-loc-16) 15)
  (= (fuel-demand city-loc-135 city-loc-16) 30)
  ; 14,109 -> 158,148
  (road city-loc-16 city-loc-135)
  (= (road-length city-loc-16 city-loc-135) 15)
  (= (fuel-demand city-loc-16 city-loc-135) 30)
  ; 158,148 -> 255,4
  (road city-loc-135 city-loc-20)
  (= (road-length city-loc-135 city-loc-20) 18)
  (= (fuel-demand city-loc-135 city-loc-20) 35)
  ; 255,4 -> 158,148
  (road city-loc-20 city-loc-135)
  (= (road-length city-loc-20 city-loc-135) 18)
  (= (fuel-demand city-loc-20 city-loc-135) 35)
  ; 158,148 -> 260,195
  (road city-loc-135 city-loc-37)
  (= (road-length city-loc-135 city-loc-37) 12)
  (= (fuel-demand city-loc-135 city-loc-37) 23)
  ; 260,195 -> 158,148
  (road city-loc-37 city-loc-135)
  (= (road-length city-loc-37 city-loc-135) 12)
  (= (fuel-demand city-loc-37 city-loc-135) 23)
  ; 158,148 -> 137,29
  (road city-loc-135 city-loc-44)
  (= (road-length city-loc-135 city-loc-44) 13)
  (= (fuel-demand city-loc-135 city-loc-44) 25)
  ; 137,29 -> 158,148
  (road city-loc-44 city-loc-135)
  (= (road-length city-loc-44 city-loc-135) 13)
  (= (fuel-demand city-loc-44 city-loc-135) 25)
  ; 158,148 -> 7,227
  (road city-loc-135 city-loc-48)
  (= (road-length city-loc-135 city-loc-48) 17)
  (= (fuel-demand city-loc-135 city-loc-48) 34)
  ; 7,227 -> 158,148
  (road city-loc-48 city-loc-135)
  (= (road-length city-loc-48 city-loc-135) 17)
  (= (fuel-demand city-loc-48 city-loc-135) 34)
  ; 158,148 -> 183,276
  (road city-loc-135 city-loc-56)
  (= (road-length city-loc-135 city-loc-56) 13)
  (= (fuel-demand city-loc-135 city-loc-56) 26)
  ; 183,276 -> 158,148
  (road city-loc-56 city-loc-135)
  (= (road-length city-loc-56 city-loc-135) 13)
  (= (fuel-demand city-loc-56 city-loc-135) 26)
  ; 910,1026 -> 851,1108
  (road city-loc-136 city-loc-2)
  (= (road-length city-loc-136 city-loc-2) 11)
  (= (fuel-demand city-loc-136 city-loc-2) 21)
  ; 851,1108 -> 910,1026
  (road city-loc-2 city-loc-136)
  (= (road-length city-loc-2 city-loc-136) 11)
  (= (fuel-demand city-loc-2 city-loc-136) 21)
  ; 910,1026 -> 1050,1039
  (road city-loc-136 city-loc-7)
  (= (road-length city-loc-136 city-loc-7) 15)
  (= (fuel-demand city-loc-136 city-loc-7) 29)
  ; 1050,1039 -> 910,1026
  (road city-loc-7 city-loc-136)
  (= (road-length city-loc-7 city-loc-136) 15)
  (= (fuel-demand city-loc-7 city-loc-136) 29)
  ; 910,1026 -> 954,857
  (road city-loc-136 city-loc-26)
  (= (road-length city-loc-136 city-loc-26) 18)
  (= (fuel-demand city-loc-136 city-loc-26) 35)
  ; 954,857 -> 910,1026
  (road city-loc-26 city-loc-136)
  (= (road-length city-loc-26 city-loc-136) 18)
  (= (fuel-demand city-loc-26 city-loc-136) 35)
  ; 910,1026 -> 857,935
  (road city-loc-136 city-loc-45)
  (= (road-length city-loc-136 city-loc-45) 11)
  (= (fuel-demand city-loc-136 city-loc-45) 21)
  ; 857,935 -> 910,1026
  (road city-loc-45 city-loc-136)
  (= (road-length city-loc-45 city-loc-136) 11)
  (= (fuel-demand city-loc-45 city-loc-136) 21)
  ; 910,1026 -> 971,1196
  (road city-loc-136 city-loc-118)
  (= (road-length city-loc-136 city-loc-118) 19)
  (= (fuel-demand city-loc-136 city-loc-118) 37)
  ; 971,1196 -> 910,1026
  (road city-loc-118 city-loc-136)
  (= (road-length city-loc-118 city-loc-136) 19)
  (= (fuel-demand city-loc-118 city-loc-136) 37)
  ; 910,1026 -> 757,981
  (road city-loc-136 city-loc-130)
  (= (road-length city-loc-136 city-loc-130) 16)
  (= (fuel-demand city-loc-136 city-loc-130) 32)
  ; 757,981 -> 910,1026
  (road city-loc-130 city-loc-136)
  (= (road-length city-loc-130 city-loc-136) 16)
  (= (fuel-demand city-loc-130 city-loc-136) 32)
  ; 110,623 -> 63,491
  (road city-loc-137 city-loc-9)
  (= (road-length city-loc-137 city-loc-9) 14)
  (= (fuel-demand city-loc-137 city-loc-9) 28)
  ; 63,491 -> 110,623
  (road city-loc-9 city-loc-137)
  (= (road-length city-loc-9 city-loc-137) 14)
  (= (fuel-demand city-loc-9 city-loc-137) 28)
  ; 110,623 -> 192,566
  (road city-loc-137 city-loc-34)
  (= (road-length city-loc-137 city-loc-34) 10)
  (= (fuel-demand city-loc-137 city-loc-34) 20)
  ; 192,566 -> 110,623
  (road city-loc-34 city-loc-137)
  (= (road-length city-loc-34 city-loc-137) 10)
  (= (fuel-demand city-loc-34 city-loc-137) 20)
  ; 110,623 -> 216,701
  (road city-loc-137 city-loc-50)
  (= (road-length city-loc-137 city-loc-50) 14)
  (= (fuel-demand city-loc-137 city-loc-50) 27)
  ; 216,701 -> 110,623
  (road city-loc-50 city-loc-137)
  (= (road-length city-loc-50 city-loc-137) 14)
  (= (fuel-demand city-loc-50 city-loc-137) 27)
  ; 110,623 -> 7,600
  (road city-loc-137 city-loc-61)
  (= (road-length city-loc-137 city-loc-61) 11)
  (= (fuel-demand city-loc-137 city-loc-61) 22)
  ; 7,600 -> 110,623
  (road city-loc-61 city-loc-137)
  (= (road-length city-loc-61 city-loc-137) 11)
  (= (fuel-demand city-loc-61 city-loc-137) 22)
  ; 110,623 -> 53,749
  (road city-loc-137 city-loc-109)
  (= (road-length city-loc-137 city-loc-109) 14)
  (= (fuel-demand city-loc-137 city-loc-109) 28)
  ; 53,749 -> 110,623
  (road city-loc-109 city-loc-137)
  (= (road-length city-loc-109 city-loc-137) 14)
  (= (fuel-demand city-loc-109 city-loc-137) 28)
  ; 624,8 -> 702,87
  (road city-loc-138 city-loc-43)
  (= (road-length city-loc-138 city-loc-43) 12)
  (= (fuel-demand city-loc-138 city-loc-43) 23)
  ; 702,87 -> 624,8
  (road city-loc-43 city-loc-138)
  (= (road-length city-loc-43 city-loc-138) 12)
  (= (fuel-demand city-loc-43 city-loc-138) 23)
  ; 624,8 -> 526,169
  (road city-loc-138 city-loc-52)
  (= (road-length city-loc-138 city-loc-52) 19)
  (= (fuel-demand city-loc-138 city-loc-52) 38)
  ; 526,169 -> 624,8
  (road city-loc-52 city-loc-138)
  (= (road-length city-loc-52 city-loc-138) 19)
  (= (fuel-demand city-loc-52 city-loc-138) 38)
  ; 624,8 -> 523,58
  (road city-loc-138 city-loc-102)
  (= (road-length city-loc-138 city-loc-102) 12)
  (= (fuel-demand city-loc-138 city-loc-102) 23)
  ; 523,58 -> 624,8
  (road city-loc-102 city-loc-138)
  (= (road-length city-loc-102 city-loc-138) 12)
  (= (fuel-demand city-loc-102 city-loc-138) 23)
  ; 624,8 -> 794,6
  (road city-loc-138 city-loc-120)
  (= (road-length city-loc-138 city-loc-120) 17)
  (= (fuel-demand city-loc-138 city-loc-120) 34)
  ; 794,6 -> 624,8
  (road city-loc-120 city-loc-138)
  (= (road-length city-loc-120 city-loc-138) 17)
  (= (fuel-demand city-loc-120 city-loc-138) 34)
  ; 334,793 -> 288,895
  (road city-loc-139 city-loc-19)
  (= (road-length city-loc-139 city-loc-19) 12)
  (= (fuel-demand city-loc-139 city-loc-19) 23)
  ; 288,895 -> 334,793
  (road city-loc-19 city-loc-139)
  (= (road-length city-loc-19 city-loc-139) 12)
  (= (fuel-demand city-loc-19 city-loc-139) 23)
  ; 334,793 -> 216,701
  (road city-loc-139 city-loc-50)
  (= (road-length city-loc-139 city-loc-50) 15)
  (= (fuel-demand city-loc-139 city-loc-50) 30)
  ; 216,701 -> 334,793
  (road city-loc-50 city-loc-139)
  (= (road-length city-loc-50 city-loc-139) 15)
  (= (fuel-demand city-loc-50 city-loc-139) 30)
  ; 334,793 -> 429,724
  (road city-loc-139 city-loc-91)
  (= (road-length city-loc-139 city-loc-91) 12)
  (= (fuel-demand city-loc-139 city-loc-91) 24)
  ; 429,724 -> 334,793
  (road city-loc-91 city-loc-139)
  (= (road-length city-loc-91 city-loc-139) 12)
  (= (fuel-demand city-loc-91 city-loc-139) 24)
  ; 334,793 -> 419,909
  (road city-loc-139 city-loc-92)
  (= (road-length city-loc-139 city-loc-92) 15)
  (= (fuel-demand city-loc-139 city-loc-92) 29)
  ; 419,909 -> 334,793
  (road city-loc-92 city-loc-139)
  (= (road-length city-loc-92 city-loc-139) 15)
  (= (fuel-demand city-loc-92 city-loc-139) 29)
  ; 334,793 -> 340,674
  (road city-loc-139 city-loc-110)
  (= (road-length city-loc-139 city-loc-110) 12)
  (= (fuel-demand city-loc-139 city-loc-110) 24)
  ; 340,674 -> 334,793
  (road city-loc-110 city-loc-139)
  (= (road-length city-loc-110 city-loc-139) 12)
  (= (fuel-demand city-loc-110 city-loc-139) 24)
  ; 1044,928 -> 1050,1039
  (road city-loc-140 city-loc-7)
  (= (road-length city-loc-140 city-loc-7) 12)
  (= (fuel-demand city-loc-140 city-loc-7) 23)
  ; 1050,1039 -> 1044,928
  (road city-loc-7 city-loc-140)
  (= (road-length city-loc-7 city-loc-140) 12)
  (= (fuel-demand city-loc-7 city-loc-140) 23)
  ; 1044,928 -> 954,857
  (road city-loc-140 city-loc-26)
  (= (road-length city-loc-140 city-loc-26) 12)
  (= (fuel-demand city-loc-140 city-loc-26) 23)
  ; 954,857 -> 1044,928
  (road city-loc-26 city-loc-140)
  (= (road-length city-loc-26 city-loc-140) 12)
  (= (fuel-demand city-loc-26 city-loc-140) 23)
  ; 1044,928 -> 857,935
  (road city-loc-140 city-loc-45)
  (= (road-length city-loc-140 city-loc-45) 19)
  (= (fuel-demand city-loc-140 city-loc-45) 38)
  ; 857,935 -> 1044,928
  (road city-loc-45 city-loc-140)
  (= (road-length city-loc-45 city-loc-140) 19)
  (= (fuel-demand city-loc-45 city-loc-140) 38)
  ; 1044,928 -> 1052,827
  (road city-loc-140 city-loc-55)
  (= (road-length city-loc-140 city-loc-55) 11)
  (= (fuel-demand city-loc-140 city-loc-55) 21)
  ; 1052,827 -> 1044,928
  (road city-loc-55 city-loc-140)
  (= (road-length city-loc-55 city-loc-140) 11)
  (= (fuel-demand city-loc-55 city-loc-140) 21)
  ; 1044,928 -> 1150,932
  (road city-loc-140 city-loc-65)
  (= (road-length city-loc-140 city-loc-65) 11)
  (= (fuel-demand city-loc-140 city-loc-65) 22)
  ; 1150,932 -> 1044,928
  (road city-loc-65 city-loc-140)
  (= (road-length city-loc-65 city-loc-140) 11)
  (= (fuel-demand city-loc-65 city-loc-140) 22)
  ; 1044,928 -> 1214,847
  (road city-loc-140 city-loc-70)
  (= (road-length city-loc-140 city-loc-70) 19)
  (= (fuel-demand city-loc-140 city-loc-70) 38)
  ; 1214,847 -> 1044,928
  (road city-loc-70 city-loc-140)
  (= (road-length city-loc-70 city-loc-140) 19)
  (= (fuel-demand city-loc-70 city-loc-140) 38)
  ; 1044,928 -> 910,1026
  (road city-loc-140 city-loc-136)
  (= (road-length city-loc-140 city-loc-136) 17)
  (= (fuel-demand city-loc-140 city-loc-136) 34)
  ; 910,1026 -> 1044,928
  (road city-loc-136 city-loc-140)
  (= (road-length city-loc-136 city-loc-140) 17)
  (= (fuel-demand city-loc-136 city-loc-140) 34)
  (at package-1 city-loc-28)
  (= (package-size package-1) 82)
  (at package-2 city-loc-104)
  (= (package-size package-2) 23)
  (at package-3 city-loc-5)
  (= (package-size package-3) 16)
  (at package-4 city-loc-61)
  (= (package-size package-4) 76)
  (at package-5 city-loc-103)
  (= (package-size package-5) 71)
  (at package-6 city-loc-117)
  (= (package-size package-6) 90)
  (at package-7 city-loc-101)
  (= (package-size package-7) 3)
  (at package-8 city-loc-2)
  (= (package-size package-8) 48)
  (at package-9 city-loc-61)
  (= (package-size package-9) 59)
  (at package-10 city-loc-134)
  (= (package-size package-10) 84)
  (at package-11 city-loc-1)
  (= (package-size package-11) 87)
  (at package-12 city-loc-80)
  (= (package-size package-12) 8)
  (at package-13 city-loc-31)
  (= (package-size package-13) 33)
  (at package-14 city-loc-87)
  (= (package-size package-14) 96)
  (at package-15 city-loc-63)
  (= (package-size package-15) 43)
  (at package-16 city-loc-18)
  (= (package-size package-16) 6)
  (at package-17 city-loc-27)
  (= (package-size package-17) 78)
  (at package-18 city-loc-50)
  (= (package-size package-18) 92)
  (at package-19 city-loc-127)
  (= (package-size package-19) 57)
  (at package-20 city-loc-99)
  (= (package-size package-20) 4)
  (at package-21 city-loc-9)
  (= (package-size package-21) 50)
  (at package-22 city-loc-118)
  (= (package-size package-22) 18)
  (at package-23 city-loc-87)
  (= (package-size package-23) 13)
  (at package-24 city-loc-103)
  (= (package-size package-24) 90)
  (at package-25 city-loc-107)
  (= (package-size package-25) 98)
  (at package-26 city-loc-140)
  (= (package-size package-26) 44)
  (at package-27 city-loc-114)
  (= (package-size package-27) 48)
  (at package-28 city-loc-87)
  (= (package-size package-28) 83)
  (at package-29 city-loc-104)
  (= (package-size package-29) 36)
  (at package-30 city-loc-113)
  (= (package-size package-30) 10)
  (at package-31 city-loc-64)
  (= (package-size package-31) 6)
  (at package-32 city-loc-51)
  (= (package-size package-32) 74)
  (at package-33 city-loc-1)
  (= (package-size package-33) 69)
  (at package-34 city-loc-7)
  (= (package-size package-34) 15)
  (at package-35 city-loc-35)
  (= (package-size package-35) 37)
  (at package-36 city-loc-110)
  (= (package-size package-36) 46)
  (at package-37 city-loc-21)
  (= (package-size package-37) 42)
  (at package-38 city-loc-42)
  (= (package-size package-38) 69)
  (at package-39 city-loc-1)
  (= (package-size package-39) 6)
  (at package-40 city-loc-14)
  (= (package-size package-40) 19)
  (at package-41 city-loc-139)
  (= (package-size package-41) 6)
  (at package-42 city-loc-108)
  (= (package-size package-42) 79)
  (at package-43 city-loc-37)
  (= (package-size package-43) 10)
  (at package-44 city-loc-135)
  (= (package-size package-44) 80)
  (at package-45 city-loc-29)
  (= (package-size package-45) 43)
  (at package-46 city-loc-38)
  (= (package-size package-46) 32)
  (at package-47 city-loc-7)
  (= (package-size package-47) 84)
  (at package-48 city-loc-72)
  (= (package-size package-48) 56)
  (at package-49 city-loc-20)
  (= (package-size package-49) 35)
  (at package-50 city-loc-35)
  (= (package-size package-50) 52)
  (at package-51 city-loc-56)
  (= (package-size package-51) 10)
  (at package-52 city-loc-11)
  (= (package-size package-52) 12)
  (at package-53 city-loc-5)
  (= (package-size package-53) 84)
  (at package-54 city-loc-83)
  (= (package-size package-54) 19)
  (at package-55 city-loc-121)
  (= (package-size package-55) 61)
  (at package-56 city-loc-74)
  (= (package-size package-56) 64)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-138)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 915)
  (= (fuel-max truck-1) 915)
  (at truck-2 city-loc-83)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 915)
  (= (fuel-max truck-2) 915)
  (at truck-3 city-loc-78)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 915)
  (= (fuel-max truck-3) 915)
  (at truck-4 city-loc-84)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 915)
  (= (fuel-max truck-4) 915)
  (at truck-5 city-loc-79)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 915)
  (= (fuel-max truck-5) 915)
  (at truck-6 city-loc-9)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 915)
  (= (fuel-max truck-6) 915)
 )
 (:goal (and
  (at package-1 city-loc-90)
  (at package-2 city-loc-111)
  (at package-3 city-loc-97)
  (at package-4 city-loc-99)
  (at package-5 city-loc-72)
  (at package-6 city-loc-116)
  (at package-7 city-loc-86)
  (at package-8 city-loc-26)
  (at package-9 city-loc-93)
  (at package-10 city-loc-116)
  (at package-11 city-loc-89)
  (at package-12 city-loc-6)
  (at package-13 city-loc-41)
  (at package-14 city-loc-54)
  (at package-15 city-loc-50)
  (at package-16 city-loc-76)
  (at package-17 city-loc-76)
  (at package-18 city-loc-32)
  (at package-19 city-loc-1)
  (at package-20 city-loc-61)
  (at package-21 city-loc-14)
  (at package-22 city-loc-8)
  (at package-23 city-loc-138)
  (at package-24 city-loc-4)
  (at package-25 city-loc-23)
  (at package-26 city-loc-30)
  (at package-27 city-loc-80)
  (at package-28 city-loc-42)
  (at package-29 city-loc-115)
  (at package-30 city-loc-66)
  (at package-31 city-loc-48)
  (at package-32 city-loc-7)
  (at package-33 city-loc-8)
  (at package-34 city-loc-114)
  (at package-35 city-loc-67)
  (at package-36 city-loc-131)
  (at package-37 city-loc-95)
  (at package-38 city-loc-85)
  (at package-39 city-loc-13)
  (at package-40 city-loc-131)
  (at package-41 city-loc-96)
  (at package-42 city-loc-60)
  (at package-43 city-loc-53)
  (at package-44 city-loc-114)
  (at package-45 city-loc-103)
  (at package-46 city-loc-62)
  (at package-47 city-loc-18)
  (at package-48 city-loc-26)
  (at package-49 city-loc-125)
  (at package-50 city-loc-63)
  (at package-51 city-loc-71)
  (at package-52 city-loc-138)
  (at package-53 city-loc-95)
  (at package-54 city-loc-52)
  (at package-55 city-loc-49)
  (at package-56 city-loc-80)
 ))
 (:metric minimize (total-time))
)
