; Transport city-200nodes-1000size-5degree-100mindistance-8trucks-80packages-10002seed

(define (problem level-10-s03)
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
  ; 2121,1296 -> 2248,1405
  (road city-loc-4 city-loc-1)
  (= (road-length city-loc-4 city-loc-1) 17)
  (= (fuel-demand city-loc-4 city-loc-1) 34)
  ; 2248,1405 -> 2121,1296
  (road city-loc-1 city-loc-4)
  (= (road-length city-loc-1 city-loc-4) 17)
  (= (fuel-demand city-loc-1 city-loc-4) 34)
  ; 2123,1122 -> 2121,1296
  (road city-loc-12 city-loc-4)
  (= (road-length city-loc-12 city-loc-4) 18)
  (= (fuel-demand city-loc-12 city-loc-4) 35)
  ; 2121,1296 -> 2123,1122
  (road city-loc-4 city-loc-12)
  (= (road-length city-loc-4 city-loc-12) 18)
  (= (fuel-demand city-loc-4 city-loc-12) 35)
  ; 957,1556 -> 1028,1630
  (road city-loc-18 city-loc-14)
  (= (road-length city-loc-18 city-loc-14) 11)
  (= (fuel-demand city-loc-18 city-loc-14) 21)
  ; 1028,1630 -> 957,1556
  (road city-loc-14 city-loc-18)
  (= (road-length city-loc-14 city-loc-18) 11)
  (= (fuel-demand city-loc-14 city-loc-18) 21)
  ; 132,721 -> 168,838
  (road city-loc-19 city-loc-16)
  (= (road-length city-loc-19 city-loc-16) 13)
  (= (fuel-demand city-loc-19 city-loc-16) 25)
  ; 168,838 -> 132,721
  (road city-loc-16 city-loc-19)
  (= (road-length city-loc-16 city-loc-19) 13)
  (= (fuel-demand city-loc-16 city-loc-19) 25)
  ; 1190,1552 -> 1028,1630
  (road city-loc-21 city-loc-14)
  (= (road-length city-loc-21 city-loc-14) 18)
  (= (fuel-demand city-loc-21 city-loc-14) 36)
  ; 1028,1630 -> 1190,1552
  (road city-loc-14 city-loc-21)
  (= (road-length city-loc-14 city-loc-21) 18)
  (= (fuel-demand city-loc-14 city-loc-21) 36)
  ; 1190,1552 -> 957,1556
  (road city-loc-21 city-loc-18)
  (= (road-length city-loc-21 city-loc-18) 24)
  (= (fuel-demand city-loc-21 city-loc-18) 47)
  ; 957,1556 -> 1190,1552
  (road city-loc-18 city-loc-21)
  (= (road-length city-loc-18 city-loc-21) 24)
  (= (fuel-demand city-loc-18 city-loc-21) 47)
  ; 425,1613 -> 348,1753
  (road city-loc-28 city-loc-8)
  (= (road-length city-loc-28 city-loc-8) 16)
  (= (fuel-demand city-loc-28 city-loc-8) 32)
  ; 348,1753 -> 425,1613
  (road city-loc-8 city-loc-28)
  (= (road-length city-loc-8 city-loc-28) 16)
  (= (fuel-demand city-loc-8 city-loc-28) 32)
  ; 1186,1164 -> 1095,1104
  (road city-loc-30 city-loc-2)
  (= (road-length city-loc-30 city-loc-2) 11)
  (= (fuel-demand city-loc-30 city-loc-2) 22)
  ; 1095,1104 -> 1186,1164
  (road city-loc-2 city-loc-30)
  (= (road-length city-loc-2 city-loc-30) 11)
  (= (fuel-demand city-loc-2 city-loc-30) 22)
  ; 572,1269 -> 454,1106
  (road city-loc-33 city-loc-11)
  (= (road-length city-loc-33 city-loc-11) 21)
  (= (fuel-demand city-loc-33 city-loc-11) 41)
  ; 454,1106 -> 572,1269
  (road city-loc-11 city-loc-33)
  (= (road-length city-loc-11 city-loc-33) 21)
  (= (fuel-demand city-loc-11 city-loc-33) 41)
  ; 2062,2173 -> 2245,2091
  (road city-loc-34 city-loc-31)
  (= (road-length city-loc-34 city-loc-31) 21)
  (= (fuel-demand city-loc-34 city-loc-31) 41)
  ; 2245,2091 -> 2062,2173
  (road city-loc-31 city-loc-34)
  (= (road-length city-loc-31 city-loc-34) 21)
  (= (fuel-demand city-loc-31 city-loc-34) 41)
  ; 582,1767 -> 348,1753
  (road city-loc-35 city-loc-8)
  (= (road-length city-loc-35 city-loc-8) 24)
  (= (fuel-demand city-loc-35 city-loc-8) 47)
  ; 348,1753 -> 582,1767
  (road city-loc-8 city-loc-35)
  (= (road-length city-loc-8 city-loc-35) 24)
  (= (fuel-demand city-loc-8 city-loc-35) 47)
  ; 582,1767 -> 425,1613
  (road city-loc-35 city-loc-28)
  (= (road-length city-loc-35 city-loc-28) 22)
  (= (fuel-demand city-loc-35 city-loc-28) 44)
  ; 425,1613 -> 582,1767
  (road city-loc-28 city-loc-35)
  (= (road-length city-loc-28 city-loc-35) 22)
  (= (fuel-demand city-loc-28 city-loc-35) 44)
  ; 1112,1256 -> 1095,1104
  (road city-loc-36 city-loc-2)
  (= (road-length city-loc-36 city-loc-2) 16)
  (= (fuel-demand city-loc-36 city-loc-2) 31)
  ; 1095,1104 -> 1112,1256
  (road city-loc-2 city-loc-36)
  (= (road-length city-loc-2 city-loc-36) 16)
  (= (fuel-demand city-loc-2 city-loc-36) 31)
  ; 1112,1256 -> 1186,1164
  (road city-loc-36 city-loc-30)
  (= (road-length city-loc-36 city-loc-30) 12)
  (= (fuel-demand city-loc-36 city-loc-30) 24)
  ; 1186,1164 -> 1112,1256
  (road city-loc-30 city-loc-36)
  (= (road-length city-loc-30 city-loc-36) 12)
  (= (fuel-demand city-loc-30 city-loc-36) 24)
  ; 962,1910 -> 797,2033
  (road city-loc-38 city-loc-25)
  (= (road-length city-loc-38 city-loc-25) 21)
  (= (fuel-demand city-loc-38 city-loc-25) 42)
  ; 797,2033 -> 962,1910
  (road city-loc-25 city-loc-38)
  (= (road-length city-loc-25 city-loc-38) 21)
  (= (fuel-demand city-loc-25 city-loc-38) 42)
  ; 646,228 -> 737,414
  (road city-loc-39 city-loc-29)
  (= (road-length city-loc-39 city-loc-29) 21)
  (= (fuel-demand city-loc-39 city-loc-29) 42)
  ; 737,414 -> 646,228
  (road city-loc-29 city-loc-39)
  (= (road-length city-loc-29 city-loc-39) 21)
  (= (fuel-demand city-loc-29 city-loc-39) 42)
  ; 2030,1397 -> 2248,1405
  (road city-loc-40 city-loc-1)
  (= (road-length city-loc-40 city-loc-1) 22)
  (= (fuel-demand city-loc-40 city-loc-1) 44)
  ; 2248,1405 -> 2030,1397
  (road city-loc-1 city-loc-40)
  (= (road-length city-loc-1 city-loc-40) 22)
  (= (fuel-demand city-loc-1 city-loc-40) 44)
  ; 2030,1397 -> 2121,1296
  (road city-loc-40 city-loc-4)
  (= (road-length city-loc-40 city-loc-4) 14)
  (= (fuel-demand city-loc-40 city-loc-4) 28)
  ; 2121,1296 -> 2030,1397
  (road city-loc-4 city-loc-40)
  (= (road-length city-loc-4 city-loc-40) 14)
  (= (fuel-demand city-loc-4 city-loc-40) 28)
  ; 2030,1397 -> 1881,1233
  (road city-loc-40 city-loc-20)
  (= (road-length city-loc-40 city-loc-20) 23)
  (= (fuel-demand city-loc-40 city-loc-20) 45)
  ; 1881,1233 -> 2030,1397
  (road city-loc-20 city-loc-40)
  (= (road-length city-loc-20 city-loc-40) 23)
  (= (fuel-demand city-loc-20 city-loc-40) 45)
  ; 2084,2018 -> 2245,2091
  (road city-loc-42 city-loc-31)
  (= (road-length city-loc-42 city-loc-31) 18)
  (= (fuel-demand city-loc-42 city-loc-31) 36)
  ; 2245,2091 -> 2084,2018
  (road city-loc-31 city-loc-42)
  (= (road-length city-loc-31 city-loc-42) 18)
  (= (fuel-demand city-loc-31 city-loc-42) 36)
  ; 2084,2018 -> 2062,2173
  (road city-loc-42 city-loc-34)
  (= (road-length city-loc-42 city-loc-34) 16)
  (= (fuel-demand city-loc-42 city-loc-34) 32)
  ; 2062,2173 -> 2084,2018
  (road city-loc-34 city-loc-42)
  (= (road-length city-loc-34 city-loc-42) 16)
  (= (fuel-demand city-loc-34 city-loc-42) 32)
  ; 818,116 -> 646,228
  (road city-loc-43 city-loc-39)
  (= (road-length city-loc-43 city-loc-39) 21)
  (= (fuel-demand city-loc-43 city-loc-39) 41)
  ; 646,228 -> 818,116
  (road city-loc-39 city-loc-43)
  (= (road-length city-loc-39 city-loc-43) 21)
  (= (fuel-demand city-loc-39 city-loc-43) 41)
  ; 1857,394 -> 1745,262
  (road city-loc-44 city-loc-22)
  (= (road-length city-loc-44 city-loc-22) 18)
  (= (fuel-demand city-loc-44 city-loc-22) 35)
  ; 1745,262 -> 1857,394
  (road city-loc-22 city-loc-44)
  (= (road-length city-loc-22 city-loc-44) 18)
  (= (fuel-demand city-loc-22 city-loc-44) 35)
  ; 674,2095 -> 797,2033
  (road city-loc-45 city-loc-25)
  (= (road-length city-loc-45 city-loc-25) 14)
  (= (fuel-demand city-loc-45 city-loc-25) 28)
  ; 797,2033 -> 674,2095
  (road city-loc-25 city-loc-45)
  (= (road-length city-loc-25 city-loc-45) 14)
  (= (fuel-demand city-loc-25 city-loc-45) 28)
  ; 1350,1625 -> 1190,1552
  (road city-loc-46 city-loc-21)
  (= (road-length city-loc-46 city-loc-21) 18)
  (= (fuel-demand city-loc-46 city-loc-21) 36)
  ; 1190,1552 -> 1350,1625
  (road city-loc-21 city-loc-46)
  (= (road-length city-loc-21 city-loc-46) 18)
  (= (fuel-demand city-loc-21 city-loc-46) 36)
  ; 384,172 -> 276,230
  (road city-loc-47 city-loc-15)
  (= (road-length city-loc-47 city-loc-15) 13)
  (= (fuel-demand city-loc-47 city-loc-15) 25)
  ; 276,230 -> 384,172
  (road city-loc-15 city-loc-47)
  (= (road-length city-loc-15 city-loc-47) 13)
  (= (fuel-demand city-loc-15 city-loc-47) 25)
  ; 684,102 -> 646,228
  (road city-loc-48 city-loc-39)
  (= (road-length city-loc-48 city-loc-39) 14)
  (= (fuel-demand city-loc-48 city-loc-39) 27)
  ; 646,228 -> 684,102
  (road city-loc-39 city-loc-48)
  (= (road-length city-loc-39 city-loc-48) 14)
  (= (fuel-demand city-loc-39 city-loc-48) 27)
  ; 684,102 -> 818,116
  (road city-loc-48 city-loc-43)
  (= (road-length city-loc-48 city-loc-43) 14)
  (= (fuel-demand city-loc-48 city-loc-43) 27)
  ; 818,116 -> 684,102
  (road city-loc-43 city-loc-48)
  (= (road-length city-loc-43 city-loc-48) 14)
  (= (fuel-demand city-loc-43 city-loc-48) 27)
  ; 343,1895 -> 348,1753
  (road city-loc-50 city-loc-8)
  (= (road-length city-loc-50 city-loc-8) 15)
  (= (fuel-demand city-loc-50 city-loc-8) 29)
  ; 348,1753 -> 343,1895
  (road city-loc-8 city-loc-50)
  (= (road-length city-loc-8 city-loc-50) 15)
  (= (fuel-demand city-loc-8 city-loc-50) 29)
  ; 343,1895 -> 410,2056
  (road city-loc-50 city-loc-10)
  (= (road-length city-loc-50 city-loc-10) 18)
  (= (fuel-demand city-loc-50 city-loc-10) 35)
  ; 410,2056 -> 343,1895
  (road city-loc-10 city-loc-50)
  (= (road-length city-loc-10 city-loc-50) 18)
  (= (fuel-demand city-loc-10 city-loc-50) 35)
  ; 821,1514 -> 1028,1630
  (road city-loc-52 city-loc-14)
  (= (road-length city-loc-52 city-loc-14) 24)
  (= (fuel-demand city-loc-52 city-loc-14) 48)
  ; 1028,1630 -> 821,1514
  (road city-loc-14 city-loc-52)
  (= (road-length city-loc-14 city-loc-52) 24)
  (= (fuel-demand city-loc-14 city-loc-52) 48)
  ; 821,1514 -> 957,1556
  (road city-loc-52 city-loc-18)
  (= (road-length city-loc-52 city-loc-18) 15)
  (= (fuel-demand city-loc-52 city-loc-18) 29)
  ; 957,1556 -> 821,1514
  (road city-loc-18 city-loc-52)
  (= (road-length city-loc-18 city-loc-52) 15)
  (= (fuel-demand city-loc-18 city-loc-52) 29)
  ; 2070,1876 -> 2242,1754
  (road city-loc-54 city-loc-41)
  (= (road-length city-loc-54 city-loc-41) 22)
  (= (fuel-demand city-loc-54 city-loc-41) 43)
  ; 2242,1754 -> 2070,1876
  (road city-loc-41 city-loc-54)
  (= (road-length city-loc-41 city-loc-54) 22)
  (= (fuel-demand city-loc-41 city-loc-54) 43)
  ; 2070,1876 -> 2084,2018
  (road city-loc-54 city-loc-42)
  (= (road-length city-loc-54 city-loc-42) 15)
  (= (fuel-demand city-loc-54 city-loc-42) 29)
  ; 2084,2018 -> 2070,1876
  (road city-loc-42 city-loc-54)
  (= (road-length city-loc-42 city-loc-54) 15)
  (= (fuel-demand city-loc-42 city-loc-54) 29)
  ; 996,420 -> 1031,245
  (road city-loc-55 city-loc-26)
  (= (road-length city-loc-55 city-loc-26) 18)
  (= (fuel-demand city-loc-55 city-loc-26) 36)
  ; 1031,245 -> 996,420
  (road city-loc-26 city-loc-55)
  (= (road-length city-loc-26 city-loc-55) 18)
  (= (fuel-demand city-loc-26 city-loc-55) 36)
  ; 1762,511 -> 1689,701
  (road city-loc-56 city-loc-23)
  (= (road-length city-loc-56 city-loc-23) 21)
  (= (fuel-demand city-loc-56 city-loc-23) 41)
  ; 1689,701 -> 1762,511
  (road city-loc-23 city-loc-56)
  (= (road-length city-loc-23 city-loc-56) 21)
  (= (fuel-demand city-loc-23 city-loc-56) 41)
  ; 1762,511 -> 1857,394
  (road city-loc-56 city-loc-44)
  (= (road-length city-loc-56 city-loc-44) 16)
  (= (fuel-demand city-loc-56 city-loc-44) 31)
  ; 1857,394 -> 1762,511
  (road city-loc-44 city-loc-56)
  (= (road-length city-loc-44 city-loc-56) 16)
  (= (fuel-demand city-loc-44 city-loc-56) 31)
  ; 1259,904 -> 1157,726
  (road city-loc-57 city-loc-3)
  (= (road-length city-loc-57 city-loc-3) 21)
  (= (fuel-demand city-loc-57 city-loc-3) 41)
  ; 1157,726 -> 1259,904
  (road city-loc-3 city-loc-57)
  (= (road-length city-loc-3 city-loc-57) 21)
  (= (fuel-demand city-loc-3 city-loc-57) 41)
  ; 1013,1442 -> 1028,1630
  (road city-loc-58 city-loc-14)
  (= (road-length city-loc-58 city-loc-14) 19)
  (= (fuel-demand city-loc-58 city-loc-14) 38)
  ; 1028,1630 -> 1013,1442
  (road city-loc-14 city-loc-58)
  (= (road-length city-loc-14 city-loc-58) 19)
  (= (fuel-demand city-loc-14 city-loc-58) 38)
  ; 1013,1442 -> 957,1556
  (road city-loc-58 city-loc-18)
  (= (road-length city-loc-58 city-loc-18) 13)
  (= (fuel-demand city-loc-58 city-loc-18) 26)
  ; 957,1556 -> 1013,1442
  (road city-loc-18 city-loc-58)
  (= (road-length city-loc-18 city-loc-58) 13)
  (= (fuel-demand city-loc-18 city-loc-58) 26)
  ; 1013,1442 -> 1190,1552
  (road city-loc-58 city-loc-21)
  (= (road-length city-loc-58 city-loc-21) 21)
  (= (fuel-demand city-loc-58 city-loc-21) 42)
  ; 1190,1552 -> 1013,1442
  (road city-loc-21 city-loc-58)
  (= (road-length city-loc-21 city-loc-58) 21)
  (= (fuel-demand city-loc-21 city-loc-58) 42)
  ; 1013,1442 -> 1112,1256
  (road city-loc-58 city-loc-36)
  (= (road-length city-loc-58 city-loc-36) 22)
  (= (fuel-demand city-loc-58 city-loc-36) 43)
  ; 1112,1256 -> 1013,1442
  (road city-loc-36 city-loc-58)
  (= (road-length city-loc-36 city-loc-58) 22)
  (= (fuel-demand city-loc-36 city-loc-58) 43)
  ; 1013,1442 -> 821,1514
  (road city-loc-58 city-loc-52)
  (= (road-length city-loc-58 city-loc-52) 21)
  (= (fuel-demand city-loc-58 city-loc-52) 41)
  ; 821,1514 -> 1013,1442
  (road city-loc-52 city-loc-58)
  (= (road-length city-loc-52 city-loc-58) 21)
  (= (fuel-demand city-loc-52 city-loc-58) 41)
  ; 2018,1212 -> 2121,1296
  (road city-loc-59 city-loc-4)
  (= (road-length city-loc-59 city-loc-4) 14)
  (= (fuel-demand city-loc-59 city-loc-4) 27)
  ; 2121,1296 -> 2018,1212
  (road city-loc-4 city-loc-59)
  (= (road-length city-loc-4 city-loc-59) 14)
  (= (fuel-demand city-loc-4 city-loc-59) 27)
  ; 2018,1212 -> 2123,1122
  (road city-loc-59 city-loc-12)
  (= (road-length city-loc-59 city-loc-12) 14)
  (= (fuel-demand city-loc-59 city-loc-12) 28)
  ; 2123,1122 -> 2018,1212
  (road city-loc-12 city-loc-59)
  (= (road-length city-loc-12 city-loc-59) 14)
  (= (fuel-demand city-loc-12 city-loc-59) 28)
  ; 2018,1212 -> 1881,1233
  (road city-loc-59 city-loc-20)
  (= (road-length city-loc-59 city-loc-20) 14)
  (= (fuel-demand city-loc-59 city-loc-20) 28)
  ; 1881,1233 -> 2018,1212
  (road city-loc-20 city-loc-59)
  (= (road-length city-loc-20 city-loc-59) 14)
  (= (fuel-demand city-loc-20 city-loc-59) 28)
  ; 2018,1212 -> 2030,1397
  (road city-loc-59 city-loc-40)
  (= (road-length city-loc-59 city-loc-40) 19)
  (= (fuel-demand city-loc-59 city-loc-40) 37)
  ; 2030,1397 -> 2018,1212
  (road city-loc-40 city-loc-59)
  (= (road-length city-loc-40 city-loc-59) 19)
  (= (fuel-demand city-loc-40 city-loc-59) 37)
  ; 214,1163 -> 7,1182
  (road city-loc-60 city-loc-7)
  (= (road-length city-loc-60 city-loc-7) 21)
  (= (fuel-demand city-loc-60 city-loc-7) 42)
  ; 7,1182 -> 214,1163
  (road city-loc-7 city-loc-60)
  (= (road-length city-loc-7 city-loc-60) 21)
  (= (fuel-demand city-loc-7 city-loc-60) 42)
  ; 214,1163 -> 155,1376
  (road city-loc-60 city-loc-37)
  (= (road-length city-loc-60 city-loc-37) 23)
  (= (fuel-demand city-loc-60 city-loc-37) 45)
  ; 155,1376 -> 214,1163
  (road city-loc-37 city-loc-60)
  (= (road-length city-loc-37 city-loc-60) 23)
  (= (fuel-demand city-loc-37 city-loc-60) 45)
  ; 517,456 -> 737,414
  (road city-loc-61 city-loc-29)
  (= (road-length city-loc-61 city-loc-29) 23)
  (= (fuel-demand city-loc-61 city-loc-29) 45)
  ; 737,414 -> 517,456
  (road city-loc-29 city-loc-61)
  (= (road-length city-loc-29 city-loc-61) 23)
  (= (fuel-demand city-loc-29 city-loc-61) 45)
  ; 11,1033 -> 7,1182
  (road city-loc-62 city-loc-7)
  (= (road-length city-loc-62 city-loc-7) 15)
  (= (fuel-demand city-loc-62 city-loc-7) 30)
  ; 7,1182 -> 11,1033
  (road city-loc-7 city-loc-62)
  (= (road-length city-loc-7 city-loc-62) 15)
  (= (fuel-demand city-loc-7 city-loc-62) 30)
  ; 472,1255 -> 454,1106
  (road city-loc-63 city-loc-11)
  (= (road-length city-loc-63 city-loc-11) 15)
  (= (fuel-demand city-loc-63 city-loc-11) 30)
  ; 454,1106 -> 472,1255
  (road city-loc-11 city-loc-63)
  (= (road-length city-loc-11 city-loc-63) 15)
  (= (fuel-demand city-loc-11 city-loc-63) 30)
  ; 472,1255 -> 572,1269
  (road city-loc-63 city-loc-33)
  (= (road-length city-loc-63 city-loc-33) 11)
  (= (fuel-demand city-loc-63 city-loc-33) 21)
  ; 572,1269 -> 472,1255
  (road city-loc-33 city-loc-63)
  (= (road-length city-loc-33 city-loc-63) 11)
  (= (fuel-demand city-loc-33 city-loc-63) 21)
  ; 49,601 -> 132,721
  (road city-loc-64 city-loc-19)
  (= (road-length city-loc-64 city-loc-19) 15)
  (= (fuel-demand city-loc-64 city-loc-19) 30)
  ; 132,721 -> 49,601
  (road city-loc-19 city-loc-64)
  (= (road-length city-loc-19 city-loc-64) 15)
  (= (fuel-demand city-loc-19 city-loc-64) 30)
  ; 49,601 -> 38,381
  (road city-loc-64 city-loc-32)
  (= (road-length city-loc-64 city-loc-32) 22)
  (= (fuel-demand city-loc-64 city-loc-32) 44)
  ; 38,381 -> 49,601
  (road city-loc-32 city-loc-64)
  (= (road-length city-loc-32 city-loc-64) 22)
  (= (fuel-demand city-loc-32 city-loc-64) 44)
  ; 1147,1947 -> 962,1910
  (road city-loc-65 city-loc-38)
  (= (road-length city-loc-65 city-loc-38) 19)
  (= (fuel-demand city-loc-65 city-loc-38) 38)
  ; 962,1910 -> 1147,1947
  (road city-loc-38 city-loc-65)
  (= (road-length city-loc-38 city-loc-65) 19)
  (= (fuel-demand city-loc-38 city-loc-65) 38)
  ; 1357,39 -> 1219,51
  (road city-loc-66 city-loc-6)
  (= (road-length city-loc-66 city-loc-6) 14)
  (= (fuel-demand city-loc-66 city-loc-6) 28)
  ; 1219,51 -> 1357,39
  (road city-loc-6 city-loc-66)
  (= (road-length city-loc-6 city-loc-66) 14)
  (= (fuel-demand city-loc-6 city-loc-66) 28)
  ; 188,1933 -> 343,1895
  (road city-loc-67 city-loc-50)
  (= (road-length city-loc-67 city-loc-50) 16)
  (= (fuel-demand city-loc-67 city-loc-50) 32)
  ; 343,1895 -> 188,1933
  (road city-loc-50 city-loc-67)
  (= (road-length city-loc-50 city-loc-67) 16)
  (= (fuel-demand city-loc-50 city-loc-67) 32)
  ; 1482,431 -> 1402,350
  (road city-loc-68 city-loc-17)
  (= (road-length city-loc-68 city-loc-17) 12)
  (= (fuel-demand city-loc-68 city-loc-17) 23)
  ; 1402,350 -> 1482,431
  (road city-loc-17 city-loc-68)
  (= (road-length city-loc-17 city-loc-68) 12)
  (= (fuel-demand city-loc-17 city-loc-68) 23)
  ; 818,1733 -> 1028,1630
  (road city-loc-69 city-loc-14)
  (= (road-length city-loc-69 city-loc-14) 24)
  (= (fuel-demand city-loc-69 city-loc-14) 47)
  ; 1028,1630 -> 818,1733
  (road city-loc-14 city-loc-69)
  (= (road-length city-loc-14 city-loc-69) 24)
  (= (fuel-demand city-loc-14 city-loc-69) 47)
  ; 818,1733 -> 957,1556
  (road city-loc-69 city-loc-18)
  (= (road-length city-loc-69 city-loc-18) 23)
  (= (fuel-demand city-loc-69 city-loc-18) 45)
  ; 957,1556 -> 818,1733
  (road city-loc-18 city-loc-69)
  (= (road-length city-loc-18 city-loc-69) 23)
  (= (fuel-demand city-loc-18 city-loc-69) 45)
  ; 818,1733 -> 582,1767
  (road city-loc-69 city-loc-35)
  (= (road-length city-loc-69 city-loc-35) 24)
  (= (fuel-demand city-loc-69 city-loc-35) 48)
  ; 582,1767 -> 818,1733
  (road city-loc-35 city-loc-69)
  (= (road-length city-loc-35 city-loc-69) 24)
  (= (fuel-demand city-loc-35 city-loc-69) 48)
  ; 818,1733 -> 962,1910
  (road city-loc-69 city-loc-38)
  (= (road-length city-loc-69 city-loc-38) 23)
  (= (fuel-demand city-loc-69 city-loc-38) 46)
  ; 962,1910 -> 818,1733
  (road city-loc-38 city-loc-69)
  (= (road-length city-loc-38 city-loc-69) 23)
  (= (fuel-demand city-loc-38 city-loc-69) 46)
  ; 818,1733 -> 821,1514
  (road city-loc-69 city-loc-52)
  (= (road-length city-loc-69 city-loc-52) 22)
  (= (fuel-demand city-loc-69 city-loc-52) 44)
  ; 821,1514 -> 818,1733
  (road city-loc-52 city-loc-69)
  (= (road-length city-loc-52 city-loc-69) 22)
  (= (fuel-demand city-loc-52 city-loc-69) 44)
  ; 1408,1193 -> 1186,1164
  (road city-loc-70 city-loc-30)
  (= (road-length city-loc-70 city-loc-30) 23)
  (= (fuel-demand city-loc-70 city-loc-30) 45)
  ; 1186,1164 -> 1408,1193
  (road city-loc-30 city-loc-70)
  (= (road-length city-loc-30 city-loc-70) 23)
  (= (fuel-demand city-loc-30 city-loc-70) 45)
  ; 1322,191 -> 1219,51
  (road city-loc-71 city-loc-6)
  (= (road-length city-loc-71 city-loc-6) 18)
  (= (fuel-demand city-loc-71 city-loc-6) 35)
  ; 1219,51 -> 1322,191
  (road city-loc-6 city-loc-71)
  (= (road-length city-loc-6 city-loc-71) 18)
  (= (fuel-demand city-loc-6 city-loc-71) 35)
  ; 1322,191 -> 1402,350
  (road city-loc-71 city-loc-17)
  (= (road-length city-loc-71 city-loc-17) 18)
  (= (fuel-demand city-loc-71 city-loc-17) 36)
  ; 1402,350 -> 1322,191
  (road city-loc-17 city-loc-71)
  (= (road-length city-loc-17 city-loc-71) 18)
  (= (fuel-demand city-loc-17 city-loc-71) 36)
  ; 1322,191 -> 1357,39
  (road city-loc-71 city-loc-66)
  (= (road-length city-loc-71 city-loc-66) 16)
  (= (fuel-demand city-loc-71 city-loc-66) 32)
  ; 1357,39 -> 1322,191
  (road city-loc-66 city-loc-71)
  (= (road-length city-loc-66 city-loc-71) 16)
  (= (fuel-demand city-loc-66 city-loc-71) 32)
  ; 878,1133 -> 1095,1104
  (road city-loc-72 city-loc-2)
  (= (road-length city-loc-72 city-loc-2) 22)
  (= (fuel-demand city-loc-72 city-loc-2) 44)
  ; 1095,1104 -> 878,1133
  (road city-loc-2 city-loc-72)
  (= (road-length city-loc-2 city-loc-72) 22)
  (= (fuel-demand city-loc-2 city-loc-72) 44)
  ; 1657,1522 -> 1790,1619
  (road city-loc-73 city-loc-49)
  (= (road-length city-loc-73 city-loc-49) 17)
  (= (fuel-demand city-loc-73 city-loc-49) 33)
  ; 1790,1619 -> 1657,1522
  (road city-loc-49 city-loc-73)
  (= (road-length city-loc-49 city-loc-73) 17)
  (= (fuel-demand city-loc-49 city-loc-73) 33)
  ; 500,983 -> 454,1106
  (road city-loc-74 city-loc-11)
  (= (road-length city-loc-74 city-loc-11) 14)
  (= (fuel-demand city-loc-74 city-loc-11) 27)
  ; 454,1106 -> 500,983
  (road city-loc-11 city-loc-74)
  (= (road-length city-loc-11 city-loc-74) 14)
  (= (fuel-demand city-loc-11 city-loc-74) 27)
  ; 217,592 -> 132,721
  (road city-loc-75 city-loc-19)
  (= (road-length city-loc-75 city-loc-19) 16)
  (= (fuel-demand city-loc-75 city-loc-19) 31)
  ; 132,721 -> 217,592
  (road city-loc-19 city-loc-75)
  (= (road-length city-loc-19 city-loc-75) 16)
  (= (fuel-demand city-loc-19 city-loc-75) 31)
  ; 217,592 -> 49,601
  (road city-loc-75 city-loc-64)
  (= (road-length city-loc-75 city-loc-64) 17)
  (= (fuel-demand city-loc-75 city-loc-64) 34)
  ; 49,601 -> 217,592
  (road city-loc-64 city-loc-75)
  (= (road-length city-loc-64 city-loc-75) 17)
  (= (fuel-demand city-loc-64 city-loc-75) 34)
  ; 1389,2057 -> 1490,2062
  (road city-loc-76 city-loc-27)
  (= (road-length city-loc-76 city-loc-27) 11)
  (= (fuel-demand city-loc-76 city-loc-27) 21)
  ; 1490,2062 -> 1389,2057
  (road city-loc-27 city-loc-76)
  (= (road-length city-loc-27 city-loc-76) 11)
  (= (fuel-demand city-loc-27 city-loc-76) 21)
  ; 1264,2119 -> 1490,2062
  (road city-loc-77 city-loc-27)
  (= (road-length city-loc-77 city-loc-27) 24)
  (= (fuel-demand city-loc-77 city-loc-27) 47)
  ; 1490,2062 -> 1264,2119
  (road city-loc-27 city-loc-77)
  (= (road-length city-loc-27 city-loc-77) 24)
  (= (fuel-demand city-loc-27 city-loc-77) 47)
  ; 1264,2119 -> 1147,1947
  (road city-loc-77 city-loc-65)
  (= (road-length city-loc-77 city-loc-65) 21)
  (= (fuel-demand city-loc-77 city-loc-65) 42)
  ; 1147,1947 -> 1264,2119
  (road city-loc-65 city-loc-77)
  (= (road-length city-loc-65 city-loc-77) 21)
  (= (fuel-demand city-loc-65 city-loc-77) 42)
  ; 1264,2119 -> 1389,2057
  (road city-loc-77 city-loc-76)
  (= (road-length city-loc-77 city-loc-76) 14)
  (= (fuel-demand city-loc-77 city-loc-76) 28)
  ; 1389,2057 -> 1264,2119
  (road city-loc-76 city-loc-77)
  (= (road-length city-loc-76 city-loc-77) 14)
  (= (fuel-demand city-loc-76 city-loc-77) 28)
  ; 1572,1094 -> 1408,1193
  (road city-loc-78 city-loc-70)
  (= (road-length city-loc-78 city-loc-70) 20)
  (= (fuel-demand city-loc-78 city-loc-70) 39)
  ; 1408,1193 -> 1572,1094
  (road city-loc-70 city-loc-78)
  (= (road-length city-loc-70 city-loc-78) 20)
  (= (fuel-demand city-loc-70 city-loc-78) 39)
  ; 1532,1373 -> 1408,1193
  (road city-loc-79 city-loc-70)
  (= (road-length city-loc-79 city-loc-70) 22)
  (= (fuel-demand city-loc-79 city-loc-70) 44)
  ; 1408,1193 -> 1532,1373
  (road city-loc-70 city-loc-79)
  (= (road-length city-loc-70 city-loc-79) 22)
  (= (fuel-demand city-loc-70 city-loc-79) 44)
  ; 1532,1373 -> 1657,1522
  (road city-loc-79 city-loc-73)
  (= (road-length city-loc-79 city-loc-73) 20)
  (= (fuel-demand city-loc-79 city-loc-73) 39)
  ; 1657,1522 -> 1532,1373
  (road city-loc-73 city-loc-79)
  (= (road-length city-loc-73 city-loc-79) 20)
  (= (fuel-demand city-loc-73 city-loc-79) 39)
  ; 1850,2142 -> 2062,2173
  (road city-loc-80 city-loc-34)
  (= (road-length city-loc-80 city-loc-34) 22)
  (= (fuel-demand city-loc-80 city-loc-34) 43)
  ; 2062,2173 -> 1850,2142
  (road city-loc-34 city-loc-80)
  (= (road-length city-loc-34 city-loc-80) 22)
  (= (fuel-demand city-loc-34 city-loc-80) 43)
  ; 1850,2142 -> 1695,2246
  (road city-loc-80 city-loc-53)
  (= (road-length city-loc-80 city-loc-53) 19)
  (= (fuel-demand city-loc-80 city-loc-53) 38)
  ; 1695,2246 -> 1850,2142
  (road city-loc-53 city-loc-80)
  (= (road-length city-loc-53 city-loc-80) 19)
  (= (fuel-demand city-loc-53 city-loc-80) 38)
  ; 2007,1655 -> 1790,1619
  (road city-loc-81 city-loc-49)
  (= (road-length city-loc-81 city-loc-49) 22)
  (= (fuel-demand city-loc-81 city-loc-49) 44)
  ; 1790,1619 -> 2007,1655
  (road city-loc-49 city-loc-81)
  (= (road-length city-loc-49 city-loc-81) 22)
  (= (fuel-demand city-loc-49 city-loc-81) 44)
  ; 2007,1655 -> 2070,1876
  (road city-loc-81 city-loc-54)
  (= (road-length city-loc-81 city-loc-54) 23)
  (= (fuel-demand city-loc-81 city-loc-54) 46)
  ; 2070,1876 -> 2007,1655
  (road city-loc-54 city-loc-81)
  (= (road-length city-loc-54 city-loc-81) 23)
  (= (fuel-demand city-loc-54 city-loc-81) 46)
  ; 336,1045 -> 454,1106
  (road city-loc-82 city-loc-11)
  (= (road-length city-loc-82 city-loc-11) 14)
  (= (fuel-demand city-loc-82 city-loc-11) 27)
  ; 454,1106 -> 336,1045
  (road city-loc-11 city-loc-82)
  (= (road-length city-loc-11 city-loc-82) 14)
  (= (fuel-demand city-loc-11 city-loc-82) 27)
  ; 336,1045 -> 214,1163
  (road city-loc-82 city-loc-60)
  (= (road-length city-loc-82 city-loc-60) 17)
  (= (fuel-demand city-loc-82 city-loc-60) 34)
  ; 214,1163 -> 336,1045
  (road city-loc-60 city-loc-82)
  (= (road-length city-loc-60 city-loc-82) 17)
  (= (fuel-demand city-loc-60 city-loc-82) 34)
  ; 336,1045 -> 500,983
  (road city-loc-82 city-loc-74)
  (= (road-length city-loc-82 city-loc-74) 18)
  (= (fuel-demand city-loc-82 city-loc-74) 35)
  ; 500,983 -> 336,1045
  (road city-loc-74 city-loc-82)
  (= (road-length city-loc-74 city-loc-82) 18)
  (= (fuel-demand city-loc-74 city-loc-82) 35)
  ; 187,2080 -> 410,2056
  (road city-loc-83 city-loc-10)
  (= (road-length city-loc-83 city-loc-10) 23)
  (= (fuel-demand city-loc-83 city-loc-10) 45)
  ; 410,2056 -> 187,2080
  (road city-loc-10 city-loc-83)
  (= (road-length city-loc-10 city-loc-83) 23)
  (= (fuel-demand city-loc-10 city-loc-83) 45)
  ; 187,2080 -> 188,1933
  (road city-loc-83 city-loc-67)
  (= (road-length city-loc-83 city-loc-67) 15)
  (= (fuel-demand city-loc-83 city-loc-67) 30)
  ; 188,1933 -> 187,2080
  (road city-loc-67 city-loc-83)
  (= (road-length city-loc-67 city-loc-83) 15)
  (= (fuel-demand city-loc-67 city-loc-83) 30)
  ; 1479,1283 -> 1408,1193
  (road city-loc-84 city-loc-70)
  (= (road-length city-loc-84 city-loc-70) 12)
  (= (fuel-demand city-loc-84 city-loc-70) 23)
  ; 1408,1193 -> 1479,1283
  (road city-loc-70 city-loc-84)
  (= (road-length city-loc-70 city-loc-84) 12)
  (= (fuel-demand city-loc-70 city-loc-84) 23)
  ; 1479,1283 -> 1572,1094
  (road city-loc-84 city-loc-78)
  (= (road-length city-loc-84 city-loc-78) 22)
  (= (fuel-demand city-loc-84 city-loc-78) 43)
  ; 1572,1094 -> 1479,1283
  (road city-loc-78 city-loc-84)
  (= (road-length city-loc-78 city-loc-84) 22)
  (= (fuel-demand city-loc-78 city-loc-84) 43)
  ; 1479,1283 -> 1532,1373
  (road city-loc-84 city-loc-79)
  (= (road-length city-loc-84 city-loc-79) 11)
  (= (fuel-demand city-loc-84 city-loc-79) 21)
  ; 1532,1373 -> 1479,1283
  (road city-loc-79 city-loc-84)
  (= (road-length city-loc-79 city-loc-84) 11)
  (= (fuel-demand city-loc-79 city-loc-84) 21)
  ; 1228,2222 -> 1389,2057
  (road city-loc-85 city-loc-76)
  (= (road-length city-loc-85 city-loc-76) 24)
  (= (fuel-demand city-loc-85 city-loc-76) 47)
  ; 1389,2057 -> 1228,2222
  (road city-loc-76 city-loc-85)
  (= (road-length city-loc-76 city-loc-85) 24)
  (= (fuel-demand city-loc-76 city-loc-85) 47)
  ; 1228,2222 -> 1264,2119
  (road city-loc-85 city-loc-77)
  (= (road-length city-loc-85 city-loc-77) 11)
  (= (fuel-demand city-loc-85 city-loc-77) 22)
  ; 1264,2119 -> 1228,2222
  (road city-loc-77 city-loc-85)
  (= (road-length city-loc-77 city-loc-85) 11)
  (= (fuel-demand city-loc-77 city-loc-85) 22)
  ; 1944,1978 -> 2062,2173
  (road city-loc-86 city-loc-34)
  (= (road-length city-loc-86 city-loc-34) 23)
  (= (fuel-demand city-loc-86 city-loc-34) 46)
  ; 2062,2173 -> 1944,1978
  (road city-loc-34 city-loc-86)
  (= (road-length city-loc-34 city-loc-86) 23)
  (= (fuel-demand city-loc-34 city-loc-86) 46)
  ; 1944,1978 -> 2084,2018
  (road city-loc-86 city-loc-42)
  (= (road-length city-loc-86 city-loc-42) 15)
  (= (fuel-demand city-loc-86 city-loc-42) 30)
  ; 2084,2018 -> 1944,1978
  (road city-loc-42 city-loc-86)
  (= (road-length city-loc-42 city-loc-86) 15)
  (= (fuel-demand city-loc-42 city-loc-86) 30)
  ; 1944,1978 -> 2070,1876
  (road city-loc-86 city-loc-54)
  (= (road-length city-loc-86 city-loc-54) 17)
  (= (fuel-demand city-loc-86 city-loc-54) 33)
  ; 2070,1876 -> 1944,1978
  (road city-loc-54 city-loc-86)
  (= (road-length city-loc-54 city-loc-86) 17)
  (= (fuel-demand city-loc-54 city-loc-86) 33)
  ; 1944,1978 -> 1850,2142
  (road city-loc-86 city-loc-80)
  (= (road-length city-loc-86 city-loc-80) 19)
  (= (fuel-demand city-loc-86 city-loc-80) 38)
  ; 1850,2142 -> 1944,1978
  (road city-loc-80 city-loc-86)
  (= (road-length city-loc-80 city-loc-86) 19)
  (= (fuel-demand city-loc-80 city-loc-86) 38)
  ; 2068,1545 -> 2248,1405
  (road city-loc-87 city-loc-1)
  (= (road-length city-loc-87 city-loc-1) 23)
  (= (fuel-demand city-loc-87 city-loc-1) 46)
  ; 2248,1405 -> 2068,1545
  (road city-loc-1 city-loc-87)
  (= (road-length city-loc-1 city-loc-87) 23)
  (= (fuel-demand city-loc-1 city-loc-87) 46)
  ; 2068,1545 -> 2030,1397
  (road city-loc-87 city-loc-40)
  (= (road-length city-loc-87 city-loc-40) 16)
  (= (fuel-demand city-loc-87 city-loc-40) 31)
  ; 2030,1397 -> 2068,1545
  (road city-loc-40 city-loc-87)
  (= (road-length city-loc-40 city-loc-87) 16)
  (= (fuel-demand city-loc-40 city-loc-87) 31)
  ; 2068,1545 -> 2007,1655
  (road city-loc-87 city-loc-81)
  (= (road-length city-loc-87 city-loc-81) 13)
  (= (fuel-demand city-loc-87 city-loc-81) 26)
  ; 2007,1655 -> 2068,1545
  (road city-loc-81 city-loc-87)
  (= (road-length city-loc-81 city-loc-87) 13)
  (= (fuel-demand city-loc-81 city-loc-87) 26)
  ; 598,2238 -> 674,2095
  (road city-loc-88 city-loc-45)
  (= (road-length city-loc-88 city-loc-45) 17)
  (= (fuel-demand city-loc-88 city-loc-45) 33)
  ; 674,2095 -> 598,2238
  (road city-loc-45 city-loc-88)
  (= (road-length city-loc-45 city-loc-88) 17)
  (= (fuel-demand city-loc-45 city-loc-88) 33)
  ; 1318,1499 -> 1190,1552
  (road city-loc-89 city-loc-21)
  (= (road-length city-loc-89 city-loc-21) 14)
  (= (fuel-demand city-loc-89 city-loc-21) 28)
  ; 1190,1552 -> 1318,1499
  (road city-loc-21 city-loc-89)
  (= (road-length city-loc-21 city-loc-89) 14)
  (= (fuel-demand city-loc-21 city-loc-89) 28)
  ; 1318,1499 -> 1350,1625
  (road city-loc-89 city-loc-46)
  (= (road-length city-loc-89 city-loc-46) 13)
  (= (fuel-demand city-loc-89 city-loc-46) 26)
  ; 1350,1625 -> 1318,1499
  (road city-loc-46 city-loc-89)
  (= (road-length city-loc-46 city-loc-89) 13)
  (= (fuel-demand city-loc-46 city-loc-89) 26)
  ; 573,616 -> 517,456
  (road city-loc-90 city-loc-61)
  (= (road-length city-loc-90 city-loc-61) 17)
  (= (fuel-demand city-loc-90 city-loc-61) 34)
  ; 517,456 -> 573,616
  (road city-loc-61 city-loc-90)
  (= (road-length city-loc-61 city-loc-90) 17)
  (= (fuel-demand city-loc-61 city-loc-90) 34)
  ; 1364,1868 -> 1554,1821
  (road city-loc-91 city-loc-13)
  (= (road-length city-loc-91 city-loc-13) 20)
  (= (fuel-demand city-loc-91 city-loc-13) 40)
  ; 1554,1821 -> 1364,1868
  (road city-loc-13 city-loc-91)
  (= (road-length city-loc-13 city-loc-91) 20)
  (= (fuel-demand city-loc-13 city-loc-91) 40)
  ; 1364,1868 -> 1490,2062
  (road city-loc-91 city-loc-27)
  (= (road-length city-loc-91 city-loc-27) 24)
  (= (fuel-demand city-loc-91 city-loc-27) 47)
  ; 1490,2062 -> 1364,1868
  (road city-loc-27 city-loc-91)
  (= (road-length city-loc-27 city-loc-91) 24)
  (= (fuel-demand city-loc-27 city-loc-91) 47)
  ; 1364,1868 -> 1147,1947
  (road city-loc-91 city-loc-65)
  (= (road-length city-loc-91 city-loc-65) 24)
  (= (fuel-demand city-loc-91 city-loc-65) 47)
  ; 1147,1947 -> 1364,1868
  (road city-loc-65 city-loc-91)
  (= (road-length city-loc-65 city-loc-91) 24)
  (= (fuel-demand city-loc-65 city-loc-91) 47)
  ; 1364,1868 -> 1389,2057
  (road city-loc-91 city-loc-76)
  (= (road-length city-loc-91 city-loc-76) 20)
  (= (fuel-demand city-loc-91 city-loc-76) 39)
  ; 1389,2057 -> 1364,1868
  (road city-loc-76 city-loc-91)
  (= (road-length city-loc-76 city-loc-91) 20)
  (= (fuel-demand city-loc-76 city-loc-91) 39)
  ; 853,241 -> 1031,245
  (road city-loc-92 city-loc-26)
  (= (road-length city-loc-92 city-loc-26) 18)
  (= (fuel-demand city-loc-92 city-loc-26) 36)
  ; 1031,245 -> 853,241
  (road city-loc-26 city-loc-92)
  (= (road-length city-loc-26 city-loc-92) 18)
  (= (fuel-demand city-loc-26 city-loc-92) 36)
  ; 853,241 -> 737,414
  (road city-loc-92 city-loc-29)
  (= (road-length city-loc-92 city-loc-29) 21)
  (= (fuel-demand city-loc-92 city-loc-29) 42)
  ; 737,414 -> 853,241
  (road city-loc-29 city-loc-92)
  (= (road-length city-loc-29 city-loc-92) 21)
  (= (fuel-demand city-loc-29 city-loc-92) 42)
  ; 853,241 -> 646,228
  (road city-loc-92 city-loc-39)
  (= (road-length city-loc-92 city-loc-39) 21)
  (= (fuel-demand city-loc-92 city-loc-39) 42)
  ; 646,228 -> 853,241
  (road city-loc-39 city-loc-92)
  (= (road-length city-loc-39 city-loc-92) 21)
  (= (fuel-demand city-loc-39 city-loc-92) 42)
  ; 853,241 -> 818,116
  (road city-loc-92 city-loc-43)
  (= (road-length city-loc-92 city-loc-43) 13)
  (= (fuel-demand city-loc-92 city-loc-43) 26)
  ; 818,116 -> 853,241
  (road city-loc-43 city-loc-92)
  (= (road-length city-loc-43 city-loc-92) 13)
  (= (fuel-demand city-loc-43 city-loc-92) 26)
  ; 853,241 -> 684,102
  (road city-loc-92 city-loc-48)
  (= (road-length city-loc-92 city-loc-48) 22)
  (= (fuel-demand city-loc-92 city-loc-48) 44)
  ; 684,102 -> 853,241
  (road city-loc-48 city-loc-92)
  (= (road-length city-loc-48 city-loc-92) 22)
  (= (fuel-demand city-loc-48 city-loc-92) 44)
  ; 853,241 -> 996,420
  (road city-loc-92 city-loc-55)
  (= (road-length city-loc-92 city-loc-55) 23)
  (= (fuel-demand city-loc-92 city-loc-55) 46)
  ; 996,420 -> 853,241
  (road city-loc-55 city-loc-92)
  (= (road-length city-loc-55 city-loc-92) 23)
  (= (fuel-demand city-loc-55 city-loc-92) 46)
  ; 317,342 -> 276,230
  (road city-loc-93 city-loc-15)
  (= (road-length city-loc-93 city-loc-15) 12)
  (= (fuel-demand city-loc-93 city-loc-15) 24)
  ; 276,230 -> 317,342
  (road city-loc-15 city-loc-93)
  (= (road-length city-loc-15 city-loc-93) 12)
  (= (fuel-demand city-loc-15 city-loc-93) 24)
  ; 317,342 -> 384,172
  (road city-loc-93 city-loc-47)
  (= (road-length city-loc-93 city-loc-47) 19)
  (= (fuel-demand city-loc-93 city-loc-47) 37)
  ; 384,172 -> 317,342
  (road city-loc-47 city-loc-93)
  (= (road-length city-loc-47 city-loc-93) 19)
  (= (fuel-demand city-loc-47 city-loc-93) 37)
  ; 317,342 -> 517,456
  (road city-loc-93 city-loc-61)
  (= (road-length city-loc-93 city-loc-61) 23)
  (= (fuel-demand city-loc-93 city-loc-61) 46)
  ; 517,456 -> 317,342
  (road city-loc-61 city-loc-93)
  (= (road-length city-loc-61 city-loc-93) 23)
  (= (fuel-demand city-loc-61 city-loc-93) 46)
  ; 302,2194 -> 410,2056
  (road city-loc-94 city-loc-10)
  (= (road-length city-loc-94 city-loc-10) 18)
  (= (fuel-demand city-loc-94 city-loc-10) 35)
  ; 410,2056 -> 302,2194
  (road city-loc-10 city-loc-94)
  (= (road-length city-loc-10 city-loc-94) 18)
  (= (fuel-demand city-loc-10 city-loc-94) 35)
  ; 302,2194 -> 187,2080
  (road city-loc-94 city-loc-83)
  (= (road-length city-loc-94 city-loc-83) 17)
  (= (fuel-demand city-loc-94 city-loc-83) 33)
  ; 187,2080 -> 302,2194
  (road city-loc-83 city-loc-94)
  (= (road-length city-loc-83 city-loc-94) 17)
  (= (fuel-demand city-loc-83 city-loc-94) 33)
  ; 1980,696 -> 2066,860
  (road city-loc-95 city-loc-5)
  (= (road-length city-loc-95 city-loc-5) 19)
  (= (fuel-demand city-loc-95 city-loc-5) 37)
  ; 2066,860 -> 1980,696
  (road city-loc-5 city-loc-95)
  (= (road-length city-loc-5 city-loc-95) 19)
  (= (fuel-demand city-loc-5 city-loc-95) 37)
  ; 1980,696 -> 2087,490
  (road city-loc-95 city-loc-51)
  (= (road-length city-loc-95 city-loc-51) 24)
  (= (fuel-demand city-loc-95 city-loc-51) 47)
  ; 2087,490 -> 1980,696
  (road city-loc-51 city-loc-95)
  (= (road-length city-loc-51 city-loc-95) 24)
  (= (fuel-demand city-loc-51 city-loc-95) 47)
  ; 1597,87 -> 1745,262
  (road city-loc-96 city-loc-22)
  (= (road-length city-loc-96 city-loc-22) 23)
  (= (fuel-demand city-loc-96 city-loc-22) 46)
  ; 1745,262 -> 1597,87
  (road city-loc-22 city-loc-96)
  (= (road-length city-loc-22 city-loc-96) 23)
  (= (fuel-demand city-loc-22 city-loc-96) 46)
  ; 126,2244 -> 187,2080
  (road city-loc-97 city-loc-83)
  (= (road-length city-loc-97 city-loc-83) 18)
  (= (fuel-demand city-loc-97 city-loc-83) 35)
  ; 187,2080 -> 126,2244
  (road city-loc-83 city-loc-97)
  (= (road-length city-loc-83 city-loc-97) 18)
  (= (fuel-demand city-loc-83 city-loc-97) 35)
  ; 126,2244 -> 302,2194
  (road city-loc-97 city-loc-94)
  (= (road-length city-loc-97 city-loc-94) 19)
  (= (fuel-demand city-loc-97 city-loc-94) 37)
  ; 302,2194 -> 126,2244
  (road city-loc-94 city-loc-97)
  (= (road-length city-loc-94 city-loc-97) 19)
  (= (fuel-demand city-loc-94 city-loc-97) 37)
  ; 1313,428 -> 1402,350
  (road city-loc-98 city-loc-17)
  (= (road-length city-loc-98 city-loc-17) 12)
  (= (fuel-demand city-loc-98 city-loc-17) 24)
  ; 1402,350 -> 1313,428
  (road city-loc-17 city-loc-98)
  (= (road-length city-loc-17 city-loc-98) 12)
  (= (fuel-demand city-loc-17 city-loc-98) 24)
  ; 1313,428 -> 1482,431
  (road city-loc-98 city-loc-68)
  (= (road-length city-loc-98 city-loc-68) 17)
  (= (fuel-demand city-loc-98 city-loc-68) 34)
  ; 1482,431 -> 1313,428
  (road city-loc-68 city-loc-98)
  (= (road-length city-loc-68 city-loc-98) 17)
  (= (fuel-demand city-loc-68 city-loc-98) 34)
  ; 1313,428 -> 1322,191
  (road city-loc-98 city-loc-71)
  (= (road-length city-loc-98 city-loc-71) 24)
  (= (fuel-demand city-loc-98 city-loc-71) 48)
  ; 1322,191 -> 1313,428
  (road city-loc-71 city-loc-98)
  (= (road-length city-loc-71 city-loc-98) 24)
  (= (fuel-demand city-loc-71 city-loc-98) 48)
  ; 276,729 -> 168,838
  (road city-loc-99 city-loc-16)
  (= (road-length city-loc-99 city-loc-16) 16)
  (= (fuel-demand city-loc-99 city-loc-16) 31)
  ; 168,838 -> 276,729
  (road city-loc-16 city-loc-99)
  (= (road-length city-loc-16 city-loc-99) 16)
  (= (fuel-demand city-loc-16 city-loc-99) 31)
  ; 276,729 -> 132,721
  (road city-loc-99 city-loc-19)
  (= (road-length city-loc-99 city-loc-19) 15)
  (= (fuel-demand city-loc-99 city-loc-19) 29)
  ; 132,721 -> 276,729
  (road city-loc-19 city-loc-99)
  (= (road-length city-loc-19 city-loc-99) 15)
  (= (fuel-demand city-loc-19 city-loc-99) 29)
  ; 276,729 -> 217,592
  (road city-loc-99 city-loc-75)
  (= (road-length city-loc-99 city-loc-75) 15)
  (= (fuel-demand city-loc-99 city-loc-75) 30)
  ; 217,592 -> 276,729
  (road city-loc-75 city-loc-99)
  (= (road-length city-loc-75 city-loc-99) 15)
  (= (fuel-demand city-loc-75 city-loc-99) 30)
  ; 698,1033 -> 878,1133
  (road city-loc-100 city-loc-72)
  (= (road-length city-loc-100 city-loc-72) 21)
  (= (fuel-demand city-loc-100 city-loc-72) 42)
  ; 878,1133 -> 698,1033
  (road city-loc-72 city-loc-100)
  (= (road-length city-loc-72 city-loc-100) 21)
  (= (fuel-demand city-loc-72 city-loc-100) 42)
  ; 698,1033 -> 500,983
  (road city-loc-100 city-loc-74)
  (= (road-length city-loc-100 city-loc-74) 21)
  (= (fuel-demand city-loc-100 city-loc-74) 41)
  ; 500,983 -> 698,1033
  (road city-loc-74 city-loc-100)
  (= (road-length city-loc-74 city-loc-100) 21)
  (= (fuel-demand city-loc-74 city-loc-100) 41)
  ; 1920,1842 -> 2070,1876
  (road city-loc-101 city-loc-54)
  (= (road-length city-loc-101 city-loc-54) 16)
  (= (fuel-demand city-loc-101 city-loc-54) 31)
  ; 2070,1876 -> 1920,1842
  (road city-loc-54 city-loc-101)
  (= (road-length city-loc-54 city-loc-101) 16)
  (= (fuel-demand city-loc-54 city-loc-101) 31)
  ; 1920,1842 -> 2007,1655
  (road city-loc-101 city-loc-81)
  (= (road-length city-loc-101 city-loc-81) 21)
  (= (fuel-demand city-loc-101 city-loc-81) 42)
  ; 2007,1655 -> 1920,1842
  (road city-loc-81 city-loc-101)
  (= (road-length city-loc-81 city-loc-101) 21)
  (= (fuel-demand city-loc-81 city-loc-101) 42)
  ; 1920,1842 -> 1944,1978
  (road city-loc-101 city-loc-86)
  (= (road-length city-loc-101 city-loc-86) 14)
  (= (fuel-demand city-loc-101 city-loc-86) 28)
  ; 1944,1978 -> 1920,1842
  (road city-loc-86 city-loc-101)
  (= (road-length city-loc-86 city-loc-101) 14)
  (= (fuel-demand city-loc-86 city-loc-101) 28)
  ; 1527,1656 -> 1554,1821
  (road city-loc-102 city-loc-13)
  (= (road-length city-loc-102 city-loc-13) 17)
  (= (fuel-demand city-loc-102 city-loc-13) 34)
  ; 1554,1821 -> 1527,1656
  (road city-loc-13 city-loc-102)
  (= (road-length city-loc-13 city-loc-102) 17)
  (= (fuel-demand city-loc-13 city-loc-102) 34)
  ; 1527,1656 -> 1350,1625
  (road city-loc-102 city-loc-46)
  (= (road-length city-loc-102 city-loc-46) 18)
  (= (fuel-demand city-loc-102 city-loc-46) 36)
  ; 1350,1625 -> 1527,1656
  (road city-loc-46 city-loc-102)
  (= (road-length city-loc-46 city-loc-102) 18)
  (= (fuel-demand city-loc-46 city-loc-102) 36)
  ; 1527,1656 -> 1657,1522
  (road city-loc-102 city-loc-73)
  (= (road-length city-loc-102 city-loc-73) 19)
  (= (fuel-demand city-loc-102 city-loc-73) 38)
  ; 1657,1522 -> 1527,1656
  (road city-loc-73 city-loc-102)
  (= (road-length city-loc-73 city-loc-102) 19)
  (= (fuel-demand city-loc-73 city-loc-102) 38)
  ; 1176,252 -> 1219,51
  (road city-loc-103 city-loc-6)
  (= (road-length city-loc-103 city-loc-6) 21)
  (= (fuel-demand city-loc-103 city-loc-6) 42)
  ; 1219,51 -> 1176,252
  (road city-loc-6 city-loc-103)
  (= (road-length city-loc-6 city-loc-103) 21)
  (= (fuel-demand city-loc-6 city-loc-103) 42)
  ; 1176,252 -> 1031,245
  (road city-loc-103 city-loc-26)
  (= (road-length city-loc-103 city-loc-26) 15)
  (= (fuel-demand city-loc-103 city-loc-26) 29)
  ; 1031,245 -> 1176,252
  (road city-loc-26 city-loc-103)
  (= (road-length city-loc-26 city-loc-103) 15)
  (= (fuel-demand city-loc-26 city-loc-103) 29)
  ; 1176,252 -> 1322,191
  (road city-loc-103 city-loc-71)
  (= (road-length city-loc-103 city-loc-71) 16)
  (= (fuel-demand city-loc-103 city-loc-71) 32)
  ; 1322,191 -> 1176,252
  (road city-loc-71 city-loc-103)
  (= (road-length city-loc-71 city-loc-103) 16)
  (= (fuel-demand city-loc-71 city-loc-103) 32)
  ; 1176,252 -> 1313,428
  (road city-loc-103 city-loc-98)
  (= (road-length city-loc-103 city-loc-98) 23)
  (= (fuel-demand city-loc-103 city-loc-98) 45)
  ; 1313,428 -> 1176,252
  (road city-loc-98 city-loc-103)
  (= (road-length city-loc-98 city-loc-103) 23)
  (= (fuel-demand city-loc-98 city-loc-103) 45)
  ; 1042,2022 -> 962,1910
  (road city-loc-104 city-loc-38)
  (= (road-length city-loc-104 city-loc-38) 14)
  (= (fuel-demand city-loc-104 city-loc-38) 28)
  ; 962,1910 -> 1042,2022
  (road city-loc-38 city-loc-104)
  (= (road-length city-loc-38 city-loc-104) 14)
  (= (fuel-demand city-loc-38 city-loc-104) 28)
  ; 1042,2022 -> 1147,1947
  (road city-loc-104 city-loc-65)
  (= (road-length city-loc-104 city-loc-65) 13)
  (= (fuel-demand city-loc-104 city-loc-65) 26)
  ; 1147,1947 -> 1042,2022
  (road city-loc-65 city-loc-104)
  (= (road-length city-loc-65 city-loc-104) 13)
  (= (fuel-demand city-loc-65 city-loc-104) 26)
  ; 1836,1994 -> 1850,2142
  (road city-loc-105 city-loc-80)
  (= (road-length city-loc-105 city-loc-80) 15)
  (= (fuel-demand city-loc-105 city-loc-80) 30)
  ; 1850,2142 -> 1836,1994
  (road city-loc-80 city-loc-105)
  (= (road-length city-loc-80 city-loc-105) 15)
  (= (fuel-demand city-loc-80 city-loc-105) 30)
  ; 1836,1994 -> 1944,1978
  (road city-loc-105 city-loc-86)
  (= (road-length city-loc-105 city-loc-86) 11)
  (= (fuel-demand city-loc-105 city-loc-86) 22)
  ; 1944,1978 -> 1836,1994
  (road city-loc-86 city-loc-105)
  (= (road-length city-loc-86 city-loc-105) 11)
  (= (fuel-demand city-loc-86 city-loc-105) 22)
  ; 1836,1994 -> 1920,1842
  (road city-loc-105 city-loc-101)
  (= (road-length city-loc-105 city-loc-101) 18)
  (= (fuel-demand city-loc-105 city-loc-101) 35)
  ; 1920,1842 -> 1836,1994
  (road city-loc-101 city-loc-105)
  (= (road-length city-loc-101 city-loc-105) 18)
  (= (fuel-demand city-loc-101 city-loc-105) 35)
  ; 186,1641 -> 348,1753
  (road city-loc-106 city-loc-8)
  (= (road-length city-loc-106 city-loc-8) 20)
  (= (fuel-demand city-loc-106 city-loc-8) 40)
  ; 348,1753 -> 186,1641
  (road city-loc-8 city-loc-106)
  (= (road-length city-loc-8 city-loc-106) 20)
  (= (fuel-demand city-loc-8 city-loc-106) 40)
  ; 1980,2073 -> 2062,2173
  (road city-loc-107 city-loc-34)
  (= (road-length city-loc-107 city-loc-34) 13)
  (= (fuel-demand city-loc-107 city-loc-34) 26)
  ; 2062,2173 -> 1980,2073
  (road city-loc-34 city-loc-107)
  (= (road-length city-loc-34 city-loc-107) 13)
  (= (fuel-demand city-loc-34 city-loc-107) 26)
  ; 1980,2073 -> 2084,2018
  (road city-loc-107 city-loc-42)
  (= (road-length city-loc-107 city-loc-42) 12)
  (= (fuel-demand city-loc-107 city-loc-42) 24)
  ; 2084,2018 -> 1980,2073
  (road city-loc-42 city-loc-107)
  (= (road-length city-loc-42 city-loc-107) 12)
  (= (fuel-demand city-loc-42 city-loc-107) 24)
  ; 1980,2073 -> 2070,1876
  (road city-loc-107 city-loc-54)
  (= (road-length city-loc-107 city-loc-54) 22)
  (= (fuel-demand city-loc-107 city-loc-54) 44)
  ; 2070,1876 -> 1980,2073
  (road city-loc-54 city-loc-107)
  (= (road-length city-loc-54 city-loc-107) 22)
  (= (fuel-demand city-loc-54 city-loc-107) 44)
  ; 1980,2073 -> 1850,2142
  (road city-loc-107 city-loc-80)
  (= (road-length city-loc-107 city-loc-80) 15)
  (= (fuel-demand city-loc-107 city-loc-80) 30)
  ; 1850,2142 -> 1980,2073
  (road city-loc-80 city-loc-107)
  (= (road-length city-loc-80 city-loc-107) 15)
  (= (fuel-demand city-loc-80 city-loc-107) 30)
  ; 1980,2073 -> 1944,1978
  (road city-loc-107 city-loc-86)
  (= (road-length city-loc-107 city-loc-86) 11)
  (= (fuel-demand city-loc-107 city-loc-86) 21)
  ; 1944,1978 -> 1980,2073
  (road city-loc-86 city-loc-107)
  (= (road-length city-loc-86 city-loc-107) 11)
  (= (fuel-demand city-loc-86 city-loc-107) 21)
  ; 1980,2073 -> 1920,1842
  (road city-loc-107 city-loc-101)
  (= (road-length city-loc-107 city-loc-101) 24)
  (= (fuel-demand city-loc-107 city-loc-101) 48)
  ; 1920,1842 -> 1980,2073
  (road city-loc-101 city-loc-107)
  (= (road-length city-loc-101 city-loc-107) 24)
  (= (fuel-demand city-loc-101 city-loc-107) 48)
  ; 1980,2073 -> 1836,1994
  (road city-loc-107 city-loc-105)
  (= (road-length city-loc-107 city-loc-105) 17)
  (= (fuel-demand city-loc-107 city-loc-105) 33)
  ; 1836,1994 -> 1980,2073
  (road city-loc-105 city-loc-107)
  (= (road-length city-loc-105 city-loc-107) 17)
  (= (fuel-demand city-loc-105 city-loc-107) 33)
  ; 1487,621 -> 1689,701
  (road city-loc-108 city-loc-23)
  (= (road-length city-loc-108 city-loc-23) 22)
  (= (fuel-demand city-loc-108 city-loc-23) 44)
  ; 1689,701 -> 1487,621
  (road city-loc-23 city-loc-108)
  (= (road-length city-loc-23 city-loc-108) 22)
  (= (fuel-demand city-loc-23 city-loc-108) 44)
  ; 1487,621 -> 1482,431
  (road city-loc-108 city-loc-68)
  (= (road-length city-loc-108 city-loc-68) 19)
  (= (fuel-demand city-loc-108 city-loc-68) 38)
  ; 1482,431 -> 1487,621
  (road city-loc-68 city-loc-108)
  (= (road-length city-loc-68 city-loc-108) 19)
  (= (fuel-demand city-loc-68 city-loc-108) 38)
  ; 288,863 -> 168,838
  (road city-loc-109 city-loc-16)
  (= (road-length city-loc-109 city-loc-16) 13)
  (= (fuel-demand city-loc-109 city-loc-16) 25)
  ; 168,838 -> 288,863
  (road city-loc-16 city-loc-109)
  (= (road-length city-loc-16 city-loc-109) 13)
  (= (fuel-demand city-loc-16 city-loc-109) 25)
  ; 288,863 -> 132,721
  (road city-loc-109 city-loc-19)
  (= (road-length city-loc-109 city-loc-19) 22)
  (= (fuel-demand city-loc-109 city-loc-19) 43)
  ; 132,721 -> 288,863
  (road city-loc-19 city-loc-109)
  (= (road-length city-loc-19 city-loc-109) 22)
  (= (fuel-demand city-loc-19 city-loc-109) 43)
  ; 288,863 -> 336,1045
  (road city-loc-109 city-loc-82)
  (= (road-length city-loc-109 city-loc-82) 19)
  (= (fuel-demand city-loc-109 city-loc-82) 38)
  ; 336,1045 -> 288,863
  (road city-loc-82 city-loc-109)
  (= (road-length city-loc-82 city-loc-109) 19)
  (= (fuel-demand city-loc-82 city-loc-109) 38)
  ; 288,863 -> 276,729
  (road city-loc-109 city-loc-99)
  (= (road-length city-loc-109 city-loc-99) 14)
  (= (fuel-demand city-loc-109 city-loc-99) 27)
  ; 276,729 -> 288,863
  (road city-loc-99 city-loc-109)
  (= (road-length city-loc-99 city-loc-109) 14)
  (= (fuel-demand city-loc-99 city-loc-109) 27)
  ; 1722,2020 -> 1490,2062
  (road city-loc-110 city-loc-27)
  (= (road-length city-loc-110 city-loc-27) 24)
  (= (fuel-demand city-loc-110 city-loc-27) 48)
  ; 1490,2062 -> 1722,2020
  (road city-loc-27 city-loc-110)
  (= (road-length city-loc-27 city-loc-110) 24)
  (= (fuel-demand city-loc-27 city-loc-110) 48)
  ; 1722,2020 -> 1695,2246
  (road city-loc-110 city-loc-53)
  (= (road-length city-loc-110 city-loc-53) 23)
  (= (fuel-demand city-loc-110 city-loc-53) 46)
  ; 1695,2246 -> 1722,2020
  (road city-loc-53 city-loc-110)
  (= (road-length city-loc-53 city-loc-110) 23)
  (= (fuel-demand city-loc-53 city-loc-110) 46)
  ; 1722,2020 -> 1850,2142
  (road city-loc-110 city-loc-80)
  (= (road-length city-loc-110 city-loc-80) 18)
  (= (fuel-demand city-loc-110 city-loc-80) 36)
  ; 1850,2142 -> 1722,2020
  (road city-loc-80 city-loc-110)
  (= (road-length city-loc-80 city-loc-110) 18)
  (= (fuel-demand city-loc-80 city-loc-110) 36)
  ; 1722,2020 -> 1944,1978
  (road city-loc-110 city-loc-86)
  (= (road-length city-loc-110 city-loc-86) 23)
  (= (fuel-demand city-loc-110 city-loc-86) 46)
  ; 1944,1978 -> 1722,2020
  (road city-loc-86 city-loc-110)
  (= (road-length city-loc-86 city-loc-110) 23)
  (= (fuel-demand city-loc-86 city-loc-110) 46)
  ; 1722,2020 -> 1836,1994
  (road city-loc-110 city-loc-105)
  (= (road-length city-loc-110 city-loc-105) 12)
  (= (fuel-demand city-loc-110 city-loc-105) 24)
  ; 1836,1994 -> 1722,2020
  (road city-loc-105 city-loc-110)
  (= (road-length city-loc-105 city-loc-110) 12)
  (= (fuel-demand city-loc-105 city-loc-110) 24)
  ; 1893,173 -> 2130,147
  (road city-loc-111 city-loc-9)
  (= (road-length city-loc-111 city-loc-9) 24)
  (= (fuel-demand city-loc-111 city-loc-9) 48)
  ; 2130,147 -> 1893,173
  (road city-loc-9 city-loc-111)
  (= (road-length city-loc-9 city-loc-111) 24)
  (= (fuel-demand city-loc-9 city-loc-111) 48)
  ; 1893,173 -> 1745,262
  (road city-loc-111 city-loc-22)
  (= (road-length city-loc-111 city-loc-22) 18)
  (= (fuel-demand city-loc-111 city-loc-22) 35)
  ; 1745,262 -> 1893,173
  (road city-loc-22 city-loc-111)
  (= (road-length city-loc-22 city-loc-111) 18)
  (= (fuel-demand city-loc-22 city-loc-111) 35)
  ; 1893,173 -> 1887,3
  (road city-loc-111 city-loc-24)
  (= (road-length city-loc-111 city-loc-24) 17)
  (= (fuel-demand city-loc-111 city-loc-24) 34)
  ; 1887,3 -> 1893,173
  (road city-loc-24 city-loc-111)
  (= (road-length city-loc-24 city-loc-111) 17)
  (= (fuel-demand city-loc-24 city-loc-111) 34)
  ; 1893,173 -> 1857,394
  (road city-loc-111 city-loc-44)
  (= (road-length city-loc-111 city-loc-44) 23)
  (= (fuel-demand city-loc-111 city-loc-44) 45)
  ; 1857,394 -> 1893,173
  (road city-loc-44 city-loc-111)
  (= (road-length city-loc-44 city-loc-111) 23)
  (= (fuel-demand city-loc-44 city-loc-111) 45)
  ; 2046,366 -> 2130,147
  (road city-loc-112 city-loc-9)
  (= (road-length city-loc-112 city-loc-9) 24)
  (= (fuel-demand city-loc-112 city-loc-9) 47)
  ; 2130,147 -> 2046,366
  (road city-loc-9 city-loc-112)
  (= (road-length city-loc-9 city-loc-112) 24)
  (= (fuel-demand city-loc-9 city-loc-112) 47)
  ; 2046,366 -> 1857,394
  (road city-loc-112 city-loc-44)
  (= (road-length city-loc-112 city-loc-44) 20)
  (= (fuel-demand city-loc-112 city-loc-44) 39)
  ; 1857,394 -> 2046,366
  (road city-loc-44 city-loc-112)
  (= (road-length city-loc-44 city-loc-112) 20)
  (= (fuel-demand city-loc-44 city-loc-112) 39)
  ; 2046,366 -> 2087,490
  (road city-loc-112 city-loc-51)
  (= (road-length city-loc-112 city-loc-51) 14)
  (= (fuel-demand city-loc-112 city-loc-51) 27)
  ; 2087,490 -> 2046,366
  (road city-loc-51 city-loc-112)
  (= (road-length city-loc-51 city-loc-112) 14)
  (= (fuel-demand city-loc-51 city-loc-112) 27)
  ; 2238,91 -> 2130,147
  (road city-loc-113 city-loc-9)
  (= (road-length city-loc-113 city-loc-9) 13)
  (= (fuel-demand city-loc-113 city-loc-9) 25)
  ; 2130,147 -> 2238,91
  (road city-loc-9 city-loc-113)
  (= (road-length city-loc-9 city-loc-113) 13)
  (= (fuel-demand city-loc-9 city-loc-113) 25)
  ; 434,294 -> 276,230
  (road city-loc-114 city-loc-15)
  (= (road-length city-loc-114 city-loc-15) 17)
  (= (fuel-demand city-loc-114 city-loc-15) 34)
  ; 276,230 -> 434,294
  (road city-loc-15 city-loc-114)
  (= (road-length city-loc-15 city-loc-114) 17)
  (= (fuel-demand city-loc-15 city-loc-114) 34)
  ; 434,294 -> 646,228
  (road city-loc-114 city-loc-39)
  (= (road-length city-loc-114 city-loc-39) 23)
  (= (fuel-demand city-loc-114 city-loc-39) 45)
  ; 646,228 -> 434,294
  (road city-loc-39 city-loc-114)
  (= (road-length city-loc-39 city-loc-114) 23)
  (= (fuel-demand city-loc-39 city-loc-114) 45)
  ; 434,294 -> 384,172
  (road city-loc-114 city-loc-47)
  (= (road-length city-loc-114 city-loc-47) 14)
  (= (fuel-demand city-loc-114 city-loc-47) 27)
  ; 384,172 -> 434,294
  (road city-loc-47 city-loc-114)
  (= (road-length city-loc-47 city-loc-114) 14)
  (= (fuel-demand city-loc-47 city-loc-114) 27)
  ; 434,294 -> 517,456
  (road city-loc-114 city-loc-61)
  (= (road-length city-loc-114 city-loc-61) 19)
  (= (fuel-demand city-loc-114 city-loc-61) 37)
  ; 517,456 -> 434,294
  (road city-loc-61 city-loc-114)
  (= (road-length city-loc-61 city-loc-114) 19)
  (= (fuel-demand city-loc-61 city-loc-114) 37)
  ; 434,294 -> 317,342
  (road city-loc-114 city-loc-93)
  (= (road-length city-loc-114 city-loc-93) 13)
  (= (fuel-demand city-loc-114 city-loc-93) 26)
  ; 317,342 -> 434,294
  (road city-loc-93 city-loc-114)
  (= (road-length city-loc-93 city-loc-114) 13)
  (= (fuel-demand city-loc-93 city-loc-114) 26)
  ; 1812,1068 -> 1881,1233
  (road city-loc-115 city-loc-20)
  (= (road-length city-loc-115 city-loc-20) 18)
  (= (fuel-demand city-loc-115 city-loc-20) 36)
  ; 1881,1233 -> 1812,1068
  (road city-loc-20 city-loc-115)
  (= (road-length city-loc-20 city-loc-115) 18)
  (= (fuel-demand city-loc-20 city-loc-115) 36)
  ; 652,352 -> 737,414
  (road city-loc-116 city-loc-29)
  (= (road-length city-loc-116 city-loc-29) 11)
  (= (fuel-demand city-loc-116 city-loc-29) 21)
  ; 737,414 -> 652,352
  (road city-loc-29 city-loc-116)
  (= (road-length city-loc-29 city-loc-116) 11)
  (= (fuel-demand city-loc-29 city-loc-116) 21)
  ; 652,352 -> 646,228
  (road city-loc-116 city-loc-39)
  (= (road-length city-loc-116 city-loc-39) 13)
  (= (fuel-demand city-loc-116 city-loc-39) 25)
  ; 646,228 -> 652,352
  (road city-loc-39 city-loc-116)
  (= (road-length city-loc-39 city-loc-116) 13)
  (= (fuel-demand city-loc-39 city-loc-116) 25)
  ; 652,352 -> 517,456
  (road city-loc-116 city-loc-61)
  (= (road-length city-loc-116 city-loc-61) 17)
  (= (fuel-demand city-loc-116 city-loc-61) 34)
  ; 517,456 -> 652,352
  (road city-loc-61 city-loc-116)
  (= (road-length city-loc-61 city-loc-116) 17)
  (= (fuel-demand city-loc-61 city-loc-116) 34)
  ; 652,352 -> 853,241
  (road city-loc-116 city-loc-92)
  (= (road-length city-loc-116 city-loc-92) 23)
  (= (fuel-demand city-loc-116 city-loc-92) 46)
  ; 853,241 -> 652,352
  (road city-loc-92 city-loc-116)
  (= (road-length city-loc-92 city-loc-116) 23)
  (= (fuel-demand city-loc-92 city-loc-116) 46)
  ; 652,352 -> 434,294
  (road city-loc-116 city-loc-114)
  (= (road-length city-loc-116 city-loc-114) 23)
  (= (fuel-demand city-loc-116 city-loc-114) 46)
  ; 434,294 -> 652,352
  (road city-loc-114 city-loc-116)
  (= (road-length city-loc-114 city-loc-116) 23)
  (= (fuel-demand city-loc-114 city-loc-116) 46)
  ; 9,211 -> 38,381
  (road city-loc-117 city-loc-32)
  (= (road-length city-loc-117 city-loc-32) 18)
  (= (fuel-demand city-loc-117 city-loc-32) 35)
  ; 38,381 -> 9,211
  (road city-loc-32 city-loc-117)
  (= (road-length city-loc-32 city-loc-117) 18)
  (= (fuel-demand city-loc-32 city-loc-117) 35)
  ; 551,876 -> 500,983
  (road city-loc-118 city-loc-74)
  (= (road-length city-loc-118 city-loc-74) 12)
  (= (fuel-demand city-loc-118 city-loc-74) 24)
  ; 500,983 -> 551,876
  (road city-loc-74 city-loc-118)
  (= (road-length city-loc-74 city-loc-118) 12)
  (= (fuel-demand city-loc-74 city-loc-118) 24)
  ; 551,876 -> 698,1033
  (road city-loc-118 city-loc-100)
  (= (road-length city-loc-118 city-loc-100) 22)
  (= (fuel-demand city-loc-118 city-loc-100) 43)
  ; 698,1033 -> 551,876
  (road city-loc-100 city-loc-118)
  (= (road-length city-loc-100 city-loc-118) 22)
  (= (fuel-demand city-loc-100 city-loc-118) 43)
  ; 74,1650 -> 186,1641
  (road city-loc-119 city-loc-106)
  (= (road-length city-loc-119 city-loc-106) 12)
  (= (fuel-demand city-loc-119 city-loc-106) 23)
  ; 186,1641 -> 74,1650
  (road city-loc-106 city-loc-119)
  (= (road-length city-loc-106 city-loc-119) 12)
  (= (fuel-demand city-loc-106 city-loc-119) 23)
  ; 1671,1660 -> 1554,1821
  (road city-loc-120 city-loc-13)
  (= (road-length city-loc-120 city-loc-13) 20)
  (= (fuel-demand city-loc-120 city-loc-13) 40)
  ; 1554,1821 -> 1671,1660
  (road city-loc-13 city-loc-120)
  (= (road-length city-loc-13 city-loc-120) 20)
  (= (fuel-demand city-loc-13 city-loc-120) 40)
  ; 1671,1660 -> 1790,1619
  (road city-loc-120 city-loc-49)
  (= (road-length city-loc-120 city-loc-49) 13)
  (= (fuel-demand city-loc-120 city-loc-49) 26)
  ; 1790,1619 -> 1671,1660
  (road city-loc-49 city-loc-120)
  (= (road-length city-loc-49 city-loc-120) 13)
  (= (fuel-demand city-loc-49 city-loc-120) 26)
  ; 1671,1660 -> 1657,1522
  (road city-loc-120 city-loc-73)
  (= (road-length city-loc-120 city-loc-73) 14)
  (= (fuel-demand city-loc-120 city-loc-73) 28)
  ; 1657,1522 -> 1671,1660
  (road city-loc-73 city-loc-120)
  (= (road-length city-loc-73 city-loc-120) 14)
  (= (fuel-demand city-loc-73 city-loc-120) 28)
  ; 1671,1660 -> 1527,1656
  (road city-loc-120 city-loc-102)
  (= (road-length city-loc-120 city-loc-102) 15)
  (= (fuel-demand city-loc-120 city-loc-102) 29)
  ; 1527,1656 -> 1671,1660
  (road city-loc-102 city-loc-120)
  (= (road-length city-loc-102 city-loc-120) 15)
  (= (fuel-demand city-loc-102 city-loc-120) 29)
  ; 221,1000 -> 168,838
  (road city-loc-121 city-loc-16)
  (= (road-length city-loc-121 city-loc-16) 17)
  (= (fuel-demand city-loc-121 city-loc-16) 34)
  ; 168,838 -> 221,1000
  (road city-loc-16 city-loc-121)
  (= (road-length city-loc-16 city-loc-121) 17)
  (= (fuel-demand city-loc-16 city-loc-121) 34)
  ; 221,1000 -> 214,1163
  (road city-loc-121 city-loc-60)
  (= (road-length city-loc-121 city-loc-60) 17)
  (= (fuel-demand city-loc-121 city-loc-60) 33)
  ; 214,1163 -> 221,1000
  (road city-loc-60 city-loc-121)
  (= (road-length city-loc-60 city-loc-121) 17)
  (= (fuel-demand city-loc-60 city-loc-121) 33)
  ; 221,1000 -> 11,1033
  (road city-loc-121 city-loc-62)
  (= (road-length city-loc-121 city-loc-62) 22)
  (= (fuel-demand city-loc-121 city-loc-62) 43)
  ; 11,1033 -> 221,1000
  (road city-loc-62 city-loc-121)
  (= (road-length city-loc-62 city-loc-121) 22)
  (= (fuel-demand city-loc-62 city-loc-121) 43)
  ; 221,1000 -> 336,1045
  (road city-loc-121 city-loc-82)
  (= (road-length city-loc-121 city-loc-82) 13)
  (= (fuel-demand city-loc-121 city-loc-82) 25)
  ; 336,1045 -> 221,1000
  (road city-loc-82 city-loc-121)
  (= (road-length city-loc-82 city-loc-121) 13)
  (= (fuel-demand city-loc-82 city-loc-121) 25)
  ; 221,1000 -> 288,863
  (road city-loc-121 city-loc-109)
  (= (road-length city-loc-121 city-loc-109) 16)
  (= (fuel-demand city-loc-121 city-loc-109) 31)
  ; 288,863 -> 221,1000
  (road city-loc-109 city-loc-121)
  (= (road-length city-loc-109 city-loc-121) 16)
  (= (fuel-demand city-loc-109 city-loc-121) 31)
  ; 324,1365 -> 155,1376
  (road city-loc-122 city-loc-37)
  (= (road-length city-loc-122 city-loc-37) 17)
  (= (fuel-demand city-loc-122 city-loc-37) 34)
  ; 155,1376 -> 324,1365
  (road city-loc-37 city-loc-122)
  (= (road-length city-loc-37 city-loc-122) 17)
  (= (fuel-demand city-loc-37 city-loc-122) 34)
  ; 324,1365 -> 214,1163
  (road city-loc-122 city-loc-60)
  (= (road-length city-loc-122 city-loc-60) 23)
  (= (fuel-demand city-loc-122 city-loc-60) 46)
  ; 214,1163 -> 324,1365
  (road city-loc-60 city-loc-122)
  (= (road-length city-loc-60 city-loc-122) 23)
  (= (fuel-demand city-loc-60 city-loc-122) 46)
  ; 324,1365 -> 472,1255
  (road city-loc-122 city-loc-63)
  (= (road-length city-loc-122 city-loc-63) 19)
  (= (fuel-demand city-loc-122 city-loc-63) 37)
  ; 472,1255 -> 324,1365
  (road city-loc-63 city-loc-122)
  (= (road-length city-loc-63 city-loc-122) 19)
  (= (fuel-demand city-loc-63 city-loc-122) 37)
  ; 1271,1830 -> 1350,1625
  (road city-loc-123 city-loc-46)
  (= (road-length city-loc-123 city-loc-46) 22)
  (= (fuel-demand city-loc-123 city-loc-46) 44)
  ; 1350,1625 -> 1271,1830
  (road city-loc-46 city-loc-123)
  (= (road-length city-loc-46 city-loc-123) 22)
  (= (fuel-demand city-loc-46 city-loc-123) 44)
  ; 1271,1830 -> 1147,1947
  (road city-loc-123 city-loc-65)
  (= (road-length city-loc-123 city-loc-65) 17)
  (= (fuel-demand city-loc-123 city-loc-65) 34)
  ; 1147,1947 -> 1271,1830
  (road city-loc-65 city-loc-123)
  (= (road-length city-loc-65 city-loc-123) 17)
  (= (fuel-demand city-loc-65 city-loc-123) 34)
  ; 1271,1830 -> 1364,1868
  (road city-loc-123 city-loc-91)
  (= (road-length city-loc-123 city-loc-91) 10)
  (= (fuel-demand city-loc-123 city-loc-91) 20)
  ; 1364,1868 -> 1271,1830
  (road city-loc-91 city-loc-123)
  (= (road-length city-loc-91 city-loc-123) 10)
  (= (fuel-demand city-loc-91 city-loc-123) 20)
  ; 286,492 -> 517,456
  (road city-loc-124 city-loc-61)
  (= (road-length city-loc-124 city-loc-61) 24)
  (= (fuel-demand city-loc-124 city-loc-61) 47)
  ; 517,456 -> 286,492
  (road city-loc-61 city-loc-124)
  (= (road-length city-loc-61 city-loc-124) 24)
  (= (fuel-demand city-loc-61 city-loc-124) 47)
  ; 286,492 -> 217,592
  (road city-loc-124 city-loc-75)
  (= (road-length city-loc-124 city-loc-75) 13)
  (= (fuel-demand city-loc-124 city-loc-75) 25)
  ; 217,592 -> 286,492
  (road city-loc-75 city-loc-124)
  (= (road-length city-loc-75 city-loc-124) 13)
  (= (fuel-demand city-loc-75 city-loc-124) 25)
  ; 286,492 -> 317,342
  (road city-loc-124 city-loc-93)
  (= (road-length city-loc-124 city-loc-93) 16)
  (= (fuel-demand city-loc-124 city-loc-93) 31)
  ; 317,342 -> 286,492
  (road city-loc-93 city-loc-124)
  (= (road-length city-loc-93 city-loc-124) 16)
  (= (fuel-demand city-loc-93 city-loc-124) 31)
  ; 286,492 -> 276,729
  (road city-loc-124 city-loc-99)
  (= (road-length city-loc-124 city-loc-99) 24)
  (= (fuel-demand city-loc-124 city-loc-99) 48)
  ; 276,729 -> 286,492
  (road city-loc-99 city-loc-124)
  (= (road-length city-loc-99 city-loc-124) 24)
  (= (fuel-demand city-loc-99 city-loc-124) 48)
  ; 652,1201 -> 454,1106
  (road city-loc-125 city-loc-11)
  (= (road-length city-loc-125 city-loc-11) 22)
  (= (fuel-demand city-loc-125 city-loc-11) 44)
  ; 454,1106 -> 652,1201
  (road city-loc-11 city-loc-125)
  (= (road-length city-loc-11 city-loc-125) 22)
  (= (fuel-demand city-loc-11 city-loc-125) 44)
  ; 652,1201 -> 572,1269
  (road city-loc-125 city-loc-33)
  (= (road-length city-loc-125 city-loc-33) 11)
  (= (fuel-demand city-loc-125 city-loc-33) 21)
  ; 572,1269 -> 652,1201
  (road city-loc-33 city-loc-125)
  (= (road-length city-loc-33 city-loc-125) 11)
  (= (fuel-demand city-loc-33 city-loc-125) 21)
  ; 652,1201 -> 472,1255
  (road city-loc-125 city-loc-63)
  (= (road-length city-loc-125 city-loc-63) 19)
  (= (fuel-demand city-loc-125 city-loc-63) 38)
  ; 472,1255 -> 652,1201
  (road city-loc-63 city-loc-125)
  (= (road-length city-loc-63 city-loc-125) 19)
  (= (fuel-demand city-loc-63 city-loc-125) 38)
  ; 652,1201 -> 878,1133
  (road city-loc-125 city-loc-72)
  (= (road-length city-loc-125 city-loc-72) 24)
  (= (fuel-demand city-loc-125 city-loc-72) 48)
  ; 878,1133 -> 652,1201
  (road city-loc-72 city-loc-125)
  (= (road-length city-loc-72 city-loc-125) 24)
  (= (fuel-demand city-loc-72 city-loc-125) 48)
  ; 652,1201 -> 698,1033
  (road city-loc-125 city-loc-100)
  (= (road-length city-loc-125 city-loc-100) 18)
  (= (fuel-demand city-loc-125 city-loc-100) 35)
  ; 698,1033 -> 652,1201
  (road city-loc-100 city-loc-125)
  (= (road-length city-loc-100 city-loc-125) 18)
  (= (fuel-demand city-loc-100 city-loc-125) 35)
  ; 651,468 -> 737,414
  (road city-loc-126 city-loc-29)
  (= (road-length city-loc-126 city-loc-29) 11)
  (= (fuel-demand city-loc-126 city-loc-29) 21)
  ; 737,414 -> 651,468
  (road city-loc-29 city-loc-126)
  (= (road-length city-loc-29 city-loc-126) 11)
  (= (fuel-demand city-loc-29 city-loc-126) 21)
  ; 651,468 -> 646,228
  (road city-loc-126 city-loc-39)
  (= (road-length city-loc-126 city-loc-39) 24)
  (= (fuel-demand city-loc-126 city-loc-39) 48)
  ; 646,228 -> 651,468
  (road city-loc-39 city-loc-126)
  (= (road-length city-loc-39 city-loc-126) 24)
  (= (fuel-demand city-loc-39 city-loc-126) 48)
  ; 651,468 -> 517,456
  (road city-loc-126 city-loc-61)
  (= (road-length city-loc-126 city-loc-61) 14)
  (= (fuel-demand city-loc-126 city-loc-61) 27)
  ; 517,456 -> 651,468
  (road city-loc-61 city-loc-126)
  (= (road-length city-loc-61 city-loc-126) 14)
  (= (fuel-demand city-loc-61 city-loc-126) 27)
  ; 651,468 -> 573,616
  (road city-loc-126 city-loc-90)
  (= (road-length city-loc-126 city-loc-90) 17)
  (= (fuel-demand city-loc-126 city-loc-90) 34)
  ; 573,616 -> 651,468
  (road city-loc-90 city-loc-126)
  (= (road-length city-loc-90 city-loc-126) 17)
  (= (fuel-demand city-loc-90 city-loc-126) 34)
  ; 651,468 -> 652,352
  (road city-loc-126 city-loc-116)
  (= (road-length city-loc-126 city-loc-116) 12)
  (= (fuel-demand city-loc-126 city-loc-116) 24)
  ; 652,352 -> 651,468
  (road city-loc-116 city-loc-126)
  (= (road-length city-loc-116 city-loc-126) 12)
  (= (fuel-demand city-loc-116 city-loc-126) 24)
  ; 457,1774 -> 348,1753
  (road city-loc-127 city-loc-8)
  (= (road-length city-loc-127 city-loc-8) 12)
  (= (fuel-demand city-loc-127 city-loc-8) 23)
  ; 348,1753 -> 457,1774
  (road city-loc-8 city-loc-127)
  (= (road-length city-loc-8 city-loc-127) 12)
  (= (fuel-demand city-loc-8 city-loc-127) 23)
  ; 457,1774 -> 425,1613
  (road city-loc-127 city-loc-28)
  (= (road-length city-loc-127 city-loc-28) 17)
  (= (fuel-demand city-loc-127 city-loc-28) 33)
  ; 425,1613 -> 457,1774
  (road city-loc-28 city-loc-127)
  (= (road-length city-loc-28 city-loc-127) 17)
  (= (fuel-demand city-loc-28 city-loc-127) 33)
  ; 457,1774 -> 582,1767
  (road city-loc-127 city-loc-35)
  (= (road-length city-loc-127 city-loc-35) 13)
  (= (fuel-demand city-loc-127 city-loc-35) 25)
  ; 582,1767 -> 457,1774
  (road city-loc-35 city-loc-127)
  (= (road-length city-loc-35 city-loc-127) 13)
  (= (fuel-demand city-loc-35 city-loc-127) 25)
  ; 457,1774 -> 343,1895
  (road city-loc-127 city-loc-50)
  (= (road-length city-loc-127 city-loc-50) 17)
  (= (fuel-demand city-loc-127 city-loc-50) 34)
  ; 343,1895 -> 457,1774
  (road city-loc-50 city-loc-127)
  (= (road-length city-loc-50 city-loc-127) 17)
  (= (fuel-demand city-loc-50 city-loc-127) 34)
  ; 1164,1001 -> 1095,1104
  (road city-loc-128 city-loc-2)
  (= (road-length city-loc-128 city-loc-2) 13)
  (= (fuel-demand city-loc-128 city-loc-2) 25)
  ; 1095,1104 -> 1164,1001
  (road city-loc-2 city-loc-128)
  (= (road-length city-loc-2 city-loc-128) 13)
  (= (fuel-demand city-loc-2 city-loc-128) 25)
  ; 1164,1001 -> 1186,1164
  (road city-loc-128 city-loc-30)
  (= (road-length city-loc-128 city-loc-30) 17)
  (= (fuel-demand city-loc-128 city-loc-30) 33)
  ; 1186,1164 -> 1164,1001
  (road city-loc-30 city-loc-128)
  (= (road-length city-loc-30 city-loc-128) 17)
  (= (fuel-demand city-loc-30 city-loc-128) 33)
  ; 1164,1001 -> 1259,904
  (road city-loc-128 city-loc-57)
  (= (road-length city-loc-128 city-loc-57) 14)
  (= (fuel-demand city-loc-128 city-loc-57) 28)
  ; 1259,904 -> 1164,1001
  (road city-loc-57 city-loc-128)
  (= (road-length city-loc-57 city-loc-128) 14)
  (= (fuel-demand city-loc-57 city-loc-128) 28)
  ; 862,2207 -> 797,2033
  (road city-loc-129 city-loc-25)
  (= (road-length city-loc-129 city-loc-25) 19)
  (= (fuel-demand city-loc-129 city-loc-25) 38)
  ; 797,2033 -> 862,2207
  (road city-loc-25 city-loc-129)
  (= (road-length city-loc-25 city-loc-129) 19)
  (= (fuel-demand city-loc-25 city-loc-129) 38)
  ; 862,2207 -> 674,2095
  (road city-loc-129 city-loc-45)
  (= (road-length city-loc-129 city-loc-45) 22)
  (= (fuel-demand city-loc-129 city-loc-45) 44)
  ; 674,2095 -> 862,2207
  (road city-loc-45 city-loc-129)
  (= (road-length city-loc-45 city-loc-129) 22)
  (= (fuel-demand city-loc-45 city-loc-129) 44)
  ; 920,1391 -> 957,1556
  (road city-loc-130 city-loc-18)
  (= (road-length city-loc-130 city-loc-18) 17)
  (= (fuel-demand city-loc-130 city-loc-18) 34)
  ; 957,1556 -> 920,1391
  (road city-loc-18 city-loc-130)
  (= (road-length city-loc-18 city-loc-130) 17)
  (= (fuel-demand city-loc-18 city-loc-130) 34)
  ; 920,1391 -> 1112,1256
  (road city-loc-130 city-loc-36)
  (= (road-length city-loc-130 city-loc-36) 24)
  (= (fuel-demand city-loc-130 city-loc-36) 47)
  ; 1112,1256 -> 920,1391
  (road city-loc-36 city-loc-130)
  (= (road-length city-loc-36 city-loc-130) 24)
  (= (fuel-demand city-loc-36 city-loc-130) 47)
  ; 920,1391 -> 821,1514
  (road city-loc-130 city-loc-52)
  (= (road-length city-loc-130 city-loc-52) 16)
  (= (fuel-demand city-loc-130 city-loc-52) 32)
  ; 821,1514 -> 920,1391
  (road city-loc-52 city-loc-130)
  (= (road-length city-loc-52 city-loc-130) 16)
  (= (fuel-demand city-loc-52 city-loc-130) 32)
  ; 920,1391 -> 1013,1442
  (road city-loc-130 city-loc-58)
  (= (road-length city-loc-130 city-loc-58) 11)
  (= (fuel-demand city-loc-130 city-loc-58) 22)
  ; 1013,1442 -> 920,1391
  (road city-loc-58 city-loc-130)
  (= (road-length city-loc-58 city-loc-130) 11)
  (= (fuel-demand city-loc-58 city-loc-130) 22)
  ; 1645,194 -> 1745,262
  (road city-loc-131 city-loc-22)
  (= (road-length city-loc-131 city-loc-22) 13)
  (= (fuel-demand city-loc-131 city-loc-22) 25)
  ; 1745,262 -> 1645,194
  (road city-loc-22 city-loc-131)
  (= (road-length city-loc-22 city-loc-131) 13)
  (= (fuel-demand city-loc-22 city-loc-131) 25)
  ; 1645,194 -> 1597,87
  (road city-loc-131 city-loc-96)
  (= (road-length city-loc-131 city-loc-96) 12)
  (= (fuel-demand city-loc-131 city-loc-96) 24)
  ; 1597,87 -> 1645,194
  (road city-loc-96 city-loc-131)
  (= (road-length city-loc-96 city-loc-131) 12)
  (= (fuel-demand city-loc-96 city-loc-131) 24)
  ; 1752,1192 -> 1881,1233
  (road city-loc-132 city-loc-20)
  (= (road-length city-loc-132 city-loc-20) 14)
  (= (fuel-demand city-loc-132 city-loc-20) 27)
  ; 1881,1233 -> 1752,1192
  (road city-loc-20 city-loc-132)
  (= (road-length city-loc-20 city-loc-132) 14)
  (= (fuel-demand city-loc-20 city-loc-132) 27)
  ; 1752,1192 -> 1572,1094
  (road city-loc-132 city-loc-78)
  (= (road-length city-loc-132 city-loc-78) 21)
  (= (fuel-demand city-loc-132 city-loc-78) 41)
  ; 1572,1094 -> 1752,1192
  (road city-loc-78 city-loc-132)
  (= (road-length city-loc-78 city-loc-132) 21)
  (= (fuel-demand city-loc-78 city-loc-132) 41)
  ; 1752,1192 -> 1812,1068
  (road city-loc-132 city-loc-115)
  (= (road-length city-loc-132 city-loc-115) 14)
  (= (fuel-demand city-loc-132 city-loc-115) 28)
  ; 1812,1068 -> 1752,1192
  (road city-loc-115 city-loc-132)
  (= (road-length city-loc-115 city-loc-132) 14)
  (= (fuel-demand city-loc-115 city-loc-132) 28)
  ; 2214,2230 -> 2245,2091
  (road city-loc-133 city-loc-31)
  (= (road-length city-loc-133 city-loc-31) 15)
  (= (fuel-demand city-loc-133 city-loc-31) 29)
  ; 2245,2091 -> 2214,2230
  (road city-loc-31 city-loc-133)
  (= (road-length city-loc-31 city-loc-133) 15)
  (= (fuel-demand city-loc-31 city-loc-133) 29)
  ; 2214,2230 -> 2062,2173
  (road city-loc-133 city-loc-34)
  (= (road-length city-loc-133 city-loc-34) 17)
  (= (fuel-demand city-loc-133 city-loc-34) 33)
  ; 2062,2173 -> 2214,2230
  (road city-loc-34 city-loc-133)
  (= (road-length city-loc-34 city-loc-133) 17)
  (= (fuel-demand city-loc-34 city-loc-133) 33)
  ; 1428,1477 -> 1350,1625
  (road city-loc-134 city-loc-46)
  (= (road-length city-loc-134 city-loc-46) 17)
  (= (fuel-demand city-loc-134 city-loc-46) 34)
  ; 1350,1625 -> 1428,1477
  (road city-loc-46 city-loc-134)
  (= (road-length city-loc-46 city-loc-134) 17)
  (= (fuel-demand city-loc-46 city-loc-134) 34)
  ; 1428,1477 -> 1657,1522
  (road city-loc-134 city-loc-73)
  (= (road-length city-loc-134 city-loc-73) 24)
  (= (fuel-demand city-loc-134 city-loc-73) 47)
  ; 1657,1522 -> 1428,1477
  (road city-loc-73 city-loc-134)
  (= (road-length city-loc-73 city-loc-134) 24)
  (= (fuel-demand city-loc-73 city-loc-134) 47)
  ; 1428,1477 -> 1532,1373
  (road city-loc-134 city-loc-79)
  (= (road-length city-loc-134 city-loc-79) 15)
  (= (fuel-demand city-loc-134 city-loc-79) 30)
  ; 1532,1373 -> 1428,1477
  (road city-loc-79 city-loc-134)
  (= (road-length city-loc-79 city-loc-134) 15)
  (= (fuel-demand city-loc-79 city-loc-134) 30)
  ; 1428,1477 -> 1479,1283
  (road city-loc-134 city-loc-84)
  (= (road-length city-loc-134 city-loc-84) 21)
  (= (fuel-demand city-loc-134 city-loc-84) 41)
  ; 1479,1283 -> 1428,1477
  (road city-loc-84 city-loc-134)
  (= (road-length city-loc-84 city-loc-134) 21)
  (= (fuel-demand city-loc-84 city-loc-134) 41)
  ; 1428,1477 -> 1318,1499
  (road city-loc-134 city-loc-89)
  (= (road-length city-loc-134 city-loc-89) 12)
  (= (fuel-demand city-loc-134 city-loc-89) 23)
  ; 1318,1499 -> 1428,1477
  (road city-loc-89 city-loc-134)
  (= (road-length city-loc-89 city-loc-134) 12)
  (= (fuel-demand city-loc-89 city-loc-134) 23)
  ; 1428,1477 -> 1527,1656
  (road city-loc-134 city-loc-102)
  (= (road-length city-loc-134 city-loc-102) 21)
  (= (fuel-demand city-loc-134 city-loc-102) 41)
  ; 1527,1656 -> 1428,1477
  (road city-loc-102 city-loc-134)
  (= (road-length city-loc-102 city-loc-134) 21)
  (= (fuel-demand city-loc-102 city-loc-134) 41)
  ; 1309,698 -> 1157,726
  (road city-loc-135 city-loc-3)
  (= (road-length city-loc-135 city-loc-3) 16)
  (= (fuel-demand city-loc-135 city-loc-3) 31)
  ; 1157,726 -> 1309,698
  (road city-loc-3 city-loc-135)
  (= (road-length city-loc-3 city-loc-135) 16)
  (= (fuel-demand city-loc-3 city-loc-135) 31)
  ; 1309,698 -> 1259,904
  (road city-loc-135 city-loc-57)
  (= (road-length city-loc-135 city-loc-57) 22)
  (= (fuel-demand city-loc-135 city-loc-57) 43)
  ; 1259,904 -> 1309,698
  (road city-loc-57 city-loc-135)
  (= (road-length city-loc-57 city-loc-135) 22)
  (= (fuel-demand city-loc-57 city-loc-135) 43)
  ; 1309,698 -> 1487,621
  (road city-loc-135 city-loc-108)
  (= (road-length city-loc-135 city-loc-108) 20)
  (= (fuel-demand city-loc-135 city-loc-108) 39)
  ; 1487,621 -> 1309,698
  (road city-loc-108 city-loc-135)
  (= (road-length city-loc-108 city-loc-135) 20)
  (= (fuel-demand city-loc-108 city-loc-135) 39)
  ; 114,1783 -> 348,1753
  (road city-loc-136 city-loc-8)
  (= (road-length city-loc-136 city-loc-8) 24)
  (= (fuel-demand city-loc-136 city-loc-8) 48)
  ; 348,1753 -> 114,1783
  (road city-loc-8 city-loc-136)
  (= (road-length city-loc-8 city-loc-136) 24)
  (= (fuel-demand city-loc-8 city-loc-136) 48)
  ; 114,1783 -> 188,1933
  (road city-loc-136 city-loc-67)
  (= (road-length city-loc-136 city-loc-67) 17)
  (= (fuel-demand city-loc-136 city-loc-67) 34)
  ; 188,1933 -> 114,1783
  (road city-loc-67 city-loc-136)
  (= (road-length city-loc-67 city-loc-136) 17)
  (= (fuel-demand city-loc-67 city-loc-136) 34)
  ; 114,1783 -> 186,1641
  (road city-loc-136 city-loc-106)
  (= (road-length city-loc-136 city-loc-106) 16)
  (= (fuel-demand city-loc-136 city-loc-106) 32)
  ; 186,1641 -> 114,1783
  (road city-loc-106 city-loc-136)
  (= (road-length city-loc-106 city-loc-136) 16)
  (= (fuel-demand city-loc-106 city-loc-136) 32)
  ; 114,1783 -> 74,1650
  (road city-loc-136 city-loc-119)
  (= (road-length city-loc-136 city-loc-119) 14)
  (= (fuel-demand city-loc-136 city-loc-119) 28)
  ; 74,1650 -> 114,1783
  (road city-loc-119 city-loc-136)
  (= (road-length city-loc-119 city-loc-136) 14)
  (= (fuel-demand city-loc-119 city-loc-136) 28)
  ; 1739,398 -> 1745,262
  (road city-loc-137 city-loc-22)
  (= (road-length city-loc-137 city-loc-22) 14)
  (= (fuel-demand city-loc-137 city-loc-22) 28)
  ; 1745,262 -> 1739,398
  (road city-loc-22 city-loc-137)
  (= (road-length city-loc-22 city-loc-137) 14)
  (= (fuel-demand city-loc-22 city-loc-137) 28)
  ; 1739,398 -> 1857,394
  (road city-loc-137 city-loc-44)
  (= (road-length city-loc-137 city-loc-44) 12)
  (= (fuel-demand city-loc-137 city-loc-44) 24)
  ; 1857,394 -> 1739,398
  (road city-loc-44 city-loc-137)
  (= (road-length city-loc-44 city-loc-137) 12)
  (= (fuel-demand city-loc-44 city-loc-137) 24)
  ; 1739,398 -> 1762,511
  (road city-loc-137 city-loc-56)
  (= (road-length city-loc-137 city-loc-56) 12)
  (= (fuel-demand city-loc-137 city-loc-56) 23)
  ; 1762,511 -> 1739,398
  (road city-loc-56 city-loc-137)
  (= (road-length city-loc-56 city-loc-137) 12)
  (= (fuel-demand city-loc-56 city-loc-137) 23)
  ; 1739,398 -> 1645,194
  (road city-loc-137 city-loc-131)
  (= (road-length city-loc-137 city-loc-131) 23)
  (= (fuel-demand city-loc-137 city-loc-131) 45)
  ; 1645,194 -> 1739,398
  (road city-loc-131 city-loc-137)
  (= (road-length city-loc-131 city-loc-137) 23)
  (= (fuel-demand city-loc-131 city-loc-137) 45)
  ; 565,1081 -> 454,1106
  (road city-loc-138 city-loc-11)
  (= (road-length city-loc-138 city-loc-11) 12)
  (= (fuel-demand city-loc-138 city-loc-11) 23)
  ; 454,1106 -> 565,1081
  (road city-loc-11 city-loc-138)
  (= (road-length city-loc-11 city-loc-138) 12)
  (= (fuel-demand city-loc-11 city-loc-138) 23)
  ; 565,1081 -> 572,1269
  (road city-loc-138 city-loc-33)
  (= (road-length city-loc-138 city-loc-33) 19)
  (= (fuel-demand city-loc-138 city-loc-33) 38)
  ; 572,1269 -> 565,1081
  (road city-loc-33 city-loc-138)
  (= (road-length city-loc-33 city-loc-138) 19)
  (= (fuel-demand city-loc-33 city-loc-138) 38)
  ; 565,1081 -> 472,1255
  (road city-loc-138 city-loc-63)
  (= (road-length city-loc-138 city-loc-63) 20)
  (= (fuel-demand city-loc-138 city-loc-63) 40)
  ; 472,1255 -> 565,1081
  (road city-loc-63 city-loc-138)
  (= (road-length city-loc-63 city-loc-138) 20)
  (= (fuel-demand city-loc-63 city-loc-138) 40)
  ; 565,1081 -> 500,983
  (road city-loc-138 city-loc-74)
  (= (road-length city-loc-138 city-loc-74) 12)
  (= (fuel-demand city-loc-138 city-loc-74) 24)
  ; 500,983 -> 565,1081
  (road city-loc-74 city-loc-138)
  (= (road-length city-loc-74 city-loc-138) 12)
  (= (fuel-demand city-loc-74 city-loc-138) 24)
  ; 565,1081 -> 336,1045
  (road city-loc-138 city-loc-82)
  (= (road-length city-loc-138 city-loc-82) 24)
  (= (fuel-demand city-loc-138 city-loc-82) 47)
  ; 336,1045 -> 565,1081
  (road city-loc-82 city-loc-138)
  (= (road-length city-loc-82 city-loc-138) 24)
  (= (fuel-demand city-loc-82 city-loc-138) 47)
  ; 565,1081 -> 698,1033
  (road city-loc-138 city-loc-100)
  (= (road-length city-loc-138 city-loc-100) 15)
  (= (fuel-demand city-loc-138 city-loc-100) 29)
  ; 698,1033 -> 565,1081
  (road city-loc-100 city-loc-138)
  (= (road-length city-loc-100 city-loc-138) 15)
  (= (fuel-demand city-loc-100 city-loc-138) 29)
  ; 565,1081 -> 551,876
  (road city-loc-138 city-loc-118)
  (= (road-length city-loc-138 city-loc-118) 21)
  (= (fuel-demand city-loc-138 city-loc-118) 41)
  ; 551,876 -> 565,1081
  (road city-loc-118 city-loc-138)
  (= (road-length city-loc-118 city-loc-138) 21)
  (= (fuel-demand city-loc-118 city-loc-138) 41)
  ; 565,1081 -> 652,1201
  (road city-loc-138 city-loc-125)
  (= (road-length city-loc-138 city-loc-125) 15)
  (= (fuel-demand city-loc-138 city-loc-125) 30)
  ; 652,1201 -> 565,1081
  (road city-loc-125 city-loc-138)
  (= (road-length city-loc-125 city-loc-138) 15)
  (= (fuel-demand city-loc-125 city-loc-138) 30)
  ; 431,680 -> 517,456
  (road city-loc-139 city-loc-61)
  (= (road-length city-loc-139 city-loc-61) 24)
  (= (fuel-demand city-loc-139 city-loc-61) 48)
  ; 517,456 -> 431,680
  (road city-loc-61 city-loc-139)
  (= (road-length city-loc-61 city-loc-139) 24)
  (= (fuel-demand city-loc-61 city-loc-139) 48)
  ; 431,680 -> 217,592
  (road city-loc-139 city-loc-75)
  (= (road-length city-loc-139 city-loc-75) 24)
  (= (fuel-demand city-loc-139 city-loc-75) 47)
  ; 217,592 -> 431,680
  (road city-loc-75 city-loc-139)
  (= (road-length city-loc-75 city-loc-139) 24)
  (= (fuel-demand city-loc-75 city-loc-139) 47)
  ; 431,680 -> 573,616
  (road city-loc-139 city-loc-90)
  (= (road-length city-loc-139 city-loc-90) 16)
  (= (fuel-demand city-loc-139 city-loc-90) 32)
  ; 573,616 -> 431,680
  (road city-loc-90 city-loc-139)
  (= (road-length city-loc-90 city-loc-139) 16)
  (= (fuel-demand city-loc-90 city-loc-139) 32)
  ; 431,680 -> 276,729
  (road city-loc-139 city-loc-99)
  (= (road-length city-loc-139 city-loc-99) 17)
  (= (fuel-demand city-loc-139 city-loc-99) 33)
  ; 276,729 -> 431,680
  (road city-loc-99 city-loc-139)
  (= (road-length city-loc-99 city-loc-139) 17)
  (= (fuel-demand city-loc-99 city-loc-139) 33)
  ; 431,680 -> 288,863
  (road city-loc-139 city-loc-109)
  (= (road-length city-loc-139 city-loc-109) 24)
  (= (fuel-demand city-loc-139 city-loc-109) 47)
  ; 288,863 -> 431,680
  (road city-loc-109 city-loc-139)
  (= (road-length city-loc-109 city-loc-139) 24)
  (= (fuel-demand city-loc-109 city-loc-139) 47)
  ; 431,680 -> 551,876
  (road city-loc-139 city-loc-118)
  (= (road-length city-loc-139 city-loc-118) 23)
  (= (fuel-demand city-loc-139 city-loc-118) 46)
  ; 551,876 -> 431,680
  (road city-loc-118 city-loc-139)
  (= (road-length city-loc-118 city-loc-139) 23)
  (= (fuel-demand city-loc-118 city-loc-139) 46)
  ; 431,680 -> 286,492
  (road city-loc-139 city-loc-124)
  (= (road-length city-loc-139 city-loc-124) 24)
  (= (fuel-demand city-loc-139 city-loc-124) 48)
  ; 286,492 -> 431,680
  (road city-loc-124 city-loc-139)
  (= (road-length city-loc-124 city-loc-139) 24)
  (= (fuel-demand city-loc-124 city-loc-139) 48)
  ; 1225,1302 -> 1095,1104
  (road city-loc-140 city-loc-2)
  (= (road-length city-loc-140 city-loc-2) 24)
  (= (fuel-demand city-loc-140 city-loc-2) 48)
  ; 1095,1104 -> 1225,1302
  (road city-loc-2 city-loc-140)
  (= (road-length city-loc-2 city-loc-140) 24)
  (= (fuel-demand city-loc-2 city-loc-140) 48)
  ; 1225,1302 -> 1186,1164
  (road city-loc-140 city-loc-30)
  (= (road-length city-loc-140 city-loc-30) 15)
  (= (fuel-demand city-loc-140 city-loc-30) 29)
  ; 1186,1164 -> 1225,1302
  (road city-loc-30 city-loc-140)
  (= (road-length city-loc-30 city-loc-140) 15)
  (= (fuel-demand city-loc-30 city-loc-140) 29)
  ; 1225,1302 -> 1112,1256
  (road city-loc-140 city-loc-36)
  (= (road-length city-loc-140 city-loc-36) 13)
  (= (fuel-demand city-loc-140 city-loc-36) 25)
  ; 1112,1256 -> 1225,1302
  (road city-loc-36 city-loc-140)
  (= (road-length city-loc-36 city-loc-140) 13)
  (= (fuel-demand city-loc-36 city-loc-140) 25)
  ; 1225,1302 -> 1408,1193
  (road city-loc-140 city-loc-70)
  (= (road-length city-loc-140 city-loc-70) 22)
  (= (fuel-demand city-loc-140 city-loc-70) 43)
  ; 1408,1193 -> 1225,1302
  (road city-loc-70 city-loc-140)
  (= (road-length city-loc-70 city-loc-140) 22)
  (= (fuel-demand city-loc-70 city-loc-140) 43)
  ; 1225,1302 -> 1318,1499
  (road city-loc-140 city-loc-89)
  (= (road-length city-loc-140 city-loc-89) 22)
  (= (fuel-demand city-loc-140 city-loc-89) 44)
  ; 1318,1499 -> 1225,1302
  (road city-loc-89 city-loc-140)
  (= (road-length city-loc-89 city-loc-140) 22)
  (= (fuel-demand city-loc-89 city-loc-140) 44)
  ; 172,145 -> 276,230
  (road city-loc-141 city-loc-15)
  (= (road-length city-loc-141 city-loc-15) 14)
  (= (fuel-demand city-loc-141 city-loc-15) 27)
  ; 276,230 -> 172,145
  (road city-loc-15 city-loc-141)
  (= (road-length city-loc-15 city-loc-141) 14)
  (= (fuel-demand city-loc-15 city-loc-141) 27)
  ; 172,145 -> 384,172
  (road city-loc-141 city-loc-47)
  (= (road-length city-loc-141 city-loc-47) 22)
  (= (fuel-demand city-loc-141 city-loc-47) 43)
  ; 384,172 -> 172,145
  (road city-loc-47 city-loc-141)
  (= (road-length city-loc-47 city-loc-141) 22)
  (= (fuel-demand city-loc-47 city-loc-141) 43)
  ; 172,145 -> 9,211
  (road city-loc-141 city-loc-117)
  (= (road-length city-loc-141 city-loc-117) 18)
  (= (fuel-demand city-loc-141 city-loc-117) 36)
  ; 9,211 -> 172,145
  (road city-loc-117 city-loc-141)
  (= (road-length city-loc-117 city-loc-141) 18)
  (= (fuel-demand city-loc-117 city-loc-141) 36)
  ; 1933,323 -> 1745,262
  (road city-loc-142 city-loc-22)
  (= (road-length city-loc-142 city-loc-22) 20)
  (= (fuel-demand city-loc-142 city-loc-22) 40)
  ; 1745,262 -> 1933,323
  (road city-loc-22 city-loc-142)
  (= (road-length city-loc-22 city-loc-142) 20)
  (= (fuel-demand city-loc-22 city-loc-142) 40)
  ; 1933,323 -> 1857,394
  (road city-loc-142 city-loc-44)
  (= (road-length city-loc-142 city-loc-44) 11)
  (= (fuel-demand city-loc-142 city-loc-44) 21)
  ; 1857,394 -> 1933,323
  (road city-loc-44 city-loc-142)
  (= (road-length city-loc-44 city-loc-142) 11)
  (= (fuel-demand city-loc-44 city-loc-142) 21)
  ; 1933,323 -> 2087,490
  (road city-loc-142 city-loc-51)
  (= (road-length city-loc-142 city-loc-51) 23)
  (= (fuel-demand city-loc-142 city-loc-51) 46)
  ; 2087,490 -> 1933,323
  (road city-loc-51 city-loc-142)
  (= (road-length city-loc-51 city-loc-142) 23)
  (= (fuel-demand city-loc-51 city-loc-142) 46)
  ; 1933,323 -> 1893,173
  (road city-loc-142 city-loc-111)
  (= (road-length city-loc-142 city-loc-111) 16)
  (= (fuel-demand city-loc-142 city-loc-111) 31)
  ; 1893,173 -> 1933,323
  (road city-loc-111 city-loc-142)
  (= (road-length city-loc-111 city-loc-142) 16)
  (= (fuel-demand city-loc-111 city-loc-142) 31)
  ; 1933,323 -> 2046,366
  (road city-loc-142 city-loc-112)
  (= (road-length city-loc-142 city-loc-112) 13)
  (= (fuel-demand city-loc-142 city-loc-112) 25)
  ; 2046,366 -> 1933,323
  (road city-loc-112 city-loc-142)
  (= (road-length city-loc-112 city-loc-142) 13)
  (= (fuel-demand city-loc-112 city-loc-142) 25)
  ; 1933,323 -> 1739,398
  (road city-loc-142 city-loc-137)
  (= (road-length city-loc-142 city-loc-137) 21)
  (= (fuel-demand city-loc-142 city-loc-137) 42)
  ; 1739,398 -> 1933,323
  (road city-loc-137 city-loc-142)
  (= (road-length city-loc-137 city-loc-142) 21)
  (= (fuel-demand city-loc-137 city-loc-142) 42)
  ; 1558,267 -> 1402,350
  (road city-loc-143 city-loc-17)
  (= (road-length city-loc-143 city-loc-17) 18)
  (= (fuel-demand city-loc-143 city-loc-17) 36)
  ; 1402,350 -> 1558,267
  (road city-loc-17 city-loc-143)
  (= (road-length city-loc-17 city-loc-143) 18)
  (= (fuel-demand city-loc-17 city-loc-143) 36)
  ; 1558,267 -> 1745,262
  (road city-loc-143 city-loc-22)
  (= (road-length city-loc-143 city-loc-22) 19)
  (= (fuel-demand city-loc-143 city-loc-22) 38)
  ; 1745,262 -> 1558,267
  (road city-loc-22 city-loc-143)
  (= (road-length city-loc-22 city-loc-143) 19)
  (= (fuel-demand city-loc-22 city-loc-143) 38)
  ; 1558,267 -> 1482,431
  (road city-loc-143 city-loc-68)
  (= (road-length city-loc-143 city-loc-68) 19)
  (= (fuel-demand city-loc-143 city-loc-68) 37)
  ; 1482,431 -> 1558,267
  (road city-loc-68 city-loc-143)
  (= (road-length city-loc-68 city-loc-143) 19)
  (= (fuel-demand city-loc-68 city-loc-143) 37)
  ; 1558,267 -> 1597,87
  (road city-loc-143 city-loc-96)
  (= (road-length city-loc-143 city-loc-96) 19)
  (= (fuel-demand city-loc-143 city-loc-96) 37)
  ; 1597,87 -> 1558,267
  (road city-loc-96 city-loc-143)
  (= (road-length city-loc-96 city-loc-143) 19)
  (= (fuel-demand city-loc-96 city-loc-143) 37)
  ; 1558,267 -> 1645,194
  (road city-loc-143 city-loc-131)
  (= (road-length city-loc-143 city-loc-131) 12)
  (= (fuel-demand city-loc-143 city-loc-131) 23)
  ; 1645,194 -> 1558,267
  (road city-loc-131 city-loc-143)
  (= (road-length city-loc-131 city-loc-143) 12)
  (= (fuel-demand city-loc-131 city-loc-143) 23)
  ; 1558,267 -> 1739,398
  (road city-loc-143 city-loc-137)
  (= (road-length city-loc-143 city-loc-137) 23)
  (= (fuel-demand city-loc-143 city-loc-137) 45)
  ; 1739,398 -> 1558,267
  (road city-loc-137 city-loc-143)
  (= (road-length city-loc-137 city-loc-143) 23)
  (= (fuel-demand city-loc-137 city-loc-143) 45)
  ; 529,1415 -> 425,1613
  (road city-loc-144 city-loc-28)
  (= (road-length city-loc-144 city-loc-28) 23)
  (= (fuel-demand city-loc-144 city-loc-28) 45)
  ; 425,1613 -> 529,1415
  (road city-loc-28 city-loc-144)
  (= (road-length city-loc-28 city-loc-144) 23)
  (= (fuel-demand city-loc-28 city-loc-144) 45)
  ; 529,1415 -> 572,1269
  (road city-loc-144 city-loc-33)
  (= (road-length city-loc-144 city-loc-33) 16)
  (= (fuel-demand city-loc-144 city-loc-33) 31)
  ; 572,1269 -> 529,1415
  (road city-loc-33 city-loc-144)
  (= (road-length city-loc-33 city-loc-144) 16)
  (= (fuel-demand city-loc-33 city-loc-144) 31)
  ; 529,1415 -> 472,1255
  (road city-loc-144 city-loc-63)
  (= (road-length city-loc-144 city-loc-63) 17)
  (= (fuel-demand city-loc-144 city-loc-63) 34)
  ; 472,1255 -> 529,1415
  (road city-loc-63 city-loc-144)
  (= (road-length city-loc-63 city-loc-144) 17)
  (= (fuel-demand city-loc-63 city-loc-144) 34)
  ; 529,1415 -> 324,1365
  (road city-loc-144 city-loc-122)
  (= (road-length city-loc-144 city-loc-122) 22)
  (= (fuel-demand city-loc-144 city-loc-122) 43)
  ; 324,1365 -> 529,1415
  (road city-loc-122 city-loc-144)
  (= (road-length city-loc-122 city-loc-144) 22)
  (= (fuel-demand city-loc-122 city-loc-144) 43)
  ; 2241,293 -> 2130,147
  (road city-loc-145 city-loc-9)
  (= (road-length city-loc-145 city-loc-9) 19)
  (= (fuel-demand city-loc-145 city-loc-9) 37)
  ; 2130,147 -> 2241,293
  (road city-loc-9 city-loc-145)
  (= (road-length city-loc-9 city-loc-145) 19)
  (= (fuel-demand city-loc-9 city-loc-145) 37)
  ; 2241,293 -> 2046,366
  (road city-loc-145 city-loc-112)
  (= (road-length city-loc-145 city-loc-112) 21)
  (= (fuel-demand city-loc-145 city-loc-112) 42)
  ; 2046,366 -> 2241,293
  (road city-loc-112 city-loc-145)
  (= (road-length city-loc-112 city-loc-145) 21)
  (= (fuel-demand city-loc-112 city-loc-145) 42)
  ; 2241,293 -> 2238,91
  (road city-loc-145 city-loc-113)
  (= (road-length city-loc-145 city-loc-113) 21)
  (= (fuel-demand city-loc-145 city-loc-113) 41)
  ; 2238,91 -> 2241,293
  (road city-loc-113 city-loc-145)
  (= (road-length city-loc-113 city-loc-145) 21)
  (= (fuel-demand city-loc-113 city-loc-145) 41)
  ; 1948,1324 -> 2121,1296
  (road city-loc-146 city-loc-4)
  (= (road-length city-loc-146 city-loc-4) 18)
  (= (fuel-demand city-loc-146 city-loc-4) 35)
  ; 2121,1296 -> 1948,1324
  (road city-loc-4 city-loc-146)
  (= (road-length city-loc-4 city-loc-146) 18)
  (= (fuel-demand city-loc-4 city-loc-146) 35)
  ; 1948,1324 -> 1881,1233
  (road city-loc-146 city-loc-20)
  (= (road-length city-loc-146 city-loc-20) 12)
  (= (fuel-demand city-loc-146 city-loc-20) 23)
  ; 1881,1233 -> 1948,1324
  (road city-loc-20 city-loc-146)
  (= (road-length city-loc-20 city-loc-146) 12)
  (= (fuel-demand city-loc-20 city-loc-146) 23)
  ; 1948,1324 -> 2030,1397
  (road city-loc-146 city-loc-40)
  (= (road-length city-loc-146 city-loc-40) 11)
  (= (fuel-demand city-loc-146 city-loc-40) 22)
  ; 2030,1397 -> 1948,1324
  (road city-loc-40 city-loc-146)
  (= (road-length city-loc-40 city-loc-146) 11)
  (= (fuel-demand city-loc-40 city-loc-146) 22)
  ; 1948,1324 -> 2018,1212
  (road city-loc-146 city-loc-59)
  (= (road-length city-loc-146 city-loc-59) 14)
  (= (fuel-demand city-loc-146 city-loc-59) 27)
  ; 2018,1212 -> 1948,1324
  (road city-loc-59 city-loc-146)
  (= (road-length city-loc-59 city-loc-146) 14)
  (= (fuel-demand city-loc-59 city-loc-146) 27)
  ; 1948,1324 -> 1752,1192
  (road city-loc-146 city-loc-132)
  (= (road-length city-loc-146 city-loc-132) 24)
  (= (fuel-demand city-loc-146 city-loc-132) 48)
  ; 1752,1192 -> 1948,1324
  (road city-loc-132 city-loc-146)
  (= (road-length city-loc-132 city-loc-146) 24)
  (= (fuel-demand city-loc-132 city-loc-146) 48)
  ; 2248,1513 -> 2248,1405
  (road city-loc-147 city-loc-1)
  (= (road-length city-loc-147 city-loc-1) 11)
  (= (fuel-demand city-loc-147 city-loc-1) 22)
  ; 2248,1405 -> 2248,1513
  (road city-loc-1 city-loc-147)
  (= (road-length city-loc-1 city-loc-147) 11)
  (= (fuel-demand city-loc-1 city-loc-147) 22)
  ; 2248,1513 -> 2068,1545
  (road city-loc-147 city-loc-87)
  (= (road-length city-loc-147 city-loc-87) 19)
  (= (fuel-demand city-loc-147 city-loc-87) 37)
  ; 2068,1545 -> 2248,1513
  (road city-loc-87 city-loc-147)
  (= (road-length city-loc-87 city-loc-147) 19)
  (= (fuel-demand city-loc-87 city-loc-147) 37)
  ; 1580,741 -> 1689,701
  (road city-loc-149 city-loc-23)
  (= (road-length city-loc-149 city-loc-23) 12)
  (= (fuel-demand city-loc-149 city-loc-23) 24)
  ; 1689,701 -> 1580,741
  (road city-loc-23 city-loc-149)
  (= (road-length city-loc-23 city-loc-149) 12)
  (= (fuel-demand city-loc-23 city-loc-149) 24)
  ; 1580,741 -> 1487,621
  (road city-loc-149 city-loc-108)
  (= (road-length city-loc-149 city-loc-108) 16)
  (= (fuel-demand city-loc-149 city-loc-108) 31)
  ; 1487,621 -> 1580,741
  (road city-loc-108 city-loc-149)
  (= (road-length city-loc-108 city-loc-149) 16)
  (= (fuel-demand city-loc-108 city-loc-149) 31)
  ; 1858,1699 -> 1790,1619
  (road city-loc-150 city-loc-49)
  (= (road-length city-loc-150 city-loc-49) 11)
  (= (fuel-demand city-loc-150 city-loc-49) 21)
  ; 1790,1619 -> 1858,1699
  (road city-loc-49 city-loc-150)
  (= (road-length city-loc-49 city-loc-150) 11)
  (= (fuel-demand city-loc-49 city-loc-150) 21)
  ; 1858,1699 -> 2007,1655
  (road city-loc-150 city-loc-81)
  (= (road-length city-loc-150 city-loc-81) 16)
  (= (fuel-demand city-loc-150 city-loc-81) 31)
  ; 2007,1655 -> 1858,1699
  (road city-loc-81 city-loc-150)
  (= (road-length city-loc-81 city-loc-150) 16)
  (= (fuel-demand city-loc-81 city-loc-150) 31)
  ; 1858,1699 -> 1920,1842
  (road city-loc-150 city-loc-101)
  (= (road-length city-loc-150 city-loc-101) 16)
  (= (fuel-demand city-loc-150 city-loc-101) 32)
  ; 1920,1842 -> 1858,1699
  (road city-loc-101 city-loc-150)
  (= (road-length city-loc-101 city-loc-150) 16)
  (= (fuel-demand city-loc-101 city-loc-150) 32)
  ; 1858,1699 -> 1671,1660
  (road city-loc-150 city-loc-120)
  (= (road-length city-loc-150 city-loc-120) 20)
  (= (fuel-demand city-loc-150 city-loc-120) 39)
  ; 1671,1660 -> 1858,1699
  (road city-loc-120 city-loc-150)
  (= (road-length city-loc-120 city-loc-150) 20)
  (= (fuel-demand city-loc-120 city-loc-150) 39)
  ; 1161,1716 -> 1028,1630
  (road city-loc-151 city-loc-14)
  (= (road-length city-loc-151 city-loc-14) 16)
  (= (fuel-demand city-loc-151 city-loc-14) 32)
  ; 1028,1630 -> 1161,1716
  (road city-loc-14 city-loc-151)
  (= (road-length city-loc-14 city-loc-151) 16)
  (= (fuel-demand city-loc-14 city-loc-151) 32)
  ; 1161,1716 -> 1190,1552
  (road city-loc-151 city-loc-21)
  (= (road-length city-loc-151 city-loc-21) 17)
  (= (fuel-demand city-loc-151 city-loc-21) 34)
  ; 1190,1552 -> 1161,1716
  (road city-loc-21 city-loc-151)
  (= (road-length city-loc-21 city-loc-151) 17)
  (= (fuel-demand city-loc-21 city-loc-151) 34)
  ; 1161,1716 -> 1350,1625
  (road city-loc-151 city-loc-46)
  (= (road-length city-loc-151 city-loc-46) 21)
  (= (fuel-demand city-loc-151 city-loc-46) 42)
  ; 1350,1625 -> 1161,1716
  (road city-loc-46 city-loc-151)
  (= (road-length city-loc-46 city-loc-151) 21)
  (= (fuel-demand city-loc-46 city-loc-151) 42)
  ; 1161,1716 -> 1147,1947
  (road city-loc-151 city-loc-65)
  (= (road-length city-loc-151 city-loc-65) 24)
  (= (fuel-demand city-loc-151 city-loc-65) 47)
  ; 1147,1947 -> 1161,1716
  (road city-loc-65 city-loc-151)
  (= (road-length city-loc-65 city-loc-151) 24)
  (= (fuel-demand city-loc-65 city-loc-151) 47)
  ; 1161,1716 -> 1271,1830
  (road city-loc-151 city-loc-123)
  (= (road-length city-loc-151 city-loc-123) 16)
  (= (fuel-demand city-loc-151 city-loc-123) 32)
  ; 1271,1830 -> 1161,1716
  (road city-loc-123 city-loc-151)
  (= (road-length city-loc-123 city-loc-151) 16)
  (= (fuel-demand city-loc-123 city-loc-151) 32)
  ; 682,1600 -> 582,1767
  (road city-loc-152 city-loc-35)
  (= (road-length city-loc-152 city-loc-35) 20)
  (= (fuel-demand city-loc-152 city-loc-35) 39)
  ; 582,1767 -> 682,1600
  (road city-loc-35 city-loc-152)
  (= (road-length city-loc-35 city-loc-152) 20)
  (= (fuel-demand city-loc-35 city-loc-152) 39)
  ; 682,1600 -> 821,1514
  (road city-loc-152 city-loc-52)
  (= (road-length city-loc-152 city-loc-52) 17)
  (= (fuel-demand city-loc-152 city-loc-52) 33)
  ; 821,1514 -> 682,1600
  (road city-loc-52 city-loc-152)
  (= (road-length city-loc-52 city-loc-152) 17)
  (= (fuel-demand city-loc-52 city-loc-152) 33)
  ; 682,1600 -> 818,1733
  (road city-loc-152 city-loc-69)
  (= (road-length city-loc-152 city-loc-69) 19)
  (= (fuel-demand city-loc-152 city-loc-69) 38)
  ; 818,1733 -> 682,1600
  (road city-loc-69 city-loc-152)
  (= (road-length city-loc-69 city-loc-152) 19)
  (= (fuel-demand city-loc-69 city-loc-152) 38)
  ; 682,1600 -> 529,1415
  (road city-loc-152 city-loc-144)
  (= (road-length city-loc-152 city-loc-144) 24)
  (= (fuel-demand city-loc-152 city-loc-144) 48)
  ; 529,1415 -> 682,1600
  (road city-loc-144 city-loc-152)
  (= (road-length city-loc-144 city-loc-152) 24)
  (= (fuel-demand city-loc-144 city-loc-152) 48)
  ; 796,996 -> 878,1133
  (road city-loc-153 city-loc-72)
  (= (road-length city-loc-153 city-loc-72) 16)
  (= (fuel-demand city-loc-153 city-loc-72) 32)
  ; 878,1133 -> 796,996
  (road city-loc-72 city-loc-153)
  (= (road-length city-loc-72 city-loc-153) 16)
  (= (fuel-demand city-loc-72 city-loc-153) 32)
  ; 796,996 -> 698,1033
  (road city-loc-153 city-loc-100)
  (= (road-length city-loc-153 city-loc-100) 11)
  (= (fuel-demand city-loc-153 city-loc-100) 21)
  ; 698,1033 -> 796,996
  (road city-loc-100 city-loc-153)
  (= (road-length city-loc-100 city-loc-153) 11)
  (= (fuel-demand city-loc-100 city-loc-153) 21)
  ; 796,996 -> 947,887
  (road city-loc-153 city-loc-148)
  (= (road-length city-loc-153 city-loc-148) 19)
  (= (fuel-demand city-loc-153 city-loc-148) 38)
  ; 947,887 -> 796,996
  (road city-loc-148 city-loc-153)
  (= (road-length city-loc-148 city-loc-153) 19)
  (= (fuel-demand city-loc-148 city-loc-153) 38)
  ; 91,1247 -> 7,1182
  (road city-loc-154 city-loc-7)
  (= (road-length city-loc-154 city-loc-7) 11)
  (= (fuel-demand city-loc-154 city-loc-7) 22)
  ; 7,1182 -> 91,1247
  (road city-loc-7 city-loc-154)
  (= (road-length city-loc-7 city-loc-154) 11)
  (= (fuel-demand city-loc-7 city-loc-154) 22)
  ; 91,1247 -> 155,1376
  (road city-loc-154 city-loc-37)
  (= (road-length city-loc-154 city-loc-37) 15)
  (= (fuel-demand city-loc-154 city-loc-37) 29)
  ; 155,1376 -> 91,1247
  (road city-loc-37 city-loc-154)
  (= (road-length city-loc-37 city-loc-154) 15)
  (= (fuel-demand city-loc-37 city-loc-154) 29)
  ; 91,1247 -> 214,1163
  (road city-loc-154 city-loc-60)
  (= (road-length city-loc-154 city-loc-60) 15)
  (= (fuel-demand city-loc-154 city-loc-60) 30)
  ; 214,1163 -> 91,1247
  (road city-loc-60 city-loc-154)
  (= (road-length city-loc-60 city-loc-154) 15)
  (= (fuel-demand city-loc-60 city-loc-154) 30)
  ; 91,1247 -> 11,1033
  (road city-loc-154 city-loc-62)
  (= (road-length city-loc-154 city-loc-62) 23)
  (= (fuel-demand city-loc-154 city-loc-62) 46)
  ; 11,1033 -> 91,1247
  (road city-loc-62 city-loc-154)
  (= (road-length city-loc-62 city-loc-154) 23)
  (= (fuel-demand city-loc-62 city-loc-154) 46)
  ; 2184,421 -> 2087,490
  (road city-loc-155 city-loc-51)
  (= (road-length city-loc-155 city-loc-51) 12)
  (= (fuel-demand city-loc-155 city-loc-51) 24)
  ; 2087,490 -> 2184,421
  (road city-loc-51 city-loc-155)
  (= (road-length city-loc-51 city-loc-155) 12)
  (= (fuel-demand city-loc-51 city-loc-155) 24)
  ; 2184,421 -> 2046,366
  (road city-loc-155 city-loc-112)
  (= (road-length city-loc-155 city-loc-112) 15)
  (= (fuel-demand city-loc-155 city-loc-112) 30)
  ; 2046,366 -> 2184,421
  (road city-loc-112 city-loc-155)
  (= (road-length city-loc-112 city-loc-155) 15)
  (= (fuel-demand city-loc-112 city-loc-155) 30)
  ; 2184,421 -> 2241,293
  (road city-loc-155 city-loc-145)
  (= (road-length city-loc-155 city-loc-145) 14)
  (= (fuel-demand city-loc-155 city-loc-145) 28)
  ; 2241,293 -> 2184,421
  (road city-loc-145 city-loc-155)
  (= (road-length city-loc-145 city-loc-155) 14)
  (= (fuel-demand city-loc-145 city-loc-155) 28)
  ; 1252,1404 -> 1190,1552
  (road city-loc-156 city-loc-21)
  (= (road-length city-loc-156 city-loc-21) 16)
  (= (fuel-demand city-loc-156 city-loc-21) 32)
  ; 1190,1552 -> 1252,1404
  (road city-loc-21 city-loc-156)
  (= (road-length city-loc-21 city-loc-156) 16)
  (= (fuel-demand city-loc-21 city-loc-156) 32)
  ; 1252,1404 -> 1112,1256
  (road city-loc-156 city-loc-36)
  (= (road-length city-loc-156 city-loc-36) 21)
  (= (fuel-demand city-loc-156 city-loc-36) 41)
  ; 1112,1256 -> 1252,1404
  (road city-loc-36 city-loc-156)
  (= (road-length city-loc-36 city-loc-156) 21)
  (= (fuel-demand city-loc-36 city-loc-156) 41)
  ; 1252,1404 -> 1318,1499
  (road city-loc-156 city-loc-89)
  (= (road-length city-loc-156 city-loc-89) 12)
  (= (fuel-demand city-loc-156 city-loc-89) 24)
  ; 1318,1499 -> 1252,1404
  (road city-loc-89 city-loc-156)
  (= (road-length city-loc-89 city-loc-156) 12)
  (= (fuel-demand city-loc-89 city-loc-156) 24)
  ; 1252,1404 -> 1428,1477
  (road city-loc-156 city-loc-134)
  (= (road-length city-loc-156 city-loc-134) 20)
  (= (fuel-demand city-loc-156 city-loc-134) 39)
  ; 1428,1477 -> 1252,1404
  (road city-loc-134 city-loc-156)
  (= (road-length city-loc-134 city-loc-156) 20)
  (= (fuel-demand city-loc-134 city-loc-156) 39)
  ; 1252,1404 -> 1225,1302
  (road city-loc-156 city-loc-140)
  (= (road-length city-loc-156 city-loc-140) 11)
  (= (fuel-demand city-loc-156 city-loc-140) 22)
  ; 1225,1302 -> 1252,1404
  (road city-loc-140 city-loc-156)
  (= (road-length city-loc-140 city-loc-156) 11)
  (= (fuel-demand city-loc-140 city-loc-156) 22)
  ; 1664,1421 -> 1790,1619
  (road city-loc-157 city-loc-49)
  (= (road-length city-loc-157 city-loc-49) 24)
  (= (fuel-demand city-loc-157 city-loc-49) 47)
  ; 1790,1619 -> 1664,1421
  (road city-loc-49 city-loc-157)
  (= (road-length city-loc-49 city-loc-157) 24)
  (= (fuel-demand city-loc-49 city-loc-157) 47)
  ; 1664,1421 -> 1657,1522
  (road city-loc-157 city-loc-73)
  (= (road-length city-loc-157 city-loc-73) 11)
  (= (fuel-demand city-loc-157 city-loc-73) 21)
  ; 1657,1522 -> 1664,1421
  (road city-loc-73 city-loc-157)
  (= (road-length city-loc-73 city-loc-157) 11)
  (= (fuel-demand city-loc-73 city-loc-157) 21)
  ; 1664,1421 -> 1532,1373
  (road city-loc-157 city-loc-79)
  (= (road-length city-loc-157 city-loc-79) 14)
  (= (fuel-demand city-loc-157 city-loc-79) 28)
  ; 1532,1373 -> 1664,1421
  (road city-loc-79 city-loc-157)
  (= (road-length city-loc-79 city-loc-157) 14)
  (= (fuel-demand city-loc-79 city-loc-157) 28)
  ; 1664,1421 -> 1479,1283
  (road city-loc-157 city-loc-84)
  (= (road-length city-loc-157 city-loc-84) 24)
  (= (fuel-demand city-loc-157 city-loc-84) 47)
  ; 1479,1283 -> 1664,1421
  (road city-loc-84 city-loc-157)
  (= (road-length city-loc-84 city-loc-157) 24)
  (= (fuel-demand city-loc-84 city-loc-157) 47)
  ; 1664,1421 -> 1671,1660
  (road city-loc-157 city-loc-120)
  (= (road-length city-loc-157 city-loc-120) 24)
  (= (fuel-demand city-loc-157 city-loc-120) 48)
  ; 1671,1660 -> 1664,1421
  (road city-loc-120 city-loc-157)
  (= (road-length city-loc-120 city-loc-157) 24)
  (= (fuel-demand city-loc-120 city-loc-157) 48)
  ; 718,1759 -> 582,1767
  (road city-loc-158 city-loc-35)
  (= (road-length city-loc-158 city-loc-35) 14)
  (= (fuel-demand city-loc-158 city-loc-35) 28)
  ; 582,1767 -> 718,1759
  (road city-loc-35 city-loc-158)
  (= (road-length city-loc-35 city-loc-158) 14)
  (= (fuel-demand city-loc-35 city-loc-158) 28)
  ; 718,1759 -> 818,1733
  (road city-loc-158 city-loc-69)
  (= (road-length city-loc-158 city-loc-69) 11)
  (= (fuel-demand city-loc-158 city-loc-69) 21)
  ; 818,1733 -> 718,1759
  (road city-loc-69 city-loc-158)
  (= (road-length city-loc-69 city-loc-158) 11)
  (= (fuel-demand city-loc-69 city-loc-158) 21)
  ; 718,1759 -> 682,1600
  (road city-loc-158 city-loc-152)
  (= (road-length city-loc-158 city-loc-152) 17)
  (= (fuel-demand city-loc-158 city-loc-152) 33)
  ; 682,1600 -> 718,1759
  (road city-loc-152 city-loc-158)
  (= (road-length city-loc-152 city-loc-158) 17)
  (= (fuel-demand city-loc-152 city-loc-158) 33)
  ; 750,1368 -> 572,1269
  (road city-loc-159 city-loc-33)
  (= (road-length city-loc-159 city-loc-33) 21)
  (= (fuel-demand city-loc-159 city-loc-33) 41)
  ; 572,1269 -> 750,1368
  (road city-loc-33 city-loc-159)
  (= (road-length city-loc-33 city-loc-159) 21)
  (= (fuel-demand city-loc-33 city-loc-159) 41)
  ; 750,1368 -> 821,1514
  (road city-loc-159 city-loc-52)
  (= (road-length city-loc-159 city-loc-52) 17)
  (= (fuel-demand city-loc-159 city-loc-52) 33)
  ; 821,1514 -> 750,1368
  (road city-loc-52 city-loc-159)
  (= (road-length city-loc-52 city-loc-159) 17)
  (= (fuel-demand city-loc-52 city-loc-159) 33)
  ; 750,1368 -> 652,1201
  (road city-loc-159 city-loc-125)
  (= (road-length city-loc-159 city-loc-125) 20)
  (= (fuel-demand city-loc-159 city-loc-125) 39)
  ; 652,1201 -> 750,1368
  (road city-loc-125 city-loc-159)
  (= (road-length city-loc-125 city-loc-159) 20)
  (= (fuel-demand city-loc-125 city-loc-159) 39)
  ; 750,1368 -> 920,1391
  (road city-loc-159 city-loc-130)
  (= (road-length city-loc-159 city-loc-130) 18)
  (= (fuel-demand city-loc-159 city-loc-130) 35)
  ; 920,1391 -> 750,1368
  (road city-loc-130 city-loc-159)
  (= (road-length city-loc-130 city-loc-159) 18)
  (= (fuel-demand city-loc-130 city-loc-159) 35)
  ; 750,1368 -> 529,1415
  (road city-loc-159 city-loc-144)
  (= (road-length city-loc-159 city-loc-144) 23)
  (= (fuel-demand city-loc-159 city-loc-144) 46)
  ; 529,1415 -> 750,1368
  (road city-loc-144 city-loc-159)
  (= (road-length city-loc-144 city-loc-159) 23)
  (= (fuel-demand city-loc-144 city-loc-159) 46)
  ; 690,1870 -> 797,2033
  (road city-loc-160 city-loc-25)
  (= (road-length city-loc-160 city-loc-25) 20)
  (= (fuel-demand city-loc-160 city-loc-25) 39)
  ; 797,2033 -> 690,1870
  (road city-loc-25 city-loc-160)
  (= (road-length city-loc-25 city-loc-160) 20)
  (= (fuel-demand city-loc-25 city-loc-160) 39)
  ; 690,1870 -> 582,1767
  (road city-loc-160 city-loc-35)
  (= (road-length city-loc-160 city-loc-35) 15)
  (= (fuel-demand city-loc-160 city-loc-35) 30)
  ; 582,1767 -> 690,1870
  (road city-loc-35 city-loc-160)
  (= (road-length city-loc-35 city-loc-160) 15)
  (= (fuel-demand city-loc-35 city-loc-160) 30)
  ; 690,1870 -> 674,2095
  (road city-loc-160 city-loc-45)
  (= (road-length city-loc-160 city-loc-45) 23)
  (= (fuel-demand city-loc-160 city-loc-45) 46)
  ; 674,2095 -> 690,1870
  (road city-loc-45 city-loc-160)
  (= (road-length city-loc-45 city-loc-160) 23)
  (= (fuel-demand city-loc-45 city-loc-160) 46)
  ; 690,1870 -> 818,1733
  (road city-loc-160 city-loc-69)
  (= (road-length city-loc-160 city-loc-69) 19)
  (= (fuel-demand city-loc-160 city-loc-69) 38)
  ; 818,1733 -> 690,1870
  (road city-loc-69 city-loc-160)
  (= (road-length city-loc-69 city-loc-160) 19)
  (= (fuel-demand city-loc-69 city-loc-160) 38)
  ; 690,1870 -> 718,1759
  (road city-loc-160 city-loc-158)
  (= (road-length city-loc-160 city-loc-158) 12)
  (= (fuel-demand city-loc-160 city-loc-158) 23)
  ; 718,1759 -> 690,1870
  (road city-loc-158 city-loc-160)
  (= (road-length city-loc-158 city-loc-160) 12)
  (= (fuel-demand city-loc-158 city-loc-160) 23)
  ; 1954,477 -> 1857,394
  (road city-loc-162 city-loc-44)
  (= (road-length city-loc-162 city-loc-44) 13)
  (= (fuel-demand city-loc-162 city-loc-44) 26)
  ; 1857,394 -> 1954,477
  (road city-loc-44 city-loc-162)
  (= (road-length city-loc-44 city-loc-162) 13)
  (= (fuel-demand city-loc-44 city-loc-162) 26)
  ; 1954,477 -> 2087,490
  (road city-loc-162 city-loc-51)
  (= (road-length city-loc-162 city-loc-51) 14)
  (= (fuel-demand city-loc-162 city-loc-51) 27)
  ; 2087,490 -> 1954,477
  (road city-loc-51 city-loc-162)
  (= (road-length city-loc-51 city-loc-162) 14)
  (= (fuel-demand city-loc-51 city-loc-162) 27)
  ; 1954,477 -> 1762,511
  (road city-loc-162 city-loc-56)
  (= (road-length city-loc-162 city-loc-56) 20)
  (= (fuel-demand city-loc-162 city-loc-56) 39)
  ; 1762,511 -> 1954,477
  (road city-loc-56 city-loc-162)
  (= (road-length city-loc-56 city-loc-162) 20)
  (= (fuel-demand city-loc-56 city-loc-162) 39)
  ; 1954,477 -> 1980,696
  (road city-loc-162 city-loc-95)
  (= (road-length city-loc-162 city-loc-95) 23)
  (= (fuel-demand city-loc-162 city-loc-95) 45)
  ; 1980,696 -> 1954,477
  (road city-loc-95 city-loc-162)
  (= (road-length city-loc-95 city-loc-162) 23)
  (= (fuel-demand city-loc-95 city-loc-162) 45)
  ; 1954,477 -> 2046,366
  (road city-loc-162 city-loc-112)
  (= (road-length city-loc-162 city-loc-112) 15)
  (= (fuel-demand city-loc-162 city-loc-112) 29)
  ; 2046,366 -> 1954,477
  (road city-loc-112 city-loc-162)
  (= (road-length city-loc-112 city-loc-162) 15)
  (= (fuel-demand city-loc-112 city-loc-162) 29)
  ; 1954,477 -> 1739,398
  (road city-loc-162 city-loc-137)
  (= (road-length city-loc-162 city-loc-137) 23)
  (= (fuel-demand city-loc-162 city-loc-137) 46)
  ; 1739,398 -> 1954,477
  (road city-loc-137 city-loc-162)
  (= (road-length city-loc-137 city-loc-162) 23)
  (= (fuel-demand city-loc-137 city-loc-162) 46)
  ; 1954,477 -> 1933,323
  (road city-loc-162 city-loc-142)
  (= (road-length city-loc-162 city-loc-142) 16)
  (= (fuel-demand city-loc-162 city-loc-142) 31)
  ; 1933,323 -> 1954,477
  (road city-loc-142 city-loc-162)
  (= (road-length city-loc-142 city-loc-162) 16)
  (= (fuel-demand city-loc-142 city-loc-162) 31)
  ; 1954,477 -> 2184,421
  (road city-loc-162 city-loc-155)
  (= (road-length city-loc-162 city-loc-155) 24)
  (= (fuel-demand city-loc-162 city-loc-155) 48)
  ; 2184,421 -> 1954,477
  (road city-loc-155 city-loc-162)
  (= (road-length city-loc-155 city-loc-162) 24)
  (= (fuel-demand city-loc-155 city-loc-162) 48)
  ; 2055,248 -> 2130,147
  (road city-loc-163 city-loc-9)
  (= (road-length city-loc-163 city-loc-9) 13)
  (= (fuel-demand city-loc-163 city-loc-9) 26)
  ; 2130,147 -> 2055,248
  (road city-loc-9 city-loc-163)
  (= (road-length city-loc-9 city-loc-163) 13)
  (= (fuel-demand city-loc-9 city-loc-163) 26)
  ; 2055,248 -> 1893,173
  (road city-loc-163 city-loc-111)
  (= (road-length city-loc-163 city-loc-111) 18)
  (= (fuel-demand city-loc-163 city-loc-111) 36)
  ; 1893,173 -> 2055,248
  (road city-loc-111 city-loc-163)
  (= (road-length city-loc-111 city-loc-163) 18)
  (= (fuel-demand city-loc-111 city-loc-163) 36)
  ; 2055,248 -> 2046,366
  (road city-loc-163 city-loc-112)
  (= (road-length city-loc-163 city-loc-112) 12)
  (= (fuel-demand city-loc-163 city-loc-112) 24)
  ; 2046,366 -> 2055,248
  (road city-loc-112 city-loc-163)
  (= (road-length city-loc-112 city-loc-163) 12)
  (= (fuel-demand city-loc-112 city-loc-163) 24)
  ; 2055,248 -> 1933,323
  (road city-loc-163 city-loc-142)
  (= (road-length city-loc-163 city-loc-142) 15)
  (= (fuel-demand city-loc-163 city-loc-142) 29)
  ; 1933,323 -> 2055,248
  (road city-loc-142 city-loc-163)
  (= (road-length city-loc-142 city-loc-163) 15)
  (= (fuel-demand city-loc-142 city-loc-163) 29)
  ; 2055,248 -> 2241,293
  (road city-loc-163 city-loc-145)
  (= (road-length city-loc-163 city-loc-145) 20)
  (= (fuel-demand city-loc-163 city-loc-145) 39)
  ; 2241,293 -> 2055,248
  (road city-loc-145 city-loc-163)
  (= (road-length city-loc-145 city-loc-163) 20)
  (= (fuel-demand city-loc-145 city-loc-163) 39)
  ; 2055,248 -> 2184,421
  (road city-loc-163 city-loc-155)
  (= (road-length city-loc-163 city-loc-155) 22)
  (= (fuel-demand city-loc-163 city-loc-155) 44)
  ; 2184,421 -> 2055,248
  (road city-loc-155 city-loc-163)
  (= (road-length city-loc-155 city-loc-163) 22)
  (= (fuel-demand city-loc-155 city-loc-163) 44)
  ; 2127,1004 -> 2066,860
  (road city-loc-164 city-loc-5)
  (= (road-length city-loc-164 city-loc-5) 16)
  (= (fuel-demand city-loc-164 city-loc-5) 32)
  ; 2066,860 -> 2127,1004
  (road city-loc-5 city-loc-164)
  (= (road-length city-loc-5 city-loc-164) 16)
  (= (fuel-demand city-loc-5 city-loc-164) 32)
  ; 2127,1004 -> 2123,1122
  (road city-loc-164 city-loc-12)
  (= (road-length city-loc-164 city-loc-12) 12)
  (= (fuel-demand city-loc-164 city-loc-12) 24)
  ; 2123,1122 -> 2127,1004
  (road city-loc-12 city-loc-164)
  (= (road-length city-loc-12 city-loc-164) 12)
  (= (fuel-demand city-loc-12 city-loc-164) 24)
  ; 2127,1004 -> 2018,1212
  (road city-loc-164 city-loc-59)
  (= (road-length city-loc-164 city-loc-59) 24)
  (= (fuel-demand city-loc-164 city-loc-59) 47)
  ; 2018,1212 -> 2127,1004
  (road city-loc-59 city-loc-164)
  (= (road-length city-loc-59 city-loc-164) 24)
  (= (fuel-demand city-loc-59 city-loc-164) 47)
  ; 948,1699 -> 1028,1630
  (road city-loc-165 city-loc-14)
  (= (road-length city-loc-165 city-loc-14) 11)
  (= (fuel-demand city-loc-165 city-loc-14) 22)
  ; 1028,1630 -> 948,1699
  (road city-loc-14 city-loc-165)
  (= (road-length city-loc-14 city-loc-165) 11)
  (= (fuel-demand city-loc-14 city-loc-165) 22)
  ; 948,1699 -> 957,1556
  (road city-loc-165 city-loc-18)
  (= (road-length city-loc-165 city-loc-18) 15)
  (= (fuel-demand city-loc-165 city-loc-18) 29)
  ; 957,1556 -> 948,1699
  (road city-loc-18 city-loc-165)
  (= (road-length city-loc-18 city-loc-165) 15)
  (= (fuel-demand city-loc-18 city-loc-165) 29)
  ; 948,1699 -> 962,1910
  (road city-loc-165 city-loc-38)
  (= (road-length city-loc-165 city-loc-38) 22)
  (= (fuel-demand city-loc-165 city-loc-38) 43)
  ; 962,1910 -> 948,1699
  (road city-loc-38 city-loc-165)
  (= (road-length city-loc-38 city-loc-165) 22)
  (= (fuel-demand city-loc-38 city-loc-165) 43)
  ; 948,1699 -> 821,1514
  (road city-loc-165 city-loc-52)
  (= (road-length city-loc-165 city-loc-52) 23)
  (= (fuel-demand city-loc-165 city-loc-52) 45)
  ; 821,1514 -> 948,1699
  (road city-loc-52 city-loc-165)
  (= (road-length city-loc-52 city-loc-165) 23)
  (= (fuel-demand city-loc-52 city-loc-165) 45)
  ; 948,1699 -> 818,1733
  (road city-loc-165 city-loc-69)
  (= (road-length city-loc-165 city-loc-69) 14)
  (= (fuel-demand city-loc-165 city-loc-69) 27)
  ; 818,1733 -> 948,1699
  (road city-loc-69 city-loc-165)
  (= (road-length city-loc-69 city-loc-165) 14)
  (= (fuel-demand city-loc-69 city-loc-165) 27)
  ; 948,1699 -> 1161,1716
  (road city-loc-165 city-loc-151)
  (= (road-length city-loc-165 city-loc-151) 22)
  (= (fuel-demand city-loc-165 city-loc-151) 43)
  ; 1161,1716 -> 948,1699
  (road city-loc-151 city-loc-165)
  (= (road-length city-loc-151 city-loc-165) 22)
  (= (fuel-demand city-loc-151 city-loc-165) 43)
  ; 948,1699 -> 718,1759
  (road city-loc-165 city-loc-158)
  (= (road-length city-loc-165 city-loc-158) 24)
  (= (fuel-demand city-loc-165 city-loc-158) 48)
  ; 718,1759 -> 948,1699
  (road city-loc-158 city-loc-165)
  (= (road-length city-loc-158 city-loc-165) 24)
  (= (fuel-demand city-loc-158 city-loc-165) 48)
  ; 4,2079 -> 188,1933
  (road city-loc-166 city-loc-67)
  (= (road-length city-loc-166 city-loc-67) 24)
  (= (fuel-demand city-loc-166 city-loc-67) 47)
  ; 188,1933 -> 4,2079
  (road city-loc-67 city-loc-166)
  (= (road-length city-loc-67 city-loc-166) 24)
  (= (fuel-demand city-loc-67 city-loc-166) 47)
  ; 4,2079 -> 187,2080
  (road city-loc-166 city-loc-83)
  (= (road-length city-loc-166 city-loc-83) 19)
  (= (fuel-demand city-loc-166 city-loc-83) 37)
  ; 187,2080 -> 4,2079
  (road city-loc-83 city-loc-166)
  (= (road-length city-loc-83 city-loc-166) 19)
  (= (fuel-demand city-loc-83 city-loc-166) 37)
  ; 4,2079 -> 126,2244
  (road city-loc-166 city-loc-97)
  (= (road-length city-loc-166 city-loc-97) 21)
  (= (fuel-demand city-loc-166 city-loc-97) 41)
  ; 126,2244 -> 4,2079
  (road city-loc-97 city-loc-166)
  (= (road-length city-loc-97 city-loc-166) 21)
  (= (fuel-demand city-loc-97 city-loc-166) 41)
  ; 682,778 -> 573,616
  (road city-loc-167 city-loc-90)
  (= (road-length city-loc-167 city-loc-90) 20)
  (= (fuel-demand city-loc-167 city-loc-90) 39)
  ; 573,616 -> 682,778
  (road city-loc-90 city-loc-167)
  (= (road-length city-loc-90 city-loc-167) 20)
  (= (fuel-demand city-loc-90 city-loc-167) 39)
  ; 682,778 -> 551,876
  (road city-loc-167 city-loc-118)
  (= (road-length city-loc-167 city-loc-118) 17)
  (= (fuel-demand city-loc-167 city-loc-118) 33)
  ; 551,876 -> 682,778
  (road city-loc-118 city-loc-167)
  (= (road-length city-loc-118 city-loc-167) 17)
  (= (fuel-demand city-loc-118 city-loc-167) 33)
  ; 682,778 -> 832,656
  (road city-loc-167 city-loc-161)
  (= (road-length city-loc-167 city-loc-161) 20)
  (= (fuel-demand city-loc-167 city-loc-161) 39)
  ; 832,656 -> 682,778
  (road city-loc-161 city-loc-167)
  (= (road-length city-loc-161 city-loc-167) 20)
  (= (fuel-demand city-loc-161 city-loc-167) 39)
  ; 1884,953 -> 2066,860
  (road city-loc-168 city-loc-5)
  (= (road-length city-loc-168 city-loc-5) 21)
  (= (fuel-demand city-loc-168 city-loc-5) 41)
  ; 2066,860 -> 1884,953
  (road city-loc-5 city-loc-168)
  (= (road-length city-loc-5 city-loc-168) 21)
  (= (fuel-demand city-loc-5 city-loc-168) 41)
  ; 1884,953 -> 1812,1068
  (road city-loc-168 city-loc-115)
  (= (road-length city-loc-168 city-loc-115) 14)
  (= (fuel-demand city-loc-168 city-loc-115) 28)
  ; 1812,1068 -> 1884,953
  (road city-loc-115 city-loc-168)
  (= (road-length city-loc-115 city-loc-168) 14)
  (= (fuel-demand city-loc-115 city-loc-168) 28)
  ; 395,535 -> 517,456
  (road city-loc-169 city-loc-61)
  (= (road-length city-loc-169 city-loc-61) 15)
  (= (fuel-demand city-loc-169 city-loc-61) 29)
  ; 517,456 -> 395,535
  (road city-loc-61 city-loc-169)
  (= (road-length city-loc-61 city-loc-169) 15)
  (= (fuel-demand city-loc-61 city-loc-169) 29)
  ; 395,535 -> 217,592
  (road city-loc-169 city-loc-75)
  (= (road-length city-loc-169 city-loc-75) 19)
  (= (fuel-demand city-loc-169 city-loc-75) 38)
  ; 217,592 -> 395,535
  (road city-loc-75 city-loc-169)
  (= (road-length city-loc-75 city-loc-169) 19)
  (= (fuel-demand city-loc-75 city-loc-169) 38)
  ; 395,535 -> 573,616
  (road city-loc-169 city-loc-90)
  (= (road-length city-loc-169 city-loc-90) 20)
  (= (fuel-demand city-loc-169 city-loc-90) 40)
  ; 573,616 -> 395,535
  (road city-loc-90 city-loc-169)
  (= (road-length city-loc-90 city-loc-169) 20)
  (= (fuel-demand city-loc-90 city-loc-169) 40)
  ; 395,535 -> 317,342
  (road city-loc-169 city-loc-93)
  (= (road-length city-loc-169 city-loc-93) 21)
  (= (fuel-demand city-loc-169 city-loc-93) 42)
  ; 317,342 -> 395,535
  (road city-loc-93 city-loc-169)
  (= (road-length city-loc-93 city-loc-169) 21)
  (= (fuel-demand city-loc-93 city-loc-169) 42)
  ; 395,535 -> 276,729
  (road city-loc-169 city-loc-99)
  (= (road-length city-loc-169 city-loc-99) 23)
  (= (fuel-demand city-loc-169 city-loc-99) 46)
  ; 276,729 -> 395,535
  (road city-loc-99 city-loc-169)
  (= (road-length city-loc-99 city-loc-169) 23)
  (= (fuel-demand city-loc-99 city-loc-169) 46)
  ; 395,535 -> 286,492
  (road city-loc-169 city-loc-124)
  (= (road-length city-loc-169 city-loc-124) 12)
  (= (fuel-demand city-loc-169 city-loc-124) 24)
  ; 286,492 -> 395,535
  (road city-loc-124 city-loc-169)
  (= (road-length city-loc-124 city-loc-169) 12)
  (= (fuel-demand city-loc-124 city-loc-169) 24)
  ; 395,535 -> 431,680
  (road city-loc-169 city-loc-139)
  (= (road-length city-loc-169 city-loc-139) 15)
  (= (fuel-demand city-loc-169 city-loc-139) 30)
  ; 431,680 -> 395,535
  (road city-loc-139 city-loc-169)
  (= (road-length city-loc-139 city-loc-169) 15)
  (= (fuel-demand city-loc-139 city-loc-169) 30)
  ; 1365,1345 -> 1408,1193
  (road city-loc-170 city-loc-70)
  (= (road-length city-loc-170 city-loc-70) 16)
  (= (fuel-demand city-loc-170 city-loc-70) 32)
  ; 1408,1193 -> 1365,1345
  (road city-loc-70 city-loc-170)
  (= (road-length city-loc-70 city-loc-170) 16)
  (= (fuel-demand city-loc-70 city-loc-170) 32)
  ; 1365,1345 -> 1532,1373
  (road city-loc-170 city-loc-79)
  (= (road-length city-loc-170 city-loc-79) 17)
  (= (fuel-demand city-loc-170 city-loc-79) 34)
  ; 1532,1373 -> 1365,1345
  (road city-loc-79 city-loc-170)
  (= (road-length city-loc-79 city-loc-170) 17)
  (= (fuel-demand city-loc-79 city-loc-170) 34)
  ; 1365,1345 -> 1479,1283
  (road city-loc-170 city-loc-84)
  (= (road-length city-loc-170 city-loc-84) 13)
  (= (fuel-demand city-loc-170 city-loc-84) 26)
  ; 1479,1283 -> 1365,1345
  (road city-loc-84 city-loc-170)
  (= (road-length city-loc-84 city-loc-170) 13)
  (= (fuel-demand city-loc-84 city-loc-170) 26)
  ; 1365,1345 -> 1318,1499
  (road city-loc-170 city-loc-89)
  (= (road-length city-loc-170 city-loc-89) 17)
  (= (fuel-demand city-loc-170 city-loc-89) 33)
  ; 1318,1499 -> 1365,1345
  (road city-loc-89 city-loc-170)
  (= (road-length city-loc-89 city-loc-170) 17)
  (= (fuel-demand city-loc-89 city-loc-170) 33)
  ; 1365,1345 -> 1428,1477
  (road city-loc-170 city-loc-134)
  (= (road-length city-loc-170 city-loc-134) 15)
  (= (fuel-demand city-loc-170 city-loc-134) 30)
  ; 1428,1477 -> 1365,1345
  (road city-loc-134 city-loc-170)
  (= (road-length city-loc-134 city-loc-170) 15)
  (= (fuel-demand city-loc-134 city-loc-170) 30)
  ; 1365,1345 -> 1225,1302
  (road city-loc-170 city-loc-140)
  (= (road-length city-loc-170 city-loc-140) 15)
  (= (fuel-demand city-loc-170 city-loc-140) 30)
  ; 1225,1302 -> 1365,1345
  (road city-loc-140 city-loc-170)
  (= (road-length city-loc-140 city-loc-170) 15)
  (= (fuel-demand city-loc-140 city-loc-170) 30)
  ; 1365,1345 -> 1252,1404
  (road city-loc-170 city-loc-156)
  (= (road-length city-loc-170 city-loc-156) 13)
  (= (fuel-demand city-loc-170 city-loc-156) 26)
  ; 1252,1404 -> 1365,1345
  (road city-loc-156 city-loc-170)
  (= (road-length city-loc-156 city-loc-170) 13)
  (= (fuel-demand city-loc-156 city-loc-170) 26)
  ; 345,1538 -> 348,1753
  (road city-loc-171 city-loc-8)
  (= (road-length city-loc-171 city-loc-8) 22)
  (= (fuel-demand city-loc-171 city-loc-8) 43)
  ; 348,1753 -> 345,1538
  (road city-loc-8 city-loc-171)
  (= (road-length city-loc-8 city-loc-171) 22)
  (= (fuel-demand city-loc-8 city-loc-171) 43)
  ; 345,1538 -> 425,1613
  (road city-loc-171 city-loc-28)
  (= (road-length city-loc-171 city-loc-28) 11)
  (= (fuel-demand city-loc-171 city-loc-28) 22)
  ; 425,1613 -> 345,1538
  (road city-loc-28 city-loc-171)
  (= (road-length city-loc-28 city-loc-171) 11)
  (= (fuel-demand city-loc-28 city-loc-171) 22)
  ; 345,1538 -> 186,1641
  (road city-loc-171 city-loc-106)
  (= (road-length city-loc-171 city-loc-106) 19)
  (= (fuel-demand city-loc-171 city-loc-106) 38)
  ; 186,1641 -> 345,1538
  (road city-loc-106 city-loc-171)
  (= (road-length city-loc-106 city-loc-171) 19)
  (= (fuel-demand city-loc-106 city-loc-171) 38)
  ; 345,1538 -> 324,1365
  (road city-loc-171 city-loc-122)
  (= (road-length city-loc-171 city-loc-122) 18)
  (= (fuel-demand city-loc-171 city-loc-122) 35)
  ; 324,1365 -> 345,1538
  (road city-loc-122 city-loc-171)
  (= (road-length city-loc-122 city-loc-171) 18)
  (= (fuel-demand city-loc-122 city-loc-171) 35)
  ; 345,1538 -> 529,1415
  (road city-loc-171 city-loc-144)
  (= (road-length city-loc-171 city-loc-144) 23)
  (= (fuel-demand city-loc-171 city-loc-144) 45)
  ; 529,1415 -> 345,1538
  (road city-loc-144 city-loc-171)
  (= (road-length city-loc-144 city-loc-171) 23)
  (= (fuel-demand city-loc-144 city-loc-171) 45)
  ; 1000,72 -> 1219,51
  (road city-loc-172 city-loc-6)
  (= (road-length city-loc-172 city-loc-6) 22)
  (= (fuel-demand city-loc-172 city-loc-6) 44)
  ; 1219,51 -> 1000,72
  (road city-loc-6 city-loc-172)
  (= (road-length city-loc-6 city-loc-172) 22)
  (= (fuel-demand city-loc-6 city-loc-172) 44)
  ; 1000,72 -> 1031,245
  (road city-loc-172 city-loc-26)
  (= (road-length city-loc-172 city-loc-26) 18)
  (= (fuel-demand city-loc-172 city-loc-26) 36)
  ; 1031,245 -> 1000,72
  (road city-loc-26 city-loc-172)
  (= (road-length city-loc-26 city-loc-172) 18)
  (= (fuel-demand city-loc-26 city-loc-172) 36)
  ; 1000,72 -> 818,116
  (road city-loc-172 city-loc-43)
  (= (road-length city-loc-172 city-loc-43) 19)
  (= (fuel-demand city-loc-172 city-loc-43) 38)
  ; 818,116 -> 1000,72
  (road city-loc-43 city-loc-172)
  (= (road-length city-loc-43 city-loc-172) 19)
  (= (fuel-demand city-loc-43 city-loc-172) 38)
  ; 1000,72 -> 853,241
  (road city-loc-172 city-loc-92)
  (= (road-length city-loc-172 city-loc-92) 23)
  (= (fuel-demand city-loc-172 city-loc-92) 45)
  ; 853,241 -> 1000,72
  (road city-loc-92 city-loc-172)
  (= (road-length city-loc-92 city-loc-172) 23)
  (= (fuel-demand city-loc-92 city-loc-172) 45)
  ; 1030,675 -> 1157,726
  (road city-loc-173 city-loc-3)
  (= (road-length city-loc-173 city-loc-3) 14)
  (= (fuel-demand city-loc-173 city-loc-3) 28)
  ; 1157,726 -> 1030,675
  (road city-loc-3 city-loc-173)
  (= (road-length city-loc-3 city-loc-173) 14)
  (= (fuel-demand city-loc-3 city-loc-173) 28)
  ; 1030,675 -> 947,887
  (road city-loc-173 city-loc-148)
  (= (road-length city-loc-173 city-loc-148) 23)
  (= (fuel-demand city-loc-173 city-loc-148) 46)
  ; 947,887 -> 1030,675
  (road city-loc-148 city-loc-173)
  (= (road-length city-loc-148 city-loc-173) 23)
  (= (fuel-demand city-loc-148 city-loc-173) 46)
  ; 1030,675 -> 832,656
  (road city-loc-173 city-loc-161)
  (= (road-length city-loc-173 city-loc-161) 20)
  (= (fuel-demand city-loc-173 city-loc-161) 40)
  ; 832,656 -> 1030,675
  (road city-loc-161 city-loc-173)
  (= (road-length city-loc-161 city-loc-173) 20)
  (= (fuel-demand city-loc-161 city-loc-173) 40)
  ; 2211,706 -> 2066,860
  (road city-loc-174 city-loc-5)
  (= (road-length city-loc-174 city-loc-5) 22)
  (= (fuel-demand city-loc-174 city-loc-5) 43)
  ; 2066,860 -> 2211,706
  (road city-loc-5 city-loc-174)
  (= (road-length city-loc-5 city-loc-174) 22)
  (= (fuel-demand city-loc-5 city-loc-174) 43)
  ; 2211,706 -> 1980,696
  (road city-loc-174 city-loc-95)
  (= (road-length city-loc-174 city-loc-95) 24)
  (= (fuel-demand city-loc-174 city-loc-95) 47)
  ; 1980,696 -> 2211,706
  (road city-loc-95 city-loc-174)
  (= (road-length city-loc-95 city-loc-174) 24)
  (= (fuel-demand city-loc-95 city-loc-174) 47)
  ; 911,2064 -> 797,2033
  (road city-loc-175 city-loc-25)
  (= (road-length city-loc-175 city-loc-25) 12)
  (= (fuel-demand city-loc-175 city-loc-25) 24)
  ; 797,2033 -> 911,2064
  (road city-loc-25 city-loc-175)
  (= (road-length city-loc-25 city-loc-175) 12)
  (= (fuel-demand city-loc-25 city-loc-175) 24)
  ; 911,2064 -> 962,1910
  (road city-loc-175 city-loc-38)
  (= (road-length city-loc-175 city-loc-38) 17)
  (= (fuel-demand city-loc-175 city-loc-38) 33)
  ; 962,1910 -> 911,2064
  (road city-loc-38 city-loc-175)
  (= (road-length city-loc-38 city-loc-175) 17)
  (= (fuel-demand city-loc-38 city-loc-175) 33)
  ; 911,2064 -> 674,2095
  (road city-loc-175 city-loc-45)
  (= (road-length city-loc-175 city-loc-45) 24)
  (= (fuel-demand city-loc-175 city-loc-45) 48)
  ; 674,2095 -> 911,2064
  (road city-loc-45 city-loc-175)
  (= (road-length city-loc-45 city-loc-175) 24)
  (= (fuel-demand city-loc-45 city-loc-175) 48)
  ; 911,2064 -> 1042,2022
  (road city-loc-175 city-loc-104)
  (= (road-length city-loc-175 city-loc-104) 14)
  (= (fuel-demand city-loc-175 city-loc-104) 28)
  ; 1042,2022 -> 911,2064
  (road city-loc-104 city-loc-175)
  (= (road-length city-loc-104 city-loc-175) 14)
  (= (fuel-demand city-loc-104 city-loc-175) 28)
  ; 911,2064 -> 862,2207
  (road city-loc-175 city-loc-129)
  (= (road-length city-loc-175 city-loc-129) 16)
  (= (fuel-demand city-loc-175 city-loc-129) 31)
  ; 862,2207 -> 911,2064
  (road city-loc-129 city-loc-175)
  (= (road-length city-loc-129 city-loc-175) 16)
  (= (fuel-demand city-loc-129 city-loc-175) 31)
  ; 1172,418 -> 1402,350
  (road city-loc-176 city-loc-17)
  (= (road-length city-loc-176 city-loc-17) 24)
  (= (fuel-demand city-loc-176 city-loc-17) 48)
  ; 1402,350 -> 1172,418
  (road city-loc-17 city-loc-176)
  (= (road-length city-loc-17 city-loc-176) 24)
  (= (fuel-demand city-loc-17 city-loc-176) 48)
  ; 1172,418 -> 1031,245
  (road city-loc-176 city-loc-26)
  (= (road-length city-loc-176 city-loc-26) 23)
  (= (fuel-demand city-loc-176 city-loc-26) 45)
  ; 1031,245 -> 1172,418
  (road city-loc-26 city-loc-176)
  (= (road-length city-loc-26 city-loc-176) 23)
  (= (fuel-demand city-loc-26 city-loc-176) 45)
  ; 1172,418 -> 996,420
  (road city-loc-176 city-loc-55)
  (= (road-length city-loc-176 city-loc-55) 18)
  (= (fuel-demand city-loc-176 city-loc-55) 36)
  ; 996,420 -> 1172,418
  (road city-loc-55 city-loc-176)
  (= (road-length city-loc-55 city-loc-176) 18)
  (= (fuel-demand city-loc-55 city-loc-176) 36)
  ; 1172,418 -> 1313,428
  (road city-loc-176 city-loc-98)
  (= (road-length city-loc-176 city-loc-98) 15)
  (= (fuel-demand city-loc-176 city-loc-98) 29)
  ; 1313,428 -> 1172,418
  (road city-loc-98 city-loc-176)
  (= (road-length city-loc-98 city-loc-176) 15)
  (= (fuel-demand city-loc-98 city-loc-176) 29)
  ; 1172,418 -> 1176,252
  (road city-loc-176 city-loc-103)
  (= (road-length city-loc-176 city-loc-103) 17)
  (= (fuel-demand city-loc-176 city-loc-103) 34)
  ; 1176,252 -> 1172,418
  (road city-loc-103 city-loc-176)
  (= (road-length city-loc-103 city-loc-176) 17)
  (= (fuel-demand city-loc-103 city-loc-176) 34)
  ; 2190,1972 -> 2245,2091
  (road city-loc-177 city-loc-31)
  (= (road-length city-loc-177 city-loc-31) 14)
  (= (fuel-demand city-loc-177 city-loc-31) 27)
  ; 2245,2091 -> 2190,1972
  (road city-loc-31 city-loc-177)
  (= (road-length city-loc-31 city-loc-177) 14)
  (= (fuel-demand city-loc-31 city-loc-177) 27)
  ; 2190,1972 -> 2062,2173
  (road city-loc-177 city-loc-34)
  (= (road-length city-loc-177 city-loc-34) 24)
  (= (fuel-demand city-loc-177 city-loc-34) 48)
  ; 2062,2173 -> 2190,1972
  (road city-loc-34 city-loc-177)
  (= (road-length city-loc-34 city-loc-177) 24)
  (= (fuel-demand city-loc-34 city-loc-177) 48)
  ; 2190,1972 -> 2242,1754
  (road city-loc-177 city-loc-41)
  (= (road-length city-loc-177 city-loc-41) 23)
  (= (fuel-demand city-loc-177 city-loc-41) 45)
  ; 2242,1754 -> 2190,1972
  (road city-loc-41 city-loc-177)
  (= (road-length city-loc-41 city-loc-177) 23)
  (= (fuel-demand city-loc-41 city-loc-177) 45)
  ; 2190,1972 -> 2084,2018
  (road city-loc-177 city-loc-42)
  (= (road-length city-loc-177 city-loc-42) 12)
  (= (fuel-demand city-loc-177 city-loc-42) 24)
  ; 2084,2018 -> 2190,1972
  (road city-loc-42 city-loc-177)
  (= (road-length city-loc-42 city-loc-177) 12)
  (= (fuel-demand city-loc-42 city-loc-177) 24)
  ; 2190,1972 -> 2070,1876
  (road city-loc-177 city-loc-54)
  (= (road-length city-loc-177 city-loc-54) 16)
  (= (fuel-demand city-loc-177 city-loc-54) 31)
  ; 2070,1876 -> 2190,1972
  (road city-loc-54 city-loc-177)
  (= (road-length city-loc-54 city-loc-177) 16)
  (= (fuel-demand city-loc-54 city-loc-177) 31)
  ; 2190,1972 -> 1980,2073
  (road city-loc-177 city-loc-107)
  (= (road-length city-loc-177 city-loc-107) 24)
  (= (fuel-demand city-loc-177 city-loc-107) 47)
  ; 1980,2073 -> 2190,1972
  (road city-loc-107 city-loc-177)
  (= (road-length city-loc-107 city-loc-177) 24)
  (= (fuel-demand city-loc-107 city-loc-177) 47)
  ; 393,17 -> 384,172
  (road city-loc-178 city-loc-47)
  (= (road-length city-loc-178 city-loc-47) 16)
  (= (fuel-demand city-loc-178 city-loc-47) 31)
  ; 384,172 -> 393,17
  (road city-loc-47 city-loc-178)
  (= (road-length city-loc-47 city-loc-178) 16)
  (= (fuel-demand city-loc-47 city-loc-178) 31)
  ; 1526,951 -> 1572,1094
  (road city-loc-179 city-loc-78)
  (= (road-length city-loc-179 city-loc-78) 15)
  (= (fuel-demand city-loc-179 city-loc-78) 30)
  ; 1572,1094 -> 1526,951
  (road city-loc-78 city-loc-179)
  (= (road-length city-loc-78 city-loc-179) 15)
  (= (fuel-demand city-loc-78 city-loc-179) 30)
  ; 1526,951 -> 1580,741
  (road city-loc-179 city-loc-149)
  (= (road-length city-loc-179 city-loc-149) 22)
  (= (fuel-demand city-loc-179 city-loc-149) 44)
  ; 1580,741 -> 1526,951
  (road city-loc-149 city-loc-179)
  (= (road-length city-loc-149 city-loc-179) 22)
  (= (fuel-demand city-loc-149 city-loc-179) 44)
  ; 248,1739 -> 348,1753
  (road city-loc-180 city-loc-8)
  (= (road-length city-loc-180 city-loc-8) 11)
  (= (fuel-demand city-loc-180 city-loc-8) 21)
  ; 348,1753 -> 248,1739
  (road city-loc-8 city-loc-180)
  (= (road-length city-loc-8 city-loc-180) 11)
  (= (fuel-demand city-loc-8 city-loc-180) 21)
  ; 248,1739 -> 425,1613
  (road city-loc-180 city-loc-28)
  (= (road-length city-loc-180 city-loc-28) 22)
  (= (fuel-demand city-loc-180 city-loc-28) 44)
  ; 425,1613 -> 248,1739
  (road city-loc-28 city-loc-180)
  (= (road-length city-loc-28 city-loc-180) 22)
  (= (fuel-demand city-loc-28 city-loc-180) 44)
  ; 248,1739 -> 343,1895
  (road city-loc-180 city-loc-50)
  (= (road-length city-loc-180 city-loc-50) 19)
  (= (fuel-demand city-loc-180 city-loc-50) 37)
  ; 343,1895 -> 248,1739
  (road city-loc-50 city-loc-180)
  (= (road-length city-loc-50 city-loc-180) 19)
  (= (fuel-demand city-loc-50 city-loc-180) 37)
  ; 248,1739 -> 188,1933
  (road city-loc-180 city-loc-67)
  (= (road-length city-loc-180 city-loc-67) 21)
  (= (fuel-demand city-loc-180 city-loc-67) 41)
  ; 188,1933 -> 248,1739
  (road city-loc-67 city-loc-180)
  (= (road-length city-loc-67 city-loc-180) 21)
  (= (fuel-demand city-loc-67 city-loc-180) 41)
  ; 248,1739 -> 186,1641
  (road city-loc-180 city-loc-106)
  (= (road-length city-loc-180 city-loc-106) 12)
  (= (fuel-demand city-loc-180 city-loc-106) 24)
  ; 186,1641 -> 248,1739
  (road city-loc-106 city-loc-180)
  (= (road-length city-loc-106 city-loc-180) 12)
  (= (fuel-demand city-loc-106 city-loc-180) 24)
  ; 248,1739 -> 74,1650
  (road city-loc-180 city-loc-119)
  (= (road-length city-loc-180 city-loc-119) 20)
  (= (fuel-demand city-loc-180 city-loc-119) 39)
  ; 74,1650 -> 248,1739
  (road city-loc-119 city-loc-180)
  (= (road-length city-loc-119 city-loc-180) 20)
  (= (fuel-demand city-loc-119 city-loc-180) 39)
  ; 248,1739 -> 457,1774
  (road city-loc-180 city-loc-127)
  (= (road-length city-loc-180 city-loc-127) 22)
  (= (fuel-demand city-loc-180 city-loc-127) 43)
  ; 457,1774 -> 248,1739
  (road city-loc-127 city-loc-180)
  (= (road-length city-loc-127 city-loc-180) 22)
  (= (fuel-demand city-loc-127 city-loc-180) 43)
  ; 248,1739 -> 114,1783
  (road city-loc-180 city-loc-136)
  (= (road-length city-loc-180 city-loc-136) 15)
  (= (fuel-demand city-loc-180 city-loc-136) 29)
  ; 114,1783 -> 248,1739
  (road city-loc-136 city-loc-180)
  (= (road-length city-loc-136 city-loc-180) 15)
  (= (fuel-demand city-loc-136 city-loc-180) 29)
  ; 248,1739 -> 345,1538
  (road city-loc-180 city-loc-171)
  (= (road-length city-loc-180 city-loc-171) 23)
  (= (fuel-demand city-loc-180 city-loc-171) 45)
  ; 345,1538 -> 248,1739
  (road city-loc-171 city-loc-180)
  (= (road-length city-loc-171 city-loc-180) 23)
  (= (fuel-demand city-loc-171 city-loc-180) 45)
  ; 1513,2246 -> 1490,2062
  (road city-loc-181 city-loc-27)
  (= (road-length city-loc-181 city-loc-27) 19)
  (= (fuel-demand city-loc-181 city-loc-27) 37)
  ; 1490,2062 -> 1513,2246
  (road city-loc-27 city-loc-181)
  (= (road-length city-loc-27 city-loc-181) 19)
  (= (fuel-demand city-loc-27 city-loc-181) 37)
  ; 1513,2246 -> 1695,2246
  (road city-loc-181 city-loc-53)
  (= (road-length city-loc-181 city-loc-53) 19)
  (= (fuel-demand city-loc-181 city-loc-53) 37)
  ; 1695,2246 -> 1513,2246
  (road city-loc-53 city-loc-181)
  (= (road-length city-loc-53 city-loc-181) 19)
  (= (fuel-demand city-loc-53 city-loc-181) 37)
  ; 1513,2246 -> 1389,2057
  (road city-loc-181 city-loc-76)
  (= (road-length city-loc-181 city-loc-76) 23)
  (= (fuel-demand city-loc-181 city-loc-76) 46)
  ; 1389,2057 -> 1513,2246
  (road city-loc-76 city-loc-181)
  (= (road-length city-loc-76 city-loc-181) 23)
  (= (fuel-demand city-loc-76 city-loc-181) 46)
  ; 2023,980 -> 2066,860
  (road city-loc-182 city-loc-5)
  (= (road-length city-loc-182 city-loc-5) 13)
  (= (fuel-demand city-loc-182 city-loc-5) 26)
  ; 2066,860 -> 2023,980
  (road city-loc-5 city-loc-182)
  (= (road-length city-loc-5 city-loc-182) 13)
  (= (fuel-demand city-loc-5 city-loc-182) 26)
  ; 2023,980 -> 2123,1122
  (road city-loc-182 city-loc-12)
  (= (road-length city-loc-182 city-loc-12) 18)
  (= (fuel-demand city-loc-182 city-loc-12) 35)
  ; 2123,1122 -> 2023,980
  (road city-loc-12 city-loc-182)
  (= (road-length city-loc-12 city-loc-182) 18)
  (= (fuel-demand city-loc-12 city-loc-182) 35)
  ; 2023,980 -> 2018,1212
  (road city-loc-182 city-loc-59)
  (= (road-length city-loc-182 city-loc-59) 24)
  (= (fuel-demand city-loc-182 city-loc-59) 47)
  ; 2018,1212 -> 2023,980
  (road city-loc-59 city-loc-182)
  (= (road-length city-loc-59 city-loc-182) 24)
  (= (fuel-demand city-loc-59 city-loc-182) 47)
  ; 2023,980 -> 1812,1068
  (road city-loc-182 city-loc-115)
  (= (road-length city-loc-182 city-loc-115) 23)
  (= (fuel-demand city-loc-182 city-loc-115) 46)
  ; 1812,1068 -> 2023,980
  (road city-loc-115 city-loc-182)
  (= (road-length city-loc-115 city-loc-182) 23)
  (= (fuel-demand city-loc-115 city-loc-182) 46)
  ; 2023,980 -> 2127,1004
  (road city-loc-182 city-loc-164)
  (= (road-length city-loc-182 city-loc-164) 11)
  (= (fuel-demand city-loc-182 city-loc-164) 22)
  ; 2127,1004 -> 2023,980
  (road city-loc-164 city-loc-182)
  (= (road-length city-loc-164 city-loc-182) 11)
  (= (fuel-demand city-loc-164 city-loc-182) 22)
  ; 2023,980 -> 1884,953
  (road city-loc-182 city-loc-168)
  (= (road-length city-loc-182 city-loc-168) 15)
  (= (fuel-demand city-loc-182 city-loc-168) 29)
  ; 1884,953 -> 2023,980
  (road city-loc-168 city-loc-182)
  (= (road-length city-loc-168 city-loc-182) 15)
  (= (fuel-demand city-loc-168 city-loc-182) 29)
  ; 371,1184 -> 454,1106
  (road city-loc-183 city-loc-11)
  (= (road-length city-loc-183 city-loc-11) 12)
  (= (fuel-demand city-loc-183 city-loc-11) 23)
  ; 454,1106 -> 371,1184
  (road city-loc-11 city-loc-183)
  (= (road-length city-loc-11 city-loc-183) 12)
  (= (fuel-demand city-loc-11 city-loc-183) 23)
  ; 371,1184 -> 572,1269
  (road city-loc-183 city-loc-33)
  (= (road-length city-loc-183 city-loc-33) 22)
  (= (fuel-demand city-loc-183 city-loc-33) 44)
  ; 572,1269 -> 371,1184
  (road city-loc-33 city-loc-183)
  (= (road-length city-loc-33 city-loc-183) 22)
  (= (fuel-demand city-loc-33 city-loc-183) 44)
  ; 371,1184 -> 214,1163
  (road city-loc-183 city-loc-60)
  (= (road-length city-loc-183 city-loc-60) 16)
  (= (fuel-demand city-loc-183 city-loc-60) 32)
  ; 214,1163 -> 371,1184
  (road city-loc-60 city-loc-183)
  (= (road-length city-loc-60 city-loc-183) 16)
  (= (fuel-demand city-loc-60 city-loc-183) 32)
  ; 371,1184 -> 472,1255
  (road city-loc-183 city-loc-63)
  (= (road-length city-loc-183 city-loc-63) 13)
  (= (fuel-demand city-loc-183 city-loc-63) 25)
  ; 472,1255 -> 371,1184
  (road city-loc-63 city-loc-183)
  (= (road-length city-loc-63 city-loc-183) 13)
  (= (fuel-demand city-loc-63 city-loc-183) 25)
  ; 371,1184 -> 500,983
  (road city-loc-183 city-loc-74)
  (= (road-length city-loc-183 city-loc-74) 24)
  (= (fuel-demand city-loc-183 city-loc-74) 48)
  ; 500,983 -> 371,1184
  (road city-loc-74 city-loc-183)
  (= (road-length city-loc-74 city-loc-183) 24)
  (= (fuel-demand city-loc-74 city-loc-183) 48)
  ; 371,1184 -> 336,1045
  (road city-loc-183 city-loc-82)
  (= (road-length city-loc-183 city-loc-82) 15)
  (= (fuel-demand city-loc-183 city-loc-82) 29)
  ; 336,1045 -> 371,1184
  (road city-loc-82 city-loc-183)
  (= (road-length city-loc-82 city-loc-183) 15)
  (= (fuel-demand city-loc-82 city-loc-183) 29)
  ; 371,1184 -> 221,1000
  (road city-loc-183 city-loc-121)
  (= (road-length city-loc-183 city-loc-121) 24)
  (= (fuel-demand city-loc-183 city-loc-121) 48)
  ; 221,1000 -> 371,1184
  (road city-loc-121 city-loc-183)
  (= (road-length city-loc-121 city-loc-183) 24)
  (= (fuel-demand city-loc-121 city-loc-183) 48)
  ; 371,1184 -> 324,1365
  (road city-loc-183 city-loc-122)
  (= (road-length city-loc-183 city-loc-122) 19)
  (= (fuel-demand city-loc-183 city-loc-122) 38)
  ; 324,1365 -> 371,1184
  (road city-loc-122 city-loc-183)
  (= (road-length city-loc-122 city-loc-183) 19)
  (= (fuel-demand city-loc-122 city-loc-183) 38)
  ; 371,1184 -> 565,1081
  (road city-loc-183 city-loc-138)
  (= (road-length city-loc-183 city-loc-138) 22)
  (= (fuel-demand city-loc-183 city-loc-138) 44)
  ; 565,1081 -> 371,1184
  (road city-loc-138 city-loc-183)
  (= (road-length city-loc-138 city-loc-183) 22)
  (= (fuel-demand city-loc-138 city-loc-183) 44)
  ; 2140,33 -> 2130,147
  (road city-loc-184 city-loc-9)
  (= (road-length city-loc-184 city-loc-9) 12)
  (= (fuel-demand city-loc-184 city-loc-9) 23)
  ; 2130,147 -> 2140,33
  (road city-loc-9 city-loc-184)
  (= (road-length city-loc-9 city-loc-184) 12)
  (= (fuel-demand city-loc-9 city-loc-184) 23)
  ; 2140,33 -> 2238,91
  (road city-loc-184 city-loc-113)
  (= (road-length city-loc-184 city-loc-113) 12)
  (= (fuel-demand city-loc-184 city-loc-113) 23)
  ; 2238,91 -> 2140,33
  (road city-loc-113 city-loc-184)
  (= (road-length city-loc-113 city-loc-184) 12)
  (= (fuel-demand city-loc-113 city-loc-184) 23)
  ; 2140,33 -> 2055,248
  (road city-loc-184 city-loc-163)
  (= (road-length city-loc-184 city-loc-163) 24)
  (= (fuel-demand city-loc-184 city-loc-163) 47)
  ; 2055,248 -> 2140,33
  (road city-loc-163 city-loc-184)
  (= (road-length city-loc-163 city-loc-184) 24)
  (= (fuel-demand city-loc-163 city-loc-184) 47)
  ; 1127,129 -> 1219,51
  (road city-loc-185 city-loc-6)
  (= (road-length city-loc-185 city-loc-6) 13)
  (= (fuel-demand city-loc-185 city-loc-6) 25)
  ; 1219,51 -> 1127,129
  (road city-loc-6 city-loc-185)
  (= (road-length city-loc-6 city-loc-185) 13)
  (= (fuel-demand city-loc-6 city-loc-185) 25)
  ; 1127,129 -> 1031,245
  (road city-loc-185 city-loc-26)
  (= (road-length city-loc-185 city-loc-26) 16)
  (= (fuel-demand city-loc-185 city-loc-26) 31)
  ; 1031,245 -> 1127,129
  (road city-loc-26 city-loc-185)
  (= (road-length city-loc-26 city-loc-185) 16)
  (= (fuel-demand city-loc-26 city-loc-185) 31)
  ; 1127,129 -> 1322,191
  (road city-loc-185 city-loc-71)
  (= (road-length city-loc-185 city-loc-71) 21)
  (= (fuel-demand city-loc-185 city-loc-71) 41)
  ; 1322,191 -> 1127,129
  (road city-loc-71 city-loc-185)
  (= (road-length city-loc-71 city-loc-185) 21)
  (= (fuel-demand city-loc-71 city-loc-185) 41)
  ; 1127,129 -> 1176,252
  (road city-loc-185 city-loc-103)
  (= (road-length city-loc-185 city-loc-103) 14)
  (= (fuel-demand city-loc-185 city-loc-103) 27)
  ; 1176,252 -> 1127,129
  (road city-loc-103 city-loc-185)
  (= (road-length city-loc-103 city-loc-185) 14)
  (= (fuel-demand city-loc-103 city-loc-185) 27)
  ; 1127,129 -> 1000,72
  (road city-loc-185 city-loc-172)
  (= (road-length city-loc-185 city-loc-172) 14)
  (= (fuel-demand city-loc-185 city-loc-172) 28)
  ; 1000,72 -> 1127,129
  (road city-loc-172 city-loc-185)
  (= (road-length city-loc-172 city-loc-185) 14)
  (= (fuel-demand city-loc-172 city-loc-185) 28)
  ; 1452,862 -> 1259,904
  (road city-loc-186 city-loc-57)
  (= (road-length city-loc-186 city-loc-57) 20)
  (= (fuel-demand city-loc-186 city-loc-57) 40)
  ; 1259,904 -> 1452,862
  (road city-loc-57 city-loc-186)
  (= (road-length city-loc-57 city-loc-186) 20)
  (= (fuel-demand city-loc-57 city-loc-186) 40)
  ; 1452,862 -> 1309,698
  (road city-loc-186 city-loc-135)
  (= (road-length city-loc-186 city-loc-135) 22)
  (= (fuel-demand city-loc-186 city-loc-135) 44)
  ; 1309,698 -> 1452,862
  (road city-loc-135 city-loc-186)
  (= (road-length city-loc-135 city-loc-186) 22)
  (= (fuel-demand city-loc-135 city-loc-186) 44)
  ; 1452,862 -> 1580,741
  (road city-loc-186 city-loc-149)
  (= (road-length city-loc-186 city-loc-149) 18)
  (= (fuel-demand city-loc-186 city-loc-149) 36)
  ; 1580,741 -> 1452,862
  (road city-loc-149 city-loc-186)
  (= (road-length city-loc-149 city-loc-186) 18)
  (= (fuel-demand city-loc-149 city-loc-186) 36)
  ; 1452,862 -> 1526,951
  (road city-loc-186 city-loc-179)
  (= (road-length city-loc-186 city-loc-179) 12)
  (= (fuel-demand city-loc-186 city-loc-179) 24)
  ; 1526,951 -> 1452,862
  (road city-loc-179 city-loc-186)
  (= (road-length city-loc-179 city-loc-186) 12)
  (= (fuel-demand city-loc-179 city-loc-186) 24)
  ; 1705,952 -> 1572,1094
  (road city-loc-187 city-loc-78)
  (= (road-length city-loc-187 city-loc-78) 20)
  (= (fuel-demand city-loc-187 city-loc-78) 39)
  ; 1572,1094 -> 1705,952
  (road city-loc-78 city-loc-187)
  (= (road-length city-loc-78 city-loc-187) 20)
  (= (fuel-demand city-loc-78 city-loc-187) 39)
  ; 1705,952 -> 1812,1068
  (road city-loc-187 city-loc-115)
  (= (road-length city-loc-187 city-loc-115) 16)
  (= (fuel-demand city-loc-187 city-loc-115) 32)
  ; 1812,1068 -> 1705,952
  (road city-loc-115 city-loc-187)
  (= (road-length city-loc-115 city-loc-187) 16)
  (= (fuel-demand city-loc-115 city-loc-187) 32)
  ; 1705,952 -> 1884,953
  (road city-loc-187 city-loc-168)
  (= (road-length city-loc-187 city-loc-168) 18)
  (= (fuel-demand city-loc-187 city-loc-168) 36)
  ; 1884,953 -> 1705,952
  (road city-loc-168 city-loc-187)
  (= (road-length city-loc-168 city-loc-187) 18)
  (= (fuel-demand city-loc-168 city-loc-187) 36)
  ; 1705,952 -> 1526,951
  (road city-loc-187 city-loc-179)
  (= (road-length city-loc-187 city-loc-179) 18)
  (= (fuel-demand city-loc-187 city-loc-179) 36)
  ; 1526,951 -> 1705,952
  (road city-loc-179 city-loc-187)
  (= (road-length city-loc-179 city-loc-187) 18)
  (= (fuel-demand city-loc-179 city-loc-187) 36)
  ; 1768,781 -> 1689,701
  (road city-loc-188 city-loc-23)
  (= (road-length city-loc-188 city-loc-23) 12)
  (= (fuel-demand city-loc-188 city-loc-23) 23)
  ; 1689,701 -> 1768,781
  (road city-loc-23 city-loc-188)
  (= (road-length city-loc-23 city-loc-188) 12)
  (= (fuel-demand city-loc-23 city-loc-188) 23)
  ; 1768,781 -> 1980,696
  (road city-loc-188 city-loc-95)
  (= (road-length city-loc-188 city-loc-95) 23)
  (= (fuel-demand city-loc-188 city-loc-95) 46)
  ; 1980,696 -> 1768,781
  (road city-loc-95 city-loc-188)
  (= (road-length city-loc-95 city-loc-188) 23)
  (= (fuel-demand city-loc-95 city-loc-188) 46)
  ; 1768,781 -> 1580,741
  (road city-loc-188 city-loc-149)
  (= (road-length city-loc-188 city-loc-149) 20)
  (= (fuel-demand city-loc-188 city-loc-149) 39)
  ; 1580,741 -> 1768,781
  (road city-loc-149 city-loc-188)
  (= (road-length city-loc-149 city-loc-188) 20)
  (= (fuel-demand city-loc-149 city-loc-188) 39)
  ; 1768,781 -> 1884,953
  (road city-loc-188 city-loc-168)
  (= (road-length city-loc-188 city-loc-168) 21)
  (= (fuel-demand city-loc-188 city-loc-168) 42)
  ; 1884,953 -> 1768,781
  (road city-loc-168 city-loc-188)
  (= (road-length city-loc-168 city-loc-188) 21)
  (= (fuel-demand city-loc-168 city-loc-188) 42)
  ; 1768,781 -> 1705,952
  (road city-loc-188 city-loc-187)
  (= (road-length city-loc-188 city-loc-187) 19)
  (= (fuel-demand city-loc-188 city-loc-187) 37)
  ; 1705,952 -> 1768,781
  (road city-loc-187 city-loc-188)
  (= (road-length city-loc-187 city-loc-188) 19)
  (= (fuel-demand city-loc-187 city-loc-188) 37)
  ; 964,560 -> 996,420
  (road city-loc-189 city-loc-55)
  (= (road-length city-loc-189 city-loc-55) 15)
  (= (fuel-demand city-loc-189 city-loc-55) 29)
  ; 996,420 -> 964,560
  (road city-loc-55 city-loc-189)
  (= (road-length city-loc-55 city-loc-189) 15)
  (= (fuel-demand city-loc-55 city-loc-189) 29)
  ; 964,560 -> 832,656
  (road city-loc-189 city-loc-161)
  (= (road-length city-loc-189 city-loc-161) 17)
  (= (fuel-demand city-loc-189 city-loc-161) 33)
  ; 832,656 -> 964,560
  (road city-loc-161 city-loc-189)
  (= (road-length city-loc-161 city-loc-189) 17)
  (= (fuel-demand city-loc-161 city-loc-189) 33)
  ; 964,560 -> 1030,675
  (road city-loc-189 city-loc-173)
  (= (road-length city-loc-189 city-loc-173) 14)
  (= (fuel-demand city-loc-189 city-loc-173) 27)
  ; 1030,675 -> 964,560
  (road city-loc-173 city-loc-189)
  (= (road-length city-loc-173 city-loc-189) 14)
  (= (fuel-demand city-loc-173 city-loc-189) 27)
  ; 1604,884 -> 1689,701
  (road city-loc-190 city-loc-23)
  (= (road-length city-loc-190 city-loc-23) 21)
  (= (fuel-demand city-loc-190 city-loc-23) 41)
  ; 1689,701 -> 1604,884
  (road city-loc-23 city-loc-190)
  (= (road-length city-loc-23 city-loc-190) 21)
  (= (fuel-demand city-loc-23 city-loc-190) 41)
  ; 1604,884 -> 1572,1094
  (road city-loc-190 city-loc-78)
  (= (road-length city-loc-190 city-loc-78) 22)
  (= (fuel-demand city-loc-190 city-loc-78) 43)
  ; 1572,1094 -> 1604,884
  (road city-loc-78 city-loc-190)
  (= (road-length city-loc-78 city-loc-190) 22)
  (= (fuel-demand city-loc-78 city-loc-190) 43)
  ; 1604,884 -> 1580,741
  (road city-loc-190 city-loc-149)
  (= (road-length city-loc-190 city-loc-149) 15)
  (= (fuel-demand city-loc-190 city-loc-149) 29)
  ; 1580,741 -> 1604,884
  (road city-loc-149 city-loc-190)
  (= (road-length city-loc-149 city-loc-190) 15)
  (= (fuel-demand city-loc-149 city-loc-190) 29)
  ; 1604,884 -> 1526,951
  (road city-loc-190 city-loc-179)
  (= (road-length city-loc-190 city-loc-179) 11)
  (= (fuel-demand city-loc-190 city-loc-179) 21)
  ; 1526,951 -> 1604,884
  (road city-loc-179 city-loc-190)
  (= (road-length city-loc-179 city-loc-190) 11)
  (= (fuel-demand city-loc-179 city-loc-190) 21)
  ; 1604,884 -> 1452,862
  (road city-loc-190 city-loc-186)
  (= (road-length city-loc-190 city-loc-186) 16)
  (= (fuel-demand city-loc-190 city-loc-186) 31)
  ; 1452,862 -> 1604,884
  (road city-loc-186 city-loc-190)
  (= (road-length city-loc-186 city-loc-190) 16)
  (= (fuel-demand city-loc-186 city-loc-190) 31)
  ; 1604,884 -> 1705,952
  (road city-loc-190 city-loc-187)
  (= (road-length city-loc-190 city-loc-187) 13)
  (= (fuel-demand city-loc-190 city-loc-187) 25)
  ; 1705,952 -> 1604,884
  (road city-loc-187 city-loc-190)
  (= (road-length city-loc-187 city-loc-190) 13)
  (= (fuel-demand city-loc-187 city-loc-190) 25)
  ; 1604,884 -> 1768,781
  (road city-loc-190 city-loc-188)
  (= (road-length city-loc-190 city-loc-188) 20)
  (= (fuel-demand city-loc-190 city-loc-188) 39)
  ; 1768,781 -> 1604,884
  (road city-loc-188 city-loc-190)
  (= (road-length city-loc-188 city-loc-190) 20)
  (= (fuel-demand city-loc-188 city-loc-190) 39)
  ; 1472,6 -> 1357,39
  (road city-loc-191 city-loc-66)
  (= (road-length city-loc-191 city-loc-66) 12)
  (= (fuel-demand city-loc-191 city-loc-66) 24)
  ; 1357,39 -> 1472,6
  (road city-loc-66 city-loc-191)
  (= (road-length city-loc-66 city-loc-191) 12)
  (= (fuel-demand city-loc-66 city-loc-191) 24)
  ; 1472,6 -> 1322,191
  (road city-loc-191 city-loc-71)
  (= (road-length city-loc-191 city-loc-71) 24)
  (= (fuel-demand city-loc-191 city-loc-71) 48)
  ; 1322,191 -> 1472,6
  (road city-loc-71 city-loc-191)
  (= (road-length city-loc-71 city-loc-191) 24)
  (= (fuel-demand city-loc-71 city-loc-191) 48)
  ; 1472,6 -> 1597,87
  (road city-loc-191 city-loc-96)
  (= (road-length city-loc-191 city-loc-96) 15)
  (= (fuel-demand city-loc-191 city-loc-96) 30)
  ; 1597,87 -> 1472,6
  (road city-loc-96 city-loc-191)
  (= (road-length city-loc-96 city-loc-191) 15)
  (= (fuel-demand city-loc-96 city-loc-191) 30)
  ; 493,1517 -> 425,1613
  (road city-loc-192 city-loc-28)
  (= (road-length city-loc-192 city-loc-28) 12)
  (= (fuel-demand city-loc-192 city-loc-28) 24)
  ; 425,1613 -> 493,1517
  (road city-loc-28 city-loc-192)
  (= (road-length city-loc-28 city-loc-192) 12)
  (= (fuel-demand city-loc-28 city-loc-192) 24)
  ; 493,1517 -> 324,1365
  (road city-loc-192 city-loc-122)
  (= (road-length city-loc-192 city-loc-122) 23)
  (= (fuel-demand city-loc-192 city-loc-122) 46)
  ; 324,1365 -> 493,1517
  (road city-loc-122 city-loc-192)
  (= (road-length city-loc-122 city-loc-192) 23)
  (= (fuel-demand city-loc-122 city-loc-192) 46)
  ; 493,1517 -> 529,1415
  (road city-loc-192 city-loc-144)
  (= (road-length city-loc-192 city-loc-144) 11)
  (= (fuel-demand city-loc-192 city-loc-144) 22)
  ; 529,1415 -> 493,1517
  (road city-loc-144 city-loc-192)
  (= (road-length city-loc-144 city-loc-192) 11)
  (= (fuel-demand city-loc-144 city-loc-192) 22)
  ; 493,1517 -> 682,1600
  (road city-loc-192 city-loc-152)
  (= (road-length city-loc-192 city-loc-152) 21)
  (= (fuel-demand city-loc-192 city-loc-152) 42)
  ; 682,1600 -> 493,1517
  (road city-loc-152 city-loc-192)
  (= (road-length city-loc-152 city-loc-192) 21)
  (= (fuel-demand city-loc-152 city-loc-192) 42)
  ; 493,1517 -> 345,1538
  (road city-loc-192 city-loc-171)
  (= (road-length city-loc-192 city-loc-171) 15)
  (= (fuel-demand city-loc-192 city-loc-171) 30)
  ; 345,1538 -> 493,1517
  (road city-loc-171 city-loc-192)
  (= (road-length city-loc-171 city-loc-192) 15)
  (= (fuel-demand city-loc-171 city-loc-192) 30)
  ; 1928,2218 -> 2062,2173
  (road city-loc-193 city-loc-34)
  (= (road-length city-loc-193 city-loc-34) 15)
  (= (fuel-demand city-loc-193 city-loc-34) 29)
  ; 2062,2173 -> 1928,2218
  (road city-loc-34 city-loc-193)
  (= (road-length city-loc-34 city-loc-193) 15)
  (= (fuel-demand city-loc-34 city-loc-193) 29)
  ; 1928,2218 -> 1695,2246
  (road city-loc-193 city-loc-53)
  (= (road-length city-loc-193 city-loc-53) 24)
  (= (fuel-demand city-loc-193 city-loc-53) 47)
  ; 1695,2246 -> 1928,2218
  (road city-loc-53 city-loc-193)
  (= (road-length city-loc-53 city-loc-193) 24)
  (= (fuel-demand city-loc-53 city-loc-193) 47)
  ; 1928,2218 -> 1850,2142
  (road city-loc-193 city-loc-80)
  (= (road-length city-loc-193 city-loc-80) 11)
  (= (fuel-demand city-loc-193 city-loc-80) 22)
  ; 1850,2142 -> 1928,2218
  (road city-loc-80 city-loc-193)
  (= (road-length city-loc-80 city-loc-193) 11)
  (= (fuel-demand city-loc-80 city-loc-193) 22)
  ; 1928,2218 -> 1980,2073
  (road city-loc-193 city-loc-107)
  (= (road-length city-loc-193 city-loc-107) 16)
  (= (fuel-demand city-loc-193 city-loc-107) 31)
  ; 1980,2073 -> 1928,2218
  (road city-loc-107 city-loc-193)
  (= (road-length city-loc-107 city-loc-193) 16)
  (= (fuel-demand city-loc-107 city-loc-193) 31)
  ; 2015,1109 -> 2121,1296
  (road city-loc-194 city-loc-4)
  (= (road-length city-loc-194 city-loc-4) 22)
  (= (fuel-demand city-loc-194 city-loc-4) 43)
  ; 2121,1296 -> 2015,1109
  (road city-loc-4 city-loc-194)
  (= (road-length city-loc-4 city-loc-194) 22)
  (= (fuel-demand city-loc-4 city-loc-194) 43)
  ; 2015,1109 -> 2123,1122
  (road city-loc-194 city-loc-12)
  (= (road-length city-loc-194 city-loc-12) 11)
  (= (fuel-demand city-loc-194 city-loc-12) 22)
  ; 2123,1122 -> 2015,1109
  (road city-loc-12 city-loc-194)
  (= (road-length city-loc-12 city-loc-194) 11)
  (= (fuel-demand city-loc-12 city-loc-194) 22)
  ; 2015,1109 -> 1881,1233
  (road city-loc-194 city-loc-20)
  (= (road-length city-loc-194 city-loc-20) 19)
  (= (fuel-demand city-loc-194 city-loc-20) 37)
  ; 1881,1233 -> 2015,1109
  (road city-loc-20 city-loc-194)
  (= (road-length city-loc-20 city-loc-194) 19)
  (= (fuel-demand city-loc-20 city-loc-194) 37)
  ; 2015,1109 -> 2018,1212
  (road city-loc-194 city-loc-59)
  (= (road-length city-loc-194 city-loc-59) 11)
  (= (fuel-demand city-loc-194 city-loc-59) 21)
  ; 2018,1212 -> 2015,1109
  (road city-loc-59 city-loc-194)
  (= (road-length city-loc-59 city-loc-194) 11)
  (= (fuel-demand city-loc-59 city-loc-194) 21)
  ; 2015,1109 -> 1812,1068
  (road city-loc-194 city-loc-115)
  (= (road-length city-loc-194 city-loc-115) 21)
  (= (fuel-demand city-loc-194 city-loc-115) 42)
  ; 1812,1068 -> 2015,1109
  (road city-loc-115 city-loc-194)
  (= (road-length city-loc-115 city-loc-194) 21)
  (= (fuel-demand city-loc-115 city-loc-194) 42)
  ; 2015,1109 -> 1948,1324
  (road city-loc-194 city-loc-146)
  (= (road-length city-loc-194 city-loc-146) 23)
  (= (fuel-demand city-loc-194 city-loc-146) 45)
  ; 1948,1324 -> 2015,1109
  (road city-loc-146 city-loc-194)
  (= (road-length city-loc-146 city-loc-194) 23)
  (= (fuel-demand city-loc-146 city-loc-194) 45)
  ; 2015,1109 -> 2127,1004
  (road city-loc-194 city-loc-164)
  (= (road-length city-loc-194 city-loc-164) 16)
  (= (fuel-demand city-loc-194 city-loc-164) 31)
  ; 2127,1004 -> 2015,1109
  (road city-loc-164 city-loc-194)
  (= (road-length city-loc-164 city-loc-194) 16)
  (= (fuel-demand city-loc-164 city-loc-194) 31)
  ; 2015,1109 -> 1884,953
  (road city-loc-194 city-loc-168)
  (= (road-length city-loc-194 city-loc-168) 21)
  (= (fuel-demand city-loc-194 city-loc-168) 41)
  ; 1884,953 -> 2015,1109
  (road city-loc-168 city-loc-194)
  (= (road-length city-loc-168 city-loc-194) 21)
  (= (fuel-demand city-loc-168 city-loc-194) 41)
  ; 2015,1109 -> 2023,980
  (road city-loc-194 city-loc-182)
  (= (road-length city-loc-194 city-loc-182) 13)
  (= (fuel-demand city-loc-194 city-loc-182) 26)
  ; 2023,980 -> 2015,1109
  (road city-loc-182 city-loc-194)
  (= (road-length city-loc-182 city-loc-194) 13)
  (= (fuel-demand city-loc-182 city-loc-194) 26)
  ; 1237,546 -> 1157,726
  (road city-loc-195 city-loc-3)
  (= (road-length city-loc-195 city-loc-3) 20)
  (= (fuel-demand city-loc-195 city-loc-3) 40)
  ; 1157,726 -> 1237,546
  (road city-loc-3 city-loc-195)
  (= (road-length city-loc-3 city-loc-195) 20)
  (= (fuel-demand city-loc-3 city-loc-195) 40)
  ; 1237,546 -> 1313,428
  (road city-loc-195 city-loc-98)
  (= (road-length city-loc-195 city-loc-98) 14)
  (= (fuel-demand city-loc-195 city-loc-98) 28)
  ; 1313,428 -> 1237,546
  (road city-loc-98 city-loc-195)
  (= (road-length city-loc-98 city-loc-195) 14)
  (= (fuel-demand city-loc-98 city-loc-195) 28)
  ; 1237,546 -> 1309,698
  (road city-loc-195 city-loc-135)
  (= (road-length city-loc-195 city-loc-135) 17)
  (= (fuel-demand city-loc-195 city-loc-135) 34)
  ; 1309,698 -> 1237,546
  (road city-loc-135 city-loc-195)
  (= (road-length city-loc-135 city-loc-195) 17)
  (= (fuel-demand city-loc-135 city-loc-195) 34)
  ; 1237,546 -> 1172,418
  (road city-loc-195 city-loc-176)
  (= (road-length city-loc-195 city-loc-176) 15)
  (= (fuel-demand city-loc-195 city-loc-176) 29)
  ; 1172,418 -> 1237,546
  (road city-loc-176 city-loc-195)
  (= (road-length city-loc-176 city-loc-195) 15)
  (= (fuel-demand city-loc-176 city-loc-195) 29)
  ; 1903,1480 -> 2030,1397
  (road city-loc-196 city-loc-40)
  (= (road-length city-loc-196 city-loc-40) 16)
  (= (fuel-demand city-loc-196 city-loc-40) 31)
  ; 2030,1397 -> 1903,1480
  (road city-loc-40 city-loc-196)
  (= (road-length city-loc-40 city-loc-196) 16)
  (= (fuel-demand city-loc-40 city-loc-196) 31)
  ; 1903,1480 -> 1790,1619
  (road city-loc-196 city-loc-49)
  (= (road-length city-loc-196 city-loc-49) 18)
  (= (fuel-demand city-loc-196 city-loc-49) 36)
  ; 1790,1619 -> 1903,1480
  (road city-loc-49 city-loc-196)
  (= (road-length city-loc-49 city-loc-196) 18)
  (= (fuel-demand city-loc-49 city-loc-196) 36)
  ; 1903,1480 -> 2007,1655
  (road city-loc-196 city-loc-81)
  (= (road-length city-loc-196 city-loc-81) 21)
  (= (fuel-demand city-loc-196 city-loc-81) 41)
  ; 2007,1655 -> 1903,1480
  (road city-loc-81 city-loc-196)
  (= (road-length city-loc-81 city-loc-196) 21)
  (= (fuel-demand city-loc-81 city-loc-196) 41)
  ; 1903,1480 -> 2068,1545
  (road city-loc-196 city-loc-87)
  (= (road-length city-loc-196 city-loc-87) 18)
  (= (fuel-demand city-loc-196 city-loc-87) 36)
  ; 2068,1545 -> 1903,1480
  (road city-loc-87 city-loc-196)
  (= (road-length city-loc-87 city-loc-196) 18)
  (= (fuel-demand city-loc-87 city-loc-196) 36)
  ; 1903,1480 -> 1948,1324
  (road city-loc-196 city-loc-146)
  (= (road-length city-loc-196 city-loc-146) 17)
  (= (fuel-demand city-loc-196 city-loc-146) 33)
  ; 1948,1324 -> 1903,1480
  (road city-loc-146 city-loc-196)
  (= (road-length city-loc-146 city-loc-196) 17)
  (= (fuel-demand city-loc-146 city-loc-196) 33)
  ; 1903,1480 -> 1858,1699
  (road city-loc-196 city-loc-150)
  (= (road-length city-loc-196 city-loc-150) 23)
  (= (fuel-demand city-loc-196 city-loc-150) 45)
  ; 1858,1699 -> 1903,1480
  (road city-loc-150 city-loc-196)
  (= (road-length city-loc-150 city-loc-196) 23)
  (= (fuel-demand city-loc-150 city-loc-196) 45)
  ; 2147,584 -> 2087,490
  (road city-loc-197 city-loc-51)
  (= (road-length city-loc-197 city-loc-51) 12)
  (= (fuel-demand city-loc-197 city-loc-51) 23)
  ; 2087,490 -> 2147,584
  (road city-loc-51 city-loc-197)
  (= (road-length city-loc-51 city-loc-197) 12)
  (= (fuel-demand city-loc-51 city-loc-197) 23)
  ; 2147,584 -> 1980,696
  (road city-loc-197 city-loc-95)
  (= (road-length city-loc-197 city-loc-95) 21)
  (= (fuel-demand city-loc-197 city-loc-95) 41)
  ; 1980,696 -> 2147,584
  (road city-loc-95 city-loc-197)
  (= (road-length city-loc-95 city-loc-197) 21)
  (= (fuel-demand city-loc-95 city-loc-197) 41)
  ; 2147,584 -> 2046,366
  (road city-loc-197 city-loc-112)
  (= (road-length city-loc-197 city-loc-112) 24)
  (= (fuel-demand city-loc-197 city-loc-112) 48)
  ; 2046,366 -> 2147,584
  (road city-loc-112 city-loc-197)
  (= (road-length city-loc-112 city-loc-197) 24)
  (= (fuel-demand city-loc-112 city-loc-197) 48)
  ; 2147,584 -> 2184,421
  (road city-loc-197 city-loc-155)
  (= (road-length city-loc-197 city-loc-155) 17)
  (= (fuel-demand city-loc-197 city-loc-155) 34)
  ; 2184,421 -> 2147,584
  (road city-loc-155 city-loc-197)
  (= (road-length city-loc-155 city-loc-197) 17)
  (= (fuel-demand city-loc-155 city-loc-197) 34)
  ; 2147,584 -> 1954,477
  (road city-loc-197 city-loc-162)
  (= (road-length city-loc-197 city-loc-162) 23)
  (= (fuel-demand city-loc-197 city-loc-162) 45)
  ; 1954,477 -> 2147,584
  (road city-loc-162 city-loc-197)
  (= (road-length city-loc-162 city-loc-197) 23)
  (= (fuel-demand city-loc-162 city-loc-197) 45)
  ; 2147,584 -> 2211,706
  (road city-loc-197 city-loc-174)
  (= (road-length city-loc-197 city-loc-174) 14)
  (= (fuel-demand city-loc-197 city-loc-174) 28)
  ; 2211,706 -> 2147,584
  (road city-loc-174 city-loc-197)
  (= (road-length city-loc-174 city-loc-197) 14)
  (= (fuel-demand city-loc-174 city-loc-197) 28)
  ; 1605,463 -> 1402,350
  (road city-loc-198 city-loc-17)
  (= (road-length city-loc-198 city-loc-17) 24)
  (= (fuel-demand city-loc-198 city-loc-17) 47)
  ; 1402,350 -> 1605,463
  (road city-loc-17 city-loc-198)
  (= (road-length city-loc-17 city-loc-198) 24)
  (= (fuel-demand city-loc-17 city-loc-198) 47)
  ; 1605,463 -> 1762,511
  (road city-loc-198 city-loc-56)
  (= (road-length city-loc-198 city-loc-56) 17)
  (= (fuel-demand city-loc-198 city-loc-56) 33)
  ; 1762,511 -> 1605,463
  (road city-loc-56 city-loc-198)
  (= (road-length city-loc-56 city-loc-198) 17)
  (= (fuel-demand city-loc-56 city-loc-198) 33)
  ; 1605,463 -> 1482,431
  (road city-loc-198 city-loc-68)
  (= (road-length city-loc-198 city-loc-68) 13)
  (= (fuel-demand city-loc-198 city-loc-68) 26)
  ; 1482,431 -> 1605,463
  (road city-loc-68 city-loc-198)
  (= (road-length city-loc-68 city-loc-198) 13)
  (= (fuel-demand city-loc-68 city-loc-198) 26)
  ; 1605,463 -> 1487,621
  (road city-loc-198 city-loc-108)
  (= (road-length city-loc-198 city-loc-108) 20)
  (= (fuel-demand city-loc-198 city-loc-108) 40)
  ; 1487,621 -> 1605,463
  (road city-loc-108 city-loc-198)
  (= (road-length city-loc-108 city-loc-198) 20)
  (= (fuel-demand city-loc-108 city-loc-198) 40)
  ; 1605,463 -> 1739,398
  (road city-loc-198 city-loc-137)
  (= (road-length city-loc-198 city-loc-137) 15)
  (= (fuel-demand city-loc-198 city-loc-137) 30)
  ; 1739,398 -> 1605,463
  (road city-loc-137 city-loc-198)
  (= (road-length city-loc-137 city-loc-198) 15)
  (= (fuel-demand city-loc-137 city-loc-198) 30)
  ; 1605,463 -> 1558,267
  (road city-loc-198 city-loc-143)
  (= (road-length city-loc-198 city-loc-143) 21)
  (= (fuel-demand city-loc-198 city-loc-143) 41)
  ; 1558,267 -> 1605,463
  (road city-loc-143 city-loc-198)
  (= (road-length city-loc-143 city-loc-198) 21)
  (= (fuel-demand city-loc-143 city-loc-198) 41)
  ; 2174,1666 -> 2242,1754
  (road city-loc-199 city-loc-41)
  (= (road-length city-loc-199 city-loc-41) 12)
  (= (fuel-demand city-loc-199 city-loc-41) 23)
  ; 2242,1754 -> 2174,1666
  (road city-loc-41 city-loc-199)
  (= (road-length city-loc-41 city-loc-199) 12)
  (= (fuel-demand city-loc-41 city-loc-199) 23)
  ; 2174,1666 -> 2070,1876
  (road city-loc-199 city-loc-54)
  (= (road-length city-loc-199 city-loc-54) 24)
  (= (fuel-demand city-loc-199 city-loc-54) 47)
  ; 2070,1876 -> 2174,1666
  (road city-loc-54 city-loc-199)
  (= (road-length city-loc-54 city-loc-199) 24)
  (= (fuel-demand city-loc-54 city-loc-199) 47)
  ; 2174,1666 -> 2007,1655
  (road city-loc-199 city-loc-81)
  (= (road-length city-loc-199 city-loc-81) 17)
  (= (fuel-demand city-loc-199 city-loc-81) 34)
  ; 2007,1655 -> 2174,1666
  (road city-loc-81 city-loc-199)
  (= (road-length city-loc-81 city-loc-199) 17)
  (= (fuel-demand city-loc-81 city-loc-199) 34)
  ; 2174,1666 -> 2068,1545
  (road city-loc-199 city-loc-87)
  (= (road-length city-loc-199 city-loc-87) 17)
  (= (fuel-demand city-loc-199 city-loc-87) 33)
  ; 2068,1545 -> 2174,1666
  (road city-loc-87 city-loc-199)
  (= (road-length city-loc-87 city-loc-199) 17)
  (= (fuel-demand city-loc-87 city-loc-199) 33)
  ; 2174,1666 -> 2248,1513
  (road city-loc-199 city-loc-147)
  (= (road-length city-loc-199 city-loc-147) 17)
  (= (fuel-demand city-loc-199 city-loc-147) 34)
  ; 2248,1513 -> 2174,1666
  (road city-loc-147 city-loc-199)
  (= (road-length city-loc-147 city-loc-199) 17)
  (= (fuel-demand city-loc-147 city-loc-199) 34)
  ; 839,1268 -> 878,1133
  (road city-loc-200 city-loc-72)
  (= (road-length city-loc-200 city-loc-72) 15)
  (= (fuel-demand city-loc-200 city-loc-72) 29)
  ; 878,1133 -> 839,1268
  (road city-loc-72 city-loc-200)
  (= (road-length city-loc-72 city-loc-200) 15)
  (= (fuel-demand city-loc-72 city-loc-200) 29)
  ; 839,1268 -> 652,1201
  (road city-loc-200 city-loc-125)
  (= (road-length city-loc-200 city-loc-125) 20)
  (= (fuel-demand city-loc-200 city-loc-125) 40)
  ; 652,1201 -> 839,1268
  (road city-loc-125 city-loc-200)
  (= (road-length city-loc-125 city-loc-200) 20)
  (= (fuel-demand city-loc-125 city-loc-200) 40)
  ; 839,1268 -> 920,1391
  (road city-loc-200 city-loc-130)
  (= (road-length city-loc-200 city-loc-130) 15)
  (= (fuel-demand city-loc-200 city-loc-130) 30)
  ; 920,1391 -> 839,1268
  (road city-loc-130 city-loc-200)
  (= (road-length city-loc-130 city-loc-200) 15)
  (= (fuel-demand city-loc-130 city-loc-200) 30)
  ; 839,1268 -> 750,1368
  (road city-loc-200 city-loc-159)
  (= (road-length city-loc-200 city-loc-159) 14)
  (= (fuel-demand city-loc-200 city-loc-159) 27)
  ; 750,1368 -> 839,1268
  (road city-loc-159 city-loc-200)
  (= (road-length city-loc-159 city-loc-200) 14)
  (= (fuel-demand city-loc-159 city-loc-200) 27)
  (at package-1 city-loc-55)
  (= (package-size package-1) 63)
  (at package-2 city-loc-75)
  (= (package-size package-2) 99)
  (at package-3 city-loc-184)
  (= (package-size package-3) 33)
  (at package-4 city-loc-98)
  (= (package-size package-4) 78)
  (at package-5 city-loc-169)
  (= (package-size package-5) 62)
  (at package-6 city-loc-152)
  (= (package-size package-6) 83)
  (at package-7 city-loc-41)
  (= (package-size package-7) 88)
  (at package-8 city-loc-38)
  (= (package-size package-8) 48)
  (at package-9 city-loc-54)
  (= (package-size package-9) 50)
  (at package-10 city-loc-54)
  (= (package-size package-10) 47)
  (at package-11 city-loc-150)
  (= (package-size package-11) 82)
  (at package-12 city-loc-133)
  (= (package-size package-12) 10)
  (at package-13 city-loc-128)
  (= (package-size package-13) 69)
  (at package-14 city-loc-77)
  (= (package-size package-14) 99)
  (at package-15 city-loc-13)
  (= (package-size package-15) 36)
  (at package-16 city-loc-146)
  (= (package-size package-16) 64)
  (at package-17 city-loc-12)
  (= (package-size package-17) 2)
  (at package-18 city-loc-153)
  (= (package-size package-18) 85)
  (at package-19 city-loc-81)
  (= (package-size package-19) 21)
  (at package-20 city-loc-14)
  (= (package-size package-20) 88)
  (at package-21 city-loc-125)
  (= (package-size package-21) 5)
  (at package-22 city-loc-39)
  (= (package-size package-22) 83)
  (at package-23 city-loc-143)
  (= (package-size package-23) 81)
  (at package-24 city-loc-51)
  (= (package-size package-24) 17)
  (at package-25 city-loc-30)
  (= (package-size package-25) 4)
  (at package-26 city-loc-107)
  (= (package-size package-26) 82)
  (at package-27 city-loc-19)
  (= (package-size package-27) 27)
  (at package-28 city-loc-137)
  (= (package-size package-28) 76)
  (at package-29 city-loc-138)
  (= (package-size package-29) 90)
  (at package-30 city-loc-129)
  (= (package-size package-30) 1)
  (at package-31 city-loc-80)
  (= (package-size package-31) 68)
  (at package-32 city-loc-24)
  (= (package-size package-32) 48)
  (at package-33 city-loc-166)
  (= (package-size package-33) 99)
  (at package-34 city-loc-14)
  (= (package-size package-34) 67)
  (at package-35 city-loc-92)
  (= (package-size package-35) 91)
  (at package-36 city-loc-95)
  (= (package-size package-36) 9)
  (at package-37 city-loc-79)
  (= (package-size package-37) 82)
  (at package-38 city-loc-180)
  (= (package-size package-38) 39)
  (at package-39 city-loc-179)
  (= (package-size package-39) 13)
  (at package-40 city-loc-93)
  (= (package-size package-40) 52)
  (at package-41 city-loc-177)
  (= (package-size package-41) 18)
  (at package-42 city-loc-29)
  (= (package-size package-42) 39)
  (at package-43 city-loc-113)
  (= (package-size package-43) 38)
  (at package-44 city-loc-57)
  (= (package-size package-44) 3)
  (at package-45 city-loc-33)
  (= (package-size package-45) 89)
  (at package-46 city-loc-199)
  (= (package-size package-46) 52)
  (at package-47 city-loc-61)
  (= (package-size package-47) 75)
  (at package-48 city-loc-164)
  (= (package-size package-48) 42)
  (at package-49 city-loc-68)
  (= (package-size package-49) 83)
  (at package-50 city-loc-129)
  (= (package-size package-50) 92)
  (at package-51 city-loc-61)
  (= (package-size package-51) 30)
  (at package-52 city-loc-66)
  (= (package-size package-52) 83)
  (at package-53 city-loc-117)
  (= (package-size package-53) 29)
  (at package-54 city-loc-179)
  (= (package-size package-54) 97)
  (at package-55 city-loc-37)
  (= (package-size package-55) 81)
  (at package-56 city-loc-169)
  (= (package-size package-56) 53)
  (at package-57 city-loc-79)
  (= (package-size package-57) 98)
  (at package-58 city-loc-79)
  (= (package-size package-58) 42)
  (at package-59 city-loc-35)
  (= (package-size package-59) 82)
  (at package-60 city-loc-109)
  (= (package-size package-60) 95)
  (at package-61 city-loc-37)
  (= (package-size package-61) 14)
  (at package-62 city-loc-94)
  (= (package-size package-62) 29)
  (at package-63 city-loc-36)
  (= (package-size package-63) 17)
  (at package-64 city-loc-133)
  (= (package-size package-64) 22)
  (at package-65 city-loc-152)
  (= (package-size package-65) 65)
  (at package-66 city-loc-187)
  (= (package-size package-66) 95)
  (at package-67 city-loc-65)
  (= (package-size package-67) 30)
  (at package-68 city-loc-143)
  (= (package-size package-68) 38)
  (at package-69 city-loc-68)
  (= (package-size package-69) 46)
  (at package-70 city-loc-1)
  (= (package-size package-70) 54)
  (at package-71 city-loc-167)
  (= (package-size package-71) 44)
  (at package-72 city-loc-175)
  (= (package-size package-72) 73)
  (at package-73 city-loc-7)
  (= (package-size package-73) 59)
  (at package-74 city-loc-136)
  (= (package-size package-74) 88)
  (at package-75 city-loc-163)
  (= (package-size package-75) 40)
  (at package-76 city-loc-70)
  (= (package-size package-76) 99)
  (at package-77 city-loc-70)
  (= (package-size package-77) 38)
  (at package-78 city-loc-72)
  (= (package-size package-78) 16)
  (at package-79 city-loc-136)
  (= (package-size package-79) 44)
  (at package-80 city-loc-160)
  (= (package-size package-80) 47)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-117)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 1717)
  (= (fuel-max truck-1) 1717)
  (at truck-2 city-loc-22)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 1717)
  (= (fuel-max truck-2) 1717)
  (at truck-3 city-loc-81)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 1717)
  (= (fuel-max truck-3) 1717)
  (at truck-4 city-loc-116)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 1717)
  (= (fuel-max truck-4) 1717)
  (at truck-5 city-loc-169)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 1717)
  (= (fuel-max truck-5) 1717)
  (at truck-6 city-loc-89)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 1717)
  (= (fuel-max truck-6) 1717)
  (at truck-7 city-loc-106)
  (ready-loading truck-7)
  (= (capacity truck-7) 100)
  (= (fuel-left truck-7) 1717)
  (= (fuel-max truck-7) 1717)
  (at truck-8 city-loc-126)
  (ready-loading truck-8)
  (= (capacity truck-8) 100)
  (= (fuel-left truck-8) 1717)
  (= (fuel-max truck-8) 1717)
 )
 (:goal (and
  (at package-1 city-loc-193)
  (at package-2 city-loc-146)
  (at package-3 city-loc-92)
  (at package-4 city-loc-164)
  (at package-5 city-loc-199)
  (at package-6 city-loc-93)
  (at package-7 city-loc-197)
  (at package-8 city-loc-133)
  (at package-9 city-loc-70)
  (at package-10 city-loc-36)
  (at package-11 city-loc-3)
  (at package-12 city-loc-31)
  (at package-13 city-loc-185)
  (at package-14 city-loc-176)
  (at package-15 city-loc-64)
  (at package-16 city-loc-97)
  (at package-17 city-loc-86)
  (at package-18 city-loc-43)
  (at package-19 city-loc-40)
  (at package-20 city-loc-103)
  (at package-21 city-loc-161)
  (at package-22 city-loc-148)
  (at package-23 city-loc-2)
  (at package-24 city-loc-102)
  (at package-25 city-loc-172)
  (at package-26 city-loc-140)
  (at package-27 city-loc-1)
  (at package-28 city-loc-180)
  (at package-29 city-loc-135)
  (at package-30 city-loc-38)
  (at package-31 city-loc-153)
  (at package-32 city-loc-161)
  (at package-33 city-loc-168)
  (at package-34 city-loc-168)
  (at package-35 city-loc-4)
  (at package-36 city-loc-22)
  (at package-37 city-loc-98)
  (at package-38 city-loc-197)
  (at package-39 city-loc-174)
  (at package-40 city-loc-129)
  (at package-41 city-loc-27)
  (at package-42 city-loc-159)
  (at package-43 city-loc-26)
  (at package-44 city-loc-83)
  (at package-45 city-loc-200)
  (at package-46 city-loc-48)
  (at package-47 city-loc-45)
  (at package-48 city-loc-139)
  (at package-49 city-loc-49)
  (at package-50 city-loc-194)
  (at package-51 city-loc-41)
  (at package-52 city-loc-140)
  (at package-53 city-loc-35)
  (at package-54 city-loc-21)
  (at package-55 city-loc-138)
  (at package-56 city-loc-63)
  (at package-57 city-loc-139)
  (at package-58 city-loc-39)
  (at package-59 city-loc-200)
  (at package-60 city-loc-130)
  (at package-61 city-loc-154)
  (at package-62 city-loc-98)
  (at package-63 city-loc-175)
  (at package-64 city-loc-72)
  (at package-65 city-loc-199)
  (at package-66 city-loc-190)
  (at package-67 city-loc-18)
  (at package-68 city-loc-176)
  (at package-69 city-loc-67)
  (at package-70 city-loc-121)
  (at package-71 city-loc-117)
  (at package-72 city-loc-137)
  (at package-73 city-loc-65)
  (at package-74 city-loc-83)
  (at package-75 city-loc-128)
  (at package-76 city-loc-95)
  (at package-77 city-loc-44)
  (at package-78 city-loc-115)
  (at package-79 city-loc-156)
  (at package-80 city-loc-49)
 ))
 (:metric minimize (total-time))
)
