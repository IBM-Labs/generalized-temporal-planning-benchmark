; Transport city-50nodes-1000size-5degree-100mindistance-4trucks-20packages-6000seed

(define (problem level-06-s01)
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
  truck-1 - vehicle
  truck-2 - vehicle
  truck-3 - vehicle
  truck-4 - vehicle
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
 )
 (:init
  ; 496,502 -> 498,607
  (road city-loc-6 city-loc-4)
  (= (road-length city-loc-6 city-loc-4) 11)
  (= (fuel-demand city-loc-6 city-loc-4) 21)
  ; 498,607 -> 496,502
  (road city-loc-4 city-loc-6)
  (= (road-length city-loc-4 city-loc-6) 11)
  (= (fuel-demand city-loc-4 city-loc-6) 21)
  ; 325,124 -> 321,263
  (road city-loc-8 city-loc-2)
  (= (road-length city-loc-8 city-loc-2) 14)
  (= (fuel-demand city-loc-8 city-loc-2) 28)
  ; 321,263 -> 325,124
  (road city-loc-2 city-loc-8)
  (= (road-length city-loc-2 city-loc-8) 14)
  (= (fuel-demand city-loc-2 city-loc-8) 28)
  ; 548,384 -> 496,502
  (road city-loc-9 city-loc-6)
  (= (road-length city-loc-9 city-loc-6) 13)
  (= (fuel-demand city-loc-9 city-loc-6) 26)
  ; 496,502 -> 548,384
  (road city-loc-6 city-loc-9)
  (= (road-length city-loc-6 city-loc-9) 13)
  (= (fuel-demand city-loc-6 city-loc-9) 26)
  ; 330,610 -> 259,762
  (road city-loc-10 city-loc-3)
  (= (road-length city-loc-10 city-loc-3) 17)
  (= (fuel-demand city-loc-10 city-loc-3) 34)
  ; 259,762 -> 330,610
  (road city-loc-3 city-loc-10)
  (= (road-length city-loc-3 city-loc-10) 17)
  (= (fuel-demand city-loc-3 city-loc-10) 34)
  ; 330,610 -> 498,607
  (road city-loc-10 city-loc-4)
  (= (road-length city-loc-10 city-loc-4) 17)
  (= (fuel-demand city-loc-10 city-loc-4) 34)
  ; 498,607 -> 330,610
  (road city-loc-4 city-loc-10)
  (= (road-length city-loc-4 city-loc-10) 17)
  (= (fuel-demand city-loc-4 city-loc-10) 34)
  ; 330,610 -> 496,502
  (road city-loc-10 city-loc-6)
  (= (road-length city-loc-10 city-loc-6) 20)
  (= (fuel-demand city-loc-10 city-loc-6) 40)
  ; 496,502 -> 330,610
  (road city-loc-6 city-loc-10)
  (= (road-length city-loc-6 city-loc-10) 20)
  (= (fuel-demand city-loc-6 city-loc-10) 40)
  ; 640,666 -> 498,607
  (road city-loc-11 city-loc-4)
  (= (road-length city-loc-11 city-loc-4) 16)
  (= (fuel-demand city-loc-11 city-loc-4) 31)
  ; 498,607 -> 640,666
  (road city-loc-4 city-loc-11)
  (= (road-length city-loc-4 city-loc-11) 16)
  (= (fuel-demand city-loc-4 city-loc-11) 31)
  ; 55,820 -> 259,762
  (road city-loc-13 city-loc-3)
  (= (road-length city-loc-13 city-loc-3) 22)
  (= (fuel-demand city-loc-13 city-loc-3) 43)
  ; 259,762 -> 55,820
  (road city-loc-3 city-loc-13)
  (= (road-length city-loc-3 city-loc-13) 22)
  (= (fuel-demand city-loc-3 city-loc-13) 43)
  ; 232,382 -> 321,263
  (road city-loc-14 city-loc-2)
  (= (road-length city-loc-14 city-loc-2) 15)
  (= (fuel-demand city-loc-14 city-loc-2) 30)
  ; 321,263 -> 232,382
  (road city-loc-2 city-loc-14)
  (= (road-length city-loc-2 city-loc-14) 15)
  (= (fuel-demand city-loc-2 city-loc-14) 30)
  ; 552,178 -> 548,384
  (road city-loc-15 city-loc-9)
  (= (road-length city-loc-15 city-loc-9) 21)
  (= (fuel-demand city-loc-15 city-loc-9) 42)
  ; 548,384 -> 552,178
  (road city-loc-9 city-loc-15)
  (= (road-length city-loc-9 city-loc-15) 21)
  (= (fuel-demand city-loc-9 city-loc-15) 42)
  ; 552,178 -> 699,228
  (road city-loc-15 city-loc-12)
  (= (road-length city-loc-15 city-loc-12) 16)
  (= (fuel-demand city-loc-15 city-loc-12) 31)
  ; 699,228 -> 552,178
  (road city-loc-12 city-loc-15)
  (= (road-length city-loc-12 city-loc-15) 16)
  (= (fuel-demand city-loc-12 city-loc-15) 31)
  ; 66,657 -> 55,820
  (road city-loc-16 city-loc-13)
  (= (road-length city-loc-16 city-loc-13) 17)
  (= (fuel-demand city-loc-16 city-loc-13) 33)
  ; 55,820 -> 66,657
  (road city-loc-13 city-loc-16)
  (= (road-length city-loc-13 city-loc-16) 17)
  (= (fuel-demand city-loc-13 city-loc-16) 33)
  ; 640,501 -> 498,607
  (road city-loc-17 city-loc-4)
  (= (road-length city-loc-17 city-loc-4) 18)
  (= (fuel-demand city-loc-17 city-loc-4) 36)
  ; 498,607 -> 640,501
  (road city-loc-4 city-loc-17)
  (= (road-length city-loc-4 city-loc-17) 18)
  (= (fuel-demand city-loc-4 city-loc-17) 36)
  ; 640,501 -> 496,502
  (road city-loc-17 city-loc-6)
  (= (road-length city-loc-17 city-loc-6) 15)
  (= (fuel-demand city-loc-17 city-loc-6) 29)
  ; 496,502 -> 640,501
  (road city-loc-6 city-loc-17)
  (= (road-length city-loc-6 city-loc-17) 15)
  (= (fuel-demand city-loc-6 city-loc-17) 29)
  ; 640,501 -> 548,384
  (road city-loc-17 city-loc-9)
  (= (road-length city-loc-17 city-loc-9) 15)
  (= (fuel-demand city-loc-17 city-loc-9) 30)
  ; 548,384 -> 640,501
  (road city-loc-9 city-loc-17)
  (= (road-length city-loc-9 city-loc-17) 15)
  (= (fuel-demand city-loc-9 city-loc-17) 30)
  ; 640,501 -> 640,666
  (road city-loc-17 city-loc-11)
  (= (road-length city-loc-17 city-loc-11) 17)
  (= (fuel-demand city-loc-17 city-loc-11) 33)
  ; 640,666 -> 640,501
  (road city-loc-11 city-loc-17)
  (= (road-length city-loc-11 city-loc-17) 17)
  (= (fuel-demand city-loc-11 city-loc-17) 33)
  ; 816,159 -> 952,208
  (road city-loc-18 city-loc-7)
  (= (road-length city-loc-18 city-loc-7) 15)
  (= (fuel-demand city-loc-18 city-loc-7) 29)
  ; 952,208 -> 816,159
  (road city-loc-7 city-loc-18)
  (= (road-length city-loc-7 city-loc-18) 15)
  (= (fuel-demand city-loc-7 city-loc-18) 29)
  ; 816,159 -> 699,228
  (road city-loc-18 city-loc-12)
  (= (road-length city-loc-18 city-loc-12) 14)
  (= (fuel-demand city-loc-18 city-loc-12) 28)
  ; 699,228 -> 816,159
  (road city-loc-12 city-loc-18)
  (= (road-length city-loc-12 city-loc-18) 14)
  (= (fuel-demand city-loc-12 city-loc-18) 28)
  ; 945,715 -> 958,593
  (road city-loc-20 city-loc-5)
  (= (road-length city-loc-20 city-loc-5) 13)
  (= (fuel-demand city-loc-20 city-loc-5) 25)
  ; 958,593 -> 945,715
  (road city-loc-5 city-loc-20)
  (= (road-length city-loc-5 city-loc-20) 13)
  (= (fuel-demand city-loc-5 city-loc-20) 25)
  ; 789,596 -> 958,593
  (road city-loc-21 city-loc-5)
  (= (road-length city-loc-21 city-loc-5) 17)
  (= (fuel-demand city-loc-21 city-loc-5) 34)
  ; 958,593 -> 789,596
  (road city-loc-5 city-loc-21)
  (= (road-length city-loc-5 city-loc-21) 17)
  (= (fuel-demand city-loc-5 city-loc-21) 34)
  ; 789,596 -> 640,666
  (road city-loc-21 city-loc-11)
  (= (road-length city-loc-21 city-loc-11) 17)
  (= (fuel-demand city-loc-21 city-loc-11) 33)
  ; 640,666 -> 789,596
  (road city-loc-11 city-loc-21)
  (= (road-length city-loc-11 city-loc-21) 17)
  (= (fuel-demand city-loc-11 city-loc-21) 33)
  ; 789,596 -> 640,501
  (road city-loc-21 city-loc-17)
  (= (road-length city-loc-21 city-loc-17) 18)
  (= (fuel-demand city-loc-21 city-loc-17) 36)
  ; 640,501 -> 789,596
  (road city-loc-17 city-loc-21)
  (= (road-length city-loc-17 city-loc-21) 18)
  (= (fuel-demand city-loc-17 city-loc-21) 36)
  ; 789,596 -> 945,715
  (road city-loc-21 city-loc-20)
  (= (road-length city-loc-21 city-loc-20) 20)
  (= (fuel-demand city-loc-21 city-loc-20) 40)
  ; 945,715 -> 789,596
  (road city-loc-20 city-loc-21)
  (= (road-length city-loc-20 city-loc-21) 20)
  (= (fuel-demand city-loc-20 city-loc-21) 40)
  ; 977,51 -> 952,208
  (road city-loc-22 city-loc-7)
  (= (road-length city-loc-22 city-loc-7) 16)
  (= (fuel-demand city-loc-22 city-loc-7) 32)
  ; 952,208 -> 977,51
  (road city-loc-7 city-loc-22)
  (= (road-length city-loc-7 city-loc-22) 16)
  (= (fuel-demand city-loc-7 city-loc-22) 32)
  ; 977,51 -> 816,159
  (road city-loc-22 city-loc-18)
  (= (road-length city-loc-22 city-loc-18) 20)
  (= (fuel-demand city-loc-22 city-loc-18) 39)
  ; 816,159 -> 977,51
  (road city-loc-18 city-loc-22)
  (= (road-length city-loc-18 city-loc-22) 20)
  (= (fuel-demand city-loc-18 city-loc-22) 39)
  ; 128,524 -> 232,382
  (road city-loc-23 city-loc-14)
  (= (road-length city-loc-23 city-loc-14) 18)
  (= (fuel-demand city-loc-23 city-loc-14) 36)
  ; 232,382 -> 128,524
  (road city-loc-14 city-loc-23)
  (= (road-length city-loc-14 city-loc-23) 18)
  (= (fuel-demand city-loc-14 city-loc-23) 36)
  ; 128,524 -> 66,657
  (road city-loc-23 city-loc-16)
  (= (road-length city-loc-23 city-loc-16) 15)
  (= (fuel-demand city-loc-23 city-loc-16) 30)
  ; 66,657 -> 128,524
  (road city-loc-16 city-loc-23)
  (= (road-length city-loc-16 city-loc-23) 15)
  (= (fuel-demand city-loc-16 city-loc-23) 30)
  ; 170,180 -> 321,263
  (road city-loc-24 city-loc-2)
  (= (road-length city-loc-24 city-loc-2) 18)
  (= (fuel-demand city-loc-24 city-loc-2) 35)
  ; 321,263 -> 170,180
  (road city-loc-2 city-loc-24)
  (= (road-length city-loc-2 city-loc-24) 18)
  (= (fuel-demand city-loc-2 city-loc-24) 35)
  ; 170,180 -> 325,124
  (road city-loc-24 city-loc-8)
  (= (road-length city-loc-24 city-loc-8) 17)
  (= (fuel-demand city-loc-24 city-loc-8) 33)
  ; 325,124 -> 170,180
  (road city-loc-8 city-loc-24)
  (= (road-length city-loc-8 city-loc-24) 17)
  (= (fuel-demand city-loc-8 city-loc-24) 33)
  ; 170,180 -> 232,382
  (road city-loc-24 city-loc-14)
  (= (road-length city-loc-24 city-loc-14) 22)
  (= (fuel-demand city-loc-24 city-loc-14) 43)
  ; 232,382 -> 170,180
  (road city-loc-14 city-loc-24)
  (= (road-length city-loc-14 city-loc-24) 22)
  (= (fuel-demand city-loc-14 city-loc-24) 43)
  ; 170,180 -> 1,117
  (road city-loc-24 city-loc-19)
  (= (road-length city-loc-24 city-loc-19) 18)
  (= (fuel-demand city-loc-24 city-loc-19) 36)
  ; 1,117 -> 170,180
  (road city-loc-19 city-loc-24)
  (= (road-length city-loc-19 city-loc-24) 18)
  (= (fuel-demand city-loc-19 city-loc-24) 36)
  ; 861,314 -> 952,208
  (road city-loc-25 city-loc-7)
  (= (road-length city-loc-25 city-loc-7) 14)
  (= (fuel-demand city-loc-25 city-loc-7) 28)
  ; 952,208 -> 861,314
  (road city-loc-7 city-loc-25)
  (= (road-length city-loc-7 city-loc-25) 14)
  (= (fuel-demand city-loc-7 city-loc-25) 28)
  ; 861,314 -> 699,228
  (road city-loc-25 city-loc-12)
  (= (road-length city-loc-25 city-loc-12) 19)
  (= (fuel-demand city-loc-25 city-loc-12) 37)
  ; 699,228 -> 861,314
  (road city-loc-12 city-loc-25)
  (= (road-length city-loc-12 city-loc-25) 19)
  (= (fuel-demand city-loc-12 city-loc-25) 37)
  ; 861,314 -> 816,159
  (road city-loc-25 city-loc-18)
  (= (road-length city-loc-25 city-loc-18) 17)
  (= (fuel-demand city-loc-25 city-loc-18) 33)
  ; 816,159 -> 861,314
  (road city-loc-18 city-loc-25)
  (= (road-length city-loc-18 city-loc-25) 17)
  (= (fuel-demand city-loc-18 city-loc-25) 33)
  ; 731,904 -> 810,985
  (road city-loc-26 city-loc-1)
  (= (road-length city-loc-26 city-loc-1) 12)
  (= (fuel-demand city-loc-26 city-loc-1) 23)
  ; 810,985 -> 731,904
  (road city-loc-1 city-loc-26)
  (= (road-length city-loc-1 city-loc-26) 12)
  (= (fuel-demand city-loc-1 city-loc-26) 23)
  ; 22,383 -> 232,382
  (road city-loc-27 city-loc-14)
  (= (road-length city-loc-27 city-loc-14) 21)
  (= (fuel-demand city-loc-27 city-loc-14) 42)
  ; 232,382 -> 22,383
  (road city-loc-14 city-loc-27)
  (= (road-length city-loc-14 city-loc-27) 21)
  (= (fuel-demand city-loc-14 city-loc-27) 42)
  ; 22,383 -> 128,524
  (road city-loc-27 city-loc-23)
  (= (road-length city-loc-27 city-loc-23) 18)
  (= (fuel-demand city-loc-27 city-loc-23) 36)
  ; 128,524 -> 22,383
  (road city-loc-23 city-loc-27)
  (= (road-length city-loc-23 city-loc-27) 18)
  (= (fuel-demand city-loc-23 city-loc-27) 36)
  ; 735,702 -> 640,666
  (road city-loc-28 city-loc-11)
  (= (road-length city-loc-28 city-loc-11) 11)
  (= (fuel-demand city-loc-28 city-loc-11) 21)
  ; 640,666 -> 735,702
  (road city-loc-11 city-loc-28)
  (= (road-length city-loc-11 city-loc-28) 11)
  (= (fuel-demand city-loc-11 city-loc-28) 21)
  ; 735,702 -> 945,715
  (road city-loc-28 city-loc-20)
  (= (road-length city-loc-28 city-loc-20) 21)
  (= (fuel-demand city-loc-28 city-loc-20) 42)
  ; 945,715 -> 735,702
  (road city-loc-20 city-loc-28)
  (= (road-length city-loc-20 city-loc-28) 21)
  (= (fuel-demand city-loc-20 city-loc-28) 42)
  ; 735,702 -> 789,596
  (road city-loc-28 city-loc-21)
  (= (road-length city-loc-28 city-loc-21) 12)
  (= (fuel-demand city-loc-28 city-loc-21) 24)
  ; 789,596 -> 735,702
  (road city-loc-21 city-loc-28)
  (= (road-length city-loc-21 city-loc-28) 12)
  (= (fuel-demand city-loc-21 city-loc-28) 24)
  ; 735,702 -> 731,904
  (road city-loc-28 city-loc-26)
  (= (road-length city-loc-28 city-loc-26) 21)
  (= (fuel-demand city-loc-28 city-loc-26) 41)
  ; 731,904 -> 735,702
  (road city-loc-26 city-loc-28)
  (= (road-length city-loc-26 city-loc-28) 21)
  (= (fuel-demand city-loc-26 city-loc-28) 41)
  ; 415,300 -> 321,263
  (road city-loc-29 city-loc-2)
  (= (road-length city-loc-29 city-loc-2) 11)
  (= (fuel-demand city-loc-29 city-loc-2) 21)
  ; 321,263 -> 415,300
  (road city-loc-2 city-loc-29)
  (= (road-length city-loc-2 city-loc-29) 11)
  (= (fuel-demand city-loc-2 city-loc-29) 21)
  ; 415,300 -> 325,124
  (road city-loc-29 city-loc-8)
  (= (road-length city-loc-29 city-loc-8) 20)
  (= (fuel-demand city-loc-29 city-loc-8) 40)
  ; 325,124 -> 415,300
  (road city-loc-8 city-loc-29)
  (= (road-length city-loc-8 city-loc-29) 20)
  (= (fuel-demand city-loc-8 city-loc-29) 40)
  ; 415,300 -> 548,384
  (road city-loc-29 city-loc-9)
  (= (road-length city-loc-29 city-loc-9) 16)
  (= (fuel-demand city-loc-29 city-loc-9) 32)
  ; 548,384 -> 415,300
  (road city-loc-9 city-loc-29)
  (= (road-length city-loc-9 city-loc-29) 16)
  (= (fuel-demand city-loc-9 city-loc-29) 32)
  ; 415,300 -> 232,382
  (road city-loc-29 city-loc-14)
  (= (road-length city-loc-29 city-loc-14) 21)
  (= (fuel-demand city-loc-29 city-loc-14) 41)
  ; 232,382 -> 415,300
  (road city-loc-14 city-loc-29)
  (= (road-length city-loc-14 city-loc-29) 21)
  (= (fuel-demand city-loc-14 city-loc-29) 41)
  ; 415,300 -> 552,178
  (road city-loc-29 city-loc-15)
  (= (road-length city-loc-29 city-loc-15) 19)
  (= (fuel-demand city-loc-29 city-loc-15) 37)
  ; 552,178 -> 415,300
  (road city-loc-15 city-loc-29)
  (= (road-length city-loc-15 city-loc-29) 19)
  (= (fuel-demand city-loc-15 city-loc-29) 37)
  ; 201,22 -> 325,124
  (road city-loc-30 city-loc-8)
  (= (road-length city-loc-30 city-loc-8) 17)
  (= (fuel-demand city-loc-30 city-loc-8) 33)
  ; 325,124 -> 201,22
  (road city-loc-8 city-loc-30)
  (= (road-length city-loc-8 city-loc-30) 17)
  (= (fuel-demand city-loc-8 city-loc-30) 33)
  ; 201,22 -> 170,180
  (road city-loc-30 city-loc-24)
  (= (road-length city-loc-30 city-loc-24) 17)
  (= (fuel-demand city-loc-30 city-loc-24) 33)
  ; 170,180 -> 201,22
  (road city-loc-24 city-loc-30)
  (= (road-length city-loc-24 city-loc-30) 17)
  (= (fuel-demand city-loc-24 city-loc-30) 33)
  ; 384,868 -> 259,762
  (road city-loc-31 city-loc-3)
  (= (road-length city-loc-31 city-loc-3) 17)
  (= (fuel-demand city-loc-31 city-loc-3) 33)
  ; 259,762 -> 384,868
  (road city-loc-3 city-loc-31)
  (= (road-length city-loc-3 city-loc-31) 17)
  (= (fuel-demand city-loc-3 city-loc-31) 33)
  ; 665,383 -> 496,502
  (road city-loc-32 city-loc-6)
  (= (road-length city-loc-32 city-loc-6) 21)
  (= (fuel-demand city-loc-32 city-loc-6) 42)
  ; 496,502 -> 665,383
  (road city-loc-6 city-loc-32)
  (= (road-length city-loc-6 city-loc-32) 21)
  (= (fuel-demand city-loc-6 city-loc-32) 42)
  ; 665,383 -> 548,384
  (road city-loc-32 city-loc-9)
  (= (road-length city-loc-32 city-loc-9) 12)
  (= (fuel-demand city-loc-32 city-loc-9) 24)
  ; 548,384 -> 665,383
  (road city-loc-9 city-loc-32)
  (= (road-length city-loc-9 city-loc-32) 12)
  (= (fuel-demand city-loc-9 city-loc-32) 24)
  ; 665,383 -> 699,228
  (road city-loc-32 city-loc-12)
  (= (road-length city-loc-32 city-loc-12) 16)
  (= (fuel-demand city-loc-32 city-loc-12) 32)
  ; 699,228 -> 665,383
  (road city-loc-12 city-loc-32)
  (= (road-length city-loc-12 city-loc-32) 16)
  (= (fuel-demand city-loc-12 city-loc-32) 32)
  ; 665,383 -> 640,501
  (road city-loc-32 city-loc-17)
  (= (road-length city-loc-32 city-loc-17) 13)
  (= (fuel-demand city-loc-32 city-loc-17) 25)
  ; 640,501 -> 665,383
  (road city-loc-17 city-loc-32)
  (= (road-length city-loc-17 city-loc-32) 13)
  (= (fuel-demand city-loc-17 city-loc-32) 25)
  ; 665,383 -> 861,314
  (road city-loc-32 city-loc-25)
  (= (road-length city-loc-32 city-loc-25) 21)
  (= (fuel-demand city-loc-32 city-loc-25) 42)
  ; 861,314 -> 665,383
  (road city-loc-25 city-loc-32)
  (= (road-length city-loc-25 city-loc-32) 21)
  (= (fuel-demand city-loc-25 city-loc-32) 42)
  ; 707,10 -> 816,159
  (road city-loc-33 city-loc-18)
  (= (road-length city-loc-33 city-loc-18) 19)
  (= (fuel-demand city-loc-33 city-loc-18) 37)
  ; 816,159 -> 707,10
  (road city-loc-18 city-loc-33)
  (= (road-length city-loc-18 city-loc-33) 19)
  (= (fuel-demand city-loc-18 city-loc-33) 37)
  ; 533,793 -> 498,607
  (road city-loc-34 city-loc-4)
  (= (road-length city-loc-34 city-loc-4) 19)
  (= (fuel-demand city-loc-34 city-loc-4) 38)
  ; 498,607 -> 533,793
  (road city-loc-4 city-loc-34)
  (= (road-length city-loc-4 city-loc-34) 19)
  (= (fuel-demand city-loc-4 city-loc-34) 38)
  ; 533,793 -> 640,666
  (road city-loc-34 city-loc-11)
  (= (road-length city-loc-34 city-loc-11) 17)
  (= (fuel-demand city-loc-34 city-loc-11) 34)
  ; 640,666 -> 533,793
  (road city-loc-11 city-loc-34)
  (= (road-length city-loc-11 city-loc-34) 17)
  (= (fuel-demand city-loc-11 city-loc-34) 34)
  ; 533,793 -> 384,868
  (road city-loc-34 city-loc-31)
  (= (road-length city-loc-34 city-loc-31) 17)
  (= (fuel-demand city-loc-34 city-loc-31) 34)
  ; 384,868 -> 533,793
  (road city-loc-31 city-loc-34)
  (= (road-length city-loc-31 city-loc-34) 17)
  (= (fuel-demand city-loc-31 city-loc-34) 34)
  ; 967,466 -> 958,593
  (road city-loc-35 city-loc-5)
  (= (road-length city-loc-35 city-loc-5) 13)
  (= (fuel-demand city-loc-35 city-loc-5) 26)
  ; 958,593 -> 967,466
  (road city-loc-5 city-loc-35)
  (= (road-length city-loc-5 city-loc-35) 13)
  (= (fuel-demand city-loc-5 city-loc-35) 26)
  ; 967,466 -> 861,314
  (road city-loc-35 city-loc-25)
  (= (road-length city-loc-35 city-loc-25) 19)
  (= (fuel-demand city-loc-35 city-loc-25) 37)
  ; 861,314 -> 967,466
  (road city-loc-25 city-loc-35)
  (= (road-length city-loc-25 city-loc-35) 19)
  (= (fuel-demand city-loc-25 city-loc-35) 37)
  ; 391,768 -> 259,762
  (road city-loc-36 city-loc-3)
  (= (road-length city-loc-36 city-loc-3) 14)
  (= (fuel-demand city-loc-36 city-loc-3) 27)
  ; 259,762 -> 391,768
  (road city-loc-3 city-loc-36)
  (= (road-length city-loc-3 city-loc-36) 14)
  (= (fuel-demand city-loc-3 city-loc-36) 27)
  ; 391,768 -> 498,607
  (road city-loc-36 city-loc-4)
  (= (road-length city-loc-36 city-loc-4) 20)
  (= (fuel-demand city-loc-36 city-loc-4) 39)
  ; 498,607 -> 391,768
  (road city-loc-4 city-loc-36)
  (= (road-length city-loc-4 city-loc-36) 20)
  (= (fuel-demand city-loc-4 city-loc-36) 39)
  ; 391,768 -> 330,610
  (road city-loc-36 city-loc-10)
  (= (road-length city-loc-36 city-loc-10) 17)
  (= (fuel-demand city-loc-36 city-loc-10) 34)
  ; 330,610 -> 391,768
  (road city-loc-10 city-loc-36)
  (= (road-length city-loc-10 city-loc-36) 17)
  (= (fuel-demand city-loc-10 city-loc-36) 34)
  ; 391,768 -> 384,868
  (road city-loc-36 city-loc-31)
  (= (road-length city-loc-36 city-loc-31) 10)
  (= (fuel-demand city-loc-36 city-loc-31) 20)
  ; 384,868 -> 391,768
  (road city-loc-31 city-loc-36)
  (= (road-length city-loc-31 city-loc-36) 10)
  (= (fuel-demand city-loc-31 city-loc-36) 20)
  ; 391,768 -> 533,793
  (road city-loc-36 city-loc-34)
  (= (road-length city-loc-36 city-loc-34) 15)
  (= (fuel-demand city-loc-36 city-loc-34) 29)
  ; 533,793 -> 391,768
  (road city-loc-34 city-loc-36)
  (= (road-length city-loc-34 city-loc-36) 15)
  (= (fuel-demand city-loc-34 city-loc-36) 29)
  ; 755,447 -> 640,501
  (road city-loc-37 city-loc-17)
  (= (road-length city-loc-37 city-loc-17) 13)
  (= (fuel-demand city-loc-37 city-loc-17) 26)
  ; 640,501 -> 755,447
  (road city-loc-17 city-loc-37)
  (= (road-length city-loc-17 city-loc-37) 13)
  (= (fuel-demand city-loc-17 city-loc-37) 26)
  ; 755,447 -> 789,596
  (road city-loc-37 city-loc-21)
  (= (road-length city-loc-37 city-loc-21) 16)
  (= (fuel-demand city-loc-37 city-loc-21) 31)
  ; 789,596 -> 755,447
  (road city-loc-21 city-loc-37)
  (= (road-length city-loc-21 city-loc-37) 16)
  (= (fuel-demand city-loc-21 city-loc-37) 31)
  ; 755,447 -> 861,314
  (road city-loc-37 city-loc-25)
  (= (road-length city-loc-37 city-loc-25) 17)
  (= (fuel-demand city-loc-37 city-loc-25) 34)
  ; 861,314 -> 755,447
  (road city-loc-25 city-loc-37)
  (= (road-length city-loc-25 city-loc-37) 17)
  (= (fuel-demand city-loc-25 city-loc-37) 34)
  ; 755,447 -> 665,383
  (road city-loc-37 city-loc-32)
  (= (road-length city-loc-37 city-loc-32) 11)
  (= (fuel-demand city-loc-37 city-loc-32) 22)
  ; 665,383 -> 755,447
  (road city-loc-32 city-loc-37)
  (= (road-length city-loc-32 city-loc-37) 11)
  (= (fuel-demand city-loc-32 city-loc-37) 22)
  ; 755,447 -> 967,466
  (road city-loc-37 city-loc-35)
  (= (road-length city-loc-37 city-loc-35) 22)
  (= (fuel-demand city-loc-37 city-loc-35) 43)
  ; 967,466 -> 755,447
  (road city-loc-35 city-loc-37)
  (= (road-length city-loc-35 city-loc-37) 22)
  (= (fuel-demand city-loc-35 city-loc-37) 43)
  ; 150,902 -> 259,762
  (road city-loc-38 city-loc-3)
  (= (road-length city-loc-38 city-loc-3) 18)
  (= (fuel-demand city-loc-38 city-loc-3) 36)
  ; 259,762 -> 150,902
  (road city-loc-3 city-loc-38)
  (= (road-length city-loc-3 city-loc-38) 18)
  (= (fuel-demand city-loc-3 city-loc-38) 36)
  ; 150,902 -> 55,820
  (road city-loc-38 city-loc-13)
  (= (road-length city-loc-38 city-loc-13) 13)
  (= (fuel-demand city-loc-38 city-loc-13) 25)
  ; 55,820 -> 150,902
  (road city-loc-13 city-loc-38)
  (= (road-length city-loc-13 city-loc-38) 13)
  (= (fuel-demand city-loc-13 city-loc-38) 25)
  ; 184,689 -> 259,762
  (road city-loc-39 city-loc-3)
  (= (road-length city-loc-39 city-loc-3) 11)
  (= (fuel-demand city-loc-39 city-loc-3) 21)
  ; 259,762 -> 184,689
  (road city-loc-3 city-loc-39)
  (= (road-length city-loc-3 city-loc-39) 11)
  (= (fuel-demand city-loc-3 city-loc-39) 21)
  ; 184,689 -> 330,610
  (road city-loc-39 city-loc-10)
  (= (road-length city-loc-39 city-loc-10) 17)
  (= (fuel-demand city-loc-39 city-loc-10) 34)
  ; 330,610 -> 184,689
  (road city-loc-10 city-loc-39)
  (= (road-length city-loc-10 city-loc-39) 17)
  (= (fuel-demand city-loc-10 city-loc-39) 34)
  ; 184,689 -> 55,820
  (road city-loc-39 city-loc-13)
  (= (road-length city-loc-39 city-loc-13) 19)
  (= (fuel-demand city-loc-39 city-loc-13) 37)
  ; 55,820 -> 184,689
  (road city-loc-13 city-loc-39)
  (= (road-length city-loc-13 city-loc-39) 19)
  (= (fuel-demand city-loc-13 city-loc-39) 37)
  ; 184,689 -> 66,657
  (road city-loc-39 city-loc-16)
  (= (road-length city-loc-39 city-loc-16) 13)
  (= (fuel-demand city-loc-39 city-loc-16) 25)
  ; 66,657 -> 184,689
  (road city-loc-16 city-loc-39)
  (= (road-length city-loc-16 city-loc-39) 13)
  (= (fuel-demand city-loc-16 city-loc-39) 25)
  ; 184,689 -> 128,524
  (road city-loc-39 city-loc-23)
  (= (road-length city-loc-39 city-loc-23) 18)
  (= (fuel-demand city-loc-39 city-loc-23) 35)
  ; 128,524 -> 184,689
  (road city-loc-23 city-loc-39)
  (= (road-length city-loc-23 city-loc-39) 18)
  (= (fuel-demand city-loc-23 city-loc-39) 35)
  ; 510,907 -> 384,868
  (road city-loc-40 city-loc-31)
  (= (road-length city-loc-40 city-loc-31) 14)
  (= (fuel-demand city-loc-40 city-loc-31) 27)
  ; 384,868 -> 510,907
  (road city-loc-31 city-loc-40)
  (= (road-length city-loc-31 city-loc-40) 14)
  (= (fuel-demand city-loc-31 city-loc-40) 27)
  ; 510,907 -> 533,793
  (road city-loc-40 city-loc-34)
  (= (road-length city-loc-40 city-loc-34) 12)
  (= (fuel-demand city-loc-40 city-loc-34) 24)
  ; 533,793 -> 510,907
  (road city-loc-34 city-loc-40)
  (= (road-length city-loc-34 city-loc-40) 12)
  (= (fuel-demand city-loc-34 city-loc-40) 24)
  ; 510,907 -> 391,768
  (road city-loc-40 city-loc-36)
  (= (road-length city-loc-40 city-loc-36) 19)
  (= (fuel-demand city-loc-40 city-loc-36) 37)
  ; 391,768 -> 510,907
  (road city-loc-36 city-loc-40)
  (= (road-length city-loc-36 city-loc-40) 19)
  (= (fuel-demand city-loc-36 city-loc-40) 37)
  ; 452,200 -> 321,263
  (road city-loc-41 city-loc-2)
  (= (road-length city-loc-41 city-loc-2) 15)
  (= (fuel-demand city-loc-41 city-loc-2) 29)
  ; 321,263 -> 452,200
  (road city-loc-2 city-loc-41)
  (= (road-length city-loc-2 city-loc-41) 15)
  (= (fuel-demand city-loc-2 city-loc-41) 29)
  ; 452,200 -> 325,124
  (road city-loc-41 city-loc-8)
  (= (road-length city-loc-41 city-loc-8) 15)
  (= (fuel-demand city-loc-41 city-loc-8) 30)
  ; 325,124 -> 452,200
  (road city-loc-8 city-loc-41)
  (= (road-length city-loc-8 city-loc-41) 15)
  (= (fuel-demand city-loc-8 city-loc-41) 30)
  ; 452,200 -> 548,384
  (road city-loc-41 city-loc-9)
  (= (road-length city-loc-41 city-loc-9) 21)
  (= (fuel-demand city-loc-41 city-loc-9) 42)
  ; 548,384 -> 452,200
  (road city-loc-9 city-loc-41)
  (= (road-length city-loc-9 city-loc-41) 21)
  (= (fuel-demand city-loc-9 city-loc-41) 42)
  ; 452,200 -> 552,178
  (road city-loc-41 city-loc-15)
  (= (road-length city-loc-41 city-loc-15) 11)
  (= (fuel-demand city-loc-41 city-loc-15) 21)
  ; 552,178 -> 452,200
  (road city-loc-15 city-loc-41)
  (= (road-length city-loc-15 city-loc-41) 11)
  (= (fuel-demand city-loc-15 city-loc-41) 21)
  ; 452,200 -> 415,300
  (road city-loc-41 city-loc-29)
  (= (road-length city-loc-41 city-loc-29) 11)
  (= (fuel-demand city-loc-41 city-loc-29) 22)
  ; 415,300 -> 452,200
  (road city-loc-29 city-loc-41)
  (= (road-length city-loc-29 city-loc-41) 11)
  (= (fuel-demand city-loc-29 city-loc-41) 22)
  ; 281,942 -> 259,762
  (road city-loc-42 city-loc-3)
  (= (road-length city-loc-42 city-loc-3) 19)
  (= (fuel-demand city-loc-42 city-loc-3) 37)
  ; 259,762 -> 281,942
  (road city-loc-3 city-loc-42)
  (= (road-length city-loc-3 city-loc-42) 19)
  (= (fuel-demand city-loc-3 city-loc-42) 37)
  ; 281,942 -> 384,868
  (road city-loc-42 city-loc-31)
  (= (road-length city-loc-42 city-loc-31) 13)
  (= (fuel-demand city-loc-42 city-loc-31) 26)
  ; 384,868 -> 281,942
  (road city-loc-31 city-loc-42)
  (= (road-length city-loc-31 city-loc-42) 13)
  (= (fuel-demand city-loc-31 city-loc-42) 26)
  ; 281,942 -> 391,768
  (road city-loc-42 city-loc-36)
  (= (road-length city-loc-42 city-loc-36) 21)
  (= (fuel-demand city-loc-42 city-loc-36) 42)
  ; 391,768 -> 281,942
  (road city-loc-36 city-loc-42)
  (= (road-length city-loc-36 city-loc-42) 21)
  (= (fuel-demand city-loc-36 city-loc-42) 42)
  ; 281,942 -> 150,902
  (road city-loc-42 city-loc-38)
  (= (road-length city-loc-42 city-loc-38) 14)
  (= (fuel-demand city-loc-42 city-loc-38) 28)
  ; 150,902 -> 281,942
  (road city-loc-38 city-loc-42)
  (= (road-length city-loc-38 city-loc-42) 14)
  (= (fuel-demand city-loc-38 city-loc-42) 28)
  ; 91,243 -> 232,382
  (road city-loc-43 city-loc-14)
  (= (road-length city-loc-43 city-loc-14) 20)
  (= (fuel-demand city-loc-43 city-loc-14) 40)
  ; 232,382 -> 91,243
  (road city-loc-14 city-loc-43)
  (= (road-length city-loc-14 city-loc-43) 20)
  (= (fuel-demand city-loc-14 city-loc-43) 40)
  ; 91,243 -> 1,117
  (road city-loc-43 city-loc-19)
  (= (road-length city-loc-43 city-loc-19) 16)
  (= (fuel-demand city-loc-43 city-loc-19) 31)
  ; 1,117 -> 91,243
  (road city-loc-19 city-loc-43)
  (= (road-length city-loc-19 city-loc-43) 16)
  (= (fuel-demand city-loc-19 city-loc-43) 31)
  ; 91,243 -> 170,180
  (road city-loc-43 city-loc-24)
  (= (road-length city-loc-43 city-loc-24) 11)
  (= (fuel-demand city-loc-43 city-loc-24) 21)
  ; 170,180 -> 91,243
  (road city-loc-24 city-loc-43)
  (= (road-length city-loc-24 city-loc-43) 11)
  (= (fuel-demand city-loc-24 city-loc-43) 21)
  ; 91,243 -> 22,383
  (road city-loc-43 city-loc-27)
  (= (road-length city-loc-43 city-loc-27) 16)
  (= (fuel-demand city-loc-43 city-loc-27) 32)
  ; 22,383 -> 91,243
  (road city-loc-27 city-loc-43)
  (= (road-length city-loc-27 city-loc-43) 16)
  (= (fuel-demand city-loc-27 city-loc-43) 32)
  ; 461,24 -> 325,124
  (road city-loc-44 city-loc-8)
  (= (road-length city-loc-44 city-loc-8) 17)
  (= (fuel-demand city-loc-44 city-loc-8) 34)
  ; 325,124 -> 461,24
  (road city-loc-8 city-loc-44)
  (= (road-length city-loc-8 city-loc-44) 17)
  (= (fuel-demand city-loc-8 city-loc-44) 34)
  ; 461,24 -> 552,178
  (road city-loc-44 city-loc-15)
  (= (road-length city-loc-44 city-loc-15) 18)
  (= (fuel-demand city-loc-44 city-loc-15) 36)
  ; 552,178 -> 461,24
  (road city-loc-15 city-loc-44)
  (= (road-length city-loc-15 city-loc-44) 18)
  (= (fuel-demand city-loc-15 city-loc-44) 36)
  ; 461,24 -> 452,200
  (road city-loc-44 city-loc-41)
  (= (road-length city-loc-44 city-loc-41) 18)
  (= (fuel-demand city-loc-44 city-loc-41) 36)
  ; 452,200 -> 461,24
  (road city-loc-41 city-loc-44)
  (= (road-length city-loc-41 city-loc-44) 18)
  (= (fuel-demand city-loc-41 city-loc-44) 36)
  ; 925,947 -> 810,985
  (road city-loc-45 city-loc-1)
  (= (road-length city-loc-45 city-loc-1) 13)
  (= (fuel-demand city-loc-45 city-loc-1) 25)
  ; 810,985 -> 925,947
  (road city-loc-1 city-loc-45)
  (= (road-length city-loc-1 city-loc-45) 13)
  (= (fuel-demand city-loc-1 city-loc-45) 25)
  ; 925,947 -> 731,904
  (road city-loc-45 city-loc-26)
  (= (road-length city-loc-45 city-loc-26) 20)
  (= (fuel-demand city-loc-45 city-loc-26) 40)
  ; 731,904 -> 925,947
  (road city-loc-26 city-loc-45)
  (= (road-length city-loc-26 city-loc-45) 20)
  (= (fuel-demand city-loc-26 city-loc-45) 40)
  ; 0,940 -> 55,820
  (road city-loc-46 city-loc-13)
  (= (road-length city-loc-46 city-loc-13) 14)
  (= (fuel-demand city-loc-46 city-loc-13) 27)
  ; 55,820 -> 0,940
  (road city-loc-13 city-loc-46)
  (= (road-length city-loc-13 city-loc-46) 14)
  (= (fuel-demand city-loc-13 city-loc-46) 27)
  ; 0,940 -> 150,902
  (road city-loc-46 city-loc-38)
  (= (road-length city-loc-46 city-loc-38) 16)
  (= (fuel-demand city-loc-46 city-loc-38) 31)
  ; 150,902 -> 0,940
  (road city-loc-38 city-loc-46)
  (= (road-length city-loc-38 city-loc-46) 16)
  (= (fuel-demand city-loc-38 city-loc-46) 31)
  ; 308,476 -> 321,263
  (road city-loc-47 city-loc-2)
  (= (road-length city-loc-47 city-loc-2) 22)
  (= (fuel-demand city-loc-47 city-loc-2) 43)
  ; 321,263 -> 308,476
  (road city-loc-2 city-loc-47)
  (= (road-length city-loc-2 city-loc-47) 22)
  (= (fuel-demand city-loc-2 city-loc-47) 43)
  ; 308,476 -> 496,502
  (road city-loc-47 city-loc-6)
  (= (road-length city-loc-47 city-loc-6) 19)
  (= (fuel-demand city-loc-47 city-loc-6) 38)
  ; 496,502 -> 308,476
  (road city-loc-6 city-loc-47)
  (= (road-length city-loc-6 city-loc-47) 19)
  (= (fuel-demand city-loc-6 city-loc-47) 38)
  ; 308,476 -> 330,610
  (road city-loc-47 city-loc-10)
  (= (road-length city-loc-47 city-loc-10) 14)
  (= (fuel-demand city-loc-47 city-loc-10) 28)
  ; 330,610 -> 308,476
  (road city-loc-10 city-loc-47)
  (= (road-length city-loc-10 city-loc-47) 14)
  (= (fuel-demand city-loc-10 city-loc-47) 28)
  ; 308,476 -> 232,382
  (road city-loc-47 city-loc-14)
  (= (road-length city-loc-47 city-loc-14) 13)
  (= (fuel-demand city-loc-47 city-loc-14) 25)
  ; 232,382 -> 308,476
  (road city-loc-14 city-loc-47)
  (= (road-length city-loc-14 city-loc-47) 13)
  (= (fuel-demand city-loc-14 city-loc-47) 25)
  ; 308,476 -> 128,524
  (road city-loc-47 city-loc-23)
  (= (road-length city-loc-47 city-loc-23) 19)
  (= (fuel-demand city-loc-47 city-loc-23) 38)
  ; 128,524 -> 308,476
  (road city-loc-23 city-loc-47)
  (= (road-length city-loc-23 city-loc-47) 19)
  (= (fuel-demand city-loc-23 city-loc-47) 38)
  ; 308,476 -> 415,300
  (road city-loc-47 city-loc-29)
  (= (road-length city-loc-47 city-loc-29) 21)
  (= (fuel-demand city-loc-47 city-loc-29) 42)
  ; 415,300 -> 308,476
  (road city-loc-29 city-loc-47)
  (= (road-length city-loc-29 city-loc-47) 21)
  (= (fuel-demand city-loc-29 city-loc-47) 42)
  ; 634,816 -> 640,666
  (road city-loc-48 city-loc-11)
  (= (road-length city-loc-48 city-loc-11) 15)
  (= (fuel-demand city-loc-48 city-loc-11) 30)
  ; 640,666 -> 634,816
  (road city-loc-11 city-loc-48)
  (= (road-length city-loc-11 city-loc-48) 15)
  (= (fuel-demand city-loc-11 city-loc-48) 30)
  ; 634,816 -> 731,904
  (road city-loc-48 city-loc-26)
  (= (road-length city-loc-48 city-loc-26) 14)
  (= (fuel-demand city-loc-48 city-loc-26) 27)
  ; 731,904 -> 634,816
  (road city-loc-26 city-loc-48)
  (= (road-length city-loc-26 city-loc-48) 14)
  (= (fuel-demand city-loc-26 city-loc-48) 27)
  ; 634,816 -> 735,702
  (road city-loc-48 city-loc-28)
  (= (road-length city-loc-48 city-loc-28) 16)
  (= (fuel-demand city-loc-48 city-loc-28) 31)
  ; 735,702 -> 634,816
  (road city-loc-28 city-loc-48)
  (= (road-length city-loc-28 city-loc-48) 16)
  (= (fuel-demand city-loc-28 city-loc-48) 31)
  ; 634,816 -> 533,793
  (road city-loc-48 city-loc-34)
  (= (road-length city-loc-48 city-loc-34) 11)
  (= (fuel-demand city-loc-48 city-loc-34) 21)
  ; 533,793 -> 634,816
  (road city-loc-34 city-loc-48)
  (= (road-length city-loc-34 city-loc-48) 11)
  (= (fuel-demand city-loc-34 city-loc-48) 21)
  ; 634,816 -> 510,907
  (road city-loc-48 city-loc-40)
  (= (road-length city-loc-48 city-loc-40) 16)
  (= (fuel-demand city-loc-48 city-loc-40) 31)
  ; 510,907 -> 634,816
  (road city-loc-40 city-loc-48)
  (= (road-length city-loc-40 city-loc-48) 16)
  (= (fuel-demand city-loc-40 city-loc-48) 31)
  ; 865,12 -> 952,208
  (road city-loc-49 city-loc-7)
  (= (road-length city-loc-49 city-loc-7) 22)
  (= (fuel-demand city-loc-49 city-loc-7) 43)
  ; 952,208 -> 865,12
  (road city-loc-7 city-loc-49)
  (= (road-length city-loc-7 city-loc-49) 22)
  (= (fuel-demand city-loc-7 city-loc-49) 43)
  ; 865,12 -> 816,159
  (road city-loc-49 city-loc-18)
  (= (road-length city-loc-49 city-loc-18) 16)
  (= (fuel-demand city-loc-49 city-loc-18) 31)
  ; 816,159 -> 865,12
  (road city-loc-18 city-loc-49)
  (= (road-length city-loc-18 city-loc-49) 16)
  (= (fuel-demand city-loc-18 city-loc-49) 31)
  ; 865,12 -> 977,51
  (road city-loc-49 city-loc-22)
  (= (road-length city-loc-49 city-loc-22) 12)
  (= (fuel-demand city-loc-49 city-loc-22) 24)
  ; 977,51 -> 865,12
  (road city-loc-22 city-loc-49)
  (= (road-length city-loc-22 city-loc-49) 12)
  (= (fuel-demand city-loc-22 city-loc-49) 24)
  ; 865,12 -> 707,10
  (road city-loc-49 city-loc-33)
  (= (road-length city-loc-49 city-loc-33) 16)
  (= (fuel-demand city-loc-49 city-loc-33) 32)
  ; 707,10 -> 865,12
  (road city-loc-33 city-loc-49)
  (= (road-length city-loc-33 city-loc-49) 16)
  (= (fuel-demand city-loc-33 city-loc-49) 32)
  ; 994,319 -> 952,208
  (road city-loc-50 city-loc-7)
  (= (road-length city-loc-50 city-loc-7) 12)
  (= (fuel-demand city-loc-50 city-loc-7) 24)
  ; 952,208 -> 994,319
  (road city-loc-7 city-loc-50)
  (= (road-length city-loc-7 city-loc-50) 12)
  (= (fuel-demand city-loc-7 city-loc-50) 24)
  ; 994,319 -> 861,314
  (road city-loc-50 city-loc-25)
  (= (road-length city-loc-50 city-loc-25) 14)
  (= (fuel-demand city-loc-50 city-loc-25) 27)
  ; 861,314 -> 994,319
  (road city-loc-25 city-loc-50)
  (= (road-length city-loc-25 city-loc-50) 14)
  (= (fuel-demand city-loc-25 city-loc-50) 27)
  ; 994,319 -> 967,466
  (road city-loc-50 city-loc-35)
  (= (road-length city-loc-50 city-loc-35) 15)
  (= (fuel-demand city-loc-50 city-loc-35) 30)
  ; 967,466 -> 994,319
  (road city-loc-35 city-loc-50)
  (= (road-length city-loc-35 city-loc-50) 15)
  (= (fuel-demand city-loc-35 city-loc-50) 30)
  (at package-1 city-loc-14)
  (= (package-size package-1) 31)
  (at package-2 city-loc-33)
  (= (package-size package-2) 24)
  (at package-3 city-loc-21)
  (= (package-size package-3) 37)
  (at package-4 city-loc-43)
  (= (package-size package-4) 64)
  (at package-5 city-loc-27)
  (= (package-size package-5) 80)
  (at package-6 city-loc-26)
  (= (package-size package-6) 28)
  (at package-7 city-loc-19)
  (= (package-size package-7) 20)
  (at package-8 city-loc-42)
  (= (package-size package-8) 82)
  (at package-9 city-loc-25)
  (= (package-size package-9) 92)
  (at package-10 city-loc-23)
  (= (package-size package-10) 11)
  (at package-11 city-loc-18)
  (= (package-size package-11) 21)
  (at package-12 city-loc-11)
  (= (package-size package-12) 47)
  (at package-13 city-loc-13)
  (= (package-size package-13) 90)
  (at package-14 city-loc-17)
  (= (package-size package-14) 98)
  (at package-15 city-loc-32)
  (= (package-size package-15) 45)
  (at package-16 city-loc-43)
  (= (package-size package-16) 57)
  (at package-17 city-loc-47)
  (= (package-size package-17) 89)
  (at package-18 city-loc-19)
  (= (package-size package-18) 36)
  (at package-19 city-loc-11)
  (= (package-size package-19) 44)
  (at package-20 city-loc-5)
  (= (package-size package-20) 74)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-22)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 762)
  (= (fuel-max truck-1) 762)
  (at truck-2 city-loc-3)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 762)
  (= (fuel-max truck-2) 762)
  (at truck-3 city-loc-31)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 762)
  (= (fuel-max truck-3) 762)
  (at truck-4 city-loc-22)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 762)
  (= (fuel-max truck-4) 762)
 )
 (:goal (and
  (at package-1 city-loc-45)
  (at package-2 city-loc-42)
  (at package-3 city-loc-26)
  (at package-4 city-loc-47)
  (at package-5 city-loc-21)
  (at package-6 city-loc-16)
  (at package-7 city-loc-28)
  (at package-8 city-loc-12)
  (at package-9 city-loc-32)
  (at package-10 city-loc-49)
  (at package-11 city-loc-1)
  (at package-12 city-loc-8)
  (at package-13 city-loc-36)
  (at package-14 city-loc-37)
  (at package-15 city-loc-9)
  (at package-16 city-loc-50)
  (at package-17 city-loc-11)
  (at package-18 city-loc-21)
  (at package-19 city-loc-35)
  (at package-20 city-loc-7)
 ))
 (:metric minimize (total-time))
)
