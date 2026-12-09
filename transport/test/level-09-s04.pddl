; Transport city-140nodes-1000size-5degree-100mindistance-6trucks-56packages-9003seed

(define (problem level-09-s04)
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
  ; 284,78 -> 115,91
  (road city-loc-6 city-loc-1)
  (= (road-length city-loc-6 city-loc-1) 17)
  (= (fuel-demand city-loc-6 city-loc-1) 34)
  ; 115,91 -> 284,78
  (road city-loc-1 city-loc-6)
  (= (road-length city-loc-1 city-loc-6) 17)
  (= (fuel-demand city-loc-1 city-loc-6) 34)
  ; 952,1481 -> 948,1317
  (road city-loc-9 city-loc-8)
  (= (road-length city-loc-9 city-loc-8) 17)
  (= (fuel-demand city-loc-9 city-loc-8) 33)
  ; 948,1317 -> 952,1481
  (road city-loc-8 city-loc-9)
  (= (road-length city-loc-8 city-loc-9) 17)
  (= (fuel-demand city-loc-8 city-loc-9) 33)
  ; 366,454 -> 394,281
  (road city-loc-17 city-loc-5)
  (= (road-length city-loc-17 city-loc-5) 18)
  (= (fuel-demand city-loc-17 city-loc-5) 35)
  ; 394,281 -> 366,454
  (road city-loc-5 city-loc-17)
  (= (road-length city-loc-5 city-loc-17) 18)
  (= (fuel-demand city-loc-5 city-loc-17) 35)
  ; 366,454 -> 469,544
  (road city-loc-17 city-loc-11)
  (= (road-length city-loc-17 city-loc-11) 14)
  (= (fuel-demand city-loc-17 city-loc-11) 28)
  ; 469,544 -> 366,454
  (road city-loc-11 city-loc-17)
  (= (road-length city-loc-11 city-loc-17) 14)
  (= (fuel-demand city-loc-11 city-loc-17) 28)
  ; 1371,111 -> 1194,59
  (road city-loc-19 city-loc-15)
  (= (road-length city-loc-19 city-loc-15) 19)
  (= (fuel-demand city-loc-19 city-loc-15) 37)
  ; 1194,59 -> 1371,111
  (road city-loc-15 city-loc-19)
  (= (road-length city-loc-15 city-loc-19) 19)
  (= (fuel-demand city-loc-15 city-loc-19) 37)
  ; 825,814 -> 991,737
  (road city-loc-20 city-loc-4)
  (= (road-length city-loc-20 city-loc-4) 19)
  (= (fuel-demand city-loc-20 city-loc-4) 37)
  ; 991,737 -> 825,814
  (road city-loc-4 city-loc-20)
  (= (road-length city-loc-4 city-loc-20) 19)
  (= (fuel-demand city-loc-4 city-loc-20) 37)
  ; 831,634 -> 991,737
  (road city-loc-25 city-loc-4)
  (= (road-length city-loc-25 city-loc-4) 19)
  (= (fuel-demand city-loc-25 city-loc-4) 38)
  ; 991,737 -> 831,634
  (road city-loc-4 city-loc-25)
  (= (road-length city-loc-4 city-loc-25) 19)
  (= (fuel-demand city-loc-4 city-loc-25) 38)
  ; 831,634 -> 825,814
  (road city-loc-25 city-loc-20)
  (= (road-length city-loc-25 city-loc-20) 18)
  (= (fuel-demand city-loc-25 city-loc-20) 36)
  ; 825,814 -> 831,634
  (road city-loc-20 city-loc-25)
  (= (road-length city-loc-20 city-loc-25) 18)
  (= (fuel-demand city-loc-20 city-loc-25) 36)
  ; 678,1295 -> 668,1479
  (road city-loc-26 city-loc-2)
  (= (road-length city-loc-26 city-loc-2) 19)
  (= (fuel-demand city-loc-26 city-loc-2) 37)
  ; 668,1479 -> 678,1295
  (road city-loc-2 city-loc-26)
  (= (road-length city-loc-2 city-loc-26) 19)
  (= (fuel-demand city-loc-2 city-loc-26) 37)
  ; 678,1295 -> 569,1290
  (road city-loc-26 city-loc-13)
  (= (road-length city-loc-26 city-loc-13) 11)
  (= (fuel-demand city-loc-26 city-loc-13) 22)
  ; 569,1290 -> 678,1295
  (road city-loc-13 city-loc-26)
  (= (road-length city-loc-13 city-loc-26) 11)
  (= (fuel-demand city-loc-13 city-loc-26) 22)
  ; 1068,96 -> 1194,59
  (road city-loc-27 city-loc-15)
  (= (road-length city-loc-27 city-loc-15) 14)
  (= (fuel-demand city-loc-27 city-loc-15) 27)
  ; 1194,59 -> 1068,96
  (road city-loc-15 city-loc-27)
  (= (road-length city-loc-15 city-loc-27) 14)
  (= (fuel-demand city-loc-15 city-loc-27) 27)
  ; 192,1019 -> 55,1061
  (road city-loc-28 city-loc-18)
  (= (road-length city-loc-28 city-loc-18) 15)
  (= (fuel-demand city-loc-28 city-loc-18) 29)
  ; 55,1061 -> 192,1019
  (road city-loc-18 city-loc-28)
  (= (road-length city-loc-18 city-loc-28) 15)
  (= (fuel-demand city-loc-18 city-loc-28) 29)
  ; 192,1019 -> 372,1018
  (road city-loc-28 city-loc-22)
  (= (road-length city-loc-28 city-loc-22) 18)
  (= (fuel-demand city-loc-28 city-loc-22) 36)
  ; 372,1018 -> 192,1019
  (road city-loc-22 city-loc-28)
  (= (road-length city-loc-22 city-loc-28) 18)
  (= (fuel-demand city-loc-22 city-loc-28) 36)
  ; 454,861 -> 372,1018
  (road city-loc-31 city-loc-22)
  (= (road-length city-loc-31 city-loc-22) 18)
  (= (fuel-demand city-loc-31 city-loc-22) 36)
  ; 372,1018 -> 454,861
  (road city-loc-22 city-loc-31)
  (= (road-length city-loc-22 city-loc-31) 18)
  (= (fuel-demand city-loc-22 city-loc-31) 36)
  ; 739,30 -> 842,117
  (road city-loc-33 city-loc-21)
  (= (road-length city-loc-33 city-loc-21) 14)
  (= (fuel-demand city-loc-33 city-loc-21) 27)
  ; 842,117 -> 739,30
  (road city-loc-21 city-loc-33)
  (= (road-length city-loc-21 city-loc-33) 14)
  (= (fuel-demand city-loc-21 city-loc-33) 27)
  ; 451,10 -> 284,78
  (road city-loc-34 city-loc-6)
  (= (road-length city-loc-34 city-loc-6) 18)
  (= (fuel-demand city-loc-34 city-loc-6) 36)
  ; 284,78 -> 451,10
  (road city-loc-6 city-loc-34)
  (= (road-length city-loc-6 city-loc-34) 18)
  (= (fuel-demand city-loc-6 city-loc-34) 36)
  ; 451,10 -> 525,128
  (road city-loc-34 city-loc-24)
  (= (road-length city-loc-34 city-loc-24) 14)
  (= (fuel-demand city-loc-34 city-loc-24) 28)
  ; 525,128 -> 451,10
  (road city-loc-24 city-loc-34)
  (= (road-length city-loc-24 city-loc-34) 14)
  (= (fuel-demand city-loc-24 city-loc-34) 28)
  ; 1175,1278 -> 1128,1112
  (road city-loc-35 city-loc-7)
  (= (road-length city-loc-35 city-loc-7) 18)
  (= (fuel-demand city-loc-35 city-loc-7) 35)
  ; 1128,1112 -> 1175,1278
  (road city-loc-7 city-loc-35)
  (= (road-length city-loc-7 city-loc-35) 18)
  (= (fuel-demand city-loc-7 city-loc-35) 35)
  ; 1385,974 -> 1461,839
  (road city-loc-36 city-loc-32)
  (= (road-length city-loc-36 city-loc-32) 16)
  (= (fuel-demand city-loc-36 city-loc-32) 31)
  ; 1461,839 -> 1385,974
  (road city-loc-32 city-loc-36)
  (= (road-length city-loc-32 city-loc-36) 16)
  (= (fuel-demand city-loc-32 city-loc-36) 31)
  ; 82,468 -> 69,309
  (road city-loc-37 city-loc-3)
  (= (road-length city-loc-37 city-loc-3) 16)
  (= (fuel-demand city-loc-37 city-loc-3) 32)
  ; 69,309 -> 82,468
  (road city-loc-3 city-loc-37)
  (= (road-length city-loc-3 city-loc-37) 16)
  (= (fuel-demand city-loc-3 city-loc-37) 32)
  ; 901,288 -> 874,399
  (road city-loc-38 city-loc-10)
  (= (road-length city-loc-38 city-loc-10) 12)
  (= (fuel-demand city-loc-38 city-loc-10) 23)
  ; 874,399 -> 901,288
  (road city-loc-10 city-loc-38)
  (= (road-length city-loc-10 city-loc-38) 12)
  (= (fuel-demand city-loc-10 city-loc-38) 23)
  ; 901,288 -> 842,117
  (road city-loc-38 city-loc-21)
  (= (road-length city-loc-38 city-loc-21) 19)
  (= (fuel-demand city-loc-38 city-loc-21) 37)
  ; 842,117 -> 901,288
  (road city-loc-21 city-loc-38)
  (= (road-length city-loc-21 city-loc-38) 19)
  (= (fuel-demand city-loc-21 city-loc-38) 37)
  ; 1378,769 -> 1461,839
  (road city-loc-39 city-loc-32)
  (= (road-length city-loc-39 city-loc-32) 11)
  (= (fuel-demand city-loc-39 city-loc-32) 22)
  ; 1461,839 -> 1378,769
  (road city-loc-32 city-loc-39)
  (= (road-length city-loc-32 city-loc-39) 11)
  (= (fuel-demand city-loc-32 city-loc-39) 22)
  ; 246,466 -> 366,454
  (road city-loc-40 city-loc-17)
  (= (road-length city-loc-40 city-loc-17) 13)
  (= (fuel-demand city-loc-40 city-loc-17) 25)
  ; 366,454 -> 246,466
  (road city-loc-17 city-loc-40)
  (= (road-length city-loc-17 city-loc-40) 13)
  (= (fuel-demand city-loc-17 city-loc-40) 25)
  ; 246,466 -> 82,468
  (road city-loc-40 city-loc-37)
  (= (road-length city-loc-40 city-loc-37) 17)
  (= (fuel-demand city-loc-40 city-loc-37) 33)
  ; 82,468 -> 246,466
  (road city-loc-37 city-loc-40)
  (= (road-length city-loc-37 city-loc-40) 17)
  (= (fuel-demand city-loc-37 city-loc-40) 33)
  ; 949,478 -> 874,399
  (road city-loc-41 city-loc-10)
  (= (road-length city-loc-41 city-loc-10) 11)
  (= (fuel-demand city-loc-41 city-loc-10) 22)
  ; 874,399 -> 949,478
  (road city-loc-10 city-loc-41)
  (= (road-length city-loc-10 city-loc-41) 11)
  (= (fuel-demand city-loc-10 city-loc-41) 22)
  ; 1395,479 -> 1423,364
  (road city-loc-42 city-loc-23)
  (= (road-length city-loc-42 city-loc-23) 12)
  (= (fuel-demand city-loc-42 city-loc-23) 24)
  ; 1423,364 -> 1395,479
  (road city-loc-23 city-loc-42)
  (= (road-length city-loc-23 city-loc-42) 12)
  (= (fuel-demand city-loc-23 city-loc-42) 24)
  ; 829,1202 -> 948,1317
  (road city-loc-43 city-loc-8)
  (= (road-length city-loc-43 city-loc-8) 17)
  (= (fuel-demand city-loc-43 city-loc-8) 33)
  ; 948,1317 -> 829,1202
  (road city-loc-8 city-loc-43)
  (= (road-length city-loc-8 city-loc-43) 17)
  (= (fuel-demand city-loc-8 city-loc-43) 33)
  ; 829,1202 -> 678,1295
  (road city-loc-43 city-loc-26)
  (= (road-length city-loc-43 city-loc-26) 18)
  (= (fuel-demand city-loc-43 city-loc-26) 36)
  ; 678,1295 -> 829,1202
  (road city-loc-26 city-loc-43)
  (= (road-length city-loc-26 city-loc-43) 18)
  (= (fuel-demand city-loc-26 city-loc-43) 36)
  ; 1328,1374 -> 1175,1278
  (road city-loc-44 city-loc-35)
  (= (road-length city-loc-44 city-loc-35) 19)
  (= (fuel-demand city-loc-44 city-loc-35) 37)
  ; 1175,1278 -> 1328,1374
  (road city-loc-35 city-loc-44)
  (= (road-length city-loc-35 city-loc-44) 19)
  (= (fuel-demand city-loc-35 city-loc-44) 37)
  ; 811,521 -> 874,399
  (road city-loc-45 city-loc-10)
  (= (road-length city-loc-45 city-loc-10) 14)
  (= (fuel-demand city-loc-45 city-loc-10) 28)
  ; 874,399 -> 811,521
  (road city-loc-10 city-loc-45)
  (= (road-length city-loc-10 city-loc-45) 14)
  (= (fuel-demand city-loc-10 city-loc-45) 28)
  ; 811,521 -> 831,634
  (road city-loc-45 city-loc-25)
  (= (road-length city-loc-45 city-loc-25) 12)
  (= (fuel-demand city-loc-45 city-loc-25) 23)
  ; 831,634 -> 811,521
  (road city-loc-25 city-loc-45)
  (= (road-length city-loc-25 city-loc-45) 12)
  (= (fuel-demand city-loc-25 city-loc-45) 23)
  ; 811,521 -> 949,478
  (road city-loc-45 city-loc-41)
  (= (road-length city-loc-45 city-loc-41) 15)
  (= (fuel-demand city-loc-45 city-loc-41) 29)
  ; 949,478 -> 811,521
  (road city-loc-41 city-loc-45)
  (= (road-length city-loc-41 city-loc-45) 15)
  (= (fuel-demand city-loc-41 city-loc-45) 29)
  ; 1468,1411 -> 1328,1374
  (road city-loc-46 city-loc-44)
  (= (road-length city-loc-46 city-loc-44) 15)
  (= (fuel-demand city-loc-46 city-loc-44) 29)
  ; 1328,1374 -> 1468,1411
  (road city-loc-44 city-loc-46)
  (= (road-length city-loc-44 city-loc-46) 15)
  (= (fuel-demand city-loc-44 city-loc-46) 29)
  ; 213,1 -> 115,91
  (road city-loc-47 city-loc-1)
  (= (road-length city-loc-47 city-loc-1) 14)
  (= (fuel-demand city-loc-47 city-loc-1) 27)
  ; 115,91 -> 213,1
  (road city-loc-1 city-loc-47)
  (= (road-length city-loc-1 city-loc-47) 14)
  (= (fuel-demand city-loc-1 city-loc-47) 27)
  ; 213,1 -> 284,78
  (road city-loc-47 city-loc-6)
  (= (road-length city-loc-47 city-loc-6) 11)
  (= (fuel-demand city-loc-47 city-loc-6) 21)
  ; 284,78 -> 213,1
  (road city-loc-6 city-loc-47)
  (= (road-length city-loc-6 city-loc-47) 11)
  (= (fuel-demand city-loc-6 city-loc-47) 21)
  ; 565,310 -> 394,281
  (road city-loc-48 city-loc-5)
  (= (road-length city-loc-48 city-loc-5) 18)
  (= (fuel-demand city-loc-48 city-loc-5) 35)
  ; 394,281 -> 565,310
  (road city-loc-5 city-loc-48)
  (= (road-length city-loc-5 city-loc-48) 18)
  (= (fuel-demand city-loc-5 city-loc-48) 35)
  ; 565,310 -> 525,128
  (road city-loc-48 city-loc-24)
  (= (road-length city-loc-48 city-loc-24) 19)
  (= (fuel-demand city-loc-48 city-loc-24) 38)
  ; 525,128 -> 565,310
  (road city-loc-24 city-loc-48)
  (= (road-length city-loc-24 city-loc-48) 19)
  (= (fuel-demand city-loc-24 city-loc-48) 38)
  ; 973,590 -> 991,737
  (road city-loc-49 city-loc-4)
  (= (road-length city-loc-49 city-loc-4) 15)
  (= (fuel-demand city-loc-49 city-loc-4) 30)
  ; 991,737 -> 973,590
  (road city-loc-4 city-loc-49)
  (= (road-length city-loc-4 city-loc-49) 15)
  (= (fuel-demand city-loc-4 city-loc-49) 30)
  ; 973,590 -> 831,634
  (road city-loc-49 city-loc-25)
  (= (road-length city-loc-49 city-loc-25) 15)
  (= (fuel-demand city-loc-49 city-loc-25) 30)
  ; 831,634 -> 973,590
  (road city-loc-25 city-loc-49)
  (= (road-length city-loc-25 city-loc-49) 15)
  (= (fuel-demand city-loc-25 city-loc-49) 30)
  ; 973,590 -> 949,478
  (road city-loc-49 city-loc-41)
  (= (road-length city-loc-49 city-loc-41) 12)
  (= (fuel-demand city-loc-49 city-loc-41) 23)
  ; 949,478 -> 973,590
  (road city-loc-41 city-loc-49)
  (= (road-length city-loc-41 city-loc-49) 12)
  (= (fuel-demand city-loc-41 city-loc-49) 23)
  ; 973,590 -> 811,521
  (road city-loc-49 city-loc-45)
  (= (road-length city-loc-49 city-loc-45) 18)
  (= (fuel-demand city-loc-49 city-loc-45) 36)
  ; 811,521 -> 973,590
  (road city-loc-45 city-loc-49)
  (= (road-length city-loc-45 city-loc-49) 18)
  (= (fuel-demand city-loc-45 city-loc-49) 36)
  ; 1264,1069 -> 1128,1112
  (road city-loc-50 city-loc-7)
  (= (road-length city-loc-50 city-loc-7) 15)
  (= (fuel-demand city-loc-50 city-loc-7) 29)
  ; 1128,1112 -> 1264,1069
  (road city-loc-7 city-loc-50)
  (= (road-length city-loc-7 city-loc-50) 15)
  (= (fuel-demand city-loc-7 city-loc-50) 29)
  ; 1264,1069 -> 1385,974
  (road city-loc-50 city-loc-36)
  (= (road-length city-loc-50 city-loc-36) 16)
  (= (fuel-demand city-loc-50 city-loc-36) 31)
  ; 1385,974 -> 1264,1069
  (road city-loc-36 city-loc-50)
  (= (road-length city-loc-36 city-loc-50) 16)
  (= (fuel-demand city-loc-36 city-loc-50) 31)
  ; 954,100 -> 842,117
  (road city-loc-51 city-loc-21)
  (= (road-length city-loc-51 city-loc-21) 12)
  (= (fuel-demand city-loc-51 city-loc-21) 23)
  ; 842,117 -> 954,100
  (road city-loc-21 city-loc-51)
  (= (road-length city-loc-21 city-loc-51) 12)
  (= (fuel-demand city-loc-21 city-loc-51) 23)
  ; 954,100 -> 1068,96
  (road city-loc-51 city-loc-27)
  (= (road-length city-loc-51 city-loc-27) 12)
  (= (fuel-demand city-loc-51 city-loc-27) 23)
  ; 1068,96 -> 954,100
  (road city-loc-27 city-loc-51)
  (= (road-length city-loc-27 city-loc-51) 12)
  (= (fuel-demand city-loc-27 city-loc-51) 23)
  ; 318,1340 -> 172,1239
  (road city-loc-52 city-loc-14)
  (= (road-length city-loc-52 city-loc-14) 18)
  (= (fuel-demand city-loc-52 city-loc-14) 36)
  ; 172,1239 -> 318,1340
  (road city-loc-14 city-loc-52)
  (= (road-length city-loc-14 city-loc-52) 18)
  (= (fuel-demand city-loc-14 city-loc-52) 36)
  ; 318,1340 -> 399,1482
  (road city-loc-52 city-loc-30)
  (= (road-length city-loc-52 city-loc-30) 17)
  (= (fuel-demand city-loc-52 city-loc-30) 33)
  ; 399,1482 -> 318,1340
  (road city-loc-30 city-loc-52)
  (= (road-length city-loc-30 city-loc-52) 17)
  (= (fuel-demand city-loc-30 city-loc-52) 33)
  ; 1028,1103 -> 1128,1112
  (road city-loc-53 city-loc-7)
  (= (road-length city-loc-53 city-loc-7) 10)
  (= (fuel-demand city-loc-53 city-loc-7) 20)
  ; 1128,1112 -> 1028,1103
  (road city-loc-7 city-loc-53)
  (= (road-length city-loc-7 city-loc-53) 10)
  (= (fuel-demand city-loc-7 city-loc-53) 20)
  ; 771,1423 -> 668,1479
  (road city-loc-54 city-loc-2)
  (= (road-length city-loc-54 city-loc-2) 12)
  (= (fuel-demand city-loc-54 city-loc-2) 24)
  ; 668,1479 -> 771,1423
  (road city-loc-2 city-loc-54)
  (= (road-length city-loc-2 city-loc-54) 12)
  (= (fuel-demand city-loc-2 city-loc-54) 24)
  ; 771,1423 -> 952,1481
  (road city-loc-54 city-loc-9)
  (= (road-length city-loc-54 city-loc-9) 19)
  (= (fuel-demand city-loc-54 city-loc-9) 38)
  ; 952,1481 -> 771,1423
  (road city-loc-9 city-loc-54)
  (= (road-length city-loc-9 city-loc-54) 19)
  (= (fuel-demand city-loc-9 city-loc-54) 38)
  ; 771,1423 -> 678,1295
  (road city-loc-54 city-loc-26)
  (= (road-length city-loc-54 city-loc-26) 16)
  (= (fuel-demand city-loc-54 city-loc-26) 32)
  ; 678,1295 -> 771,1423
  (road city-loc-26 city-loc-54)
  (= (road-length city-loc-26 city-loc-54) 16)
  (= (fuel-demand city-loc-26 city-loc-54) 32)
  ; 1050,395 -> 874,399
  (road city-loc-55 city-loc-10)
  (= (road-length city-loc-55 city-loc-10) 18)
  (= (fuel-demand city-loc-55 city-loc-10) 36)
  ; 874,399 -> 1050,395
  (road city-loc-10 city-loc-55)
  (= (road-length city-loc-10 city-loc-55) 18)
  (= (fuel-demand city-loc-10 city-loc-55) 36)
  ; 1050,395 -> 1142,472
  (road city-loc-55 city-loc-12)
  (= (road-length city-loc-55 city-loc-12) 12)
  (= (fuel-demand city-loc-55 city-loc-12) 24)
  ; 1142,472 -> 1050,395
  (road city-loc-12 city-loc-55)
  (= (road-length city-loc-12 city-loc-55) 12)
  (= (fuel-demand city-loc-12 city-loc-55) 24)
  ; 1050,395 -> 901,288
  (road city-loc-55 city-loc-38)
  (= (road-length city-loc-55 city-loc-38) 19)
  (= (fuel-demand city-loc-55 city-loc-38) 37)
  ; 901,288 -> 1050,395
  (road city-loc-38 city-loc-55)
  (= (road-length city-loc-38 city-loc-55) 19)
  (= (fuel-demand city-loc-38 city-loc-55) 37)
  ; 1050,395 -> 949,478
  (road city-loc-55 city-loc-41)
  (= (road-length city-loc-55 city-loc-41) 14)
  (= (fuel-demand city-loc-55 city-loc-41) 27)
  ; 949,478 -> 1050,395
  (road city-loc-41 city-loc-55)
  (= (road-length city-loc-41 city-loc-55) 14)
  (= (fuel-demand city-loc-41 city-loc-55) 27)
  ; 684,523 -> 831,634
  (road city-loc-56 city-loc-25)
  (= (road-length city-loc-56 city-loc-25) 19)
  (= (fuel-demand city-loc-56 city-loc-25) 37)
  ; 831,634 -> 684,523
  (road city-loc-25 city-loc-56)
  (= (road-length city-loc-25 city-loc-56) 19)
  (= (fuel-demand city-loc-25 city-loc-56) 37)
  ; 684,523 -> 811,521
  (road city-loc-56 city-loc-45)
  (= (road-length city-loc-56 city-loc-45) 13)
  (= (fuel-demand city-loc-56 city-loc-45) 26)
  ; 811,521 -> 684,523
  (road city-loc-45 city-loc-56)
  (= (road-length city-loc-45 city-loc-56) 13)
  (= (fuel-demand city-loc-45 city-loc-56) 26)
  ; 1191,909 -> 1264,1069
  (road city-loc-57 city-loc-50)
  (= (road-length city-loc-57 city-loc-50) 18)
  (= (fuel-demand city-loc-57 city-loc-50) 36)
  ; 1264,1069 -> 1191,909
  (road city-loc-50 city-loc-57)
  (= (road-length city-loc-50 city-loc-57) 18)
  (= (fuel-demand city-loc-50 city-loc-57) 36)
  ; 436,687 -> 469,544
  (road city-loc-58 city-loc-11)
  (= (road-length city-loc-58 city-loc-11) 15)
  (= (fuel-demand city-loc-58 city-loc-11) 30)
  ; 469,544 -> 436,687
  (road city-loc-11 city-loc-58)
  (= (road-length city-loc-11 city-loc-58) 15)
  (= (fuel-demand city-loc-11 city-loc-58) 30)
  ; 436,687 -> 454,861
  (road city-loc-58 city-loc-31)
  (= (road-length city-loc-58 city-loc-31) 18)
  (= (fuel-demand city-loc-58 city-loc-31) 35)
  ; 454,861 -> 436,687
  (road city-loc-31 city-loc-58)
  (= (road-length city-loc-31 city-loc-58) 18)
  (= (fuel-demand city-loc-31 city-loc-58) 35)
  ; 924,928 -> 825,814
  (road city-loc-59 city-loc-20)
  (= (road-length city-loc-59 city-loc-20) 16)
  (= (fuel-demand city-loc-59 city-loc-20) 31)
  ; 825,814 -> 924,928
  (road city-loc-20 city-loc-59)
  (= (road-length city-loc-20 city-loc-59) 16)
  (= (fuel-demand city-loc-20 city-loc-59) 31)
  ; 699,898 -> 825,814
  (road city-loc-60 city-loc-20)
  (= (road-length city-loc-60 city-loc-20) 16)
  (= (fuel-demand city-loc-60 city-loc-20) 31)
  ; 825,814 -> 699,898
  (road city-loc-20 city-loc-60)
  (= (road-length city-loc-20 city-loc-60) 16)
  (= (fuel-demand city-loc-20 city-loc-60) 31)
  ; 1095,646 -> 991,737
  (road city-loc-61 city-loc-4)
  (= (road-length city-loc-61 city-loc-4) 14)
  (= (fuel-demand city-loc-61 city-loc-4) 28)
  ; 991,737 -> 1095,646
  (road city-loc-4 city-loc-61)
  (= (road-length city-loc-4 city-loc-61) 14)
  (= (fuel-demand city-loc-4 city-loc-61) 28)
  ; 1095,646 -> 1142,472
  (road city-loc-61 city-loc-12)
  (= (road-length city-loc-61 city-loc-12) 18)
  (= (fuel-demand city-loc-61 city-loc-12) 36)
  ; 1142,472 -> 1095,646
  (road city-loc-12 city-loc-61)
  (= (road-length city-loc-12 city-loc-61) 18)
  (= (fuel-demand city-loc-12 city-loc-61) 36)
  ; 1095,646 -> 1198,676
  (road city-loc-61 city-loc-16)
  (= (road-length city-loc-61 city-loc-16) 11)
  (= (fuel-demand city-loc-61 city-loc-16) 22)
  ; 1198,676 -> 1095,646
  (road city-loc-16 city-loc-61)
  (= (road-length city-loc-16 city-loc-61) 11)
  (= (fuel-demand city-loc-16 city-loc-61) 22)
  ; 1095,646 -> 973,590
  (road city-loc-61 city-loc-49)
  (= (road-length city-loc-61 city-loc-49) 14)
  (= (fuel-demand city-loc-61 city-loc-49) 27)
  ; 973,590 -> 1095,646
  (road city-loc-49 city-loc-61)
  (= (road-length city-loc-49 city-loc-61) 14)
  (= (fuel-demand city-loc-49 city-loc-61) 27)
  ; 746,205 -> 842,117
  (road city-loc-62 city-loc-21)
  (= (road-length city-loc-62 city-loc-21) 13)
  (= (fuel-demand city-loc-62 city-loc-21) 26)
  ; 842,117 -> 746,205
  (road city-loc-21 city-loc-62)
  (= (road-length city-loc-21 city-loc-62) 13)
  (= (fuel-demand city-loc-21 city-loc-62) 26)
  ; 746,205 -> 739,30
  (road city-loc-62 city-loc-33)
  (= (road-length city-loc-62 city-loc-33) 18)
  (= (fuel-demand city-loc-62 city-loc-33) 35)
  ; 739,30 -> 746,205
  (road city-loc-33 city-loc-62)
  (= (road-length city-loc-33 city-loc-62) 18)
  (= (fuel-demand city-loc-33 city-loc-62) 35)
  ; 746,205 -> 901,288
  (road city-loc-62 city-loc-38)
  (= (road-length city-loc-62 city-loc-38) 18)
  (= (fuel-demand city-loc-62 city-loc-38) 36)
  ; 901,288 -> 746,205
  (road city-loc-38 city-loc-62)
  (= (road-length city-loc-38 city-loc-62) 18)
  (= (fuel-demand city-loc-38 city-loc-62) 36)
  ; 1050,524 -> 1142,472
  (road city-loc-63 city-loc-12)
  (= (road-length city-loc-63 city-loc-12) 11)
  (= (fuel-demand city-loc-63 city-loc-12) 22)
  ; 1142,472 -> 1050,524
  (road city-loc-12 city-loc-63)
  (= (road-length city-loc-12 city-loc-63) 11)
  (= (fuel-demand city-loc-12 city-loc-63) 22)
  ; 1050,524 -> 949,478
  (road city-loc-63 city-loc-41)
  (= (road-length city-loc-63 city-loc-41) 12)
  (= (fuel-demand city-loc-63 city-loc-41) 23)
  ; 949,478 -> 1050,524
  (road city-loc-41 city-loc-63)
  (= (road-length city-loc-41 city-loc-63) 12)
  (= (fuel-demand city-loc-41 city-loc-63) 23)
  ; 1050,524 -> 973,590
  (road city-loc-63 city-loc-49)
  (= (road-length city-loc-63 city-loc-49) 11)
  (= (fuel-demand city-loc-63 city-loc-49) 21)
  ; 973,590 -> 1050,524
  (road city-loc-49 city-loc-63)
  (= (road-length city-loc-49 city-loc-63) 11)
  (= (fuel-demand city-loc-49 city-loc-63) 21)
  ; 1050,524 -> 1050,395
  (road city-loc-63 city-loc-55)
  (= (road-length city-loc-63 city-loc-55) 13)
  (= (fuel-demand city-loc-63 city-loc-55) 26)
  ; 1050,395 -> 1050,524
  (road city-loc-55 city-loc-63)
  (= (road-length city-loc-55 city-loc-63) 13)
  (= (fuel-demand city-loc-55 city-loc-63) 26)
  ; 1050,524 -> 1095,646
  (road city-loc-63 city-loc-61)
  (= (road-length city-loc-63 city-loc-61) 13)
  (= (fuel-demand city-loc-63 city-loc-61) 26)
  ; 1095,646 -> 1050,524
  (road city-loc-61 city-loc-63)
  (= (road-length city-loc-61 city-loc-63) 13)
  (= (fuel-demand city-loc-61 city-loc-63) 26)
  ; 30,605 -> 82,468
  (road city-loc-64 city-loc-37)
  (= (road-length city-loc-64 city-loc-37) 15)
  (= (fuel-demand city-loc-64 city-loc-37) 30)
  ; 82,468 -> 30,605
  (road city-loc-37 city-loc-64)
  (= (road-length city-loc-37 city-loc-64) 15)
  (= (fuel-demand city-loc-37 city-loc-64) 30)
  ; 1050,1258 -> 1128,1112
  (road city-loc-65 city-loc-7)
  (= (road-length city-loc-65 city-loc-7) 17)
  (= (fuel-demand city-loc-65 city-loc-7) 34)
  ; 1128,1112 -> 1050,1258
  (road city-loc-7 city-loc-65)
  (= (road-length city-loc-7 city-loc-65) 17)
  (= (fuel-demand city-loc-7 city-loc-65) 34)
  ; 1050,1258 -> 948,1317
  (road city-loc-65 city-loc-8)
  (= (road-length city-loc-65 city-loc-8) 12)
  (= (fuel-demand city-loc-65 city-loc-8) 24)
  ; 948,1317 -> 1050,1258
  (road city-loc-8 city-loc-65)
  (= (road-length city-loc-8 city-loc-65) 12)
  (= (fuel-demand city-loc-8 city-loc-65) 24)
  ; 1050,1258 -> 1175,1278
  (road city-loc-65 city-loc-35)
  (= (road-length city-loc-65 city-loc-35) 13)
  (= (fuel-demand city-loc-65 city-loc-35) 26)
  ; 1175,1278 -> 1050,1258
  (road city-loc-35 city-loc-65)
  (= (road-length city-loc-35 city-loc-65) 13)
  (= (fuel-demand city-loc-35 city-loc-65) 26)
  ; 1050,1258 -> 1028,1103
  (road city-loc-65 city-loc-53)
  (= (road-length city-loc-65 city-loc-53) 16)
  (= (fuel-demand city-loc-65 city-loc-53) 32)
  ; 1028,1103 -> 1050,1258
  (road city-loc-53 city-loc-65)
  (= (road-length city-loc-53 city-loc-65) 16)
  (= (fuel-demand city-loc-53 city-loc-65) 32)
  ; 291,947 -> 372,1018
  (road city-loc-66 city-loc-22)
  (= (road-length city-loc-66 city-loc-22) 11)
  (= (fuel-demand city-loc-66 city-loc-22) 22)
  ; 372,1018 -> 291,947
  (road city-loc-22 city-loc-66)
  (= (road-length city-loc-22 city-loc-66) 11)
  (= (fuel-demand city-loc-22 city-loc-66) 22)
  ; 291,947 -> 192,1019
  (road city-loc-66 city-loc-28)
  (= (road-length city-loc-66 city-loc-28) 13)
  (= (fuel-demand city-loc-66 city-loc-28) 25)
  ; 192,1019 -> 291,947
  (road city-loc-28 city-loc-66)
  (= (road-length city-loc-28 city-loc-66) 13)
  (= (fuel-demand city-loc-28 city-loc-66) 25)
  ; 291,947 -> 181,806
  (road city-loc-66 city-loc-29)
  (= (road-length city-loc-66 city-loc-29) 18)
  (= (fuel-demand city-loc-66 city-loc-29) 36)
  ; 181,806 -> 291,947
  (road city-loc-29 city-loc-66)
  (= (road-length city-loc-29 city-loc-66) 18)
  (= (fuel-demand city-loc-29 city-loc-66) 36)
  ; 291,947 -> 454,861
  (road city-loc-66 city-loc-31)
  (= (road-length city-loc-66 city-loc-31) 19)
  (= (fuel-demand city-loc-66 city-loc-31) 37)
  ; 454,861 -> 291,947
  (road city-loc-31 city-loc-66)
  (= (road-length city-loc-31 city-loc-66) 19)
  (= (fuel-demand city-loc-31 city-loc-66) 37)
  ; 354,1153 -> 372,1018
  (road city-loc-67 city-loc-22)
  (= (road-length city-loc-67 city-loc-22) 14)
  (= (fuel-demand city-loc-67 city-loc-22) 28)
  ; 372,1018 -> 354,1153
  (road city-loc-22 city-loc-67)
  (= (road-length city-loc-22 city-loc-67) 14)
  (= (fuel-demand city-loc-22 city-loc-67) 28)
  ; 354,1153 -> 318,1340
  (road city-loc-67 city-loc-52)
  (= (road-length city-loc-67 city-loc-52) 19)
  (= (fuel-demand city-loc-67 city-loc-52) 38)
  ; 318,1340 -> 354,1153
  (road city-loc-52 city-loc-67)
  (= (road-length city-loc-52 city-loc-67) 19)
  (= (fuel-demand city-loc-52 city-loc-67) 38)
  ; 1453,216 -> 1371,111
  (road city-loc-68 city-loc-19)
  (= (road-length city-loc-68 city-loc-19) 14)
  (= (fuel-demand city-loc-68 city-loc-19) 27)
  ; 1371,111 -> 1453,216
  (road city-loc-19 city-loc-68)
  (= (road-length city-loc-19 city-loc-68) 14)
  (= (fuel-demand city-loc-19 city-loc-68) 27)
  ; 1453,216 -> 1423,364
  (road city-loc-68 city-loc-23)
  (= (road-length city-loc-68 city-loc-23) 16)
  (= (fuel-demand city-loc-68 city-loc-23) 31)
  ; 1423,364 -> 1453,216
  (road city-loc-23 city-loc-68)
  (= (road-length city-loc-23 city-loc-68) 16)
  (= (fuel-demand city-loc-23 city-loc-68) 31)
  ; 946,1201 -> 948,1317
  (road city-loc-69 city-loc-8)
  (= (road-length city-loc-69 city-loc-8) 12)
  (= (fuel-demand city-loc-69 city-loc-8) 24)
  ; 948,1317 -> 946,1201
  (road city-loc-8 city-loc-69)
  (= (road-length city-loc-8 city-loc-69) 12)
  (= (fuel-demand city-loc-8 city-loc-69) 24)
  ; 946,1201 -> 829,1202
  (road city-loc-69 city-loc-43)
  (= (road-length city-loc-69 city-loc-43) 12)
  (= (fuel-demand city-loc-69 city-loc-43) 24)
  ; 829,1202 -> 946,1201
  (road city-loc-43 city-loc-69)
  (= (road-length city-loc-43 city-loc-69) 12)
  (= (fuel-demand city-loc-43 city-loc-69) 24)
  ; 946,1201 -> 1028,1103
  (road city-loc-69 city-loc-53)
  (= (road-length city-loc-69 city-loc-53) 13)
  (= (fuel-demand city-loc-69 city-loc-53) 26)
  ; 1028,1103 -> 946,1201
  (road city-loc-53 city-loc-69)
  (= (road-length city-loc-53 city-loc-69) 13)
  (= (fuel-demand city-loc-53 city-loc-69) 26)
  ; 946,1201 -> 1050,1258
  (road city-loc-69 city-loc-65)
  (= (road-length city-loc-69 city-loc-65) 12)
  (= (fuel-demand city-loc-69 city-loc-65) 24)
  ; 1050,1258 -> 946,1201
  (road city-loc-65 city-loc-69)
  (= (road-length city-loc-65 city-loc-69) 12)
  (= (fuel-demand city-loc-65 city-loc-69) 24)
  ; 654,374 -> 565,310
  (road city-loc-70 city-loc-48)
  (= (road-length city-loc-70 city-loc-48) 11)
  (= (fuel-demand city-loc-70 city-loc-48) 22)
  ; 565,310 -> 654,374
  (road city-loc-48 city-loc-70)
  (= (road-length city-loc-48 city-loc-70) 11)
  (= (fuel-demand city-loc-48 city-loc-70) 22)
  ; 654,374 -> 684,523
  (road city-loc-70 city-loc-56)
  (= (road-length city-loc-70 city-loc-56) 16)
  (= (fuel-demand city-loc-70 city-loc-56) 31)
  ; 684,523 -> 654,374
  (road city-loc-56 city-loc-70)
  (= (road-length city-loc-56 city-loc-70) 16)
  (= (fuel-demand city-loc-56 city-loc-70) 31)
  ; 1251,200 -> 1194,59
  (road city-loc-71 city-loc-15)
  (= (road-length city-loc-71 city-loc-15) 16)
  (= (fuel-demand city-loc-71 city-loc-15) 31)
  ; 1194,59 -> 1251,200
  (road city-loc-15 city-loc-71)
  (= (road-length city-loc-15 city-loc-71) 16)
  (= (fuel-demand city-loc-15 city-loc-71) 31)
  ; 1251,200 -> 1371,111
  (road city-loc-71 city-loc-19)
  (= (road-length city-loc-71 city-loc-19) 15)
  (= (fuel-demand city-loc-71 city-loc-19) 30)
  ; 1371,111 -> 1251,200
  (road city-loc-19 city-loc-71)
  (= (road-length city-loc-19 city-loc-71) 15)
  (= (fuel-demand city-loc-19 city-loc-71) 30)
  ; 1304,1262 -> 1175,1278
  (road city-loc-72 city-loc-35)
  (= (road-length city-loc-72 city-loc-35) 13)
  (= (fuel-demand city-loc-72 city-loc-35) 26)
  ; 1175,1278 -> 1304,1262
  (road city-loc-35 city-loc-72)
  (= (road-length city-loc-35 city-loc-72) 13)
  (= (fuel-demand city-loc-35 city-loc-72) 26)
  ; 1304,1262 -> 1328,1374
  (road city-loc-72 city-loc-44)
  (= (road-length city-loc-72 city-loc-44) 12)
  (= (fuel-demand city-loc-72 city-loc-44) 23)
  ; 1328,1374 -> 1304,1262
  (road city-loc-44 city-loc-72)
  (= (road-length city-loc-44 city-loc-72) 12)
  (= (fuel-demand city-loc-44 city-loc-72) 23)
  ; 560,1010 -> 372,1018
  (road city-loc-73 city-loc-22)
  (= (road-length city-loc-73 city-loc-22) 19)
  (= (fuel-demand city-loc-73 city-loc-22) 38)
  ; 372,1018 -> 560,1010
  (road city-loc-22 city-loc-73)
  (= (road-length city-loc-22 city-loc-73) 19)
  (= (fuel-demand city-loc-22 city-loc-73) 38)
  ; 560,1010 -> 454,861
  (road city-loc-73 city-loc-31)
  (= (road-length city-loc-73 city-loc-31) 19)
  (= (fuel-demand city-loc-73 city-loc-31) 37)
  ; 454,861 -> 560,1010
  (road city-loc-31 city-loc-73)
  (= (road-length city-loc-31 city-loc-73) 19)
  (= (fuel-demand city-loc-31 city-loc-73) 37)
  ; 560,1010 -> 699,898
  (road city-loc-73 city-loc-60)
  (= (road-length city-loc-73 city-loc-60) 18)
  (= (fuel-demand city-loc-73 city-loc-60) 36)
  ; 699,898 -> 560,1010
  (road city-loc-60 city-loc-73)
  (= (road-length city-loc-60 city-loc-73) 18)
  (= (fuel-demand city-loc-60 city-loc-73) 36)
  ; 1285,364 -> 1142,472
  (road city-loc-74 city-loc-12)
  (= (road-length city-loc-74 city-loc-12) 18)
  (= (fuel-demand city-loc-74 city-loc-12) 36)
  ; 1142,472 -> 1285,364
  (road city-loc-12 city-loc-74)
  (= (road-length city-loc-12 city-loc-74) 18)
  (= (fuel-demand city-loc-12 city-loc-74) 36)
  ; 1285,364 -> 1423,364
  (road city-loc-74 city-loc-23)
  (= (road-length city-loc-74 city-loc-23) 14)
  (= (fuel-demand city-loc-74 city-loc-23) 28)
  ; 1423,364 -> 1285,364
  (road city-loc-23 city-loc-74)
  (= (road-length city-loc-23 city-loc-74) 14)
  (= (fuel-demand city-loc-23 city-loc-74) 28)
  ; 1285,364 -> 1395,479
  (road city-loc-74 city-loc-42)
  (= (road-length city-loc-74 city-loc-42) 16)
  (= (fuel-demand city-loc-74 city-loc-42) 32)
  ; 1395,479 -> 1285,364
  (road city-loc-42 city-loc-74)
  (= (road-length city-loc-42 city-loc-74) 16)
  (= (fuel-demand city-loc-42 city-loc-74) 32)
  ; 1285,364 -> 1251,200
  (road city-loc-74 city-loc-71)
  (= (road-length city-loc-74 city-loc-71) 17)
  (= (fuel-demand city-loc-74 city-loc-71) 34)
  ; 1251,200 -> 1285,364
  (road city-loc-71 city-loc-74)
  (= (road-length city-loc-71 city-loc-74) 17)
  (= (fuel-demand city-loc-71 city-loc-74) 34)
  ; 619,616 -> 469,544
  (road city-loc-75 city-loc-11)
  (= (road-length city-loc-75 city-loc-11) 17)
  (= (fuel-demand city-loc-75 city-loc-11) 34)
  ; 469,544 -> 619,616
  (road city-loc-11 city-loc-75)
  (= (road-length city-loc-11 city-loc-75) 17)
  (= (fuel-demand city-loc-11 city-loc-75) 34)
  ; 619,616 -> 684,523
  (road city-loc-75 city-loc-56)
  (= (road-length city-loc-75 city-loc-56) 12)
  (= (fuel-demand city-loc-75 city-loc-56) 23)
  ; 684,523 -> 619,616
  (road city-loc-56 city-loc-75)
  (= (road-length city-loc-56 city-loc-75) 12)
  (= (fuel-demand city-loc-56 city-loc-75) 23)
  ; 454,1092 -> 372,1018
  (road city-loc-76 city-loc-22)
  (= (road-length city-loc-76 city-loc-22) 11)
  (= (fuel-demand city-loc-76 city-loc-22) 22)
  ; 372,1018 -> 454,1092
  (road city-loc-22 city-loc-76)
  (= (road-length city-loc-22 city-loc-76) 11)
  (= (fuel-demand city-loc-22 city-loc-76) 22)
  ; 454,1092 -> 354,1153
  (road city-loc-76 city-loc-67)
  (= (road-length city-loc-76 city-loc-67) 12)
  (= (fuel-demand city-loc-76 city-loc-67) 24)
  ; 354,1153 -> 454,1092
  (road city-loc-67 city-loc-76)
  (= (road-length city-loc-67 city-loc-76) 12)
  (= (fuel-demand city-loc-67 city-loc-76) 24)
  ; 454,1092 -> 560,1010
  (road city-loc-76 city-loc-73)
  (= (road-length city-loc-76 city-loc-73) 14)
  (= (fuel-demand city-loc-76 city-loc-73) 27)
  ; 560,1010 -> 454,1092
  (road city-loc-73 city-loc-76)
  (= (road-length city-loc-73 city-loc-76) 14)
  (= (fuel-demand city-loc-73 city-loc-76) 27)
  ; 436,1295 -> 569,1290
  (road city-loc-77 city-loc-13)
  (= (road-length city-loc-77 city-loc-13) 14)
  (= (fuel-demand city-loc-77 city-loc-13) 27)
  ; 569,1290 -> 436,1295
  (road city-loc-13 city-loc-77)
  (= (road-length city-loc-13 city-loc-77) 14)
  (= (fuel-demand city-loc-13 city-loc-77) 27)
  ; 436,1295 -> 399,1482
  (road city-loc-77 city-loc-30)
  (= (road-length city-loc-77 city-loc-30) 20)
  (= (fuel-demand city-loc-77 city-loc-30) 39)
  ; 399,1482 -> 436,1295
  (road city-loc-30 city-loc-77)
  (= (road-length city-loc-30 city-loc-77) 20)
  (= (fuel-demand city-loc-30 city-loc-77) 39)
  ; 436,1295 -> 318,1340
  (road city-loc-77 city-loc-52)
  (= (road-length city-loc-77 city-loc-52) 13)
  (= (fuel-demand city-loc-77 city-loc-52) 26)
  ; 318,1340 -> 436,1295
  (road city-loc-52 city-loc-77)
  (= (road-length city-loc-52 city-loc-77) 13)
  (= (fuel-demand city-loc-52 city-loc-77) 26)
  ; 436,1295 -> 354,1153
  (road city-loc-77 city-loc-67)
  (= (road-length city-loc-77 city-loc-67) 17)
  (= (fuel-demand city-loc-77 city-loc-67) 33)
  ; 354,1153 -> 436,1295
  (road city-loc-67 city-loc-77)
  (= (road-length city-loc-67 city-loc-77) 17)
  (= (fuel-demand city-loc-67 city-loc-77) 33)
  ; 650,725 -> 699,898
  (road city-loc-79 city-loc-60)
  (= (road-length city-loc-79 city-loc-60) 18)
  (= (fuel-demand city-loc-79 city-loc-60) 36)
  ; 699,898 -> 650,725
  (road city-loc-60 city-loc-79)
  (= (road-length city-loc-60 city-loc-79) 18)
  (= (fuel-demand city-loc-60 city-loc-79) 36)
  ; 650,725 -> 619,616
  (road city-loc-79 city-loc-75)
  (= (road-length city-loc-79 city-loc-75) 12)
  (= (fuel-demand city-loc-79 city-loc-75) 23)
  ; 619,616 -> 650,725
  (road city-loc-75 city-loc-79)
  (= (road-length city-loc-75 city-loc-79) 12)
  (= (fuel-demand city-loc-75 city-loc-79) 23)
  ; 1133,796 -> 991,737
  (road city-loc-80 city-loc-4)
  (= (road-length city-loc-80 city-loc-4) 16)
  (= (fuel-demand city-loc-80 city-loc-4) 31)
  ; 991,737 -> 1133,796
  (road city-loc-4 city-loc-80)
  (= (road-length city-loc-4 city-loc-80) 16)
  (= (fuel-demand city-loc-4 city-loc-80) 31)
  ; 1133,796 -> 1198,676
  (road city-loc-80 city-loc-16)
  (= (road-length city-loc-80 city-loc-16) 14)
  (= (fuel-demand city-loc-80 city-loc-16) 28)
  ; 1198,676 -> 1133,796
  (road city-loc-16 city-loc-80)
  (= (road-length city-loc-16 city-loc-80) 14)
  (= (fuel-demand city-loc-16 city-loc-80) 28)
  ; 1133,796 -> 1191,909
  (road city-loc-80 city-loc-57)
  (= (road-length city-loc-80 city-loc-57) 13)
  (= (fuel-demand city-loc-80 city-loc-57) 26)
  ; 1191,909 -> 1133,796
  (road city-loc-57 city-loc-80)
  (= (road-length city-loc-57 city-loc-80) 13)
  (= (fuel-demand city-loc-57 city-loc-80) 26)
  ; 1133,796 -> 1095,646
  (road city-loc-80 city-loc-61)
  (= (road-length city-loc-80 city-loc-61) 16)
  (= (fuel-demand city-loc-80 city-loc-61) 31)
  ; 1095,646 -> 1133,796
  (road city-loc-61 city-loc-80)
  (= (road-length city-loc-61 city-loc-80) 16)
  (= (fuel-demand city-loc-61 city-loc-80) 31)
  ; 1253,584 -> 1142,472
  (road city-loc-81 city-loc-12)
  (= (road-length city-loc-81 city-loc-12) 16)
  (= (fuel-demand city-loc-81 city-loc-12) 32)
  ; 1142,472 -> 1253,584
  (road city-loc-12 city-loc-81)
  (= (road-length city-loc-12 city-loc-81) 16)
  (= (fuel-demand city-loc-12 city-loc-81) 32)
  ; 1253,584 -> 1198,676
  (road city-loc-81 city-loc-16)
  (= (road-length city-loc-81 city-loc-16) 11)
  (= (fuel-demand city-loc-81 city-loc-16) 22)
  ; 1198,676 -> 1253,584
  (road city-loc-16 city-loc-81)
  (= (road-length city-loc-16 city-loc-81) 11)
  (= (fuel-demand city-loc-16 city-loc-81) 22)
  ; 1253,584 -> 1395,479
  (road city-loc-81 city-loc-42)
  (= (road-length city-loc-81 city-loc-42) 18)
  (= (fuel-demand city-loc-81 city-loc-42) 36)
  ; 1395,479 -> 1253,584
  (road city-loc-42 city-loc-81)
  (= (road-length city-loc-42 city-loc-81) 18)
  (= (fuel-demand city-loc-42 city-loc-81) 36)
  ; 1253,584 -> 1095,646
  (road city-loc-81 city-loc-61)
  (= (road-length city-loc-81 city-loc-61) 17)
  (= (fuel-demand city-loc-81 city-loc-61) 34)
  ; 1095,646 -> 1253,584
  (road city-loc-61 city-loc-81)
  (= (road-length city-loc-61 city-loc-81) 17)
  (= (fuel-demand city-loc-61 city-loc-81) 34)
  ; 1490,1225 -> 1468,1411
  (road city-loc-82 city-loc-46)
  (= (road-length city-loc-82 city-loc-46) 19)
  (= (fuel-demand city-loc-82 city-loc-46) 38)
  ; 1468,1411 -> 1490,1225
  (road city-loc-46 city-loc-82)
  (= (road-length city-loc-46 city-loc-82) 19)
  (= (fuel-demand city-loc-46 city-loc-82) 38)
  ; 1490,1225 -> 1304,1262
  (road city-loc-82 city-loc-72)
  (= (road-length city-loc-82 city-loc-72) 19)
  (= (fuel-demand city-loc-82 city-loc-72) 38)
  ; 1304,1262 -> 1490,1225
  (road city-loc-72 city-loc-82)
  (= (road-length city-loc-72 city-loc-82) 19)
  (= (fuel-demand city-loc-72 city-loc-82) 38)
  ; 575,1392 -> 668,1479
  (road city-loc-83 city-loc-2)
  (= (road-length city-loc-83 city-loc-2) 13)
  (= (fuel-demand city-loc-83 city-loc-2) 26)
  ; 668,1479 -> 575,1392
  (road city-loc-2 city-loc-83)
  (= (road-length city-loc-2 city-loc-83) 13)
  (= (fuel-demand city-loc-2 city-loc-83) 26)
  ; 575,1392 -> 569,1290
  (road city-loc-83 city-loc-13)
  (= (road-length city-loc-83 city-loc-13) 11)
  (= (fuel-demand city-loc-83 city-loc-13) 21)
  ; 569,1290 -> 575,1392
  (road city-loc-13 city-loc-83)
  (= (road-length city-loc-13 city-loc-83) 11)
  (= (fuel-demand city-loc-13 city-loc-83) 21)
  ; 575,1392 -> 678,1295
  (road city-loc-83 city-loc-26)
  (= (road-length city-loc-83 city-loc-26) 15)
  (= (fuel-demand city-loc-83 city-loc-26) 29)
  ; 678,1295 -> 575,1392
  (road city-loc-26 city-loc-83)
  (= (road-length city-loc-26 city-loc-83) 15)
  (= (fuel-demand city-loc-26 city-loc-83) 29)
  ; 575,1392 -> 436,1295
  (road city-loc-83 city-loc-77)
  (= (road-length city-loc-83 city-loc-77) 17)
  (= (fuel-demand city-loc-83 city-loc-77) 34)
  ; 436,1295 -> 575,1392
  (road city-loc-77 city-loc-83)
  (= (road-length city-loc-77 city-loc-83) 17)
  (= (fuel-demand city-loc-77 city-loc-83) 34)
  ; 519,410 -> 394,281
  (road city-loc-84 city-loc-5)
  (= (road-length city-loc-84 city-loc-5) 18)
  (= (fuel-demand city-loc-84 city-loc-5) 36)
  ; 394,281 -> 519,410
  (road city-loc-5 city-loc-84)
  (= (road-length city-loc-5 city-loc-84) 18)
  (= (fuel-demand city-loc-5 city-loc-84) 36)
  ; 519,410 -> 469,544
  (road city-loc-84 city-loc-11)
  (= (road-length city-loc-84 city-loc-11) 15)
  (= (fuel-demand city-loc-84 city-loc-11) 29)
  ; 469,544 -> 519,410
  (road city-loc-11 city-loc-84)
  (= (road-length city-loc-11 city-loc-84) 15)
  (= (fuel-demand city-loc-11 city-loc-84) 29)
  ; 519,410 -> 366,454
  (road city-loc-84 city-loc-17)
  (= (road-length city-loc-84 city-loc-17) 16)
  (= (fuel-demand city-loc-84 city-loc-17) 32)
  ; 366,454 -> 519,410
  (road city-loc-17 city-loc-84)
  (= (road-length city-loc-17 city-loc-84) 16)
  (= (fuel-demand city-loc-17 city-loc-84) 32)
  ; 519,410 -> 565,310
  (road city-loc-84 city-loc-48)
  (= (road-length city-loc-84 city-loc-48) 11)
  (= (fuel-demand city-loc-84 city-loc-48) 22)
  ; 565,310 -> 519,410
  (road city-loc-48 city-loc-84)
  (= (road-length city-loc-48 city-loc-84) 11)
  (= (fuel-demand city-loc-48 city-loc-84) 22)
  ; 519,410 -> 654,374
  (road city-loc-84 city-loc-70)
  (= (road-length city-loc-84 city-loc-70) 14)
  (= (fuel-demand city-loc-84 city-loc-70) 28)
  ; 654,374 -> 519,410
  (road city-loc-70 city-loc-84)
  (= (road-length city-loc-70 city-loc-84) 14)
  (= (fuel-demand city-loc-70 city-loc-84) 28)
  ; 291,233 -> 394,281
  (road city-loc-85 city-loc-5)
  (= (road-length city-loc-85 city-loc-5) 12)
  (= (fuel-demand city-loc-85 city-loc-5) 23)
  ; 394,281 -> 291,233
  (road city-loc-5 city-loc-85)
  (= (road-length city-loc-5 city-loc-85) 12)
  (= (fuel-demand city-loc-5 city-loc-85) 23)
  ; 291,233 -> 284,78
  (road city-loc-85 city-loc-6)
  (= (road-length city-loc-85 city-loc-6) 16)
  (= (fuel-demand city-loc-85 city-loc-6) 31)
  ; 284,78 -> 291,233
  (road city-loc-6 city-loc-85)
  (= (road-length city-loc-6 city-loc-85) 16)
  (= (fuel-demand city-loc-6 city-loc-85) 31)
  ; 1488,66 -> 1371,111
  (road city-loc-86 city-loc-19)
  (= (road-length city-loc-86 city-loc-19) 13)
  (= (fuel-demand city-loc-86 city-loc-19) 25)
  ; 1371,111 -> 1488,66
  (road city-loc-19 city-loc-86)
  (= (road-length city-loc-19 city-loc-86) 13)
  (= (fuel-demand city-loc-19 city-loc-86) 25)
  ; 1488,66 -> 1453,216
  (road city-loc-86 city-loc-68)
  (= (road-length city-loc-86 city-loc-68) 16)
  (= (fuel-demand city-loc-86 city-loc-68) 31)
  ; 1453,216 -> 1488,66
  (road city-loc-68 city-loc-86)
  (= (road-length city-loc-68 city-loc-86) 16)
  (= (fuel-demand city-loc-68 city-loc-86) 31)
  ; 813,989 -> 825,814
  (road city-loc-87 city-loc-20)
  (= (road-length city-loc-87 city-loc-20) 18)
  (= (fuel-demand city-loc-87 city-loc-20) 35)
  ; 825,814 -> 813,989
  (road city-loc-20 city-loc-87)
  (= (road-length city-loc-20 city-loc-87) 18)
  (= (fuel-demand city-loc-20 city-loc-87) 35)
  ; 813,989 -> 924,928
  (road city-loc-87 city-loc-59)
  (= (road-length city-loc-87 city-loc-59) 13)
  (= (fuel-demand city-loc-87 city-loc-59) 26)
  ; 924,928 -> 813,989
  (road city-loc-59 city-loc-87)
  (= (road-length city-loc-59 city-loc-87) 13)
  (= (fuel-demand city-loc-59 city-loc-87) 26)
  ; 813,989 -> 699,898
  (road city-loc-87 city-loc-60)
  (= (road-length city-loc-87 city-loc-60) 15)
  (= (fuel-demand city-loc-87 city-loc-60) 30)
  ; 699,898 -> 813,989
  (road city-loc-60 city-loc-87)
  (= (road-length city-loc-60 city-loc-87) 15)
  (= (fuel-demand city-loc-60 city-loc-87) 30)
  ; 1354,250 -> 1371,111
  (road city-loc-88 city-loc-19)
  (= (road-length city-loc-88 city-loc-19) 14)
  (= (fuel-demand city-loc-88 city-loc-19) 28)
  ; 1371,111 -> 1354,250
  (road city-loc-19 city-loc-88)
  (= (road-length city-loc-19 city-loc-88) 14)
  (= (fuel-demand city-loc-19 city-loc-88) 28)
  ; 1354,250 -> 1423,364
  (road city-loc-88 city-loc-23)
  (= (road-length city-loc-88 city-loc-23) 14)
  (= (fuel-demand city-loc-88 city-loc-23) 27)
  ; 1423,364 -> 1354,250
  (road city-loc-23 city-loc-88)
  (= (road-length city-loc-23 city-loc-88) 14)
  (= (fuel-demand city-loc-23 city-loc-88) 27)
  ; 1354,250 -> 1453,216
  (road city-loc-88 city-loc-68)
  (= (road-length city-loc-88 city-loc-68) 11)
  (= (fuel-demand city-loc-88 city-loc-68) 21)
  ; 1453,216 -> 1354,250
  (road city-loc-68 city-loc-88)
  (= (road-length city-loc-68 city-loc-88) 11)
  (= (fuel-demand city-loc-68 city-loc-88) 21)
  ; 1354,250 -> 1251,200
  (road city-loc-88 city-loc-71)
  (= (road-length city-loc-88 city-loc-71) 12)
  (= (fuel-demand city-loc-88 city-loc-71) 23)
  ; 1251,200 -> 1354,250
  (road city-loc-71 city-loc-88)
  (= (road-length city-loc-71 city-loc-88) 12)
  (= (fuel-demand city-loc-71 city-loc-88) 23)
  ; 1354,250 -> 1285,364
  (road city-loc-88 city-loc-74)
  (= (road-length city-loc-88 city-loc-74) 14)
  (= (fuel-demand city-loc-88 city-loc-74) 27)
  ; 1285,364 -> 1354,250
  (road city-loc-74 city-loc-88)
  (= (road-length city-loc-74 city-loc-88) 14)
  (= (fuel-demand city-loc-74 city-loc-88) 27)
  ; 1089,1017 -> 1128,1112
  (road city-loc-89 city-loc-7)
  (= (road-length city-loc-89 city-loc-7) 11)
  (= (fuel-demand city-loc-89 city-loc-7) 21)
  ; 1128,1112 -> 1089,1017
  (road city-loc-7 city-loc-89)
  (= (road-length city-loc-7 city-loc-89) 11)
  (= (fuel-demand city-loc-7 city-loc-89) 21)
  ; 1089,1017 -> 1264,1069
  (road city-loc-89 city-loc-50)
  (= (road-length city-loc-89 city-loc-50) 19)
  (= (fuel-demand city-loc-89 city-loc-50) 37)
  ; 1264,1069 -> 1089,1017
  (road city-loc-50 city-loc-89)
  (= (road-length city-loc-50 city-loc-89) 19)
  (= (fuel-demand city-loc-50 city-loc-89) 37)
  ; 1089,1017 -> 1028,1103
  (road city-loc-89 city-loc-53)
  (= (road-length city-loc-89 city-loc-53) 11)
  (= (fuel-demand city-loc-89 city-loc-53) 21)
  ; 1028,1103 -> 1089,1017
  (road city-loc-53 city-loc-89)
  (= (road-length city-loc-53 city-loc-89) 11)
  (= (fuel-demand city-loc-53 city-loc-89) 21)
  ; 1089,1017 -> 1191,909
  (road city-loc-89 city-loc-57)
  (= (road-length city-loc-89 city-loc-57) 15)
  (= (fuel-demand city-loc-89 city-loc-57) 30)
  ; 1191,909 -> 1089,1017
  (road city-loc-57 city-loc-89)
  (= (road-length city-loc-57 city-loc-89) 15)
  (= (fuel-demand city-loc-57 city-loc-89) 30)
  ; 1089,1017 -> 924,928
  (road city-loc-89 city-loc-59)
  (= (road-length city-loc-89 city-loc-59) 19)
  (= (fuel-demand city-loc-89 city-loc-59) 38)
  ; 924,928 -> 1089,1017
  (road city-loc-59 city-loc-89)
  (= (road-length city-loc-59 city-loc-89) 19)
  (= (fuel-demand city-loc-59 city-loc-89) 38)
  ; 846,1311 -> 948,1317
  (road city-loc-90 city-loc-8)
  (= (road-length city-loc-90 city-loc-8) 11)
  (= (fuel-demand city-loc-90 city-loc-8) 21)
  ; 948,1317 -> 846,1311
  (road city-loc-8 city-loc-90)
  (= (road-length city-loc-8 city-loc-90) 11)
  (= (fuel-demand city-loc-8 city-loc-90) 21)
  ; 846,1311 -> 678,1295
  (road city-loc-90 city-loc-26)
  (= (road-length city-loc-90 city-loc-26) 17)
  (= (fuel-demand city-loc-90 city-loc-26) 34)
  ; 678,1295 -> 846,1311
  (road city-loc-26 city-loc-90)
  (= (road-length city-loc-26 city-loc-90) 17)
  (= (fuel-demand city-loc-26 city-loc-90) 34)
  ; 846,1311 -> 829,1202
  (road city-loc-90 city-loc-43)
  (= (road-length city-loc-90 city-loc-43) 11)
  (= (fuel-demand city-loc-90 city-loc-43) 22)
  ; 829,1202 -> 846,1311
  (road city-loc-43 city-loc-90)
  (= (road-length city-loc-43 city-loc-90) 11)
  (= (fuel-demand city-loc-43 city-loc-90) 22)
  ; 846,1311 -> 771,1423
  (road city-loc-90 city-loc-54)
  (= (road-length city-loc-90 city-loc-54) 14)
  (= (fuel-demand city-loc-90 city-loc-54) 27)
  ; 771,1423 -> 846,1311
  (road city-loc-54 city-loc-90)
  (= (road-length city-loc-54 city-loc-90) 14)
  (= (fuel-demand city-loc-54 city-loc-90) 27)
  ; 846,1311 -> 946,1201
  (road city-loc-90 city-loc-69)
  (= (road-length city-loc-90 city-loc-69) 15)
  (= (fuel-demand city-loc-90 city-loc-69) 30)
  ; 946,1201 -> 846,1311
  (road city-loc-69 city-loc-90)
  (= (road-length city-loc-69 city-loc-90) 15)
  (= (fuel-demand city-loc-69 city-loc-90) 30)
  ; 75,884 -> 55,1061
  (road city-loc-91 city-loc-18)
  (= (road-length city-loc-91 city-loc-18) 18)
  (= (fuel-demand city-loc-91 city-loc-18) 36)
  ; 55,1061 -> 75,884
  (road city-loc-18 city-loc-91)
  (= (road-length city-loc-18 city-loc-91) 18)
  (= (fuel-demand city-loc-18 city-loc-91) 36)
  ; 75,884 -> 192,1019
  (road city-loc-91 city-loc-28)
  (= (road-length city-loc-91 city-loc-28) 18)
  (= (fuel-demand city-loc-91 city-loc-28) 36)
  ; 192,1019 -> 75,884
  (road city-loc-28 city-loc-91)
  (= (road-length city-loc-28 city-loc-91) 18)
  (= (fuel-demand city-loc-28 city-loc-91) 36)
  ; 75,884 -> 181,806
  (road city-loc-91 city-loc-29)
  (= (road-length city-loc-91 city-loc-29) 14)
  (= (fuel-demand city-loc-91 city-loc-29) 27)
  ; 181,806 -> 75,884
  (road city-loc-29 city-loc-91)
  (= (road-length city-loc-29 city-loc-91) 14)
  (= (fuel-demand city-loc-29 city-loc-91) 27)
  ; 173,362 -> 69,309
  (road city-loc-92 city-loc-3)
  (= (road-length city-loc-92 city-loc-3) 12)
  (= (fuel-demand city-loc-92 city-loc-3) 24)
  ; 69,309 -> 173,362
  (road city-loc-3 city-loc-92)
  (= (road-length city-loc-3 city-loc-92) 12)
  (= (fuel-demand city-loc-3 city-loc-92) 24)
  ; 173,362 -> 82,468
  (road city-loc-92 city-loc-37)
  (= (road-length city-loc-92 city-loc-37) 14)
  (= (fuel-demand city-loc-92 city-loc-37) 28)
  ; 82,468 -> 173,362
  (road city-loc-37 city-loc-92)
  (= (road-length city-loc-37 city-loc-92) 14)
  (= (fuel-demand city-loc-37 city-loc-92) 28)
  ; 173,362 -> 246,466
  (road city-loc-92 city-loc-40)
  (= (road-length city-loc-92 city-loc-40) 13)
  (= (fuel-demand city-loc-92 city-loc-40) 26)
  ; 246,466 -> 173,362
  (road city-loc-40 city-loc-92)
  (= (road-length city-loc-40 city-loc-92) 13)
  (= (fuel-demand city-loc-40 city-loc-92) 26)
  ; 173,362 -> 291,233
  (road city-loc-92 city-loc-85)
  (= (road-length city-loc-92 city-loc-85) 18)
  (= (fuel-demand city-loc-92 city-loc-85) 35)
  ; 291,233 -> 173,362
  (road city-loc-85 city-loc-92)
  (= (road-length city-loc-85 city-loc-92) 18)
  (= (fuel-demand city-loc-85 city-loc-92) 35)
  ; 340,813 -> 181,806
  (road city-loc-93 city-loc-29)
  (= (road-length city-loc-93 city-loc-29) 16)
  (= (fuel-demand city-loc-93 city-loc-29) 32)
  ; 181,806 -> 340,813
  (road city-loc-29 city-loc-93)
  (= (road-length city-loc-29 city-loc-93) 16)
  (= (fuel-demand city-loc-29 city-loc-93) 32)
  ; 340,813 -> 454,861
  (road city-loc-93 city-loc-31)
  (= (road-length city-loc-93 city-loc-31) 13)
  (= (fuel-demand city-loc-93 city-loc-31) 25)
  ; 454,861 -> 340,813
  (road city-loc-31 city-loc-93)
  (= (road-length city-loc-31 city-loc-93) 13)
  (= (fuel-demand city-loc-31 city-loc-93) 25)
  ; 340,813 -> 436,687
  (road city-loc-93 city-loc-58)
  (= (road-length city-loc-93 city-loc-58) 16)
  (= (fuel-demand city-loc-93 city-loc-58) 32)
  ; 436,687 -> 340,813
  (road city-loc-58 city-loc-93)
  (= (road-length city-loc-58 city-loc-93) 16)
  (= (fuel-demand city-loc-58 city-loc-93) 32)
  ; 340,813 -> 291,947
  (road city-loc-93 city-loc-66)
  (= (road-length city-loc-93 city-loc-66) 15)
  (= (fuel-demand city-loc-93 city-loc-66) 29)
  ; 291,947 -> 340,813
  (road city-loc-66 city-loc-93)
  (= (road-length city-loc-66 city-loc-93) 15)
  (= (fuel-demand city-loc-66 city-loc-93) 29)
  ; 1224,1444 -> 1175,1278
  (road city-loc-94 city-loc-35)
  (= (road-length city-loc-94 city-loc-35) 18)
  (= (fuel-demand city-loc-94 city-loc-35) 35)
  ; 1175,1278 -> 1224,1444
  (road city-loc-35 city-loc-94)
  (= (road-length city-loc-35 city-loc-94) 18)
  (= (fuel-demand city-loc-35 city-loc-94) 35)
  ; 1224,1444 -> 1328,1374
  (road city-loc-94 city-loc-44)
  (= (road-length city-loc-94 city-loc-44) 13)
  (= (fuel-demand city-loc-94 city-loc-44) 25)
  ; 1328,1374 -> 1224,1444
  (road city-loc-44 city-loc-94)
  (= (road-length city-loc-44 city-loc-94) 13)
  (= (fuel-demand city-loc-44 city-loc-94) 25)
  ; 1087,1483 -> 952,1481
  (road city-loc-95 city-loc-9)
  (= (road-length city-loc-95 city-loc-9) 14)
  (= (fuel-demand city-loc-95 city-loc-9) 27)
  ; 952,1481 -> 1087,1483
  (road city-loc-9 city-loc-95)
  (= (road-length city-loc-9 city-loc-95) 14)
  (= (fuel-demand city-loc-9 city-loc-95) 27)
  ; 1087,1483 -> 1224,1444
  (road city-loc-95 city-loc-94)
  (= (road-length city-loc-95 city-loc-94) 15)
  (= (fuel-demand city-loc-95 city-loc-94) 29)
  ; 1224,1444 -> 1087,1483
  (road city-loc-94 city-loc-95)
  (= (road-length city-loc-94 city-loc-95) 15)
  (= (fuel-demand city-loc-94 city-loc-95) 29)
  ; 303,694 -> 181,806
  (road city-loc-96 city-loc-29)
  (= (road-length city-loc-96 city-loc-29) 17)
  (= (fuel-demand city-loc-96 city-loc-29) 34)
  ; 181,806 -> 303,694
  (road city-loc-29 city-loc-96)
  (= (road-length city-loc-29 city-loc-96) 17)
  (= (fuel-demand city-loc-29 city-loc-96) 34)
  ; 303,694 -> 436,687
  (road city-loc-96 city-loc-58)
  (= (road-length city-loc-96 city-loc-58) 14)
  (= (fuel-demand city-loc-96 city-loc-58) 27)
  ; 436,687 -> 303,694
  (road city-loc-58 city-loc-96)
  (= (road-length city-loc-58 city-loc-96) 14)
  (= (fuel-demand city-loc-58 city-loc-96) 27)
  ; 303,694 -> 340,813
  (road city-loc-96 city-loc-93)
  (= (road-length city-loc-96 city-loc-93) 13)
  (= (fuel-demand city-loc-96 city-loc-93) 25)
  ; 340,813 -> 303,694
  (road city-loc-93 city-loc-96)
  (= (road-length city-loc-93 city-loc-96) 13)
  (= (fuel-demand city-loc-93 city-loc-96) 25)
  ; 191,255 -> 115,91
  (road city-loc-97 city-loc-1)
  (= (road-length city-loc-97 city-loc-1) 19)
  (= (fuel-demand city-loc-97 city-loc-1) 37)
  ; 115,91 -> 191,255
  (road city-loc-1 city-loc-97)
  (= (road-length city-loc-1 city-loc-97) 19)
  (= (fuel-demand city-loc-1 city-loc-97) 37)
  ; 191,255 -> 69,309
  (road city-loc-97 city-loc-3)
  (= (road-length city-loc-97 city-loc-3) 14)
  (= (fuel-demand city-loc-97 city-loc-3) 27)
  ; 69,309 -> 191,255
  (road city-loc-3 city-loc-97)
  (= (road-length city-loc-3 city-loc-97) 14)
  (= (fuel-demand city-loc-3 city-loc-97) 27)
  ; 191,255 -> 291,233
  (road city-loc-97 city-loc-85)
  (= (road-length city-loc-97 city-loc-85) 11)
  (= (fuel-demand city-loc-97 city-loc-85) 21)
  ; 291,233 -> 191,255
  (road city-loc-85 city-loc-97)
  (= (road-length city-loc-85 city-loc-97) 11)
  (= (fuel-demand city-loc-85 city-loc-97) 21)
  ; 191,255 -> 173,362
  (road city-loc-97 city-loc-92)
  (= (road-length city-loc-97 city-loc-92) 11)
  (= (fuel-demand city-loc-97 city-loc-92) 22)
  ; 173,362 -> 191,255
  (road city-loc-92 city-loc-97)
  (= (road-length city-loc-92 city-loc-97) 11)
  (= (fuel-demand city-loc-92 city-loc-97) 22)
  ; 52,1245 -> 172,1239
  (road city-loc-98 city-loc-14)
  (= (road-length city-loc-98 city-loc-14) 12)
  (= (fuel-demand city-loc-98 city-loc-14) 24)
  ; 172,1239 -> 52,1245
  (road city-loc-14 city-loc-98)
  (= (road-length city-loc-14 city-loc-98) 12)
  (= (fuel-demand city-loc-14 city-loc-98) 24)
  ; 52,1245 -> 55,1061
  (road city-loc-98 city-loc-18)
  (= (road-length city-loc-98 city-loc-18) 19)
  (= (fuel-demand city-loc-98 city-loc-18) 37)
  ; 55,1061 -> 52,1245
  (road city-loc-18 city-loc-98)
  (= (road-length city-loc-18 city-loc-98) 19)
  (= (fuel-demand city-loc-18 city-loc-98) 37)
  ; 52,1245 -> 67,1414
  (road city-loc-98 city-loc-78)
  (= (road-length city-loc-98 city-loc-78) 17)
  (= (fuel-demand city-loc-98 city-loc-78) 34)
  ; 67,1414 -> 52,1245
  (road city-loc-78 city-loc-98)
  (= (road-length city-loc-78 city-loc-98) 17)
  (= (fuel-demand city-loc-78 city-loc-98) 34)
  ; 804,1100 -> 829,1202
  (road city-loc-99 city-loc-43)
  (= (road-length city-loc-99 city-loc-43) 11)
  (= (fuel-demand city-loc-99 city-loc-43) 21)
  ; 829,1202 -> 804,1100
  (road city-loc-43 city-loc-99)
  (= (road-length city-loc-43 city-loc-99) 11)
  (= (fuel-demand city-loc-43 city-loc-99) 21)
  ; 804,1100 -> 946,1201
  (road city-loc-99 city-loc-69)
  (= (road-length city-loc-99 city-loc-69) 18)
  (= (fuel-demand city-loc-99 city-loc-69) 35)
  ; 946,1201 -> 804,1100
  (road city-loc-69 city-loc-99)
  (= (road-length city-loc-69 city-loc-99) 18)
  (= (fuel-demand city-loc-69 city-loc-99) 35)
  ; 804,1100 -> 813,989
  (road city-loc-99 city-loc-87)
  (= (road-length city-loc-99 city-loc-87) 12)
  (= (fuel-demand city-loc-99 city-loc-87) 23)
  ; 813,989 -> 804,1100
  (road city-loc-87 city-loc-99)
  (= (road-length city-loc-87 city-loc-99) 12)
  (= (fuel-demand city-loc-87 city-loc-99) 23)
  ; 1497,1021 -> 1461,839
  (road city-loc-100 city-loc-32)
  (= (road-length city-loc-100 city-loc-32) 19)
  (= (fuel-demand city-loc-100 city-loc-32) 38)
  ; 1461,839 -> 1497,1021
  (road city-loc-32 city-loc-100)
  (= (road-length city-loc-32 city-loc-100) 19)
  (= (fuel-demand city-loc-32 city-loc-100) 38)
  ; 1497,1021 -> 1385,974
  (road city-loc-100 city-loc-36)
  (= (road-length city-loc-100 city-loc-36) 13)
  (= (fuel-demand city-loc-100 city-loc-36) 25)
  ; 1385,974 -> 1497,1021
  (road city-loc-36 city-loc-100)
  (= (road-length city-loc-36 city-loc-100) 13)
  (= (fuel-demand city-loc-36 city-loc-100) 25)
  ; 757,389 -> 874,399
  (road city-loc-101 city-loc-10)
  (= (road-length city-loc-101 city-loc-10) 12)
  (= (fuel-demand city-loc-101 city-loc-10) 24)
  ; 874,399 -> 757,389
  (road city-loc-10 city-loc-101)
  (= (road-length city-loc-10 city-loc-101) 12)
  (= (fuel-demand city-loc-10 city-loc-101) 24)
  ; 757,389 -> 901,288
  (road city-loc-101 city-loc-38)
  (= (road-length city-loc-101 city-loc-38) 18)
  (= (fuel-demand city-loc-101 city-loc-38) 36)
  ; 901,288 -> 757,389
  (road city-loc-38 city-loc-101)
  (= (road-length city-loc-38 city-loc-101) 18)
  (= (fuel-demand city-loc-38 city-loc-101) 36)
  ; 757,389 -> 811,521
  (road city-loc-101 city-loc-45)
  (= (road-length city-loc-101 city-loc-45) 15)
  (= (fuel-demand city-loc-101 city-loc-45) 29)
  ; 811,521 -> 757,389
  (road city-loc-45 city-loc-101)
  (= (road-length city-loc-45 city-loc-101) 15)
  (= (fuel-demand city-loc-45 city-loc-101) 29)
  ; 757,389 -> 684,523
  (road city-loc-101 city-loc-56)
  (= (road-length city-loc-101 city-loc-56) 16)
  (= (fuel-demand city-loc-101 city-loc-56) 31)
  ; 684,523 -> 757,389
  (road city-loc-56 city-loc-101)
  (= (road-length city-loc-56 city-loc-101) 16)
  (= (fuel-demand city-loc-56 city-loc-101) 31)
  ; 757,389 -> 746,205
  (road city-loc-101 city-loc-62)
  (= (road-length city-loc-101 city-loc-62) 19)
  (= (fuel-demand city-loc-101 city-loc-62) 37)
  ; 746,205 -> 757,389
  (road city-loc-62 city-loc-101)
  (= (road-length city-loc-62 city-loc-101) 19)
  (= (fuel-demand city-loc-62 city-loc-101) 37)
  ; 757,389 -> 654,374
  (road city-loc-101 city-loc-70)
  (= (road-length city-loc-101 city-loc-70) 11)
  (= (fuel-demand city-loc-101 city-loc-70) 21)
  ; 654,374 -> 757,389
  (road city-loc-70 city-loc-101)
  (= (road-length city-loc-70 city-loc-101) 11)
  (= (fuel-demand city-loc-70 city-loc-101) 21)
  ; 1375,598 -> 1378,769
  (road city-loc-102 city-loc-39)
  (= (road-length city-loc-102 city-loc-39) 18)
  (= (fuel-demand city-loc-102 city-loc-39) 35)
  ; 1378,769 -> 1375,598
  (road city-loc-39 city-loc-102)
  (= (road-length city-loc-39 city-loc-102) 18)
  (= (fuel-demand city-loc-39 city-loc-102) 35)
  ; 1375,598 -> 1395,479
  (road city-loc-102 city-loc-42)
  (= (road-length city-loc-102 city-loc-42) 13)
  (= (fuel-demand city-loc-102 city-loc-42) 25)
  ; 1395,479 -> 1375,598
  (road city-loc-42 city-loc-102)
  (= (road-length city-loc-42 city-loc-102) 13)
  (= (fuel-demand city-loc-42 city-loc-102) 25)
  ; 1375,598 -> 1253,584
  (road city-loc-102 city-loc-81)
  (= (road-length city-loc-102 city-loc-81) 13)
  (= (fuel-demand city-loc-102 city-loc-81) 25)
  ; 1253,584 -> 1375,598
  (road city-loc-81 city-loc-102)
  (= (road-length city-loc-81 city-loc-102) 13)
  (= (fuel-demand city-loc-81 city-loc-102) 25)
  ; 1060,236 -> 1068,96
  (road city-loc-103 city-loc-27)
  (= (road-length city-loc-103 city-loc-27) 14)
  (= (fuel-demand city-loc-103 city-loc-27) 28)
  ; 1068,96 -> 1060,236
  (road city-loc-27 city-loc-103)
  (= (road-length city-loc-27 city-loc-103) 14)
  (= (fuel-demand city-loc-27 city-loc-103) 28)
  ; 1060,236 -> 901,288
  (road city-loc-103 city-loc-38)
  (= (road-length city-loc-103 city-loc-38) 17)
  (= (fuel-demand city-loc-103 city-loc-38) 34)
  ; 901,288 -> 1060,236
  (road city-loc-38 city-loc-103)
  (= (road-length city-loc-38 city-loc-103) 17)
  (= (fuel-demand city-loc-38 city-loc-103) 34)
  ; 1060,236 -> 954,100
  (road city-loc-103 city-loc-51)
  (= (road-length city-loc-103 city-loc-51) 18)
  (= (fuel-demand city-loc-103 city-loc-51) 35)
  ; 954,100 -> 1060,236
  (road city-loc-51 city-loc-103)
  (= (road-length city-loc-51 city-loc-103) 18)
  (= (fuel-demand city-loc-51 city-loc-103) 35)
  ; 1060,236 -> 1050,395
  (road city-loc-103 city-loc-55)
  (= (road-length city-loc-103 city-loc-55) 16)
  (= (fuel-demand city-loc-103 city-loc-55) 32)
  ; 1050,395 -> 1060,236
  (road city-loc-55 city-loc-103)
  (= (road-length city-loc-55 city-loc-103) 16)
  (= (fuel-demand city-loc-55 city-loc-103) 32)
  ; 82,208 -> 115,91
  (road city-loc-104 city-loc-1)
  (= (road-length city-loc-104 city-loc-1) 13)
  (= (fuel-demand city-loc-104 city-loc-1) 25)
  ; 115,91 -> 82,208
  (road city-loc-1 city-loc-104)
  (= (road-length city-loc-1 city-loc-104) 13)
  (= (fuel-demand city-loc-1 city-loc-104) 25)
  ; 82,208 -> 69,309
  (road city-loc-104 city-loc-3)
  (= (road-length city-loc-104 city-loc-3) 11)
  (= (fuel-demand city-loc-104 city-loc-3) 21)
  ; 69,309 -> 82,208
  (road city-loc-3 city-loc-104)
  (= (road-length city-loc-3 city-loc-104) 11)
  (= (fuel-demand city-loc-3 city-loc-104) 21)
  ; 82,208 -> 173,362
  (road city-loc-104 city-loc-92)
  (= (road-length city-loc-104 city-loc-92) 18)
  (= (fuel-demand city-loc-104 city-loc-92) 36)
  ; 173,362 -> 82,208
  (road city-loc-92 city-loc-104)
  (= (road-length city-loc-92 city-loc-104) 18)
  (= (fuel-demand city-loc-92 city-loc-104) 36)
  ; 82,208 -> 191,255
  (road city-loc-104 city-loc-97)
  (= (road-length city-loc-104 city-loc-97) 12)
  (= (fuel-demand city-loc-104 city-loc-97) 24)
  ; 191,255 -> 82,208
  (road city-loc-97 city-loc-104)
  (= (road-length city-loc-97 city-loc-104) 12)
  (= (fuel-demand city-loc-97 city-loc-104) 24)
  ; 1491,506 -> 1423,364
  (road city-loc-105 city-loc-23)
  (= (road-length city-loc-105 city-loc-23) 16)
  (= (fuel-demand city-loc-105 city-loc-23) 32)
  ; 1423,364 -> 1491,506
  (road city-loc-23 city-loc-105)
  (= (road-length city-loc-23 city-loc-105) 16)
  (= (fuel-demand city-loc-23 city-loc-105) 32)
  ; 1491,506 -> 1395,479
  (road city-loc-105 city-loc-42)
  (= (road-length city-loc-105 city-loc-42) 10)
  (= (fuel-demand city-loc-105 city-loc-42) 20)
  ; 1395,479 -> 1491,506
  (road city-loc-42 city-loc-105)
  (= (road-length city-loc-42 city-loc-105) 10)
  (= (fuel-demand city-loc-42 city-loc-105) 20)
  ; 1491,506 -> 1375,598
  (road city-loc-105 city-loc-102)
  (= (road-length city-loc-105 city-loc-102) 15)
  (= (fuel-demand city-loc-105 city-loc-102) 30)
  ; 1375,598 -> 1491,506
  (road city-loc-102 city-loc-105)
  (= (road-length city-loc-102 city-loc-105) 15)
  (= (fuel-demand city-loc-102 city-loc-105) 30)
  ; 72,746 -> 181,806
  (road city-loc-106 city-loc-29)
  (= (road-length city-loc-106 city-loc-29) 13)
  (= (fuel-demand city-loc-106 city-loc-29) 25)
  ; 181,806 -> 72,746
  (road city-loc-29 city-loc-106)
  (= (road-length city-loc-29 city-loc-106) 13)
  (= (fuel-demand city-loc-29 city-loc-106) 25)
  ; 72,746 -> 30,605
  (road city-loc-106 city-loc-64)
  (= (road-length city-loc-106 city-loc-64) 15)
  (= (fuel-demand city-loc-106 city-loc-64) 30)
  ; 30,605 -> 72,746
  (road city-loc-64 city-loc-106)
  (= (road-length city-loc-64 city-loc-106) 15)
  (= (fuel-demand city-loc-64 city-loc-106) 30)
  ; 72,746 -> 75,884
  (road city-loc-106 city-loc-91)
  (= (road-length city-loc-106 city-loc-91) 14)
  (= (fuel-demand city-loc-106 city-loc-91) 28)
  ; 75,884 -> 72,746
  (road city-loc-91 city-loc-106)
  (= (road-length city-loc-91 city-loc-106) 14)
  (= (fuel-demand city-loc-91 city-loc-106) 28)
  ; 153,651 -> 181,806
  (road city-loc-107 city-loc-29)
  (= (road-length city-loc-107 city-loc-29) 16)
  (= (fuel-demand city-loc-107 city-loc-29) 32)
  ; 181,806 -> 153,651
  (road city-loc-29 city-loc-107)
  (= (road-length city-loc-29 city-loc-107) 16)
  (= (fuel-demand city-loc-29 city-loc-107) 32)
  ; 153,651 -> 30,605
  (road city-loc-107 city-loc-64)
  (= (road-length city-loc-107 city-loc-64) 14)
  (= (fuel-demand city-loc-107 city-loc-64) 27)
  ; 30,605 -> 153,651
  (road city-loc-64 city-loc-107)
  (= (road-length city-loc-64 city-loc-107) 14)
  (= (fuel-demand city-loc-64 city-loc-107) 27)
  ; 153,651 -> 303,694
  (road city-loc-107 city-loc-96)
  (= (road-length city-loc-107 city-loc-96) 16)
  (= (fuel-demand city-loc-107 city-loc-96) 32)
  ; 303,694 -> 153,651
  (road city-loc-96 city-loc-107)
  (= (road-length city-loc-96 city-loc-107) 16)
  (= (fuel-demand city-loc-96 city-loc-107) 32)
  ; 153,651 -> 72,746
  (road city-loc-107 city-loc-106)
  (= (road-length city-loc-107 city-loc-106) 13)
  (= (fuel-demand city-loc-107 city-loc-106) 25)
  ; 72,746 -> 153,651
  (road city-loc-106 city-loc-107)
  (= (road-length city-loc-106 city-loc-107) 13)
  (= (fuel-demand city-loc-106 city-loc-107) 25)
  ; 181,1484 -> 67,1414
  (road city-loc-108 city-loc-78)
  (= (road-length city-loc-108 city-loc-78) 14)
  (= (fuel-demand city-loc-108 city-loc-78) 27)
  ; 67,1414 -> 181,1484
  (road city-loc-78 city-loc-108)
  (= (road-length city-loc-78 city-loc-108) 14)
  (= (fuel-demand city-loc-78 city-loc-108) 27)
  ; 598,1190 -> 569,1290
  (road city-loc-109 city-loc-13)
  (= (road-length city-loc-109 city-loc-13) 11)
  (= (fuel-demand city-loc-109 city-loc-13) 21)
  ; 569,1290 -> 598,1190
  (road city-loc-13 city-loc-109)
  (= (road-length city-loc-13 city-loc-109) 11)
  (= (fuel-demand city-loc-13 city-loc-109) 21)
  ; 598,1190 -> 678,1295
  (road city-loc-109 city-loc-26)
  (= (road-length city-loc-109 city-loc-26) 14)
  (= (fuel-demand city-loc-109 city-loc-26) 27)
  ; 678,1295 -> 598,1190
  (road city-loc-26 city-loc-109)
  (= (road-length city-loc-26 city-loc-109) 14)
  (= (fuel-demand city-loc-26 city-loc-109) 27)
  ; 598,1190 -> 560,1010
  (road city-loc-109 city-loc-73)
  (= (road-length city-loc-109 city-loc-73) 19)
  (= (fuel-demand city-loc-109 city-loc-73) 37)
  ; 560,1010 -> 598,1190
  (road city-loc-73 city-loc-109)
  (= (road-length city-loc-73 city-loc-109) 19)
  (= (fuel-demand city-loc-73 city-loc-109) 37)
  ; 598,1190 -> 454,1092
  (road city-loc-109 city-loc-76)
  (= (road-length city-loc-109 city-loc-76) 18)
  (= (fuel-demand city-loc-109 city-loc-76) 35)
  ; 454,1092 -> 598,1190
  (road city-loc-76 city-loc-109)
  (= (road-length city-loc-76 city-loc-109) 18)
  (= (fuel-demand city-loc-76 city-loc-109) 35)
  ; 964,1023 -> 1128,1112
  (road city-loc-110 city-loc-7)
  (= (road-length city-loc-110 city-loc-7) 19)
  (= (fuel-demand city-loc-110 city-loc-7) 38)
  ; 1128,1112 -> 964,1023
  (road city-loc-7 city-loc-110)
  (= (road-length city-loc-7 city-loc-110) 19)
  (= (fuel-demand city-loc-7 city-loc-110) 38)
  ; 964,1023 -> 1028,1103
  (road city-loc-110 city-loc-53)
  (= (road-length city-loc-110 city-loc-53) 11)
  (= (fuel-demand city-loc-110 city-loc-53) 21)
  ; 1028,1103 -> 964,1023
  (road city-loc-53 city-loc-110)
  (= (road-length city-loc-53 city-loc-110) 11)
  (= (fuel-demand city-loc-53 city-loc-110) 21)
  ; 964,1023 -> 924,928
  (road city-loc-110 city-loc-59)
  (= (road-length city-loc-110 city-loc-59) 11)
  (= (fuel-demand city-loc-110 city-loc-59) 21)
  ; 924,928 -> 964,1023
  (road city-loc-59 city-loc-110)
  (= (road-length city-loc-59 city-loc-110) 11)
  (= (fuel-demand city-loc-59 city-loc-110) 21)
  ; 964,1023 -> 946,1201
  (road city-loc-110 city-loc-69)
  (= (road-length city-loc-110 city-loc-69) 18)
  (= (fuel-demand city-loc-110 city-loc-69) 36)
  ; 946,1201 -> 964,1023
  (road city-loc-69 city-loc-110)
  (= (road-length city-loc-69 city-loc-110) 18)
  (= (fuel-demand city-loc-69 city-loc-110) 36)
  ; 964,1023 -> 813,989
  (road city-loc-110 city-loc-87)
  (= (road-length city-loc-110 city-loc-87) 16)
  (= (fuel-demand city-loc-110 city-loc-87) 31)
  ; 813,989 -> 964,1023
  (road city-loc-87 city-loc-110)
  (= (road-length city-loc-87 city-loc-110) 16)
  (= (fuel-demand city-loc-87 city-loc-110) 31)
  ; 964,1023 -> 1089,1017
  (road city-loc-110 city-loc-89)
  (= (road-length city-loc-110 city-loc-89) 13)
  (= (fuel-demand city-loc-110 city-loc-89) 25)
  ; 1089,1017 -> 964,1023
  (road city-loc-89 city-loc-110)
  (= (road-length city-loc-89 city-loc-110) 13)
  (= (fuel-demand city-loc-89 city-loc-110) 25)
  ; 964,1023 -> 804,1100
  (road city-loc-110 city-loc-99)
  (= (road-length city-loc-110 city-loc-99) 18)
  (= (fuel-demand city-loc-110 city-loc-99) 36)
  ; 804,1100 -> 964,1023
  (road city-loc-99 city-loc-110)
  (= (road-length city-loc-99 city-loc-110) 18)
  (= (fuel-demand city-loc-99 city-loc-110) 36)
  ; 641,194 -> 525,128
  (road city-loc-111 city-loc-24)
  (= (road-length city-loc-111 city-loc-24) 14)
  (= (fuel-demand city-loc-111 city-loc-24) 27)
  ; 525,128 -> 641,194
  (road city-loc-24 city-loc-111)
  (= (road-length city-loc-24 city-loc-111) 14)
  (= (fuel-demand city-loc-24 city-loc-111) 27)
  ; 641,194 -> 739,30
  (road city-loc-111 city-loc-33)
  (= (road-length city-loc-111 city-loc-33) 20)
  (= (fuel-demand city-loc-111 city-loc-33) 39)
  ; 739,30 -> 641,194
  (road city-loc-33 city-loc-111)
  (= (road-length city-loc-33 city-loc-111) 20)
  (= (fuel-demand city-loc-33 city-loc-111) 39)
  ; 641,194 -> 565,310
  (road city-loc-111 city-loc-48)
  (= (road-length city-loc-111 city-loc-48) 14)
  (= (fuel-demand city-loc-111 city-loc-48) 28)
  ; 565,310 -> 641,194
  (road city-loc-48 city-loc-111)
  (= (road-length city-loc-48 city-loc-111) 14)
  (= (fuel-demand city-loc-48 city-loc-111) 28)
  ; 641,194 -> 746,205
  (road city-loc-111 city-loc-62)
  (= (road-length city-loc-111 city-loc-62) 11)
  (= (fuel-demand city-loc-111 city-loc-62) 22)
  ; 746,205 -> 641,194
  (road city-loc-62 city-loc-111)
  (= (road-length city-loc-62 city-loc-111) 11)
  (= (fuel-demand city-loc-62 city-loc-111) 22)
  ; 641,194 -> 654,374
  (road city-loc-111 city-loc-70)
  (= (road-length city-loc-111 city-loc-70) 18)
  (= (fuel-demand city-loc-111 city-loc-70) 36)
  ; 654,374 -> 641,194
  (road city-loc-70 city-loc-111)
  (= (road-length city-loc-70 city-loc-111) 18)
  (= (fuel-demand city-loc-70 city-loc-111) 36)
  ; 423,150 -> 394,281
  (road city-loc-112 city-loc-5)
  (= (road-length city-loc-112 city-loc-5) 14)
  (= (fuel-demand city-loc-112 city-loc-5) 27)
  ; 394,281 -> 423,150
  (road city-loc-5 city-loc-112)
  (= (road-length city-loc-5 city-loc-112) 14)
  (= (fuel-demand city-loc-5 city-loc-112) 27)
  ; 423,150 -> 284,78
  (road city-loc-112 city-loc-6)
  (= (road-length city-loc-112 city-loc-6) 16)
  (= (fuel-demand city-loc-112 city-loc-6) 32)
  ; 284,78 -> 423,150
  (road city-loc-6 city-loc-112)
  (= (road-length city-loc-6 city-loc-112) 16)
  (= (fuel-demand city-loc-6 city-loc-112) 32)
  ; 423,150 -> 525,128
  (road city-loc-112 city-loc-24)
  (= (road-length city-loc-112 city-loc-24) 11)
  (= (fuel-demand city-loc-112 city-loc-24) 21)
  ; 525,128 -> 423,150
  (road city-loc-24 city-loc-112)
  (= (road-length city-loc-24 city-loc-112) 11)
  (= (fuel-demand city-loc-24 city-loc-112) 21)
  ; 423,150 -> 451,10
  (road city-loc-112 city-loc-34)
  (= (road-length city-loc-112 city-loc-34) 15)
  (= (fuel-demand city-loc-112 city-loc-34) 29)
  ; 451,10 -> 423,150
  (road city-loc-34 city-loc-112)
  (= (road-length city-loc-34 city-loc-112) 15)
  (= (fuel-demand city-loc-34 city-loc-112) 29)
  ; 423,150 -> 291,233
  (road city-loc-112 city-loc-85)
  (= (road-length city-loc-112 city-loc-85) 16)
  (= (fuel-demand city-loc-112 city-loc-85) 32)
  ; 291,233 -> 423,150
  (road city-loc-85 city-loc-112)
  (= (road-length city-loc-85 city-loc-112) 16)
  (= (fuel-demand city-loc-85 city-loc-112) 32)
  ; 348,572 -> 469,544
  (road city-loc-113 city-loc-11)
  (= (road-length city-loc-113 city-loc-11) 13)
  (= (fuel-demand city-loc-113 city-loc-11) 25)
  ; 469,544 -> 348,572
  (road city-loc-11 city-loc-113)
  (= (road-length city-loc-11 city-loc-113) 13)
  (= (fuel-demand city-loc-11 city-loc-113) 25)
  ; 348,572 -> 366,454
  (road city-loc-113 city-loc-17)
  (= (road-length city-loc-113 city-loc-17) 12)
  (= (fuel-demand city-loc-113 city-loc-17) 24)
  ; 366,454 -> 348,572
  (road city-loc-17 city-loc-113)
  (= (road-length city-loc-17 city-loc-113) 12)
  (= (fuel-demand city-loc-17 city-loc-113) 24)
  ; 348,572 -> 246,466
  (road city-loc-113 city-loc-40)
  (= (road-length city-loc-113 city-loc-40) 15)
  (= (fuel-demand city-loc-113 city-loc-40) 30)
  ; 246,466 -> 348,572
  (road city-loc-40 city-loc-113)
  (= (road-length city-loc-40 city-loc-113) 15)
  (= (fuel-demand city-loc-40 city-loc-113) 30)
  ; 348,572 -> 436,687
  (road city-loc-113 city-loc-58)
  (= (road-length city-loc-113 city-loc-58) 15)
  (= (fuel-demand city-loc-113 city-loc-58) 29)
  ; 436,687 -> 348,572
  (road city-loc-58 city-loc-113)
  (= (road-length city-loc-58 city-loc-113) 15)
  (= (fuel-demand city-loc-58 city-loc-113) 29)
  ; 348,572 -> 303,694
  (road city-loc-113 city-loc-96)
  (= (road-length city-loc-113 city-loc-96) 13)
  (= (fuel-demand city-loc-113 city-loc-96) 26)
  ; 303,694 -> 348,572
  (road city-loc-96 city-loc-113)
  (= (road-length city-loc-96 city-loc-113) 13)
  (= (fuel-demand city-loc-96 city-loc-113) 26)
  ; 212,1356 -> 172,1239
  (road city-loc-114 city-loc-14)
  (= (road-length city-loc-114 city-loc-14) 13)
  (= (fuel-demand city-loc-114 city-loc-14) 25)
  ; 172,1239 -> 212,1356
  (road city-loc-14 city-loc-114)
  (= (road-length city-loc-14 city-loc-114) 13)
  (= (fuel-demand city-loc-14 city-loc-114) 25)
  ; 212,1356 -> 318,1340
  (road city-loc-114 city-loc-52)
  (= (road-length city-loc-114 city-loc-52) 11)
  (= (fuel-demand city-loc-114 city-loc-52) 22)
  ; 318,1340 -> 212,1356
  (road city-loc-52 city-loc-114)
  (= (road-length city-loc-52 city-loc-114) 11)
  (= (fuel-demand city-loc-52 city-loc-114) 22)
  ; 212,1356 -> 67,1414
  (road city-loc-114 city-loc-78)
  (= (road-length city-loc-114 city-loc-78) 16)
  (= (fuel-demand city-loc-114 city-loc-78) 32)
  ; 67,1414 -> 212,1356
  (road city-loc-78 city-loc-114)
  (= (road-length city-loc-78 city-loc-114) 16)
  (= (fuel-demand city-loc-78 city-loc-114) 32)
  ; 212,1356 -> 181,1484
  (road city-loc-114 city-loc-108)
  (= (road-length city-loc-114 city-loc-108) 14)
  (= (fuel-demand city-loc-114 city-loc-108) 27)
  ; 181,1484 -> 212,1356
  (road city-loc-108 city-loc-114)
  (= (road-length city-loc-108 city-loc-114) 14)
  (= (fuel-demand city-loc-108 city-loc-114) 27)
  ; 1251,475 -> 1142,472
  (road city-loc-115 city-loc-12)
  (= (road-length city-loc-115 city-loc-12) 11)
  (= (fuel-demand city-loc-115 city-loc-12) 22)
  ; 1142,472 -> 1251,475
  (road city-loc-12 city-loc-115)
  (= (road-length city-loc-12 city-loc-115) 11)
  (= (fuel-demand city-loc-12 city-loc-115) 22)
  ; 1251,475 -> 1395,479
  (road city-loc-115 city-loc-42)
  (= (road-length city-loc-115 city-loc-42) 15)
  (= (fuel-demand city-loc-115 city-loc-42) 29)
  ; 1395,479 -> 1251,475
  (road city-loc-42 city-loc-115)
  (= (road-length city-loc-42 city-loc-115) 15)
  (= (fuel-demand city-loc-42 city-loc-115) 29)
  ; 1251,475 -> 1285,364
  (road city-loc-115 city-loc-74)
  (= (road-length city-loc-115 city-loc-74) 12)
  (= (fuel-demand city-loc-115 city-loc-74) 24)
  ; 1285,364 -> 1251,475
  (road city-loc-74 city-loc-115)
  (= (road-length city-loc-74 city-loc-115) 12)
  (= (fuel-demand city-loc-74 city-loc-115) 24)
  ; 1251,475 -> 1253,584
  (road city-loc-115 city-loc-81)
  (= (road-length city-loc-115 city-loc-81) 11)
  (= (fuel-demand city-loc-115 city-loc-81) 22)
  ; 1253,584 -> 1251,475
  (road city-loc-81 city-loc-115)
  (= (road-length city-loc-81 city-loc-115) 11)
  (= (fuel-demand city-loc-81 city-loc-115) 22)
  ; 1251,475 -> 1375,598
  (road city-loc-115 city-loc-102)
  (= (road-length city-loc-115 city-loc-102) 18)
  (= (fuel-demand city-loc-115 city-loc-102) 35)
  ; 1375,598 -> 1251,475
  (road city-loc-102 city-loc-115)
  (= (road-length city-loc-102 city-loc-115) 18)
  (= (fuel-demand city-loc-102 city-loc-115) 35)
  ; 641,4 -> 525,128
  (road city-loc-116 city-loc-24)
  (= (road-length city-loc-116 city-loc-24) 17)
  (= (fuel-demand city-loc-116 city-loc-24) 34)
  ; 525,128 -> 641,4
  (road city-loc-24 city-loc-116)
  (= (road-length city-loc-24 city-loc-116) 17)
  (= (fuel-demand city-loc-24 city-loc-116) 34)
  ; 641,4 -> 739,30
  (road city-loc-116 city-loc-33)
  (= (road-length city-loc-116 city-loc-33) 11)
  (= (fuel-demand city-loc-116 city-loc-33) 21)
  ; 739,30 -> 641,4
  (road city-loc-33 city-loc-116)
  (= (road-length city-loc-33 city-loc-116) 11)
  (= (fuel-demand city-loc-33 city-loc-116) 21)
  ; 641,4 -> 451,10
  (road city-loc-116 city-loc-34)
  (= (road-length city-loc-116 city-loc-34) 19)
  (= (fuel-demand city-loc-116 city-loc-34) 38)
  ; 451,10 -> 641,4
  (road city-loc-34 city-loc-116)
  (= (road-length city-loc-34 city-loc-116) 19)
  (= (fuel-demand city-loc-34 city-loc-116) 38)
  ; 641,4 -> 641,194
  (road city-loc-116 city-loc-111)
  (= (road-length city-loc-116 city-loc-111) 19)
  (= (fuel-demand city-loc-116 city-loc-111) 38)
  ; 641,194 -> 641,4
  (road city-loc-111 city-loc-116)
  (= (road-length city-loc-111 city-loc-116) 19)
  (= (fuel-demand city-loc-111 city-loc-116) 38)
  ; 1326,886 -> 1461,839
  (road city-loc-117 city-loc-32)
  (= (road-length city-loc-117 city-loc-32) 15)
  (= (fuel-demand city-loc-117 city-loc-32) 29)
  ; 1461,839 -> 1326,886
  (road city-loc-32 city-loc-117)
  (= (road-length city-loc-32 city-loc-117) 15)
  (= (fuel-demand city-loc-32 city-loc-117) 29)
  ; 1326,886 -> 1385,974
  (road city-loc-117 city-loc-36)
  (= (road-length city-loc-117 city-loc-36) 11)
  (= (fuel-demand city-loc-117 city-loc-36) 22)
  ; 1385,974 -> 1326,886
  (road city-loc-36 city-loc-117)
  (= (road-length city-loc-36 city-loc-117) 11)
  (= (fuel-demand city-loc-36 city-loc-117) 22)
  ; 1326,886 -> 1378,769
  (road city-loc-117 city-loc-39)
  (= (road-length city-loc-117 city-loc-39) 13)
  (= (fuel-demand city-loc-117 city-loc-39) 26)
  ; 1378,769 -> 1326,886
  (road city-loc-39 city-loc-117)
  (= (road-length city-loc-39 city-loc-117) 13)
  (= (fuel-demand city-loc-39 city-loc-117) 26)
  ; 1326,886 -> 1191,909
  (road city-loc-117 city-loc-57)
  (= (road-length city-loc-117 city-loc-57) 14)
  (= (fuel-demand city-loc-117 city-loc-57) 28)
  ; 1191,909 -> 1326,886
  (road city-loc-57 city-loc-117)
  (= (road-length city-loc-57 city-loc-117) 14)
  (= (fuel-demand city-loc-57 city-loc-117) 28)
  ; 577,829 -> 454,861
  (road city-loc-118 city-loc-31)
  (= (road-length city-loc-118 city-loc-31) 13)
  (= (fuel-demand city-loc-118 city-loc-31) 26)
  ; 454,861 -> 577,829
  (road city-loc-31 city-loc-118)
  (= (road-length city-loc-31 city-loc-118) 13)
  (= (fuel-demand city-loc-31 city-loc-118) 26)
  ; 577,829 -> 699,898
  (road city-loc-118 city-loc-60)
  (= (road-length city-loc-118 city-loc-60) 14)
  (= (fuel-demand city-loc-118 city-loc-60) 28)
  ; 699,898 -> 577,829
  (road city-loc-60 city-loc-118)
  (= (road-length city-loc-60 city-loc-118) 14)
  (= (fuel-demand city-loc-60 city-loc-118) 28)
  ; 577,829 -> 560,1010
  (road city-loc-118 city-loc-73)
  (= (road-length city-loc-118 city-loc-73) 19)
  (= (fuel-demand city-loc-118 city-loc-73) 37)
  ; 560,1010 -> 577,829
  (road city-loc-73 city-loc-118)
  (= (road-length city-loc-73 city-loc-118) 19)
  (= (fuel-demand city-loc-73 city-loc-118) 37)
  ; 577,829 -> 650,725
  (road city-loc-118 city-loc-79)
  (= (road-length city-loc-118 city-loc-79) 13)
  (= (fuel-demand city-loc-118 city-loc-79) 26)
  ; 650,725 -> 577,829
  (road city-loc-79 city-loc-118)
  (= (road-length city-loc-79 city-loc-118) 13)
  (= (fuel-demand city-loc-79 city-loc-118) 26)
  ; 530,727 -> 454,861
  (road city-loc-119 city-loc-31)
  (= (road-length city-loc-119 city-loc-31) 16)
  (= (fuel-demand city-loc-119 city-loc-31) 31)
  ; 454,861 -> 530,727
  (road city-loc-31 city-loc-119)
  (= (road-length city-loc-31 city-loc-119) 16)
  (= (fuel-demand city-loc-31 city-loc-119) 31)
  ; 530,727 -> 436,687
  (road city-loc-119 city-loc-58)
  (= (road-length city-loc-119 city-loc-58) 11)
  (= (fuel-demand city-loc-119 city-loc-58) 21)
  ; 436,687 -> 530,727
  (road city-loc-58 city-loc-119)
  (= (road-length city-loc-58 city-loc-119) 11)
  (= (fuel-demand city-loc-58 city-loc-119) 21)
  ; 530,727 -> 619,616
  (road city-loc-119 city-loc-75)
  (= (road-length city-loc-119 city-loc-75) 15)
  (= (fuel-demand city-loc-119 city-loc-75) 29)
  ; 619,616 -> 530,727
  (road city-loc-75 city-loc-119)
  (= (road-length city-loc-75 city-loc-119) 15)
  (= (fuel-demand city-loc-75 city-loc-119) 29)
  ; 530,727 -> 650,725
  (road city-loc-119 city-loc-79)
  (= (road-length city-loc-119 city-loc-79) 12)
  (= (fuel-demand city-loc-119 city-loc-79) 24)
  ; 650,725 -> 530,727
  (road city-loc-79 city-loc-119)
  (= (road-length city-loc-79 city-loc-119) 12)
  (= (fuel-demand city-loc-79 city-loc-119) 24)
  ; 530,727 -> 577,829
  (road city-loc-119 city-loc-118)
  (= (road-length city-loc-119 city-loc-118) 12)
  (= (fuel-demand city-loc-119 city-loc-118) 23)
  ; 577,829 -> 530,727
  (road city-loc-118 city-loc-119)
  (= (road-length city-loc-118 city-loc-119) 12)
  (= (fuel-demand city-loc-118 city-loc-119) 23)
  ; 700,1033 -> 699,898
  (road city-loc-120 city-loc-60)
  (= (road-length city-loc-120 city-loc-60) 14)
  (= (fuel-demand city-loc-120 city-loc-60) 27)
  ; 699,898 -> 700,1033
  (road city-loc-60 city-loc-120)
  (= (road-length city-loc-60 city-loc-120) 14)
  (= (fuel-demand city-loc-60 city-loc-120) 27)
  ; 700,1033 -> 560,1010
  (road city-loc-120 city-loc-73)
  (= (road-length city-loc-120 city-loc-73) 15)
  (= (fuel-demand city-loc-120 city-loc-73) 29)
  ; 560,1010 -> 700,1033
  (road city-loc-73 city-loc-120)
  (= (road-length city-loc-73 city-loc-120) 15)
  (= (fuel-demand city-loc-73 city-loc-120) 29)
  ; 700,1033 -> 813,989
  (road city-loc-120 city-loc-87)
  (= (road-length city-loc-120 city-loc-87) 13)
  (= (fuel-demand city-loc-120 city-loc-87) 25)
  ; 813,989 -> 700,1033
  (road city-loc-87 city-loc-120)
  (= (road-length city-loc-87 city-loc-120) 13)
  (= (fuel-demand city-loc-87 city-loc-120) 25)
  ; 700,1033 -> 804,1100
  (road city-loc-120 city-loc-99)
  (= (road-length city-loc-120 city-loc-99) 13)
  (= (fuel-demand city-loc-120 city-loc-99) 25)
  ; 804,1100 -> 700,1033
  (road city-loc-99 city-loc-120)
  (= (road-length city-loc-99 city-loc-120) 13)
  (= (fuel-demand city-loc-99 city-loc-120) 25)
  ; 700,1033 -> 598,1190
  (road city-loc-120 city-loc-109)
  (= (road-length city-loc-120 city-loc-109) 19)
  (= (fuel-demand city-loc-120 city-loc-109) 38)
  ; 598,1190 -> 700,1033
  (road city-loc-109 city-loc-120)
  (= (road-length city-loc-109 city-loc-120) 19)
  (= (fuel-demand city-loc-109 city-loc-120) 38)
  ; 1399,1080 -> 1385,974
  (road city-loc-121 city-loc-36)
  (= (road-length city-loc-121 city-loc-36) 11)
  (= (fuel-demand city-loc-121 city-loc-36) 22)
  ; 1385,974 -> 1399,1080
  (road city-loc-36 city-loc-121)
  (= (road-length city-loc-36 city-loc-121) 11)
  (= (fuel-demand city-loc-36 city-loc-121) 22)
  ; 1399,1080 -> 1264,1069
  (road city-loc-121 city-loc-50)
  (= (road-length city-loc-121 city-loc-50) 14)
  (= (fuel-demand city-loc-121 city-loc-50) 27)
  ; 1264,1069 -> 1399,1080
  (road city-loc-50 city-loc-121)
  (= (road-length city-loc-50 city-loc-121) 14)
  (= (fuel-demand city-loc-50 city-loc-121) 27)
  ; 1399,1080 -> 1490,1225
  (road city-loc-121 city-loc-82)
  (= (road-length city-loc-121 city-loc-82) 18)
  (= (fuel-demand city-loc-121 city-loc-82) 35)
  ; 1490,1225 -> 1399,1080
  (road city-loc-82 city-loc-121)
  (= (road-length city-loc-82 city-loc-121) 18)
  (= (fuel-demand city-loc-82 city-loc-121) 35)
  ; 1399,1080 -> 1497,1021
  (road city-loc-121 city-loc-100)
  (= (road-length city-loc-121 city-loc-100) 12)
  (= (fuel-demand city-loc-121 city-loc-100) 23)
  ; 1497,1021 -> 1399,1080
  (road city-loc-100 city-loc-121)
  (= (road-length city-loc-100 city-loc-121) 12)
  (= (fuel-demand city-loc-100 city-loc-121) 23)
  ; 892,727 -> 991,737
  (road city-loc-122 city-loc-4)
  (= (road-length city-loc-122 city-loc-4) 10)
  (= (fuel-demand city-loc-122 city-loc-4) 20)
  ; 991,737 -> 892,727
  (road city-loc-4 city-loc-122)
  (= (road-length city-loc-4 city-loc-122) 10)
  (= (fuel-demand city-loc-4 city-loc-122) 20)
  ; 892,727 -> 825,814
  (road city-loc-122 city-loc-20)
  (= (road-length city-loc-122 city-loc-20) 11)
  (= (fuel-demand city-loc-122 city-loc-20) 22)
  ; 825,814 -> 892,727
  (road city-loc-20 city-loc-122)
  (= (road-length city-loc-20 city-loc-122) 11)
  (= (fuel-demand city-loc-20 city-loc-122) 22)
  ; 892,727 -> 831,634
  (road city-loc-122 city-loc-25)
  (= (road-length city-loc-122 city-loc-25) 12)
  (= (fuel-demand city-loc-122 city-loc-25) 23)
  ; 831,634 -> 892,727
  (road city-loc-25 city-loc-122)
  (= (road-length city-loc-25 city-loc-122) 12)
  (= (fuel-demand city-loc-25 city-loc-122) 23)
  ; 892,727 -> 973,590
  (road city-loc-122 city-loc-49)
  (= (road-length city-loc-122 city-loc-49) 16)
  (= (fuel-demand city-loc-122 city-loc-49) 32)
  ; 973,590 -> 892,727
  (road city-loc-49 city-loc-122)
  (= (road-length city-loc-49 city-loc-122) 16)
  (= (fuel-demand city-loc-49 city-loc-122) 32)
  ; 1019,1390 -> 948,1317
  (road city-loc-123 city-loc-8)
  (= (road-length city-loc-123 city-loc-8) 11)
  (= (fuel-demand city-loc-123 city-loc-8) 21)
  ; 948,1317 -> 1019,1390
  (road city-loc-8 city-loc-123)
  (= (road-length city-loc-8 city-loc-123) 11)
  (= (fuel-demand city-loc-8 city-loc-123) 21)
  ; 1019,1390 -> 952,1481
  (road city-loc-123 city-loc-9)
  (= (road-length city-loc-123 city-loc-9) 12)
  (= (fuel-demand city-loc-123 city-loc-9) 23)
  ; 952,1481 -> 1019,1390
  (road city-loc-9 city-loc-123)
  (= (road-length city-loc-9 city-loc-123) 12)
  (= (fuel-demand city-loc-9 city-loc-123) 23)
  ; 1019,1390 -> 1050,1258
  (road city-loc-123 city-loc-65)
  (= (road-length city-loc-123 city-loc-65) 14)
  (= (fuel-demand city-loc-123 city-loc-65) 28)
  ; 1050,1258 -> 1019,1390
  (road city-loc-65 city-loc-123)
  (= (road-length city-loc-65 city-loc-123) 14)
  (= (fuel-demand city-loc-65 city-loc-123) 28)
  ; 1019,1390 -> 846,1311
  (road city-loc-123 city-loc-90)
  (= (road-length city-loc-123 city-loc-90) 19)
  (= (fuel-demand city-loc-123 city-loc-90) 38)
  ; 846,1311 -> 1019,1390
  (road city-loc-90 city-loc-123)
  (= (road-length city-loc-90 city-loc-123) 19)
  (= (fuel-demand city-loc-90 city-loc-123) 38)
  ; 1019,1390 -> 1087,1483
  (road city-loc-123 city-loc-95)
  (= (road-length city-loc-123 city-loc-95) 12)
  (= (fuel-demand city-loc-123 city-loc-95) 23)
  ; 1087,1483 -> 1019,1390
  (road city-loc-95 city-loc-123)
  (= (road-length city-loc-95 city-loc-123) 12)
  (= (fuel-demand city-loc-95 city-loc-123) 23)
  ; 1030,916 -> 991,737
  (road city-loc-124 city-loc-4)
  (= (road-length city-loc-124 city-loc-4) 19)
  (= (fuel-demand city-loc-124 city-loc-4) 37)
  ; 991,737 -> 1030,916
  (road city-loc-4 city-loc-124)
  (= (road-length city-loc-4 city-loc-124) 19)
  (= (fuel-demand city-loc-4 city-loc-124) 37)
  ; 1030,916 -> 1028,1103
  (road city-loc-124 city-loc-53)
  (= (road-length city-loc-124 city-loc-53) 19)
  (= (fuel-demand city-loc-124 city-loc-53) 38)
  ; 1028,1103 -> 1030,916
  (road city-loc-53 city-loc-124)
  (= (road-length city-loc-53 city-loc-124) 19)
  (= (fuel-demand city-loc-53 city-loc-124) 38)
  ; 1030,916 -> 1191,909
  (road city-loc-124 city-loc-57)
  (= (road-length city-loc-124 city-loc-57) 17)
  (= (fuel-demand city-loc-124 city-loc-57) 33)
  ; 1191,909 -> 1030,916
  (road city-loc-57 city-loc-124)
  (= (road-length city-loc-57 city-loc-124) 17)
  (= (fuel-demand city-loc-57 city-loc-124) 33)
  ; 1030,916 -> 924,928
  (road city-loc-124 city-loc-59)
  (= (road-length city-loc-124 city-loc-59) 11)
  (= (fuel-demand city-loc-124 city-loc-59) 22)
  ; 924,928 -> 1030,916
  (road city-loc-59 city-loc-124)
  (= (road-length city-loc-59 city-loc-124) 11)
  (= (fuel-demand city-loc-59 city-loc-124) 22)
  ; 1030,916 -> 1133,796
  (road city-loc-124 city-loc-80)
  (= (road-length city-loc-124 city-loc-80) 16)
  (= (fuel-demand city-loc-124 city-loc-80) 32)
  ; 1133,796 -> 1030,916
  (road city-loc-80 city-loc-124)
  (= (road-length city-loc-80 city-loc-124) 16)
  (= (fuel-demand city-loc-80 city-loc-124) 32)
  ; 1030,916 -> 1089,1017
  (road city-loc-124 city-loc-89)
  (= (road-length city-loc-124 city-loc-89) 12)
  (= (fuel-demand city-loc-124 city-loc-89) 24)
  ; 1089,1017 -> 1030,916
  (road city-loc-89 city-loc-124)
  (= (road-length city-loc-89 city-loc-124) 12)
  (= (fuel-demand city-loc-89 city-loc-124) 24)
  ; 1030,916 -> 964,1023
  (road city-loc-124 city-loc-110)
  (= (road-length city-loc-124 city-loc-110) 13)
  (= (fuel-demand city-loc-124 city-loc-110) 26)
  ; 964,1023 -> 1030,916
  (road city-loc-110 city-loc-124)
  (= (road-length city-loc-110 city-loc-124) 13)
  (= (fuel-demand city-loc-110 city-loc-124) 26)
  ; 1468,649 -> 1461,839
  (road city-loc-125 city-loc-32)
  (= (road-length city-loc-125 city-loc-32) 19)
  (= (fuel-demand city-loc-125 city-loc-32) 38)
  ; 1461,839 -> 1468,649
  (road city-loc-32 city-loc-125)
  (= (road-length city-loc-32 city-loc-125) 19)
  (= (fuel-demand city-loc-32 city-loc-125) 38)
  ; 1468,649 -> 1378,769
  (road city-loc-125 city-loc-39)
  (= (road-length city-loc-125 city-loc-39) 15)
  (= (fuel-demand city-loc-125 city-loc-39) 30)
  ; 1378,769 -> 1468,649
  (road city-loc-39 city-loc-125)
  (= (road-length city-loc-39 city-loc-125) 15)
  (= (fuel-demand city-loc-39 city-loc-125) 30)
  ; 1468,649 -> 1395,479
  (road city-loc-125 city-loc-42)
  (= (road-length city-loc-125 city-loc-42) 19)
  (= (fuel-demand city-loc-125 city-loc-42) 37)
  ; 1395,479 -> 1468,649
  (road city-loc-42 city-loc-125)
  (= (road-length city-loc-42 city-loc-125) 19)
  (= (fuel-demand city-loc-42 city-loc-125) 37)
  ; 1468,649 -> 1375,598
  (road city-loc-125 city-loc-102)
  (= (road-length city-loc-125 city-loc-102) 11)
  (= (fuel-demand city-loc-125 city-loc-102) 22)
  ; 1375,598 -> 1468,649
  (road city-loc-102 city-loc-125)
  (= (road-length city-loc-102 city-loc-125) 11)
  (= (fuel-demand city-loc-102 city-loc-125) 22)
  ; 1468,649 -> 1491,506
  (road city-loc-125 city-loc-105)
  (= (road-length city-loc-125 city-loc-105) 15)
  (= (fuel-demand city-loc-125 city-loc-105) 29)
  ; 1491,506 -> 1468,649
  (road city-loc-105 city-loc-125)
  (= (road-length city-loc-105 city-loc-125) 15)
  (= (fuel-demand city-loc-105 city-loc-125) 29)
  ; 508,1477 -> 668,1479
  (road city-loc-126 city-loc-2)
  (= (road-length city-loc-126 city-loc-2) 16)
  (= (fuel-demand city-loc-126 city-loc-2) 32)
  ; 668,1479 -> 508,1477
  (road city-loc-2 city-loc-126)
  (= (road-length city-loc-2 city-loc-126) 16)
  (= (fuel-demand city-loc-2 city-loc-126) 32)
  ; 508,1477 -> 399,1482
  (road city-loc-126 city-loc-30)
  (= (road-length city-loc-126 city-loc-30) 11)
  (= (fuel-demand city-loc-126 city-loc-30) 22)
  ; 399,1482 -> 508,1477
  (road city-loc-30 city-loc-126)
  (= (road-length city-loc-30 city-loc-126) 11)
  (= (fuel-demand city-loc-30 city-loc-126) 22)
  ; 508,1477 -> 575,1392
  (road city-loc-126 city-loc-83)
  (= (road-length city-loc-126 city-loc-83) 11)
  (= (fuel-demand city-loc-126 city-loc-83) 22)
  ; 575,1392 -> 508,1477
  (road city-loc-83 city-loc-126)
  (= (road-length city-loc-83 city-loc-126) 11)
  (= (fuel-demand city-loc-83 city-loc-126) 22)
  ; 127,1137 -> 172,1239
  (road city-loc-127 city-loc-14)
  (= (road-length city-loc-127 city-loc-14) 12)
  (= (fuel-demand city-loc-127 city-loc-14) 23)
  ; 172,1239 -> 127,1137
  (road city-loc-14 city-loc-127)
  (= (road-length city-loc-14 city-loc-127) 12)
  (= (fuel-demand city-loc-14 city-loc-127) 23)
  ; 127,1137 -> 55,1061
  (road city-loc-127 city-loc-18)
  (= (road-length city-loc-127 city-loc-18) 11)
  (= (fuel-demand city-loc-127 city-loc-18) 21)
  ; 55,1061 -> 127,1137
  (road city-loc-18 city-loc-127)
  (= (road-length city-loc-18 city-loc-127) 11)
  (= (fuel-demand city-loc-18 city-loc-127) 21)
  ; 127,1137 -> 192,1019
  (road city-loc-127 city-loc-28)
  (= (road-length city-loc-127 city-loc-28) 14)
  (= (fuel-demand city-loc-127 city-loc-28) 27)
  ; 192,1019 -> 127,1137
  (road city-loc-28 city-loc-127)
  (= (road-length city-loc-28 city-loc-127) 14)
  (= (fuel-demand city-loc-28 city-loc-127) 27)
  ; 127,1137 -> 52,1245
  (road city-loc-127 city-loc-98)
  (= (road-length city-loc-127 city-loc-98) 14)
  (= (fuel-demand city-loc-127 city-loc-98) 27)
  ; 52,1245 -> 127,1137
  (road city-loc-98 city-loc-127)
  (= (road-length city-loc-98 city-loc-127) 14)
  (= (fuel-demand city-loc-98 city-loc-127) 27)
  ; 1150,165 -> 1194,59
  (road city-loc-128 city-loc-15)
  (= (road-length city-loc-128 city-loc-15) 12)
  (= (fuel-demand city-loc-128 city-loc-15) 23)
  ; 1194,59 -> 1150,165
  (road city-loc-15 city-loc-128)
  (= (road-length city-loc-15 city-loc-128) 12)
  (= (fuel-demand city-loc-15 city-loc-128) 23)
  ; 1150,165 -> 1068,96
  (road city-loc-128 city-loc-27)
  (= (road-length city-loc-128 city-loc-27) 11)
  (= (fuel-demand city-loc-128 city-loc-27) 22)
  ; 1068,96 -> 1150,165
  (road city-loc-27 city-loc-128)
  (= (road-length city-loc-27 city-loc-128) 11)
  (= (fuel-demand city-loc-27 city-loc-128) 22)
  ; 1150,165 -> 1251,200
  (road city-loc-128 city-loc-71)
  (= (road-length city-loc-128 city-loc-71) 11)
  (= (fuel-demand city-loc-128 city-loc-71) 22)
  ; 1251,200 -> 1150,165
  (road city-loc-71 city-loc-128)
  (= (road-length city-loc-71 city-loc-128) 11)
  (= (fuel-demand city-loc-71 city-loc-128) 22)
  ; 1150,165 -> 1060,236
  (road city-loc-128 city-loc-103)
  (= (road-length city-loc-128 city-loc-103) 12)
  (= (fuel-demand city-loc-128 city-loc-103) 23)
  ; 1060,236 -> 1150,165
  (road city-loc-103 city-loc-128)
  (= (road-length city-loc-103 city-loc-128) 12)
  (= (fuel-demand city-loc-103 city-loc-128) 23)
  ; 291,1234 -> 172,1239
  (road city-loc-129 city-loc-14)
  (= (road-length city-loc-129 city-loc-14) 12)
  (= (fuel-demand city-loc-129 city-loc-14) 24)
  ; 172,1239 -> 291,1234
  (road city-loc-14 city-loc-129)
  (= (road-length city-loc-14 city-loc-129) 12)
  (= (fuel-demand city-loc-14 city-loc-129) 24)
  ; 291,1234 -> 318,1340
  (road city-loc-129 city-loc-52)
  (= (road-length city-loc-129 city-loc-52) 11)
  (= (fuel-demand city-loc-129 city-loc-52) 22)
  ; 318,1340 -> 291,1234
  (road city-loc-52 city-loc-129)
  (= (road-length city-loc-52 city-loc-129) 11)
  (= (fuel-demand city-loc-52 city-loc-129) 22)
  ; 291,1234 -> 354,1153
  (road city-loc-129 city-loc-67)
  (= (road-length city-loc-129 city-loc-67) 11)
  (= (fuel-demand city-loc-129 city-loc-67) 21)
  ; 354,1153 -> 291,1234
  (road city-loc-67 city-loc-129)
  (= (road-length city-loc-67 city-loc-129) 11)
  (= (fuel-demand city-loc-67 city-loc-129) 21)
  ; 291,1234 -> 436,1295
  (road city-loc-129 city-loc-77)
  (= (road-length city-loc-129 city-loc-77) 16)
  (= (fuel-demand city-loc-129 city-loc-77) 32)
  ; 436,1295 -> 291,1234
  (road city-loc-77 city-loc-129)
  (= (road-length city-loc-77 city-loc-129) 16)
  (= (fuel-demand city-loc-77 city-loc-129) 32)
  ; 291,1234 -> 212,1356
  (road city-loc-129 city-loc-114)
  (= (road-length city-loc-129 city-loc-114) 15)
  (= (fuel-demand city-loc-129 city-loc-114) 29)
  ; 212,1356 -> 291,1234
  (road city-loc-114 city-loc-129)
  (= (road-length city-loc-114 city-loc-129) 15)
  (= (fuel-demand city-loc-114 city-loc-129) 29)
  ; 291,1234 -> 127,1137
  (road city-loc-129 city-loc-127)
  (= (road-length city-loc-129 city-loc-127) 20)
  (= (fuel-demand city-loc-129 city-loc-127) 39)
  ; 127,1137 -> 291,1234
  (road city-loc-127 city-loc-129)
  (= (road-length city-loc-127 city-loc-129) 20)
  (= (fuel-demand city-loc-127 city-loc-129) 39)
  ; 1147,367 -> 1142,472
  (road city-loc-130 city-loc-12)
  (= (road-length city-loc-130 city-loc-12) 11)
  (= (fuel-demand city-loc-130 city-loc-12) 21)
  ; 1142,472 -> 1147,367
  (road city-loc-12 city-loc-130)
  (= (road-length city-loc-12 city-loc-130) 11)
  (= (fuel-demand city-loc-12 city-loc-130) 21)
  ; 1147,367 -> 1050,395
  (road city-loc-130 city-loc-55)
  (= (road-length city-loc-130 city-loc-55) 11)
  (= (fuel-demand city-loc-130 city-loc-55) 21)
  ; 1050,395 -> 1147,367
  (road city-loc-55 city-loc-130)
  (= (road-length city-loc-55 city-loc-130) 11)
  (= (fuel-demand city-loc-55 city-loc-130) 21)
  ; 1147,367 -> 1050,524
  (road city-loc-130 city-loc-63)
  (= (road-length city-loc-130 city-loc-63) 19)
  (= (fuel-demand city-loc-130 city-loc-63) 37)
  ; 1050,524 -> 1147,367
  (road city-loc-63 city-loc-130)
  (= (road-length city-loc-63 city-loc-130) 19)
  (= (fuel-demand city-loc-63 city-loc-130) 37)
  ; 1147,367 -> 1285,364
  (road city-loc-130 city-loc-74)
  (= (road-length city-loc-130 city-loc-74) 14)
  (= (fuel-demand city-loc-130 city-loc-74) 28)
  ; 1285,364 -> 1147,367
  (road city-loc-74 city-loc-130)
  (= (road-length city-loc-74 city-loc-130) 14)
  (= (fuel-demand city-loc-74 city-loc-130) 28)
  ; 1147,367 -> 1060,236
  (road city-loc-130 city-loc-103)
  (= (road-length city-loc-130 city-loc-103) 16)
  (= (fuel-demand city-loc-130 city-loc-103) 32)
  ; 1060,236 -> 1147,367
  (road city-loc-103 city-loc-130)
  (= (road-length city-loc-103 city-loc-130) 16)
  (= (fuel-demand city-loc-103 city-loc-130) 32)
  ; 1147,367 -> 1251,475
  (road city-loc-130 city-loc-115)
  (= (road-length city-loc-130 city-loc-115) 15)
  (= (fuel-demand city-loc-130 city-loc-115) 30)
  ; 1251,475 -> 1147,367
  (road city-loc-115 city-loc-130)
  (= (road-length city-loc-115 city-loc-130) 15)
  (= (fuel-demand city-loc-115 city-loc-130) 30)
  ; 1366,1472 -> 1328,1374
  (road city-loc-131 city-loc-44)
  (= (road-length city-loc-131 city-loc-44) 11)
  (= (fuel-demand city-loc-131 city-loc-44) 21)
  ; 1328,1374 -> 1366,1472
  (road city-loc-44 city-loc-131)
  (= (road-length city-loc-44 city-loc-131) 11)
  (= (fuel-demand city-loc-44 city-loc-131) 21)
  ; 1366,1472 -> 1468,1411
  (road city-loc-131 city-loc-46)
  (= (road-length city-loc-131 city-loc-46) 12)
  (= (fuel-demand city-loc-131 city-loc-46) 24)
  ; 1468,1411 -> 1366,1472
  (road city-loc-46 city-loc-131)
  (= (road-length city-loc-46 city-loc-131) 12)
  (= (fuel-demand city-loc-46 city-loc-131) 24)
  ; 1366,1472 -> 1224,1444
  (road city-loc-131 city-loc-94)
  (= (road-length city-loc-131 city-loc-94) 15)
  (= (fuel-demand city-loc-131 city-loc-94) 29)
  ; 1224,1444 -> 1366,1472
  (road city-loc-94 city-loc-131)
  (= (road-length city-loc-94 city-loc-131) 15)
  (= (fuel-demand city-loc-94 city-loc-131) 29)
  ; 178,906 -> 192,1019
  (road city-loc-132 city-loc-28)
  (= (road-length city-loc-132 city-loc-28) 12)
  (= (fuel-demand city-loc-132 city-loc-28) 23)
  ; 192,1019 -> 178,906
  (road city-loc-28 city-loc-132)
  (= (road-length city-loc-28 city-loc-132) 12)
  (= (fuel-demand city-loc-28 city-loc-132) 23)
  ; 178,906 -> 181,806
  (road city-loc-132 city-loc-29)
  (= (road-length city-loc-132 city-loc-29) 10)
  (= (fuel-demand city-loc-132 city-loc-29) 20)
  ; 181,806 -> 178,906
  (road city-loc-29 city-loc-132)
  (= (road-length city-loc-29 city-loc-132) 10)
  (= (fuel-demand city-loc-29 city-loc-132) 20)
  ; 178,906 -> 291,947
  (road city-loc-132 city-loc-66)
  (= (road-length city-loc-132 city-loc-66) 12)
  (= (fuel-demand city-loc-132 city-loc-66) 24)
  ; 291,947 -> 178,906
  (road city-loc-66 city-loc-132)
  (= (road-length city-loc-66 city-loc-132) 12)
  (= (fuel-demand city-loc-66 city-loc-132) 24)
  ; 178,906 -> 75,884
  (road city-loc-132 city-loc-91)
  (= (road-length city-loc-132 city-loc-91) 11)
  (= (fuel-demand city-loc-132 city-loc-91) 21)
  ; 75,884 -> 178,906
  (road city-loc-91 city-loc-132)
  (= (road-length city-loc-91 city-loc-132) 11)
  (= (fuel-demand city-loc-91 city-loc-132) 21)
  ; 178,906 -> 340,813
  (road city-loc-132 city-loc-93)
  (= (road-length city-loc-132 city-loc-93) 19)
  (= (fuel-demand city-loc-132 city-loc-93) 38)
  ; 340,813 -> 178,906
  (road city-loc-93 city-loc-132)
  (= (road-length city-loc-93 city-loc-132) 19)
  (= (fuel-demand city-loc-93 city-loc-132) 38)
  ; 1134,1379 -> 1175,1278
  (road city-loc-133 city-loc-35)
  (= (road-length city-loc-133 city-loc-35) 11)
  (= (fuel-demand city-loc-133 city-loc-35) 22)
  ; 1175,1278 -> 1134,1379
  (road city-loc-35 city-loc-133)
  (= (road-length city-loc-35 city-loc-133) 11)
  (= (fuel-demand city-loc-35 city-loc-133) 22)
  ; 1134,1379 -> 1050,1258
  (road city-loc-133 city-loc-65)
  (= (road-length city-loc-133 city-loc-65) 15)
  (= (fuel-demand city-loc-133 city-loc-65) 30)
  ; 1050,1258 -> 1134,1379
  (road city-loc-65 city-loc-133)
  (= (road-length city-loc-65 city-loc-133) 15)
  (= (fuel-demand city-loc-65 city-loc-133) 30)
  ; 1134,1379 -> 1224,1444
  (road city-loc-133 city-loc-94)
  (= (road-length city-loc-133 city-loc-94) 12)
  (= (fuel-demand city-loc-133 city-loc-94) 23)
  ; 1224,1444 -> 1134,1379
  (road city-loc-94 city-loc-133)
  (= (road-length city-loc-94 city-loc-133) 12)
  (= (fuel-demand city-loc-94 city-loc-133) 23)
  ; 1134,1379 -> 1087,1483
  (road city-loc-133 city-loc-95)
  (= (road-length city-loc-133 city-loc-95) 12)
  (= (fuel-demand city-loc-133 city-loc-95) 23)
  ; 1087,1483 -> 1134,1379
  (road city-loc-95 city-loc-133)
  (= (road-length city-loc-95 city-loc-133) 12)
  (= (fuel-demand city-loc-95 city-loc-133) 23)
  ; 1134,1379 -> 1019,1390
  (road city-loc-133 city-loc-123)
  (= (road-length city-loc-133 city-loc-123) 12)
  (= (fuel-demand city-loc-133 city-loc-123) 24)
  ; 1019,1390 -> 1134,1379
  (road city-loc-123 city-loc-133)
  (= (road-length city-loc-123 city-loc-133) 12)
  (= (fuel-demand city-loc-123 city-loc-133) 24)
  ; 727,1202 -> 569,1290
  (road city-loc-134 city-loc-13)
  (= (road-length city-loc-134 city-loc-13) 19)
  (= (fuel-demand city-loc-134 city-loc-13) 37)
  ; 569,1290 -> 727,1202
  (road city-loc-13 city-loc-134)
  (= (road-length city-loc-13 city-loc-134) 19)
  (= (fuel-demand city-loc-13 city-loc-134) 37)
  ; 727,1202 -> 678,1295
  (road city-loc-134 city-loc-26)
  (= (road-length city-loc-134 city-loc-26) 11)
  (= (fuel-demand city-loc-134 city-loc-26) 21)
  ; 678,1295 -> 727,1202
  (road city-loc-26 city-loc-134)
  (= (road-length city-loc-26 city-loc-134) 11)
  (= (fuel-demand city-loc-26 city-loc-134) 21)
  ; 727,1202 -> 829,1202
  (road city-loc-134 city-loc-43)
  (= (road-length city-loc-134 city-loc-43) 11)
  (= (fuel-demand city-loc-134 city-loc-43) 21)
  ; 829,1202 -> 727,1202
  (road city-loc-43 city-loc-134)
  (= (road-length city-loc-43 city-loc-134) 11)
  (= (fuel-demand city-loc-43 city-loc-134) 21)
  ; 727,1202 -> 846,1311
  (road city-loc-134 city-loc-90)
  (= (road-length city-loc-134 city-loc-90) 17)
  (= (fuel-demand city-loc-134 city-loc-90) 33)
  ; 846,1311 -> 727,1202
  (road city-loc-90 city-loc-134)
  (= (road-length city-loc-90 city-loc-134) 17)
  (= (fuel-demand city-loc-90 city-loc-134) 33)
  ; 727,1202 -> 804,1100
  (road city-loc-134 city-loc-99)
  (= (road-length city-loc-134 city-loc-99) 13)
  (= (fuel-demand city-loc-134 city-loc-99) 26)
  ; 804,1100 -> 727,1202
  (road city-loc-99 city-loc-134)
  (= (road-length city-loc-99 city-loc-134) 13)
  (= (fuel-demand city-loc-99 city-loc-134) 26)
  ; 727,1202 -> 598,1190
  (road city-loc-134 city-loc-109)
  (= (road-length city-loc-134 city-loc-109) 13)
  (= (fuel-demand city-loc-134 city-loc-109) 26)
  ; 598,1190 -> 727,1202
  (road city-loc-109 city-loc-134)
  (= (road-length city-loc-109 city-loc-134) 13)
  (= (fuel-demand city-loc-109 city-loc-134) 26)
  ; 727,1202 -> 700,1033
  (road city-loc-134 city-loc-120)
  (= (road-length city-loc-134 city-loc-120) 18)
  (= (fuel-demand city-loc-134 city-loc-120) 35)
  ; 700,1033 -> 727,1202
  (road city-loc-120 city-loc-134)
  (= (road-length city-loc-120 city-loc-134) 18)
  (= (fuel-demand city-loc-120 city-loc-134) 35)
  ; 1324,1160 -> 1175,1278
  (road city-loc-135 city-loc-35)
  (= (road-length city-loc-135 city-loc-35) 19)
  (= (fuel-demand city-loc-135 city-loc-35) 38)
  ; 1175,1278 -> 1324,1160
  (road city-loc-35 city-loc-135)
  (= (road-length city-loc-35 city-loc-135) 19)
  (= (fuel-demand city-loc-35 city-loc-135) 38)
  ; 1324,1160 -> 1264,1069
  (road city-loc-135 city-loc-50)
  (= (road-length city-loc-135 city-loc-50) 11)
  (= (fuel-demand city-loc-135 city-loc-50) 22)
  ; 1264,1069 -> 1324,1160
  (road city-loc-50 city-loc-135)
  (= (road-length city-loc-50 city-loc-135) 11)
  (= (fuel-demand city-loc-50 city-loc-135) 22)
  ; 1324,1160 -> 1304,1262
  (road city-loc-135 city-loc-72)
  (= (road-length city-loc-135 city-loc-72) 11)
  (= (fuel-demand city-loc-135 city-loc-72) 21)
  ; 1304,1262 -> 1324,1160
  (road city-loc-72 city-loc-135)
  (= (road-length city-loc-72 city-loc-135) 11)
  (= (fuel-demand city-loc-72 city-loc-135) 21)
  ; 1324,1160 -> 1490,1225
  (road city-loc-135 city-loc-82)
  (= (road-length city-loc-135 city-loc-82) 18)
  (= (fuel-demand city-loc-135 city-loc-82) 36)
  ; 1490,1225 -> 1324,1160
  (road city-loc-82 city-loc-135)
  (= (road-length city-loc-82 city-loc-135) 18)
  (= (fuel-demand city-loc-82 city-loc-135) 36)
  ; 1324,1160 -> 1399,1080
  (road city-loc-135 city-loc-121)
  (= (road-length city-loc-135 city-loc-121) 11)
  (= (fuel-demand city-loc-135 city-loc-121) 22)
  ; 1399,1080 -> 1324,1160
  (road city-loc-121 city-loc-135)
  (= (road-length city-loc-121 city-loc-135) 11)
  (= (fuel-demand city-loc-121 city-loc-135) 22)
  ; 1386,3 -> 1371,111
  (road city-loc-136 city-loc-19)
  (= (road-length city-loc-136 city-loc-19) 11)
  (= (fuel-demand city-loc-136 city-loc-19) 22)
  ; 1371,111 -> 1386,3
  (road city-loc-19 city-loc-136)
  (= (road-length city-loc-19 city-loc-136) 11)
  (= (fuel-demand city-loc-19 city-loc-136) 22)
  ; 1386,3 -> 1488,66
  (road city-loc-136 city-loc-86)
  (= (road-length city-loc-136 city-loc-86) 12)
  (= (fuel-demand city-loc-136 city-loc-86) 24)
  ; 1488,66 -> 1386,3
  (road city-loc-86 city-loc-136)
  (= (road-length city-loc-86 city-loc-136) 12)
  (= (fuel-demand city-loc-86 city-loc-136) 24)
  ; 1270,790 -> 1198,676
  (road city-loc-137 city-loc-16)
  (= (road-length city-loc-137 city-loc-16) 14)
  (= (fuel-demand city-loc-137 city-loc-16) 27)
  ; 1198,676 -> 1270,790
  (road city-loc-16 city-loc-137)
  (= (road-length city-loc-16 city-loc-137) 14)
  (= (fuel-demand city-loc-16 city-loc-137) 27)
  ; 1270,790 -> 1378,769
  (road city-loc-137 city-loc-39)
  (= (road-length city-loc-137 city-loc-39) 11)
  (= (fuel-demand city-loc-137 city-loc-39) 22)
  ; 1378,769 -> 1270,790
  (road city-loc-39 city-loc-137)
  (= (road-length city-loc-39 city-loc-137) 11)
  (= (fuel-demand city-loc-39 city-loc-137) 22)
  ; 1270,790 -> 1191,909
  (road city-loc-137 city-loc-57)
  (= (road-length city-loc-137 city-loc-57) 15)
  (= (fuel-demand city-loc-137 city-loc-57) 29)
  ; 1191,909 -> 1270,790
  (road city-loc-57 city-loc-137)
  (= (road-length city-loc-57 city-loc-137) 15)
  (= (fuel-demand city-loc-57 city-loc-137) 29)
  ; 1270,790 -> 1133,796
  (road city-loc-137 city-loc-80)
  (= (road-length city-loc-137 city-loc-80) 14)
  (= (fuel-demand city-loc-137 city-loc-80) 28)
  ; 1133,796 -> 1270,790
  (road city-loc-80 city-loc-137)
  (= (road-length city-loc-80 city-loc-137) 14)
  (= (fuel-demand city-loc-80 city-loc-137) 28)
  ; 1270,790 -> 1326,886
  (road city-loc-137 city-loc-117)
  (= (road-length city-loc-137 city-loc-117) 12)
  (= (fuel-demand city-loc-137 city-loc-117) 23)
  ; 1326,886 -> 1270,790
  (road city-loc-117 city-loc-137)
  (= (road-length city-loc-117 city-loc-137) 12)
  (= (fuel-demand city-loc-117 city-loc-137) 23)
  ; 731,627 -> 831,634
  (road city-loc-138 city-loc-25)
  (= (road-length city-loc-138 city-loc-25) 10)
  (= (fuel-demand city-loc-138 city-loc-25) 20)
  ; 831,634 -> 731,627
  (road city-loc-25 city-loc-138)
  (= (road-length city-loc-25 city-loc-138) 10)
  (= (fuel-demand city-loc-25 city-loc-138) 20)
  ; 731,627 -> 811,521
  (road city-loc-138 city-loc-45)
  (= (road-length city-loc-138 city-loc-45) 14)
  (= (fuel-demand city-loc-138 city-loc-45) 27)
  ; 811,521 -> 731,627
  (road city-loc-45 city-loc-138)
  (= (road-length city-loc-45 city-loc-138) 14)
  (= (fuel-demand city-loc-45 city-loc-138) 27)
  ; 731,627 -> 684,523
  (road city-loc-138 city-loc-56)
  (= (road-length city-loc-138 city-loc-56) 12)
  (= (fuel-demand city-loc-138 city-loc-56) 23)
  ; 684,523 -> 731,627
  (road city-loc-56 city-loc-138)
  (= (road-length city-loc-56 city-loc-138) 12)
  (= (fuel-demand city-loc-56 city-loc-138) 23)
  ; 731,627 -> 619,616
  (road city-loc-138 city-loc-75)
  (= (road-length city-loc-138 city-loc-75) 12)
  (= (fuel-demand city-loc-138 city-loc-75) 23)
  ; 619,616 -> 731,627
  (road city-loc-75 city-loc-138)
  (= (road-length city-loc-75 city-loc-138) 12)
  (= (fuel-demand city-loc-75 city-loc-138) 23)
  ; 731,627 -> 650,725
  (road city-loc-138 city-loc-79)
  (= (road-length city-loc-138 city-loc-79) 13)
  (= (fuel-demand city-loc-138 city-loc-79) 26)
  ; 650,725 -> 731,627
  (road city-loc-79 city-loc-138)
  (= (road-length city-loc-79 city-loc-138) 13)
  (= (fuel-demand city-loc-79 city-loc-138) 26)
  ; 731,627 -> 892,727
  (road city-loc-138 city-loc-122)
  (= (road-length city-loc-138 city-loc-122) 19)
  (= (fuel-demand city-loc-138 city-loc-122) 38)
  ; 892,727 -> 731,627
  (road city-loc-122 city-loc-138)
  (= (road-length city-loc-122 city-loc-138) 19)
  (= (fuel-demand city-loc-122 city-loc-138) 38)
  ; 899,13 -> 842,117
  (road city-loc-139 city-loc-21)
  (= (road-length city-loc-139 city-loc-21) 12)
  (= (fuel-demand city-loc-139 city-loc-21) 24)
  ; 842,117 -> 899,13
  (road city-loc-21 city-loc-139)
  (= (road-length city-loc-21 city-loc-139) 12)
  (= (fuel-demand city-loc-21 city-loc-139) 24)
  ; 899,13 -> 1068,96
  (road city-loc-139 city-loc-27)
  (= (road-length city-loc-139 city-loc-27) 19)
  (= (fuel-demand city-loc-139 city-loc-27) 38)
  ; 1068,96 -> 899,13
  (road city-loc-27 city-loc-139)
  (= (road-length city-loc-27 city-loc-139) 19)
  (= (fuel-demand city-loc-27 city-loc-139) 38)
  ; 899,13 -> 739,30
  (road city-loc-139 city-loc-33)
  (= (road-length city-loc-139 city-loc-33) 17)
  (= (fuel-demand city-loc-139 city-loc-33) 33)
  ; 739,30 -> 899,13
  (road city-loc-33 city-loc-139)
  (= (road-length city-loc-33 city-loc-139) 17)
  (= (fuel-demand city-loc-33 city-loc-139) 33)
  ; 899,13 -> 954,100
  (road city-loc-139 city-loc-51)
  (= (road-length city-loc-139 city-loc-51) 11)
  (= (fuel-demand city-loc-139 city-loc-51) 21)
  ; 954,100 -> 899,13
  (road city-loc-51 city-loc-139)
  (= (road-length city-loc-51 city-loc-139) 11)
  (= (fuel-demand city-loc-51 city-loc-139) 21)
  ; 314,357 -> 394,281
  (road city-loc-140 city-loc-5)
  (= (road-length city-loc-140 city-loc-5) 11)
  (= (fuel-demand city-loc-140 city-loc-5) 22)
  ; 394,281 -> 314,357
  (road city-loc-5 city-loc-140)
  (= (road-length city-loc-5 city-loc-140) 11)
  (= (fuel-demand city-loc-5 city-loc-140) 22)
  ; 314,357 -> 366,454
  (road city-loc-140 city-loc-17)
  (= (road-length city-loc-140 city-loc-17) 11)
  (= (fuel-demand city-loc-140 city-loc-17) 22)
  ; 366,454 -> 314,357
  (road city-loc-17 city-loc-140)
  (= (road-length city-loc-17 city-loc-140) 11)
  (= (fuel-demand city-loc-17 city-loc-140) 22)
  ; 314,357 -> 246,466
  (road city-loc-140 city-loc-40)
  (= (road-length city-loc-140 city-loc-40) 13)
  (= (fuel-demand city-loc-140 city-loc-40) 26)
  ; 246,466 -> 314,357
  (road city-loc-40 city-loc-140)
  (= (road-length city-loc-40 city-loc-140) 13)
  (= (fuel-demand city-loc-40 city-loc-140) 26)
  ; 314,357 -> 291,233
  (road city-loc-140 city-loc-85)
  (= (road-length city-loc-140 city-loc-85) 13)
  (= (fuel-demand city-loc-140 city-loc-85) 26)
  ; 291,233 -> 314,357
  (road city-loc-85 city-loc-140)
  (= (road-length city-loc-85 city-loc-140) 13)
  (= (fuel-demand city-loc-85 city-loc-140) 26)
  ; 314,357 -> 173,362
  (road city-loc-140 city-loc-92)
  (= (road-length city-loc-140 city-loc-92) 15)
  (= (fuel-demand city-loc-140 city-loc-92) 29)
  ; 173,362 -> 314,357
  (road city-loc-92 city-loc-140)
  (= (road-length city-loc-92 city-loc-140) 15)
  (= (fuel-demand city-loc-92 city-loc-140) 29)
  ; 314,357 -> 191,255
  (road city-loc-140 city-loc-97)
  (= (road-length city-loc-140 city-loc-97) 16)
  (= (fuel-demand city-loc-140 city-loc-97) 32)
  ; 191,255 -> 314,357
  (road city-loc-97 city-loc-140)
  (= (road-length city-loc-97 city-loc-140) 16)
  (= (fuel-demand city-loc-97 city-loc-140) 32)
  (at package-1 city-loc-122)
  (= (package-size package-1) 80)
  (at package-2 city-loc-24)
  (= (package-size package-2) 2)
  (at package-3 city-loc-45)
  (= (package-size package-3) 57)
  (at package-4 city-loc-6)
  (= (package-size package-4) 24)
  (at package-5 city-loc-97)
  (= (package-size package-5) 64)
  (at package-6 city-loc-15)
  (= (package-size package-6) 89)
  (at package-7 city-loc-115)
  (= (package-size package-7) 56)
  (at package-8 city-loc-12)
  (= (package-size package-8) 71)
  (at package-9 city-loc-119)
  (= (package-size package-9) 90)
  (at package-10 city-loc-134)
  (= (package-size package-10) 40)
  (at package-11 city-loc-30)
  (= (package-size package-11) 77)
  (at package-12 city-loc-15)
  (= (package-size package-12) 77)
  (at package-13 city-loc-103)
  (= (package-size package-13) 64)
  (at package-14 city-loc-37)
  (= (package-size package-14) 77)
  (at package-15 city-loc-112)
  (= (package-size package-15) 33)
  (at package-16 city-loc-9)
  (= (package-size package-16) 89)
  (at package-17 city-loc-135)
  (= (package-size package-17) 91)
  (at package-18 city-loc-78)
  (= (package-size package-18) 95)
  (at package-19 city-loc-12)
  (= (package-size package-19) 31)
  (at package-20 city-loc-82)
  (= (package-size package-20) 42)
  (at package-21 city-loc-79)
  (= (package-size package-21) 74)
  (at package-22 city-loc-79)
  (= (package-size package-22) 76)
  (at package-23 city-loc-29)
  (= (package-size package-23) 17)
  (at package-24 city-loc-51)
  (= (package-size package-24) 21)
  (at package-25 city-loc-90)
  (= (package-size package-25) 40)
  (at package-26 city-loc-40)
  (= (package-size package-26) 34)
  (at package-27 city-loc-137)
  (= (package-size package-27) 58)
  (at package-28 city-loc-126)
  (= (package-size package-28) 82)
  (at package-29 city-loc-133)
  (= (package-size package-29) 15)
  (at package-30 city-loc-94)
  (= (package-size package-30) 68)
  (at package-31 city-loc-121)
  (= (package-size package-31) 42)
  (at package-32 city-loc-90)
  (= (package-size package-32) 90)
  (at package-33 city-loc-86)
  (= (package-size package-33) 38)
  (at package-34 city-loc-138)
  (= (package-size package-34) 80)
  (at package-35 city-loc-51)
  (= (package-size package-35) 36)
  (at package-36 city-loc-138)
  (= (package-size package-36) 98)
  (at package-37 city-loc-65)
  (= (package-size package-37) 23)
  (at package-38 city-loc-115)
  (= (package-size package-38) 46)
  (at package-39 city-loc-39)
  (= (package-size package-39) 81)
  (at package-40 city-loc-34)
  (= (package-size package-40) 91)
  (at package-41 city-loc-131)
  (= (package-size package-41) 62)
  (at package-42 city-loc-71)
  (= (package-size package-42) 65)
  (at package-43 city-loc-71)
  (= (package-size package-43) 84)
  (at package-44 city-loc-60)
  (= (package-size package-44) 10)
  (at package-45 city-loc-37)
  (= (package-size package-45) 57)
  (at package-46 city-loc-20)
  (= (package-size package-46) 62)
  (at package-47 city-loc-61)
  (= (package-size package-47) 32)
  (at package-48 city-loc-49)
  (= (package-size package-48) 52)
  (at package-49 city-loc-55)
  (= (package-size package-49) 83)
  (at package-50 city-loc-25)
  (= (package-size package-50) 30)
  (at package-51 city-loc-18)
  (= (package-size package-51) 90)
  (at package-52 city-loc-3)
  (= (package-size package-52) 55)
  (at package-53 city-loc-62)
  (= (package-size package-53) 7)
  (at package-54 city-loc-94)
  (= (package-size package-54) 42)
  (at package-55 city-loc-41)
  (= (package-size package-55) 75)
  (at package-56 city-loc-13)
  (= (package-size package-56) 5)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-52)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 1220)
  (= (fuel-max truck-1) 1220)
  (at truck-2 city-loc-57)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 1220)
  (= (fuel-max truck-2) 1220)
  (at truck-3 city-loc-41)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 1220)
  (= (fuel-max truck-3) 1220)
  (at truck-4 city-loc-104)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 1220)
  (= (fuel-max truck-4) 1220)
  (at truck-5 city-loc-43)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 1220)
  (= (fuel-max truck-5) 1220)
  (at truck-6 city-loc-26)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 1220)
  (= (fuel-max truck-6) 1220)
 )
 (:goal (and
  (at package-1 city-loc-124)
  (at package-2 city-loc-83)
  (at package-3 city-loc-23)
  (at package-4 city-loc-15)
  (at package-5 city-loc-89)
  (at package-6 city-loc-60)
  (at package-7 city-loc-131)
  (at package-8 city-loc-73)
  (at package-9 city-loc-11)
  (at package-10 city-loc-18)
  (at package-11 city-loc-71)
  (at package-12 city-loc-83)
  (at package-13 city-loc-33)
  (at package-14 city-loc-64)
  (at package-15 city-loc-15)
  (at package-16 city-loc-81)
  (at package-17 city-loc-125)
  (at package-18 city-loc-77)
  (at package-19 city-loc-38)
  (at package-20 city-loc-6)
  (at package-21 city-loc-24)
  (at package-22 city-loc-97)
  (at package-23 city-loc-132)
  (at package-24 city-loc-41)
  (at package-25 city-loc-36)
  (at package-26 city-loc-32)
  (at package-27 city-loc-62)
  (at package-28 city-loc-68)
  (at package-29 city-loc-60)
  (at package-30 city-loc-65)
  (at package-31 city-loc-98)
  (at package-32 city-loc-4)
  (at package-33 city-loc-2)
  (at package-34 city-loc-114)
  (at package-35 city-loc-49)
  (at package-36 city-loc-72)
  (at package-37 city-loc-111)
  (at package-38 city-loc-104)
  (at package-39 city-loc-118)
  (at package-40 city-loc-111)
  (at package-41 city-loc-115)
  (at package-42 city-loc-40)
  (at package-43 city-loc-115)
  (at package-44 city-loc-10)
  (at package-45 city-loc-104)
  (at package-46 city-loc-51)
  (at package-47 city-loc-77)
  (at package-48 city-loc-23)
  (at package-49 city-loc-113)
  (at package-50 city-loc-104)
  (at package-51 city-loc-61)
  (at package-52 city-loc-28)
  (at package-53 city-loc-29)
  (at package-54 city-loc-49)
  (at package-55 city-loc-43)
  (at package-56 city-loc-132)
 ))
 (:metric minimize (total-time))
)
