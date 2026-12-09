; Transport city-200nodes-1000size-5degree-100mindistance-8trucks-80packages-10008seed

(define (problem level-10-s09)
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
  city-loc-141 - location
  city-loc-142 - location
  city-loc-143 - location
  city-loc-144 - location
  city-loc-145 - location
  city-loc-146 - location
  city-loc-147 - location
  city-loc-148 - location
  city-loc-149 - location
  city-loc-150 - location
  city-loc-151 - location
  city-loc-152 - location
  city-loc-153 - location
  city-loc-154 - location
  city-loc-155 - location
  city-loc-156 - location
  city-loc-157 - location
  city-loc-158 - location
  city-loc-159 - location
  city-loc-160 - location
  city-loc-161 - location
  city-loc-162 - location
  city-loc-163 - location
  city-loc-164 - location
  city-loc-165 - location
  city-loc-166 - location
  city-loc-167 - location
  city-loc-168 - location
  city-loc-169 - location
  city-loc-170 - location
  city-loc-171 - location
  city-loc-172 - location
  city-loc-173 - location
  city-loc-174 - location
  city-loc-175 - location
  city-loc-176 - location
  city-loc-177 - location
  city-loc-178 - location
  city-loc-179 - location
  city-loc-180 - location
  city-loc-181 - location
  city-loc-182 - location
  city-loc-183 - location
  city-loc-184 - location
  city-loc-185 - location
  city-loc-186 - location
  city-loc-187 - location
  city-loc-188 - location
  city-loc-189 - location
  city-loc-190 - location
  city-loc-191 - location
  city-loc-192 - location
  city-loc-193 - location
  city-loc-194 - location
  city-loc-195 - location
  city-loc-196 - location
  city-loc-197 - location
  city-loc-198 - location
  city-loc-199 - location
  city-loc-200 - location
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
  ; 541,1759 -> 631,1699
  (road city-loc-19 city-loc-17)
  (= (road-length city-loc-19 city-loc-17) 11)
  (= (fuel-demand city-loc-19 city-loc-17) 22)
  ; 631,1699 -> 541,1759
  (road city-loc-17 city-loc-19)
  (= (road-length city-loc-17 city-loc-19) 11)
  (= (fuel-demand city-loc-17 city-loc-19) 22)
  ; 1898,606 -> 1692,675
  (road city-loc-21 city-loc-9)
  (= (road-length city-loc-21 city-loc-9) 22)
  (= (fuel-demand city-loc-21 city-loc-9) 44)
  ; 1692,675 -> 1898,606
  (road city-loc-9 city-loc-21)
  (= (road-length city-loc-9 city-loc-21) 22)
  (= (fuel-demand city-loc-9 city-loc-21) 44)
  ; 525,991 -> 541,771
  (road city-loc-25 city-loc-10)
  (= (road-length city-loc-25 city-loc-10) 23)
  (= (fuel-demand city-loc-25 city-loc-10) 45)
  ; 541,771 -> 525,991
  (road city-loc-10 city-loc-25)
  (= (road-length city-loc-10 city-loc-25) 23)
  (= (fuel-demand city-loc-10 city-loc-25) 45)
  ; 1178,1615 -> 1194,1493
  (road city-loc-27 city-loc-12)
  (= (road-length city-loc-27 city-loc-12) 13)
  (= (fuel-demand city-loc-27 city-loc-12) 25)
  ; 1194,1493 -> 1178,1615
  (road city-loc-12 city-loc-27)
  (= (road-length city-loc-12 city-loc-27) 13)
  (= (fuel-demand city-loc-12 city-loc-27) 25)
  ; 996,707 -> 1058,556
  (road city-loc-30 city-loc-5)
  (= (road-length city-loc-30 city-loc-5) 17)
  (= (fuel-demand city-loc-30 city-loc-5) 33)
  ; 1058,556 -> 996,707
  (road city-loc-5 city-loc-30)
  (= (road-length city-loc-5 city-loc-30) 17)
  (= (fuel-demand city-loc-5 city-loc-30) 33)
  ; 996,707 -> 1163,854
  (road city-loc-30 city-loc-16)
  (= (road-length city-loc-30 city-loc-16) 23)
  (= (fuel-demand city-loc-30 city-loc-16) 45)
  ; 1163,854 -> 996,707
  (road city-loc-16 city-loc-30)
  (= (road-length city-loc-16 city-loc-30) 23)
  (= (fuel-demand city-loc-16 city-loc-30) 45)
  ; 89,2106 -> 153,1935
  (road city-loc-31 city-loc-2)
  (= (road-length city-loc-31 city-loc-2) 19)
  (= (fuel-demand city-loc-31 city-loc-2) 37)
  ; 153,1935 -> 89,2106
  (road city-loc-2 city-loc-31)
  (= (road-length city-loc-2 city-loc-31) 19)
  (= (fuel-demand city-loc-2 city-loc-31) 37)
  ; 863,1277 -> 743,1324
  (road city-loc-32 city-loc-4)
  (= (road-length city-loc-32 city-loc-4) 13)
  (= (fuel-demand city-loc-32 city-loc-4) 26)
  ; 743,1324 -> 863,1277
  (road city-loc-4 city-loc-32)
  (= (road-length city-loc-4 city-loc-32) 13)
  (= (fuel-demand city-loc-4 city-loc-32) 26)
  ; 2007,1938 -> 2178,1870
  (road city-loc-33 city-loc-7)
  (= (road-length city-loc-33 city-loc-7) 19)
  (= (fuel-demand city-loc-33 city-loc-7) 37)
  ; 2178,1870 -> 2007,1938
  (road city-loc-7 city-loc-33)
  (= (road-length city-loc-7 city-loc-33) 19)
  (= (fuel-demand city-loc-7 city-loc-33) 37)
  ; 581,1918 -> 449,2079
  (road city-loc-34 city-loc-14)
  (= (road-length city-loc-34 city-loc-14) 21)
  (= (fuel-demand city-loc-34 city-loc-14) 42)
  ; 449,2079 -> 581,1918
  (road city-loc-14 city-loc-34)
  (= (road-length city-loc-14 city-loc-34) 21)
  (= (fuel-demand city-loc-14 city-loc-34) 42)
  ; 581,1918 -> 631,1699
  (road city-loc-34 city-loc-17)
  (= (road-length city-loc-34 city-loc-17) 23)
  (= (fuel-demand city-loc-34 city-loc-17) 45)
  ; 631,1699 -> 581,1918
  (road city-loc-17 city-loc-34)
  (= (road-length city-loc-17 city-loc-34) 23)
  (= (fuel-demand city-loc-17 city-loc-34) 45)
  ; 581,1918 -> 541,1759
  (road city-loc-34 city-loc-19)
  (= (road-length city-loc-34 city-loc-19) 17)
  (= (fuel-demand city-loc-34 city-loc-19) 33)
  ; 541,1759 -> 581,1918
  (road city-loc-19 city-loc-34)
  (= (road-length city-loc-19 city-loc-34) 17)
  (= (fuel-demand city-loc-19 city-loc-34) 33)
  ; 390,1199 -> 267,1138
  (road city-loc-36 city-loc-3)
  (= (road-length city-loc-36 city-loc-3) 14)
  (= (fuel-demand city-loc-36 city-loc-3) 28)
  ; 267,1138 -> 390,1199
  (road city-loc-3 city-loc-36)
  (= (road-length city-loc-3 city-loc-36) 14)
  (= (fuel-demand city-loc-3 city-loc-36) 28)
  ; 1909,793 -> 1898,606
  (road city-loc-38 city-loc-21)
  (= (road-length city-loc-38 city-loc-21) 19)
  (= (fuel-demand city-loc-38 city-loc-21) 38)
  ; 1898,606 -> 1909,793
  (road city-loc-21 city-loc-38)
  (= (road-length city-loc-21 city-loc-38) 19)
  (= (fuel-demand city-loc-21 city-loc-38) 38)
  ; 1484,1001 -> 1463,1176
  (road city-loc-39 city-loc-37)
  (= (road-length city-loc-39 city-loc-37) 18)
  (= (fuel-demand city-loc-39 city-loc-37) 36)
  ; 1463,1176 -> 1484,1001
  (road city-loc-37 city-loc-39)
  (= (road-length city-loc-37 city-loc-39) 18)
  (= (fuel-demand city-loc-37 city-loc-39) 36)
  ; 1887,952 -> 1909,793
  (road city-loc-40 city-loc-38)
  (= (road-length city-loc-40 city-loc-38) 17)
  (= (fuel-demand city-loc-40 city-loc-38) 33)
  ; 1909,793 -> 1887,952
  (road city-loc-38 city-loc-40)
  (= (road-length city-loc-38 city-loc-40) 17)
  (= (fuel-demand city-loc-38 city-loc-40) 33)
  ; 1599,1126 -> 1463,1176
  (road city-loc-41 city-loc-37)
  (= (road-length city-loc-41 city-loc-37) 15)
  (= (fuel-demand city-loc-41 city-loc-37) 29)
  ; 1463,1176 -> 1599,1126
  (road city-loc-37 city-loc-41)
  (= (road-length city-loc-37 city-loc-41) 15)
  (= (fuel-demand city-loc-37 city-loc-41) 29)
  ; 1599,1126 -> 1484,1001
  (road city-loc-41 city-loc-39)
  (= (road-length city-loc-41 city-loc-39) 17)
  (= (fuel-demand city-loc-41 city-loc-39) 34)
  ; 1484,1001 -> 1599,1126
  (road city-loc-39 city-loc-41)
  (= (road-length city-loc-39 city-loc-41) 17)
  (= (fuel-demand city-loc-39 city-loc-41) 34)
  ; 1228,717 -> 1058,556
  (road city-loc-42 city-loc-5)
  (= (road-length city-loc-42 city-loc-5) 24)
  (= (fuel-demand city-loc-42 city-loc-5) 47)
  ; 1058,556 -> 1228,717
  (road city-loc-5 city-loc-42)
  (= (road-length city-loc-5 city-loc-42) 24)
  (= (fuel-demand city-loc-5 city-loc-42) 47)
  ; 1228,717 -> 1163,854
  (road city-loc-42 city-loc-16)
  (= (road-length city-loc-42 city-loc-16) 16)
  (= (fuel-demand city-loc-42 city-loc-16) 31)
  ; 1163,854 -> 1228,717
  (road city-loc-16 city-loc-42)
  (= (road-length city-loc-16 city-loc-42) 16)
  (= (fuel-demand city-loc-16 city-loc-42) 31)
  ; 1228,717 -> 996,707
  (road city-loc-42 city-loc-30)
  (= (road-length city-loc-42 city-loc-30) 24)
  (= (fuel-demand city-loc-42 city-loc-30) 47)
  ; 996,707 -> 1228,717
  (road city-loc-30 city-loc-42)
  (= (road-length city-loc-30 city-loc-42) 24)
  (= (fuel-demand city-loc-30 city-loc-42) 47)
  ; 304,128 -> 506,248
  (road city-loc-43 city-loc-18)
  (= (road-length city-loc-43 city-loc-18) 24)
  (= (fuel-demand city-loc-43 city-loc-18) 47)
  ; 506,248 -> 304,128
  (road city-loc-18 city-loc-43)
  (= (road-length city-loc-18 city-loc-43) 24)
  (= (fuel-demand city-loc-18 city-loc-43) 47)
  ; 966,495 -> 1058,556
  (road city-loc-45 city-loc-5)
  (= (road-length city-loc-45 city-loc-5) 11)
  (= (fuel-demand city-loc-45 city-loc-5) 22)
  ; 1058,556 -> 966,495
  (road city-loc-5 city-loc-45)
  (= (road-length city-loc-5 city-loc-45) 11)
  (= (fuel-demand city-loc-5 city-loc-45) 22)
  ; 966,495 -> 996,707
  (road city-loc-45 city-loc-30)
  (= (road-length city-loc-45 city-loc-30) 22)
  (= (fuel-demand city-loc-45 city-loc-30) 43)
  ; 996,707 -> 966,495
  (road city-loc-30 city-loc-45)
  (= (road-length city-loc-30 city-loc-45) 22)
  (= (fuel-demand city-loc-30 city-loc-45) 43)
  ; 917,1479 -> 743,1324
  (road city-loc-46 city-loc-4)
  (= (road-length city-loc-46 city-loc-4) 24)
  (= (fuel-demand city-loc-46 city-loc-4) 47)
  ; 743,1324 -> 917,1479
  (road city-loc-4 city-loc-46)
  (= (road-length city-loc-4 city-loc-46) 24)
  (= (fuel-demand city-loc-4 city-loc-46) 47)
  ; 917,1479 -> 863,1277
  (road city-loc-46 city-loc-32)
  (= (road-length city-loc-46 city-loc-32) 21)
  (= (fuel-demand city-loc-46 city-loc-32) 42)
  ; 863,1277 -> 917,1479
  (road city-loc-32 city-loc-46)
  (= (road-length city-loc-32 city-loc-46) 21)
  (= (fuel-demand city-loc-32 city-loc-46) 42)
  ; 892,580 -> 1058,556
  (road city-loc-48 city-loc-5)
  (= (road-length city-loc-48 city-loc-5) 17)
  (= (fuel-demand city-loc-48 city-loc-5) 34)
  ; 1058,556 -> 892,580
  (road city-loc-5 city-loc-48)
  (= (road-length city-loc-5 city-loc-48) 17)
  (= (fuel-demand city-loc-5 city-loc-48) 34)
  ; 892,580 -> 996,707
  (road city-loc-48 city-loc-30)
  (= (road-length city-loc-48 city-loc-30) 17)
  (= (fuel-demand city-loc-48 city-loc-30) 33)
  ; 996,707 -> 892,580
  (road city-loc-30 city-loc-48)
  (= (road-length city-loc-30 city-loc-48) 17)
  (= (fuel-demand city-loc-30 city-loc-48) 33)
  ; 892,580 -> 966,495
  (road city-loc-48 city-loc-45)
  (= (road-length city-loc-48 city-loc-45) 12)
  (= (fuel-demand city-loc-48 city-loc-45) 23)
  ; 966,495 -> 892,580
  (road city-loc-45 city-loc-48)
  (= (road-length city-loc-45 city-loc-48) 12)
  (= (fuel-demand city-loc-45 city-loc-48) 23)
  ; 80,2245 -> 89,2106
  (road city-loc-50 city-loc-31)
  (= (road-length city-loc-50 city-loc-31) 14)
  (= (fuel-demand city-loc-50 city-loc-31) 28)
  ; 89,2106 -> 80,2245
  (road city-loc-31 city-loc-50)
  (= (road-length city-loc-31 city-loc-50) 14)
  (= (fuel-demand city-loc-31 city-loc-50) 28)
  ; 1345,938 -> 1163,854
  (road city-loc-51 city-loc-16)
  (= (road-length city-loc-51 city-loc-16) 20)
  (= (fuel-demand city-loc-51 city-loc-16) 40)
  ; 1163,854 -> 1345,938
  (road city-loc-16 city-loc-51)
  (= (road-length city-loc-16 city-loc-51) 20)
  (= (fuel-demand city-loc-16 city-loc-51) 40)
  ; 1345,938 -> 1484,1001
  (road city-loc-51 city-loc-39)
  (= (road-length city-loc-51 city-loc-39) 16)
  (= (fuel-demand city-loc-51 city-loc-39) 31)
  ; 1484,1001 -> 1345,938
  (road city-loc-39 city-loc-51)
  (= (road-length city-loc-39 city-loc-51) 16)
  (= (fuel-demand city-loc-39 city-loc-51) 31)
  ; 945,1119 -> 863,1277
  (road city-loc-52 city-loc-32)
  (= (road-length city-loc-52 city-loc-32) 18)
  (= (fuel-demand city-loc-52 city-loc-32) 36)
  ; 863,1277 -> 945,1119
  (road city-loc-32 city-loc-52)
  (= (road-length city-loc-32 city-loc-52) 18)
  (= (fuel-demand city-loc-32 city-loc-52) 36)
  ; 1213,539 -> 1058,556
  (road city-loc-53 city-loc-5)
  (= (road-length city-loc-53 city-loc-5) 16)
  (= (fuel-demand city-loc-53 city-loc-5) 32)
  ; 1058,556 -> 1213,539
  (road city-loc-5 city-loc-53)
  (= (road-length city-loc-5 city-loc-53) 16)
  (= (fuel-demand city-loc-5 city-loc-53) 32)
  ; 1213,539 -> 1228,717
  (road city-loc-53 city-loc-42)
  (= (road-length city-loc-53 city-loc-42) 18)
  (= (fuel-demand city-loc-53 city-loc-42) 36)
  ; 1228,717 -> 1213,539
  (road city-loc-42 city-loc-53)
  (= (road-length city-loc-42 city-loc-53) 18)
  (= (fuel-demand city-loc-42 city-loc-53) 36)
  ; 1458,2132 -> 1635,2199
  (road city-loc-54 city-loc-22)
  (= (road-length city-loc-54 city-loc-22) 19)
  (= (fuel-demand city-loc-54 city-loc-22) 38)
  ; 1635,2199 -> 1458,2132
  (road city-loc-22 city-loc-54)
  (= (road-length city-loc-22 city-loc-54) 19)
  (= (fuel-demand city-loc-22 city-loc-54) 38)
  ; 2122,325 -> 2030,117
  (road city-loc-57 city-loc-11)
  (= (road-length city-loc-57 city-loc-11) 23)
  (= (fuel-demand city-loc-57 city-loc-11) 46)
  ; 2030,117 -> 2122,325
  (road city-loc-11 city-loc-57)
  (= (road-length city-loc-11 city-loc-57) 23)
  (= (fuel-demand city-loc-11 city-loc-57) 46)
  ; 191,2187 -> 89,2106
  (road city-loc-58 city-loc-31)
  (= (road-length city-loc-58 city-loc-31) 13)
  (= (fuel-demand city-loc-58 city-loc-31) 26)
  ; 89,2106 -> 191,2187
  (road city-loc-31 city-loc-58)
  (= (road-length city-loc-31 city-loc-58) 13)
  (= (fuel-demand city-loc-31 city-loc-58) 26)
  ; 191,2187 -> 80,2245
  (road city-loc-58 city-loc-50)
  (= (road-length city-loc-58 city-loc-50) 13)
  (= (fuel-demand city-loc-58 city-loc-50) 25)
  ; 80,2245 -> 191,2187
  (road city-loc-50 city-loc-58)
  (= (road-length city-loc-50 city-loc-58) 13)
  (= (fuel-demand city-loc-50 city-loc-58) 25)
  ; 2057,568 -> 1898,606
  (road city-loc-59 city-loc-21)
  (= (road-length city-loc-59 city-loc-21) 17)
  (= (fuel-demand city-loc-59 city-loc-21) 33)
  ; 1898,606 -> 2057,568
  (road city-loc-21 city-loc-59)
  (= (road-length city-loc-21 city-loc-59) 17)
  (= (fuel-demand city-loc-21 city-loc-59) 33)
  ; 1439,1830 -> 1223,1930
  (road city-loc-60 city-loc-55)
  (= (road-length city-loc-60 city-loc-55) 24)
  (= (fuel-demand city-loc-60 city-loc-55) 48)
  ; 1223,1930 -> 1439,1830
  (road city-loc-55 city-loc-60)
  (= (road-length city-loc-55 city-loc-60) 24)
  (= (fuel-demand city-loc-55 city-loc-60) 48)
  ; 2182,963 -> 2227,824
  (road city-loc-61 city-loc-44)
  (= (road-length city-loc-61 city-loc-44) 15)
  (= (fuel-demand city-loc-61 city-loc-44) 30)
  ; 2227,824 -> 2182,963
  (road city-loc-44 city-loc-61)
  (= (road-length city-loc-44 city-loc-61) 15)
  (= (fuel-demand city-loc-44 city-loc-61) 30)
  ; 814,1868 -> 933,1897
  (road city-loc-62 city-loc-6)
  (= (road-length city-loc-62 city-loc-6) 13)
  (= (fuel-demand city-loc-62 city-loc-6) 25)
  ; 933,1897 -> 814,1868
  (road city-loc-6 city-loc-62)
  (= (road-length city-loc-6 city-loc-62) 13)
  (= (fuel-demand city-loc-6 city-loc-62) 25)
  ; 814,1868 -> 581,1918
  (road city-loc-62 city-loc-34)
  (= (road-length city-loc-62 city-loc-34) 24)
  (= (fuel-demand city-loc-62 city-loc-34) 48)
  ; 581,1918 -> 814,1868
  (road city-loc-34 city-loc-62)
  (= (road-length city-loc-34 city-loc-62) 24)
  (= (fuel-demand city-loc-34 city-loc-62) 48)
  ; 1703,1799 -> 1745,1600
  (road city-loc-63 city-loc-13)
  (= (road-length city-loc-63 city-loc-13) 21)
  (= (fuel-demand city-loc-63 city-loc-13) 41)
  ; 1745,1600 -> 1703,1799
  (road city-loc-13 city-loc-63)
  (= (road-length city-loc-13 city-loc-63) 21)
  (= (fuel-demand city-loc-13 city-loc-63) 41)
  ; 417,1358 -> 390,1199
  (road city-loc-64 city-loc-36)
  (= (road-length city-loc-64 city-loc-36) 17)
  (= (fuel-demand city-loc-64 city-loc-36) 33)
  ; 390,1199 -> 417,1358
  (road city-loc-36 city-loc-64)
  (= (road-length city-loc-36 city-loc-64) 17)
  (= (fuel-demand city-loc-36 city-loc-64) 33)
  ; 2036,910 -> 1909,793
  (road city-loc-65 city-loc-38)
  (= (road-length city-loc-65 city-loc-38) 18)
  (= (fuel-demand city-loc-65 city-loc-38) 35)
  ; 1909,793 -> 2036,910
  (road city-loc-38 city-loc-65)
  (= (road-length city-loc-38 city-loc-65) 18)
  (= (fuel-demand city-loc-38 city-loc-65) 35)
  ; 2036,910 -> 1887,952
  (road city-loc-65 city-loc-40)
  (= (road-length city-loc-65 city-loc-40) 16)
  (= (fuel-demand city-loc-65 city-loc-40) 31)
  ; 1887,952 -> 2036,910
  (road city-loc-40 city-loc-65)
  (= (road-length city-loc-40 city-loc-65) 16)
  (= (fuel-demand city-loc-40 city-loc-65) 31)
  ; 2036,910 -> 2227,824
  (road city-loc-65 city-loc-44)
  (= (road-length city-loc-65 city-loc-44) 21)
  (= (fuel-demand city-loc-65 city-loc-44) 42)
  ; 2227,824 -> 2036,910
  (road city-loc-44 city-loc-65)
  (= (road-length city-loc-44 city-loc-65) 21)
  (= (fuel-demand city-loc-44 city-loc-65) 42)
  ; 2036,910 -> 2182,963
  (road city-loc-65 city-loc-61)
  (= (road-length city-loc-65 city-loc-61) 16)
  (= (fuel-demand city-loc-65 city-loc-61) 31)
  ; 2182,963 -> 2036,910
  (road city-loc-61 city-loc-65)
  (= (road-length city-loc-61 city-loc-65) 16)
  (= (fuel-demand city-loc-61 city-loc-65) 31)
  ; 1434,569 -> 1213,539
  (road city-loc-66 city-loc-53)
  (= (road-length city-loc-66 city-loc-53) 23)
  (= (fuel-demand city-loc-66 city-loc-53) 45)
  ; 1213,539 -> 1434,569
  (road city-loc-53 city-loc-66)
  (= (road-length city-loc-53 city-loc-66) 23)
  (= (fuel-demand city-loc-53 city-loc-66) 45)
  ; 907,958 -> 945,1119
  (road city-loc-67 city-loc-52)
  (= (road-length city-loc-67 city-loc-52) 17)
  (= (fuel-demand city-loc-67 city-loc-52) 33)
  ; 945,1119 -> 907,958
  (road city-loc-52 city-loc-67)
  (= (road-length city-loc-52 city-loc-67) 17)
  (= (fuel-demand city-loc-52 city-loc-67) 33)
  ; 772,1133 -> 743,1324
  (road city-loc-68 city-loc-4)
  (= (road-length city-loc-68 city-loc-4) 20)
  (= (fuel-demand city-loc-68 city-loc-4) 39)
  ; 743,1324 -> 772,1133
  (road city-loc-4 city-loc-68)
  (= (road-length city-loc-4 city-loc-68) 20)
  (= (fuel-demand city-loc-4 city-loc-68) 39)
  ; 772,1133 -> 863,1277
  (road city-loc-68 city-loc-32)
  (= (road-length city-loc-68 city-loc-32) 17)
  (= (fuel-demand city-loc-68 city-loc-32) 34)
  ; 863,1277 -> 772,1133
  (road city-loc-32 city-loc-68)
  (= (road-length city-loc-32 city-loc-68) 17)
  (= (fuel-demand city-loc-32 city-loc-68) 34)
  ; 772,1133 -> 945,1119
  (road city-loc-68 city-loc-52)
  (= (road-length city-loc-68 city-loc-52) 18)
  (= (fuel-demand city-loc-68 city-loc-52) 35)
  ; 945,1119 -> 772,1133
  (road city-loc-52 city-loc-68)
  (= (road-length city-loc-52 city-loc-68) 18)
  (= (fuel-demand city-loc-52 city-loc-68) 35)
  ; 772,1133 -> 907,958
  (road city-loc-68 city-loc-67)
  (= (road-length city-loc-68 city-loc-67) 23)
  (= (fuel-demand city-loc-68 city-loc-67) 45)
  ; 907,958 -> 772,1133
  (road city-loc-67 city-loc-68)
  (= (road-length city-loc-67 city-loc-68) 23)
  (= (fuel-demand city-loc-67 city-loc-68) 45)
  ; 1018,1984 -> 933,1897
  (road city-loc-69 city-loc-6)
  (= (road-length city-loc-69 city-loc-6) 13)
  (= (fuel-demand city-loc-69 city-loc-6) 25)
  ; 933,1897 -> 1018,1984
  (road city-loc-6 city-loc-69)
  (= (road-length city-loc-6 city-loc-69) 13)
  (= (fuel-demand city-loc-6 city-loc-69) 25)
  ; 1018,1984 -> 1223,1930
  (road city-loc-69 city-loc-55)
  (= (road-length city-loc-69 city-loc-55) 22)
  (= (fuel-demand city-loc-69 city-loc-55) 43)
  ; 1223,1930 -> 1018,1984
  (road city-loc-55 city-loc-69)
  (= (road-length city-loc-55 city-loc-69) 22)
  (= (fuel-demand city-loc-55 city-loc-69) 43)
  ; 1018,1984 -> 814,1868
  (road city-loc-69 city-loc-62)
  (= (road-length city-loc-69 city-loc-62) 24)
  (= (fuel-demand city-loc-69 city-loc-62) 47)
  ; 814,1868 -> 1018,1984
  (road city-loc-62 city-loc-69)
  (= (road-length city-loc-62 city-loc-69) 24)
  (= (fuel-demand city-loc-62 city-loc-69) 47)
  ; 1316,632 -> 1228,717
  (road city-loc-70 city-loc-42)
  (= (road-length city-loc-70 city-loc-42) 13)
  (= (fuel-demand city-loc-70 city-loc-42) 25)
  ; 1228,717 -> 1316,632
  (road city-loc-42 city-loc-70)
  (= (road-length city-loc-42 city-loc-70) 13)
  (= (fuel-demand city-loc-42 city-loc-70) 25)
  ; 1316,632 -> 1213,539
  (road city-loc-70 city-loc-53)
  (= (road-length city-loc-70 city-loc-53) 14)
  (= (fuel-demand city-loc-70 city-loc-53) 28)
  ; 1213,539 -> 1316,632
  (road city-loc-53 city-loc-70)
  (= (road-length city-loc-53 city-loc-70) 14)
  (= (fuel-demand city-loc-53 city-loc-70) 28)
  ; 1316,632 -> 1434,569
  (road city-loc-70 city-loc-66)
  (= (road-length city-loc-70 city-loc-66) 14)
  (= (fuel-demand city-loc-70 city-loc-66) 27)
  ; 1434,569 -> 1316,632
  (road city-loc-66 city-loc-70)
  (= (road-length city-loc-66 city-loc-70) 14)
  (= (fuel-demand city-loc-66 city-loc-70) 27)
  ; 2073,1748 -> 2178,1870
  (road city-loc-71 city-loc-7)
  (= (road-length city-loc-71 city-loc-7) 17)
  (= (fuel-demand city-loc-71 city-loc-7) 33)
  ; 2178,1870 -> 2073,1748
  (road city-loc-7 city-loc-71)
  (= (road-length city-loc-7 city-loc-71) 17)
  (= (fuel-demand city-loc-7 city-loc-71) 33)
  ; 2073,1748 -> 2182,1534
  (road city-loc-71 city-loc-29)
  (= (road-length city-loc-71 city-loc-29) 24)
  (= (fuel-demand city-loc-71 city-loc-29) 48)
  ; 2182,1534 -> 2073,1748
  (road city-loc-29 city-loc-71)
  (= (road-length city-loc-29 city-loc-71) 24)
  (= (fuel-demand city-loc-29 city-loc-71) 48)
  ; 2073,1748 -> 2007,1938
  (road city-loc-71 city-loc-33)
  (= (road-length city-loc-71 city-loc-33) 21)
  (= (fuel-demand city-loc-71 city-loc-33) 41)
  ; 2007,1938 -> 2073,1748
  (road city-loc-33 city-loc-71)
  (= (road-length city-loc-33 city-loc-71) 21)
  (= (fuel-demand city-loc-33 city-loc-71) 41)
  ; 104,55 -> 304,128
  (road city-loc-72 city-loc-43)
  (= (road-length city-loc-72 city-loc-43) 22)
  (= (fuel-demand city-loc-72 city-loc-43) 43)
  ; 304,128 -> 104,55
  (road city-loc-43 city-loc-72)
  (= (road-length city-loc-43 city-loc-72) 22)
  (= (fuel-demand city-loc-43 city-loc-72) 43)
  ; 1987,687 -> 1898,606
  (road city-loc-73 city-loc-21)
  (= (road-length city-loc-73 city-loc-21) 12)
  (= (fuel-demand city-loc-73 city-loc-21) 24)
  ; 1898,606 -> 1987,687
  (road city-loc-21 city-loc-73)
  (= (road-length city-loc-21 city-loc-73) 12)
  (= (fuel-demand city-loc-21 city-loc-73) 24)
  ; 1987,687 -> 1909,793
  (road city-loc-73 city-loc-38)
  (= (road-length city-loc-73 city-loc-38) 14)
  (= (fuel-demand city-loc-73 city-loc-38) 27)
  ; 1909,793 -> 1987,687
  (road city-loc-38 city-loc-73)
  (= (road-length city-loc-38 city-loc-73) 14)
  (= (fuel-demand city-loc-38 city-loc-73) 27)
  ; 1987,687 -> 2057,568
  (road city-loc-73 city-loc-59)
  (= (road-length city-loc-73 city-loc-59) 14)
  (= (fuel-demand city-loc-73 city-loc-59) 28)
  ; 2057,568 -> 1987,687
  (road city-loc-59 city-loc-73)
  (= (road-length city-loc-59 city-loc-73) 14)
  (= (fuel-demand city-loc-59 city-loc-73) 28)
  ; 1987,687 -> 2036,910
  (road city-loc-73 city-loc-65)
  (= (road-length city-loc-73 city-loc-65) 23)
  (= (fuel-demand city-loc-73 city-loc-65) 46)
  ; 2036,910 -> 1987,687
  (road city-loc-65 city-loc-73)
  (= (road-length city-loc-65 city-loc-73) 23)
  (= (fuel-demand city-loc-65 city-loc-73) 46)
  ; 741,2057 -> 581,1918
  (road city-loc-74 city-loc-34)
  (= (road-length city-loc-74 city-loc-34) 22)
  (= (fuel-demand city-loc-74 city-loc-34) 43)
  ; 581,1918 -> 741,2057
  (road city-loc-34 city-loc-74)
  (= (road-length city-loc-34 city-loc-74) 22)
  (= (fuel-demand city-loc-34 city-loc-74) 43)
  ; 741,2057 -> 814,1868
  (road city-loc-74 city-loc-62)
  (= (road-length city-loc-74 city-loc-62) 21)
  (= (fuel-demand city-loc-74 city-loc-62) 41)
  ; 814,1868 -> 741,2057
  (road city-loc-62 city-loc-74)
  (= (road-length city-loc-62 city-loc-74) 21)
  (= (fuel-demand city-loc-62 city-loc-74) 41)
  ; 1349,1146 -> 1463,1176
  (road city-loc-75 city-loc-37)
  (= (road-length city-loc-75 city-loc-37) 12)
  (= (fuel-demand city-loc-75 city-loc-37) 24)
  ; 1463,1176 -> 1349,1146
  (road city-loc-37 city-loc-75)
  (= (road-length city-loc-37 city-loc-75) 12)
  (= (fuel-demand city-loc-37 city-loc-75) 24)
  ; 1349,1146 -> 1484,1001
  (road city-loc-75 city-loc-39)
  (= (road-length city-loc-75 city-loc-39) 20)
  (= (fuel-demand city-loc-75 city-loc-39) 40)
  ; 1484,1001 -> 1349,1146
  (road city-loc-39 city-loc-75)
  (= (road-length city-loc-39 city-loc-75) 20)
  (= (fuel-demand city-loc-39 city-loc-75) 40)
  ; 1349,1146 -> 1345,938
  (road city-loc-75 city-loc-51)
  (= (road-length city-loc-75 city-loc-51) 21)
  (= (fuel-demand city-loc-75 city-loc-51) 42)
  ; 1345,938 -> 1349,1146
  (road city-loc-51 city-loc-75)
  (= (road-length city-loc-51 city-loc-75) 21)
  (= (fuel-demand city-loc-51 city-loc-75) 42)
  ; 1087,1262 -> 863,1277
  (road city-loc-76 city-loc-32)
  (= (road-length city-loc-76 city-loc-32) 23)
  (= (fuel-demand city-loc-76 city-loc-32) 45)
  ; 863,1277 -> 1087,1262
  (road city-loc-32 city-loc-76)
  (= (road-length city-loc-32 city-loc-76) 23)
  (= (fuel-demand city-loc-32 city-loc-76) 45)
  ; 1087,1262 -> 945,1119
  (road city-loc-76 city-loc-52)
  (= (road-length city-loc-76 city-loc-52) 21)
  (= (fuel-demand city-loc-76 city-loc-52) 41)
  ; 945,1119 -> 1087,1262
  (road city-loc-52 city-loc-76)
  (= (road-length city-loc-52 city-loc-76) 21)
  (= (fuel-demand city-loc-52 city-loc-76) 41)
  ; 2012,1169 -> 1909,1194
  (road city-loc-77 city-loc-35)
  (= (road-length city-loc-77 city-loc-35) 11)
  (= (fuel-demand city-loc-77 city-loc-35) 22)
  ; 1909,1194 -> 2012,1169
  (road city-loc-35 city-loc-77)
  (= (road-length city-loc-35 city-loc-77) 11)
  (= (fuel-demand city-loc-35 city-loc-77) 22)
  ; 641,122 -> 506,248
  (road city-loc-78 city-loc-18)
  (= (road-length city-loc-78 city-loc-18) 19)
  (= (fuel-demand city-loc-78 city-loc-18) 37)
  ; 506,248 -> 641,122
  (road city-loc-18 city-loc-78)
  (= (road-length city-loc-18 city-loc-78) 19)
  (= (fuel-demand city-loc-18 city-loc-78) 37)
  ; 641,122 -> 777,108
  (road city-loc-78 city-loc-56)
  (= (road-length city-loc-78 city-loc-56) 14)
  (= (fuel-demand city-loc-78 city-loc-56) 28)
  ; 777,108 -> 641,122
  (road city-loc-56 city-loc-78)
  (= (road-length city-loc-56 city-loc-78) 14)
  (= (fuel-demand city-loc-56 city-loc-78) 28)
  ; 379,485 -> 507,515
  (road city-loc-79 city-loc-15)
  (= (road-length city-loc-79 city-loc-15) 14)
  (= (fuel-demand city-loc-79 city-loc-15) 27)
  ; 507,515 -> 379,485
  (road city-loc-15 city-loc-79)
  (= (road-length city-loc-15 city-loc-79) 14)
  (= (fuel-demand city-loc-15 city-loc-79) 27)
  ; 379,485 -> 239,658
  (road city-loc-79 city-loc-20)
  (= (road-length city-loc-79 city-loc-20) 23)
  (= (fuel-demand city-loc-79 city-loc-20) 45)
  ; 239,658 -> 379,485
  (road city-loc-20 city-loc-79)
  (= (road-length city-loc-20 city-loc-79) 23)
  (= (fuel-demand city-loc-20 city-loc-79) 45)
  ; 1727,1086 -> 1909,1194
  (road city-loc-80 city-loc-35)
  (= (road-length city-loc-80 city-loc-35) 22)
  (= (fuel-demand city-loc-80 city-loc-35) 43)
  ; 1909,1194 -> 1727,1086
  (road city-loc-35 city-loc-80)
  (= (road-length city-loc-35 city-loc-80) 22)
  (= (fuel-demand city-loc-35 city-loc-80) 43)
  ; 1727,1086 -> 1887,952
  (road city-loc-80 city-loc-40)
  (= (road-length city-loc-80 city-loc-40) 21)
  (= (fuel-demand city-loc-80 city-loc-40) 42)
  ; 1887,952 -> 1727,1086
  (road city-loc-40 city-loc-80)
  (= (road-length city-loc-40 city-loc-80) 21)
  (= (fuel-demand city-loc-40 city-loc-80) 42)
  ; 1727,1086 -> 1599,1126
  (road city-loc-80 city-loc-41)
  (= (road-length city-loc-80 city-loc-41) 14)
  (= (fuel-demand city-loc-80 city-loc-41) 27)
  ; 1599,1126 -> 1727,1086
  (road city-loc-41 city-loc-80)
  (= (road-length city-loc-41 city-loc-80) 14)
  (= (fuel-demand city-loc-41 city-loc-80) 27)
  ; 2131,1280 -> 1909,1194
  (road city-loc-81 city-loc-35)
  (= (road-length city-loc-81 city-loc-35) 24)
  (= (fuel-demand city-loc-81 city-loc-35) 48)
  ; 1909,1194 -> 2131,1280
  (road city-loc-35 city-loc-81)
  (= (road-length city-loc-35 city-loc-81) 24)
  (= (fuel-demand city-loc-35 city-loc-81) 48)
  ; 2131,1280 -> 2012,1169
  (road city-loc-81 city-loc-77)
  (= (road-length city-loc-81 city-loc-77) 17)
  (= (fuel-demand city-loc-81 city-loc-77) 33)
  ; 2012,1169 -> 2131,1280
  (road city-loc-77 city-loc-81)
  (= (road-length city-loc-77 city-loc-81) 17)
  (= (fuel-demand city-loc-77 city-loc-81) 33)
  ; 968,295 -> 966,495
  (road city-loc-82 city-loc-45)
  (= (road-length city-loc-82 city-loc-45) 20)
  (= (fuel-demand city-loc-82 city-loc-45) 40)
  ; 966,495 -> 968,295
  (road city-loc-45 city-loc-82)
  (= (road-length city-loc-45 city-loc-82) 20)
  (= (fuel-demand city-loc-45 city-loc-82) 40)
  ; 288,308 -> 506,248
  (road city-loc-84 city-loc-18)
  (= (road-length city-loc-84 city-loc-18) 23)
  (= (fuel-demand city-loc-84 city-loc-18) 46)
  ; 506,248 -> 288,308
  (road city-loc-18 city-loc-84)
  (= (road-length city-loc-18 city-loc-84) 23)
  (= (fuel-demand city-loc-18 city-loc-84) 46)
  ; 288,308 -> 304,128
  (road city-loc-84 city-loc-43)
  (= (road-length city-loc-84 city-loc-43) 19)
  (= (fuel-demand city-loc-84 city-loc-43) 37)
  ; 304,128 -> 288,308
  (road city-loc-43 city-loc-84)
  (= (road-length city-loc-43 city-loc-84) 19)
  (= (fuel-demand city-loc-43 city-loc-84) 37)
  ; 288,308 -> 379,485
  (road city-loc-84 city-loc-79)
  (= (road-length city-loc-84 city-loc-79) 20)
  (= (fuel-demand city-loc-84 city-loc-79) 40)
  ; 379,485 -> 288,308
  (road city-loc-79 city-loc-84)
  (= (road-length city-loc-79 city-loc-84) 20)
  (= (fuel-demand city-loc-79 city-loc-84) 40)
  ; 288,308 -> 107,358
  (road city-loc-84 city-loc-83)
  (= (road-length city-loc-84 city-loc-83) 19)
  (= (fuel-demand city-loc-84 city-loc-83) 38)
  ; 107,358 -> 288,308
  (road city-loc-83 city-loc-84)
  (= (road-length city-loc-83 city-loc-84) 19)
  (= (fuel-demand city-loc-83 city-loc-84) 38)
  ; 1363,1740 -> 1178,1615
  (road city-loc-85 city-loc-27)
  (= (road-length city-loc-85 city-loc-27) 23)
  (= (fuel-demand city-loc-85 city-loc-27) 45)
  ; 1178,1615 -> 1363,1740
  (road city-loc-27 city-loc-85)
  (= (road-length city-loc-27 city-loc-85) 23)
  (= (fuel-demand city-loc-27 city-loc-85) 45)
  ; 1363,1740 -> 1223,1930
  (road city-loc-85 city-loc-55)
  (= (road-length city-loc-85 city-loc-55) 24)
  (= (fuel-demand city-loc-85 city-loc-55) 48)
  ; 1223,1930 -> 1363,1740
  (road city-loc-55 city-loc-85)
  (= (road-length city-loc-55 city-loc-85) 24)
  (= (fuel-demand city-loc-55 city-loc-85) 48)
  ; 1363,1740 -> 1439,1830
  (road city-loc-85 city-loc-60)
  (= (road-length city-loc-85 city-loc-60) 12)
  (= (fuel-demand city-loc-85 city-loc-60) 24)
  ; 1439,1830 -> 1363,1740
  (road city-loc-60 city-loc-85)
  (= (road-length city-loc-60 city-loc-85) 12)
  (= (fuel-demand city-loc-60 city-loc-85) 24)
  ; 923,778 -> 996,707
  (road city-loc-86 city-loc-30)
  (= (road-length city-loc-86 city-loc-30) 11)
  (= (fuel-demand city-loc-86 city-loc-30) 21)
  ; 996,707 -> 923,778
  (road city-loc-30 city-loc-86)
  (= (road-length city-loc-30 city-loc-86) 11)
  (= (fuel-demand city-loc-30 city-loc-86) 21)
  ; 923,778 -> 892,580
  (road city-loc-86 city-loc-48)
  (= (road-length city-loc-86 city-loc-48) 20)
  (= (fuel-demand city-loc-86 city-loc-48) 40)
  ; 892,580 -> 923,778
  (road city-loc-48 city-loc-86)
  (= (road-length city-loc-48 city-loc-86) 20)
  (= (fuel-demand city-loc-48 city-loc-86) 40)
  ; 923,778 -> 907,958
  (road city-loc-86 city-loc-67)
  (= (road-length city-loc-86 city-loc-67) 19)
  (= (fuel-demand city-loc-86 city-loc-67) 37)
  ; 907,958 -> 923,778
  (road city-loc-67 city-loc-86)
  (= (road-length city-loc-67 city-loc-86) 19)
  (= (fuel-demand city-loc-67 city-loc-86) 37)
  ; 1415,1299 -> 1463,1176
  (road city-loc-87 city-loc-37)
  (= (road-length city-loc-87 city-loc-37) 14)
  (= (fuel-demand city-loc-87 city-loc-37) 27)
  ; 1463,1176 -> 1415,1299
  (road city-loc-37 city-loc-87)
  (= (road-length city-loc-37 city-loc-87) 14)
  (= (fuel-demand city-loc-37 city-loc-87) 27)
  ; 1415,1299 -> 1349,1146
  (road city-loc-87 city-loc-75)
  (= (road-length city-loc-87 city-loc-75) 17)
  (= (fuel-demand city-loc-87 city-loc-75) 34)
  ; 1349,1146 -> 1415,1299
  (road city-loc-75 city-loc-87)
  (= (road-length city-loc-75 city-loc-87) 17)
  (= (fuel-demand city-loc-75 city-loc-87) 34)
  ; 690,362 -> 507,515
  (road city-loc-88 city-loc-15)
  (= (road-length city-loc-88 city-loc-15) 24)
  (= (fuel-demand city-loc-88 city-loc-15) 48)
  ; 507,515 -> 690,362
  (road city-loc-15 city-loc-88)
  (= (road-length city-loc-15 city-loc-88) 24)
  (= (fuel-demand city-loc-15 city-loc-88) 48)
  ; 690,362 -> 506,248
  (road city-loc-88 city-loc-18)
  (= (road-length city-loc-88 city-loc-18) 22)
  (= (fuel-demand city-loc-88 city-loc-18) 44)
  ; 506,248 -> 690,362
  (road city-loc-18 city-loc-88)
  (= (road-length city-loc-18 city-loc-88) 22)
  (= (fuel-demand city-loc-18 city-loc-88) 44)
  ; 10,539 -> 107,358
  (road city-loc-89 city-loc-83)
  (= (road-length city-loc-89 city-loc-83) 21)
  (= (fuel-demand city-loc-89 city-loc-83) 41)
  ; 107,358 -> 10,539
  (road city-loc-83 city-loc-89)
  (= (road-length city-loc-83 city-loc-89) 21)
  (= (fuel-demand city-loc-83 city-loc-89) 41)
  ; 1598,1900 -> 1439,1830
  (road city-loc-90 city-loc-60)
  (= (road-length city-loc-90 city-loc-60) 18)
  (= (fuel-demand city-loc-90 city-loc-60) 35)
  ; 1439,1830 -> 1598,1900
  (road city-loc-60 city-loc-90)
  (= (road-length city-loc-60 city-loc-90) 18)
  (= (fuel-demand city-loc-60 city-loc-90) 35)
  ; 1598,1900 -> 1703,1799
  (road city-loc-90 city-loc-63)
  (= (road-length city-loc-90 city-loc-63) 15)
  (= (fuel-demand city-loc-90 city-loc-63) 30)
  ; 1703,1799 -> 1598,1900
  (road city-loc-63 city-loc-90)
  (= (road-length city-loc-63 city-loc-90) 15)
  (= (fuel-demand city-loc-63 city-loc-90) 30)
  ; 427,1474 -> 321,1586
  (road city-loc-91 city-loc-49)
  (= (road-length city-loc-91 city-loc-49) 16)
  (= (fuel-demand city-loc-91 city-loc-49) 31)
  ; 321,1586 -> 427,1474
  (road city-loc-49 city-loc-91)
  (= (road-length city-loc-49 city-loc-91) 16)
  (= (fuel-demand city-loc-49 city-loc-91) 31)
  ; 427,1474 -> 417,1358
  (road city-loc-91 city-loc-64)
  (= (road-length city-loc-91 city-loc-64) 12)
  (= (fuel-demand city-loc-91 city-loc-64) 24)
  ; 417,1358 -> 427,1474
  (road city-loc-64 city-loc-91)
  (= (road-length city-loc-64 city-loc-91) 12)
  (= (fuel-demand city-loc-64 city-loc-91) 24)
  ; 1338,532 -> 1228,717
  (road city-loc-92 city-loc-42)
  (= (road-length city-loc-92 city-loc-42) 22)
  (= (fuel-demand city-loc-92 city-loc-42) 43)
  ; 1228,717 -> 1338,532
  (road city-loc-42 city-loc-92)
  (= (road-length city-loc-42 city-loc-92) 22)
  (= (fuel-demand city-loc-42 city-loc-92) 43)
  ; 1338,532 -> 1213,539
  (road city-loc-92 city-loc-53)
  (= (road-length city-loc-92 city-loc-53) 13)
  (= (fuel-demand city-loc-92 city-loc-53) 25)
  ; 1213,539 -> 1338,532
  (road city-loc-53 city-loc-92)
  (= (road-length city-loc-53 city-loc-92) 13)
  (= (fuel-demand city-loc-53 city-loc-92) 25)
  ; 1338,532 -> 1434,569
  (road city-loc-92 city-loc-66)
  (= (road-length city-loc-92 city-loc-66) 11)
  (= (fuel-demand city-loc-92 city-loc-66) 21)
  ; 1434,569 -> 1338,532
  (road city-loc-66 city-loc-92)
  (= (road-length city-loc-66 city-loc-92) 11)
  (= (fuel-demand city-loc-66 city-loc-92) 21)
  ; 1338,532 -> 1316,632
  (road city-loc-92 city-loc-70)
  (= (road-length city-loc-92 city-loc-70) 11)
  (= (fuel-demand city-loc-92 city-loc-70) 21)
  ; 1316,632 -> 1338,532
  (road city-loc-70 city-loc-92)
  (= (road-length city-loc-70 city-loc-92) 11)
  (= (fuel-demand city-loc-70 city-loc-92) 21)
  ; 792,873 -> 907,958
  (road city-loc-93 city-loc-67)
  (= (road-length city-loc-93 city-loc-67) 15)
  (= (fuel-demand city-loc-93 city-loc-67) 29)
  ; 907,958 -> 792,873
  (road city-loc-67 city-loc-93)
  (= (road-length city-loc-67 city-loc-93) 15)
  (= (fuel-demand city-loc-67 city-loc-93) 29)
  ; 792,873 -> 923,778
  (road city-loc-93 city-loc-86)
  (= (road-length city-loc-93 city-loc-86) 17)
  (= (fuel-demand city-loc-93 city-loc-86) 33)
  ; 923,778 -> 792,873
  (road city-loc-86 city-loc-93)
  (= (road-length city-loc-86 city-loc-93) 17)
  (= (fuel-demand city-loc-86 city-loc-93) 33)
  ; 1482,895 -> 1484,1001
  (road city-loc-94 city-loc-39)
  (= (road-length city-loc-94 city-loc-39) 11)
  (= (fuel-demand city-loc-94 city-loc-39) 22)
  ; 1484,1001 -> 1482,895
  (road city-loc-39 city-loc-94)
  (= (road-length city-loc-39 city-loc-94) 11)
  (= (fuel-demand city-loc-39 city-loc-94) 22)
  ; 1482,895 -> 1345,938
  (road city-loc-94 city-loc-51)
  (= (road-length city-loc-94 city-loc-51) 15)
  (= (fuel-demand city-loc-94 city-loc-51) 29)
  ; 1345,938 -> 1482,895
  (road city-loc-51 city-loc-94)
  (= (road-length city-loc-51 city-loc-94) 15)
  (= (fuel-demand city-loc-51 city-loc-94) 29)
  ; 374,649 -> 541,771
  (road city-loc-95 city-loc-10)
  (= (road-length city-loc-95 city-loc-10) 21)
  (= (fuel-demand city-loc-95 city-loc-10) 42)
  ; 541,771 -> 374,649
  (road city-loc-10 city-loc-95)
  (= (road-length city-loc-10 city-loc-95) 21)
  (= (fuel-demand city-loc-10 city-loc-95) 42)
  ; 374,649 -> 507,515
  (road city-loc-95 city-loc-15)
  (= (road-length city-loc-95 city-loc-15) 19)
  (= (fuel-demand city-loc-95 city-loc-15) 38)
  ; 507,515 -> 374,649
  (road city-loc-15 city-loc-95)
  (= (road-length city-loc-15 city-loc-95) 19)
  (= (fuel-demand city-loc-15 city-loc-95) 38)
  ; 374,649 -> 239,658
  (road city-loc-95 city-loc-20)
  (= (road-length city-loc-95 city-loc-20) 14)
  (= (fuel-demand city-loc-95 city-loc-20) 27)
  ; 239,658 -> 374,649
  (road city-loc-20 city-loc-95)
  (= (road-length city-loc-20 city-loc-95) 14)
  (= (fuel-demand city-loc-20 city-loc-95) 27)
  ; 374,649 -> 379,485
  (road city-loc-95 city-loc-79)
  (= (road-length city-loc-95 city-loc-79) 17)
  (= (fuel-demand city-loc-95 city-loc-79) 33)
  ; 379,485 -> 374,649
  (road city-loc-79 city-loc-95)
  (= (road-length city-loc-79 city-loc-95) 17)
  (= (fuel-demand city-loc-79 city-loc-95) 33)
  ; 175,1426 -> 37,1337
  (road city-loc-96 city-loc-1)
  (= (road-length city-loc-96 city-loc-1) 17)
  (= (fuel-demand city-loc-96 city-loc-1) 33)
  ; 37,1337 -> 175,1426
  (road city-loc-1 city-loc-96)
  (= (road-length city-loc-1 city-loc-96) 17)
  (= (fuel-demand city-loc-1 city-loc-96) 33)
  ; 175,1426 -> 10,1595
  (road city-loc-96 city-loc-47)
  (= (road-length city-loc-96 city-loc-47) 24)
  (= (fuel-demand city-loc-96 city-loc-47) 48)
  ; 10,1595 -> 175,1426
  (road city-loc-47 city-loc-96)
  (= (road-length city-loc-47 city-loc-96) 24)
  (= (fuel-demand city-loc-47 city-loc-96) 48)
  ; 175,1426 -> 321,1586
  (road city-loc-96 city-loc-49)
  (= (road-length city-loc-96 city-loc-49) 22)
  (= (fuel-demand city-loc-96 city-loc-49) 44)
  ; 321,1586 -> 175,1426
  (road city-loc-49 city-loc-96)
  (= (road-length city-loc-49 city-loc-96) 22)
  (= (fuel-demand city-loc-49 city-loc-96) 44)
  ; 20,128 -> 104,55
  (road city-loc-97 city-loc-72)
  (= (road-length city-loc-97 city-loc-72) 12)
  (= (fuel-demand city-loc-97 city-loc-72) 23)
  ; 104,55 -> 20,128
  (road city-loc-72 city-loc-97)
  (= (road-length city-loc-72 city-loc-97) 12)
  (= (fuel-demand city-loc-72 city-loc-97) 23)
  ; 1775,205 -> 1702,308
  (road city-loc-98 city-loc-24)
  (= (road-length city-loc-98 city-loc-24) 13)
  (= (fuel-demand city-loc-98 city-loc-24) 26)
  ; 1702,308 -> 1775,205
  (road city-loc-24 city-loc-98)
  (= (road-length city-loc-24 city-loc-98) 13)
  (= (fuel-demand city-loc-24 city-loc-98) 26)
  ; 1854,1302 -> 1909,1194
  (road city-loc-99 city-loc-35)
  (= (road-length city-loc-99 city-loc-35) 13)
  (= (fuel-demand city-loc-99 city-loc-35) 25)
  ; 1909,1194 -> 1854,1302
  (road city-loc-35 city-loc-99)
  (= (road-length city-loc-35 city-loc-99) 13)
  (= (fuel-demand city-loc-35 city-loc-99) 25)
  ; 1854,1302 -> 2012,1169
  (road city-loc-99 city-loc-77)
  (= (road-length city-loc-99 city-loc-77) 21)
  (= (fuel-demand city-loc-99 city-loc-77) 42)
  ; 2012,1169 -> 1854,1302
  (road city-loc-77 city-loc-99)
  (= (road-length city-loc-77 city-loc-99) 21)
  (= (fuel-demand city-loc-77 city-loc-99) 42)
  ; 303,938 -> 267,1138
  (road city-loc-100 city-loc-3)
  (= (road-length city-loc-100 city-loc-3) 21)
  (= (fuel-demand city-loc-100 city-loc-3) 41)
  ; 267,1138 -> 303,938
  (road city-loc-3 city-loc-100)
  (= (road-length city-loc-3 city-loc-100) 21)
  (= (fuel-demand city-loc-3 city-loc-100) 41)
  ; 303,938 -> 525,991
  (road city-loc-100 city-loc-25)
  (= (road-length city-loc-100 city-loc-25) 23)
  (= (fuel-demand city-loc-100 city-loc-25) 46)
  ; 525,991 -> 303,938
  (road city-loc-25 city-loc-100)
  (= (road-length city-loc-25 city-loc-100) 23)
  (= (fuel-demand city-loc-25 city-loc-100) 46)
  ; 506,59 -> 506,248
  (road city-loc-101 city-loc-18)
  (= (road-length city-loc-101 city-loc-18) 19)
  (= (fuel-demand city-loc-101 city-loc-18) 38)
  ; 506,248 -> 506,59
  (road city-loc-18 city-loc-101)
  (= (road-length city-loc-18 city-loc-101) 19)
  (= (fuel-demand city-loc-18 city-loc-101) 38)
  ; 506,59 -> 304,128
  (road city-loc-101 city-loc-43)
  (= (road-length city-loc-101 city-loc-43) 22)
  (= (fuel-demand city-loc-101 city-loc-43) 43)
  ; 304,128 -> 506,59
  (road city-loc-43 city-loc-101)
  (= (road-length city-loc-43 city-loc-101) 22)
  (= (fuel-demand city-loc-43 city-loc-101) 43)
  ; 506,59 -> 641,122
  (road city-loc-101 city-loc-78)
  (= (road-length city-loc-101 city-loc-78) 15)
  (= (fuel-demand city-loc-101 city-loc-78) 30)
  ; 641,122 -> 506,59
  (road city-loc-78 city-loc-101)
  (= (road-length city-loc-78 city-loc-101) 15)
  (= (fuel-demand city-loc-78 city-loc-101) 30)
  ; 11,394 -> 107,358
  (road city-loc-102 city-loc-83)
  (= (road-length city-loc-102 city-loc-83) 11)
  (= (fuel-demand city-loc-102 city-loc-83) 21)
  ; 107,358 -> 11,394
  (road city-loc-83 city-loc-102)
  (= (road-length city-loc-83 city-loc-102) 11)
  (= (fuel-demand city-loc-83 city-loc-102) 21)
  ; 11,394 -> 10,539
  (road city-loc-102 city-loc-89)
  (= (road-length city-loc-102 city-loc-89) 15)
  (= (fuel-demand city-loc-102 city-loc-89) 29)
  ; 10,539 -> 11,394
  (road city-loc-89 city-loc-102)
  (= (road-length city-loc-89 city-loc-102) 15)
  (= (fuel-demand city-loc-89 city-loc-102) 29)
  ; 67,1093 -> 267,1138
  (road city-loc-103 city-loc-3)
  (= (road-length city-loc-103 city-loc-3) 21)
  (= (fuel-demand city-loc-103 city-loc-3) 41)
  ; 267,1138 -> 67,1093
  (road city-loc-3 city-loc-103)
  (= (road-length city-loc-3 city-loc-103) 21)
  (= (fuel-demand city-loc-3 city-loc-103) 41)
  ; 1325,762 -> 1163,854
  (road city-loc-104 city-loc-16)
  (= (road-length city-loc-104 city-loc-16) 19)
  (= (fuel-demand city-loc-104 city-loc-16) 38)
  ; 1163,854 -> 1325,762
  (road city-loc-16 city-loc-104)
  (= (road-length city-loc-16 city-loc-104) 19)
  (= (fuel-demand city-loc-16 city-loc-104) 38)
  ; 1325,762 -> 1228,717
  (road city-loc-104 city-loc-42)
  (= (road-length city-loc-104 city-loc-42) 11)
  (= (fuel-demand city-loc-104 city-loc-42) 22)
  ; 1228,717 -> 1325,762
  (road city-loc-42 city-loc-104)
  (= (road-length city-loc-42 city-loc-104) 11)
  (= (fuel-demand city-loc-42 city-loc-104) 22)
  ; 1325,762 -> 1345,938
  (road city-loc-104 city-loc-51)
  (= (road-length city-loc-104 city-loc-51) 18)
  (= (fuel-demand city-loc-104 city-loc-51) 36)
  ; 1345,938 -> 1325,762
  (road city-loc-51 city-loc-104)
  (= (road-length city-loc-51 city-loc-104) 18)
  (= (fuel-demand city-loc-51 city-loc-104) 36)
  ; 1325,762 -> 1434,569
  (road city-loc-104 city-loc-66)
  (= (road-length city-loc-104 city-loc-66) 23)
  (= (fuel-demand city-loc-104 city-loc-66) 45)
  ; 1434,569 -> 1325,762
  (road city-loc-66 city-loc-104)
  (= (road-length city-loc-66 city-loc-104) 23)
  (= (fuel-demand city-loc-66 city-loc-104) 45)
  ; 1325,762 -> 1316,632
  (road city-loc-104 city-loc-70)
  (= (road-length city-loc-104 city-loc-70) 13)
  (= (fuel-demand city-loc-104 city-loc-70) 26)
  ; 1316,632 -> 1325,762
  (road city-loc-70 city-loc-104)
  (= (road-length city-loc-70 city-loc-104) 13)
  (= (fuel-demand city-loc-70 city-loc-104) 26)
  ; 1325,762 -> 1338,532
  (road city-loc-104 city-loc-92)
  (= (road-length city-loc-104 city-loc-92) 23)
  (= (fuel-demand city-loc-104 city-loc-92) 46)
  ; 1338,532 -> 1325,762
  (road city-loc-92 city-loc-104)
  (= (road-length city-loc-92 city-loc-104) 23)
  (= (fuel-demand city-loc-92 city-loc-104) 46)
  ; 1325,762 -> 1482,895
  (road city-loc-104 city-loc-94)
  (= (road-length city-loc-104 city-loc-94) 21)
  (= (fuel-demand city-loc-104 city-loc-94) 42)
  ; 1482,895 -> 1325,762
  (road city-loc-94 city-loc-104)
  (= (road-length city-loc-94 city-loc-104) 21)
  (= (fuel-demand city-loc-94 city-loc-104) 42)
  ; 132,1718 -> 153,1935
  (road city-loc-105 city-loc-2)
  (= (road-length city-loc-105 city-loc-2) 22)
  (= (fuel-demand city-loc-105 city-loc-2) 44)
  ; 153,1935 -> 132,1718
  (road city-loc-2 city-loc-105)
  (= (road-length city-loc-2 city-loc-105) 22)
  (= (fuel-demand city-loc-2 city-loc-105) 44)
  ; 132,1718 -> 10,1595
  (road city-loc-105 city-loc-47)
  (= (road-length city-loc-105 city-loc-47) 18)
  (= (fuel-demand city-loc-105 city-loc-47) 35)
  ; 10,1595 -> 132,1718
  (road city-loc-47 city-loc-105)
  (= (road-length city-loc-47 city-loc-105) 18)
  (= (fuel-demand city-loc-47 city-loc-105) 35)
  ; 132,1718 -> 321,1586
  (road city-loc-105 city-loc-49)
  (= (road-length city-loc-105 city-loc-49) 24)
  (= (fuel-demand city-loc-105 city-loc-49) 47)
  ; 321,1586 -> 132,1718
  (road city-loc-49 city-loc-105)
  (= (road-length city-loc-49 city-loc-105) 24)
  (= (fuel-demand city-loc-49 city-loc-105) 47)
  ; 266,1306 -> 37,1337
  (road city-loc-106 city-loc-1)
  (= (road-length city-loc-106 city-loc-1) 24)
  (= (fuel-demand city-loc-106 city-loc-1) 47)
  ; 37,1337 -> 266,1306
  (road city-loc-1 city-loc-106)
  (= (road-length city-loc-1 city-loc-106) 24)
  (= (fuel-demand city-loc-1 city-loc-106) 47)
  ; 266,1306 -> 267,1138
  (road city-loc-106 city-loc-3)
  (= (road-length city-loc-106 city-loc-3) 17)
  (= (fuel-demand city-loc-106 city-loc-3) 34)
  ; 267,1138 -> 266,1306
  (road city-loc-3 city-loc-106)
  (= (road-length city-loc-3 city-loc-106) 17)
  (= (fuel-demand city-loc-3 city-loc-106) 34)
  ; 266,1306 -> 390,1199
  (road city-loc-106 city-loc-36)
  (= (road-length city-loc-106 city-loc-36) 17)
  (= (fuel-demand city-loc-106 city-loc-36) 33)
  ; 390,1199 -> 266,1306
  (road city-loc-36 city-loc-106)
  (= (road-length city-loc-36 city-loc-106) 17)
  (= (fuel-demand city-loc-36 city-loc-106) 33)
  ; 266,1306 -> 417,1358
  (road city-loc-106 city-loc-64)
  (= (road-length city-loc-106 city-loc-64) 16)
  (= (fuel-demand city-loc-106 city-loc-64) 32)
  ; 417,1358 -> 266,1306
  (road city-loc-64 city-loc-106)
  (= (road-length city-loc-64 city-loc-106) 16)
  (= (fuel-demand city-loc-64 city-loc-106) 32)
  ; 266,1306 -> 427,1474
  (road city-loc-106 city-loc-91)
  (= (road-length city-loc-106 city-loc-91) 24)
  (= (fuel-demand city-loc-106 city-loc-91) 47)
  ; 427,1474 -> 266,1306
  (road city-loc-91 city-loc-106)
  (= (road-length city-loc-91 city-loc-106) 24)
  (= (fuel-demand city-loc-91 city-loc-106) 47)
  ; 266,1306 -> 175,1426
  (road city-loc-106 city-loc-96)
  (= (road-length city-loc-106 city-loc-96) 16)
  (= (fuel-demand city-loc-106 city-loc-96) 31)
  ; 175,1426 -> 266,1306
  (road city-loc-96 city-loc-106)
  (= (road-length city-loc-96 city-loc-106) 16)
  (= (fuel-demand city-loc-96 city-loc-106) 31)
  ; 712,565 -> 507,515
  (road city-loc-107 city-loc-15)
  (= (road-length city-loc-107 city-loc-15) 22)
  (= (fuel-demand city-loc-107 city-loc-15) 43)
  ; 507,515 -> 712,565
  (road city-loc-15 city-loc-107)
  (= (road-length city-loc-15 city-loc-107) 22)
  (= (fuel-demand city-loc-15 city-loc-107) 43)
  ; 712,565 -> 892,580
  (road city-loc-107 city-loc-48)
  (= (road-length city-loc-107 city-loc-48) 19)
  (= (fuel-demand city-loc-107 city-loc-48) 37)
  ; 892,580 -> 712,565
  (road city-loc-48 city-loc-107)
  (= (road-length city-loc-48 city-loc-107) 19)
  (= (fuel-demand city-loc-48 city-loc-107) 37)
  ; 712,565 -> 690,362
  (road city-loc-107 city-loc-88)
  (= (road-length city-loc-107 city-loc-88) 21)
  (= (fuel-demand city-loc-107 city-loc-88) 41)
  ; 690,362 -> 712,565
  (road city-loc-88 city-loc-107)
  (= (road-length city-loc-88 city-loc-107) 21)
  (= (fuel-demand city-loc-88 city-loc-107) 41)
  ; 853,1385 -> 743,1324
  (road city-loc-108 city-loc-4)
  (= (road-length city-loc-108 city-loc-4) 13)
  (= (fuel-demand city-loc-108 city-loc-4) 26)
  ; 743,1324 -> 853,1385
  (road city-loc-4 city-loc-108)
  (= (road-length city-loc-4 city-loc-108) 13)
  (= (fuel-demand city-loc-4 city-loc-108) 26)
  ; 853,1385 -> 863,1277
  (road city-loc-108 city-loc-32)
  (= (road-length city-loc-108 city-loc-32) 11)
  (= (fuel-demand city-loc-108 city-loc-32) 22)
  ; 863,1277 -> 853,1385
  (road city-loc-32 city-loc-108)
  (= (road-length city-loc-32 city-loc-108) 11)
  (= (fuel-demand city-loc-32 city-loc-108) 22)
  ; 853,1385 -> 917,1479
  (road city-loc-108 city-loc-46)
  (= (road-length city-loc-108 city-loc-46) 12)
  (= (fuel-demand city-loc-108 city-loc-46) 23)
  ; 917,1479 -> 853,1385
  (road city-loc-46 city-loc-108)
  (= (road-length city-loc-46 city-loc-108) 12)
  (= (fuel-demand city-loc-46 city-loc-108) 23)
  ; 1209,1778 -> 1178,1615
  (road city-loc-109 city-loc-27)
  (= (road-length city-loc-109 city-loc-27) 17)
  (= (fuel-demand city-loc-109 city-loc-27) 34)
  ; 1178,1615 -> 1209,1778
  (road city-loc-27 city-loc-109)
  (= (road-length city-loc-27 city-loc-109) 17)
  (= (fuel-demand city-loc-27 city-loc-109) 34)
  ; 1209,1778 -> 1223,1930
  (road city-loc-109 city-loc-55)
  (= (road-length city-loc-109 city-loc-55) 16)
  (= (fuel-demand city-loc-109 city-loc-55) 31)
  ; 1223,1930 -> 1209,1778
  (road city-loc-55 city-loc-109)
  (= (road-length city-loc-55 city-loc-109) 16)
  (= (fuel-demand city-loc-55 city-loc-109) 31)
  ; 1209,1778 -> 1439,1830
  (road city-loc-109 city-loc-60)
  (= (road-length city-loc-109 city-loc-60) 24)
  (= (fuel-demand city-loc-109 city-loc-60) 48)
  ; 1439,1830 -> 1209,1778
  (road city-loc-60 city-loc-109)
  (= (road-length city-loc-60 city-loc-109) 24)
  (= (fuel-demand city-loc-60 city-loc-109) 48)
  ; 1209,1778 -> 1363,1740
  (road city-loc-109 city-loc-85)
  (= (road-length city-loc-109 city-loc-85) 16)
  (= (fuel-demand city-loc-109 city-loc-85) 32)
  ; 1363,1740 -> 1209,1778
  (road city-loc-85 city-loc-109)
  (= (road-length city-loc-85 city-loc-109) 16)
  (= (fuel-demand city-loc-85 city-loc-109) 32)
  ; 817,662 -> 996,707
  (road city-loc-110 city-loc-30)
  (= (road-length city-loc-110 city-loc-30) 19)
  (= (fuel-demand city-loc-110 city-loc-30) 37)
  ; 996,707 -> 817,662
  (road city-loc-30 city-loc-110)
  (= (road-length city-loc-30 city-loc-110) 19)
  (= (fuel-demand city-loc-30 city-loc-110) 37)
  ; 817,662 -> 966,495
  (road city-loc-110 city-loc-45)
  (= (road-length city-loc-110 city-loc-45) 23)
  (= (fuel-demand city-loc-110 city-loc-45) 45)
  ; 966,495 -> 817,662
  (road city-loc-45 city-loc-110)
  (= (road-length city-loc-45 city-loc-110) 23)
  (= (fuel-demand city-loc-45 city-loc-110) 45)
  ; 817,662 -> 892,580
  (road city-loc-110 city-loc-48)
  (= (road-length city-loc-110 city-loc-48) 12)
  (= (fuel-demand city-loc-110 city-loc-48) 23)
  ; 892,580 -> 817,662
  (road city-loc-48 city-loc-110)
  (= (road-length city-loc-48 city-loc-110) 12)
  (= (fuel-demand city-loc-48 city-loc-110) 23)
  ; 817,662 -> 923,778
  (road city-loc-110 city-loc-86)
  (= (road-length city-loc-110 city-loc-86) 16)
  (= (fuel-demand city-loc-110 city-loc-86) 32)
  ; 923,778 -> 817,662
  (road city-loc-86 city-loc-110)
  (= (road-length city-loc-86 city-loc-110) 16)
  (= (fuel-demand city-loc-86 city-loc-110) 32)
  ; 817,662 -> 792,873
  (road city-loc-110 city-loc-93)
  (= (road-length city-loc-110 city-loc-93) 22)
  (= (fuel-demand city-loc-110 city-loc-93) 43)
  ; 792,873 -> 817,662
  (road city-loc-93 city-loc-110)
  (= (road-length city-loc-93 city-loc-110) 22)
  (= (fuel-demand city-loc-93 city-loc-110) 43)
  ; 817,662 -> 712,565
  (road city-loc-110 city-loc-107)
  (= (road-length city-loc-110 city-loc-107) 15)
  (= (fuel-demand city-loc-110 city-loc-107) 29)
  ; 712,565 -> 817,662
  (road city-loc-107 city-loc-110)
  (= (road-length city-loc-107 city-loc-110) 15)
  (= (fuel-demand city-loc-107 city-loc-110) 29)
  ; 230,449 -> 239,658
  (road city-loc-111 city-loc-20)
  (= (road-length city-loc-111 city-loc-20) 21)
  (= (fuel-demand city-loc-111 city-loc-20) 42)
  ; 239,658 -> 230,449
  (road city-loc-20 city-loc-111)
  (= (road-length city-loc-20 city-loc-111) 21)
  (= (fuel-demand city-loc-20 city-loc-111) 42)
  ; 230,449 -> 379,485
  (road city-loc-111 city-loc-79)
  (= (road-length city-loc-111 city-loc-79) 16)
  (= (fuel-demand city-loc-111 city-loc-79) 31)
  ; 379,485 -> 230,449
  (road city-loc-79 city-loc-111)
  (= (road-length city-loc-79 city-loc-111) 16)
  (= (fuel-demand city-loc-79 city-loc-111) 31)
  ; 230,449 -> 107,358
  (road city-loc-111 city-loc-83)
  (= (road-length city-loc-111 city-loc-83) 16)
  (= (fuel-demand city-loc-111 city-loc-83) 31)
  ; 107,358 -> 230,449
  (road city-loc-83 city-loc-111)
  (= (road-length city-loc-83 city-loc-111) 16)
  (= (fuel-demand city-loc-83 city-loc-111) 31)
  ; 230,449 -> 288,308
  (road city-loc-111 city-loc-84)
  (= (road-length city-loc-111 city-loc-84) 16)
  (= (fuel-demand city-loc-111 city-loc-84) 31)
  ; 288,308 -> 230,449
  (road city-loc-84 city-loc-111)
  (= (road-length city-loc-84 city-loc-111) 16)
  (= (fuel-demand city-loc-84 city-loc-111) 31)
  ; 230,449 -> 10,539
  (road city-loc-111 city-loc-89)
  (= (road-length city-loc-111 city-loc-89) 24)
  (= (fuel-demand city-loc-111 city-loc-89) 48)
  ; 10,539 -> 230,449
  (road city-loc-89 city-loc-111)
  (= (road-length city-loc-89 city-loc-111) 24)
  (= (fuel-demand city-loc-89 city-loc-111) 48)
  ; 230,449 -> 11,394
  (road city-loc-111 city-loc-102)
  (= (road-length city-loc-111 city-loc-102) 23)
  (= (fuel-demand city-loc-111 city-loc-102) 46)
  ; 11,394 -> 230,449
  (road city-loc-102 city-loc-111)
  (= (road-length city-loc-102 city-loc-111) 23)
  (= (fuel-demand city-loc-102 city-loc-111) 46)
  ; 1253,255 -> 1212,51
  (road city-loc-112 city-loc-8)
  (= (road-length city-loc-112 city-loc-8) 21)
  (= (fuel-demand city-loc-112 city-loc-8) 42)
  ; 1212,51 -> 1253,255
  (road city-loc-8 city-loc-112)
  (= (road-length city-loc-8 city-loc-112) 21)
  (= (fuel-demand city-loc-8 city-loc-112) 42)
  ; 641,858 -> 541,771
  (road city-loc-113 city-loc-10)
  (= (road-length city-loc-113 city-loc-10) 14)
  (= (fuel-demand city-loc-113 city-loc-10) 27)
  ; 541,771 -> 641,858
  (road city-loc-10 city-loc-113)
  (= (road-length city-loc-10 city-loc-113) 14)
  (= (fuel-demand city-loc-10 city-loc-113) 27)
  ; 641,858 -> 525,991
  (road city-loc-113 city-loc-25)
  (= (road-length city-loc-113 city-loc-25) 18)
  (= (fuel-demand city-loc-113 city-loc-25) 36)
  ; 525,991 -> 641,858
  (road city-loc-25 city-loc-113)
  (= (road-length city-loc-25 city-loc-113) 18)
  (= (fuel-demand city-loc-25 city-loc-113) 36)
  ; 641,858 -> 792,873
  (road city-loc-113 city-loc-93)
  (= (road-length city-loc-113 city-loc-93) 16)
  (= (fuel-demand city-loc-113 city-loc-93) 31)
  ; 792,873 -> 641,858
  (road city-loc-93 city-loc-113)
  (= (road-length city-loc-93 city-loc-113) 16)
  (= (fuel-demand city-loc-93 city-loc-113) 31)
  ; 420,1968 -> 449,2079
  (road city-loc-114 city-loc-14)
  (= (road-length city-loc-114 city-loc-14) 12)
  (= (fuel-demand city-loc-114 city-loc-14) 23)
  ; 449,2079 -> 420,1968
  (road city-loc-14 city-loc-114)
  (= (road-length city-loc-14 city-loc-114) 12)
  (= (fuel-demand city-loc-14 city-loc-114) 23)
  ; 420,1968 -> 581,1918
  (road city-loc-114 city-loc-34)
  (= (road-length city-loc-114 city-loc-34) 17)
  (= (fuel-demand city-loc-114 city-loc-34) 34)
  ; 581,1918 -> 420,1968
  (road city-loc-34 city-loc-114)
  (= (road-length city-loc-34 city-loc-114) 17)
  (= (fuel-demand city-loc-34 city-loc-114) 34)
  ; 1497,761 -> 1692,675
  (road city-loc-115 city-loc-9)
  (= (road-length city-loc-115 city-loc-9) 22)
  (= (fuel-demand city-loc-115 city-loc-9) 43)
  ; 1692,675 -> 1497,761
  (road city-loc-9 city-loc-115)
  (= (road-length city-loc-9 city-loc-115) 22)
  (= (fuel-demand city-loc-9 city-loc-115) 43)
  ; 1497,761 -> 1484,1001
  (road city-loc-115 city-loc-39)
  (= (road-length city-loc-115 city-loc-39) 24)
  (= (fuel-demand city-loc-115 city-loc-39) 48)
  ; 1484,1001 -> 1497,761
  (road city-loc-39 city-loc-115)
  (= (road-length city-loc-39 city-loc-115) 24)
  (= (fuel-demand city-loc-39 city-loc-115) 48)
  ; 1497,761 -> 1345,938
  (road city-loc-115 city-loc-51)
  (= (road-length city-loc-115 city-loc-51) 24)
  (= (fuel-demand city-loc-115 city-loc-51) 47)
  ; 1345,938 -> 1497,761
  (road city-loc-51 city-loc-115)
  (= (road-length city-loc-51 city-loc-115) 24)
  (= (fuel-demand city-loc-51 city-loc-115) 47)
  ; 1497,761 -> 1434,569
  (road city-loc-115 city-loc-66)
  (= (road-length city-loc-115 city-loc-66) 21)
  (= (fuel-demand city-loc-115 city-loc-66) 41)
  ; 1434,569 -> 1497,761
  (road city-loc-66 city-loc-115)
  (= (road-length city-loc-66 city-loc-115) 21)
  (= (fuel-demand city-loc-66 city-loc-115) 41)
  ; 1497,761 -> 1316,632
  (road city-loc-115 city-loc-70)
  (= (road-length city-loc-115 city-loc-70) 23)
  (= (fuel-demand city-loc-115 city-loc-70) 45)
  ; 1316,632 -> 1497,761
  (road city-loc-70 city-loc-115)
  (= (road-length city-loc-70 city-loc-115) 23)
  (= (fuel-demand city-loc-70 city-loc-115) 45)
  ; 1497,761 -> 1482,895
  (road city-loc-115 city-loc-94)
  (= (road-length city-loc-115 city-loc-94) 14)
  (= (fuel-demand city-loc-115 city-loc-94) 27)
  ; 1482,895 -> 1497,761
  (road city-loc-94 city-loc-115)
  (= (road-length city-loc-94 city-loc-115) 14)
  (= (fuel-demand city-loc-94 city-loc-115) 27)
  ; 1497,761 -> 1325,762
  (road city-loc-115 city-loc-104)
  (= (road-length city-loc-115 city-loc-104) 18)
  (= (fuel-demand city-loc-115 city-loc-104) 35)
  ; 1325,762 -> 1497,761
  (road city-loc-104 city-loc-115)
  (= (road-length city-loc-104 city-loc-115) 18)
  (= (fuel-demand city-loc-104 city-loc-115) 35)
  ; 1264,1310 -> 1194,1493
  (road city-loc-116 city-loc-12)
  (= (road-length city-loc-116 city-loc-12) 20)
  (= (fuel-demand city-loc-116 city-loc-12) 40)
  ; 1194,1493 -> 1264,1310
  (road city-loc-12 city-loc-116)
  (= (road-length city-loc-12 city-loc-116) 20)
  (= (fuel-demand city-loc-12 city-loc-116) 40)
  ; 1264,1310 -> 1463,1176
  (road city-loc-116 city-loc-37)
  (= (road-length city-loc-116 city-loc-37) 24)
  (= (fuel-demand city-loc-116 city-loc-37) 48)
  ; 1463,1176 -> 1264,1310
  (road city-loc-37 city-loc-116)
  (= (road-length city-loc-37 city-loc-116) 24)
  (= (fuel-demand city-loc-37 city-loc-116) 48)
  ; 1264,1310 -> 1349,1146
  (road city-loc-116 city-loc-75)
  (= (road-length city-loc-116 city-loc-75) 19)
  (= (fuel-demand city-loc-116 city-loc-75) 37)
  ; 1349,1146 -> 1264,1310
  (road city-loc-75 city-loc-116)
  (= (road-length city-loc-75 city-loc-116) 19)
  (= (fuel-demand city-loc-75 city-loc-116) 37)
  ; 1264,1310 -> 1087,1262
  (road city-loc-116 city-loc-76)
  (= (road-length city-loc-116 city-loc-76) 19)
  (= (fuel-demand city-loc-116 city-loc-76) 37)
  ; 1087,1262 -> 1264,1310
  (road city-loc-76 city-loc-116)
  (= (road-length city-loc-76 city-loc-116) 19)
  (= (fuel-demand city-loc-76 city-loc-116) 37)
  ; 1264,1310 -> 1415,1299
  (road city-loc-116 city-loc-87)
  (= (road-length city-loc-116 city-loc-87) 16)
  (= (fuel-demand city-loc-116 city-loc-87) 31)
  ; 1415,1299 -> 1264,1310
  (road city-loc-87 city-loc-116)
  (= (road-length city-loc-87 city-loc-116) 16)
  (= (fuel-demand city-loc-87 city-loc-116) 31)
  ; 1458,191 -> 1253,255
  (road city-loc-117 city-loc-112)
  (= (road-length city-loc-117 city-loc-112) 22)
  (= (fuel-demand city-loc-117 city-loc-112) 43)
  ; 1253,255 -> 1458,191
  (road city-loc-112 city-loc-117)
  (= (road-length city-loc-112 city-loc-117) 22)
  (= (fuel-demand city-loc-112 city-loc-117) 43)
  ; 2246,1382 -> 2182,1534
  (road city-loc-118 city-loc-29)
  (= (road-length city-loc-118 city-loc-29) 17)
  (= (fuel-demand city-loc-118 city-loc-29) 33)
  ; 2182,1534 -> 2246,1382
  (road city-loc-29 city-loc-118)
  (= (road-length city-loc-29 city-loc-118) 17)
  (= (fuel-demand city-loc-29 city-loc-118) 33)
  ; 2246,1382 -> 2131,1280
  (road city-loc-118 city-loc-81)
  (= (road-length city-loc-118 city-loc-81) 16)
  (= (fuel-demand city-loc-118 city-loc-81) 31)
  ; 2131,1280 -> 2246,1382
  (road city-loc-81 city-loc-118)
  (= (road-length city-loc-81 city-loc-118) 16)
  (= (fuel-demand city-loc-81 city-loc-118) 31)
  ; 118,768 -> 239,658
  (road city-loc-119 city-loc-20)
  (= (road-length city-loc-119 city-loc-20) 17)
  (= (fuel-demand city-loc-119 city-loc-20) 33)
  ; 239,658 -> 118,768
  (road city-loc-20 city-loc-119)
  (= (road-length city-loc-20 city-loc-119) 17)
  (= (fuel-demand city-loc-20 city-loc-119) 33)
  ; 118,768 -> 10,825
  (road city-loc-119 city-loc-23)
  (= (road-length city-loc-119 city-loc-23) 13)
  (= (fuel-demand city-loc-119 city-loc-23) 25)
  ; 10,825 -> 118,768
  (road city-loc-23 city-loc-119)
  (= (road-length city-loc-23 city-loc-119) 13)
  (= (fuel-demand city-loc-23 city-loc-119) 25)
  ; 1348,1482 -> 1194,1493
  (road city-loc-120 city-loc-12)
  (= (road-length city-loc-120 city-loc-12) 16)
  (= (fuel-demand city-loc-120 city-loc-12) 31)
  ; 1194,1493 -> 1348,1482
  (road city-loc-12 city-loc-120)
  (= (road-length city-loc-12 city-loc-120) 16)
  (= (fuel-demand city-loc-12 city-loc-120) 31)
  ; 1348,1482 -> 1178,1615
  (road city-loc-120 city-loc-27)
  (= (road-length city-loc-120 city-loc-27) 22)
  (= (fuel-demand city-loc-120 city-loc-27) 44)
  ; 1178,1615 -> 1348,1482
  (road city-loc-27 city-loc-120)
  (= (road-length city-loc-27 city-loc-120) 22)
  (= (fuel-demand city-loc-27 city-loc-120) 44)
  ; 1348,1482 -> 1415,1299
  (road city-loc-120 city-loc-87)
  (= (road-length city-loc-120 city-loc-87) 20)
  (= (fuel-demand city-loc-120 city-loc-87) 39)
  ; 1415,1299 -> 1348,1482
  (road city-loc-87 city-loc-120)
  (= (road-length city-loc-87 city-loc-120) 20)
  (= (fuel-demand city-loc-87 city-loc-120) 39)
  ; 1348,1482 -> 1264,1310
  (road city-loc-120 city-loc-116)
  (= (road-length city-loc-120 city-loc-116) 20)
  (= (fuel-demand city-loc-120 city-loc-116) 39)
  ; 1264,1310 -> 1348,1482
  (road city-loc-116 city-loc-120)
  (= (road-length city-loc-116 city-loc-120) 20)
  (= (fuel-demand city-loc-116 city-loc-120) 39)
  ; 908,85 -> 777,108
  (road city-loc-121 city-loc-56)
  (= (road-length city-loc-121 city-loc-56) 14)
  (= (fuel-demand city-loc-121 city-loc-56) 27)
  ; 777,108 -> 908,85
  (road city-loc-56 city-loc-121)
  (= (road-length city-loc-56 city-loc-121) 14)
  (= (fuel-demand city-loc-56 city-loc-121) 27)
  ; 908,85 -> 968,295
  (road city-loc-121 city-loc-82)
  (= (road-length city-loc-121 city-loc-82) 22)
  (= (fuel-demand city-loc-121 city-loc-82) 44)
  ; 968,295 -> 908,85
  (road city-loc-82 city-loc-121)
  (= (road-length city-loc-82 city-loc-121) 22)
  (= (fuel-demand city-loc-82 city-loc-121) 44)
  ; 2005,1370 -> 1909,1194
  (road city-loc-122 city-loc-35)
  (= (road-length city-loc-122 city-loc-35) 20)
  (= (fuel-demand city-loc-122 city-loc-35) 40)
  ; 1909,1194 -> 2005,1370
  (road city-loc-35 city-loc-122)
  (= (road-length city-loc-35 city-loc-122) 20)
  (= (fuel-demand city-loc-35 city-loc-122) 40)
  ; 2005,1370 -> 2012,1169
  (road city-loc-122 city-loc-77)
  (= (road-length city-loc-122 city-loc-77) 21)
  (= (fuel-demand city-loc-122 city-loc-77) 41)
  ; 2012,1169 -> 2005,1370
  (road city-loc-77 city-loc-122)
  (= (road-length city-loc-77 city-loc-122) 21)
  (= (fuel-demand city-loc-77 city-loc-122) 41)
  ; 2005,1370 -> 2131,1280
  (road city-loc-122 city-loc-81)
  (= (road-length city-loc-122 city-loc-81) 16)
  (= (fuel-demand city-loc-122 city-loc-81) 31)
  ; 2131,1280 -> 2005,1370
  (road city-loc-81 city-loc-122)
  (= (road-length city-loc-81 city-loc-122) 16)
  (= (fuel-demand city-loc-81 city-loc-122) 31)
  ; 2005,1370 -> 1854,1302
  (road city-loc-122 city-loc-99)
  (= (road-length city-loc-122 city-loc-99) 17)
  (= (fuel-demand city-loc-122 city-loc-99) 34)
  ; 1854,1302 -> 2005,1370
  (road city-loc-99 city-loc-122)
  (= (road-length city-loc-99 city-loc-122) 17)
  (= (fuel-demand city-loc-99 city-loc-122) 34)
  ; 1575,1482 -> 1745,1600
  (road city-loc-123 city-loc-13)
  (= (road-length city-loc-123 city-loc-13) 21)
  (= (fuel-demand city-loc-123 city-loc-13) 42)
  ; 1745,1600 -> 1575,1482
  (road city-loc-13 city-loc-123)
  (= (road-length city-loc-13 city-loc-123) 21)
  (= (fuel-demand city-loc-13 city-loc-123) 42)
  ; 1575,1482 -> 1348,1482
  (road city-loc-123 city-loc-120)
  (= (road-length city-loc-123 city-loc-120) 23)
  (= (fuel-demand city-loc-123 city-loc-120) 46)
  ; 1348,1482 -> 1575,1482
  (road city-loc-120 city-loc-123)
  (= (road-length city-loc-120 city-loc-123) 23)
  (= (fuel-demand city-loc-120 city-loc-123) 46)
  ; 1716,70 -> 1702,308
  (road city-loc-124 city-loc-24)
  (= (road-length city-loc-124 city-loc-24) 24)
  (= (fuel-demand city-loc-124 city-loc-24) 48)
  ; 1702,308 -> 1716,70
  (road city-loc-24 city-loc-124)
  (= (road-length city-loc-24 city-loc-124) 24)
  (= (fuel-demand city-loc-24 city-loc-124) 48)
  ; 1716,70 -> 1775,205
  (road city-loc-124 city-loc-98)
  (= (road-length city-loc-124 city-loc-98) 15)
  (= (fuel-demand city-loc-124 city-loc-98) 30)
  ; 1775,205 -> 1716,70
  (road city-loc-98 city-loc-124)
  (= (road-length city-loc-98 city-loc-124) 15)
  (= (fuel-demand city-loc-98 city-loc-124) 30)
  ; 666,1981 -> 449,2079
  (road city-loc-125 city-loc-14)
  (= (road-length city-loc-125 city-loc-14) 24)
  (= (fuel-demand city-loc-125 city-loc-14) 48)
  ; 449,2079 -> 666,1981
  (road city-loc-14 city-loc-125)
  (= (road-length city-loc-14 city-loc-125) 24)
  (= (fuel-demand city-loc-14 city-loc-125) 48)
  ; 666,1981 -> 581,1918
  (road city-loc-125 city-loc-34)
  (= (road-length city-loc-125 city-loc-34) 11)
  (= (fuel-demand city-loc-125 city-loc-34) 22)
  ; 581,1918 -> 666,1981
  (road city-loc-34 city-loc-125)
  (= (road-length city-loc-34 city-loc-125) 11)
  (= (fuel-demand city-loc-34 city-loc-125) 22)
  ; 666,1981 -> 814,1868
  (road city-loc-125 city-loc-62)
  (= (road-length city-loc-125 city-loc-62) 19)
  (= (fuel-demand city-loc-125 city-loc-62) 38)
  ; 814,1868 -> 666,1981
  (road city-loc-62 city-loc-125)
  (= (road-length city-loc-62 city-loc-125) 19)
  (= (fuel-demand city-loc-62 city-loc-125) 38)
  ; 666,1981 -> 741,2057
  (road city-loc-125 city-loc-74)
  (= (road-length city-loc-125 city-loc-74) 11)
  (= (fuel-demand city-loc-125 city-loc-74) 22)
  ; 741,2057 -> 666,1981
  (road city-loc-74 city-loc-125)
  (= (road-length city-loc-74 city-loc-125) 11)
  (= (fuel-demand city-loc-74 city-loc-125) 22)
  ; 1764,865 -> 1692,675
  (road city-loc-126 city-loc-9)
  (= (road-length city-loc-126 city-loc-9) 21)
  (= (fuel-demand city-loc-126 city-loc-9) 41)
  ; 1692,675 -> 1764,865
  (road city-loc-9 city-loc-126)
  (= (road-length city-loc-9 city-loc-126) 21)
  (= (fuel-demand city-loc-9 city-loc-126) 41)
  ; 1764,865 -> 1909,793
  (road city-loc-126 city-loc-38)
  (= (road-length city-loc-126 city-loc-38) 17)
  (= (fuel-demand city-loc-126 city-loc-38) 33)
  ; 1909,793 -> 1764,865
  (road city-loc-38 city-loc-126)
  (= (road-length city-loc-38 city-loc-126) 17)
  (= (fuel-demand city-loc-38 city-loc-126) 33)
  ; 1764,865 -> 1887,952
  (road city-loc-126 city-loc-40)
  (= (road-length city-loc-126 city-loc-40) 16)
  (= (fuel-demand city-loc-126 city-loc-40) 31)
  ; 1887,952 -> 1764,865
  (road city-loc-40 city-loc-126)
  (= (road-length city-loc-40 city-loc-126) 16)
  (= (fuel-demand city-loc-40 city-loc-126) 31)
  ; 1764,865 -> 1727,1086
  (road city-loc-126 city-loc-80)
  (= (road-length city-loc-126 city-loc-80) 23)
  (= (fuel-demand city-loc-126 city-loc-80) 45)
  ; 1727,1086 -> 1764,865
  (road city-loc-80 city-loc-126)
  (= (road-length city-loc-80 city-loc-126) 23)
  (= (fuel-demand city-loc-80 city-loc-126) 45)
  ; 1594,448 -> 1702,308
  (road city-loc-127 city-loc-24)
  (= (road-length city-loc-127 city-loc-24) 18)
  (= (fuel-demand city-loc-127 city-loc-24) 36)
  ; 1702,308 -> 1594,448
  (road city-loc-24 city-loc-127)
  (= (road-length city-loc-24 city-loc-127) 18)
  (= (fuel-demand city-loc-24 city-loc-127) 36)
  ; 1594,448 -> 1434,569
  (road city-loc-127 city-loc-66)
  (= (road-length city-loc-127 city-loc-66) 21)
  (= (fuel-demand city-loc-127 city-loc-66) 41)
  ; 1434,569 -> 1594,448
  (road city-loc-66 city-loc-127)
  (= (road-length city-loc-66 city-loc-127) 21)
  (= (fuel-demand city-loc-66 city-loc-127) 41)
  ; 1023,163 -> 1212,51
  (road city-loc-128 city-loc-8)
  (= (road-length city-loc-128 city-loc-8) 22)
  (= (fuel-demand city-loc-128 city-loc-8) 44)
  ; 1212,51 -> 1023,163
  (road city-loc-8 city-loc-128)
  (= (road-length city-loc-8 city-loc-128) 22)
  (= (fuel-demand city-loc-8 city-loc-128) 44)
  ; 1023,163 -> 968,295
  (road city-loc-128 city-loc-82)
  (= (road-length city-loc-128 city-loc-82) 15)
  (= (fuel-demand city-loc-128 city-loc-82) 29)
  ; 968,295 -> 1023,163
  (road city-loc-82 city-loc-128)
  (= (road-length city-loc-82 city-loc-128) 15)
  (= (fuel-demand city-loc-82 city-loc-128) 29)
  ; 1023,163 -> 908,85
  (road city-loc-128 city-loc-121)
  (= (road-length city-loc-128 city-loc-121) 14)
  (= (fuel-demand city-loc-128 city-loc-121) 28)
  ; 908,85 -> 1023,163
  (road city-loc-121 city-loc-128)
  (= (road-length city-loc-121 city-loc-128) 14)
  (= (fuel-demand city-loc-121 city-loc-128) 28)
  ; 1497,340 -> 1702,308
  (road city-loc-129 city-loc-24)
  (= (road-length city-loc-129 city-loc-24) 21)
  (= (fuel-demand city-loc-129 city-loc-24) 42)
  ; 1702,308 -> 1497,340
  (road city-loc-24 city-loc-129)
  (= (road-length city-loc-24 city-loc-129) 21)
  (= (fuel-demand city-loc-24 city-loc-129) 42)
  ; 1497,340 -> 1434,569
  (road city-loc-129 city-loc-66)
  (= (road-length city-loc-129 city-loc-66) 24)
  (= (fuel-demand city-loc-129 city-loc-66) 48)
  ; 1434,569 -> 1497,340
  (road city-loc-66 city-loc-129)
  (= (road-length city-loc-66 city-loc-129) 24)
  (= (fuel-demand city-loc-66 city-loc-129) 48)
  ; 1497,340 -> 1458,191
  (road city-loc-129 city-loc-117)
  (= (road-length city-loc-129 city-loc-117) 16)
  (= (fuel-demand city-loc-129 city-loc-117) 31)
  ; 1458,191 -> 1497,340
  (road city-loc-117 city-loc-129)
  (= (road-length city-loc-117 city-loc-129) 16)
  (= (fuel-demand city-loc-117 city-loc-129) 31)
  ; 1497,340 -> 1594,448
  (road city-loc-129 city-loc-127)
  (= (road-length city-loc-129 city-loc-127) 15)
  (= (fuel-demand city-loc-129 city-loc-127) 29)
  ; 1594,448 -> 1497,340
  (road city-loc-127 city-loc-129)
  (= (road-length city-loc-127 city-loc-129) 15)
  (= (fuel-demand city-loc-127 city-loc-129) 29)
  ; 110,1613 -> 10,1595
  (road city-loc-130 city-loc-47)
  (= (road-length city-loc-130 city-loc-47) 11)
  (= (fuel-demand city-loc-130 city-loc-47) 21)
  ; 10,1595 -> 110,1613
  (road city-loc-47 city-loc-130)
  (= (road-length city-loc-47 city-loc-130) 11)
  (= (fuel-demand city-loc-47 city-loc-130) 21)
  ; 110,1613 -> 321,1586
  (road city-loc-130 city-loc-49)
  (= (road-length city-loc-130 city-loc-49) 22)
  (= (fuel-demand city-loc-130 city-loc-49) 43)
  ; 321,1586 -> 110,1613
  (road city-loc-49 city-loc-130)
  (= (road-length city-loc-49 city-loc-130) 22)
  (= (fuel-demand city-loc-49 city-loc-130) 43)
  ; 110,1613 -> 175,1426
  (road city-loc-130 city-loc-96)
  (= (road-length city-loc-130 city-loc-96) 20)
  (= (fuel-demand city-loc-130 city-loc-96) 40)
  ; 175,1426 -> 110,1613
  (road city-loc-96 city-loc-130)
  (= (road-length city-loc-96 city-loc-130) 20)
  (= (fuel-demand city-loc-96 city-loc-130) 40)
  ; 110,1613 -> 132,1718
  (road city-loc-130 city-loc-105)
  (= (road-length city-loc-130 city-loc-105) 11)
  (= (fuel-demand city-loc-130 city-loc-105) 22)
  ; 132,1718 -> 110,1613
  (road city-loc-105 city-loc-130)
  (= (road-length city-loc-105 city-loc-130) 11)
  (= (fuel-demand city-loc-105 city-loc-130) 22)
  ; 1348,6 -> 1212,51
  (road city-loc-131 city-loc-8)
  (= (road-length city-loc-131 city-loc-8) 15)
  (= (fuel-demand city-loc-131 city-loc-8) 29)
  ; 1212,51 -> 1348,6
  (road city-loc-8 city-loc-131)
  (= (road-length city-loc-8 city-loc-131) 15)
  (= (fuel-demand city-loc-8 city-loc-131) 29)
  ; 1348,6 -> 1458,191
  (road city-loc-131 city-loc-117)
  (= (road-length city-loc-131 city-loc-117) 22)
  (= (fuel-demand city-loc-131 city-loc-117) 43)
  ; 1458,191 -> 1348,6
  (road city-loc-117 city-loc-131)
  (= (road-length city-loc-117 city-loc-131) 22)
  (= (fuel-demand city-loc-117 city-loc-131) 43)
  ; 1690,1478 -> 1745,1600
  (road city-loc-132 city-loc-13)
  (= (road-length city-loc-132 city-loc-13) 14)
  (= (fuel-demand city-loc-132 city-loc-13) 27)
  ; 1745,1600 -> 1690,1478
  (road city-loc-13 city-loc-132)
  (= (road-length city-loc-13 city-loc-132) 14)
  (= (fuel-demand city-loc-13 city-loc-132) 27)
  ; 1690,1478 -> 1575,1482
  (road city-loc-132 city-loc-123)
  (= (road-length city-loc-132 city-loc-123) 12)
  (= (fuel-demand city-loc-132 city-loc-123) 23)
  ; 1575,1482 -> 1690,1478
  (road city-loc-123 city-loc-132)
  (= (road-length city-loc-123 city-loc-132) 12)
  (= (fuel-demand city-loc-123 city-loc-132) 23)
  ; 1905,1425 -> 1745,1600
  (road city-loc-133 city-loc-13)
  (= (road-length city-loc-133 city-loc-13) 24)
  (= (fuel-demand city-loc-133 city-loc-13) 48)
  ; 1745,1600 -> 1905,1425
  (road city-loc-13 city-loc-133)
  (= (road-length city-loc-13 city-loc-133) 24)
  (= (fuel-demand city-loc-13 city-loc-133) 48)
  ; 1905,1425 -> 1909,1194
  (road city-loc-133 city-loc-35)
  (= (road-length city-loc-133 city-loc-35) 24)
  (= (fuel-demand city-loc-133 city-loc-35) 47)
  ; 1909,1194 -> 1905,1425
  (road city-loc-35 city-loc-133)
  (= (road-length city-loc-35 city-loc-133) 24)
  (= (fuel-demand city-loc-35 city-loc-133) 47)
  ; 1905,1425 -> 1854,1302
  (road city-loc-133 city-loc-99)
  (= (road-length city-loc-133 city-loc-99) 14)
  (= (fuel-demand city-loc-133 city-loc-99) 27)
  ; 1854,1302 -> 1905,1425
  (road city-loc-99 city-loc-133)
  (= (road-length city-loc-99 city-loc-133) 14)
  (= (fuel-demand city-loc-99 city-loc-133) 27)
  ; 1905,1425 -> 2005,1370
  (road city-loc-133 city-loc-122)
  (= (road-length city-loc-133 city-loc-122) 12)
  (= (fuel-demand city-loc-133 city-loc-122) 23)
  ; 2005,1370 -> 1905,1425
  (road city-loc-122 city-loc-133)
  (= (road-length city-loc-122 city-loc-133) 12)
  (= (fuel-demand city-loc-122 city-loc-133) 23)
  ; 1905,1425 -> 1690,1478
  (road city-loc-133 city-loc-132)
  (= (road-length city-loc-133 city-loc-132) 23)
  (= (fuel-demand city-loc-133 city-loc-132) 45)
  ; 1690,1478 -> 1905,1425
  (road city-loc-132 city-loc-133)
  (= (road-length city-loc-132 city-loc-133) 23)
  (= (fuel-demand city-loc-132 city-loc-133) 45)
  ; 447,395 -> 507,515
  (road city-loc-134 city-loc-15)
  (= (road-length city-loc-134 city-loc-15) 14)
  (= (fuel-demand city-loc-134 city-loc-15) 27)
  ; 507,515 -> 447,395
  (road city-loc-15 city-loc-134)
  (= (road-length city-loc-15 city-loc-134) 14)
  (= (fuel-demand city-loc-15 city-loc-134) 27)
  ; 447,395 -> 506,248
  (road city-loc-134 city-loc-18)
  (= (road-length city-loc-134 city-loc-18) 16)
  (= (fuel-demand city-loc-134 city-loc-18) 32)
  ; 506,248 -> 447,395
  (road city-loc-18 city-loc-134)
  (= (road-length city-loc-18 city-loc-134) 16)
  (= (fuel-demand city-loc-18 city-loc-134) 32)
  ; 447,395 -> 379,485
  (road city-loc-134 city-loc-79)
  (= (road-length city-loc-134 city-loc-79) 12)
  (= (fuel-demand city-loc-134 city-loc-79) 23)
  ; 379,485 -> 447,395
  (road city-loc-79 city-loc-134)
  (= (road-length city-loc-79 city-loc-134) 12)
  (= (fuel-demand city-loc-79 city-loc-134) 23)
  ; 447,395 -> 288,308
  (road city-loc-134 city-loc-84)
  (= (road-length city-loc-134 city-loc-84) 19)
  (= (fuel-demand city-loc-134 city-loc-84) 37)
  ; 288,308 -> 447,395
  (road city-loc-84 city-loc-134)
  (= (road-length city-loc-84 city-loc-134) 19)
  (= (fuel-demand city-loc-84 city-loc-134) 37)
  ; 447,395 -> 230,449
  (road city-loc-134 city-loc-111)
  (= (road-length city-loc-134 city-loc-111) 23)
  (= (fuel-demand city-loc-134 city-loc-111) 45)
  ; 230,449 -> 447,395
  (road city-loc-111 city-loc-134)
  (= (road-length city-loc-111 city-loc-134) 23)
  (= (fuel-demand city-loc-111 city-loc-134) 45)
  ; 2177,423 -> 2122,325
  (road city-loc-135 city-loc-57)
  (= (road-length city-loc-135 city-loc-57) 12)
  (= (fuel-demand city-loc-135 city-loc-57) 23)
  ; 2122,325 -> 2177,423
  (road city-loc-57 city-loc-135)
  (= (road-length city-loc-57 city-loc-135) 12)
  (= (fuel-demand city-loc-57 city-loc-135) 23)
  ; 2177,423 -> 2057,568
  (road city-loc-135 city-loc-59)
  (= (road-length city-loc-135 city-loc-59) 19)
  (= (fuel-demand city-loc-135 city-loc-59) 38)
  ; 2057,568 -> 2177,423
  (road city-loc-59 city-loc-135)
  (= (road-length city-loc-59 city-loc-135) 19)
  (= (fuel-demand city-loc-59 city-loc-135) 38)
  ; 1059,370 -> 1058,556
  (road city-loc-136 city-loc-5)
  (= (road-length city-loc-136 city-loc-5) 19)
  (= (fuel-demand city-loc-136 city-loc-5) 38)
  ; 1058,556 -> 1059,370
  (road city-loc-5 city-loc-136)
  (= (road-length city-loc-5 city-loc-136) 19)
  (= (fuel-demand city-loc-5 city-loc-136) 38)
  ; 1059,370 -> 966,495
  (road city-loc-136 city-loc-45)
  (= (road-length city-loc-136 city-loc-45) 16)
  (= (fuel-demand city-loc-136 city-loc-45) 32)
  ; 966,495 -> 1059,370
  (road city-loc-45 city-loc-136)
  (= (road-length city-loc-45 city-loc-136) 16)
  (= (fuel-demand city-loc-45 city-loc-136) 32)
  ; 1059,370 -> 1213,539
  (road city-loc-136 city-loc-53)
  (= (road-length city-loc-136 city-loc-53) 23)
  (= (fuel-demand city-loc-136 city-loc-53) 46)
  ; 1213,539 -> 1059,370
  (road city-loc-53 city-loc-136)
  (= (road-length city-loc-53 city-loc-136) 23)
  (= (fuel-demand city-loc-53 city-loc-136) 46)
  ; 1059,370 -> 968,295
  (road city-loc-136 city-loc-82)
  (= (road-length city-loc-136 city-loc-82) 12)
  (= (fuel-demand city-loc-136 city-loc-82) 24)
  ; 968,295 -> 1059,370
  (road city-loc-82 city-loc-136)
  (= (road-length city-loc-82 city-loc-136) 12)
  (= (fuel-demand city-loc-82 city-loc-136) 24)
  ; 1059,370 -> 1253,255
  (road city-loc-136 city-loc-112)
  (= (road-length city-loc-136 city-loc-112) 23)
  (= (fuel-demand city-loc-136 city-loc-112) 46)
  ; 1253,255 -> 1059,370
  (road city-loc-112 city-loc-136)
  (= (road-length city-loc-112 city-loc-136) 23)
  (= (fuel-demand city-loc-112 city-loc-136) 46)
  ; 1059,370 -> 1023,163
  (road city-loc-136 city-loc-128)
  (= (road-length city-loc-136 city-loc-128) 21)
  (= (fuel-demand city-loc-136 city-loc-128) 42)
  ; 1023,163 -> 1059,370
  (road city-loc-128 city-loc-136)
  (= (road-length city-loc-128 city-loc-136) 21)
  (= (fuel-demand city-loc-128 city-loc-136) 42)
  ; 1705,465 -> 1692,675
  (road city-loc-137 city-loc-9)
  (= (road-length city-loc-137 city-loc-9) 21)
  (= (fuel-demand city-loc-137 city-loc-9) 42)
  ; 1692,675 -> 1705,465
  (road city-loc-9 city-loc-137)
  (= (road-length city-loc-9 city-loc-137) 21)
  (= (fuel-demand city-loc-9 city-loc-137) 42)
  ; 1705,465 -> 1898,606
  (road city-loc-137 city-loc-21)
  (= (road-length city-loc-137 city-loc-21) 24)
  (= (fuel-demand city-loc-137 city-loc-21) 48)
  ; 1898,606 -> 1705,465
  (road city-loc-21 city-loc-137)
  (= (road-length city-loc-21 city-loc-137) 24)
  (= (fuel-demand city-loc-21 city-loc-137) 48)
  ; 1705,465 -> 1702,308
  (road city-loc-137 city-loc-24)
  (= (road-length city-loc-137 city-loc-24) 16)
  (= (fuel-demand city-loc-137 city-loc-24) 32)
  ; 1702,308 -> 1705,465
  (road city-loc-24 city-loc-137)
  (= (road-length city-loc-24 city-loc-137) 16)
  (= (fuel-demand city-loc-24 city-loc-137) 32)
  ; 1705,465 -> 1594,448
  (road city-loc-137 city-loc-127)
  (= (road-length city-loc-137 city-loc-127) 12)
  (= (fuel-demand city-loc-137 city-loc-127) 23)
  ; 1594,448 -> 1705,465
  (road city-loc-127 city-loc-137)
  (= (road-length city-loc-127 city-loc-137) 12)
  (= (fuel-demand city-loc-127 city-loc-137) 23)
  ; 1643,1682 -> 1745,1600
  (road city-loc-138 city-loc-13)
  (= (road-length city-loc-138 city-loc-13) 14)
  (= (fuel-demand city-loc-138 city-loc-13) 27)
  ; 1745,1600 -> 1643,1682
  (road city-loc-13 city-loc-138)
  (= (road-length city-loc-13 city-loc-138) 14)
  (= (fuel-demand city-loc-13 city-loc-138) 27)
  ; 1643,1682 -> 1703,1799
  (road city-loc-138 city-loc-63)
  (= (road-length city-loc-138 city-loc-63) 14)
  (= (fuel-demand city-loc-138 city-loc-63) 27)
  ; 1703,1799 -> 1643,1682
  (road city-loc-63 city-loc-138)
  (= (road-length city-loc-63 city-loc-138) 14)
  (= (fuel-demand city-loc-63 city-loc-138) 27)
  ; 1643,1682 -> 1598,1900
  (road city-loc-138 city-loc-90)
  (= (road-length city-loc-138 city-loc-90) 23)
  (= (fuel-demand city-loc-138 city-loc-90) 45)
  ; 1598,1900 -> 1643,1682
  (road city-loc-90 city-loc-138)
  (= (road-length city-loc-90 city-loc-138) 23)
  (= (fuel-demand city-loc-90 city-loc-138) 45)
  ; 1643,1682 -> 1575,1482
  (road city-loc-138 city-loc-123)
  (= (road-length city-loc-138 city-loc-123) 22)
  (= (fuel-demand city-loc-138 city-loc-123) 43)
  ; 1575,1482 -> 1643,1682
  (road city-loc-123 city-loc-138)
  (= (road-length city-loc-123 city-loc-138) 22)
  (= (fuel-demand city-loc-123 city-loc-138) 43)
  ; 1643,1682 -> 1690,1478
  (road city-loc-138 city-loc-132)
  (= (road-length city-loc-138 city-loc-132) 21)
  (= (fuel-demand city-loc-138 city-loc-132) 42)
  ; 1690,1478 -> 1643,1682
  (road city-loc-132 city-loc-138)
  (= (road-length city-loc-132 city-loc-138) 21)
  (= (fuel-demand city-loc-132 city-loc-138) 42)
  ; 1894,1077 -> 1909,1194
  (road city-loc-139 city-loc-35)
  (= (road-length city-loc-139 city-loc-35) 12)
  (= (fuel-demand city-loc-139 city-loc-35) 24)
  ; 1909,1194 -> 1894,1077
  (road city-loc-35 city-loc-139)
  (= (road-length city-loc-35 city-loc-139) 12)
  (= (fuel-demand city-loc-35 city-loc-139) 24)
  ; 1894,1077 -> 1887,952
  (road city-loc-139 city-loc-40)
  (= (road-length city-loc-139 city-loc-40) 13)
  (= (fuel-demand city-loc-139 city-loc-40) 25)
  ; 1887,952 -> 1894,1077
  (road city-loc-40 city-loc-139)
  (= (road-length city-loc-40 city-loc-139) 13)
  (= (fuel-demand city-loc-40 city-loc-139) 25)
  ; 1894,1077 -> 2036,910
  (road city-loc-139 city-loc-65)
  (= (road-length city-loc-139 city-loc-65) 22)
  (= (fuel-demand city-loc-139 city-loc-65) 44)
  ; 2036,910 -> 1894,1077
  (road city-loc-65 city-loc-139)
  (= (road-length city-loc-65 city-loc-139) 22)
  (= (fuel-demand city-loc-65 city-loc-139) 44)
  ; 1894,1077 -> 2012,1169
  (road city-loc-139 city-loc-77)
  (= (road-length city-loc-139 city-loc-77) 15)
  (= (fuel-demand city-loc-139 city-loc-77) 30)
  ; 2012,1169 -> 1894,1077
  (road city-loc-77 city-loc-139)
  (= (road-length city-loc-77 city-loc-139) 15)
  (= (fuel-demand city-loc-77 city-loc-139) 30)
  ; 1894,1077 -> 1727,1086
  (road city-loc-139 city-loc-80)
  (= (road-length city-loc-139 city-loc-80) 17)
  (= (fuel-demand city-loc-139 city-loc-80) 34)
  ; 1727,1086 -> 1894,1077
  (road city-loc-80 city-loc-139)
  (= (road-length city-loc-80 city-loc-139) 17)
  (= (fuel-demand city-loc-80 city-loc-139) 34)
  ; 1894,1077 -> 1854,1302
  (road city-loc-139 city-loc-99)
  (= (road-length city-loc-139 city-loc-99) 23)
  (= (fuel-demand city-loc-139 city-loc-99) 46)
  ; 1854,1302 -> 1894,1077
  (road city-loc-99 city-loc-139)
  (= (road-length city-loc-99 city-loc-139) 23)
  (= (fuel-demand city-loc-99 city-loc-139) 46)
  ; 1363,143 -> 1212,51
  (road city-loc-140 city-loc-8)
  (= (road-length city-loc-140 city-loc-8) 18)
  (= (fuel-demand city-loc-140 city-loc-8) 36)
  ; 1212,51 -> 1363,143
  (road city-loc-8 city-loc-140)
  (= (road-length city-loc-8 city-loc-140) 18)
  (= (fuel-demand city-loc-8 city-loc-140) 36)
  ; 1363,143 -> 1253,255
  (road city-loc-140 city-loc-112)
  (= (road-length city-loc-140 city-loc-112) 16)
  (= (fuel-demand city-loc-140 city-loc-112) 32)
  ; 1253,255 -> 1363,143
  (road city-loc-112 city-loc-140)
  (= (road-length city-loc-112 city-loc-140) 16)
  (= (fuel-demand city-loc-112 city-loc-140) 32)
  ; 1363,143 -> 1458,191
  (road city-loc-140 city-loc-117)
  (= (road-length city-loc-140 city-loc-117) 11)
  (= (fuel-demand city-loc-140 city-loc-117) 22)
  ; 1458,191 -> 1363,143
  (road city-loc-117 city-loc-140)
  (= (road-length city-loc-117 city-loc-140) 11)
  (= (fuel-demand city-loc-117 city-loc-140) 22)
  ; 1363,143 -> 1497,340
  (road city-loc-140 city-loc-129)
  (= (road-length city-loc-140 city-loc-129) 24)
  (= (fuel-demand city-loc-140 city-loc-129) 48)
  ; 1497,340 -> 1363,143
  (road city-loc-129 city-loc-140)
  (= (road-length city-loc-129 city-loc-140) 24)
  (= (fuel-demand city-loc-129 city-loc-140) 48)
  ; 1363,143 -> 1348,6
  (road city-loc-140 city-loc-131)
  (= (road-length city-loc-140 city-loc-131) 14)
  (= (fuel-demand city-loc-140 city-loc-131) 28)
  ; 1348,6 -> 1363,143
  (road city-loc-131 city-loc-140)
  (= (road-length city-loc-131 city-loc-140) 14)
  (= (fuel-demand city-loc-131 city-loc-140) 28)
  ; 166,237 -> 304,128
  (road city-loc-141 city-loc-43)
  (= (road-length city-loc-141 city-loc-43) 18)
  (= (fuel-demand city-loc-141 city-loc-43) 36)
  ; 304,128 -> 166,237
  (road city-loc-43 city-loc-141)
  (= (road-length city-loc-43 city-loc-141) 18)
  (= (fuel-demand city-loc-43 city-loc-141) 36)
  ; 166,237 -> 104,55
  (road city-loc-141 city-loc-72)
  (= (road-length city-loc-141 city-loc-72) 20)
  (= (fuel-demand city-loc-141 city-loc-72) 39)
  ; 104,55 -> 166,237
  (road city-loc-72 city-loc-141)
  (= (road-length city-loc-72 city-loc-141) 20)
  (= (fuel-demand city-loc-72 city-loc-141) 39)
  ; 166,237 -> 107,358
  (road city-loc-141 city-loc-83)
  (= (road-length city-loc-141 city-loc-83) 14)
  (= (fuel-demand city-loc-141 city-loc-83) 27)
  ; 107,358 -> 166,237
  (road city-loc-83 city-loc-141)
  (= (road-length city-loc-83 city-loc-141) 14)
  (= (fuel-demand city-loc-83 city-loc-141) 27)
  ; 166,237 -> 288,308
  (road city-loc-141 city-loc-84)
  (= (road-length city-loc-141 city-loc-84) 15)
  (= (fuel-demand city-loc-141 city-loc-84) 29)
  ; 288,308 -> 166,237
  (road city-loc-84 city-loc-141)
  (= (road-length city-loc-84 city-loc-141) 15)
  (= (fuel-demand city-loc-84 city-loc-141) 29)
  ; 166,237 -> 20,128
  (road city-loc-141 city-loc-97)
  (= (road-length city-loc-141 city-loc-97) 19)
  (= (fuel-demand city-loc-141 city-loc-97) 37)
  ; 20,128 -> 166,237
  (road city-loc-97 city-loc-141)
  (= (road-length city-loc-97 city-loc-141) 19)
  (= (fuel-demand city-loc-97 city-loc-141) 37)
  ; 166,237 -> 11,394
  (road city-loc-141 city-loc-102)
  (= (road-length city-loc-141 city-loc-102) 23)
  (= (fuel-demand city-loc-141 city-loc-102) 45)
  ; 11,394 -> 166,237
  (road city-loc-102 city-loc-141)
  (= (road-length city-loc-102 city-loc-141) 23)
  (= (fuel-demand city-loc-102 city-loc-141) 45)
  ; 166,237 -> 230,449
  (road city-loc-141 city-loc-111)
  (= (road-length city-loc-141 city-loc-111) 23)
  (= (fuel-demand city-loc-141 city-loc-111) 45)
  ; 230,449 -> 166,237
  (road city-loc-111 city-loc-141)
  (= (road-length city-loc-111 city-loc-141) 23)
  (= (fuel-demand city-loc-111 city-loc-141) 45)
  ; 1475,1972 -> 1458,2132
  (road city-loc-142 city-loc-54)
  (= (road-length city-loc-142 city-loc-54) 17)
  (= (fuel-demand city-loc-142 city-loc-54) 33)
  ; 1458,2132 -> 1475,1972
  (road city-loc-54 city-loc-142)
  (= (road-length city-loc-54 city-loc-142) 17)
  (= (fuel-demand city-loc-54 city-loc-142) 33)
  ; 1475,1972 -> 1439,1830
  (road city-loc-142 city-loc-60)
  (= (road-length city-loc-142 city-loc-60) 15)
  (= (fuel-demand city-loc-142 city-loc-60) 30)
  ; 1439,1830 -> 1475,1972
  (road city-loc-60 city-loc-142)
  (= (road-length city-loc-60 city-loc-142) 15)
  (= (fuel-demand city-loc-60 city-loc-142) 30)
  ; 1475,1972 -> 1598,1900
  (road city-loc-142 city-loc-90)
  (= (road-length city-loc-142 city-loc-90) 15)
  (= (fuel-demand city-loc-142 city-loc-90) 29)
  ; 1598,1900 -> 1475,1972
  (road city-loc-90 city-loc-142)
  (= (road-length city-loc-90 city-loc-142) 15)
  (= (fuel-demand city-loc-90 city-loc-142) 29)
  ; 683,1822 -> 631,1699
  (road city-loc-143 city-loc-17)
  (= (road-length city-loc-143 city-loc-17) 14)
  (= (fuel-demand city-loc-143 city-loc-17) 27)
  ; 631,1699 -> 683,1822
  (road city-loc-17 city-loc-143)
  (= (road-length city-loc-17 city-loc-143) 14)
  (= (fuel-demand city-loc-17 city-loc-143) 27)
  ; 683,1822 -> 541,1759
  (road city-loc-143 city-loc-19)
  (= (road-length city-loc-143 city-loc-19) 16)
  (= (fuel-demand city-loc-143 city-loc-19) 31)
  ; 541,1759 -> 683,1822
  (road city-loc-19 city-loc-143)
  (= (road-length city-loc-19 city-loc-143) 16)
  (= (fuel-demand city-loc-19 city-loc-143) 31)
  ; 683,1822 -> 581,1918
  (road city-loc-143 city-loc-34)
  (= (road-length city-loc-143 city-loc-34) 14)
  (= (fuel-demand city-loc-143 city-loc-34) 28)
  ; 581,1918 -> 683,1822
  (road city-loc-34 city-loc-143)
  (= (road-length city-loc-34 city-loc-143) 14)
  (= (fuel-demand city-loc-34 city-loc-143) 28)
  ; 683,1822 -> 814,1868
  (road city-loc-143 city-loc-62)
  (= (road-length city-loc-143 city-loc-62) 14)
  (= (fuel-demand city-loc-143 city-loc-62) 28)
  ; 814,1868 -> 683,1822
  (road city-loc-62 city-loc-143)
  (= (road-length city-loc-62 city-loc-143) 14)
  (= (fuel-demand city-loc-62 city-loc-143) 28)
  ; 683,1822 -> 666,1981
  (road city-loc-143 city-loc-125)
  (= (road-length city-loc-143 city-loc-125) 16)
  (= (fuel-demand city-loc-143 city-loc-125) 32)
  ; 666,1981 -> 683,1822
  (road city-loc-125 city-loc-143)
  (= (road-length city-loc-125 city-loc-143) 16)
  (= (fuel-demand city-loc-125 city-loc-143) 32)
  ; 254,839 -> 239,658
  (road city-loc-144 city-loc-20)
  (= (road-length city-loc-144 city-loc-20) 19)
  (= (fuel-demand city-loc-144 city-loc-20) 37)
  ; 239,658 -> 254,839
  (road city-loc-20 city-loc-144)
  (= (road-length city-loc-20 city-loc-144) 19)
  (= (fuel-demand city-loc-20 city-loc-144) 37)
  ; 254,839 -> 374,649
  (road city-loc-144 city-loc-95)
  (= (road-length city-loc-144 city-loc-95) 23)
  (= (fuel-demand city-loc-144 city-loc-95) 45)
  ; 374,649 -> 254,839
  (road city-loc-95 city-loc-144)
  (= (road-length city-loc-95 city-loc-144) 23)
  (= (fuel-demand city-loc-95 city-loc-144) 45)
  ; 254,839 -> 303,938
  (road city-loc-144 city-loc-100)
  (= (road-length city-loc-144 city-loc-100) 11)
  (= (fuel-demand city-loc-144 city-loc-100) 22)
  ; 303,938 -> 254,839
  (road city-loc-100 city-loc-144)
  (= (road-length city-loc-100 city-loc-144) 11)
  (= (fuel-demand city-loc-100 city-loc-144) 22)
  ; 254,839 -> 118,768
  (road city-loc-144 city-loc-119)
  (= (road-length city-loc-144 city-loc-119) 16)
  (= (fuel-demand city-loc-144 city-loc-119) 31)
  ; 118,768 -> 254,839
  (road city-loc-119 city-loc-144)
  (= (road-length city-loc-119 city-loc-144) 16)
  (= (fuel-demand city-loc-119 city-loc-144) 31)
  ; 1426,1592 -> 1439,1830
  (road city-loc-145 city-loc-60)
  (= (road-length city-loc-145 city-loc-60) 24)
  (= (fuel-demand city-loc-145 city-loc-60) 48)
  ; 1439,1830 -> 1426,1592
  (road city-loc-60 city-loc-145)
  (= (road-length city-loc-60 city-loc-145) 24)
  (= (fuel-demand city-loc-60 city-loc-145) 48)
  ; 1426,1592 -> 1363,1740
  (road city-loc-145 city-loc-85)
  (= (road-length city-loc-145 city-loc-85) 17)
  (= (fuel-demand city-loc-145 city-loc-85) 33)
  ; 1363,1740 -> 1426,1592
  (road city-loc-85 city-loc-145)
  (= (road-length city-loc-85 city-loc-145) 17)
  (= (fuel-demand city-loc-85 city-loc-145) 33)
  ; 1426,1592 -> 1348,1482
  (road city-loc-145 city-loc-120)
  (= (road-length city-loc-145 city-loc-120) 14)
  (= (fuel-demand city-loc-145 city-loc-120) 27)
  ; 1348,1482 -> 1426,1592
  (road city-loc-120 city-loc-145)
  (= (road-length city-loc-120 city-loc-145) 14)
  (= (fuel-demand city-loc-120 city-loc-145) 27)
  ; 1426,1592 -> 1575,1482
  (road city-loc-145 city-loc-123)
  (= (road-length city-loc-145 city-loc-123) 19)
  (= (fuel-demand city-loc-145 city-loc-123) 37)
  ; 1575,1482 -> 1426,1592
  (road city-loc-123 city-loc-145)
  (= (road-length city-loc-123 city-loc-145) 19)
  (= (fuel-demand city-loc-123 city-loc-145) 37)
  ; 1426,1592 -> 1643,1682
  (road city-loc-145 city-loc-138)
  (= (road-length city-loc-145 city-loc-138) 24)
  (= (fuel-demand city-loc-145 city-loc-138) 47)
  ; 1643,1682 -> 1426,1592
  (road city-loc-138 city-loc-145)
  (= (road-length city-loc-138 city-loc-145) 24)
  (= (fuel-demand city-loc-138 city-loc-145) 47)
  ; 333,1793 -> 153,1935
  (road city-loc-146 city-loc-2)
  (= (road-length city-loc-146 city-loc-2) 23)
  (= (fuel-demand city-loc-146 city-loc-2) 46)
  ; 153,1935 -> 333,1793
  (road city-loc-2 city-loc-146)
  (= (road-length city-loc-2 city-loc-146) 23)
  (= (fuel-demand city-loc-2 city-loc-146) 46)
  ; 333,1793 -> 541,1759
  (road city-loc-146 city-loc-19)
  (= (road-length city-loc-146 city-loc-19) 22)
  (= (fuel-demand city-loc-146 city-loc-19) 43)
  ; 541,1759 -> 333,1793
  (road city-loc-19 city-loc-146)
  (= (road-length city-loc-19 city-loc-146) 22)
  (= (fuel-demand city-loc-19 city-loc-146) 43)
  ; 333,1793 -> 321,1586
  (road city-loc-146 city-loc-49)
  (= (road-length city-loc-146 city-loc-49) 21)
  (= (fuel-demand city-loc-146 city-loc-49) 42)
  ; 321,1586 -> 333,1793
  (road city-loc-49 city-loc-146)
  (= (road-length city-loc-49 city-loc-146) 21)
  (= (fuel-demand city-loc-49 city-loc-146) 42)
  ; 333,1793 -> 132,1718
  (road city-loc-146 city-loc-105)
  (= (road-length city-loc-146 city-loc-105) 22)
  (= (fuel-demand city-loc-146 city-loc-105) 43)
  ; 132,1718 -> 333,1793
  (road city-loc-105 city-loc-146)
  (= (road-length city-loc-105 city-loc-146) 22)
  (= (fuel-demand city-loc-105 city-loc-146) 43)
  ; 333,1793 -> 420,1968
  (road city-loc-146 city-loc-114)
  (= (road-length city-loc-146 city-loc-114) 20)
  (= (fuel-demand city-loc-146 city-loc-114) 39)
  ; 420,1968 -> 333,1793
  (road city-loc-114 city-loc-146)
  (= (road-length city-loc-114 city-loc-146) 20)
  (= (fuel-demand city-loc-114 city-loc-146) 39)
  ; 2128,2041 -> 2178,1870
  (road city-loc-147 city-loc-7)
  (= (road-length city-loc-147 city-loc-7) 18)
  (= (fuel-demand city-loc-147 city-loc-7) 36)
  ; 2178,1870 -> 2128,2041
  (road city-loc-7 city-loc-147)
  (= (road-length city-loc-7 city-loc-147) 18)
  (= (fuel-demand city-loc-7 city-loc-147) 36)
  ; 2128,2041 -> 2163,2175
  (road city-loc-147 city-loc-28)
  (= (road-length city-loc-147 city-loc-28) 14)
  (= (fuel-demand city-loc-147 city-loc-28) 28)
  ; 2163,2175 -> 2128,2041
  (road city-loc-28 city-loc-147)
  (= (road-length city-loc-28 city-loc-147) 14)
  (= (fuel-demand city-loc-28 city-loc-147) 28)
  ; 2128,2041 -> 2007,1938
  (road city-loc-147 city-loc-33)
  (= (road-length city-loc-147 city-loc-33) 16)
  (= (fuel-demand city-loc-147 city-loc-33) 32)
  ; 2007,1938 -> 2128,2041
  (road city-loc-33 city-loc-147)
  (= (road-length city-loc-33 city-loc-147) 16)
  (= (fuel-demand city-loc-33 city-loc-147) 32)
  ; 151,902 -> 10,825
  (road city-loc-148 city-loc-23)
  (= (road-length city-loc-148 city-loc-23) 17)
  (= (fuel-demand city-loc-148 city-loc-23) 33)
  ; 10,825 -> 151,902
  (road city-loc-23 city-loc-148)
  (= (road-length city-loc-23 city-loc-148) 17)
  (= (fuel-demand city-loc-23 city-loc-148) 33)
  ; 151,902 -> 303,938
  (road city-loc-148 city-loc-100)
  (= (road-length city-loc-148 city-loc-100) 16)
  (= (fuel-demand city-loc-148 city-loc-100) 32)
  ; 303,938 -> 151,902
  (road city-loc-100 city-loc-148)
  (= (road-length city-loc-100 city-loc-148) 16)
  (= (fuel-demand city-loc-100 city-loc-148) 32)
  ; 151,902 -> 67,1093
  (road city-loc-148 city-loc-103)
  (= (road-length city-loc-148 city-loc-103) 21)
  (= (fuel-demand city-loc-148 city-loc-103) 42)
  ; 67,1093 -> 151,902
  (road city-loc-103 city-loc-148)
  (= (road-length city-loc-103 city-loc-148) 21)
  (= (fuel-demand city-loc-103 city-loc-148) 42)
  ; 151,902 -> 118,768
  (road city-loc-148 city-loc-119)
  (= (road-length city-loc-148 city-loc-119) 14)
  (= (fuel-demand city-loc-148 city-loc-119) 28)
  ; 118,768 -> 151,902
  (road city-loc-119 city-loc-148)
  (= (road-length city-loc-119 city-loc-148) 14)
  (= (fuel-demand city-loc-119 city-loc-148) 28)
  ; 151,902 -> 254,839
  (road city-loc-148 city-loc-144)
  (= (road-length city-loc-148 city-loc-144) 13)
  (= (fuel-demand city-loc-148 city-loc-144) 25)
  ; 254,839 -> 151,902
  (road city-loc-144 city-loc-148)
  (= (road-length city-loc-144 city-loc-148) 13)
  (= (fuel-demand city-loc-144 city-loc-148) 25)
  ; 1634,1351 -> 1599,1126
  (road city-loc-149 city-loc-41)
  (= (road-length city-loc-149 city-loc-41) 23)
  (= (fuel-demand city-loc-149 city-loc-41) 46)
  ; 1599,1126 -> 1634,1351
  (road city-loc-41 city-loc-149)
  (= (road-length city-loc-41 city-loc-149) 23)
  (= (fuel-demand city-loc-41 city-loc-149) 46)
  ; 1634,1351 -> 1415,1299
  (road city-loc-149 city-loc-87)
  (= (road-length city-loc-149 city-loc-87) 23)
  (= (fuel-demand city-loc-149 city-loc-87) 45)
  ; 1415,1299 -> 1634,1351
  (road city-loc-87 city-loc-149)
  (= (road-length city-loc-87 city-loc-149) 23)
  (= (fuel-demand city-loc-87 city-loc-149) 45)
  ; 1634,1351 -> 1854,1302
  (road city-loc-149 city-loc-99)
  (= (road-length city-loc-149 city-loc-99) 23)
  (= (fuel-demand city-loc-149 city-loc-99) 45)
  ; 1854,1302 -> 1634,1351
  (road city-loc-99 city-loc-149)
  (= (road-length city-loc-99 city-loc-149) 23)
  (= (fuel-demand city-loc-99 city-loc-149) 45)
  ; 1634,1351 -> 1575,1482
  (road city-loc-149 city-loc-123)
  (= (road-length city-loc-149 city-loc-123) 15)
  (= (fuel-demand city-loc-149 city-loc-123) 29)
  ; 1575,1482 -> 1634,1351
  (road city-loc-123 city-loc-149)
  (= (road-length city-loc-123 city-loc-149) 15)
  (= (fuel-demand city-loc-123 city-loc-149) 29)
  ; 1634,1351 -> 1690,1478
  (road city-loc-149 city-loc-132)
  (= (road-length city-loc-149 city-loc-132) 14)
  (= (fuel-demand city-loc-149 city-loc-132) 28)
  ; 1690,1478 -> 1634,1351
  (road city-loc-132 city-loc-149)
  (= (road-length city-loc-132 city-loc-149) 14)
  (= (fuel-demand city-loc-132 city-loc-149) 28)
  ; 259,2112 -> 153,1935
  (road city-loc-150 city-loc-2)
  (= (road-length city-loc-150 city-loc-2) 21)
  (= (fuel-demand city-loc-150 city-loc-2) 42)
  ; 153,1935 -> 259,2112
  (road city-loc-2 city-loc-150)
  (= (road-length city-loc-2 city-loc-150) 21)
  (= (fuel-demand city-loc-2 city-loc-150) 42)
  ; 259,2112 -> 449,2079
  (road city-loc-150 city-loc-14)
  (= (road-length city-loc-150 city-loc-14) 20)
  (= (fuel-demand city-loc-150 city-loc-14) 39)
  ; 449,2079 -> 259,2112
  (road city-loc-14 city-loc-150)
  (= (road-length city-loc-14 city-loc-150) 20)
  (= (fuel-demand city-loc-14 city-loc-150) 39)
  ; 259,2112 -> 89,2106
  (road city-loc-150 city-loc-31)
  (= (road-length city-loc-150 city-loc-31) 17)
  (= (fuel-demand city-loc-150 city-loc-31) 34)
  ; 89,2106 -> 259,2112
  (road city-loc-31 city-loc-150)
  (= (road-length city-loc-31 city-loc-150) 17)
  (= (fuel-demand city-loc-31 city-loc-150) 34)
  ; 259,2112 -> 80,2245
  (road city-loc-150 city-loc-50)
  (= (road-length city-loc-150 city-loc-50) 23)
  (= (fuel-demand city-loc-150 city-loc-50) 45)
  ; 80,2245 -> 259,2112
  (road city-loc-50 city-loc-150)
  (= (road-length city-loc-50 city-loc-150) 23)
  (= (fuel-demand city-loc-50 city-loc-150) 45)
  ; 259,2112 -> 191,2187
  (road city-loc-150 city-loc-58)
  (= (road-length city-loc-150 city-loc-58) 11)
  (= (fuel-demand city-loc-150 city-loc-58) 21)
  ; 191,2187 -> 259,2112
  (road city-loc-58 city-loc-150)
  (= (road-length city-loc-58 city-loc-150) 11)
  (= (fuel-demand city-loc-58 city-loc-150) 21)
  ; 259,2112 -> 420,1968
  (road city-loc-150 city-loc-114)
  (= (road-length city-loc-150 city-loc-114) 22)
  (= (fuel-demand city-loc-150 city-loc-114) 44)
  ; 420,1968 -> 259,2112
  (road city-loc-114 city-loc-150)
  (= (road-length city-loc-114 city-loc-150) 22)
  (= (fuel-demand city-loc-114 city-loc-150) 44)
  ; 702,704 -> 541,771
  (road city-loc-151 city-loc-10)
  (= (road-length city-loc-151 city-loc-10) 18)
  (= (fuel-demand city-loc-151 city-loc-10) 35)
  ; 541,771 -> 702,704
  (road city-loc-10 city-loc-151)
  (= (road-length city-loc-10 city-loc-151) 18)
  (= (fuel-demand city-loc-10 city-loc-151) 35)
  ; 702,704 -> 892,580
  (road city-loc-151 city-loc-48)
  (= (road-length city-loc-151 city-loc-48) 23)
  (= (fuel-demand city-loc-151 city-loc-48) 46)
  ; 892,580 -> 702,704
  (road city-loc-48 city-loc-151)
  (= (road-length city-loc-48 city-loc-151) 23)
  (= (fuel-demand city-loc-48 city-loc-151) 46)
  ; 702,704 -> 923,778
  (road city-loc-151 city-loc-86)
  (= (road-length city-loc-151 city-loc-86) 24)
  (= (fuel-demand city-loc-151 city-loc-86) 47)
  ; 923,778 -> 702,704
  (road city-loc-86 city-loc-151)
  (= (road-length city-loc-86 city-loc-151) 24)
  (= (fuel-demand city-loc-86 city-loc-151) 47)
  ; 702,704 -> 792,873
  (road city-loc-151 city-loc-93)
  (= (road-length city-loc-151 city-loc-93) 20)
  (= (fuel-demand city-loc-151 city-loc-93) 39)
  ; 792,873 -> 702,704
  (road city-loc-93 city-loc-151)
  (= (road-length city-loc-93 city-loc-151) 20)
  (= (fuel-demand city-loc-93 city-loc-151) 39)
  ; 702,704 -> 712,565
  (road city-loc-151 city-loc-107)
  (= (road-length city-loc-151 city-loc-107) 14)
  (= (fuel-demand city-loc-151 city-loc-107) 28)
  ; 712,565 -> 702,704
  (road city-loc-107 city-loc-151)
  (= (road-length city-loc-107 city-loc-151) 14)
  (= (fuel-demand city-loc-107 city-loc-151) 28)
  ; 702,704 -> 817,662
  (road city-loc-151 city-loc-110)
  (= (road-length city-loc-151 city-loc-110) 13)
  (= (fuel-demand city-loc-151 city-loc-110) 25)
  ; 817,662 -> 702,704
  (road city-loc-110 city-loc-151)
  (= (road-length city-loc-110 city-loc-151) 13)
  (= (fuel-demand city-loc-110 city-loc-151) 25)
  ; 702,704 -> 641,858
  (road city-loc-151 city-loc-113)
  (= (road-length city-loc-151 city-loc-113) 17)
  (= (fuel-demand city-loc-151 city-loc-113) 34)
  ; 641,858 -> 702,704
  (road city-loc-113 city-loc-151)
  (= (road-length city-loc-113 city-loc-151) 17)
  (= (fuel-demand city-loc-113 city-loc-151) 34)
  ; 486,1632 -> 631,1699
  (road city-loc-152 city-loc-17)
  (= (road-length city-loc-152 city-loc-17) 16)
  (= (fuel-demand city-loc-152 city-loc-17) 32)
  ; 631,1699 -> 486,1632
  (road city-loc-17 city-loc-152)
  (= (road-length city-loc-17 city-loc-152) 16)
  (= (fuel-demand city-loc-17 city-loc-152) 32)
  ; 486,1632 -> 541,1759
  (road city-loc-152 city-loc-19)
  (= (road-length city-loc-152 city-loc-19) 14)
  (= (fuel-demand city-loc-152 city-loc-19) 28)
  ; 541,1759 -> 486,1632
  (road city-loc-19 city-loc-152)
  (= (road-length city-loc-19 city-loc-152) 14)
  (= (fuel-demand city-loc-19 city-loc-152) 28)
  ; 486,1632 -> 321,1586
  (road city-loc-152 city-loc-49)
  (= (road-length city-loc-152 city-loc-49) 18)
  (= (fuel-demand city-loc-152 city-loc-49) 35)
  ; 321,1586 -> 486,1632
  (road city-loc-49 city-loc-152)
  (= (road-length city-loc-49 city-loc-152) 18)
  (= (fuel-demand city-loc-49 city-loc-152) 35)
  ; 486,1632 -> 427,1474
  (road city-loc-152 city-loc-91)
  (= (road-length city-loc-152 city-loc-91) 17)
  (= (fuel-demand city-loc-152 city-loc-91) 34)
  ; 427,1474 -> 486,1632
  (road city-loc-91 city-loc-152)
  (= (road-length city-loc-91 city-loc-152) 17)
  (= (fuel-demand city-loc-91 city-loc-152) 34)
  ; 486,1632 -> 333,1793
  (road city-loc-152 city-loc-146)
  (= (road-length city-loc-152 city-loc-146) 23)
  (= (fuel-demand city-loc-152 city-loc-146) 45)
  ; 333,1793 -> 486,1632
  (road city-loc-146 city-loc-152)
  (= (road-length city-loc-146 city-loc-152) 23)
  (= (fuel-demand city-loc-146 city-loc-152) 45)
  ; 383,779 -> 541,771
  (road city-loc-153 city-loc-10)
  (= (road-length city-loc-153 city-loc-10) 16)
  (= (fuel-demand city-loc-153 city-loc-10) 32)
  ; 541,771 -> 383,779
  (road city-loc-10 city-loc-153)
  (= (road-length city-loc-10 city-loc-153) 16)
  (= (fuel-demand city-loc-10 city-loc-153) 32)
  ; 383,779 -> 239,658
  (road city-loc-153 city-loc-20)
  (= (road-length city-loc-153 city-loc-20) 19)
  (= (fuel-demand city-loc-153 city-loc-20) 38)
  ; 239,658 -> 383,779
  (road city-loc-20 city-loc-153)
  (= (road-length city-loc-20 city-loc-153) 19)
  (= (fuel-demand city-loc-20 city-loc-153) 38)
  ; 383,779 -> 374,649
  (road city-loc-153 city-loc-95)
  (= (road-length city-loc-153 city-loc-95) 13)
  (= (fuel-demand city-loc-153 city-loc-95) 26)
  ; 374,649 -> 383,779
  (road city-loc-95 city-loc-153)
  (= (road-length city-loc-95 city-loc-153) 13)
  (= (fuel-demand city-loc-95 city-loc-153) 26)
  ; 383,779 -> 303,938
  (road city-loc-153 city-loc-100)
  (= (road-length city-loc-153 city-loc-100) 18)
  (= (fuel-demand city-loc-153 city-loc-100) 36)
  ; 303,938 -> 383,779
  (road city-loc-100 city-loc-153)
  (= (road-length city-loc-100 city-loc-153) 18)
  (= (fuel-demand city-loc-100 city-loc-153) 36)
  ; 383,779 -> 254,839
  (road city-loc-153 city-loc-144)
  (= (road-length city-loc-153 city-loc-144) 15)
  (= (fuel-demand city-loc-153 city-loc-144) 29)
  ; 254,839 -> 383,779
  (road city-loc-144 city-loc-153)
  (= (road-length city-loc-144 city-loc-153) 15)
  (= (fuel-demand city-loc-144 city-loc-153) 29)
  ; 1562,545 -> 1692,675
  (road city-loc-154 city-loc-9)
  (= (road-length city-loc-154 city-loc-9) 19)
  (= (fuel-demand city-loc-154 city-loc-9) 37)
  ; 1692,675 -> 1562,545
  (road city-loc-9 city-loc-154)
  (= (road-length city-loc-9 city-loc-154) 19)
  (= (fuel-demand city-loc-9 city-loc-154) 37)
  ; 1562,545 -> 1434,569
  (road city-loc-154 city-loc-66)
  (= (road-length city-loc-154 city-loc-66) 13)
  (= (fuel-demand city-loc-154 city-loc-66) 26)
  ; 1434,569 -> 1562,545
  (road city-loc-66 city-loc-154)
  (= (road-length city-loc-66 city-loc-154) 13)
  (= (fuel-demand city-loc-66 city-loc-154) 26)
  ; 1562,545 -> 1338,532
  (road city-loc-154 city-loc-92)
  (= (road-length city-loc-154 city-loc-92) 23)
  (= (fuel-demand city-loc-154 city-loc-92) 45)
  ; 1338,532 -> 1562,545
  (road city-loc-92 city-loc-154)
  (= (road-length city-loc-92 city-loc-154) 23)
  (= (fuel-demand city-loc-92 city-loc-154) 45)
  ; 1562,545 -> 1497,761
  (road city-loc-154 city-loc-115)
  (= (road-length city-loc-154 city-loc-115) 23)
  (= (fuel-demand city-loc-154 city-loc-115) 46)
  ; 1497,761 -> 1562,545
  (road city-loc-115 city-loc-154)
  (= (road-length city-loc-115 city-loc-154) 23)
  (= (fuel-demand city-loc-115 city-loc-154) 46)
  ; 1562,545 -> 1594,448
  (road city-loc-154 city-loc-127)
  (= (road-length city-loc-154 city-loc-127) 11)
  (= (fuel-demand city-loc-154 city-loc-127) 21)
  ; 1594,448 -> 1562,545
  (road city-loc-127 city-loc-154)
  (= (road-length city-loc-127 city-loc-154) 11)
  (= (fuel-demand city-loc-127 city-loc-154) 21)
  ; 1562,545 -> 1497,340
  (road city-loc-154 city-loc-129)
  (= (road-length city-loc-154 city-loc-129) 22)
  (= (fuel-demand city-loc-154 city-loc-129) 43)
  ; 1497,340 -> 1562,545
  (road city-loc-129 city-loc-154)
  (= (road-length city-loc-129 city-loc-154) 22)
  (= (fuel-demand city-loc-129 city-loc-154) 43)
  ; 1562,545 -> 1705,465
  (road city-loc-154 city-loc-137)
  (= (road-length city-loc-154 city-loc-137) 17)
  (= (fuel-demand city-loc-154 city-loc-137) 33)
  ; 1705,465 -> 1562,545
  (road city-loc-137 city-loc-154)
  (= (road-length city-loc-137 city-loc-154) 17)
  (= (fuel-demand city-loc-137 city-loc-154) 33)
  ; 301,8 -> 304,128
  (road city-loc-155 city-loc-43)
  (= (road-length city-loc-155 city-loc-43) 12)
  (= (fuel-demand city-loc-155 city-loc-43) 24)
  ; 304,128 -> 301,8
  (road city-loc-43 city-loc-155)
  (= (road-length city-loc-43 city-loc-155) 12)
  (= (fuel-demand city-loc-43 city-loc-155) 24)
  ; 301,8 -> 104,55
  (road city-loc-155 city-loc-72)
  (= (road-length city-loc-155 city-loc-72) 21)
  (= (fuel-demand city-loc-155 city-loc-72) 41)
  ; 104,55 -> 301,8
  (road city-loc-72 city-loc-155)
  (= (road-length city-loc-72 city-loc-155) 21)
  (= (fuel-demand city-loc-72 city-loc-155) 41)
  ; 301,8 -> 506,59
  (road city-loc-155 city-loc-101)
  (= (road-length city-loc-155 city-loc-101) 22)
  (= (fuel-demand city-loc-155 city-loc-101) 43)
  ; 506,59 -> 301,8
  (road city-loc-101 city-loc-155)
  (= (road-length city-loc-101 city-loc-155) 22)
  (= (fuel-demand city-loc-101 city-loc-155) 43)
  ; 749,996 -> 525,991
  (road city-loc-156 city-loc-25)
  (= (road-length city-loc-156 city-loc-25) 23)
  (= (fuel-demand city-loc-156 city-loc-25) 45)
  ; 525,991 -> 749,996
  (road city-loc-25 city-loc-156)
  (= (road-length city-loc-25 city-loc-156) 23)
  (= (fuel-demand city-loc-25 city-loc-156) 45)
  ; 749,996 -> 945,1119
  (road city-loc-156 city-loc-52)
  (= (road-length city-loc-156 city-loc-52) 24)
  (= (fuel-demand city-loc-156 city-loc-52) 47)
  ; 945,1119 -> 749,996
  (road city-loc-52 city-loc-156)
  (= (road-length city-loc-52 city-loc-156) 24)
  (= (fuel-demand city-loc-52 city-loc-156) 47)
  ; 749,996 -> 907,958
  (road city-loc-156 city-loc-67)
  (= (road-length city-loc-156 city-loc-67) 17)
  (= (fuel-demand city-loc-156 city-loc-67) 33)
  ; 907,958 -> 749,996
  (road city-loc-67 city-loc-156)
  (= (road-length city-loc-67 city-loc-156) 17)
  (= (fuel-demand city-loc-67 city-loc-156) 33)
  ; 749,996 -> 772,1133
  (road city-loc-156 city-loc-68)
  (= (road-length city-loc-156 city-loc-68) 14)
  (= (fuel-demand city-loc-156 city-loc-68) 28)
  ; 772,1133 -> 749,996
  (road city-loc-68 city-loc-156)
  (= (road-length city-loc-68 city-loc-156) 14)
  (= (fuel-demand city-loc-68 city-loc-156) 28)
  ; 749,996 -> 792,873
  (road city-loc-156 city-loc-93)
  (= (road-length city-loc-156 city-loc-93) 13)
  (= (fuel-demand city-loc-156 city-loc-93) 26)
  ; 792,873 -> 749,996
  (road city-loc-93 city-loc-156)
  (= (road-length city-loc-93 city-loc-156) 13)
  (= (fuel-demand city-loc-93 city-loc-156) 26)
  ; 749,996 -> 641,858
  (road city-loc-156 city-loc-113)
  (= (road-length city-loc-156 city-loc-113) 18)
  (= (fuel-demand city-loc-156 city-loc-113) 35)
  ; 641,858 -> 749,996
  (road city-loc-113 city-loc-156)
  (= (road-length city-loc-113 city-loc-156) 18)
  (= (fuel-demand city-loc-113 city-loc-156) 35)
  ; 1723,1914 -> 1703,1799
  (road city-loc-157 city-loc-63)
  (= (road-length city-loc-157 city-loc-63) 12)
  (= (fuel-demand city-loc-157 city-loc-63) 24)
  ; 1703,1799 -> 1723,1914
  (road city-loc-63 city-loc-157)
  (= (road-length city-loc-63 city-loc-157) 12)
  (= (fuel-demand city-loc-63 city-loc-157) 24)
  ; 1723,1914 -> 1598,1900
  (road city-loc-157 city-loc-90)
  (= (road-length city-loc-157 city-loc-90) 13)
  (= (fuel-demand city-loc-157 city-loc-90) 26)
  ; 1598,1900 -> 1723,1914
  (road city-loc-90 city-loc-157)
  (= (road-length city-loc-90 city-loc-157) 13)
  (= (fuel-demand city-loc-90 city-loc-157) 26)
  ; 1042,1878 -> 933,1897
  (road city-loc-158 city-loc-6)
  (= (road-length city-loc-158 city-loc-6) 12)
  (= (fuel-demand city-loc-158 city-loc-6) 23)
  ; 933,1897 -> 1042,1878
  (road city-loc-6 city-loc-158)
  (= (road-length city-loc-6 city-loc-158) 12)
  (= (fuel-demand city-loc-6 city-loc-158) 23)
  ; 1042,1878 -> 1223,1930
  (road city-loc-158 city-loc-55)
  (= (road-length city-loc-158 city-loc-55) 19)
  (= (fuel-demand city-loc-158 city-loc-55) 38)
  ; 1223,1930 -> 1042,1878
  (road city-loc-55 city-loc-158)
  (= (road-length city-loc-55 city-loc-158) 19)
  (= (fuel-demand city-loc-55 city-loc-158) 38)
  ; 1042,1878 -> 814,1868
  (road city-loc-158 city-loc-62)
  (= (road-length city-loc-158 city-loc-62) 23)
  (= (fuel-demand city-loc-158 city-loc-62) 46)
  ; 814,1868 -> 1042,1878
  (road city-loc-62 city-loc-158)
  (= (road-length city-loc-62 city-loc-158) 23)
  (= (fuel-demand city-loc-62 city-loc-158) 46)
  ; 1042,1878 -> 1018,1984
  (road city-loc-158 city-loc-69)
  (= (road-length city-loc-158 city-loc-69) 11)
  (= (fuel-demand city-loc-158 city-loc-69) 22)
  ; 1018,1984 -> 1042,1878
  (road city-loc-69 city-loc-158)
  (= (road-length city-loc-69 city-loc-158) 11)
  (= (fuel-demand city-loc-69 city-loc-158) 22)
  ; 1042,1878 -> 1209,1778
  (road city-loc-158 city-loc-109)
  (= (road-length city-loc-158 city-loc-109) 20)
  (= (fuel-demand city-loc-158 city-loc-109) 39)
  ; 1209,1778 -> 1042,1878
  (road city-loc-109 city-loc-158)
  (= (road-length city-loc-109 city-loc-158) 20)
  (= (fuel-demand city-loc-109 city-loc-158) 39)
  ; 971,1375 -> 743,1324
  (road city-loc-159 city-loc-4)
  (= (road-length city-loc-159 city-loc-4) 24)
  (= (fuel-demand city-loc-159 city-loc-4) 47)
  ; 743,1324 -> 971,1375
  (road city-loc-4 city-loc-159)
  (= (road-length city-loc-4 city-loc-159) 24)
  (= (fuel-demand city-loc-4 city-loc-159) 47)
  ; 971,1375 -> 863,1277
  (road city-loc-159 city-loc-32)
  (= (road-length city-loc-159 city-loc-32) 15)
  (= (fuel-demand city-loc-159 city-loc-32) 30)
  ; 863,1277 -> 971,1375
  (road city-loc-32 city-loc-159)
  (= (road-length city-loc-32 city-loc-159) 15)
  (= (fuel-demand city-loc-32 city-loc-159) 30)
  ; 971,1375 -> 917,1479
  (road city-loc-159 city-loc-46)
  (= (road-length city-loc-159 city-loc-46) 12)
  (= (fuel-demand city-loc-159 city-loc-46) 24)
  ; 917,1479 -> 971,1375
  (road city-loc-46 city-loc-159)
  (= (road-length city-loc-46 city-loc-159) 12)
  (= (fuel-demand city-loc-46 city-loc-159) 24)
  ; 971,1375 -> 1087,1262
  (road city-loc-159 city-loc-76)
  (= (road-length city-loc-159 city-loc-76) 17)
  (= (fuel-demand city-loc-159 city-loc-76) 33)
  ; 1087,1262 -> 971,1375
  (road city-loc-76 city-loc-159)
  (= (road-length city-loc-76 city-loc-159) 17)
  (= (fuel-demand city-loc-76 city-loc-159) 33)
  ; 971,1375 -> 853,1385
  (road city-loc-159 city-loc-108)
  (= (road-length city-loc-159 city-loc-108) 12)
  (= (fuel-demand city-loc-159 city-loc-108) 24)
  ; 853,1385 -> 971,1375
  (road city-loc-108 city-loc-159)
  (= (road-length city-loc-108 city-loc-159) 12)
  (= (fuel-demand city-loc-108 city-loc-159) 24)
  ; 1580,177 -> 1702,308
  (road city-loc-160 city-loc-24)
  (= (road-length city-loc-160 city-loc-24) 18)
  (= (fuel-demand city-loc-160 city-loc-24) 36)
  ; 1702,308 -> 1580,177
  (road city-loc-24 city-loc-160)
  (= (road-length city-loc-24 city-loc-160) 18)
  (= (fuel-demand city-loc-24 city-loc-160) 36)
  ; 1580,177 -> 1775,205
  (road city-loc-160 city-loc-98)
  (= (road-length city-loc-160 city-loc-98) 20)
  (= (fuel-demand city-loc-160 city-loc-98) 40)
  ; 1775,205 -> 1580,177
  (road city-loc-98 city-loc-160)
  (= (road-length city-loc-98 city-loc-160) 20)
  (= (fuel-demand city-loc-98 city-loc-160) 40)
  ; 1580,177 -> 1458,191
  (road city-loc-160 city-loc-117)
  (= (road-length city-loc-160 city-loc-117) 13)
  (= (fuel-demand city-loc-160 city-loc-117) 25)
  ; 1458,191 -> 1580,177
  (road city-loc-117 city-loc-160)
  (= (road-length city-loc-117 city-loc-160) 13)
  (= (fuel-demand city-loc-117 city-loc-160) 25)
  ; 1580,177 -> 1716,70
  (road city-loc-160 city-loc-124)
  (= (road-length city-loc-160 city-loc-124) 18)
  (= (fuel-demand city-loc-160 city-loc-124) 35)
  ; 1716,70 -> 1580,177
  (road city-loc-124 city-loc-160)
  (= (road-length city-loc-124 city-loc-160) 18)
  (= (fuel-demand city-loc-124 city-loc-160) 35)
  ; 1580,177 -> 1497,340
  (road city-loc-160 city-loc-129)
  (= (road-length city-loc-160 city-loc-129) 19)
  (= (fuel-demand city-loc-160 city-loc-129) 37)
  ; 1497,340 -> 1580,177
  (road city-loc-129 city-loc-160)
  (= (road-length city-loc-129 city-loc-160) 19)
  (= (fuel-demand city-loc-129 city-loc-160) 37)
  ; 1580,177 -> 1363,143
  (road city-loc-160 city-loc-140)
  (= (road-length city-loc-160 city-loc-140) 22)
  (= (fuel-demand city-loc-160 city-loc-140) 44)
  ; 1363,143 -> 1580,177
  (road city-loc-140 city-loc-160)
  (= (road-length city-loc-140 city-loc-160) 22)
  (= (fuel-demand city-loc-140 city-loc-160) 44)
  ; 1735,2121 -> 1635,2199
  (road city-loc-161 city-loc-22)
  (= (road-length city-loc-161 city-loc-22) 13)
  (= (fuel-demand city-loc-161 city-loc-22) 26)
  ; 1635,2199 -> 1735,2121
  (road city-loc-22 city-loc-161)
  (= (road-length city-loc-22 city-loc-161) 13)
  (= (fuel-demand city-loc-22 city-loc-161) 26)
  ; 1735,2121 -> 1876,2163
  (road city-loc-161 city-loc-26)
  (= (road-length city-loc-161 city-loc-26) 15)
  (= (fuel-demand city-loc-161 city-loc-26) 30)
  ; 1876,2163 -> 1735,2121
  (road city-loc-26 city-loc-161)
  (= (road-length city-loc-26 city-loc-161) 15)
  (= (fuel-demand city-loc-26 city-loc-161) 30)
  ; 1735,2121 -> 1723,1914
  (road city-loc-161 city-loc-157)
  (= (road-length city-loc-161 city-loc-157) 21)
  (= (fuel-demand city-loc-161 city-loc-157) 42)
  ; 1723,1914 -> 1735,2121
  (road city-loc-157 city-loc-161)
  (= (road-length city-loc-157 city-loc-161) 21)
  (= (fuel-demand city-loc-157 city-loc-161) 42)
  ; 526,1521 -> 631,1699
  (road city-loc-162 city-loc-17)
  (= (road-length city-loc-162 city-loc-17) 21)
  (= (fuel-demand city-loc-162 city-loc-17) 42)
  ; 631,1699 -> 526,1521
  (road city-loc-17 city-loc-162)
  (= (road-length city-loc-17 city-loc-162) 21)
  (= (fuel-demand city-loc-17 city-loc-162) 42)
  ; 526,1521 -> 541,1759
  (road city-loc-162 city-loc-19)
  (= (road-length city-loc-162 city-loc-19) 24)
  (= (fuel-demand city-loc-162 city-loc-19) 48)
  ; 541,1759 -> 526,1521
  (road city-loc-19 city-loc-162)
  (= (road-length city-loc-19 city-loc-162) 24)
  (= (fuel-demand city-loc-19 city-loc-162) 48)
  ; 526,1521 -> 321,1586
  (road city-loc-162 city-loc-49)
  (= (road-length city-loc-162 city-loc-49) 22)
  (= (fuel-demand city-loc-162 city-loc-49) 43)
  ; 321,1586 -> 526,1521
  (road city-loc-49 city-loc-162)
  (= (road-length city-loc-49 city-loc-162) 22)
  (= (fuel-demand city-loc-49 city-loc-162) 43)
  ; 526,1521 -> 417,1358
  (road city-loc-162 city-loc-64)
  (= (road-length city-loc-162 city-loc-64) 20)
  (= (fuel-demand city-loc-162 city-loc-64) 40)
  ; 417,1358 -> 526,1521
  (road city-loc-64 city-loc-162)
  (= (road-length city-loc-64 city-loc-162) 20)
  (= (fuel-demand city-loc-64 city-loc-162) 40)
  ; 526,1521 -> 427,1474
  (road city-loc-162 city-loc-91)
  (= (road-length city-loc-162 city-loc-91) 11)
  (= (fuel-demand city-loc-162 city-loc-91) 22)
  ; 427,1474 -> 526,1521
  (road city-loc-91 city-loc-162)
  (= (road-length city-loc-91 city-loc-162) 11)
  (= (fuel-demand city-loc-91 city-loc-162) 22)
  ; 526,1521 -> 486,1632
  (road city-loc-162 city-loc-152)
  (= (road-length city-loc-162 city-loc-152) 12)
  (= (fuel-demand city-loc-162 city-loc-152) 24)
  ; 486,1632 -> 526,1521
  (road city-loc-152 city-loc-162)
  (= (road-length city-loc-152 city-loc-162) 12)
  (= (fuel-demand city-loc-152 city-loc-162) 24)
  ; 1147,2058 -> 1223,1930
  (road city-loc-163 city-loc-55)
  (= (road-length city-loc-163 city-loc-55) 15)
  (= (fuel-demand city-loc-163 city-loc-55) 30)
  ; 1223,1930 -> 1147,2058
  (road city-loc-55 city-loc-163)
  (= (road-length city-loc-55 city-loc-163) 15)
  (= (fuel-demand city-loc-55 city-loc-163) 30)
  ; 1147,2058 -> 1018,1984
  (road city-loc-163 city-loc-69)
  (= (road-length city-loc-163 city-loc-69) 15)
  (= (fuel-demand city-loc-163 city-loc-69) 30)
  ; 1018,1984 -> 1147,2058
  (road city-loc-69 city-loc-163)
  (= (road-length city-loc-69 city-loc-163) 15)
  (= (fuel-demand city-loc-69 city-loc-163) 30)
  ; 1147,2058 -> 1042,1878
  (road city-loc-163 city-loc-158)
  (= (road-length city-loc-163 city-loc-158) 21)
  (= (fuel-demand city-loc-163 city-loc-158) 42)
  ; 1042,1878 -> 1147,2058
  (road city-loc-158 city-loc-163)
  (= (road-length city-loc-158 city-loc-163) 21)
  (= (fuel-demand city-loc-158 city-loc-163) 42)
  ; 244,1977 -> 153,1935
  (road city-loc-164 city-loc-2)
  (= (road-length city-loc-164 city-loc-2) 10)
  (= (fuel-demand city-loc-164 city-loc-2) 20)
  ; 153,1935 -> 244,1977
  (road city-loc-2 city-loc-164)
  (= (road-length city-loc-2 city-loc-164) 10)
  (= (fuel-demand city-loc-2 city-loc-164) 20)
  ; 244,1977 -> 449,2079
  (road city-loc-164 city-loc-14)
  (= (road-length city-loc-164 city-loc-14) 23)
  (= (fuel-demand city-loc-164 city-loc-14) 46)
  ; 449,2079 -> 244,1977
  (road city-loc-14 city-loc-164)
  (= (road-length city-loc-14 city-loc-164) 23)
  (= (fuel-demand city-loc-14 city-loc-164) 46)
  ; 244,1977 -> 89,2106
  (road city-loc-164 city-loc-31)
  (= (road-length city-loc-164 city-loc-31) 21)
  (= (fuel-demand city-loc-164 city-loc-31) 41)
  ; 89,2106 -> 244,1977
  (road city-loc-31 city-loc-164)
  (= (road-length city-loc-31 city-loc-164) 21)
  (= (fuel-demand city-loc-31 city-loc-164) 41)
  ; 244,1977 -> 191,2187
  (road city-loc-164 city-loc-58)
  (= (road-length city-loc-164 city-loc-58) 22)
  (= (fuel-demand city-loc-164 city-loc-58) 44)
  ; 191,2187 -> 244,1977
  (road city-loc-58 city-loc-164)
  (= (road-length city-loc-58 city-loc-164) 22)
  (= (fuel-demand city-loc-58 city-loc-164) 44)
  ; 244,1977 -> 420,1968
  (road city-loc-164 city-loc-114)
  (= (road-length city-loc-164 city-loc-114) 18)
  (= (fuel-demand city-loc-164 city-loc-114) 36)
  ; 420,1968 -> 244,1977
  (road city-loc-114 city-loc-164)
  (= (road-length city-loc-114 city-loc-164) 18)
  (= (fuel-demand city-loc-114 city-loc-164) 36)
  ; 244,1977 -> 333,1793
  (road city-loc-164 city-loc-146)
  (= (road-length city-loc-164 city-loc-146) 21)
  (= (fuel-demand city-loc-164 city-loc-146) 41)
  ; 333,1793 -> 244,1977
  (road city-loc-146 city-loc-164)
  (= (road-length city-loc-146 city-loc-164) 21)
  (= (fuel-demand city-loc-146 city-loc-164) 41)
  ; 244,1977 -> 259,2112
  (road city-loc-164 city-loc-150)
  (= (road-length city-loc-164 city-loc-150) 14)
  (= (fuel-demand city-loc-164 city-loc-150) 28)
  ; 259,2112 -> 244,1977
  (road city-loc-150 city-loc-164)
  (= (road-length city-loc-150 city-loc-164) 14)
  (= (fuel-demand city-loc-150 city-loc-164) 28)
  ; 1976,246 -> 2030,117
  (road city-loc-165 city-loc-11)
  (= (road-length city-loc-165 city-loc-11) 14)
  (= (fuel-demand city-loc-165 city-loc-11) 28)
  ; 2030,117 -> 1976,246
  (road city-loc-11 city-loc-165)
  (= (road-length city-loc-11 city-loc-165) 14)
  (= (fuel-demand city-loc-11 city-loc-165) 28)
  ; 1976,246 -> 2122,325
  (road city-loc-165 city-loc-57)
  (= (road-length city-loc-165 city-loc-57) 17)
  (= (fuel-demand city-loc-165 city-loc-57) 34)
  ; 2122,325 -> 1976,246
  (road city-loc-57 city-loc-165)
  (= (road-length city-loc-57 city-loc-165) 17)
  (= (fuel-demand city-loc-57 city-loc-165) 34)
  ; 1976,246 -> 1775,205
  (road city-loc-165 city-loc-98)
  (= (road-length city-loc-165 city-loc-98) 21)
  (= (fuel-demand city-loc-165 city-loc-98) 41)
  ; 1775,205 -> 1976,246
  (road city-loc-98 city-loc-165)
  (= (road-length city-loc-98 city-loc-165) 21)
  (= (fuel-demand city-loc-98 city-loc-165) 41)
  ; 59,990 -> 10,825
  (road city-loc-166 city-loc-23)
  (= (road-length city-loc-166 city-loc-23) 18)
  (= (fuel-demand city-loc-166 city-loc-23) 35)
  ; 10,825 -> 59,990
  (road city-loc-23 city-loc-166)
  (= (road-length city-loc-23 city-loc-166) 18)
  (= (fuel-demand city-loc-23 city-loc-166) 35)
  ; 59,990 -> 67,1093
  (road city-loc-166 city-loc-103)
  (= (road-length city-loc-166 city-loc-103) 11)
  (= (fuel-demand city-loc-166 city-loc-103) 21)
  ; 67,1093 -> 59,990
  (road city-loc-103 city-loc-166)
  (= (road-length city-loc-103 city-loc-166) 11)
  (= (fuel-demand city-loc-103 city-loc-166) 21)
  ; 59,990 -> 118,768
  (road city-loc-166 city-loc-119)
  (= (road-length city-loc-166 city-loc-119) 23)
  (= (fuel-demand city-loc-166 city-loc-119) 46)
  ; 118,768 -> 59,990
  (road city-loc-119 city-loc-166)
  (= (road-length city-loc-119 city-loc-166) 23)
  (= (fuel-demand city-loc-119 city-loc-166) 46)
  ; 59,990 -> 151,902
  (road city-loc-166 city-loc-148)
  (= (road-length city-loc-166 city-loc-148) 13)
  (= (fuel-demand city-loc-166 city-loc-148) 26)
  ; 151,902 -> 59,990
  (road city-loc-148 city-loc-166)
  (= (road-length city-loc-148 city-loc-166) 13)
  (= (fuel-demand city-loc-148 city-loc-166) 26)
  ; 1529,1759 -> 1439,1830
  (road city-loc-167 city-loc-60)
  (= (road-length city-loc-167 city-loc-60) 12)
  (= (fuel-demand city-loc-167 city-loc-60) 23)
  ; 1439,1830 -> 1529,1759
  (road city-loc-60 city-loc-167)
  (= (road-length city-loc-60 city-loc-167) 12)
  (= (fuel-demand city-loc-60 city-loc-167) 23)
  ; 1529,1759 -> 1703,1799
  (road city-loc-167 city-loc-63)
  (= (road-length city-loc-167 city-loc-63) 18)
  (= (fuel-demand city-loc-167 city-loc-63) 36)
  ; 1703,1799 -> 1529,1759
  (road city-loc-63 city-loc-167)
  (= (road-length city-loc-63 city-loc-167) 18)
  (= (fuel-demand city-loc-63 city-loc-167) 36)
  ; 1529,1759 -> 1363,1740
  (road city-loc-167 city-loc-85)
  (= (road-length city-loc-167 city-loc-85) 17)
  (= (fuel-demand city-loc-167 city-loc-85) 34)
  ; 1363,1740 -> 1529,1759
  (road city-loc-85 city-loc-167)
  (= (road-length city-loc-85 city-loc-167) 17)
  (= (fuel-demand city-loc-85 city-loc-167) 34)
  ; 1529,1759 -> 1598,1900
  (road city-loc-167 city-loc-90)
  (= (road-length city-loc-167 city-loc-90) 16)
  (= (fuel-demand city-loc-167 city-loc-90) 32)
  ; 1598,1900 -> 1529,1759
  (road city-loc-90 city-loc-167)
  (= (road-length city-loc-90 city-loc-167) 16)
  (= (fuel-demand city-loc-90 city-loc-167) 32)
  ; 1529,1759 -> 1643,1682
  (road city-loc-167 city-loc-138)
  (= (road-length city-loc-167 city-loc-138) 14)
  (= (fuel-demand city-loc-167 city-loc-138) 28)
  ; 1643,1682 -> 1529,1759
  (road city-loc-138 city-loc-167)
  (= (road-length city-loc-138 city-loc-167) 14)
  (= (fuel-demand city-loc-138 city-loc-167) 28)
  ; 1529,1759 -> 1475,1972
  (road city-loc-167 city-loc-142)
  (= (road-length city-loc-167 city-loc-142) 22)
  (= (fuel-demand city-loc-167 city-loc-142) 44)
  ; 1475,1972 -> 1529,1759
  (road city-loc-142 city-loc-167)
  (= (road-length city-loc-142 city-loc-167) 22)
  (= (fuel-demand city-loc-142 city-loc-167) 44)
  ; 1529,1759 -> 1426,1592
  (road city-loc-167 city-loc-145)
  (= (road-length city-loc-167 city-loc-145) 20)
  (= (fuel-demand city-loc-167 city-loc-145) 40)
  ; 1426,1592 -> 1529,1759
  (road city-loc-145 city-loc-167)
  (= (road-length city-loc-145 city-loc-167) 20)
  (= (fuel-demand city-loc-145 city-loc-167) 40)
  ; 1746,1324 -> 1909,1194
  (road city-loc-168 city-loc-35)
  (= (road-length city-loc-168 city-loc-35) 21)
  (= (fuel-demand city-loc-168 city-loc-35) 42)
  ; 1909,1194 -> 1746,1324
  (road city-loc-35 city-loc-168)
  (= (road-length city-loc-35 city-loc-168) 21)
  (= (fuel-demand city-loc-35 city-loc-168) 42)
  ; 1746,1324 -> 1727,1086
  (road city-loc-168 city-loc-80)
  (= (road-length city-loc-168 city-loc-80) 24)
  (= (fuel-demand city-loc-168 city-loc-80) 48)
  ; 1727,1086 -> 1746,1324
  (road city-loc-80 city-loc-168)
  (= (road-length city-loc-80 city-loc-168) 24)
  (= (fuel-demand city-loc-80 city-loc-168) 48)
  ; 1746,1324 -> 1854,1302
  (road city-loc-168 city-loc-99)
  (= (road-length city-loc-168 city-loc-99) 11)
  (= (fuel-demand city-loc-168 city-loc-99) 22)
  ; 1854,1302 -> 1746,1324
  (road city-loc-99 city-loc-168)
  (= (road-length city-loc-99 city-loc-168) 11)
  (= (fuel-demand city-loc-99 city-loc-168) 22)
  ; 1746,1324 -> 1575,1482
  (road city-loc-168 city-loc-123)
  (= (road-length city-loc-168 city-loc-123) 24)
  (= (fuel-demand city-loc-168 city-loc-123) 47)
  ; 1575,1482 -> 1746,1324
  (road city-loc-123 city-loc-168)
  (= (road-length city-loc-123 city-loc-168) 24)
  (= (fuel-demand city-loc-123 city-loc-168) 47)
  ; 1746,1324 -> 1690,1478
  (road city-loc-168 city-loc-132)
  (= (road-length city-loc-168 city-loc-132) 17)
  (= (fuel-demand city-loc-168 city-loc-132) 33)
  ; 1690,1478 -> 1746,1324
  (road city-loc-132 city-loc-168)
  (= (road-length city-loc-132 city-loc-168) 17)
  (= (fuel-demand city-loc-132 city-loc-168) 33)
  ; 1746,1324 -> 1905,1425
  (road city-loc-168 city-loc-133)
  (= (road-length city-loc-168 city-loc-133) 19)
  (= (fuel-demand city-loc-168 city-loc-133) 38)
  ; 1905,1425 -> 1746,1324
  (road city-loc-133 city-loc-168)
  (= (road-length city-loc-133 city-loc-168) 19)
  (= (fuel-demand city-loc-133 city-loc-168) 38)
  ; 1746,1324 -> 1634,1351
  (road city-loc-168 city-loc-149)
  (= (road-length city-loc-168 city-loc-149) 12)
  (= (fuel-demand city-loc-168 city-loc-149) 23)
  ; 1634,1351 -> 1746,1324
  (road city-loc-149 city-loc-168)
  (= (road-length city-loc-149 city-loc-168) 12)
  (= (fuel-demand city-loc-149 city-loc-168) 23)
  ; 1013,1020 -> 1163,854
  (road city-loc-169 city-loc-16)
  (= (road-length city-loc-169 city-loc-16) 23)
  (= (fuel-demand city-loc-169 city-loc-16) 45)
  ; 1163,854 -> 1013,1020
  (road city-loc-16 city-loc-169)
  (= (road-length city-loc-16 city-loc-169) 23)
  (= (fuel-demand city-loc-16 city-loc-169) 45)
  ; 1013,1020 -> 945,1119
  (road city-loc-169 city-loc-52)
  (= (road-length city-loc-169 city-loc-52) 12)
  (= (fuel-demand city-loc-169 city-loc-52) 24)
  ; 945,1119 -> 1013,1020
  (road city-loc-52 city-loc-169)
  (= (road-length city-loc-52 city-loc-169) 12)
  (= (fuel-demand city-loc-52 city-loc-169) 24)
  ; 1013,1020 -> 907,958
  (road city-loc-169 city-loc-67)
  (= (road-length city-loc-169 city-loc-67) 13)
  (= (fuel-demand city-loc-169 city-loc-67) 25)
  ; 907,958 -> 1013,1020
  (road city-loc-67 city-loc-169)
  (= (road-length city-loc-67 city-loc-169) 13)
  (= (fuel-demand city-loc-67 city-loc-169) 25)
  ; 619,1043 -> 525,991
  (road city-loc-170 city-loc-25)
  (= (road-length city-loc-170 city-loc-25) 11)
  (= (fuel-demand city-loc-170 city-loc-25) 22)
  ; 525,991 -> 619,1043
  (road city-loc-25 city-loc-170)
  (= (road-length city-loc-25 city-loc-170) 11)
  (= (fuel-demand city-loc-25 city-loc-170) 22)
  ; 619,1043 -> 772,1133
  (road city-loc-170 city-loc-68)
  (= (road-length city-loc-170 city-loc-68) 18)
  (= (fuel-demand city-loc-170 city-loc-68) 36)
  ; 772,1133 -> 619,1043
  (road city-loc-68 city-loc-170)
  (= (road-length city-loc-68 city-loc-170) 18)
  (= (fuel-demand city-loc-68 city-loc-170) 36)
  ; 619,1043 -> 641,858
  (road city-loc-170 city-loc-113)
  (= (road-length city-loc-170 city-loc-113) 19)
  (= (fuel-demand city-loc-170 city-loc-113) 38)
  ; 641,858 -> 619,1043
  (road city-loc-113 city-loc-170)
  (= (road-length city-loc-113 city-loc-170) 19)
  (= (fuel-demand city-loc-113 city-loc-170) 38)
  ; 619,1043 -> 749,996
  (road city-loc-170 city-loc-156)
  (= (road-length city-loc-170 city-loc-156) 14)
  (= (fuel-demand city-loc-170 city-loc-156) 28)
  ; 749,996 -> 619,1043
  (road city-loc-156 city-loc-170)
  (= (road-length city-loc-156 city-loc-170) 14)
  (= (fuel-demand city-loc-156 city-loc-170) 28)
  ; 993,1710 -> 933,1897
  (road city-loc-171 city-loc-6)
  (= (road-length city-loc-171 city-loc-6) 20)
  (= (fuel-demand city-loc-171 city-loc-6) 40)
  ; 933,1897 -> 993,1710
  (road city-loc-6 city-loc-171)
  (= (road-length city-loc-6 city-loc-171) 20)
  (= (fuel-demand city-loc-6 city-loc-171) 40)
  ; 993,1710 -> 1178,1615
  (road city-loc-171 city-loc-27)
  (= (road-length city-loc-171 city-loc-27) 21)
  (= (fuel-demand city-loc-171 city-loc-27) 42)
  ; 1178,1615 -> 993,1710
  (road city-loc-27 city-loc-171)
  (= (road-length city-loc-27 city-loc-171) 21)
  (= (fuel-demand city-loc-27 city-loc-171) 42)
  ; 993,1710 -> 814,1868
  (road city-loc-171 city-loc-62)
  (= (road-length city-loc-171 city-loc-62) 24)
  (= (fuel-demand city-loc-171 city-loc-62) 48)
  ; 814,1868 -> 993,1710
  (road city-loc-62 city-loc-171)
  (= (road-length city-loc-62 city-loc-171) 24)
  (= (fuel-demand city-loc-62 city-loc-171) 48)
  ; 993,1710 -> 1209,1778
  (road city-loc-171 city-loc-109)
  (= (road-length city-loc-171 city-loc-109) 23)
  (= (fuel-demand city-loc-171 city-loc-109) 46)
  ; 1209,1778 -> 993,1710
  (road city-loc-109 city-loc-171)
  (= (road-length city-loc-109 city-loc-171) 23)
  (= (fuel-demand city-loc-109 city-loc-171) 46)
  ; 993,1710 -> 1042,1878
  (road city-loc-171 city-loc-158)
  (= (road-length city-loc-171 city-loc-158) 18)
  (= (fuel-demand city-loc-171 city-loc-158) 35)
  ; 1042,1878 -> 993,1710
  (road city-loc-158 city-loc-171)
  (= (road-length city-loc-158 city-loc-171) 18)
  (= (fuel-demand city-loc-158 city-loc-171) 35)
  ; 1336,1923 -> 1223,1930
  (road city-loc-172 city-loc-55)
  (= (road-length city-loc-172 city-loc-55) 12)
  (= (fuel-demand city-loc-172 city-loc-55) 23)
  ; 1223,1930 -> 1336,1923
  (road city-loc-55 city-loc-172)
  (= (road-length city-loc-55 city-loc-172) 12)
  (= (fuel-demand city-loc-55 city-loc-172) 23)
  ; 1336,1923 -> 1439,1830
  (road city-loc-172 city-loc-60)
  (= (road-length city-loc-172 city-loc-60) 14)
  (= (fuel-demand city-loc-172 city-loc-60) 28)
  ; 1439,1830 -> 1336,1923
  (road city-loc-60 city-loc-172)
  (= (road-length city-loc-60 city-loc-172) 14)
  (= (fuel-demand city-loc-60 city-loc-172) 28)
  ; 1336,1923 -> 1363,1740
  (road city-loc-172 city-loc-85)
  (= (road-length city-loc-172 city-loc-85) 19)
  (= (fuel-demand city-loc-172 city-loc-85) 37)
  ; 1363,1740 -> 1336,1923
  (road city-loc-85 city-loc-172)
  (= (road-length city-loc-85 city-loc-172) 19)
  (= (fuel-demand city-loc-85 city-loc-172) 37)
  ; 1336,1923 -> 1209,1778
  (road city-loc-172 city-loc-109)
  (= (road-length city-loc-172 city-loc-109) 20)
  (= (fuel-demand city-loc-172 city-loc-109) 39)
  ; 1209,1778 -> 1336,1923
  (road city-loc-109 city-loc-172)
  (= (road-length city-loc-109 city-loc-172) 20)
  (= (fuel-demand city-loc-109 city-loc-172) 39)
  ; 1336,1923 -> 1475,1972
  (road city-loc-172 city-loc-142)
  (= (road-length city-loc-172 city-loc-142) 15)
  (= (fuel-demand city-loc-172 city-loc-142) 30)
  ; 1475,1972 -> 1336,1923
  (road city-loc-142 city-loc-172)
  (= (road-length city-loc-142 city-loc-172) 15)
  (= (fuel-demand city-loc-142 city-loc-172) 30)
  ; 1336,1923 -> 1147,2058
  (road city-loc-172 city-loc-163)
  (= (road-length city-loc-172 city-loc-163) 24)
  (= (fuel-demand city-loc-172 city-loc-163) 47)
  ; 1147,2058 -> 1336,1923
  (road city-loc-163 city-loc-172)
  (= (road-length city-loc-163 city-loc-172) 24)
  (= (fuel-demand city-loc-163 city-loc-172) 47)
  ; 1509,105 -> 1458,191
  (road city-loc-173 city-loc-117)
  (= (road-length city-loc-173 city-loc-117) 10)
  (= (fuel-demand city-loc-173 city-loc-117) 20)
  ; 1458,191 -> 1509,105
  (road city-loc-117 city-loc-173)
  (= (road-length city-loc-117 city-loc-173) 10)
  (= (fuel-demand city-loc-117 city-loc-173) 20)
  ; 1509,105 -> 1716,70
  (road city-loc-173 city-loc-124)
  (= (road-length city-loc-173 city-loc-124) 21)
  (= (fuel-demand city-loc-173 city-loc-124) 42)
  ; 1716,70 -> 1509,105
  (road city-loc-124 city-loc-173)
  (= (road-length city-loc-124 city-loc-173) 21)
  (= (fuel-demand city-loc-124 city-loc-173) 42)
  ; 1509,105 -> 1497,340
  (road city-loc-173 city-loc-129)
  (= (road-length city-loc-173 city-loc-129) 24)
  (= (fuel-demand city-loc-173 city-loc-129) 47)
  ; 1497,340 -> 1509,105
  (road city-loc-129 city-loc-173)
  (= (road-length city-loc-129 city-loc-173) 24)
  (= (fuel-demand city-loc-129 city-loc-173) 47)
  ; 1509,105 -> 1348,6
  (road city-loc-173 city-loc-131)
  (= (road-length city-loc-173 city-loc-131) 19)
  (= (fuel-demand city-loc-173 city-loc-131) 38)
  ; 1348,6 -> 1509,105
  (road city-loc-131 city-loc-173)
  (= (road-length city-loc-131 city-loc-173) 19)
  (= (fuel-demand city-loc-131 city-loc-173) 38)
  ; 1509,105 -> 1363,143
  (road city-loc-173 city-loc-140)
  (= (road-length city-loc-173 city-loc-140) 16)
  (= (fuel-demand city-loc-173 city-loc-140) 31)
  ; 1363,143 -> 1509,105
  (road city-loc-140 city-loc-173)
  (= (road-length city-loc-140 city-loc-173) 16)
  (= (fuel-demand city-loc-140 city-loc-173) 31)
  ; 1509,105 -> 1580,177
  (road city-loc-173 city-loc-160)
  (= (road-length city-loc-173 city-loc-160) 11)
  (= (fuel-demand city-loc-173 city-loc-160) 21)
  ; 1580,177 -> 1509,105
  (road city-loc-160 city-loc-173)
  (= (road-length city-loc-160 city-loc-173) 11)
  (= (fuel-demand city-loc-160 city-loc-173) 21)
  ; 1547,1298 -> 1463,1176
  (road city-loc-174 city-loc-37)
  (= (road-length city-loc-174 city-loc-37) 15)
  (= (fuel-demand city-loc-174 city-loc-37) 30)
  ; 1463,1176 -> 1547,1298
  (road city-loc-37 city-loc-174)
  (= (road-length city-loc-37 city-loc-174) 15)
  (= (fuel-demand city-loc-37 city-loc-174) 30)
  ; 1547,1298 -> 1599,1126
  (road city-loc-174 city-loc-41)
  (= (road-length city-loc-174 city-loc-41) 18)
  (= (fuel-demand city-loc-174 city-loc-41) 36)
  ; 1599,1126 -> 1547,1298
  (road city-loc-41 city-loc-174)
  (= (road-length city-loc-41 city-loc-174) 18)
  (= (fuel-demand city-loc-41 city-loc-174) 36)
  ; 1547,1298 -> 1415,1299
  (road city-loc-174 city-loc-87)
  (= (road-length city-loc-174 city-loc-87) 14)
  (= (fuel-demand city-loc-174 city-loc-87) 27)
  ; 1415,1299 -> 1547,1298
  (road city-loc-87 city-loc-174)
  (= (road-length city-loc-87 city-loc-174) 14)
  (= (fuel-demand city-loc-87 city-loc-174) 27)
  ; 1547,1298 -> 1575,1482
  (road city-loc-174 city-loc-123)
  (= (road-length city-loc-174 city-loc-123) 19)
  (= (fuel-demand city-loc-174 city-loc-123) 38)
  ; 1575,1482 -> 1547,1298
  (road city-loc-123 city-loc-174)
  (= (road-length city-loc-123 city-loc-174) 19)
  (= (fuel-demand city-loc-123 city-loc-174) 38)
  ; 1547,1298 -> 1690,1478
  (road city-loc-174 city-loc-132)
  (= (road-length city-loc-174 city-loc-132) 23)
  (= (fuel-demand city-loc-174 city-loc-132) 46)
  ; 1690,1478 -> 1547,1298
  (road city-loc-132 city-loc-174)
  (= (road-length city-loc-132 city-loc-174) 23)
  (= (fuel-demand city-loc-132 city-loc-174) 46)
  ; 1547,1298 -> 1634,1351
  (road city-loc-174 city-loc-149)
  (= (road-length city-loc-174 city-loc-149) 11)
  (= (fuel-demand city-loc-174 city-loc-149) 21)
  ; 1634,1351 -> 1547,1298
  (road city-loc-149 city-loc-174)
  (= (road-length city-loc-149 city-loc-174) 11)
  (= (fuel-demand city-loc-149 city-loc-174) 21)
  ; 1547,1298 -> 1746,1324
  (road city-loc-174 city-loc-168)
  (= (road-length city-loc-174 city-loc-168) 21)
  (= (fuel-demand city-loc-174 city-loc-168) 41)
  ; 1746,1324 -> 1547,1298
  (road city-loc-168 city-loc-174)
  (= (road-length city-loc-168 city-loc-174) 21)
  (= (fuel-demand city-loc-168 city-loc-174) 41)
  ; 1586,2112 -> 1635,2199
  (road city-loc-175 city-loc-22)
  (= (road-length city-loc-175 city-loc-22) 10)
  (= (fuel-demand city-loc-175 city-loc-22) 20)
  ; 1635,2199 -> 1586,2112
  (road city-loc-22 city-loc-175)
  (= (road-length city-loc-22 city-loc-175) 10)
  (= (fuel-demand city-loc-22 city-loc-175) 20)
  ; 1586,2112 -> 1458,2132
  (road city-loc-175 city-loc-54)
  (= (road-length city-loc-175 city-loc-54) 13)
  (= (fuel-demand city-loc-175 city-loc-54) 26)
  ; 1458,2132 -> 1586,2112
  (road city-loc-54 city-loc-175)
  (= (road-length city-loc-54 city-loc-175) 13)
  (= (fuel-demand city-loc-54 city-loc-175) 26)
  ; 1586,2112 -> 1598,1900
  (road city-loc-175 city-loc-90)
  (= (road-length city-loc-175 city-loc-90) 22)
  (= (fuel-demand city-loc-175 city-loc-90) 43)
  ; 1598,1900 -> 1586,2112
  (road city-loc-90 city-loc-175)
  (= (road-length city-loc-90 city-loc-175) 22)
  (= (fuel-demand city-loc-90 city-loc-175) 43)
  ; 1586,2112 -> 1475,1972
  (road city-loc-175 city-loc-142)
  (= (road-length city-loc-175 city-loc-142) 18)
  (= (fuel-demand city-loc-175 city-loc-142) 36)
  ; 1475,1972 -> 1586,2112
  (road city-loc-142 city-loc-175)
  (= (road-length city-loc-142 city-loc-175) 18)
  (= (fuel-demand city-loc-142 city-loc-175) 36)
  ; 1586,2112 -> 1735,2121
  (road city-loc-175 city-loc-161)
  (= (road-length city-loc-175 city-loc-161) 15)
  (= (fuel-demand city-loc-175 city-loc-161) 30)
  ; 1735,2121 -> 1586,2112
  (road city-loc-161 city-loc-175)
  (= (road-length city-loc-161 city-loc-175) 15)
  (= (fuel-demand city-loc-161 city-loc-175) 30)
  ; 537,1154 -> 525,991
  (road city-loc-176 city-loc-25)
  (= (road-length city-loc-176 city-loc-25) 17)
  (= (fuel-demand city-loc-176 city-loc-25) 33)
  ; 525,991 -> 537,1154
  (road city-loc-25 city-loc-176)
  (= (road-length city-loc-25 city-loc-176) 17)
  (= (fuel-demand city-loc-25 city-loc-176) 33)
  ; 537,1154 -> 390,1199
  (road city-loc-176 city-loc-36)
  (= (road-length city-loc-176 city-loc-36) 16)
  (= (fuel-demand city-loc-176 city-loc-36) 31)
  ; 390,1199 -> 537,1154
  (road city-loc-36 city-loc-176)
  (= (road-length city-loc-36 city-loc-176) 16)
  (= (fuel-demand city-loc-36 city-loc-176) 31)
  ; 537,1154 -> 417,1358
  (road city-loc-176 city-loc-64)
  (= (road-length city-loc-176 city-loc-64) 24)
  (= (fuel-demand city-loc-176 city-loc-64) 48)
  ; 417,1358 -> 537,1154
  (road city-loc-64 city-loc-176)
  (= (road-length city-loc-64 city-loc-176) 24)
  (= (fuel-demand city-loc-64 city-loc-176) 48)
  ; 537,1154 -> 772,1133
  (road city-loc-176 city-loc-68)
  (= (road-length city-loc-176 city-loc-68) 24)
  (= (fuel-demand city-loc-176 city-loc-68) 48)
  ; 772,1133 -> 537,1154
  (road city-loc-68 city-loc-176)
  (= (road-length city-loc-68 city-loc-176) 24)
  (= (fuel-demand city-loc-68 city-loc-176) 48)
  ; 537,1154 -> 619,1043
  (road city-loc-176 city-loc-170)
  (= (road-length city-loc-176 city-loc-170) 14)
  (= (fuel-demand city-loc-176 city-loc-170) 28)
  ; 619,1043 -> 537,1154
  (road city-loc-170 city-loc-176)
  (= (road-length city-loc-170 city-loc-176) 14)
  (= (fuel-demand city-loc-170 city-loc-176) 28)
  ; 2050,1608 -> 2182,1534
  (road city-loc-177 city-loc-29)
  (= (road-length city-loc-177 city-loc-29) 16)
  (= (fuel-demand city-loc-177 city-loc-29) 31)
  ; 2182,1534 -> 2050,1608
  (road city-loc-29 city-loc-177)
  (= (road-length city-loc-29 city-loc-177) 16)
  (= (fuel-demand city-loc-29 city-loc-177) 31)
  ; 2050,1608 -> 2073,1748
  (road city-loc-177 city-loc-71)
  (= (road-length city-loc-177 city-loc-71) 15)
  (= (fuel-demand city-loc-177 city-loc-71) 29)
  ; 2073,1748 -> 2050,1608
  (road city-loc-71 city-loc-177)
  (= (road-length city-loc-71 city-loc-177) 15)
  (= (fuel-demand city-loc-71 city-loc-177) 29)
  ; 2050,1608 -> 1905,1425
  (road city-loc-177 city-loc-133)
  (= (road-length city-loc-177 city-loc-133) 24)
  (= (fuel-demand city-loc-177 city-loc-133) 47)
  ; 1905,1425 -> 2050,1608
  (road city-loc-133 city-loc-177)
  (= (road-length city-loc-133 city-loc-177) 24)
  (= (fuel-demand city-loc-133 city-loc-177) 47)
  ; 1357,282 -> 1253,255
  (road city-loc-178 city-loc-112)
  (= (road-length city-loc-178 city-loc-112) 11)
  (= (fuel-demand city-loc-178 city-loc-112) 22)
  ; 1253,255 -> 1357,282
  (road city-loc-112 city-loc-178)
  (= (road-length city-loc-112 city-loc-178) 11)
  (= (fuel-demand city-loc-112 city-loc-178) 22)
  ; 1357,282 -> 1458,191
  (road city-loc-178 city-loc-117)
  (= (road-length city-loc-178 city-loc-117) 14)
  (= (fuel-demand city-loc-178 city-loc-117) 28)
  ; 1458,191 -> 1357,282
  (road city-loc-117 city-loc-178)
  (= (road-length city-loc-117 city-loc-178) 14)
  (= (fuel-demand city-loc-117 city-loc-178) 28)
  ; 1357,282 -> 1497,340
  (road city-loc-178 city-loc-129)
  (= (road-length city-loc-178 city-loc-129) 16)
  (= (fuel-demand city-loc-178 city-loc-129) 31)
  ; 1497,340 -> 1357,282
  (road city-loc-129 city-loc-178)
  (= (road-length city-loc-129 city-loc-178) 16)
  (= (fuel-demand city-loc-129 city-loc-178) 31)
  ; 1357,282 -> 1363,143
  (road city-loc-178 city-loc-140)
  (= (road-length city-loc-178 city-loc-140) 14)
  (= (fuel-demand city-loc-178 city-loc-140) 28)
  ; 1363,143 -> 1357,282
  (road city-loc-140 city-loc-178)
  (= (road-length city-loc-140 city-loc-178) 14)
  (= (fuel-demand city-loc-140 city-loc-178) 28)
  ; 1357,282 -> 1509,105
  (road city-loc-178 city-loc-173)
  (= (road-length city-loc-178 city-loc-173) 24)
  (= (fuel-demand city-loc-178 city-loc-173) 47)
  ; 1509,105 -> 1357,282
  (road city-loc-173 city-loc-178)
  (= (road-length city-loc-173 city-loc-178) 24)
  (= (fuel-demand city-loc-173 city-loc-178) 47)
  ; 607,459 -> 507,515
  (road city-loc-179 city-loc-15)
  (= (road-length city-loc-179 city-loc-15) 12)
  (= (fuel-demand city-loc-179 city-loc-15) 23)
  ; 507,515 -> 607,459
  (road city-loc-15 city-loc-179)
  (= (road-length city-loc-15 city-loc-179) 12)
  (= (fuel-demand city-loc-15 city-loc-179) 23)
  ; 607,459 -> 506,248
  (road city-loc-179 city-loc-18)
  (= (road-length city-loc-179 city-loc-18) 24)
  (= (fuel-demand city-loc-179 city-loc-18) 47)
  ; 506,248 -> 607,459
  (road city-loc-18 city-loc-179)
  (= (road-length city-loc-18 city-loc-179) 24)
  (= (fuel-demand city-loc-18 city-loc-179) 47)
  ; 607,459 -> 379,485
  (road city-loc-179 city-loc-79)
  (= (road-length city-loc-179 city-loc-79) 23)
  (= (fuel-demand city-loc-179 city-loc-79) 46)
  ; 379,485 -> 607,459
  (road city-loc-79 city-loc-179)
  (= (road-length city-loc-79 city-loc-179) 23)
  (= (fuel-demand city-loc-79 city-loc-179) 46)
  ; 607,459 -> 690,362
  (road city-loc-179 city-loc-88)
  (= (road-length city-loc-179 city-loc-88) 13)
  (= (fuel-demand city-loc-179 city-loc-88) 26)
  ; 690,362 -> 607,459
  (road city-loc-88 city-loc-179)
  (= (road-length city-loc-88 city-loc-179) 13)
  (= (fuel-demand city-loc-88 city-loc-179) 26)
  ; 607,459 -> 712,565
  (road city-loc-179 city-loc-107)
  (= (road-length city-loc-179 city-loc-107) 15)
  (= (fuel-demand city-loc-179 city-loc-107) 30)
  ; 712,565 -> 607,459
  (road city-loc-107 city-loc-179)
  (= (road-length city-loc-107 city-loc-179) 15)
  (= (fuel-demand city-loc-107 city-loc-179) 30)
  ; 607,459 -> 447,395
  (road city-loc-179 city-loc-134)
  (= (road-length city-loc-179 city-loc-134) 18)
  (= (fuel-demand city-loc-179 city-loc-134) 35)
  ; 447,395 -> 607,459
  (road city-loc-134 city-loc-179)
  (= (road-length city-loc-134 city-loc-179) 18)
  (= (fuel-demand city-loc-134 city-loc-179) 35)
  ; 193,1801 -> 153,1935
  (road city-loc-180 city-loc-2)
  (= (road-length city-loc-180 city-loc-2) 14)
  (= (fuel-demand city-loc-180 city-loc-2) 28)
  ; 153,1935 -> 193,1801
  (road city-loc-2 city-loc-180)
  (= (road-length city-loc-2 city-loc-180) 14)
  (= (fuel-demand city-loc-2 city-loc-180) 28)
  ; 193,1801 -> 132,1718
  (road city-loc-180 city-loc-105)
  (= (road-length city-loc-180 city-loc-105) 11)
  (= (fuel-demand city-loc-180 city-loc-105) 21)
  ; 132,1718 -> 193,1801
  (road city-loc-105 city-loc-180)
  (= (road-length city-loc-105 city-loc-180) 11)
  (= (fuel-demand city-loc-105 city-loc-180) 21)
  ; 193,1801 -> 110,1613
  (road city-loc-180 city-loc-130)
  (= (road-length city-loc-180 city-loc-130) 21)
  (= (fuel-demand city-loc-180 city-loc-130) 42)
  ; 110,1613 -> 193,1801
  (road city-loc-130 city-loc-180)
  (= (road-length city-loc-130 city-loc-180) 21)
  (= (fuel-demand city-loc-130 city-loc-180) 42)
  ; 193,1801 -> 333,1793
  (road city-loc-180 city-loc-146)
  (= (road-length city-loc-180 city-loc-146) 14)
  (= (fuel-demand city-loc-180 city-loc-146) 28)
  ; 333,1793 -> 193,1801
  (road city-loc-146 city-loc-180)
  (= (road-length city-loc-146 city-loc-180) 14)
  (= (fuel-demand city-loc-146 city-loc-180) 28)
  ; 193,1801 -> 244,1977
  (road city-loc-180 city-loc-164)
  (= (road-length city-loc-180 city-loc-164) 19)
  (= (fuel-demand city-loc-180 city-loc-164) 37)
  ; 244,1977 -> 193,1801
  (road city-loc-164 city-loc-180)
  (= (road-length city-loc-164 city-loc-180) 19)
  (= (fuel-demand city-loc-164 city-loc-180) 37)
  ; 1803,2238 -> 1635,2199
  (road city-loc-181 city-loc-22)
  (= (road-length city-loc-181 city-loc-22) 18)
  (= (fuel-demand city-loc-181 city-loc-22) 35)
  ; 1635,2199 -> 1803,2238
  (road city-loc-22 city-loc-181)
  (= (road-length city-loc-22 city-loc-181) 18)
  (= (fuel-demand city-loc-22 city-loc-181) 35)
  ; 1803,2238 -> 1876,2163
  (road city-loc-181 city-loc-26)
  (= (road-length city-loc-181 city-loc-26) 11)
  (= (fuel-demand city-loc-181 city-loc-26) 21)
  ; 1876,2163 -> 1803,2238
  (road city-loc-26 city-loc-181)
  (= (road-length city-loc-26 city-loc-181) 11)
  (= (fuel-demand city-loc-26 city-loc-181) 21)
  ; 1803,2238 -> 1735,2121
  (road city-loc-181 city-loc-161)
  (= (road-length city-loc-181 city-loc-161) 14)
  (= (fuel-demand city-loc-181 city-loc-161) 27)
  ; 1735,2121 -> 1803,2238
  (road city-loc-161 city-loc-181)
  (= (road-length city-loc-161 city-loc-181) 14)
  (= (fuel-demand city-loc-161 city-loc-181) 27)
  ; 881,1754 -> 933,1897
  (road city-loc-182 city-loc-6)
  (= (road-length city-loc-182 city-loc-6) 16)
  (= (fuel-demand city-loc-182 city-loc-6) 31)
  ; 933,1897 -> 881,1754
  (road city-loc-6 city-loc-182)
  (= (road-length city-loc-6 city-loc-182) 16)
  (= (fuel-demand city-loc-6 city-loc-182) 31)
  ; 881,1754 -> 814,1868
  (road city-loc-182 city-loc-62)
  (= (road-length city-loc-182 city-loc-62) 14)
  (= (fuel-demand city-loc-182 city-loc-62) 27)
  ; 814,1868 -> 881,1754
  (road city-loc-62 city-loc-182)
  (= (road-length city-loc-62 city-loc-182) 14)
  (= (fuel-demand city-loc-62 city-loc-182) 27)
  ; 881,1754 -> 683,1822
  (road city-loc-182 city-loc-143)
  (= (road-length city-loc-182 city-loc-143) 21)
  (= (fuel-demand city-loc-182 city-loc-143) 42)
  ; 683,1822 -> 881,1754
  (road city-loc-143 city-loc-182)
  (= (road-length city-loc-143 city-loc-182) 21)
  (= (fuel-demand city-loc-143 city-loc-182) 42)
  ; 881,1754 -> 1042,1878
  (road city-loc-182 city-loc-158)
  (= (road-length city-loc-182 city-loc-158) 21)
  (= (fuel-demand city-loc-182 city-loc-158) 41)
  ; 1042,1878 -> 881,1754
  (road city-loc-158 city-loc-182)
  (= (road-length city-loc-158 city-loc-182) 21)
  (= (fuel-demand city-loc-158 city-loc-182) 41)
  ; 881,1754 -> 993,1710
  (road city-loc-182 city-loc-171)
  (= (road-length city-loc-182 city-loc-171) 12)
  (= (fuel-demand city-loc-182 city-loc-171) 24)
  ; 993,1710 -> 881,1754
  (road city-loc-171 city-loc-182)
  (= (road-length city-loc-171 city-loc-182) 12)
  (= (fuel-demand city-loc-171 city-loc-182) 24)
  ; 1267,2146 -> 1458,2132
  (road city-loc-183 city-loc-54)
  (= (road-length city-loc-183 city-loc-54) 20)
  (= (fuel-demand city-loc-183 city-loc-54) 39)
  ; 1458,2132 -> 1267,2146
  (road city-loc-54 city-loc-183)
  (= (road-length city-loc-54 city-loc-183) 20)
  (= (fuel-demand city-loc-54 city-loc-183) 39)
  ; 1267,2146 -> 1223,1930
  (road city-loc-183 city-loc-55)
  (= (road-length city-loc-183 city-loc-55) 22)
  (= (fuel-demand city-loc-183 city-loc-55) 44)
  ; 1223,1930 -> 1267,2146
  (road city-loc-55 city-loc-183)
  (= (road-length city-loc-55 city-loc-183) 22)
  (= (fuel-demand city-loc-55 city-loc-183) 44)
  ; 1267,2146 -> 1147,2058
  (road city-loc-183 city-loc-163)
  (= (road-length city-loc-183 city-loc-163) 15)
  (= (fuel-demand city-loc-183 city-loc-163) 30)
  ; 1147,2058 -> 1267,2146
  (road city-loc-163 city-loc-183)
  (= (road-length city-loc-163 city-loc-183) 15)
  (= (fuel-demand city-loc-163 city-loc-183) 30)
  ; 1267,2146 -> 1336,1923
  (road city-loc-183 city-loc-172)
  (= (road-length city-loc-183 city-loc-172) 24)
  (= (fuel-demand city-loc-183 city-loc-172) 47)
  ; 1336,1923 -> 1267,2146
  (road city-loc-172 city-loc-183)
  (= (road-length city-loc-172 city-loc-183) 24)
  (= (fuel-demand city-loc-172 city-loc-183) 47)
  ; 115,499 -> 239,658
  (road city-loc-184 city-loc-20)
  (= (road-length city-loc-184 city-loc-20) 21)
  (= (fuel-demand city-loc-184 city-loc-20) 41)
  ; 239,658 -> 115,499
  (road city-loc-20 city-loc-184)
  (= (road-length city-loc-20 city-loc-184) 21)
  (= (fuel-demand city-loc-20 city-loc-184) 41)
  ; 115,499 -> 107,358
  (road city-loc-184 city-loc-83)
  (= (road-length city-loc-184 city-loc-83) 15)
  (= (fuel-demand city-loc-184 city-loc-83) 29)
  ; 107,358 -> 115,499
  (road city-loc-83 city-loc-184)
  (= (road-length city-loc-83 city-loc-184) 15)
  (= (fuel-demand city-loc-83 city-loc-184) 29)
  ; 115,499 -> 10,539
  (road city-loc-184 city-loc-89)
  (= (road-length city-loc-184 city-loc-89) 12)
  (= (fuel-demand city-loc-184 city-loc-89) 23)
  ; 10,539 -> 115,499
  (road city-loc-89 city-loc-184)
  (= (road-length city-loc-89 city-loc-184) 12)
  (= (fuel-demand city-loc-89 city-loc-184) 23)
  ; 115,499 -> 11,394
  (road city-loc-184 city-loc-102)
  (= (road-length city-loc-184 city-loc-102) 15)
  (= (fuel-demand city-loc-184 city-loc-102) 30)
  ; 11,394 -> 115,499
  (road city-loc-102 city-loc-184)
  (= (road-length city-loc-102 city-loc-184) 15)
  (= (fuel-demand city-loc-102 city-loc-184) 30)
  ; 115,499 -> 230,449
  (road city-loc-184 city-loc-111)
  (= (road-length city-loc-184 city-loc-111) 13)
  (= (fuel-demand city-loc-184 city-loc-111) 25)
  ; 230,449 -> 115,499
  (road city-loc-111 city-loc-184)
  (= (road-length city-loc-111 city-loc-184) 13)
  (= (fuel-demand city-loc-111 city-loc-184) 25)
  ; 1280,2036 -> 1458,2132
  (road city-loc-185 city-loc-54)
  (= (road-length city-loc-185 city-loc-54) 21)
  (= (fuel-demand city-loc-185 city-loc-54) 41)
  ; 1458,2132 -> 1280,2036
  (road city-loc-54 city-loc-185)
  (= (road-length city-loc-54 city-loc-185) 21)
  (= (fuel-demand city-loc-54 city-loc-185) 41)
  ; 1280,2036 -> 1223,1930
  (road city-loc-185 city-loc-55)
  (= (road-length city-loc-185 city-loc-55) 12)
  (= (fuel-demand city-loc-185 city-loc-55) 24)
  ; 1223,1930 -> 1280,2036
  (road city-loc-55 city-loc-185)
  (= (road-length city-loc-55 city-loc-185) 12)
  (= (fuel-demand city-loc-55 city-loc-185) 24)
  ; 1280,2036 -> 1475,1972
  (road city-loc-185 city-loc-142)
  (= (road-length city-loc-185 city-loc-142) 21)
  (= (fuel-demand city-loc-185 city-loc-142) 41)
  ; 1475,1972 -> 1280,2036
  (road city-loc-142 city-loc-185)
  (= (road-length city-loc-142 city-loc-185) 21)
  (= (fuel-demand city-loc-142 city-loc-185) 41)
  ; 1280,2036 -> 1147,2058
  (road city-loc-185 city-loc-163)
  (= (road-length city-loc-185 city-loc-163) 14)
  (= (fuel-demand city-loc-185 city-loc-163) 27)
  ; 1147,2058 -> 1280,2036
  (road city-loc-163 city-loc-185)
  (= (road-length city-loc-163 city-loc-185) 14)
  (= (fuel-demand city-loc-163 city-loc-185) 27)
  ; 1280,2036 -> 1336,1923
  (road city-loc-185 city-loc-172)
  (= (road-length city-loc-185 city-loc-172) 13)
  (= (fuel-demand city-loc-185 city-loc-172) 26)
  ; 1336,1923 -> 1280,2036
  (road city-loc-172 city-loc-185)
  (= (road-length city-loc-172 city-loc-185) 13)
  (= (fuel-demand city-loc-172 city-loc-185) 26)
  ; 1280,2036 -> 1267,2146
  (road city-loc-185 city-loc-183)
  (= (road-length city-loc-185 city-loc-183) 12)
  (= (fuel-demand city-loc-185 city-loc-183) 23)
  ; 1267,2146 -> 1280,2036
  (road city-loc-183 city-loc-185)
  (= (road-length city-loc-183 city-loc-185) 12)
  (= (fuel-demand city-loc-183 city-loc-185) 23)
  ; 1142,310 -> 1213,539
  (road city-loc-186 city-loc-53)
  (= (road-length city-loc-186 city-loc-53) 24)
  (= (fuel-demand city-loc-186 city-loc-53) 48)
  ; 1213,539 -> 1142,310
  (road city-loc-53 city-loc-186)
  (= (road-length city-loc-53 city-loc-186) 24)
  (= (fuel-demand city-loc-53 city-loc-186) 48)
  ; 1142,310 -> 968,295
  (road city-loc-186 city-loc-82)
  (= (road-length city-loc-186 city-loc-82) 18)
  (= (fuel-demand city-loc-186 city-loc-82) 35)
  ; 968,295 -> 1142,310
  (road city-loc-82 city-loc-186)
  (= (road-length city-loc-82 city-loc-186) 18)
  (= (fuel-demand city-loc-82 city-loc-186) 35)
  ; 1142,310 -> 1253,255
  (road city-loc-186 city-loc-112)
  (= (road-length city-loc-186 city-loc-112) 13)
  (= (fuel-demand city-loc-186 city-loc-112) 25)
  ; 1253,255 -> 1142,310
  (road city-loc-112 city-loc-186)
  (= (road-length city-loc-112 city-loc-186) 13)
  (= (fuel-demand city-loc-112 city-loc-186) 25)
  ; 1142,310 -> 1023,163
  (road city-loc-186 city-loc-128)
  (= (road-length city-loc-186 city-loc-128) 19)
  (= (fuel-demand city-loc-186 city-loc-128) 38)
  ; 1023,163 -> 1142,310
  (road city-loc-128 city-loc-186)
  (= (road-length city-loc-128 city-loc-186) 19)
  (= (fuel-demand city-loc-128 city-loc-186) 38)
  ; 1142,310 -> 1059,370
  (road city-loc-186 city-loc-136)
  (= (road-length city-loc-186 city-loc-136) 11)
  (= (fuel-demand city-loc-186 city-loc-136) 21)
  ; 1059,370 -> 1142,310
  (road city-loc-136 city-loc-186)
  (= (road-length city-loc-136 city-loc-186) 11)
  (= (fuel-demand city-loc-136 city-loc-186) 21)
  ; 1142,310 -> 1357,282
  (road city-loc-186 city-loc-178)
  (= (road-length city-loc-186 city-loc-178) 22)
  (= (fuel-demand city-loc-186 city-loc-178) 44)
  ; 1357,282 -> 1142,310
  (road city-loc-178 city-loc-186)
  (= (road-length city-loc-178 city-loc-186) 22)
  (= (fuel-demand city-loc-178 city-loc-186) 44)
  ; 1786,406 -> 1898,606
  (road city-loc-187 city-loc-21)
  (= (road-length city-loc-187 city-loc-21) 23)
  (= (fuel-demand city-loc-187 city-loc-21) 46)
  ; 1898,606 -> 1786,406
  (road city-loc-21 city-loc-187)
  (= (road-length city-loc-21 city-loc-187) 23)
  (= (fuel-demand city-loc-21 city-loc-187) 46)
  ; 1786,406 -> 1702,308
  (road city-loc-187 city-loc-24)
  (= (road-length city-loc-187 city-loc-24) 13)
  (= (fuel-demand city-loc-187 city-loc-24) 26)
  ; 1702,308 -> 1786,406
  (road city-loc-24 city-loc-187)
  (= (road-length city-loc-24 city-loc-187) 13)
  (= (fuel-demand city-loc-24 city-loc-187) 26)
  ; 1786,406 -> 1775,205
  (road city-loc-187 city-loc-98)
  (= (road-length city-loc-187 city-loc-98) 21)
  (= (fuel-demand city-loc-187 city-loc-98) 41)
  ; 1775,205 -> 1786,406
  (road city-loc-98 city-loc-187)
  (= (road-length city-loc-98 city-loc-187) 21)
  (= (fuel-demand city-loc-98 city-loc-187) 41)
  ; 1786,406 -> 1594,448
  (road city-loc-187 city-loc-127)
  (= (road-length city-loc-187 city-loc-127) 20)
  (= (fuel-demand city-loc-187 city-loc-127) 40)
  ; 1594,448 -> 1786,406
  (road city-loc-127 city-loc-187)
  (= (road-length city-loc-127 city-loc-187) 20)
  (= (fuel-demand city-loc-127 city-loc-187) 40)
  ; 1786,406 -> 1705,465
  (road city-loc-187 city-loc-137)
  (= (road-length city-loc-187 city-loc-137) 10)
  (= (fuel-demand city-loc-187 city-loc-137) 20)
  ; 1705,465 -> 1786,406
  (road city-loc-137 city-loc-187)
  (= (road-length city-loc-137 city-loc-187) 10)
  (= (fuel-demand city-loc-137 city-loc-187) 20)
  ; 813,351 -> 966,495
  (road city-loc-188 city-loc-45)
  (= (road-length city-loc-188 city-loc-45) 21)
  (= (fuel-demand city-loc-188 city-loc-45) 42)
  ; 966,495 -> 813,351
  (road city-loc-45 city-loc-188)
  (= (road-length city-loc-45 city-loc-188) 21)
  (= (fuel-demand city-loc-45 city-loc-188) 42)
  ; 813,351 -> 968,295
  (road city-loc-188 city-loc-82)
  (= (road-length city-loc-188 city-loc-82) 17)
  (= (fuel-demand city-loc-188 city-loc-82) 33)
  ; 968,295 -> 813,351
  (road city-loc-82 city-loc-188)
  (= (road-length city-loc-82 city-loc-188) 17)
  (= (fuel-demand city-loc-82 city-loc-188) 33)
  ; 813,351 -> 690,362
  (road city-loc-188 city-loc-88)
  (= (road-length city-loc-188 city-loc-88) 13)
  (= (fuel-demand city-loc-188 city-loc-88) 25)
  ; 690,362 -> 813,351
  (road city-loc-88 city-loc-188)
  (= (road-length city-loc-88 city-loc-188) 13)
  (= (fuel-demand city-loc-88 city-loc-188) 25)
  ; 813,351 -> 712,565
  (road city-loc-188 city-loc-107)
  (= (road-length city-loc-188 city-loc-107) 24)
  (= (fuel-demand city-loc-188 city-loc-107) 48)
  ; 712,565 -> 813,351
  (road city-loc-107 city-loc-188)
  (= (road-length city-loc-107 city-loc-188) 24)
  (= (fuel-demand city-loc-107 city-loc-188) 48)
  ; 813,351 -> 607,459
  (road city-loc-188 city-loc-179)
  (= (road-length city-loc-188 city-loc-179) 24)
  (= (fuel-demand city-loc-188 city-loc-179) 47)
  ; 607,459 -> 813,351
  (road city-loc-179 city-loc-188)
  (= (road-length city-loc-179 city-loc-188) 24)
  (= (fuel-demand city-loc-179 city-loc-188) 47)
  ; 907,400 -> 1058,556
  (road city-loc-189 city-loc-5)
  (= (road-length city-loc-189 city-loc-5) 22)
  (= (fuel-demand city-loc-189 city-loc-5) 44)
  ; 1058,556 -> 907,400
  (road city-loc-5 city-loc-189)
  (= (road-length city-loc-5 city-loc-189) 22)
  (= (fuel-demand city-loc-5 city-loc-189) 44)
  ; 907,400 -> 966,495
  (road city-loc-189 city-loc-45)
  (= (road-length city-loc-189 city-loc-45) 12)
  (= (fuel-demand city-loc-189 city-loc-45) 23)
  ; 966,495 -> 907,400
  (road city-loc-45 city-loc-189)
  (= (road-length city-loc-45 city-loc-189) 12)
  (= (fuel-demand city-loc-45 city-loc-189) 23)
  ; 907,400 -> 892,580
  (road city-loc-189 city-loc-48)
  (= (road-length city-loc-189 city-loc-48) 19)
  (= (fuel-demand city-loc-189 city-loc-48) 37)
  ; 892,580 -> 907,400
  (road city-loc-48 city-loc-189)
  (= (road-length city-loc-48 city-loc-189) 19)
  (= (fuel-demand city-loc-48 city-loc-189) 37)
  ; 907,400 -> 968,295
  (road city-loc-189 city-loc-82)
  (= (road-length city-loc-189 city-loc-82) 13)
  (= (fuel-demand city-loc-189 city-loc-82) 25)
  ; 968,295 -> 907,400
  (road city-loc-82 city-loc-189)
  (= (road-length city-loc-82 city-loc-189) 13)
  (= (fuel-demand city-loc-82 city-loc-189) 25)
  ; 907,400 -> 690,362
  (road city-loc-189 city-loc-88)
  (= (road-length city-loc-189 city-loc-88) 22)
  (= (fuel-demand city-loc-189 city-loc-88) 44)
  ; 690,362 -> 907,400
  (road city-loc-88 city-loc-189)
  (= (road-length city-loc-88 city-loc-189) 22)
  (= (fuel-demand city-loc-88 city-loc-189) 44)
  ; 907,400 -> 1059,370
  (road city-loc-189 city-loc-136)
  (= (road-length city-loc-189 city-loc-136) 16)
  (= (fuel-demand city-loc-189 city-loc-136) 31)
  ; 1059,370 -> 907,400
  (road city-loc-136 city-loc-189)
  (= (road-length city-loc-136 city-loc-189) 16)
  (= (fuel-demand city-loc-136 city-loc-189) 31)
  ; 907,400 -> 813,351
  (road city-loc-189 city-loc-188)
  (= (road-length city-loc-189 city-loc-188) 11)
  (= (fuel-demand city-loc-189 city-loc-188) 22)
  ; 813,351 -> 907,400
  (road city-loc-188 city-loc-189)
  (= (road-length city-loc-188 city-loc-189) 11)
  (= (fuel-demand city-loc-188 city-loc-189) 22)
  ; 2228,1650 -> 2178,1870
  (road city-loc-190 city-loc-7)
  (= (road-length city-loc-190 city-loc-7) 23)
  (= (fuel-demand city-loc-190 city-loc-7) 46)
  ; 2178,1870 -> 2228,1650
  (road city-loc-7 city-loc-190)
  (= (road-length city-loc-7 city-loc-190) 23)
  (= (fuel-demand city-loc-7 city-loc-190) 46)
  ; 2228,1650 -> 2182,1534
  (road city-loc-190 city-loc-29)
  (= (road-length city-loc-190 city-loc-29) 13)
  (= (fuel-demand city-loc-190 city-loc-29) 25)
  ; 2182,1534 -> 2228,1650
  (road city-loc-29 city-loc-190)
  (= (road-length city-loc-29 city-loc-190) 13)
  (= (fuel-demand city-loc-29 city-loc-190) 25)
  ; 2228,1650 -> 2073,1748
  (road city-loc-190 city-loc-71)
  (= (road-length city-loc-190 city-loc-71) 19)
  (= (fuel-demand city-loc-190 city-loc-71) 37)
  ; 2073,1748 -> 2228,1650
  (road city-loc-71 city-loc-190)
  (= (road-length city-loc-71 city-loc-190) 19)
  (= (fuel-demand city-loc-71 city-loc-190) 37)
  ; 2228,1650 -> 2050,1608
  (road city-loc-190 city-loc-177)
  (= (road-length city-loc-190 city-loc-177) 19)
  (= (fuel-demand city-loc-190 city-loc-177) 37)
  ; 2050,1608 -> 2228,1650
  (road city-loc-177 city-loc-190)
  (= (road-length city-loc-177 city-loc-190) 19)
  (= (fuel-demand city-loc-177 city-loc-190) 37)
  ; 775,1619 -> 631,1699
  (road city-loc-191 city-loc-17)
  (= (road-length city-loc-191 city-loc-17) 17)
  (= (fuel-demand city-loc-191 city-loc-17) 33)
  ; 631,1699 -> 775,1619
  (road city-loc-17 city-loc-191)
  (= (road-length city-loc-17 city-loc-191) 17)
  (= (fuel-demand city-loc-17 city-loc-191) 33)
  ; 775,1619 -> 917,1479
  (road city-loc-191 city-loc-46)
  (= (road-length city-loc-191 city-loc-46) 20)
  (= (fuel-demand city-loc-191 city-loc-46) 40)
  ; 917,1479 -> 775,1619
  (road city-loc-46 city-loc-191)
  (= (road-length city-loc-46 city-loc-191) 20)
  (= (fuel-demand city-loc-46 city-loc-191) 40)
  ; 775,1619 -> 683,1822
  (road city-loc-191 city-loc-143)
  (= (road-length city-loc-191 city-loc-143) 23)
  (= (fuel-demand city-loc-191 city-loc-143) 45)
  ; 683,1822 -> 775,1619
  (road city-loc-143 city-loc-191)
  (= (road-length city-loc-143 city-loc-191) 23)
  (= (fuel-demand city-loc-143 city-loc-191) 45)
  ; 775,1619 -> 993,1710
  (road city-loc-191 city-loc-171)
  (= (road-length city-loc-191 city-loc-171) 24)
  (= (fuel-demand city-loc-191 city-loc-171) 48)
  ; 993,1710 -> 775,1619
  (road city-loc-171 city-loc-191)
  (= (road-length city-loc-171 city-loc-191) 24)
  (= (fuel-demand city-loc-171 city-loc-191) 48)
  ; 775,1619 -> 881,1754
  (road city-loc-191 city-loc-182)
  (= (road-length city-loc-191 city-loc-182) 18)
  (= (fuel-demand city-loc-191 city-loc-182) 35)
  ; 881,1754 -> 775,1619
  (road city-loc-182 city-loc-191)
  (= (road-length city-loc-182 city-loc-191) 18)
  (= (fuel-demand city-loc-182 city-loc-191) 35)
  ; 2133,75 -> 2030,117
  (road city-loc-192 city-loc-11)
  (= (road-length city-loc-192 city-loc-11) 12)
  (= (fuel-demand city-loc-192 city-loc-11) 23)
  ; 2030,117 -> 2133,75
  (road city-loc-11 city-loc-192)
  (= (road-length city-loc-11 city-loc-192) 12)
  (= (fuel-demand city-loc-11 city-loc-192) 23)
  ; 2133,75 -> 1976,246
  (road city-loc-192 city-loc-165)
  (= (road-length city-loc-192 city-loc-165) 24)
  (= (fuel-demand city-loc-192 city-loc-165) 47)
  ; 1976,246 -> 2133,75
  (road city-loc-165 city-loc-192)
  (= (road-length city-loc-165 city-loc-192) 24)
  (= (fuel-demand city-loc-165 city-loc-192) 47)
  ; 1626,921 -> 1484,1001
  (road city-loc-193 city-loc-39)
  (= (road-length city-loc-193 city-loc-39) 17)
  (= (fuel-demand city-loc-193 city-loc-39) 33)
  ; 1484,1001 -> 1626,921
  (road city-loc-39 city-loc-193)
  (= (road-length city-loc-39 city-loc-193) 17)
  (= (fuel-demand city-loc-39 city-loc-193) 33)
  ; 1626,921 -> 1599,1126
  (road city-loc-193 city-loc-41)
  (= (road-length city-loc-193 city-loc-41) 21)
  (= (fuel-demand city-loc-193 city-loc-41) 42)
  ; 1599,1126 -> 1626,921
  (road city-loc-41 city-loc-193)
  (= (road-length city-loc-41 city-loc-193) 21)
  (= (fuel-demand city-loc-41 city-loc-193) 42)
  ; 1626,921 -> 1727,1086
  (road city-loc-193 city-loc-80)
  (= (road-length city-loc-193 city-loc-80) 20)
  (= (fuel-demand city-loc-193 city-loc-80) 39)
  ; 1727,1086 -> 1626,921
  (road city-loc-80 city-loc-193)
  (= (road-length city-loc-80 city-loc-193) 20)
  (= (fuel-demand city-loc-80 city-loc-193) 39)
  ; 1626,921 -> 1482,895
  (road city-loc-193 city-loc-94)
  (= (road-length city-loc-193 city-loc-94) 15)
  (= (fuel-demand city-loc-193 city-loc-94) 30)
  ; 1482,895 -> 1626,921
  (road city-loc-94 city-loc-193)
  (= (road-length city-loc-94 city-loc-193) 15)
  (= (fuel-demand city-loc-94 city-loc-193) 30)
  ; 1626,921 -> 1497,761
  (road city-loc-193 city-loc-115)
  (= (road-length city-loc-193 city-loc-115) 21)
  (= (fuel-demand city-loc-193 city-loc-115) 42)
  ; 1497,761 -> 1626,921
  (road city-loc-115 city-loc-193)
  (= (road-length city-loc-115 city-loc-193) 21)
  (= (fuel-demand city-loc-115 city-loc-193) 42)
  ; 1626,921 -> 1764,865
  (road city-loc-193 city-loc-126)
  (= (road-length city-loc-193 city-loc-126) 15)
  (= (fuel-demand city-loc-193 city-loc-126) 30)
  ; 1764,865 -> 1626,921
  (road city-loc-126 city-loc-193)
  (= (road-length city-loc-126 city-loc-193) 15)
  (= (fuel-demand city-loc-126 city-loc-193) 30)
  ; 2248,84 -> 2030,117
  (road city-loc-194 city-loc-11)
  (= (road-length city-loc-194 city-loc-11) 22)
  (= (fuel-demand city-loc-194 city-loc-11) 44)
  ; 2030,117 -> 2248,84
  (road city-loc-11 city-loc-194)
  (= (road-length city-loc-11 city-loc-194) 22)
  (= (fuel-demand city-loc-11 city-loc-194) 44)
  ; 2248,84 -> 2133,75
  (road city-loc-194 city-loc-192)
  (= (road-length city-loc-194 city-loc-192) 12)
  (= (fuel-demand city-loc-194 city-loc-192) 23)
  ; 2133,75 -> 2248,84
  (road city-loc-192 city-loc-194)
  (= (road-length city-loc-192 city-loc-194) 12)
  (= (fuel-demand city-loc-192 city-loc-194) 23)
  ; 580,2138 -> 449,2079
  (road city-loc-195 city-loc-14)
  (= (road-length city-loc-195 city-loc-14) 15)
  (= (fuel-demand city-loc-195 city-loc-14) 29)
  ; 449,2079 -> 580,2138
  (road city-loc-14 city-loc-195)
  (= (road-length city-loc-14 city-loc-195) 15)
  (= (fuel-demand city-loc-14 city-loc-195) 29)
  ; 580,2138 -> 581,1918
  (road city-loc-195 city-loc-34)
  (= (road-length city-loc-195 city-loc-34) 22)
  (= (fuel-demand city-loc-195 city-loc-34) 44)
  ; 581,1918 -> 580,2138
  (road city-loc-34 city-loc-195)
  (= (road-length city-loc-34 city-loc-195) 22)
  (= (fuel-demand city-loc-34 city-loc-195) 44)
  ; 580,2138 -> 741,2057
  (road city-loc-195 city-loc-74)
  (= (road-length city-loc-195 city-loc-74) 18)
  (= (fuel-demand city-loc-195 city-loc-74) 36)
  ; 741,2057 -> 580,2138
  (road city-loc-74 city-loc-195)
  (= (road-length city-loc-74 city-loc-195) 18)
  (= (fuel-demand city-loc-74 city-loc-195) 36)
  ; 580,2138 -> 420,1968
  (road city-loc-195 city-loc-114)
  (= (road-length city-loc-195 city-loc-114) 24)
  (= (fuel-demand city-loc-195 city-loc-114) 47)
  ; 420,1968 -> 580,2138
  (road city-loc-114 city-loc-195)
  (= (road-length city-loc-114 city-loc-195) 24)
  (= (fuel-demand city-loc-114 city-loc-195) 47)
  ; 580,2138 -> 666,1981
  (road city-loc-195 city-loc-125)
  (= (road-length city-loc-195 city-loc-125) 18)
  (= (fuel-demand city-loc-195 city-loc-125) 36)
  ; 666,1981 -> 580,2138
  (road city-loc-125 city-loc-195)
  (= (road-length city-loc-125 city-loc-195) 18)
  (= (fuel-demand city-loc-125 city-loc-195) 36)
  ; 1096,1449 -> 1194,1493
  (road city-loc-196 city-loc-12)
  (= (road-length city-loc-196 city-loc-12) 11)
  (= (fuel-demand city-loc-196 city-loc-12) 22)
  ; 1194,1493 -> 1096,1449
  (road city-loc-12 city-loc-196)
  (= (road-length city-loc-12 city-loc-196) 11)
  (= (fuel-demand city-loc-12 city-loc-196) 22)
  ; 1096,1449 -> 1178,1615
  (road city-loc-196 city-loc-27)
  (= (road-length city-loc-196 city-loc-27) 19)
  (= (fuel-demand city-loc-196 city-loc-27) 37)
  ; 1178,1615 -> 1096,1449
  (road city-loc-27 city-loc-196)
  (= (road-length city-loc-27 city-loc-196) 19)
  (= (fuel-demand city-loc-27 city-loc-196) 37)
  ; 1096,1449 -> 917,1479
  (road city-loc-196 city-loc-46)
  (= (road-length city-loc-196 city-loc-46) 19)
  (= (fuel-demand city-loc-196 city-loc-46) 37)
  ; 917,1479 -> 1096,1449
  (road city-loc-46 city-loc-196)
  (= (road-length city-loc-46 city-loc-196) 19)
  (= (fuel-demand city-loc-46 city-loc-196) 37)
  ; 1096,1449 -> 1087,1262
  (road city-loc-196 city-loc-76)
  (= (road-length city-loc-196 city-loc-76) 19)
  (= (fuel-demand city-loc-196 city-loc-76) 38)
  ; 1087,1262 -> 1096,1449
  (road city-loc-76 city-loc-196)
  (= (road-length city-loc-76 city-loc-196) 19)
  (= (fuel-demand city-loc-76 city-loc-196) 38)
  ; 1096,1449 -> 1264,1310
  (road city-loc-196 city-loc-116)
  (= (road-length city-loc-196 city-loc-116) 22)
  (= (fuel-demand city-loc-196 city-loc-116) 44)
  ; 1264,1310 -> 1096,1449
  (road city-loc-116 city-loc-196)
  (= (road-length city-loc-116 city-loc-196) 22)
  (= (fuel-demand city-loc-116 city-loc-196) 44)
  ; 1096,1449 -> 971,1375
  (road city-loc-196 city-loc-159)
  (= (road-length city-loc-196 city-loc-159) 15)
  (= (fuel-demand city-loc-196 city-loc-159) 29)
  ; 971,1375 -> 1096,1449
  (road city-loc-159 city-loc-196)
  (= (road-length city-loc-159 city-loc-196) 15)
  (= (fuel-demand city-loc-159 city-loc-196) 29)
  ; 994,32 -> 1212,51
  (road city-loc-197 city-loc-8)
  (= (road-length city-loc-197 city-loc-8) 22)
  (= (fuel-demand city-loc-197 city-loc-8) 44)
  ; 1212,51 -> 994,32
  (road city-loc-8 city-loc-197)
  (= (road-length city-loc-8 city-loc-197) 22)
  (= (fuel-demand city-loc-8 city-loc-197) 44)
  ; 994,32 -> 777,108
  (road city-loc-197 city-loc-56)
  (= (road-length city-loc-197 city-loc-56) 23)
  (= (fuel-demand city-loc-197 city-loc-56) 46)
  ; 777,108 -> 994,32
  (road city-loc-56 city-loc-197)
  (= (road-length city-loc-56 city-loc-197) 23)
  (= (fuel-demand city-loc-56 city-loc-197) 46)
  ; 994,32 -> 908,85
  (road city-loc-197 city-loc-121)
  (= (road-length city-loc-197 city-loc-121) 11)
  (= (fuel-demand city-loc-197 city-loc-121) 21)
  ; 908,85 -> 994,32
  (road city-loc-121 city-loc-197)
  (= (road-length city-loc-121 city-loc-197) 11)
  (= (fuel-demand city-loc-121 city-loc-197) 21)
  ; 994,32 -> 1023,163
  (road city-loc-197 city-loc-128)
  (= (road-length city-loc-197 city-loc-128) 14)
  (= (fuel-demand city-loc-197 city-loc-128) 27)
  ; 1023,163 -> 994,32
  (road city-loc-128 city-loc-197)
  (= (road-length city-loc-128 city-loc-197) 14)
  (= (fuel-demand city-loc-128 city-loc-197) 27)
  ; 438,1093 -> 267,1138
  (road city-loc-198 city-loc-3)
  (= (road-length city-loc-198 city-loc-3) 18)
  (= (fuel-demand city-loc-198 city-loc-3) 36)
  ; 267,1138 -> 438,1093
  (road city-loc-3 city-loc-198)
  (= (road-length city-loc-3 city-loc-198) 18)
  (= (fuel-demand city-loc-3 city-loc-198) 36)
  ; 438,1093 -> 525,991
  (road city-loc-198 city-loc-25)
  (= (road-length city-loc-198 city-loc-25) 14)
  (= (fuel-demand city-loc-198 city-loc-25) 27)
  ; 525,991 -> 438,1093
  (road city-loc-25 city-loc-198)
  (= (road-length city-loc-25 city-loc-198) 14)
  (= (fuel-demand city-loc-25 city-loc-198) 27)
  ; 438,1093 -> 390,1199
  (road city-loc-198 city-loc-36)
  (= (road-length city-loc-198 city-loc-36) 12)
  (= (fuel-demand city-loc-198 city-loc-36) 24)
  ; 390,1199 -> 438,1093
  (road city-loc-36 city-loc-198)
  (= (road-length city-loc-36 city-loc-198) 12)
  (= (fuel-demand city-loc-36 city-loc-198) 24)
  ; 438,1093 -> 303,938
  (road city-loc-198 city-loc-100)
  (= (road-length city-loc-198 city-loc-100) 21)
  (= (fuel-demand city-loc-198 city-loc-100) 42)
  ; 303,938 -> 438,1093
  (road city-loc-100 city-loc-198)
  (= (road-length city-loc-100 city-loc-198) 21)
  (= (fuel-demand city-loc-100 city-loc-198) 42)
  ; 438,1093 -> 619,1043
  (road city-loc-198 city-loc-170)
  (= (road-length city-loc-198 city-loc-170) 19)
  (= (fuel-demand city-loc-198 city-loc-170) 38)
  ; 619,1043 -> 438,1093
  (road city-loc-170 city-loc-198)
  (= (road-length city-loc-170 city-loc-198) 19)
  (= (fuel-demand city-loc-170 city-loc-198) 38)
  ; 438,1093 -> 537,1154
  (road city-loc-198 city-loc-176)
  (= (road-length city-loc-198 city-loc-176) 12)
  (= (fuel-demand city-loc-198 city-loc-176) 24)
  ; 537,1154 -> 438,1093
  (road city-loc-176 city-loc-198)
  (= (road-length city-loc-176 city-loc-198) 12)
  (= (fuel-demand city-loc-176 city-loc-198) 24)
  ; 1883,1540 -> 1745,1600
  (road city-loc-199 city-loc-13)
  (= (road-length city-loc-199 city-loc-13) 15)
  (= (fuel-demand city-loc-199 city-loc-13) 30)
  ; 1745,1600 -> 1883,1540
  (road city-loc-13 city-loc-199)
  (= (road-length city-loc-13 city-loc-199) 15)
  (= (fuel-demand city-loc-13 city-loc-199) 30)
  ; 1883,1540 -> 1854,1302
  (road city-loc-199 city-loc-99)
  (= (road-length city-loc-199 city-loc-99) 24)
  (= (fuel-demand city-loc-199 city-loc-99) 48)
  ; 1854,1302 -> 1883,1540
  (road city-loc-99 city-loc-199)
  (= (road-length city-loc-99 city-loc-199) 24)
  (= (fuel-demand city-loc-99 city-loc-199) 48)
  ; 1883,1540 -> 2005,1370
  (road city-loc-199 city-loc-122)
  (= (road-length city-loc-199 city-loc-122) 21)
  (= (fuel-demand city-loc-199 city-loc-122) 42)
  ; 2005,1370 -> 1883,1540
  (road city-loc-122 city-loc-199)
  (= (road-length city-loc-122 city-loc-199) 21)
  (= (fuel-demand city-loc-122 city-loc-199) 42)
  ; 1883,1540 -> 1690,1478
  (road city-loc-199 city-loc-132)
  (= (road-length city-loc-199 city-loc-132) 21)
  (= (fuel-demand city-loc-199 city-loc-132) 41)
  ; 1690,1478 -> 1883,1540
  (road city-loc-132 city-loc-199)
  (= (road-length city-loc-132 city-loc-199) 21)
  (= (fuel-demand city-loc-132 city-loc-199) 41)
  ; 1883,1540 -> 1905,1425
  (road city-loc-199 city-loc-133)
  (= (road-length city-loc-199 city-loc-133) 12)
  (= (fuel-demand city-loc-199 city-loc-133) 24)
  ; 1905,1425 -> 1883,1540
  (road city-loc-133 city-loc-199)
  (= (road-length city-loc-133 city-loc-199) 12)
  (= (fuel-demand city-loc-133 city-loc-199) 24)
  ; 1883,1540 -> 2050,1608
  (road city-loc-199 city-loc-177)
  (= (road-length city-loc-199 city-loc-177) 18)
  (= (fuel-demand city-loc-199 city-loc-177) 36)
  ; 2050,1608 -> 1883,1540
  (road city-loc-177 city-loc-199)
  (= (road-length city-loc-177 city-loc-199) 18)
  (= (fuel-demand city-loc-177 city-loc-199) 36)
  ; 68,652 -> 239,658
  (road city-loc-200 city-loc-20)
  (= (road-length city-loc-200 city-loc-20) 18)
  (= (fuel-demand city-loc-200 city-loc-20) 35)
  ; 239,658 -> 68,652
  (road city-loc-20 city-loc-200)
  (= (road-length city-loc-20 city-loc-200) 18)
  (= (fuel-demand city-loc-20 city-loc-200) 35)
  ; 68,652 -> 10,825
  (road city-loc-200 city-loc-23)
  (= (road-length city-loc-200 city-loc-23) 19)
  (= (fuel-demand city-loc-200 city-loc-23) 37)
  ; 10,825 -> 68,652
  (road city-loc-23 city-loc-200)
  (= (road-length city-loc-23 city-loc-200) 19)
  (= (fuel-demand city-loc-23 city-loc-200) 37)
  ; 68,652 -> 10,539
  (road city-loc-200 city-loc-89)
  (= (road-length city-loc-200 city-loc-89) 13)
  (= (fuel-demand city-loc-200 city-loc-89) 26)
  ; 10,539 -> 68,652
  (road city-loc-89 city-loc-200)
  (= (road-length city-loc-89 city-loc-200) 13)
  (= (fuel-demand city-loc-89 city-loc-200) 26)
  ; 68,652 -> 118,768
  (road city-loc-200 city-loc-119)
  (= (road-length city-loc-200 city-loc-119) 13)
  (= (fuel-demand city-loc-200 city-loc-119) 26)
  ; 118,768 -> 68,652
  (road city-loc-119 city-loc-200)
  (= (road-length city-loc-119 city-loc-200) 13)
  (= (fuel-demand city-loc-119 city-loc-200) 26)
  ; 68,652 -> 115,499
  (road city-loc-200 city-loc-184)
  (= (road-length city-loc-200 city-loc-184) 16)
  (= (fuel-demand city-loc-200 city-loc-184) 32)
  ; 115,499 -> 68,652
  (road city-loc-184 city-loc-200)
  (= (road-length city-loc-184 city-loc-200) 16)
  (= (fuel-demand city-loc-184 city-loc-200) 32)
  (at package-1 city-loc-15)
  (= (package-size package-1) 78)
  (at package-2 city-loc-77)
  (= (package-size package-2) 10)
  (at package-3 city-loc-199)
  (= (package-size package-3) 53)
  (at package-4 city-loc-108)
  (= (package-size package-4) 70)
  (at package-5 city-loc-143)
  (= (package-size package-5) 36)
  (at package-6 city-loc-79)
  (= (package-size package-6) 87)
  (at package-7 city-loc-172)
  (= (package-size package-7) 15)
  (at package-8 city-loc-34)
  (= (package-size package-8) 37)
  (at package-9 city-loc-60)
  (= (package-size package-9) 19)
  (at package-10 city-loc-144)
  (= (package-size package-10) 99)
  (at package-11 city-loc-46)
  (= (package-size package-11) 20)
  (at package-12 city-loc-22)
  (= (package-size package-12) 1)
  (at package-13 city-loc-45)
  (= (package-size package-13) 94)
  (at package-14 city-loc-94)
  (= (package-size package-14) 48)
  (at package-15 city-loc-22)
  (= (package-size package-15) 49)
  (at package-16 city-loc-66)
  (= (package-size package-16) 36)
  (at package-17 city-loc-188)
  (= (package-size package-17) 77)
  (at package-18 city-loc-143)
  (= (package-size package-18) 50)
  (at package-19 city-loc-82)
  (= (package-size package-19) 60)
  (at package-20 city-loc-153)
  (= (package-size package-20) 76)
  (at package-21 city-loc-170)
  (= (package-size package-21) 64)
  (at package-22 city-loc-73)
  (= (package-size package-22) 84)
  (at package-23 city-loc-189)
  (= (package-size package-23) 50)
  (at package-24 city-loc-118)
  (= (package-size package-24) 69)
  (at package-25 city-loc-90)
  (= (package-size package-25) 14)
  (at package-26 city-loc-66)
  (= (package-size package-26) 88)
  (at package-27 city-loc-41)
  (= (package-size package-27) 2)
  (at package-28 city-loc-76)
  (= (package-size package-28) 53)
  (at package-29 city-loc-117)
  (= (package-size package-29) 41)
  (at package-30 city-loc-192)
  (= (package-size package-30) 65)
  (at package-31 city-loc-136)
  (= (package-size package-31) 84)
  (at package-32 city-loc-81)
  (= (package-size package-32) 60)
  (at package-33 city-loc-162)
  (= (package-size package-33) 5)
  (at package-34 city-loc-63)
  (= (package-size package-34) 27)
  (at package-35 city-loc-196)
  (= (package-size package-35) 45)
  (at package-36 city-loc-28)
  (= (package-size package-36) 11)
  (at package-37 city-loc-98)
  (= (package-size package-37) 66)
  (at package-38 city-loc-45)
  (= (package-size package-38) 64)
  (at package-39 city-loc-90)
  (= (package-size package-39) 70)
  (at package-40 city-loc-108)
  (= (package-size package-40) 68)
  (at package-41 city-loc-151)
  (= (package-size package-41) 62)
  (at package-42 city-loc-138)
  (= (package-size package-42) 71)
  (at package-43 city-loc-114)
  (= (package-size package-43) 87)
  (at package-44 city-loc-75)
  (= (package-size package-44) 71)
  (at package-45 city-loc-97)
  (= (package-size package-45) 3)
  (at package-46 city-loc-176)
  (= (package-size package-46) 68)
  (at package-47 city-loc-87)
  (= (package-size package-47) 48)
  (at package-48 city-loc-3)
  (= (package-size package-48) 2)
  (at package-49 city-loc-43)
  (= (package-size package-49) 58)
  (at package-50 city-loc-180)
  (= (package-size package-50) 61)
  (at package-51 city-loc-167)
  (= (package-size package-51) 31)
  (at package-52 city-loc-84)
  (= (package-size package-52) 31)
  (at package-53 city-loc-195)
  (= (package-size package-53) 66)
  (at package-54 city-loc-121)
  (= (package-size package-54) 66)
  (at package-55 city-loc-111)
  (= (package-size package-55) 35)
  (at package-56 city-loc-166)
  (= (package-size package-56) 21)
  (at package-57 city-loc-192)
  (= (package-size package-57) 87)
  (at package-58 city-loc-143)
  (= (package-size package-58) 46)
  (at package-59 city-loc-93)
  (= (package-size package-59) 68)
  (at package-60 city-loc-168)
  (= (package-size package-60) 86)
  (at package-61 city-loc-42)
  (= (package-size package-61) 92)
  (at package-62 city-loc-24)
  (= (package-size package-62) 34)
  (at package-63 city-loc-76)
  (= (package-size package-63) 38)
  (at package-64 city-loc-196)
  (= (package-size package-64) 80)
  (at package-65 city-loc-164)
  (= (package-size package-65) 19)
  (at package-66 city-loc-142)
  (= (package-size package-66) 58)
  (at package-67 city-loc-70)
  (= (package-size package-67) 5)
  (at package-68 city-loc-18)
  (= (package-size package-68) 7)
  (at package-69 city-loc-95)
  (= (package-size package-69) 5)
  (at package-70 city-loc-22)
  (= (package-size package-70) 95)
  (at package-71 city-loc-138)
  (= (package-size package-71) 17)
  (at package-72 city-loc-82)
  (= (package-size package-72) 99)
  (at package-73 city-loc-27)
  (= (package-size package-73) 55)
  (at package-74 city-loc-40)
  (= (package-size package-74) 53)
  (at package-75 city-loc-83)
  (= (package-size package-75) 63)
  (at package-76 city-loc-66)
  (= (package-size package-76) 57)
  (at package-77 city-loc-11)
  (= (package-size package-77) 51)
  (at package-78 city-loc-73)
  (= (package-size package-78) 35)
  (at package-79 city-loc-133)
  (= (package-size package-79) 33)
  (at package-80 city-loc-80)
  (= (package-size package-80) 31)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-53)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 1710)
  (= (fuel-max truck-1) 1710)
  (at truck-2 city-loc-170)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 1710)
  (= (fuel-max truck-2) 1710)
  (at truck-3 city-loc-45)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 1710)
  (= (fuel-max truck-3) 1710)
  (at truck-4 city-loc-60)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 1710)
  (= (fuel-max truck-4) 1710)
  (at truck-5 city-loc-100)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 1710)
  (= (fuel-max truck-5) 1710)
  (at truck-6 city-loc-42)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 1710)
  (= (fuel-max truck-6) 1710)
  (at truck-7 city-loc-93)
  (ready-loading truck-7)
  (= (capacity truck-7) 100)
  (= (fuel-left truck-7) 1710)
  (= (fuel-max truck-7) 1710)
  (at truck-8 city-loc-27)
  (ready-loading truck-8)
  (= (capacity truck-8) 100)
  (= (fuel-left truck-8) 1710)
  (= (fuel-max truck-8) 1710)
 )
 (:goal (and
  (at package-1 city-loc-173)
  (at package-2 city-loc-181)
  (at package-3 city-loc-29)
  (at package-4 city-loc-189)
  (at package-5 city-loc-97)
  (at package-6 city-loc-186)
  (at package-7 city-loc-77)
  (at package-8 city-loc-148)
  (at package-9 city-loc-118)
  (at package-10 city-loc-35)
  (at package-11 city-loc-17)
  (at package-12 city-loc-143)
  (at package-13 city-loc-195)
  (at package-14 city-loc-26)
  (at package-15 city-loc-67)
  (at package-16 city-loc-135)
  (at package-17 city-loc-36)
  (at package-18 city-loc-37)
  (at package-19 city-loc-17)
  (at package-20 city-loc-46)
  (at package-21 city-loc-160)
  (at package-22 city-loc-113)
  (at package-23 city-loc-40)
  (at package-24 city-loc-180)
  (at package-25 city-loc-136)
  (at package-26 city-loc-189)
  (at package-27 city-loc-179)
  (at package-28 city-loc-58)
  (at package-29 city-loc-79)
  (at package-30 city-loc-24)
  (at package-31 city-loc-148)
  (at package-32 city-loc-161)
  (at package-33 city-loc-128)
  (at package-34 city-loc-6)
  (at package-35 city-loc-180)
  (at package-36 city-loc-84)
  (at package-37 city-loc-129)
  (at package-38 city-loc-39)
  (at package-39 city-loc-197)
  (at package-40 city-loc-196)
  (at package-41 city-loc-141)
  (at package-42 city-loc-72)
  (at package-43 city-loc-197)
  (at package-44 city-loc-65)
  (at package-45 city-loc-23)
  (at package-46 city-loc-79)
  (at package-47 city-loc-109)
  (at package-48 city-loc-62)
  (at package-49 city-loc-72)
  (at package-50 city-loc-6)
  (at package-51 city-loc-39)
  (at package-52 city-loc-177)
  (at package-53 city-loc-1)
  (at package-54 city-loc-110)
  (at package-55 city-loc-143)
  (at package-56 city-loc-38)
  (at package-57 city-loc-140)
  (at package-58 city-loc-3)
  (at package-59 city-loc-194)
  (at package-60 city-loc-59)
  (at package-61 city-loc-131)
  (at package-62 city-loc-39)
  (at package-63 city-loc-145)
  (at package-64 city-loc-200)
  (at package-65 city-loc-176)
  (at package-66 city-loc-61)
  (at package-67 city-loc-10)
  (at package-68 city-loc-154)
  (at package-69 city-loc-122)
  (at package-70 city-loc-183)
  (at package-71 city-loc-127)
  (at package-72 city-loc-68)
  (at package-73 city-loc-88)
  (at package-74 city-loc-21)
  (at package-75 city-loc-172)
  (at package-76 city-loc-37)
  (at package-77 city-loc-187)
  (at package-78 city-loc-53)
  (at package-79 city-loc-31)
  (at package-80 city-loc-24)
 ))
 (:metric minimize (total-time))
)
