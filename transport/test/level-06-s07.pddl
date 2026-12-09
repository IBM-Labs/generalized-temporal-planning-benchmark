; Transport city-50nodes-1000size-5degree-100mindistance-4trucks-20packages-6006seed

(define (problem level-06-s07)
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
  ; 366,218 -> 454,297
  (road city-loc-4 city-loc-3)
  (= (road-length city-loc-4 city-loc-3) 12)
  (= (fuel-demand city-loc-4 city-loc-3) 24)
  ; 454,297 -> 366,218
  (road city-loc-3 city-loc-4)
  (= (road-length city-loc-3 city-loc-4) 12)
  (= (fuel-demand city-loc-3 city-loc-4) 24)
  ; 438,440 -> 454,297
  (road city-loc-6 city-loc-3)
  (= (road-length city-loc-6 city-loc-3) 15)
  (= (fuel-demand city-loc-6 city-loc-3) 29)
  ; 454,297 -> 438,440
  (road city-loc-3 city-loc-6)
  (= (road-length city-loc-3 city-loc-6) 15)
  (= (fuel-demand city-loc-3 city-loc-6) 29)
  ; 642,60 -> 761,238
  (road city-loc-7 city-loc-2)
  (= (road-length city-loc-7 city-loc-2) 22)
  (= (fuel-demand city-loc-7 city-loc-2) 43)
  ; 761,238 -> 642,60
  (road city-loc-2 city-loc-7)
  (= (road-length city-loc-2 city-loc-7) 22)
  (= (fuel-demand city-loc-2 city-loc-7) 43)
  ; 446,936 -> 490,733
  (road city-loc-10 city-loc-1)
  (= (road-length city-loc-10 city-loc-1) 21)
  (= (fuel-demand city-loc-10 city-loc-1) 42)
  ; 490,733 -> 446,936
  (road city-loc-1 city-loc-10)
  (= (road-length city-loc-1 city-loc-10) 21)
  (= (fuel-demand city-loc-1 city-loc-10) 42)
  ; 659,773 -> 490,733
  (road city-loc-11 city-loc-1)
  (= (road-length city-loc-11 city-loc-1) 18)
  (= (fuel-demand city-loc-11 city-loc-1) 35)
  ; 490,733 -> 659,773
  (road city-loc-1 city-loc-11)
  (= (road-length city-loc-1 city-loc-11) 18)
  (= (fuel-demand city-loc-1 city-loc-11) 35)
  ; 836,384 -> 761,238
  (road city-loc-13 city-loc-2)
  (= (road-length city-loc-13 city-loc-2) 17)
  (= (fuel-demand city-loc-13 city-loc-2) 33)
  ; 761,238 -> 836,384
  (road city-loc-2 city-loc-13)
  (= (road-length city-loc-2 city-loc-13) 17)
  (= (fuel-demand city-loc-2 city-loc-13) 33)
  ; 836,384 -> 675,457
  (road city-loc-13 city-loc-5)
  (= (road-length city-loc-13 city-loc-5) 18)
  (= (fuel-demand city-loc-13 city-loc-5) 36)
  ; 675,457 -> 836,384
  (road city-loc-5 city-loc-13)
  (= (road-length city-loc-5 city-loc-13) 18)
  (= (fuel-demand city-loc-5 city-loc-13) 36)
  ; 567,207 -> 761,238
  (road city-loc-14 city-loc-2)
  (= (road-length city-loc-14 city-loc-2) 20)
  (= (fuel-demand city-loc-14 city-loc-2) 40)
  ; 761,238 -> 567,207
  (road city-loc-2 city-loc-14)
  (= (road-length city-loc-2 city-loc-14) 20)
  (= (fuel-demand city-loc-2 city-loc-14) 40)
  ; 567,207 -> 454,297
  (road city-loc-14 city-loc-3)
  (= (road-length city-loc-14 city-loc-3) 15)
  (= (fuel-demand city-loc-14 city-loc-3) 29)
  ; 454,297 -> 567,207
  (road city-loc-3 city-loc-14)
  (= (road-length city-loc-3 city-loc-14) 15)
  (= (fuel-demand city-loc-3 city-loc-14) 29)
  ; 567,207 -> 366,218
  (road city-loc-14 city-loc-4)
  (= (road-length city-loc-14 city-loc-4) 21)
  (= (fuel-demand city-loc-14 city-loc-4) 41)
  ; 366,218 -> 567,207
  (road city-loc-4 city-loc-14)
  (= (road-length city-loc-4 city-loc-14) 21)
  (= (fuel-demand city-loc-4 city-loc-14) 41)
  ; 567,207 -> 642,60
  (road city-loc-14 city-loc-7)
  (= (road-length city-loc-14 city-loc-7) 17)
  (= (fuel-demand city-loc-14 city-loc-7) 33)
  ; 642,60 -> 567,207
  (road city-loc-7 city-loc-14)
  (= (road-length city-loc-7 city-loc-14) 17)
  (= (fuel-demand city-loc-7 city-loc-14) 33)
  ; 84,741 -> 31,621
  (road city-loc-15 city-loc-9)
  (= (road-length city-loc-15 city-loc-9) 14)
  (= (fuel-demand city-loc-15 city-loc-9) 27)
  ; 31,621 -> 84,741
  (road city-loc-9 city-loc-15)
  (= (road-length city-loc-9 city-loc-15) 14)
  (= (fuel-demand city-loc-9 city-loc-15) 27)
  ; 84,741 -> 270,674
  (road city-loc-15 city-loc-12)
  (= (road-length city-loc-15 city-loc-12) 20)
  (= (fuel-demand city-loc-15 city-loc-12) 40)
  ; 270,674 -> 84,741
  (road city-loc-12 city-loc-15)
  (= (road-length city-loc-12 city-loc-15) 20)
  (= (fuel-demand city-loc-12 city-loc-15) 40)
  ; 750,91 -> 761,238
  (road city-loc-17 city-loc-2)
  (= (road-length city-loc-17 city-loc-2) 15)
  (= (fuel-demand city-loc-17 city-loc-2) 30)
  ; 761,238 -> 750,91
  (road city-loc-2 city-loc-17)
  (= (road-length city-loc-2 city-loc-17) 15)
  (= (fuel-demand city-loc-2 city-loc-17) 30)
  ; 750,91 -> 642,60
  (road city-loc-17 city-loc-7)
  (= (road-length city-loc-17 city-loc-7) 12)
  (= (fuel-demand city-loc-17 city-loc-7) 23)
  ; 642,60 -> 750,91
  (road city-loc-7 city-loc-17)
  (= (road-length city-loc-7 city-loc-17) 12)
  (= (fuel-demand city-loc-7 city-loc-17) 23)
  ; 121,893 -> 84,741
  (road city-loc-19 city-loc-15)
  (= (road-length city-loc-19 city-loc-15) 16)
  (= (fuel-demand city-loc-19 city-loc-15) 32)
  ; 84,741 -> 121,893
  (road city-loc-15 city-loc-19)
  (= (road-length city-loc-15 city-loc-19) 16)
  (= (fuel-demand city-loc-15 city-loc-19) 32)
  ; 121,893 -> 192,987
  (road city-loc-19 city-loc-16)
  (= (road-length city-loc-19 city-loc-16) 12)
  (= (fuel-demand city-loc-19 city-loc-16) 24)
  ; 192,987 -> 121,893
  (road city-loc-16 city-loc-19)
  (= (road-length city-loc-16 city-loc-19) 12)
  (= (fuel-demand city-loc-16 city-loc-19) 24)
  ; 549,334 -> 454,297
  (road city-loc-22 city-loc-3)
  (= (road-length city-loc-22 city-loc-3) 11)
  (= (fuel-demand city-loc-22 city-loc-3) 21)
  ; 454,297 -> 549,334
  (road city-loc-3 city-loc-22)
  (= (road-length city-loc-3 city-loc-22) 11)
  (= (fuel-demand city-loc-3 city-loc-22) 21)
  ; 549,334 -> 675,457
  (road city-loc-22 city-loc-5)
  (= (road-length city-loc-22 city-loc-5) 18)
  (= (fuel-demand city-loc-22 city-loc-5) 36)
  ; 675,457 -> 549,334
  (road city-loc-5 city-loc-22)
  (= (road-length city-loc-5 city-loc-22) 18)
  (= (fuel-demand city-loc-5 city-loc-22) 36)
  ; 549,334 -> 438,440
  (road city-loc-22 city-loc-6)
  (= (road-length city-loc-22 city-loc-6) 16)
  (= (fuel-demand city-loc-22 city-loc-6) 31)
  ; 438,440 -> 549,334
  (road city-loc-6 city-loc-22)
  (= (road-length city-loc-6 city-loc-22) 16)
  (= (fuel-demand city-loc-6 city-loc-22) 31)
  ; 549,334 -> 567,207
  (road city-loc-22 city-loc-14)
  (= (road-length city-loc-22 city-loc-14) 13)
  (= (fuel-demand city-loc-22 city-loc-14) 26)
  ; 567,207 -> 549,334
  (road city-loc-14 city-loc-22)
  (= (road-length city-loc-14 city-loc-22) 13)
  (= (fuel-demand city-loc-14 city-loc-22) 26)
  ; 170,550 -> 31,621
  (road city-loc-23 city-loc-9)
  (= (road-length city-loc-23 city-loc-9) 16)
  (= (fuel-demand city-loc-23 city-loc-9) 32)
  ; 31,621 -> 170,550
  (road city-loc-9 city-loc-23)
  (= (road-length city-loc-9 city-loc-23) 16)
  (= (fuel-demand city-loc-9 city-loc-23) 32)
  ; 170,550 -> 270,674
  (road city-loc-23 city-loc-12)
  (= (road-length city-loc-23 city-loc-12) 16)
  (= (fuel-demand city-loc-23 city-loc-12) 32)
  ; 270,674 -> 170,550
  (road city-loc-12 city-loc-23)
  (= (road-length city-loc-12 city-loc-23) 16)
  (= (fuel-demand city-loc-12 city-loc-23) 32)
  ; 170,550 -> 84,741
  (road city-loc-23 city-loc-15)
  (= (road-length city-loc-23 city-loc-15) 21)
  (= (fuel-demand city-loc-23 city-loc-15) 42)
  ; 84,741 -> 170,550
  (road city-loc-15 city-loc-23)
  (= (road-length city-loc-15 city-loc-23) 21)
  (= (fuel-demand city-loc-15 city-loc-23) 42)
  ; 170,550 -> 97,375
  (road city-loc-23 city-loc-21)
  (= (road-length city-loc-23 city-loc-21) 19)
  (= (fuel-demand city-loc-23 city-loc-21) 38)
  ; 97,375 -> 170,550
  (road city-loc-21 city-loc-23)
  (= (road-length city-loc-21 city-loc-23) 19)
  (= (fuel-demand city-loc-21 city-loc-23) 38)
  ; 375,735 -> 490,733
  (road city-loc-24 city-loc-1)
  (= (road-length city-loc-24 city-loc-1) 12)
  (= (fuel-demand city-loc-24 city-loc-1) 23)
  ; 490,733 -> 375,735
  (road city-loc-1 city-loc-24)
  (= (road-length city-loc-1 city-loc-24) 12)
  (= (fuel-demand city-loc-1 city-loc-24) 23)
  ; 375,735 -> 446,936
  (road city-loc-24 city-loc-10)
  (= (road-length city-loc-24 city-loc-10) 22)
  (= (fuel-demand city-loc-24 city-loc-10) 43)
  ; 446,936 -> 375,735
  (road city-loc-10 city-loc-24)
  (= (road-length city-loc-10 city-loc-24) 22)
  (= (fuel-demand city-loc-10 city-loc-24) 43)
  ; 375,735 -> 270,674
  (road city-loc-24 city-loc-12)
  (= (road-length city-loc-24 city-loc-12) 13)
  (= (fuel-demand city-loc-24 city-loc-12) 25)
  ; 270,674 -> 375,735
  (road city-loc-12 city-loc-24)
  (= (road-length city-loc-12 city-loc-24) 13)
  (= (fuel-demand city-loc-12 city-loc-24) 25)
  ; 614,581 -> 490,733
  (road city-loc-25 city-loc-1)
  (= (road-length city-loc-25 city-loc-1) 20)
  (= (fuel-demand city-loc-25 city-loc-1) 40)
  ; 490,733 -> 614,581
  (road city-loc-1 city-loc-25)
  (= (road-length city-loc-1 city-loc-25) 20)
  (= (fuel-demand city-loc-1 city-loc-25) 40)
  ; 614,581 -> 675,457
  (road city-loc-25 city-loc-5)
  (= (road-length city-loc-25 city-loc-5) 14)
  (= (fuel-demand city-loc-25 city-loc-5) 28)
  ; 675,457 -> 614,581
  (road city-loc-5 city-loc-25)
  (= (road-length city-loc-5 city-loc-25) 14)
  (= (fuel-demand city-loc-5 city-loc-25) 28)
  ; 614,581 -> 659,773
  (road city-loc-25 city-loc-11)
  (= (road-length city-loc-25 city-loc-11) 20)
  (= (fuel-demand city-loc-25 city-loc-11) 40)
  ; 659,773 -> 614,581
  (road city-loc-11 city-loc-25)
  (= (road-length city-loc-11 city-loc-25) 20)
  (= (fuel-demand city-loc-11 city-loc-25) 40)
  ; 451,130 -> 454,297
  (road city-loc-26 city-loc-3)
  (= (road-length city-loc-26 city-loc-3) 17)
  (= (fuel-demand city-loc-26 city-loc-3) 34)
  ; 454,297 -> 451,130
  (road city-loc-3 city-loc-26)
  (= (road-length city-loc-3 city-loc-26) 17)
  (= (fuel-demand city-loc-3 city-loc-26) 34)
  ; 451,130 -> 366,218
  (road city-loc-26 city-loc-4)
  (= (road-length city-loc-26 city-loc-4) 13)
  (= (fuel-demand city-loc-26 city-loc-4) 25)
  ; 366,218 -> 451,130
  (road city-loc-4 city-loc-26)
  (= (road-length city-loc-4 city-loc-26) 13)
  (= (fuel-demand city-loc-4 city-loc-26) 25)
  ; 451,130 -> 642,60
  (road city-loc-26 city-loc-7)
  (= (road-length city-loc-26 city-loc-7) 21)
  (= (fuel-demand city-loc-26 city-loc-7) 41)
  ; 642,60 -> 451,130
  (road city-loc-7 city-loc-26)
  (= (road-length city-loc-7 city-loc-26) 21)
  (= (fuel-demand city-loc-7 city-loc-26) 41)
  ; 451,130 -> 567,207
  (road city-loc-26 city-loc-14)
  (= (road-length city-loc-26 city-loc-14) 14)
  (= (fuel-demand city-loc-26 city-loc-14) 28)
  ; 567,207 -> 451,130
  (road city-loc-14 city-loc-26)
  (= (road-length city-loc-14 city-loc-26) 14)
  (= (fuel-demand city-loc-14 city-loc-26) 28)
  ; 476,579 -> 490,733
  (road city-loc-27 city-loc-1)
  (= (road-length city-loc-27 city-loc-1) 16)
  (= (fuel-demand city-loc-27 city-loc-1) 31)
  ; 490,733 -> 476,579
  (road city-loc-1 city-loc-27)
  (= (road-length city-loc-1 city-loc-27) 16)
  (= (fuel-demand city-loc-1 city-loc-27) 31)
  ; 476,579 -> 438,440
  (road city-loc-27 city-loc-6)
  (= (road-length city-loc-27 city-loc-6) 15)
  (= (fuel-demand city-loc-27 city-loc-6) 29)
  ; 438,440 -> 476,579
  (road city-loc-6 city-loc-27)
  (= (road-length city-loc-6 city-loc-27) 15)
  (= (fuel-demand city-loc-6 city-loc-27) 29)
  ; 476,579 -> 375,735
  (road city-loc-27 city-loc-24)
  (= (road-length city-loc-27 city-loc-24) 19)
  (= (fuel-demand city-loc-27 city-loc-24) 38)
  ; 375,735 -> 476,579
  (road city-loc-24 city-loc-27)
  (= (road-length city-loc-24 city-loc-27) 19)
  (= (fuel-demand city-loc-24 city-loc-27) 38)
  ; 476,579 -> 614,581
  (road city-loc-27 city-loc-25)
  (= (road-length city-loc-27 city-loc-25) 14)
  (= (fuel-demand city-loc-27 city-loc-25) 28)
  ; 614,581 -> 476,579
  (road city-loc-25 city-loc-27)
  (= (road-length city-loc-25 city-loc-27) 14)
  (= (fuel-demand city-loc-25 city-loc-27) 28)
  ; 224,109 -> 366,218
  (road city-loc-28 city-loc-4)
  (= (road-length city-loc-28 city-loc-4) 18)
  (= (fuel-demand city-loc-28 city-loc-4) 36)
  ; 366,218 -> 224,109
  (road city-loc-4 city-loc-28)
  (= (road-length city-loc-4 city-loc-28) 18)
  (= (fuel-demand city-loc-4 city-loc-28) 36)
  ; 224,109 -> 37,157
  (road city-loc-28 city-loc-8)
  (= (road-length city-loc-28 city-loc-8) 20)
  (= (fuel-demand city-loc-28 city-loc-8) 39)
  ; 37,157 -> 224,109
  (road city-loc-8 city-loc-28)
  (= (road-length city-loc-8 city-loc-28) 20)
  (= (fuel-demand city-loc-8 city-loc-28) 39)
  ; 375,855 -> 490,733
  (road city-loc-29 city-loc-1)
  (= (road-length city-loc-29 city-loc-1) 17)
  (= (fuel-demand city-loc-29 city-loc-1) 34)
  ; 490,733 -> 375,855
  (road city-loc-1 city-loc-29)
  (= (road-length city-loc-1 city-loc-29) 17)
  (= (fuel-demand city-loc-1 city-loc-29) 34)
  ; 375,855 -> 446,936
  (road city-loc-29 city-loc-10)
  (= (road-length city-loc-29 city-loc-10) 11)
  (= (fuel-demand city-loc-29 city-loc-10) 22)
  ; 446,936 -> 375,855
  (road city-loc-10 city-loc-29)
  (= (road-length city-loc-10 city-loc-29) 11)
  (= (fuel-demand city-loc-10 city-loc-29) 22)
  ; 375,855 -> 270,674
  (road city-loc-29 city-loc-12)
  (= (road-length city-loc-29 city-loc-12) 21)
  (= (fuel-demand city-loc-29 city-loc-12) 42)
  ; 270,674 -> 375,855
  (road city-loc-12 city-loc-29)
  (= (road-length city-loc-12 city-loc-29) 21)
  (= (fuel-demand city-loc-12 city-loc-29) 42)
  ; 375,855 -> 375,735
  (road city-loc-29 city-loc-24)
  (= (road-length city-loc-29 city-loc-24) 12)
  (= (fuel-demand city-loc-29 city-loc-24) 24)
  ; 375,735 -> 375,855
  (road city-loc-24 city-loc-29)
  (= (road-length city-loc-24 city-loc-29) 12)
  (= (fuel-demand city-loc-24 city-loc-29) 24)
  ; 828,876 -> 659,773
  (road city-loc-30 city-loc-11)
  (= (road-length city-loc-30 city-loc-11) 20)
  (= (fuel-demand city-loc-30 city-loc-11) 40)
  ; 659,773 -> 828,876
  (road city-loc-11 city-loc-30)
  (= (road-length city-loc-11 city-loc-30) 20)
  (= (fuel-demand city-loc-11 city-loc-30) 40)
  ; 828,876 -> 920,792
  (road city-loc-30 city-loc-18)
  (= (road-length city-loc-30 city-loc-18) 13)
  (= (fuel-demand city-loc-30 city-loc-18) 25)
  ; 920,792 -> 828,876
  (road city-loc-18 city-loc-30)
  (= (road-length city-loc-18 city-loc-30) 13)
  (= (fuel-demand city-loc-18 city-loc-30) 25)
  ; 888,224 -> 761,238
  (road city-loc-31 city-loc-2)
  (= (road-length city-loc-31 city-loc-2) 13)
  (= (fuel-demand city-loc-31 city-loc-2) 26)
  ; 761,238 -> 888,224
  (road city-loc-2 city-loc-31)
  (= (road-length city-loc-2 city-loc-31) 13)
  (= (fuel-demand city-loc-2 city-loc-31) 26)
  ; 888,224 -> 836,384
  (road city-loc-31 city-loc-13)
  (= (road-length city-loc-31 city-loc-13) 17)
  (= (fuel-demand city-loc-31 city-loc-13) 34)
  ; 836,384 -> 888,224
  (road city-loc-13 city-loc-31)
  (= (road-length city-loc-13 city-loc-31) 17)
  (= (fuel-demand city-loc-13 city-loc-31) 34)
  ; 888,224 -> 750,91
  (road city-loc-31 city-loc-17)
  (= (road-length city-loc-31 city-loc-17) 20)
  (= (fuel-demand city-loc-31 city-loc-17) 39)
  ; 750,91 -> 888,224
  (road city-loc-17 city-loc-31)
  (= (road-length city-loc-17 city-loc-31) 20)
  (= (fuel-demand city-loc-17 city-loc-31) 39)
  ; 888,224 -> 986,99
  (road city-loc-31 city-loc-20)
  (= (road-length city-loc-31 city-loc-20) 16)
  (= (fuel-demand city-loc-31 city-loc-20) 32)
  ; 986,99 -> 888,224
  (road city-loc-20 city-loc-31)
  (= (road-length city-loc-20 city-loc-31) 16)
  (= (fuel-demand city-loc-20 city-loc-31) 32)
  ; 20,983 -> 192,987
  (road city-loc-32 city-loc-16)
  (= (road-length city-loc-32 city-loc-16) 18)
  (= (fuel-demand city-loc-32 city-loc-16) 35)
  ; 192,987 -> 20,983
  (road city-loc-16 city-loc-32)
  (= (road-length city-loc-16 city-loc-32) 18)
  (= (fuel-demand city-loc-16 city-loc-32) 35)
  ; 20,983 -> 121,893
  (road city-loc-32 city-loc-19)
  (= (road-length city-loc-32 city-loc-19) 14)
  (= (fuel-demand city-loc-32 city-loc-19) 27)
  ; 121,893 -> 20,983
  (road city-loc-19 city-loc-32)
  (= (road-length city-loc-19 city-loc-32) 14)
  (= (fuel-demand city-loc-19 city-loc-32) 27)
  ; 656,883 -> 659,773
  (road city-loc-33 city-loc-11)
  (= (road-length city-loc-33 city-loc-11) 11)
  (= (fuel-demand city-loc-33 city-loc-11) 22)
  ; 659,773 -> 656,883
  (road city-loc-11 city-loc-33)
  (= (road-length city-loc-11 city-loc-33) 11)
  (= (fuel-demand city-loc-11 city-loc-33) 22)
  ; 656,883 -> 828,876
  (road city-loc-33 city-loc-30)
  (= (road-length city-loc-33 city-loc-30) 18)
  (= (fuel-demand city-loc-33 city-loc-30) 35)
  ; 828,876 -> 656,883
  (road city-loc-30 city-loc-33)
  (= (road-length city-loc-30 city-loc-33) 18)
  (= (fuel-demand city-loc-30 city-loc-33) 35)
  ; 218,284 -> 366,218
  (road city-loc-34 city-loc-4)
  (= (road-length city-loc-34 city-loc-4) 17)
  (= (fuel-demand city-loc-34 city-loc-4) 33)
  ; 366,218 -> 218,284
  (road city-loc-4 city-loc-34)
  (= (road-length city-loc-4 city-loc-34) 17)
  (= (fuel-demand city-loc-4 city-loc-34) 33)
  ; 218,284 -> 97,375
  (road city-loc-34 city-loc-21)
  (= (road-length city-loc-34 city-loc-21) 16)
  (= (fuel-demand city-loc-34 city-loc-21) 31)
  ; 97,375 -> 218,284
  (road city-loc-21 city-loc-34)
  (= (road-length city-loc-21 city-loc-34) 16)
  (= (fuel-demand city-loc-21 city-loc-34) 31)
  ; 218,284 -> 224,109
  (road city-loc-34 city-loc-28)
  (= (road-length city-loc-34 city-loc-28) 18)
  (= (fuel-demand city-loc-34 city-loc-28) 35)
  ; 224,109 -> 218,284
  (road city-loc-28 city-loc-34)
  (= (road-length city-loc-28 city-loc-34) 18)
  (= (fuel-demand city-loc-28 city-loc-34) 35)
  ; 312,322 -> 454,297
  (road city-loc-35 city-loc-3)
  (= (road-length city-loc-35 city-loc-3) 15)
  (= (fuel-demand city-loc-35 city-loc-3) 29)
  ; 454,297 -> 312,322
  (road city-loc-3 city-loc-35)
  (= (road-length city-loc-3 city-loc-35) 15)
  (= (fuel-demand city-loc-3 city-loc-35) 29)
  ; 312,322 -> 366,218
  (road city-loc-35 city-loc-4)
  (= (road-length city-loc-35 city-loc-4) 12)
  (= (fuel-demand city-loc-35 city-loc-4) 24)
  ; 366,218 -> 312,322
  (road city-loc-4 city-loc-35)
  (= (road-length city-loc-4 city-loc-35) 12)
  (= (fuel-demand city-loc-4 city-loc-35) 24)
  ; 312,322 -> 438,440
  (road city-loc-35 city-loc-6)
  (= (road-length city-loc-35 city-loc-6) 18)
  (= (fuel-demand city-loc-35 city-loc-6) 35)
  ; 438,440 -> 312,322
  (road city-loc-6 city-loc-35)
  (= (road-length city-loc-6 city-loc-35) 18)
  (= (fuel-demand city-loc-6 city-loc-35) 35)
  ; 312,322 -> 218,284
  (road city-loc-35 city-loc-34)
  (= (road-length city-loc-35 city-loc-34) 11)
  (= (fuel-demand city-loc-35 city-loc-34) 21)
  ; 218,284 -> 312,322
  (road city-loc-34 city-loc-35)
  (= (road-length city-loc-34 city-loc-35) 11)
  (= (fuel-demand city-loc-34 city-loc-35) 21)
  ; 975,359 -> 836,384
  (road city-loc-36 city-loc-13)
  (= (road-length city-loc-36 city-loc-13) 15)
  (= (fuel-demand city-loc-36 city-loc-13) 29)
  ; 836,384 -> 975,359
  (road city-loc-13 city-loc-36)
  (= (road-length city-loc-13 city-loc-36) 15)
  (= (fuel-demand city-loc-13 city-loc-36) 29)
  ; 975,359 -> 888,224
  (road city-loc-36 city-loc-31)
  (= (road-length city-loc-36 city-loc-31) 17)
  (= (fuel-demand city-loc-36 city-loc-31) 33)
  ; 888,224 -> 975,359
  (road city-loc-31 city-loc-36)
  (= (road-length city-loc-31 city-loc-36) 17)
  (= (fuel-demand city-loc-31 city-loc-36) 33)
  ; 866,655 -> 920,792
  (road city-loc-37 city-loc-18)
  (= (road-length city-loc-37 city-loc-18) 15)
  (= (fuel-demand city-loc-37 city-loc-18) 30)
  ; 920,792 -> 866,655
  (road city-loc-18 city-loc-37)
  (= (road-length city-loc-18 city-loc-37) 15)
  (= (fuel-demand city-loc-18 city-loc-37) 30)
  ; 991,615 -> 920,792
  (road city-loc-38 city-loc-18)
  (= (road-length city-loc-38 city-loc-18) 20)
  (= (fuel-demand city-loc-38 city-loc-18) 39)
  ; 920,792 -> 991,615
  (road city-loc-18 city-loc-38)
  (= (road-length city-loc-18 city-loc-38) 20)
  (= (fuel-demand city-loc-18 city-loc-38) 39)
  ; 991,615 -> 866,655
  (road city-loc-38 city-loc-37)
  (= (road-length city-loc-38 city-loc-37) 14)
  (= (fuel-demand city-loc-38 city-loc-37) 27)
  ; 866,655 -> 991,615
  (road city-loc-37 city-loc-38)
  (= (road-length city-loc-37 city-loc-38) 14)
  (= (fuel-demand city-loc-37 city-loc-38) 27)
  ; 712,644 -> 675,457
  (road city-loc-39 city-loc-5)
  (= (road-length city-loc-39 city-loc-5) 20)
  (= (fuel-demand city-loc-39 city-loc-5) 39)
  ; 675,457 -> 712,644
  (road city-loc-5 city-loc-39)
  (= (road-length city-loc-5 city-loc-39) 20)
  (= (fuel-demand city-loc-5 city-loc-39) 39)
  ; 712,644 -> 659,773
  (road city-loc-39 city-loc-11)
  (= (road-length city-loc-39 city-loc-11) 14)
  (= (fuel-demand city-loc-39 city-loc-11) 28)
  ; 659,773 -> 712,644
  (road city-loc-11 city-loc-39)
  (= (road-length city-loc-11 city-loc-39) 14)
  (= (fuel-demand city-loc-11 city-loc-39) 28)
  ; 712,644 -> 614,581
  (road city-loc-39 city-loc-25)
  (= (road-length city-loc-39 city-loc-25) 12)
  (= (fuel-demand city-loc-39 city-loc-25) 24)
  ; 614,581 -> 712,644
  (road city-loc-25 city-loc-39)
  (= (road-length city-loc-25 city-loc-39) 12)
  (= (fuel-demand city-loc-25 city-loc-39) 24)
  ; 712,644 -> 866,655
  (road city-loc-39 city-loc-37)
  (= (road-length city-loc-39 city-loc-37) 16)
  (= (fuel-demand city-loc-39 city-loc-37) 31)
  ; 866,655 -> 712,644
  (road city-loc-37 city-loc-39)
  (= (road-length city-loc-37 city-loc-39) 16)
  (= (fuel-demand city-loc-37 city-loc-39) 31)
  ; 203,385 -> 97,375
  (road city-loc-40 city-loc-21)
  (= (road-length city-loc-40 city-loc-21) 11)
  (= (fuel-demand city-loc-40 city-loc-21) 22)
  ; 97,375 -> 203,385
  (road city-loc-21 city-loc-40)
  (= (road-length city-loc-21 city-loc-40) 11)
  (= (fuel-demand city-loc-21 city-loc-40) 22)
  ; 203,385 -> 170,550
  (road city-loc-40 city-loc-23)
  (= (road-length city-loc-40 city-loc-23) 17)
  (= (fuel-demand city-loc-40 city-loc-23) 34)
  ; 170,550 -> 203,385
  (road city-loc-23 city-loc-40)
  (= (road-length city-loc-23 city-loc-40) 17)
  (= (fuel-demand city-loc-23 city-loc-40) 34)
  ; 203,385 -> 218,284
  (road city-loc-40 city-loc-34)
  (= (road-length city-loc-40 city-loc-34) 11)
  (= (fuel-demand city-loc-40 city-loc-34) 21)
  ; 218,284 -> 203,385
  (road city-loc-34 city-loc-40)
  (= (road-length city-loc-34 city-loc-40) 11)
  (= (fuel-demand city-loc-34 city-loc-40) 21)
  ; 203,385 -> 312,322
  (road city-loc-40 city-loc-35)
  (= (road-length city-loc-40 city-loc-35) 13)
  (= (fuel-demand city-loc-40 city-loc-35) 26)
  ; 312,322 -> 203,385
  (road city-loc-35 city-loc-40)
  (= (road-length city-loc-35 city-loc-40) 13)
  (= (fuel-demand city-loc-35 city-loc-40) 26)
  ; 718,997 -> 828,876
  (road city-loc-41 city-loc-30)
  (= (road-length city-loc-41 city-loc-30) 17)
  (= (fuel-demand city-loc-41 city-loc-30) 33)
  ; 828,876 -> 718,997
  (road city-loc-30 city-loc-41)
  (= (road-length city-loc-30 city-loc-41) 17)
  (= (fuel-demand city-loc-30 city-loc-41) 33)
  ; 718,997 -> 656,883
  (road city-loc-41 city-loc-33)
  (= (road-length city-loc-41 city-loc-33) 13)
  (= (fuel-demand city-loc-41 city-loc-33) 26)
  ; 656,883 -> 718,997
  (road city-loc-33 city-loc-41)
  (= (road-length city-loc-33 city-loc-41) 13)
  (= (fuel-demand city-loc-33 city-loc-41) 26)
  ; 47,495 -> 31,621
  (road city-loc-42 city-loc-9)
  (= (road-length city-loc-42 city-loc-9) 13)
  (= (fuel-demand city-loc-42 city-loc-9) 26)
  ; 31,621 -> 47,495
  (road city-loc-9 city-loc-42)
  (= (road-length city-loc-9 city-loc-42) 13)
  (= (fuel-demand city-loc-9 city-loc-42) 26)
  ; 47,495 -> 97,375
  (road city-loc-42 city-loc-21)
  (= (road-length city-loc-42 city-loc-21) 13)
  (= (fuel-demand city-loc-42 city-loc-21) 26)
  ; 97,375 -> 47,495
  (road city-loc-21 city-loc-42)
  (= (road-length city-loc-21 city-loc-42) 13)
  (= (fuel-demand city-loc-21 city-loc-42) 26)
  ; 47,495 -> 170,550
  (road city-loc-42 city-loc-23)
  (= (road-length city-loc-42 city-loc-23) 14)
  (= (fuel-demand city-loc-42 city-loc-23) 27)
  ; 170,550 -> 47,495
  (road city-loc-23 city-loc-42)
  (= (road-length city-loc-23 city-loc-42) 14)
  (= (fuel-demand city-loc-23 city-loc-42) 27)
  ; 47,495 -> 203,385
  (road city-loc-42 city-loc-40)
  (= (road-length city-loc-42 city-loc-40) 20)
  (= (fuel-demand city-loc-42 city-loc-40) 39)
  ; 203,385 -> 47,495
  (road city-loc-40 city-loc-42)
  (= (road-length city-loc-40 city-loc-42) 20)
  (= (fuel-demand city-loc-40 city-loc-42) 39)
  ; 856,536 -> 675,457
  (road city-loc-43 city-loc-5)
  (= (road-length city-loc-43 city-loc-5) 20)
  (= (fuel-demand city-loc-43 city-loc-5) 40)
  ; 675,457 -> 856,536
  (road city-loc-5 city-loc-43)
  (= (road-length city-loc-5 city-loc-43) 20)
  (= (fuel-demand city-loc-5 city-loc-43) 40)
  ; 856,536 -> 836,384
  (road city-loc-43 city-loc-13)
  (= (road-length city-loc-43 city-loc-13) 16)
  (= (fuel-demand city-loc-43 city-loc-13) 31)
  ; 836,384 -> 856,536
  (road city-loc-13 city-loc-43)
  (= (road-length city-loc-13 city-loc-43) 16)
  (= (fuel-demand city-loc-13 city-loc-43) 31)
  ; 856,536 -> 975,359
  (road city-loc-43 city-loc-36)
  (= (road-length city-loc-43 city-loc-36) 22)
  (= (fuel-demand city-loc-43 city-loc-36) 43)
  ; 975,359 -> 856,536
  (road city-loc-36 city-loc-43)
  (= (road-length city-loc-36 city-loc-43) 22)
  (= (fuel-demand city-loc-36 city-loc-43) 43)
  ; 856,536 -> 866,655
  (road city-loc-43 city-loc-37)
  (= (road-length city-loc-43 city-loc-37) 12)
  (= (fuel-demand city-loc-43 city-loc-37) 24)
  ; 866,655 -> 856,536
  (road city-loc-37 city-loc-43)
  (= (road-length city-loc-37 city-loc-43) 12)
  (= (fuel-demand city-loc-37 city-loc-43) 24)
  ; 856,536 -> 991,615
  (road city-loc-43 city-loc-38)
  (= (road-length city-loc-43 city-loc-38) 16)
  (= (fuel-demand city-loc-43 city-loc-38) 32)
  ; 991,615 -> 856,536
  (road city-loc-38 city-loc-43)
  (= (road-length city-loc-38 city-loc-43) 16)
  (= (fuel-demand city-loc-38 city-loc-43) 32)
  ; 856,536 -> 712,644
  (road city-loc-43 city-loc-39)
  (= (road-length city-loc-43 city-loc-39) 18)
  (= (fuel-demand city-loc-43 city-loc-39) 36)
  ; 712,644 -> 856,536
  (road city-loc-39 city-loc-43)
  (= (road-length city-loc-39 city-loc-43) 18)
  (= (fuel-demand city-loc-39 city-loc-43) 36)
  ; 906,9 -> 750,91
  (road city-loc-44 city-loc-17)
  (= (road-length city-loc-44 city-loc-17) 18)
  (= (fuel-demand city-loc-44 city-loc-17) 36)
  ; 750,91 -> 906,9
  (road city-loc-17 city-loc-44)
  (= (road-length city-loc-17 city-loc-44) 18)
  (= (fuel-demand city-loc-17 city-loc-44) 36)
  ; 906,9 -> 986,99
  (road city-loc-44 city-loc-20)
  (= (road-length city-loc-44 city-loc-20) 12)
  (= (fuel-demand city-loc-44 city-loc-20) 24)
  ; 986,99 -> 906,9
  (road city-loc-20 city-loc-44)
  (= (road-length city-loc-20 city-loc-44) 12)
  (= (fuel-demand city-loc-20 city-loc-44) 24)
  ; 919,454 -> 836,384
  (road city-loc-45 city-loc-13)
  (= (road-length city-loc-45 city-loc-13) 11)
  (= (fuel-demand city-loc-45 city-loc-13) 22)
  ; 836,384 -> 919,454
  (road city-loc-13 city-loc-45)
  (= (road-length city-loc-13 city-loc-45) 11)
  (= (fuel-demand city-loc-13 city-loc-45) 22)
  ; 919,454 -> 975,359
  (road city-loc-45 city-loc-36)
  (= (road-length city-loc-45 city-loc-36) 11)
  (= (fuel-demand city-loc-45 city-loc-36) 22)
  ; 975,359 -> 919,454
  (road city-loc-36 city-loc-45)
  (= (road-length city-loc-36 city-loc-45) 11)
  (= (fuel-demand city-loc-36 city-loc-45) 22)
  ; 919,454 -> 866,655
  (road city-loc-45 city-loc-37)
  (= (road-length city-loc-45 city-loc-37) 21)
  (= (fuel-demand city-loc-45 city-loc-37) 42)
  ; 866,655 -> 919,454
  (road city-loc-37 city-loc-45)
  (= (road-length city-loc-37 city-loc-45) 21)
  (= (fuel-demand city-loc-37 city-loc-45) 42)
  ; 919,454 -> 991,615
  (road city-loc-45 city-loc-38)
  (= (road-length city-loc-45 city-loc-38) 18)
  (= (fuel-demand city-loc-45 city-loc-38) 36)
  ; 991,615 -> 919,454
  (road city-loc-38 city-loc-45)
  (= (road-length city-loc-38 city-loc-45) 18)
  (= (fuel-demand city-loc-38 city-loc-45) 36)
  ; 919,454 -> 856,536
  (road city-loc-45 city-loc-43)
  (= (road-length city-loc-45 city-loc-43) 11)
  (= (fuel-demand city-loc-45 city-loc-43) 21)
  ; 856,536 -> 919,454
  (road city-loc-43 city-loc-45)
  (= (road-length city-loc-43 city-loc-45) 11)
  (= (fuel-demand city-loc-43 city-loc-45) 21)
  ; 13,820 -> 31,621
  (road city-loc-46 city-loc-9)
  (= (road-length city-loc-46 city-loc-9) 20)
  (= (fuel-demand city-loc-46 city-loc-9) 40)
  ; 31,621 -> 13,820
  (road city-loc-9 city-loc-46)
  (= (road-length city-loc-9 city-loc-46) 20)
  (= (fuel-demand city-loc-9 city-loc-46) 40)
  ; 13,820 -> 84,741
  (road city-loc-46 city-loc-15)
  (= (road-length city-loc-46 city-loc-15) 11)
  (= (fuel-demand city-loc-46 city-loc-15) 22)
  ; 84,741 -> 13,820
  (road city-loc-15 city-loc-46)
  (= (road-length city-loc-15 city-loc-46) 11)
  (= (fuel-demand city-loc-15 city-loc-46) 22)
  ; 13,820 -> 121,893
  (road city-loc-46 city-loc-19)
  (= (road-length city-loc-46 city-loc-19) 13)
  (= (fuel-demand city-loc-46 city-loc-19) 26)
  ; 121,893 -> 13,820
  (road city-loc-19 city-loc-46)
  (= (road-length city-loc-19 city-loc-46) 13)
  (= (fuel-demand city-loc-19 city-loc-46) 26)
  ; 13,820 -> 20,983
  (road city-loc-46 city-loc-32)
  (= (road-length city-loc-46 city-loc-32) 17)
  (= (fuel-demand city-loc-46 city-loc-32) 33)
  ; 20,983 -> 13,820
  (road city-loc-32 city-loc-46)
  (= (road-length city-loc-32 city-loc-46) 17)
  (= (fuel-demand city-loc-32 city-loc-46) 33)
  ; 576,470 -> 454,297
  (road city-loc-47 city-loc-3)
  (= (road-length city-loc-47 city-loc-3) 22)
  (= (fuel-demand city-loc-47 city-loc-3) 43)
  ; 454,297 -> 576,470
  (road city-loc-3 city-loc-47)
  (= (road-length city-loc-3 city-loc-47) 22)
  (= (fuel-demand city-loc-3 city-loc-47) 43)
  ; 576,470 -> 675,457
  (road city-loc-47 city-loc-5)
  (= (road-length city-loc-47 city-loc-5) 10)
  (= (fuel-demand city-loc-47 city-loc-5) 20)
  ; 675,457 -> 576,470
  (road city-loc-5 city-loc-47)
  (= (road-length city-loc-5 city-loc-47) 10)
  (= (fuel-demand city-loc-5 city-loc-47) 20)
  ; 576,470 -> 438,440
  (road city-loc-47 city-loc-6)
  (= (road-length city-loc-47 city-loc-6) 15)
  (= (fuel-demand city-loc-47 city-loc-6) 29)
  ; 438,440 -> 576,470
  (road city-loc-6 city-loc-47)
  (= (road-length city-loc-6 city-loc-47) 15)
  (= (fuel-demand city-loc-6 city-loc-47) 29)
  ; 576,470 -> 549,334
  (road city-loc-47 city-loc-22)
  (= (road-length city-loc-47 city-loc-22) 14)
  (= (fuel-demand city-loc-47 city-loc-22) 28)
  ; 549,334 -> 576,470
  (road city-loc-22 city-loc-47)
  (= (road-length city-loc-22 city-loc-47) 14)
  (= (fuel-demand city-loc-22 city-loc-47) 28)
  ; 576,470 -> 614,581
  (road city-loc-47 city-loc-25)
  (= (road-length city-loc-47 city-loc-25) 12)
  (= (fuel-demand city-loc-47 city-loc-25) 24)
  ; 614,581 -> 576,470
  (road city-loc-25 city-loc-47)
  (= (road-length city-loc-25 city-loc-47) 12)
  (= (fuel-demand city-loc-25 city-loc-47) 24)
  ; 576,470 -> 476,579
  (road city-loc-47 city-loc-27)
  (= (road-length city-loc-47 city-loc-27) 15)
  (= (fuel-demand city-loc-47 city-loc-27) 30)
  ; 476,579 -> 576,470
  (road city-loc-27 city-loc-47)
  (= (road-length city-loc-27 city-loc-47) 15)
  (= (fuel-demand city-loc-27 city-loc-47) 30)
  ; 67,255 -> 37,157
  (road city-loc-48 city-loc-8)
  (= (road-length city-loc-48 city-loc-8) 11)
  (= (fuel-demand city-loc-48 city-loc-8) 21)
  ; 37,157 -> 67,255
  (road city-loc-8 city-loc-48)
  (= (road-length city-loc-8 city-loc-48) 11)
  (= (fuel-demand city-loc-8 city-loc-48) 21)
  ; 67,255 -> 97,375
  (road city-loc-48 city-loc-21)
  (= (road-length city-loc-48 city-loc-21) 13)
  (= (fuel-demand city-loc-48 city-loc-21) 25)
  ; 97,375 -> 67,255
  (road city-loc-21 city-loc-48)
  (= (road-length city-loc-21 city-loc-48) 13)
  (= (fuel-demand city-loc-21 city-loc-48) 25)
  ; 67,255 -> 224,109
  (road city-loc-48 city-loc-28)
  (= (road-length city-loc-48 city-loc-28) 22)
  (= (fuel-demand city-loc-48 city-loc-28) 43)
  ; 224,109 -> 67,255
  (road city-loc-28 city-loc-48)
  (= (road-length city-loc-28 city-loc-48) 22)
  (= (fuel-demand city-loc-28 city-loc-48) 43)
  ; 67,255 -> 218,284
  (road city-loc-48 city-loc-34)
  (= (road-length city-loc-48 city-loc-34) 16)
  (= (fuel-demand city-loc-48 city-loc-34) 31)
  ; 218,284 -> 67,255
  (road city-loc-34 city-loc-48)
  (= (road-length city-loc-34 city-loc-48) 16)
  (= (fuel-demand city-loc-34 city-loc-48) 31)
  ; 67,255 -> 203,385
  (road city-loc-48 city-loc-40)
  (= (road-length city-loc-48 city-loc-40) 19)
  (= (fuel-demand city-loc-48 city-loc-40) 38)
  ; 203,385 -> 67,255
  (road city-loc-40 city-loc-48)
  (= (road-length city-loc-40 city-loc-48) 19)
  (= (fuel-demand city-loc-40 city-loc-48) 38)
  ; 354,578 -> 490,733
  (road city-loc-49 city-loc-1)
  (= (road-length city-loc-49 city-loc-1) 21)
  (= (fuel-demand city-loc-49 city-loc-1) 42)
  ; 490,733 -> 354,578
  (road city-loc-1 city-loc-49)
  (= (road-length city-loc-1 city-loc-49) 21)
  (= (fuel-demand city-loc-1 city-loc-49) 42)
  ; 354,578 -> 438,440
  (road city-loc-49 city-loc-6)
  (= (road-length city-loc-49 city-loc-6) 17)
  (= (fuel-demand city-loc-49 city-loc-6) 33)
  ; 438,440 -> 354,578
  (road city-loc-6 city-loc-49)
  (= (road-length city-loc-6 city-loc-49) 17)
  (= (fuel-demand city-loc-6 city-loc-49) 33)
  ; 354,578 -> 270,674
  (road city-loc-49 city-loc-12)
  (= (road-length city-loc-49 city-loc-12) 13)
  (= (fuel-demand city-loc-49 city-loc-12) 26)
  ; 270,674 -> 354,578
  (road city-loc-12 city-loc-49)
  (= (road-length city-loc-12 city-loc-49) 13)
  (= (fuel-demand city-loc-12 city-loc-49) 26)
  ; 354,578 -> 170,550
  (road city-loc-49 city-loc-23)
  (= (road-length city-loc-49 city-loc-23) 19)
  (= (fuel-demand city-loc-49 city-loc-23) 38)
  ; 170,550 -> 354,578
  (road city-loc-23 city-loc-49)
  (= (road-length city-loc-23 city-loc-49) 19)
  (= (fuel-demand city-loc-23 city-loc-49) 38)
  ; 354,578 -> 375,735
  (road city-loc-49 city-loc-24)
  (= (road-length city-loc-49 city-loc-24) 16)
  (= (fuel-demand city-loc-49 city-loc-24) 32)
  ; 375,735 -> 354,578
  (road city-loc-24 city-loc-49)
  (= (road-length city-loc-24 city-loc-49) 16)
  (= (fuel-demand city-loc-24 city-loc-49) 32)
  ; 354,578 -> 476,579
  (road city-loc-49 city-loc-27)
  (= (road-length city-loc-49 city-loc-27) 13)
  (= (fuel-demand city-loc-49 city-loc-27) 25)
  ; 476,579 -> 354,578
  (road city-loc-27 city-loc-49)
  (= (road-length city-loc-27 city-loc-49) 13)
  (= (fuel-demand city-loc-27 city-loc-49) 25)
  ; 279,797 -> 270,674
  (road city-loc-50 city-loc-12)
  (= (road-length city-loc-50 city-loc-12) 13)
  (= (fuel-demand city-loc-50 city-loc-12) 25)
  ; 270,674 -> 279,797
  (road city-loc-12 city-loc-50)
  (= (road-length city-loc-12 city-loc-50) 13)
  (= (fuel-demand city-loc-12 city-loc-50) 25)
  ; 279,797 -> 84,741
  (road city-loc-50 city-loc-15)
  (= (road-length city-loc-50 city-loc-15) 21)
  (= (fuel-demand city-loc-50 city-loc-15) 41)
  ; 84,741 -> 279,797
  (road city-loc-15 city-loc-50)
  (= (road-length city-loc-15 city-loc-50) 21)
  (= (fuel-demand city-loc-15 city-loc-50) 41)
  ; 279,797 -> 192,987
  (road city-loc-50 city-loc-16)
  (= (road-length city-loc-50 city-loc-16) 21)
  (= (fuel-demand city-loc-50 city-loc-16) 42)
  ; 192,987 -> 279,797
  (road city-loc-16 city-loc-50)
  (= (road-length city-loc-16 city-loc-50) 21)
  (= (fuel-demand city-loc-16 city-loc-50) 42)
  ; 279,797 -> 121,893
  (road city-loc-50 city-loc-19)
  (= (road-length city-loc-50 city-loc-19) 19)
  (= (fuel-demand city-loc-50 city-loc-19) 37)
  ; 121,893 -> 279,797
  (road city-loc-19 city-loc-50)
  (= (road-length city-loc-19 city-loc-50) 19)
  (= (fuel-demand city-loc-19 city-loc-50) 37)
  ; 279,797 -> 375,735
  (road city-loc-50 city-loc-24)
  (= (road-length city-loc-50 city-loc-24) 12)
  (= (fuel-demand city-loc-50 city-loc-24) 23)
  ; 375,735 -> 279,797
  (road city-loc-24 city-loc-50)
  (= (road-length city-loc-24 city-loc-50) 12)
  (= (fuel-demand city-loc-24 city-loc-50) 23)
  ; 279,797 -> 375,855
  (road city-loc-50 city-loc-29)
  (= (road-length city-loc-50 city-loc-29) 12)
  (= (fuel-demand city-loc-50 city-loc-29) 23)
  ; 375,855 -> 279,797
  (road city-loc-29 city-loc-50)
  (= (road-length city-loc-29 city-loc-50) 12)
  (= (fuel-demand city-loc-29 city-loc-50) 23)
  (at package-1 city-loc-5)
  (= (package-size package-1) 70)
  (at package-2 city-loc-4)
  (= (package-size package-2) 17)
  (at package-3 city-loc-22)
  (= (package-size package-3) 3)
  (at package-4 city-loc-33)
  (= (package-size package-4) 50)
  (at package-5 city-loc-17)
  (= (package-size package-5) 82)
  (at package-6 city-loc-35)
  (= (package-size package-6) 22)
  (at package-7 city-loc-36)
  (= (package-size package-7) 13)
  (at package-8 city-loc-13)
  (= (package-size package-8) 56)
  (at package-9 city-loc-8)
  (= (package-size package-9) 84)
  (at package-10 city-loc-33)
  (= (package-size package-10) 56)
  (at package-11 city-loc-16)
  (= (package-size package-11) 80)
  (at package-12 city-loc-10)
  (= (package-size package-12) 61)
  (at package-13 city-loc-49)
  (= (package-size package-13) 57)
  (at package-14 city-loc-31)
  (= (package-size package-14) 20)
  (at package-15 city-loc-4)
  (= (package-size package-15) 33)
  (at package-16 city-loc-43)
  (= (package-size package-16) 85)
  (at package-17 city-loc-33)
  (= (package-size package-17) 51)
  (at package-18 city-loc-9)
  (= (package-size package-18) 59)
  (at package-19 city-loc-42)
  (= (package-size package-19) 53)
  (at package-20 city-loc-47)
  (= (package-size package-20) 87)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-6)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 574)
  (= (fuel-max truck-1) 574)
  (at truck-2 city-loc-13)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 574)
  (= (fuel-max truck-2) 574)
  (at truck-3 city-loc-27)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 574)
  (= (fuel-max truck-3) 574)
  (at truck-4 city-loc-35)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 574)
  (= (fuel-max truck-4) 574)
 )
 (:goal (and
  (at package-1 city-loc-27)
  (at package-2 city-loc-2)
  (at package-3 city-loc-38)
  (at package-4 city-loc-48)
  (at package-5 city-loc-20)
  (at package-6 city-loc-31)
  (at package-7 city-loc-31)
  (at package-8 city-loc-3)
  (at package-9 city-loc-32)
  (at package-10 city-loc-21)
  (at package-11 city-loc-24)
  (at package-12 city-loc-11)
  (at package-13 city-loc-18)
  (at package-14 city-loc-8)
  (at package-15 city-loc-42)
  (at package-16 city-loc-7)
  (at package-17 city-loc-13)
  (at package-18 city-loc-31)
  (at package-19 city-loc-20)
  (at package-20 city-loc-36)
 ))
 (:metric minimize (total-time))
)
