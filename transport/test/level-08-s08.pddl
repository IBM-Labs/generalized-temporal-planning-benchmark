; Transport city-100nodes-1000size-5degree-100mindistance-5trucks-40packages-8007seed

(define (problem level-08-s08)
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
  ; 417,855 -> 617,829
  (road city-loc-4 city-loc-3)
  (= (road-length city-loc-4 city-loc-3) 21)
  (= (fuel-demand city-loc-4 city-loc-3) 41)
  ; 617,829 -> 417,855
  (road city-loc-3 city-loc-4)
  (= (road-length city-loc-3 city-loc-4) 21)
  (= (fuel-demand city-loc-3 city-loc-4) 41)
  ; 998,140 -> 982,357
  (road city-loc-10 city-loc-1)
  (= (road-length city-loc-10 city-loc-1) 22)
  (= (fuel-demand city-loc-10 city-loc-1) 44)
  ; 982,357 -> 998,140
  (road city-loc-1 city-loc-10)
  (= (road-length city-loc-1 city-loc-10) 22)
  (= (fuel-demand city-loc-1 city-loc-10) 44)
  ; 837,468 -> 982,357
  (road city-loc-11 city-loc-1)
  (= (road-length city-loc-11 city-loc-1) 19)
  (= (fuel-demand city-loc-11 city-loc-1) 37)
  ; 982,357 -> 837,468
  (road city-loc-1 city-loc-11)
  (= (road-length city-loc-1 city-loc-11) 19)
  (= (fuel-demand city-loc-1 city-loc-11) 37)
  ; 437,645 -> 417,855
  (road city-loc-12 city-loc-4)
  (= (road-length city-loc-12 city-loc-4) 22)
  (= (fuel-demand city-loc-12 city-loc-4) 43)
  ; 417,855 -> 437,645
  (road city-loc-4 city-loc-12)
  (= (road-length city-loc-4 city-loc-12) 22)
  (= (fuel-demand city-loc-4 city-loc-12) 43)
  ; 596,937 -> 617,829
  (road city-loc-13 city-loc-3)
  (= (road-length city-loc-13 city-loc-3) 11)
  (= (fuel-demand city-loc-13 city-loc-3) 22)
  ; 617,829 -> 596,937
  (road city-loc-3 city-loc-13)
  (= (road-length city-loc-3 city-loc-13) 11)
  (= (fuel-demand city-loc-3 city-loc-13) 22)
  ; 596,937 -> 417,855
  (road city-loc-13 city-loc-4)
  (= (road-length city-loc-13 city-loc-4) 20)
  (= (fuel-demand city-loc-13 city-loc-4) 40)
  ; 417,855 -> 596,937
  (road city-loc-4 city-loc-13)
  (= (road-length city-loc-4 city-loc-13) 20)
  (= (fuel-demand city-loc-4 city-loc-13) 40)
  ; 1102,434 -> 982,357
  (road city-loc-14 city-loc-1)
  (= (road-length city-loc-14 city-loc-1) 15)
  (= (fuel-demand city-loc-14 city-loc-1) 29)
  ; 982,357 -> 1102,434
  (road city-loc-1 city-loc-14)
  (= (road-length city-loc-1 city-loc-14) 15)
  (= (fuel-demand city-loc-1 city-loc-14) 29)
  ; 1202,296 -> 1321,108
  (road city-loc-15 city-loc-7)
  (= (road-length city-loc-15 city-loc-7) 23)
  (= (fuel-demand city-loc-15 city-loc-7) 45)
  ; 1321,108 -> 1202,296
  (road city-loc-7 city-loc-15)
  (= (road-length city-loc-7 city-loc-15) 23)
  (= (fuel-demand city-loc-7 city-loc-15) 45)
  ; 1202,296 -> 1102,434
  (road city-loc-15 city-loc-14)
  (= (road-length city-loc-15 city-loc-14) 17)
  (= (fuel-demand city-loc-15 city-loc-14) 34)
  ; 1102,434 -> 1202,296
  (road city-loc-14 city-loc-15)
  (= (road-length city-loc-14 city-loc-15) 17)
  (= (fuel-demand city-loc-14 city-loc-15) 34)
  ; 303,810 -> 417,855
  (road city-loc-16 city-loc-4)
  (= (road-length city-loc-16 city-loc-4) 13)
  (= (fuel-demand city-loc-16 city-loc-4) 25)
  ; 417,855 -> 303,810
  (road city-loc-4 city-loc-16)
  (= (road-length city-loc-4 city-loc-16) 13)
  (= (fuel-demand city-loc-4 city-loc-16) 25)
  ; 303,810 -> 437,645
  (road city-loc-16 city-loc-12)
  (= (road-length city-loc-16 city-loc-12) 22)
  (= (fuel-demand city-loc-16 city-loc-12) 43)
  ; 437,645 -> 303,810
  (road city-loc-12 city-loc-16)
  (= (road-length city-loc-12 city-loc-16) 22)
  (= (fuel-demand city-loc-12 city-loc-16) 43)
  ; 219,612 -> 437,645
  (road city-loc-17 city-loc-12)
  (= (road-length city-loc-17 city-loc-12) 22)
  (= (fuel-demand city-loc-17 city-loc-12) 44)
  ; 437,645 -> 219,612
  (road city-loc-12 city-loc-17)
  (= (road-length city-loc-12 city-loc-17) 22)
  (= (fuel-demand city-loc-12 city-loc-17) 44)
  ; 219,612 -> 303,810
  (road city-loc-17 city-loc-16)
  (= (road-length city-loc-17 city-loc-16) 22)
  (= (fuel-demand city-loc-17 city-loc-16) 43)
  ; 303,810 -> 219,612
  (road city-loc-16 city-loc-17)
  (= (road-length city-loc-16 city-loc-17) 22)
  (= (fuel-demand city-loc-16 city-loc-17) 43)
  ; 834,784 -> 617,829
  (road city-loc-18 city-loc-3)
  (= (road-length city-loc-18 city-loc-3) 23)
  (= (fuel-demand city-loc-18 city-loc-3) 45)
  ; 617,829 -> 834,784
  (road city-loc-3 city-loc-18)
  (= (road-length city-loc-3 city-loc-18) 23)
  (= (fuel-demand city-loc-3 city-loc-18) 45)
  ; 567,555 -> 437,645
  (road city-loc-20 city-loc-12)
  (= (road-length city-loc-20 city-loc-12) 16)
  (= (fuel-demand city-loc-20 city-loc-12) 32)
  ; 437,645 -> 567,555
  (road city-loc-12 city-loc-20)
  (= (road-length city-loc-12 city-loc-20) 16)
  (= (fuel-demand city-loc-12 city-loc-20) 32)
  ; 413,746 -> 617,829
  (road city-loc-21 city-loc-3)
  (= (road-length city-loc-21 city-loc-3) 22)
  (= (fuel-demand city-loc-21 city-loc-3) 44)
  ; 617,829 -> 413,746
  (road city-loc-3 city-loc-21)
  (= (road-length city-loc-3 city-loc-21) 22)
  (= (fuel-demand city-loc-3 city-loc-21) 44)
  ; 413,746 -> 417,855
  (road city-loc-21 city-loc-4)
  (= (road-length city-loc-21 city-loc-4) 11)
  (= (fuel-demand city-loc-21 city-loc-4) 22)
  ; 417,855 -> 413,746
  (road city-loc-4 city-loc-21)
  (= (road-length city-loc-4 city-loc-21) 11)
  (= (fuel-demand city-loc-4 city-loc-21) 22)
  ; 413,746 -> 437,645
  (road city-loc-21 city-loc-12)
  (= (road-length city-loc-21 city-loc-12) 11)
  (= (fuel-demand city-loc-21 city-loc-12) 21)
  ; 437,645 -> 413,746
  (road city-loc-12 city-loc-21)
  (= (road-length city-loc-12 city-loc-21) 11)
  (= (fuel-demand city-loc-12 city-loc-21) 21)
  ; 413,746 -> 303,810
  (road city-loc-21 city-loc-16)
  (= (road-length city-loc-21 city-loc-16) 13)
  (= (fuel-demand city-loc-21 city-loc-16) 26)
  ; 303,810 -> 413,746
  (road city-loc-16 city-loc-21)
  (= (road-length city-loc-16 city-loc-21) 13)
  (= (fuel-demand city-loc-16 city-loc-21) 26)
  ; 479,1002 -> 617,829
  (road city-loc-25 city-loc-3)
  (= (road-length city-loc-25 city-loc-3) 23)
  (= (fuel-demand city-loc-25 city-loc-3) 45)
  ; 617,829 -> 479,1002
  (road city-loc-3 city-loc-25)
  (= (road-length city-loc-3 city-loc-25) 23)
  (= (fuel-demand city-loc-3 city-loc-25) 45)
  ; 479,1002 -> 417,855
  (road city-loc-25 city-loc-4)
  (= (road-length city-loc-25 city-loc-4) 16)
  (= (fuel-demand city-loc-25 city-loc-4) 32)
  ; 417,855 -> 479,1002
  (road city-loc-4 city-loc-25)
  (= (road-length city-loc-4 city-loc-25) 16)
  (= (fuel-demand city-loc-4 city-loc-25) 32)
  ; 479,1002 -> 596,937
  (road city-loc-25 city-loc-13)
  (= (road-length city-loc-25 city-loc-13) 14)
  (= (fuel-demand city-loc-25 city-loc-13) 27)
  ; 596,937 -> 479,1002
  (road city-loc-13 city-loc-25)
  (= (road-length city-loc-13 city-loc-25) 14)
  (= (fuel-demand city-loc-13 city-loc-25) 27)
  ; 1070,1479 -> 983,1314
  (road city-loc-26 city-loc-8)
  (= (road-length city-loc-26 city-loc-8) 19)
  (= (fuel-demand city-loc-26 city-loc-8) 38)
  ; 983,1314 -> 1070,1479
  (road city-loc-8 city-loc-26)
  (= (road-length city-loc-8 city-loc-26) 19)
  (= (fuel-demand city-loc-8 city-loc-26) 38)
  ; 1377,1040 -> 1271,1107
  (road city-loc-27 city-loc-22)
  (= (road-length city-loc-27 city-loc-22) 13)
  (= (fuel-demand city-loc-27 city-loc-22) 25)
  ; 1271,1107 -> 1377,1040
  (road city-loc-22 city-loc-27)
  (= (road-length city-loc-22 city-loc-27) 13)
  (= (fuel-demand city-loc-22 city-loc-27) 25)
  ; 463,1257 -> 666,1306
  (road city-loc-28 city-loc-5)
  (= (road-length city-loc-28 city-loc-5) 21)
  (= (fuel-demand city-loc-28 city-loc-5) 42)
  ; 666,1306 -> 463,1257
  (road city-loc-5 city-loc-28)
  (= (road-length city-loc-5 city-loc-28) 21)
  (= (fuel-demand city-loc-5 city-loc-28) 42)
  ; 1246,1365 -> 1070,1479
  (road city-loc-29 city-loc-26)
  (= (road-length city-loc-29 city-loc-26) 21)
  (= (fuel-demand city-loc-29 city-loc-26) 42)
  ; 1070,1479 -> 1246,1365
  (road city-loc-26 city-loc-29)
  (= (road-length city-loc-26 city-loc-29) 21)
  (= (fuel-demand city-loc-26 city-loc-29) 42)
  ; 1117,1081 -> 1271,1107
  (road city-loc-30 city-loc-22)
  (= (road-length city-loc-30 city-loc-22) 16)
  (= (fuel-demand city-loc-30 city-loc-22) 32)
  ; 1271,1107 -> 1117,1081
  (road city-loc-22 city-loc-30)
  (= (road-length city-loc-22 city-loc-30) 16)
  (= (fuel-demand city-loc-22 city-loc-30) 32)
  ; 942,1494 -> 983,1314
  (road city-loc-31 city-loc-8)
  (= (road-length city-loc-31 city-loc-8) 19)
  (= (fuel-demand city-loc-31 city-loc-8) 37)
  ; 983,1314 -> 942,1494
  (road city-loc-8 city-loc-31)
  (= (road-length city-loc-8 city-loc-31) 19)
  (= (fuel-demand city-loc-8 city-loc-31) 37)
  ; 942,1494 -> 1070,1479
  (road city-loc-31 city-loc-26)
  (= (road-length city-loc-31 city-loc-26) 13)
  (= (fuel-demand city-loc-31 city-loc-26) 26)
  ; 1070,1479 -> 942,1494
  (road city-loc-26 city-loc-31)
  (= (road-length city-loc-26 city-loc-31) 13)
  (= (fuel-demand city-loc-26 city-loc-31) 26)
  ; 989,1111 -> 983,1314
  (road city-loc-32 city-loc-8)
  (= (road-length city-loc-32 city-loc-8) 21)
  (= (fuel-demand city-loc-32 city-loc-8) 41)
  ; 983,1314 -> 989,1111
  (road city-loc-8 city-loc-32)
  (= (road-length city-loc-8 city-loc-32) 21)
  (= (fuel-demand city-loc-8 city-loc-32) 41)
  ; 989,1111 -> 1117,1081
  (road city-loc-32 city-loc-30)
  (= (road-length city-loc-32 city-loc-30) 14)
  (= (fuel-demand city-loc-32 city-loc-30) 27)
  ; 1117,1081 -> 989,1111
  (road city-loc-30 city-loc-32)
  (= (road-length city-loc-30 city-loc-32) 14)
  (= (fuel-demand city-loc-30 city-loc-32) 27)
  ; 787,1168 -> 666,1306
  (road city-loc-33 city-loc-5)
  (= (road-length city-loc-33 city-loc-5) 19)
  (= (fuel-demand city-loc-33 city-loc-5) 37)
  ; 666,1306 -> 787,1168
  (road city-loc-5 city-loc-33)
  (= (road-length city-loc-5 city-loc-33) 19)
  (= (fuel-demand city-loc-5 city-loc-33) 37)
  ; 787,1168 -> 989,1111
  (road city-loc-33 city-loc-32)
  (= (road-length city-loc-33 city-loc-32) 21)
  (= (fuel-demand city-loc-33 city-loc-32) 42)
  ; 989,1111 -> 787,1168
  (road city-loc-32 city-loc-33)
  (= (road-length city-loc-32 city-loc-33) 21)
  (= (fuel-demand city-loc-32 city-loc-33) 42)
  ; 785,1342 -> 666,1306
  (road city-loc-34 city-loc-5)
  (= (road-length city-loc-34 city-loc-5) 13)
  (= (fuel-demand city-loc-34 city-loc-5) 25)
  ; 666,1306 -> 785,1342
  (road city-loc-5 city-loc-34)
  (= (road-length city-loc-5 city-loc-34) 13)
  (= (fuel-demand city-loc-5 city-loc-34) 25)
  ; 785,1342 -> 983,1314
  (road city-loc-34 city-loc-8)
  (= (road-length city-loc-34 city-loc-8) 20)
  (= (fuel-demand city-loc-34 city-loc-8) 40)
  ; 983,1314 -> 785,1342
  (road city-loc-8 city-loc-34)
  (= (road-length city-loc-8 city-loc-34) 20)
  (= (fuel-demand city-loc-8 city-loc-34) 40)
  ; 785,1342 -> 942,1494
  (road city-loc-34 city-loc-31)
  (= (road-length city-loc-34 city-loc-31) 22)
  (= (fuel-demand city-loc-34 city-loc-31) 44)
  ; 942,1494 -> 785,1342
  (road city-loc-31 city-loc-34)
  (= (road-length city-loc-31 city-loc-34) 22)
  (= (fuel-demand city-loc-31 city-loc-34) 44)
  ; 785,1342 -> 787,1168
  (road city-loc-34 city-loc-33)
  (= (road-length city-loc-34 city-loc-33) 18)
  (= (fuel-demand city-loc-34 city-loc-33) 35)
  ; 787,1168 -> 785,1342
  (road city-loc-33 city-loc-34)
  (= (road-length city-loc-33 city-loc-34) 18)
  (= (fuel-demand city-loc-33 city-loc-34) 35)
  ; 1167,169 -> 1321,108
  (road city-loc-35 city-loc-7)
  (= (road-length city-loc-35 city-loc-7) 17)
  (= (fuel-demand city-loc-35 city-loc-7) 34)
  ; 1321,108 -> 1167,169
  (road city-loc-7 city-loc-35)
  (= (road-length city-loc-7 city-loc-35) 17)
  (= (fuel-demand city-loc-7 city-loc-35) 34)
  ; 1167,169 -> 998,140
  (road city-loc-35 city-loc-10)
  (= (road-length city-loc-35 city-loc-10) 18)
  (= (fuel-demand city-loc-35 city-loc-10) 35)
  ; 998,140 -> 1167,169
  (road city-loc-10 city-loc-35)
  (= (road-length city-loc-10 city-loc-35) 18)
  (= (fuel-demand city-loc-10 city-loc-35) 35)
  ; 1167,169 -> 1202,296
  (road city-loc-35 city-loc-15)
  (= (road-length city-loc-35 city-loc-15) 14)
  (= (fuel-demand city-loc-35 city-loc-15) 27)
  ; 1202,296 -> 1167,169
  (road city-loc-15 city-loc-35)
  (= (road-length city-loc-15 city-loc-35) 14)
  (= (fuel-demand city-loc-15 city-loc-35) 27)
  ; 214,723 -> 303,810
  (road city-loc-36 city-loc-16)
  (= (road-length city-loc-36 city-loc-16) 13)
  (= (fuel-demand city-loc-36 city-loc-16) 25)
  ; 303,810 -> 214,723
  (road city-loc-16 city-loc-36)
  (= (road-length city-loc-16 city-loc-36) 13)
  (= (fuel-demand city-loc-16 city-loc-36) 25)
  ; 214,723 -> 219,612
  (road city-loc-36 city-loc-17)
  (= (road-length city-loc-36 city-loc-17) 12)
  (= (fuel-demand city-loc-36 city-loc-17) 23)
  ; 219,612 -> 214,723
  (road city-loc-17 city-loc-36)
  (= (road-length city-loc-17 city-loc-36) 12)
  (= (fuel-demand city-loc-17 city-loc-36) 23)
  ; 214,723 -> 413,746
  (road city-loc-36 city-loc-21)
  (= (road-length city-loc-36 city-loc-21) 20)
  (= (fuel-demand city-loc-36 city-loc-21) 40)
  ; 413,746 -> 214,723
  (road city-loc-21 city-loc-36)
  (= (road-length city-loc-21 city-loc-36) 20)
  (= (fuel-demand city-loc-21 city-loc-36) 40)
  ; 1289,869 -> 1131,820
  (road city-loc-37 city-loc-2)
  (= (road-length city-loc-37 city-loc-2) 17)
  (= (fuel-demand city-loc-37 city-loc-2) 33)
  ; 1131,820 -> 1289,869
  (road city-loc-2 city-loc-37)
  (= (road-length city-loc-2 city-loc-37) 17)
  (= (fuel-demand city-loc-2 city-loc-37) 33)
  ; 1289,869 -> 1377,1040
  (road city-loc-37 city-loc-27)
  (= (road-length city-loc-37 city-loc-27) 20)
  (= (fuel-demand city-loc-37 city-loc-27) 39)
  ; 1377,1040 -> 1289,869
  (road city-loc-27 city-loc-37)
  (= (road-length city-loc-27 city-loc-37) 20)
  (= (fuel-demand city-loc-27 city-loc-37) 39)
  ; 117,417 -> 219,612
  (road city-loc-38 city-loc-17)
  (= (road-length city-loc-38 city-loc-17) 22)
  (= (fuel-demand city-loc-38 city-loc-17) 44)
  ; 219,612 -> 117,417
  (road city-loc-17 city-loc-38)
  (= (road-length city-loc-17 city-loc-38) 22)
  (= (fuel-demand city-loc-17 city-loc-38) 44)
  ; 723,293 -> 679,117
  (road city-loc-39 city-loc-9)
  (= (road-length city-loc-39 city-loc-9) 19)
  (= (fuel-demand city-loc-39 city-loc-9) 37)
  ; 679,117 -> 723,293
  (road city-loc-9 city-loc-39)
  (= (road-length city-loc-9 city-loc-39) 19)
  (= (fuel-demand city-loc-9 city-loc-39) 37)
  ; 723,293 -> 837,468
  (road city-loc-39 city-loc-11)
  (= (road-length city-loc-39 city-loc-11) 21)
  (= (fuel-demand city-loc-39 city-loc-11) 42)
  ; 837,468 -> 723,293
  (road city-loc-11 city-loc-39)
  (= (road-length city-loc-11 city-loc-39) 21)
  (= (fuel-demand city-loc-11 city-loc-39) 42)
  ; 1116,1286 -> 983,1314
  (road city-loc-40 city-loc-8)
  (= (road-length city-loc-40 city-loc-8) 14)
  (= (fuel-demand city-loc-40 city-loc-8) 28)
  ; 983,1314 -> 1116,1286
  (road city-loc-8 city-loc-40)
  (= (road-length city-loc-8 city-loc-40) 14)
  (= (fuel-demand city-loc-8 city-loc-40) 28)
  ; 1116,1286 -> 1070,1479
  (road city-loc-40 city-loc-26)
  (= (road-length city-loc-40 city-loc-26) 20)
  (= (fuel-demand city-loc-40 city-loc-26) 40)
  ; 1070,1479 -> 1116,1286
  (road city-loc-26 city-loc-40)
  (= (road-length city-loc-26 city-loc-40) 20)
  (= (fuel-demand city-loc-26 city-loc-40) 40)
  ; 1116,1286 -> 1246,1365
  (road city-loc-40 city-loc-29)
  (= (road-length city-loc-40 city-loc-29) 16)
  (= (fuel-demand city-loc-40 city-loc-29) 31)
  ; 1246,1365 -> 1116,1286
  (road city-loc-29 city-loc-40)
  (= (road-length city-loc-29 city-loc-40) 16)
  (= (fuel-demand city-loc-29 city-loc-40) 31)
  ; 1116,1286 -> 1117,1081
  (road city-loc-40 city-loc-30)
  (= (road-length city-loc-40 city-loc-30) 21)
  (= (fuel-demand city-loc-40 city-loc-30) 41)
  ; 1117,1081 -> 1116,1286
  (road city-loc-30 city-loc-40)
  (= (road-length city-loc-30 city-loc-40) 21)
  (= (fuel-demand city-loc-30 city-loc-40) 41)
  ; 1116,1286 -> 989,1111
  (road city-loc-40 city-loc-32)
  (= (road-length city-loc-40 city-loc-32) 22)
  (= (fuel-demand city-loc-40 city-loc-32) 44)
  ; 989,1111 -> 1116,1286
  (road city-loc-32 city-loc-40)
  (= (road-length city-loc-32 city-loc-40) 22)
  (= (fuel-demand city-loc-32 city-loc-40) 44)
  ; 861,1276 -> 666,1306
  (road city-loc-41 city-loc-5)
  (= (road-length city-loc-41 city-loc-5) 20)
  (= (fuel-demand city-loc-41 city-loc-5) 40)
  ; 666,1306 -> 861,1276
  (road city-loc-5 city-loc-41)
  (= (road-length city-loc-5 city-loc-41) 20)
  (= (fuel-demand city-loc-5 city-loc-41) 40)
  ; 861,1276 -> 983,1314
  (road city-loc-41 city-loc-8)
  (= (road-length city-loc-41 city-loc-8) 13)
  (= (fuel-demand city-loc-41 city-loc-8) 26)
  ; 983,1314 -> 861,1276
  (road city-loc-8 city-loc-41)
  (= (road-length city-loc-8 city-loc-41) 13)
  (= (fuel-demand city-loc-8 city-loc-41) 26)
  ; 861,1276 -> 989,1111
  (road city-loc-41 city-loc-32)
  (= (road-length city-loc-41 city-loc-32) 21)
  (= (fuel-demand city-loc-41 city-loc-32) 42)
  ; 989,1111 -> 861,1276
  (road city-loc-32 city-loc-41)
  (= (road-length city-loc-32 city-loc-41) 21)
  (= (fuel-demand city-loc-32 city-loc-41) 42)
  ; 861,1276 -> 787,1168
  (road city-loc-41 city-loc-33)
  (= (road-length city-loc-41 city-loc-33) 14)
  (= (fuel-demand city-loc-41 city-loc-33) 27)
  ; 787,1168 -> 861,1276
  (road city-loc-33 city-loc-41)
  (= (road-length city-loc-33 city-loc-41) 14)
  (= (fuel-demand city-loc-33 city-loc-41) 27)
  ; 861,1276 -> 785,1342
  (road city-loc-41 city-loc-34)
  (= (road-length city-loc-41 city-loc-34) 11)
  (= (fuel-demand city-loc-41 city-loc-34) 21)
  ; 785,1342 -> 861,1276
  (road city-loc-34 city-loc-41)
  (= (road-length city-loc-34 city-loc-41) 11)
  (= (fuel-demand city-loc-34 city-loc-41) 21)
  ; 1340,283 -> 1321,108
  (road city-loc-42 city-loc-7)
  (= (road-length city-loc-42 city-loc-7) 18)
  (= (fuel-demand city-loc-42 city-loc-7) 36)
  ; 1321,108 -> 1340,283
  (road city-loc-7 city-loc-42)
  (= (road-length city-loc-7 city-loc-42) 18)
  (= (fuel-demand city-loc-7 city-loc-42) 36)
  ; 1340,283 -> 1202,296
  (road city-loc-42 city-loc-15)
  (= (road-length city-loc-42 city-loc-15) 14)
  (= (fuel-demand city-loc-42 city-loc-15) 28)
  ; 1202,296 -> 1340,283
  (road city-loc-15 city-loc-42)
  (= (road-length city-loc-15 city-loc-42) 14)
  (= (fuel-demand city-loc-15 city-loc-42) 28)
  ; 1340,283 -> 1167,169
  (road city-loc-42 city-loc-35)
  (= (road-length city-loc-42 city-loc-35) 21)
  (= (fuel-demand city-loc-42 city-loc-35) 42)
  ; 1167,169 -> 1340,283
  (road city-loc-35 city-loc-42)
  (= (road-length city-loc-35 city-loc-42) 21)
  (= (fuel-demand city-loc-35 city-loc-42) 42)
  ; 25,1405 -> 102,1487
  (road city-loc-43 city-loc-24)
  (= (road-length city-loc-43 city-loc-24) 12)
  (= (fuel-demand city-loc-43 city-loc-24) 23)
  ; 102,1487 -> 25,1405
  (road city-loc-24 city-loc-43)
  (= (road-length city-loc-24 city-loc-43) 12)
  (= (fuel-demand city-loc-24 city-loc-43) 23)
  ; 49,1218 -> 25,1405
  (road city-loc-44 city-loc-43)
  (= (road-length city-loc-44 city-loc-43) 19)
  (= (fuel-demand city-loc-44 city-loc-43) 38)
  ; 25,1405 -> 49,1218
  (road city-loc-43 city-loc-44)
  (= (road-length city-loc-43 city-loc-44) 19)
  (= (fuel-demand city-loc-43 city-loc-44) 38)
  ; 65,200 -> 64,86
  (road city-loc-46 city-loc-6)
  (= (road-length city-loc-46 city-loc-6) 12)
  (= (fuel-demand city-loc-46 city-loc-6) 23)
  ; 64,86 -> 65,200
  (road city-loc-6 city-loc-46)
  (= (road-length city-loc-6 city-loc-46) 12)
  (= (fuel-demand city-loc-6 city-loc-46) 23)
  ; 65,200 -> 117,417
  (road city-loc-46 city-loc-38)
  (= (road-length city-loc-46 city-loc-38) 23)
  (= (fuel-demand city-loc-46 city-loc-38) 45)
  ; 117,417 -> 65,200
  (road city-loc-38 city-loc-46)
  (= (road-length city-loc-38 city-loc-46) 23)
  (= (fuel-demand city-loc-38 city-loc-46) 45)
  ; 1395,1153 -> 1271,1107
  (road city-loc-47 city-loc-22)
  (= (road-length city-loc-47 city-loc-22) 14)
  (= (fuel-demand city-loc-47 city-loc-22) 27)
  ; 1271,1107 -> 1395,1153
  (road city-loc-22 city-loc-47)
  (= (road-length city-loc-22 city-loc-47) 14)
  (= (fuel-demand city-loc-22 city-loc-47) 27)
  ; 1395,1153 -> 1377,1040
  (road city-loc-47 city-loc-27)
  (= (road-length city-loc-47 city-loc-27) 12)
  (= (fuel-demand city-loc-47 city-loc-27) 23)
  ; 1377,1040 -> 1395,1153
  (road city-loc-27 city-loc-47)
  (= (road-length city-loc-27 city-loc-47) 12)
  (= (fuel-demand city-loc-27 city-loc-47) 23)
  ; 633,685 -> 617,829
  (road city-loc-48 city-loc-3)
  (= (road-length city-loc-48 city-loc-3) 15)
  (= (fuel-demand city-loc-48 city-loc-3) 29)
  ; 617,829 -> 633,685
  (road city-loc-3 city-loc-48)
  (= (road-length city-loc-3 city-loc-48) 15)
  (= (fuel-demand city-loc-3 city-loc-48) 29)
  ; 633,685 -> 437,645
  (road city-loc-48 city-loc-12)
  (= (road-length city-loc-48 city-loc-12) 20)
  (= (fuel-demand city-loc-48 city-loc-12) 40)
  ; 437,645 -> 633,685
  (road city-loc-12 city-loc-48)
  (= (road-length city-loc-12 city-loc-48) 20)
  (= (fuel-demand city-loc-12 city-loc-48) 40)
  ; 633,685 -> 834,784
  (road city-loc-48 city-loc-18)
  (= (road-length city-loc-48 city-loc-18) 23)
  (= (fuel-demand city-loc-48 city-loc-18) 45)
  ; 834,784 -> 633,685
  (road city-loc-18 city-loc-48)
  (= (road-length city-loc-18 city-loc-48) 23)
  (= (fuel-demand city-loc-18 city-loc-48) 45)
  ; 633,685 -> 567,555
  (road city-loc-48 city-loc-20)
  (= (road-length city-loc-48 city-loc-20) 15)
  (= (fuel-demand city-loc-48 city-loc-20) 30)
  ; 567,555 -> 633,685
  (road city-loc-20 city-loc-48)
  (= (road-length city-loc-20 city-loc-48) 15)
  (= (fuel-demand city-loc-20 city-loc-48) 30)
  ; 924,570 -> 982,357
  (road city-loc-49 city-loc-1)
  (= (road-length city-loc-49 city-loc-1) 23)
  (= (fuel-demand city-loc-49 city-loc-1) 45)
  ; 982,357 -> 924,570
  (road city-loc-1 city-loc-49)
  (= (road-length city-loc-1 city-loc-49) 23)
  (= (fuel-demand city-loc-1 city-loc-49) 45)
  ; 924,570 -> 837,468
  (road city-loc-49 city-loc-11)
  (= (road-length city-loc-49 city-loc-11) 14)
  (= (fuel-demand city-loc-49 city-loc-11) 27)
  ; 837,468 -> 924,570
  (road city-loc-11 city-loc-49)
  (= (road-length city-loc-11 city-loc-49) 14)
  (= (fuel-demand city-loc-11 city-loc-49) 27)
  ; 924,570 -> 1102,434
  (road city-loc-49 city-loc-14)
  (= (road-length city-loc-49 city-loc-14) 23)
  (= (fuel-demand city-loc-49 city-loc-14) 45)
  ; 1102,434 -> 924,570
  (road city-loc-14 city-loc-49)
  (= (road-length city-loc-14 city-loc-49) 23)
  (= (fuel-demand city-loc-14 city-loc-49) 45)
  ; 525,460 -> 437,645
  (road city-loc-50 city-loc-12)
  (= (road-length city-loc-50 city-loc-12) 21)
  (= (fuel-demand city-loc-50 city-loc-12) 41)
  ; 437,645 -> 525,460
  (road city-loc-12 city-loc-50)
  (= (road-length city-loc-12 city-loc-50) 21)
  (= (fuel-demand city-loc-12 city-loc-50) 41)
  ; 525,460 -> 567,555
  (road city-loc-50 city-loc-20)
  (= (road-length city-loc-50 city-loc-20) 11)
  (= (fuel-demand city-loc-50 city-loc-20) 21)
  ; 567,555 -> 525,460
  (road city-loc-20 city-loc-50)
  (= (road-length city-loc-20 city-loc-50) 11)
  (= (fuel-demand city-loc-20 city-loc-50) 21)
  ; 958,918 -> 1131,820
  (road city-loc-51 city-loc-2)
  (= (road-length city-loc-51 city-loc-2) 20)
  (= (fuel-demand city-loc-51 city-loc-2) 40)
  ; 1131,820 -> 958,918
  (road city-loc-2 city-loc-51)
  (= (road-length city-loc-2 city-loc-51) 20)
  (= (fuel-demand city-loc-2 city-loc-51) 40)
  ; 958,918 -> 834,784
  (road city-loc-51 city-loc-18)
  (= (road-length city-loc-51 city-loc-18) 19)
  (= (fuel-demand city-loc-51 city-loc-18) 37)
  ; 834,784 -> 958,918
  (road city-loc-18 city-loc-51)
  (= (road-length city-loc-18 city-loc-51) 19)
  (= (fuel-demand city-loc-18 city-loc-51) 37)
  ; 958,918 -> 989,1111
  (road city-loc-51 city-loc-32)
  (= (road-length city-loc-51 city-loc-32) 20)
  (= (fuel-demand city-loc-51 city-loc-32) 39)
  ; 989,1111 -> 958,918
  (road city-loc-32 city-loc-51)
  (= (road-length city-loc-32 city-loc-51) 20)
  (= (fuel-demand city-loc-32 city-loc-51) 39)
  ; 1081,586 -> 1102,434
  (road city-loc-52 city-loc-14)
  (= (road-length city-loc-52 city-loc-14) 16)
  (= (fuel-demand city-loc-52 city-loc-14) 31)
  ; 1102,434 -> 1081,586
  (road city-loc-14 city-loc-52)
  (= (road-length city-loc-14 city-loc-52) 16)
  (= (fuel-demand city-loc-14 city-loc-52) 31)
  ; 1081,586 -> 924,570
  (road city-loc-52 city-loc-49)
  (= (road-length city-loc-52 city-loc-49) 16)
  (= (fuel-demand city-loc-52 city-loc-49) 32)
  ; 924,570 -> 1081,586
  (road city-loc-49 city-loc-52)
  (= (road-length city-loc-49 city-loc-52) 16)
  (= (fuel-demand city-loc-49 city-loc-52) 32)
  ; 135,1391 -> 102,1487
  (road city-loc-53 city-loc-24)
  (= (road-length city-loc-53 city-loc-24) 11)
  (= (fuel-demand city-loc-53 city-loc-24) 21)
  ; 102,1487 -> 135,1391
  (road city-loc-24 city-loc-53)
  (= (road-length city-loc-24 city-loc-53) 11)
  (= (fuel-demand city-loc-24 city-loc-53) 21)
  ; 135,1391 -> 25,1405
  (road city-loc-53 city-loc-43)
  (= (road-length city-loc-53 city-loc-43) 12)
  (= (fuel-demand city-loc-53 city-loc-43) 23)
  ; 25,1405 -> 135,1391
  (road city-loc-43 city-loc-53)
  (= (road-length city-loc-43 city-loc-53) 12)
  (= (fuel-demand city-loc-43 city-loc-53) 23)
  ; 135,1391 -> 49,1218
  (road city-loc-53 city-loc-44)
  (= (road-length city-loc-53 city-loc-44) 20)
  (= (fuel-demand city-loc-53 city-loc-44) 39)
  ; 49,1218 -> 135,1391
  (road city-loc-44 city-loc-53)
  (= (road-length city-loc-44 city-loc-53) 20)
  (= (fuel-demand city-loc-44 city-loc-53) 39)
  ; 224,298 -> 117,417
  (road city-loc-54 city-loc-38)
  (= (road-length city-loc-54 city-loc-38) 16)
  (= (fuel-demand city-loc-54 city-loc-38) 32)
  ; 117,417 -> 224,298
  (road city-loc-38 city-loc-54)
  (= (road-length city-loc-38 city-loc-54) 16)
  (= (fuel-demand city-loc-38 city-loc-54) 32)
  ; 224,298 -> 65,200
  (road city-loc-54 city-loc-46)
  (= (road-length city-loc-54 city-loc-46) 19)
  (= (fuel-demand city-loc-54 city-loc-46) 38)
  ; 65,200 -> 224,298
  (road city-loc-46 city-loc-54)
  (= (road-length city-loc-46 city-loc-54) 19)
  (= (fuel-demand city-loc-46 city-loc-54) 38)
  ; 733,1010 -> 617,829
  (road city-loc-55 city-loc-3)
  (= (road-length city-loc-55 city-loc-3) 22)
  (= (fuel-demand city-loc-55 city-loc-3) 43)
  ; 617,829 -> 733,1010
  (road city-loc-3 city-loc-55)
  (= (road-length city-loc-3 city-loc-55) 22)
  (= (fuel-demand city-loc-3 city-loc-55) 43)
  ; 733,1010 -> 596,937
  (road city-loc-55 city-loc-13)
  (= (road-length city-loc-55 city-loc-13) 16)
  (= (fuel-demand city-loc-55 city-loc-13) 31)
  ; 596,937 -> 733,1010
  (road city-loc-13 city-loc-55)
  (= (road-length city-loc-13 city-loc-55) 16)
  (= (fuel-demand city-loc-13 city-loc-55) 31)
  ; 733,1010 -> 787,1168
  (road city-loc-55 city-loc-33)
  (= (road-length city-loc-55 city-loc-33) 17)
  (= (fuel-demand city-loc-55 city-loc-33) 34)
  ; 787,1168 -> 733,1010
  (road city-loc-33 city-loc-55)
  (= (road-length city-loc-33 city-loc-55) 17)
  (= (fuel-demand city-loc-33 city-loc-55) 34)
  ; 310,1499 -> 102,1487
  (road city-loc-56 city-loc-24)
  (= (road-length city-loc-56 city-loc-24) 21)
  (= (fuel-demand city-loc-56 city-loc-24) 42)
  ; 102,1487 -> 310,1499
  (road city-loc-24 city-loc-56)
  (= (road-length city-loc-24 city-loc-56) 21)
  (= (fuel-demand city-loc-24 city-loc-56) 42)
  ; 310,1499 -> 135,1391
  (road city-loc-56 city-loc-53)
  (= (road-length city-loc-56 city-loc-53) 21)
  (= (fuel-demand city-loc-56 city-loc-53) 42)
  ; 135,1391 -> 310,1499
  (road city-loc-53 city-loc-56)
  (= (road-length city-loc-53 city-loc-56) 21)
  (= (fuel-demand city-loc-53 city-loc-56) 42)
  ; 839,1467 -> 983,1314
  (road city-loc-57 city-loc-8)
  (= (road-length city-loc-57 city-loc-8) 21)
  (= (fuel-demand city-loc-57 city-loc-8) 42)
  ; 983,1314 -> 839,1467
  (road city-loc-8 city-loc-57)
  (= (road-length city-loc-8 city-loc-57) 21)
  (= (fuel-demand city-loc-8 city-loc-57) 42)
  ; 839,1467 -> 942,1494
  (road city-loc-57 city-loc-31)
  (= (road-length city-loc-57 city-loc-31) 11)
  (= (fuel-demand city-loc-57 city-loc-31) 22)
  ; 942,1494 -> 839,1467
  (road city-loc-31 city-loc-57)
  (= (road-length city-loc-31 city-loc-57) 11)
  (= (fuel-demand city-loc-31 city-loc-57) 22)
  ; 839,1467 -> 785,1342
  (road city-loc-57 city-loc-34)
  (= (road-length city-loc-57 city-loc-34) 14)
  (= (fuel-demand city-loc-57 city-loc-34) 28)
  ; 785,1342 -> 839,1467
  (road city-loc-34 city-loc-57)
  (= (road-length city-loc-34 city-loc-57) 14)
  (= (fuel-demand city-loc-34 city-loc-57) 28)
  ; 839,1467 -> 861,1276
  (road city-loc-57 city-loc-41)
  (= (road-length city-loc-57 city-loc-41) 20)
  (= (fuel-demand city-loc-57 city-loc-41) 39)
  ; 861,1276 -> 839,1467
  (road city-loc-41 city-loc-57)
  (= (road-length city-loc-41 city-loc-57) 20)
  (= (fuel-demand city-loc-41 city-loc-57) 39)
  ; 1210,1231 -> 1271,1107
  (road city-loc-58 city-loc-22)
  (= (road-length city-loc-58 city-loc-22) 14)
  (= (fuel-demand city-loc-58 city-loc-22) 28)
  ; 1271,1107 -> 1210,1231
  (road city-loc-22 city-loc-58)
  (= (road-length city-loc-22 city-loc-58) 14)
  (= (fuel-demand city-loc-22 city-loc-58) 28)
  ; 1210,1231 -> 1246,1365
  (road city-loc-58 city-loc-29)
  (= (road-length city-loc-58 city-loc-29) 14)
  (= (fuel-demand city-loc-58 city-loc-29) 28)
  ; 1246,1365 -> 1210,1231
  (road city-loc-29 city-loc-58)
  (= (road-length city-loc-29 city-loc-58) 14)
  (= (fuel-demand city-loc-29 city-loc-58) 28)
  ; 1210,1231 -> 1117,1081
  (road city-loc-58 city-loc-30)
  (= (road-length city-loc-58 city-loc-30) 18)
  (= (fuel-demand city-loc-58 city-loc-30) 36)
  ; 1117,1081 -> 1210,1231
  (road city-loc-30 city-loc-58)
  (= (road-length city-loc-30 city-loc-58) 18)
  (= (fuel-demand city-loc-30 city-loc-58) 36)
  ; 1210,1231 -> 1116,1286
  (road city-loc-58 city-loc-40)
  (= (road-length city-loc-58 city-loc-40) 11)
  (= (fuel-demand city-loc-58 city-loc-40) 22)
  ; 1116,1286 -> 1210,1231
  (road city-loc-40 city-loc-58)
  (= (road-length city-loc-40 city-loc-58) 11)
  (= (fuel-demand city-loc-40 city-loc-58) 22)
  ; 1210,1231 -> 1395,1153
  (road city-loc-58 city-loc-47)
  (= (road-length city-loc-58 city-loc-47) 21)
  (= (fuel-demand city-loc-58 city-loc-47) 41)
  ; 1395,1153 -> 1210,1231
  (road city-loc-47 city-loc-58)
  (= (road-length city-loc-47 city-loc-58) 21)
  (= (fuel-demand city-loc-47 city-loc-58) 41)
  ; 497,1437 -> 666,1306
  (road city-loc-59 city-loc-5)
  (= (road-length city-loc-59 city-loc-5) 22)
  (= (fuel-demand city-loc-59 city-loc-5) 43)
  ; 666,1306 -> 497,1437
  (road city-loc-5 city-loc-59)
  (= (road-length city-loc-5 city-loc-59) 22)
  (= (fuel-demand city-loc-5 city-loc-59) 43)
  ; 497,1437 -> 463,1257
  (road city-loc-59 city-loc-28)
  (= (road-length city-loc-59 city-loc-28) 19)
  (= (fuel-demand city-loc-59 city-loc-28) 37)
  ; 463,1257 -> 497,1437
  (road city-loc-28 city-loc-59)
  (= (road-length city-loc-28 city-loc-59) 19)
  (= (fuel-demand city-loc-28 city-loc-59) 37)
  ; 497,1437 -> 310,1499
  (road city-loc-59 city-loc-56)
  (= (road-length city-loc-59 city-loc-56) 20)
  (= (fuel-demand city-loc-59 city-loc-56) 40)
  ; 310,1499 -> 497,1437
  (road city-loc-56 city-loc-59)
  (= (road-length city-loc-56 city-loc-59) 20)
  (= (fuel-demand city-loc-56 city-loc-59) 40)
  ; 1411,1274 -> 1271,1107
  (road city-loc-60 city-loc-22)
  (= (road-length city-loc-60 city-loc-22) 22)
  (= (fuel-demand city-loc-60 city-loc-22) 44)
  ; 1271,1107 -> 1411,1274
  (road city-loc-22 city-loc-60)
  (= (road-length city-loc-22 city-loc-60) 22)
  (= (fuel-demand city-loc-22 city-loc-60) 44)
  ; 1411,1274 -> 1246,1365
  (road city-loc-60 city-loc-29)
  (= (road-length city-loc-60 city-loc-29) 19)
  (= (fuel-demand city-loc-60 city-loc-29) 38)
  ; 1246,1365 -> 1411,1274
  (road city-loc-29 city-loc-60)
  (= (road-length city-loc-29 city-loc-60) 19)
  (= (fuel-demand city-loc-29 city-loc-60) 38)
  ; 1411,1274 -> 1395,1153
  (road city-loc-60 city-loc-47)
  (= (road-length city-loc-60 city-loc-47) 13)
  (= (fuel-demand city-loc-60 city-loc-47) 25)
  ; 1395,1153 -> 1411,1274
  (road city-loc-47 city-loc-60)
  (= (road-length city-loc-47 city-loc-60) 13)
  (= (fuel-demand city-loc-47 city-loc-60) 25)
  ; 1411,1274 -> 1210,1231
  (road city-loc-60 city-loc-58)
  (= (road-length city-loc-60 city-loc-58) 21)
  (= (fuel-demand city-loc-60 city-loc-58) 42)
  ; 1210,1231 -> 1411,1274
  (road city-loc-58 city-loc-60)
  (= (road-length city-loc-58 city-loc-60) 21)
  (= (fuel-demand city-loc-58 city-loc-60) 42)
  ; 251,106 -> 64,86
  (road city-loc-61 city-loc-6)
  (= (road-length city-loc-61 city-loc-6) 19)
  (= (fuel-demand city-loc-61 city-loc-6) 38)
  ; 64,86 -> 251,106
  (road city-loc-6 city-loc-61)
  (= (road-length city-loc-6 city-loc-61) 19)
  (= (fuel-demand city-loc-6 city-loc-61) 38)
  ; 251,106 -> 390,59
  (road city-loc-61 city-loc-19)
  (= (road-length city-loc-61 city-loc-19) 15)
  (= (fuel-demand city-loc-61 city-loc-19) 30)
  ; 390,59 -> 251,106
  (road city-loc-19 city-loc-61)
  (= (road-length city-loc-19 city-loc-61) 15)
  (= (fuel-demand city-loc-19 city-loc-61) 30)
  ; 251,106 -> 65,200
  (road city-loc-61 city-loc-46)
  (= (road-length city-loc-61 city-loc-46) 21)
  (= (fuel-demand city-loc-61 city-loc-46) 42)
  ; 65,200 -> 251,106
  (road city-loc-46 city-loc-61)
  (= (road-length city-loc-46 city-loc-61) 21)
  (= (fuel-demand city-loc-46 city-loc-61) 42)
  ; 251,106 -> 224,298
  (road city-loc-61 city-loc-54)
  (= (road-length city-loc-61 city-loc-54) 20)
  (= (fuel-demand city-loc-61 city-loc-54) 39)
  ; 224,298 -> 251,106
  (road city-loc-54 city-loc-61)
  (= (road-length city-loc-54 city-loc-61) 20)
  (= (fuel-demand city-loc-54 city-loc-61) 39)
  ; 363,1135 -> 479,1002
  (road city-loc-62 city-loc-25)
  (= (road-length city-loc-62 city-loc-25) 18)
  (= (fuel-demand city-loc-62 city-loc-25) 36)
  ; 479,1002 -> 363,1135
  (road city-loc-25 city-loc-62)
  (= (road-length city-loc-25 city-loc-62) 18)
  (= (fuel-demand city-loc-25 city-loc-62) 36)
  ; 363,1135 -> 463,1257
  (road city-loc-62 city-loc-28)
  (= (road-length city-loc-62 city-loc-28) 16)
  (= (fuel-demand city-loc-62 city-loc-28) 32)
  ; 463,1257 -> 363,1135
  (road city-loc-28 city-loc-62)
  (= (road-length city-loc-28 city-loc-62) 16)
  (= (fuel-demand city-loc-28 city-loc-62) 32)
  ; 303,1245 -> 463,1257
  (road city-loc-63 city-loc-28)
  (= (road-length city-loc-63 city-loc-28) 16)
  (= (fuel-demand city-loc-63 city-loc-28) 32)
  ; 463,1257 -> 303,1245
  (road city-loc-28 city-loc-63)
  (= (road-length city-loc-28 city-loc-63) 16)
  (= (fuel-demand city-loc-28 city-loc-63) 32)
  ; 303,1245 -> 135,1391
  (road city-loc-63 city-loc-53)
  (= (road-length city-loc-63 city-loc-53) 23)
  (= (fuel-demand city-loc-63 city-loc-53) 45)
  ; 135,1391 -> 303,1245
  (road city-loc-53 city-loc-63)
  (= (road-length city-loc-53 city-loc-63) 23)
  (= (fuel-demand city-loc-53 city-loc-63) 45)
  ; 303,1245 -> 363,1135
  (road city-loc-63 city-loc-62)
  (= (road-length city-loc-63 city-loc-62) 13)
  (= (fuel-demand city-loc-63 city-loc-62) 25)
  ; 363,1135 -> 303,1245
  (road city-loc-62 city-loc-63)
  (= (road-length city-loc-62 city-loc-63) 13)
  (= (fuel-demand city-loc-62 city-loc-63) 25)
  ; 1063,976 -> 1131,820
  (road city-loc-64 city-loc-2)
  (= (road-length city-loc-64 city-loc-2) 17)
  (= (fuel-demand city-loc-64 city-loc-2) 34)
  ; 1131,820 -> 1063,976
  (road city-loc-2 city-loc-64)
  (= (road-length city-loc-2 city-loc-64) 17)
  (= (fuel-demand city-loc-2 city-loc-64) 34)
  ; 1063,976 -> 1117,1081
  (road city-loc-64 city-loc-30)
  (= (road-length city-loc-64 city-loc-30) 12)
  (= (fuel-demand city-loc-64 city-loc-30) 24)
  ; 1117,1081 -> 1063,976
  (road city-loc-30 city-loc-64)
  (= (road-length city-loc-30 city-loc-64) 12)
  (= (fuel-demand city-loc-30 city-loc-64) 24)
  ; 1063,976 -> 989,1111
  (road city-loc-64 city-loc-32)
  (= (road-length city-loc-64 city-loc-32) 16)
  (= (fuel-demand city-loc-64 city-loc-32) 31)
  ; 989,1111 -> 1063,976
  (road city-loc-32 city-loc-64)
  (= (road-length city-loc-32 city-loc-64) 16)
  (= (fuel-demand city-loc-32 city-loc-64) 31)
  ; 1063,976 -> 958,918
  (road city-loc-64 city-loc-51)
  (= (road-length city-loc-64 city-loc-51) 12)
  (= (fuel-demand city-loc-64 city-loc-51) 24)
  ; 958,918 -> 1063,976
  (road city-loc-51 city-loc-64)
  (= (road-length city-loc-51 city-loc-64) 12)
  (= (fuel-demand city-loc-51 city-loc-64) 24)
  ; 819,200 -> 982,357
  (road city-loc-65 city-loc-1)
  (= (road-length city-loc-65 city-loc-1) 23)
  (= (fuel-demand city-loc-65 city-loc-1) 46)
  ; 982,357 -> 819,200
  (road city-loc-1 city-loc-65)
  (= (road-length city-loc-1 city-loc-65) 23)
  (= (fuel-demand city-loc-1 city-loc-65) 46)
  ; 819,200 -> 679,117
  (road city-loc-65 city-loc-9)
  (= (road-length city-loc-65 city-loc-9) 17)
  (= (fuel-demand city-loc-65 city-loc-9) 33)
  ; 679,117 -> 819,200
  (road city-loc-9 city-loc-65)
  (= (road-length city-loc-9 city-loc-65) 17)
  (= (fuel-demand city-loc-9 city-loc-65) 33)
  ; 819,200 -> 998,140
  (road city-loc-65 city-loc-10)
  (= (road-length city-loc-65 city-loc-10) 19)
  (= (fuel-demand city-loc-65 city-loc-10) 38)
  ; 998,140 -> 819,200
  (road city-loc-10 city-loc-65)
  (= (road-length city-loc-10 city-loc-65) 19)
  (= (fuel-demand city-loc-10 city-loc-65) 38)
  ; 819,200 -> 723,293
  (road city-loc-65 city-loc-39)
  (= (road-length city-loc-65 city-loc-39) 14)
  (= (fuel-demand city-loc-65 city-loc-39) 27)
  ; 723,293 -> 819,200
  (road city-loc-39 city-loc-65)
  (= (road-length city-loc-39 city-loc-65) 14)
  (= (fuel-demand city-loc-39 city-loc-65) 27)
  ; 745,586 -> 837,468
  (road city-loc-66 city-loc-11)
  (= (road-length city-loc-66 city-loc-11) 15)
  (= (fuel-demand city-loc-66 city-loc-11) 30)
  ; 837,468 -> 745,586
  (road city-loc-11 city-loc-66)
  (= (road-length city-loc-11 city-loc-66) 15)
  (= (fuel-demand city-loc-11 city-loc-66) 30)
  ; 745,586 -> 834,784
  (road city-loc-66 city-loc-18)
  (= (road-length city-loc-66 city-loc-18) 22)
  (= (fuel-demand city-loc-66 city-loc-18) 44)
  ; 834,784 -> 745,586
  (road city-loc-18 city-loc-66)
  (= (road-length city-loc-18 city-loc-66) 22)
  (= (fuel-demand city-loc-18 city-loc-66) 44)
  ; 745,586 -> 567,555
  (road city-loc-66 city-loc-20)
  (= (road-length city-loc-66 city-loc-20) 19)
  (= (fuel-demand city-loc-66 city-loc-20) 37)
  ; 567,555 -> 745,586
  (road city-loc-20 city-loc-66)
  (= (road-length city-loc-20 city-loc-66) 19)
  (= (fuel-demand city-loc-20 city-loc-66) 37)
  ; 745,586 -> 633,685
  (road city-loc-66 city-loc-48)
  (= (road-length city-loc-66 city-loc-48) 15)
  (= (fuel-demand city-loc-66 city-loc-48) 30)
  ; 633,685 -> 745,586
  (road city-loc-48 city-loc-66)
  (= (road-length city-loc-48 city-loc-66) 15)
  (= (fuel-demand city-loc-48 city-loc-66) 30)
  ; 745,586 -> 924,570
  (road city-loc-66 city-loc-49)
  (= (road-length city-loc-66 city-loc-49) 18)
  (= (fuel-demand city-loc-66 city-loc-49) 36)
  ; 924,570 -> 745,586
  (road city-loc-49 city-loc-66)
  (= (road-length city-loc-49 city-loc-66) 18)
  (= (fuel-demand city-loc-49 city-loc-66) 36)
  ; 1274,487 -> 1102,434
  (road city-loc-67 city-loc-14)
  (= (road-length city-loc-67 city-loc-14) 18)
  (= (fuel-demand city-loc-67 city-loc-14) 36)
  ; 1102,434 -> 1274,487
  (road city-loc-14 city-loc-67)
  (= (road-length city-loc-14 city-loc-67) 18)
  (= (fuel-demand city-loc-14 city-loc-67) 36)
  ; 1274,487 -> 1202,296
  (road city-loc-67 city-loc-15)
  (= (road-length city-loc-67 city-loc-15) 21)
  (= (fuel-demand city-loc-67 city-loc-15) 41)
  ; 1202,296 -> 1274,487
  (road city-loc-15 city-loc-67)
  (= (road-length city-loc-15 city-loc-67) 21)
  (= (fuel-demand city-loc-15 city-loc-67) 41)
  ; 1274,487 -> 1481,495
  (road city-loc-67 city-loc-23)
  (= (road-length city-loc-67 city-loc-23) 21)
  (= (fuel-demand city-loc-67 city-loc-23) 42)
  ; 1481,495 -> 1274,487
  (road city-loc-23 city-loc-67)
  (= (road-length city-loc-23 city-loc-67) 21)
  (= (fuel-demand city-loc-23 city-loc-67) 42)
  ; 1274,487 -> 1340,283
  (road city-loc-67 city-loc-42)
  (= (road-length city-loc-67 city-loc-42) 22)
  (= (fuel-demand city-loc-67 city-loc-42) 43)
  ; 1340,283 -> 1274,487
  (road city-loc-42 city-loc-67)
  (= (road-length city-loc-42 city-loc-67) 22)
  (= (fuel-demand city-loc-42 city-loc-67) 43)
  ; 1274,487 -> 1081,586
  (road city-loc-67 city-loc-52)
  (= (road-length city-loc-67 city-loc-52) 22)
  (= (fuel-demand city-loc-67 city-loc-52) 44)
  ; 1081,586 -> 1274,487
  (road city-loc-52 city-loc-67)
  (= (road-length city-loc-52 city-loc-67) 22)
  (= (fuel-demand city-loc-52 city-loc-67) 44)
  ; 1156,674 -> 1131,820
  (road city-loc-68 city-loc-2)
  (= (road-length city-loc-68 city-loc-2) 15)
  (= (fuel-demand city-loc-68 city-loc-2) 30)
  ; 1131,820 -> 1156,674
  (road city-loc-2 city-loc-68)
  (= (road-length city-loc-2 city-loc-68) 15)
  (= (fuel-demand city-loc-2 city-loc-68) 30)
  ; 1156,674 -> 1081,586
  (road city-loc-68 city-loc-52)
  (= (road-length city-loc-68 city-loc-52) 12)
  (= (fuel-demand city-loc-68 city-loc-52) 24)
  ; 1081,586 -> 1156,674
  (road city-loc-52 city-loc-68)
  (= (road-length city-loc-52 city-loc-68) 12)
  (= (fuel-demand city-loc-52 city-loc-68) 24)
  ; 1156,674 -> 1274,487
  (road city-loc-68 city-loc-67)
  (= (road-length city-loc-68 city-loc-67) 23)
  (= (fuel-demand city-loc-68 city-loc-67) 45)
  ; 1274,487 -> 1156,674
  (road city-loc-67 city-loc-68)
  (= (road-length city-loc-67 city-loc-68) 23)
  (= (fuel-demand city-loc-67 city-loc-68) 45)
  ; 76,314 -> 117,417
  (road city-loc-69 city-loc-38)
  (= (road-length city-loc-69 city-loc-38) 12)
  (= (fuel-demand city-loc-69 city-loc-38) 23)
  ; 117,417 -> 76,314
  (road city-loc-38 city-loc-69)
  (= (road-length city-loc-38 city-loc-69) 12)
  (= (fuel-demand city-loc-38 city-loc-69) 23)
  ; 76,314 -> 65,200
  (road city-loc-69 city-loc-46)
  (= (road-length city-loc-69 city-loc-46) 12)
  (= (fuel-demand city-loc-69 city-loc-46) 23)
  ; 65,200 -> 76,314
  (road city-loc-46 city-loc-69)
  (= (road-length city-loc-46 city-loc-69) 12)
  (= (fuel-demand city-loc-46 city-loc-69) 23)
  ; 76,314 -> 224,298
  (road city-loc-69 city-loc-54)
  (= (road-length city-loc-69 city-loc-54) 15)
  (= (fuel-demand city-loc-69 city-loc-54) 30)
  ; 224,298 -> 76,314
  (road city-loc-54 city-loc-69)
  (= (road-length city-loc-54 city-loc-69) 15)
  (= (fuel-demand city-loc-54 city-loc-69) 30)
  ; 85,1083 -> 49,1218
  (road city-loc-70 city-loc-44)
  (= (road-length city-loc-70 city-loc-44) 14)
  (= (fuel-demand city-loc-70 city-loc-44) 28)
  ; 49,1218 -> 85,1083
  (road city-loc-44 city-loc-70)
  (= (road-length city-loc-44 city-loc-70) 14)
  (= (fuel-demand city-loc-44 city-loc-70) 28)
  ; 85,1083 -> 57,926
  (road city-loc-70 city-loc-45)
  (= (road-length city-loc-70 city-loc-45) 16)
  (= (fuel-demand city-loc-70 city-loc-45) 32)
  ; 57,926 -> 85,1083
  (road city-loc-45 city-loc-70)
  (= (road-length city-loc-45 city-loc-70) 16)
  (= (fuel-demand city-loc-45 city-loc-70) 32)
  ; 183,961 -> 303,810
  (road city-loc-71 city-loc-16)
  (= (road-length city-loc-71 city-loc-16) 20)
  (= (fuel-demand city-loc-71 city-loc-16) 39)
  ; 303,810 -> 183,961
  (road city-loc-16 city-loc-71)
  (= (road-length city-loc-16 city-loc-71) 20)
  (= (fuel-demand city-loc-16 city-loc-71) 39)
  ; 183,961 -> 57,926
  (road city-loc-71 city-loc-45)
  (= (road-length city-loc-71 city-loc-45) 14)
  (= (fuel-demand city-loc-71 city-loc-45) 27)
  ; 57,926 -> 183,961
  (road city-loc-45 city-loc-71)
  (= (road-length city-loc-45 city-loc-71) 14)
  (= (fuel-demand city-loc-45 city-loc-71) 27)
  ; 183,961 -> 85,1083
  (road city-loc-71 city-loc-70)
  (= (road-length city-loc-71 city-loc-70) 16)
  (= (fuel-demand city-loc-71 city-loc-70) 32)
  ; 85,1083 -> 183,961
  (road city-loc-70 city-loc-71)
  (= (road-length city-loc-70 city-loc-71) 16)
  (= (fuel-demand city-loc-70 city-loc-71) 32)
  ; 1189,974 -> 1131,820
  (road city-loc-72 city-loc-2)
  (= (road-length city-loc-72 city-loc-2) 17)
  (= (fuel-demand city-loc-72 city-loc-2) 33)
  ; 1131,820 -> 1189,974
  (road city-loc-2 city-loc-72)
  (= (road-length city-loc-2 city-loc-72) 17)
  (= (fuel-demand city-loc-2 city-loc-72) 33)
  ; 1189,974 -> 1271,1107
  (road city-loc-72 city-loc-22)
  (= (road-length city-loc-72 city-loc-22) 16)
  (= (fuel-demand city-loc-72 city-loc-22) 32)
  ; 1271,1107 -> 1189,974
  (road city-loc-22 city-loc-72)
  (= (road-length city-loc-22 city-loc-72) 16)
  (= (fuel-demand city-loc-22 city-loc-72) 32)
  ; 1189,974 -> 1377,1040
  (road city-loc-72 city-loc-27)
  (= (road-length city-loc-72 city-loc-27) 20)
  (= (fuel-demand city-loc-72 city-loc-27) 40)
  ; 1377,1040 -> 1189,974
  (road city-loc-27 city-loc-72)
  (= (road-length city-loc-27 city-loc-72) 20)
  (= (fuel-demand city-loc-27 city-loc-72) 40)
  ; 1189,974 -> 1117,1081
  (road city-loc-72 city-loc-30)
  (= (road-length city-loc-72 city-loc-30) 13)
  (= (fuel-demand city-loc-72 city-loc-30) 26)
  ; 1117,1081 -> 1189,974
  (road city-loc-30 city-loc-72)
  (= (road-length city-loc-30 city-loc-72) 13)
  (= (fuel-demand city-loc-30 city-loc-72) 26)
  ; 1189,974 -> 1289,869
  (road city-loc-72 city-loc-37)
  (= (road-length city-loc-72 city-loc-37) 15)
  (= (fuel-demand city-loc-72 city-loc-37) 29)
  ; 1289,869 -> 1189,974
  (road city-loc-37 city-loc-72)
  (= (road-length city-loc-37 city-loc-72) 15)
  (= (fuel-demand city-loc-37 city-loc-72) 29)
  ; 1189,974 -> 1063,976
  (road city-loc-72 city-loc-64)
  (= (road-length city-loc-72 city-loc-64) 13)
  (= (fuel-demand city-loc-72 city-loc-64) 26)
  ; 1063,976 -> 1189,974
  (road city-loc-64 city-loc-72)
  (= (road-length city-loc-64 city-loc-72) 13)
  (= (fuel-demand city-loc-64 city-loc-72) 26)
  ; 860,1053 -> 989,1111
  (road city-loc-73 city-loc-32)
  (= (road-length city-loc-73 city-loc-32) 15)
  (= (fuel-demand city-loc-73 city-loc-32) 29)
  ; 989,1111 -> 860,1053
  (road city-loc-32 city-loc-73)
  (= (road-length city-loc-32 city-loc-73) 15)
  (= (fuel-demand city-loc-32 city-loc-73) 29)
  ; 860,1053 -> 787,1168
  (road city-loc-73 city-loc-33)
  (= (road-length city-loc-73 city-loc-33) 14)
  (= (fuel-demand city-loc-73 city-loc-33) 28)
  ; 787,1168 -> 860,1053
  (road city-loc-33 city-loc-73)
  (= (road-length city-loc-33 city-loc-73) 14)
  (= (fuel-demand city-loc-33 city-loc-73) 28)
  ; 860,1053 -> 861,1276
  (road city-loc-73 city-loc-41)
  (= (road-length city-loc-73 city-loc-41) 23)
  (= (fuel-demand city-loc-73 city-loc-41) 45)
  ; 861,1276 -> 860,1053
  (road city-loc-41 city-loc-73)
  (= (road-length city-loc-41 city-loc-73) 23)
  (= (fuel-demand city-loc-41 city-loc-73) 45)
  ; 860,1053 -> 958,918
  (road city-loc-73 city-loc-51)
  (= (road-length city-loc-73 city-loc-51) 17)
  (= (fuel-demand city-loc-73 city-loc-51) 34)
  ; 958,918 -> 860,1053
  (road city-loc-51 city-loc-73)
  (= (road-length city-loc-51 city-loc-73) 17)
  (= (fuel-demand city-loc-51 city-loc-73) 34)
  ; 860,1053 -> 733,1010
  (road city-loc-73 city-loc-55)
  (= (road-length city-loc-73 city-loc-55) 14)
  (= (fuel-demand city-loc-73 city-loc-55) 27)
  ; 733,1010 -> 860,1053
  (road city-loc-55 city-loc-73)
  (= (road-length city-loc-55 city-loc-73) 14)
  (= (fuel-demand city-loc-55 city-loc-73) 27)
  ; 860,1053 -> 1063,976
  (road city-loc-73 city-loc-64)
  (= (road-length city-loc-73 city-loc-64) 22)
  (= (fuel-demand city-loc-73 city-loc-64) 44)
  ; 1063,976 -> 860,1053
  (road city-loc-64 city-loc-73)
  (= (road-length city-loc-64 city-loc-73) 22)
  (= (fuel-demand city-loc-64 city-loc-73) 44)
  ; 318,1351 -> 463,1257
  (road city-loc-74 city-loc-28)
  (= (road-length city-loc-74 city-loc-28) 18)
  (= (fuel-demand city-loc-74 city-loc-28) 35)
  ; 463,1257 -> 318,1351
  (road city-loc-28 city-loc-74)
  (= (road-length city-loc-28 city-loc-74) 18)
  (= (fuel-demand city-loc-28 city-loc-74) 35)
  ; 318,1351 -> 135,1391
  (road city-loc-74 city-loc-53)
  (= (road-length city-loc-74 city-loc-53) 19)
  (= (fuel-demand city-loc-74 city-loc-53) 38)
  ; 135,1391 -> 318,1351
  (road city-loc-53 city-loc-74)
  (= (road-length city-loc-53 city-loc-74) 19)
  (= (fuel-demand city-loc-53 city-loc-74) 38)
  ; 318,1351 -> 310,1499
  (road city-loc-74 city-loc-56)
  (= (road-length city-loc-74 city-loc-56) 15)
  (= (fuel-demand city-loc-74 city-loc-56) 30)
  ; 310,1499 -> 318,1351
  (road city-loc-56 city-loc-74)
  (= (road-length city-loc-56 city-loc-74) 15)
  (= (fuel-demand city-loc-56 city-loc-74) 30)
  ; 318,1351 -> 497,1437
  (road city-loc-74 city-loc-59)
  (= (road-length city-loc-74 city-loc-59) 20)
  (= (fuel-demand city-loc-74 city-loc-59) 40)
  ; 497,1437 -> 318,1351
  (road city-loc-59 city-loc-74)
  (= (road-length city-loc-59 city-loc-74) 20)
  (= (fuel-demand city-loc-59 city-loc-74) 40)
  ; 318,1351 -> 363,1135
  (road city-loc-74 city-loc-62)
  (= (road-length city-loc-74 city-loc-62) 23)
  (= (fuel-demand city-loc-74 city-loc-62) 45)
  ; 363,1135 -> 318,1351
  (road city-loc-62 city-loc-74)
  (= (road-length city-loc-62 city-loc-74) 23)
  (= (fuel-demand city-loc-62 city-loc-74) 45)
  ; 318,1351 -> 303,1245
  (road city-loc-74 city-loc-63)
  (= (road-length city-loc-74 city-loc-63) 11)
  (= (fuel-demand city-loc-74 city-loc-63) 22)
  ; 303,1245 -> 318,1351
  (road city-loc-63 city-loc-74)
  (= (road-length city-loc-63 city-loc-74) 11)
  (= (fuel-demand city-loc-63 city-loc-74) 22)
  ; 646,1079 -> 596,937
  (road city-loc-75 city-loc-13)
  (= (road-length city-loc-75 city-loc-13) 16)
  (= (fuel-demand city-loc-75 city-loc-13) 31)
  ; 596,937 -> 646,1079
  (road city-loc-13 city-loc-75)
  (= (road-length city-loc-13 city-loc-75) 16)
  (= (fuel-demand city-loc-13 city-loc-75) 31)
  ; 646,1079 -> 479,1002
  (road city-loc-75 city-loc-25)
  (= (road-length city-loc-75 city-loc-25) 19)
  (= (fuel-demand city-loc-75 city-loc-25) 37)
  ; 479,1002 -> 646,1079
  (road city-loc-25 city-loc-75)
  (= (road-length city-loc-25 city-loc-75) 19)
  (= (fuel-demand city-loc-25 city-loc-75) 37)
  ; 646,1079 -> 787,1168
  (road city-loc-75 city-loc-33)
  (= (road-length city-loc-75 city-loc-33) 17)
  (= (fuel-demand city-loc-75 city-loc-33) 34)
  ; 787,1168 -> 646,1079
  (road city-loc-33 city-loc-75)
  (= (road-length city-loc-33 city-loc-75) 17)
  (= (fuel-demand city-loc-33 city-loc-75) 34)
  ; 646,1079 -> 733,1010
  (road city-loc-75 city-loc-55)
  (= (road-length city-loc-75 city-loc-55) 12)
  (= (fuel-demand city-loc-75 city-loc-55) 23)
  ; 733,1010 -> 646,1079
  (road city-loc-55 city-loc-75)
  (= (road-length city-loc-55 city-loc-75) 12)
  (= (fuel-demand city-loc-55 city-loc-75) 23)
  ; 646,1079 -> 860,1053
  (road city-loc-75 city-loc-73)
  (= (road-length city-loc-75 city-loc-73) 22)
  (= (fuel-demand city-loc-75 city-loc-73) 44)
  ; 860,1053 -> 646,1079
  (road city-loc-73 city-loc-75)
  (= (road-length city-loc-73 city-loc-75) 22)
  (= (fuel-demand city-loc-73 city-loc-75) 44)
  ; 985,709 -> 1131,820
  (road city-loc-76 city-loc-2)
  (= (road-length city-loc-76 city-loc-2) 19)
  (= (fuel-demand city-loc-76 city-loc-2) 37)
  ; 1131,820 -> 985,709
  (road city-loc-2 city-loc-76)
  (= (road-length city-loc-2 city-loc-76) 19)
  (= (fuel-demand city-loc-2 city-loc-76) 37)
  ; 985,709 -> 834,784
  (road city-loc-76 city-loc-18)
  (= (road-length city-loc-76 city-loc-18) 17)
  (= (fuel-demand city-loc-76 city-loc-18) 34)
  ; 834,784 -> 985,709
  (road city-loc-18 city-loc-76)
  (= (road-length city-loc-18 city-loc-76) 17)
  (= (fuel-demand city-loc-18 city-loc-76) 34)
  ; 985,709 -> 924,570
  (road city-loc-76 city-loc-49)
  (= (road-length city-loc-76 city-loc-49) 16)
  (= (fuel-demand city-loc-76 city-loc-49) 31)
  ; 924,570 -> 985,709
  (road city-loc-49 city-loc-76)
  (= (road-length city-loc-49 city-loc-76) 16)
  (= (fuel-demand city-loc-49 city-loc-76) 31)
  ; 985,709 -> 958,918
  (road city-loc-76 city-loc-51)
  (= (road-length city-loc-76 city-loc-51) 22)
  (= (fuel-demand city-loc-76 city-loc-51) 43)
  ; 958,918 -> 985,709
  (road city-loc-51 city-loc-76)
  (= (road-length city-loc-51 city-loc-76) 22)
  (= (fuel-demand city-loc-51 city-loc-76) 43)
  ; 985,709 -> 1081,586
  (road city-loc-76 city-loc-52)
  (= (road-length city-loc-76 city-loc-52) 16)
  (= (fuel-demand city-loc-76 city-loc-52) 32)
  ; 1081,586 -> 985,709
  (road city-loc-52 city-loc-76)
  (= (road-length city-loc-52 city-loc-76) 16)
  (= (fuel-demand city-loc-52 city-loc-76) 32)
  ; 985,709 -> 1156,674
  (road city-loc-76 city-loc-68)
  (= (road-length city-loc-76 city-loc-68) 18)
  (= (fuel-demand city-loc-76 city-loc-68) 35)
  ; 1156,674 -> 985,709
  (road city-loc-68 city-loc-76)
  (= (road-length city-loc-68 city-loc-76) 18)
  (= (fuel-demand city-loc-68 city-loc-76) 35)
  ; 397,283 -> 390,59
  (road city-loc-77 city-loc-19)
  (= (road-length city-loc-77 city-loc-19) 23)
  (= (fuel-demand city-loc-77 city-loc-19) 45)
  ; 390,59 -> 397,283
  (road city-loc-19 city-loc-77)
  (= (road-length city-loc-19 city-loc-77) 23)
  (= (fuel-demand city-loc-19 city-loc-77) 45)
  ; 397,283 -> 525,460
  (road city-loc-77 city-loc-50)
  (= (road-length city-loc-77 city-loc-50) 22)
  (= (fuel-demand city-loc-77 city-loc-50) 44)
  ; 525,460 -> 397,283
  (road city-loc-50 city-loc-77)
  (= (road-length city-loc-50 city-loc-77) 22)
  (= (fuel-demand city-loc-50 city-loc-77) 44)
  ; 397,283 -> 224,298
  (road city-loc-77 city-loc-54)
  (= (road-length city-loc-77 city-loc-54) 18)
  (= (fuel-demand city-loc-77 city-loc-54) 35)
  ; 224,298 -> 397,283
  (road city-loc-54 city-loc-77)
  (= (road-length city-loc-54 city-loc-77) 18)
  (= (fuel-demand city-loc-54 city-loc-77) 35)
  ; 1070,218 -> 982,357
  (road city-loc-78 city-loc-1)
  (= (road-length city-loc-78 city-loc-1) 17)
  (= (fuel-demand city-loc-78 city-loc-1) 33)
  ; 982,357 -> 1070,218
  (road city-loc-1 city-loc-78)
  (= (road-length city-loc-1 city-loc-78) 17)
  (= (fuel-demand city-loc-1 city-loc-78) 33)
  ; 1070,218 -> 998,140
  (road city-loc-78 city-loc-10)
  (= (road-length city-loc-78 city-loc-10) 11)
  (= (fuel-demand city-loc-78 city-loc-10) 22)
  ; 998,140 -> 1070,218
  (road city-loc-10 city-loc-78)
  (= (road-length city-loc-10 city-loc-78) 11)
  (= (fuel-demand city-loc-10 city-loc-78) 22)
  ; 1070,218 -> 1102,434
  (road city-loc-78 city-loc-14)
  (= (road-length city-loc-78 city-loc-14) 22)
  (= (fuel-demand city-loc-78 city-loc-14) 44)
  ; 1102,434 -> 1070,218
  (road city-loc-14 city-loc-78)
  (= (road-length city-loc-14 city-loc-78) 22)
  (= (fuel-demand city-loc-14 city-loc-78) 44)
  ; 1070,218 -> 1202,296
  (road city-loc-78 city-loc-15)
  (= (road-length city-loc-78 city-loc-15) 16)
  (= (fuel-demand city-loc-78 city-loc-15) 31)
  ; 1202,296 -> 1070,218
  (road city-loc-15 city-loc-78)
  (= (road-length city-loc-15 city-loc-78) 16)
  (= (fuel-demand city-loc-15 city-loc-78) 31)
  ; 1070,218 -> 1167,169
  (road city-loc-78 city-loc-35)
  (= (road-length city-loc-78 city-loc-35) 11)
  (= (fuel-demand city-loc-78 city-loc-35) 22)
  ; 1167,169 -> 1070,218
  (road city-loc-35 city-loc-78)
  (= (road-length city-loc-35 city-loc-78) 11)
  (= (fuel-demand city-loc-35 city-loc-78) 22)
  ; 1097,37 -> 998,140
  (road city-loc-79 city-loc-10)
  (= (road-length city-loc-79 city-loc-10) 15)
  (= (fuel-demand city-loc-79 city-loc-10) 29)
  ; 998,140 -> 1097,37
  (road city-loc-10 city-loc-79)
  (= (road-length city-loc-10 city-loc-79) 15)
  (= (fuel-demand city-loc-10 city-loc-79) 29)
  ; 1097,37 -> 1167,169
  (road city-loc-79 city-loc-35)
  (= (road-length city-loc-79 city-loc-35) 15)
  (= (fuel-demand city-loc-79 city-loc-35) 30)
  ; 1167,169 -> 1097,37
  (road city-loc-35 city-loc-79)
  (= (road-length city-loc-35 city-loc-79) 15)
  (= (fuel-demand city-loc-35 city-loc-79) 30)
  ; 1097,37 -> 1070,218
  (road city-loc-79 city-loc-78)
  (= (road-length city-loc-79 city-loc-78) 19)
  (= (fuel-demand city-loc-79 city-loc-78) 37)
  ; 1070,218 -> 1097,37
  (road city-loc-78 city-loc-79)
  (= (road-length city-loc-78 city-loc-79) 19)
  (= (fuel-demand city-loc-78 city-loc-79) 37)
  ; 491,107 -> 679,117
  (road city-loc-80 city-loc-9)
  (= (road-length city-loc-80 city-loc-9) 19)
  (= (fuel-demand city-loc-80 city-loc-9) 38)
  ; 679,117 -> 491,107
  (road city-loc-9 city-loc-80)
  (= (road-length city-loc-9 city-loc-80) 19)
  (= (fuel-demand city-loc-9 city-loc-80) 38)
  ; 491,107 -> 390,59
  (road city-loc-80 city-loc-19)
  (= (road-length city-loc-80 city-loc-19) 12)
  (= (fuel-demand city-loc-80 city-loc-19) 23)
  ; 390,59 -> 491,107
  (road city-loc-19 city-loc-80)
  (= (road-length city-loc-19 city-loc-80) 12)
  (= (fuel-demand city-loc-19 city-loc-80) 23)
  ; 491,107 -> 397,283
  (road city-loc-80 city-loc-77)
  (= (road-length city-loc-80 city-loc-77) 20)
  (= (fuel-demand city-loc-80 city-loc-77) 40)
  ; 397,283 -> 491,107
  (road city-loc-77 city-loc-80)
  (= (road-length city-loc-77 city-loc-80) 20)
  (= (fuel-demand city-loc-77 city-loc-80) 40)
  ; 820,936 -> 596,937
  (road city-loc-81 city-loc-13)
  (= (road-length city-loc-81 city-loc-13) 23)
  (= (fuel-demand city-loc-81 city-loc-13) 45)
  ; 596,937 -> 820,936
  (road city-loc-13 city-loc-81)
  (= (road-length city-loc-13 city-loc-81) 23)
  (= (fuel-demand city-loc-13 city-loc-81) 45)
  ; 820,936 -> 834,784
  (road city-loc-81 city-loc-18)
  (= (road-length city-loc-81 city-loc-18) 16)
  (= (fuel-demand city-loc-81 city-loc-18) 31)
  ; 834,784 -> 820,936
  (road city-loc-18 city-loc-81)
  (= (road-length city-loc-18 city-loc-81) 16)
  (= (fuel-demand city-loc-18 city-loc-81) 31)
  ; 820,936 -> 958,918
  (road city-loc-81 city-loc-51)
  (= (road-length city-loc-81 city-loc-51) 14)
  (= (fuel-demand city-loc-81 city-loc-51) 28)
  ; 958,918 -> 820,936
  (road city-loc-51 city-loc-81)
  (= (road-length city-loc-51 city-loc-81) 14)
  (= (fuel-demand city-loc-51 city-loc-81) 28)
  ; 820,936 -> 733,1010
  (road city-loc-81 city-loc-55)
  (= (road-length city-loc-81 city-loc-55) 12)
  (= (fuel-demand city-loc-81 city-loc-55) 23)
  ; 733,1010 -> 820,936
  (road city-loc-55 city-loc-81)
  (= (road-length city-loc-55 city-loc-81) 12)
  (= (fuel-demand city-loc-55 city-loc-81) 23)
  ; 820,936 -> 860,1053
  (road city-loc-81 city-loc-73)
  (= (road-length city-loc-81 city-loc-73) 13)
  (= (fuel-demand city-loc-81 city-loc-73) 25)
  ; 860,1053 -> 820,936
  (road city-loc-73 city-loc-81)
  (= (road-length city-loc-73 city-loc-81) 13)
  (= (fuel-demand city-loc-73 city-loc-81) 25)
  ; 820,936 -> 646,1079
  (road city-loc-81 city-loc-75)
  (= (road-length city-loc-81 city-loc-75) 23)
  (= (fuel-demand city-loc-81 city-loc-75) 45)
  ; 646,1079 -> 820,936
  (road city-loc-75 city-loc-81)
  (= (road-length city-loc-75 city-loc-81) 23)
  (= (fuel-demand city-loc-75 city-loc-81) 45)
  ; 260,444 -> 219,612
  (road city-loc-82 city-loc-17)
  (= (road-length city-loc-82 city-loc-17) 18)
  (= (fuel-demand city-loc-82 city-loc-17) 35)
  ; 219,612 -> 260,444
  (road city-loc-17 city-loc-82)
  (= (road-length city-loc-17 city-loc-82) 18)
  (= (fuel-demand city-loc-17 city-loc-82) 35)
  ; 260,444 -> 117,417
  (road city-loc-82 city-loc-38)
  (= (road-length city-loc-82 city-loc-38) 15)
  (= (fuel-demand city-loc-82 city-loc-38) 30)
  ; 117,417 -> 260,444
  (road city-loc-38 city-loc-82)
  (= (road-length city-loc-38 city-loc-82) 15)
  (= (fuel-demand city-loc-38 city-loc-82) 30)
  ; 260,444 -> 224,298
  (road city-loc-82 city-loc-54)
  (= (road-length city-loc-82 city-loc-54) 15)
  (= (fuel-demand city-loc-82 city-loc-54) 30)
  ; 224,298 -> 260,444
  (road city-loc-54 city-loc-82)
  (= (road-length city-loc-54 city-loc-82) 15)
  (= (fuel-demand city-loc-54 city-loc-82) 30)
  ; 260,444 -> 76,314
  (road city-loc-82 city-loc-69)
  (= (road-length city-loc-82 city-loc-69) 23)
  (= (fuel-demand city-loc-82 city-loc-69) 45)
  ; 76,314 -> 260,444
  (road city-loc-69 city-loc-82)
  (= (road-length city-loc-69 city-loc-82) 23)
  (= (fuel-demand city-loc-69 city-loc-82) 45)
  ; 260,444 -> 397,283
  (road city-loc-82 city-loc-77)
  (= (road-length city-loc-82 city-loc-77) 22)
  (= (fuel-demand city-loc-82 city-loc-77) 43)
  ; 397,283 -> 260,444
  (road city-loc-77 city-loc-82)
  (= (road-length city-loc-77 city-loc-82) 22)
  (= (fuel-demand city-loc-77 city-loc-82) 43)
  ; 187,1252 -> 25,1405
  (road city-loc-83 city-loc-43)
  (= (road-length city-loc-83 city-loc-43) 23)
  (= (fuel-demand city-loc-83 city-loc-43) 45)
  ; 25,1405 -> 187,1252
  (road city-loc-43 city-loc-83)
  (= (road-length city-loc-43 city-loc-83) 23)
  (= (fuel-demand city-loc-43 city-loc-83) 45)
  ; 187,1252 -> 49,1218
  (road city-loc-83 city-loc-44)
  (= (road-length city-loc-83 city-loc-44) 15)
  (= (fuel-demand city-loc-83 city-loc-44) 29)
  ; 49,1218 -> 187,1252
  (road city-loc-44 city-loc-83)
  (= (road-length city-loc-44 city-loc-83) 15)
  (= (fuel-demand city-loc-44 city-loc-83) 29)
  ; 187,1252 -> 135,1391
  (road city-loc-83 city-loc-53)
  (= (road-length city-loc-83 city-loc-53) 15)
  (= (fuel-demand city-loc-83 city-loc-53) 30)
  ; 135,1391 -> 187,1252
  (road city-loc-53 city-loc-83)
  (= (road-length city-loc-53 city-loc-83) 15)
  (= (fuel-demand city-loc-53 city-loc-83) 30)
  ; 187,1252 -> 363,1135
  (road city-loc-83 city-loc-62)
  (= (road-length city-loc-83 city-loc-62) 22)
  (= (fuel-demand city-loc-83 city-loc-62) 43)
  ; 363,1135 -> 187,1252
  (road city-loc-62 city-loc-83)
  (= (road-length city-loc-62 city-loc-83) 22)
  (= (fuel-demand city-loc-62 city-loc-83) 43)
  ; 187,1252 -> 303,1245
  (road city-loc-83 city-loc-63)
  (= (road-length city-loc-83 city-loc-63) 12)
  (= (fuel-demand city-loc-83 city-loc-63) 24)
  ; 303,1245 -> 187,1252
  (road city-loc-63 city-loc-83)
  (= (road-length city-loc-63 city-loc-83) 12)
  (= (fuel-demand city-loc-63 city-loc-83) 24)
  ; 187,1252 -> 85,1083
  (road city-loc-83 city-loc-70)
  (= (road-length city-loc-83 city-loc-70) 20)
  (= (fuel-demand city-loc-83 city-loc-70) 40)
  ; 85,1083 -> 187,1252
  (road city-loc-70 city-loc-83)
  (= (road-length city-loc-70 city-loc-83) 20)
  (= (fuel-demand city-loc-70 city-loc-83) 40)
  ; 187,1252 -> 318,1351
  (road city-loc-83 city-loc-74)
  (= (road-length city-loc-83 city-loc-74) 17)
  (= (fuel-demand city-loc-83 city-loc-74) 33)
  ; 318,1351 -> 187,1252
  (road city-loc-74 city-loc-83)
  (= (road-length city-loc-74 city-loc-83) 17)
  (= (fuel-demand city-loc-74 city-loc-83) 33)
  ; 1473,858 -> 1377,1040
  (road city-loc-84 city-loc-27)
  (= (road-length city-loc-84 city-loc-27) 21)
  (= (fuel-demand city-loc-84 city-loc-27) 42)
  ; 1377,1040 -> 1473,858
  (road city-loc-27 city-loc-84)
  (= (road-length city-loc-27 city-loc-84) 21)
  (= (fuel-demand city-loc-27 city-loc-84) 42)
  ; 1473,858 -> 1289,869
  (road city-loc-84 city-loc-37)
  (= (road-length city-loc-84 city-loc-37) 19)
  (= (fuel-demand city-loc-84 city-loc-37) 37)
  ; 1289,869 -> 1473,858
  (road city-loc-37 city-loc-84)
  (= (road-length city-loc-37 city-loc-84) 19)
  (= (fuel-demand city-loc-37 city-loc-84) 37)
  ; 447,537 -> 437,645
  (road city-loc-85 city-loc-12)
  (= (road-length city-loc-85 city-loc-12) 11)
  (= (fuel-demand city-loc-85 city-loc-12) 22)
  ; 437,645 -> 447,537
  (road city-loc-12 city-loc-85)
  (= (road-length city-loc-12 city-loc-85) 11)
  (= (fuel-demand city-loc-12 city-loc-85) 22)
  ; 447,537 -> 567,555
  (road city-loc-85 city-loc-20)
  (= (road-length city-loc-85 city-loc-20) 13)
  (= (fuel-demand city-loc-85 city-loc-20) 25)
  ; 567,555 -> 447,537
  (road city-loc-20 city-loc-85)
  (= (road-length city-loc-20 city-loc-85) 13)
  (= (fuel-demand city-loc-20 city-loc-85) 25)
  ; 447,537 -> 413,746
  (road city-loc-85 city-loc-21)
  (= (road-length city-loc-85 city-loc-21) 22)
  (= (fuel-demand city-loc-85 city-loc-21) 43)
  ; 413,746 -> 447,537
  (road city-loc-21 city-loc-85)
  (= (road-length city-loc-21 city-loc-85) 22)
  (= (fuel-demand city-loc-21 city-loc-85) 43)
  ; 447,537 -> 525,460
  (road city-loc-85 city-loc-50)
  (= (road-length city-loc-85 city-loc-50) 11)
  (= (fuel-demand city-loc-85 city-loc-50) 22)
  ; 525,460 -> 447,537
  (road city-loc-50 city-loc-85)
  (= (road-length city-loc-50 city-loc-85) 11)
  (= (fuel-demand city-loc-50 city-loc-85) 22)
  ; 447,537 -> 260,444
  (road city-loc-85 city-loc-82)
  (= (road-length city-loc-85 city-loc-82) 21)
  (= (fuel-demand city-loc-85 city-loc-82) 42)
  ; 260,444 -> 447,537
  (road city-loc-82 city-loc-85)
  (= (road-length city-loc-82 city-loc-85) 21)
  (= (fuel-demand city-loc-82 city-loc-85) 42)
  ; 1391,17 -> 1321,108
  (road city-loc-86 city-loc-7)
  (= (road-length city-loc-86 city-loc-7) 12)
  (= (fuel-demand city-loc-86 city-loc-7) 23)
  ; 1321,108 -> 1391,17
  (road city-loc-7 city-loc-86)
  (= (road-length city-loc-7 city-loc-86) 12)
  (= (fuel-demand city-loc-7 city-loc-86) 23)
  ; 1216,1487 -> 1070,1479
  (road city-loc-87 city-loc-26)
  (= (road-length city-loc-87 city-loc-26) 15)
  (= (fuel-demand city-loc-87 city-loc-26) 30)
  ; 1070,1479 -> 1216,1487
  (road city-loc-26 city-loc-87)
  (= (road-length city-loc-26 city-loc-87) 15)
  (= (fuel-demand city-loc-26 city-loc-87) 30)
  ; 1216,1487 -> 1246,1365
  (road city-loc-87 city-loc-29)
  (= (road-length city-loc-87 city-loc-29) 13)
  (= (fuel-demand city-loc-87 city-loc-29) 26)
  ; 1246,1365 -> 1216,1487
  (road city-loc-29 city-loc-87)
  (= (road-length city-loc-29 city-loc-87) 13)
  (= (fuel-demand city-loc-29 city-loc-87) 26)
  ; 1216,1487 -> 1116,1286
  (road city-loc-87 city-loc-40)
  (= (road-length city-loc-87 city-loc-40) 23)
  (= (fuel-demand city-loc-87 city-loc-40) 45)
  ; 1116,1286 -> 1216,1487
  (road city-loc-40 city-loc-87)
  (= (road-length city-loc-40 city-loc-87) 23)
  (= (fuel-demand city-loc-40 city-loc-87) 45)
  ; 668,1469 -> 666,1306
  (road city-loc-88 city-loc-5)
  (= (road-length city-loc-88 city-loc-5) 17)
  (= (fuel-demand city-loc-88 city-loc-5) 33)
  ; 666,1306 -> 668,1469
  (road city-loc-5 city-loc-88)
  (= (road-length city-loc-5 city-loc-88) 17)
  (= (fuel-demand city-loc-5 city-loc-88) 33)
  ; 668,1469 -> 785,1342
  (road city-loc-88 city-loc-34)
  (= (road-length city-loc-88 city-loc-34) 18)
  (= (fuel-demand city-loc-88 city-loc-34) 35)
  ; 785,1342 -> 668,1469
  (road city-loc-34 city-loc-88)
  (= (road-length city-loc-34 city-loc-88) 18)
  (= (fuel-demand city-loc-34 city-loc-88) 35)
  ; 668,1469 -> 839,1467
  (road city-loc-88 city-loc-57)
  (= (road-length city-loc-88 city-loc-57) 18)
  (= (fuel-demand city-loc-88 city-loc-57) 35)
  ; 839,1467 -> 668,1469
  (road city-loc-57 city-loc-88)
  (= (road-length city-loc-57 city-loc-88) 18)
  (= (fuel-demand city-loc-57 city-loc-88) 35)
  ; 668,1469 -> 497,1437
  (road city-loc-88 city-loc-59)
  (= (road-length city-loc-88 city-loc-59) 18)
  (= (fuel-demand city-loc-88 city-loc-59) 35)
  ; 497,1437 -> 668,1469
  (road city-loc-59 city-loc-88)
  (= (road-length city-loc-59 city-loc-88) 18)
  (= (fuel-demand city-loc-59 city-loc-88) 35)
  ; 546,335 -> 567,555
  (road city-loc-89 city-loc-20)
  (= (road-length city-loc-89 city-loc-20) 23)
  (= (fuel-demand city-loc-89 city-loc-20) 45)
  ; 567,555 -> 546,335
  (road city-loc-20 city-loc-89)
  (= (road-length city-loc-20 city-loc-89) 23)
  (= (fuel-demand city-loc-20 city-loc-89) 45)
  ; 546,335 -> 723,293
  (road city-loc-89 city-loc-39)
  (= (road-length city-loc-89 city-loc-39) 19)
  (= (fuel-demand city-loc-89 city-loc-39) 37)
  ; 723,293 -> 546,335
  (road city-loc-39 city-loc-89)
  (= (road-length city-loc-39 city-loc-89) 19)
  (= (fuel-demand city-loc-39 city-loc-89) 37)
  ; 546,335 -> 525,460
  (road city-loc-89 city-loc-50)
  (= (road-length city-loc-89 city-loc-50) 13)
  (= (fuel-demand city-loc-89 city-loc-50) 26)
  ; 525,460 -> 546,335
  (road city-loc-50 city-loc-89)
  (= (road-length city-loc-50 city-loc-89) 13)
  (= (fuel-demand city-loc-50 city-loc-89) 26)
  ; 546,335 -> 397,283
  (road city-loc-89 city-loc-77)
  (= (road-length city-loc-89 city-loc-77) 16)
  (= (fuel-demand city-loc-89 city-loc-77) 32)
  ; 397,283 -> 546,335
  (road city-loc-77 city-loc-89)
  (= (road-length city-loc-77 city-loc-89) 16)
  (= (fuel-demand city-loc-77 city-loc-89) 32)
  ; 546,335 -> 447,537
  (road city-loc-89 city-loc-85)
  (= (road-length city-loc-89 city-loc-85) 23)
  (= (fuel-demand city-loc-89 city-loc-85) 45)
  ; 447,537 -> 546,335
  (road city-loc-85 city-loc-89)
  (= (road-length city-loc-85 city-loc-89) 23)
  (= (fuel-demand city-loc-85 city-loc-89) 45)
  ; 332,537 -> 437,645
  (road city-loc-90 city-loc-12)
  (= (road-length city-loc-90 city-loc-12) 16)
  (= (fuel-demand city-loc-90 city-loc-12) 31)
  ; 437,645 -> 332,537
  (road city-loc-12 city-loc-90)
  (= (road-length city-loc-12 city-loc-90) 16)
  (= (fuel-demand city-loc-12 city-loc-90) 31)
  ; 332,537 -> 219,612
  (road city-loc-90 city-loc-17)
  (= (road-length city-loc-90 city-loc-17) 14)
  (= (fuel-demand city-loc-90 city-loc-17) 28)
  ; 219,612 -> 332,537
  (road city-loc-17 city-loc-90)
  (= (road-length city-loc-17 city-loc-90) 14)
  (= (fuel-demand city-loc-17 city-loc-90) 28)
  ; 332,537 -> 413,746
  (road city-loc-90 city-loc-21)
  (= (road-length city-loc-90 city-loc-21) 23)
  (= (fuel-demand city-loc-90 city-loc-21) 45)
  ; 413,746 -> 332,537
  (road city-loc-21 city-loc-90)
  (= (road-length city-loc-21 city-loc-90) 23)
  (= (fuel-demand city-loc-21 city-loc-90) 45)
  ; 332,537 -> 214,723
  (road city-loc-90 city-loc-36)
  (= (road-length city-loc-90 city-loc-36) 22)
  (= (fuel-demand city-loc-90 city-loc-36) 44)
  ; 214,723 -> 332,537
  (road city-loc-36 city-loc-90)
  (= (road-length city-loc-36 city-loc-90) 22)
  (= (fuel-demand city-loc-36 city-loc-90) 44)
  ; 332,537 -> 525,460
  (road city-loc-90 city-loc-50)
  (= (road-length city-loc-90 city-loc-50) 21)
  (= (fuel-demand city-loc-90 city-loc-50) 42)
  ; 525,460 -> 332,537
  (road city-loc-50 city-loc-90)
  (= (road-length city-loc-50 city-loc-90) 21)
  (= (fuel-demand city-loc-50 city-loc-90) 42)
  ; 332,537 -> 260,444
  (road city-loc-90 city-loc-82)
  (= (road-length city-loc-90 city-loc-82) 12)
  (= (fuel-demand city-loc-90 city-loc-82) 24)
  ; 260,444 -> 332,537
  (road city-loc-82 city-loc-90)
  (= (road-length city-loc-82 city-loc-90) 12)
  (= (fuel-demand city-loc-82 city-loc-90) 24)
  ; 332,537 -> 447,537
  (road city-loc-90 city-loc-85)
  (= (road-length city-loc-90 city-loc-85) 12)
  (= (fuel-demand city-loc-90 city-loc-85) 23)
  ; 447,537 -> 332,537
  (road city-loc-85 city-loc-90)
  (= (road-length city-loc-85 city-loc-90) 12)
  (= (fuel-demand city-loc-85 city-loc-90) 23)
  ; 207,1062 -> 49,1218
  (road city-loc-91 city-loc-44)
  (= (road-length city-loc-91 city-loc-44) 23)
  (= (fuel-demand city-loc-91 city-loc-44) 45)
  ; 49,1218 -> 207,1062
  (road city-loc-44 city-loc-91)
  (= (road-length city-loc-44 city-loc-91) 23)
  (= (fuel-demand city-loc-44 city-loc-91) 45)
  ; 207,1062 -> 57,926
  (road city-loc-91 city-loc-45)
  (= (road-length city-loc-91 city-loc-45) 21)
  (= (fuel-demand city-loc-91 city-loc-45) 41)
  ; 57,926 -> 207,1062
  (road city-loc-45 city-loc-91)
  (= (road-length city-loc-45 city-loc-91) 21)
  (= (fuel-demand city-loc-45 city-loc-91) 41)
  ; 207,1062 -> 363,1135
  (road city-loc-91 city-loc-62)
  (= (road-length city-loc-91 city-loc-62) 18)
  (= (fuel-demand city-loc-91 city-loc-62) 35)
  ; 363,1135 -> 207,1062
  (road city-loc-62 city-loc-91)
  (= (road-length city-loc-62 city-loc-91) 18)
  (= (fuel-demand city-loc-62 city-loc-91) 35)
  ; 207,1062 -> 303,1245
  (road city-loc-91 city-loc-63)
  (= (road-length city-loc-91 city-loc-63) 21)
  (= (fuel-demand city-loc-91 city-loc-63) 42)
  ; 303,1245 -> 207,1062
  (road city-loc-63 city-loc-91)
  (= (road-length city-loc-63 city-loc-91) 21)
  (= (fuel-demand city-loc-63 city-loc-91) 42)
  ; 207,1062 -> 85,1083
  (road city-loc-91 city-loc-70)
  (= (road-length city-loc-91 city-loc-70) 13)
  (= (fuel-demand city-loc-91 city-loc-70) 25)
  ; 85,1083 -> 207,1062
  (road city-loc-70 city-loc-91)
  (= (road-length city-loc-70 city-loc-91) 13)
  (= (fuel-demand city-loc-70 city-loc-91) 25)
  ; 207,1062 -> 183,961
  (road city-loc-91 city-loc-71)
  (= (road-length city-loc-91 city-loc-71) 11)
  (= (fuel-demand city-loc-91 city-loc-71) 21)
  ; 183,961 -> 207,1062
  (road city-loc-71 city-loc-91)
  (= (road-length city-loc-71 city-loc-91) 11)
  (= (fuel-demand city-loc-71 city-loc-91) 21)
  ; 207,1062 -> 187,1252
  (road city-loc-91 city-loc-83)
  (= (road-length city-loc-91 city-loc-83) 20)
  (= (fuel-demand city-loc-91 city-loc-83) 39)
  ; 187,1252 -> 207,1062
  (road city-loc-83 city-loc-91)
  (= (road-length city-loc-83 city-loc-91) 20)
  (= (fuel-demand city-loc-83 city-loc-91) 39)
  ; 1367,1455 -> 1246,1365
  (road city-loc-92 city-loc-29)
  (= (road-length city-loc-92 city-loc-29) 16)
  (= (fuel-demand city-loc-92 city-loc-29) 31)
  ; 1246,1365 -> 1367,1455
  (road city-loc-29 city-loc-92)
  (= (road-length city-loc-29 city-loc-92) 16)
  (= (fuel-demand city-loc-29 city-loc-92) 31)
  ; 1367,1455 -> 1411,1274
  (road city-loc-92 city-loc-60)
  (= (road-length city-loc-92 city-loc-60) 19)
  (= (fuel-demand city-loc-92 city-loc-60) 38)
  ; 1411,1274 -> 1367,1455
  (road city-loc-60 city-loc-92)
  (= (road-length city-loc-60 city-loc-92) 19)
  (= (fuel-demand city-loc-60 city-loc-92) 38)
  ; 1367,1455 -> 1216,1487
  (road city-loc-92 city-loc-87)
  (= (road-length city-loc-92 city-loc-87) 16)
  (= (fuel-demand city-loc-92 city-loc-87) 31)
  ; 1216,1487 -> 1367,1455
  (road city-loc-87 city-loc-92)
  (= (road-length city-loc-87 city-loc-92) 16)
  (= (fuel-demand city-loc-87 city-loc-92) 31)
  ; 1416,697 -> 1481,495
  (road city-loc-93 city-loc-23)
  (= (road-length city-loc-93 city-loc-23) 22)
  (= (fuel-demand city-loc-93 city-loc-23) 43)
  ; 1481,495 -> 1416,697
  (road city-loc-23 city-loc-93)
  (= (road-length city-loc-23 city-loc-93) 22)
  (= (fuel-demand city-loc-23 city-loc-93) 43)
  ; 1416,697 -> 1289,869
  (road city-loc-93 city-loc-37)
  (= (road-length city-loc-93 city-loc-37) 22)
  (= (fuel-demand city-loc-93 city-loc-37) 43)
  ; 1289,869 -> 1416,697
  (road city-loc-37 city-loc-93)
  (= (road-length city-loc-37 city-loc-93) 22)
  (= (fuel-demand city-loc-37 city-loc-93) 43)
  ; 1416,697 -> 1473,858
  (road city-loc-93 city-loc-84)
  (= (road-length city-loc-93 city-loc-84) 18)
  (= (fuel-demand city-loc-93 city-loc-84) 35)
  ; 1473,858 -> 1416,697
  (road city-loc-84 city-loc-93)
  (= (road-length city-loc-84 city-loc-93) 18)
  (= (fuel-demand city-loc-84 city-loc-93) 35)
  ; 1317,611 -> 1481,495
  (road city-loc-94 city-loc-23)
  (= (road-length city-loc-94 city-loc-23) 21)
  (= (fuel-demand city-loc-94 city-loc-23) 41)
  ; 1481,495 -> 1317,611
  (road city-loc-23 city-loc-94)
  (= (road-length city-loc-23 city-loc-94) 21)
  (= (fuel-demand city-loc-23 city-loc-94) 41)
  ; 1317,611 -> 1274,487
  (road city-loc-94 city-loc-67)
  (= (road-length city-loc-94 city-loc-67) 14)
  (= (fuel-demand city-loc-94 city-loc-67) 27)
  ; 1274,487 -> 1317,611
  (road city-loc-67 city-loc-94)
  (= (road-length city-loc-67 city-loc-94) 14)
  (= (fuel-demand city-loc-67 city-loc-94) 27)
  ; 1317,611 -> 1156,674
  (road city-loc-94 city-loc-68)
  (= (road-length city-loc-94 city-loc-68) 18)
  (= (fuel-demand city-loc-94 city-loc-68) 35)
  ; 1156,674 -> 1317,611
  (road city-loc-68 city-loc-94)
  (= (road-length city-loc-68 city-loc-94) 18)
  (= (fuel-demand city-loc-68 city-loc-94) 35)
  ; 1317,611 -> 1416,697
  (road city-loc-94 city-loc-93)
  (= (road-length city-loc-94 city-loc-93) 14)
  (= (fuel-demand city-loc-94 city-loc-93) 27)
  ; 1416,697 -> 1317,611
  (road city-loc-93 city-loc-94)
  (= (road-length city-loc-93 city-loc-94) 14)
  (= (fuel-demand city-loc-93 city-loc-94) 27)
  ; 618,409 -> 837,468
  (road city-loc-95 city-loc-11)
  (= (road-length city-loc-95 city-loc-11) 23)
  (= (fuel-demand city-loc-95 city-loc-11) 46)
  ; 837,468 -> 618,409
  (road city-loc-11 city-loc-95)
  (= (road-length city-loc-11 city-loc-95) 23)
  (= (fuel-demand city-loc-11 city-loc-95) 46)
  ; 618,409 -> 567,555
  (road city-loc-95 city-loc-20)
  (= (road-length city-loc-95 city-loc-20) 16)
  (= (fuel-demand city-loc-95 city-loc-20) 31)
  ; 567,555 -> 618,409
  (road city-loc-20 city-loc-95)
  (= (road-length city-loc-20 city-loc-95) 16)
  (= (fuel-demand city-loc-20 city-loc-95) 31)
  ; 618,409 -> 723,293
  (road city-loc-95 city-loc-39)
  (= (road-length city-loc-95 city-loc-39) 16)
  (= (fuel-demand city-loc-95 city-loc-39) 32)
  ; 723,293 -> 618,409
  (road city-loc-39 city-loc-95)
  (= (road-length city-loc-39 city-loc-95) 16)
  (= (fuel-demand city-loc-39 city-loc-95) 32)
  ; 618,409 -> 525,460
  (road city-loc-95 city-loc-50)
  (= (road-length city-loc-95 city-loc-50) 11)
  (= (fuel-demand city-loc-95 city-loc-50) 22)
  ; 525,460 -> 618,409
  (road city-loc-50 city-loc-95)
  (= (road-length city-loc-50 city-loc-95) 11)
  (= (fuel-demand city-loc-50 city-loc-95) 22)
  ; 618,409 -> 745,586
  (road city-loc-95 city-loc-66)
  (= (road-length city-loc-95 city-loc-66) 22)
  (= (fuel-demand city-loc-95 city-loc-66) 44)
  ; 745,586 -> 618,409
  (road city-loc-66 city-loc-95)
  (= (road-length city-loc-66 city-loc-95) 22)
  (= (fuel-demand city-loc-66 city-loc-95) 44)
  ; 618,409 -> 447,537
  (road city-loc-95 city-loc-85)
  (= (road-length city-loc-95 city-loc-85) 22)
  (= (fuel-demand city-loc-95 city-loc-85) 43)
  ; 447,537 -> 618,409
  (road city-loc-85 city-loc-95)
  (= (road-length city-loc-85 city-loc-95) 22)
  (= (fuel-demand city-loc-85 city-loc-95) 43)
  ; 618,409 -> 546,335
  (road city-loc-95 city-loc-89)
  (= (road-length city-loc-95 city-loc-89) 11)
  (= (fuel-demand city-loc-95 city-loc-89) 21)
  ; 546,335 -> 618,409
  (road city-loc-89 city-loc-95)
  (= (road-length city-loc-89 city-loc-95) 11)
  (= (fuel-demand city-loc-89 city-loc-95) 21)
  ; 358,948 -> 417,855
  (road city-loc-96 city-loc-4)
  (= (road-length city-loc-96 city-loc-4) 11)
  (= (fuel-demand city-loc-96 city-loc-4) 22)
  ; 417,855 -> 358,948
  (road city-loc-4 city-loc-96)
  (= (road-length city-loc-4 city-loc-96) 11)
  (= (fuel-demand city-loc-4 city-loc-96) 22)
  ; 358,948 -> 303,810
  (road city-loc-96 city-loc-16)
  (= (road-length city-loc-96 city-loc-16) 15)
  (= (fuel-demand city-loc-96 city-loc-16) 30)
  ; 303,810 -> 358,948
  (road city-loc-16 city-loc-96)
  (= (road-length city-loc-16 city-loc-96) 15)
  (= (fuel-demand city-loc-16 city-loc-96) 30)
  ; 358,948 -> 413,746
  (road city-loc-96 city-loc-21)
  (= (road-length city-loc-96 city-loc-21) 21)
  (= (fuel-demand city-loc-96 city-loc-21) 42)
  ; 413,746 -> 358,948
  (road city-loc-21 city-loc-96)
  (= (road-length city-loc-21 city-loc-96) 21)
  (= (fuel-demand city-loc-21 city-loc-96) 42)
  ; 358,948 -> 479,1002
  (road city-loc-96 city-loc-25)
  (= (road-length city-loc-96 city-loc-25) 14)
  (= (fuel-demand city-loc-96 city-loc-25) 27)
  ; 479,1002 -> 358,948
  (road city-loc-25 city-loc-96)
  (= (road-length city-loc-25 city-loc-96) 14)
  (= (fuel-demand city-loc-25 city-loc-96) 27)
  ; 358,948 -> 363,1135
  (road city-loc-96 city-loc-62)
  (= (road-length city-loc-96 city-loc-62) 19)
  (= (fuel-demand city-loc-96 city-loc-62) 38)
  ; 363,1135 -> 358,948
  (road city-loc-62 city-loc-96)
  (= (road-length city-loc-62 city-loc-96) 19)
  (= (fuel-demand city-loc-62 city-loc-96) 38)
  ; 358,948 -> 183,961
  (road city-loc-96 city-loc-71)
  (= (road-length city-loc-96 city-loc-71) 18)
  (= (fuel-demand city-loc-96 city-loc-71) 35)
  ; 183,961 -> 358,948
  (road city-loc-71 city-loc-96)
  (= (road-length city-loc-71 city-loc-96) 18)
  (= (fuel-demand city-loc-71 city-loc-96) 35)
  ; 358,948 -> 207,1062
  (road city-loc-96 city-loc-91)
  (= (road-length city-loc-96 city-loc-91) 19)
  (= (fuel-demand city-loc-96 city-loc-91) 38)
  ; 207,1062 -> 358,948
  (road city-loc-91 city-loc-96)
  (= (road-length city-loc-91 city-loc-96) 19)
  (= (fuel-demand city-loc-91 city-loc-96) 38)
  ; 1370,455 -> 1481,495
  (road city-loc-97 city-loc-23)
  (= (road-length city-loc-97 city-loc-23) 12)
  (= (fuel-demand city-loc-97 city-loc-23) 24)
  ; 1481,495 -> 1370,455
  (road city-loc-23 city-loc-97)
  (= (road-length city-loc-23 city-loc-97) 12)
  (= (fuel-demand city-loc-23 city-loc-97) 24)
  ; 1370,455 -> 1340,283
  (road city-loc-97 city-loc-42)
  (= (road-length city-loc-97 city-loc-42) 18)
  (= (fuel-demand city-loc-97 city-loc-42) 35)
  ; 1340,283 -> 1370,455
  (road city-loc-42 city-loc-97)
  (= (road-length city-loc-42 city-loc-97) 18)
  (= (fuel-demand city-loc-42 city-loc-97) 35)
  ; 1370,455 -> 1274,487
  (road city-loc-97 city-loc-67)
  (= (road-length city-loc-97 city-loc-67) 11)
  (= (fuel-demand city-loc-97 city-loc-67) 21)
  ; 1274,487 -> 1370,455
  (road city-loc-67 city-loc-97)
  (= (road-length city-loc-67 city-loc-97) 11)
  (= (fuel-demand city-loc-67 city-loc-97) 21)
  ; 1370,455 -> 1317,611
  (road city-loc-97 city-loc-94)
  (= (road-length city-loc-97 city-loc-94) 17)
  (= (fuel-demand city-loc-97 city-loc-94) 33)
  ; 1317,611 -> 1370,455
  (road city-loc-94 city-loc-97)
  (= (road-length city-loc-94 city-loc-97) 17)
  (= (fuel-demand city-loc-94 city-loc-97) 33)
  ; 35,776 -> 214,723
  (road city-loc-98 city-loc-36)
  (= (road-length city-loc-98 city-loc-36) 19)
  (= (fuel-demand city-loc-98 city-loc-36) 38)
  ; 214,723 -> 35,776
  (road city-loc-36 city-loc-98)
  (= (road-length city-loc-36 city-loc-98) 19)
  (= (fuel-demand city-loc-36 city-loc-98) 38)
  ; 35,776 -> 57,926
  (road city-loc-98 city-loc-45)
  (= (road-length city-loc-98 city-loc-45) 16)
  (= (fuel-demand city-loc-98 city-loc-45) 31)
  ; 57,926 -> 35,776
  (road city-loc-45 city-loc-98)
  (= (road-length city-loc-45 city-loc-98) 16)
  (= (fuel-demand city-loc-45 city-loc-98) 31)
  ; 903,41 -> 998,140
  (road city-loc-99 city-loc-10)
  (= (road-length city-loc-99 city-loc-10) 14)
  (= (fuel-demand city-loc-99 city-loc-10) 28)
  ; 998,140 -> 903,41
  (road city-loc-10 city-loc-99)
  (= (road-length city-loc-10 city-loc-99) 14)
  (= (fuel-demand city-loc-10 city-loc-99) 28)
  ; 903,41 -> 819,200
  (road city-loc-99 city-loc-65)
  (= (road-length city-loc-99 city-loc-65) 18)
  (= (fuel-demand city-loc-99 city-loc-65) 36)
  ; 819,200 -> 903,41
  (road city-loc-65 city-loc-99)
  (= (road-length city-loc-65 city-loc-99) 18)
  (= (fuel-demand city-loc-65 city-loc-99) 36)
  ; 903,41 -> 1097,37
  (road city-loc-99 city-loc-79)
  (= (road-length city-loc-99 city-loc-79) 20)
  (= (fuel-demand city-loc-99 city-loc-79) 39)
  ; 1097,37 -> 903,41
  (road city-loc-79 city-loc-99)
  (= (road-length city-loc-79 city-loc-99) 20)
  (= (fuel-demand city-loc-79 city-loc-99) 39)
  ; 1442,225 -> 1321,108
  (road city-loc-100 city-loc-7)
  (= (road-length city-loc-100 city-loc-7) 17)
  (= (fuel-demand city-loc-100 city-loc-7) 34)
  ; 1321,108 -> 1442,225
  (road city-loc-7 city-loc-100)
  (= (road-length city-loc-7 city-loc-100) 17)
  (= (fuel-demand city-loc-7 city-loc-100) 34)
  ; 1442,225 -> 1340,283
  (road city-loc-100 city-loc-42)
  (= (road-length city-loc-100 city-loc-42) 12)
  (= (fuel-demand city-loc-100 city-loc-42) 24)
  ; 1340,283 -> 1442,225
  (road city-loc-42 city-loc-100)
  (= (road-length city-loc-42 city-loc-100) 12)
  (= (fuel-demand city-loc-42 city-loc-100) 24)
  ; 1442,225 -> 1391,17
  (road city-loc-100 city-loc-86)
  (= (road-length city-loc-100 city-loc-86) 22)
  (= (fuel-demand city-loc-100 city-loc-86) 43)
  ; 1391,17 -> 1442,225
  (road city-loc-86 city-loc-100)
  (= (road-length city-loc-86 city-loc-100) 22)
  (= (fuel-demand city-loc-86 city-loc-100) 43)
  (at package-1 city-loc-58)
  (= (package-size package-1) 90)
  (at package-2 city-loc-68)
  (= (package-size package-2) 68)
  (at package-3 city-loc-62)
  (= (package-size package-3) 25)
  (at package-4 city-loc-48)
  (= (package-size package-4) 86)
  (at package-5 city-loc-70)
  (= (package-size package-5) 68)
  (at package-6 city-loc-35)
  (= (package-size package-6) 95)
  (at package-7 city-loc-36)
  (= (package-size package-7) 41)
  (at package-8 city-loc-81)
  (= (package-size package-8) 26)
  (at package-9 city-loc-46)
  (= (package-size package-9) 36)
  (at package-10 city-loc-58)
  (= (package-size package-10) 19)
  (at package-11 city-loc-80)
  (= (package-size package-11) 27)
  (at package-12 city-loc-73)
  (= (package-size package-12) 94)
  (at package-13 city-loc-7)
  (= (package-size package-13) 25)
  (at package-14 city-loc-35)
  (= (package-size package-14) 9)
  (at package-15 city-loc-12)
  (= (package-size package-15) 8)
  (at package-16 city-loc-75)
  (= (package-size package-16) 46)
  (at package-17 city-loc-17)
  (= (package-size package-17) 65)
  (at package-18 city-loc-43)
  (= (package-size package-18) 31)
  (at package-19 city-loc-38)
  (= (package-size package-19) 31)
  (at package-20 city-loc-81)
  (= (package-size package-20) 85)
  (at package-21 city-loc-44)
  (= (package-size package-21) 68)
  (at package-22 city-loc-77)
  (= (package-size package-22) 2)
  (at package-23 city-loc-35)
  (= (package-size package-23) 17)
  (at package-24 city-loc-31)
  (= (package-size package-24) 96)
  (at package-25 city-loc-74)
  (= (package-size package-25) 81)
  (at package-26 city-loc-9)
  (= (package-size package-26) 6)
  (at package-27 city-loc-47)
  (= (package-size package-27) 50)
  (at package-28 city-loc-81)
  (= (package-size package-28) 17)
  (at package-29 city-loc-83)
  (= (package-size package-29) 84)
  (at package-30 city-loc-27)
  (= (package-size package-30) 33)
  (at package-31 city-loc-11)
  (= (package-size package-31) 35)
  (at package-32 city-loc-34)
  (= (package-size package-32) 13)
  (at package-33 city-loc-81)
  (= (package-size package-33) 63)
  (at package-34 city-loc-98)
  (= (package-size package-34) 91)
  (at package-35 city-loc-77)
  (= (package-size package-35) 25)
  (at package-36 city-loc-12)
  (= (package-size package-36) 72)
  (at package-37 city-loc-42)
  (= (package-size package-37) 34)
  (at package-38 city-loc-65)
  (= (package-size package-38) 89)
  (at package-39 city-loc-7)
  (= (package-size package-39) 13)
  (at package-40 city-loc-89)
  (= (package-size package-40) 40)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-62)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 884)
  (= (fuel-max truck-1) 884)
  (at truck-2 city-loc-12)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 884)
  (= (fuel-max truck-2) 884)
  (at truck-3 city-loc-68)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 884)
  (= (fuel-max truck-3) 884)
  (at truck-4 city-loc-98)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 884)
  (= (fuel-max truck-4) 884)
  (at truck-5 city-loc-66)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 884)
  (= (fuel-max truck-5) 884)
 )
 (:goal (and
  (at package-1 city-loc-42)
  (at package-2 city-loc-80)
  (at package-3 city-loc-48)
  (at package-4 city-loc-93)
  (at package-5 city-loc-85)
  (at package-6 city-loc-25)
  (at package-7 city-loc-7)
  (at package-8 city-loc-37)
  (at package-9 city-loc-6)
  (at package-10 city-loc-44)
  (at package-11 city-loc-37)
  (at package-12 city-loc-56)
  (at package-13 city-loc-50)
  (at package-14 city-loc-16)
  (at package-15 city-loc-61)
  (at package-16 city-loc-96)
  (at package-17 city-loc-2)
  (at package-18 city-loc-91)
  (at package-19 city-loc-22)
  (at package-20 city-loc-93)
  (at package-21 city-loc-29)
  (at package-22 city-loc-25)
  (at package-23 city-loc-78)
  (at package-24 city-loc-28)
  (at package-25 city-loc-43)
  (at package-26 city-loc-31)
  (at package-27 city-loc-2)
  (at package-28 city-loc-83)
  (at package-29 city-loc-85)
  (at package-30 city-loc-32)
  (at package-31 city-loc-76)
  (at package-32 city-loc-7)
  (at package-33 city-loc-97)
  (at package-34 city-loc-90)
  (at package-35 city-loc-41)
  (at package-36 city-loc-57)
  (at package-37 city-loc-84)
  (at package-38 city-loc-49)
  (at package-39 city-loc-50)
  (at package-40 city-loc-24)
 ))
 (:metric minimize (total-time))
)
