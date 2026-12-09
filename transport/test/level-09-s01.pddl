; Transport city-140nodes-1000size-5degree-100mindistance-6trucks-56packages-9000seed

(define (problem level-09-s01)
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
  ; 296,503 -> 423,629
  (road city-loc-6 city-loc-3)
  (= (road-length city-loc-6 city-loc-3) 18)
  (= (fuel-demand city-loc-6 city-loc-3) 36)
  ; 423,629 -> 296,503
  (road city-loc-3 city-loc-6)
  (= (road-length city-loc-3 city-loc-6) 18)
  (= (fuel-demand city-loc-3 city-loc-6) 36)
  ; 766,552 -> 672,706
  (road city-loc-10 city-loc-8)
  (= (road-length city-loc-10 city-loc-8) 18)
  (= (fuel-demand city-loc-10 city-loc-8) 36)
  ; 672,706 -> 766,552
  (road city-loc-8 city-loc-10)
  (= (road-length city-loc-8 city-loc-10) 18)
  (= (fuel-demand city-loc-8 city-loc-10) 36)
  ; 355,273 -> 229,206
  (road city-loc-11 city-loc-1)
  (= (road-length city-loc-11 city-loc-1) 15)
  (= (fuel-demand city-loc-11 city-loc-1) 29)
  ; 229,206 -> 355,273
  (road city-loc-1 city-loc-11)
  (= (road-length city-loc-1 city-loc-11) 15)
  (= (fuel-demand city-loc-1 city-loc-11) 29)
  ; 815,831 -> 905,881
  (road city-loc-14 city-loc-4)
  (= (road-length city-loc-14 city-loc-4) 11)
  (= (fuel-demand city-loc-14 city-loc-4) 21)
  ; 905,881 -> 815,831
  (road city-loc-4 city-loc-14)
  (= (road-length city-loc-4 city-loc-14) 11)
  (= (fuel-demand city-loc-4 city-loc-14) 21)
  ; 815,831 -> 672,706
  (road city-loc-14 city-loc-8)
  (= (road-length city-loc-14 city-loc-8) 19)
  (= (fuel-demand city-loc-14 city-loc-8) 38)
  ; 672,706 -> 815,831
  (road city-loc-8 city-loc-14)
  (= (road-length city-loc-8 city-loc-14) 19)
  (= (fuel-demand city-loc-8 city-loc-14) 38)
  ; 703,1462 -> 594,1409
  (road city-loc-16 city-loc-13)
  (= (road-length city-loc-16 city-loc-13) 13)
  (= (fuel-demand city-loc-16 city-loc-13) 25)
  ; 594,1409 -> 703,1462
  (road city-loc-13 city-loc-16)
  (= (road-length city-loc-13 city-loc-16) 13)
  (= (fuel-demand city-loc-13 city-loc-16) 25)
  ; 176,1024 -> 3,944
  (road city-loc-18 city-loc-7)
  (= (road-length city-loc-18 city-loc-7) 20)
  (= (fuel-demand city-loc-18 city-loc-7) 39)
  ; 3,944 -> 176,1024
  (road city-loc-7 city-loc-18)
  (= (road-length city-loc-7 city-loc-18) 20)
  (= (fuel-demand city-loc-7 city-loc-18) 39)
  ; 512,1489 -> 594,1409
  (road city-loc-20 city-loc-13)
  (= (road-length city-loc-20 city-loc-13) 12)
  (= (fuel-demand city-loc-20 city-loc-13) 23)
  ; 594,1409 -> 512,1489
  (road city-loc-13 city-loc-20)
  (= (road-length city-loc-13 city-loc-20) 12)
  (= (fuel-demand city-loc-13 city-loc-20) 23)
  ; 6,836 -> 3,944
  (road city-loc-21 city-loc-7)
  (= (road-length city-loc-21 city-loc-7) 11)
  (= (fuel-demand city-loc-21 city-loc-7) 22)
  ; 3,944 -> 6,836
  (road city-loc-7 city-loc-21)
  (= (road-length city-loc-7 city-loc-21) 11)
  (= (fuel-demand city-loc-7 city-loc-21) 22)
  ; 993,219 -> 998,399
  (road city-loc-22 city-loc-12)
  (= (road-length city-loc-22 city-loc-12) 18)
  (= (fuel-demand city-loc-22 city-loc-12) 36)
  ; 998,399 -> 993,219
  (road city-loc-12 city-loc-22)
  (= (road-length city-loc-12 city-loc-22) 18)
  (= (fuel-demand city-loc-12 city-loc-22) 36)
  ; 993,219 -> 1118,105
  (road city-loc-22 city-loc-15)
  (= (road-length city-loc-22 city-loc-15) 17)
  (= (fuel-demand city-loc-22 city-loc-15) 34)
  ; 1118,105 -> 993,219
  (road city-loc-15 city-loc-22)
  (= (road-length city-loc-15 city-loc-22) 17)
  (= (fuel-demand city-loc-15 city-loc-22) 34)
  ; 513,484 -> 423,629
  (road city-loc-24 city-loc-3)
  (= (road-length city-loc-24 city-loc-3) 18)
  (= (fuel-demand city-loc-24 city-loc-3) 35)
  ; 423,629 -> 513,484
  (road city-loc-3 city-loc-24)
  (= (road-length city-loc-3 city-loc-24) 18)
  (= (fuel-demand city-loc-3 city-loc-24) 35)
  ; 672,920 -> 815,831
  (road city-loc-25 city-loc-14)
  (= (road-length city-loc-25 city-loc-14) 17)
  (= (fuel-demand city-loc-25 city-loc-14) 34)
  ; 815,831 -> 672,920
  (road city-loc-14 city-loc-25)
  (= (road-length city-loc-14 city-loc-25) 17)
  (= (fuel-demand city-loc-14 city-loc-25) 34)
  ; 802,1493 -> 703,1462
  (road city-loc-26 city-loc-16)
  (= (road-length city-loc-26 city-loc-16) 11)
  (= (fuel-demand city-loc-26 city-loc-16) 21)
  ; 703,1462 -> 802,1493
  (road city-loc-16 city-loc-26)
  (= (road-length city-loc-16 city-loc-26) 11)
  (= (fuel-demand city-loc-16 city-loc-26) 21)
  ; 519,341 -> 355,273
  (road city-loc-28 city-loc-11)
  (= (road-length city-loc-28 city-loc-11) 18)
  (= (fuel-demand city-loc-28 city-loc-11) 36)
  ; 355,273 -> 519,341
  (road city-loc-11 city-loc-28)
  (= (road-length city-loc-11 city-loc-28) 18)
  (= (fuel-demand city-loc-11 city-loc-28) 36)
  ; 519,341 -> 513,484
  (road city-loc-28 city-loc-24)
  (= (road-length city-loc-28 city-loc-24) 15)
  (= (fuel-demand city-loc-28 city-loc-24) 29)
  ; 513,484 -> 519,341
  (road city-loc-24 city-loc-28)
  (= (road-length city-loc-24 city-loc-28) 15)
  (= (fuel-demand city-loc-24 city-loc-28) 29)
  ; 1247,1136 -> 1346,1042
  (road city-loc-29 city-loc-9)
  (= (road-length city-loc-29 city-loc-9) 14)
  (= (fuel-demand city-loc-29 city-loc-9) 28)
  ; 1346,1042 -> 1247,1136
  (road city-loc-9 city-loc-29)
  (= (road-length city-loc-9 city-loc-29) 14)
  (= (fuel-demand city-loc-9 city-loc-29) 28)
  ; 628,246 -> 519,341
  (road city-loc-30 city-loc-28)
  (= (road-length city-loc-30 city-loc-28) 15)
  (= (fuel-demand city-loc-30 city-loc-28) 29)
  ; 519,341 -> 628,246
  (road city-loc-28 city-loc-30)
  (= (road-length city-loc-28 city-loc-30) 15)
  (= (fuel-demand city-loc-28 city-loc-30) 29)
  ; 860,189 -> 993,219
  (road city-loc-31 city-loc-22)
  (= (road-length city-loc-31 city-loc-22) 14)
  (= (fuel-demand city-loc-31 city-loc-22) 28)
  ; 993,219 -> 860,189
  (road city-loc-22 city-loc-31)
  (= (road-length city-loc-22 city-loc-31) 14)
  (= (fuel-demand city-loc-22 city-loc-31) 28)
  ; 562,991 -> 471,939
  (road city-loc-32 city-loc-23)
  (= (road-length city-loc-32 city-loc-23) 11)
  (= (fuel-demand city-loc-32 city-loc-23) 21)
  ; 471,939 -> 562,991
  (road city-loc-23 city-loc-32)
  (= (road-length city-loc-23 city-loc-32) 11)
  (= (fuel-demand city-loc-23 city-loc-32) 21)
  ; 562,991 -> 672,920
  (road city-loc-32 city-loc-25)
  (= (road-length city-loc-32 city-loc-25) 14)
  (= (fuel-demand city-loc-32 city-loc-25) 27)
  ; 672,920 -> 562,991
  (road city-loc-25 city-loc-32)
  (= (road-length city-loc-25 city-loc-32) 14)
  (= (fuel-demand city-loc-25 city-loc-32) 27)
  ; 912,1351 -> 802,1493
  (road city-loc-34 city-loc-26)
  (= (road-length city-loc-34 city-loc-26) 18)
  (= (fuel-demand city-loc-34 city-loc-26) 36)
  ; 802,1493 -> 912,1351
  (road city-loc-26 city-loc-34)
  (= (road-length city-loc-26 city-loc-34) 18)
  (= (fuel-demand city-loc-26 city-loc-34) 36)
  ; 1039,943 -> 905,881
  (road city-loc-37 city-loc-4)
  (= (road-length city-loc-37 city-loc-4) 15)
  (= (fuel-demand city-loc-37 city-loc-4) 30)
  ; 905,881 -> 1039,943
  (road city-loc-4 city-loc-37)
  (= (road-length city-loc-4 city-loc-37) 15)
  (= (fuel-demand city-loc-4 city-loc-37) 30)
  ; 395,1460 -> 512,1489
  (road city-loc-38 city-loc-20)
  (= (road-length city-loc-38 city-loc-20) 13)
  (= (fuel-demand city-loc-38 city-loc-20) 25)
  ; 512,1489 -> 395,1460
  (road city-loc-20 city-loc-38)
  (= (road-length city-loc-20 city-loc-38) 13)
  (= (fuel-demand city-loc-20 city-loc-38) 25)
  ; 180,611 -> 296,503
  (road city-loc-41 city-loc-6)
  (= (road-length city-loc-41 city-loc-6) 16)
  (= (fuel-demand city-loc-41 city-loc-6) 32)
  ; 296,503 -> 180,611
  (road city-loc-6 city-loc-41)
  (= (road-length city-loc-6 city-loc-41) 16)
  (= (fuel-demand city-loc-6 city-loc-41) 32)
  ; 1242,897 -> 1346,1042
  (road city-loc-42 city-loc-9)
  (= (road-length city-loc-42 city-loc-9) 18)
  (= (fuel-demand city-loc-42 city-loc-9) 36)
  ; 1346,1042 -> 1242,897
  (road city-loc-9 city-loc-42)
  (= (road-length city-loc-9 city-loc-42) 18)
  (= (fuel-demand city-loc-9 city-loc-42) 36)
  ; 1258,733 -> 1242,897
  (road city-loc-43 city-loc-42)
  (= (road-length city-loc-43 city-loc-42) 17)
  (= (fuel-demand city-loc-43 city-loc-42) 33)
  ; 1242,897 -> 1258,733
  (road city-loc-42 city-loc-43)
  (= (road-length city-loc-42 city-loc-43) 17)
  (= (fuel-demand city-loc-42 city-loc-43) 33)
  ; 1358,41 -> 1374,202
  (road city-loc-44 city-loc-33)
  (= (road-length city-loc-44 city-loc-33) 17)
  (= (fuel-demand city-loc-44 city-loc-33) 33)
  ; 1374,202 -> 1358,41
  (road city-loc-33 city-loc-44)
  (= (road-length city-loc-33 city-loc-44) 17)
  (= (fuel-demand city-loc-33 city-loc-44) 33)
  ; 1421,535 -> 1496,413
  (road city-loc-45 city-loc-35)
  (= (road-length city-loc-45 city-loc-35) 15)
  (= (fuel-demand city-loc-45 city-loc-35) 29)
  ; 1496,413 -> 1421,535
  (road city-loc-35 city-loc-45)
  (= (road-length city-loc-35 city-loc-45) 15)
  (= (fuel-demand city-loc-35 city-loc-45) 29)
  ; 1421,535 -> 1492,643
  (road city-loc-45 city-loc-40)
  (= (road-length city-loc-45 city-loc-40) 13)
  (= (fuel-demand city-loc-45 city-loc-40) 26)
  ; 1492,643 -> 1421,535
  (road city-loc-40 city-loc-45)
  (= (road-length city-loc-40 city-loc-45) 13)
  (= (fuel-demand city-loc-40 city-loc-45) 26)
  ; 768,279 -> 628,246
  (road city-loc-46 city-loc-30)
  (= (road-length city-loc-46 city-loc-30) 15)
  (= (fuel-demand city-loc-46 city-loc-30) 29)
  ; 628,246 -> 768,279
  (road city-loc-30 city-loc-46)
  (= (road-length city-loc-30 city-loc-46) 15)
  (= (fuel-demand city-loc-30 city-loc-46) 29)
  ; 768,279 -> 860,189
  (road city-loc-46 city-loc-31)
  (= (road-length city-loc-46 city-loc-31) 13)
  (= (fuel-demand city-loc-46 city-loc-31) 26)
  ; 860,189 -> 768,279
  (road city-loc-31 city-loc-46)
  (= (road-length city-loc-31 city-loc-46) 13)
  (= (fuel-demand city-loc-31 city-loc-46) 26)
  ; 1076,311 -> 998,399
  (road city-loc-48 city-loc-12)
  (= (road-length city-loc-48 city-loc-12) 12)
  (= (fuel-demand city-loc-48 city-loc-12) 24)
  ; 998,399 -> 1076,311
  (road city-loc-12 city-loc-48)
  (= (road-length city-loc-12 city-loc-48) 12)
  (= (fuel-demand city-loc-12 city-loc-48) 24)
  ; 1076,311 -> 993,219
  (road city-loc-48 city-loc-22)
  (= (road-length city-loc-48 city-loc-22) 13)
  (= (fuel-demand city-loc-48 city-loc-22) 25)
  ; 993,219 -> 1076,311
  (road city-loc-22 city-loc-48)
  (= (road-length city-loc-22 city-loc-48) 13)
  (= (fuel-demand city-loc-22 city-loc-48) 25)
  ; 527,773 -> 423,629
  (road city-loc-49 city-loc-3)
  (= (road-length city-loc-49 city-loc-3) 18)
  (= (fuel-demand city-loc-49 city-loc-3) 36)
  ; 423,629 -> 527,773
  (road city-loc-3 city-loc-49)
  (= (road-length city-loc-3 city-loc-49) 18)
  (= (fuel-demand city-loc-3 city-loc-49) 36)
  ; 527,773 -> 672,706
  (road city-loc-49 city-loc-8)
  (= (road-length city-loc-49 city-loc-8) 16)
  (= (fuel-demand city-loc-49 city-loc-8) 32)
  ; 672,706 -> 527,773
  (road city-loc-8 city-loc-49)
  (= (road-length city-loc-8 city-loc-49) 16)
  (= (fuel-demand city-loc-8 city-loc-49) 32)
  ; 527,773 -> 471,939
  (road city-loc-49 city-loc-23)
  (= (road-length city-loc-49 city-loc-23) 18)
  (= (fuel-demand city-loc-49 city-loc-23) 35)
  ; 471,939 -> 527,773
  (road city-loc-23 city-loc-49)
  (= (road-length city-loc-23 city-loc-49) 18)
  (= (fuel-demand city-loc-23 city-loc-49) 35)
  ; 146,141 -> 229,206
  (road city-loc-52 city-loc-1)
  (= (road-length city-loc-52 city-loc-1) 11)
  (= (fuel-demand city-loc-52 city-loc-1) 21)
  ; 229,206 -> 146,141
  (road city-loc-1 city-loc-52)
  (= (road-length city-loc-1 city-loc-52) 11)
  (= (fuel-demand city-loc-1 city-loc-52) 21)
  ; 146,141 -> 22,201
  (road city-loc-52 city-loc-47)
  (= (road-length city-loc-52 city-loc-47) 14)
  (= (fuel-demand city-loc-52 city-loc-47) 28)
  ; 22,201 -> 146,141
  (road city-loc-47 city-loc-52)
  (= (road-length city-loc-47 city-loc-52) 14)
  (= (fuel-demand city-loc-47 city-loc-52) 28)
  ; 888,340 -> 998,399
  (road city-loc-53 city-loc-12)
  (= (road-length city-loc-53 city-loc-12) 13)
  (= (fuel-demand city-loc-53 city-loc-12) 25)
  ; 998,399 -> 888,340
  (road city-loc-12 city-loc-53)
  (= (road-length city-loc-12 city-loc-53) 13)
  (= (fuel-demand city-loc-12 city-loc-53) 25)
  ; 888,340 -> 993,219
  (road city-loc-53 city-loc-22)
  (= (road-length city-loc-53 city-loc-22) 16)
  (= (fuel-demand city-loc-53 city-loc-22) 32)
  ; 993,219 -> 888,340
  (road city-loc-22 city-loc-53)
  (= (road-length city-loc-22 city-loc-53) 16)
  (= (fuel-demand city-loc-22 city-loc-53) 32)
  ; 888,340 -> 860,189
  (road city-loc-53 city-loc-31)
  (= (road-length city-loc-53 city-loc-31) 16)
  (= (fuel-demand city-loc-53 city-loc-31) 31)
  ; 860,189 -> 888,340
  (road city-loc-31 city-loc-53)
  (= (road-length city-loc-31 city-loc-53) 16)
  (= (fuel-demand city-loc-31 city-loc-53) 31)
  ; 888,340 -> 768,279
  (road city-loc-53 city-loc-46)
  (= (road-length city-loc-53 city-loc-46) 14)
  (= (fuel-demand city-loc-53 city-loc-46) 27)
  ; 768,279 -> 888,340
  (road city-loc-46 city-loc-53)
  (= (road-length city-loc-46 city-loc-53) 14)
  (= (fuel-demand city-loc-46 city-loc-53) 27)
  ; 888,340 -> 1076,311
  (road city-loc-53 city-loc-48)
  (= (road-length city-loc-53 city-loc-48) 19)
  (= (fuel-demand city-loc-53 city-loc-48) 38)
  ; 1076,311 -> 888,340
  (road city-loc-48 city-loc-53)
  (= (road-length city-loc-48 city-loc-53) 19)
  (= (fuel-demand city-loc-48 city-loc-53) 38)
  ; 1213,589 -> 1225,471
  (road city-loc-54 city-loc-19)
  (= (road-length city-loc-54 city-loc-19) 12)
  (= (fuel-demand city-loc-54 city-loc-19) 24)
  ; 1225,471 -> 1213,589
  (road city-loc-19 city-loc-54)
  (= (road-length city-loc-19 city-loc-54) 12)
  (= (fuel-demand city-loc-19 city-loc-54) 24)
  ; 1213,589 -> 1258,733
  (road city-loc-54 city-loc-43)
  (= (road-length city-loc-54 city-loc-43) 16)
  (= (fuel-demand city-loc-54 city-loc-43) 31)
  ; 1258,733 -> 1213,589
  (road city-loc-43 city-loc-54)
  (= (road-length city-loc-43 city-loc-54) 16)
  (= (fuel-demand city-loc-43 city-loc-54) 31)
  ; 563,877 -> 471,939
  (road city-loc-55 city-loc-23)
  (= (road-length city-loc-55 city-loc-23) 12)
  (= (fuel-demand city-loc-55 city-loc-23) 23)
  ; 471,939 -> 563,877
  (road city-loc-23 city-loc-55)
  (= (road-length city-loc-23 city-loc-55) 12)
  (= (fuel-demand city-loc-23 city-loc-55) 23)
  ; 563,877 -> 672,920
  (road city-loc-55 city-loc-25)
  (= (road-length city-loc-55 city-loc-25) 12)
  (= (fuel-demand city-loc-55 city-loc-25) 24)
  ; 672,920 -> 563,877
  (road city-loc-25 city-loc-55)
  (= (road-length city-loc-25 city-loc-55) 12)
  (= (fuel-demand city-loc-25 city-loc-55) 24)
  ; 563,877 -> 562,991
  (road city-loc-55 city-loc-32)
  (= (road-length city-loc-55 city-loc-32) 12)
  (= (fuel-demand city-loc-55 city-loc-32) 23)
  ; 562,991 -> 563,877
  (road city-loc-32 city-loc-55)
  (= (road-length city-loc-32 city-loc-55) 12)
  (= (fuel-demand city-loc-32 city-loc-55) 23)
  ; 563,877 -> 527,773
  (road city-loc-55 city-loc-49)
  (= (road-length city-loc-55 city-loc-49) 11)
  (= (fuel-demand city-loc-55 city-loc-49) 22)
  ; 527,773 -> 563,877
  (road city-loc-49 city-loc-55)
  (= (road-length city-loc-49 city-loc-55) 11)
  (= (fuel-demand city-loc-49 city-loc-55) 22)
  ; 1009,1097 -> 1039,943
  (road city-loc-56 city-loc-37)
  (= (road-length city-loc-56 city-loc-37) 16)
  (= (fuel-demand city-loc-56 city-loc-37) 32)
  ; 1039,943 -> 1009,1097
  (road city-loc-37 city-loc-56)
  (= (road-length city-loc-37 city-loc-56) 16)
  (= (fuel-demand city-loc-37 city-loc-56) 32)
  ; 1009,1097 -> 895,1112
  (road city-loc-56 city-loc-51)
  (= (road-length city-loc-56 city-loc-51) 12)
  (= (fuel-demand city-loc-56 city-loc-51) 23)
  ; 895,1112 -> 1009,1097
  (road city-loc-51 city-loc-56)
  (= (road-length city-loc-51 city-loc-56) 12)
  (= (fuel-demand city-loc-51 city-loc-56) 23)
  ; 443,156 -> 355,273
  (road city-loc-57 city-loc-11)
  (= (road-length city-loc-57 city-loc-11) 15)
  (= (fuel-demand city-loc-57 city-loc-11) 30)
  ; 355,273 -> 443,156
  (road city-loc-11 city-loc-57)
  (= (road-length city-loc-11 city-loc-57) 15)
  (= (fuel-demand city-loc-11 city-loc-57) 30)
  ; 1119,1249 -> 1247,1136
  (road city-loc-58 city-loc-29)
  (= (road-length city-loc-58 city-loc-29) 18)
  (= (fuel-demand city-loc-58 city-loc-29) 35)
  ; 1247,1136 -> 1119,1249
  (road city-loc-29 city-loc-58)
  (= (road-length city-loc-29 city-loc-58) 18)
  (= (fuel-demand city-loc-29 city-loc-58) 35)
  ; 1119,1249 -> 1009,1097
  (road city-loc-58 city-loc-56)
  (= (road-length city-loc-58 city-loc-56) 19)
  (= (fuel-demand city-loc-58 city-loc-56) 38)
  ; 1009,1097 -> 1119,1249
  (road city-loc-56 city-loc-58)
  (= (road-length city-loc-56 city-loc-58) 19)
  (= (fuel-demand city-loc-56 city-loc-58) 38)
  ; 148,389 -> 296,503
  (road city-loc-59 city-loc-6)
  (= (road-length city-loc-59 city-loc-6) 19)
  (= (fuel-demand city-loc-59 city-loc-6) 38)
  ; 296,503 -> 148,389
  (road city-loc-6 city-loc-59)
  (= (road-length city-loc-6 city-loc-59) 19)
  (= (fuel-demand city-loc-6 city-loc-59) 38)
  ; 148,389 -> 41,403
  (road city-loc-59 city-loc-27)
  (= (road-length city-loc-59 city-loc-27) 11)
  (= (fuel-demand city-loc-59 city-loc-27) 22)
  ; 41,403 -> 148,389
  (road city-loc-27 city-loc-59)
  (= (road-length city-loc-27 city-loc-59) 11)
  (= (fuel-demand city-loc-27 city-loc-59) 22)
  ; 1136,1004 -> 1247,1136
  (road city-loc-60 city-loc-29)
  (= (road-length city-loc-60 city-loc-29) 18)
  (= (fuel-demand city-loc-60 city-loc-29) 35)
  ; 1247,1136 -> 1136,1004
  (road city-loc-29 city-loc-60)
  (= (road-length city-loc-29 city-loc-60) 18)
  (= (fuel-demand city-loc-29 city-loc-60) 35)
  ; 1136,1004 -> 1039,943
  (road city-loc-60 city-loc-37)
  (= (road-length city-loc-60 city-loc-37) 12)
  (= (fuel-demand city-loc-60 city-loc-37) 23)
  ; 1039,943 -> 1136,1004
  (road city-loc-37 city-loc-60)
  (= (road-length city-loc-37 city-loc-60) 12)
  (= (fuel-demand city-loc-37 city-loc-60) 23)
  ; 1136,1004 -> 1242,897
  (road city-loc-60 city-loc-42)
  (= (road-length city-loc-60 city-loc-42) 16)
  (= (fuel-demand city-loc-60 city-loc-42) 31)
  ; 1242,897 -> 1136,1004
  (road city-loc-42 city-loc-60)
  (= (road-length city-loc-42 city-loc-60) 16)
  (= (fuel-demand city-loc-42 city-loc-60) 31)
  ; 1136,1004 -> 1009,1097
  (road city-loc-60 city-loc-56)
  (= (road-length city-loc-60 city-loc-56) 16)
  (= (fuel-demand city-loc-60 city-loc-56) 32)
  ; 1009,1097 -> 1136,1004
  (road city-loc-56 city-loc-60)
  (= (road-length city-loc-56 city-loc-60) 16)
  (= (fuel-demand city-loc-56 city-loc-60) 32)
  ; 586,113 -> 628,246
  (road city-loc-62 city-loc-30)
  (= (road-length city-loc-62 city-loc-30) 14)
  (= (fuel-demand city-loc-62 city-loc-30) 28)
  ; 628,246 -> 586,113
  (road city-loc-30 city-loc-62)
  (= (road-length city-loc-30 city-loc-62) 14)
  (= (fuel-demand city-loc-30 city-loc-62) 28)
  ; 586,113 -> 728,25
  (road city-loc-62 city-loc-50)
  (= (road-length city-loc-62 city-loc-50) 17)
  (= (fuel-demand city-loc-62 city-loc-50) 34)
  ; 728,25 -> 586,113
  (road city-loc-50 city-loc-62)
  (= (road-length city-loc-50 city-loc-62) 17)
  (= (fuel-demand city-loc-50 city-loc-62) 34)
  ; 586,113 -> 443,156
  (road city-loc-62 city-loc-57)
  (= (road-length city-loc-62 city-loc-57) 15)
  (= (fuel-demand city-loc-62 city-loc-57) 30)
  ; 443,156 -> 586,113
  (road city-loc-57 city-loc-62)
  (= (road-length city-loc-57 city-loc-62) 15)
  (= (fuel-demand city-loc-57 city-loc-62) 30)
  ; 1301,1262 -> 1247,1136
  (road city-loc-63 city-loc-29)
  (= (road-length city-loc-63 city-loc-29) 14)
  (= (fuel-demand city-loc-63 city-loc-29) 28)
  ; 1247,1136 -> 1301,1262
  (road city-loc-29 city-loc-63)
  (= (road-length city-loc-29 city-loc-63) 14)
  (= (fuel-demand city-loc-29 city-loc-63) 28)
  ; 1301,1262 -> 1119,1249
  (road city-loc-63 city-loc-58)
  (= (road-length city-loc-63 city-loc-58) 19)
  (= (fuel-demand city-loc-63 city-loc-58) 37)
  ; 1119,1249 -> 1301,1262
  (road city-loc-58 city-loc-63)
  (= (road-length city-loc-58 city-loc-63) 19)
  (= (fuel-demand city-loc-58 city-loc-63) 37)
  ; 255,679 -> 423,629
  (road city-loc-64 city-loc-3)
  (= (road-length city-loc-64 city-loc-3) 18)
  (= (fuel-demand city-loc-64 city-loc-3) 35)
  ; 423,629 -> 255,679
  (road city-loc-3 city-loc-64)
  (= (road-length city-loc-3 city-loc-64) 18)
  (= (fuel-demand city-loc-3 city-loc-64) 35)
  ; 255,679 -> 296,503
  (road city-loc-64 city-loc-6)
  (= (road-length city-loc-64 city-loc-6) 19)
  (= (fuel-demand city-loc-64 city-loc-6) 37)
  ; 296,503 -> 255,679
  (road city-loc-6 city-loc-64)
  (= (road-length city-loc-6 city-loc-64) 19)
  (= (fuel-demand city-loc-6 city-loc-64) 37)
  ; 255,679 -> 180,611
  (road city-loc-64 city-loc-41)
  (= (road-length city-loc-64 city-loc-41) 11)
  (= (fuel-demand city-loc-64 city-loc-41) 21)
  ; 180,611 -> 255,679
  (road city-loc-41 city-loc-64)
  (= (road-length city-loc-41 city-loc-64) 11)
  (= (fuel-demand city-loc-41 city-loc-64) 21)
  ; 557,1092 -> 471,939
  (road city-loc-65 city-loc-23)
  (= (road-length city-loc-65 city-loc-23) 18)
  (= (fuel-demand city-loc-65 city-loc-23) 36)
  ; 471,939 -> 557,1092
  (road city-loc-23 city-loc-65)
  (= (road-length city-loc-23 city-loc-65) 18)
  (= (fuel-demand city-loc-23 city-loc-65) 36)
  ; 557,1092 -> 562,991
  (road city-loc-65 city-loc-32)
  (= (road-length city-loc-65 city-loc-32) 11)
  (= (fuel-demand city-loc-65 city-loc-32) 21)
  ; 562,991 -> 557,1092
  (road city-loc-32 city-loc-65)
  (= (road-length city-loc-32 city-loc-65) 11)
  (= (fuel-demand city-loc-32 city-loc-65) 21)
  ; 196,892 -> 176,1024
  (road city-loc-66 city-loc-18)
  (= (road-length city-loc-66 city-loc-18) 14)
  (= (fuel-demand city-loc-66 city-loc-18) 27)
  ; 176,1024 -> 196,892
  (road city-loc-18 city-loc-66)
  (= (road-length city-loc-18 city-loc-66) 14)
  (= (fuel-demand city-loc-18 city-loc-66) 27)
  ; 913,990 -> 905,881
  (road city-loc-67 city-loc-4)
  (= (road-length city-loc-67 city-loc-4) 11)
  (= (fuel-demand city-loc-67 city-loc-4) 22)
  ; 905,881 -> 913,990
  (road city-loc-4 city-loc-67)
  (= (road-length city-loc-4 city-loc-67) 11)
  (= (fuel-demand city-loc-4 city-loc-67) 22)
  ; 913,990 -> 815,831
  (road city-loc-67 city-loc-14)
  (= (road-length city-loc-67 city-loc-14) 19)
  (= (fuel-demand city-loc-67 city-loc-14) 38)
  ; 815,831 -> 913,990
  (road city-loc-14 city-loc-67)
  (= (road-length city-loc-14 city-loc-67) 19)
  (= (fuel-demand city-loc-14 city-loc-67) 38)
  ; 913,990 -> 1039,943
  (road city-loc-67 city-loc-37)
  (= (road-length city-loc-67 city-loc-37) 14)
  (= (fuel-demand city-loc-67 city-loc-37) 27)
  ; 1039,943 -> 913,990
  (road city-loc-37 city-loc-67)
  (= (road-length city-loc-37 city-loc-67) 14)
  (= (fuel-demand city-loc-37 city-loc-67) 27)
  ; 913,990 -> 895,1112
  (road city-loc-67 city-loc-51)
  (= (road-length city-loc-67 city-loc-51) 13)
  (= (fuel-demand city-loc-67 city-loc-51) 25)
  ; 895,1112 -> 913,990
  (road city-loc-51 city-loc-67)
  (= (road-length city-loc-51 city-loc-67) 13)
  (= (fuel-demand city-loc-51 city-loc-67) 25)
  ; 913,990 -> 1009,1097
  (road city-loc-67 city-loc-56)
  (= (road-length city-loc-67 city-loc-56) 15)
  (= (fuel-demand city-loc-67 city-loc-56) 29)
  ; 1009,1097 -> 913,990
  (road city-loc-56 city-loc-67)
  (= (road-length city-loc-56 city-loc-67) 15)
  (= (fuel-demand city-loc-56 city-loc-67) 29)
  ; 999,619 -> 1040,729
  (road city-loc-68 city-loc-17)
  (= (road-length city-loc-68 city-loc-17) 12)
  (= (fuel-demand city-loc-68 city-loc-17) 24)
  ; 1040,729 -> 999,619
  (road city-loc-17 city-loc-68)
  (= (road-length city-loc-17 city-loc-68) 12)
  (= (fuel-demand city-loc-17 city-loc-68) 24)
  ; 1033,1336 -> 912,1351
  (road city-loc-69 city-loc-34)
  (= (road-length city-loc-69 city-loc-34) 13)
  (= (fuel-demand city-loc-69 city-loc-34) 25)
  ; 912,1351 -> 1033,1336
  (road city-loc-34 city-loc-69)
  (= (road-length city-loc-34 city-loc-69) 13)
  (= (fuel-demand city-loc-34 city-loc-69) 25)
  ; 1033,1336 -> 1119,1249
  (road city-loc-69 city-loc-58)
  (= (road-length city-loc-69 city-loc-58) 13)
  (= (fuel-demand city-loc-69 city-loc-58) 25)
  ; 1119,1249 -> 1033,1336
  (road city-loc-58 city-loc-69)
  (= (road-length city-loc-58 city-loc-69) 13)
  (= (fuel-demand city-loc-58 city-loc-69) 25)
  ; 1328,469 -> 1225,471
  (road city-loc-70 city-loc-19)
  (= (road-length city-loc-70 city-loc-19) 11)
  (= (fuel-demand city-loc-70 city-loc-19) 21)
  ; 1225,471 -> 1328,469
  (road city-loc-19 city-loc-70)
  (= (road-length city-loc-19 city-loc-70) 11)
  (= (fuel-demand city-loc-19 city-loc-70) 21)
  ; 1328,469 -> 1496,413
  (road city-loc-70 city-loc-35)
  (= (road-length city-loc-70 city-loc-35) 18)
  (= (fuel-demand city-loc-70 city-loc-35) 36)
  ; 1496,413 -> 1328,469
  (road city-loc-35 city-loc-70)
  (= (road-length city-loc-35 city-loc-70) 18)
  (= (fuel-demand city-loc-35 city-loc-70) 36)
  ; 1328,469 -> 1421,535
  (road city-loc-70 city-loc-45)
  (= (road-length city-loc-70 city-loc-45) 12)
  (= (fuel-demand city-loc-70 city-loc-45) 23)
  ; 1421,535 -> 1328,469
  (road city-loc-45 city-loc-70)
  (= (road-length city-loc-45 city-loc-70) 12)
  (= (fuel-demand city-loc-45 city-loc-70) 23)
  ; 1328,469 -> 1213,589
  (road city-loc-70 city-loc-54)
  (= (road-length city-loc-70 city-loc-54) 17)
  (= (fuel-demand city-loc-70 city-loc-54) 34)
  ; 1213,589 -> 1328,469
  (road city-loc-54 city-loc-70)
  (= (road-length city-loc-54 city-loc-70) 17)
  (= (fuel-demand city-loc-54 city-loc-70) 34)
  ; 1104,865 -> 1040,729
  (road city-loc-71 city-loc-17)
  (= (road-length city-loc-71 city-loc-17) 15)
  (= (fuel-demand city-loc-71 city-loc-17) 30)
  ; 1040,729 -> 1104,865
  (road city-loc-17 city-loc-71)
  (= (road-length city-loc-17 city-loc-71) 15)
  (= (fuel-demand city-loc-17 city-loc-71) 30)
  ; 1104,865 -> 1039,943
  (road city-loc-71 city-loc-37)
  (= (road-length city-loc-71 city-loc-37) 11)
  (= (fuel-demand city-loc-71 city-loc-37) 21)
  ; 1039,943 -> 1104,865
  (road city-loc-37 city-loc-71)
  (= (road-length city-loc-37 city-loc-71) 11)
  (= (fuel-demand city-loc-37 city-loc-71) 21)
  ; 1104,865 -> 1242,897
  (road city-loc-71 city-loc-42)
  (= (road-length city-loc-71 city-loc-42) 15)
  (= (fuel-demand city-loc-71 city-loc-42) 29)
  ; 1242,897 -> 1104,865
  (road city-loc-42 city-loc-71)
  (= (road-length city-loc-42 city-loc-71) 15)
  (= (fuel-demand city-loc-42 city-loc-71) 29)
  ; 1104,865 -> 1136,1004
  (road city-loc-71 city-loc-60)
  (= (road-length city-loc-71 city-loc-60) 15)
  (= (fuel-demand city-loc-71 city-loc-60) 29)
  ; 1136,1004 -> 1104,865
  (road city-loc-60 city-loc-71)
  (= (road-length city-loc-60 city-loc-71) 15)
  (= (fuel-demand city-loc-60 city-loc-71) 29)
  ; 426,1346 -> 594,1409
  (road city-loc-72 city-loc-13)
  (= (road-length city-loc-72 city-loc-13) 18)
  (= (fuel-demand city-loc-72 city-loc-13) 36)
  ; 594,1409 -> 426,1346
  (road city-loc-13 city-loc-72)
  (= (road-length city-loc-13 city-loc-72) 18)
  (= (fuel-demand city-loc-13 city-loc-72) 36)
  ; 426,1346 -> 512,1489
  (road city-loc-72 city-loc-20)
  (= (road-length city-loc-72 city-loc-20) 17)
  (= (fuel-demand city-loc-72 city-loc-20) 34)
  ; 512,1489 -> 426,1346
  (road city-loc-20 city-loc-72)
  (= (road-length city-loc-20 city-loc-72) 17)
  (= (fuel-demand city-loc-20 city-loc-72) 34)
  ; 426,1346 -> 395,1460
  (road city-loc-72 city-loc-38)
  (= (road-length city-loc-72 city-loc-38) 12)
  (= (fuel-demand city-loc-72 city-loc-38) 24)
  ; 395,1460 -> 426,1346
  (road city-loc-38 city-loc-72)
  (= (road-length city-loc-38 city-loc-72) 12)
  (= (fuel-demand city-loc-38 city-loc-72) 24)
  ; 17,609 -> 180,611
  (road city-loc-73 city-loc-41)
  (= (road-length city-loc-73 city-loc-41) 17)
  (= (fuel-demand city-loc-73 city-loc-41) 33)
  ; 180,611 -> 17,609
  (road city-loc-41 city-loc-73)
  (= (road-length city-loc-41 city-loc-73) 17)
  (= (fuel-demand city-loc-41 city-loc-73) 33)
  ; 465,22 -> 443,156
  (road city-loc-74 city-loc-57)
  (= (road-length city-loc-74 city-loc-57) 14)
  (= (fuel-demand city-loc-74 city-loc-57) 28)
  ; 443,156 -> 465,22
  (road city-loc-57 city-loc-74)
  (= (road-length city-loc-57 city-loc-74) 14)
  (= (fuel-demand city-loc-57 city-loc-74) 28)
  ; 465,22 -> 586,113
  (road city-loc-74 city-loc-62)
  (= (road-length city-loc-74 city-loc-62) 16)
  (= (fuel-demand city-loc-74 city-loc-62) 31)
  ; 586,113 -> 465,22
  (road city-loc-62 city-loc-74)
  (= (road-length city-loc-62 city-loc-74) 16)
  (= (fuel-demand city-loc-62 city-loc-74) 31)
  ; 687,389 -> 766,552
  (road city-loc-75 city-loc-10)
  (= (road-length city-loc-75 city-loc-10) 19)
  (= (fuel-demand city-loc-75 city-loc-10) 37)
  ; 766,552 -> 687,389
  (road city-loc-10 city-loc-75)
  (= (road-length city-loc-10 city-loc-75) 19)
  (= (fuel-demand city-loc-10 city-loc-75) 37)
  ; 687,389 -> 519,341
  (road city-loc-75 city-loc-28)
  (= (road-length city-loc-75 city-loc-28) 18)
  (= (fuel-demand city-loc-75 city-loc-28) 35)
  ; 519,341 -> 687,389
  (road city-loc-28 city-loc-75)
  (= (road-length city-loc-28 city-loc-75) 18)
  (= (fuel-demand city-loc-28 city-loc-75) 35)
  ; 687,389 -> 628,246
  (road city-loc-75 city-loc-30)
  (= (road-length city-loc-75 city-loc-30) 16)
  (= (fuel-demand city-loc-75 city-loc-30) 31)
  ; 628,246 -> 687,389
  (road city-loc-30 city-loc-75)
  (= (road-length city-loc-30 city-loc-75) 16)
  (= (fuel-demand city-loc-30 city-loc-75) 31)
  ; 687,389 -> 768,279
  (road city-loc-75 city-loc-46)
  (= (road-length city-loc-75 city-loc-46) 14)
  (= (fuel-demand city-loc-75 city-loc-46) 28)
  ; 768,279 -> 687,389
  (road city-loc-46 city-loc-75)
  (= (road-length city-loc-46 city-loc-75) 14)
  (= (fuel-demand city-loc-46 city-loc-75) 28)
  ; 119,503 -> 296,503
  (road city-loc-76 city-loc-6)
  (= (road-length city-loc-76 city-loc-6) 18)
  (= (fuel-demand city-loc-76 city-loc-6) 36)
  ; 296,503 -> 119,503
  (road city-loc-6 city-loc-76)
  (= (road-length city-loc-6 city-loc-76) 18)
  (= (fuel-demand city-loc-6 city-loc-76) 36)
  ; 119,503 -> 41,403
  (road city-loc-76 city-loc-27)
  (= (road-length city-loc-76 city-loc-27) 13)
  (= (fuel-demand city-loc-76 city-loc-27) 26)
  ; 41,403 -> 119,503
  (road city-loc-27 city-loc-76)
  (= (road-length city-loc-27 city-loc-76) 13)
  (= (fuel-demand city-loc-27 city-loc-76) 26)
  ; 119,503 -> 180,611
  (road city-loc-76 city-loc-41)
  (= (road-length city-loc-76 city-loc-41) 13)
  (= (fuel-demand city-loc-76 city-loc-41) 25)
  ; 180,611 -> 119,503
  (road city-loc-41 city-loc-76)
  (= (road-length city-loc-41 city-loc-76) 13)
  (= (fuel-demand city-loc-41 city-loc-76) 25)
  ; 119,503 -> 148,389
  (road city-loc-76 city-loc-59)
  (= (road-length city-loc-76 city-loc-59) 12)
  (= (fuel-demand city-loc-76 city-loc-59) 24)
  ; 148,389 -> 119,503
  (road city-loc-59 city-loc-76)
  (= (road-length city-loc-59 city-loc-76) 12)
  (= (fuel-demand city-loc-59 city-loc-76) 24)
  ; 119,503 -> 17,609
  (road city-loc-76 city-loc-73)
  (= (road-length city-loc-76 city-loc-73) 15)
  (= (fuel-demand city-loc-76 city-loc-73) 30)
  ; 17,609 -> 119,503
  (road city-loc-73 city-loc-76)
  (= (road-length city-loc-73 city-loc-76) 15)
  (= (fuel-demand city-loc-73 city-loc-76) 30)
  ; 257,789 -> 255,679
  (road city-loc-77 city-loc-64)
  (= (road-length city-loc-77 city-loc-64) 11)
  (= (fuel-demand city-loc-77 city-loc-64) 22)
  ; 255,679 -> 257,789
  (road city-loc-64 city-loc-77)
  (= (road-length city-loc-64 city-loc-77) 11)
  (= (fuel-demand city-loc-64 city-loc-77) 22)
  ; 257,789 -> 196,892
  (road city-loc-77 city-loc-66)
  (= (road-length city-loc-77 city-loc-66) 12)
  (= (fuel-demand city-loc-77 city-loc-66) 24)
  ; 196,892 -> 257,789
  (road city-loc-66 city-loc-77)
  (= (road-length city-loc-66 city-loc-77) 12)
  (= (fuel-demand city-loc-66 city-loc-77) 24)
  ; 1017,112 -> 1118,105
  (road city-loc-78 city-loc-15)
  (= (road-length city-loc-78 city-loc-15) 11)
  (= (fuel-demand city-loc-78 city-loc-15) 21)
  ; 1118,105 -> 1017,112
  (road city-loc-15 city-loc-78)
  (= (road-length city-loc-15 city-loc-78) 11)
  (= (fuel-demand city-loc-15 city-loc-78) 21)
  ; 1017,112 -> 993,219
  (road city-loc-78 city-loc-22)
  (= (road-length city-loc-78 city-loc-22) 11)
  (= (fuel-demand city-loc-78 city-loc-22) 22)
  ; 993,219 -> 1017,112
  (road city-loc-22 city-loc-78)
  (= (road-length city-loc-22 city-loc-78) 11)
  (= (fuel-demand city-loc-22 city-loc-78) 22)
  ; 1017,112 -> 860,189
  (road city-loc-78 city-loc-31)
  (= (road-length city-loc-78 city-loc-31) 18)
  (= (fuel-demand city-loc-78 city-loc-31) 35)
  ; 860,189 -> 1017,112
  (road city-loc-31 city-loc-78)
  (= (road-length city-loc-31 city-loc-78) 18)
  (= (fuel-demand city-loc-31 city-loc-78) 35)
  ; 153,778 -> 6,836
  (road city-loc-79 city-loc-21)
  (= (road-length city-loc-79 city-loc-21) 16)
  (= (fuel-demand city-loc-79 city-loc-21) 32)
  ; 6,836 -> 153,778
  (road city-loc-21 city-loc-79)
  (= (road-length city-loc-21 city-loc-79) 16)
  (= (fuel-demand city-loc-21 city-loc-79) 32)
  ; 153,778 -> 180,611
  (road city-loc-79 city-loc-41)
  (= (road-length city-loc-79 city-loc-41) 17)
  (= (fuel-demand city-loc-79 city-loc-41) 34)
  ; 180,611 -> 153,778
  (road city-loc-41 city-loc-79)
  (= (road-length city-loc-41 city-loc-79) 17)
  (= (fuel-demand city-loc-41 city-loc-79) 34)
  ; 153,778 -> 255,679
  (road city-loc-79 city-loc-64)
  (= (road-length city-loc-79 city-loc-64) 15)
  (= (fuel-demand city-loc-79 city-loc-64) 29)
  ; 255,679 -> 153,778
  (road city-loc-64 city-loc-79)
  (= (road-length city-loc-64 city-loc-79) 15)
  (= (fuel-demand city-loc-64 city-loc-79) 29)
  ; 153,778 -> 196,892
  (road city-loc-79 city-loc-66)
  (= (road-length city-loc-79 city-loc-66) 13)
  (= (fuel-demand city-loc-79 city-loc-66) 25)
  ; 196,892 -> 153,778
  (road city-loc-66 city-loc-79)
  (= (road-length city-loc-66 city-loc-79) 13)
  (= (fuel-demand city-loc-66 city-loc-79) 25)
  ; 153,778 -> 257,789
  (road city-loc-79 city-loc-77)
  (= (road-length city-loc-79 city-loc-77) 11)
  (= (fuel-demand city-loc-79 city-loc-77) 21)
  ; 257,789 -> 153,778
  (road city-loc-77 city-loc-79)
  (= (road-length city-loc-77 city-loc-79) 11)
  (= (fuel-demand city-loc-77 city-loc-79) 21)
  ; 1220,1322 -> 1247,1136
  (road city-loc-80 city-loc-29)
  (= (road-length city-loc-80 city-loc-29) 19)
  (= (fuel-demand city-loc-80 city-loc-29) 38)
  ; 1247,1136 -> 1220,1322
  (road city-loc-29 city-loc-80)
  (= (road-length city-loc-29 city-loc-80) 19)
  (= (fuel-demand city-loc-29 city-loc-80) 38)
  ; 1220,1322 -> 1171,1487
  (road city-loc-80 city-loc-36)
  (= (road-length city-loc-80 city-loc-36) 18)
  (= (fuel-demand city-loc-80 city-loc-36) 35)
  ; 1171,1487 -> 1220,1322
  (road city-loc-36 city-loc-80)
  (= (road-length city-loc-36 city-loc-80) 18)
  (= (fuel-demand city-loc-36 city-loc-80) 35)
  ; 1220,1322 -> 1119,1249
  (road city-loc-80 city-loc-58)
  (= (road-length city-loc-80 city-loc-58) 13)
  (= (fuel-demand city-loc-80 city-loc-58) 25)
  ; 1119,1249 -> 1220,1322
  (road city-loc-58 city-loc-80)
  (= (road-length city-loc-58 city-loc-80) 13)
  (= (fuel-demand city-loc-58 city-loc-80) 25)
  ; 1220,1322 -> 1301,1262
  (road city-loc-80 city-loc-63)
  (= (road-length city-loc-80 city-loc-63) 11)
  (= (fuel-demand city-loc-80 city-loc-63) 21)
  ; 1301,1262 -> 1220,1322
  (road city-loc-63 city-loc-80)
  (= (road-length city-loc-63 city-loc-80) 11)
  (= (fuel-demand city-loc-63 city-loc-80) 21)
  ; 1220,1322 -> 1033,1336
  (road city-loc-80 city-loc-69)
  (= (road-length city-loc-80 city-loc-69) 19)
  (= (fuel-demand city-loc-80 city-loc-69) 38)
  ; 1033,1336 -> 1220,1322
  (road city-loc-69 city-loc-80)
  (= (road-length city-loc-69 city-loc-80) 19)
  (= (fuel-demand city-loc-69 city-loc-80) 38)
  ; 894,1244 -> 912,1351
  (road city-loc-82 city-loc-34)
  (= (road-length city-loc-82 city-loc-34) 11)
  (= (fuel-demand city-loc-82 city-loc-34) 22)
  ; 912,1351 -> 894,1244
  (road city-loc-34 city-loc-82)
  (= (road-length city-loc-34 city-loc-82) 11)
  (= (fuel-demand city-loc-34 city-loc-82) 22)
  ; 894,1244 -> 895,1112
  (road city-loc-82 city-loc-51)
  (= (road-length city-loc-82 city-loc-51) 14)
  (= (fuel-demand city-loc-82 city-loc-51) 27)
  ; 895,1112 -> 894,1244
  (road city-loc-51 city-loc-82)
  (= (road-length city-loc-51 city-loc-82) 14)
  (= (fuel-demand city-loc-51 city-loc-82) 27)
  ; 894,1244 -> 1009,1097
  (road city-loc-82 city-loc-56)
  (= (road-length city-loc-82 city-loc-56) 19)
  (= (fuel-demand city-loc-82 city-loc-56) 38)
  ; 1009,1097 -> 894,1244
  (road city-loc-56 city-loc-82)
  (= (road-length city-loc-56 city-loc-82) 19)
  (= (fuel-demand city-loc-56 city-loc-82) 38)
  ; 894,1244 -> 1033,1336
  (road city-loc-82 city-loc-69)
  (= (road-length city-loc-82 city-loc-69) 17)
  (= (fuel-demand city-loc-82 city-loc-69) 34)
  ; 1033,1336 -> 894,1244
  (road city-loc-69 city-loc-82)
  (= (road-length city-loc-69 city-loc-82) 17)
  (= (fuel-demand city-loc-69 city-loc-82) 34)
  ; 894,1244 -> 713,1210
  (road city-loc-82 city-loc-81)
  (= (road-length city-loc-82 city-loc-81) 19)
  (= (fuel-demand city-loc-82 city-loc-81) 37)
  ; 713,1210 -> 894,1244
  (road city-loc-81 city-loc-82)
  (= (road-length city-loc-81 city-loc-82) 19)
  (= (fuel-demand city-loc-81 city-loc-82) 37)
  ; 1239,306 -> 1225,471
  (road city-loc-83 city-loc-19)
  (= (road-length city-loc-83 city-loc-19) 17)
  (= (fuel-demand city-loc-83 city-loc-19) 34)
  ; 1225,471 -> 1239,306
  (road city-loc-19 city-loc-83)
  (= (road-length city-loc-19 city-loc-83) 17)
  (= (fuel-demand city-loc-19 city-loc-83) 34)
  ; 1239,306 -> 1374,202
  (road city-loc-83 city-loc-33)
  (= (road-length city-loc-83 city-loc-33) 17)
  (= (fuel-demand city-loc-83 city-loc-33) 34)
  ; 1374,202 -> 1239,306
  (road city-loc-33 city-loc-83)
  (= (road-length city-loc-33 city-loc-83) 17)
  (= (fuel-demand city-loc-33 city-loc-83) 34)
  ; 1239,306 -> 1076,311
  (road city-loc-83 city-loc-48)
  (= (road-length city-loc-83 city-loc-48) 17)
  (= (fuel-demand city-loc-83 city-loc-48) 33)
  ; 1076,311 -> 1239,306
  (road city-loc-48 city-loc-83)
  (= (road-length city-loc-48 city-loc-83) 17)
  (= (fuel-demand city-loc-48 city-loc-83) 33)
  ; 1239,306 -> 1328,469
  (road city-loc-83 city-loc-70)
  (= (road-length city-loc-83 city-loc-70) 19)
  (= (fuel-demand city-loc-83 city-loc-70) 38)
  ; 1328,469 -> 1239,306
  (road city-loc-70 city-loc-83)
  (= (road-length city-loc-70 city-loc-83) 19)
  (= (fuel-demand city-loc-70 city-loc-83) 38)
  ; 872,489 -> 766,552
  (road city-loc-84 city-loc-10)
  (= (road-length city-loc-84 city-loc-10) 13)
  (= (fuel-demand city-loc-84 city-loc-10) 25)
  ; 766,552 -> 872,489
  (road city-loc-10 city-loc-84)
  (= (road-length city-loc-10 city-loc-84) 13)
  (= (fuel-demand city-loc-10 city-loc-84) 25)
  ; 872,489 -> 998,399
  (road city-loc-84 city-loc-12)
  (= (road-length city-loc-84 city-loc-12) 16)
  (= (fuel-demand city-loc-84 city-loc-12) 31)
  ; 998,399 -> 872,489
  (road city-loc-12 city-loc-84)
  (= (road-length city-loc-12 city-loc-84) 16)
  (= (fuel-demand city-loc-12 city-loc-84) 31)
  ; 872,489 -> 888,340
  (road city-loc-84 city-loc-53)
  (= (road-length city-loc-84 city-loc-53) 15)
  (= (fuel-demand city-loc-84 city-loc-53) 30)
  ; 888,340 -> 872,489
  (road city-loc-53 city-loc-84)
  (= (road-length city-loc-53 city-loc-84) 15)
  (= (fuel-demand city-loc-53 city-loc-84) 30)
  ; 872,489 -> 999,619
  (road city-loc-84 city-loc-68)
  (= (road-length city-loc-84 city-loc-68) 19)
  (= (fuel-demand city-loc-84 city-loc-68) 37)
  ; 999,619 -> 872,489
  (road city-loc-68 city-loc-84)
  (= (road-length city-loc-68 city-loc-84) 19)
  (= (fuel-demand city-loc-68 city-loc-84) 37)
  ; 533,1330 -> 594,1409
  (road city-loc-85 city-loc-13)
  (= (road-length city-loc-85 city-loc-13) 10)
  (= (fuel-demand city-loc-85 city-loc-13) 20)
  ; 594,1409 -> 533,1330
  (road city-loc-13 city-loc-85)
  (= (road-length city-loc-13 city-loc-85) 10)
  (= (fuel-demand city-loc-13 city-loc-85) 20)
  ; 533,1330 -> 512,1489
  (road city-loc-85 city-loc-20)
  (= (road-length city-loc-85 city-loc-20) 16)
  (= (fuel-demand city-loc-85 city-loc-20) 32)
  ; 512,1489 -> 533,1330
  (road city-loc-20 city-loc-85)
  (= (road-length city-loc-20 city-loc-85) 16)
  (= (fuel-demand city-loc-20 city-loc-85) 32)
  ; 533,1330 -> 395,1460
  (road city-loc-85 city-loc-38)
  (= (road-length city-loc-85 city-loc-38) 19)
  (= (fuel-demand city-loc-85 city-loc-38) 38)
  ; 395,1460 -> 533,1330
  (road city-loc-38 city-loc-85)
  (= (road-length city-loc-38 city-loc-85) 19)
  (= (fuel-demand city-loc-38 city-loc-85) 38)
  ; 533,1330 -> 426,1346
  (road city-loc-85 city-loc-72)
  (= (road-length city-loc-85 city-loc-72) 11)
  (= (fuel-demand city-loc-85 city-loc-72) 22)
  ; 426,1346 -> 533,1330
  (road city-loc-72 city-loc-85)
  (= (road-length city-loc-72 city-loc-85) 11)
  (= (fuel-demand city-loc-72 city-loc-85) 22)
  ; 668,1059 -> 672,920
  (road city-loc-86 city-loc-25)
  (= (road-length city-loc-86 city-loc-25) 14)
  (= (fuel-demand city-loc-86 city-loc-25) 28)
  ; 672,920 -> 668,1059
  (road city-loc-25 city-loc-86)
  (= (road-length city-loc-25 city-loc-86) 14)
  (= (fuel-demand city-loc-25 city-loc-86) 28)
  ; 668,1059 -> 562,991
  (road city-loc-86 city-loc-32)
  (= (road-length city-loc-86 city-loc-32) 13)
  (= (fuel-demand city-loc-86 city-loc-32) 26)
  ; 562,991 -> 668,1059
  (road city-loc-32 city-loc-86)
  (= (road-length city-loc-32 city-loc-86) 13)
  (= (fuel-demand city-loc-32 city-loc-86) 26)
  ; 668,1059 -> 557,1092
  (road city-loc-86 city-loc-65)
  (= (road-length city-loc-86 city-loc-65) 12)
  (= (fuel-demand city-loc-86 city-loc-65) 24)
  ; 557,1092 -> 668,1059
  (road city-loc-65 city-loc-86)
  (= (road-length city-loc-65 city-loc-86) 12)
  (= (fuel-demand city-loc-65 city-loc-86) 24)
  ; 668,1059 -> 713,1210
  (road city-loc-86 city-loc-81)
  (= (road-length city-loc-86 city-loc-81) 16)
  (= (fuel-demand city-loc-86 city-loc-81) 32)
  ; 713,1210 -> 668,1059
  (road city-loc-81 city-loc-86)
  (= (road-length city-loc-81 city-loc-86) 16)
  (= (fuel-demand city-loc-81 city-loc-86) 32)
  ; 225,1297 -> 121,1231
  (road city-loc-87 city-loc-2)
  (= (road-length city-loc-87 city-loc-2) 13)
  (= (fuel-demand city-loc-87 city-loc-2) 25)
  ; 121,1231 -> 225,1297
  (road city-loc-2 city-loc-87)
  (= (road-length city-loc-2 city-loc-87) 13)
  (= (fuel-demand city-loc-2 city-loc-87) 25)
  ; 269,354 -> 229,206
  (road city-loc-88 city-loc-1)
  (= (road-length city-loc-88 city-loc-1) 16)
  (= (fuel-demand city-loc-88 city-loc-1) 31)
  ; 229,206 -> 269,354
  (road city-loc-1 city-loc-88)
  (= (road-length city-loc-1 city-loc-88) 16)
  (= (fuel-demand city-loc-1 city-loc-88) 31)
  ; 269,354 -> 296,503
  (road city-loc-88 city-loc-6)
  (= (road-length city-loc-88 city-loc-6) 16)
  (= (fuel-demand city-loc-88 city-loc-6) 31)
  ; 296,503 -> 269,354
  (road city-loc-6 city-loc-88)
  (= (road-length city-loc-6 city-loc-88) 16)
  (= (fuel-demand city-loc-6 city-loc-88) 31)
  ; 269,354 -> 355,273
  (road city-loc-88 city-loc-11)
  (= (road-length city-loc-88 city-loc-11) 12)
  (= (fuel-demand city-loc-88 city-loc-11) 24)
  ; 355,273 -> 269,354
  (road city-loc-11 city-loc-88)
  (= (road-length city-loc-11 city-loc-88) 12)
  (= (fuel-demand city-loc-11 city-loc-88) 24)
  ; 269,354 -> 148,389
  (road city-loc-88 city-loc-59)
  (= (road-length city-loc-88 city-loc-59) 13)
  (= (fuel-demand city-loc-88 city-loc-59) 26)
  ; 148,389 -> 269,354
  (road city-loc-59 city-loc-88)
  (= (road-length city-loc-59 city-loc-88) 13)
  (= (fuel-demand city-loc-59 city-loc-88) 26)
  ; 1405,299 -> 1374,202
  (road city-loc-89 city-loc-33)
  (= (road-length city-loc-89 city-loc-33) 11)
  (= (fuel-demand city-loc-89 city-loc-33) 21)
  ; 1374,202 -> 1405,299
  (road city-loc-33 city-loc-89)
  (= (road-length city-loc-33 city-loc-89) 11)
  (= (fuel-demand city-loc-33 city-loc-89) 21)
  ; 1405,299 -> 1496,413
  (road city-loc-89 city-loc-35)
  (= (road-length city-loc-89 city-loc-35) 15)
  (= (fuel-demand city-loc-89 city-loc-35) 30)
  ; 1496,413 -> 1405,299
  (road city-loc-35 city-loc-89)
  (= (road-length city-loc-35 city-loc-89) 15)
  (= (fuel-demand city-loc-35 city-loc-89) 30)
  ; 1405,299 -> 1328,469
  (road city-loc-89 city-loc-70)
  (= (road-length city-loc-89 city-loc-70) 19)
  (= (fuel-demand city-loc-89 city-loc-70) 38)
  ; 1328,469 -> 1405,299
  (road city-loc-70 city-loc-89)
  (= (road-length city-loc-70 city-loc-89) 19)
  (= (fuel-demand city-loc-70 city-loc-89) 38)
  ; 1405,299 -> 1239,306
  (road city-loc-89 city-loc-83)
  (= (road-length city-loc-89 city-loc-83) 17)
  (= (fuel-demand city-loc-89 city-loc-83) 34)
  ; 1239,306 -> 1405,299
  (road city-loc-83 city-loc-89)
  (= (road-length city-loc-83 city-loc-89) 17)
  (= (fuel-demand city-loc-83 city-loc-89) 34)
  ; 1477,1161 -> 1346,1042
  (road city-loc-90 city-loc-9)
  (= (road-length city-loc-90 city-loc-9) 18)
  (= (fuel-demand city-loc-90 city-loc-9) 36)
  ; 1346,1042 -> 1477,1161
  (road city-loc-9 city-loc-90)
  (= (road-length city-loc-9 city-loc-90) 18)
  (= (fuel-demand city-loc-9 city-loc-90) 36)
  ; 386,1075 -> 471,939
  (road city-loc-91 city-loc-23)
  (= (road-length city-loc-91 city-loc-23) 16)
  (= (fuel-demand city-loc-91 city-loc-23) 32)
  ; 471,939 -> 386,1075
  (road city-loc-23 city-loc-91)
  (= (road-length city-loc-23 city-loc-91) 16)
  (= (fuel-demand city-loc-23 city-loc-91) 32)
  ; 386,1075 -> 557,1092
  (road city-loc-91 city-loc-65)
  (= (road-length city-loc-91 city-loc-65) 18)
  (= (fuel-demand city-loc-91 city-loc-65) 35)
  ; 557,1092 -> 386,1075
  (road city-loc-65 city-loc-91)
  (= (road-length city-loc-65 city-loc-91) 18)
  (= (fuel-demand city-loc-65 city-loc-91) 35)
  ; 266,1492 -> 395,1460
  (road city-loc-92 city-loc-38)
  (= (road-length city-loc-92 city-loc-38) 14)
  (= (fuel-demand city-loc-92 city-loc-38) 27)
  ; 395,1460 -> 266,1492
  (road city-loc-38 city-loc-92)
  (= (road-length city-loc-38 city-loc-92) 14)
  (= (fuel-demand city-loc-38 city-loc-92) 27)
  ; 1476,177 -> 1374,202
  (road city-loc-93 city-loc-33)
  (= (road-length city-loc-93 city-loc-33) 11)
  (= (fuel-demand city-loc-93 city-loc-33) 21)
  ; 1374,202 -> 1476,177
  (road city-loc-33 city-loc-93)
  (= (road-length city-loc-33 city-loc-93) 11)
  (= (fuel-demand city-loc-33 city-loc-93) 21)
  ; 1476,177 -> 1358,41
  (road city-loc-93 city-loc-44)
  (= (road-length city-loc-93 city-loc-44) 18)
  (= (fuel-demand city-loc-93 city-loc-44) 36)
  ; 1358,41 -> 1476,177
  (road city-loc-44 city-loc-93)
  (= (road-length city-loc-44 city-loc-93) 18)
  (= (fuel-demand city-loc-44 city-loc-93) 36)
  ; 1476,177 -> 1405,299
  (road city-loc-93 city-loc-89)
  (= (road-length city-loc-93 city-loc-89) 15)
  (= (fuel-demand city-loc-93 city-loc-89) 29)
  ; 1405,299 -> 1476,177
  (road city-loc-89 city-loc-93)
  (= (road-length city-loc-89 city-loc-93) 15)
  (= (fuel-demand city-loc-89 city-loc-93) 29)
  ; 70,1126 -> 121,1231
  (road city-loc-94 city-loc-2)
  (= (road-length city-loc-94 city-loc-2) 12)
  (= (fuel-demand city-loc-94 city-loc-2) 24)
  ; 121,1231 -> 70,1126
  (road city-loc-2 city-loc-94)
  (= (road-length city-loc-2 city-loc-94) 12)
  (= (fuel-demand city-loc-2 city-loc-94) 24)
  ; 70,1126 -> 176,1024
  (road city-loc-94 city-loc-18)
  (= (road-length city-loc-94 city-loc-18) 15)
  (= (fuel-demand city-loc-94 city-loc-18) 30)
  ; 176,1024 -> 70,1126
  (road city-loc-18 city-loc-94)
  (= (road-length city-loc-18 city-loc-94) 15)
  (= (fuel-demand city-loc-18 city-loc-94) 30)
  ; 1487,1496 -> 1387,1493
  (road city-loc-95 city-loc-39)
  (= (road-length city-loc-95 city-loc-39) 10)
  (= (fuel-demand city-loc-95 city-loc-39) 20)
  ; 1387,1493 -> 1487,1496
  (road city-loc-39 city-loc-95)
  (= (road-length city-loc-39 city-loc-95) 10)
  (= (fuel-demand city-loc-39 city-loc-95) 20)
  ; 801,984 -> 905,881
  (road city-loc-96 city-loc-4)
  (= (road-length city-loc-96 city-loc-4) 15)
  (= (fuel-demand city-loc-96 city-loc-4) 30)
  ; 905,881 -> 801,984
  (road city-loc-4 city-loc-96)
  (= (road-length city-loc-4 city-loc-96) 15)
  (= (fuel-demand city-loc-4 city-loc-96) 30)
  ; 801,984 -> 815,831
  (road city-loc-96 city-loc-14)
  (= (road-length city-loc-96 city-loc-14) 16)
  (= (fuel-demand city-loc-96 city-loc-14) 31)
  ; 815,831 -> 801,984
  (road city-loc-14 city-loc-96)
  (= (road-length city-loc-14 city-loc-96) 16)
  (= (fuel-demand city-loc-14 city-loc-96) 31)
  ; 801,984 -> 672,920
  (road city-loc-96 city-loc-25)
  (= (road-length city-loc-96 city-loc-25) 15)
  (= (fuel-demand city-loc-96 city-loc-25) 29)
  ; 672,920 -> 801,984
  (road city-loc-25 city-loc-96)
  (= (road-length city-loc-25 city-loc-96) 15)
  (= (fuel-demand city-loc-25 city-loc-96) 29)
  ; 801,984 -> 895,1112
  (road city-loc-96 city-loc-51)
  (= (road-length city-loc-96 city-loc-51) 16)
  (= (fuel-demand city-loc-96 city-loc-51) 32)
  ; 895,1112 -> 801,984
  (road city-loc-51 city-loc-96)
  (= (road-length city-loc-51 city-loc-96) 16)
  (= (fuel-demand city-loc-51 city-loc-96) 32)
  ; 801,984 -> 913,990
  (road city-loc-96 city-loc-67)
  (= (road-length city-loc-96 city-loc-67) 12)
  (= (fuel-demand city-loc-96 city-loc-67) 23)
  ; 913,990 -> 801,984
  (road city-loc-67 city-loc-96)
  (= (road-length city-loc-67 city-loc-96) 12)
  (= (fuel-demand city-loc-67 city-loc-96) 23)
  ; 801,984 -> 668,1059
  (road city-loc-96 city-loc-86)
  (= (road-length city-loc-96 city-loc-86) 16)
  (= (fuel-demand city-loc-96 city-loc-86) 31)
  ; 668,1059 -> 801,984
  (road city-loc-86 city-loc-96)
  (= (road-length city-loc-86 city-loc-96) 16)
  (= (fuel-demand city-loc-86 city-loc-96) 31)
  ; 365,412 -> 296,503
  (road city-loc-97 city-loc-6)
  (= (road-length city-loc-97 city-loc-6) 12)
  (= (fuel-demand city-loc-97 city-loc-6) 23)
  ; 296,503 -> 365,412
  (road city-loc-6 city-loc-97)
  (= (road-length city-loc-6 city-loc-97) 12)
  (= (fuel-demand city-loc-6 city-loc-97) 23)
  ; 365,412 -> 355,273
  (road city-loc-97 city-loc-11)
  (= (road-length city-loc-97 city-loc-11) 14)
  (= (fuel-demand city-loc-97 city-loc-11) 28)
  ; 355,273 -> 365,412
  (road city-loc-11 city-loc-97)
  (= (road-length city-loc-11 city-loc-97) 14)
  (= (fuel-demand city-loc-11 city-loc-97) 28)
  ; 365,412 -> 513,484
  (road city-loc-97 city-loc-24)
  (= (road-length city-loc-97 city-loc-24) 17)
  (= (fuel-demand city-loc-97 city-loc-24) 33)
  ; 513,484 -> 365,412
  (road city-loc-24 city-loc-97)
  (= (road-length city-loc-24 city-loc-97) 17)
  (= (fuel-demand city-loc-24 city-loc-97) 33)
  ; 365,412 -> 519,341
  (road city-loc-97 city-loc-28)
  (= (road-length city-loc-97 city-loc-28) 17)
  (= (fuel-demand city-loc-97 city-loc-28) 34)
  ; 519,341 -> 365,412
  (road city-loc-28 city-loc-97)
  (= (road-length city-loc-28 city-loc-97) 17)
  (= (fuel-demand city-loc-28 city-loc-97) 34)
  ; 365,412 -> 269,354
  (road city-loc-97 city-loc-88)
  (= (road-length city-loc-97 city-loc-88) 12)
  (= (fuel-demand city-loc-97 city-loc-88) 23)
  ; 269,354 -> 365,412
  (road city-loc-88 city-loc-97)
  (= (road-length city-loc-88 city-loc-97) 12)
  (= (fuel-demand city-loc-88 city-loc-97) 23)
  ; 1478,1028 -> 1346,1042
  (road city-loc-98 city-loc-9)
  (= (road-length city-loc-98 city-loc-9) 14)
  (= (fuel-demand city-loc-98 city-loc-9) 27)
  ; 1346,1042 -> 1478,1028
  (road city-loc-9 city-loc-98)
  (= (road-length city-loc-9 city-loc-98) 14)
  (= (fuel-demand city-loc-9 city-loc-98) 27)
  ; 1478,1028 -> 1499,869
  (road city-loc-98 city-loc-61)
  (= (road-length city-loc-98 city-loc-61) 16)
  (= (fuel-demand city-loc-98 city-loc-61) 32)
  ; 1499,869 -> 1478,1028
  (road city-loc-61 city-loc-98)
  (= (road-length city-loc-61 city-loc-98) 16)
  (= (fuel-demand city-loc-61 city-loc-98) 32)
  ; 1478,1028 -> 1477,1161
  (road city-loc-98 city-loc-90)
  (= (road-length city-loc-98 city-loc-90) 14)
  (= (fuel-demand city-loc-98 city-loc-90) 27)
  ; 1477,1161 -> 1478,1028
  (road city-loc-90 city-loc-98)
  (= (road-length city-loc-90 city-loc-98) 14)
  (= (fuel-demand city-loc-90 city-loc-98) 27)
  ; 115,4 -> 146,141
  (road city-loc-99 city-loc-52)
  (= (road-length city-loc-99 city-loc-52) 14)
  (= (fuel-demand city-loc-99 city-loc-52) 28)
  ; 146,141 -> 115,4
  (road city-loc-52 city-loc-99)
  (= (road-length city-loc-52 city-loc-99) 14)
  (= (fuel-demand city-loc-52 city-loc-99) 28)
  ; 1263,199 -> 1118,105
  (road city-loc-100 city-loc-15)
  (= (road-length city-loc-100 city-loc-15) 18)
  (= (fuel-demand city-loc-100 city-loc-15) 35)
  ; 1118,105 -> 1263,199
  (road city-loc-15 city-loc-100)
  (= (road-length city-loc-15 city-loc-100) 18)
  (= (fuel-demand city-loc-15 city-loc-100) 35)
  ; 1263,199 -> 1374,202
  (road city-loc-100 city-loc-33)
  (= (road-length city-loc-100 city-loc-33) 12)
  (= (fuel-demand city-loc-100 city-loc-33) 23)
  ; 1374,202 -> 1263,199
  (road city-loc-33 city-loc-100)
  (= (road-length city-loc-33 city-loc-100) 12)
  (= (fuel-demand city-loc-33 city-loc-100) 23)
  ; 1263,199 -> 1358,41
  (road city-loc-100 city-loc-44)
  (= (road-length city-loc-100 city-loc-44) 19)
  (= (fuel-demand city-loc-100 city-loc-44) 37)
  ; 1358,41 -> 1263,199
  (road city-loc-44 city-loc-100)
  (= (road-length city-loc-44 city-loc-100) 19)
  (= (fuel-demand city-loc-44 city-loc-100) 37)
  ; 1263,199 -> 1239,306
  (road city-loc-100 city-loc-83)
  (= (road-length city-loc-100 city-loc-83) 11)
  (= (fuel-demand city-loc-100 city-loc-83) 22)
  ; 1239,306 -> 1263,199
  (road city-loc-83 city-loc-100)
  (= (road-length city-loc-83 city-loc-100) 11)
  (= (fuel-demand city-loc-83 city-loc-100) 22)
  ; 1263,199 -> 1405,299
  (road city-loc-100 city-loc-89)
  (= (road-length city-loc-100 city-loc-89) 18)
  (= (fuel-demand city-loc-100 city-loc-89) 35)
  ; 1405,299 -> 1263,199
  (road city-loc-89 city-loc-100)
  (= (road-length city-loc-89 city-loc-100) 18)
  (= (fuel-demand city-loc-89 city-loc-100) 35)
  ; 117,247 -> 229,206
  (road city-loc-101 city-loc-1)
  (= (road-length city-loc-101 city-loc-1) 12)
  (= (fuel-demand city-loc-101 city-loc-1) 24)
  ; 229,206 -> 117,247
  (road city-loc-1 city-loc-101)
  (= (road-length city-loc-1 city-loc-101) 12)
  (= (fuel-demand city-loc-1 city-loc-101) 24)
  ; 117,247 -> 41,403
  (road city-loc-101 city-loc-27)
  (= (road-length city-loc-101 city-loc-27) 18)
  (= (fuel-demand city-loc-101 city-loc-27) 35)
  ; 41,403 -> 117,247
  (road city-loc-27 city-loc-101)
  (= (road-length city-loc-27 city-loc-101) 18)
  (= (fuel-demand city-loc-27 city-loc-101) 35)
  ; 117,247 -> 22,201
  (road city-loc-101 city-loc-47)
  (= (road-length city-loc-101 city-loc-47) 11)
  (= (fuel-demand city-loc-101 city-loc-47) 22)
  ; 22,201 -> 117,247
  (road city-loc-47 city-loc-101)
  (= (road-length city-loc-47 city-loc-101) 11)
  (= (fuel-demand city-loc-47 city-loc-101) 22)
  ; 117,247 -> 146,141
  (road city-loc-101 city-loc-52)
  (= (road-length city-loc-101 city-loc-52) 11)
  (= (fuel-demand city-loc-101 city-loc-52) 22)
  ; 146,141 -> 117,247
  (road city-loc-52 city-loc-101)
  (= (road-length city-loc-52 city-loc-101) 11)
  (= (fuel-demand city-loc-52 city-loc-101) 22)
  ; 117,247 -> 148,389
  (road city-loc-101 city-loc-59)
  (= (road-length city-loc-101 city-loc-59) 15)
  (= (fuel-demand city-loc-101 city-loc-59) 29)
  ; 148,389 -> 117,247
  (road city-loc-59 city-loc-101)
  (= (road-length city-loc-59 city-loc-101) 15)
  (= (fuel-demand city-loc-59 city-loc-101) 29)
  ; 117,247 -> 269,354
  (road city-loc-101 city-loc-88)
  (= (road-length city-loc-101 city-loc-88) 19)
  (= (fuel-demand city-loc-101 city-loc-88) 38)
  ; 269,354 -> 117,247
  (road city-loc-88 city-loc-101)
  (= (road-length city-loc-88 city-loc-101) 19)
  (= (fuel-demand city-loc-88 city-loc-101) 38)
  ; 917,704 -> 905,881
  (road city-loc-102 city-loc-4)
  (= (road-length city-loc-102 city-loc-4) 18)
  (= (fuel-demand city-loc-102 city-loc-4) 36)
  ; 905,881 -> 917,704
  (road city-loc-4 city-loc-102)
  (= (road-length city-loc-4 city-loc-102) 18)
  (= (fuel-demand city-loc-4 city-loc-102) 36)
  ; 917,704 -> 815,831
  (road city-loc-102 city-loc-14)
  (= (road-length city-loc-102 city-loc-14) 17)
  (= (fuel-demand city-loc-102 city-loc-14) 33)
  ; 815,831 -> 917,704
  (road city-loc-14 city-loc-102)
  (= (road-length city-loc-14 city-loc-102) 17)
  (= (fuel-demand city-loc-14 city-loc-102) 33)
  ; 917,704 -> 1040,729
  (road city-loc-102 city-loc-17)
  (= (road-length city-loc-102 city-loc-17) 13)
  (= (fuel-demand city-loc-102 city-loc-17) 26)
  ; 1040,729 -> 917,704
  (road city-loc-17 city-loc-102)
  (= (road-length city-loc-17 city-loc-102) 13)
  (= (fuel-demand city-loc-17 city-loc-102) 26)
  ; 917,704 -> 999,619
  (road city-loc-102 city-loc-68)
  (= (road-length city-loc-102 city-loc-68) 12)
  (= (fuel-demand city-loc-102 city-loc-68) 24)
  ; 999,619 -> 917,704
  (road city-loc-68 city-loc-102)
  (= (road-length city-loc-68 city-loc-102) 12)
  (= (fuel-demand city-loc-68 city-loc-102) 24)
  ; 1418,1388 -> 1387,1493
  (road city-loc-103 city-loc-39)
  (= (road-length city-loc-103 city-loc-39) 11)
  (= (fuel-demand city-loc-103 city-loc-39) 22)
  ; 1387,1493 -> 1418,1388
  (road city-loc-39 city-loc-103)
  (= (road-length city-loc-39 city-loc-103) 11)
  (= (fuel-demand city-loc-39 city-loc-103) 22)
  ; 1418,1388 -> 1301,1262
  (road city-loc-103 city-loc-63)
  (= (road-length city-loc-103 city-loc-63) 18)
  (= (fuel-demand city-loc-103 city-loc-63) 35)
  ; 1301,1262 -> 1418,1388
  (road city-loc-63 city-loc-103)
  (= (road-length city-loc-63 city-loc-103) 18)
  (= (fuel-demand city-loc-63 city-loc-103) 35)
  ; 1418,1388 -> 1487,1496
  (road city-loc-103 city-loc-95)
  (= (road-length city-loc-103 city-loc-95) 13)
  (= (fuel-demand city-loc-103 city-loc-95) 26)
  ; 1487,1496 -> 1418,1388
  (road city-loc-95 city-loc-103)
  (= (road-length city-loc-95 city-loc-103) 13)
  (= (fuel-demand city-loc-95 city-loc-103) 26)
  ; 651,501 -> 766,552
  (road city-loc-104 city-loc-10)
  (= (road-length city-loc-104 city-loc-10) 13)
  (= (fuel-demand city-loc-104 city-loc-10) 26)
  ; 766,552 -> 651,501
  (road city-loc-10 city-loc-104)
  (= (road-length city-loc-10 city-loc-104) 13)
  (= (fuel-demand city-loc-10 city-loc-104) 26)
  ; 651,501 -> 513,484
  (road city-loc-104 city-loc-24)
  (= (road-length city-loc-104 city-loc-24) 14)
  (= (fuel-demand city-loc-104 city-loc-24) 28)
  ; 513,484 -> 651,501
  (road city-loc-24 city-loc-104)
  (= (road-length city-loc-24 city-loc-104) 14)
  (= (fuel-demand city-loc-24 city-loc-104) 28)
  ; 651,501 -> 687,389
  (road city-loc-104 city-loc-75)
  (= (road-length city-loc-104 city-loc-75) 12)
  (= (fuel-demand city-loc-104 city-loc-75) 24)
  ; 687,389 -> 651,501
  (road city-loc-75 city-loc-104)
  (= (road-length city-loc-75 city-loc-104) 12)
  (= (fuel-demand city-loc-75 city-loc-104) 24)
  ; 344,1258 -> 426,1346
  (road city-loc-105 city-loc-72)
  (= (road-length city-loc-105 city-loc-72) 12)
  (= (fuel-demand city-loc-105 city-loc-72) 24)
  ; 426,1346 -> 344,1258
  (road city-loc-72 city-loc-105)
  (= (road-length city-loc-72 city-loc-105) 12)
  (= (fuel-demand city-loc-72 city-loc-105) 24)
  ; 344,1258 -> 225,1297
  (road city-loc-105 city-loc-87)
  (= (road-length city-loc-105 city-loc-87) 13)
  (= (fuel-demand city-loc-105 city-loc-87) 25)
  ; 225,1297 -> 344,1258
  (road city-loc-87 city-loc-105)
  (= (road-length city-loc-87 city-loc-105) 13)
  (= (fuel-demand city-loc-87 city-loc-105) 25)
  ; 344,1258 -> 386,1075
  (road city-loc-105 city-loc-91)
  (= (road-length city-loc-105 city-loc-91) 19)
  (= (fuel-demand city-loc-105 city-loc-91) 38)
  ; 386,1075 -> 344,1258
  (road city-loc-91 city-loc-105)
  (= (road-length city-loc-91 city-loc-105) 19)
  (= (fuel-demand city-loc-91 city-loc-105) 38)
  ; 619,1176 -> 557,1092
  (road city-loc-106 city-loc-65)
  (= (road-length city-loc-106 city-loc-65) 11)
  (= (fuel-demand city-loc-106 city-loc-65) 21)
  ; 557,1092 -> 619,1176
  (road city-loc-65 city-loc-106)
  (= (road-length city-loc-65 city-loc-106) 11)
  (= (fuel-demand city-loc-65 city-loc-106) 21)
  ; 619,1176 -> 713,1210
  (road city-loc-106 city-loc-81)
  (= (road-length city-loc-106 city-loc-81) 10)
  (= (fuel-demand city-loc-106 city-loc-81) 20)
  ; 713,1210 -> 619,1176
  (road city-loc-81 city-loc-106)
  (= (road-length city-loc-81 city-loc-106) 10)
  (= (fuel-demand city-loc-81 city-loc-106) 20)
  ; 619,1176 -> 533,1330
  (road city-loc-106 city-loc-85)
  (= (road-length city-loc-106 city-loc-85) 18)
  (= (fuel-demand city-loc-106 city-loc-85) 36)
  ; 533,1330 -> 619,1176
  (road city-loc-85 city-loc-106)
  (= (road-length city-loc-85 city-loc-106) 18)
  (= (fuel-demand city-loc-85 city-loc-106) 36)
  ; 619,1176 -> 668,1059
  (road city-loc-106 city-loc-86)
  (= (road-length city-loc-106 city-loc-86) 13)
  (= (fuel-demand city-loc-106 city-loc-86) 26)
  ; 668,1059 -> 619,1176
  (road city-loc-86 city-loc-106)
  (= (road-length city-loc-86 city-loc-106) 13)
  (= (fuel-demand city-loc-86 city-loc-106) 26)
  ; 1228,0 -> 1118,105
  (road city-loc-107 city-loc-15)
  (= (road-length city-loc-107 city-loc-15) 16)
  (= (fuel-demand city-loc-107 city-loc-15) 31)
  ; 1118,105 -> 1228,0
  (road city-loc-15 city-loc-107)
  (= (road-length city-loc-15 city-loc-107) 16)
  (= (fuel-demand city-loc-15 city-loc-107) 31)
  ; 1228,0 -> 1358,41
  (road city-loc-107 city-loc-44)
  (= (road-length city-loc-107 city-loc-44) 14)
  (= (fuel-demand city-loc-107 city-loc-44) 28)
  ; 1358,41 -> 1228,0
  (road city-loc-44 city-loc-107)
  (= (road-length city-loc-44 city-loc-107) 14)
  (= (fuel-demand city-loc-44 city-loc-107) 28)
  ; 808,713 -> 672,706
  (road city-loc-108 city-loc-8)
  (= (road-length city-loc-108 city-loc-8) 14)
  (= (fuel-demand city-loc-108 city-loc-8) 28)
  ; 672,706 -> 808,713
  (road city-loc-8 city-loc-108)
  (= (road-length city-loc-8 city-loc-108) 14)
  (= (fuel-demand city-loc-8 city-loc-108) 28)
  ; 808,713 -> 766,552
  (road city-loc-108 city-loc-10)
  (= (road-length city-loc-108 city-loc-10) 17)
  (= (fuel-demand city-loc-108 city-loc-10) 34)
  ; 766,552 -> 808,713
  (road city-loc-10 city-loc-108)
  (= (road-length city-loc-10 city-loc-108) 17)
  (= (fuel-demand city-loc-10 city-loc-108) 34)
  ; 808,713 -> 815,831
  (road city-loc-108 city-loc-14)
  (= (road-length city-loc-108 city-loc-14) 12)
  (= (fuel-demand city-loc-108 city-loc-14) 24)
  ; 815,831 -> 808,713
  (road city-loc-14 city-loc-108)
  (= (road-length city-loc-14 city-loc-108) 12)
  (= (fuel-demand city-loc-14 city-loc-108) 24)
  ; 808,713 -> 917,704
  (road city-loc-108 city-loc-102)
  (= (road-length city-loc-108 city-loc-102) 11)
  (= (fuel-demand city-loc-108 city-loc-102) 22)
  ; 917,704 -> 808,713
  (road city-loc-102 city-loc-108)
  (= (road-length city-loc-102 city-loc-108) 11)
  (= (fuel-demand city-loc-102 city-loc-108) 22)
  ; 1137,677 -> 1040,729
  (road city-loc-109 city-loc-17)
  (= (road-length city-loc-109 city-loc-17) 11)
  (= (fuel-demand city-loc-109 city-loc-17) 22)
  ; 1040,729 -> 1137,677
  (road city-loc-17 city-loc-109)
  (= (road-length city-loc-17 city-loc-109) 11)
  (= (fuel-demand city-loc-17 city-loc-109) 22)
  ; 1137,677 -> 1258,733
  (road city-loc-109 city-loc-43)
  (= (road-length city-loc-109 city-loc-43) 14)
  (= (fuel-demand city-loc-109 city-loc-43) 27)
  ; 1258,733 -> 1137,677
  (road city-loc-43 city-loc-109)
  (= (road-length city-loc-43 city-loc-109) 14)
  (= (fuel-demand city-loc-43 city-loc-109) 27)
  ; 1137,677 -> 1213,589
  (road city-loc-109 city-loc-54)
  (= (road-length city-loc-109 city-loc-54) 12)
  (= (fuel-demand city-loc-109 city-loc-54) 24)
  ; 1213,589 -> 1137,677
  (road city-loc-54 city-loc-109)
  (= (road-length city-loc-54 city-loc-109) 12)
  (= (fuel-demand city-loc-54 city-loc-109) 24)
  ; 1137,677 -> 999,619
  (road city-loc-109 city-loc-68)
  (= (road-length city-loc-109 city-loc-68) 15)
  (= (fuel-demand city-loc-109 city-loc-68) 30)
  ; 999,619 -> 1137,677
  (road city-loc-68 city-loc-109)
  (= (road-length city-loc-68 city-loc-109) 15)
  (= (fuel-demand city-loc-68 city-loc-109) 30)
  ; 1137,677 -> 1104,865
  (road city-loc-109 city-loc-71)
  (= (road-length city-loc-109 city-loc-71) 20)
  (= (fuel-demand city-loc-109 city-loc-71) 39)
  ; 1104,865 -> 1137,677
  (road city-loc-71 city-loc-109)
  (= (road-length city-loc-71 city-loc-109) 20)
  (= (fuel-demand city-loc-71 city-loc-109) 39)
  ; 615,605 -> 672,706
  (road city-loc-110 city-loc-8)
  (= (road-length city-loc-110 city-loc-8) 12)
  (= (fuel-demand city-loc-110 city-loc-8) 24)
  ; 672,706 -> 615,605
  (road city-loc-8 city-loc-110)
  (= (road-length city-loc-8 city-loc-110) 12)
  (= (fuel-demand city-loc-8 city-loc-110) 24)
  ; 615,605 -> 766,552
  (road city-loc-110 city-loc-10)
  (= (road-length city-loc-110 city-loc-10) 16)
  (= (fuel-demand city-loc-110 city-loc-10) 32)
  ; 766,552 -> 615,605
  (road city-loc-10 city-loc-110)
  (= (road-length city-loc-10 city-loc-110) 16)
  (= (fuel-demand city-loc-10 city-loc-110) 32)
  ; 615,605 -> 513,484
  (road city-loc-110 city-loc-24)
  (= (road-length city-loc-110 city-loc-24) 16)
  (= (fuel-demand city-loc-110 city-loc-24) 32)
  ; 513,484 -> 615,605
  (road city-loc-24 city-loc-110)
  (= (road-length city-loc-24 city-loc-110) 16)
  (= (fuel-demand city-loc-24 city-loc-110) 32)
  ; 615,605 -> 527,773
  (road city-loc-110 city-loc-49)
  (= (road-length city-loc-110 city-loc-49) 19)
  (= (fuel-demand city-loc-110 city-loc-49) 38)
  ; 527,773 -> 615,605
  (road city-loc-49 city-loc-110)
  (= (road-length city-loc-49 city-loc-110) 19)
  (= (fuel-demand city-loc-49 city-loc-110) 38)
  ; 615,605 -> 651,501
  (road city-loc-110 city-loc-104)
  (= (road-length city-loc-110 city-loc-104) 11)
  (= (fuel-demand city-loc-110 city-loc-104) 22)
  ; 651,501 -> 615,605
  (road city-loc-104 city-loc-110)
  (= (road-length city-loc-104 city-loc-110) 11)
  (= (fuel-demand city-loc-104 city-loc-110) 22)
  ; 1378,657 -> 1492,643
  (road city-loc-111 city-loc-40)
  (= (road-length city-loc-111 city-loc-40) 12)
  (= (fuel-demand city-loc-111 city-loc-40) 23)
  ; 1492,643 -> 1378,657
  (road city-loc-40 city-loc-111)
  (= (road-length city-loc-40 city-loc-111) 12)
  (= (fuel-demand city-loc-40 city-loc-111) 23)
  ; 1378,657 -> 1258,733
  (road city-loc-111 city-loc-43)
  (= (road-length city-loc-111 city-loc-43) 15)
  (= (fuel-demand city-loc-111 city-loc-43) 29)
  ; 1258,733 -> 1378,657
  (road city-loc-43 city-loc-111)
  (= (road-length city-loc-43 city-loc-111) 15)
  (= (fuel-demand city-loc-43 city-loc-111) 29)
  ; 1378,657 -> 1421,535
  (road city-loc-111 city-loc-45)
  (= (road-length city-loc-111 city-loc-45) 13)
  (= (fuel-demand city-loc-111 city-loc-45) 26)
  ; 1421,535 -> 1378,657
  (road city-loc-45 city-loc-111)
  (= (road-length city-loc-45 city-loc-111) 13)
  (= (fuel-demand city-loc-45 city-loc-111) 26)
  ; 1378,657 -> 1213,589
  (road city-loc-111 city-loc-54)
  (= (road-length city-loc-111 city-loc-54) 18)
  (= (fuel-demand city-loc-111 city-loc-54) 36)
  ; 1213,589 -> 1378,657
  (road city-loc-54 city-loc-111)
  (= (road-length city-loc-54 city-loc-111) 18)
  (= (fuel-demand city-loc-54 city-loc-111) 36)
  ; 777,1317 -> 703,1462
  (road city-loc-112 city-loc-16)
  (= (road-length city-loc-112 city-loc-16) 17)
  (= (fuel-demand city-loc-112 city-loc-16) 33)
  ; 703,1462 -> 777,1317
  (road city-loc-16 city-loc-112)
  (= (road-length city-loc-16 city-loc-112) 17)
  (= (fuel-demand city-loc-16 city-loc-112) 33)
  ; 777,1317 -> 802,1493
  (road city-loc-112 city-loc-26)
  (= (road-length city-loc-112 city-loc-26) 18)
  (= (fuel-demand city-loc-112 city-loc-26) 36)
  ; 802,1493 -> 777,1317
  (road city-loc-26 city-loc-112)
  (= (road-length city-loc-26 city-loc-112) 18)
  (= (fuel-demand city-loc-26 city-loc-112) 36)
  ; 777,1317 -> 912,1351
  (road city-loc-112 city-loc-34)
  (= (road-length city-loc-112 city-loc-34) 14)
  (= (fuel-demand city-loc-112 city-loc-34) 28)
  ; 912,1351 -> 777,1317
  (road city-loc-34 city-loc-112)
  (= (road-length city-loc-34 city-loc-112) 14)
  (= (fuel-demand city-loc-34 city-loc-112) 28)
  ; 777,1317 -> 713,1210
  (road city-loc-112 city-loc-81)
  (= (road-length city-loc-112 city-loc-81) 13)
  (= (fuel-demand city-loc-112 city-loc-81) 25)
  ; 713,1210 -> 777,1317
  (road city-loc-81 city-loc-112)
  (= (road-length city-loc-81 city-loc-112) 13)
  (= (fuel-demand city-loc-81 city-loc-112) 25)
  ; 777,1317 -> 894,1244
  (road city-loc-112 city-loc-82)
  (= (road-length city-loc-112 city-loc-82) 14)
  (= (fuel-demand city-loc-112 city-loc-82) 28)
  ; 894,1244 -> 777,1317
  (road city-loc-82 city-loc-112)
  (= (road-length city-loc-82 city-loc-112) 14)
  (= (fuel-demand city-loc-82 city-loc-112) 28)
  ; 307,1376 -> 395,1460
  (road city-loc-113 city-loc-38)
  (= (road-length city-loc-113 city-loc-38) 13)
  (= (fuel-demand city-loc-113 city-loc-38) 25)
  ; 395,1460 -> 307,1376
  (road city-loc-38 city-loc-113)
  (= (road-length city-loc-38 city-loc-113) 13)
  (= (fuel-demand city-loc-38 city-loc-113) 25)
  ; 307,1376 -> 426,1346
  (road city-loc-113 city-loc-72)
  (= (road-length city-loc-113 city-loc-72) 13)
  (= (fuel-demand city-loc-113 city-loc-72) 25)
  ; 426,1346 -> 307,1376
  (road city-loc-72 city-loc-113)
  (= (road-length city-loc-72 city-loc-113) 13)
  (= (fuel-demand city-loc-72 city-loc-113) 25)
  ; 307,1376 -> 225,1297
  (road city-loc-113 city-loc-87)
  (= (road-length city-loc-113 city-loc-87) 12)
  (= (fuel-demand city-loc-113 city-loc-87) 23)
  ; 225,1297 -> 307,1376
  (road city-loc-87 city-loc-113)
  (= (road-length city-loc-87 city-loc-113) 12)
  (= (fuel-demand city-loc-87 city-loc-113) 23)
  ; 307,1376 -> 266,1492
  (road city-loc-113 city-loc-92)
  (= (road-length city-loc-113 city-loc-92) 13)
  (= (fuel-demand city-loc-113 city-loc-92) 25)
  ; 266,1492 -> 307,1376
  (road city-loc-92 city-loc-113)
  (= (road-length city-loc-92 city-loc-113) 13)
  (= (fuel-demand city-loc-92 city-loc-113) 25)
  ; 307,1376 -> 344,1258
  (road city-loc-113 city-loc-105)
  (= (road-length city-loc-113 city-loc-105) 13)
  (= (fuel-demand city-loc-113 city-loc-105) 25)
  ; 344,1258 -> 307,1376
  (road city-loc-105 city-loc-113)
  (= (road-length city-loc-105 city-loc-113) 13)
  (= (fuel-demand city-loc-105 city-loc-113) 25)
  ; 423,739 -> 423,629
  (road city-loc-114 city-loc-3)
  (= (road-length city-loc-114 city-loc-3) 11)
  (= (fuel-demand city-loc-114 city-loc-3) 22)
  ; 423,629 -> 423,739
  (road city-loc-3 city-loc-114)
  (= (road-length city-loc-3 city-loc-114) 11)
  (= (fuel-demand city-loc-3 city-loc-114) 22)
  ; 423,739 -> 527,773
  (road city-loc-114 city-loc-49)
  (= (road-length city-loc-114 city-loc-49) 11)
  (= (fuel-demand city-loc-114 city-loc-49) 22)
  ; 527,773 -> 423,739
  (road city-loc-49 city-loc-114)
  (= (road-length city-loc-49 city-loc-114) 11)
  (= (fuel-demand city-loc-49 city-loc-114) 22)
  ; 423,739 -> 255,679
  (road city-loc-114 city-loc-64)
  (= (road-length city-loc-114 city-loc-64) 18)
  (= (fuel-demand city-loc-114 city-loc-64) 36)
  ; 255,679 -> 423,739
  (road city-loc-64 city-loc-114)
  (= (road-length city-loc-64 city-loc-114) 18)
  (= (fuel-demand city-loc-64 city-loc-114) 36)
  ; 423,739 -> 257,789
  (road city-loc-114 city-loc-77)
  (= (road-length city-loc-114 city-loc-77) 18)
  (= (fuel-demand city-loc-114 city-loc-77) 35)
  ; 257,789 -> 423,739
  (road city-loc-77 city-loc-114)
  (= (road-length city-loc-77 city-loc-114) 18)
  (= (fuel-demand city-loc-77 city-loc-114) 35)
  ; 1036,499 -> 998,399
  (road city-loc-115 city-loc-12)
  (= (road-length city-loc-115 city-loc-12) 11)
  (= (fuel-demand city-loc-115 city-loc-12) 22)
  ; 998,399 -> 1036,499
  (road city-loc-12 city-loc-115)
  (= (road-length city-loc-12 city-loc-115) 11)
  (= (fuel-demand city-loc-12 city-loc-115) 22)
  ; 1036,499 -> 1225,471
  (road city-loc-115 city-loc-19)
  (= (road-length city-loc-115 city-loc-19) 20)
  (= (fuel-demand city-loc-115 city-loc-19) 39)
  ; 1225,471 -> 1036,499
  (road city-loc-19 city-loc-115)
  (= (road-length city-loc-19 city-loc-115) 20)
  (= (fuel-demand city-loc-19 city-loc-115) 39)
  ; 1036,499 -> 999,619
  (road city-loc-115 city-loc-68)
  (= (road-length city-loc-115 city-loc-68) 13)
  (= (fuel-demand city-loc-115 city-loc-68) 26)
  ; 999,619 -> 1036,499
  (road city-loc-68 city-loc-115)
  (= (road-length city-loc-68 city-loc-115) 13)
  (= (fuel-demand city-loc-68 city-loc-115) 26)
  ; 1036,499 -> 872,489
  (road city-loc-115 city-loc-84)
  (= (road-length city-loc-115 city-loc-84) 17)
  (= (fuel-demand city-loc-115 city-loc-84) 33)
  ; 872,489 -> 1036,499
  (road city-loc-84 city-loc-115)
  (= (road-length city-loc-84 city-loc-115) 17)
  (= (fuel-demand city-loc-84 city-loc-115) 33)
  ; 592,1 -> 728,25
  (road city-loc-116 city-loc-50)
  (= (road-length city-loc-116 city-loc-50) 14)
  (= (fuel-demand city-loc-116 city-loc-50) 28)
  ; 728,25 -> 592,1
  (road city-loc-50 city-loc-116)
  (= (road-length city-loc-50 city-loc-116) 14)
  (= (fuel-demand city-loc-50 city-loc-116) 28)
  ; 592,1 -> 586,113
  (road city-loc-116 city-loc-62)
  (= (road-length city-loc-116 city-loc-62) 12)
  (= (fuel-demand city-loc-116 city-loc-62) 23)
  ; 586,113 -> 592,1
  (road city-loc-62 city-loc-116)
  (= (road-length city-loc-62 city-loc-116) 12)
  (= (fuel-demand city-loc-62 city-loc-116) 23)
  ; 592,1 -> 465,22
  (road city-loc-116 city-loc-74)
  (= (road-length city-loc-116 city-loc-74) 13)
  (= (fuel-demand city-loc-116 city-loc-74) 26)
  ; 465,22 -> 592,1
  (road city-loc-74 city-loc-116)
  (= (road-length city-loc-74 city-loc-116) 13)
  (= (fuel-demand city-loc-74 city-loc-116) 26)
  ; 1376,913 -> 1346,1042
  (road city-loc-117 city-loc-9)
  (= (road-length city-loc-117 city-loc-9) 14)
  (= (fuel-demand city-loc-117 city-loc-9) 27)
  ; 1346,1042 -> 1376,913
  (road city-loc-9 city-loc-117)
  (= (road-length city-loc-9 city-loc-117) 14)
  (= (fuel-demand city-loc-9 city-loc-117) 27)
  ; 1376,913 -> 1242,897
  (road city-loc-117 city-loc-42)
  (= (road-length city-loc-117 city-loc-42) 14)
  (= (fuel-demand city-loc-117 city-loc-42) 27)
  ; 1242,897 -> 1376,913
  (road city-loc-42 city-loc-117)
  (= (road-length city-loc-42 city-loc-117) 14)
  (= (fuel-demand city-loc-42 city-loc-117) 27)
  ; 1376,913 -> 1499,869
  (road city-loc-117 city-loc-61)
  (= (road-length city-loc-117 city-loc-61) 14)
  (= (fuel-demand city-loc-117 city-loc-61) 27)
  ; 1499,869 -> 1376,913
  (road city-loc-61 city-loc-117)
  (= (road-length city-loc-61 city-loc-117) 14)
  (= (fuel-demand city-loc-61 city-loc-117) 27)
  ; 1376,913 -> 1478,1028
  (road city-loc-117 city-loc-98)
  (= (road-length city-loc-117 city-loc-98) 16)
  (= (fuel-demand city-loc-117 city-loc-98) 31)
  ; 1478,1028 -> 1376,913
  (road city-loc-98 city-loc-117)
  (= (road-length city-loc-98 city-loc-117) 16)
  (= (fuel-demand city-loc-98 city-loc-117) 31)
  ; 1041,1447 -> 912,1351
  (road city-loc-118 city-loc-34)
  (= (road-length city-loc-118 city-loc-34) 17)
  (= (fuel-demand city-loc-118 city-loc-34) 33)
  ; 912,1351 -> 1041,1447
  (road city-loc-34 city-loc-118)
  (= (road-length city-loc-34 city-loc-118) 17)
  (= (fuel-demand city-loc-34 city-loc-118) 33)
  ; 1041,1447 -> 1171,1487
  (road city-loc-118 city-loc-36)
  (= (road-length city-loc-118 city-loc-36) 14)
  (= (fuel-demand city-loc-118 city-loc-36) 28)
  ; 1171,1487 -> 1041,1447
  (road city-loc-36 city-loc-118)
  (= (road-length city-loc-36 city-loc-118) 14)
  (= (fuel-demand city-loc-36 city-loc-118) 28)
  ; 1041,1447 -> 1033,1336
  (road city-loc-118 city-loc-69)
  (= (road-length city-loc-118 city-loc-69) 12)
  (= (fuel-demand city-loc-118 city-loc-69) 23)
  ; 1033,1336 -> 1041,1447
  (road city-loc-69 city-loc-118)
  (= (road-length city-loc-69 city-loc-118) 12)
  (= (fuel-demand city-loc-69 city-loc-118) 23)
  ; 1051,16 -> 1118,105
  (road city-loc-119 city-loc-15)
  (= (road-length city-loc-119 city-loc-15) 12)
  (= (fuel-demand city-loc-119 city-loc-15) 23)
  ; 1118,105 -> 1051,16
  (road city-loc-15 city-loc-119)
  (= (road-length city-loc-15 city-loc-119) 12)
  (= (fuel-demand city-loc-15 city-loc-119) 23)
  ; 1051,16 -> 1017,112
  (road city-loc-119 city-loc-78)
  (= (road-length city-loc-119 city-loc-78) 11)
  (= (fuel-demand city-loc-119 city-loc-78) 21)
  ; 1017,112 -> 1051,16
  (road city-loc-78 city-loc-119)
  (= (road-length city-loc-78 city-loc-119) 11)
  (= (fuel-demand city-loc-78 city-loc-119) 21)
  ; 1051,16 -> 1228,0
  (road city-loc-119 city-loc-107)
  (= (road-length city-loc-119 city-loc-107) 18)
  (= (fuel-demand city-loc-119 city-loc-107) 36)
  ; 1228,0 -> 1051,16
  (road city-loc-107 city-loc-119)
  (= (road-length city-loc-107 city-loc-119) 18)
  (= (fuel-demand city-loc-107 city-loc-119) 36)
  ; 178,1141 -> 121,1231
  (road city-loc-120 city-loc-2)
  (= (road-length city-loc-120 city-loc-2) 11)
  (= (fuel-demand city-loc-120 city-loc-2) 22)
  ; 121,1231 -> 178,1141
  (road city-loc-2 city-loc-120)
  (= (road-length city-loc-2 city-loc-120) 11)
  (= (fuel-demand city-loc-2 city-loc-120) 22)
  ; 178,1141 -> 176,1024
  (road city-loc-120 city-loc-18)
  (= (road-length city-loc-120 city-loc-18) 12)
  (= (fuel-demand city-loc-120 city-loc-18) 24)
  ; 176,1024 -> 178,1141
  (road city-loc-18 city-loc-120)
  (= (road-length city-loc-18 city-loc-120) 12)
  (= (fuel-demand city-loc-18 city-loc-120) 24)
  ; 178,1141 -> 225,1297
  (road city-loc-120 city-loc-87)
  (= (road-length city-loc-120 city-loc-87) 17)
  (= (fuel-demand city-loc-120 city-loc-87) 33)
  ; 225,1297 -> 178,1141
  (road city-loc-87 city-loc-120)
  (= (road-length city-loc-87 city-loc-120) 17)
  (= (fuel-demand city-loc-87 city-loc-120) 33)
  ; 178,1141 -> 70,1126
  (road city-loc-120 city-loc-94)
  (= (road-length city-loc-120 city-loc-94) 11)
  (= (fuel-demand city-loc-120 city-loc-94) 22)
  ; 70,1126 -> 178,1141
  (road city-loc-94 city-loc-120)
  (= (road-length city-loc-94 city-loc-120) 11)
  (= (fuel-demand city-loc-94 city-loc-120) 22)
  ; 761,127 -> 628,246
  (road city-loc-121 city-loc-30)
  (= (road-length city-loc-121 city-loc-30) 18)
  (= (fuel-demand city-loc-121 city-loc-30) 36)
  ; 628,246 -> 761,127
  (road city-loc-30 city-loc-121)
  (= (road-length city-loc-30 city-loc-121) 18)
  (= (fuel-demand city-loc-30 city-loc-121) 36)
  ; 761,127 -> 860,189
  (road city-loc-121 city-loc-31)
  (= (road-length city-loc-121 city-loc-31) 12)
  (= (fuel-demand city-loc-121 city-loc-31) 24)
  ; 860,189 -> 761,127
  (road city-loc-31 city-loc-121)
  (= (road-length city-loc-31 city-loc-121) 12)
  (= (fuel-demand city-loc-31 city-loc-121) 24)
  ; 761,127 -> 768,279
  (road city-loc-121 city-loc-46)
  (= (road-length city-loc-121 city-loc-46) 16)
  (= (fuel-demand city-loc-121 city-loc-46) 31)
  ; 768,279 -> 761,127
  (road city-loc-46 city-loc-121)
  (= (road-length city-loc-46 city-loc-121) 16)
  (= (fuel-demand city-loc-46 city-loc-121) 31)
  ; 761,127 -> 728,25
  (road city-loc-121 city-loc-50)
  (= (road-length city-loc-121 city-loc-50) 11)
  (= (fuel-demand city-loc-121 city-loc-50) 22)
  ; 728,25 -> 761,127
  (road city-loc-50 city-loc-121)
  (= (road-length city-loc-50 city-loc-121) 11)
  (= (fuel-demand city-loc-50 city-loc-121) 22)
  ; 761,127 -> 586,113
  (road city-loc-121 city-loc-62)
  (= (road-length city-loc-121 city-loc-62) 18)
  (= (fuel-demand city-loc-121 city-loc-62) 36)
  ; 586,113 -> 761,127
  (road city-loc-62 city-loc-121)
  (= (road-length city-loc-62 city-loc-121) 18)
  (= (fuel-demand city-loc-62 city-loc-121) 36)
  ; 125,1405 -> 121,1231
  (road city-loc-122 city-loc-2)
  (= (road-length city-loc-122 city-loc-2) 18)
  (= (fuel-demand city-loc-122 city-loc-2) 35)
  ; 121,1231 -> 125,1405
  (road city-loc-2 city-loc-122)
  (= (road-length city-loc-2 city-loc-122) 18)
  (= (fuel-demand city-loc-2 city-loc-122) 35)
  ; 125,1405 -> 20,1417
  (road city-loc-122 city-loc-5)
  (= (road-length city-loc-122 city-loc-5) 11)
  (= (fuel-demand city-loc-122 city-loc-5) 22)
  ; 20,1417 -> 125,1405
  (road city-loc-5 city-loc-122)
  (= (road-length city-loc-5 city-loc-122) 11)
  (= (fuel-demand city-loc-5 city-loc-122) 22)
  ; 125,1405 -> 225,1297
  (road city-loc-122 city-loc-87)
  (= (road-length city-loc-122 city-loc-87) 15)
  (= (fuel-demand city-loc-122 city-loc-87) 30)
  ; 225,1297 -> 125,1405
  (road city-loc-87 city-loc-122)
  (= (road-length city-loc-87 city-loc-122) 15)
  (= (fuel-demand city-loc-87 city-loc-122) 30)
  ; 125,1405 -> 266,1492
  (road city-loc-122 city-loc-92)
  (= (road-length city-loc-122 city-loc-92) 17)
  (= (fuel-demand city-loc-122 city-loc-92) 34)
  ; 266,1492 -> 125,1405
  (road city-loc-92 city-loc-122)
  (= (road-length city-loc-92 city-loc-122) 17)
  (= (fuel-demand city-loc-92 city-loc-122) 34)
  ; 125,1405 -> 307,1376
  (road city-loc-122 city-loc-113)
  (= (road-length city-loc-122 city-loc-113) 19)
  (= (fuel-demand city-loc-122 city-loc-113) 37)
  ; 307,1376 -> 125,1405
  (road city-loc-113 city-loc-122)
  (= (road-length city-loc-113 city-loc-122) 19)
  (= (fuel-demand city-loc-113 city-loc-122) 37)
  ; 334,42 -> 443,156
  (road city-loc-123 city-loc-57)
  (= (road-length city-loc-123 city-loc-57) 16)
  (= (fuel-demand city-loc-123 city-loc-57) 32)
  ; 443,156 -> 334,42
  (road city-loc-57 city-loc-123)
  (= (road-length city-loc-57 city-loc-123) 16)
  (= (fuel-demand city-loc-57 city-loc-123) 32)
  ; 334,42 -> 465,22
  (road city-loc-123 city-loc-74)
  (= (road-length city-loc-123 city-loc-74) 14)
  (= (fuel-demand city-loc-123 city-loc-74) 27)
  ; 465,22 -> 334,42
  (road city-loc-74 city-loc-123)
  (= (road-length city-loc-74 city-loc-123) 14)
  (= (fuel-demand city-loc-74 city-loc-123) 27)
  ; 1416,756 -> 1492,643
  (road city-loc-124 city-loc-40)
  (= (road-length city-loc-124 city-loc-40) 14)
  (= (fuel-demand city-loc-124 city-loc-40) 28)
  ; 1492,643 -> 1416,756
  (road city-loc-40 city-loc-124)
  (= (road-length city-loc-40 city-loc-124) 14)
  (= (fuel-demand city-loc-40 city-loc-124) 28)
  ; 1416,756 -> 1258,733
  (road city-loc-124 city-loc-43)
  (= (road-length city-loc-124 city-loc-43) 16)
  (= (fuel-demand city-loc-124 city-loc-43) 32)
  ; 1258,733 -> 1416,756
  (road city-loc-43 city-loc-124)
  (= (road-length city-loc-43 city-loc-124) 16)
  (= (fuel-demand city-loc-43 city-loc-124) 32)
  ; 1416,756 -> 1499,869
  (road city-loc-124 city-loc-61)
  (= (road-length city-loc-124 city-loc-61) 14)
  (= (fuel-demand city-loc-124 city-loc-61) 28)
  ; 1499,869 -> 1416,756
  (road city-loc-61 city-loc-124)
  (= (road-length city-loc-61 city-loc-124) 14)
  (= (fuel-demand city-loc-61 city-loc-124) 28)
  ; 1416,756 -> 1378,657
  (road city-loc-124 city-loc-111)
  (= (road-length city-loc-124 city-loc-111) 11)
  (= (fuel-demand city-loc-124 city-loc-111) 22)
  ; 1378,657 -> 1416,756
  (road city-loc-111 city-loc-124)
  (= (road-length city-loc-111 city-loc-124) 11)
  (= (fuel-demand city-loc-111 city-loc-124) 22)
  ; 1416,756 -> 1376,913
  (road city-loc-124 city-loc-117)
  (= (road-length city-loc-124 city-loc-117) 17)
  (= (fuel-demand city-loc-124 city-loc-117) 33)
  ; 1376,913 -> 1416,756
  (road city-loc-117 city-loc-124)
  (= (road-length city-loc-117 city-loc-124) 17)
  (= (fuel-demand city-loc-117 city-loc-124) 33)
  ; 522,658 -> 423,629
  (road city-loc-125 city-loc-3)
  (= (road-length city-loc-125 city-loc-3) 11)
  (= (fuel-demand city-loc-125 city-loc-3) 21)
  ; 423,629 -> 522,658
  (road city-loc-3 city-loc-125)
  (= (road-length city-loc-3 city-loc-125) 11)
  (= (fuel-demand city-loc-3 city-loc-125) 21)
  ; 522,658 -> 672,706
  (road city-loc-125 city-loc-8)
  (= (road-length city-loc-125 city-loc-8) 16)
  (= (fuel-demand city-loc-125 city-loc-8) 32)
  ; 672,706 -> 522,658
  (road city-loc-8 city-loc-125)
  (= (road-length city-loc-8 city-loc-125) 16)
  (= (fuel-demand city-loc-8 city-loc-125) 32)
  ; 522,658 -> 513,484
  (road city-loc-125 city-loc-24)
  (= (road-length city-loc-125 city-loc-24) 18)
  (= (fuel-demand city-loc-125 city-loc-24) 35)
  ; 513,484 -> 522,658
  (road city-loc-24 city-loc-125)
  (= (road-length city-loc-24 city-loc-125) 18)
  (= (fuel-demand city-loc-24 city-loc-125) 35)
  ; 522,658 -> 527,773
  (road city-loc-125 city-loc-49)
  (= (road-length city-loc-125 city-loc-49) 12)
  (= (fuel-demand city-loc-125 city-loc-49) 23)
  ; 527,773 -> 522,658
  (road city-loc-49 city-loc-125)
  (= (road-length city-loc-49 city-loc-125) 12)
  (= (fuel-demand city-loc-49 city-loc-125) 23)
  ; 522,658 -> 615,605
  (road city-loc-125 city-loc-110)
  (= (road-length city-loc-125 city-loc-110) 11)
  (= (fuel-demand city-loc-125 city-loc-110) 22)
  ; 615,605 -> 522,658
  (road city-loc-110 city-loc-125)
  (= (road-length city-loc-110 city-loc-125) 11)
  (= (fuel-demand city-loc-110 city-loc-125) 22)
  ; 522,658 -> 423,739
  (road city-loc-125 city-loc-114)
  (= (road-length city-loc-125 city-loc-114) 13)
  (= (fuel-demand city-loc-125 city-loc-114) 26)
  ; 423,739 -> 522,658
  (road city-loc-114 city-loc-125)
  (= (road-length city-loc-114 city-loc-125) 13)
  (= (fuel-demand city-loc-114 city-loc-125) 26)
  ; 275,1165 -> 121,1231
  (road city-loc-126 city-loc-2)
  (= (road-length city-loc-126 city-loc-2) 17)
  (= (fuel-demand city-loc-126 city-loc-2) 34)
  ; 121,1231 -> 275,1165
  (road city-loc-2 city-loc-126)
  (= (road-length city-loc-2 city-loc-126) 17)
  (= (fuel-demand city-loc-2 city-loc-126) 34)
  ; 275,1165 -> 176,1024
  (road city-loc-126 city-loc-18)
  (= (road-length city-loc-126 city-loc-18) 18)
  (= (fuel-demand city-loc-126 city-loc-18) 35)
  ; 176,1024 -> 275,1165
  (road city-loc-18 city-loc-126)
  (= (road-length city-loc-18 city-loc-126) 18)
  (= (fuel-demand city-loc-18 city-loc-126) 35)
  ; 275,1165 -> 225,1297
  (road city-loc-126 city-loc-87)
  (= (road-length city-loc-126 city-loc-87) 15)
  (= (fuel-demand city-loc-126 city-loc-87) 29)
  ; 225,1297 -> 275,1165
  (road city-loc-87 city-loc-126)
  (= (road-length city-loc-87 city-loc-126) 15)
  (= (fuel-demand city-loc-87 city-loc-126) 29)
  ; 275,1165 -> 386,1075
  (road city-loc-126 city-loc-91)
  (= (road-length city-loc-126 city-loc-91) 15)
  (= (fuel-demand city-loc-126 city-loc-91) 29)
  ; 386,1075 -> 275,1165
  (road city-loc-91 city-loc-126)
  (= (road-length city-loc-91 city-loc-126) 15)
  (= (fuel-demand city-loc-91 city-loc-126) 29)
  ; 275,1165 -> 344,1258
  (road city-loc-126 city-loc-105)
  (= (road-length city-loc-126 city-loc-105) 12)
  (= (fuel-demand city-loc-126 city-loc-105) 24)
  ; 344,1258 -> 275,1165
  (road city-loc-105 city-loc-126)
  (= (road-length city-loc-105 city-loc-126) 12)
  (= (fuel-demand city-loc-105 city-loc-126) 24)
  ; 275,1165 -> 178,1141
  (road city-loc-126 city-loc-120)
  (= (road-length city-loc-126 city-loc-120) 10)
  (= (fuel-demand city-loc-126 city-loc-120) 20)
  ; 178,1141 -> 275,1165
  (road city-loc-120 city-loc-126)
  (= (road-length city-loc-120 city-loc-126) 10)
  (= (fuel-demand city-loc-120 city-loc-126) 20)
  ; 894,92 -> 993,219
  (road city-loc-127 city-loc-22)
  (= (road-length city-loc-127 city-loc-22) 17)
  (= (fuel-demand city-loc-127 city-loc-22) 33)
  ; 993,219 -> 894,92
  (road city-loc-22 city-loc-127)
  (= (road-length city-loc-22 city-loc-127) 17)
  (= (fuel-demand city-loc-22 city-loc-127) 33)
  ; 894,92 -> 860,189
  (road city-loc-127 city-loc-31)
  (= (road-length city-loc-127 city-loc-31) 11)
  (= (fuel-demand city-loc-127 city-loc-31) 21)
  ; 860,189 -> 894,92
  (road city-loc-31 city-loc-127)
  (= (road-length city-loc-31 city-loc-127) 11)
  (= (fuel-demand city-loc-31 city-loc-127) 21)
  ; 894,92 -> 728,25
  (road city-loc-127 city-loc-50)
  (= (road-length city-loc-127 city-loc-50) 18)
  (= (fuel-demand city-loc-127 city-loc-50) 36)
  ; 728,25 -> 894,92
  (road city-loc-50 city-loc-127)
  (= (road-length city-loc-50 city-loc-127) 18)
  (= (fuel-demand city-loc-50 city-loc-127) 36)
  ; 894,92 -> 1017,112
  (road city-loc-127 city-loc-78)
  (= (road-length city-loc-127 city-loc-78) 13)
  (= (fuel-demand city-loc-127 city-loc-78) 25)
  ; 1017,112 -> 894,92
  (road city-loc-78 city-loc-127)
  (= (road-length city-loc-78 city-loc-127) 13)
  (= (fuel-demand city-loc-78 city-loc-127) 25)
  ; 894,92 -> 1051,16
  (road city-loc-127 city-loc-119)
  (= (road-length city-loc-127 city-loc-119) 18)
  (= (fuel-demand city-loc-127 city-loc-119) 35)
  ; 1051,16 -> 894,92
  (road city-loc-119 city-loc-127)
  (= (road-length city-loc-119 city-loc-127) 18)
  (= (fuel-demand city-loc-119 city-loc-127) 35)
  ; 894,92 -> 761,127
  (road city-loc-127 city-loc-121)
  (= (road-length city-loc-127 city-loc-121) 14)
  (= (fuel-demand city-loc-127 city-loc-121) 28)
  ; 761,127 -> 894,92
  (road city-loc-121 city-loc-127)
  (= (road-length city-loc-121 city-loc-127) 14)
  (= (fuel-demand city-loc-121 city-loc-127) 28)
  ; 268,986 -> 176,1024
  (road city-loc-128 city-loc-18)
  (= (road-length city-loc-128 city-loc-18) 10)
  (= (fuel-demand city-loc-128 city-loc-18) 20)
  ; 176,1024 -> 268,986
  (road city-loc-18 city-loc-128)
  (= (road-length city-loc-18 city-loc-128) 10)
  (= (fuel-demand city-loc-18 city-loc-128) 20)
  ; 268,986 -> 196,892
  (road city-loc-128 city-loc-66)
  (= (road-length city-loc-128 city-loc-66) 12)
  (= (fuel-demand city-loc-128 city-loc-66) 24)
  ; 196,892 -> 268,986
  (road city-loc-66 city-loc-128)
  (= (road-length city-loc-66 city-loc-128) 12)
  (= (fuel-demand city-loc-66 city-loc-128) 24)
  ; 268,986 -> 386,1075
  (road city-loc-128 city-loc-91)
  (= (road-length city-loc-128 city-loc-91) 15)
  (= (fuel-demand city-loc-128 city-loc-91) 30)
  ; 386,1075 -> 268,986
  (road city-loc-91 city-loc-128)
  (= (road-length city-loc-91 city-loc-128) 15)
  (= (fuel-demand city-loc-91 city-loc-128) 30)
  ; 268,986 -> 178,1141
  (road city-loc-128 city-loc-120)
  (= (road-length city-loc-128 city-loc-120) 18)
  (= (fuel-demand city-loc-128 city-loc-120) 36)
  ; 178,1141 -> 268,986
  (road city-loc-120 city-loc-128)
  (= (road-length city-loc-120 city-loc-128) 18)
  (= (fuel-demand city-loc-120 city-loc-128) 36)
  ; 268,986 -> 275,1165
  (road city-loc-128 city-loc-126)
  (= (road-length city-loc-128 city-loc-126) 18)
  (= (fuel-demand city-loc-128 city-loc-126) 36)
  ; 275,1165 -> 268,986
  (road city-loc-126 city-loc-128)
  (= (road-length city-loc-126 city-loc-128) 18)
  (= (fuel-demand city-loc-126 city-loc-128) 36)
  ; 21,1266 -> 121,1231
  (road city-loc-129 city-loc-2)
  (= (road-length city-loc-129 city-loc-2) 11)
  (= (fuel-demand city-loc-129 city-loc-2) 22)
  ; 121,1231 -> 21,1266
  (road city-loc-2 city-loc-129)
  (= (road-length city-loc-2 city-loc-129) 11)
  (= (fuel-demand city-loc-2 city-loc-129) 22)
  ; 21,1266 -> 20,1417
  (road city-loc-129 city-loc-5)
  (= (road-length city-loc-129 city-loc-5) 16)
  (= (fuel-demand city-loc-129 city-loc-5) 31)
  ; 20,1417 -> 21,1266
  (road city-loc-5 city-loc-129)
  (= (road-length city-loc-5 city-loc-129) 16)
  (= (fuel-demand city-loc-5 city-loc-129) 31)
  ; 21,1266 -> 70,1126
  (road city-loc-129 city-loc-94)
  (= (road-length city-loc-129 city-loc-94) 15)
  (= (fuel-demand city-loc-129 city-loc-94) 30)
  ; 70,1126 -> 21,1266
  (road city-loc-94 city-loc-129)
  (= (road-length city-loc-94 city-loc-129) 15)
  (= (fuel-demand city-loc-94 city-loc-129) 30)
  ; 21,1266 -> 125,1405
  (road city-loc-129 city-loc-122)
  (= (road-length city-loc-129 city-loc-122) 18)
  (= (fuel-demand city-loc-129 city-loc-122) 35)
  ; 125,1405 -> 21,1266
  (road city-loc-122 city-loc-129)
  (= (road-length city-loc-122 city-loc-129) 18)
  (= (fuel-demand city-loc-122 city-loc-129) 35)
  ; 1120,425 -> 998,399
  (road city-loc-130 city-loc-12)
  (= (road-length city-loc-130 city-loc-12) 13)
  (= (fuel-demand city-loc-130 city-loc-12) 25)
  ; 998,399 -> 1120,425
  (road city-loc-12 city-loc-130)
  (= (road-length city-loc-12 city-loc-130) 13)
  (= (fuel-demand city-loc-12 city-loc-130) 25)
  ; 1120,425 -> 1225,471
  (road city-loc-130 city-loc-19)
  (= (road-length city-loc-130 city-loc-19) 12)
  (= (fuel-demand city-loc-130 city-loc-19) 23)
  ; 1225,471 -> 1120,425
  (road city-loc-19 city-loc-130)
  (= (road-length city-loc-19 city-loc-130) 12)
  (= (fuel-demand city-loc-19 city-loc-130) 23)
  ; 1120,425 -> 1076,311
  (road city-loc-130 city-loc-48)
  (= (road-length city-loc-130 city-loc-48) 13)
  (= (fuel-demand city-loc-130 city-loc-48) 25)
  ; 1076,311 -> 1120,425
  (road city-loc-48 city-loc-130)
  (= (road-length city-loc-48 city-loc-130) 13)
  (= (fuel-demand city-loc-48 city-loc-130) 25)
  ; 1120,425 -> 1213,589
  (road city-loc-130 city-loc-54)
  (= (road-length city-loc-130 city-loc-54) 19)
  (= (fuel-demand city-loc-130 city-loc-54) 38)
  ; 1213,589 -> 1120,425
  (road city-loc-54 city-loc-130)
  (= (road-length city-loc-54 city-loc-130) 19)
  (= (fuel-demand city-loc-54 city-loc-130) 38)
  ; 1120,425 -> 1239,306
  (road city-loc-130 city-loc-83)
  (= (road-length city-loc-130 city-loc-83) 17)
  (= (fuel-demand city-loc-130 city-loc-83) 34)
  ; 1239,306 -> 1120,425
  (road city-loc-83 city-loc-130)
  (= (road-length city-loc-83 city-loc-130) 17)
  (= (fuel-demand city-loc-83 city-loc-130) 34)
  ; 1120,425 -> 1036,499
  (road city-loc-130 city-loc-115)
  (= (road-length city-loc-130 city-loc-115) 12)
  (= (fuel-demand city-loc-130 city-loc-115) 23)
  ; 1036,499 -> 1120,425
  (road city-loc-115 city-loc-130)
  (= (road-length city-loc-115 city-loc-130) 12)
  (= (fuel-demand city-loc-115 city-loc-130) 23)
  ; 793,382 -> 766,552
  (road city-loc-131 city-loc-10)
  (= (road-length city-loc-131 city-loc-10) 18)
  (= (fuel-demand city-loc-131 city-loc-10) 35)
  ; 766,552 -> 793,382
  (road city-loc-10 city-loc-131)
  (= (road-length city-loc-10 city-loc-131) 18)
  (= (fuel-demand city-loc-10 city-loc-131) 35)
  ; 793,382 -> 768,279
  (road city-loc-131 city-loc-46)
  (= (road-length city-loc-131 city-loc-46) 11)
  (= (fuel-demand city-loc-131 city-loc-46) 22)
  ; 768,279 -> 793,382
  (road city-loc-46 city-loc-131)
  (= (road-length city-loc-46 city-loc-131) 11)
  (= (fuel-demand city-loc-46 city-loc-131) 22)
  ; 793,382 -> 888,340
  (road city-loc-131 city-loc-53)
  (= (road-length city-loc-131 city-loc-53) 11)
  (= (fuel-demand city-loc-131 city-loc-53) 21)
  ; 888,340 -> 793,382
  (road city-loc-53 city-loc-131)
  (= (road-length city-loc-53 city-loc-131) 11)
  (= (fuel-demand city-loc-53 city-loc-131) 21)
  ; 793,382 -> 687,389
  (road city-loc-131 city-loc-75)
  (= (road-length city-loc-131 city-loc-75) 11)
  (= (fuel-demand city-loc-131 city-loc-75) 22)
  ; 687,389 -> 793,382
  (road city-loc-75 city-loc-131)
  (= (road-length city-loc-75 city-loc-131) 11)
  (= (fuel-demand city-loc-75 city-loc-131) 22)
  ; 793,382 -> 872,489
  (road city-loc-131 city-loc-84)
  (= (road-length city-loc-131 city-loc-84) 14)
  (= (fuel-demand city-loc-131 city-loc-84) 27)
  ; 872,489 -> 793,382
  (road city-loc-84 city-loc-131)
  (= (road-length city-loc-84 city-loc-131) 14)
  (= (fuel-demand city-loc-84 city-loc-131) 27)
  ; 793,382 -> 651,501
  (road city-loc-131 city-loc-104)
  (= (road-length city-loc-131 city-loc-104) 19)
  (= (fuel-demand city-loc-131 city-loc-104) 37)
  ; 651,501 -> 793,382
  (road city-loc-104 city-loc-131)
  (= (road-length city-loc-104 city-loc-131) 19)
  (= (fuel-demand city-loc-104 city-loc-131) 37)
  ; 966,797 -> 905,881
  (road city-loc-132 city-loc-4)
  (= (road-length city-loc-132 city-loc-4) 11)
  (= (fuel-demand city-loc-132 city-loc-4) 21)
  ; 905,881 -> 966,797
  (road city-loc-4 city-loc-132)
  (= (road-length city-loc-4 city-loc-132) 11)
  (= (fuel-demand city-loc-4 city-loc-132) 21)
  ; 966,797 -> 815,831
  (road city-loc-132 city-loc-14)
  (= (road-length city-loc-132 city-loc-14) 16)
  (= (fuel-demand city-loc-132 city-loc-14) 31)
  ; 815,831 -> 966,797
  (road city-loc-14 city-loc-132)
  (= (road-length city-loc-14 city-loc-132) 16)
  (= (fuel-demand city-loc-14 city-loc-132) 31)
  ; 966,797 -> 1040,729
  (road city-loc-132 city-loc-17)
  (= (road-length city-loc-132 city-loc-17) 10)
  (= (fuel-demand city-loc-132 city-loc-17) 20)
  ; 1040,729 -> 966,797
  (road city-loc-17 city-loc-132)
  (= (road-length city-loc-17 city-loc-132) 10)
  (= (fuel-demand city-loc-17 city-loc-132) 20)
  ; 966,797 -> 1039,943
  (road city-loc-132 city-loc-37)
  (= (road-length city-loc-132 city-loc-37) 17)
  (= (fuel-demand city-loc-132 city-loc-37) 33)
  ; 1039,943 -> 966,797
  (road city-loc-37 city-loc-132)
  (= (road-length city-loc-37 city-loc-132) 17)
  (= (fuel-demand city-loc-37 city-loc-132) 33)
  ; 966,797 -> 999,619
  (road city-loc-132 city-loc-68)
  (= (road-length city-loc-132 city-loc-68) 19)
  (= (fuel-demand city-loc-132 city-loc-68) 37)
  ; 999,619 -> 966,797
  (road city-loc-68 city-loc-132)
  (= (road-length city-loc-68 city-loc-132) 19)
  (= (fuel-demand city-loc-68 city-loc-132) 37)
  ; 966,797 -> 1104,865
  (road city-loc-132 city-loc-71)
  (= (road-length city-loc-132 city-loc-71) 16)
  (= (fuel-demand city-loc-132 city-loc-71) 31)
  ; 1104,865 -> 966,797
  (road city-loc-71 city-loc-132)
  (= (road-length city-loc-71 city-loc-132) 16)
  (= (fuel-demand city-loc-71 city-loc-132) 31)
  ; 966,797 -> 917,704
  (road city-loc-132 city-loc-102)
  (= (road-length city-loc-132 city-loc-102) 11)
  (= (fuel-demand city-loc-132 city-loc-102) 21)
  ; 917,704 -> 966,797
  (road city-loc-102 city-loc-132)
  (= (road-length city-loc-102 city-loc-132) 11)
  (= (fuel-demand city-loc-102 city-loc-132) 21)
  ; 966,797 -> 808,713
  (road city-loc-132 city-loc-108)
  (= (road-length city-loc-132 city-loc-108) 18)
  (= (fuel-demand city-loc-132 city-loc-108) 36)
  ; 808,713 -> 966,797
  (road city-loc-108 city-loc-132)
  (= (road-length city-loc-108 city-loc-132) 18)
  (= (fuel-demand city-loc-108 city-loc-132) 36)
  ; 417,518 -> 423,629
  (road city-loc-133 city-loc-3)
  (= (road-length city-loc-133 city-loc-3) 12)
  (= (fuel-demand city-loc-133 city-loc-3) 23)
  ; 423,629 -> 417,518
  (road city-loc-3 city-loc-133)
  (= (road-length city-loc-3 city-loc-133) 12)
  (= (fuel-demand city-loc-3 city-loc-133) 23)
  ; 417,518 -> 296,503
  (road city-loc-133 city-loc-6)
  (= (road-length city-loc-133 city-loc-6) 13)
  (= (fuel-demand city-loc-133 city-loc-6) 25)
  ; 296,503 -> 417,518
  (road city-loc-6 city-loc-133)
  (= (road-length city-loc-6 city-loc-133) 13)
  (= (fuel-demand city-loc-6 city-loc-133) 25)
  ; 417,518 -> 513,484
  (road city-loc-133 city-loc-24)
  (= (road-length city-loc-133 city-loc-24) 11)
  (= (fuel-demand city-loc-133 city-loc-24) 21)
  ; 513,484 -> 417,518
  (road city-loc-24 city-loc-133)
  (= (road-length city-loc-24 city-loc-133) 11)
  (= (fuel-demand city-loc-24 city-loc-133) 21)
  ; 417,518 -> 365,412
  (road city-loc-133 city-loc-97)
  (= (road-length city-loc-133 city-loc-97) 12)
  (= (fuel-demand city-loc-133 city-loc-97) 24)
  ; 365,412 -> 417,518
  (road city-loc-97 city-loc-133)
  (= (road-length city-loc-97 city-loc-133) 12)
  (= (fuel-demand city-loc-97 city-loc-133) 24)
  ; 417,518 -> 522,658
  (road city-loc-133 city-loc-125)
  (= (road-length city-loc-133 city-loc-125) 18)
  (= (fuel-demand city-loc-133 city-loc-125) 35)
  ; 522,658 -> 417,518
  (road city-loc-125 city-loc-133)
  (= (road-length city-loc-125 city-loc-133) 18)
  (= (fuel-demand city-loc-125 city-loc-133) 35)
  ; 1298,1409 -> 1171,1487
  (road city-loc-134 city-loc-36)
  (= (road-length city-loc-134 city-loc-36) 15)
  (= (fuel-demand city-loc-134 city-loc-36) 30)
  ; 1171,1487 -> 1298,1409
  (road city-loc-36 city-loc-134)
  (= (road-length city-loc-36 city-loc-134) 15)
  (= (fuel-demand city-loc-36 city-loc-134) 30)
  ; 1298,1409 -> 1387,1493
  (road city-loc-134 city-loc-39)
  (= (road-length city-loc-134 city-loc-39) 13)
  (= (fuel-demand city-loc-134 city-loc-39) 25)
  ; 1387,1493 -> 1298,1409
  (road city-loc-39 city-loc-134)
  (= (road-length city-loc-39 city-loc-134) 13)
  (= (fuel-demand city-loc-39 city-loc-134) 25)
  ; 1298,1409 -> 1301,1262
  (road city-loc-134 city-loc-63)
  (= (road-length city-loc-134 city-loc-63) 15)
  (= (fuel-demand city-loc-134 city-loc-63) 30)
  ; 1301,1262 -> 1298,1409
  (road city-loc-63 city-loc-134)
  (= (road-length city-loc-63 city-loc-134) 15)
  (= (fuel-demand city-loc-63 city-loc-134) 30)
  ; 1298,1409 -> 1220,1322
  (road city-loc-134 city-loc-80)
  (= (road-length city-loc-134 city-loc-80) 12)
  (= (fuel-demand city-loc-134 city-loc-80) 24)
  ; 1220,1322 -> 1298,1409
  (road city-loc-80 city-loc-134)
  (= (road-length city-loc-80 city-loc-134) 12)
  (= (fuel-demand city-loc-80 city-loc-134) 24)
  ; 1298,1409 -> 1418,1388
  (road city-loc-134 city-loc-103)
  (= (road-length city-loc-134 city-loc-103) 13)
  (= (fuel-demand city-loc-134 city-loc-103) 25)
  ; 1418,1388 -> 1298,1409
  (road city-loc-103 city-loc-134)
  (= (road-length city-loc-103 city-loc-134) 13)
  (= (fuel-demand city-loc-103 city-loc-134) 25)
  ; 1426,1257 -> 1301,1262
  (road city-loc-135 city-loc-63)
  (= (road-length city-loc-135 city-loc-63) 13)
  (= (fuel-demand city-loc-135 city-loc-63) 25)
  ; 1301,1262 -> 1426,1257
  (road city-loc-63 city-loc-135)
  (= (road-length city-loc-63 city-loc-135) 13)
  (= (fuel-demand city-loc-63 city-loc-135) 25)
  ; 1426,1257 -> 1477,1161
  (road city-loc-135 city-loc-90)
  (= (road-length city-loc-135 city-loc-90) 11)
  (= (fuel-demand city-loc-135 city-loc-90) 22)
  ; 1477,1161 -> 1426,1257
  (road city-loc-90 city-loc-135)
  (= (road-length city-loc-90 city-loc-135) 11)
  (= (fuel-demand city-loc-90 city-loc-135) 22)
  ; 1426,1257 -> 1418,1388
  (road city-loc-135 city-loc-103)
  (= (road-length city-loc-135 city-loc-103) 14)
  (= (fuel-demand city-loc-135 city-loc-103) 27)
  ; 1418,1388 -> 1426,1257
  (road city-loc-103 city-loc-135)
  (= (road-length city-loc-103 city-loc-135) 14)
  (= (fuel-demand city-loc-103 city-loc-135) 27)
  ; 1008,1219 -> 912,1351
  (road city-loc-136 city-loc-34)
  (= (road-length city-loc-136 city-loc-34) 17)
  (= (fuel-demand city-loc-136 city-loc-34) 33)
  ; 912,1351 -> 1008,1219
  (road city-loc-34 city-loc-136)
  (= (road-length city-loc-34 city-loc-136) 17)
  (= (fuel-demand city-loc-34 city-loc-136) 33)
  ; 1008,1219 -> 895,1112
  (road city-loc-136 city-loc-51)
  (= (road-length city-loc-136 city-loc-51) 16)
  (= (fuel-demand city-loc-136 city-loc-51) 32)
  ; 895,1112 -> 1008,1219
  (road city-loc-51 city-loc-136)
  (= (road-length city-loc-51 city-loc-136) 16)
  (= (fuel-demand city-loc-51 city-loc-136) 32)
  ; 1008,1219 -> 1009,1097
  (road city-loc-136 city-loc-56)
  (= (road-length city-loc-136 city-loc-56) 13)
  (= (fuel-demand city-loc-136 city-loc-56) 25)
  ; 1009,1097 -> 1008,1219
  (road city-loc-56 city-loc-136)
  (= (road-length city-loc-56 city-loc-136) 13)
  (= (fuel-demand city-loc-56 city-loc-136) 25)
  ; 1008,1219 -> 1119,1249
  (road city-loc-136 city-loc-58)
  (= (road-length city-loc-136 city-loc-58) 12)
  (= (fuel-demand city-loc-136 city-loc-58) 23)
  ; 1119,1249 -> 1008,1219
  (road city-loc-58 city-loc-136)
  (= (road-length city-loc-58 city-loc-136) 12)
  (= (fuel-demand city-loc-58 city-loc-136) 23)
  ; 1008,1219 -> 1033,1336
  (road city-loc-136 city-loc-69)
  (= (road-length city-loc-136 city-loc-69) 12)
  (= (fuel-demand city-loc-136 city-loc-69) 24)
  ; 1033,1336 -> 1008,1219
  (road city-loc-69 city-loc-136)
  (= (road-length city-loc-69 city-loc-136) 12)
  (= (fuel-demand city-loc-69 city-loc-136) 24)
  ; 1008,1219 -> 894,1244
  (road city-loc-136 city-loc-82)
  (= (road-length city-loc-136 city-loc-82) 12)
  (= (fuel-demand city-loc-136 city-loc-82) 24)
  ; 894,1244 -> 1008,1219
  (road city-loc-82 city-loc-136)
  (= (road-length city-loc-82 city-loc-136) 12)
  (= (fuel-demand city-loc-82 city-loc-136) 24)
  ; 337,146 -> 229,206
  (road city-loc-137 city-loc-1)
  (= (road-length city-loc-137 city-loc-1) 13)
  (= (fuel-demand city-loc-137 city-loc-1) 25)
  ; 229,206 -> 337,146
  (road city-loc-1 city-loc-137)
  (= (road-length city-loc-1 city-loc-137) 13)
  (= (fuel-demand city-loc-1 city-loc-137) 25)
  ; 337,146 -> 355,273
  (road city-loc-137 city-loc-11)
  (= (road-length city-loc-137 city-loc-11) 13)
  (= (fuel-demand city-loc-137 city-loc-11) 26)
  ; 355,273 -> 337,146
  (road city-loc-11 city-loc-137)
  (= (road-length city-loc-11 city-loc-137) 13)
  (= (fuel-demand city-loc-11 city-loc-137) 26)
  ; 337,146 -> 146,141
  (road city-loc-137 city-loc-52)
  (= (road-length city-loc-137 city-loc-52) 20)
  (= (fuel-demand city-loc-137 city-loc-52) 39)
  ; 146,141 -> 337,146
  (road city-loc-52 city-loc-137)
  (= (road-length city-loc-52 city-loc-137) 20)
  (= (fuel-demand city-loc-52 city-loc-137) 39)
  ; 337,146 -> 443,156
  (road city-loc-137 city-loc-57)
  (= (road-length city-loc-137 city-loc-57) 11)
  (= (fuel-demand city-loc-137 city-loc-57) 22)
  ; 443,156 -> 337,146
  (road city-loc-57 city-loc-137)
  (= (road-length city-loc-57 city-loc-137) 11)
  (= (fuel-demand city-loc-57 city-loc-137) 22)
  ; 337,146 -> 465,22
  (road city-loc-137 city-loc-74)
  (= (road-length city-loc-137 city-loc-74) 18)
  (= (fuel-demand city-loc-137 city-loc-74) 36)
  ; 465,22 -> 337,146
  (road city-loc-74 city-loc-137)
  (= (road-length city-loc-74 city-loc-137) 18)
  (= (fuel-demand city-loc-74 city-loc-137) 36)
  ; 337,146 -> 334,42
  (road city-loc-137 city-loc-123)
  (= (road-length city-loc-137 city-loc-123) 11)
  (= (fuel-demand city-loc-137 city-loc-123) 21)
  ; 334,42 -> 337,146
  (road city-loc-123 city-loc-137)
  (= (road-length city-loc-123 city-loc-137) 11)
  (= (fuel-demand city-loc-123 city-loc-137) 21)
  ; 1137,1391 -> 1171,1487
  (road city-loc-138 city-loc-36)
  (= (road-length city-loc-138 city-loc-36) 11)
  (= (fuel-demand city-loc-138 city-loc-36) 21)
  ; 1171,1487 -> 1137,1391
  (road city-loc-36 city-loc-138)
  (= (road-length city-loc-36 city-loc-138) 11)
  (= (fuel-demand city-loc-36 city-loc-138) 21)
  ; 1137,1391 -> 1119,1249
  (road city-loc-138 city-loc-58)
  (= (road-length city-loc-138 city-loc-58) 15)
  (= (fuel-demand city-loc-138 city-loc-58) 29)
  ; 1119,1249 -> 1137,1391
  (road city-loc-58 city-loc-138)
  (= (road-length city-loc-58 city-loc-138) 15)
  (= (fuel-demand city-loc-58 city-loc-138) 29)
  ; 1137,1391 -> 1033,1336
  (road city-loc-138 city-loc-69)
  (= (road-length city-loc-138 city-loc-69) 12)
  (= (fuel-demand city-loc-138 city-loc-69) 24)
  ; 1033,1336 -> 1137,1391
  (road city-loc-69 city-loc-138)
  (= (road-length city-loc-69 city-loc-138) 12)
  (= (fuel-demand city-loc-69 city-loc-138) 24)
  ; 1137,1391 -> 1220,1322
  (road city-loc-138 city-loc-80)
  (= (road-length city-loc-138 city-loc-80) 11)
  (= (fuel-demand city-loc-138 city-loc-80) 22)
  ; 1220,1322 -> 1137,1391
  (road city-loc-80 city-loc-138)
  (= (road-length city-loc-80 city-loc-138) 11)
  (= (fuel-demand city-loc-80 city-loc-138) 22)
  ; 1137,1391 -> 1041,1447
  (road city-loc-138 city-loc-118)
  (= (road-length city-loc-138 city-loc-118) 12)
  (= (fuel-demand city-loc-138 city-loc-118) 23)
  ; 1041,1447 -> 1137,1391
  (road city-loc-118 city-loc-138)
  (= (road-length city-loc-118 city-loc-138) 12)
  (= (fuel-demand city-loc-118 city-loc-138) 23)
  ; 1137,1391 -> 1298,1409
  (road city-loc-138 city-loc-134)
  (= (road-length city-loc-138 city-loc-134) 17)
  (= (fuel-demand city-loc-138 city-loc-134) 33)
  ; 1298,1409 -> 1137,1391
  (road city-loc-134 city-loc-138)
  (= (road-length city-loc-134 city-loc-138) 17)
  (= (fuel-demand city-loc-134 city-loc-138) 33)
  ; 43,76 -> 22,201
  (road city-loc-139 city-loc-47)
  (= (road-length city-loc-139 city-loc-47) 13)
  (= (fuel-demand city-loc-139 city-loc-47) 26)
  ; 22,201 -> 43,76
  (road city-loc-47 city-loc-139)
  (= (road-length city-loc-47 city-loc-139) 13)
  (= (fuel-demand city-loc-47 city-loc-139) 26)
  ; 43,76 -> 146,141
  (road city-loc-139 city-loc-52)
  (= (road-length city-loc-139 city-loc-52) 13)
  (= (fuel-demand city-loc-139 city-loc-52) 25)
  ; 146,141 -> 43,76
  (road city-loc-52 city-loc-139)
  (= (road-length city-loc-52 city-loc-139) 13)
  (= (fuel-demand city-loc-52 city-loc-139) 25)
  ; 43,76 -> 115,4
  (road city-loc-139 city-loc-99)
  (= (road-length city-loc-139 city-loc-99) 11)
  (= (fuel-demand city-loc-139 city-loc-99) 21)
  ; 115,4 -> 43,76
  (road city-loc-99 city-loc-139)
  (= (road-length city-loc-99 city-loc-139) 11)
  (= (fuel-demand city-loc-99 city-loc-139) 21)
  ; 43,76 -> 117,247
  (road city-loc-139 city-loc-101)
  (= (road-length city-loc-139 city-loc-101) 19)
  (= (fuel-demand city-loc-139 city-loc-101) 38)
  ; 117,247 -> 43,76
  (road city-loc-101 city-loc-139)
  (= (road-length city-loc-101 city-loc-139) 19)
  (= (fuel-demand city-loc-101 city-loc-139) 38)
  ; 701,802 -> 672,706
  (road city-loc-140 city-loc-8)
  (= (road-length city-loc-140 city-loc-8) 10)
  (= (fuel-demand city-loc-140 city-loc-8) 20)
  ; 672,706 -> 701,802
  (road city-loc-8 city-loc-140)
  (= (road-length city-loc-8 city-loc-140) 10)
  (= (fuel-demand city-loc-8 city-loc-140) 20)
  ; 701,802 -> 815,831
  (road city-loc-140 city-loc-14)
  (= (road-length city-loc-140 city-loc-14) 12)
  (= (fuel-demand city-loc-140 city-loc-14) 24)
  ; 815,831 -> 701,802
  (road city-loc-14 city-loc-140)
  (= (road-length city-loc-14 city-loc-140) 12)
  (= (fuel-demand city-loc-14 city-loc-140) 24)
  ; 701,802 -> 672,920
  (road city-loc-140 city-loc-25)
  (= (road-length city-loc-140 city-loc-25) 13)
  (= (fuel-demand city-loc-140 city-loc-25) 25)
  ; 672,920 -> 701,802
  (road city-loc-25 city-loc-140)
  (= (road-length city-loc-25 city-loc-140) 13)
  (= (fuel-demand city-loc-25 city-loc-140) 25)
  ; 701,802 -> 527,773
  (road city-loc-140 city-loc-49)
  (= (road-length city-loc-140 city-loc-49) 18)
  (= (fuel-demand city-loc-140 city-loc-49) 36)
  ; 527,773 -> 701,802
  (road city-loc-49 city-loc-140)
  (= (road-length city-loc-49 city-loc-140) 18)
  (= (fuel-demand city-loc-49 city-loc-140) 36)
  ; 701,802 -> 563,877
  (road city-loc-140 city-loc-55)
  (= (road-length city-loc-140 city-loc-55) 16)
  (= (fuel-demand city-loc-140 city-loc-55) 32)
  ; 563,877 -> 701,802
  (road city-loc-55 city-loc-140)
  (= (road-length city-loc-55 city-loc-140) 16)
  (= (fuel-demand city-loc-55 city-loc-140) 32)
  ; 701,802 -> 808,713
  (road city-loc-140 city-loc-108)
  (= (road-length city-loc-140 city-loc-108) 14)
  (= (fuel-demand city-loc-140 city-loc-108) 28)
  ; 808,713 -> 701,802
  (road city-loc-108 city-loc-140)
  (= (road-length city-loc-108 city-loc-140) 14)
  (= (fuel-demand city-loc-108 city-loc-140) 28)
  (at package-1 city-loc-41)
  (= (package-size package-1) 86)
  (at package-2 city-loc-82)
  (= (package-size package-2) 99)
  (at package-3 city-loc-6)
  (= (package-size package-3) 13)
  (at package-4 city-loc-93)
  (= (package-size package-4) 47)
  (at package-5 city-loc-42)
  (= (package-size package-5) 91)
  (at package-6 city-loc-87)
  (= (package-size package-6) 93)
  (at package-7 city-loc-124)
  (= (package-size package-7) 54)
  (at package-8 city-loc-136)
  (= (package-size package-8) 40)
  (at package-9 city-loc-137)
  (= (package-size package-9) 9)
  (at package-10 city-loc-98)
  (= (package-size package-10) 33)
  (at package-11 city-loc-125)
  (= (package-size package-11) 77)
  (at package-12 city-loc-133)
  (= (package-size package-12) 64)
  (at package-13 city-loc-7)
  (= (package-size package-13) 28)
  (at package-14 city-loc-128)
  (= (package-size package-14) 89)
  (at package-15 city-loc-93)
  (= (package-size package-15) 66)
  (at package-16 city-loc-17)
  (= (package-size package-16) 80)
  (at package-17 city-loc-108)
  (= (package-size package-17) 42)
  (at package-18 city-loc-53)
  (= (package-size package-18) 55)
  (at package-19 city-loc-78)
  (= (package-size package-19) 19)
  (at package-20 city-loc-59)
  (= (package-size package-20) 10)
  (at package-21 city-loc-40)
  (= (package-size package-21) 28)
  (at package-22 city-loc-109)
  (= (package-size package-22) 28)
  (at package-23 city-loc-108)
  (= (package-size package-23) 36)
  (at package-24 city-loc-19)
  (= (package-size package-24) 67)
  (at package-25 city-loc-109)
  (= (package-size package-25) 37)
  (at package-26 city-loc-15)
  (= (package-size package-26) 54)
  (at package-27 city-loc-21)
  (= (package-size package-27) 94)
  (at package-28 city-loc-6)
  (= (package-size package-28) 14)
  (at package-29 city-loc-65)
  (= (package-size package-29) 91)
  (at package-30 city-loc-34)
  (= (package-size package-30) 24)
  (at package-31 city-loc-108)
  (= (package-size package-31) 38)
  (at package-32 city-loc-110)
  (= (package-size package-32) 97)
  (at package-33 city-loc-21)
  (= (package-size package-33) 15)
  (at package-34 city-loc-119)
  (= (package-size package-34) 32)
  (at package-35 city-loc-17)
  (= (package-size package-35) 67)
  (at package-36 city-loc-121)
  (= (package-size package-36) 54)
  (at package-37 city-loc-61)
  (= (package-size package-37) 93)
  (at package-38 city-loc-87)
  (= (package-size package-38) 36)
  (at package-39 city-loc-78)
  (= (package-size package-39) 13)
  (at package-40 city-loc-126)
  (= (package-size package-40) 65)
  (at package-41 city-loc-115)
  (= (package-size package-41) 57)
  (at package-42 city-loc-12)
  (= (package-size package-42) 24)
  (at package-43 city-loc-9)
  (= (package-size package-43) 59)
  (at package-44 city-loc-1)
  (= (package-size package-44) 48)
  (at package-45 city-loc-139)
  (= (package-size package-45) 17)
  (at package-46 city-loc-104)
  (= (package-size package-46) 12)
  (at package-47 city-loc-3)
  (= (package-size package-47) 7)
  (at package-48 city-loc-117)
  (= (package-size package-48) 43)
  (at package-49 city-loc-138)
  (= (package-size package-49) 4)
  (at package-50 city-loc-52)
  (= (package-size package-50) 58)
  (at package-51 city-loc-127)
  (= (package-size package-51) 47)
  (at package-52 city-loc-104)
  (= (package-size package-52) 16)
  (at package-53 city-loc-135)
  (= (package-size package-53) 48)
  (at package-54 city-loc-35)
  (= (package-size package-54) 10)
  (at package-55 city-loc-15)
  (= (package-size package-55) 5)
  (at package-56 city-loc-65)
  (= (package-size package-56) 64)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-131)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 1121)
  (= (fuel-max truck-1) 1121)
  (at truck-2 city-loc-29)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 1121)
  (= (fuel-max truck-2) 1121)
  (at truck-3 city-loc-46)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 1121)
  (= (fuel-max truck-3) 1121)
  (at truck-4 city-loc-115)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 1121)
  (= (fuel-max truck-4) 1121)
  (at truck-5 city-loc-57)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 1121)
  (= (fuel-max truck-5) 1121)
  (at truck-6 city-loc-15)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 1121)
  (= (fuel-max truck-6) 1121)
 )
 (:goal (and
  (at package-1 city-loc-42)
  (at package-2 city-loc-129)
  (at package-3 city-loc-110)
  (at package-4 city-loc-92)
  (at package-5 city-loc-56)
  (at package-6 city-loc-78)
  (at package-7 city-loc-84)
  (at package-8 city-loc-70)
  (at package-9 city-loc-61)
  (at package-10 city-loc-116)
  (at package-11 city-loc-95)
  (at package-12 city-loc-60)
  (at package-13 city-loc-78)
  (at package-14 city-loc-106)
  (at package-15 city-loc-92)
  (at package-16 city-loc-116)
  (at package-17 city-loc-60)
  (at package-18 city-loc-8)
  (at package-19 city-loc-41)
  (at package-20 city-loc-85)
  (at package-21 city-loc-4)
  (at package-22 city-loc-13)
  (at package-23 city-loc-42)
  (at package-24 city-loc-114)
  (at package-25 city-loc-14)
  (at package-26 city-loc-103)
  (at package-27 city-loc-67)
  (at package-28 city-loc-26)
  (at package-29 city-loc-79)
  (at package-30 city-loc-104)
  (at package-31 city-loc-7)
  (at package-32 city-loc-93)
  (at package-33 city-loc-131)
  (at package-34 city-loc-137)
  (at package-35 city-loc-80)
  (at package-36 city-loc-135)
  (at package-37 city-loc-54)
  (at package-38 city-loc-15)
  (at package-39 city-loc-138)
  (at package-40 city-loc-57)
  (at package-41 city-loc-42)
  (at package-42 city-loc-100)
  (at package-43 city-loc-90)
  (at package-44 city-loc-38)
  (at package-45 city-loc-100)
  (at package-46 city-loc-126)
  (at package-47 city-loc-37)
  (at package-48 city-loc-135)
  (at package-49 city-loc-69)
  (at package-50 city-loc-95)
  (at package-51 city-loc-7)
  (at package-52 city-loc-101)
  (at package-53 city-loc-129)
  (at package-54 city-loc-115)
  (at package-55 city-loc-115)
  (at package-56 city-loc-16)
 ))
 (:metric minimize (total-time))
)
