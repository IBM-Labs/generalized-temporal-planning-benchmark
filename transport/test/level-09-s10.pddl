; Transport city-140nodes-1000size-5degree-100mindistance-6trucks-56packages-9009seed

(define (problem level-09-s10)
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
  ; 1411,1021 -> 1276,1100
  (road city-loc-3 city-loc-1)
  (= (road-length city-loc-3 city-loc-1) 16)
  (= (fuel-demand city-loc-3 city-loc-1) 32)
  ; 1276,1100 -> 1411,1021
  (road city-loc-1 city-loc-3)
  (= (road-length city-loc-1 city-loc-3) 16)
  (= (fuel-demand city-loc-1 city-loc-3) 32)
  ; 374,711 -> 314,598
  (road city-loc-14 city-loc-8)
  (= (road-length city-loc-14 city-loc-8) 13)
  (= (fuel-demand city-loc-14 city-loc-8) 26)
  ; 314,598 -> 374,711
  (road city-loc-8 city-loc-14)
  (= (road-length city-loc-8 city-loc-14) 13)
  (= (fuel-demand city-loc-8 city-loc-14) 26)
  ; 230,783 -> 374,711
  (road city-loc-17 city-loc-14)
  (= (road-length city-loc-17 city-loc-14) 17)
  (= (fuel-demand city-loc-17 city-loc-14) 33)
  ; 374,711 -> 230,783
  (road city-loc-14 city-loc-17)
  (= (road-length city-loc-14 city-loc-17) 17)
  (= (fuel-demand city-loc-14 city-loc-17) 33)
  ; 996,470 -> 1101,547
  (road city-loc-21 city-loc-12)
  (= (road-length city-loc-21 city-loc-12) 13)
  (= (fuel-demand city-loc-21 city-loc-12) 26)
  ; 1101,547 -> 996,470
  (road city-loc-12 city-loc-21)
  (= (road-length city-loc-12 city-loc-21) 13)
  (= (fuel-demand city-loc-12 city-loc-21) 26)
  ; 985,652 -> 1078,742
  (road city-loc-23 city-loc-9)
  (= (road-length city-loc-23 city-loc-9) 13)
  (= (fuel-demand city-loc-23 city-loc-9) 26)
  ; 1078,742 -> 985,652
  (road city-loc-9 city-loc-23)
  (= (road-length city-loc-9 city-loc-23) 13)
  (= (fuel-demand city-loc-9 city-loc-23) 26)
  ; 985,652 -> 1101,547
  (road city-loc-23 city-loc-12)
  (= (road-length city-loc-23 city-loc-12) 16)
  (= (fuel-demand city-loc-23 city-loc-12) 32)
  ; 1101,547 -> 985,652
  (road city-loc-12 city-loc-23)
  (= (road-length city-loc-12 city-loc-23) 16)
  (= (fuel-demand city-loc-12 city-loc-23) 32)
  ; 985,652 -> 996,470
  (road city-loc-23 city-loc-21)
  (= (road-length city-loc-23 city-loc-21) 19)
  (= (fuel-demand city-loc-23 city-loc-21) 37)
  ; 996,470 -> 985,652
  (road city-loc-21 city-loc-23)
  (= (road-length city-loc-21 city-loc-23) 19)
  (= (fuel-demand city-loc-21 city-loc-23) 37)
  ; 4,405 -> 73,501
  (road city-loc-27 city-loc-24)
  (= (road-length city-loc-27 city-loc-24) 12)
  (= (fuel-demand city-loc-27 city-loc-24) 24)
  ; 73,501 -> 4,405
  (road city-loc-24 city-loc-27)
  (= (road-length city-loc-24 city-loc-27) 12)
  (= (fuel-demand city-loc-24 city-loc-27) 24)
  ; 440,593 -> 314,598
  (road city-loc-28 city-loc-8)
  (= (road-length city-loc-28 city-loc-8) 13)
  (= (fuel-demand city-loc-28 city-loc-8) 26)
  ; 314,598 -> 440,593
  (road city-loc-8 city-loc-28)
  (= (road-length city-loc-8 city-loc-28) 13)
  (= (fuel-demand city-loc-8 city-loc-28) 26)
  ; 440,593 -> 558,567
  (road city-loc-28 city-loc-13)
  (= (road-length city-loc-28 city-loc-13) 13)
  (= (fuel-demand city-loc-28 city-loc-13) 25)
  ; 558,567 -> 440,593
  (road city-loc-13 city-loc-28)
  (= (road-length city-loc-13 city-loc-28) 13)
  (= (fuel-demand city-loc-13 city-loc-28) 25)
  ; 440,593 -> 374,711
  (road city-loc-28 city-loc-14)
  (= (road-length city-loc-28 city-loc-14) 14)
  (= (fuel-demand city-loc-28 city-loc-14) 27)
  ; 374,711 -> 440,593
  (road city-loc-14 city-loc-28)
  (= (road-length city-loc-14 city-loc-28) 14)
  (= (fuel-demand city-loc-14 city-loc-28) 27)
  ; 497,422 -> 558,567
  (road city-loc-30 city-loc-13)
  (= (road-length city-loc-30 city-loc-13) 16)
  (= (fuel-demand city-loc-30 city-loc-13) 32)
  ; 558,567 -> 497,422
  (road city-loc-13 city-loc-30)
  (= (road-length city-loc-13 city-loc-30) 16)
  (= (fuel-demand city-loc-13 city-loc-30) 32)
  ; 497,422 -> 440,593
  (road city-loc-30 city-loc-28)
  (= (road-length city-loc-30 city-loc-28) 18)
  (= (fuel-demand city-loc-30 city-loc-28) 36)
  ; 440,593 -> 497,422
  (road city-loc-28 city-loc-30)
  (= (road-length city-loc-28 city-loc-30) 18)
  (= (fuel-demand city-loc-28 city-loc-30) 36)
  ; 1375,1285 -> 1456,1424
  (road city-loc-33 city-loc-18)
  (= (road-length city-loc-33 city-loc-18) 17)
  (= (fuel-demand city-loc-33 city-loc-18) 33)
  ; 1456,1424 -> 1375,1285
  (road city-loc-18 city-loc-33)
  (= (road-length city-loc-18 city-loc-33) 17)
  (= (fuel-demand city-loc-18 city-loc-33) 33)
  ; 1375,1285 -> 1485,1214
  (road city-loc-33 city-loc-26)
  (= (road-length city-loc-33 city-loc-26) 14)
  (= (fuel-demand city-loc-33 city-loc-26) 27)
  ; 1485,1214 -> 1375,1285
  (road city-loc-26 city-loc-33)
  (= (road-length city-loc-26 city-loc-33) 14)
  (= (fuel-demand city-loc-26 city-loc-33) 27)
  ; 346,879 -> 374,711
  (road city-loc-34 city-loc-14)
  (= (road-length city-loc-34 city-loc-14) 17)
  (= (fuel-demand city-loc-34 city-loc-14) 34)
  ; 374,711 -> 346,879
  (road city-loc-14 city-loc-34)
  (= (road-length city-loc-14 city-loc-34) 17)
  (= (fuel-demand city-loc-14 city-loc-34) 34)
  ; 346,879 -> 230,783
  (road city-loc-34 city-loc-17)
  (= (road-length city-loc-34 city-loc-17) 16)
  (= (fuel-demand city-loc-34 city-loc-17) 31)
  ; 230,783 -> 346,879
  (road city-loc-17 city-loc-34)
  (= (road-length city-loc-17 city-loc-34) 16)
  (= (fuel-demand city-loc-17 city-loc-34) 31)
  ; 1342,853 -> 1411,1021
  (road city-loc-36 city-loc-3)
  (= (road-length city-loc-36 city-loc-3) 19)
  (= (fuel-demand city-loc-36 city-loc-3) 37)
  ; 1411,1021 -> 1342,853
  (road city-loc-3 city-loc-36)
  (= (road-length city-loc-3 city-loc-36) 19)
  (= (fuel-demand city-loc-3 city-loc-36) 37)
  ; 1497,871 -> 1411,1021
  (road city-loc-37 city-loc-3)
  (= (road-length city-loc-37 city-loc-3) 18)
  (= (fuel-demand city-loc-37 city-loc-3) 35)
  ; 1411,1021 -> 1497,871
  (road city-loc-3 city-loc-37)
  (= (road-length city-loc-3 city-loc-37) 18)
  (= (fuel-demand city-loc-3 city-loc-37) 35)
  ; 1497,871 -> 1342,853
  (road city-loc-37 city-loc-36)
  (= (road-length city-loc-37 city-loc-36) 16)
  (= (fuel-demand city-loc-37 city-loc-36) 32)
  ; 1342,853 -> 1497,871
  (road city-loc-36 city-loc-37)
  (= (road-length city-loc-36 city-loc-37) 16)
  (= (fuel-demand city-loc-36 city-loc-37) 32)
  ; 519,52 -> 629,87
  (road city-loc-38 city-loc-11)
  (= (road-length city-loc-38 city-loc-11) 12)
  (= (fuel-demand city-loc-38 city-loc-11) 23)
  ; 629,87 -> 519,52
  (road city-loc-11 city-loc-38)
  (= (road-length city-loc-11 city-loc-38) 12)
  (= (fuel-demand city-loc-11 city-loc-38) 23)
  ; 341,90 -> 361,262
  (road city-loc-39 city-loc-2)
  (= (road-length city-loc-39 city-loc-2) 18)
  (= (fuel-demand city-loc-39 city-loc-2) 35)
  ; 361,262 -> 341,90
  (road city-loc-2 city-loc-39)
  (= (road-length city-loc-2 city-loc-39) 18)
  (= (fuel-demand city-loc-2 city-loc-39) 35)
  ; 341,90 -> 519,52
  (road city-loc-39 city-loc-38)
  (= (road-length city-loc-39 city-loc-38) 19)
  (= (fuel-demand city-loc-39 city-loc-38) 37)
  ; 519,52 -> 341,90
  (road city-loc-38 city-loc-39)
  (= (road-length city-loc-38 city-loc-39) 19)
  (= (fuel-demand city-loc-38 city-loc-39) 37)
  ; 1297,1220 -> 1276,1100
  (road city-loc-40 city-loc-1)
  (= (road-length city-loc-40 city-loc-1) 13)
  (= (fuel-demand city-loc-40 city-loc-1) 25)
  ; 1276,1100 -> 1297,1220
  (road city-loc-1 city-loc-40)
  (= (road-length city-loc-1 city-loc-40) 13)
  (= (fuel-demand city-loc-1 city-loc-40) 25)
  ; 1297,1220 -> 1485,1214
  (road city-loc-40 city-loc-26)
  (= (road-length city-loc-40 city-loc-26) 19)
  (= (fuel-demand city-loc-40 city-loc-26) 38)
  ; 1485,1214 -> 1297,1220
  (road city-loc-26 city-loc-40)
  (= (road-length city-loc-26 city-loc-40) 19)
  (= (fuel-demand city-loc-26 city-loc-40) 38)
  ; 1297,1220 -> 1375,1285
  (road city-loc-40 city-loc-33)
  (= (road-length city-loc-40 city-loc-33) 11)
  (= (fuel-demand city-loc-40 city-loc-33) 21)
  ; 1375,1285 -> 1297,1220
  (road city-loc-33 city-loc-40)
  (= (road-length city-loc-33 city-loc-40) 11)
  (= (fuel-demand city-loc-33 city-loc-40) 21)
  ; 273,1024 -> 90,1017
  (road city-loc-41 city-loc-16)
  (= (road-length city-loc-41 city-loc-16) 19)
  (= (fuel-demand city-loc-41 city-loc-16) 37)
  ; 90,1017 -> 273,1024
  (road city-loc-16 city-loc-41)
  (= (road-length city-loc-16 city-loc-41) 19)
  (= (fuel-demand city-loc-16 city-loc-41) 37)
  ; 273,1024 -> 346,879
  (road city-loc-41 city-loc-34)
  (= (road-length city-loc-41 city-loc-34) 17)
  (= (fuel-demand city-loc-41 city-loc-34) 33)
  ; 346,879 -> 273,1024
  (road city-loc-34 city-loc-41)
  (= (road-length city-loc-34 city-loc-41) 17)
  (= (fuel-demand city-loc-34 city-loc-41) 33)
  ; 1287,287 -> 1456,371
  (road city-loc-42 city-loc-6)
  (= (road-length city-loc-42 city-loc-6) 19)
  (= (fuel-demand city-loc-42 city-loc-6) 38)
  ; 1456,371 -> 1287,287
  (road city-loc-6 city-loc-42)
  (= (road-length city-loc-6 city-loc-42) 19)
  (= (fuel-demand city-loc-6 city-loc-42) 38)
  ; 1332,483 -> 1456,371
  (road city-loc-43 city-loc-6)
  (= (road-length city-loc-43 city-loc-6) 17)
  (= (fuel-demand city-loc-43 city-loc-6) 34)
  ; 1456,371 -> 1332,483
  (road city-loc-6 city-loc-43)
  (= (road-length city-loc-6 city-loc-43) 17)
  (= (fuel-demand city-loc-6 city-loc-43) 34)
  ; 1332,483 -> 1467,578
  (road city-loc-43 city-loc-19)
  (= (road-length city-loc-43 city-loc-19) 17)
  (= (fuel-demand city-loc-43 city-loc-19) 33)
  ; 1467,578 -> 1332,483
  (road city-loc-19 city-loc-43)
  (= (road-length city-loc-19 city-loc-43) 17)
  (= (fuel-demand city-loc-19 city-loc-43) 33)
  ; 637,1495 -> 624,1384
  (road city-loc-44 city-loc-5)
  (= (road-length city-loc-44 city-loc-5) 12)
  (= (fuel-demand city-loc-44 city-loc-5) 23)
  ; 624,1384 -> 637,1495
  (road city-loc-5 city-loc-44)
  (= (road-length city-loc-5 city-loc-44) 12)
  (= (fuel-demand city-loc-5 city-loc-44) 23)
  ; 2,292 -> 4,405
  (road city-loc-45 city-loc-27)
  (= (road-length city-loc-45 city-loc-27) 12)
  (= (fuel-demand city-loc-45 city-loc-27) 23)
  ; 4,405 -> 2,292
  (road city-loc-27 city-loc-45)
  (= (road-length city-loc-27 city-loc-45) 12)
  (= (fuel-demand city-loc-27 city-loc-45) 23)
  ; 913,1376 -> 903,1485
  (road city-loc-46 city-loc-20)
  (= (road-length city-loc-46 city-loc-20) 11)
  (= (fuel-demand city-loc-46 city-loc-20) 22)
  ; 903,1485 -> 913,1376
  (road city-loc-20 city-loc-46)
  (= (road-length city-loc-20 city-loc-46) 11)
  (= (fuel-demand city-loc-20 city-loc-46) 22)
  ; 522,1380 -> 624,1384
  (road city-loc-47 city-loc-5)
  (= (road-length city-loc-47 city-loc-5) 11)
  (= (fuel-demand city-loc-47 city-loc-5) 21)
  ; 624,1384 -> 522,1380
  (road city-loc-5 city-loc-47)
  (= (road-length city-loc-5 city-loc-47) 11)
  (= (fuel-demand city-loc-5 city-loc-47) 21)
  ; 522,1380 -> 637,1495
  (road city-loc-47 city-loc-44)
  (= (road-length city-loc-47 city-loc-44) 17)
  (= (fuel-demand city-loc-47 city-loc-44) 33)
  ; 637,1495 -> 522,1380
  (road city-loc-44 city-loc-47)
  (= (road-length city-loc-44 city-loc-47) 17)
  (= (fuel-demand city-loc-44 city-loc-47) 33)
  ; 903,1271 -> 913,1376
  (road city-loc-48 city-loc-46)
  (= (road-length city-loc-48 city-loc-46) 11)
  (= (fuel-demand city-loc-48 city-loc-46) 21)
  ; 913,1376 -> 903,1271
  (road city-loc-46 city-loc-48)
  (= (road-length city-loc-46 city-loc-48) 11)
  (= (fuel-demand city-loc-46 city-loc-48) 21)
  ; 690,617 -> 558,567
  (road city-loc-49 city-loc-13)
  (= (road-length city-loc-49 city-loc-13) 15)
  (= (fuel-demand city-loc-49 city-loc-13) 29)
  ; 558,567 -> 690,617
  (road city-loc-13 city-loc-49)
  (= (road-length city-loc-13 city-loc-49) 15)
  (= (fuel-demand city-loc-13 city-loc-49) 29)
  ; 690,617 -> 789,775
  (road city-loc-49 city-loc-29)
  (= (road-length city-loc-49 city-loc-29) 19)
  (= (fuel-demand city-loc-49 city-loc-29) 38)
  ; 789,775 -> 690,617
  (road city-loc-29 city-loc-49)
  (= (road-length city-loc-29 city-loc-49) 19)
  (= (fuel-demand city-loc-29 city-loc-49) 38)
  ; 911,353 -> 996,470
  (road city-loc-50 city-loc-21)
  (= (road-length city-loc-50 city-loc-21) 15)
  (= (fuel-demand city-loc-50 city-loc-21) 29)
  ; 996,470 -> 911,353
  (road city-loc-21 city-loc-50)
  (= (road-length city-loc-21 city-loc-50) 15)
  (= (fuel-demand city-loc-21 city-loc-50) 29)
  ; 911,353 -> 894,181
  (road city-loc-50 city-loc-31)
  (= (road-length city-loc-50 city-loc-31) 18)
  (= (fuel-demand city-loc-50 city-loc-31) 35)
  ; 894,181 -> 911,353
  (road city-loc-31 city-loc-50)
  (= (road-length city-loc-31 city-loc-50) 18)
  (= (fuel-demand city-loc-31 city-loc-50) 35)
  ; 1275,746 -> 1342,853
  (road city-loc-51 city-loc-36)
  (= (road-length city-loc-51 city-loc-36) 13)
  (= (fuel-demand city-loc-51 city-loc-36) 26)
  ; 1342,853 -> 1275,746
  (road city-loc-36 city-loc-51)
  (= (road-length city-loc-36 city-loc-51) 13)
  (= (fuel-demand city-loc-36 city-loc-51) 26)
  ; 1180,785 -> 1078,742
  (road city-loc-53 city-loc-9)
  (= (road-length city-loc-53 city-loc-9) 12)
  (= (fuel-demand city-loc-53 city-loc-9) 23)
  ; 1078,742 -> 1180,785
  (road city-loc-9 city-loc-53)
  (= (road-length city-loc-9 city-loc-53) 12)
  (= (fuel-demand city-loc-9 city-loc-53) 23)
  ; 1180,785 -> 1342,853
  (road city-loc-53 city-loc-36)
  (= (road-length city-loc-53 city-loc-36) 18)
  (= (fuel-demand city-loc-53 city-loc-36) 36)
  ; 1342,853 -> 1180,785
  (road city-loc-36 city-loc-53)
  (= (road-length city-loc-36 city-loc-53) 18)
  (= (fuel-demand city-loc-36 city-loc-53) 36)
  ; 1180,785 -> 1275,746
  (road city-loc-53 city-loc-51)
  (= (road-length city-loc-53 city-loc-51) 11)
  (= (fuel-demand city-loc-53 city-loc-51) 21)
  ; 1275,746 -> 1180,785
  (road city-loc-51 city-loc-53)
  (= (road-length city-loc-51 city-loc-53) 11)
  (= (fuel-demand city-loc-51 city-loc-53) 21)
  ; 470,952 -> 346,879
  (road city-loc-55 city-loc-34)
  (= (road-length city-loc-55 city-loc-34) 15)
  (= (fuel-demand city-loc-55 city-loc-34) 29)
  ; 346,879 -> 470,952
  (road city-loc-34 city-loc-55)
  (= (road-length city-loc-34 city-loc-55) 15)
  (= (fuel-demand city-loc-34 city-loc-55) 29)
  ; 470,952 -> 573,1019
  (road city-loc-55 city-loc-54)
  (= (road-length city-loc-55 city-loc-54) 13)
  (= (fuel-demand city-loc-55 city-loc-54) 25)
  ; 573,1019 -> 470,952
  (road city-loc-54 city-loc-55)
  (= (road-length city-loc-54 city-loc-55) 13)
  (= (fuel-demand city-loc-54 city-loc-55) 25)
  ; 1311,1432 -> 1456,1424
  (road city-loc-57 city-loc-18)
  (= (road-length city-loc-57 city-loc-18) 15)
  (= (fuel-demand city-loc-57 city-loc-18) 29)
  ; 1456,1424 -> 1311,1432
  (road city-loc-18 city-loc-57)
  (= (road-length city-loc-18 city-loc-57) 15)
  (= (fuel-demand city-loc-18 city-loc-57) 29)
  ; 1311,1432 -> 1375,1285
  (road city-loc-57 city-loc-33)
  (= (road-length city-loc-57 city-loc-33) 16)
  (= (fuel-demand city-loc-57 city-loc-33) 32)
  ; 1375,1285 -> 1311,1432
  (road city-loc-33 city-loc-57)
  (= (road-length city-loc-33 city-loc-57) 16)
  (= (fuel-demand city-loc-33 city-loc-57) 32)
  ; 94,241 -> 134,123
  (road city-loc-58 city-loc-22)
  (= (road-length city-loc-58 city-loc-22) 13)
  (= (fuel-demand city-loc-58 city-loc-22) 25)
  ; 134,123 -> 94,241
  (road city-loc-22 city-loc-58)
  (= (road-length city-loc-22 city-loc-58) 13)
  (= (fuel-demand city-loc-22 city-loc-58) 25)
  ; 94,241 -> 4,405
  (road city-loc-58 city-loc-27)
  (= (road-length city-loc-58 city-loc-27) 19)
  (= (fuel-demand city-loc-58 city-loc-27) 38)
  ; 4,405 -> 94,241
  (road city-loc-27 city-loc-58)
  (= (road-length city-loc-27 city-loc-58) 19)
  (= (fuel-demand city-loc-27 city-loc-58) 38)
  ; 94,241 -> 2,292
  (road city-loc-58 city-loc-45)
  (= (road-length city-loc-58 city-loc-45) 11)
  (= (fuel-demand city-loc-58 city-loc-45) 21)
  ; 2,292 -> 94,241
  (road city-loc-45 city-loc-58)
  (= (road-length city-loc-45 city-loc-58) 11)
  (= (fuel-demand city-loc-45 city-loc-58) 21)
  ; 826,651 -> 985,652
  (road city-loc-59 city-loc-23)
  (= (road-length city-loc-59 city-loc-23) 16)
  (= (fuel-demand city-loc-59 city-loc-23) 32)
  ; 985,652 -> 826,651
  (road city-loc-23 city-loc-59)
  (= (road-length city-loc-23 city-loc-59) 16)
  (= (fuel-demand city-loc-23 city-loc-59) 32)
  ; 826,651 -> 789,775
  (road city-loc-59 city-loc-29)
  (= (road-length city-loc-59 city-loc-29) 13)
  (= (fuel-demand city-loc-59 city-loc-29) 26)
  ; 789,775 -> 826,651
  (road city-loc-29 city-loc-59)
  (= (road-length city-loc-29 city-loc-59) 13)
  (= (fuel-demand city-loc-29 city-loc-59) 26)
  ; 826,651 -> 690,617
  (road city-loc-59 city-loc-49)
  (= (road-length city-loc-59 city-loc-49) 14)
  (= (fuel-demand city-loc-59 city-loc-49) 28)
  ; 690,617 -> 826,651
  (road city-loc-49 city-loc-59)
  (= (road-length city-loc-49 city-loc-59) 14)
  (= (fuel-demand city-loc-49 city-loc-59) 28)
  ; 233,203 -> 361,262
  (road city-loc-60 city-loc-2)
  (= (road-length city-loc-60 city-loc-2) 15)
  (= (fuel-demand city-loc-60 city-loc-2) 29)
  ; 361,262 -> 233,203
  (road city-loc-2 city-loc-60)
  (= (road-length city-loc-2 city-loc-60) 15)
  (= (fuel-demand city-loc-2 city-loc-60) 29)
  ; 233,203 -> 134,123
  (road city-loc-60 city-loc-22)
  (= (road-length city-loc-60 city-loc-22) 13)
  (= (fuel-demand city-loc-60 city-loc-22) 26)
  ; 134,123 -> 233,203
  (road city-loc-22 city-loc-60)
  (= (road-length city-loc-22 city-loc-60) 13)
  (= (fuel-demand city-loc-22 city-loc-60) 26)
  ; 233,203 -> 341,90
  (road city-loc-60 city-loc-39)
  (= (road-length city-loc-60 city-loc-39) 16)
  (= (fuel-demand city-loc-60 city-loc-39) 32)
  ; 341,90 -> 233,203
  (road city-loc-39 city-loc-60)
  (= (road-length city-loc-39 city-loc-60) 16)
  (= (fuel-demand city-loc-39 city-loc-60) 32)
  ; 233,203 -> 94,241
  (road city-loc-60 city-loc-58)
  (= (road-length city-loc-60 city-loc-58) 15)
  (= (fuel-demand city-loc-60 city-loc-58) 29)
  ; 94,241 -> 233,203
  (road city-loc-58 city-loc-60)
  (= (road-length city-loc-58 city-loc-60) 15)
  (= (fuel-demand city-loc-58 city-loc-60) 29)
  ; 137,663 -> 314,598
  (road city-loc-61 city-loc-8)
  (= (road-length city-loc-61 city-loc-8) 19)
  (= (fuel-demand city-loc-61 city-loc-8) 38)
  ; 314,598 -> 137,663
  (road city-loc-8 city-loc-61)
  (= (road-length city-loc-8 city-loc-61) 19)
  (= (fuel-demand city-loc-8 city-loc-61) 38)
  ; 137,663 -> 230,783
  (road city-loc-61 city-loc-17)
  (= (road-length city-loc-61 city-loc-17) 16)
  (= (fuel-demand city-loc-61 city-loc-17) 31)
  ; 230,783 -> 137,663
  (road city-loc-17 city-loc-61)
  (= (road-length city-loc-17 city-loc-61) 16)
  (= (fuel-demand city-loc-17 city-loc-61) 31)
  ; 137,663 -> 73,501
  (road city-loc-61 city-loc-24)
  (= (road-length city-loc-61 city-loc-24) 18)
  (= (fuel-demand city-loc-61 city-loc-24) 35)
  ; 73,501 -> 137,663
  (road city-loc-24 city-loc-61)
  (= (road-length city-loc-24 city-loc-61) 18)
  (= (fuel-demand city-loc-24 city-loc-61) 35)
  ; 137,663 -> 12,787
  (road city-loc-61 city-loc-32)
  (= (road-length city-loc-61 city-loc-32) 18)
  (= (fuel-demand city-loc-61 city-loc-32) 36)
  ; 12,787 -> 137,663
  (road city-loc-32 city-loc-61)
  (= (road-length city-loc-32 city-loc-61) 18)
  (= (fuel-demand city-loc-32 city-loc-61) 36)
  ; 1383,1148 -> 1276,1100
  (road city-loc-62 city-loc-1)
  (= (road-length city-loc-62 city-loc-1) 12)
  (= (fuel-demand city-loc-62 city-loc-1) 24)
  ; 1276,1100 -> 1383,1148
  (road city-loc-1 city-loc-62)
  (= (road-length city-loc-1 city-loc-62) 12)
  (= (fuel-demand city-loc-1 city-loc-62) 24)
  ; 1383,1148 -> 1411,1021
  (road city-loc-62 city-loc-3)
  (= (road-length city-loc-62 city-loc-3) 13)
  (= (fuel-demand city-loc-62 city-loc-3) 26)
  ; 1411,1021 -> 1383,1148
  (road city-loc-3 city-loc-62)
  (= (road-length city-loc-3 city-loc-62) 13)
  (= (fuel-demand city-loc-3 city-loc-62) 26)
  ; 1383,1148 -> 1485,1214
  (road city-loc-62 city-loc-26)
  (= (road-length city-loc-62 city-loc-26) 13)
  (= (fuel-demand city-loc-62 city-loc-26) 25)
  ; 1485,1214 -> 1383,1148
  (road city-loc-26 city-loc-62)
  (= (road-length city-loc-26 city-loc-62) 13)
  (= (fuel-demand city-loc-26 city-loc-62) 25)
  ; 1383,1148 -> 1375,1285
  (road city-loc-62 city-loc-33)
  (= (road-length city-loc-62 city-loc-33) 14)
  (= (fuel-demand city-loc-62 city-loc-33) 28)
  ; 1375,1285 -> 1383,1148
  (road city-loc-33 city-loc-62)
  (= (road-length city-loc-33 city-loc-62) 14)
  (= (fuel-demand city-loc-33 city-loc-62) 28)
  ; 1383,1148 -> 1297,1220
  (road city-loc-62 city-loc-40)
  (= (road-length city-loc-62 city-loc-40) 12)
  (= (fuel-demand city-loc-62 city-loc-40) 23)
  ; 1297,1220 -> 1383,1148
  (road city-loc-40 city-loc-62)
  (= (road-length city-loc-40 city-loc-62) 12)
  (= (fuel-demand city-loc-40 city-loc-62) 23)
  ; 856,882 -> 789,775
  (road city-loc-63 city-loc-29)
  (= (road-length city-loc-63 city-loc-29) 13)
  (= (fuel-demand city-loc-63 city-loc-29) 26)
  ; 789,775 -> 856,882
  (road city-loc-29 city-loc-63)
  (= (road-length city-loc-29 city-loc-63) 13)
  (= (fuel-demand city-loc-29 city-loc-63) 26)
  ; 856,882 -> 812,986
  (road city-loc-63 city-loc-35)
  (= (road-length city-loc-63 city-loc-35) 12)
  (= (fuel-demand city-loc-63 city-loc-35) 23)
  ; 812,986 -> 856,882
  (road city-loc-35 city-loc-63)
  (= (road-length city-loc-35 city-loc-63) 12)
  (= (fuel-demand city-loc-35 city-loc-63) 23)
  ; 367,1385 -> 380,1213
  (road city-loc-64 city-loc-15)
  (= (road-length city-loc-64 city-loc-15) 18)
  (= (fuel-demand city-loc-64 city-loc-15) 35)
  ; 380,1213 -> 367,1385
  (road city-loc-15 city-loc-64)
  (= (road-length city-loc-15 city-loc-64) 18)
  (= (fuel-demand city-loc-15 city-loc-64) 35)
  ; 367,1385 -> 522,1380
  (road city-loc-64 city-loc-47)
  (= (road-length city-loc-64 city-loc-47) 16)
  (= (fuel-demand city-loc-64 city-loc-47) 31)
  ; 522,1380 -> 367,1385
  (road city-loc-47 city-loc-64)
  (= (road-length city-loc-47 city-loc-64) 16)
  (= (fuel-demand city-loc-47 city-loc-64) 31)
  ; 814,55 -> 629,87
  (road city-loc-65 city-loc-11)
  (= (road-length city-loc-65 city-loc-11) 19)
  (= (fuel-demand city-loc-65 city-loc-11) 38)
  ; 629,87 -> 814,55
  (road city-loc-11 city-loc-65)
  (= (road-length city-loc-11 city-loc-65) 19)
  (= (fuel-demand city-loc-11 city-loc-65) 38)
  ; 814,55 -> 894,181
  (road city-loc-65 city-loc-31)
  (= (road-length city-loc-65 city-loc-31) 15)
  (= (fuel-demand city-loc-65 city-loc-31) 30)
  ; 894,181 -> 814,55
  (road city-loc-31 city-loc-65)
  (= (road-length city-loc-31 city-loc-65) 15)
  (= (fuel-demand city-loc-31 city-loc-65) 30)
  ; 1440,743 -> 1467,578
  (road city-loc-67 city-loc-19)
  (= (road-length city-loc-67 city-loc-19) 17)
  (= (fuel-demand city-loc-67 city-loc-19) 34)
  ; 1467,578 -> 1440,743
  (road city-loc-19 city-loc-67)
  (= (road-length city-loc-19 city-loc-67) 17)
  (= (fuel-demand city-loc-19 city-loc-67) 34)
  ; 1440,743 -> 1342,853
  (road city-loc-67 city-loc-36)
  (= (road-length city-loc-67 city-loc-36) 15)
  (= (fuel-demand city-loc-67 city-loc-36) 30)
  ; 1342,853 -> 1440,743
  (road city-loc-36 city-loc-67)
  (= (road-length city-loc-36 city-loc-67) 15)
  (= (fuel-demand city-loc-36 city-loc-67) 30)
  ; 1440,743 -> 1497,871
  (road city-loc-67 city-loc-37)
  (= (road-length city-loc-67 city-loc-37) 14)
  (= (fuel-demand city-loc-67 city-loc-37) 28)
  ; 1497,871 -> 1440,743
  (road city-loc-37 city-loc-67)
  (= (road-length city-loc-37 city-loc-67) 14)
  (= (fuel-demand city-loc-37 city-loc-67) 28)
  ; 1440,743 -> 1275,746
  (road city-loc-67 city-loc-51)
  (= (road-length city-loc-67 city-loc-51) 17)
  (= (fuel-demand city-loc-67 city-loc-51) 33)
  ; 1275,746 -> 1440,743
  (road city-loc-51 city-loc-67)
  (= (road-length city-loc-51 city-loc-67) 17)
  (= (fuel-demand city-loc-51 city-loc-67) 33)
  ; 881,472 -> 704,407
  (road city-loc-68 city-loc-10)
  (= (road-length city-loc-68 city-loc-10) 19)
  (= (fuel-demand city-loc-68 city-loc-10) 38)
  ; 704,407 -> 881,472
  (road city-loc-10 city-loc-68)
  (= (road-length city-loc-10 city-loc-68) 19)
  (= (fuel-demand city-loc-10 city-loc-68) 38)
  ; 881,472 -> 996,470
  (road city-loc-68 city-loc-21)
  (= (road-length city-loc-68 city-loc-21) 12)
  (= (fuel-demand city-loc-68 city-loc-21) 23)
  ; 996,470 -> 881,472
  (road city-loc-21 city-loc-68)
  (= (road-length city-loc-21 city-loc-68) 12)
  (= (fuel-demand city-loc-21 city-loc-68) 23)
  ; 881,472 -> 911,353
  (road city-loc-68 city-loc-50)
  (= (road-length city-loc-68 city-loc-50) 13)
  (= (fuel-demand city-loc-68 city-loc-50) 25)
  ; 911,353 -> 881,472
  (road city-loc-50 city-loc-68)
  (= (road-length city-loc-50 city-loc-68) 13)
  (= (fuel-demand city-loc-50 city-loc-68) 25)
  ; 881,472 -> 826,651
  (road city-loc-68 city-loc-59)
  (= (road-length city-loc-68 city-loc-59) 19)
  (= (fuel-demand city-loc-68 city-loc-59) 38)
  ; 826,651 -> 881,472
  (road city-loc-59 city-loc-68)
  (= (road-length city-loc-59 city-loc-68) 19)
  (= (fuel-demand city-loc-59 city-loc-68) 38)
  ; 242,1125 -> 380,1213
  (road city-loc-69 city-loc-15)
  (= (road-length city-loc-69 city-loc-15) 17)
  (= (fuel-demand city-loc-69 city-loc-15) 33)
  ; 380,1213 -> 242,1125
  (road city-loc-15 city-loc-69)
  (= (road-length city-loc-15 city-loc-69) 17)
  (= (fuel-demand city-loc-15 city-loc-69) 33)
  ; 242,1125 -> 90,1017
  (road city-loc-69 city-loc-16)
  (= (road-length city-loc-69 city-loc-16) 19)
  (= (fuel-demand city-loc-69 city-loc-16) 38)
  ; 90,1017 -> 242,1125
  (road city-loc-16 city-loc-69)
  (= (road-length city-loc-16 city-loc-69) 19)
  (= (fuel-demand city-loc-16 city-loc-69) 38)
  ; 242,1125 -> 273,1024
  (road city-loc-69 city-loc-41)
  (= (road-length city-loc-69 city-loc-41) 11)
  (= (fuel-demand city-loc-69 city-loc-41) 22)
  ; 273,1024 -> 242,1125
  (road city-loc-41 city-loc-69)
  (= (road-length city-loc-41 city-loc-69) 11)
  (= (fuel-demand city-loc-41 city-loc-69) 22)
  ; 737,1417 -> 624,1384
  (road city-loc-70 city-loc-5)
  (= (road-length city-loc-70 city-loc-5) 12)
  (= (fuel-demand city-loc-70 city-loc-5) 24)
  ; 624,1384 -> 737,1417
  (road city-loc-5 city-loc-70)
  (= (road-length city-loc-5 city-loc-70) 12)
  (= (fuel-demand city-loc-5 city-loc-70) 24)
  ; 737,1417 -> 903,1485
  (road city-loc-70 city-loc-20)
  (= (road-length city-loc-70 city-loc-20) 18)
  (= (fuel-demand city-loc-70 city-loc-20) 36)
  ; 903,1485 -> 737,1417
  (road city-loc-20 city-loc-70)
  (= (road-length city-loc-20 city-loc-70) 18)
  (= (fuel-demand city-loc-20 city-loc-70) 36)
  ; 737,1417 -> 637,1495
  (road city-loc-70 city-loc-44)
  (= (road-length city-loc-70 city-loc-44) 13)
  (= (fuel-demand city-loc-70 city-loc-44) 26)
  ; 637,1495 -> 737,1417
  (road city-loc-44 city-loc-70)
  (= (road-length city-loc-44 city-loc-70) 13)
  (= (fuel-demand city-loc-44 city-loc-70) 26)
  ; 737,1417 -> 913,1376
  (road city-loc-70 city-loc-46)
  (= (road-length city-loc-70 city-loc-46) 19)
  (= (fuel-demand city-loc-70 city-loc-46) 37)
  ; 913,1376 -> 737,1417
  (road city-loc-46 city-loc-70)
  (= (road-length city-loc-46 city-loc-70) 19)
  (= (fuel-demand city-loc-46 city-loc-70) 37)
  ; 886,1127 -> 1030,1074
  (road city-loc-71 city-loc-4)
  (= (road-length city-loc-71 city-loc-4) 16)
  (= (fuel-demand city-loc-71 city-loc-4) 31)
  ; 1030,1074 -> 886,1127
  (road city-loc-4 city-loc-71)
  (= (road-length city-loc-4 city-loc-71) 16)
  (= (fuel-demand city-loc-4 city-loc-71) 31)
  ; 886,1127 -> 812,986
  (road city-loc-71 city-loc-35)
  (= (road-length city-loc-71 city-loc-35) 16)
  (= (fuel-demand city-loc-71 city-loc-35) 32)
  ; 812,986 -> 886,1127
  (road city-loc-35 city-loc-71)
  (= (road-length city-loc-35 city-loc-71) 16)
  (= (fuel-demand city-loc-35 city-loc-71) 32)
  ; 886,1127 -> 903,1271
  (road city-loc-71 city-loc-48)
  (= (road-length city-loc-71 city-loc-48) 15)
  (= (fuel-demand city-loc-71 city-loc-48) 29)
  ; 903,1271 -> 886,1127
  (road city-loc-48 city-loc-71)
  (= (road-length city-loc-48 city-loc-71) 15)
  (= (fuel-demand city-loc-48 city-loc-71) 29)
  ; 501,852 -> 374,711
  (road city-loc-72 city-loc-14)
  (= (road-length city-loc-72 city-loc-14) 19)
  (= (fuel-demand city-loc-72 city-loc-14) 38)
  ; 374,711 -> 501,852
  (road city-loc-14 city-loc-72)
  (= (road-length city-loc-14 city-loc-72) 19)
  (= (fuel-demand city-loc-14 city-loc-72) 38)
  ; 501,852 -> 346,879
  (road city-loc-72 city-loc-34)
  (= (road-length city-loc-72 city-loc-34) 16)
  (= (fuel-demand city-loc-72 city-loc-34) 32)
  ; 346,879 -> 501,852
  (road city-loc-34 city-loc-72)
  (= (road-length city-loc-34 city-loc-72) 16)
  (= (fuel-demand city-loc-34 city-loc-72) 32)
  ; 501,852 -> 573,1019
  (road city-loc-72 city-loc-54)
  (= (road-length city-loc-72 city-loc-54) 19)
  (= (fuel-demand city-loc-72 city-loc-54) 37)
  ; 573,1019 -> 501,852
  (road city-loc-54 city-loc-72)
  (= (road-length city-loc-54 city-loc-72) 19)
  (= (fuel-demand city-loc-54 city-loc-72) 37)
  ; 501,852 -> 470,952
  (road city-loc-72 city-loc-55)
  (= (road-length city-loc-72 city-loc-55) 11)
  (= (fuel-demand city-loc-72 city-loc-55) 21)
  ; 470,952 -> 501,852
  (road city-loc-55 city-loc-72)
  (= (road-length city-loc-55 city-loc-72) 11)
  (= (fuel-demand city-loc-55 city-loc-72) 21)
  ; 1057,1220 -> 1030,1074
  (road city-loc-73 city-loc-4)
  (= (road-length city-loc-73 city-loc-4) 15)
  (= (fuel-demand city-loc-73 city-loc-4) 30)
  ; 1030,1074 -> 1057,1220
  (road city-loc-4 city-loc-73)
  (= (road-length city-loc-4 city-loc-73) 15)
  (= (fuel-demand city-loc-4 city-loc-73) 30)
  ; 1057,1220 -> 903,1271
  (road city-loc-73 city-loc-48)
  (= (road-length city-loc-73 city-loc-48) 17)
  (= (fuel-demand city-loc-73 city-loc-48) 33)
  ; 903,1271 -> 1057,1220
  (road city-loc-48 city-loc-73)
  (= (road-length city-loc-48 city-loc-73) 17)
  (= (fuel-demand city-loc-48 city-loc-73) 33)
  ; 1057,1220 -> 1106,1380
  (road city-loc-73 city-loc-66)
  (= (road-length city-loc-73 city-loc-66) 17)
  (= (fuel-demand city-loc-73 city-loc-66) 34)
  ; 1106,1380 -> 1057,1220
  (road city-loc-66 city-loc-73)
  (= (road-length city-loc-66 city-loc-73) 17)
  (= (fuel-demand city-loc-66 city-loc-73) 34)
  ; 1023,97 -> 894,181
  (road city-loc-74 city-loc-31)
  (= (road-length city-loc-74 city-loc-31) 16)
  (= (fuel-demand city-loc-74 city-loc-31) 31)
  ; 894,181 -> 1023,97
  (road city-loc-31 city-loc-74)
  (= (road-length city-loc-31 city-loc-74) 16)
  (= (fuel-demand city-loc-31 city-loc-74) 31)
  ; 1023,97 -> 1085,210
  (road city-loc-74 city-loc-52)
  (= (road-length city-loc-74 city-loc-52) 13)
  (= (fuel-demand city-loc-74 city-loc-52) 26)
  ; 1085,210 -> 1023,97
  (road city-loc-52 city-loc-74)
  (= (road-length city-loc-52 city-loc-74) 13)
  (= (fuel-demand city-loc-52 city-loc-74) 26)
  ; 665,1167 -> 573,1019
  (road city-loc-75 city-loc-54)
  (= (road-length city-loc-75 city-loc-54) 18)
  (= (fuel-demand city-loc-75 city-loc-54) 35)
  ; 573,1019 -> 665,1167
  (road city-loc-54 city-loc-75)
  (= (road-length city-loc-54 city-loc-75) 18)
  (= (fuel-demand city-loc-54 city-loc-75) 35)
  ; 384,424 -> 361,262
  (road city-loc-76 city-loc-2)
  (= (road-length city-loc-76 city-loc-2) 17)
  (= (fuel-demand city-loc-76 city-loc-2) 33)
  ; 361,262 -> 384,424
  (road city-loc-2 city-loc-76)
  (= (road-length city-loc-2 city-loc-76) 17)
  (= (fuel-demand city-loc-2 city-loc-76) 33)
  ; 384,424 -> 314,598
  (road city-loc-76 city-loc-8)
  (= (road-length city-loc-76 city-loc-8) 19)
  (= (fuel-demand city-loc-76 city-loc-8) 38)
  ; 314,598 -> 384,424
  (road city-loc-8 city-loc-76)
  (= (road-length city-loc-8 city-loc-76) 19)
  (= (fuel-demand city-loc-8 city-loc-76) 38)
  ; 384,424 -> 440,593
  (road city-loc-76 city-loc-28)
  (= (road-length city-loc-76 city-loc-28) 18)
  (= (fuel-demand city-loc-76 city-loc-28) 36)
  ; 440,593 -> 384,424
  (road city-loc-28 city-loc-76)
  (= (road-length city-loc-28 city-loc-76) 18)
  (= (fuel-demand city-loc-28 city-loc-76) 36)
  ; 384,424 -> 497,422
  (road city-loc-76 city-loc-30)
  (= (road-length city-loc-76 city-loc-30) 12)
  (= (fuel-demand city-loc-76 city-loc-30) 23)
  ; 497,422 -> 384,424
  (road city-loc-30 city-loc-76)
  (= (road-length city-loc-30 city-loc-76) 12)
  (= (fuel-demand city-loc-30 city-loc-76) 23)
  ; 605,776 -> 789,775
  (road city-loc-77 city-loc-29)
  (= (road-length city-loc-77 city-loc-29) 19)
  (= (fuel-demand city-loc-77 city-loc-29) 37)
  ; 789,775 -> 605,776
  (road city-loc-29 city-loc-77)
  (= (road-length city-loc-29 city-loc-77) 19)
  (= (fuel-demand city-loc-29 city-loc-77) 37)
  ; 605,776 -> 690,617
  (road city-loc-77 city-loc-49)
  (= (road-length city-loc-77 city-loc-49) 18)
  (= (fuel-demand city-loc-77 city-loc-49) 36)
  ; 690,617 -> 605,776
  (road city-loc-49 city-loc-77)
  (= (road-length city-loc-49 city-loc-77) 18)
  (= (fuel-demand city-loc-49 city-loc-77) 36)
  ; 605,776 -> 501,852
  (road city-loc-77 city-loc-72)
  (= (road-length city-loc-77 city-loc-72) 13)
  (= (fuel-demand city-loc-77 city-loc-72) 26)
  ; 501,852 -> 605,776
  (road city-loc-72 city-loc-77)
  (= (road-length city-loc-72 city-loc-77) 13)
  (= (fuel-demand city-loc-72 city-loc-77) 26)
  ; 901,581 -> 996,470
  (road city-loc-78 city-loc-21)
  (= (road-length city-loc-78 city-loc-21) 15)
  (= (fuel-demand city-loc-78 city-loc-21) 30)
  ; 996,470 -> 901,581
  (road city-loc-21 city-loc-78)
  (= (road-length city-loc-21 city-loc-78) 15)
  (= (fuel-demand city-loc-21 city-loc-78) 30)
  ; 901,581 -> 985,652
  (road city-loc-78 city-loc-23)
  (= (road-length city-loc-78 city-loc-23) 11)
  (= (fuel-demand city-loc-78 city-loc-23) 22)
  ; 985,652 -> 901,581
  (road city-loc-23 city-loc-78)
  (= (road-length city-loc-23 city-loc-78) 11)
  (= (fuel-demand city-loc-23 city-loc-78) 22)
  ; 901,581 -> 826,651
  (road city-loc-78 city-loc-59)
  (= (road-length city-loc-78 city-loc-59) 11)
  (= (fuel-demand city-loc-78 city-loc-59) 21)
  ; 826,651 -> 901,581
  (road city-loc-59 city-loc-78)
  (= (road-length city-loc-59 city-loc-78) 11)
  (= (fuel-demand city-loc-59 city-loc-78) 21)
  ; 901,581 -> 881,472
  (road city-loc-78 city-loc-68)
  (= (road-length city-loc-78 city-loc-68) 12)
  (= (fuel-demand city-loc-78 city-loc-68) 23)
  ; 881,472 -> 901,581
  (road city-loc-68 city-loc-78)
  (= (road-length city-loc-68 city-loc-78) 12)
  (= (fuel-demand city-loc-68 city-loc-78) 23)
  ; 665,888 -> 789,775
  (road city-loc-79 city-loc-29)
  (= (road-length city-loc-79 city-loc-29) 17)
  (= (fuel-demand city-loc-79 city-loc-29) 34)
  ; 789,775 -> 665,888
  (road city-loc-29 city-loc-79)
  (= (road-length city-loc-29 city-loc-79) 17)
  (= (fuel-demand city-loc-29 city-loc-79) 34)
  ; 665,888 -> 812,986
  (road city-loc-79 city-loc-35)
  (= (road-length city-loc-79 city-loc-35) 18)
  (= (fuel-demand city-loc-79 city-loc-35) 36)
  ; 812,986 -> 665,888
  (road city-loc-35 city-loc-79)
  (= (road-length city-loc-35 city-loc-79) 18)
  (= (fuel-demand city-loc-35 city-loc-79) 36)
  ; 665,888 -> 573,1019
  (road city-loc-79 city-loc-54)
  (= (road-length city-loc-79 city-loc-54) 16)
  (= (fuel-demand city-loc-79 city-loc-54) 32)
  ; 573,1019 -> 665,888
  (road city-loc-54 city-loc-79)
  (= (road-length city-loc-54 city-loc-79) 16)
  (= (fuel-demand city-loc-54 city-loc-79) 32)
  ; 665,888 -> 856,882
  (road city-loc-79 city-loc-63)
  (= (road-length city-loc-79 city-loc-63) 20)
  (= (fuel-demand city-loc-79 city-loc-63) 39)
  ; 856,882 -> 665,888
  (road city-loc-63 city-loc-79)
  (= (road-length city-loc-63 city-loc-79) 20)
  (= (fuel-demand city-loc-63 city-loc-79) 39)
  ; 665,888 -> 501,852
  (road city-loc-79 city-loc-72)
  (= (road-length city-loc-79 city-loc-72) 17)
  (= (fuel-demand city-loc-79 city-loc-72) 34)
  ; 501,852 -> 665,888
  (road city-loc-72 city-loc-79)
  (= (road-length city-loc-72 city-loc-79) 17)
  (= (fuel-demand city-loc-72 city-loc-79) 34)
  ; 665,888 -> 605,776
  (road city-loc-79 city-loc-77)
  (= (road-length city-loc-79 city-loc-77) 13)
  (= (fuel-demand city-loc-79 city-loc-77) 26)
  ; 605,776 -> 665,888
  (road city-loc-77 city-loc-79)
  (= (road-length city-loc-77 city-loc-79) 13)
  (= (fuel-demand city-loc-77 city-loc-79) 26)
  ; 545,1240 -> 624,1384
  (road city-loc-80 city-loc-5)
  (= (road-length city-loc-80 city-loc-5) 17)
  (= (fuel-demand city-loc-80 city-loc-5) 33)
  ; 624,1384 -> 545,1240
  (road city-loc-5 city-loc-80)
  (= (road-length city-loc-5 city-loc-80) 17)
  (= (fuel-demand city-loc-5 city-loc-80) 33)
  ; 545,1240 -> 380,1213
  (road city-loc-80 city-loc-15)
  (= (road-length city-loc-80 city-loc-15) 17)
  (= (fuel-demand city-loc-80 city-loc-15) 34)
  ; 380,1213 -> 545,1240
  (road city-loc-15 city-loc-80)
  (= (road-length city-loc-15 city-loc-80) 17)
  (= (fuel-demand city-loc-15 city-loc-80) 34)
  ; 545,1240 -> 522,1380
  (road city-loc-80 city-loc-47)
  (= (road-length city-loc-80 city-loc-47) 15)
  (= (fuel-demand city-loc-80 city-loc-47) 29)
  ; 522,1380 -> 545,1240
  (road city-loc-47 city-loc-80)
  (= (road-length city-loc-47 city-loc-80) 15)
  (= (fuel-demand city-loc-47 city-loc-80) 29)
  ; 545,1240 -> 665,1167
  (road city-loc-80 city-loc-75)
  (= (road-length city-loc-80 city-loc-75) 14)
  (= (fuel-demand city-loc-80 city-loc-75) 28)
  ; 665,1167 -> 545,1240
  (road city-loc-75 city-loc-80)
  (= (road-length city-loc-75 city-loc-80) 14)
  (= (fuel-demand city-loc-75 city-loc-80) 28)
  ; 416,1484 -> 522,1380
  (road city-loc-81 city-loc-47)
  (= (road-length city-loc-81 city-loc-47) 15)
  (= (fuel-demand city-loc-81 city-loc-47) 30)
  ; 522,1380 -> 416,1484
  (road city-loc-47 city-loc-81)
  (= (road-length city-loc-47 city-loc-81) 15)
  (= (fuel-demand city-loc-47 city-loc-81) 30)
  ; 416,1484 -> 367,1385
  (road city-loc-81 city-loc-64)
  (= (road-length city-loc-81 city-loc-64) 11)
  (= (fuel-demand city-loc-81 city-loc-64) 22)
  ; 367,1385 -> 416,1484
  (road city-loc-64 city-loc-81)
  (= (road-length city-loc-64 city-loc-81) 11)
  (= (fuel-demand city-loc-64 city-loc-81) 22)
  ; 962,856 -> 1078,742
  (road city-loc-82 city-loc-9)
  (= (road-length city-loc-82 city-loc-9) 17)
  (= (fuel-demand city-loc-82 city-loc-9) 33)
  ; 1078,742 -> 962,856
  (road city-loc-9 city-loc-82)
  (= (road-length city-loc-9 city-loc-82) 17)
  (= (fuel-demand city-loc-9 city-loc-82) 33)
  ; 962,856 -> 789,775
  (road city-loc-82 city-loc-29)
  (= (road-length city-loc-82 city-loc-29) 20)
  (= (fuel-demand city-loc-82 city-loc-29) 39)
  ; 789,775 -> 962,856
  (road city-loc-29 city-loc-82)
  (= (road-length city-loc-29 city-loc-82) 20)
  (= (fuel-demand city-loc-29 city-loc-82) 39)
  ; 962,856 -> 856,882
  (road city-loc-82 city-loc-63)
  (= (road-length city-loc-82 city-loc-63) 11)
  (= (fuel-demand city-loc-82 city-loc-63) 22)
  ; 856,882 -> 962,856
  (road city-loc-63 city-loc-82)
  (= (road-length city-loc-63 city-loc-82) 11)
  (= (fuel-demand city-loc-63 city-loc-82) 22)
  ; 151,1222 -> 35,1244
  (road city-loc-83 city-loc-25)
  (= (road-length city-loc-83 city-loc-25) 12)
  (= (fuel-demand city-loc-83 city-loc-25) 24)
  ; 35,1244 -> 151,1222
  (road city-loc-25 city-loc-83)
  (= (road-length city-loc-25 city-loc-83) 12)
  (= (fuel-demand city-loc-25 city-loc-83) 24)
  ; 151,1222 -> 242,1125
  (road city-loc-83 city-loc-69)
  (= (road-length city-loc-83 city-loc-69) 14)
  (= (fuel-demand city-loc-83 city-loc-69) 27)
  ; 242,1125 -> 151,1222
  (road city-loc-69 city-loc-83)
  (= (road-length city-loc-69 city-loc-83) 14)
  (= (fuel-demand city-loc-69 city-loc-83) 27)
  ; 706,1059 -> 812,986
  (road city-loc-84 city-loc-35)
  (= (road-length city-loc-84 city-loc-35) 13)
  (= (fuel-demand city-loc-84 city-loc-35) 26)
  ; 812,986 -> 706,1059
  (road city-loc-35 city-loc-84)
  (= (road-length city-loc-35 city-loc-84) 13)
  (= (fuel-demand city-loc-35 city-loc-84) 26)
  ; 706,1059 -> 573,1019
  (road city-loc-84 city-loc-54)
  (= (road-length city-loc-84 city-loc-54) 14)
  (= (fuel-demand city-loc-84 city-loc-54) 28)
  ; 573,1019 -> 706,1059
  (road city-loc-54 city-loc-84)
  (= (road-length city-loc-54 city-loc-84) 14)
  (= (fuel-demand city-loc-54 city-loc-84) 28)
  ; 706,1059 -> 665,1167
  (road city-loc-84 city-loc-75)
  (= (road-length city-loc-84 city-loc-75) 12)
  (= (fuel-demand city-loc-84 city-loc-75) 24)
  ; 665,1167 -> 706,1059
  (road city-loc-75 city-loc-84)
  (= (road-length city-loc-75 city-loc-84) 12)
  (= (fuel-demand city-loc-75 city-loc-84) 24)
  ; 706,1059 -> 665,888
  (road city-loc-84 city-loc-79)
  (= (road-length city-loc-84 city-loc-79) 18)
  (= (fuel-demand city-loc-84 city-loc-79) 36)
  ; 665,888 -> 706,1059
  (road city-loc-79 city-loc-84)
  (= (road-length city-loc-79 city-loc-84) 18)
  (= (fuel-demand city-loc-79 city-loc-84) 36)
  ; 455,178 -> 361,262
  (road city-loc-85 city-loc-2)
  (= (road-length city-loc-85 city-loc-2) 13)
  (= (fuel-demand city-loc-85 city-loc-2) 26)
  ; 361,262 -> 455,178
  (road city-loc-2 city-loc-85)
  (= (road-length city-loc-2 city-loc-85) 13)
  (= (fuel-demand city-loc-2 city-loc-85) 26)
  ; 455,178 -> 519,52
  (road city-loc-85 city-loc-38)
  (= (road-length city-loc-85 city-loc-38) 15)
  (= (fuel-demand city-loc-85 city-loc-38) 29)
  ; 519,52 -> 455,178
  (road city-loc-38 city-loc-85)
  (= (road-length city-loc-38 city-loc-85) 15)
  (= (fuel-demand city-loc-38 city-loc-85) 29)
  ; 455,178 -> 341,90
  (road city-loc-85 city-loc-39)
  (= (road-length city-loc-85 city-loc-39) 15)
  (= (fuel-demand city-loc-85 city-loc-39) 29)
  ; 341,90 -> 455,178
  (road city-loc-39 city-loc-85)
  (= (road-length city-loc-39 city-loc-85) 15)
  (= (fuel-demand city-loc-39 city-loc-85) 29)
  ; 1150,345 -> 1287,287
  (road city-loc-86 city-loc-42)
  (= (road-length city-loc-86 city-loc-42) 15)
  (= (fuel-demand city-loc-86 city-loc-42) 30)
  ; 1287,287 -> 1150,345
  (road city-loc-42 city-loc-86)
  (= (road-length city-loc-42 city-loc-86) 15)
  (= (fuel-demand city-loc-42 city-loc-86) 30)
  ; 1150,345 -> 1085,210
  (road city-loc-86 city-loc-52)
  (= (road-length city-loc-86 city-loc-52) 15)
  (= (fuel-demand city-loc-86 city-loc-52) 30)
  ; 1085,210 -> 1150,345
  (road city-loc-52 city-loc-86)
  (= (road-length city-loc-52 city-loc-86) 15)
  (= (fuel-demand city-loc-52 city-loc-86) 30)
  ; 771,160 -> 629,87
  (road city-loc-87 city-loc-11)
  (= (road-length city-loc-87 city-loc-11) 16)
  (= (fuel-demand city-loc-87 city-loc-11) 32)
  ; 629,87 -> 771,160
  (road city-loc-11 city-loc-87)
  (= (road-length city-loc-11 city-loc-87) 16)
  (= (fuel-demand city-loc-11 city-loc-87) 32)
  ; 771,160 -> 894,181
  (road city-loc-87 city-loc-31)
  (= (road-length city-loc-87 city-loc-31) 13)
  (= (fuel-demand city-loc-87 city-loc-31) 25)
  ; 894,181 -> 771,160
  (road city-loc-31 city-loc-87)
  (= (road-length city-loc-31 city-loc-87) 13)
  (= (fuel-demand city-loc-31 city-loc-87) 25)
  ; 771,160 -> 814,55
  (road city-loc-87 city-loc-65)
  (= (road-length city-loc-87 city-loc-65) 12)
  (= (fuel-demand city-loc-87 city-loc-65) 23)
  ; 814,55 -> 771,160
  (road city-loc-65 city-loc-87)
  (= (road-length city-loc-65 city-loc-87) 12)
  (= (fuel-demand city-loc-65 city-loc-87) 23)
  ; 1191,1158 -> 1276,1100
  (road city-loc-88 city-loc-1)
  (= (road-length city-loc-88 city-loc-1) 11)
  (= (fuel-demand city-loc-88 city-loc-1) 21)
  ; 1276,1100 -> 1191,1158
  (road city-loc-1 city-loc-88)
  (= (road-length city-loc-1 city-loc-88) 11)
  (= (fuel-demand city-loc-1 city-loc-88) 21)
  ; 1191,1158 -> 1030,1074
  (road city-loc-88 city-loc-4)
  (= (road-length city-loc-88 city-loc-4) 19)
  (= (fuel-demand city-loc-88 city-loc-4) 37)
  ; 1030,1074 -> 1191,1158
  (road city-loc-4 city-loc-88)
  (= (road-length city-loc-4 city-loc-88) 19)
  (= (fuel-demand city-loc-4 city-loc-88) 37)
  ; 1191,1158 -> 1297,1220
  (road city-loc-88 city-loc-40)
  (= (road-length city-loc-88 city-loc-40) 13)
  (= (fuel-demand city-loc-88 city-loc-40) 25)
  ; 1297,1220 -> 1191,1158
  (road city-loc-40 city-loc-88)
  (= (road-length city-loc-40 city-loc-88) 13)
  (= (fuel-demand city-loc-40 city-loc-88) 25)
  ; 1191,1158 -> 1057,1220
  (road city-loc-88 city-loc-73)
  (= (road-length city-loc-88 city-loc-73) 15)
  (= (fuel-demand city-loc-88 city-loc-73) 30)
  ; 1057,1220 -> 1191,1158
  (road city-loc-73 city-loc-88)
  (= (road-length city-loc-73 city-loc-88) 15)
  (= (fuel-demand city-loc-73 city-loc-88) 30)
  ; 1269,152 -> 1287,287
  (road city-loc-89 city-loc-42)
  (= (road-length city-loc-89 city-loc-42) 14)
  (= (fuel-demand city-loc-89 city-loc-42) 28)
  ; 1287,287 -> 1269,152
  (road city-loc-42 city-loc-89)
  (= (road-length city-loc-42 city-loc-89) 14)
  (= (fuel-demand city-loc-42 city-loc-89) 28)
  ; 175,491 -> 314,598
  (road city-loc-90 city-loc-8)
  (= (road-length city-loc-90 city-loc-8) 18)
  (= (fuel-demand city-loc-90 city-loc-8) 35)
  ; 314,598 -> 175,491
  (road city-loc-8 city-loc-90)
  (= (road-length city-loc-8 city-loc-90) 18)
  (= (fuel-demand city-loc-8 city-loc-90) 35)
  ; 175,491 -> 73,501
  (road city-loc-90 city-loc-24)
  (= (road-length city-loc-90 city-loc-24) 11)
  (= (fuel-demand city-loc-90 city-loc-24) 21)
  ; 73,501 -> 175,491
  (road city-loc-24 city-loc-90)
  (= (road-length city-loc-24 city-loc-90) 11)
  (= (fuel-demand city-loc-24 city-loc-90) 21)
  ; 175,491 -> 4,405
  (road city-loc-90 city-loc-27)
  (= (road-length city-loc-90 city-loc-27) 20)
  (= (fuel-demand city-loc-90 city-loc-27) 39)
  ; 4,405 -> 175,491
  (road city-loc-27 city-loc-90)
  (= (road-length city-loc-27 city-loc-90) 20)
  (= (fuel-demand city-loc-27 city-loc-90) 39)
  ; 175,491 -> 137,663
  (road city-loc-90 city-loc-61)
  (= (road-length city-loc-90 city-loc-61) 18)
  (= (fuel-demand city-loc-90 city-loc-61) 36)
  ; 137,663 -> 175,491
  (road city-loc-61 city-loc-90)
  (= (road-length city-loc-61 city-loc-90) 18)
  (= (fuel-demand city-loc-61 city-loc-90) 36)
  ; 189,1382 -> 89,1452
  (road city-loc-91 city-loc-56)
  (= (road-length city-loc-91 city-loc-56) 13)
  (= (fuel-demand city-loc-91 city-loc-56) 25)
  ; 89,1452 -> 189,1382
  (road city-loc-56 city-loc-91)
  (= (road-length city-loc-56 city-loc-91) 13)
  (= (fuel-demand city-loc-56 city-loc-91) 25)
  ; 189,1382 -> 367,1385
  (road city-loc-91 city-loc-64)
  (= (road-length city-loc-91 city-loc-64) 18)
  (= (fuel-demand city-loc-91 city-loc-64) 36)
  ; 367,1385 -> 189,1382
  (road city-loc-64 city-loc-91)
  (= (road-length city-loc-64 city-loc-91) 18)
  (= (fuel-demand city-loc-64 city-loc-91) 36)
  ; 189,1382 -> 151,1222
  (road city-loc-91 city-loc-83)
  (= (road-length city-loc-91 city-loc-83) 17)
  (= (fuel-demand city-loc-91 city-loc-83) 33)
  ; 151,1222 -> 189,1382
  (road city-loc-83 city-loc-91)
  (= (road-length city-loc-83 city-loc-91) 17)
  (= (fuel-demand city-loc-83 city-loc-91) 33)
  ; 1374,46 -> 1475,65
  (road city-loc-92 city-loc-7)
  (= (road-length city-loc-92 city-loc-7) 11)
  (= (fuel-demand city-loc-92 city-loc-7) 21)
  ; 1475,65 -> 1374,46
  (road city-loc-7 city-loc-92)
  (= (road-length city-loc-7 city-loc-92) 11)
  (= (fuel-demand city-loc-7 city-loc-92) 21)
  ; 1374,46 -> 1269,152
  (road city-loc-92 city-loc-89)
  (= (road-length city-loc-92 city-loc-89) 15)
  (= (fuel-demand city-loc-92 city-loc-89) 30)
  ; 1269,152 -> 1374,46
  (road city-loc-89 city-loc-92)
  (= (road-length city-loc-89 city-loc-92) 15)
  (= (fuel-demand city-loc-89 city-loc-92) 30)
  ; 925,968 -> 1030,1074
  (road city-loc-93 city-loc-4)
  (= (road-length city-loc-93 city-loc-4) 15)
  (= (fuel-demand city-loc-93 city-loc-4) 30)
  ; 1030,1074 -> 925,968
  (road city-loc-4 city-loc-93)
  (= (road-length city-loc-4 city-loc-93) 15)
  (= (fuel-demand city-loc-4 city-loc-93) 30)
  ; 925,968 -> 812,986
  (road city-loc-93 city-loc-35)
  (= (road-length city-loc-93 city-loc-35) 12)
  (= (fuel-demand city-loc-93 city-loc-35) 23)
  ; 812,986 -> 925,968
  (road city-loc-35 city-loc-93)
  (= (road-length city-loc-35 city-loc-93) 12)
  (= (fuel-demand city-loc-35 city-loc-93) 23)
  ; 925,968 -> 856,882
  (road city-loc-93 city-loc-63)
  (= (road-length city-loc-93 city-loc-63) 11)
  (= (fuel-demand city-loc-93 city-loc-63) 22)
  ; 856,882 -> 925,968
  (road city-loc-63 city-loc-93)
  (= (road-length city-loc-63 city-loc-93) 11)
  (= (fuel-demand city-loc-63 city-loc-93) 22)
  ; 925,968 -> 886,1127
  (road city-loc-93 city-loc-71)
  (= (road-length city-loc-93 city-loc-71) 17)
  (= (fuel-demand city-loc-93 city-loc-71) 33)
  ; 886,1127 -> 925,968
  (road city-loc-71 city-loc-93)
  (= (road-length city-loc-71 city-loc-93) 17)
  (= (fuel-demand city-loc-71 city-loc-93) 33)
  ; 925,968 -> 962,856
  (road city-loc-93 city-loc-82)
  (= (road-length city-loc-93 city-loc-82) 12)
  (= (fuel-demand city-loc-93 city-loc-82) 24)
  ; 962,856 -> 925,968
  (road city-loc-82 city-loc-93)
  (= (road-length city-loc-82 city-loc-93) 12)
  (= (fuel-demand city-loc-82 city-loc-93) 24)
  ; 1140,1012 -> 1276,1100
  (road city-loc-94 city-loc-1)
  (= (road-length city-loc-94 city-loc-1) 17)
  (= (fuel-demand city-loc-94 city-loc-1) 33)
  ; 1276,1100 -> 1140,1012
  (road city-loc-1 city-loc-94)
  (= (road-length city-loc-1 city-loc-94) 17)
  (= (fuel-demand city-loc-1 city-loc-94) 33)
  ; 1140,1012 -> 1030,1074
  (road city-loc-94 city-loc-4)
  (= (road-length city-loc-94 city-loc-4) 13)
  (= (fuel-demand city-loc-94 city-loc-4) 26)
  ; 1030,1074 -> 1140,1012
  (road city-loc-4 city-loc-94)
  (= (road-length city-loc-4 city-loc-94) 13)
  (= (fuel-demand city-loc-4 city-loc-94) 26)
  ; 1140,1012 -> 1191,1158
  (road city-loc-94 city-loc-88)
  (= (road-length city-loc-94 city-loc-88) 16)
  (= (fuel-demand city-loc-94 city-loc-88) 31)
  ; 1191,1158 -> 1140,1012
  (road city-loc-88 city-loc-94)
  (= (road-length city-loc-88 city-loc-94) 16)
  (= (fuel-demand city-loc-88 city-loc-94) 31)
  ; 317,1296 -> 380,1213
  (road city-loc-95 city-loc-15)
  (= (road-length city-loc-95 city-loc-15) 11)
  (= (fuel-demand city-loc-95 city-loc-15) 21)
  ; 380,1213 -> 317,1296
  (road city-loc-15 city-loc-95)
  (= (road-length city-loc-15 city-loc-95) 11)
  (= (fuel-demand city-loc-15 city-loc-95) 21)
  ; 317,1296 -> 367,1385
  (road city-loc-95 city-loc-64)
  (= (road-length city-loc-95 city-loc-64) 11)
  (= (fuel-demand city-loc-95 city-loc-64) 21)
  ; 367,1385 -> 317,1296
  (road city-loc-64 city-loc-95)
  (= (road-length city-loc-64 city-loc-95) 11)
  (= (fuel-demand city-loc-64 city-loc-95) 21)
  ; 317,1296 -> 242,1125
  (road city-loc-95 city-loc-69)
  (= (road-length city-loc-95 city-loc-69) 19)
  (= (fuel-demand city-loc-95 city-loc-69) 38)
  ; 242,1125 -> 317,1296
  (road city-loc-69 city-loc-95)
  (= (road-length city-loc-69 city-loc-95) 19)
  (= (fuel-demand city-loc-69 city-loc-95) 38)
  ; 317,1296 -> 151,1222
  (road city-loc-95 city-loc-83)
  (= (road-length city-loc-95 city-loc-83) 19)
  (= (fuel-demand city-loc-95 city-loc-83) 37)
  ; 151,1222 -> 317,1296
  (road city-loc-83 city-loc-95)
  (= (road-length city-loc-83 city-loc-95) 19)
  (= (fuel-demand city-loc-83 city-loc-95) 37)
  ; 317,1296 -> 189,1382
  (road city-loc-95 city-loc-91)
  (= (road-length city-loc-95 city-loc-91) 16)
  (= (fuel-demand city-loc-95 city-loc-91) 31)
  ; 189,1382 -> 317,1296
  (road city-loc-91 city-loc-95)
  (= (road-length city-loc-91 city-loc-95) 16)
  (= (fuel-demand city-loc-91 city-loc-95) 31)
  ; 1024,1314 -> 913,1376
  (road city-loc-96 city-loc-46)
  (= (road-length city-loc-96 city-loc-46) 13)
  (= (fuel-demand city-loc-96 city-loc-46) 26)
  ; 913,1376 -> 1024,1314
  (road city-loc-46 city-loc-96)
  (= (road-length city-loc-46 city-loc-96) 13)
  (= (fuel-demand city-loc-46 city-loc-96) 26)
  ; 1024,1314 -> 903,1271
  (road city-loc-96 city-loc-48)
  (= (road-length city-loc-96 city-loc-48) 13)
  (= (fuel-demand city-loc-96 city-loc-48) 26)
  ; 903,1271 -> 1024,1314
  (road city-loc-48 city-loc-96)
  (= (road-length city-loc-48 city-loc-96) 13)
  (= (fuel-demand city-loc-48 city-loc-96) 26)
  ; 1024,1314 -> 1106,1380
  (road city-loc-96 city-loc-66)
  (= (road-length city-loc-96 city-loc-66) 11)
  (= (fuel-demand city-loc-96 city-loc-66) 21)
  ; 1106,1380 -> 1024,1314
  (road city-loc-66 city-loc-96)
  (= (road-length city-loc-66 city-loc-96) 11)
  (= (fuel-demand city-loc-66 city-loc-96) 21)
  ; 1024,1314 -> 1057,1220
  (road city-loc-96 city-loc-73)
  (= (road-length city-loc-96 city-loc-73) 10)
  (= (fuel-demand city-loc-96 city-loc-73) 20)
  ; 1057,1220 -> 1024,1314
  (road city-loc-73 city-loc-96)
  (= (road-length city-loc-73 city-loc-96) 10)
  (= (fuel-demand city-loc-73 city-loc-96) 20)
  ; 1485,225 -> 1456,371
  (road city-loc-97 city-loc-6)
  (= (road-length city-loc-97 city-loc-6) 15)
  (= (fuel-demand city-loc-97 city-loc-6) 30)
  ; 1456,371 -> 1485,225
  (road city-loc-6 city-loc-97)
  (= (road-length city-loc-6 city-loc-97) 15)
  (= (fuel-demand city-loc-6 city-loc-97) 30)
  ; 1485,225 -> 1475,65
  (road city-loc-97 city-loc-7)
  (= (road-length city-loc-97 city-loc-7) 16)
  (= (fuel-demand city-loc-97 city-loc-7) 32)
  ; 1475,65 -> 1485,225
  (road city-loc-7 city-loc-97)
  (= (road-length city-loc-7 city-loc-97) 16)
  (= (fuel-demand city-loc-7 city-loc-97) 32)
  ; 1067,886 -> 1078,742
  (road city-loc-98 city-loc-9)
  (= (road-length city-loc-98 city-loc-9) 15)
  (= (fuel-demand city-loc-98 city-loc-9) 29)
  ; 1078,742 -> 1067,886
  (road city-loc-9 city-loc-98)
  (= (road-length city-loc-9 city-loc-98) 15)
  (= (fuel-demand city-loc-9 city-loc-98) 29)
  ; 1067,886 -> 1180,785
  (road city-loc-98 city-loc-53)
  (= (road-length city-loc-98 city-loc-53) 16)
  (= (fuel-demand city-loc-98 city-loc-53) 31)
  ; 1180,785 -> 1067,886
  (road city-loc-53 city-loc-98)
  (= (road-length city-loc-53 city-loc-98) 16)
  (= (fuel-demand city-loc-53 city-loc-98) 31)
  ; 1067,886 -> 962,856
  (road city-loc-98 city-loc-82)
  (= (road-length city-loc-98 city-loc-82) 11)
  (= (fuel-demand city-loc-98 city-loc-82) 22)
  ; 962,856 -> 1067,886
  (road city-loc-82 city-loc-98)
  (= (road-length city-loc-82 city-loc-98) 11)
  (= (fuel-demand city-loc-82 city-loc-98) 22)
  ; 1067,886 -> 925,968
  (road city-loc-98 city-loc-93)
  (= (road-length city-loc-98 city-loc-93) 17)
  (= (fuel-demand city-loc-98 city-loc-93) 33)
  ; 925,968 -> 1067,886
  (road city-loc-93 city-loc-98)
  (= (road-length city-loc-93 city-loc-98) 17)
  (= (fuel-demand city-loc-93 city-loc-98) 33)
  ; 1067,886 -> 1140,1012
  (road city-loc-98 city-loc-94)
  (= (road-length city-loc-98 city-loc-94) 15)
  (= (fuel-demand city-loc-98 city-loc-94) 30)
  ; 1140,1012 -> 1067,886
  (road city-loc-94 city-loc-98)
  (= (road-length city-loc-94 city-loc-98) 15)
  (= (fuel-demand city-loc-94 city-loc-98) 30)
  ; 1195,650 -> 1078,742
  (road city-loc-99 city-loc-9)
  (= (road-length city-loc-99 city-loc-9) 15)
  (= (fuel-demand city-loc-99 city-loc-9) 30)
  ; 1078,742 -> 1195,650
  (road city-loc-9 city-loc-99)
  (= (road-length city-loc-9 city-loc-99) 15)
  (= (fuel-demand city-loc-9 city-loc-99) 30)
  ; 1195,650 -> 1101,547
  (road city-loc-99 city-loc-12)
  (= (road-length city-loc-99 city-loc-12) 14)
  (= (fuel-demand city-loc-99 city-loc-12) 28)
  ; 1101,547 -> 1195,650
  (road city-loc-12 city-loc-99)
  (= (road-length city-loc-12 city-loc-99) 14)
  (= (fuel-demand city-loc-12 city-loc-99) 28)
  ; 1195,650 -> 1275,746
  (road city-loc-99 city-loc-51)
  (= (road-length city-loc-99 city-loc-51) 13)
  (= (fuel-demand city-loc-99 city-loc-51) 25)
  ; 1275,746 -> 1195,650
  (road city-loc-51 city-loc-99)
  (= (road-length city-loc-51 city-loc-99) 13)
  (= (fuel-demand city-loc-51 city-loc-99) 25)
  ; 1195,650 -> 1180,785
  (road city-loc-99 city-loc-53)
  (= (road-length city-loc-99 city-loc-53) 14)
  (= (fuel-demand city-loc-99 city-loc-53) 28)
  ; 1180,785 -> 1195,650
  (road city-loc-53 city-loc-99)
  (= (road-length city-loc-53 city-loc-99) 14)
  (= (fuel-demand city-loc-53 city-loc-99) 28)
  ; 141,350 -> 73,501
  (road city-loc-100 city-loc-24)
  (= (road-length city-loc-100 city-loc-24) 17)
  (= (fuel-demand city-loc-100 city-loc-24) 34)
  ; 73,501 -> 141,350
  (road city-loc-24 city-loc-100)
  (= (road-length city-loc-24 city-loc-100) 17)
  (= (fuel-demand city-loc-24 city-loc-100) 34)
  ; 141,350 -> 4,405
  (road city-loc-100 city-loc-27)
  (= (road-length city-loc-100 city-loc-27) 15)
  (= (fuel-demand city-loc-100 city-loc-27) 30)
  ; 4,405 -> 141,350
  (road city-loc-27 city-loc-100)
  (= (road-length city-loc-27 city-loc-100) 15)
  (= (fuel-demand city-loc-27 city-loc-100) 30)
  ; 141,350 -> 2,292
  (road city-loc-100 city-loc-45)
  (= (road-length city-loc-100 city-loc-45) 16)
  (= (fuel-demand city-loc-100 city-loc-45) 31)
  ; 2,292 -> 141,350
  (road city-loc-45 city-loc-100)
  (= (road-length city-loc-45 city-loc-100) 16)
  (= (fuel-demand city-loc-45 city-loc-100) 31)
  ; 141,350 -> 94,241
  (road city-loc-100 city-loc-58)
  (= (road-length city-loc-100 city-loc-58) 12)
  (= (fuel-demand city-loc-100 city-loc-58) 24)
  ; 94,241 -> 141,350
  (road city-loc-58 city-loc-100)
  (= (road-length city-loc-58 city-loc-100) 12)
  (= (fuel-demand city-loc-58 city-loc-100) 24)
  ; 141,350 -> 233,203
  (road city-loc-100 city-loc-60)
  (= (road-length city-loc-100 city-loc-60) 18)
  (= (fuel-demand city-loc-100 city-loc-60) 35)
  ; 233,203 -> 141,350
  (road city-loc-60 city-loc-100)
  (= (road-length city-loc-60 city-loc-100) 18)
  (= (fuel-demand city-loc-60 city-loc-100) 35)
  ; 141,350 -> 175,491
  (road city-loc-100 city-loc-90)
  (= (road-length city-loc-100 city-loc-90) 15)
  (= (fuel-demand city-loc-100 city-loc-90) 29)
  ; 175,491 -> 141,350
  (road city-loc-90 city-loc-100)
  (= (road-length city-loc-90 city-loc-100) 15)
  (= (fuel-demand city-loc-90 city-loc-100) 29)
  ; 383,1023 -> 380,1213
  (road city-loc-101 city-loc-15)
  (= (road-length city-loc-101 city-loc-15) 19)
  (= (fuel-demand city-loc-101 city-loc-15) 38)
  ; 380,1213 -> 383,1023
  (road city-loc-15 city-loc-101)
  (= (road-length city-loc-15 city-loc-101) 19)
  (= (fuel-demand city-loc-15 city-loc-101) 38)
  ; 383,1023 -> 346,879
  (road city-loc-101 city-loc-34)
  (= (road-length city-loc-101 city-loc-34) 15)
  (= (fuel-demand city-loc-101 city-loc-34) 30)
  ; 346,879 -> 383,1023
  (road city-loc-34 city-loc-101)
  (= (road-length city-loc-34 city-loc-101) 15)
  (= (fuel-demand city-loc-34 city-loc-101) 30)
  ; 383,1023 -> 273,1024
  (road city-loc-101 city-loc-41)
  (= (road-length city-loc-101 city-loc-41) 11)
  (= (fuel-demand city-loc-101 city-loc-41) 22)
  ; 273,1024 -> 383,1023
  (road city-loc-41 city-loc-101)
  (= (road-length city-loc-41 city-loc-101) 11)
  (= (fuel-demand city-loc-41 city-loc-101) 22)
  ; 383,1023 -> 573,1019
  (road city-loc-101 city-loc-54)
  (= (road-length city-loc-101 city-loc-54) 19)
  (= (fuel-demand city-loc-101 city-loc-54) 38)
  ; 573,1019 -> 383,1023
  (road city-loc-54 city-loc-101)
  (= (road-length city-loc-54 city-loc-101) 19)
  (= (fuel-demand city-loc-54 city-loc-101) 38)
  ; 383,1023 -> 470,952
  (road city-loc-101 city-loc-55)
  (= (road-length city-loc-101 city-loc-55) 12)
  (= (fuel-demand city-loc-101 city-loc-55) 23)
  ; 470,952 -> 383,1023
  (road city-loc-55 city-loc-101)
  (= (road-length city-loc-55 city-loc-101) 12)
  (= (fuel-demand city-loc-55 city-loc-101) 23)
  ; 383,1023 -> 242,1125
  (road city-loc-101 city-loc-69)
  (= (road-length city-loc-101 city-loc-69) 18)
  (= (fuel-demand city-loc-101 city-loc-69) 35)
  ; 242,1125 -> 383,1023
  (road city-loc-69 city-loc-101)
  (= (road-length city-loc-69 city-loc-101) 18)
  (= (fuel-demand city-loc-69 city-loc-101) 35)
  ; 1235,420 -> 1101,547
  (road city-loc-102 city-loc-12)
  (= (road-length city-loc-102 city-loc-12) 19)
  (= (fuel-demand city-loc-102 city-loc-12) 37)
  ; 1101,547 -> 1235,420
  (road city-loc-12 city-loc-102)
  (= (road-length city-loc-12 city-loc-102) 19)
  (= (fuel-demand city-loc-12 city-loc-102) 37)
  ; 1235,420 -> 1287,287
  (road city-loc-102 city-loc-42)
  (= (road-length city-loc-102 city-loc-42) 15)
  (= (fuel-demand city-loc-102 city-loc-42) 29)
  ; 1287,287 -> 1235,420
  (road city-loc-42 city-loc-102)
  (= (road-length city-loc-42 city-loc-102) 15)
  (= (fuel-demand city-loc-42 city-loc-102) 29)
  ; 1235,420 -> 1332,483
  (road city-loc-102 city-loc-43)
  (= (road-length city-loc-102 city-loc-43) 12)
  (= (fuel-demand city-loc-102 city-loc-43) 24)
  ; 1332,483 -> 1235,420
  (road city-loc-43 city-loc-102)
  (= (road-length city-loc-43 city-loc-102) 12)
  (= (fuel-demand city-loc-43 city-loc-102) 24)
  ; 1235,420 -> 1150,345
  (road city-loc-102 city-loc-86)
  (= (road-length city-loc-102 city-loc-86) 12)
  (= (fuel-demand city-loc-102 city-loc-86) 23)
  ; 1150,345 -> 1235,420
  (road city-loc-86 city-loc-102)
  (= (road-length city-loc-86 city-loc-102) 12)
  (= (fuel-demand city-loc-86 city-loc-102) 23)
  ; 703,1315 -> 624,1384
  (road city-loc-103 city-loc-5)
  (= (road-length city-loc-103 city-loc-5) 11)
  (= (fuel-demand city-loc-103 city-loc-5) 21)
  ; 624,1384 -> 703,1315
  (road city-loc-5 city-loc-103)
  (= (road-length city-loc-5 city-loc-103) 11)
  (= (fuel-demand city-loc-5 city-loc-103) 21)
  ; 703,1315 -> 737,1417
  (road city-loc-103 city-loc-70)
  (= (road-length city-loc-103 city-loc-70) 11)
  (= (fuel-demand city-loc-103 city-loc-70) 22)
  ; 737,1417 -> 703,1315
  (road city-loc-70 city-loc-103)
  (= (road-length city-loc-70 city-loc-103) 11)
  (= (fuel-demand city-loc-70 city-loc-103) 22)
  ; 703,1315 -> 665,1167
  (road city-loc-103 city-loc-75)
  (= (road-length city-loc-103 city-loc-75) 16)
  (= (fuel-demand city-loc-103 city-loc-75) 31)
  ; 665,1167 -> 703,1315
  (road city-loc-75 city-loc-103)
  (= (road-length city-loc-75 city-loc-103) 16)
  (= (fuel-demand city-loc-75 city-loc-103) 31)
  ; 703,1315 -> 545,1240
  (road city-loc-103 city-loc-80)
  (= (road-length city-loc-103 city-loc-80) 18)
  (= (fuel-demand city-loc-103 city-loc-80) 35)
  ; 545,1240 -> 703,1315
  (road city-loc-80 city-loc-103)
  (= (road-length city-loc-80 city-loc-103) 18)
  (= (fuel-demand city-loc-80 city-loc-103) 35)
  ; 216,1488 -> 89,1452
  (road city-loc-104 city-loc-56)
  (= (road-length city-loc-104 city-loc-56) 14)
  (= (fuel-demand city-loc-104 city-loc-56) 27)
  ; 89,1452 -> 216,1488
  (road city-loc-56 city-loc-104)
  (= (road-length city-loc-56 city-loc-104) 14)
  (= (fuel-demand city-loc-56 city-loc-104) 27)
  ; 216,1488 -> 367,1385
  (road city-loc-104 city-loc-64)
  (= (road-length city-loc-104 city-loc-64) 19)
  (= (fuel-demand city-loc-104 city-loc-64) 37)
  ; 367,1385 -> 216,1488
  (road city-loc-64 city-loc-104)
  (= (road-length city-loc-64 city-loc-104) 19)
  (= (fuel-demand city-loc-64 city-loc-104) 37)
  ; 216,1488 -> 189,1382
  (road city-loc-104 city-loc-91)
  (= (road-length city-loc-104 city-loc-91) 11)
  (= (fuel-demand city-loc-104 city-loc-91) 22)
  ; 189,1382 -> 216,1488
  (road city-loc-91 city-loc-104)
  (= (road-length city-loc-91 city-loc-104) 11)
  (= (fuel-demand city-loc-91 city-loc-104) 22)
  ; 275,323 -> 361,262
  (road city-loc-105 city-loc-2)
  (= (road-length city-loc-105 city-loc-2) 11)
  (= (fuel-demand city-loc-105 city-loc-2) 21)
  ; 361,262 -> 275,323
  (road city-loc-2 city-loc-105)
  (= (road-length city-loc-2 city-loc-105) 11)
  (= (fuel-demand city-loc-2 city-loc-105) 21)
  ; 275,323 -> 233,203
  (road city-loc-105 city-loc-60)
  (= (road-length city-loc-105 city-loc-60) 13)
  (= (fuel-demand city-loc-105 city-loc-60) 26)
  ; 233,203 -> 275,323
  (road city-loc-60 city-loc-105)
  (= (road-length city-loc-60 city-loc-105) 13)
  (= (fuel-demand city-loc-60 city-loc-105) 26)
  ; 275,323 -> 384,424
  (road city-loc-105 city-loc-76)
  (= (road-length city-loc-105 city-loc-76) 15)
  (= (fuel-demand city-loc-105 city-loc-76) 30)
  ; 384,424 -> 275,323
  (road city-loc-76 city-loc-105)
  (= (road-length city-loc-76 city-loc-105) 15)
  (= (fuel-demand city-loc-76 city-loc-105) 30)
  ; 275,323 -> 141,350
  (road city-loc-105 city-loc-100)
  (= (road-length city-loc-105 city-loc-100) 14)
  (= (fuel-demand city-loc-105 city-loc-100) 28)
  ; 141,350 -> 275,323
  (road city-loc-100 city-loc-105)
  (= (road-length city-loc-100 city-loc-105) 14)
  (= (fuel-demand city-loc-100 city-loc-105) 28)
  ; 777,538 -> 704,407
  (road city-loc-106 city-loc-10)
  (= (road-length city-loc-106 city-loc-10) 15)
  (= (fuel-demand city-loc-106 city-loc-10) 30)
  ; 704,407 -> 777,538
  (road city-loc-10 city-loc-106)
  (= (road-length city-loc-10 city-loc-106) 15)
  (= (fuel-demand city-loc-10 city-loc-106) 30)
  ; 777,538 -> 690,617
  (road city-loc-106 city-loc-49)
  (= (road-length city-loc-106 city-loc-49) 12)
  (= (fuel-demand city-loc-106 city-loc-49) 24)
  ; 690,617 -> 777,538
  (road city-loc-49 city-loc-106)
  (= (road-length city-loc-49 city-loc-106) 12)
  (= (fuel-demand city-loc-49 city-loc-106) 24)
  ; 777,538 -> 826,651
  (road city-loc-106 city-loc-59)
  (= (road-length city-loc-106 city-loc-59) 13)
  (= (fuel-demand city-loc-106 city-loc-59) 25)
  ; 826,651 -> 777,538
  (road city-loc-59 city-loc-106)
  (= (road-length city-loc-59 city-loc-106) 13)
  (= (fuel-demand city-loc-59 city-loc-106) 25)
  ; 777,538 -> 881,472
  (road city-loc-106 city-loc-68)
  (= (road-length city-loc-106 city-loc-68) 13)
  (= (fuel-demand city-loc-106 city-loc-68) 25)
  ; 881,472 -> 777,538
  (road city-loc-68 city-loc-106)
  (= (road-length city-loc-68 city-loc-106) 13)
  (= (fuel-demand city-loc-68 city-loc-106) 25)
  ; 777,538 -> 901,581
  (road city-loc-106 city-loc-78)
  (= (road-length city-loc-106 city-loc-78) 14)
  (= (fuel-demand city-loc-106 city-loc-78) 27)
  ; 901,581 -> 777,538
  (road city-loc-78 city-loc-106)
  (= (road-length city-loc-78 city-loc-106) 14)
  (= (fuel-demand city-loc-78 city-loc-106) 27)
  ; 1037,304 -> 996,470
  (road city-loc-107 city-loc-21)
  (= (road-length city-loc-107 city-loc-21) 18)
  (= (fuel-demand city-loc-107 city-loc-21) 35)
  ; 996,470 -> 1037,304
  (road city-loc-21 city-loc-107)
  (= (road-length city-loc-21 city-loc-107) 18)
  (= (fuel-demand city-loc-21 city-loc-107) 35)
  ; 1037,304 -> 894,181
  (road city-loc-107 city-loc-31)
  (= (road-length city-loc-107 city-loc-31) 19)
  (= (fuel-demand city-loc-107 city-loc-31) 38)
  ; 894,181 -> 1037,304
  (road city-loc-31 city-loc-107)
  (= (road-length city-loc-31 city-loc-107) 19)
  (= (fuel-demand city-loc-31 city-loc-107) 38)
  ; 1037,304 -> 911,353
  (road city-loc-107 city-loc-50)
  (= (road-length city-loc-107 city-loc-50) 14)
  (= (fuel-demand city-loc-107 city-loc-50) 27)
  ; 911,353 -> 1037,304
  (road city-loc-50 city-loc-107)
  (= (road-length city-loc-50 city-loc-107) 14)
  (= (fuel-demand city-loc-50 city-loc-107) 27)
  ; 1037,304 -> 1085,210
  (road city-loc-107 city-loc-52)
  (= (road-length city-loc-107 city-loc-52) 11)
  (= (fuel-demand city-loc-107 city-loc-52) 22)
  ; 1085,210 -> 1037,304
  (road city-loc-52 city-loc-107)
  (= (road-length city-loc-52 city-loc-107) 11)
  (= (fuel-demand city-loc-52 city-loc-107) 22)
  ; 1037,304 -> 1150,345
  (road city-loc-107 city-loc-86)
  (= (road-length city-loc-107 city-loc-86) 12)
  (= (fuel-demand city-loc-107 city-loc-86) 24)
  ; 1150,345 -> 1037,304
  (road city-loc-86 city-loc-107)
  (= (road-length city-loc-86 city-loc-107) 12)
  (= (fuel-demand city-loc-86 city-loc-107) 24)
  ; 14,77 -> 134,123
  (road city-loc-108 city-loc-22)
  (= (road-length city-loc-108 city-loc-22) 13)
  (= (fuel-demand city-loc-108 city-loc-22) 26)
  ; 134,123 -> 14,77
  (road city-loc-22 city-loc-108)
  (= (road-length city-loc-22 city-loc-108) 13)
  (= (fuel-demand city-loc-22 city-loc-108) 26)
  ; 14,77 -> 94,241
  (road city-loc-108 city-loc-58)
  (= (road-length city-loc-108 city-loc-58) 19)
  (= (fuel-demand city-loc-108 city-loc-58) 37)
  ; 94,241 -> 14,77
  (road city-loc-58 city-loc-108)
  (= (road-length city-loc-58 city-loc-108) 19)
  (= (fuel-demand city-loc-58 city-loc-108) 37)
  ; 14,949 -> 90,1017
  (road city-loc-109 city-loc-16)
  (= (road-length city-loc-109 city-loc-16) 11)
  (= (fuel-demand city-loc-109 city-loc-16) 21)
  ; 90,1017 -> 14,949
  (road city-loc-16 city-loc-109)
  (= (road-length city-loc-16 city-loc-109) 11)
  (= (fuel-demand city-loc-16 city-loc-109) 21)
  ; 14,949 -> 12,787
  (road city-loc-109 city-loc-32)
  (= (road-length city-loc-109 city-loc-32) 17)
  (= (fuel-demand city-loc-109 city-loc-32) 33)
  ; 12,787 -> 14,949
  (road city-loc-32 city-loc-109)
  (= (road-length city-loc-32 city-loc-109) 17)
  (= (fuel-demand city-loc-32 city-loc-109) 33)
  ; 1301,947 -> 1276,1100
  (road city-loc-110 city-loc-1)
  (= (road-length city-loc-110 city-loc-1) 16)
  (= (fuel-demand city-loc-110 city-loc-1) 31)
  ; 1276,1100 -> 1301,947
  (road city-loc-1 city-loc-110)
  (= (road-length city-loc-1 city-loc-110) 16)
  (= (fuel-demand city-loc-1 city-loc-110) 31)
  ; 1301,947 -> 1411,1021
  (road city-loc-110 city-loc-3)
  (= (road-length city-loc-110 city-loc-3) 14)
  (= (fuel-demand city-loc-110 city-loc-3) 27)
  ; 1411,1021 -> 1301,947
  (road city-loc-3 city-loc-110)
  (= (road-length city-loc-3 city-loc-110) 14)
  (= (fuel-demand city-loc-3 city-loc-110) 27)
  ; 1301,947 -> 1342,853
  (road city-loc-110 city-loc-36)
  (= (road-length city-loc-110 city-loc-36) 11)
  (= (fuel-demand city-loc-110 city-loc-36) 21)
  ; 1342,853 -> 1301,947
  (road city-loc-36 city-loc-110)
  (= (road-length city-loc-36 city-loc-110) 11)
  (= (fuel-demand city-loc-36 city-loc-110) 21)
  ; 1301,947 -> 1140,1012
  (road city-loc-110 city-loc-94)
  (= (road-length city-loc-110 city-loc-94) 18)
  (= (fuel-demand city-loc-110 city-loc-94) 35)
  ; 1140,1012 -> 1301,947
  (road city-loc-94 city-loc-110)
  (= (road-length city-loc-94 city-loc-110) 18)
  (= (fuel-demand city-loc-94 city-loc-110) 35)
  ; 1229,537 -> 1101,547
  (road city-loc-111 city-loc-12)
  (= (road-length city-loc-111 city-loc-12) 13)
  (= (fuel-demand city-loc-111 city-loc-12) 26)
  ; 1101,547 -> 1229,537
  (road city-loc-12 city-loc-111)
  (= (road-length city-loc-12 city-loc-111) 13)
  (= (fuel-demand city-loc-12 city-loc-111) 26)
  ; 1229,537 -> 1332,483
  (road city-loc-111 city-loc-43)
  (= (road-length city-loc-111 city-loc-43) 12)
  (= (fuel-demand city-loc-111 city-loc-43) 24)
  ; 1332,483 -> 1229,537
  (road city-loc-43 city-loc-111)
  (= (road-length city-loc-43 city-loc-111) 12)
  (= (fuel-demand city-loc-43 city-loc-111) 24)
  ; 1229,537 -> 1195,650
  (road city-loc-111 city-loc-99)
  (= (road-length city-loc-111 city-loc-99) 12)
  (= (fuel-demand city-loc-111 city-loc-99) 24)
  ; 1195,650 -> 1229,537
  (road city-loc-99 city-loc-111)
  (= (road-length city-loc-99 city-loc-111) 12)
  (= (fuel-demand city-loc-99 city-loc-111) 24)
  ; 1229,537 -> 1235,420
  (road city-loc-111 city-loc-102)
  (= (road-length city-loc-111 city-loc-102) 12)
  (= (fuel-demand city-loc-111 city-loc-102) 24)
  ; 1235,420 -> 1229,537
  (road city-loc-102 city-loc-111)
  (= (road-length city-loc-102 city-loc-111) 12)
  (= (fuel-demand city-loc-102 city-loc-111) 24)
  ; 593,348 -> 704,407
  (road city-loc-112 city-loc-10)
  (= (road-length city-loc-112 city-loc-10) 13)
  (= (fuel-demand city-loc-112 city-loc-10) 26)
  ; 704,407 -> 593,348
  (road city-loc-10 city-loc-112)
  (= (road-length city-loc-10 city-loc-112) 13)
  (= (fuel-demand city-loc-10 city-loc-112) 26)
  ; 593,348 -> 497,422
  (road city-loc-112 city-loc-30)
  (= (road-length city-loc-112 city-loc-30) 13)
  (= (fuel-demand city-loc-112 city-loc-30) 25)
  ; 497,422 -> 593,348
  (road city-loc-30 city-loc-112)
  (= (road-length city-loc-30 city-loc-112) 13)
  (= (fuel-demand city-loc-30 city-loc-112) 25)
  ; 687,238 -> 704,407
  (road city-loc-113 city-loc-10)
  (= (road-length city-loc-113 city-loc-10) 17)
  (= (fuel-demand city-loc-113 city-loc-10) 34)
  ; 704,407 -> 687,238
  (road city-loc-10 city-loc-113)
  (= (road-length city-loc-10 city-loc-113) 17)
  (= (fuel-demand city-loc-10 city-loc-113) 34)
  ; 687,238 -> 629,87
  (road city-loc-113 city-loc-11)
  (= (road-length city-loc-113 city-loc-11) 17)
  (= (fuel-demand city-loc-113 city-loc-11) 33)
  ; 629,87 -> 687,238
  (road city-loc-11 city-loc-113)
  (= (road-length city-loc-11 city-loc-113) 17)
  (= (fuel-demand city-loc-11 city-loc-113) 33)
  ; 687,238 -> 771,160
  (road city-loc-113 city-loc-87)
  (= (road-length city-loc-113 city-loc-87) 12)
  (= (fuel-demand city-loc-113 city-loc-87) 23)
  ; 771,160 -> 687,238
  (road city-loc-87 city-loc-113)
  (= (road-length city-loc-87 city-loc-113) 12)
  (= (fuel-demand city-loc-87 city-loc-113) 23)
  ; 687,238 -> 593,348
  (road city-loc-113 city-loc-112)
  (= (road-length city-loc-113 city-loc-112) 15)
  (= (fuel-demand city-loc-113 city-loc-112) 29)
  ; 593,348 -> 687,238
  (road city-loc-112 city-loc-113)
  (= (road-length city-loc-112 city-loc-113) 15)
  (= (fuel-demand city-loc-112 city-loc-113) 29)
  ; 1198,1447 -> 1311,1432
  (road city-loc-114 city-loc-57)
  (= (road-length city-loc-114 city-loc-57) 12)
  (= (fuel-demand city-loc-114 city-loc-57) 23)
  ; 1311,1432 -> 1198,1447
  (road city-loc-57 city-loc-114)
  (= (road-length city-loc-57 city-loc-114) 12)
  (= (fuel-demand city-loc-57 city-loc-114) 23)
  ; 1198,1447 -> 1106,1380
  (road city-loc-114 city-loc-66)
  (= (road-length city-loc-114 city-loc-66) 12)
  (= (fuel-demand city-loc-114 city-loc-66) 23)
  ; 1106,1380 -> 1198,1447
  (road city-loc-66 city-loc-114)
  (= (road-length city-loc-66 city-loc-114) 12)
  (= (fuel-demand city-loc-66 city-loc-114) 23)
  ; 1478,1110 -> 1411,1021
  (road city-loc-115 city-loc-3)
  (= (road-length city-loc-115 city-loc-3) 12)
  (= (fuel-demand city-loc-115 city-loc-3) 23)
  ; 1411,1021 -> 1478,1110
  (road city-loc-3 city-loc-115)
  (= (road-length city-loc-3 city-loc-115) 12)
  (= (fuel-demand city-loc-3 city-loc-115) 23)
  ; 1478,1110 -> 1485,1214
  (road city-loc-115 city-loc-26)
  (= (road-length city-loc-115 city-loc-26) 11)
  (= (fuel-demand city-loc-115 city-loc-26) 21)
  ; 1485,1214 -> 1478,1110
  (road city-loc-26 city-loc-115)
  (= (road-length city-loc-26 city-loc-115) 11)
  (= (fuel-demand city-loc-26 city-loc-115) 21)
  ; 1478,1110 -> 1383,1148
  (road city-loc-115 city-loc-62)
  (= (road-length city-loc-115 city-loc-62) 11)
  (= (fuel-demand city-loc-115 city-loc-62) 21)
  ; 1383,1148 -> 1478,1110
  (road city-loc-62 city-loc-115)
  (= (road-length city-loc-62 city-loc-115) 11)
  (= (fuel-demand city-loc-62 city-loc-115) 21)
  ; 103,1120 -> 90,1017
  (road city-loc-116 city-loc-16)
  (= (road-length city-loc-116 city-loc-16) 11)
  (= (fuel-demand city-loc-116 city-loc-16) 21)
  ; 90,1017 -> 103,1120
  (road city-loc-16 city-loc-116)
  (= (road-length city-loc-16 city-loc-116) 11)
  (= (fuel-demand city-loc-16 city-loc-116) 21)
  ; 103,1120 -> 35,1244
  (road city-loc-116 city-loc-25)
  (= (road-length city-loc-116 city-loc-25) 15)
  (= (fuel-demand city-loc-116 city-loc-25) 29)
  ; 35,1244 -> 103,1120
  (road city-loc-25 city-loc-116)
  (= (road-length city-loc-25 city-loc-116) 15)
  (= (fuel-demand city-loc-25 city-loc-116) 29)
  ; 103,1120 -> 242,1125
  (road city-loc-116 city-loc-69)
  (= (road-length city-loc-116 city-loc-69) 14)
  (= (fuel-demand city-loc-116 city-loc-69) 28)
  ; 242,1125 -> 103,1120
  (road city-loc-69 city-loc-116)
  (= (road-length city-loc-69 city-loc-116) 14)
  (= (fuel-demand city-loc-69 city-loc-116) 28)
  ; 103,1120 -> 151,1222
  (road city-loc-116 city-loc-83)
  (= (road-length city-loc-116 city-loc-83) 12)
  (= (fuel-demand city-loc-116 city-loc-83) 23)
  ; 151,1222 -> 103,1120
  (road city-loc-83 city-loc-116)
  (= (road-length city-loc-83 city-loc-116) 12)
  (= (fuel-demand city-loc-83 city-loc-116) 23)
  ; 94,868 -> 90,1017
  (road city-loc-117 city-loc-16)
  (= (road-length city-loc-117 city-loc-16) 15)
  (= (fuel-demand city-loc-117 city-loc-16) 30)
  ; 90,1017 -> 94,868
  (road city-loc-16 city-loc-117)
  (= (road-length city-loc-16 city-loc-117) 15)
  (= (fuel-demand city-loc-16 city-loc-117) 30)
  ; 94,868 -> 230,783
  (road city-loc-117 city-loc-17)
  (= (road-length city-loc-117 city-loc-17) 16)
  (= (fuel-demand city-loc-117 city-loc-17) 32)
  ; 230,783 -> 94,868
  (road city-loc-17 city-loc-117)
  (= (road-length city-loc-17 city-loc-117) 16)
  (= (fuel-demand city-loc-17 city-loc-117) 32)
  ; 94,868 -> 12,787
  (road city-loc-117 city-loc-32)
  (= (road-length city-loc-117 city-loc-32) 12)
  (= (fuel-demand city-loc-117 city-loc-32) 23)
  ; 12,787 -> 94,868
  (road city-loc-32 city-loc-117)
  (= (road-length city-loc-32 city-loc-117) 12)
  (= (fuel-demand city-loc-32 city-loc-117) 23)
  ; 94,868 -> 14,949
  (road city-loc-117 city-loc-109)
  (= (road-length city-loc-117 city-loc-109) 12)
  (= (fuel-demand city-loc-117 city-loc-109) 23)
  ; 14,949 -> 94,868
  (road city-loc-109 city-loc-117)
  (= (road-length city-loc-109 city-loc-117) 12)
  (= (fuel-demand city-loc-109 city-loc-117) 23)
  ; 477,1150 -> 380,1213
  (road city-loc-118 city-loc-15)
  (= (road-length city-loc-118 city-loc-15) 12)
  (= (fuel-demand city-loc-118 city-loc-15) 24)
  ; 380,1213 -> 477,1150
  (road city-loc-15 city-loc-118)
  (= (road-length city-loc-15 city-loc-118) 12)
  (= (fuel-demand city-loc-15 city-loc-118) 24)
  ; 477,1150 -> 573,1019
  (road city-loc-118 city-loc-54)
  (= (road-length city-loc-118 city-loc-54) 17)
  (= (fuel-demand city-loc-118 city-loc-54) 33)
  ; 573,1019 -> 477,1150
  (road city-loc-54 city-loc-118)
  (= (road-length city-loc-54 city-loc-118) 17)
  (= (fuel-demand city-loc-54 city-loc-118) 33)
  ; 477,1150 -> 665,1167
  (road city-loc-118 city-loc-75)
  (= (road-length city-loc-118 city-loc-75) 19)
  (= (fuel-demand city-loc-118 city-loc-75) 38)
  ; 665,1167 -> 477,1150
  (road city-loc-75 city-loc-118)
  (= (road-length city-loc-75 city-loc-118) 19)
  (= (fuel-demand city-loc-75 city-loc-118) 38)
  ; 477,1150 -> 545,1240
  (road city-loc-118 city-loc-80)
  (= (road-length city-loc-118 city-loc-80) 12)
  (= (fuel-demand city-loc-118 city-loc-80) 23)
  ; 545,1240 -> 477,1150
  (road city-loc-80 city-loc-118)
  (= (road-length city-loc-80 city-loc-118) 12)
  (= (fuel-demand city-loc-80 city-loc-118) 23)
  ; 477,1150 -> 383,1023
  (road city-loc-118 city-loc-101)
  (= (road-length city-loc-118 city-loc-101) 16)
  (= (fuel-demand city-loc-118 city-loc-101) 32)
  ; 383,1023 -> 477,1150
  (road city-loc-101 city-loc-118)
  (= (road-length city-loc-101 city-loc-118) 16)
  (= (fuel-demand city-loc-101 city-loc-118) 32)
  ; 585,183 -> 629,87
  (road city-loc-119 city-loc-11)
  (= (road-length city-loc-119 city-loc-11) 11)
  (= (fuel-demand city-loc-119 city-loc-11) 22)
  ; 629,87 -> 585,183
  (road city-loc-11 city-loc-119)
  (= (road-length city-loc-11 city-loc-119) 11)
  (= (fuel-demand city-loc-11 city-loc-119) 22)
  ; 585,183 -> 519,52
  (road city-loc-119 city-loc-38)
  (= (road-length city-loc-119 city-loc-38) 15)
  (= (fuel-demand city-loc-119 city-loc-38) 30)
  ; 519,52 -> 585,183
  (road city-loc-38 city-loc-119)
  (= (road-length city-loc-38 city-loc-119) 15)
  (= (fuel-demand city-loc-38 city-loc-119) 30)
  ; 585,183 -> 455,178
  (road city-loc-119 city-loc-85)
  (= (road-length city-loc-119 city-loc-85) 13)
  (= (fuel-demand city-loc-119 city-loc-85) 26)
  ; 455,178 -> 585,183
  (road city-loc-85 city-loc-119)
  (= (road-length city-loc-85 city-loc-119) 13)
  (= (fuel-demand city-loc-85 city-loc-119) 26)
  ; 585,183 -> 771,160
  (road city-loc-119 city-loc-87)
  (= (road-length city-loc-119 city-loc-87) 19)
  (= (fuel-demand city-loc-119 city-loc-87) 38)
  ; 771,160 -> 585,183
  (road city-loc-87 city-loc-119)
  (= (road-length city-loc-87 city-loc-119) 19)
  (= (fuel-demand city-loc-87 city-loc-119) 38)
  ; 585,183 -> 593,348
  (road city-loc-119 city-loc-112)
  (= (road-length city-loc-119 city-loc-112) 17)
  (= (fuel-demand city-loc-119 city-loc-112) 33)
  ; 593,348 -> 585,183
  (road city-loc-112 city-loc-119)
  (= (road-length city-loc-112 city-loc-119) 17)
  (= (fuel-demand city-loc-112 city-loc-119) 33)
  ; 585,183 -> 687,238
  (road city-loc-119 city-loc-113)
  (= (road-length city-loc-119 city-loc-113) 12)
  (= (fuel-demand city-loc-119 city-loc-113) 24)
  ; 687,238 -> 585,183
  (road city-loc-113 city-loc-119)
  (= (road-length city-loc-113 city-loc-119) 12)
  (= (fuel-demand city-loc-113 city-loc-119) 24)
  ; 917,68 -> 894,181
  (road city-loc-120 city-loc-31)
  (= (road-length city-loc-120 city-loc-31) 12)
  (= (fuel-demand city-loc-120 city-loc-31) 23)
  ; 894,181 -> 917,68
  (road city-loc-31 city-loc-120)
  (= (road-length city-loc-31 city-loc-120) 12)
  (= (fuel-demand city-loc-31 city-loc-120) 23)
  ; 917,68 -> 814,55
  (road city-loc-120 city-loc-65)
  (= (road-length city-loc-120 city-loc-65) 11)
  (= (fuel-demand city-loc-120 city-loc-65) 21)
  ; 814,55 -> 917,68
  (road city-loc-65 city-loc-120)
  (= (road-length city-loc-65 city-loc-120) 11)
  (= (fuel-demand city-loc-65 city-loc-120) 21)
  ; 917,68 -> 1023,97
  (road city-loc-120 city-loc-74)
  (= (road-length city-loc-120 city-loc-74) 11)
  (= (fuel-demand city-loc-120 city-loc-74) 22)
  ; 1023,97 -> 917,68
  (road city-loc-74 city-loc-120)
  (= (road-length city-loc-74 city-loc-120) 11)
  (= (fuel-demand city-loc-74 city-loc-120) 22)
  ; 917,68 -> 771,160
  (road city-loc-120 city-loc-87)
  (= (road-length city-loc-120 city-loc-87) 18)
  (= (fuel-demand city-loc-120 city-loc-87) 35)
  ; 771,160 -> 917,68
  (road city-loc-87 city-loc-120)
  (= (road-length city-loc-87 city-loc-120) 18)
  (= (fuel-demand city-loc-87 city-loc-120) 35)
  ; 1202,1342 -> 1375,1285
  (road city-loc-121 city-loc-33)
  (= (road-length city-loc-121 city-loc-33) 19)
  (= (fuel-demand city-loc-121 city-loc-33) 37)
  ; 1375,1285 -> 1202,1342
  (road city-loc-33 city-loc-121)
  (= (road-length city-loc-33 city-loc-121) 19)
  (= (fuel-demand city-loc-33 city-loc-121) 37)
  ; 1202,1342 -> 1297,1220
  (road city-loc-121 city-loc-40)
  (= (road-length city-loc-121 city-loc-40) 16)
  (= (fuel-demand city-loc-121 city-loc-40) 31)
  ; 1297,1220 -> 1202,1342
  (road city-loc-40 city-loc-121)
  (= (road-length city-loc-40 city-loc-121) 16)
  (= (fuel-demand city-loc-40 city-loc-121) 31)
  ; 1202,1342 -> 1311,1432
  (road city-loc-121 city-loc-57)
  (= (road-length city-loc-121 city-loc-57) 15)
  (= (fuel-demand city-loc-121 city-loc-57) 29)
  ; 1311,1432 -> 1202,1342
  (road city-loc-57 city-loc-121)
  (= (road-length city-loc-57 city-loc-121) 15)
  (= (fuel-demand city-loc-57 city-loc-121) 29)
  ; 1202,1342 -> 1106,1380
  (road city-loc-121 city-loc-66)
  (= (road-length city-loc-121 city-loc-66) 11)
  (= (fuel-demand city-loc-121 city-loc-66) 21)
  ; 1106,1380 -> 1202,1342
  (road city-loc-66 city-loc-121)
  (= (road-length city-loc-66 city-loc-121) 11)
  (= (fuel-demand city-loc-66 city-loc-121) 21)
  ; 1202,1342 -> 1057,1220
  (road city-loc-121 city-loc-73)
  (= (road-length city-loc-121 city-loc-73) 19)
  (= (fuel-demand city-loc-121 city-loc-73) 38)
  ; 1057,1220 -> 1202,1342
  (road city-loc-73 city-loc-121)
  (= (road-length city-loc-73 city-loc-121) 19)
  (= (fuel-demand city-loc-73 city-loc-121) 38)
  ; 1202,1342 -> 1191,1158
  (road city-loc-121 city-loc-88)
  (= (road-length city-loc-121 city-loc-88) 19)
  (= (fuel-demand city-loc-121 city-loc-88) 37)
  ; 1191,1158 -> 1202,1342
  (road city-loc-88 city-loc-121)
  (= (road-length city-loc-88 city-loc-121) 19)
  (= (fuel-demand city-loc-88 city-loc-121) 37)
  ; 1202,1342 -> 1024,1314
  (road city-loc-121 city-loc-96)
  (= (road-length city-loc-121 city-loc-96) 18)
  (= (fuel-demand city-loc-121 city-loc-96) 36)
  ; 1024,1314 -> 1202,1342
  (road city-loc-96 city-loc-121)
  (= (road-length city-loc-96 city-loc-121) 18)
  (= (fuel-demand city-loc-96 city-loc-121) 36)
  ; 1202,1342 -> 1198,1447
  (road city-loc-121 city-loc-114)
  (= (road-length city-loc-121 city-loc-114) 11)
  (= (fuel-demand city-loc-121 city-loc-114) 21)
  ; 1198,1447 -> 1202,1342
  (road city-loc-114 city-loc-121)
  (= (road-length city-loc-114 city-loc-121) 11)
  (= (fuel-demand city-loc-114 city-loc-121) 21)
  ; 225,911 -> 90,1017
  (road city-loc-122 city-loc-16)
  (= (road-length city-loc-122 city-loc-16) 18)
  (= (fuel-demand city-loc-122 city-loc-16) 35)
  ; 90,1017 -> 225,911
  (road city-loc-16 city-loc-122)
  (= (road-length city-loc-16 city-loc-122) 18)
  (= (fuel-demand city-loc-16 city-loc-122) 35)
  ; 225,911 -> 230,783
  (road city-loc-122 city-loc-17)
  (= (road-length city-loc-122 city-loc-17) 13)
  (= (fuel-demand city-loc-122 city-loc-17) 26)
  ; 230,783 -> 225,911
  (road city-loc-17 city-loc-122)
  (= (road-length city-loc-17 city-loc-122) 13)
  (= (fuel-demand city-loc-17 city-loc-122) 26)
  ; 225,911 -> 346,879
  (road city-loc-122 city-loc-34)
  (= (road-length city-loc-122 city-loc-34) 13)
  (= (fuel-demand city-loc-122 city-loc-34) 25)
  ; 346,879 -> 225,911
  (road city-loc-34 city-loc-122)
  (= (road-length city-loc-34 city-loc-122) 13)
  (= (fuel-demand city-loc-34 city-loc-122) 25)
  ; 225,911 -> 273,1024
  (road city-loc-122 city-loc-41)
  (= (road-length city-loc-122 city-loc-41) 13)
  (= (fuel-demand city-loc-122 city-loc-41) 25)
  ; 273,1024 -> 225,911
  (road city-loc-41 city-loc-122)
  (= (road-length city-loc-41 city-loc-122) 13)
  (= (fuel-demand city-loc-41 city-loc-122) 25)
  ; 225,911 -> 94,868
  (road city-loc-122 city-loc-117)
  (= (road-length city-loc-122 city-loc-117) 14)
  (= (fuel-demand city-loc-122 city-loc-117) 28)
  ; 94,868 -> 225,911
  (road city-loc-117 city-loc-122)
  (= (road-length city-loc-117 city-loc-122) 14)
  (= (fuel-demand city-loc-117 city-loc-122) 28)
  ; 1100,11 -> 1023,97
  (road city-loc-123 city-loc-74)
  (= (road-length city-loc-123 city-loc-74) 12)
  (= (fuel-demand city-loc-123 city-loc-74) 23)
  ; 1023,97 -> 1100,11
  (road city-loc-74 city-loc-123)
  (= (road-length city-loc-74 city-loc-123) 12)
  (= (fuel-demand city-loc-74 city-loc-123) 23)
  ; 1299,618 -> 1467,578
  (road city-loc-124 city-loc-19)
  (= (road-length city-loc-124 city-loc-19) 18)
  (= (fuel-demand city-loc-124 city-loc-19) 35)
  ; 1467,578 -> 1299,618
  (road city-loc-19 city-loc-124)
  (= (road-length city-loc-19 city-loc-124) 18)
  (= (fuel-demand city-loc-19 city-loc-124) 35)
  ; 1299,618 -> 1332,483
  (road city-loc-124 city-loc-43)
  (= (road-length city-loc-124 city-loc-43) 14)
  (= (fuel-demand city-loc-124 city-loc-43) 28)
  ; 1332,483 -> 1299,618
  (road city-loc-43 city-loc-124)
  (= (road-length city-loc-43 city-loc-124) 14)
  (= (fuel-demand city-loc-43 city-loc-124) 28)
  ; 1299,618 -> 1275,746
  (road city-loc-124 city-loc-51)
  (= (road-length city-loc-124 city-loc-51) 13)
  (= (fuel-demand city-loc-124 city-loc-51) 26)
  ; 1275,746 -> 1299,618
  (road city-loc-51 city-loc-124)
  (= (road-length city-loc-51 city-loc-124) 13)
  (= (fuel-demand city-loc-51 city-loc-124) 26)
  ; 1299,618 -> 1440,743
  (road city-loc-124 city-loc-67)
  (= (road-length city-loc-124 city-loc-67) 19)
  (= (fuel-demand city-loc-124 city-loc-67) 38)
  ; 1440,743 -> 1299,618
  (road city-loc-67 city-loc-124)
  (= (road-length city-loc-67 city-loc-124) 19)
  (= (fuel-demand city-loc-67 city-loc-124) 38)
  ; 1299,618 -> 1195,650
  (road city-loc-124 city-loc-99)
  (= (road-length city-loc-124 city-loc-99) 11)
  (= (fuel-demand city-loc-124 city-loc-99) 22)
  ; 1195,650 -> 1299,618
  (road city-loc-99 city-loc-124)
  (= (road-length city-loc-99 city-loc-124) 11)
  (= (fuel-demand city-loc-99 city-loc-124) 22)
  ; 1299,618 -> 1229,537
  (road city-loc-124 city-loc-111)
  (= (road-length city-loc-124 city-loc-111) 11)
  (= (fuel-demand city-loc-124 city-loc-111) 22)
  ; 1229,537 -> 1299,618
  (road city-loc-111 city-loc-124)
  (= (road-length city-loc-111 city-loc-124) 11)
  (= (fuel-demand city-loc-111 city-loc-124) 22)
  ; 494,736 -> 558,567
  (road city-loc-125 city-loc-13)
  (= (road-length city-loc-125 city-loc-13) 19)
  (= (fuel-demand city-loc-125 city-loc-13) 37)
  ; 558,567 -> 494,736
  (road city-loc-13 city-loc-125)
  (= (road-length city-loc-13 city-loc-125) 19)
  (= (fuel-demand city-loc-13 city-loc-125) 37)
  ; 494,736 -> 374,711
  (road city-loc-125 city-loc-14)
  (= (road-length city-loc-125 city-loc-14) 13)
  (= (fuel-demand city-loc-125 city-loc-14) 25)
  ; 374,711 -> 494,736
  (road city-loc-14 city-loc-125)
  (= (road-length city-loc-14 city-loc-125) 13)
  (= (fuel-demand city-loc-14 city-loc-125) 25)
  ; 494,736 -> 440,593
  (road city-loc-125 city-loc-28)
  (= (road-length city-loc-125 city-loc-28) 16)
  (= (fuel-demand city-loc-125 city-loc-28) 31)
  ; 440,593 -> 494,736
  (road city-loc-28 city-loc-125)
  (= (road-length city-loc-28 city-loc-125) 16)
  (= (fuel-demand city-loc-28 city-loc-125) 31)
  ; 494,736 -> 501,852
  (road city-loc-125 city-loc-72)
  (= (road-length city-loc-125 city-loc-72) 12)
  (= (fuel-demand city-loc-125 city-loc-72) 24)
  ; 501,852 -> 494,736
  (road city-loc-72 city-loc-125)
  (= (road-length city-loc-72 city-loc-125) 12)
  (= (fuel-demand city-loc-72 city-loc-125) 24)
  ; 494,736 -> 605,776
  (road city-loc-125 city-loc-77)
  (= (road-length city-loc-125 city-loc-77) 12)
  (= (fuel-demand city-loc-125 city-loc-77) 24)
  ; 605,776 -> 494,736
  (road city-loc-77 city-loc-125)
  (= (road-length city-loc-77 city-loc-125) 12)
  (= (fuel-demand city-loc-77 city-loc-125) 24)
  ; 785,1245 -> 913,1376
  (road city-loc-126 city-loc-46)
  (= (road-length city-loc-126 city-loc-46) 19)
  (= (fuel-demand city-loc-126 city-loc-46) 37)
  ; 913,1376 -> 785,1245
  (road city-loc-46 city-loc-126)
  (= (road-length city-loc-46 city-loc-126) 19)
  (= (fuel-demand city-loc-46 city-loc-126) 37)
  ; 785,1245 -> 903,1271
  (road city-loc-126 city-loc-48)
  (= (road-length city-loc-126 city-loc-48) 13)
  (= (fuel-demand city-loc-126 city-loc-48) 25)
  ; 903,1271 -> 785,1245
  (road city-loc-48 city-loc-126)
  (= (road-length city-loc-48 city-loc-126) 13)
  (= (fuel-demand city-loc-48 city-loc-126) 25)
  ; 785,1245 -> 737,1417
  (road city-loc-126 city-loc-70)
  (= (road-length city-loc-126 city-loc-70) 18)
  (= (fuel-demand city-loc-126 city-loc-70) 36)
  ; 737,1417 -> 785,1245
  (road city-loc-70 city-loc-126)
  (= (road-length city-loc-70 city-loc-126) 18)
  (= (fuel-demand city-loc-70 city-loc-126) 36)
  ; 785,1245 -> 886,1127
  (road city-loc-126 city-loc-71)
  (= (road-length city-loc-126 city-loc-71) 16)
  (= (fuel-demand city-loc-126 city-loc-71) 31)
  ; 886,1127 -> 785,1245
  (road city-loc-71 city-loc-126)
  (= (road-length city-loc-71 city-loc-126) 16)
  (= (fuel-demand city-loc-71 city-loc-126) 31)
  ; 785,1245 -> 665,1167
  (road city-loc-126 city-loc-75)
  (= (road-length city-loc-126 city-loc-75) 15)
  (= (fuel-demand city-loc-126 city-loc-75) 29)
  ; 665,1167 -> 785,1245
  (road city-loc-75 city-loc-126)
  (= (road-length city-loc-75 city-loc-126) 15)
  (= (fuel-demand city-loc-75 city-loc-126) 29)
  ; 785,1245 -> 703,1315
  (road city-loc-126 city-loc-103)
  (= (road-length city-loc-126 city-loc-103) 11)
  (= (fuel-demand city-loc-126 city-loc-103) 22)
  ; 703,1315 -> 785,1245
  (road city-loc-103 city-loc-126)
  (= (road-length city-loc-103 city-loc-126) 11)
  (= (fuel-demand city-loc-103 city-loc-126) 22)
  ; 21,1358 -> 35,1244
  (road city-loc-127 city-loc-25)
  (= (road-length city-loc-127 city-loc-25) 12)
  (= (fuel-demand city-loc-127 city-loc-25) 23)
  ; 35,1244 -> 21,1358
  (road city-loc-25 city-loc-127)
  (= (road-length city-loc-25 city-loc-127) 12)
  (= (fuel-demand city-loc-25 city-loc-127) 23)
  ; 21,1358 -> 89,1452
  (road city-loc-127 city-loc-56)
  (= (road-length city-loc-127 city-loc-56) 12)
  (= (fuel-demand city-loc-127 city-loc-56) 24)
  ; 89,1452 -> 21,1358
  (road city-loc-56 city-loc-127)
  (= (road-length city-loc-56 city-loc-127) 12)
  (= (fuel-demand city-loc-56 city-loc-127) 24)
  ; 21,1358 -> 151,1222
  (road city-loc-127 city-loc-83)
  (= (road-length city-loc-127 city-loc-83) 19)
  (= (fuel-demand city-loc-127 city-loc-83) 38)
  ; 151,1222 -> 21,1358
  (road city-loc-83 city-loc-127)
  (= (road-length city-loc-83 city-loc-127) 19)
  (= (fuel-demand city-loc-83 city-loc-127) 38)
  ; 21,1358 -> 189,1382
  (road city-loc-127 city-loc-91)
  (= (road-length city-loc-127 city-loc-91) 17)
  (= (fuel-demand city-loc-127 city-loc-91) 34)
  ; 189,1382 -> 21,1358
  (road city-loc-91 city-loc-127)
  (= (road-length city-loc-91 city-loc-127) 17)
  (= (fuel-demand city-loc-91 city-loc-127) 34)
  ; 1196,920 -> 1342,853
  (road city-loc-128 city-loc-36)
  (= (road-length city-loc-128 city-loc-36) 17)
  (= (fuel-demand city-loc-128 city-loc-36) 33)
  ; 1342,853 -> 1196,920
  (road city-loc-36 city-loc-128)
  (= (road-length city-loc-36 city-loc-128) 17)
  (= (fuel-demand city-loc-36 city-loc-128) 33)
  ; 1196,920 -> 1275,746
  (road city-loc-128 city-loc-51)
  (= (road-length city-loc-128 city-loc-51) 20)
  (= (fuel-demand city-loc-128 city-loc-51) 39)
  ; 1275,746 -> 1196,920
  (road city-loc-51 city-loc-128)
  (= (road-length city-loc-51 city-loc-128) 20)
  (= (fuel-demand city-loc-51 city-loc-128) 39)
  ; 1196,920 -> 1180,785
  (road city-loc-128 city-loc-53)
  (= (road-length city-loc-128 city-loc-53) 14)
  (= (fuel-demand city-loc-128 city-loc-53) 28)
  ; 1180,785 -> 1196,920
  (road city-loc-53 city-loc-128)
  (= (road-length city-loc-53 city-loc-128) 14)
  (= (fuel-demand city-loc-53 city-loc-128) 28)
  ; 1196,920 -> 1140,1012
  (road city-loc-128 city-loc-94)
  (= (road-length city-loc-128 city-loc-94) 11)
  (= (fuel-demand city-loc-128 city-loc-94) 22)
  ; 1140,1012 -> 1196,920
  (road city-loc-94 city-loc-128)
  (= (road-length city-loc-94 city-loc-128) 11)
  (= (fuel-demand city-loc-94 city-loc-128) 22)
  ; 1196,920 -> 1067,886
  (road city-loc-128 city-loc-98)
  (= (road-length city-loc-128 city-loc-98) 14)
  (= (fuel-demand city-loc-128 city-loc-98) 27)
  ; 1067,886 -> 1196,920
  (road city-loc-98 city-loc-128)
  (= (road-length city-loc-98 city-loc-128) 14)
  (= (fuel-demand city-loc-98 city-loc-128) 27)
  ; 1196,920 -> 1301,947
  (road city-loc-128 city-loc-110)
  (= (road-length city-loc-128 city-loc-110) 11)
  (= (fuel-demand city-loc-128 city-loc-110) 22)
  ; 1301,947 -> 1196,920
  (road city-loc-110 city-loc-128)
  (= (road-length city-loc-110 city-loc-128) 11)
  (= (fuel-demand city-loc-110 city-loc-128) 22)
  ; 591,467 -> 704,407
  (road city-loc-129 city-loc-10)
  (= (road-length city-loc-129 city-loc-10) 13)
  (= (fuel-demand city-loc-129 city-loc-10) 26)
  ; 704,407 -> 591,467
  (road city-loc-10 city-loc-129)
  (= (road-length city-loc-10 city-loc-129) 13)
  (= (fuel-demand city-loc-10 city-loc-129) 26)
  ; 591,467 -> 558,567
  (road city-loc-129 city-loc-13)
  (= (road-length city-loc-129 city-loc-13) 11)
  (= (fuel-demand city-loc-129 city-loc-13) 21)
  ; 558,567 -> 591,467
  (road city-loc-13 city-loc-129)
  (= (road-length city-loc-13 city-loc-129) 11)
  (= (fuel-demand city-loc-13 city-loc-129) 21)
  ; 591,467 -> 497,422
  (road city-loc-129 city-loc-30)
  (= (road-length city-loc-129 city-loc-30) 11)
  (= (fuel-demand city-loc-129 city-loc-30) 21)
  ; 497,422 -> 591,467
  (road city-loc-30 city-loc-129)
  (= (road-length city-loc-30 city-loc-129) 11)
  (= (fuel-demand city-loc-30 city-loc-129) 21)
  ; 591,467 -> 690,617
  (road city-loc-129 city-loc-49)
  (= (road-length city-loc-129 city-loc-49) 18)
  (= (fuel-demand city-loc-129 city-loc-49) 36)
  ; 690,617 -> 591,467
  (road city-loc-49 city-loc-129)
  (= (road-length city-loc-49 city-loc-129) 18)
  (= (fuel-demand city-loc-49 city-loc-129) 36)
  ; 591,467 -> 593,348
  (road city-loc-129 city-loc-112)
  (= (road-length city-loc-129 city-loc-112) 12)
  (= (fuel-demand city-loc-129 city-loc-112) 24)
  ; 593,348 -> 591,467
  (road city-loc-112 city-loc-129)
  (= (road-length city-loc-112 city-loc-129) 12)
  (= (fuel-demand city-loc-112 city-loc-129) 24)
  ; 470,299 -> 361,262
  (road city-loc-130 city-loc-2)
  (= (road-length city-loc-130 city-loc-2) 12)
  (= (fuel-demand city-loc-130 city-loc-2) 23)
  ; 361,262 -> 470,299
  (road city-loc-2 city-loc-130)
  (= (road-length city-loc-2 city-loc-130) 12)
  (= (fuel-demand city-loc-2 city-loc-130) 23)
  ; 470,299 -> 497,422
  (road city-loc-130 city-loc-30)
  (= (road-length city-loc-130 city-loc-30) 13)
  (= (fuel-demand city-loc-130 city-loc-30) 26)
  ; 497,422 -> 470,299
  (road city-loc-30 city-loc-130)
  (= (road-length city-loc-30 city-loc-130) 13)
  (= (fuel-demand city-loc-30 city-loc-130) 26)
  ; 470,299 -> 384,424
  (road city-loc-130 city-loc-76)
  (= (road-length city-loc-130 city-loc-76) 16)
  (= (fuel-demand city-loc-130 city-loc-76) 31)
  ; 384,424 -> 470,299
  (road city-loc-76 city-loc-130)
  (= (road-length city-loc-76 city-loc-130) 16)
  (= (fuel-demand city-loc-76 city-loc-130) 31)
  ; 470,299 -> 455,178
  (road city-loc-130 city-loc-85)
  (= (road-length city-loc-130 city-loc-85) 13)
  (= (fuel-demand city-loc-130 city-loc-85) 25)
  ; 455,178 -> 470,299
  (road city-loc-85 city-loc-130)
  (= (road-length city-loc-85 city-loc-130) 13)
  (= (fuel-demand city-loc-85 city-loc-130) 25)
  ; 470,299 -> 593,348
  (road city-loc-130 city-loc-112)
  (= (road-length city-loc-130 city-loc-112) 14)
  (= (fuel-demand city-loc-130 city-loc-112) 27)
  ; 593,348 -> 470,299
  (road city-loc-112 city-loc-130)
  (= (road-length city-loc-112 city-loc-130) 14)
  (= (fuel-demand city-loc-112 city-loc-130) 27)
  ; 470,299 -> 585,183
  (road city-loc-130 city-loc-119)
  (= (road-length city-loc-130 city-loc-119) 17)
  (= (fuel-demand city-loc-130 city-loc-119) 33)
  ; 585,183 -> 470,299
  (road city-loc-119 city-loc-130)
  (= (road-length city-loc-119 city-loc-130) 17)
  (= (fuel-demand city-loc-119 city-loc-130) 33)
  ; 1195,241 -> 1287,287
  (road city-loc-131 city-loc-42)
  (= (road-length city-loc-131 city-loc-42) 11)
  (= (fuel-demand city-loc-131 city-loc-42) 21)
  ; 1287,287 -> 1195,241
  (road city-loc-42 city-loc-131)
  (= (road-length city-loc-42 city-loc-131) 11)
  (= (fuel-demand city-loc-42 city-loc-131) 21)
  ; 1195,241 -> 1085,210
  (road city-loc-131 city-loc-52)
  (= (road-length city-loc-131 city-loc-52) 12)
  (= (fuel-demand city-loc-131 city-loc-52) 23)
  ; 1085,210 -> 1195,241
  (road city-loc-52 city-loc-131)
  (= (road-length city-loc-52 city-loc-131) 12)
  (= (fuel-demand city-loc-52 city-loc-131) 23)
  ; 1195,241 -> 1150,345
  (road city-loc-131 city-loc-86)
  (= (road-length city-loc-131 city-loc-86) 12)
  (= (fuel-demand city-loc-131 city-loc-86) 23)
  ; 1150,345 -> 1195,241
  (road city-loc-86 city-loc-131)
  (= (road-length city-loc-86 city-loc-131) 12)
  (= (fuel-demand city-loc-86 city-loc-131) 23)
  ; 1195,241 -> 1269,152
  (road city-loc-131 city-loc-89)
  (= (road-length city-loc-131 city-loc-89) 12)
  (= (fuel-demand city-loc-131 city-loc-89) 24)
  ; 1269,152 -> 1195,241
  (road city-loc-89 city-loc-131)
  (= (road-length city-loc-89 city-loc-131) 12)
  (= (fuel-demand city-loc-89 city-loc-131) 24)
  ; 1195,241 -> 1235,420
  (road city-loc-131 city-loc-102)
  (= (road-length city-loc-131 city-loc-102) 19)
  (= (fuel-demand city-loc-131 city-loc-102) 37)
  ; 1235,420 -> 1195,241
  (road city-loc-102 city-loc-131)
  (= (road-length city-loc-102 city-loc-131) 19)
  (= (fuel-demand city-loc-102 city-loc-131) 37)
  ; 1195,241 -> 1037,304
  (road city-loc-131 city-loc-107)
  (= (road-length city-loc-131 city-loc-107) 17)
  (= (fuel-demand city-loc-131 city-loc-107) 34)
  ; 1037,304 -> 1195,241
  (road city-loc-107 city-loc-131)
  (= (road-length city-loc-107 city-loc-131) 17)
  (= (fuel-demand city-loc-107 city-loc-131) 34)
  ; 1,1106 -> 90,1017
  (road city-loc-132 city-loc-16)
  (= (road-length city-loc-132 city-loc-16) 13)
  (= (fuel-demand city-loc-132 city-loc-16) 26)
  ; 90,1017 -> 1,1106
  (road city-loc-16 city-loc-132)
  (= (road-length city-loc-16 city-loc-132) 13)
  (= (fuel-demand city-loc-16 city-loc-132) 26)
  ; 1,1106 -> 35,1244
  (road city-loc-132 city-loc-25)
  (= (road-length city-loc-132 city-loc-25) 15)
  (= (fuel-demand city-loc-132 city-loc-25) 29)
  ; 35,1244 -> 1,1106
  (road city-loc-25 city-loc-132)
  (= (road-length city-loc-25 city-loc-132) 15)
  (= (fuel-demand city-loc-25 city-loc-132) 29)
  ; 1,1106 -> 151,1222
  (road city-loc-132 city-loc-83)
  (= (road-length city-loc-132 city-loc-83) 19)
  (= (fuel-demand city-loc-132 city-loc-83) 38)
  ; 151,1222 -> 1,1106
  (road city-loc-83 city-loc-132)
  (= (road-length city-loc-83 city-loc-132) 19)
  (= (fuel-demand city-loc-83 city-loc-132) 38)
  ; 1,1106 -> 14,949
  (road city-loc-132 city-loc-109)
  (= (road-length city-loc-132 city-loc-109) 16)
  (= (fuel-demand city-loc-132 city-loc-109) 32)
  ; 14,949 -> 1,1106
  (road city-loc-109 city-loc-132)
  (= (road-length city-loc-109 city-loc-132) 16)
  (= (fuel-demand city-loc-109 city-loc-132) 32)
  ; 1,1106 -> 103,1120
  (road city-loc-132 city-loc-116)
  (= (road-length city-loc-132 city-loc-116) 11)
  (= (fuel-demand city-loc-132 city-loc-116) 21)
  ; 103,1120 -> 1,1106
  (road city-loc-116 city-loc-132)
  (= (road-length city-loc-116 city-loc-132) 11)
  (= (fuel-demand city-loc-116 city-loc-132) 21)
  ; 537,1497 -> 624,1384
  (road city-loc-133 city-loc-5)
  (= (road-length city-loc-133 city-loc-5) 15)
  (= (fuel-demand city-loc-133 city-loc-5) 29)
  ; 624,1384 -> 537,1497
  (road city-loc-5 city-loc-133)
  (= (road-length city-loc-5 city-loc-133) 15)
  (= (fuel-demand city-loc-5 city-loc-133) 29)
  ; 537,1497 -> 637,1495
  (road city-loc-133 city-loc-44)
  (= (road-length city-loc-133 city-loc-44) 10)
  (= (fuel-demand city-loc-133 city-loc-44) 20)
  ; 637,1495 -> 537,1497
  (road city-loc-44 city-loc-133)
  (= (road-length city-loc-44 city-loc-133) 10)
  (= (fuel-demand city-loc-44 city-loc-133) 20)
  ; 537,1497 -> 522,1380
  (road city-loc-133 city-loc-47)
  (= (road-length city-loc-133 city-loc-47) 12)
  (= (fuel-demand city-loc-133 city-loc-47) 24)
  ; 522,1380 -> 537,1497
  (road city-loc-47 city-loc-133)
  (= (road-length city-loc-47 city-loc-133) 12)
  (= (fuel-demand city-loc-47 city-loc-133) 24)
  ; 537,1497 -> 416,1484
  (road city-loc-133 city-loc-81)
  (= (road-length city-loc-133 city-loc-81) 13)
  (= (fuel-demand city-loc-133 city-loc-81) 25)
  ; 416,1484 -> 537,1497
  (road city-loc-81 city-loc-133)
  (= (road-length city-loc-81 city-loc-133) 13)
  (= (fuel-demand city-loc-81 city-loc-133) 25)
  ; 710,28 -> 629,87
  (road city-loc-134 city-loc-11)
  (= (road-length city-loc-134 city-loc-11) 10)
  (= (fuel-demand city-loc-134 city-loc-11) 20)
  ; 629,87 -> 710,28
  (road city-loc-11 city-loc-134)
  (= (road-length city-loc-11 city-loc-134) 10)
  (= (fuel-demand city-loc-11 city-loc-134) 20)
  ; 710,28 -> 814,55
  (road city-loc-134 city-loc-65)
  (= (road-length city-loc-134 city-loc-65) 11)
  (= (fuel-demand city-loc-134 city-loc-65) 22)
  ; 814,55 -> 710,28
  (road city-loc-65 city-loc-134)
  (= (road-length city-loc-65 city-loc-134) 11)
  (= (fuel-demand city-loc-65 city-loc-134) 22)
  ; 710,28 -> 771,160
  (road city-loc-134 city-loc-87)
  (= (road-length city-loc-134 city-loc-87) 15)
  (= (fuel-demand city-loc-134 city-loc-87) 29)
  ; 771,160 -> 710,28
  (road city-loc-87 city-loc-134)
  (= (road-length city-loc-87 city-loc-134) 15)
  (= (fuel-demand city-loc-87 city-loc-134) 29)
  ; 806,315 -> 704,407
  (road city-loc-135 city-loc-10)
  (= (road-length city-loc-135 city-loc-10) 14)
  (= (fuel-demand city-loc-135 city-loc-10) 28)
  ; 704,407 -> 806,315
  (road city-loc-10 city-loc-135)
  (= (road-length city-loc-10 city-loc-135) 14)
  (= (fuel-demand city-loc-10 city-loc-135) 28)
  ; 806,315 -> 894,181
  (road city-loc-135 city-loc-31)
  (= (road-length city-loc-135 city-loc-31) 16)
  (= (fuel-demand city-loc-135 city-loc-31) 32)
  ; 894,181 -> 806,315
  (road city-loc-31 city-loc-135)
  (= (road-length city-loc-31 city-loc-135) 16)
  (= (fuel-demand city-loc-31 city-loc-135) 32)
  ; 806,315 -> 911,353
  (road city-loc-135 city-loc-50)
  (= (road-length city-loc-135 city-loc-50) 12)
  (= (fuel-demand city-loc-135 city-loc-50) 23)
  ; 911,353 -> 806,315
  (road city-loc-50 city-loc-135)
  (= (road-length city-loc-50 city-loc-135) 12)
  (= (fuel-demand city-loc-50 city-loc-135) 23)
  ; 806,315 -> 881,472
  (road city-loc-135 city-loc-68)
  (= (road-length city-loc-135 city-loc-68) 18)
  (= (fuel-demand city-loc-135 city-loc-68) 35)
  ; 881,472 -> 806,315
  (road city-loc-68 city-loc-135)
  (= (road-length city-loc-68 city-loc-135) 18)
  (= (fuel-demand city-loc-68 city-loc-135) 35)
  ; 806,315 -> 771,160
  (road city-loc-135 city-loc-87)
  (= (road-length city-loc-135 city-loc-87) 16)
  (= (fuel-demand city-loc-135 city-loc-87) 32)
  ; 771,160 -> 806,315
  (road city-loc-87 city-loc-135)
  (= (road-length city-loc-87 city-loc-135) 16)
  (= (fuel-demand city-loc-87 city-loc-135) 32)
  ; 806,315 -> 687,238
  (road city-loc-135 city-loc-113)
  (= (road-length city-loc-135 city-loc-113) 15)
  (= (fuel-demand city-loc-135 city-loc-113) 29)
  ; 687,238 -> 806,315
  (road city-loc-113 city-loc-135)
  (= (road-length city-loc-113 city-loc-135) 15)
  (= (fuel-demand city-loc-113 city-loc-135) 29)
  ; 34,618 -> 73,501
  (road city-loc-136 city-loc-24)
  (= (road-length city-loc-136 city-loc-24) 13)
  (= (fuel-demand city-loc-136 city-loc-24) 25)
  ; 73,501 -> 34,618
  (road city-loc-24 city-loc-136)
  (= (road-length city-loc-24 city-loc-136) 13)
  (= (fuel-demand city-loc-24 city-loc-136) 25)
  ; 34,618 -> 12,787
  (road city-loc-136 city-loc-32)
  (= (road-length city-loc-136 city-loc-32) 17)
  (= (fuel-demand city-loc-136 city-loc-32) 34)
  ; 12,787 -> 34,618
  (road city-loc-32 city-loc-136)
  (= (road-length city-loc-32 city-loc-136) 17)
  (= (fuel-demand city-loc-32 city-loc-136) 34)
  ; 34,618 -> 137,663
  (road city-loc-136 city-loc-61)
  (= (road-length city-loc-136 city-loc-61) 12)
  (= (fuel-demand city-loc-136 city-loc-61) 23)
  ; 137,663 -> 34,618
  (road city-loc-61 city-loc-136)
  (= (road-length city-loc-61 city-loc-136) 12)
  (= (fuel-demand city-loc-61 city-loc-136) 23)
  ; 34,618 -> 175,491
  (road city-loc-136 city-loc-90)
  (= (road-length city-loc-136 city-loc-90) 19)
  (= (fuel-demand city-loc-136 city-loc-90) 38)
  ; 175,491 -> 34,618
  (road city-loc-90 city-loc-136)
  (= (road-length city-loc-90 city-loc-136) 19)
  (= (fuel-demand city-loc-90 city-loc-136) 38)
  ; 209,36 -> 134,123
  (road city-loc-137 city-loc-22)
  (= (road-length city-loc-137 city-loc-22) 12)
  (= (fuel-demand city-loc-137 city-loc-22) 23)
  ; 134,123 -> 209,36
  (road city-loc-22 city-loc-137)
  (= (road-length city-loc-22 city-loc-137) 12)
  (= (fuel-demand city-loc-22 city-loc-137) 23)
  ; 209,36 -> 341,90
  (road city-loc-137 city-loc-39)
  (= (road-length city-loc-137 city-loc-39) 15)
  (= (fuel-demand city-loc-137 city-loc-39) 29)
  ; 341,90 -> 209,36
  (road city-loc-39 city-loc-137)
  (= (road-length city-loc-39 city-loc-137) 15)
  (= (fuel-demand city-loc-39 city-loc-137) 29)
  ; 209,36 -> 233,203
  (road city-loc-137 city-loc-60)
  (= (road-length city-loc-137 city-loc-60) 17)
  (= (fuel-demand city-loc-137 city-loc-60) 34)
  ; 233,203 -> 209,36
  (road city-loc-60 city-loc-137)
  (= (road-length city-loc-60 city-loc-137) 17)
  (= (fuel-demand city-loc-60 city-loc-137) 34)
  ; 912,752 -> 1078,742
  (road city-loc-138 city-loc-9)
  (= (road-length city-loc-138 city-loc-9) 17)
  (= (fuel-demand city-loc-138 city-loc-9) 34)
  ; 1078,742 -> 912,752
  (road city-loc-9 city-loc-138)
  (= (road-length city-loc-9 city-loc-138) 17)
  (= (fuel-demand city-loc-9 city-loc-138) 34)
  ; 912,752 -> 985,652
  (road city-loc-138 city-loc-23)
  (= (road-length city-loc-138 city-loc-23) 13)
  (= (fuel-demand city-loc-138 city-loc-23) 25)
  ; 985,652 -> 912,752
  (road city-loc-23 city-loc-138)
  (= (road-length city-loc-23 city-loc-138) 13)
  (= (fuel-demand city-loc-23 city-loc-138) 25)
  ; 912,752 -> 789,775
  (road city-loc-138 city-loc-29)
  (= (road-length city-loc-138 city-loc-29) 13)
  (= (fuel-demand city-loc-138 city-loc-29) 25)
  ; 789,775 -> 912,752
  (road city-loc-29 city-loc-138)
  (= (road-length city-loc-29 city-loc-138) 13)
  (= (fuel-demand city-loc-29 city-loc-138) 25)
  ; 912,752 -> 826,651
  (road city-loc-138 city-loc-59)
  (= (road-length city-loc-138 city-loc-59) 14)
  (= (fuel-demand city-loc-138 city-loc-59) 27)
  ; 826,651 -> 912,752
  (road city-loc-59 city-loc-138)
  (= (road-length city-loc-59 city-loc-138) 14)
  (= (fuel-demand city-loc-59 city-loc-138) 27)
  ; 912,752 -> 856,882
  (road city-loc-138 city-loc-63)
  (= (road-length city-loc-138 city-loc-63) 15)
  (= (fuel-demand city-loc-138 city-loc-63) 29)
  ; 856,882 -> 912,752
  (road city-loc-63 city-loc-138)
  (= (road-length city-loc-63 city-loc-138) 15)
  (= (fuel-demand city-loc-63 city-loc-138) 29)
  ; 912,752 -> 901,581
  (road city-loc-138 city-loc-78)
  (= (road-length city-loc-138 city-loc-78) 18)
  (= (fuel-demand city-loc-138 city-loc-78) 35)
  ; 901,581 -> 912,752
  (road city-loc-78 city-loc-138)
  (= (road-length city-loc-78 city-loc-138) 18)
  (= (fuel-demand city-loc-78 city-loc-138) 35)
  ; 912,752 -> 962,856
  (road city-loc-138 city-loc-82)
  (= (road-length city-loc-138 city-loc-82) 12)
  (= (fuel-demand city-loc-138 city-loc-82) 23)
  ; 962,856 -> 912,752
  (road city-loc-82 city-loc-138)
  (= (road-length city-loc-82 city-loc-138) 12)
  (= (fuel-demand city-loc-82 city-loc-138) 23)
  ; 1360,202 -> 1475,65
  (road city-loc-139 city-loc-7)
  (= (road-length city-loc-139 city-loc-7) 18)
  (= (fuel-demand city-loc-139 city-loc-7) 36)
  ; 1475,65 -> 1360,202
  (road city-loc-7 city-loc-139)
  (= (road-length city-loc-7 city-loc-139) 18)
  (= (fuel-demand city-loc-7 city-loc-139) 36)
  ; 1360,202 -> 1287,287
  (road city-loc-139 city-loc-42)
  (= (road-length city-loc-139 city-loc-42) 12)
  (= (fuel-demand city-loc-139 city-loc-42) 23)
  ; 1287,287 -> 1360,202
  (road city-loc-42 city-loc-139)
  (= (road-length city-loc-42 city-loc-139) 12)
  (= (fuel-demand city-loc-42 city-loc-139) 23)
  ; 1360,202 -> 1269,152
  (road city-loc-139 city-loc-89)
  (= (road-length city-loc-139 city-loc-89) 11)
  (= (fuel-demand city-loc-139 city-loc-89) 21)
  ; 1269,152 -> 1360,202
  (road city-loc-89 city-loc-139)
  (= (road-length city-loc-89 city-loc-139) 11)
  (= (fuel-demand city-loc-89 city-loc-139) 21)
  ; 1360,202 -> 1374,46
  (road city-loc-139 city-loc-92)
  (= (road-length city-loc-139 city-loc-92) 16)
  (= (fuel-demand city-loc-139 city-loc-92) 32)
  ; 1374,46 -> 1360,202
  (road city-loc-92 city-loc-139)
  (= (road-length city-loc-92 city-loc-139) 16)
  (= (fuel-demand city-loc-92 city-loc-139) 32)
  ; 1360,202 -> 1485,225
  (road city-loc-139 city-loc-97)
  (= (road-length city-loc-139 city-loc-97) 13)
  (= (fuel-demand city-loc-139 city-loc-97) 26)
  ; 1485,225 -> 1360,202
  (road city-loc-97 city-loc-139)
  (= (road-length city-loc-97 city-loc-139) 13)
  (= (fuel-demand city-loc-97 city-loc-139) 26)
  ; 1360,202 -> 1195,241
  (road city-loc-139 city-loc-131)
  (= (road-length city-loc-139 city-loc-131) 17)
  (= (fuel-demand city-loc-139 city-loc-131) 34)
  ; 1195,241 -> 1360,202
  (road city-loc-131 city-loc-139)
  (= (road-length city-loc-131 city-loc-139) 17)
  (= (fuel-demand city-loc-131 city-loc-139) 34)
  ; 83,3 -> 134,123
  (road city-loc-140 city-loc-22)
  (= (road-length city-loc-140 city-loc-22) 13)
  (= (fuel-demand city-loc-140 city-loc-22) 26)
  ; 134,123 -> 83,3
  (road city-loc-22 city-loc-140)
  (= (road-length city-loc-22 city-loc-140) 13)
  (= (fuel-demand city-loc-22 city-loc-140) 26)
  ; 83,3 -> 14,77
  (road city-loc-140 city-loc-108)
  (= (road-length city-loc-140 city-loc-108) 11)
  (= (fuel-demand city-loc-140 city-loc-108) 21)
  ; 14,77 -> 83,3
  (road city-loc-108 city-loc-140)
  (= (road-length city-loc-108 city-loc-140) 11)
  (= (fuel-demand city-loc-108 city-loc-140) 21)
  ; 83,3 -> 209,36
  (road city-loc-140 city-loc-137)
  (= (road-length city-loc-140 city-loc-137) 13)
  (= (fuel-demand city-loc-140 city-loc-137) 26)
  ; 209,36 -> 83,3
  (road city-loc-137 city-loc-140)
  (= (road-length city-loc-137 city-loc-140) 13)
  (= (fuel-demand city-loc-137 city-loc-140) 26)
  (at package-1 city-loc-40)
  (= (package-size package-1) 28)
  (at package-2 city-loc-10)
  (= (package-size package-2) 63)
  (at package-3 city-loc-14)
  (= (package-size package-3) 73)
  (at package-4 city-loc-43)
  (= (package-size package-4) 58)
  (at package-5 city-loc-109)
  (= (package-size package-5) 72)
  (at package-6 city-loc-37)
  (= (package-size package-6) 6)
  (at package-7 city-loc-116)
  (= (package-size package-7) 7)
  (at package-8 city-loc-8)
  (= (package-size package-8) 36)
  (at package-9 city-loc-51)
  (= (package-size package-9) 65)
  (at package-10 city-loc-84)
  (= (package-size package-10) 68)
  (at package-11 city-loc-55)
  (= (package-size package-11) 91)
  (at package-12 city-loc-41)
  (= (package-size package-12) 2)
  (at package-13 city-loc-123)
  (= (package-size package-13) 61)
  (at package-14 city-loc-125)
  (= (package-size package-14) 92)
  (at package-15 city-loc-75)
  (= (package-size package-15) 3)
  (at package-16 city-loc-91)
  (= (package-size package-16) 5)
  (at package-17 city-loc-109)
  (= (package-size package-17) 96)
  (at package-18 city-loc-101)
  (= (package-size package-18) 75)
  (at package-19 city-loc-15)
  (= (package-size package-19) 10)
  (at package-20 city-loc-36)
  (= (package-size package-20) 22)
  (at package-21 city-loc-77)
  (= (package-size package-21) 1)
  (at package-22 city-loc-127)
  (= (package-size package-22) 43)
  (at package-23 city-loc-112)
  (= (package-size package-23) 10)
  (at package-24 city-loc-18)
  (= (package-size package-24) 66)
  (at package-25 city-loc-58)
  (= (package-size package-25) 14)
  (at package-26 city-loc-108)
  (= (package-size package-26) 25)
  (at package-27 city-loc-14)
  (= (package-size package-27) 28)
  (at package-28 city-loc-74)
  (= (package-size package-28) 9)
  (at package-29 city-loc-97)
  (= (package-size package-29) 54)
  (at package-30 city-loc-134)
  (= (package-size package-30) 55)
  (at package-31 city-loc-34)
  (= (package-size package-31) 66)
  (at package-32 city-loc-137)
  (= (package-size package-32) 72)
  (at package-33 city-loc-83)
  (= (package-size package-33) 90)
  (at package-34 city-loc-11)
  (= (package-size package-34) 7)
  (at package-35 city-loc-52)
  (= (package-size package-35) 89)
  (at package-36 city-loc-16)
  (= (package-size package-36) 28)
  (at package-37 city-loc-23)
  (= (package-size package-37) 10)
  (at package-38 city-loc-118)
  (= (package-size package-38) 73)
  (at package-39 city-loc-127)
  (= (package-size package-39) 63)
  (at package-40 city-loc-5)
  (= (package-size package-40) 43)
  (at package-41 city-loc-54)
  (= (package-size package-41) 99)
  (at package-42 city-loc-97)
  (= (package-size package-42) 59)
  (at package-43 city-loc-48)
  (= (package-size package-43) 14)
  (at package-44 city-loc-109)
  (= (package-size package-44) 6)
  (at package-45 city-loc-115)
  (= (package-size package-45) 8)
  (at package-46 city-loc-96)
  (= (package-size package-46) 55)
  (at package-47 city-loc-78)
  (= (package-size package-47) 65)
  (at package-48 city-loc-104)
  (= (package-size package-48) 16)
  (at package-49 city-loc-115)
  (= (package-size package-49) 34)
  (at package-50 city-loc-43)
  (= (package-size package-50) 96)
  (at package-51 city-loc-4)
  (= (package-size package-51) 21)
  (at package-52 city-loc-16)
  (= (package-size package-52) 88)
  (at package-53 city-loc-127)
  (= (package-size package-53) 77)
  (at package-54 city-loc-127)
  (= (package-size package-54) 91)
  (at package-55 city-loc-70)
  (= (package-size package-55) 24)
  (at package-56 city-loc-52)
  (= (package-size package-56) 38)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-82)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 1025)
  (= (fuel-max truck-1) 1025)
  (at truck-2 city-loc-84)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 1025)
  (= (fuel-max truck-2) 1025)
  (at truck-3 city-loc-77)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 1025)
  (= (fuel-max truck-3) 1025)
  (at truck-4 city-loc-66)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 1025)
  (= (fuel-max truck-4) 1025)
  (at truck-5 city-loc-76)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 1025)
  (= (fuel-max truck-5) 1025)
  (at truck-6 city-loc-77)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 1025)
  (= (fuel-max truck-6) 1025)
 )
 (:goal (and
  (at package-1 city-loc-60)
  (at package-2 city-loc-112)
  (at package-3 city-loc-24)
  (at package-4 city-loc-41)
  (at package-5 city-loc-99)
  (at package-6 city-loc-5)
  (at package-7 city-loc-33)
  (at package-8 city-loc-66)
  (at package-9 city-loc-127)
  (at package-10 city-loc-49)
  (at package-11 city-loc-67)
  (at package-12 city-loc-129)
  (at package-13 city-loc-77)
  (at package-14 city-loc-7)
  (at package-15 city-loc-88)
  (at package-16 city-loc-28)
  (at package-17 city-loc-131)
  (at package-18 city-loc-31)
  (at package-19 city-loc-68)
  (at package-20 city-loc-130)
  (at package-21 city-loc-58)
  (at package-22 city-loc-37)
  (at package-23 city-loc-57)
  (at package-24 city-loc-19)
  (at package-25 city-loc-8)
  (at package-26 city-loc-2)
  (at package-27 city-loc-104)
  (at package-28 city-loc-96)
  (at package-29 city-loc-86)
  (at package-30 city-loc-11)
  (at package-31 city-loc-23)
  (at package-32 city-loc-62)
  (at package-33 city-loc-34)
  (at package-34 city-loc-23)
  (at package-35 city-loc-67)
  (at package-36 city-loc-42)
  (at package-37 city-loc-121)
  (at package-38 city-loc-60)
  (at package-39 city-loc-56)
  (at package-40 city-loc-62)
  (at package-41 city-loc-86)
  (at package-42 city-loc-50)
  (at package-43 city-loc-126)
  (at package-44 city-loc-140)
  (at package-45 city-loc-5)
  (at package-46 city-loc-56)
  (at package-47 city-loc-110)
  (at package-48 city-loc-115)
  (at package-49 city-loc-93)
  (at package-50 city-loc-136)
  (at package-51 city-loc-108)
  (at package-52 city-loc-98)
  (at package-53 city-loc-103)
  (at package-54 city-loc-105)
  (at package-55 city-loc-37)
  (at package-56 city-loc-132)
 ))
 (:metric minimize (total-time))
)
