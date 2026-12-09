; Transport city-200nodes-1000size-5degree-100mindistance-8trucks-80packages-10005seed

(define (problem level-10-s06)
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
  ; 494,1575 -> 273,1581
  (road city-loc-6 city-loc-4)
  (= (road-length city-loc-6 city-loc-4) 23)
  (= (fuel-demand city-loc-6 city-loc-4) 45)
  ; 273,1581 -> 494,1575
  (road city-loc-4 city-loc-6)
  (= (road-length city-loc-4 city-loc-6) 23)
  (= (fuel-demand city-loc-4 city-loc-6) 45)
  ; 1374,875 -> 1600,813
  (road city-loc-11 city-loc-9)
  (= (road-length city-loc-11 city-loc-9) 24)
  (= (fuel-demand city-loc-11 city-loc-9) 47)
  ; 1600,813 -> 1374,875
  (road city-loc-9 city-loc-11)
  (= (road-length city-loc-9 city-loc-11) 24)
  (= (fuel-demand city-loc-9 city-loc-11) 47)
  ; 2025,880 -> 2147,1041
  (road city-loc-14 city-loc-2)
  (= (road-length city-loc-14 city-loc-2) 21)
  (= (fuel-demand city-loc-14 city-loc-2) 41)
  ; 2147,1041 -> 2025,880
  (road city-loc-2 city-loc-14)
  (= (road-length city-loc-2 city-loc-14) 21)
  (= (fuel-demand city-loc-2 city-loc-14) 41)
  ; 2025,880 -> 1849,918
  (road city-loc-14 city-loc-5)
  (= (road-length city-loc-14 city-loc-5) 18)
  (= (fuel-demand city-loc-14 city-loc-5) 36)
  ; 1849,918 -> 2025,880
  (road city-loc-5 city-loc-14)
  (= (road-length city-loc-5 city-loc-14) 18)
  (= (fuel-demand city-loc-5 city-loc-14) 36)
  ; 1952,2121 -> 1819,2018
  (road city-loc-15 city-loc-13)
  (= (road-length city-loc-15 city-loc-13) 17)
  (= (fuel-demand city-loc-15 city-loc-13) 34)
  ; 1819,2018 -> 1952,2121
  (road city-loc-13 city-loc-15)
  (= (road-length city-loc-13 city-loc-15) 17)
  (= (fuel-demand city-loc-13 city-loc-15) 34)
  ; 2086,652 -> 2025,880
  (road city-loc-18 city-loc-14)
  (= (road-length city-loc-18 city-loc-14) 24)
  (= (fuel-demand city-loc-18 city-loc-14) 48)
  ; 2025,880 -> 2086,652
  (road city-loc-14 city-loc-18)
  (= (road-length city-loc-14 city-loc-18) 24)
  (= (fuel-demand city-loc-14 city-loc-18) 48)
  ; 832,312 -> 677,270
  (road city-loc-20 city-loc-8)
  (= (road-length city-loc-20 city-loc-8) 17)
  (= (fuel-demand city-loc-20 city-loc-8) 33)
  ; 677,270 -> 832,312
  (road city-loc-8 city-loc-20)
  (= (road-length city-loc-8 city-loc-20) 17)
  (= (fuel-demand city-loc-8 city-loc-20) 33)
  ; 2114,1204 -> 2147,1041
  (road city-loc-22 city-loc-2)
  (= (road-length city-loc-22 city-loc-2) 17)
  (= (fuel-demand city-loc-22 city-loc-2) 34)
  ; 2147,1041 -> 2114,1204
  (road city-loc-2 city-loc-22)
  (= (road-length city-loc-2 city-loc-22) 17)
  (= (fuel-demand city-loc-2 city-loc-22) 34)
  ; 112,1080 -> 286,940
  (road city-loc-25 city-loc-3)
  (= (road-length city-loc-25 city-loc-3) 23)
  (= (fuel-demand city-loc-25 city-loc-3) 45)
  ; 286,940 -> 112,1080
  (road city-loc-3 city-loc-25)
  (= (road-length city-loc-3 city-loc-25) 23)
  (= (fuel-demand city-loc-3 city-loc-25) 45)
  ; 1737,1107 -> 1849,918
  (road city-loc-27 city-loc-5)
  (= (road-length city-loc-27 city-loc-5) 22)
  (= (fuel-demand city-loc-27 city-loc-5) 44)
  ; 1849,918 -> 1737,1107
  (road city-loc-5 city-loc-27)
  (= (road-length city-loc-5 city-loc-27) 22)
  (= (fuel-demand city-loc-5 city-loc-27) 44)
  ; 664,119 -> 677,270
  (road city-loc-28 city-loc-8)
  (= (road-length city-loc-28 city-loc-8) 16)
  (= (fuel-demand city-loc-28 city-loc-8) 31)
  ; 677,270 -> 664,119
  (road city-loc-8 city-loc-28)
  (= (road-length city-loc-8 city-loc-28) 16)
  (= (fuel-demand city-loc-8 city-loc-28) 31)
  ; 1084,1199 -> 1052,1337
  (road city-loc-29 city-loc-21)
  (= (road-length city-loc-29 city-loc-21) 15)
  (= (fuel-demand city-loc-29 city-loc-21) 29)
  ; 1052,1337 -> 1084,1199
  (road city-loc-21 city-loc-29)
  (= (road-length city-loc-21 city-loc-29) 15)
  (= (fuel-demand city-loc-21 city-loc-29) 29)
  ; 1787,1873 -> 1819,2018
  (road city-loc-30 city-loc-13)
  (= (road-length city-loc-30 city-loc-13) 15)
  (= (fuel-demand city-loc-30 city-loc-13) 30)
  ; 1819,2018 -> 1787,1873
  (road city-loc-13 city-loc-30)
  (= (road-length city-loc-13 city-loc-30) 15)
  (= (fuel-demand city-loc-13 city-loc-30) 30)
  ; 2008,276 -> 2073,91
  (road city-loc-31 city-loc-24)
  (= (road-length city-loc-31 city-loc-24) 20)
  (= (fuel-demand city-loc-31 city-loc-24) 40)
  ; 2073,91 -> 2008,276
  (road city-loc-24 city-loc-31)
  (= (road-length city-loc-24 city-loc-31) 20)
  (= (fuel-demand city-loc-24 city-loc-31) 40)
  ; 1463,981 -> 1600,813
  (road city-loc-32 city-loc-9)
  (= (road-length city-loc-32 city-loc-9) 22)
  (= (fuel-demand city-loc-32 city-loc-9) 44)
  ; 1600,813 -> 1463,981
  (road city-loc-9 city-loc-32)
  (= (road-length city-loc-9 city-loc-32) 22)
  (= (fuel-demand city-loc-9 city-loc-32) 44)
  ; 1463,981 -> 1374,875
  (road city-loc-32 city-loc-11)
  (= (road-length city-loc-32 city-loc-11) 14)
  (= (fuel-demand city-loc-32 city-loc-11) 28)
  ; 1374,875 -> 1463,981
  (road city-loc-11 city-loc-32)
  (= (road-length city-loc-11 city-loc-32) 14)
  (= (fuel-demand city-loc-11 city-loc-32) 28)
  ; 2133,857 -> 2147,1041
  (road city-loc-34 city-loc-2)
  (= (road-length city-loc-34 city-loc-2) 19)
  (= (fuel-demand city-loc-34 city-loc-2) 37)
  ; 2147,1041 -> 2133,857
  (road city-loc-2 city-loc-34)
  (= (road-length city-loc-2 city-loc-34) 19)
  (= (fuel-demand city-loc-2 city-loc-34) 37)
  ; 2133,857 -> 2025,880
  (road city-loc-34 city-loc-14)
  (= (road-length city-loc-34 city-loc-14) 11)
  (= (fuel-demand city-loc-34 city-loc-14) 22)
  ; 2025,880 -> 2133,857
  (road city-loc-14 city-loc-34)
  (= (road-length city-loc-14 city-loc-34) 11)
  (= (fuel-demand city-loc-14 city-loc-34) 22)
  ; 2133,857 -> 2086,652
  (road city-loc-34 city-loc-18)
  (= (road-length city-loc-34 city-loc-18) 21)
  (= (fuel-demand city-loc-34 city-loc-18) 42)
  ; 2086,652 -> 2133,857
  (road city-loc-18 city-loc-34)
  (= (road-length city-loc-18 city-loc-34) 21)
  (= (fuel-demand city-loc-18 city-loc-34) 42)
  ; 407,78 -> 346,204
  (road city-loc-35 city-loc-16)
  (= (road-length city-loc-35 city-loc-16) 14)
  (= (fuel-demand city-loc-35 city-loc-16) 28)
  ; 346,204 -> 407,78
  (road city-loc-16 city-loc-35)
  (= (road-length city-loc-16 city-loc-35) 14)
  (= (fuel-demand city-loc-16 city-loc-35) 28)
  ; 1448,1740 -> 1548,1615
  (road city-loc-36 city-loc-1)
  (= (road-length city-loc-36 city-loc-1) 16)
  (= (fuel-demand city-loc-36 city-loc-1) 32)
  ; 1548,1615 -> 1448,1740
  (road city-loc-1 city-loc-36)
  (= (road-length city-loc-1 city-loc-36) 16)
  (= (fuel-demand city-loc-1 city-loc-36) 32)
  ; 197,715 -> 183,584
  (road city-loc-38 city-loc-17)
  (= (road-length city-loc-38 city-loc-17) 14)
  (= (fuel-demand city-loc-38 city-loc-17) 27)
  ; 183,584 -> 197,715
  (road city-loc-17 city-loc-38)
  (= (road-length city-loc-17 city-loc-38) 14)
  (= (fuel-demand city-loc-17 city-loc-38) 27)
  ; 427,363 -> 346,204
  (road city-loc-39 city-loc-16)
  (= (road-length city-loc-39 city-loc-16) 18)
  (= (fuel-demand city-loc-39 city-loc-16) 36)
  ; 346,204 -> 427,363
  (road city-loc-16 city-loc-39)
  (= (road-length city-loc-16 city-loc-39) 18)
  (= (fuel-demand city-loc-16 city-loc-39) 36)
  ; 1059,1827 -> 967,2014
  (road city-loc-41 city-loc-26)
  (= (road-length city-loc-41 city-loc-26) 21)
  (= (fuel-demand city-loc-41 city-loc-26) 42)
  ; 967,2014 -> 1059,1827
  (road city-loc-26 city-loc-41)
  (= (road-length city-loc-26 city-loc-41) 21)
  (= (fuel-demand city-loc-26 city-loc-41) 42)
  ; 1059,1827 -> 1088,1665
  (road city-loc-41 city-loc-33)
  (= (road-length city-loc-41 city-loc-33) 17)
  (= (fuel-demand city-loc-41 city-loc-33) 33)
  ; 1088,1665 -> 1059,1827
  (road city-loc-33 city-loc-41)
  (= (road-length city-loc-33 city-loc-41) 17)
  (= (fuel-demand city-loc-33 city-loc-41) 33)
  ; 461,935 -> 286,940
  (road city-loc-42 city-loc-3)
  (= (road-length city-loc-42 city-loc-3) 18)
  (= (fuel-demand city-loc-42 city-loc-3) 35)
  ; 286,940 -> 461,935
  (road city-loc-3 city-loc-42)
  (= (road-length city-loc-3 city-loc-42) 18)
  (= (fuel-demand city-loc-3 city-loc-42) 35)
  ; 846,2015 -> 967,2014
  (road city-loc-43 city-loc-26)
  (= (road-length city-loc-43 city-loc-26) 13)
  (= (fuel-demand city-loc-43 city-loc-26) 25)
  ; 967,2014 -> 846,2015
  (road city-loc-26 city-loc-43)
  (= (road-length city-loc-26 city-loc-43) 13)
  (= (fuel-demand city-loc-26 city-loc-43) 25)
  ; 1943,779 -> 1849,918
  (road city-loc-44 city-loc-5)
  (= (road-length city-loc-44 city-loc-5) 17)
  (= (fuel-demand city-loc-44 city-loc-5) 34)
  ; 1849,918 -> 1943,779
  (road city-loc-5 city-loc-44)
  (= (road-length city-loc-5 city-loc-44) 17)
  (= (fuel-demand city-loc-5 city-loc-44) 34)
  ; 1943,779 -> 2025,880
  (road city-loc-44 city-loc-14)
  (= (road-length city-loc-44 city-loc-14) 13)
  (= (fuel-demand city-loc-44 city-loc-14) 26)
  ; 2025,880 -> 1943,779
  (road city-loc-14 city-loc-44)
  (= (road-length city-loc-14 city-loc-44) 13)
  (= (fuel-demand city-loc-14 city-loc-44) 26)
  ; 1943,779 -> 2086,652
  (road city-loc-44 city-loc-18)
  (= (road-length city-loc-44 city-loc-18) 20)
  (= (fuel-demand city-loc-44 city-loc-18) 39)
  ; 2086,652 -> 1943,779
  (road city-loc-18 city-loc-44)
  (= (road-length city-loc-18 city-loc-44) 20)
  (= (fuel-demand city-loc-18 city-loc-44) 39)
  ; 1943,779 -> 2133,857
  (road city-loc-44 city-loc-34)
  (= (road-length city-loc-44 city-loc-34) 21)
  (= (fuel-demand city-loc-44 city-loc-34) 41)
  ; 2133,857 -> 1943,779
  (road city-loc-34 city-loc-44)
  (= (road-length city-loc-34 city-loc-44) 21)
  (= (fuel-demand city-loc-34 city-loc-44) 41)
  ; 1278,822 -> 1374,875
  (road city-loc-45 city-loc-11)
  (= (road-length city-loc-45 city-loc-11) 11)
  (= (fuel-demand city-loc-45 city-loc-11) 22)
  ; 1374,875 -> 1278,822
  (road city-loc-11 city-loc-45)
  (= (road-length city-loc-11 city-loc-45) 11)
  (= (fuel-demand city-loc-11 city-loc-45) 22)
  ; 1278,822 -> 1133,634
  (road city-loc-45 city-loc-37)
  (= (road-length city-loc-45 city-loc-37) 24)
  (= (fuel-demand city-loc-45 city-loc-37) 48)
  ; 1133,634 -> 1278,822
  (road city-loc-37 city-loc-45)
  (= (road-length city-loc-37 city-loc-45) 24)
  (= (fuel-demand city-loc-37 city-loc-45) 48)
  ; 1784,1255 -> 1737,1107
  (road city-loc-46 city-loc-27)
  (= (road-length city-loc-46 city-loc-27) 16)
  (= (fuel-demand city-loc-46 city-loc-27) 31)
  ; 1737,1107 -> 1784,1255
  (road city-loc-27 city-loc-46)
  (= (road-length city-loc-27 city-loc-46) 16)
  (= (fuel-demand city-loc-27 city-loc-46) 31)
  ; 451,1349 -> 494,1575
  (road city-loc-47 city-loc-6)
  (= (road-length city-loc-47 city-loc-6) 23)
  (= (fuel-demand city-loc-47 city-loc-6) 46)
  ; 494,1575 -> 451,1349
  (road city-loc-6 city-loc-47)
  (= (road-length city-loc-6 city-loc-47) 23)
  (= (fuel-demand city-loc-6 city-loc-47) 46)
  ; 254,11 -> 346,204
  (road city-loc-49 city-loc-16)
  (= (road-length city-loc-49 city-loc-16) 22)
  (= (fuel-demand city-loc-49 city-loc-16) 43)
  ; 346,204 -> 254,11
  (road city-loc-16 city-loc-49)
  (= (road-length city-loc-16 city-loc-49) 22)
  (= (fuel-demand city-loc-16 city-loc-49) 43)
  ; 254,11 -> 407,78
  (road city-loc-49 city-loc-35)
  (= (road-length city-loc-49 city-loc-35) 17)
  (= (fuel-demand city-loc-49 city-loc-35) 34)
  ; 407,78 -> 254,11
  (road city-loc-35 city-loc-49)
  (= (road-length city-loc-35 city-loc-49) 17)
  (= (fuel-demand city-loc-35 city-loc-49) 34)
  ; 964,522 -> 1133,634
  (road city-loc-50 city-loc-37)
  (= (road-length city-loc-50 city-loc-37) 21)
  (= (fuel-demand city-loc-50 city-loc-37) 41)
  ; 1133,634 -> 964,522
  (road city-loc-37 city-loc-50)
  (= (road-length city-loc-37 city-loc-50) 21)
  (= (fuel-demand city-loc-37 city-loc-50) 41)
  ; 770,404 -> 677,270
  (road city-loc-51 city-loc-8)
  (= (road-length city-loc-51 city-loc-8) 17)
  (= (fuel-demand city-loc-51 city-loc-8) 33)
  ; 677,270 -> 770,404
  (road city-loc-8 city-loc-51)
  (= (road-length city-loc-8 city-loc-51) 17)
  (= (fuel-demand city-loc-8 city-loc-51) 33)
  ; 770,404 -> 832,312
  (road city-loc-51 city-loc-20)
  (= (road-length city-loc-51 city-loc-20) 12)
  (= (fuel-demand city-loc-51 city-loc-20) 23)
  ; 832,312 -> 770,404
  (road city-loc-20 city-loc-51)
  (= (road-length city-loc-20 city-loc-51) 12)
  (= (fuel-demand city-loc-20 city-loc-51) 23)
  ; 770,404 -> 964,522
  (road city-loc-51 city-loc-50)
  (= (road-length city-loc-51 city-loc-50) 23)
  (= (fuel-demand city-loc-51 city-loc-50) 46)
  ; 964,522 -> 770,404
  (road city-loc-50 city-loc-51)
  (= (road-length city-loc-50 city-loc-51) 23)
  (= (fuel-demand city-loc-50 city-loc-51) 46)
  ; 1661,206 -> 1662,350
  (road city-loc-52 city-loc-19)
  (= (road-length city-loc-52 city-loc-19) 15)
  (= (fuel-demand city-loc-52 city-loc-19) 29)
  ; 1662,350 -> 1661,206
  (road city-loc-19 city-loc-52)
  (= (road-length city-loc-19 city-loc-52) 15)
  (= (fuel-demand city-loc-19 city-loc-52) 29)
  ; 1661,206 -> 1557,118
  (road city-loc-52 city-loc-23)
  (= (road-length city-loc-52 city-loc-23) 14)
  (= (fuel-demand city-loc-52 city-loc-23) 28)
  ; 1557,118 -> 1661,206
  (road city-loc-23 city-loc-52)
  (= (road-length city-loc-23 city-loc-52) 14)
  (= (fuel-demand city-loc-23 city-loc-52) 28)
  ; 944,251 -> 832,312
  (road city-loc-53 city-loc-20)
  (= (road-length city-loc-53 city-loc-20) 13)
  (= (fuel-demand city-loc-53 city-loc-20) 26)
  ; 832,312 -> 944,251
  (road city-loc-20 city-loc-53)
  (= (road-length city-loc-20 city-loc-53) 13)
  (= (fuel-demand city-loc-20 city-loc-53) 26)
  ; 944,251 -> 770,404
  (road city-loc-53 city-loc-51)
  (= (road-length city-loc-53 city-loc-51) 24)
  (= (fuel-demand city-loc-53 city-loc-51) 47)
  ; 770,404 -> 944,251
  (road city-loc-51 city-loc-53)
  (= (road-length city-loc-51 city-loc-53) 24)
  (= (fuel-demand city-loc-51 city-loc-53) 47)
  ; 228,2124 -> 287,1912
  (road city-loc-55 city-loc-48)
  (= (road-length city-loc-55 city-loc-48) 22)
  (= (fuel-demand city-loc-55 city-loc-48) 44)
  ; 287,1912 -> 228,2124
  (road city-loc-48 city-loc-55)
  (= (road-length city-loc-48 city-loc-55) 22)
  (= (fuel-demand city-loc-48 city-loc-55) 44)
  ; 1867,14 -> 2073,91
  (road city-loc-56 city-loc-24)
  (= (road-length city-loc-56 city-loc-24) 22)
  (= (fuel-demand city-loc-56 city-loc-24) 44)
  ; 2073,91 -> 1867,14
  (road city-loc-24 city-loc-56)
  (= (road-length city-loc-24 city-loc-56) 22)
  (= (fuel-demand city-loc-24 city-loc-56) 44)
  ; 1933,1349 -> 2114,1204
  (road city-loc-57 city-loc-22)
  (= (road-length city-loc-57 city-loc-22) 24)
  (= (fuel-demand city-loc-57 city-loc-22) 47)
  ; 2114,1204 -> 1933,1349
  (road city-loc-22 city-loc-57)
  (= (road-length city-loc-22 city-loc-57) 24)
  (= (fuel-demand city-loc-22 city-loc-57) 47)
  ; 1933,1349 -> 1784,1255
  (road city-loc-57 city-loc-46)
  (= (road-length city-loc-57 city-loc-46) 18)
  (= (fuel-demand city-loc-57 city-loc-46) 36)
  ; 1784,1255 -> 1933,1349
  (road city-loc-46 city-loc-57)
  (= (road-length city-loc-46 city-loc-57) 18)
  (= (fuel-demand city-loc-46 city-loc-57) 36)
  ; 1624,1929 -> 1819,2018
  (road city-loc-58 city-loc-13)
  (= (road-length city-loc-58 city-loc-13) 22)
  (= (fuel-demand city-loc-58 city-loc-13) 43)
  ; 1819,2018 -> 1624,1929
  (road city-loc-13 city-loc-58)
  (= (road-length city-loc-13 city-loc-58) 22)
  (= (fuel-demand city-loc-13 city-loc-58) 43)
  ; 1624,1929 -> 1787,1873
  (road city-loc-58 city-loc-30)
  (= (road-length city-loc-58 city-loc-30) 18)
  (= (fuel-demand city-loc-58 city-loc-30) 35)
  ; 1787,1873 -> 1624,1929
  (road city-loc-30 city-loc-58)
  (= (road-length city-loc-30 city-loc-58) 18)
  (= (fuel-demand city-loc-30 city-loc-58) 35)
  ; 1624,1929 -> 1526,2022
  (road city-loc-58 city-loc-54)
  (= (road-length city-loc-58 city-loc-54) 14)
  (= (fuel-demand city-loc-58 city-loc-54) 27)
  ; 1526,2022 -> 1624,1929
  (road city-loc-54 city-loc-58)
  (= (road-length city-loc-54 city-loc-58) 14)
  (= (fuel-demand city-loc-54 city-loc-58) 27)
  ; 1157,1911 -> 967,2014
  (road city-loc-59 city-loc-26)
  (= (road-length city-loc-59 city-loc-26) 22)
  (= (fuel-demand city-loc-59 city-loc-26) 44)
  ; 967,2014 -> 1157,1911
  (road city-loc-26 city-loc-59)
  (= (road-length city-loc-26 city-loc-59) 22)
  (= (fuel-demand city-loc-26 city-loc-59) 44)
  ; 1157,1911 -> 1059,1827
  (road city-loc-59 city-loc-41)
  (= (road-length city-loc-59 city-loc-41) 13)
  (= (fuel-demand city-loc-59 city-loc-41) 26)
  ; 1059,1827 -> 1157,1911
  (road city-loc-41 city-loc-59)
  (= (road-length city-loc-41 city-loc-59) 13)
  (= (fuel-demand city-loc-41 city-loc-59) 26)
  ; 1701,879 -> 1849,918
  (road city-loc-60 city-loc-5)
  (= (road-length city-loc-60 city-loc-5) 16)
  (= (fuel-demand city-loc-60 city-loc-5) 31)
  ; 1849,918 -> 1701,879
  (road city-loc-5 city-loc-60)
  (= (road-length city-loc-5 city-loc-60) 16)
  (= (fuel-demand city-loc-5 city-loc-60) 31)
  ; 1701,879 -> 1600,813
  (road city-loc-60 city-loc-9)
  (= (road-length city-loc-60 city-loc-9) 13)
  (= (fuel-demand city-loc-60 city-loc-9) 25)
  ; 1600,813 -> 1701,879
  (road city-loc-9 city-loc-60)
  (= (road-length city-loc-9 city-loc-60) 13)
  (= (fuel-demand city-loc-9 city-loc-60) 25)
  ; 1701,879 -> 1737,1107
  (road city-loc-60 city-loc-27)
  (= (road-length city-loc-60 city-loc-27) 24)
  (= (fuel-demand city-loc-60 city-loc-27) 47)
  ; 1737,1107 -> 1701,879
  (road city-loc-27 city-loc-60)
  (= (road-length city-loc-27 city-loc-60) 24)
  (= (fuel-demand city-loc-27 city-loc-60) 47)
  ; 8,1558 -> 53,1768
  (road city-loc-62 city-loc-61)
  (= (road-length city-loc-62 city-loc-61) 22)
  (= (fuel-demand city-loc-62 city-loc-61) 43)
  ; 53,1768 -> 8,1558
  (road city-loc-61 city-loc-62)
  (= (road-length city-loc-61 city-loc-62) 22)
  (= (fuel-demand city-loc-61 city-loc-62) 43)
  ; 2042,1435 -> 1933,1349
  (road city-loc-63 city-loc-57)
  (= (road-length city-loc-63 city-loc-57) 14)
  (= (fuel-demand city-loc-63 city-loc-57) 28)
  ; 1933,1349 -> 2042,1435
  (road city-loc-57 city-loc-63)
  (= (road-length city-loc-57 city-loc-63) 14)
  (= (fuel-demand city-loc-57 city-loc-63) 28)
  ; 1642,589 -> 1600,813
  (road city-loc-64 city-loc-9)
  (= (road-length city-loc-64 city-loc-9) 23)
  (= (fuel-demand city-loc-64 city-loc-9) 46)
  ; 1600,813 -> 1642,589
  (road city-loc-9 city-loc-64)
  (= (road-length city-loc-9 city-loc-64) 23)
  (= (fuel-demand city-loc-9 city-loc-64) 46)
  ; 1642,589 -> 1662,350
  (road city-loc-64 city-loc-19)
  (= (road-length city-loc-64 city-loc-19) 24)
  (= (fuel-demand city-loc-64 city-loc-19) 48)
  ; 1662,350 -> 1642,589
  (road city-loc-19 city-loc-64)
  (= (road-length city-loc-19 city-loc-64) 24)
  (= (fuel-demand city-loc-19 city-loc-64) 48)
  ; 1317,1833 -> 1448,1740
  (road city-loc-65 city-loc-36)
  (= (road-length city-loc-65 city-loc-36) 17)
  (= (fuel-demand city-loc-65 city-loc-36) 33)
  ; 1448,1740 -> 1317,1833
  (road city-loc-36 city-loc-65)
  (= (road-length city-loc-36 city-loc-65) 17)
  (= (fuel-demand city-loc-36 city-loc-65) 33)
  ; 1317,1833 -> 1157,1911
  (road city-loc-65 city-loc-59)
  (= (road-length city-loc-65 city-loc-59) 18)
  (= (fuel-demand city-loc-65 city-loc-59) 36)
  ; 1157,1911 -> 1317,1833
  (road city-loc-59 city-loc-65)
  (= (road-length city-loc-59 city-loc-65) 18)
  (= (fuel-demand city-loc-59 city-loc-65) 36)
  ; 1139,840 -> 1374,875
  (road city-loc-66 city-loc-11)
  (= (road-length city-loc-66 city-loc-11) 24)
  (= (fuel-demand city-loc-66 city-loc-11) 48)
  ; 1374,875 -> 1139,840
  (road city-loc-11 city-loc-66)
  (= (road-length city-loc-11 city-loc-66) 24)
  (= (fuel-demand city-loc-11 city-loc-66) 48)
  ; 1139,840 -> 1133,634
  (road city-loc-66 city-loc-37)
  (= (road-length city-loc-66 city-loc-37) 21)
  (= (fuel-demand city-loc-66 city-loc-37) 42)
  ; 1133,634 -> 1139,840
  (road city-loc-37 city-loc-66)
  (= (road-length city-loc-37 city-loc-66) 21)
  (= (fuel-demand city-loc-37 city-loc-66) 42)
  ; 1139,840 -> 1278,822
  (road city-loc-66 city-loc-45)
  (= (road-length city-loc-66 city-loc-45) 14)
  (= (fuel-demand city-loc-66 city-loc-45) 28)
  ; 1278,822 -> 1139,840
  (road city-loc-45 city-loc-66)
  (= (road-length city-loc-45 city-loc-66) 14)
  (= (fuel-demand city-loc-45 city-loc-66) 28)
  ; 2195,1383 -> 2114,1204
  (road city-loc-67 city-loc-22)
  (= (road-length city-loc-67 city-loc-22) 20)
  (= (fuel-demand city-loc-67 city-loc-22) 40)
  ; 2114,1204 -> 2195,1383
  (road city-loc-22 city-loc-67)
  (= (road-length city-loc-22 city-loc-67) 20)
  (= (fuel-demand city-loc-22 city-loc-67) 40)
  ; 2195,1383 -> 2042,1435
  (road city-loc-67 city-loc-63)
  (= (road-length city-loc-67 city-loc-63) 17)
  (= (fuel-demand city-loc-67 city-loc-63) 33)
  ; 2042,1435 -> 2195,1383
  (road city-loc-63 city-loc-67)
  (= (road-length city-loc-63 city-loc-67) 17)
  (= (fuel-demand city-loc-63 city-loc-67) 33)
  ; 103,139 -> 254,11
  (road city-loc-68 city-loc-49)
  (= (road-length city-loc-68 city-loc-49) 20)
  (= (fuel-demand city-loc-68 city-loc-49) 40)
  ; 254,11 -> 103,139
  (road city-loc-49 city-loc-68)
  (= (road-length city-loc-49 city-loc-68) 20)
  (= (fuel-demand city-loc-49 city-loc-68) 40)
  ; 1712,660 -> 1600,813
  (road city-loc-69 city-loc-9)
  (= (road-length city-loc-69 city-loc-9) 19)
  (= (fuel-demand city-loc-69 city-loc-9) 38)
  ; 1600,813 -> 1712,660
  (road city-loc-9 city-loc-69)
  (= (road-length city-loc-9 city-loc-69) 19)
  (= (fuel-demand city-loc-9 city-loc-69) 38)
  ; 1712,660 -> 1701,879
  (road city-loc-69 city-loc-60)
  (= (road-length city-loc-69 city-loc-60) 22)
  (= (fuel-demand city-loc-69 city-loc-60) 44)
  ; 1701,879 -> 1712,660
  (road city-loc-60 city-loc-69)
  (= (road-length city-loc-60 city-loc-69) 22)
  (= (fuel-demand city-loc-60 city-loc-69) 44)
  ; 1712,660 -> 1642,589
  (road city-loc-69 city-loc-64)
  (= (road-length city-loc-69 city-loc-64) 10)
  (= (fuel-demand city-loc-69 city-loc-64) 20)
  ; 1642,589 -> 1712,660
  (road city-loc-64 city-loc-69)
  (= (road-length city-loc-64 city-loc-69) 10)
  (= (fuel-demand city-loc-64 city-loc-69) 20)
  ; 1484,712 -> 1600,813
  (road city-loc-71 city-loc-9)
  (= (road-length city-loc-71 city-loc-9) 16)
  (= (fuel-demand city-loc-71 city-loc-9) 31)
  ; 1600,813 -> 1484,712
  (road city-loc-9 city-loc-71)
  (= (road-length city-loc-9 city-loc-71) 16)
  (= (fuel-demand city-loc-9 city-loc-71) 31)
  ; 1484,712 -> 1374,875
  (road city-loc-71 city-loc-11)
  (= (road-length city-loc-71 city-loc-11) 20)
  (= (fuel-demand city-loc-71 city-loc-11) 40)
  ; 1374,875 -> 1484,712
  (road city-loc-11 city-loc-71)
  (= (road-length city-loc-11 city-loc-71) 20)
  (= (fuel-demand city-loc-11 city-loc-71) 40)
  ; 1484,712 -> 1278,822
  (road city-loc-71 city-loc-45)
  (= (road-length city-loc-71 city-loc-45) 24)
  (= (fuel-demand city-loc-71 city-loc-45) 47)
  ; 1278,822 -> 1484,712
  (road city-loc-45 city-loc-71)
  (= (road-length city-loc-45 city-loc-71) 24)
  (= (fuel-demand city-loc-45 city-loc-71) 47)
  ; 1484,712 -> 1642,589
  (road city-loc-71 city-loc-64)
  (= (road-length city-loc-71 city-loc-64) 20)
  (= (fuel-demand city-loc-71 city-loc-64) 40)
  ; 1642,589 -> 1484,712
  (road city-loc-64 city-loc-71)
  (= (road-length city-loc-64 city-loc-71) 20)
  (= (fuel-demand city-loc-64 city-loc-71) 40)
  ; 1484,712 -> 1712,660
  (road city-loc-71 city-loc-69)
  (= (road-length city-loc-71 city-loc-69) 24)
  (= (fuel-demand city-loc-71 city-loc-69) 47)
  ; 1712,660 -> 1484,712
  (road city-loc-69 city-loc-71)
  (= (road-length city-loc-69 city-loc-71) 24)
  (= (fuel-demand city-loc-69 city-loc-71) 47)
  ; 1153,1478 -> 1052,1337
  (road city-loc-72 city-loc-21)
  (= (road-length city-loc-72 city-loc-21) 18)
  (= (fuel-demand city-loc-72 city-loc-21) 35)
  ; 1052,1337 -> 1153,1478
  (road city-loc-21 city-loc-72)
  (= (road-length city-loc-21 city-loc-72) 18)
  (= (fuel-demand city-loc-21 city-loc-72) 35)
  ; 1153,1478 -> 1088,1665
  (road city-loc-72 city-loc-33)
  (= (road-length city-loc-72 city-loc-33) 20)
  (= (fuel-demand city-loc-72 city-loc-33) 40)
  ; 1088,1665 -> 1153,1478
  (road city-loc-33 city-loc-72)
  (= (road-length city-loc-33 city-loc-72) 20)
  (= (fuel-demand city-loc-33 city-loc-72) 40)
  ; 2056,1325 -> 2114,1204
  (road city-loc-73 city-loc-22)
  (= (road-length city-loc-73 city-loc-22) 14)
  (= (fuel-demand city-loc-73 city-loc-22) 27)
  ; 2114,1204 -> 2056,1325
  (road city-loc-22 city-loc-73)
  (= (road-length city-loc-22 city-loc-73) 14)
  (= (fuel-demand city-loc-22 city-loc-73) 27)
  ; 2056,1325 -> 1933,1349
  (road city-loc-73 city-loc-57)
  (= (road-length city-loc-73 city-loc-57) 13)
  (= (fuel-demand city-loc-73 city-loc-57) 25)
  ; 1933,1349 -> 2056,1325
  (road city-loc-57 city-loc-73)
  (= (road-length city-loc-57 city-loc-73) 13)
  (= (fuel-demand city-loc-57 city-loc-73) 25)
  ; 2056,1325 -> 2042,1435
  (road city-loc-73 city-loc-63)
  (= (road-length city-loc-73 city-loc-63) 12)
  (= (fuel-demand city-loc-73 city-loc-63) 23)
  ; 2042,1435 -> 2056,1325
  (road city-loc-63 city-loc-73)
  (= (road-length city-loc-63 city-loc-73) 12)
  (= (fuel-demand city-loc-63 city-loc-73) 23)
  ; 2056,1325 -> 2195,1383
  (road city-loc-73 city-loc-67)
  (= (road-length city-loc-73 city-loc-67) 16)
  (= (fuel-demand city-loc-73 city-loc-67) 31)
  ; 2195,1383 -> 2056,1325
  (road city-loc-67 city-loc-73)
  (= (road-length city-loc-67 city-loc-73) 16)
  (= (fuel-demand city-loc-67 city-loc-73) 31)
  ; 847,1583 -> 724,1413
  (road city-loc-76 city-loc-75)
  (= (road-length city-loc-76 city-loc-75) 21)
  (= (fuel-demand city-loc-76 city-loc-75) 42)
  ; 724,1413 -> 847,1583
  (road city-loc-75 city-loc-76)
  (= (road-length city-loc-75 city-loc-76) 21)
  (= (fuel-demand city-loc-75 city-loc-76) 42)
  ; 269,531 -> 183,584
  (road city-loc-77 city-loc-17)
  (= (road-length city-loc-77 city-loc-17) 11)
  (= (fuel-demand city-loc-77 city-loc-17) 21)
  ; 183,584 -> 269,531
  (road city-loc-17 city-loc-77)
  (= (road-length city-loc-17 city-loc-77) 11)
  (= (fuel-demand city-loc-17 city-loc-77) 21)
  ; 269,531 -> 197,715
  (road city-loc-77 city-loc-38)
  (= (road-length city-loc-77 city-loc-38) 20)
  (= (fuel-demand city-loc-77 city-loc-38) 40)
  ; 197,715 -> 269,531
  (road city-loc-38 city-loc-77)
  (= (road-length city-loc-38 city-loc-77) 20)
  (= (fuel-demand city-loc-38 city-loc-77) 40)
  ; 269,531 -> 427,363
  (road city-loc-77 city-loc-39)
  (= (road-length city-loc-77 city-loc-39) 24)
  (= (fuel-demand city-loc-77 city-loc-39) 47)
  ; 427,363 -> 269,531
  (road city-loc-39 city-loc-77)
  (= (road-length city-loc-39 city-loc-77) 24)
  (= (fuel-demand city-loc-39 city-loc-77) 47)
  ; 827,174 -> 677,270
  (road city-loc-80 city-loc-8)
  (= (road-length city-loc-80 city-loc-8) 18)
  (= (fuel-demand city-loc-80 city-loc-8) 36)
  ; 677,270 -> 827,174
  (road city-loc-8 city-loc-80)
  (= (road-length city-loc-8 city-loc-80) 18)
  (= (fuel-demand city-loc-8 city-loc-80) 36)
  ; 827,174 -> 832,312
  (road city-loc-80 city-loc-20)
  (= (road-length city-loc-80 city-loc-20) 14)
  (= (fuel-demand city-loc-80 city-loc-20) 28)
  ; 832,312 -> 827,174
  (road city-loc-20 city-loc-80)
  (= (road-length city-loc-20 city-loc-80) 14)
  (= (fuel-demand city-loc-20 city-loc-80) 28)
  ; 827,174 -> 664,119
  (road city-loc-80 city-loc-28)
  (= (road-length city-loc-80 city-loc-28) 18)
  (= (fuel-demand city-loc-80 city-loc-28) 35)
  ; 664,119 -> 827,174
  (road city-loc-28 city-loc-80)
  (= (road-length city-loc-28 city-loc-80) 18)
  (= (fuel-demand city-loc-28 city-loc-80) 35)
  ; 827,174 -> 770,404
  (road city-loc-80 city-loc-51)
  (= (road-length city-loc-80 city-loc-51) 24)
  (= (fuel-demand city-loc-80 city-loc-51) 48)
  ; 770,404 -> 827,174
  (road city-loc-51 city-loc-80)
  (= (road-length city-loc-51 city-loc-80) 24)
  (= (fuel-demand city-loc-51 city-loc-80) 48)
  ; 827,174 -> 944,251
  (road city-loc-80 city-loc-53)
  (= (road-length city-loc-80 city-loc-53) 14)
  (= (fuel-demand city-loc-80 city-loc-53) 28)
  ; 944,251 -> 827,174
  (road city-loc-53 city-loc-80)
  (= (road-length city-loc-53 city-loc-80) 14)
  (= (fuel-demand city-loc-53 city-loc-80) 28)
  ; 2109,313 -> 2073,91
  (road city-loc-81 city-loc-24)
  (= (road-length city-loc-81 city-loc-24) 23)
  (= (fuel-demand city-loc-81 city-loc-24) 45)
  ; 2073,91 -> 2109,313
  (road city-loc-24 city-loc-81)
  (= (road-length city-loc-24 city-loc-81) 23)
  (= (fuel-demand city-loc-24 city-loc-81) 45)
  ; 2109,313 -> 2008,276
  (road city-loc-81 city-loc-31)
  (= (road-length city-loc-81 city-loc-31) 11)
  (= (fuel-demand city-loc-81 city-loc-31) 22)
  ; 2008,276 -> 2109,313
  (road city-loc-31 city-loc-81)
  (= (road-length city-loc-31 city-loc-81) 11)
  (= (fuel-demand city-loc-31 city-loc-81) 22)
  ; 572,858 -> 461,935
  (road city-loc-82 city-loc-42)
  (= (road-length city-loc-82 city-loc-42) 14)
  (= (fuel-demand city-loc-82 city-loc-42) 27)
  ; 461,935 -> 572,858
  (road city-loc-42 city-loc-82)
  (= (road-length city-loc-42 city-loc-82) 14)
  (= (fuel-demand city-loc-42 city-loc-82) 27)
  ; 1247,1583 -> 1088,1665
  (road city-loc-84 city-loc-33)
  (= (road-length city-loc-84 city-loc-33) 18)
  (= (fuel-demand city-loc-84 city-loc-33) 36)
  ; 1088,1665 -> 1247,1583
  (road city-loc-33 city-loc-84)
  (= (road-length city-loc-33 city-loc-84) 18)
  (= (fuel-demand city-loc-33 city-loc-84) 36)
  ; 1247,1583 -> 1153,1478
  (road city-loc-84 city-loc-72)
  (= (road-length city-loc-84 city-loc-72) 15)
  (= (fuel-demand city-loc-84 city-loc-72) 29)
  ; 1153,1478 -> 1247,1583
  (road city-loc-72 city-loc-84)
  (= (road-length city-loc-72 city-loc-84) 15)
  (= (fuel-demand city-loc-72 city-loc-84) 29)
  ; 1914,1771 -> 1787,1873
  (road city-loc-85 city-loc-30)
  (= (road-length city-loc-85 city-loc-30) 17)
  (= (fuel-demand city-loc-85 city-loc-30) 33)
  ; 1787,1873 -> 1914,1771
  (road city-loc-30 city-loc-85)
  (= (road-length city-loc-30 city-loc-85) 17)
  (= (fuel-demand city-loc-30 city-loc-85) 33)
  ; 1308,1939 -> 1526,2022
  (road city-loc-86 city-loc-54)
  (= (road-length city-loc-86 city-loc-54) 24)
  (= (fuel-demand city-loc-86 city-loc-54) 47)
  ; 1526,2022 -> 1308,1939
  (road city-loc-54 city-loc-86)
  (= (road-length city-loc-54 city-loc-86) 24)
  (= (fuel-demand city-loc-54 city-loc-86) 47)
  ; 1308,1939 -> 1157,1911
  (road city-loc-86 city-loc-59)
  (= (road-length city-loc-86 city-loc-59) 16)
  (= (fuel-demand city-loc-86 city-loc-59) 31)
  ; 1157,1911 -> 1308,1939
  (road city-loc-59 city-loc-86)
  (= (road-length city-loc-59 city-loc-86) 16)
  (= (fuel-demand city-loc-59 city-loc-86) 31)
  ; 1308,1939 -> 1317,1833
  (road city-loc-86 city-loc-65)
  (= (road-length city-loc-86 city-loc-65) 11)
  (= (fuel-demand city-loc-86 city-loc-65) 22)
  ; 1317,1833 -> 1308,1939
  (road city-loc-65 city-loc-86)
  (= (road-length city-loc-65 city-loc-86) 11)
  (= (fuel-demand city-loc-65 city-loc-86) 22)
  ; 1369,100 -> 1557,118
  (road city-loc-87 city-loc-23)
  (= (road-length city-loc-87 city-loc-23) 19)
  (= (fuel-demand city-loc-87 city-loc-23) 38)
  ; 1557,118 -> 1369,100
  (road city-loc-23 city-loc-87)
  (= (road-length city-loc-23 city-loc-87) 19)
  (= (fuel-demand city-loc-23 city-loc-87) 38)
  ; 1382,2057 -> 1526,2022
  (road city-loc-88 city-loc-54)
  (= (road-length city-loc-88 city-loc-54) 15)
  (= (fuel-demand city-loc-88 city-loc-54) 30)
  ; 1526,2022 -> 1382,2057
  (road city-loc-54 city-loc-88)
  (= (road-length city-loc-54 city-loc-88) 15)
  (= (fuel-demand city-loc-54 city-loc-88) 30)
  ; 1382,2057 -> 1317,1833
  (road city-loc-88 city-loc-65)
  (= (road-length city-loc-88 city-loc-65) 24)
  (= (fuel-demand city-loc-88 city-loc-65) 47)
  ; 1317,1833 -> 1382,2057
  (road city-loc-65 city-loc-88)
  (= (road-length city-loc-65 city-loc-88) 24)
  (= (fuel-demand city-loc-65 city-loc-88) 47)
  ; 1382,2057 -> 1246,2208
  (road city-loc-88 city-loc-78)
  (= (road-length city-loc-88 city-loc-78) 21)
  (= (fuel-demand city-loc-88 city-loc-78) 41)
  ; 1246,2208 -> 1382,2057
  (road city-loc-78 city-loc-88)
  (= (road-length city-loc-78 city-loc-88) 21)
  (= (fuel-demand city-loc-78 city-loc-88) 41)
  ; 1382,2057 -> 1308,1939
  (road city-loc-88 city-loc-86)
  (= (road-length city-loc-88 city-loc-86) 14)
  (= (fuel-demand city-loc-88 city-loc-86) 28)
  ; 1308,1939 -> 1382,2057
  (road city-loc-86 city-loc-88)
  (= (road-length city-loc-86 city-loc-88) 14)
  (= (fuel-demand city-loc-86 city-loc-88) 28)
  ; 1029,177 -> 832,312
  (road city-loc-89 city-loc-20)
  (= (road-length city-loc-89 city-loc-20) 24)
  (= (fuel-demand city-loc-89 city-loc-20) 48)
  ; 832,312 -> 1029,177
  (road city-loc-20 city-loc-89)
  (= (road-length city-loc-20 city-loc-89) 24)
  (= (fuel-demand city-loc-20 city-loc-89) 48)
  ; 1029,177 -> 944,251
  (road city-loc-89 city-loc-53)
  (= (road-length city-loc-89 city-loc-53) 12)
  (= (fuel-demand city-loc-89 city-loc-53) 23)
  ; 944,251 -> 1029,177
  (road city-loc-53 city-loc-89)
  (= (road-length city-loc-53 city-loc-89) 12)
  (= (fuel-demand city-loc-53 city-loc-89) 23)
  ; 1029,177 -> 1014,16
  (road city-loc-89 city-loc-79)
  (= (road-length city-loc-89 city-loc-79) 17)
  (= (fuel-demand city-loc-89 city-loc-79) 33)
  ; 1014,16 -> 1029,177
  (road city-loc-79 city-loc-89)
  (= (road-length city-loc-79 city-loc-89) 17)
  (= (fuel-demand city-loc-79 city-loc-89) 33)
  ; 1029,177 -> 827,174
  (road city-loc-89 city-loc-80)
  (= (road-length city-loc-89 city-loc-80) 21)
  (= (fuel-demand city-loc-89 city-loc-80) 41)
  ; 827,174 -> 1029,177
  (road city-loc-80 city-loc-89)
  (= (road-length city-loc-80 city-loc-89) 21)
  (= (fuel-demand city-loc-80 city-loc-89) 41)
  ; 395,1915 -> 580,1800
  (road city-loc-90 city-loc-40)
  (= (road-length city-loc-90 city-loc-40) 22)
  (= (fuel-demand city-loc-90 city-loc-40) 44)
  ; 580,1800 -> 395,1915
  (road city-loc-40 city-loc-90)
  (= (road-length city-loc-40 city-loc-90) 22)
  (= (fuel-demand city-loc-40 city-loc-90) 44)
  ; 395,1915 -> 287,1912
  (road city-loc-90 city-loc-48)
  (= (road-length city-loc-90 city-loc-48) 11)
  (= (fuel-demand city-loc-90 city-loc-48) 22)
  ; 287,1912 -> 395,1915
  (road city-loc-48 city-loc-90)
  (= (road-length city-loc-48 city-loc-90) 11)
  (= (fuel-demand city-loc-48 city-loc-90) 22)
  ; 315,1204 -> 112,1080
  (road city-loc-91 city-loc-25)
  (= (road-length city-loc-91 city-loc-25) 24)
  (= (fuel-demand city-loc-91 city-loc-25) 48)
  ; 112,1080 -> 315,1204
  (road city-loc-25 city-loc-91)
  (= (road-length city-loc-25 city-loc-91) 24)
  (= (fuel-demand city-loc-25 city-loc-91) 48)
  ; 315,1204 -> 451,1349
  (road city-loc-91 city-loc-47)
  (= (road-length city-loc-91 city-loc-47) 20)
  (= (fuel-demand city-loc-91 city-loc-47) 40)
  ; 451,1349 -> 315,1204
  (road city-loc-47 city-loc-91)
  (= (road-length city-loc-47 city-loc-91) 20)
  (= (fuel-demand city-loc-47 city-loc-91) 40)
  ; 56,1375 -> 8,1558
  (road city-loc-92 city-loc-62)
  (= (road-length city-loc-92 city-loc-62) 19)
  (= (fuel-demand city-loc-92 city-loc-62) 38)
  ; 8,1558 -> 56,1375
  (road city-loc-62 city-loc-92)
  (= (road-length city-loc-62 city-loc-92) 19)
  (= (fuel-demand city-loc-62 city-loc-92) 38)
  ; 1859,1650 -> 1787,1873
  (road city-loc-93 city-loc-30)
  (= (road-length city-loc-93 city-loc-30) 24)
  (= (fuel-demand city-loc-93 city-loc-30) 47)
  ; 1787,1873 -> 1859,1650
  (road city-loc-30 city-loc-93)
  (= (road-length city-loc-30 city-loc-93) 24)
  (= (fuel-demand city-loc-30 city-loc-93) 47)
  ; 1859,1650 -> 1914,1771
  (road city-loc-93 city-loc-85)
  (= (road-length city-loc-93 city-loc-85) 14)
  (= (fuel-demand city-loc-93 city-loc-85) 27)
  ; 1914,1771 -> 1859,1650
  (road city-loc-85 city-loc-93)
  (= (road-length city-loc-85 city-loc-93) 14)
  (= (fuel-demand city-loc-85 city-loc-93) 27)
  ; 298,295 -> 346,204
  (road city-loc-94 city-loc-16)
  (= (road-length city-loc-94 city-loc-16) 11)
  (= (fuel-demand city-loc-94 city-loc-16) 21)
  ; 346,204 -> 298,295
  (road city-loc-16 city-loc-94)
  (= (road-length city-loc-16 city-loc-94) 11)
  (= (fuel-demand city-loc-16 city-loc-94) 21)
  ; 298,295 -> 427,363
  (road city-loc-94 city-loc-39)
  (= (road-length city-loc-94 city-loc-39) 15)
  (= (fuel-demand city-loc-94 city-loc-39) 30)
  ; 427,363 -> 298,295
  (road city-loc-39 city-loc-94)
  (= (road-length city-loc-39 city-loc-94) 15)
  (= (fuel-demand city-loc-39 city-loc-94) 30)
  ; 298,295 -> 269,531
  (road city-loc-94 city-loc-77)
  (= (road-length city-loc-94 city-loc-77) 24)
  (= (fuel-demand city-loc-94 city-loc-77) 48)
  ; 269,531 -> 298,295
  (road city-loc-77 city-loc-94)
  (= (road-length city-loc-77 city-loc-94) 24)
  (= (fuel-demand city-loc-77 city-loc-94) 48)
  ; 121,1560 -> 273,1581
  (road city-loc-95 city-loc-4)
  (= (road-length city-loc-95 city-loc-4) 16)
  (= (fuel-demand city-loc-95 city-loc-4) 31)
  ; 273,1581 -> 121,1560
  (road city-loc-4 city-loc-95)
  (= (road-length city-loc-4 city-loc-95) 16)
  (= (fuel-demand city-loc-4 city-loc-95) 31)
  ; 121,1560 -> 53,1768
  (road city-loc-95 city-loc-61)
  (= (road-length city-loc-95 city-loc-61) 22)
  (= (fuel-demand city-loc-95 city-loc-61) 44)
  ; 53,1768 -> 121,1560
  (road city-loc-61 city-loc-95)
  (= (road-length city-loc-61 city-loc-95) 22)
  (= (fuel-demand city-loc-61 city-loc-95) 44)
  ; 121,1560 -> 8,1558
  (road city-loc-95 city-loc-62)
  (= (road-length city-loc-95 city-loc-62) 12)
  (= (fuel-demand city-loc-95 city-loc-62) 23)
  ; 8,1558 -> 121,1560
  (road city-loc-62 city-loc-95)
  (= (road-length city-loc-62 city-loc-95) 12)
  (= (fuel-demand city-loc-62 city-loc-95) 23)
  ; 121,1560 -> 56,1375
  (road city-loc-95 city-loc-92)
  (= (road-length city-loc-95 city-loc-92) 20)
  (= (fuel-demand city-loc-95 city-loc-92) 40)
  ; 56,1375 -> 121,1560
  (road city-loc-92 city-loc-95)
  (= (road-length city-loc-92 city-loc-95) 20)
  (= (fuel-demand city-loc-92 city-loc-95) 40)
  ; 845,1257 -> 660,1174
  (road city-loc-96 city-loc-7)
  (= (road-length city-loc-96 city-loc-7) 21)
  (= (fuel-demand city-loc-96 city-loc-7) 41)
  ; 660,1174 -> 845,1257
  (road city-loc-7 city-loc-96)
  (= (road-length city-loc-7 city-loc-96) 21)
  (= (fuel-demand city-loc-7 city-loc-96) 41)
  ; 845,1257 -> 877,1067
  (road city-loc-96 city-loc-12)
  (= (road-length city-loc-96 city-loc-12) 20)
  (= (fuel-demand city-loc-96 city-loc-12) 39)
  ; 877,1067 -> 845,1257
  (road city-loc-12 city-loc-96)
  (= (road-length city-loc-12 city-loc-96) 20)
  (= (fuel-demand city-loc-12 city-loc-96) 39)
  ; 845,1257 -> 1052,1337
  (road city-loc-96 city-loc-21)
  (= (road-length city-loc-96 city-loc-21) 23)
  (= (fuel-demand city-loc-96 city-loc-21) 45)
  ; 1052,1337 -> 845,1257
  (road city-loc-21 city-loc-96)
  (= (road-length city-loc-21 city-loc-96) 23)
  (= (fuel-demand city-loc-21 city-loc-96) 45)
  ; 845,1257 -> 724,1413
  (road city-loc-96 city-loc-75)
  (= (road-length city-loc-96 city-loc-75) 20)
  (= (fuel-demand city-loc-96 city-loc-75) 40)
  ; 724,1413 -> 845,1257
  (road city-loc-75 city-loc-96)
  (= (road-length city-loc-75 city-loc-96) 20)
  (= (fuel-demand city-loc-75 city-loc-96) 40)
  ; 14,227 -> 103,139
  (road city-loc-97 city-loc-68)
  (= (road-length city-loc-97 city-loc-68) 13)
  (= (fuel-demand city-loc-97 city-loc-68) 25)
  ; 103,139 -> 14,227
  (road city-loc-68 city-loc-97)
  (= (road-length city-loc-68 city-loc-97) 13)
  (= (fuel-demand city-loc-68 city-loc-97) 25)
  ; 684,1539 -> 494,1575
  (road city-loc-98 city-loc-6)
  (= (road-length city-loc-98 city-loc-6) 20)
  (= (fuel-demand city-loc-98 city-loc-6) 39)
  ; 494,1575 -> 684,1539
  (road city-loc-6 city-loc-98)
  (= (road-length city-loc-6 city-loc-98) 20)
  (= (fuel-demand city-loc-6 city-loc-98) 39)
  ; 684,1539 -> 724,1413
  (road city-loc-98 city-loc-75)
  (= (road-length city-loc-98 city-loc-75) 14)
  (= (fuel-demand city-loc-98 city-loc-75) 27)
  ; 724,1413 -> 684,1539
  (road city-loc-75 city-loc-98)
  (= (road-length city-loc-75 city-loc-98) 14)
  (= (fuel-demand city-loc-75 city-loc-98) 27)
  ; 684,1539 -> 847,1583
  (road city-loc-98 city-loc-76)
  (= (road-length city-loc-98 city-loc-76) 17)
  (= (fuel-demand city-loc-98 city-loc-76) 34)
  ; 847,1583 -> 684,1539
  (road city-loc-76 city-loc-98)
  (= (road-length city-loc-76 city-loc-98) 17)
  (= (fuel-demand city-loc-76 city-loc-98) 34)
  ; 694,582 -> 770,404
  (road city-loc-99 city-loc-51)
  (= (road-length city-loc-99 city-loc-51) 20)
  (= (fuel-demand city-loc-99 city-loc-51) 39)
  ; 770,404 -> 694,582
  (road city-loc-51 city-loc-99)
  (= (road-length city-loc-51 city-loc-99) 20)
  (= (fuel-demand city-loc-51 city-loc-99) 39)
  ; 646,459 -> 677,270
  (road city-loc-100 city-loc-8)
  (= (road-length city-loc-100 city-loc-8) 20)
  (= (fuel-demand city-loc-100 city-loc-8) 39)
  ; 677,270 -> 646,459
  (road city-loc-8 city-loc-100)
  (= (road-length city-loc-8 city-loc-100) 20)
  (= (fuel-demand city-loc-8 city-loc-100) 39)
  ; 646,459 -> 832,312
  (road city-loc-100 city-loc-20)
  (= (road-length city-loc-100 city-loc-20) 24)
  (= (fuel-demand city-loc-100 city-loc-20) 48)
  ; 832,312 -> 646,459
  (road city-loc-20 city-loc-100)
  (= (road-length city-loc-20 city-loc-100) 24)
  (= (fuel-demand city-loc-20 city-loc-100) 48)
  ; 646,459 -> 427,363
  (road city-loc-100 city-loc-39)
  (= (road-length city-loc-100 city-loc-39) 24)
  (= (fuel-demand city-loc-100 city-loc-39) 48)
  ; 427,363 -> 646,459
  (road city-loc-39 city-loc-100)
  (= (road-length city-loc-39 city-loc-100) 24)
  (= (fuel-demand city-loc-39 city-loc-100) 48)
  ; 646,459 -> 770,404
  (road city-loc-100 city-loc-51)
  (= (road-length city-loc-100 city-loc-51) 14)
  (= (fuel-demand city-loc-100 city-loc-51) 28)
  ; 770,404 -> 646,459
  (road city-loc-51 city-loc-100)
  (= (road-length city-loc-51 city-loc-100) 14)
  (= (fuel-demand city-loc-51 city-loc-100) 28)
  ; 646,459 -> 694,582
  (road city-loc-100 city-loc-99)
  (= (road-length city-loc-100 city-loc-99) 14)
  (= (fuel-demand city-loc-100 city-loc-99) 27)
  ; 694,582 -> 646,459
  (road city-loc-99 city-loc-100)
  (= (road-length city-loc-99 city-loc-100) 14)
  (= (fuel-demand city-loc-99 city-loc-100) 27)
  ; 1453,1490 -> 1548,1615
  (road city-loc-101 city-loc-1)
  (= (road-length city-loc-101 city-loc-1) 16)
  (= (fuel-demand city-loc-101 city-loc-1) 32)
  ; 1548,1615 -> 1453,1490
  (road city-loc-1 city-loc-101)
  (= (road-length city-loc-1 city-loc-101) 16)
  (= (fuel-demand city-loc-1 city-loc-101) 32)
  ; 1453,1490 -> 1247,1583
  (road city-loc-101 city-loc-84)
  (= (road-length city-loc-101 city-loc-84) 23)
  (= (fuel-demand city-loc-101 city-loc-84) 46)
  ; 1247,1583 -> 1453,1490
  (road city-loc-84 city-loc-101)
  (= (road-length city-loc-84 city-loc-101) 23)
  (= (fuel-demand city-loc-84 city-loc-101) 46)
  ; 1984,2229 -> 1952,2121
  (road city-loc-102 city-loc-15)
  (= (road-length city-loc-102 city-loc-15) 12)
  (= (fuel-demand city-loc-102 city-loc-15) 23)
  ; 1952,2121 -> 1984,2229
  (road city-loc-15 city-loc-102)
  (= (road-length city-loc-15 city-loc-102) 12)
  (= (fuel-demand city-loc-15 city-loc-102) 23)
  ; 1482,2157 -> 1526,2022
  (road city-loc-103 city-loc-54)
  (= (road-length city-loc-103 city-loc-54) 15)
  (= (fuel-demand city-loc-103 city-loc-54) 29)
  ; 1526,2022 -> 1482,2157
  (road city-loc-54 city-loc-103)
  (= (road-length city-loc-54 city-loc-103) 15)
  (= (fuel-demand city-loc-54 city-loc-103) 29)
  ; 1482,2157 -> 1705,2231
  (road city-loc-103 city-loc-83)
  (= (road-length city-loc-103 city-loc-83) 24)
  (= (fuel-demand city-loc-103 city-loc-83) 47)
  ; 1705,2231 -> 1482,2157
  (road city-loc-83 city-loc-103)
  (= (road-length city-loc-83 city-loc-103) 24)
  (= (fuel-demand city-loc-83 city-loc-103) 47)
  ; 1482,2157 -> 1382,2057
  (road city-loc-103 city-loc-88)
  (= (road-length city-loc-103 city-loc-88) 15)
  (= (fuel-demand city-loc-103 city-loc-88) 29)
  ; 1382,2057 -> 1482,2157
  (road city-loc-88 city-loc-103)
  (= (road-length city-loc-88 city-loc-103) 15)
  (= (fuel-demand city-loc-88 city-loc-103) 29)
  ; 1696,1594 -> 1548,1615
  (road city-loc-104 city-loc-1)
  (= (road-length city-loc-104 city-loc-1) 15)
  (= (fuel-demand city-loc-104 city-loc-1) 30)
  ; 1548,1615 -> 1696,1594
  (road city-loc-1 city-loc-104)
  (= (road-length city-loc-1 city-loc-104) 15)
  (= (fuel-demand city-loc-1 city-loc-104) 30)
  ; 1696,1594 -> 1859,1650
  (road city-loc-104 city-loc-93)
  (= (road-length city-loc-104 city-loc-93) 18)
  (= (fuel-demand city-loc-104 city-loc-93) 35)
  ; 1859,1650 -> 1696,1594
  (road city-loc-93 city-loc-104)
  (= (road-length city-loc-93 city-loc-104) 18)
  (= (fuel-demand city-loc-93 city-loc-104) 35)
  ; 1805,1744 -> 1787,1873
  (road city-loc-105 city-loc-30)
  (= (road-length city-loc-105 city-loc-30) 13)
  (= (fuel-demand city-loc-105 city-loc-30) 26)
  ; 1787,1873 -> 1805,1744
  (road city-loc-30 city-loc-105)
  (= (road-length city-loc-30 city-loc-105) 13)
  (= (fuel-demand city-loc-30 city-loc-105) 26)
  ; 1805,1744 -> 1914,1771
  (road city-loc-105 city-loc-85)
  (= (road-length city-loc-105 city-loc-85) 12)
  (= (fuel-demand city-loc-105 city-loc-85) 23)
  ; 1914,1771 -> 1805,1744
  (road city-loc-85 city-loc-105)
  (= (road-length city-loc-85 city-loc-105) 12)
  (= (fuel-demand city-loc-85 city-loc-105) 23)
  ; 1805,1744 -> 1859,1650
  (road city-loc-105 city-loc-93)
  (= (road-length city-loc-105 city-loc-93) 11)
  (= (fuel-demand city-loc-105 city-loc-93) 22)
  ; 1859,1650 -> 1805,1744
  (road city-loc-93 city-loc-105)
  (= (road-length city-loc-93 city-loc-105) 11)
  (= (fuel-demand city-loc-93 city-loc-105) 22)
  ; 1805,1744 -> 1696,1594
  (road city-loc-105 city-loc-104)
  (= (road-length city-loc-105 city-loc-104) 19)
  (= (fuel-demand city-loc-105 city-loc-104) 37)
  ; 1696,1594 -> 1805,1744
  (road city-loc-104 city-loc-105)
  (= (road-length city-loc-104 city-loc-105) 19)
  (= (fuel-demand city-loc-104 city-loc-105) 37)
  ; 499,2222 -> 581,2133
  (road city-loc-106 city-loc-10)
  (= (road-length city-loc-106 city-loc-10) 13)
  (= (fuel-demand city-loc-106 city-loc-10) 25)
  ; 581,2133 -> 499,2222
  (road city-loc-10 city-loc-106)
  (= (road-length city-loc-10 city-loc-106) 13)
  (= (fuel-demand city-loc-10 city-loc-106) 25)
  ; 158,1817 -> 287,1912
  (road city-loc-107 city-loc-48)
  (= (road-length city-loc-107 city-loc-48) 16)
  (= (fuel-demand city-loc-107 city-loc-48) 32)
  ; 287,1912 -> 158,1817
  (road city-loc-48 city-loc-107)
  (= (road-length city-loc-48 city-loc-107) 16)
  (= (fuel-demand city-loc-48 city-loc-107) 32)
  ; 158,1817 -> 53,1768
  (road city-loc-107 city-loc-61)
  (= (road-length city-loc-107 city-loc-61) 12)
  (= (fuel-demand city-loc-107 city-loc-61) 24)
  ; 53,1768 -> 158,1817
  (road city-loc-61 city-loc-107)
  (= (road-length city-loc-61 city-loc-107) 12)
  (= (fuel-demand city-loc-61 city-loc-107) 24)
  ; 1102,473 -> 1133,634
  (road city-loc-108 city-loc-37)
  (= (road-length city-loc-108 city-loc-37) 17)
  (= (fuel-demand city-loc-108 city-loc-37) 33)
  ; 1133,634 -> 1102,473
  (road city-loc-37 city-loc-108)
  (= (road-length city-loc-37 city-loc-108) 17)
  (= (fuel-demand city-loc-37 city-loc-108) 33)
  ; 1102,473 -> 964,522
  (road city-loc-108 city-loc-50)
  (= (road-length city-loc-108 city-loc-50) 15)
  (= (fuel-demand city-loc-108 city-loc-50) 30)
  ; 964,522 -> 1102,473
  (road city-loc-50 city-loc-108)
  (= (road-length city-loc-50 city-loc-108) 15)
  (= (fuel-demand city-loc-50 city-loc-108) 30)
  ; 1383,1231 -> 1506,1250
  (road city-loc-109 city-loc-74)
  (= (road-length city-loc-109 city-loc-74) 13)
  (= (fuel-demand city-loc-109 city-loc-74) 25)
  ; 1506,1250 -> 1383,1231
  (road city-loc-74 city-loc-109)
  (= (road-length city-loc-74 city-loc-109) 13)
  (= (fuel-demand city-loc-74 city-loc-109) 25)
  ; 390,736 -> 286,940
  (road city-loc-111 city-loc-3)
  (= (road-length city-loc-111 city-loc-3) 23)
  (= (fuel-demand city-loc-111 city-loc-3) 46)
  ; 286,940 -> 390,736
  (road city-loc-3 city-loc-111)
  (= (road-length city-loc-3 city-loc-111) 23)
  (= (fuel-demand city-loc-3 city-loc-111) 46)
  ; 390,736 -> 197,715
  (road city-loc-111 city-loc-38)
  (= (road-length city-loc-111 city-loc-38) 20)
  (= (fuel-demand city-loc-111 city-loc-38) 39)
  ; 197,715 -> 390,736
  (road city-loc-38 city-loc-111)
  (= (road-length city-loc-38 city-loc-111) 20)
  (= (fuel-demand city-loc-38 city-loc-111) 39)
  ; 390,736 -> 461,935
  (road city-loc-111 city-loc-42)
  (= (road-length city-loc-111 city-loc-42) 22)
  (= (fuel-demand city-loc-111 city-loc-42) 43)
  ; 461,935 -> 390,736
  (road city-loc-42 city-loc-111)
  (= (road-length city-loc-42 city-loc-111) 22)
  (= (fuel-demand city-loc-42 city-loc-111) 43)
  ; 390,736 -> 269,531
  (road city-loc-111 city-loc-77)
  (= (road-length city-loc-111 city-loc-77) 24)
  (= (fuel-demand city-loc-111 city-loc-77) 48)
  ; 269,531 -> 390,736
  (road city-loc-77 city-loc-111)
  (= (road-length city-loc-77 city-loc-111) 24)
  (= (fuel-demand city-loc-77 city-loc-111) 48)
  ; 390,736 -> 572,858
  (road city-loc-111 city-loc-82)
  (= (road-length city-loc-111 city-loc-82) 22)
  (= (fuel-demand city-loc-111 city-loc-82) 44)
  ; 572,858 -> 390,736
  (road city-loc-82 city-loc-111)
  (= (road-length city-loc-82 city-loc-111) 22)
  (= (fuel-demand city-loc-82 city-loc-111) 44)
  ; 1219,1393 -> 1052,1337
  (road city-loc-112 city-loc-21)
  (= (road-length city-loc-112 city-loc-21) 18)
  (= (fuel-demand city-loc-112 city-loc-21) 36)
  ; 1052,1337 -> 1219,1393
  (road city-loc-21 city-loc-112)
  (= (road-length city-loc-21 city-loc-112) 18)
  (= (fuel-demand city-loc-21 city-loc-112) 36)
  ; 1219,1393 -> 1084,1199
  (road city-loc-112 city-loc-29)
  (= (road-length city-loc-112 city-loc-29) 24)
  (= (fuel-demand city-loc-112 city-loc-29) 48)
  ; 1084,1199 -> 1219,1393
  (road city-loc-29 city-loc-112)
  (= (road-length city-loc-29 city-loc-112) 24)
  (= (fuel-demand city-loc-29 city-loc-112) 48)
  ; 1219,1393 -> 1153,1478
  (road city-loc-112 city-loc-72)
  (= (road-length city-loc-112 city-loc-72) 11)
  (= (fuel-demand city-loc-112 city-loc-72) 22)
  ; 1153,1478 -> 1219,1393
  (road city-loc-72 city-loc-112)
  (= (road-length city-loc-72 city-loc-112) 11)
  (= (fuel-demand city-loc-72 city-loc-112) 22)
  ; 1219,1393 -> 1247,1583
  (road city-loc-112 city-loc-84)
  (= (road-length city-loc-112 city-loc-84) 20)
  (= (fuel-demand city-loc-112 city-loc-84) 39)
  ; 1247,1583 -> 1219,1393
  (road city-loc-84 city-loc-112)
  (= (road-length city-loc-84 city-loc-112) 20)
  (= (fuel-demand city-loc-84 city-loc-112) 39)
  ; 1219,1393 -> 1383,1231
  (road city-loc-112 city-loc-109)
  (= (road-length city-loc-112 city-loc-109) 24)
  (= (fuel-demand city-loc-112 city-loc-109) 47)
  ; 1383,1231 -> 1219,1393
  (road city-loc-109 city-loc-112)
  (= (road-length city-loc-109 city-loc-112) 24)
  (= (fuel-demand city-loc-109 city-loc-112) 47)
  ; 1257,184 -> 1369,100
  (road city-loc-113 city-loc-87)
  (= (road-length city-loc-113 city-loc-87) 14)
  (= (fuel-demand city-loc-113 city-loc-87) 28)
  ; 1369,100 -> 1257,184
  (road city-loc-87 city-loc-113)
  (= (road-length city-loc-87 city-loc-113) 14)
  (= (fuel-demand city-loc-87 city-loc-113) 28)
  ; 1257,184 -> 1029,177
  (road city-loc-113 city-loc-89)
  (= (road-length city-loc-113 city-loc-89) 23)
  (= (fuel-demand city-loc-113 city-loc-89) 46)
  ; 1029,177 -> 1257,184
  (road city-loc-89 city-loc-113)
  (= (road-length city-loc-89 city-loc-113) 23)
  (= (fuel-demand city-loc-89 city-loc-113) 46)
  ; 266,1395 -> 273,1581
  (road city-loc-114 city-loc-4)
  (= (road-length city-loc-114 city-loc-4) 19)
  (= (fuel-demand city-loc-114 city-loc-4) 38)
  ; 273,1581 -> 266,1395
  (road city-loc-4 city-loc-114)
  (= (road-length city-loc-4 city-loc-114) 19)
  (= (fuel-demand city-loc-4 city-loc-114) 38)
  ; 266,1395 -> 451,1349
  (road city-loc-114 city-loc-47)
  (= (road-length city-loc-114 city-loc-47) 20)
  (= (fuel-demand city-loc-114 city-loc-47) 39)
  ; 451,1349 -> 266,1395
  (road city-loc-47 city-loc-114)
  (= (road-length city-loc-47 city-loc-114) 20)
  (= (fuel-demand city-loc-47 city-loc-114) 39)
  ; 266,1395 -> 315,1204
  (road city-loc-114 city-loc-91)
  (= (road-length city-loc-114 city-loc-91) 20)
  (= (fuel-demand city-loc-114 city-loc-91) 40)
  ; 315,1204 -> 266,1395
  (road city-loc-91 city-loc-114)
  (= (road-length city-loc-91 city-loc-114) 20)
  (= (fuel-demand city-loc-91 city-loc-114) 40)
  ; 266,1395 -> 56,1375
  (road city-loc-114 city-loc-92)
  (= (road-length city-loc-114 city-loc-92) 22)
  (= (fuel-demand city-loc-114 city-loc-92) 43)
  ; 56,1375 -> 266,1395
  (road city-loc-92 city-loc-114)
  (= (road-length city-loc-92 city-loc-114) 22)
  (= (fuel-demand city-loc-92 city-loc-114) 43)
  ; 266,1395 -> 121,1560
  (road city-loc-114 city-loc-95)
  (= (road-length city-loc-114 city-loc-95) 22)
  (= (fuel-demand city-loc-114 city-loc-95) 44)
  ; 121,1560 -> 266,1395
  (road city-loc-95 city-loc-114)
  (= (road-length city-loc-95 city-loc-114) 22)
  (= (fuel-demand city-loc-95 city-loc-114) 44)
  ; 748,1779 -> 580,1800
  (road city-loc-115 city-loc-40)
  (= (road-length city-loc-115 city-loc-40) 17)
  (= (fuel-demand city-loc-115 city-loc-40) 34)
  ; 580,1800 -> 748,1779
  (road city-loc-40 city-loc-115)
  (= (road-length city-loc-40 city-loc-115) 17)
  (= (fuel-demand city-loc-40 city-loc-115) 34)
  ; 748,1779 -> 847,1583
  (road city-loc-115 city-loc-76)
  (= (road-length city-loc-115 city-loc-76) 22)
  (= (fuel-demand city-loc-115 city-loc-76) 44)
  ; 847,1583 -> 748,1779
  (road city-loc-76 city-loc-115)
  (= (road-length city-loc-76 city-loc-115) 22)
  (= (fuel-demand city-loc-76 city-loc-115) 44)
  ; 132,469 -> 183,584
  (road city-loc-116 city-loc-17)
  (= (road-length city-loc-116 city-loc-17) 13)
  (= (fuel-demand city-loc-116 city-loc-17) 26)
  ; 183,584 -> 132,469
  (road city-loc-17 city-loc-116)
  (= (road-length city-loc-17 city-loc-116) 13)
  (= (fuel-demand city-loc-17 city-loc-116) 26)
  ; 132,469 -> 269,531
  (road city-loc-116 city-loc-77)
  (= (road-length city-loc-116 city-loc-77) 15)
  (= (fuel-demand city-loc-116 city-loc-77) 30)
  ; 269,531 -> 132,469
  (road city-loc-77 city-loc-116)
  (= (road-length city-loc-77 city-loc-116) 15)
  (= (fuel-demand city-loc-77 city-loc-116) 30)
  ; 132,469 -> 298,295
  (road city-loc-116 city-loc-94)
  (= (road-length city-loc-116 city-loc-94) 24)
  (= (fuel-demand city-loc-116 city-loc-94) 48)
  ; 298,295 -> 132,469
  (road city-loc-94 city-loc-116)
  (= (road-length city-loc-94 city-loc-116) 24)
  (= (fuel-demand city-loc-94 city-loc-116) 48)
  ; 1004,1744 -> 1088,1665
  (road city-loc-117 city-loc-33)
  (= (road-length city-loc-117 city-loc-33) 12)
  (= (fuel-demand city-loc-117 city-loc-33) 23)
  ; 1088,1665 -> 1004,1744
  (road city-loc-33 city-loc-117)
  (= (road-length city-loc-33 city-loc-117) 12)
  (= (fuel-demand city-loc-33 city-loc-117) 23)
  ; 1004,1744 -> 1059,1827
  (road city-loc-117 city-loc-41)
  (= (road-length city-loc-117 city-loc-41) 10)
  (= (fuel-demand city-loc-117 city-loc-41) 20)
  ; 1059,1827 -> 1004,1744
  (road city-loc-41 city-loc-117)
  (= (road-length city-loc-41 city-loc-117) 10)
  (= (fuel-demand city-loc-41 city-loc-117) 20)
  ; 1004,1744 -> 1157,1911
  (road city-loc-117 city-loc-59)
  (= (road-length city-loc-117 city-loc-59) 23)
  (= (fuel-demand city-loc-117 city-loc-59) 46)
  ; 1157,1911 -> 1004,1744
  (road city-loc-59 city-loc-117)
  (= (road-length city-loc-59 city-loc-117) 23)
  (= (fuel-demand city-loc-59 city-loc-117) 46)
  ; 1004,1744 -> 847,1583
  (road city-loc-117 city-loc-76)
  (= (road-length city-loc-117 city-loc-76) 23)
  (= (fuel-demand city-loc-117 city-loc-76) 45)
  ; 847,1583 -> 1004,1744
  (road city-loc-76 city-loc-117)
  (= (road-length city-loc-76 city-loc-117) 23)
  (= (fuel-demand city-loc-76 city-loc-117) 45)
  ; 513,1693 -> 494,1575
  (road city-loc-118 city-loc-6)
  (= (road-length city-loc-118 city-loc-6) 12)
  (= (fuel-demand city-loc-118 city-loc-6) 24)
  ; 494,1575 -> 513,1693
  (road city-loc-6 city-loc-118)
  (= (road-length city-loc-6 city-loc-118) 12)
  (= (fuel-demand city-loc-6 city-loc-118) 24)
  ; 513,1693 -> 580,1800
  (road city-loc-118 city-loc-40)
  (= (road-length city-loc-118 city-loc-40) 13)
  (= (fuel-demand city-loc-118 city-loc-40) 26)
  ; 580,1800 -> 513,1693
  (road city-loc-40 city-loc-118)
  (= (road-length city-loc-40 city-loc-118) 13)
  (= (fuel-demand city-loc-40 city-loc-118) 26)
  ; 513,1693 -> 684,1539
  (road city-loc-118 city-loc-98)
  (= (road-length city-loc-118 city-loc-98) 23)
  (= (fuel-demand city-loc-118 city-loc-98) 46)
  ; 684,1539 -> 513,1693
  (road city-loc-98 city-loc-118)
  (= (road-length city-loc-98 city-loc-118) 23)
  (= (fuel-demand city-loc-98 city-loc-118) 46)
  ; 1520,1136 -> 1737,1107
  (road city-loc-119 city-loc-27)
  (= (road-length city-loc-119 city-loc-27) 22)
  (= (fuel-demand city-loc-119 city-loc-27) 44)
  ; 1737,1107 -> 1520,1136
  (road city-loc-27 city-loc-119)
  (= (road-length city-loc-27 city-loc-119) 22)
  (= (fuel-demand city-loc-27 city-loc-119) 44)
  ; 1520,1136 -> 1463,981
  (road city-loc-119 city-loc-32)
  (= (road-length city-loc-119 city-loc-32) 17)
  (= (fuel-demand city-loc-119 city-loc-32) 33)
  ; 1463,981 -> 1520,1136
  (road city-loc-32 city-loc-119)
  (= (road-length city-loc-32 city-loc-119) 17)
  (= (fuel-demand city-loc-32 city-loc-119) 33)
  ; 1520,1136 -> 1506,1250
  (road city-loc-119 city-loc-74)
  (= (road-length city-loc-119 city-loc-74) 12)
  (= (fuel-demand city-loc-119 city-loc-74) 23)
  ; 1506,1250 -> 1520,1136
  (road city-loc-74 city-loc-119)
  (= (road-length city-loc-74 city-loc-119) 12)
  (= (fuel-demand city-loc-74 city-loc-119) 23)
  ; 1520,1136 -> 1383,1231
  (road city-loc-119 city-loc-109)
  (= (road-length city-loc-119 city-loc-109) 17)
  (= (fuel-demand city-loc-119 city-loc-109) 34)
  ; 1383,1231 -> 1520,1136
  (road city-loc-109 city-loc-119)
  (= (road-length city-loc-109 city-loc-119) 17)
  (= (fuel-demand city-loc-109 city-loc-119) 34)
  ; 913,1350 -> 1052,1337
  (road city-loc-120 city-loc-21)
  (= (road-length city-loc-120 city-loc-21) 14)
  (= (fuel-demand city-loc-120 city-loc-21) 28)
  ; 1052,1337 -> 913,1350
  (road city-loc-21 city-loc-120)
  (= (road-length city-loc-21 city-loc-120) 14)
  (= (fuel-demand city-loc-21 city-loc-120) 28)
  ; 913,1350 -> 1084,1199
  (road city-loc-120 city-loc-29)
  (= (road-length city-loc-120 city-loc-29) 23)
  (= (fuel-demand city-loc-120 city-loc-29) 46)
  ; 1084,1199 -> 913,1350
  (road city-loc-29 city-loc-120)
  (= (road-length city-loc-29 city-loc-120) 23)
  (= (fuel-demand city-loc-29 city-loc-120) 46)
  ; 913,1350 -> 724,1413
  (road city-loc-120 city-loc-75)
  (= (road-length city-loc-120 city-loc-75) 20)
  (= (fuel-demand city-loc-120 city-loc-75) 40)
  ; 724,1413 -> 913,1350
  (road city-loc-75 city-loc-120)
  (= (road-length city-loc-75 city-loc-120) 20)
  (= (fuel-demand city-loc-75 city-loc-120) 40)
  ; 913,1350 -> 845,1257
  (road city-loc-120 city-loc-96)
  (= (road-length city-loc-120 city-loc-96) 12)
  (= (fuel-demand city-loc-120 city-loc-96) 23)
  ; 845,1257 -> 913,1350
  (road city-loc-96 city-loc-120)
  (= (road-length city-loc-96 city-loc-120) 12)
  (= (fuel-demand city-loc-96 city-loc-120) 23)
  ; 2176,29 -> 2073,91
  (road city-loc-121 city-loc-24)
  (= (road-length city-loc-121 city-loc-24) 12)
  (= (fuel-demand city-loc-121 city-loc-24) 24)
  ; 2073,91 -> 2176,29
  (road city-loc-24 city-loc-121)
  (= (road-length city-loc-24 city-loc-121) 12)
  (= (fuel-demand city-loc-24 city-loc-121) 24)
  ; 622,2225 -> 581,2133
  (road city-loc-122 city-loc-10)
  (= (road-length city-loc-122 city-loc-10) 11)
  (= (fuel-demand city-loc-122 city-loc-10) 21)
  ; 581,2133 -> 622,2225
  (road city-loc-10 city-loc-122)
  (= (road-length city-loc-10 city-loc-122) 11)
  (= (fuel-demand city-loc-10 city-loc-122) 21)
  ; 622,2225 -> 499,2222
  (road city-loc-122 city-loc-106)
  (= (road-length city-loc-122 city-loc-106) 13)
  (= (fuel-demand city-loc-122 city-loc-106) 25)
  ; 499,2222 -> 622,2225
  (road city-loc-106 city-loc-122)
  (= (road-length city-loc-106 city-loc-122) 13)
  (= (fuel-demand city-loc-106 city-loc-122) 25)
  ; 1233,2006 -> 1157,1911
  (road city-loc-123 city-loc-59)
  (= (road-length city-loc-123 city-loc-59) 13)
  (= (fuel-demand city-loc-123 city-loc-59) 25)
  ; 1157,1911 -> 1233,2006
  (road city-loc-59 city-loc-123)
  (= (road-length city-loc-59 city-loc-123) 13)
  (= (fuel-demand city-loc-59 city-loc-123) 25)
  ; 1233,2006 -> 1317,1833
  (road city-loc-123 city-loc-65)
  (= (road-length city-loc-123 city-loc-65) 20)
  (= (fuel-demand city-loc-123 city-loc-65) 39)
  ; 1317,1833 -> 1233,2006
  (road city-loc-65 city-loc-123)
  (= (road-length city-loc-65 city-loc-123) 20)
  (= (fuel-demand city-loc-65 city-loc-123) 39)
  ; 1233,2006 -> 1246,2208
  (road city-loc-123 city-loc-78)
  (= (road-length city-loc-123 city-loc-78) 21)
  (= (fuel-demand city-loc-123 city-loc-78) 41)
  ; 1246,2208 -> 1233,2006
  (road city-loc-78 city-loc-123)
  (= (road-length city-loc-78 city-loc-123) 21)
  (= (fuel-demand city-loc-78 city-loc-123) 41)
  ; 1233,2006 -> 1308,1939
  (road city-loc-123 city-loc-86)
  (= (road-length city-loc-123 city-loc-86) 11)
  (= (fuel-demand city-loc-123 city-loc-86) 21)
  ; 1308,1939 -> 1233,2006
  (road city-loc-86 city-loc-123)
  (= (road-length city-loc-86 city-loc-123) 11)
  (= (fuel-demand city-loc-86 city-loc-123) 21)
  ; 1233,2006 -> 1382,2057
  (road city-loc-123 city-loc-88)
  (= (road-length city-loc-123 city-loc-88) 16)
  (= (fuel-demand city-loc-123 city-loc-88) 32)
  ; 1382,2057 -> 1233,2006
  (road city-loc-88 city-loc-123)
  (= (road-length city-loc-88 city-loc-123) 16)
  (= (fuel-demand city-loc-88 city-loc-123) 32)
  ; 382,1469 -> 273,1581
  (road city-loc-124 city-loc-4)
  (= (road-length city-loc-124 city-loc-4) 16)
  (= (fuel-demand city-loc-124 city-loc-4) 32)
  ; 273,1581 -> 382,1469
  (road city-loc-4 city-loc-124)
  (= (road-length city-loc-4 city-loc-124) 16)
  (= (fuel-demand city-loc-4 city-loc-124) 32)
  ; 382,1469 -> 494,1575
  (road city-loc-124 city-loc-6)
  (= (road-length city-loc-124 city-loc-6) 16)
  (= (fuel-demand city-loc-124 city-loc-6) 31)
  ; 494,1575 -> 382,1469
  (road city-loc-6 city-loc-124)
  (= (road-length city-loc-6 city-loc-124) 16)
  (= (fuel-demand city-loc-6 city-loc-124) 31)
  ; 382,1469 -> 451,1349
  (road city-loc-124 city-loc-47)
  (= (road-length city-loc-124 city-loc-47) 14)
  (= (fuel-demand city-loc-124 city-loc-47) 28)
  ; 451,1349 -> 382,1469
  (road city-loc-47 city-loc-124)
  (= (road-length city-loc-47 city-loc-124) 14)
  (= (fuel-demand city-loc-47 city-loc-124) 28)
  ; 382,1469 -> 266,1395
  (road city-loc-124 city-loc-114)
  (= (road-length city-loc-124 city-loc-114) 14)
  (= (fuel-demand city-loc-124 city-loc-114) 28)
  ; 266,1395 -> 382,1469
  (road city-loc-114 city-loc-124)
  (= (road-length city-loc-114 city-loc-124) 14)
  (= (fuel-demand city-loc-114 city-loc-124) 28)
  ; 2247,1724 -> 2190,1852
  (road city-loc-125 city-loc-110)
  (= (road-length city-loc-125 city-loc-110) 14)
  (= (fuel-demand city-loc-125 city-loc-110) 28)
  ; 2190,1852 -> 2247,1724
  (road city-loc-110 city-loc-125)
  (= (road-length city-loc-110 city-loc-125) 14)
  (= (fuel-demand city-loc-110 city-loc-125) 28)
  ; 690,1860 -> 580,1800
  (road city-loc-126 city-loc-40)
  (= (road-length city-loc-126 city-loc-40) 13)
  (= (fuel-demand city-loc-126 city-loc-40) 25)
  ; 580,1800 -> 690,1860
  (road city-loc-40 city-loc-126)
  (= (road-length city-loc-40 city-loc-126) 13)
  (= (fuel-demand city-loc-40 city-loc-126) 25)
  ; 690,1860 -> 846,2015
  (road city-loc-126 city-loc-43)
  (= (road-length city-loc-126 city-loc-43) 22)
  (= (fuel-demand city-loc-126 city-loc-43) 44)
  ; 846,2015 -> 690,1860
  (road city-loc-43 city-loc-126)
  (= (road-length city-loc-43 city-loc-126) 22)
  (= (fuel-demand city-loc-43 city-loc-126) 44)
  ; 690,1860 -> 748,1779
  (road city-loc-126 city-loc-115)
  (= (road-length city-loc-126 city-loc-115) 10)
  (= (fuel-demand city-loc-126 city-loc-115) 20)
  ; 748,1779 -> 690,1860
  (road city-loc-115 city-loc-126)
  (= (road-length city-loc-115 city-loc-126) 10)
  (= (fuel-demand city-loc-115 city-loc-126) 20)
  ; 1461,1925 -> 1448,1740
  (road city-loc-127 city-loc-36)
  (= (road-length city-loc-127 city-loc-36) 19)
  (= (fuel-demand city-loc-127 city-loc-36) 37)
  ; 1448,1740 -> 1461,1925
  (road city-loc-36 city-loc-127)
  (= (road-length city-loc-36 city-loc-127) 19)
  (= (fuel-demand city-loc-36 city-loc-127) 37)
  ; 1461,1925 -> 1526,2022
  (road city-loc-127 city-loc-54)
  (= (road-length city-loc-127 city-loc-54) 12)
  (= (fuel-demand city-loc-127 city-loc-54) 24)
  ; 1526,2022 -> 1461,1925
  (road city-loc-54 city-loc-127)
  (= (road-length city-loc-54 city-loc-127) 12)
  (= (fuel-demand city-loc-54 city-loc-127) 24)
  ; 1461,1925 -> 1624,1929
  (road city-loc-127 city-loc-58)
  (= (road-length city-loc-127 city-loc-58) 17)
  (= (fuel-demand city-loc-127 city-loc-58) 33)
  ; 1624,1929 -> 1461,1925
  (road city-loc-58 city-loc-127)
  (= (road-length city-loc-58 city-loc-127) 17)
  (= (fuel-demand city-loc-58 city-loc-127) 33)
  ; 1461,1925 -> 1317,1833
  (road city-loc-127 city-loc-65)
  (= (road-length city-loc-127 city-loc-65) 18)
  (= (fuel-demand city-loc-127 city-loc-65) 35)
  ; 1317,1833 -> 1461,1925
  (road city-loc-65 city-loc-127)
  (= (road-length city-loc-65 city-loc-127) 18)
  (= (fuel-demand city-loc-65 city-loc-127) 35)
  ; 1461,1925 -> 1308,1939
  (road city-loc-127 city-loc-86)
  (= (road-length city-loc-127 city-loc-86) 16)
  (= (fuel-demand city-loc-127 city-loc-86) 31)
  ; 1308,1939 -> 1461,1925
  (road city-loc-86 city-loc-127)
  (= (road-length city-loc-86 city-loc-127) 16)
  (= (fuel-demand city-loc-86 city-loc-127) 31)
  ; 1461,1925 -> 1382,2057
  (road city-loc-127 city-loc-88)
  (= (road-length city-loc-127 city-loc-88) 16)
  (= (fuel-demand city-loc-127 city-loc-88) 31)
  ; 1382,2057 -> 1461,1925
  (road city-loc-88 city-loc-127)
  (= (road-length city-loc-88 city-loc-127) 16)
  (= (fuel-demand city-loc-88 city-loc-127) 31)
  ; 1461,1925 -> 1482,2157
  (road city-loc-127 city-loc-103)
  (= (road-length city-loc-127 city-loc-103) 24)
  (= (fuel-demand city-loc-127 city-loc-103) 47)
  ; 1482,2157 -> 1461,1925
  (road city-loc-103 city-loc-127)
  (= (road-length city-loc-103 city-loc-127) 24)
  (= (fuel-demand city-loc-103 city-loc-127) 47)
  ; 573,595 -> 694,582
  (road city-loc-128 city-loc-99)
  (= (road-length city-loc-128 city-loc-99) 13)
  (= (fuel-demand city-loc-128 city-loc-99) 25)
  ; 694,582 -> 573,595
  (road city-loc-99 city-loc-128)
  (= (road-length city-loc-99 city-loc-128) 13)
  (= (fuel-demand city-loc-99 city-loc-128) 25)
  ; 573,595 -> 646,459
  (road city-loc-128 city-loc-100)
  (= (road-length city-loc-128 city-loc-100) 16)
  (= (fuel-demand city-loc-128 city-loc-100) 31)
  ; 646,459 -> 573,595
  (road city-loc-100 city-loc-128)
  (= (road-length city-loc-100 city-loc-128) 16)
  (= (fuel-demand city-loc-100 city-loc-128) 31)
  ; 573,595 -> 390,736
  (road city-loc-128 city-loc-111)
  (= (road-length city-loc-128 city-loc-111) 24)
  (= (fuel-demand city-loc-128 city-loc-111) 47)
  ; 390,736 -> 573,595
  (road city-loc-111 city-loc-128)
  (= (road-length city-loc-111 city-loc-128) 24)
  (= (fuel-demand city-loc-111 city-loc-128) 47)
  ; 528,23 -> 664,119
  (road city-loc-129 city-loc-28)
  (= (road-length city-loc-129 city-loc-28) 17)
  (= (fuel-demand city-loc-129 city-loc-28) 34)
  ; 664,119 -> 528,23
  (road city-loc-28 city-loc-129)
  (= (road-length city-loc-28 city-loc-129) 17)
  (= (fuel-demand city-loc-28 city-loc-129) 34)
  ; 528,23 -> 407,78
  (road city-loc-129 city-loc-35)
  (= (road-length city-loc-129 city-loc-35) 14)
  (= (fuel-demand city-loc-129 city-loc-35) 27)
  ; 407,78 -> 528,23
  (road city-loc-35 city-loc-129)
  (= (road-length city-loc-35 city-loc-129) 14)
  (= (fuel-demand city-loc-35 city-loc-129) 27)
  ; 358,1633 -> 273,1581
  (road city-loc-130 city-loc-4)
  (= (road-length city-loc-130 city-loc-4) 10)
  (= (fuel-demand city-loc-130 city-loc-4) 20)
  ; 273,1581 -> 358,1633
  (road city-loc-4 city-loc-130)
  (= (road-length city-loc-4 city-loc-130) 10)
  (= (fuel-demand city-loc-4 city-loc-130) 20)
  ; 358,1633 -> 494,1575
  (road city-loc-130 city-loc-6)
  (= (road-length city-loc-130 city-loc-6) 15)
  (= (fuel-demand city-loc-130 city-loc-6) 30)
  ; 494,1575 -> 358,1633
  (road city-loc-6 city-loc-130)
  (= (road-length city-loc-6 city-loc-130) 15)
  (= (fuel-demand city-loc-6 city-loc-130) 30)
  ; 358,1633 -> 513,1693
  (road city-loc-130 city-loc-118)
  (= (road-length city-loc-130 city-loc-118) 17)
  (= (fuel-demand city-loc-130 city-loc-118) 34)
  ; 513,1693 -> 358,1633
  (road city-loc-118 city-loc-130)
  (= (road-length city-loc-118 city-loc-130) 17)
  (= (fuel-demand city-loc-118 city-loc-130) 34)
  ; 358,1633 -> 382,1469
  (road city-loc-130 city-loc-124)
  (= (road-length city-loc-130 city-loc-124) 17)
  (= (fuel-demand city-loc-130 city-loc-124) 34)
  ; 382,1469 -> 358,1633
  (road city-loc-124 city-loc-130)
  (= (road-length city-loc-124 city-loc-130) 17)
  (= (fuel-demand city-loc-124 city-loc-130) 34)
  ; 793,849 -> 877,1067
  (road city-loc-131 city-loc-12)
  (= (road-length city-loc-131 city-loc-12) 24)
  (= (fuel-demand city-loc-131 city-loc-12) 47)
  ; 877,1067 -> 793,849
  (road city-loc-12 city-loc-131)
  (= (road-length city-loc-12 city-loc-131) 24)
  (= (fuel-demand city-loc-12 city-loc-131) 47)
  ; 793,849 -> 572,858
  (road city-loc-131 city-loc-82)
  (= (road-length city-loc-131 city-loc-82) 23)
  (= (fuel-demand city-loc-131 city-loc-82) 45)
  ; 572,858 -> 793,849
  (road city-loc-82 city-loc-131)
  (= (road-length city-loc-82 city-loc-131) 23)
  (= (fuel-demand city-loc-82 city-loc-131) 45)
  ; 772,61 -> 677,270
  (road city-loc-132 city-loc-8)
  (= (road-length city-loc-132 city-loc-8) 23)
  (= (fuel-demand city-loc-132 city-loc-8) 46)
  ; 677,270 -> 772,61
  (road city-loc-8 city-loc-132)
  (= (road-length city-loc-8 city-loc-132) 23)
  (= (fuel-demand city-loc-8 city-loc-132) 46)
  ; 772,61 -> 664,119
  (road city-loc-132 city-loc-28)
  (= (road-length city-loc-132 city-loc-28) 13)
  (= (fuel-demand city-loc-132 city-loc-28) 25)
  ; 664,119 -> 772,61
  (road city-loc-28 city-loc-132)
  (= (road-length city-loc-28 city-loc-132) 13)
  (= (fuel-demand city-loc-28 city-loc-132) 25)
  ; 772,61 -> 827,174
  (road city-loc-132 city-loc-80)
  (= (road-length city-loc-132 city-loc-80) 13)
  (= (fuel-demand city-loc-132 city-loc-80) 26)
  ; 827,174 -> 772,61
  (road city-loc-80 city-loc-132)
  (= (road-length city-loc-80 city-loc-132) 13)
  (= (fuel-demand city-loc-80 city-loc-132) 26)
  ; 1443,1598 -> 1548,1615
  (road city-loc-133 city-loc-1)
  (= (road-length city-loc-133 city-loc-1) 11)
  (= (fuel-demand city-loc-133 city-loc-1) 22)
  ; 1548,1615 -> 1443,1598
  (road city-loc-1 city-loc-133)
  (= (road-length city-loc-1 city-loc-133) 11)
  (= (fuel-demand city-loc-1 city-loc-133) 22)
  ; 1443,1598 -> 1448,1740
  (road city-loc-133 city-loc-36)
  (= (road-length city-loc-133 city-loc-36) 15)
  (= (fuel-demand city-loc-133 city-loc-36) 29)
  ; 1448,1740 -> 1443,1598
  (road city-loc-36 city-loc-133)
  (= (road-length city-loc-36 city-loc-133) 15)
  (= (fuel-demand city-loc-36 city-loc-133) 29)
  ; 1443,1598 -> 1247,1583
  (road city-loc-133 city-loc-84)
  (= (road-length city-loc-133 city-loc-84) 20)
  (= (fuel-demand city-loc-133 city-loc-84) 40)
  ; 1247,1583 -> 1443,1598
  (road city-loc-84 city-loc-133)
  (= (road-length city-loc-84 city-loc-133) 20)
  (= (fuel-demand city-loc-84 city-loc-133) 40)
  ; 1443,1598 -> 1453,1490
  (road city-loc-133 city-loc-101)
  (= (road-length city-loc-133 city-loc-101) 11)
  (= (fuel-demand city-loc-133 city-loc-101) 22)
  ; 1453,1490 -> 1443,1598
  (road city-loc-101 city-loc-133)
  (= (road-length city-loc-101 city-loc-133) 11)
  (= (fuel-demand city-loc-101 city-loc-133) 22)
  ; 1740,468 -> 1662,350
  (road city-loc-134 city-loc-19)
  (= (road-length city-loc-134 city-loc-19) 15)
  (= (fuel-demand city-loc-134 city-loc-19) 29)
  ; 1662,350 -> 1740,468
  (road city-loc-19 city-loc-134)
  (= (road-length city-loc-19 city-loc-134) 15)
  (= (fuel-demand city-loc-19 city-loc-134) 29)
  ; 1740,468 -> 1642,589
  (road city-loc-134 city-loc-64)
  (= (road-length city-loc-134 city-loc-64) 16)
  (= (fuel-demand city-loc-134 city-loc-64) 32)
  ; 1642,589 -> 1740,468
  (road city-loc-64 city-loc-134)
  (= (road-length city-loc-64 city-loc-134) 16)
  (= (fuel-demand city-loc-64 city-loc-134) 32)
  ; 1740,468 -> 1712,660
  (road city-loc-134 city-loc-69)
  (= (road-length city-loc-134 city-loc-69) 20)
  (= (fuel-demand city-loc-134 city-loc-69) 39)
  ; 1712,660 -> 1740,468
  (road city-loc-69 city-loc-134)
  (= (road-length city-loc-69 city-loc-134) 20)
  (= (fuel-demand city-loc-69 city-loc-134) 39)
  ; 725,2122 -> 581,2133
  (road city-loc-135 city-loc-10)
  (= (road-length city-loc-135 city-loc-10) 15)
  (= (fuel-demand city-loc-135 city-loc-10) 29)
  ; 581,2133 -> 725,2122
  (road city-loc-10 city-loc-135)
  (= (road-length city-loc-10 city-loc-135) 15)
  (= (fuel-demand city-loc-10 city-loc-135) 29)
  ; 725,2122 -> 846,2015
  (road city-loc-135 city-loc-43)
  (= (road-length city-loc-135 city-loc-43) 17)
  (= (fuel-demand city-loc-135 city-loc-43) 33)
  ; 846,2015 -> 725,2122
  (road city-loc-43 city-loc-135)
  (= (road-length city-loc-43 city-loc-135) 17)
  (= (fuel-demand city-loc-43 city-loc-135) 33)
  ; 725,2122 -> 622,2225
  (road city-loc-135 city-loc-122)
  (= (road-length city-loc-135 city-loc-122) 15)
  (= (fuel-demand city-loc-135 city-loc-122) 30)
  ; 622,2225 -> 725,2122
  (road city-loc-122 city-loc-135)
  (= (road-length city-loc-122 city-loc-135) 15)
  (= (fuel-demand city-loc-122 city-loc-135) 30)
  ; 1054,324 -> 832,312
  (road city-loc-136 city-loc-20)
  (= (road-length city-loc-136 city-loc-20) 23)
  (= (fuel-demand city-loc-136 city-loc-20) 45)
  ; 832,312 -> 1054,324
  (road city-loc-20 city-loc-136)
  (= (road-length city-loc-20 city-loc-136) 23)
  (= (fuel-demand city-loc-20 city-loc-136) 45)
  ; 1054,324 -> 964,522
  (road city-loc-136 city-loc-50)
  (= (road-length city-loc-136 city-loc-50) 22)
  (= (fuel-demand city-loc-136 city-loc-50) 44)
  ; 964,522 -> 1054,324
  (road city-loc-50 city-loc-136)
  (= (road-length city-loc-50 city-loc-136) 22)
  (= (fuel-demand city-loc-50 city-loc-136) 44)
  ; 1054,324 -> 944,251
  (road city-loc-136 city-loc-53)
  (= (road-length city-loc-136 city-loc-53) 14)
  (= (fuel-demand city-loc-136 city-loc-53) 27)
  ; 944,251 -> 1054,324
  (road city-loc-53 city-loc-136)
  (= (road-length city-loc-53 city-loc-136) 14)
  (= (fuel-demand city-loc-53 city-loc-136) 27)
  ; 1054,324 -> 1029,177
  (road city-loc-136 city-loc-89)
  (= (road-length city-loc-136 city-loc-89) 15)
  (= (fuel-demand city-loc-136 city-loc-89) 30)
  ; 1029,177 -> 1054,324
  (road city-loc-89 city-loc-136)
  (= (road-length city-loc-89 city-loc-136) 15)
  (= (fuel-demand city-loc-89 city-loc-136) 30)
  ; 1054,324 -> 1102,473
  (road city-loc-136 city-loc-108)
  (= (road-length city-loc-136 city-loc-108) 16)
  (= (fuel-demand city-loc-136 city-loc-108) 32)
  ; 1102,473 -> 1054,324
  (road city-loc-108 city-loc-136)
  (= (road-length city-loc-108 city-loc-136) 16)
  (= (fuel-demand city-loc-108 city-loc-136) 32)
  ; 2136,2021 -> 1952,2121
  (road city-loc-137 city-loc-15)
  (= (road-length city-loc-137 city-loc-15) 21)
  (= (fuel-demand city-loc-137 city-loc-15) 42)
  ; 1952,2121 -> 2136,2021
  (road city-loc-15 city-loc-137)
  (= (road-length city-loc-15 city-loc-137) 21)
  (= (fuel-demand city-loc-15 city-loc-137) 42)
  ; 2136,2021 -> 2190,1852
  (road city-loc-137 city-loc-110)
  (= (road-length city-loc-137 city-loc-110) 18)
  (= (fuel-demand city-loc-137 city-loc-110) 36)
  ; 2190,1852 -> 2136,2021
  (road city-loc-110 city-loc-137)
  (= (road-length city-loc-110 city-loc-137) 18)
  (= (fuel-demand city-loc-110 city-loc-137) 36)
  ; 1358,242 -> 1557,118
  (road city-loc-138 city-loc-23)
  (= (road-length city-loc-138 city-loc-23) 24)
  (= (fuel-demand city-loc-138 city-loc-23) 47)
  ; 1557,118 -> 1358,242
  (road city-loc-23 city-loc-138)
  (= (road-length city-loc-23 city-loc-138) 24)
  (= (fuel-demand city-loc-23 city-loc-138) 47)
  ; 1358,242 -> 1420,365
  (road city-loc-138 city-loc-70)
  (= (road-length city-loc-138 city-loc-70) 14)
  (= (fuel-demand city-loc-138 city-loc-70) 28)
  ; 1420,365 -> 1358,242
  (road city-loc-70 city-loc-138)
  (= (road-length city-loc-70 city-loc-138) 14)
  (= (fuel-demand city-loc-70 city-loc-138) 28)
  ; 1358,242 -> 1369,100
  (road city-loc-138 city-loc-87)
  (= (road-length city-loc-138 city-loc-87) 15)
  (= (fuel-demand city-loc-138 city-loc-87) 29)
  ; 1369,100 -> 1358,242
  (road city-loc-87 city-loc-138)
  (= (road-length city-loc-87 city-loc-138) 15)
  (= (fuel-demand city-loc-87 city-loc-138) 29)
  ; 1358,242 -> 1257,184
  (road city-loc-138 city-loc-113)
  (= (road-length city-loc-138 city-loc-113) 12)
  (= (fuel-demand city-loc-138 city-loc-113) 24)
  ; 1257,184 -> 1358,242
  (road city-loc-113 city-loc-138)
  (= (road-length city-loc-113 city-loc-138) 12)
  (= (fuel-demand city-loc-113 city-loc-138) 24)
  ; 2222,564 -> 2086,652
  (road city-loc-139 city-loc-18)
  (= (road-length city-loc-139 city-loc-18) 17)
  (= (fuel-demand city-loc-139 city-loc-18) 33)
  ; 2086,652 -> 2222,564
  (road city-loc-18 city-loc-139)
  (= (road-length city-loc-18 city-loc-139) 17)
  (= (fuel-demand city-loc-18 city-loc-139) 33)
  ; 1952,2013 -> 1819,2018
  (road city-loc-140 city-loc-13)
  (= (road-length city-loc-140 city-loc-13) 14)
  (= (fuel-demand city-loc-140 city-loc-13) 27)
  ; 1819,2018 -> 1952,2013
  (road city-loc-13 city-loc-140)
  (= (road-length city-loc-13 city-loc-140) 14)
  (= (fuel-demand city-loc-13 city-loc-140) 27)
  ; 1952,2013 -> 1952,2121
  (road city-loc-140 city-loc-15)
  (= (road-length city-loc-140 city-loc-15) 11)
  (= (fuel-demand city-loc-140 city-loc-15) 22)
  ; 1952,2121 -> 1952,2013
  (road city-loc-15 city-loc-140)
  (= (road-length city-loc-15 city-loc-140) 11)
  (= (fuel-demand city-loc-15 city-loc-140) 22)
  ; 1952,2013 -> 1787,1873
  (road city-loc-140 city-loc-30)
  (= (road-length city-loc-140 city-loc-30) 22)
  (= (fuel-demand city-loc-140 city-loc-30) 44)
  ; 1787,1873 -> 1952,2013
  (road city-loc-30 city-loc-140)
  (= (road-length city-loc-30 city-loc-140) 22)
  (= (fuel-demand city-loc-30 city-loc-140) 44)
  ; 1952,2013 -> 1984,2229
  (road city-loc-140 city-loc-102)
  (= (road-length city-loc-140 city-loc-102) 22)
  (= (fuel-demand city-loc-140 city-loc-102) 44)
  ; 1984,2229 -> 1952,2013
  (road city-loc-102 city-loc-140)
  (= (road-length city-loc-102 city-loc-140) 22)
  (= (fuel-demand city-loc-102 city-loc-140) 44)
  ; 1952,2013 -> 2136,2021
  (road city-loc-140 city-loc-137)
  (= (road-length city-loc-140 city-loc-137) 19)
  (= (fuel-demand city-loc-140 city-loc-137) 37)
  ; 2136,2021 -> 1952,2013
  (road city-loc-137 city-loc-140)
  (= (road-length city-loc-137 city-loc-140) 19)
  (= (fuel-demand city-loc-137 city-loc-140) 37)
  ; 1064,1038 -> 877,1067
  (road city-loc-141 city-loc-12)
  (= (road-length city-loc-141 city-loc-12) 19)
  (= (fuel-demand city-loc-141 city-loc-12) 38)
  ; 877,1067 -> 1064,1038
  (road city-loc-12 city-loc-141)
  (= (road-length city-loc-12 city-loc-141) 19)
  (= (fuel-demand city-loc-12 city-loc-141) 38)
  ; 1064,1038 -> 1084,1199
  (road city-loc-141 city-loc-29)
  (= (road-length city-loc-141 city-loc-29) 17)
  (= (fuel-demand city-loc-141 city-loc-29) 33)
  ; 1084,1199 -> 1064,1038
  (road city-loc-29 city-loc-141)
  (= (road-length city-loc-29 city-loc-141) 17)
  (= (fuel-demand city-loc-29 city-loc-141) 33)
  ; 1064,1038 -> 1139,840
  (road city-loc-141 city-loc-66)
  (= (road-length city-loc-141 city-loc-66) 22)
  (= (fuel-demand city-loc-141 city-loc-66) 43)
  ; 1139,840 -> 1064,1038
  (road city-loc-66 city-loc-141)
  (= (road-length city-loc-66 city-loc-141) 22)
  (= (fuel-demand city-loc-66 city-loc-141) 43)
  ; 932,947 -> 877,1067
  (road city-loc-142 city-loc-12)
  (= (road-length city-loc-142 city-loc-12) 14)
  (= (fuel-demand city-loc-142 city-loc-12) 27)
  ; 877,1067 -> 932,947
  (road city-loc-12 city-loc-142)
  (= (road-length city-loc-12 city-loc-142) 14)
  (= (fuel-demand city-loc-12 city-loc-142) 27)
  ; 932,947 -> 1139,840
  (road city-loc-142 city-loc-66)
  (= (road-length city-loc-142 city-loc-66) 24)
  (= (fuel-demand city-loc-142 city-loc-66) 47)
  ; 1139,840 -> 932,947
  (road city-loc-66 city-loc-142)
  (= (road-length city-loc-66 city-loc-142) 24)
  (= (fuel-demand city-loc-66 city-loc-142) 47)
  ; 932,947 -> 793,849
  (road city-loc-142 city-loc-131)
  (= (road-length city-loc-142 city-loc-131) 17)
  (= (fuel-demand city-loc-142 city-loc-131) 34)
  ; 793,849 -> 932,947
  (road city-loc-131 city-loc-142)
  (= (road-length city-loc-131 city-loc-142) 17)
  (= (fuel-demand city-loc-131 city-loc-142) 34)
  ; 932,947 -> 1064,1038
  (road city-loc-142 city-loc-141)
  (= (road-length city-loc-142 city-loc-141) 16)
  (= (fuel-demand city-loc-142 city-loc-141) 32)
  ; 1064,1038 -> 932,947
  (road city-loc-141 city-loc-142)
  (= (road-length city-loc-141 city-loc-142) 16)
  (= (fuel-demand city-loc-141 city-loc-142) 32)
  ; 17,923 -> 112,1080
  (road city-loc-143 city-loc-25)
  (= (road-length city-loc-143 city-loc-25) 19)
  (= (fuel-demand city-loc-143 city-loc-25) 37)
  ; 112,1080 -> 17,923
  (road city-loc-25 city-loc-143)
  (= (road-length city-loc-25 city-loc-143) 19)
  (= (fuel-demand city-loc-25 city-loc-143) 37)
  ; 821,951 -> 877,1067
  (road city-loc-144 city-loc-12)
  (= (road-length city-loc-144 city-loc-12) 13)
  (= (fuel-demand city-loc-144 city-loc-12) 26)
  ; 877,1067 -> 821,951
  (road city-loc-12 city-loc-144)
  (= (road-length city-loc-12 city-loc-144) 13)
  (= (fuel-demand city-loc-12 city-loc-144) 26)
  ; 821,951 -> 793,849
  (road city-loc-144 city-loc-131)
  (= (road-length city-loc-144 city-loc-131) 11)
  (= (fuel-demand city-loc-144 city-loc-131) 22)
  ; 793,849 -> 821,951
  (road city-loc-131 city-loc-144)
  (= (road-length city-loc-131 city-loc-144) 11)
  (= (fuel-demand city-loc-131 city-loc-144) 22)
  ; 821,951 -> 932,947
  (road city-loc-144 city-loc-142)
  (= (road-length city-loc-144 city-loc-142) 12)
  (= (fuel-demand city-loc-144 city-loc-142) 23)
  ; 932,947 -> 821,951
  (road city-loc-142 city-loc-144)
  (= (road-length city-loc-142 city-loc-144) 12)
  (= (fuel-demand city-loc-142 city-loc-144) 23)
  ; 1111,74 -> 1014,16
  (road city-loc-145 city-loc-79)
  (= (road-length city-loc-145 city-loc-79) 12)
  (= (fuel-demand city-loc-145 city-loc-79) 23)
  ; 1014,16 -> 1111,74
  (road city-loc-79 city-loc-145)
  (= (road-length city-loc-79 city-loc-145) 12)
  (= (fuel-demand city-loc-79 city-loc-145) 23)
  ; 1111,74 -> 1029,177
  (road city-loc-145 city-loc-89)
  (= (road-length city-loc-145 city-loc-89) 14)
  (= (fuel-demand city-loc-145 city-loc-89) 27)
  ; 1029,177 -> 1111,74
  (road city-loc-89 city-loc-145)
  (= (road-length city-loc-89 city-loc-145) 14)
  (= (fuel-demand city-loc-89 city-loc-145) 27)
  ; 1111,74 -> 1257,184
  (road city-loc-145 city-loc-113)
  (= (road-length city-loc-145 city-loc-113) 19)
  (= (fuel-demand city-loc-145 city-loc-113) 37)
  ; 1257,184 -> 1111,74
  (road city-loc-113 city-loc-145)
  (= (road-length city-loc-113 city-loc-145) 19)
  (= (fuel-demand city-loc-113 city-loc-145) 37)
  ; 2013,1737 -> 1914,1771
  (road city-loc-146 city-loc-85)
  (= (road-length city-loc-146 city-loc-85) 11)
  (= (fuel-demand city-loc-146 city-loc-85) 21)
  ; 1914,1771 -> 2013,1737
  (road city-loc-85 city-loc-146)
  (= (road-length city-loc-85 city-loc-146) 11)
  (= (fuel-demand city-loc-85 city-loc-146) 21)
  ; 2013,1737 -> 1859,1650
  (road city-loc-146 city-loc-93)
  (= (road-length city-loc-146 city-loc-93) 18)
  (= (fuel-demand city-loc-146 city-loc-93) 36)
  ; 1859,1650 -> 2013,1737
  (road city-loc-93 city-loc-146)
  (= (road-length city-loc-93 city-loc-146) 18)
  (= (fuel-demand city-loc-93 city-loc-146) 36)
  ; 2013,1737 -> 1805,1744
  (road city-loc-146 city-loc-105)
  (= (road-length city-loc-146 city-loc-105) 21)
  (= (fuel-demand city-loc-146 city-loc-105) 42)
  ; 1805,1744 -> 2013,1737
  (road city-loc-105 city-loc-146)
  (= (road-length city-loc-105 city-loc-146) 21)
  (= (fuel-demand city-loc-105 city-loc-146) 42)
  ; 2013,1737 -> 2190,1852
  (road city-loc-146 city-loc-110)
  (= (road-length city-loc-146 city-loc-110) 22)
  (= (fuel-demand city-loc-146 city-loc-110) 43)
  ; 2190,1852 -> 2013,1737
  (road city-loc-110 city-loc-146)
  (= (road-length city-loc-110 city-loc-146) 22)
  (= (fuel-demand city-loc-110 city-loc-146) 43)
  ; 2013,1737 -> 2247,1724
  (road city-loc-146 city-loc-125)
  (= (road-length city-loc-146 city-loc-125) 24)
  (= (fuel-demand city-loc-146 city-loc-125) 47)
  ; 2247,1724 -> 2013,1737
  (road city-loc-125 city-loc-146)
  (= (road-length city-loc-125 city-loc-146) 24)
  (= (fuel-demand city-loc-125 city-loc-146) 47)
  ; 1667,1495 -> 1548,1615
  (road city-loc-147 city-loc-1)
  (= (road-length city-loc-147 city-loc-1) 17)
  (= (fuel-demand city-loc-147 city-loc-1) 34)
  ; 1548,1615 -> 1667,1495
  (road city-loc-1 city-loc-147)
  (= (road-length city-loc-1 city-loc-147) 17)
  (= (fuel-demand city-loc-1 city-loc-147) 34)
  ; 1667,1495 -> 1453,1490
  (road city-loc-147 city-loc-101)
  (= (road-length city-loc-147 city-loc-101) 22)
  (= (fuel-demand city-loc-147 city-loc-101) 43)
  ; 1453,1490 -> 1667,1495
  (road city-loc-101 city-loc-147)
  (= (road-length city-loc-101 city-loc-147) 22)
  (= (fuel-demand city-loc-101 city-loc-147) 43)
  ; 1667,1495 -> 1696,1594
  (road city-loc-147 city-loc-104)
  (= (road-length city-loc-147 city-loc-104) 11)
  (= (fuel-demand city-loc-147 city-loc-104) 21)
  ; 1696,1594 -> 1667,1495
  (road city-loc-104 city-loc-147)
  (= (road-length city-loc-104 city-loc-147) 11)
  (= (fuel-demand city-loc-104 city-loc-147) 21)
  ; 233,824 -> 286,940
  (road city-loc-148 city-loc-3)
  (= (road-length city-loc-148 city-loc-3) 13)
  (= (fuel-demand city-loc-148 city-loc-3) 26)
  ; 286,940 -> 233,824
  (road city-loc-3 city-loc-148)
  (= (road-length city-loc-3 city-loc-148) 13)
  (= (fuel-demand city-loc-3 city-loc-148) 26)
  ; 233,824 -> 197,715
  (road city-loc-148 city-loc-38)
  (= (road-length city-loc-148 city-loc-38) 12)
  (= (fuel-demand city-loc-148 city-loc-38) 23)
  ; 197,715 -> 233,824
  (road city-loc-38 city-loc-148)
  (= (road-length city-loc-38 city-loc-148) 12)
  (= (fuel-demand city-loc-38 city-loc-148) 23)
  ; 233,824 -> 390,736
  (road city-loc-148 city-loc-111)
  (= (road-length city-loc-148 city-loc-111) 18)
  (= (fuel-demand city-loc-148 city-loc-111) 36)
  ; 390,736 -> 233,824
  (road city-loc-111 city-loc-148)
  (= (road-length city-loc-111 city-loc-148) 18)
  (= (fuel-demand city-loc-111 city-loc-148) 36)
  ; 233,824 -> 17,923
  (road city-loc-148 city-loc-143)
  (= (road-length city-loc-148 city-loc-143) 24)
  (= (fuel-demand city-loc-148 city-loc-143) 48)
  ; 17,923 -> 233,824
  (road city-loc-143 city-loc-148)
  (= (road-length city-loc-143 city-loc-148) 24)
  (= (fuel-demand city-loc-143 city-loc-148) 48)
  ; 419,2075 -> 581,2133
  (road city-loc-149 city-loc-10)
  (= (road-length city-loc-149 city-loc-10) 18)
  (= (fuel-demand city-loc-149 city-loc-10) 35)
  ; 581,2133 -> 419,2075
  (road city-loc-10 city-loc-149)
  (= (road-length city-loc-10 city-loc-149) 18)
  (= (fuel-demand city-loc-10 city-loc-149) 35)
  ; 419,2075 -> 287,1912
  (road city-loc-149 city-loc-48)
  (= (road-length city-loc-149 city-loc-48) 21)
  (= (fuel-demand city-loc-149 city-loc-48) 42)
  ; 287,1912 -> 419,2075
  (road city-loc-48 city-loc-149)
  (= (road-length city-loc-48 city-loc-149) 21)
  (= (fuel-demand city-loc-48 city-loc-149) 42)
  ; 419,2075 -> 228,2124
  (road city-loc-149 city-loc-55)
  (= (road-length city-loc-149 city-loc-55) 20)
  (= (fuel-demand city-loc-149 city-loc-55) 40)
  ; 228,2124 -> 419,2075
  (road city-loc-55 city-loc-149)
  (= (road-length city-loc-55 city-loc-149) 20)
  (= (fuel-demand city-loc-55 city-loc-149) 40)
  ; 419,2075 -> 395,1915
  (road city-loc-149 city-loc-90)
  (= (road-length city-loc-149 city-loc-90) 17)
  (= (fuel-demand city-loc-149 city-loc-90) 33)
  ; 395,1915 -> 419,2075
  (road city-loc-90 city-loc-149)
  (= (road-length city-loc-90 city-loc-149) 17)
  (= (fuel-demand city-loc-90 city-loc-149) 33)
  ; 419,2075 -> 499,2222
  (road city-loc-149 city-loc-106)
  (= (road-length city-loc-149 city-loc-106) 17)
  (= (fuel-demand city-loc-149 city-loc-106) 34)
  ; 499,2222 -> 419,2075
  (road city-loc-106 city-loc-149)
  (= (road-length city-loc-106 city-loc-149) 17)
  (= (fuel-demand city-loc-106 city-loc-149) 34)
  ; 2235,785 -> 2025,880
  (road city-loc-150 city-loc-14)
  (= (road-length city-loc-150 city-loc-14) 23)
  (= (fuel-demand city-loc-150 city-loc-14) 46)
  ; 2025,880 -> 2235,785
  (road city-loc-14 city-loc-150)
  (= (road-length city-loc-14 city-loc-150) 23)
  (= (fuel-demand city-loc-14 city-loc-150) 46)
  ; 2235,785 -> 2086,652
  (road city-loc-150 city-loc-18)
  (= (road-length city-loc-150 city-loc-18) 20)
  (= (fuel-demand city-loc-150 city-loc-18) 40)
  ; 2086,652 -> 2235,785
  (road city-loc-18 city-loc-150)
  (= (road-length city-loc-18 city-loc-150) 20)
  (= (fuel-demand city-loc-18 city-loc-150) 40)
  ; 2235,785 -> 2133,857
  (road city-loc-150 city-loc-34)
  (= (road-length city-loc-150 city-loc-34) 13)
  (= (fuel-demand city-loc-150 city-loc-34) 25)
  ; 2133,857 -> 2235,785
  (road city-loc-34 city-loc-150)
  (= (road-length city-loc-34 city-loc-150) 13)
  (= (fuel-demand city-loc-34 city-loc-150) 25)
  ; 2235,785 -> 2222,564
  (road city-loc-150 city-loc-139)
  (= (road-length city-loc-150 city-loc-139) 23)
  (= (fuel-demand city-loc-150 city-loc-139) 45)
  ; 2222,564 -> 2235,785
  (road city-loc-139 city-loc-150)
  (= (road-length city-loc-139 city-loc-150) 23)
  (= (fuel-demand city-loc-139 city-loc-150) 45)
  ; 1455,515 -> 1642,589
  (road city-loc-151 city-loc-64)
  (= (road-length city-loc-151 city-loc-64) 21)
  (= (fuel-demand city-loc-151 city-loc-64) 41)
  ; 1642,589 -> 1455,515
  (road city-loc-64 city-loc-151)
  (= (road-length city-loc-64 city-loc-151) 21)
  (= (fuel-demand city-loc-64 city-loc-151) 41)
  ; 1455,515 -> 1420,365
  (road city-loc-151 city-loc-70)
  (= (road-length city-loc-151 city-loc-70) 16)
  (= (fuel-demand city-loc-151 city-loc-70) 31)
  ; 1420,365 -> 1455,515
  (road city-loc-70 city-loc-151)
  (= (road-length city-loc-70 city-loc-151) 16)
  (= (fuel-demand city-loc-70 city-loc-151) 31)
  ; 1455,515 -> 1484,712
  (road city-loc-151 city-loc-71)
  (= (road-length city-loc-151 city-loc-71) 20)
  (= (fuel-demand city-loc-151 city-loc-71) 40)
  ; 1484,712 -> 1455,515
  (road city-loc-71 city-loc-151)
  (= (road-length city-loc-71 city-loc-151) 20)
  (= (fuel-demand city-loc-71 city-loc-151) 40)
  ; 920,1874 -> 967,2014
  (road city-loc-152 city-loc-26)
  (= (road-length city-loc-152 city-loc-26) 15)
  (= (fuel-demand city-loc-152 city-loc-26) 30)
  ; 967,2014 -> 920,1874
  (road city-loc-26 city-loc-152)
  (= (road-length city-loc-26 city-loc-152) 15)
  (= (fuel-demand city-loc-26 city-loc-152) 30)
  ; 920,1874 -> 1059,1827
  (road city-loc-152 city-loc-41)
  (= (road-length city-loc-152 city-loc-41) 15)
  (= (fuel-demand city-loc-152 city-loc-41) 30)
  ; 1059,1827 -> 920,1874
  (road city-loc-41 city-loc-152)
  (= (road-length city-loc-41 city-loc-152) 15)
  (= (fuel-demand city-loc-41 city-loc-152) 30)
  ; 920,1874 -> 846,2015
  (road city-loc-152 city-loc-43)
  (= (road-length city-loc-152 city-loc-43) 16)
  (= (fuel-demand city-loc-152 city-loc-43) 32)
  ; 846,2015 -> 920,1874
  (road city-loc-43 city-loc-152)
  (= (road-length city-loc-43 city-loc-152) 16)
  (= (fuel-demand city-loc-43 city-loc-152) 32)
  ; 920,1874 -> 1157,1911
  (road city-loc-152 city-loc-59)
  (= (road-length city-loc-152 city-loc-59) 24)
  (= (fuel-demand city-loc-152 city-loc-59) 48)
  ; 1157,1911 -> 920,1874
  (road city-loc-59 city-loc-152)
  (= (road-length city-loc-59 city-loc-152) 24)
  (= (fuel-demand city-loc-59 city-loc-152) 48)
  ; 920,1874 -> 748,1779
  (road city-loc-152 city-loc-115)
  (= (road-length city-loc-152 city-loc-115) 20)
  (= (fuel-demand city-loc-152 city-loc-115) 40)
  ; 748,1779 -> 920,1874
  (road city-loc-115 city-loc-152)
  (= (road-length city-loc-115 city-loc-152) 20)
  (= (fuel-demand city-loc-115 city-loc-152) 40)
  ; 920,1874 -> 1004,1744
  (road city-loc-152 city-loc-117)
  (= (road-length city-loc-152 city-loc-117) 16)
  (= (fuel-demand city-loc-152 city-loc-117) 31)
  ; 1004,1744 -> 920,1874
  (road city-loc-117 city-loc-152)
  (= (road-length city-loc-117 city-loc-152) 16)
  (= (fuel-demand city-loc-117 city-loc-152) 31)
  ; 920,1874 -> 690,1860
  (road city-loc-152 city-loc-126)
  (= (road-length city-loc-152 city-loc-126) 23)
  (= (fuel-demand city-loc-152 city-loc-126) 46)
  ; 690,1860 -> 920,1874
  (road city-loc-126 city-loc-152)
  (= (road-length city-loc-126 city-loc-152) 23)
  (= (fuel-demand city-loc-126 city-loc-152) 46)
  ; 2182,1545 -> 2042,1435
  (road city-loc-153 city-loc-63)
  (= (road-length city-loc-153 city-loc-63) 18)
  (= (fuel-demand city-loc-153 city-loc-63) 36)
  ; 2042,1435 -> 2182,1545
  (road city-loc-63 city-loc-153)
  (= (road-length city-loc-63 city-loc-153) 18)
  (= (fuel-demand city-loc-63 city-loc-153) 36)
  ; 2182,1545 -> 2195,1383
  (road city-loc-153 city-loc-67)
  (= (road-length city-loc-153 city-loc-67) 17)
  (= (fuel-demand city-loc-153 city-loc-67) 33)
  ; 2195,1383 -> 2182,1545
  (road city-loc-67 city-loc-153)
  (= (road-length city-loc-67 city-loc-153) 17)
  (= (fuel-demand city-loc-67 city-loc-153) 33)
  ; 2182,1545 -> 2247,1724
  (road city-loc-153 city-loc-125)
  (= (road-length city-loc-153 city-loc-125) 19)
  (= (fuel-demand city-loc-153 city-loc-125) 38)
  ; 2247,1724 -> 2182,1545
  (road city-loc-125 city-loc-153)
  (= (road-length city-loc-125 city-loc-153) 19)
  (= (fuel-demand city-loc-125 city-loc-153) 38)
  ; 527,1239 -> 660,1174
  (road city-loc-154 city-loc-7)
  (= (road-length city-loc-154 city-loc-7) 15)
  (= (fuel-demand city-loc-154 city-loc-7) 30)
  ; 660,1174 -> 527,1239
  (road city-loc-7 city-loc-154)
  (= (road-length city-loc-7 city-loc-154) 15)
  (= (fuel-demand city-loc-7 city-loc-154) 30)
  ; 527,1239 -> 451,1349
  (road city-loc-154 city-loc-47)
  (= (road-length city-loc-154 city-loc-47) 14)
  (= (fuel-demand city-loc-154 city-loc-47) 27)
  ; 451,1349 -> 527,1239
  (road city-loc-47 city-loc-154)
  (= (road-length city-loc-47 city-loc-154) 14)
  (= (fuel-demand city-loc-47 city-loc-154) 27)
  ; 527,1239 -> 315,1204
  (road city-loc-154 city-loc-91)
  (= (road-length city-loc-154 city-loc-91) 22)
  (= (fuel-demand city-loc-154 city-loc-91) 43)
  ; 315,1204 -> 527,1239
  (road city-loc-91 city-loc-154)
  (= (road-length city-loc-91 city-loc-154) 22)
  (= (fuel-demand city-loc-91 city-loc-154) 43)
  ; 916,800 -> 1139,840
  (road city-loc-155 city-loc-66)
  (= (road-length city-loc-155 city-loc-66) 23)
  (= (fuel-demand city-loc-155 city-loc-66) 46)
  ; 1139,840 -> 916,800
  (road city-loc-66 city-loc-155)
  (= (road-length city-loc-66 city-loc-155) 23)
  (= (fuel-demand city-loc-66 city-loc-155) 46)
  ; 916,800 -> 793,849
  (road city-loc-155 city-loc-131)
  (= (road-length city-loc-155 city-loc-131) 14)
  (= (fuel-demand city-loc-155 city-loc-131) 27)
  ; 793,849 -> 916,800
  (road city-loc-131 city-loc-155)
  (= (road-length city-loc-131 city-loc-155) 14)
  (= (fuel-demand city-loc-131 city-loc-155) 27)
  ; 916,800 -> 932,947
  (road city-loc-155 city-loc-142)
  (= (road-length city-loc-155 city-loc-142) 15)
  (= (fuel-demand city-loc-155 city-loc-142) 30)
  ; 932,947 -> 916,800
  (road city-loc-142 city-loc-155)
  (= (road-length city-loc-142 city-loc-155) 15)
  (= (fuel-demand city-loc-142 city-loc-155) 30)
  ; 916,800 -> 821,951
  (road city-loc-155 city-loc-144)
  (= (road-length city-loc-155 city-loc-144) 18)
  (= (fuel-demand city-loc-155 city-loc-144) 36)
  ; 821,951 -> 916,800
  (road city-loc-144 city-loc-155)
  (= (road-length city-loc-144 city-loc-155) 18)
  (= (fuel-demand city-loc-144 city-loc-155) 36)
  ; 1105,2079 -> 967,2014
  (road city-loc-156 city-loc-26)
  (= (road-length city-loc-156 city-loc-26) 16)
  (= (fuel-demand city-loc-156 city-loc-26) 31)
  ; 967,2014 -> 1105,2079
  (road city-loc-26 city-loc-156)
  (= (road-length city-loc-26 city-loc-156) 16)
  (= (fuel-demand city-loc-26 city-loc-156) 31)
  ; 1105,2079 -> 1157,1911
  (road city-loc-156 city-loc-59)
  (= (road-length city-loc-156 city-loc-59) 18)
  (= (fuel-demand city-loc-156 city-loc-59) 36)
  ; 1157,1911 -> 1105,2079
  (road city-loc-59 city-loc-156)
  (= (road-length city-loc-59 city-loc-156) 18)
  (= (fuel-demand city-loc-59 city-loc-156) 36)
  ; 1105,2079 -> 1246,2208
  (road city-loc-156 city-loc-78)
  (= (road-length city-loc-156 city-loc-78) 20)
  (= (fuel-demand city-loc-156 city-loc-78) 39)
  ; 1246,2208 -> 1105,2079
  (road city-loc-78 city-loc-156)
  (= (road-length city-loc-78 city-loc-156) 20)
  (= (fuel-demand city-loc-78 city-loc-156) 39)
  ; 1105,2079 -> 1233,2006
  (road city-loc-156 city-loc-123)
  (= (road-length city-loc-156 city-loc-123) 15)
  (= (fuel-demand city-loc-156 city-loc-123) 30)
  ; 1233,2006 -> 1105,2079
  (road city-loc-123 city-loc-156)
  (= (road-length city-loc-123 city-loc-156) 15)
  (= (fuel-demand city-loc-123 city-loc-156) 30)
  ; 570,1402 -> 494,1575
  (road city-loc-157 city-loc-6)
  (= (road-length city-loc-157 city-loc-6) 19)
  (= (fuel-demand city-loc-157 city-loc-6) 38)
  ; 494,1575 -> 570,1402
  (road city-loc-6 city-loc-157)
  (= (road-length city-loc-6 city-loc-157) 19)
  (= (fuel-demand city-loc-6 city-loc-157) 38)
  ; 570,1402 -> 451,1349
  (road city-loc-157 city-loc-47)
  (= (road-length city-loc-157 city-loc-47) 13)
  (= (fuel-demand city-loc-157 city-loc-47) 26)
  ; 451,1349 -> 570,1402
  (road city-loc-47 city-loc-157)
  (= (road-length city-loc-47 city-loc-157) 13)
  (= (fuel-demand city-loc-47 city-loc-157) 26)
  ; 570,1402 -> 724,1413
  (road city-loc-157 city-loc-75)
  (= (road-length city-loc-157 city-loc-75) 16)
  (= (fuel-demand city-loc-157 city-loc-75) 31)
  ; 724,1413 -> 570,1402
  (road city-loc-75 city-loc-157)
  (= (road-length city-loc-75 city-loc-157) 16)
  (= (fuel-demand city-loc-75 city-loc-157) 31)
  ; 570,1402 -> 684,1539
  (road city-loc-157 city-loc-98)
  (= (road-length city-loc-157 city-loc-98) 18)
  (= (fuel-demand city-loc-157 city-loc-98) 36)
  ; 684,1539 -> 570,1402
  (road city-loc-98 city-loc-157)
  (= (road-length city-loc-98 city-loc-157) 18)
  (= (fuel-demand city-loc-98 city-loc-157) 36)
  ; 570,1402 -> 382,1469
  (road city-loc-157 city-loc-124)
  (= (road-length city-loc-157 city-loc-124) 20)
  (= (fuel-demand city-loc-157 city-loc-124) 40)
  ; 382,1469 -> 570,1402
  (road city-loc-124 city-loc-157)
  (= (road-length city-loc-124 city-loc-157) 20)
  (= (fuel-demand city-loc-124 city-loc-157) 40)
  ; 570,1402 -> 527,1239
  (road city-loc-157 city-loc-154)
  (= (road-length city-loc-157 city-loc-154) 17)
  (= (fuel-demand city-loc-157 city-loc-154) 34)
  ; 527,1239 -> 570,1402
  (road city-loc-154 city-loc-157)
  (= (road-length city-loc-154 city-loc-157) 17)
  (= (fuel-demand city-loc-154 city-loc-157) 34)
  ; 1536,2248 -> 1526,2022
  (road city-loc-158 city-loc-54)
  (= (road-length city-loc-158 city-loc-54) 23)
  (= (fuel-demand city-loc-158 city-loc-54) 46)
  ; 1526,2022 -> 1536,2248
  (road city-loc-54 city-loc-158)
  (= (road-length city-loc-54 city-loc-158) 23)
  (= (fuel-demand city-loc-54 city-loc-158) 46)
  ; 1536,2248 -> 1705,2231
  (road city-loc-158 city-loc-83)
  (= (road-length city-loc-158 city-loc-83) 17)
  (= (fuel-demand city-loc-158 city-loc-83) 34)
  ; 1705,2231 -> 1536,2248
  (road city-loc-83 city-loc-158)
  (= (road-length city-loc-83 city-loc-158) 17)
  (= (fuel-demand city-loc-83 city-loc-158) 34)
  ; 1536,2248 -> 1482,2157
  (road city-loc-158 city-loc-103)
  (= (road-length city-loc-158 city-loc-103) 11)
  (= (fuel-demand city-loc-158 city-loc-103) 22)
  ; 1482,2157 -> 1536,2248
  (road city-loc-103 city-loc-158)
  (= (road-length city-loc-103 city-loc-158) 11)
  (= (fuel-demand city-loc-103 city-loc-158) 22)
  ; 1268,1696 -> 1088,1665
  (road city-loc-159 city-loc-33)
  (= (road-length city-loc-159 city-loc-33) 19)
  (= (fuel-demand city-loc-159 city-loc-33) 37)
  ; 1088,1665 -> 1268,1696
  (road city-loc-33 city-loc-159)
  (= (road-length city-loc-33 city-loc-159) 19)
  (= (fuel-demand city-loc-33 city-loc-159) 37)
  ; 1268,1696 -> 1448,1740
  (road city-loc-159 city-loc-36)
  (= (road-length city-loc-159 city-loc-36) 19)
  (= (fuel-demand city-loc-159 city-loc-36) 37)
  ; 1448,1740 -> 1268,1696
  (road city-loc-36 city-loc-159)
  (= (road-length city-loc-36 city-loc-159) 19)
  (= (fuel-demand city-loc-36 city-loc-159) 37)
  ; 1268,1696 -> 1317,1833
  (road city-loc-159 city-loc-65)
  (= (road-length city-loc-159 city-loc-65) 15)
  (= (fuel-demand city-loc-159 city-loc-65) 29)
  ; 1317,1833 -> 1268,1696
  (road city-loc-65 city-loc-159)
  (= (road-length city-loc-65 city-loc-159) 15)
  (= (fuel-demand city-loc-65 city-loc-159) 29)
  ; 1268,1696 -> 1247,1583
  (road city-loc-159 city-loc-84)
  (= (road-length city-loc-159 city-loc-84) 12)
  (= (fuel-demand city-loc-159 city-loc-84) 23)
  ; 1247,1583 -> 1268,1696
  (road city-loc-84 city-loc-159)
  (= (road-length city-loc-84 city-loc-159) 12)
  (= (fuel-demand city-loc-84 city-loc-159) 23)
  ; 1268,1696 -> 1443,1598
  (road city-loc-159 city-loc-133)
  (= (road-length city-loc-159 city-loc-133) 21)
  (= (fuel-demand city-loc-159 city-loc-133) 41)
  ; 1443,1598 -> 1268,1696
  (road city-loc-133 city-loc-159)
  (= (road-length city-loc-133 city-loc-159) 21)
  (= (fuel-demand city-loc-133 city-loc-159) 41)
  ; 1923,1188 -> 2114,1204
  (road city-loc-160 city-loc-22)
  (= (road-length city-loc-160 city-loc-22) 20)
  (= (fuel-demand city-loc-160 city-loc-22) 39)
  ; 2114,1204 -> 1923,1188
  (road city-loc-22 city-loc-160)
  (= (road-length city-loc-22 city-loc-160) 20)
  (= (fuel-demand city-loc-22 city-loc-160) 39)
  ; 1923,1188 -> 1737,1107
  (road city-loc-160 city-loc-27)
  (= (road-length city-loc-160 city-loc-27) 21)
  (= (fuel-demand city-loc-160 city-loc-27) 41)
  ; 1737,1107 -> 1923,1188
  (road city-loc-27 city-loc-160)
  (= (road-length city-loc-27 city-loc-160) 21)
  (= (fuel-demand city-loc-27 city-loc-160) 41)
  ; 1923,1188 -> 1784,1255
  (road city-loc-160 city-loc-46)
  (= (road-length city-loc-160 city-loc-46) 16)
  (= (fuel-demand city-loc-160 city-loc-46) 31)
  ; 1784,1255 -> 1923,1188
  (road city-loc-46 city-loc-160)
  (= (road-length city-loc-46 city-loc-160) 16)
  (= (fuel-demand city-loc-46 city-loc-160) 31)
  ; 1923,1188 -> 1933,1349
  (road city-loc-160 city-loc-57)
  (= (road-length city-loc-160 city-loc-57) 17)
  (= (fuel-demand city-loc-160 city-loc-57) 33)
  ; 1933,1349 -> 1923,1188
  (road city-loc-57 city-loc-160)
  (= (road-length city-loc-57 city-loc-160) 17)
  (= (fuel-demand city-loc-57 city-loc-160) 33)
  ; 1923,1188 -> 2056,1325
  (road city-loc-160 city-loc-73)
  (= (road-length city-loc-160 city-loc-73) 20)
  (= (fuel-demand city-loc-160 city-loc-73) 39)
  ; 2056,1325 -> 1923,1188
  (road city-loc-73 city-loc-160)
  (= (road-length city-loc-73 city-loc-160) 20)
  (= (fuel-demand city-loc-73 city-loc-160) 39)
  ; 407,475 -> 427,363
  (road city-loc-161 city-loc-39)
  (= (road-length city-loc-161 city-loc-39) 12)
  (= (fuel-demand city-loc-161 city-loc-39) 23)
  ; 427,363 -> 407,475
  (road city-loc-39 city-loc-161)
  (= (road-length city-loc-39 city-loc-161) 12)
  (= (fuel-demand city-loc-39 city-loc-161) 23)
  ; 407,475 -> 269,531
  (road city-loc-161 city-loc-77)
  (= (road-length city-loc-161 city-loc-77) 15)
  (= (fuel-demand city-loc-161 city-loc-77) 30)
  ; 269,531 -> 407,475
  (road city-loc-77 city-loc-161)
  (= (road-length city-loc-77 city-loc-161) 15)
  (= (fuel-demand city-loc-77 city-loc-161) 30)
  ; 407,475 -> 298,295
  (road city-loc-161 city-loc-94)
  (= (road-length city-loc-161 city-loc-94) 21)
  (= (fuel-demand city-loc-161 city-loc-94) 42)
  ; 298,295 -> 407,475
  (road city-loc-94 city-loc-161)
  (= (road-length city-loc-94 city-loc-161) 21)
  (= (fuel-demand city-loc-94 city-loc-161) 42)
  ; 407,475 -> 646,459
  (road city-loc-161 city-loc-100)
  (= (road-length city-loc-161 city-loc-100) 24)
  (= (fuel-demand city-loc-161 city-loc-100) 48)
  ; 646,459 -> 407,475
  (road city-loc-100 city-loc-161)
  (= (road-length city-loc-100 city-loc-161) 24)
  (= (fuel-demand city-loc-100 city-loc-161) 48)
  ; 407,475 -> 573,595
  (road city-loc-161 city-loc-128)
  (= (road-length city-loc-161 city-loc-128) 21)
  (= (fuel-demand city-loc-161 city-loc-128) 41)
  ; 573,595 -> 407,475
  (road city-loc-128 city-loc-161)
  (= (road-length city-loc-128 city-loc-161) 21)
  (= (fuel-demand city-loc-128 city-loc-161) 41)
  ; 2013,1858 -> 1787,1873
  (road city-loc-162 city-loc-30)
  (= (road-length city-loc-162 city-loc-30) 23)
  (= (fuel-demand city-loc-162 city-loc-30) 46)
  ; 1787,1873 -> 2013,1858
  (road city-loc-30 city-loc-162)
  (= (road-length city-loc-30 city-loc-162) 23)
  (= (fuel-demand city-loc-30 city-loc-162) 46)
  ; 2013,1858 -> 1914,1771
  (road city-loc-162 city-loc-85)
  (= (road-length city-loc-162 city-loc-85) 14)
  (= (fuel-demand city-loc-162 city-loc-85) 27)
  ; 1914,1771 -> 2013,1858
  (road city-loc-85 city-loc-162)
  (= (road-length city-loc-85 city-loc-162) 14)
  (= (fuel-demand city-loc-85 city-loc-162) 27)
  ; 2013,1858 -> 1805,1744
  (road city-loc-162 city-loc-105)
  (= (road-length city-loc-162 city-loc-105) 24)
  (= (fuel-demand city-loc-162 city-loc-105) 48)
  ; 1805,1744 -> 2013,1858
  (road city-loc-105 city-loc-162)
  (= (road-length city-loc-105 city-loc-162) 24)
  (= (fuel-demand city-loc-105 city-loc-162) 48)
  ; 2013,1858 -> 2190,1852
  (road city-loc-162 city-loc-110)
  (= (road-length city-loc-162 city-loc-110) 18)
  (= (fuel-demand city-loc-162 city-loc-110) 36)
  ; 2190,1852 -> 2013,1858
  (road city-loc-110 city-loc-162)
  (= (road-length city-loc-110 city-loc-162) 18)
  (= (fuel-demand city-loc-110 city-loc-162) 36)
  ; 2013,1858 -> 2136,2021
  (road city-loc-162 city-loc-137)
  (= (road-length city-loc-162 city-loc-137) 21)
  (= (fuel-demand city-loc-162 city-loc-137) 41)
  ; 2136,2021 -> 2013,1858
  (road city-loc-137 city-loc-162)
  (= (road-length city-loc-137 city-loc-162) 21)
  (= (fuel-demand city-loc-137 city-loc-162) 41)
  ; 2013,1858 -> 1952,2013
  (road city-loc-162 city-loc-140)
  (= (road-length city-loc-162 city-loc-140) 17)
  (= (fuel-demand city-loc-162 city-loc-140) 34)
  ; 1952,2013 -> 2013,1858
  (road city-loc-140 city-loc-162)
  (= (road-length city-loc-140 city-loc-162) 17)
  (= (fuel-demand city-loc-140 city-loc-162) 34)
  ; 2013,1858 -> 2013,1737
  (road city-loc-162 city-loc-146)
  (= (road-length city-loc-162 city-loc-146) 13)
  (= (fuel-demand city-loc-162 city-loc-146) 25)
  ; 2013,1737 -> 2013,1858
  (road city-loc-146 city-loc-162)
  (= (road-length city-loc-146 city-loc-162) 13)
  (= (fuel-demand city-loc-146 city-loc-162) 25)
  ; 1748,2116 -> 1819,2018
  (road city-loc-163 city-loc-13)
  (= (road-length city-loc-163 city-loc-13) 13)
  (= (fuel-demand city-loc-163 city-loc-13) 25)
  ; 1819,2018 -> 1748,2116
  (road city-loc-13 city-loc-163)
  (= (road-length city-loc-13 city-loc-163) 13)
  (= (fuel-demand city-loc-13 city-loc-163) 25)
  ; 1748,2116 -> 1952,2121
  (road city-loc-163 city-loc-15)
  (= (road-length city-loc-163 city-loc-15) 21)
  (= (fuel-demand city-loc-163 city-loc-15) 41)
  ; 1952,2121 -> 1748,2116
  (road city-loc-15 city-loc-163)
  (= (road-length city-loc-15 city-loc-163) 21)
  (= (fuel-demand city-loc-15 city-loc-163) 41)
  ; 1748,2116 -> 1624,1929
  (road city-loc-163 city-loc-58)
  (= (road-length city-loc-163 city-loc-58) 23)
  (= (fuel-demand city-loc-163 city-loc-58) 45)
  ; 1624,1929 -> 1748,2116
  (road city-loc-58 city-loc-163)
  (= (road-length city-loc-58 city-loc-163) 23)
  (= (fuel-demand city-loc-58 city-loc-163) 45)
  ; 1748,2116 -> 1705,2231
  (road city-loc-163 city-loc-83)
  (= (road-length city-loc-163 city-loc-83) 13)
  (= (fuel-demand city-loc-163 city-loc-83) 25)
  ; 1705,2231 -> 1748,2116
  (road city-loc-83 city-loc-163)
  (= (road-length city-loc-83 city-loc-163) 13)
  (= (fuel-demand city-loc-83 city-loc-163) 25)
  ; 1748,2116 -> 1952,2013
  (road city-loc-163 city-loc-140)
  (= (road-length city-loc-163 city-loc-140) 23)
  (= (fuel-demand city-loc-163 city-loc-140) 46)
  ; 1952,2013 -> 1748,2116
  (road city-loc-140 city-loc-163)
  (= (road-length city-loc-140 city-loc-163) 23)
  (= (fuel-demand city-loc-140 city-loc-163) 46)
  ; 837,674 -> 964,522
  (road city-loc-164 city-loc-50)
  (= (road-length city-loc-164 city-loc-50) 20)
  (= (fuel-demand city-loc-164 city-loc-50) 40)
  ; 964,522 -> 837,674
  (road city-loc-50 city-loc-164)
  (= (road-length city-loc-50 city-loc-164) 20)
  (= (fuel-demand city-loc-50 city-loc-164) 40)
  ; 837,674 -> 694,582
  (road city-loc-164 city-loc-99)
  (= (road-length city-loc-164 city-loc-99) 17)
  (= (fuel-demand city-loc-164 city-loc-99) 34)
  ; 694,582 -> 837,674
  (road city-loc-99 city-loc-164)
  (= (road-length city-loc-99 city-loc-164) 17)
  (= (fuel-demand city-loc-99 city-loc-164) 34)
  ; 837,674 -> 793,849
  (road city-loc-164 city-loc-131)
  (= (road-length city-loc-164 city-loc-131) 18)
  (= (fuel-demand city-loc-164 city-loc-131) 36)
  ; 793,849 -> 837,674
  (road city-loc-131 city-loc-164)
  (= (road-length city-loc-131 city-loc-164) 18)
  (= (fuel-demand city-loc-131 city-loc-164) 36)
  ; 837,674 -> 916,800
  (road city-loc-164 city-loc-155)
  (= (road-length city-loc-164 city-loc-155) 15)
  (= (fuel-demand city-loc-164 city-loc-155) 30)
  ; 916,800 -> 837,674
  (road city-loc-155 city-loc-164)
  (= (road-length city-loc-155 city-loc-164) 15)
  (= (fuel-demand city-loc-155 city-loc-164) 30)
  ; 512,213 -> 677,270
  (road city-loc-165 city-loc-8)
  (= (road-length city-loc-165 city-loc-8) 18)
  (= (fuel-demand city-loc-165 city-loc-8) 35)
  ; 677,270 -> 512,213
  (road city-loc-8 city-loc-165)
  (= (road-length city-loc-8 city-loc-165) 18)
  (= (fuel-demand city-loc-8 city-loc-165) 35)
  ; 512,213 -> 346,204
  (road city-loc-165 city-loc-16)
  (= (road-length city-loc-165 city-loc-16) 17)
  (= (fuel-demand city-loc-165 city-loc-16) 34)
  ; 346,204 -> 512,213
  (road city-loc-16 city-loc-165)
  (= (road-length city-loc-16 city-loc-165) 17)
  (= (fuel-demand city-loc-16 city-loc-165) 34)
  ; 512,213 -> 664,119
  (road city-loc-165 city-loc-28)
  (= (road-length city-loc-165 city-loc-28) 18)
  (= (fuel-demand city-loc-165 city-loc-28) 36)
  ; 664,119 -> 512,213
  (road city-loc-28 city-loc-165)
  (= (road-length city-loc-28 city-loc-165) 18)
  (= (fuel-demand city-loc-28 city-loc-165) 36)
  ; 512,213 -> 407,78
  (road city-loc-165 city-loc-35)
  (= (road-length city-loc-165 city-loc-35) 18)
  (= (fuel-demand city-loc-165 city-loc-35) 35)
  ; 407,78 -> 512,213
  (road city-loc-35 city-loc-165)
  (= (road-length city-loc-35 city-loc-165) 18)
  (= (fuel-demand city-loc-35 city-loc-165) 35)
  ; 512,213 -> 427,363
  (road city-loc-165 city-loc-39)
  (= (road-length city-loc-165 city-loc-39) 18)
  (= (fuel-demand city-loc-165 city-loc-39) 35)
  ; 427,363 -> 512,213
  (road city-loc-39 city-loc-165)
  (= (road-length city-loc-39 city-loc-165) 18)
  (= (fuel-demand city-loc-39 city-loc-165) 35)
  ; 512,213 -> 298,295
  (road city-loc-165 city-loc-94)
  (= (road-length city-loc-165 city-loc-94) 23)
  (= (fuel-demand city-loc-165 city-loc-94) 46)
  ; 298,295 -> 512,213
  (road city-loc-94 city-loc-165)
  (= (road-length city-loc-94 city-loc-165) 23)
  (= (fuel-demand city-loc-94 city-loc-165) 46)
  ; 512,213 -> 528,23
  (road city-loc-165 city-loc-129)
  (= (road-length city-loc-165 city-loc-129) 20)
  (= (fuel-demand city-loc-165 city-loc-129) 39)
  ; 528,23 -> 512,213
  (road city-loc-129 city-loc-165)
  (= (road-length city-loc-129 city-loc-165) 20)
  (= (fuel-demand city-loc-129 city-loc-165) 39)
  ; 26,508 -> 183,584
  (road city-loc-166 city-loc-17)
  (= (road-length city-loc-166 city-loc-17) 18)
  (= (fuel-demand city-loc-166 city-loc-17) 35)
  ; 183,584 -> 26,508
  (road city-loc-17 city-loc-166)
  (= (road-length city-loc-17 city-loc-166) 18)
  (= (fuel-demand city-loc-17 city-loc-166) 35)
  ; 26,508 -> 132,469
  (road city-loc-166 city-loc-116)
  (= (road-length city-loc-166 city-loc-116) 12)
  (= (fuel-demand city-loc-166 city-loc-116) 23)
  ; 132,469 -> 26,508
  (road city-loc-116 city-loc-166)
  (= (road-length city-loc-116 city-loc-166) 12)
  (= (fuel-demand city-loc-116 city-loc-166) 23)
  ; 1220,544 -> 1133,634
  (road city-loc-167 city-loc-37)
  (= (road-length city-loc-167 city-loc-37) 13)
  (= (fuel-demand city-loc-167 city-loc-37) 25)
  ; 1133,634 -> 1220,544
  (road city-loc-37 city-loc-167)
  (= (road-length city-loc-37 city-loc-167) 13)
  (= (fuel-demand city-loc-37 city-loc-167) 25)
  ; 1220,544 -> 1102,473
  (road city-loc-167 city-loc-108)
  (= (road-length city-loc-167 city-loc-108) 14)
  (= (fuel-demand city-loc-167 city-loc-108) 28)
  ; 1102,473 -> 1220,544
  (road city-loc-108 city-loc-167)
  (= (road-length city-loc-108 city-loc-167) 14)
  (= (fuel-demand city-loc-108 city-loc-167) 28)
  ; 1220,544 -> 1455,515
  (road city-loc-167 city-loc-151)
  (= (road-length city-loc-167 city-loc-151) 24)
  (= (fuel-demand city-loc-167 city-loc-151) 48)
  ; 1455,515 -> 1220,544
  (road city-loc-151 city-loc-167)
  (= (road-length city-loc-151 city-loc-167) 24)
  (= (fuel-demand city-loc-151 city-loc-167) 48)
  ; 1966,459 -> 2086,652
  (road city-loc-168 city-loc-18)
  (= (road-length city-loc-168 city-loc-18) 23)
  (= (fuel-demand city-loc-168 city-loc-18) 46)
  ; 2086,652 -> 1966,459
  (road city-loc-18 city-loc-168)
  (= (road-length city-loc-18 city-loc-168) 23)
  (= (fuel-demand city-loc-18 city-loc-168) 46)
  ; 1966,459 -> 2008,276
  (road city-loc-168 city-loc-31)
  (= (road-length city-loc-168 city-loc-31) 19)
  (= (fuel-demand city-loc-168 city-loc-31) 38)
  ; 2008,276 -> 1966,459
  (road city-loc-31 city-loc-168)
  (= (road-length city-loc-31 city-loc-168) 19)
  (= (fuel-demand city-loc-31 city-loc-168) 38)
  ; 1966,459 -> 2109,313
  (road city-loc-168 city-loc-81)
  (= (road-length city-loc-168 city-loc-81) 21)
  (= (fuel-demand city-loc-168 city-loc-81) 41)
  ; 2109,313 -> 1966,459
  (road city-loc-81 city-loc-168)
  (= (road-length city-loc-81 city-loc-168) 21)
  (= (fuel-demand city-loc-81 city-loc-168) 41)
  ; 1966,459 -> 1740,468
  (road city-loc-168 city-loc-134)
  (= (road-length city-loc-168 city-loc-134) 23)
  (= (fuel-demand city-loc-168 city-loc-134) 46)
  ; 1740,468 -> 1966,459
  (road city-loc-134 city-loc-168)
  (= (road-length city-loc-134 city-loc-168) 23)
  (= (fuel-demand city-loc-134 city-loc-168) 46)
  ; 69,2061 -> 228,2124
  (road city-loc-169 city-loc-55)
  (= (road-length city-loc-169 city-loc-55) 18)
  (= (fuel-demand city-loc-169 city-loc-55) 35)
  ; 228,2124 -> 69,2061
  (road city-loc-55 city-loc-169)
  (= (road-length city-loc-55 city-loc-169) 18)
  (= (fuel-demand city-loc-55 city-loc-169) 35)
  ; 18,1269 -> 112,1080
  (road city-loc-170 city-loc-25)
  (= (road-length city-loc-170 city-loc-25) 22)
  (= (fuel-demand city-loc-170 city-loc-25) 43)
  ; 112,1080 -> 18,1269
  (road city-loc-25 city-loc-170)
  (= (road-length city-loc-25 city-loc-170) 22)
  (= (fuel-demand city-loc-25 city-loc-170) 43)
  ; 18,1269 -> 56,1375
  (road city-loc-170 city-loc-92)
  (= (road-length city-loc-170 city-loc-92) 12)
  (= (fuel-demand city-loc-170 city-loc-92) 23)
  ; 56,1375 -> 18,1269
  (road city-loc-92 city-loc-170)
  (= (road-length city-loc-92 city-loc-170) 12)
  (= (fuel-demand city-loc-92 city-loc-170) 23)
  ; 1349,515 -> 1420,365
  (road city-loc-171 city-loc-70)
  (= (road-length city-loc-171 city-loc-70) 17)
  (= (fuel-demand city-loc-171 city-loc-70) 34)
  ; 1420,365 -> 1349,515
  (road city-loc-70 city-loc-171)
  (= (road-length city-loc-70 city-loc-171) 17)
  (= (fuel-demand city-loc-70 city-loc-171) 34)
  ; 1349,515 -> 1484,712
  (road city-loc-171 city-loc-71)
  (= (road-length city-loc-171 city-loc-71) 24)
  (= (fuel-demand city-loc-171 city-loc-71) 48)
  ; 1484,712 -> 1349,515
  (road city-loc-71 city-loc-171)
  (= (road-length city-loc-71 city-loc-171) 24)
  (= (fuel-demand city-loc-71 city-loc-171) 48)
  ; 1349,515 -> 1455,515
  (road city-loc-171 city-loc-151)
  (= (road-length city-loc-171 city-loc-151) 11)
  (= (fuel-demand city-loc-171 city-loc-151) 22)
  ; 1455,515 -> 1349,515
  (road city-loc-151 city-loc-171)
  (= (road-length city-loc-151 city-loc-171) 11)
  (= (fuel-demand city-loc-151 city-loc-171) 22)
  ; 1349,515 -> 1220,544
  (road city-loc-171 city-loc-167)
  (= (road-length city-loc-171 city-loc-167) 14)
  (= (fuel-demand city-loc-171 city-loc-167) 27)
  ; 1220,544 -> 1349,515
  (road city-loc-167 city-loc-171)
  (= (road-length city-loc-167 city-loc-171) 14)
  (= (fuel-demand city-loc-167 city-loc-171) 27)
  ; 1329,972 -> 1374,875
  (road city-loc-172 city-loc-11)
  (= (road-length city-loc-172 city-loc-11) 11)
  (= (fuel-demand city-loc-172 city-loc-11) 22)
  ; 1374,875 -> 1329,972
  (road city-loc-11 city-loc-172)
  (= (road-length city-loc-11 city-loc-172) 11)
  (= (fuel-demand city-loc-11 city-loc-172) 22)
  ; 1329,972 -> 1463,981
  (road city-loc-172 city-loc-32)
  (= (road-length city-loc-172 city-loc-32) 14)
  (= (fuel-demand city-loc-172 city-loc-32) 27)
  ; 1463,981 -> 1329,972
  (road city-loc-32 city-loc-172)
  (= (road-length city-loc-32 city-loc-172) 14)
  (= (fuel-demand city-loc-32 city-loc-172) 27)
  ; 1329,972 -> 1278,822
  (road city-loc-172 city-loc-45)
  (= (road-length city-loc-172 city-loc-45) 16)
  (= (fuel-demand city-loc-172 city-loc-45) 32)
  ; 1278,822 -> 1329,972
  (road city-loc-45 city-loc-172)
  (= (road-length city-loc-45 city-loc-172) 16)
  (= (fuel-demand city-loc-45 city-loc-172) 32)
  ; 1329,972 -> 1139,840
  (road city-loc-172 city-loc-66)
  (= (road-length city-loc-172 city-loc-66) 24)
  (= (fuel-demand city-loc-172 city-loc-66) 47)
  ; 1139,840 -> 1329,972
  (road city-loc-66 city-loc-172)
  (= (road-length city-loc-66 city-loc-172) 24)
  (= (fuel-demand city-loc-66 city-loc-172) 47)
  ; 973,692 -> 1133,634
  (road city-loc-173 city-loc-37)
  (= (road-length city-loc-173 city-loc-37) 17)
  (= (fuel-demand city-loc-173 city-loc-37) 34)
  ; 1133,634 -> 973,692
  (road city-loc-37 city-loc-173)
  (= (road-length city-loc-37 city-loc-173) 17)
  (= (fuel-demand city-loc-37 city-loc-173) 34)
  ; 973,692 -> 964,522
  (road city-loc-173 city-loc-50)
  (= (road-length city-loc-173 city-loc-50) 17)
  (= (fuel-demand city-loc-173 city-loc-50) 34)
  ; 964,522 -> 973,692
  (road city-loc-50 city-loc-173)
  (= (road-length city-loc-50 city-loc-173) 17)
  (= (fuel-demand city-loc-50 city-loc-173) 34)
  ; 973,692 -> 1139,840
  (road city-loc-173 city-loc-66)
  (= (road-length city-loc-173 city-loc-66) 23)
  (= (fuel-demand city-loc-173 city-loc-66) 45)
  ; 1139,840 -> 973,692
  (road city-loc-66 city-loc-173)
  (= (road-length city-loc-66 city-loc-173) 23)
  (= (fuel-demand city-loc-66 city-loc-173) 45)
  ; 973,692 -> 793,849
  (road city-loc-173 city-loc-131)
  (= (road-length city-loc-173 city-loc-131) 24)
  (= (fuel-demand city-loc-173 city-loc-131) 48)
  ; 793,849 -> 973,692
  (road city-loc-131 city-loc-173)
  (= (road-length city-loc-131 city-loc-173) 24)
  (= (fuel-demand city-loc-131 city-loc-173) 48)
  ; 973,692 -> 916,800
  (road city-loc-173 city-loc-155)
  (= (road-length city-loc-173 city-loc-155) 13)
  (= (fuel-demand city-loc-173 city-loc-155) 25)
  ; 916,800 -> 973,692
  (road city-loc-155 city-loc-173)
  (= (road-length city-loc-155 city-loc-173) 13)
  (= (fuel-demand city-loc-155 city-loc-173) 25)
  ; 973,692 -> 837,674
  (road city-loc-173 city-loc-164)
  (= (road-length city-loc-173 city-loc-164) 14)
  (= (fuel-demand city-loc-173 city-loc-164) 28)
  ; 837,674 -> 973,692
  (road city-loc-164 city-loc-173)
  (= (road-length city-loc-164 city-loc-173) 14)
  (= (fuel-demand city-loc-164 city-loc-173) 28)
  ; 1849,261 -> 1662,350
  (road city-loc-174 city-loc-19)
  (= (road-length city-loc-174 city-loc-19) 21)
  (= (fuel-demand city-loc-174 city-loc-19) 42)
  ; 1662,350 -> 1849,261
  (road city-loc-19 city-loc-174)
  (= (road-length city-loc-19 city-loc-174) 21)
  (= (fuel-demand city-loc-19 city-loc-174) 42)
  ; 1849,261 -> 2008,276
  (road city-loc-174 city-loc-31)
  (= (road-length city-loc-174 city-loc-31) 16)
  (= (fuel-demand city-loc-174 city-loc-31) 32)
  ; 2008,276 -> 1849,261
  (road city-loc-31 city-loc-174)
  (= (road-length city-loc-31 city-loc-174) 16)
  (= (fuel-demand city-loc-31 city-loc-174) 32)
  ; 1849,261 -> 1661,206
  (road city-loc-174 city-loc-52)
  (= (road-length city-loc-174 city-loc-52) 20)
  (= (fuel-demand city-loc-174 city-loc-52) 40)
  ; 1661,206 -> 1849,261
  (road city-loc-52 city-loc-174)
  (= (road-length city-loc-52 city-loc-174) 20)
  (= (fuel-demand city-loc-52 city-loc-174) 40)
  ; 1849,261 -> 1740,468
  (road city-loc-174 city-loc-134)
  (= (road-length city-loc-174 city-loc-134) 24)
  (= (fuel-demand city-loc-174 city-loc-134) 47)
  ; 1740,468 -> 1849,261
  (road city-loc-134 city-loc-174)
  (= (road-length city-loc-134 city-loc-174) 24)
  (= (fuel-demand city-loc-134 city-loc-174) 47)
  ; 1849,261 -> 1966,459
  (road city-loc-174 city-loc-168)
  (= (road-length city-loc-174 city-loc-168) 23)
  (= (fuel-demand city-loc-174 city-loc-168) 46)
  ; 1966,459 -> 1849,261
  (road city-loc-168 city-loc-174)
  (= (road-length city-loc-168 city-loc-174) 23)
  (= (fuel-demand city-loc-168 city-loc-174) 46)
  ; 1692,1843 -> 1819,2018
  (road city-loc-175 city-loc-13)
  (= (road-length city-loc-175 city-loc-13) 22)
  (= (fuel-demand city-loc-175 city-loc-13) 44)
  ; 1819,2018 -> 1692,1843
  (road city-loc-13 city-loc-175)
  (= (road-length city-loc-13 city-loc-175) 22)
  (= (fuel-demand city-loc-13 city-loc-175) 44)
  ; 1692,1843 -> 1787,1873
  (road city-loc-175 city-loc-30)
  (= (road-length city-loc-175 city-loc-30) 10)
  (= (fuel-demand city-loc-175 city-loc-30) 20)
  ; 1787,1873 -> 1692,1843
  (road city-loc-30 city-loc-175)
  (= (road-length city-loc-30 city-loc-175) 10)
  (= (fuel-demand city-loc-30 city-loc-175) 20)
  ; 1692,1843 -> 1624,1929
  (road city-loc-175 city-loc-58)
  (= (road-length city-loc-175 city-loc-58) 11)
  (= (fuel-demand city-loc-175 city-loc-58) 22)
  ; 1624,1929 -> 1692,1843
  (road city-loc-58 city-loc-175)
  (= (road-length city-loc-58 city-loc-175) 11)
  (= (fuel-demand city-loc-58 city-loc-175) 22)
  ; 1692,1843 -> 1914,1771
  (road city-loc-175 city-loc-85)
  (= (road-length city-loc-175 city-loc-85) 24)
  (= (fuel-demand city-loc-175 city-loc-85) 47)
  ; 1914,1771 -> 1692,1843
  (road city-loc-85 city-loc-175)
  (= (road-length city-loc-85 city-loc-175) 24)
  (= (fuel-demand city-loc-85 city-loc-175) 47)
  ; 1692,1843 -> 1805,1744
  (road city-loc-175 city-loc-105)
  (= (road-length city-loc-175 city-loc-105) 15)
  (= (fuel-demand city-loc-175 city-loc-105) 30)
  ; 1805,1744 -> 1692,1843
  (road city-loc-105 city-loc-175)
  (= (road-length city-loc-105 city-loc-175) 15)
  (= (fuel-demand city-loc-105 city-loc-175) 30)
  ; 1735,774 -> 1849,918
  (road city-loc-176 city-loc-5)
  (= (road-length city-loc-176 city-loc-5) 19)
  (= (fuel-demand city-loc-176 city-loc-5) 37)
  ; 1849,918 -> 1735,774
  (road city-loc-5 city-loc-176)
  (= (road-length city-loc-5 city-loc-176) 19)
  (= (fuel-demand city-loc-5 city-loc-176) 37)
  ; 1735,774 -> 1600,813
  (road city-loc-176 city-loc-9)
  (= (road-length city-loc-176 city-loc-9) 15)
  (= (fuel-demand city-loc-176 city-loc-9) 29)
  ; 1600,813 -> 1735,774
  (road city-loc-9 city-loc-176)
  (= (road-length city-loc-9 city-loc-176) 15)
  (= (fuel-demand city-loc-9 city-loc-176) 29)
  ; 1735,774 -> 1943,779
  (road city-loc-176 city-loc-44)
  (= (road-length city-loc-176 city-loc-44) 21)
  (= (fuel-demand city-loc-176 city-loc-44) 42)
  ; 1943,779 -> 1735,774
  (road city-loc-44 city-loc-176)
  (= (road-length city-loc-44 city-loc-176) 21)
  (= (fuel-demand city-loc-44 city-loc-176) 42)
  ; 1735,774 -> 1701,879
  (road city-loc-176 city-loc-60)
  (= (road-length city-loc-176 city-loc-60) 11)
  (= (fuel-demand city-loc-176 city-loc-60) 22)
  ; 1701,879 -> 1735,774
  (road city-loc-60 city-loc-176)
  (= (road-length city-loc-60 city-loc-176) 11)
  (= (fuel-demand city-loc-60 city-loc-176) 22)
  ; 1735,774 -> 1642,589
  (road city-loc-176 city-loc-64)
  (= (road-length city-loc-176 city-loc-64) 21)
  (= (fuel-demand city-loc-176 city-loc-64) 42)
  ; 1642,589 -> 1735,774
  (road city-loc-64 city-loc-176)
  (= (road-length city-loc-64 city-loc-176) 21)
  (= (fuel-demand city-loc-64 city-loc-176) 42)
  ; 1735,774 -> 1712,660
  (road city-loc-176 city-loc-69)
  (= (road-length city-loc-176 city-loc-69) 12)
  (= (fuel-demand city-loc-176 city-loc-69) 24)
  ; 1712,660 -> 1735,774
  (road city-loc-69 city-loc-176)
  (= (road-length city-loc-69 city-loc-176) 12)
  (= (fuel-demand city-loc-69 city-loc-176) 24)
  ; 2218,293 -> 2008,276
  (road city-loc-177 city-loc-31)
  (= (road-length city-loc-177 city-loc-31) 22)
  (= (fuel-demand city-loc-177 city-loc-31) 43)
  ; 2008,276 -> 2218,293
  (road city-loc-31 city-loc-177)
  (= (road-length city-loc-31 city-loc-177) 22)
  (= (fuel-demand city-loc-31 city-loc-177) 43)
  ; 2218,293 -> 2109,313
  (road city-loc-177 city-loc-81)
  (= (road-length city-loc-177 city-loc-81) 12)
  (= (fuel-demand city-loc-177 city-loc-81) 23)
  ; 2109,313 -> 2218,293
  (road city-loc-81 city-loc-177)
  (= (road-length city-loc-81 city-loc-177) 12)
  (= (fuel-demand city-loc-81 city-loc-177) 23)
  ; 1674,1212 -> 1737,1107
  (road city-loc-178 city-loc-27)
  (= (road-length city-loc-178 city-loc-27) 13)
  (= (fuel-demand city-loc-178 city-loc-27) 25)
  ; 1737,1107 -> 1674,1212
  (road city-loc-27 city-loc-178)
  (= (road-length city-loc-27 city-loc-178) 13)
  (= (fuel-demand city-loc-27 city-loc-178) 25)
  ; 1674,1212 -> 1784,1255
  (road city-loc-178 city-loc-46)
  (= (road-length city-loc-178 city-loc-46) 12)
  (= (fuel-demand city-loc-178 city-loc-46) 24)
  ; 1784,1255 -> 1674,1212
  (road city-loc-46 city-loc-178)
  (= (road-length city-loc-46 city-loc-178) 12)
  (= (fuel-demand city-loc-46 city-loc-178) 24)
  ; 1674,1212 -> 1506,1250
  (road city-loc-178 city-loc-74)
  (= (road-length city-loc-178 city-loc-74) 18)
  (= (fuel-demand city-loc-178 city-loc-74) 35)
  ; 1506,1250 -> 1674,1212
  (road city-loc-74 city-loc-178)
  (= (road-length city-loc-74 city-loc-178) 18)
  (= (fuel-demand city-loc-74 city-loc-178) 35)
  ; 1674,1212 -> 1520,1136
  (road city-loc-178 city-loc-119)
  (= (road-length city-loc-178 city-loc-119) 18)
  (= (fuel-demand city-loc-178 city-loc-119) 35)
  ; 1520,1136 -> 1674,1212
  (road city-loc-119 city-loc-178)
  (= (road-length city-loc-119 city-loc-178) 18)
  (= (fuel-demand city-loc-119 city-loc-178) 35)
  ; 1986,1563 -> 1933,1349
  (road city-loc-179 city-loc-57)
  (= (road-length city-loc-179 city-loc-57) 22)
  (= (fuel-demand city-loc-179 city-loc-57) 44)
  ; 1933,1349 -> 1986,1563
  (road city-loc-57 city-loc-179)
  (= (road-length city-loc-57 city-loc-179) 22)
  (= (fuel-demand city-loc-57 city-loc-179) 44)
  ; 1986,1563 -> 2042,1435
  (road city-loc-179 city-loc-63)
  (= (road-length city-loc-179 city-loc-63) 14)
  (= (fuel-demand city-loc-179 city-loc-63) 28)
  ; 2042,1435 -> 1986,1563
  (road city-loc-63 city-loc-179)
  (= (road-length city-loc-63 city-loc-179) 14)
  (= (fuel-demand city-loc-63 city-loc-179) 28)
  ; 1986,1563 -> 1914,1771
  (road city-loc-179 city-loc-85)
  (= (road-length city-loc-179 city-loc-85) 22)
  (= (fuel-demand city-loc-179 city-loc-85) 44)
  ; 1914,1771 -> 1986,1563
  (road city-loc-85 city-loc-179)
  (= (road-length city-loc-85 city-loc-179) 22)
  (= (fuel-demand city-loc-85 city-loc-179) 44)
  ; 1986,1563 -> 1859,1650
  (road city-loc-179 city-loc-93)
  (= (road-length city-loc-179 city-loc-93) 16)
  (= (fuel-demand city-loc-179 city-loc-93) 31)
  ; 1859,1650 -> 1986,1563
  (road city-loc-93 city-loc-179)
  (= (road-length city-loc-93 city-loc-179) 16)
  (= (fuel-demand city-loc-93 city-loc-179) 31)
  ; 1986,1563 -> 2013,1737
  (road city-loc-179 city-loc-146)
  (= (road-length city-loc-179 city-loc-146) 18)
  (= (fuel-demand city-loc-179 city-loc-146) 36)
  ; 2013,1737 -> 1986,1563
  (road city-loc-146 city-loc-179)
  (= (road-length city-loc-146 city-loc-179) 18)
  (= (fuel-demand city-loc-146 city-loc-179) 36)
  ; 1986,1563 -> 2182,1545
  (road city-loc-179 city-loc-153)
  (= (road-length city-loc-179 city-loc-153) 20)
  (= (fuel-demand city-loc-179 city-loc-153) 40)
  ; 2182,1545 -> 1986,1563
  (road city-loc-153 city-loc-179)
  (= (road-length city-loc-153 city-loc-179) 20)
  (= (fuel-demand city-loc-153 city-loc-179) 40)
  ; 1656,2055 -> 1819,2018
  (road city-loc-180 city-loc-13)
  (= (road-length city-loc-180 city-loc-13) 17)
  (= (fuel-demand city-loc-180 city-loc-13) 34)
  ; 1819,2018 -> 1656,2055
  (road city-loc-13 city-loc-180)
  (= (road-length city-loc-13 city-loc-180) 17)
  (= (fuel-demand city-loc-13 city-loc-180) 34)
  ; 1656,2055 -> 1787,1873
  (road city-loc-180 city-loc-30)
  (= (road-length city-loc-180 city-loc-30) 23)
  (= (fuel-demand city-loc-180 city-loc-30) 45)
  ; 1787,1873 -> 1656,2055
  (road city-loc-30 city-loc-180)
  (= (road-length city-loc-30 city-loc-180) 23)
  (= (fuel-demand city-loc-30 city-loc-180) 45)
  ; 1656,2055 -> 1526,2022
  (road city-loc-180 city-loc-54)
  (= (road-length city-loc-180 city-loc-54) 14)
  (= (fuel-demand city-loc-180 city-loc-54) 27)
  ; 1526,2022 -> 1656,2055
  (road city-loc-54 city-loc-180)
  (= (road-length city-loc-54 city-loc-180) 14)
  (= (fuel-demand city-loc-54 city-loc-180) 27)
  ; 1656,2055 -> 1624,1929
  (road city-loc-180 city-loc-58)
  (= (road-length city-loc-180 city-loc-58) 13)
  (= (fuel-demand city-loc-180 city-loc-58) 26)
  ; 1624,1929 -> 1656,2055
  (road city-loc-58 city-loc-180)
  (= (road-length city-loc-58 city-loc-180) 13)
  (= (fuel-demand city-loc-58 city-loc-180) 26)
  ; 1656,2055 -> 1705,2231
  (road city-loc-180 city-loc-83)
  (= (road-length city-loc-180 city-loc-83) 19)
  (= (fuel-demand city-loc-180 city-loc-83) 37)
  ; 1705,2231 -> 1656,2055
  (road city-loc-83 city-loc-180)
  (= (road-length city-loc-83 city-loc-180) 19)
  (= (fuel-demand city-loc-83 city-loc-180) 37)
  ; 1656,2055 -> 1482,2157
  (road city-loc-180 city-loc-103)
  (= (road-length city-loc-180 city-loc-103) 21)
  (= (fuel-demand city-loc-180 city-loc-103) 41)
  ; 1482,2157 -> 1656,2055
  (road city-loc-103 city-loc-180)
  (= (road-length city-loc-103 city-loc-180) 21)
  (= (fuel-demand city-loc-103 city-loc-180) 41)
  ; 1656,2055 -> 1461,1925
  (road city-loc-180 city-loc-127)
  (= (road-length city-loc-180 city-loc-127) 24)
  (= (fuel-demand city-loc-180 city-loc-127) 47)
  ; 1461,1925 -> 1656,2055
  (road city-loc-127 city-loc-180)
  (= (road-length city-loc-127 city-loc-180) 24)
  (= (fuel-demand city-loc-127 city-loc-180) 47)
  ; 1656,2055 -> 1536,2248
  (road city-loc-180 city-loc-158)
  (= (road-length city-loc-180 city-loc-158) 23)
  (= (fuel-demand city-loc-180 city-loc-158) 46)
  ; 1536,2248 -> 1656,2055
  (road city-loc-158 city-loc-180)
  (= (road-length city-loc-158 city-loc-180) 23)
  (= (fuel-demand city-loc-158 city-loc-180) 46)
  ; 1656,2055 -> 1748,2116
  (road city-loc-180 city-loc-163)
  (= (road-length city-loc-180 city-loc-163) 11)
  (= (fuel-demand city-loc-180 city-loc-163) 22)
  ; 1748,2116 -> 1656,2055
  (road city-loc-163 city-loc-180)
  (= (road-length city-loc-163 city-loc-180) 11)
  (= (fuel-demand city-loc-163 city-loc-180) 22)
  ; 1656,2055 -> 1692,1843
  (road city-loc-180 city-loc-175)
  (= (road-length city-loc-180 city-loc-175) 22)
  (= (fuel-demand city-loc-180 city-loc-175) 43)
  ; 1692,1843 -> 1656,2055
  (road city-loc-175 city-loc-180)
  (= (road-length city-loc-175 city-loc-180) 22)
  (= (fuel-demand city-loc-175 city-loc-180) 43)
  ; 137,350 -> 183,584
  (road city-loc-181 city-loc-17)
  (= (road-length city-loc-181 city-loc-17) 24)
  (= (fuel-demand city-loc-181 city-loc-17) 48)
  ; 183,584 -> 137,350
  (road city-loc-17 city-loc-181)
  (= (road-length city-loc-17 city-loc-181) 24)
  (= (fuel-demand city-loc-17 city-loc-181) 48)
  ; 137,350 -> 103,139
  (road city-loc-181 city-loc-68)
  (= (road-length city-loc-181 city-loc-68) 22)
  (= (fuel-demand city-loc-181 city-loc-68) 43)
  ; 103,139 -> 137,350
  (road city-loc-68 city-loc-181)
  (= (road-length city-loc-68 city-loc-181) 22)
  (= (fuel-demand city-loc-68 city-loc-181) 43)
  ; 137,350 -> 269,531
  (road city-loc-181 city-loc-77)
  (= (road-length city-loc-181 city-loc-77) 23)
  (= (fuel-demand city-loc-181 city-loc-77) 45)
  ; 269,531 -> 137,350
  (road city-loc-77 city-loc-181)
  (= (road-length city-loc-77 city-loc-181) 23)
  (= (fuel-demand city-loc-77 city-loc-181) 45)
  ; 137,350 -> 298,295
  (road city-loc-181 city-loc-94)
  (= (road-length city-loc-181 city-loc-94) 17)
  (= (fuel-demand city-loc-181 city-loc-94) 34)
  ; 298,295 -> 137,350
  (road city-loc-94 city-loc-181)
  (= (road-length city-loc-94 city-loc-181) 17)
  (= (fuel-demand city-loc-94 city-loc-181) 34)
  ; 137,350 -> 14,227
  (road city-loc-181 city-loc-97)
  (= (road-length city-loc-181 city-loc-97) 18)
  (= (fuel-demand city-loc-181 city-loc-97) 35)
  ; 14,227 -> 137,350
  (road city-loc-97 city-loc-181)
  (= (road-length city-loc-97 city-loc-181) 18)
  (= (fuel-demand city-loc-97 city-loc-181) 35)
  ; 137,350 -> 132,469
  (road city-loc-181 city-loc-116)
  (= (road-length city-loc-181 city-loc-116) 12)
  (= (fuel-demand city-loc-181 city-loc-116) 24)
  ; 132,469 -> 137,350
  (road city-loc-116 city-loc-181)
  (= (road-length city-loc-116 city-loc-181) 12)
  (= (fuel-demand city-loc-116 city-loc-181) 24)
  ; 137,350 -> 26,508
  (road city-loc-181 city-loc-166)
  (= (road-length city-loc-181 city-loc-166) 20)
  (= (fuel-demand city-loc-181 city-loc-166) 39)
  ; 26,508 -> 137,350
  (road city-loc-166 city-loc-181)
  (= (road-length city-loc-166 city-loc-181) 20)
  (= (fuel-demand city-loc-166 city-loc-181) 39)
  ; 1806,2232 -> 1819,2018
  (road city-loc-182 city-loc-13)
  (= (road-length city-loc-182 city-loc-13) 22)
  (= (fuel-demand city-loc-182 city-loc-13) 43)
  ; 1819,2018 -> 1806,2232
  (road city-loc-13 city-loc-182)
  (= (road-length city-loc-13 city-loc-182) 22)
  (= (fuel-demand city-loc-13 city-loc-182) 43)
  ; 1806,2232 -> 1952,2121
  (road city-loc-182 city-loc-15)
  (= (road-length city-loc-182 city-loc-15) 19)
  (= (fuel-demand city-loc-182 city-loc-15) 37)
  ; 1952,2121 -> 1806,2232
  (road city-loc-15 city-loc-182)
  (= (road-length city-loc-15 city-loc-182) 19)
  (= (fuel-demand city-loc-15 city-loc-182) 37)
  ; 1806,2232 -> 1705,2231
  (road city-loc-182 city-loc-83)
  (= (road-length city-loc-182 city-loc-83) 11)
  (= (fuel-demand city-loc-182 city-loc-83) 21)
  ; 1705,2231 -> 1806,2232
  (road city-loc-83 city-loc-182)
  (= (road-length city-loc-83 city-loc-182) 11)
  (= (fuel-demand city-loc-83 city-loc-182) 21)
  ; 1806,2232 -> 1984,2229
  (road city-loc-182 city-loc-102)
  (= (road-length city-loc-182 city-loc-102) 18)
  (= (fuel-demand city-loc-182 city-loc-102) 36)
  ; 1984,2229 -> 1806,2232
  (road city-loc-102 city-loc-182)
  (= (road-length city-loc-102 city-loc-182) 18)
  (= (fuel-demand city-loc-102 city-loc-182) 36)
  ; 1806,2232 -> 1748,2116
  (road city-loc-182 city-loc-163)
  (= (road-length city-loc-182 city-loc-163) 13)
  (= (fuel-demand city-loc-182 city-loc-163) 26)
  ; 1748,2116 -> 1806,2232
  (road city-loc-163 city-loc-182)
  (= (road-length city-loc-163 city-loc-182) 13)
  (= (fuel-demand city-loc-163 city-loc-182) 26)
  ; 1806,2232 -> 1656,2055
  (road city-loc-182 city-loc-180)
  (= (road-length city-loc-182 city-loc-180) 24)
  (= (fuel-demand city-loc-182 city-loc-180) 47)
  ; 1656,2055 -> 1806,2232
  (road city-loc-180 city-loc-182)
  (= (road-length city-loc-180 city-loc-182) 24)
  (= (fuel-demand city-loc-180 city-loc-182) 47)
  ; 1337,1343 -> 1153,1478
  (road city-loc-183 city-loc-72)
  (= (road-length city-loc-183 city-loc-72) 23)
  (= (fuel-demand city-loc-183 city-loc-72) 46)
  ; 1153,1478 -> 1337,1343
  (road city-loc-72 city-loc-183)
  (= (road-length city-loc-72 city-loc-183) 23)
  (= (fuel-demand city-loc-72 city-loc-183) 46)
  ; 1337,1343 -> 1506,1250
  (road city-loc-183 city-loc-74)
  (= (road-length city-loc-183 city-loc-74) 20)
  (= (fuel-demand city-loc-183 city-loc-74) 39)
  ; 1506,1250 -> 1337,1343
  (road city-loc-74 city-loc-183)
  (= (road-length city-loc-74 city-loc-183) 20)
  (= (fuel-demand city-loc-74 city-loc-183) 39)
  ; 1337,1343 -> 1453,1490
  (road city-loc-183 city-loc-101)
  (= (road-length city-loc-183 city-loc-101) 19)
  (= (fuel-demand city-loc-183 city-loc-101) 38)
  ; 1453,1490 -> 1337,1343
  (road city-loc-101 city-loc-183)
  (= (road-length city-loc-101 city-loc-183) 19)
  (= (fuel-demand city-loc-101 city-loc-183) 38)
  ; 1337,1343 -> 1383,1231
  (road city-loc-183 city-loc-109)
  (= (road-length city-loc-183 city-loc-109) 13)
  (= (fuel-demand city-loc-183 city-loc-109) 25)
  ; 1383,1231 -> 1337,1343
  (road city-loc-109 city-loc-183)
  (= (road-length city-loc-109 city-loc-183) 13)
  (= (fuel-demand city-loc-109 city-loc-183) 25)
  ; 1337,1343 -> 1219,1393
  (road city-loc-183 city-loc-112)
  (= (road-length city-loc-183 city-loc-112) 13)
  (= (fuel-demand city-loc-183 city-loc-112) 26)
  ; 1219,1393 -> 1337,1343
  (road city-loc-112 city-loc-183)
  (= (road-length city-loc-112 city-loc-183) 13)
  (= (fuel-demand city-loc-112 city-loc-183) 26)
  ; 2130,2216 -> 1952,2121
  (road city-loc-184 city-loc-15)
  (= (road-length city-loc-184 city-loc-15) 21)
  (= (fuel-demand city-loc-184 city-loc-15) 41)
  ; 1952,2121 -> 2130,2216
  (road city-loc-15 city-loc-184)
  (= (road-length city-loc-15 city-loc-184) 21)
  (= (fuel-demand city-loc-15 city-loc-184) 41)
  ; 2130,2216 -> 1984,2229
  (road city-loc-184 city-loc-102)
  (= (road-length city-loc-184 city-loc-102) 15)
  (= (fuel-demand city-loc-184 city-loc-102) 30)
  ; 1984,2229 -> 2130,2216
  (road city-loc-102 city-loc-184)
  (= (road-length city-loc-102 city-loc-184) 15)
  (= (fuel-demand city-loc-102 city-loc-184) 30)
  ; 2130,2216 -> 2136,2021
  (road city-loc-184 city-loc-137)
  (= (road-length city-loc-184 city-loc-137) 20)
  (= (fuel-demand city-loc-184 city-loc-137) 39)
  ; 2136,2021 -> 2130,2216
  (road city-loc-137 city-loc-184)
  (= (road-length city-loc-137 city-loc-184) 20)
  (= (fuel-demand city-loc-137 city-loc-184) 39)
  ; 138,1220 -> 112,1080
  (road city-loc-185 city-loc-25)
  (= (road-length city-loc-185 city-loc-25) 15)
  (= (fuel-demand city-loc-185 city-loc-25) 29)
  ; 112,1080 -> 138,1220
  (road city-loc-25 city-loc-185)
  (= (road-length city-loc-25 city-loc-185) 15)
  (= (fuel-demand city-loc-25 city-loc-185) 29)
  ; 138,1220 -> 315,1204
  (road city-loc-185 city-loc-91)
  (= (road-length city-loc-185 city-loc-91) 18)
  (= (fuel-demand city-loc-185 city-loc-91) 36)
  ; 315,1204 -> 138,1220
  (road city-loc-91 city-loc-185)
  (= (road-length city-loc-91 city-loc-185) 18)
  (= (fuel-demand city-loc-91 city-loc-185) 36)
  ; 138,1220 -> 56,1375
  (road city-loc-185 city-loc-92)
  (= (road-length city-loc-185 city-loc-92) 18)
  (= (fuel-demand city-loc-185 city-loc-92) 35)
  ; 56,1375 -> 138,1220
  (road city-loc-92 city-loc-185)
  (= (road-length city-loc-92 city-loc-185) 18)
  (= (fuel-demand city-loc-92 city-loc-185) 35)
  ; 138,1220 -> 266,1395
  (road city-loc-185 city-loc-114)
  (= (road-length city-loc-185 city-loc-114) 22)
  (= (fuel-demand city-loc-185 city-loc-114) 44)
  ; 266,1395 -> 138,1220
  (road city-loc-114 city-loc-185)
  (= (road-length city-loc-114 city-loc-185) 22)
  (= (fuel-demand city-loc-114 city-loc-185) 44)
  ; 138,1220 -> 18,1269
  (road city-loc-185 city-loc-170)
  (= (road-length city-loc-185 city-loc-170) 13)
  (= (fuel-demand city-loc-185 city-loc-170) 26)
  ; 18,1269 -> 138,1220
  (road city-loc-170 city-loc-185)
  (= (road-length city-loc-170 city-loc-185) 13)
  (= (fuel-demand city-loc-170 city-loc-185) 26)
  ; 147,1455 -> 273,1581
  (road city-loc-186 city-loc-4)
  (= (road-length city-loc-186 city-loc-4) 18)
  (= (fuel-demand city-loc-186 city-loc-4) 36)
  ; 273,1581 -> 147,1455
  (road city-loc-4 city-loc-186)
  (= (road-length city-loc-4 city-loc-186) 18)
  (= (fuel-demand city-loc-4 city-loc-186) 36)
  ; 147,1455 -> 8,1558
  (road city-loc-186 city-loc-62)
  (= (road-length city-loc-186 city-loc-62) 18)
  (= (fuel-demand city-loc-186 city-loc-62) 35)
  ; 8,1558 -> 147,1455
  (road city-loc-62 city-loc-186)
  (= (road-length city-loc-62 city-loc-186) 18)
  (= (fuel-demand city-loc-62 city-loc-186) 35)
  ; 147,1455 -> 56,1375
  (road city-loc-186 city-loc-92)
  (= (road-length city-loc-186 city-loc-92) 13)
  (= (fuel-demand city-loc-186 city-loc-92) 25)
  ; 56,1375 -> 147,1455
  (road city-loc-92 city-loc-186)
  (= (road-length city-loc-92 city-loc-186) 13)
  (= (fuel-demand city-loc-92 city-loc-186) 25)
  ; 147,1455 -> 121,1560
  (road city-loc-186 city-loc-95)
  (= (road-length city-loc-186 city-loc-95) 11)
  (= (fuel-demand city-loc-186 city-loc-95) 22)
  ; 121,1560 -> 147,1455
  (road city-loc-95 city-loc-186)
  (= (road-length city-loc-95 city-loc-186) 11)
  (= (fuel-demand city-loc-95 city-loc-186) 22)
  ; 147,1455 -> 266,1395
  (road city-loc-186 city-loc-114)
  (= (road-length city-loc-186 city-loc-114) 14)
  (= (fuel-demand city-loc-186 city-loc-114) 27)
  ; 266,1395 -> 147,1455
  (road city-loc-114 city-loc-186)
  (= (road-length city-loc-114 city-loc-186) 14)
  (= (fuel-demand city-loc-114 city-loc-186) 27)
  ; 147,1455 -> 382,1469
  (road city-loc-186 city-loc-124)
  (= (road-length city-loc-186 city-loc-124) 24)
  (= (fuel-demand city-loc-186 city-loc-124) 47)
  ; 382,1469 -> 147,1455
  (road city-loc-124 city-loc-186)
  (= (road-length city-loc-124 city-loc-186) 24)
  (= (fuel-demand city-loc-124 city-loc-186) 47)
  ; 147,1455 -> 18,1269
  (road city-loc-186 city-loc-170)
  (= (road-length city-loc-186 city-loc-170) 23)
  (= (fuel-demand city-loc-186 city-loc-170) 46)
  ; 18,1269 -> 147,1455
  (road city-loc-170 city-loc-186)
  (= (road-length city-loc-170 city-loc-186) 23)
  (= (fuel-demand city-loc-170 city-loc-186) 46)
  ; 147,1455 -> 138,1220
  (road city-loc-186 city-loc-185)
  (= (road-length city-loc-186 city-loc-185) 24)
  (= (fuel-demand city-loc-186 city-loc-185) 47)
  ; 138,1220 -> 147,1455
  (road city-loc-185 city-loc-186)
  (= (road-length city-loc-185 city-loc-186) 24)
  (= (fuel-demand city-loc-185 city-loc-186) 47)
  ; 912,1456 -> 1052,1337
  (road city-loc-187 city-loc-21)
  (= (road-length city-loc-187 city-loc-21) 19)
  (= (fuel-demand city-loc-187 city-loc-21) 37)
  ; 1052,1337 -> 912,1456
  (road city-loc-21 city-loc-187)
  (= (road-length city-loc-21 city-loc-187) 19)
  (= (fuel-demand city-loc-21 city-loc-187) 37)
  ; 912,1456 -> 724,1413
  (road city-loc-187 city-loc-75)
  (= (road-length city-loc-187 city-loc-75) 20)
  (= (fuel-demand city-loc-187 city-loc-75) 39)
  ; 724,1413 -> 912,1456
  (road city-loc-75 city-loc-187)
  (= (road-length city-loc-75 city-loc-187) 20)
  (= (fuel-demand city-loc-75 city-loc-187) 39)
  ; 912,1456 -> 847,1583
  (road city-loc-187 city-loc-76)
  (= (road-length city-loc-187 city-loc-76) 15)
  (= (fuel-demand city-loc-187 city-loc-76) 29)
  ; 847,1583 -> 912,1456
  (road city-loc-76 city-loc-187)
  (= (road-length city-loc-76 city-loc-187) 15)
  (= (fuel-demand city-loc-76 city-loc-187) 29)
  ; 912,1456 -> 845,1257
  (road city-loc-187 city-loc-96)
  (= (road-length city-loc-187 city-loc-96) 21)
  (= (fuel-demand city-loc-187 city-loc-96) 42)
  ; 845,1257 -> 912,1456
  (road city-loc-96 city-loc-187)
  (= (road-length city-loc-96 city-loc-187) 21)
  (= (fuel-demand city-loc-96 city-loc-187) 42)
  ; 912,1456 -> 913,1350
  (road city-loc-187 city-loc-120)
  (= (road-length city-loc-187 city-loc-120) 11)
  (= (fuel-demand city-loc-187 city-loc-120) 22)
  ; 913,1350 -> 912,1456
  (road city-loc-120 city-loc-187)
  (= (road-length city-loc-120 city-loc-187) 11)
  (= (fuel-demand city-loc-120 city-loc-187) 22)
  ; 92,674 -> 183,584
  (road city-loc-188 city-loc-17)
  (= (road-length city-loc-188 city-loc-17) 13)
  (= (fuel-demand city-loc-188 city-loc-17) 26)
  ; 183,584 -> 92,674
  (road city-loc-17 city-loc-188)
  (= (road-length city-loc-17 city-loc-188) 13)
  (= (fuel-demand city-loc-17 city-loc-188) 26)
  ; 92,674 -> 197,715
  (road city-loc-188 city-loc-38)
  (= (road-length city-loc-188 city-loc-38) 12)
  (= (fuel-demand city-loc-188 city-loc-38) 23)
  ; 197,715 -> 92,674
  (road city-loc-38 city-loc-188)
  (= (road-length city-loc-38 city-loc-188) 12)
  (= (fuel-demand city-loc-38 city-loc-188) 23)
  ; 92,674 -> 269,531
  (road city-loc-188 city-loc-77)
  (= (road-length city-loc-188 city-loc-77) 23)
  (= (fuel-demand city-loc-188 city-loc-77) 46)
  ; 269,531 -> 92,674
  (road city-loc-77 city-loc-188)
  (= (road-length city-loc-77 city-loc-188) 23)
  (= (fuel-demand city-loc-77 city-loc-188) 46)
  ; 92,674 -> 132,469
  (road city-loc-188 city-loc-116)
  (= (road-length city-loc-188 city-loc-116) 21)
  (= (fuel-demand city-loc-188 city-loc-116) 42)
  ; 132,469 -> 92,674
  (road city-loc-116 city-loc-188)
  (= (road-length city-loc-116 city-loc-188) 21)
  (= (fuel-demand city-loc-116 city-loc-188) 42)
  ; 92,674 -> 233,824
  (road city-loc-188 city-loc-148)
  (= (road-length city-loc-188 city-loc-148) 21)
  (= (fuel-demand city-loc-188 city-loc-148) 42)
  ; 233,824 -> 92,674
  (road city-loc-148 city-loc-188)
  (= (road-length city-loc-148 city-loc-188) 21)
  (= (fuel-demand city-loc-148 city-loc-188) 42)
  ; 92,674 -> 26,508
  (road city-loc-188 city-loc-166)
  (= (road-length city-loc-188 city-loc-166) 18)
  (= (fuel-demand city-loc-188 city-loc-166) 36)
  ; 26,508 -> 92,674
  (road city-loc-166 city-loc-188)
  (= (road-length city-loc-166 city-loc-188) 18)
  (= (fuel-demand city-loc-166 city-loc-188) 36)
  ; 1924,188 -> 2073,91
  (road city-loc-189 city-loc-24)
  (= (road-length city-loc-189 city-loc-24) 18)
  (= (fuel-demand city-loc-189 city-loc-24) 36)
  ; 2073,91 -> 1924,188
  (road city-loc-24 city-loc-189)
  (= (road-length city-loc-24 city-loc-189) 18)
  (= (fuel-demand city-loc-24 city-loc-189) 36)
  ; 1924,188 -> 2008,276
  (road city-loc-189 city-loc-31)
  (= (road-length city-loc-189 city-loc-31) 13)
  (= (fuel-demand city-loc-189 city-loc-31) 25)
  ; 2008,276 -> 1924,188
  (road city-loc-31 city-loc-189)
  (= (road-length city-loc-31 city-loc-189) 13)
  (= (fuel-demand city-loc-31 city-loc-189) 25)
  ; 1924,188 -> 1867,14
  (road city-loc-189 city-loc-56)
  (= (road-length city-loc-189 city-loc-56) 19)
  (= (fuel-demand city-loc-189 city-loc-56) 37)
  ; 1867,14 -> 1924,188
  (road city-loc-56 city-loc-189)
  (= (road-length city-loc-56 city-loc-189) 19)
  (= (fuel-demand city-loc-56 city-loc-189) 37)
  ; 1924,188 -> 2109,313
  (road city-loc-189 city-loc-81)
  (= (road-length city-loc-189 city-loc-81) 23)
  (= (fuel-demand city-loc-189 city-loc-81) 45)
  ; 2109,313 -> 1924,188
  (road city-loc-81 city-loc-189)
  (= (road-length city-loc-81 city-loc-189) 23)
  (= (fuel-demand city-loc-81 city-loc-189) 45)
  ; 1924,188 -> 1849,261
  (road city-loc-189 city-loc-174)
  (= (road-length city-loc-189 city-loc-174) 11)
  (= (fuel-demand city-loc-189 city-loc-174) 21)
  ; 1849,261 -> 1924,188
  (road city-loc-174 city-loc-189)
  (= (road-length city-loc-174 city-loc-189) 11)
  (= (fuel-demand city-loc-174 city-loc-189) 21)
  ; 2247,1958 -> 2190,1852
  (road city-loc-190 city-loc-110)
  (= (road-length city-loc-190 city-loc-110) 12)
  (= (fuel-demand city-loc-190 city-loc-110) 24)
  ; 2190,1852 -> 2247,1958
  (road city-loc-110 city-loc-190)
  (= (road-length city-loc-110 city-loc-190) 12)
  (= (fuel-demand city-loc-110 city-loc-190) 24)
  ; 2247,1958 -> 2247,1724
  (road city-loc-190 city-loc-125)
  (= (road-length city-loc-190 city-loc-125) 24)
  (= (fuel-demand city-loc-190 city-loc-125) 47)
  ; 2247,1724 -> 2247,1958
  (road city-loc-125 city-loc-190)
  (= (road-length city-loc-125 city-loc-190) 24)
  (= (fuel-demand city-loc-125 city-loc-190) 47)
  ; 2247,1958 -> 2136,2021
  (road city-loc-190 city-loc-137)
  (= (road-length city-loc-190 city-loc-137) 13)
  (= (fuel-demand city-loc-190 city-loc-137) 26)
  ; 2136,2021 -> 2247,1958
  (road city-loc-137 city-loc-190)
  (= (road-length city-loc-137 city-loc-190) 13)
  (= (fuel-demand city-loc-137 city-loc-190) 26)
  ; 340,1043 -> 286,940
  (road city-loc-191 city-loc-3)
  (= (road-length city-loc-191 city-loc-3) 12)
  (= (fuel-demand city-loc-191 city-loc-3) 24)
  ; 286,940 -> 340,1043
  (road city-loc-3 city-loc-191)
  (= (road-length city-loc-3 city-loc-191) 12)
  (= (fuel-demand city-loc-3 city-loc-191) 24)
  ; 340,1043 -> 112,1080
  (road city-loc-191 city-loc-25)
  (= (road-length city-loc-191 city-loc-25) 24)
  (= (fuel-demand city-loc-191 city-loc-25) 47)
  ; 112,1080 -> 340,1043
  (road city-loc-25 city-loc-191)
  (= (road-length city-loc-25 city-loc-191) 24)
  (= (fuel-demand city-loc-25 city-loc-191) 47)
  ; 340,1043 -> 461,935
  (road city-loc-191 city-loc-42)
  (= (road-length city-loc-191 city-loc-42) 17)
  (= (fuel-demand city-loc-191 city-loc-42) 33)
  ; 461,935 -> 340,1043
  (road city-loc-42 city-loc-191)
  (= (road-length city-loc-42 city-loc-191) 17)
  (= (fuel-demand city-loc-42 city-loc-191) 33)
  ; 340,1043 -> 315,1204
  (road city-loc-191 city-loc-91)
  (= (road-length city-loc-191 city-loc-91) 17)
  (= (fuel-demand city-loc-191 city-loc-91) 33)
  ; 315,1204 -> 340,1043
  (road city-loc-91 city-loc-191)
  (= (road-length city-loc-91 city-loc-191) 17)
  (= (fuel-demand city-loc-91 city-loc-191) 33)
  ; 2057,1641 -> 2042,1435
  (road city-loc-192 city-loc-63)
  (= (road-length city-loc-192 city-loc-63) 21)
  (= (fuel-demand city-loc-192 city-loc-63) 42)
  ; 2042,1435 -> 2057,1641
  (road city-loc-63 city-loc-192)
  (= (road-length city-loc-63 city-loc-192) 21)
  (= (fuel-demand city-loc-63 city-loc-192) 42)
  ; 2057,1641 -> 1914,1771
  (road city-loc-192 city-loc-85)
  (= (road-length city-loc-192 city-loc-85) 20)
  (= (fuel-demand city-loc-192 city-loc-85) 39)
  ; 1914,1771 -> 2057,1641
  (road city-loc-85 city-loc-192)
  (= (road-length city-loc-85 city-loc-192) 20)
  (= (fuel-demand city-loc-85 city-loc-192) 39)
  ; 2057,1641 -> 1859,1650
  (road city-loc-192 city-loc-93)
  (= (road-length city-loc-192 city-loc-93) 20)
  (= (fuel-demand city-loc-192 city-loc-93) 40)
  ; 1859,1650 -> 2057,1641
  (road city-loc-93 city-loc-192)
  (= (road-length city-loc-93 city-loc-192) 20)
  (= (fuel-demand city-loc-93 city-loc-192) 40)
  ; 2057,1641 -> 2247,1724
  (road city-loc-192 city-loc-125)
  (= (road-length city-loc-192 city-loc-125) 21)
  (= (fuel-demand city-loc-192 city-loc-125) 42)
  ; 2247,1724 -> 2057,1641
  (road city-loc-125 city-loc-192)
  (= (road-length city-loc-125 city-loc-192) 21)
  (= (fuel-demand city-loc-125 city-loc-192) 42)
  ; 2057,1641 -> 2013,1737
  (road city-loc-192 city-loc-146)
  (= (road-length city-loc-192 city-loc-146) 11)
  (= (fuel-demand city-loc-192 city-loc-146) 22)
  ; 2013,1737 -> 2057,1641
  (road city-loc-146 city-loc-192)
  (= (road-length city-loc-146 city-loc-192) 11)
  (= (fuel-demand city-loc-146 city-loc-192) 22)
  ; 2057,1641 -> 2182,1545
  (road city-loc-192 city-loc-153)
  (= (road-length city-loc-192 city-loc-153) 16)
  (= (fuel-demand city-loc-192 city-loc-153) 32)
  ; 2182,1545 -> 2057,1641
  (road city-loc-153 city-loc-192)
  (= (road-length city-loc-153 city-loc-192) 16)
  (= (fuel-demand city-loc-153 city-loc-192) 32)
  ; 2057,1641 -> 2013,1858
  (road city-loc-192 city-loc-162)
  (= (road-length city-loc-192 city-loc-162) 23)
  (= (fuel-demand city-loc-192 city-loc-162) 45)
  ; 2013,1858 -> 2057,1641
  (road city-loc-162 city-loc-192)
  (= (road-length city-loc-162 city-loc-192) 23)
  (= (fuel-demand city-loc-162 city-loc-192) 45)
  ; 2057,1641 -> 1986,1563
  (road city-loc-192 city-loc-179)
  (= (road-length city-loc-192 city-loc-179) 11)
  (= (fuel-demand city-loc-192 city-loc-179) 21)
  ; 1986,1563 -> 2057,1641
  (road city-loc-179 city-loc-192)
  (= (road-length city-loc-179 city-loc-192) 11)
  (= (fuel-demand city-loc-179 city-loc-192) 21)
  ; 1361,715 -> 1374,875
  (road city-loc-193 city-loc-11)
  (= (road-length city-loc-193 city-loc-11) 17)
  (= (fuel-demand city-loc-193 city-loc-11) 33)
  ; 1374,875 -> 1361,715
  (road city-loc-11 city-loc-193)
  (= (road-length city-loc-11 city-loc-193) 17)
  (= (fuel-demand city-loc-11 city-loc-193) 33)
  ; 1361,715 -> 1278,822
  (road city-loc-193 city-loc-45)
  (= (road-length city-loc-193 city-loc-45) 14)
  (= (fuel-demand city-loc-193 city-loc-45) 27)
  ; 1278,822 -> 1361,715
  (road city-loc-45 city-loc-193)
  (= (road-length city-loc-45 city-loc-193) 14)
  (= (fuel-demand city-loc-45 city-loc-193) 27)
  ; 1361,715 -> 1484,712
  (road city-loc-193 city-loc-71)
  (= (road-length city-loc-193 city-loc-71) 13)
  (= (fuel-demand city-loc-193 city-loc-71) 25)
  ; 1484,712 -> 1361,715
  (road city-loc-71 city-loc-193)
  (= (road-length city-loc-71 city-loc-193) 13)
  (= (fuel-demand city-loc-71 city-loc-193) 25)
  ; 1361,715 -> 1455,515
  (road city-loc-193 city-loc-151)
  (= (road-length city-loc-193 city-loc-151) 23)
  (= (fuel-demand city-loc-193 city-loc-151) 45)
  ; 1455,515 -> 1361,715
  (road city-loc-151 city-loc-193)
  (= (road-length city-loc-151 city-loc-193) 23)
  (= (fuel-demand city-loc-151 city-loc-193) 45)
  ; 1361,715 -> 1220,544
  (road city-loc-193 city-loc-167)
  (= (road-length city-loc-193 city-loc-167) 23)
  (= (fuel-demand city-loc-193 city-loc-167) 45)
  ; 1220,544 -> 1361,715
  (road city-loc-167 city-loc-193)
  (= (road-length city-loc-167 city-loc-193) 23)
  (= (fuel-demand city-loc-167 city-loc-193) 45)
  ; 1361,715 -> 1349,515
  (road city-loc-193 city-loc-171)
  (= (road-length city-loc-193 city-loc-171) 20)
  (= (fuel-demand city-loc-193 city-loc-171) 40)
  ; 1349,515 -> 1361,715
  (road city-loc-171 city-loc-193)
  (= (road-length city-loc-171 city-loc-193) 20)
  (= (fuel-demand city-loc-171 city-loc-193) 40)
  ; 1562,934 -> 1600,813
  (road city-loc-194 city-loc-9)
  (= (road-length city-loc-194 city-loc-9) 13)
  (= (fuel-demand city-loc-194 city-loc-9) 26)
  ; 1600,813 -> 1562,934
  (road city-loc-9 city-loc-194)
  (= (road-length city-loc-9 city-loc-194) 13)
  (= (fuel-demand city-loc-9 city-loc-194) 26)
  ; 1562,934 -> 1374,875
  (road city-loc-194 city-loc-11)
  (= (road-length city-loc-194 city-loc-11) 20)
  (= (fuel-demand city-loc-194 city-loc-11) 40)
  ; 1374,875 -> 1562,934
  (road city-loc-11 city-loc-194)
  (= (road-length city-loc-11 city-loc-194) 20)
  (= (fuel-demand city-loc-11 city-loc-194) 40)
  ; 1562,934 -> 1463,981
  (road city-loc-194 city-loc-32)
  (= (road-length city-loc-194 city-loc-32) 11)
  (= (fuel-demand city-loc-194 city-loc-32) 22)
  ; 1463,981 -> 1562,934
  (road city-loc-32 city-loc-194)
  (= (road-length city-loc-32 city-loc-194) 11)
  (= (fuel-demand city-loc-32 city-loc-194) 22)
  ; 1562,934 -> 1701,879
  (road city-loc-194 city-loc-60)
  (= (road-length city-loc-194 city-loc-60) 15)
  (= (fuel-demand city-loc-194 city-loc-60) 30)
  ; 1701,879 -> 1562,934
  (road city-loc-60 city-loc-194)
  (= (road-length city-loc-60 city-loc-194) 15)
  (= (fuel-demand city-loc-60 city-loc-194) 30)
  ; 1562,934 -> 1484,712
  (road city-loc-194 city-loc-71)
  (= (road-length city-loc-194 city-loc-71) 24)
  (= (fuel-demand city-loc-194 city-loc-71) 47)
  ; 1484,712 -> 1562,934
  (road city-loc-71 city-loc-194)
  (= (road-length city-loc-71 city-loc-194) 24)
  (= (fuel-demand city-loc-71 city-loc-194) 47)
  ; 1562,934 -> 1520,1136
  (road city-loc-194 city-loc-119)
  (= (road-length city-loc-194 city-loc-119) 21)
  (= (fuel-demand city-loc-194 city-loc-119) 42)
  ; 1520,1136 -> 1562,934
  (road city-loc-119 city-loc-194)
  (= (road-length city-loc-119 city-loc-194) 21)
  (= (fuel-demand city-loc-119 city-loc-194) 42)
  ; 1562,934 -> 1329,972
  (road city-loc-194 city-loc-172)
  (= (road-length city-loc-194 city-loc-172) 24)
  (= (fuel-demand city-loc-194 city-loc-172) 48)
  ; 1329,972 -> 1562,934
  (road city-loc-172 city-loc-194)
  (= (road-length city-loc-172 city-loc-194) 24)
  (= (fuel-demand city-loc-172 city-loc-194) 48)
  ; 1562,934 -> 1735,774
  (road city-loc-194 city-loc-176)
  (= (road-length city-loc-194 city-loc-176) 24)
  (= (fuel-demand city-loc-194 city-loc-176) 48)
  ; 1735,774 -> 1562,934
  (road city-loc-176 city-loc-194)
  (= (road-length city-loc-176 city-loc-194) 24)
  (= (fuel-demand city-loc-176 city-loc-194) 48)
  ; 176,243 -> 346,204
  (road city-loc-195 city-loc-16)
  (= (road-length city-loc-195 city-loc-16) 18)
  (= (fuel-demand city-loc-195 city-loc-16) 35)
  ; 346,204 -> 176,243
  (road city-loc-16 city-loc-195)
  (= (road-length city-loc-16 city-loc-195) 18)
  (= (fuel-demand city-loc-16 city-loc-195) 35)
  ; 176,243 -> 103,139
  (road city-loc-195 city-loc-68)
  (= (road-length city-loc-195 city-loc-68) 13)
  (= (fuel-demand city-loc-195 city-loc-68) 26)
  ; 103,139 -> 176,243
  (road city-loc-68 city-loc-195)
  (= (road-length city-loc-68 city-loc-195) 13)
  (= (fuel-demand city-loc-68 city-loc-195) 26)
  ; 176,243 -> 298,295
  (road city-loc-195 city-loc-94)
  (= (road-length city-loc-195 city-loc-94) 14)
  (= (fuel-demand city-loc-195 city-loc-94) 27)
  ; 298,295 -> 176,243
  (road city-loc-94 city-loc-195)
  (= (road-length city-loc-94 city-loc-195) 14)
  (= (fuel-demand city-loc-94 city-loc-195) 27)
  ; 176,243 -> 14,227
  (road city-loc-195 city-loc-97)
  (= (road-length city-loc-195 city-loc-97) 17)
  (= (fuel-demand city-loc-195 city-loc-97) 33)
  ; 14,227 -> 176,243
  (road city-loc-97 city-loc-195)
  (= (road-length city-loc-97 city-loc-195) 17)
  (= (fuel-demand city-loc-97 city-loc-195) 33)
  ; 176,243 -> 132,469
  (road city-loc-195 city-loc-116)
  (= (road-length city-loc-195 city-loc-116) 23)
  (= (fuel-demand city-loc-195 city-loc-116) 46)
  ; 132,469 -> 176,243
  (road city-loc-116 city-loc-195)
  (= (road-length city-loc-116 city-loc-195) 23)
  (= (fuel-demand city-loc-116 city-loc-195) 46)
  ; 176,243 -> 137,350
  (road city-loc-195 city-loc-181)
  (= (road-length city-loc-195 city-loc-181) 12)
  (= (fuel-demand city-loc-195 city-loc-181) 23)
  ; 137,350 -> 176,243
  (road city-loc-181 city-loc-195)
  (= (road-length city-loc-181 city-loc-195) 12)
  (= (fuel-demand city-loc-181 city-loc-195) 23)
  ; 293,395 -> 346,204
  (road city-loc-196 city-loc-16)
  (= (road-length city-loc-196 city-loc-16) 20)
  (= (fuel-demand city-loc-196 city-loc-16) 40)
  ; 346,204 -> 293,395
  (road city-loc-16 city-loc-196)
  (= (road-length city-loc-16 city-loc-196) 20)
  (= (fuel-demand city-loc-16 city-loc-196) 40)
  ; 293,395 -> 183,584
  (road city-loc-196 city-loc-17)
  (= (road-length city-loc-196 city-loc-17) 22)
  (= (fuel-demand city-loc-196 city-loc-17) 44)
  ; 183,584 -> 293,395
  (road city-loc-17 city-loc-196)
  (= (road-length city-loc-17 city-loc-196) 22)
  (= (fuel-demand city-loc-17 city-loc-196) 44)
  ; 293,395 -> 427,363
  (road city-loc-196 city-loc-39)
  (= (road-length city-loc-196 city-loc-39) 14)
  (= (fuel-demand city-loc-196 city-loc-39) 28)
  ; 427,363 -> 293,395
  (road city-loc-39 city-loc-196)
  (= (road-length city-loc-39 city-loc-196) 14)
  (= (fuel-demand city-loc-39 city-loc-196) 28)
  ; 293,395 -> 269,531
  (road city-loc-196 city-loc-77)
  (= (road-length city-loc-196 city-loc-77) 14)
  (= (fuel-demand city-loc-196 city-loc-77) 28)
  ; 269,531 -> 293,395
  (road city-loc-77 city-loc-196)
  (= (road-length city-loc-77 city-loc-196) 14)
  (= (fuel-demand city-loc-77 city-loc-196) 28)
  ; 293,395 -> 298,295
  (road city-loc-196 city-loc-94)
  (= (road-length city-loc-196 city-loc-94) 10)
  (= (fuel-demand city-loc-196 city-loc-94) 20)
  ; 298,295 -> 293,395
  (road city-loc-94 city-loc-196)
  (= (road-length city-loc-94 city-loc-196) 10)
  (= (fuel-demand city-loc-94 city-loc-196) 20)
  ; 293,395 -> 132,469
  (road city-loc-196 city-loc-116)
  (= (road-length city-loc-196 city-loc-116) 18)
  (= (fuel-demand city-loc-196 city-loc-116) 36)
  ; 132,469 -> 293,395
  (road city-loc-116 city-loc-196)
  (= (road-length city-loc-116 city-loc-196) 18)
  (= (fuel-demand city-loc-116 city-loc-196) 36)
  ; 293,395 -> 407,475
  (road city-loc-196 city-loc-161)
  (= (road-length city-loc-196 city-loc-161) 14)
  (= (fuel-demand city-loc-196 city-loc-161) 28)
  ; 407,475 -> 293,395
  (road city-loc-161 city-loc-196)
  (= (road-length city-loc-161 city-loc-196) 14)
  (= (fuel-demand city-loc-161 city-loc-196) 28)
  ; 293,395 -> 137,350
  (road city-loc-196 city-loc-181)
  (= (road-length city-loc-196 city-loc-181) 17)
  (= (fuel-demand city-loc-196 city-loc-181) 33)
  ; 137,350 -> 293,395
  (road city-loc-181 city-loc-196)
  (= (road-length city-loc-181 city-loc-196) 17)
  (= (fuel-demand city-loc-181 city-loc-196) 33)
  ; 293,395 -> 176,243
  (road city-loc-196 city-loc-195)
  (= (road-length city-loc-196 city-loc-195) 20)
  (= (fuel-demand city-loc-196 city-loc-195) 39)
  ; 176,243 -> 293,395
  (road city-loc-195 city-loc-196)
  (= (road-length city-loc-195 city-loc-196) 20)
  (= (fuel-demand city-loc-195 city-loc-196) 39)
  ; 1251,1043 -> 1374,875
  (road city-loc-197 city-loc-11)
  (= (road-length city-loc-197 city-loc-11) 21)
  (= (fuel-demand city-loc-197 city-loc-11) 42)
  ; 1374,875 -> 1251,1043
  (road city-loc-11 city-loc-197)
  (= (road-length city-loc-11 city-loc-197) 21)
  (= (fuel-demand city-loc-11 city-loc-197) 42)
  ; 1251,1043 -> 1084,1199
  (road city-loc-197 city-loc-29)
  (= (road-length city-loc-197 city-loc-29) 23)
  (= (fuel-demand city-loc-197 city-loc-29) 46)
  ; 1084,1199 -> 1251,1043
  (road city-loc-29 city-loc-197)
  (= (road-length city-loc-29 city-loc-197) 23)
  (= (fuel-demand city-loc-29 city-loc-197) 46)
  ; 1251,1043 -> 1463,981
  (road city-loc-197 city-loc-32)
  (= (road-length city-loc-197 city-loc-32) 23)
  (= (fuel-demand city-loc-197 city-loc-32) 45)
  ; 1463,981 -> 1251,1043
  (road city-loc-32 city-loc-197)
  (= (road-length city-loc-32 city-loc-197) 23)
  (= (fuel-demand city-loc-32 city-loc-197) 45)
  ; 1251,1043 -> 1278,822
  (road city-loc-197 city-loc-45)
  (= (road-length city-loc-197 city-loc-45) 23)
  (= (fuel-demand city-loc-197 city-loc-45) 45)
  ; 1278,822 -> 1251,1043
  (road city-loc-45 city-loc-197)
  (= (road-length city-loc-45 city-loc-197) 23)
  (= (fuel-demand city-loc-45 city-loc-197) 45)
  ; 1251,1043 -> 1139,840
  (road city-loc-197 city-loc-66)
  (= (road-length city-loc-197 city-loc-66) 24)
  (= (fuel-demand city-loc-197 city-loc-66) 47)
  ; 1139,840 -> 1251,1043
  (road city-loc-66 city-loc-197)
  (= (road-length city-loc-66 city-loc-197) 24)
  (= (fuel-demand city-loc-66 city-loc-197) 47)
  ; 1251,1043 -> 1383,1231
  (road city-loc-197 city-loc-109)
  (= (road-length city-loc-197 city-loc-109) 23)
  (= (fuel-demand city-loc-197 city-loc-109) 46)
  ; 1383,1231 -> 1251,1043
  (road city-loc-109 city-loc-197)
  (= (road-length city-loc-109 city-loc-197) 23)
  (= (fuel-demand city-loc-109 city-loc-197) 46)
  ; 1251,1043 -> 1064,1038
  (road city-loc-197 city-loc-141)
  (= (road-length city-loc-197 city-loc-141) 19)
  (= (fuel-demand city-loc-197 city-loc-141) 38)
  ; 1064,1038 -> 1251,1043
  (road city-loc-141 city-loc-197)
  (= (road-length city-loc-141 city-loc-197) 19)
  (= (fuel-demand city-loc-141 city-loc-197) 38)
  ; 1251,1043 -> 1329,972
  (road city-loc-197 city-loc-172)
  (= (road-length city-loc-197 city-loc-172) 11)
  (= (fuel-demand city-loc-197 city-loc-172) 21)
  ; 1329,972 -> 1251,1043
  (road city-loc-172 city-loc-197)
  (= (road-length city-loc-172 city-loc-197) 11)
  (= (fuel-demand city-loc-172 city-loc-197) 21)
  ; 1464,64 -> 1557,118
  (road city-loc-198 city-loc-23)
  (= (road-length city-loc-198 city-loc-23) 11)
  (= (fuel-demand city-loc-198 city-loc-23) 22)
  ; 1557,118 -> 1464,64
  (road city-loc-23 city-loc-198)
  (= (road-length city-loc-23 city-loc-198) 11)
  (= (fuel-demand city-loc-23 city-loc-198) 22)
  ; 1464,64 -> 1369,100
  (road city-loc-198 city-loc-87)
  (= (road-length city-loc-198 city-loc-87) 11)
  (= (fuel-demand city-loc-198 city-loc-87) 21)
  ; 1369,100 -> 1464,64
  (road city-loc-87 city-loc-198)
  (= (road-length city-loc-87 city-loc-198) 11)
  (= (fuel-demand city-loc-87 city-loc-198) 21)
  ; 1464,64 -> 1257,184
  (road city-loc-198 city-loc-113)
  (= (road-length city-loc-198 city-loc-113) 24)
  (= (fuel-demand city-loc-198 city-loc-113) 48)
  ; 1257,184 -> 1464,64
  (road city-loc-113 city-loc-198)
  (= (road-length city-loc-113 city-loc-198) 24)
  (= (fuel-demand city-loc-113 city-loc-198) 48)
  ; 1464,64 -> 1358,242
  (road city-loc-198 city-loc-138)
  (= (road-length city-loc-198 city-loc-138) 21)
  (= (fuel-demand city-loc-198 city-loc-138) 42)
  ; 1358,242 -> 1464,64
  (road city-loc-138 city-loc-198)
  (= (road-length city-loc-138 city-loc-198) 21)
  (= (fuel-demand city-loc-138 city-loc-198) 42)
  ; 703,2007 -> 581,2133
  (road city-loc-199 city-loc-10)
  (= (road-length city-loc-199 city-loc-10) 18)
  (= (fuel-demand city-loc-199 city-loc-10) 35)
  ; 581,2133 -> 703,2007
  (road city-loc-10 city-loc-199)
  (= (road-length city-loc-10 city-loc-199) 18)
  (= (fuel-demand city-loc-10 city-loc-199) 35)
  ; 703,2007 -> 846,2015
  (road city-loc-199 city-loc-43)
  (= (road-length city-loc-199 city-loc-43) 15)
  (= (fuel-demand city-loc-199 city-loc-43) 29)
  ; 846,2015 -> 703,2007
  (road city-loc-43 city-loc-199)
  (= (road-length city-loc-43 city-loc-199) 15)
  (= (fuel-demand city-loc-43 city-loc-199) 29)
  ; 703,2007 -> 748,1779
  (road city-loc-199 city-loc-115)
  (= (road-length city-loc-199 city-loc-115) 24)
  (= (fuel-demand city-loc-199 city-loc-115) 47)
  ; 748,1779 -> 703,2007
  (road city-loc-115 city-loc-199)
  (= (road-length city-loc-115 city-loc-199) 24)
  (= (fuel-demand city-loc-115 city-loc-199) 47)
  ; 703,2007 -> 622,2225
  (road city-loc-199 city-loc-122)
  (= (road-length city-loc-199 city-loc-122) 24)
  (= (fuel-demand city-loc-199 city-loc-122) 47)
  ; 622,2225 -> 703,2007
  (road city-loc-122 city-loc-199)
  (= (road-length city-loc-122 city-loc-199) 24)
  (= (fuel-demand city-loc-122 city-loc-199) 47)
  ; 703,2007 -> 690,1860
  (road city-loc-199 city-loc-126)
  (= (road-length city-loc-199 city-loc-126) 15)
  (= (fuel-demand city-loc-199 city-loc-126) 30)
  ; 690,1860 -> 703,2007
  (road city-loc-126 city-loc-199)
  (= (road-length city-loc-126 city-loc-199) 15)
  (= (fuel-demand city-loc-126 city-loc-199) 30)
  ; 703,2007 -> 725,2122
  (road city-loc-199 city-loc-135)
  (= (road-length city-loc-199 city-loc-135) 12)
  (= (fuel-demand city-loc-199 city-loc-135) 24)
  ; 725,2122 -> 703,2007
  (road city-loc-135 city-loc-199)
  (= (road-length city-loc-135 city-loc-199) 12)
  (= (fuel-demand city-loc-135 city-loc-199) 24)
  ; 8,1863 -> 53,1768
  (road city-loc-200 city-loc-61)
  (= (road-length city-loc-200 city-loc-61) 11)
  (= (fuel-demand city-loc-200 city-loc-61) 21)
  ; 53,1768 -> 8,1863
  (road city-loc-61 city-loc-200)
  (= (road-length city-loc-61 city-loc-200) 11)
  (= (fuel-demand city-loc-61 city-loc-200) 21)
  ; 8,1863 -> 158,1817
  (road city-loc-200 city-loc-107)
  (= (road-length city-loc-200 city-loc-107) 16)
  (= (fuel-demand city-loc-200 city-loc-107) 32)
  ; 158,1817 -> 8,1863
  (road city-loc-107 city-loc-200)
  (= (road-length city-loc-107 city-loc-200) 16)
  (= (fuel-demand city-loc-107 city-loc-200) 32)
  ; 8,1863 -> 69,2061
  (road city-loc-200 city-loc-169)
  (= (road-length city-loc-200 city-loc-169) 21)
  (= (fuel-demand city-loc-200 city-loc-169) 42)
  ; 69,2061 -> 8,1863
  (road city-loc-169 city-loc-200)
  (= (road-length city-loc-169 city-loc-200) 21)
  (= (fuel-demand city-loc-169 city-loc-200) 42)
  (at package-1 city-loc-87)
  (= (package-size package-1) 39)
  (at package-2 city-loc-184)
  (= (package-size package-2) 61)
  (at package-3 city-loc-178)
  (= (package-size package-3) 20)
  (at package-4 city-loc-141)
  (= (package-size package-4) 72)
  (at package-5 city-loc-84)
  (= (package-size package-5) 86)
  (at package-6 city-loc-102)
  (= (package-size package-6) 51)
  (at package-7 city-loc-40)
  (= (package-size package-7) 48)
  (at package-8 city-loc-138)
  (= (package-size package-8) 50)
  (at package-9 city-loc-89)
  (= (package-size package-9) 14)
  (at package-10 city-loc-119)
  (= (package-size package-10) 80)
  (at package-11 city-loc-83)
  (= (package-size package-11) 98)
  (at package-12 city-loc-81)
  (= (package-size package-12) 19)
  (at package-13 city-loc-109)
  (= (package-size package-13) 63)
  (at package-14 city-loc-35)
  (= (package-size package-14) 15)
  (at package-15 city-loc-6)
  (= (package-size package-15) 98)
  (at package-16 city-loc-120)
  (= (package-size package-16) 78)
  (at package-17 city-loc-71)
  (= (package-size package-17) 49)
  (at package-18 city-loc-87)
  (= (package-size package-18) 98)
  (at package-19 city-loc-2)
  (= (package-size package-19) 69)
  (at package-20 city-loc-133)
  (= (package-size package-20) 83)
  (at package-21 city-loc-197)
  (= (package-size package-21) 5)
  (at package-22 city-loc-178)
  (= (package-size package-22) 75)
  (at package-23 city-loc-190)
  (= (package-size package-23) 87)
  (at package-24 city-loc-184)
  (= (package-size package-24) 74)
  (at package-25 city-loc-89)
  (= (package-size package-25) 98)
  (at package-26 city-loc-86)
  (= (package-size package-26) 9)
  (at package-27 city-loc-17)
  (= (package-size package-27) 74)
  (at package-28 city-loc-135)
  (= (package-size package-28) 76)
  (at package-29 city-loc-140)
  (= (package-size package-29) 68)
  (at package-30 city-loc-89)
  (= (package-size package-30) 2)
  (at package-31 city-loc-83)
  (= (package-size package-31) 70)
  (at package-32 city-loc-35)
  (= (package-size package-32) 40)
  (at package-33 city-loc-116)
  (= (package-size package-33) 76)
  (at package-34 city-loc-152)
  (= (package-size package-34) 8)
  (at package-35 city-loc-39)
  (= (package-size package-35) 17)
  (at package-36 city-loc-57)
  (= (package-size package-36) 12)
  (at package-37 city-loc-54)
  (= (package-size package-37) 86)
  (at package-38 city-loc-160)
  (= (package-size package-38) 3)
  (at package-39 city-loc-37)
  (= (package-size package-39) 22)
  (at package-40 city-loc-82)
  (= (package-size package-40) 74)
  (at package-41 city-loc-160)
  (= (package-size package-41) 94)
  (at package-42 city-loc-116)
  (= (package-size package-42) 14)
  (at package-43 city-loc-102)
  (= (package-size package-43) 22)
  (at package-44 city-loc-84)
  (= (package-size package-44) 63)
  (at package-45 city-loc-70)
  (= (package-size package-45) 58)
  (at package-46 city-loc-84)
  (= (package-size package-46) 31)
  (at package-47 city-loc-41)
  (= (package-size package-47) 42)
  (at package-48 city-loc-59)
  (= (package-size package-48) 15)
  (at package-49 city-loc-33)
  (= (package-size package-49) 40)
  (at package-50 city-loc-55)
  (= (package-size package-50) 32)
  (at package-51 city-loc-82)
  (= (package-size package-51) 64)
  (at package-52 city-loc-138)
  (= (package-size package-52) 87)
  (at package-53 city-loc-45)
  (= (package-size package-53) 48)
  (at package-54 city-loc-63)
  (= (package-size package-54) 17)
  (at package-55 city-loc-118)
  (= (package-size package-55) 85)
  (at package-56 city-loc-142)
  (= (package-size package-56) 1)
  (at package-57 city-loc-160)
  (= (package-size package-57) 17)
  (at package-58 city-loc-64)
  (= (package-size package-58) 12)
  (at package-59 city-loc-49)
  (= (package-size package-59) 71)
  (at package-60 city-loc-200)
  (= (package-size package-60) 26)
  (at package-61 city-loc-30)
  (= (package-size package-61) 95)
  (at package-62 city-loc-26)
  (= (package-size package-62) 81)
  (at package-63 city-loc-31)
  (= (package-size package-63) 24)
  (at package-64 city-loc-161)
  (= (package-size package-64) 78)
  (at package-65 city-loc-21)
  (= (package-size package-65) 55)
  (at package-66 city-loc-61)
  (= (package-size package-66) 57)
  (at package-67 city-loc-13)
  (= (package-size package-67) 73)
  (at package-68 city-loc-131)
  (= (package-size package-68) 80)
  (at package-69 city-loc-28)
  (= (package-size package-69) 33)
  (at package-70 city-loc-179)
  (= (package-size package-70) 18)
  (at package-71 city-loc-58)
  (= (package-size package-71) 51)
  (at package-72 city-loc-100)
  (= (package-size package-72) 87)
  (at package-73 city-loc-32)
  (= (package-size package-73) 21)
  (at package-74 city-loc-12)
  (= (package-size package-74) 37)
  (at package-75 city-loc-48)
  (= (package-size package-75) 13)
  (at package-76 city-loc-121)
  (= (package-size package-76) 69)
  (at package-77 city-loc-27)
  (= (package-size package-77) 2)
  (at package-78 city-loc-59)
  (= (package-size package-78) 90)
  (at package-79 city-loc-164)
  (= (package-size package-79) 65)
  (at package-80 city-loc-5)
  (= (package-size package-80) 32)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-6)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 1354)
  (= (fuel-max truck-1) 1354)
  (at truck-2 city-loc-33)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 1354)
  (= (fuel-max truck-2) 1354)
  (at truck-3 city-loc-137)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 1354)
  (= (fuel-max truck-3) 1354)
  (at truck-4 city-loc-105)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 1354)
  (= (fuel-max truck-4) 1354)
  (at truck-5 city-loc-102)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 1354)
  (= (fuel-max truck-5) 1354)
  (at truck-6 city-loc-140)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 1354)
  (= (fuel-max truck-6) 1354)
  (at truck-7 city-loc-96)
  (ready-loading truck-7)
  (= (capacity truck-7) 100)
  (= (fuel-left truck-7) 1354)
  (= (fuel-max truck-7) 1354)
  (at truck-8 city-loc-9)
  (ready-loading truck-8)
  (= (capacity truck-8) 100)
  (= (fuel-left truck-8) 1354)
  (= (fuel-max truck-8) 1354)
 )
 (:goal (and
  (at package-1 city-loc-86)
  (at package-2 city-loc-123)
  (at package-3 city-loc-181)
  (at package-4 city-loc-61)
  (at package-5 city-loc-112)
  (at package-6 city-loc-99)
  (at package-7 city-loc-98)
  (at package-8 city-loc-74)
  (at package-9 city-loc-74)
  (at package-10 city-loc-159)
  (at package-11 city-loc-175)
  (at package-12 city-loc-12)
  (at package-13 city-loc-56)
  (at package-14 city-loc-11)
  (at package-15 city-loc-122)
  (at package-16 city-loc-175)
  (at package-17 city-loc-118)
  (at package-18 city-loc-133)
  (at package-19 city-loc-39)
  (at package-20 city-loc-163)
  (at package-21 city-loc-36)
  (at package-22 city-loc-69)
  (at package-23 city-loc-188)
  (at package-24 city-loc-70)
  (at package-25 city-loc-59)
  (at package-26 city-loc-71)
  (at package-27 city-loc-3)
  (at package-28 city-loc-42)
  (at package-29 city-loc-174)
  (at package-30 city-loc-144)
  (at package-31 city-loc-172)
  (at package-32 city-loc-168)
  (at package-33 city-loc-19)
  (at package-34 city-loc-145)
  (at package-35 city-loc-126)
  (at package-36 city-loc-68)
  (at package-37 city-loc-14)
  (at package-38 city-loc-119)
  (at package-39 city-loc-90)
  (at package-40 city-loc-174)
  (at package-41 city-loc-99)
  (at package-42 city-loc-73)
  (at package-43 city-loc-62)
  (at package-44 city-loc-120)
  (at package-45 city-loc-29)
  (at package-46 city-loc-7)
  (at package-47 city-loc-103)
  (at package-48 city-loc-159)
  (at package-49 city-loc-111)
  (at package-50 city-loc-136)
  (at package-51 city-loc-7)
  (at package-52 city-loc-134)
  (at package-53 city-loc-20)
  (at package-54 city-loc-124)
  (at package-55 city-loc-76)
  (at package-56 city-loc-165)
  (at package-57 city-loc-69)
  (at package-58 city-loc-116)
  (at package-59 city-loc-5)
  (at package-60 city-loc-15)
  (at package-61 city-loc-116)
  (at package-62 city-loc-168)
  (at package-63 city-loc-109)
  (at package-64 city-loc-128)
  (at package-65 city-loc-164)
  (at package-66 city-loc-12)
  (at package-67 city-loc-138)
  (at package-68 city-loc-54)
  (at package-69 city-loc-81)
  (at package-70 city-loc-190)
  (at package-71 city-loc-133)
  (at package-72 city-loc-19)
  (at package-73 city-loc-195)
  (at package-74 city-loc-187)
  (at package-75 city-loc-165)
  (at package-76 city-loc-124)
  (at package-77 city-loc-75)
  (at package-78 city-loc-141)
  (at package-79 city-loc-191)
  (at package-80 city-loc-186)
 ))
 (:metric minimize (total-time))
)
