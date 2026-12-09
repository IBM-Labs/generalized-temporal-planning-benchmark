; Transport city-40nodes-1000size-5degree-100mindistance-4trucks-16packages-5007seed

(define (problem level-05-s08)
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
 )
 (:init
  ; 863,821 -> 776,727
  (road city-loc-3 city-loc-1)
  (= (road-length city-loc-3 city-loc-1) 13)
  (= (fuel-demand city-loc-3 city-loc-1) 26)
  ; 776,727 -> 863,821
  (road city-loc-1 city-loc-3)
  (= (road-length city-loc-1 city-loc-3) 13)
  (= (fuel-demand city-loc-1 city-loc-3) 26)
  ; 130,457 -> 264,323
  (road city-loc-5 city-loc-4)
  (= (road-length city-loc-5 city-loc-4) 19)
  (= (fuel-demand city-loc-5 city-loc-4) 38)
  ; 264,323 -> 130,457
  (road city-loc-4 city-loc-5)
  (= (road-length city-loc-4 city-loc-5) 19)
  (= (fuel-demand city-loc-4 city-loc-5) 38)
  ; 117,817 -> 340,786
  (road city-loc-6 city-loc-2)
  (= (road-length city-loc-6 city-loc-2) 23)
  (= (fuel-demand city-loc-6 city-loc-2) 45)
  ; 340,786 -> 117,817
  (road city-loc-2 city-loc-6)
  (= (road-length city-loc-2 city-loc-6) 23)
  (= (fuel-demand city-loc-2 city-loc-6) 45)
  ; 47,245 -> 264,323
  (road city-loc-8 city-loc-4)
  (= (road-length city-loc-8 city-loc-4) 24)
  (= (fuel-demand city-loc-8 city-loc-4) 47)
  ; 264,323 -> 47,245
  (road city-loc-4 city-loc-8)
  (= (road-length city-loc-4 city-loc-8) 24)
  (= (fuel-demand city-loc-4 city-loc-8) 47)
  ; 47,245 -> 130,457
  (road city-loc-8 city-loc-5)
  (= (road-length city-loc-8 city-loc-5) 23)
  (= (fuel-demand city-loc-8 city-loc-5) 46)
  ; 130,457 -> 47,245
  (road city-loc-5 city-loc-8)
  (= (road-length city-loc-5 city-loc-8) 23)
  (= (fuel-demand city-loc-5 city-loc-8) 46)
  ; 601,120 -> 516,333
  (road city-loc-11 city-loc-9)
  (= (road-length city-loc-11 city-loc-9) 23)
  (= (fuel-demand city-loc-11 city-loc-9) 46)
  ; 516,333 -> 601,120
  (road city-loc-9 city-loc-11)
  (= (road-length city-loc-9 city-loc-11) 23)
  (= (fuel-demand city-loc-9 city-loc-11) 46)
  ; 92,28 -> 47,245
  (road city-loc-13 city-loc-8)
  (= (road-length city-loc-13 city-loc-8) 23)
  (= (fuel-demand city-loc-13 city-loc-8) 45)
  ; 47,245 -> 92,28
  (road city-loc-8 city-loc-13)
  (= (road-length city-loc-8 city-loc-13) 23)
  (= (fuel-demand city-loc-8 city-loc-13) 45)
  ; 633,380 -> 516,333
  (road city-loc-14 city-loc-9)
  (= (road-length city-loc-14 city-loc-9) 13)
  (= (fuel-demand city-loc-14 city-loc-9) 26)
  ; 516,333 -> 633,380
  (road city-loc-9 city-loc-14)
  (= (road-length city-loc-9 city-loc-14) 13)
  (= (fuel-demand city-loc-9 city-loc-14) 26)
  ; 633,380 -> 782,401
  (road city-loc-14 city-loc-10)
  (= (road-length city-loc-14 city-loc-10) 15)
  (= (fuel-demand city-loc-14 city-loc-10) 30)
  ; 782,401 -> 633,380
  (road city-loc-10 city-loc-14)
  (= (road-length city-loc-10 city-loc-14) 15)
  (= (fuel-demand city-loc-10 city-loc-14) 30)
  ; 747,58 -> 601,120
  (road city-loc-15 city-loc-11)
  (= (road-length city-loc-15 city-loc-11) 16)
  (= (fuel-demand city-loc-15 city-loc-11) 32)
  ; 601,120 -> 747,58
  (road city-loc-11 city-loc-15)
  (= (road-length city-loc-11 city-loc-15) 16)
  (= (fuel-demand city-loc-11 city-loc-15) 32)
  ; 383,596 -> 340,786
  (road city-loc-16 city-loc-2)
  (= (road-length city-loc-16 city-loc-2) 20)
  (= (fuel-demand city-loc-16 city-loc-2) 39)
  ; 340,786 -> 383,596
  (road city-loc-2 city-loc-16)
  (= (road-length city-loc-2 city-loc-16) 20)
  (= (fuel-demand city-loc-2 city-loc-16) 39)
  ; 383,596 -> 500,599
  (road city-loc-16 city-loc-12)
  (= (road-length city-loc-16 city-loc-12) 12)
  (= (fuel-demand city-loc-16 city-loc-12) 24)
  ; 500,599 -> 383,596
  (road city-loc-12 city-loc-16)
  (= (road-length city-loc-12 city-loc-16) 12)
  (= (fuel-demand city-loc-12 city-loc-16) 24)
  ; 364,916 -> 340,786
  (road city-loc-17 city-loc-2)
  (= (road-length city-loc-17 city-loc-2) 14)
  (= (fuel-demand city-loc-17 city-loc-2) 27)
  ; 340,786 -> 364,916
  (road city-loc-2 city-loc-17)
  (= (road-length city-loc-2 city-loc-17) 14)
  (= (fuel-demand city-loc-2 city-loc-17) 27)
  ; 137,577 -> 130,457
  (road city-loc-18 city-loc-5)
  (= (road-length city-loc-18 city-loc-5) 12)
  (= (fuel-demand city-loc-18 city-loc-5) 24)
  ; 130,457 -> 137,577
  (road city-loc-5 city-loc-18)
  (= (road-length city-loc-5 city-loc-18) 12)
  (= (fuel-demand city-loc-5 city-loc-18) 24)
  ; 820,205 -> 782,401
  (road city-loc-19 city-loc-10)
  (= (road-length city-loc-19 city-loc-10) 20)
  (= (fuel-demand city-loc-19 city-loc-10) 40)
  ; 782,401 -> 820,205
  (road city-loc-10 city-loc-19)
  (= (road-length city-loc-10 city-loc-19) 20)
  (= (fuel-demand city-loc-10 city-loc-19) 40)
  ; 820,205 -> 601,120
  (road city-loc-19 city-loc-11)
  (= (road-length city-loc-19 city-loc-11) 24)
  (= (fuel-demand city-loc-19 city-loc-11) 47)
  ; 601,120 -> 820,205
  (road city-loc-11 city-loc-19)
  (= (road-length city-loc-11 city-loc-19) 24)
  (= (fuel-demand city-loc-11 city-loc-19) 47)
  ; 820,205 -> 747,58
  (road city-loc-19 city-loc-15)
  (= (road-length city-loc-19 city-loc-15) 17)
  (= (fuel-demand city-loc-19 city-loc-15) 33)
  ; 747,58 -> 820,205
  (road city-loc-15 city-loc-19)
  (= (road-length city-loc-15 city-loc-19) 17)
  (= (fuel-demand city-loc-15 city-loc-19) 33)
  ; 530,981 -> 364,916
  (road city-loc-20 city-loc-17)
  (= (road-length city-loc-20 city-loc-17) 18)
  (= (fuel-demand city-loc-20 city-loc-17) 36)
  ; 364,916 -> 530,981
  (road city-loc-17 city-loc-20)
  (= (road-length city-loc-17 city-loc-20) 18)
  (= (fuel-demand city-loc-17 city-loc-20) 36)
  ; 994,197 -> 820,205
  (road city-loc-21 city-loc-19)
  (= (road-length city-loc-21 city-loc-19) 18)
  (= (fuel-demand city-loc-21 city-loc-19) 35)
  ; 820,205 -> 994,197
  (road city-loc-19 city-loc-21)
  (= (road-length city-loc-19 city-loc-21) 18)
  (= (fuel-demand city-loc-19 city-loc-21) 35)
  ; 979,410 -> 782,401
  (road city-loc-22 city-loc-10)
  (= (road-length city-loc-22 city-loc-10) 20)
  (= (fuel-demand city-loc-22 city-loc-10) 40)
  ; 782,401 -> 979,410
  (road city-loc-10 city-loc-22)
  (= (road-length city-loc-10 city-loc-22) 20)
  (= (fuel-demand city-loc-10 city-loc-22) 40)
  ; 979,410 -> 994,197
  (road city-loc-22 city-loc-21)
  (= (road-length city-loc-22 city-loc-21) 22)
  (= (fuel-demand city-loc-22 city-loc-21) 43)
  ; 994,197 -> 979,410
  (road city-loc-21 city-loc-22)
  (= (road-length city-loc-21 city-loc-22) 22)
  (= (fuel-demand city-loc-21 city-loc-22) 43)
  ; 855,524 -> 776,727
  (road city-loc-23 city-loc-1)
  (= (road-length city-loc-23 city-loc-1) 22)
  (= (fuel-demand city-loc-23 city-loc-1) 44)
  ; 776,727 -> 855,524
  (road city-loc-1 city-loc-23)
  (= (road-length city-loc-1 city-loc-23) 22)
  (= (fuel-demand city-loc-1 city-loc-23) 44)
  ; 855,524 -> 782,401
  (road city-loc-23 city-loc-10)
  (= (road-length city-loc-23 city-loc-10) 15)
  (= (fuel-demand city-loc-23 city-loc-10) 29)
  ; 782,401 -> 855,524
  (road city-loc-10 city-loc-23)
  (= (road-length city-loc-10 city-loc-23) 15)
  (= (fuel-demand city-loc-10 city-loc-23) 29)
  ; 855,524 -> 979,410
  (road city-loc-23 city-loc-22)
  (= (road-length city-loc-23 city-loc-22) 17)
  (= (fuel-demand city-loc-23 city-loc-22) 34)
  ; 979,410 -> 855,524
  (road city-loc-22 city-loc-23)
  (= (road-length city-loc-22 city-loc-23) 17)
  (= (fuel-demand city-loc-22 city-loc-23) 34)
  ; 571,746 -> 776,727
  (road city-loc-24 city-loc-1)
  (= (road-length city-loc-24 city-loc-1) 21)
  (= (fuel-demand city-loc-24 city-loc-1) 42)
  ; 776,727 -> 571,746
  (road city-loc-1 city-loc-24)
  (= (road-length city-loc-1 city-loc-24) 21)
  (= (fuel-demand city-loc-1 city-loc-24) 42)
  ; 571,746 -> 340,786
  (road city-loc-24 city-loc-2)
  (= (road-length city-loc-24 city-loc-2) 24)
  (= (fuel-demand city-loc-24 city-loc-2) 47)
  ; 340,786 -> 571,746
  (road city-loc-2 city-loc-24)
  (= (road-length city-loc-2 city-loc-24) 24)
  (= (fuel-demand city-loc-2 city-loc-24) 47)
  ; 571,746 -> 500,599
  (road city-loc-24 city-loc-12)
  (= (road-length city-loc-24 city-loc-12) 17)
  (= (fuel-demand city-loc-24 city-loc-12) 33)
  ; 500,599 -> 571,746
  (road city-loc-12 city-loc-24)
  (= (road-length city-loc-12 city-loc-24) 17)
  (= (fuel-demand city-loc-12 city-loc-24) 33)
  ; 571,746 -> 530,981
  (road city-loc-24 city-loc-20)
  (= (road-length city-loc-24 city-loc-20) 24)
  (= (fuel-demand city-loc-24 city-loc-20) 48)
  ; 530,981 -> 571,746
  (road city-loc-20 city-loc-24)
  (= (road-length city-loc-20 city-loc-24) 24)
  (= (fuel-demand city-loc-20 city-loc-24) 48)
  ; 247,696 -> 340,786
  (road city-loc-25 city-loc-2)
  (= (road-length city-loc-25 city-loc-2) 13)
  (= (fuel-demand city-loc-25 city-loc-2) 26)
  ; 340,786 -> 247,696
  (road city-loc-2 city-loc-25)
  (= (road-length city-loc-2 city-loc-25) 13)
  (= (fuel-demand city-loc-2 city-loc-25) 26)
  ; 247,696 -> 117,817
  (road city-loc-25 city-loc-6)
  (= (road-length city-loc-25 city-loc-6) 18)
  (= (fuel-demand city-loc-25 city-loc-6) 36)
  ; 117,817 -> 247,696
  (road city-loc-6 city-loc-25)
  (= (road-length city-loc-6 city-loc-25) 18)
  (= (fuel-demand city-loc-6 city-loc-25) 36)
  ; 247,696 -> 383,596
  (road city-loc-25 city-loc-16)
  (= (road-length city-loc-25 city-loc-16) 17)
  (= (fuel-demand city-loc-25 city-loc-16) 34)
  ; 383,596 -> 247,696
  (road city-loc-16 city-loc-25)
  (= (road-length city-loc-16 city-loc-25) 17)
  (= (fuel-demand city-loc-16 city-loc-25) 34)
  ; 247,696 -> 137,577
  (road city-loc-25 city-loc-18)
  (= (road-length city-loc-25 city-loc-18) 17)
  (= (fuel-demand city-loc-25 city-loc-18) 33)
  ; 137,577 -> 247,696
  (road city-loc-18 city-loc-25)
  (= (road-length city-loc-18 city-loc-25) 17)
  (= (fuel-demand city-loc-18 city-loc-25) 33)
  ; 240,443 -> 264,323
  (road city-loc-26 city-loc-4)
  (= (road-length city-loc-26 city-loc-4) 13)
  (= (fuel-demand city-loc-26 city-loc-4) 25)
  ; 264,323 -> 240,443
  (road city-loc-4 city-loc-26)
  (= (road-length city-loc-4 city-loc-26) 13)
  (= (fuel-demand city-loc-4 city-loc-26) 25)
  ; 240,443 -> 130,457
  (road city-loc-26 city-loc-5)
  (= (road-length city-loc-26 city-loc-5) 12)
  (= (fuel-demand city-loc-26 city-loc-5) 23)
  ; 130,457 -> 240,443
  (road city-loc-5 city-loc-26)
  (= (road-length city-loc-5 city-loc-26) 12)
  (= (fuel-demand city-loc-5 city-loc-26) 23)
  ; 240,443 -> 383,596
  (road city-loc-26 city-loc-16)
  (= (road-length city-loc-26 city-loc-16) 21)
  (= (fuel-demand city-loc-26 city-loc-16) 42)
  ; 383,596 -> 240,443
  (road city-loc-16 city-loc-26)
  (= (road-length city-loc-16 city-loc-26) 21)
  (= (fuel-demand city-loc-16 city-loc-26) 42)
  ; 240,443 -> 137,577
  (road city-loc-26 city-loc-18)
  (= (road-length city-loc-26 city-loc-18) 17)
  (= (fuel-demand city-loc-26 city-loc-18) 34)
  ; 137,577 -> 240,443
  (road city-loc-18 city-loc-26)
  (= (road-length city-loc-18 city-loc-26) 17)
  (= (fuel-demand city-loc-18 city-loc-26) 34)
  ; 12,917 -> 117,817
  (road city-loc-27 city-loc-6)
  (= (road-length city-loc-27 city-loc-6) 15)
  (= (fuel-demand city-loc-27 city-loc-6) 29)
  ; 117,817 -> 12,917
  (road city-loc-6 city-loc-27)
  (= (road-length city-loc-6 city-loc-27) 15)
  (= (fuel-demand city-loc-6 city-loc-27) 29)
  ; 367,145 -> 264,323
  (road city-loc-28 city-loc-4)
  (= (road-length city-loc-28 city-loc-4) 21)
  (= (fuel-demand city-loc-28 city-loc-4) 42)
  ; 264,323 -> 367,145
  (road city-loc-4 city-loc-28)
  (= (road-length city-loc-4 city-loc-28) 21)
  (= (fuel-demand city-loc-4 city-loc-28) 42)
  ; 367,145 -> 357,10
  (road city-loc-28 city-loc-7)
  (= (road-length city-loc-28 city-loc-7) 14)
  (= (fuel-demand city-loc-28 city-loc-7) 27)
  ; 357,10 -> 367,145
  (road city-loc-7 city-loc-28)
  (= (road-length city-loc-7 city-loc-28) 14)
  (= (fuel-demand city-loc-7 city-loc-28) 27)
  ; 367,145 -> 601,120
  (road city-loc-28 city-loc-11)
  (= (road-length city-loc-28 city-loc-11) 24)
  (= (fuel-demand city-loc-28 city-loc-11) 47)
  ; 601,120 -> 367,145
  (road city-loc-11 city-loc-28)
  (= (road-length city-loc-11 city-loc-28) 24)
  (= (fuel-demand city-loc-11 city-loc-28) 47)
  ; 386,408 -> 264,323
  (road city-loc-29 city-loc-4)
  (= (road-length city-loc-29 city-loc-4) 15)
  (= (fuel-demand city-loc-29 city-loc-4) 30)
  ; 264,323 -> 386,408
  (road city-loc-4 city-loc-29)
  (= (road-length city-loc-4 city-loc-29) 15)
  (= (fuel-demand city-loc-4 city-loc-29) 30)
  ; 386,408 -> 516,333
  (road city-loc-29 city-loc-9)
  (= (road-length city-loc-29 city-loc-9) 15)
  (= (fuel-demand city-loc-29 city-loc-9) 30)
  ; 516,333 -> 386,408
  (road city-loc-9 city-loc-29)
  (= (road-length city-loc-9 city-loc-29) 15)
  (= (fuel-demand city-loc-9 city-loc-29) 30)
  ; 386,408 -> 500,599
  (road city-loc-29 city-loc-12)
  (= (road-length city-loc-29 city-loc-12) 23)
  (= (fuel-demand city-loc-29 city-loc-12) 45)
  ; 500,599 -> 386,408
  (road city-loc-12 city-loc-29)
  (= (road-length city-loc-12 city-loc-29) 23)
  (= (fuel-demand city-loc-12 city-loc-29) 45)
  ; 386,408 -> 383,596
  (road city-loc-29 city-loc-16)
  (= (road-length city-loc-29 city-loc-16) 19)
  (= (fuel-demand city-loc-29 city-loc-16) 38)
  ; 383,596 -> 386,408
  (road city-loc-16 city-loc-29)
  (= (road-length city-loc-16 city-loc-29) 19)
  (= (fuel-demand city-loc-16 city-loc-29) 38)
  ; 386,408 -> 240,443
  (road city-loc-29 city-loc-26)
  (= (road-length city-loc-29 city-loc-26) 15)
  (= (fuel-demand city-loc-29 city-loc-26) 30)
  ; 240,443 -> 386,408
  (road city-loc-26 city-loc-29)
  (= (road-length city-loc-26 city-loc-29) 15)
  (= (fuel-demand city-loc-26 city-loc-29) 30)
  ; 446,232 -> 264,323
  (road city-loc-30 city-loc-4)
  (= (road-length city-loc-30 city-loc-4) 21)
  (= (fuel-demand city-loc-30 city-loc-4) 41)
  ; 264,323 -> 446,232
  (road city-loc-4 city-loc-30)
  (= (road-length city-loc-4 city-loc-30) 21)
  (= (fuel-demand city-loc-4 city-loc-30) 41)
  ; 446,232 -> 357,10
  (road city-loc-30 city-loc-7)
  (= (road-length city-loc-30 city-loc-7) 24)
  (= (fuel-demand city-loc-30 city-loc-7) 48)
  ; 357,10 -> 446,232
  (road city-loc-7 city-loc-30)
  (= (road-length city-loc-7 city-loc-30) 24)
  (= (fuel-demand city-loc-7 city-loc-30) 48)
  ; 446,232 -> 516,333
  (road city-loc-30 city-loc-9)
  (= (road-length city-loc-30 city-loc-9) 13)
  (= (fuel-demand city-loc-30 city-loc-9) 25)
  ; 516,333 -> 446,232
  (road city-loc-9 city-loc-30)
  (= (road-length city-loc-9 city-loc-30) 13)
  (= (fuel-demand city-loc-9 city-loc-30) 25)
  ; 446,232 -> 601,120
  (road city-loc-30 city-loc-11)
  (= (road-length city-loc-30 city-loc-11) 20)
  (= (fuel-demand city-loc-30 city-loc-11) 39)
  ; 601,120 -> 446,232
  (road city-loc-11 city-loc-30)
  (= (road-length city-loc-11 city-loc-30) 20)
  (= (fuel-demand city-loc-11 city-loc-30) 39)
  ; 446,232 -> 633,380
  (road city-loc-30 city-loc-14)
  (= (road-length city-loc-30 city-loc-14) 24)
  (= (fuel-demand city-loc-30 city-loc-14) 48)
  ; 633,380 -> 446,232
  (road city-loc-14 city-loc-30)
  (= (road-length city-loc-14 city-loc-30) 24)
  (= (fuel-demand city-loc-14 city-loc-30) 48)
  ; 446,232 -> 367,145
  (road city-loc-30 city-loc-28)
  (= (road-length city-loc-30 city-loc-28) 12)
  (= (fuel-demand city-loc-30 city-loc-28) 24)
  ; 367,145 -> 446,232
  (road city-loc-28 city-loc-30)
  (= (road-length city-loc-28 city-loc-30) 12)
  (= (fuel-demand city-loc-28 city-loc-30) 24)
  ; 446,232 -> 386,408
  (road city-loc-30 city-loc-29)
  (= (road-length city-loc-30 city-loc-29) 19)
  (= (fuel-demand city-loc-30 city-loc-29) 38)
  ; 386,408 -> 446,232
  (road city-loc-29 city-loc-30)
  (= (road-length city-loc-29 city-loc-30) 19)
  (= (fuel-demand city-loc-29 city-loc-30) 38)
  ; 8,109 -> 47,245
  (road city-loc-31 city-loc-8)
  (= (road-length city-loc-31 city-loc-8) 15)
  (= (fuel-demand city-loc-31 city-loc-8) 29)
  ; 47,245 -> 8,109
  (road city-loc-8 city-loc-31)
  (= (road-length city-loc-8 city-loc-31) 15)
  (= (fuel-demand city-loc-8 city-loc-31) 29)
  ; 8,109 -> 92,28
  (road city-loc-31 city-loc-13)
  (= (road-length city-loc-31 city-loc-13) 12)
  (= (fuel-demand city-loc-31 city-loc-13) 24)
  ; 92,28 -> 8,109
  (road city-loc-13 city-loc-31)
  (= (road-length city-loc-13 city-loc-31) 12)
  (= (fuel-demand city-loc-13 city-loc-31) 24)
  ; 162,194 -> 264,323
  (road city-loc-32 city-loc-4)
  (= (road-length city-loc-32 city-loc-4) 17)
  (= (fuel-demand city-loc-32 city-loc-4) 33)
  ; 264,323 -> 162,194
  (road city-loc-4 city-loc-32)
  (= (road-length city-loc-4 city-loc-32) 17)
  (= (fuel-demand city-loc-4 city-loc-32) 33)
  ; 162,194 -> 47,245
  (road city-loc-32 city-loc-8)
  (= (road-length city-loc-32 city-loc-8) 13)
  (= (fuel-demand city-loc-32 city-loc-8) 26)
  ; 47,245 -> 162,194
  (road city-loc-8 city-loc-32)
  (= (road-length city-loc-8 city-loc-32) 13)
  (= (fuel-demand city-loc-8 city-loc-32) 26)
  ; 162,194 -> 92,28
  (road city-loc-32 city-loc-13)
  (= (road-length city-loc-32 city-loc-13) 18)
  (= (fuel-demand city-loc-32 city-loc-13) 36)
  ; 92,28 -> 162,194
  (road city-loc-13 city-loc-32)
  (= (road-length city-loc-13 city-loc-32) 18)
  (= (fuel-demand city-loc-13 city-loc-32) 36)
  ; 162,194 -> 367,145
  (road city-loc-32 city-loc-28)
  (= (road-length city-loc-32 city-loc-28) 22)
  (= (fuel-demand city-loc-32 city-loc-28) 43)
  ; 367,145 -> 162,194
  (road city-loc-28 city-loc-32)
  (= (road-length city-loc-28 city-loc-32) 22)
  (= (fuel-demand city-loc-28 city-loc-32) 43)
  ; 162,194 -> 8,109
  (road city-loc-32 city-loc-31)
  (= (road-length city-loc-32 city-loc-31) 18)
  (= (fuel-demand city-loc-32 city-loc-31) 36)
  ; 8,109 -> 162,194
  (road city-loc-31 city-loc-32)
  (= (road-length city-loc-31 city-loc-32) 18)
  (= (fuel-demand city-loc-31 city-loc-32) 36)
  ; 676,870 -> 776,727
  (road city-loc-33 city-loc-1)
  (= (road-length city-loc-33 city-loc-1) 18)
  (= (fuel-demand city-loc-33 city-loc-1) 35)
  ; 776,727 -> 676,870
  (road city-loc-1 city-loc-33)
  (= (road-length city-loc-1 city-loc-33) 18)
  (= (fuel-demand city-loc-1 city-loc-33) 35)
  ; 676,870 -> 863,821
  (road city-loc-33 city-loc-3)
  (= (road-length city-loc-33 city-loc-3) 20)
  (= (fuel-demand city-loc-33 city-loc-3) 39)
  ; 863,821 -> 676,870
  (road city-loc-3 city-loc-33)
  (= (road-length city-loc-3 city-loc-33) 20)
  (= (fuel-demand city-loc-3 city-loc-33) 39)
  ; 676,870 -> 530,981
  (road city-loc-33 city-loc-20)
  (= (road-length city-loc-33 city-loc-20) 19)
  (= (fuel-demand city-loc-33 city-loc-20) 37)
  ; 530,981 -> 676,870
  (road city-loc-20 city-loc-33)
  (= (road-length city-loc-20 city-loc-33) 19)
  (= (fuel-demand city-loc-20 city-loc-33) 37)
  ; 676,870 -> 571,746
  (road city-loc-33 city-loc-24)
  (= (road-length city-loc-33 city-loc-24) 17)
  (= (fuel-demand city-loc-33 city-loc-24) 33)
  ; 571,746 -> 676,870
  (road city-loc-24 city-loc-33)
  (= (road-length city-loc-24 city-loc-33) 17)
  (= (fuel-demand city-loc-24 city-loc-33) 33)
  ; 655,265 -> 516,333
  (road city-loc-34 city-loc-9)
  (= (road-length city-loc-34 city-loc-9) 16)
  (= (fuel-demand city-loc-34 city-loc-9) 31)
  ; 516,333 -> 655,265
  (road city-loc-9 city-loc-34)
  (= (road-length city-loc-9 city-loc-34) 16)
  (= (fuel-demand city-loc-9 city-loc-34) 31)
  ; 655,265 -> 782,401
  (road city-loc-34 city-loc-10)
  (= (road-length city-loc-34 city-loc-10) 19)
  (= (fuel-demand city-loc-34 city-loc-10) 38)
  ; 782,401 -> 655,265
  (road city-loc-10 city-loc-34)
  (= (road-length city-loc-10 city-loc-34) 19)
  (= (fuel-demand city-loc-10 city-loc-34) 38)
  ; 655,265 -> 601,120
  (road city-loc-34 city-loc-11)
  (= (road-length city-loc-34 city-loc-11) 16)
  (= (fuel-demand city-loc-34 city-loc-11) 31)
  ; 601,120 -> 655,265
  (road city-loc-11 city-loc-34)
  (= (road-length city-loc-11 city-loc-34) 16)
  (= (fuel-demand city-loc-11 city-loc-34) 31)
  ; 655,265 -> 633,380
  (road city-loc-34 city-loc-14)
  (= (road-length city-loc-34 city-loc-14) 12)
  (= (fuel-demand city-loc-34 city-loc-14) 24)
  ; 633,380 -> 655,265
  (road city-loc-14 city-loc-34)
  (= (road-length city-loc-14 city-loc-34) 12)
  (= (fuel-demand city-loc-14 city-loc-34) 24)
  ; 655,265 -> 747,58
  (road city-loc-34 city-loc-15)
  (= (road-length city-loc-34 city-loc-15) 23)
  (= (fuel-demand city-loc-34 city-loc-15) 46)
  ; 747,58 -> 655,265
  (road city-loc-15 city-loc-34)
  (= (road-length city-loc-15 city-loc-34) 23)
  (= (fuel-demand city-loc-15 city-loc-34) 46)
  ; 655,265 -> 820,205
  (road city-loc-34 city-loc-19)
  (= (road-length city-loc-34 city-loc-19) 18)
  (= (fuel-demand city-loc-34 city-loc-19) 36)
  ; 820,205 -> 655,265
  (road city-loc-19 city-loc-34)
  (= (road-length city-loc-19 city-loc-34) 18)
  (= (fuel-demand city-loc-19 city-loc-34) 36)
  ; 655,265 -> 446,232
  (road city-loc-34 city-loc-30)
  (= (road-length city-loc-34 city-loc-30) 22)
  (= (fuel-demand city-loc-34 city-loc-30) 43)
  ; 446,232 -> 655,265
  (road city-loc-30 city-loc-34)
  (= (road-length city-loc-30 city-loc-34) 22)
  (= (fuel-demand city-loc-30 city-loc-34) 43)
  ; 849,62 -> 747,58
  (road city-loc-35 city-loc-15)
  (= (road-length city-loc-35 city-loc-15) 11)
  (= (fuel-demand city-loc-35 city-loc-15) 21)
  ; 747,58 -> 849,62
  (road city-loc-15 city-loc-35)
  (= (road-length city-loc-15 city-loc-35) 11)
  (= (fuel-demand city-loc-15 city-loc-35) 21)
  ; 849,62 -> 820,205
  (road city-loc-35 city-loc-19)
  (= (road-length city-loc-35 city-loc-19) 15)
  (= (fuel-demand city-loc-35 city-loc-19) 30)
  ; 820,205 -> 849,62
  (road city-loc-19 city-loc-35)
  (= (road-length city-loc-19 city-loc-35) 15)
  (= (fuel-demand city-loc-19 city-loc-35) 30)
  ; 849,62 -> 994,197
  (road city-loc-35 city-loc-21)
  (= (road-length city-loc-35 city-loc-21) 20)
  (= (fuel-demand city-loc-35 city-loc-21) 40)
  ; 994,197 -> 849,62
  (road city-loc-21 city-loc-35)
  (= (road-length city-loc-21 city-loc-35) 20)
  (= (fuel-demand city-loc-21 city-loc-35) 40)
  ; 597,532 -> 516,333
  (road city-loc-36 city-loc-9)
  (= (road-length city-loc-36 city-loc-9) 22)
  (= (fuel-demand city-loc-36 city-loc-9) 43)
  ; 516,333 -> 597,532
  (road city-loc-9 city-loc-36)
  (= (road-length city-loc-9 city-loc-36) 22)
  (= (fuel-demand city-loc-9 city-loc-36) 43)
  ; 597,532 -> 782,401
  (road city-loc-36 city-loc-10)
  (= (road-length city-loc-36 city-loc-10) 23)
  (= (fuel-demand city-loc-36 city-loc-10) 46)
  ; 782,401 -> 597,532
  (road city-loc-10 city-loc-36)
  (= (road-length city-loc-10 city-loc-36) 23)
  (= (fuel-demand city-loc-10 city-loc-36) 46)
  ; 597,532 -> 500,599
  (road city-loc-36 city-loc-12)
  (= (road-length city-loc-36 city-loc-12) 12)
  (= (fuel-demand city-loc-36 city-loc-12) 24)
  ; 500,599 -> 597,532
  (road city-loc-12 city-loc-36)
  (= (road-length city-loc-12 city-loc-36) 12)
  (= (fuel-demand city-loc-12 city-loc-36) 24)
  ; 597,532 -> 633,380
  (road city-loc-36 city-loc-14)
  (= (road-length city-loc-36 city-loc-14) 16)
  (= (fuel-demand city-loc-36 city-loc-14) 32)
  ; 633,380 -> 597,532
  (road city-loc-14 city-loc-36)
  (= (road-length city-loc-14 city-loc-36) 16)
  (= (fuel-demand city-loc-14 city-loc-36) 32)
  ; 597,532 -> 383,596
  (road city-loc-36 city-loc-16)
  (= (road-length city-loc-36 city-loc-16) 23)
  (= (fuel-demand city-loc-36 city-loc-16) 45)
  ; 383,596 -> 597,532
  (road city-loc-16 city-loc-36)
  (= (road-length city-loc-16 city-loc-36) 23)
  (= (fuel-demand city-loc-16 city-loc-36) 45)
  ; 597,532 -> 571,746
  (road city-loc-36 city-loc-24)
  (= (road-length city-loc-36 city-loc-24) 22)
  (= (fuel-demand city-loc-36 city-loc-24) 44)
  ; 571,746 -> 597,532
  (road city-loc-24 city-loc-36)
  (= (road-length city-loc-24 city-loc-36) 22)
  (= (fuel-demand city-loc-24 city-loc-36) 44)
  ; 108,988 -> 117,817
  (road city-loc-37 city-loc-6)
  (= (road-length city-loc-37 city-loc-6) 18)
  (= (fuel-demand city-loc-37 city-loc-6) 35)
  ; 117,817 -> 108,988
  (road city-loc-6 city-loc-37)
  (= (road-length city-loc-6 city-loc-37) 18)
  (= (fuel-demand city-loc-6 city-loc-37) 35)
  ; 108,988 -> 12,917
  (road city-loc-37 city-loc-27)
  (= (road-length city-loc-37 city-loc-27) 12)
  (= (fuel-demand city-loc-37 city-loc-27) 24)
  ; 12,917 -> 108,988
  (road city-loc-27 city-loc-37)
  (= (road-length city-loc-27 city-loc-37) 12)
  (= (fuel-demand city-loc-27 city-loc-37) 24)
  ; 866,928 -> 776,727
  (road city-loc-38 city-loc-1)
  (= (road-length city-loc-38 city-loc-1) 22)
  (= (fuel-demand city-loc-38 city-loc-1) 44)
  ; 776,727 -> 866,928
  (road city-loc-1 city-loc-38)
  (= (road-length city-loc-1 city-loc-38) 22)
  (= (fuel-demand city-loc-1 city-loc-38) 44)
  ; 866,928 -> 863,821
  (road city-loc-38 city-loc-3)
  (= (road-length city-loc-38 city-loc-3) 11)
  (= (fuel-demand city-loc-38 city-loc-3) 22)
  ; 863,821 -> 866,928
  (road city-loc-3 city-loc-38)
  (= (road-length city-loc-3 city-loc-38) 11)
  (= (fuel-demand city-loc-3 city-loc-38) 22)
  ; 866,928 -> 676,870
  (road city-loc-38 city-loc-33)
  (= (road-length city-loc-38 city-loc-33) 20)
  (= (fuel-demand city-loc-38 city-loc-33) 40)
  ; 676,870 -> 866,928
  (road city-loc-33 city-loc-38)
  (= (road-length city-loc-33 city-loc-38) 20)
  (= (fuel-demand city-loc-33 city-loc-38) 40)
  ; 999,890 -> 863,821
  (road city-loc-39 city-loc-3)
  (= (road-length city-loc-39 city-loc-3) 16)
  (= (fuel-demand city-loc-39 city-loc-3) 31)
  ; 863,821 -> 999,890
  (road city-loc-3 city-loc-39)
  (= (road-length city-loc-3 city-loc-39) 16)
  (= (fuel-demand city-loc-3 city-loc-39) 31)
  ; 999,890 -> 866,928
  (road city-loc-39 city-loc-38)
  (= (road-length city-loc-39 city-loc-38) 14)
  (= (fuel-demand city-loc-39 city-loc-38) 28)
  ; 866,928 -> 999,890
  (road city-loc-38 city-loc-39)
  (= (road-length city-loc-38 city-loc-39) 14)
  (= (fuel-demand city-loc-38 city-loc-39) 28)
  ; 220,38 -> 357,10
  (road city-loc-40 city-loc-7)
  (= (road-length city-loc-40 city-loc-7) 14)
  (= (fuel-demand city-loc-40 city-loc-7) 28)
  ; 357,10 -> 220,38
  (road city-loc-7 city-loc-40)
  (= (road-length city-loc-7 city-loc-40) 14)
  (= (fuel-demand city-loc-7 city-loc-40) 28)
  ; 220,38 -> 92,28
  (road city-loc-40 city-loc-13)
  (= (road-length city-loc-40 city-loc-13) 13)
  (= (fuel-demand city-loc-40 city-loc-13) 26)
  ; 92,28 -> 220,38
  (road city-loc-13 city-loc-40)
  (= (road-length city-loc-13 city-loc-40) 13)
  (= (fuel-demand city-loc-13 city-loc-40) 26)
  ; 220,38 -> 367,145
  (road city-loc-40 city-loc-28)
  (= (road-length city-loc-40 city-loc-28) 19)
  (= (fuel-demand city-loc-40 city-loc-28) 37)
  ; 367,145 -> 220,38
  (road city-loc-28 city-loc-40)
  (= (road-length city-loc-28 city-loc-40) 19)
  (= (fuel-demand city-loc-28 city-loc-40) 37)
  ; 220,38 -> 8,109
  (road city-loc-40 city-loc-31)
  (= (road-length city-loc-40 city-loc-31) 23)
  (= (fuel-demand city-loc-40 city-loc-31) 45)
  ; 8,109 -> 220,38
  (road city-loc-31 city-loc-40)
  (= (road-length city-loc-31 city-loc-40) 23)
  (= (fuel-demand city-loc-31 city-loc-40) 45)
  ; 220,38 -> 162,194
  (road city-loc-40 city-loc-32)
  (= (road-length city-loc-40 city-loc-32) 17)
  (= (fuel-demand city-loc-40 city-loc-32) 34)
  ; 162,194 -> 220,38
  (road city-loc-32 city-loc-40)
  (= (road-length city-loc-32 city-loc-40) 17)
  (= (fuel-demand city-loc-32 city-loc-40) 34)
  (at package-1 city-loc-34)
  (= (package-size package-1) 11)
  (at package-2 city-loc-19)
  (= (package-size package-2) 22)
  (at package-3 city-loc-8)
  (= (package-size package-3) 62)
  (at package-4 city-loc-5)
  (= (package-size package-4) 37)
  (at package-5 city-loc-28)
  (= (package-size package-5) 4)
  (at package-6 city-loc-37)
  (= (package-size package-6) 12)
  (at package-7 city-loc-19)
  (= (package-size package-7) 20)
  (at package-8 city-loc-26)
  (= (package-size package-8) 43)
  (at package-9 city-loc-1)
  (= (package-size package-9) 57)
  (at package-10 city-loc-18)
  (= (package-size package-10) 89)
  (at package-11 city-loc-22)
  (= (package-size package-11) 56)
  (at package-12 city-loc-4)
  (= (package-size package-12) 49)
  (at package-13 city-loc-7)
  (= (package-size package-13) 78)
  (at package-14 city-loc-33)
  (= (package-size package-14) 8)
  (at package-15 city-loc-32)
  (= (package-size package-15) 95)
  (at package-16 city-loc-32)
  (= (package-size package-16) 89)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-40)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 650)
  (= (fuel-max truck-1) 650)
  (at truck-2 city-loc-34)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 650)
  (= (fuel-max truck-2) 650)
  (at truck-3 city-loc-33)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 650)
  (= (fuel-max truck-3) 650)
  (at truck-4 city-loc-32)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 650)
  (= (fuel-max truck-4) 650)
 )
 (:goal (and
  (at package-1 city-loc-35)
  (at package-2 city-loc-25)
  (at package-3 city-loc-22)
  (at package-4 city-loc-32)
  (at package-5 city-loc-14)
  (at package-6 city-loc-38)
  (at package-7 city-loc-29)
  (at package-8 city-loc-4)
  (at package-9 city-loc-24)
  (at package-10 city-loc-35)
  (at package-11 city-loc-23)
  (at package-12 city-loc-17)
  (at package-13 city-loc-35)
  (at package-14 city-loc-5)
  (at package-15 city-loc-25)
  (at package-16 city-loc-10)
 ))
 (:metric minimize (total-time))
)
