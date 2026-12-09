; Transport city-50nodes-1000size-5degree-100mindistance-4trucks-20packages-6003seed

(define (problem level-06-s04)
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
  ; 278,701 -> 340,867
  (road city-loc-6 city-loc-3)
  (= (road-length city-loc-6 city-loc-3) 18)
  (= (fuel-demand city-loc-6 city-loc-3) 36)
  ; 340,867 -> 278,701
  (road city-loc-3 city-loc-6)
  (= (road-length city-loc-3 city-loc-6) 18)
  (= (fuel-demand city-loc-3 city-loc-6) 36)
  ; 371,275 -> 539,214
  (road city-loc-8 city-loc-5)
  (= (road-length city-loc-8 city-loc-5) 18)
  (= (fuel-demand city-loc-8 city-loc-5) 36)
  ; 539,214 -> 371,275
  (road city-loc-5 city-loc-8)
  (= (road-length city-loc-5 city-loc-8) 18)
  (= (fuel-demand city-loc-5 city-loc-8) 36)
  ; 509,50 -> 539,214
  (road city-loc-11 city-loc-5)
  (= (road-length city-loc-11 city-loc-5) 17)
  (= (fuel-demand city-loc-11 city-loc-5) 34)
  ; 539,214 -> 509,50
  (road city-loc-5 city-loc-11)
  (= (road-length city-loc-5 city-loc-11) 17)
  (= (fuel-demand city-loc-5 city-loc-11) 34)
  ; 165,695 -> 278,701
  (road city-loc-12 city-loc-6)
  (= (road-length city-loc-12 city-loc-6) 12)
  (= (fuel-demand city-loc-12 city-loc-6) 23)
  ; 278,701 -> 165,695
  (road city-loc-6 city-loc-12)
  (= (road-length city-loc-6 city-loc-12) 12)
  (= (fuel-demand city-loc-6 city-loc-12) 23)
  ; 165,695 -> 7,575
  (road city-loc-12 city-loc-9)
  (= (road-length city-loc-12 city-loc-9) 20)
  (= (fuel-demand city-loc-12 city-loc-9) 40)
  ; 7,575 -> 165,695
  (road city-loc-9 city-loc-12)
  (= (road-length city-loc-9 city-loc-12) 20)
  (= (fuel-demand city-loc-9 city-loc-12) 40)
  ; 396,106 -> 539,214
  (road city-loc-13 city-loc-5)
  (= (road-length city-loc-13 city-loc-5) 18)
  (= (fuel-demand city-loc-13 city-loc-5) 36)
  ; 539,214 -> 396,106
  (road city-loc-5 city-loc-13)
  (= (road-length city-loc-5 city-loc-13) 18)
  (= (fuel-demand city-loc-5 city-loc-13) 36)
  ; 396,106 -> 371,275
  (road city-loc-13 city-loc-8)
  (= (road-length city-loc-13 city-loc-8) 18)
  (= (fuel-demand city-loc-13 city-loc-8) 35)
  ; 371,275 -> 396,106
  (road city-loc-8 city-loc-13)
  (= (road-length city-loc-8 city-loc-13) 18)
  (= (fuel-demand city-loc-8 city-loc-13) 35)
  ; 396,106 -> 509,50
  (road city-loc-13 city-loc-11)
  (= (road-length city-loc-13 city-loc-11) 13)
  (= (fuel-demand city-loc-13 city-loc-11) 26)
  ; 509,50 -> 396,106
  (road city-loc-11 city-loc-13)
  (= (road-length city-loc-11 city-loc-13) 13)
  (= (fuel-demand city-loc-11 city-loc-13) 26)
  ; 780,964 -> 657,871
  (road city-loc-15 city-loc-10)
  (= (road-length city-loc-15 city-loc-10) 16)
  (= (fuel-demand city-loc-15 city-loc-10) 31)
  ; 657,871 -> 780,964
  (road city-loc-10 city-loc-15)
  (= (road-length city-loc-10 city-loc-15) 16)
  (= (fuel-demand city-loc-10 city-loc-15) 31)
  ; 679,64 -> 539,214
  (road city-loc-16 city-loc-5)
  (= (road-length city-loc-16 city-loc-5) 21)
  (= (fuel-demand city-loc-16 city-loc-5) 41)
  ; 539,214 -> 679,64
  (road city-loc-5 city-loc-16)
  (= (road-length city-loc-5 city-loc-16) 21)
  (= (fuel-demand city-loc-5 city-loc-16) 41)
  ; 679,64 -> 509,50
  (road city-loc-16 city-loc-11)
  (= (road-length city-loc-16 city-loc-11) 18)
  (= (fuel-demand city-loc-16 city-loc-11) 35)
  ; 509,50 -> 679,64
  (road city-loc-11 city-loc-16)
  (= (road-length city-loc-11 city-loc-16) 18)
  (= (fuel-demand city-loc-11 city-loc-16) 35)
  ; 420,706 -> 402,514
  (road city-loc-17 city-loc-2)
  (= (road-length city-loc-17 city-loc-2) 20)
  (= (fuel-demand city-loc-17 city-loc-2) 39)
  ; 402,514 -> 420,706
  (road city-loc-2 city-loc-17)
  (= (road-length city-loc-2 city-loc-17) 20)
  (= (fuel-demand city-loc-2 city-loc-17) 39)
  ; 420,706 -> 340,867
  (road city-loc-17 city-loc-3)
  (= (road-length city-loc-17 city-loc-3) 18)
  (= (fuel-demand city-loc-17 city-loc-3) 36)
  ; 340,867 -> 420,706
  (road city-loc-3 city-loc-17)
  (= (road-length city-loc-3 city-loc-17) 18)
  (= (fuel-demand city-loc-3 city-loc-17) 36)
  ; 420,706 -> 278,701
  (road city-loc-17 city-loc-6)
  (= (road-length city-loc-17 city-loc-6) 15)
  (= (fuel-demand city-loc-17 city-loc-6) 29)
  ; 278,701 -> 420,706
  (road city-loc-6 city-loc-17)
  (= (road-length city-loc-6 city-loc-17) 15)
  (= (fuel-demand city-loc-6 city-loc-17) 29)
  ; 698,574 -> 740,453
  (road city-loc-18 city-loc-4)
  (= (road-length city-loc-18 city-loc-4) 13)
  (= (fuel-demand city-loc-18 city-loc-4) 26)
  ; 740,453 -> 698,574
  (road city-loc-4 city-loc-18)
  (= (road-length city-loc-4 city-loc-18) 13)
  (= (fuel-demand city-loc-4 city-loc-18) 26)
  ; 603,617 -> 740,453
  (road city-loc-19 city-loc-4)
  (= (road-length city-loc-19 city-loc-4) 22)
  (= (fuel-demand city-loc-19 city-loc-4) 43)
  ; 740,453 -> 603,617
  (road city-loc-4 city-loc-19)
  (= (road-length city-loc-4 city-loc-19) 22)
  (= (fuel-demand city-loc-4 city-loc-19) 43)
  ; 603,617 -> 420,706
  (road city-loc-19 city-loc-17)
  (= (road-length city-loc-19 city-loc-17) 21)
  (= (fuel-demand city-loc-19 city-loc-17) 41)
  ; 420,706 -> 603,617
  (road city-loc-17 city-loc-19)
  (= (road-length city-loc-17 city-loc-19) 21)
  (= (fuel-demand city-loc-17 city-loc-19) 41)
  ; 603,617 -> 698,574
  (road city-loc-19 city-loc-18)
  (= (road-length city-loc-19 city-loc-18) 11)
  (= (fuel-demand city-loc-19 city-loc-18) 21)
  ; 698,574 -> 603,617
  (road city-loc-18 city-loc-19)
  (= (road-length city-loc-18 city-loc-19) 11)
  (= (fuel-demand city-loc-18 city-loc-19) 21)
  ; 588,723 -> 657,871
  (road city-loc-20 city-loc-10)
  (= (road-length city-loc-20 city-loc-10) 17)
  (= (fuel-demand city-loc-20 city-loc-10) 33)
  ; 657,871 -> 588,723
  (road city-loc-10 city-loc-20)
  (= (road-length city-loc-10 city-loc-20) 17)
  (= (fuel-demand city-loc-10 city-loc-20) 33)
  ; 588,723 -> 420,706
  (road city-loc-20 city-loc-17)
  (= (road-length city-loc-20 city-loc-17) 17)
  (= (fuel-demand city-loc-20 city-loc-17) 34)
  ; 420,706 -> 588,723
  (road city-loc-17 city-loc-20)
  (= (road-length city-loc-17 city-loc-20) 17)
  (= (fuel-demand city-loc-17 city-loc-20) 34)
  ; 588,723 -> 698,574
  (road city-loc-20 city-loc-18)
  (= (road-length city-loc-20 city-loc-18) 19)
  (= (fuel-demand city-loc-20 city-loc-18) 37)
  ; 698,574 -> 588,723
  (road city-loc-18 city-loc-20)
  (= (road-length city-loc-18 city-loc-20) 19)
  (= (fuel-demand city-loc-18 city-loc-20) 37)
  ; 588,723 -> 603,617
  (road city-loc-20 city-loc-19)
  (= (road-length city-loc-20 city-loc-19) 11)
  (= (fuel-demand city-loc-20 city-loc-19) 22)
  ; 603,617 -> 588,723
  (road city-loc-19 city-loc-20)
  (= (road-length city-loc-19 city-loc-20) 11)
  (= (fuel-demand city-loc-19 city-loc-20) 22)
  ; 922,556 -> 740,453
  (road city-loc-21 city-loc-4)
  (= (road-length city-loc-21 city-loc-4) 21)
  (= (fuel-demand city-loc-21 city-loc-4) 42)
  ; 740,453 -> 922,556
  (road city-loc-4 city-loc-21)
  (= (road-length city-loc-4 city-loc-21) 21)
  (= (fuel-demand city-loc-4 city-loc-21) 42)
  ; 540,902 -> 340,867
  (road city-loc-22 city-loc-3)
  (= (road-length city-loc-22 city-loc-3) 21)
  (= (fuel-demand city-loc-22 city-loc-3) 41)
  ; 340,867 -> 540,902
  (road city-loc-3 city-loc-22)
  (= (road-length city-loc-3 city-loc-22) 21)
  (= (fuel-demand city-loc-3 city-loc-22) 41)
  ; 540,902 -> 657,871
  (road city-loc-22 city-loc-10)
  (= (road-length city-loc-22 city-loc-10) 13)
  (= (fuel-demand city-loc-22 city-loc-10) 25)
  ; 657,871 -> 540,902
  (road city-loc-10 city-loc-22)
  (= (road-length city-loc-10 city-loc-22) 13)
  (= (fuel-demand city-loc-10 city-loc-22) 25)
  ; 540,902 -> 588,723
  (road city-loc-22 city-loc-20)
  (= (road-length city-loc-22 city-loc-20) 19)
  (= (fuel-demand city-loc-22 city-loc-20) 37)
  ; 588,723 -> 540,902
  (road city-loc-20 city-loc-22)
  (= (road-length city-loc-20 city-loc-22) 19)
  (= (fuel-demand city-loc-20 city-loc-22) 37)
  ; 928,878 -> 780,964
  (road city-loc-23 city-loc-15)
  (= (road-length city-loc-23 city-loc-15) 18)
  (= (fuel-demand city-loc-23 city-loc-15) 35)
  ; 780,964 -> 928,878
  (road city-loc-15 city-loc-23)
  (= (road-length city-loc-15 city-loc-23) 18)
  (= (fuel-demand city-loc-15 city-loc-23) 35)
  ; 226,54 -> 396,106
  (road city-loc-25 city-loc-13)
  (= (road-length city-loc-25 city-loc-13) 18)
  (= (fuel-demand city-loc-25 city-loc-13) 36)
  ; 396,106 -> 226,54
  (road city-loc-13 city-loc-25)
  (= (road-length city-loc-13 city-loc-25) 18)
  (= (fuel-demand city-loc-13 city-loc-25) 36)
  ; 226,54 -> 119,220
  (road city-loc-25 city-loc-14)
  (= (road-length city-loc-25 city-loc-14) 20)
  (= (fuel-demand city-loc-25 city-loc-14) 40)
  ; 119,220 -> 226,54
  (road city-loc-14 city-loc-25)
  (= (road-length city-loc-14 city-loc-25) 20)
  (= (fuel-demand city-loc-14 city-loc-25) 40)
  ; 285,165 -> 371,275
  (road city-loc-26 city-loc-8)
  (= (road-length city-loc-26 city-loc-8) 14)
  (= (fuel-demand city-loc-26 city-loc-8) 28)
  ; 371,275 -> 285,165
  (road city-loc-8 city-loc-26)
  (= (road-length city-loc-8 city-loc-26) 14)
  (= (fuel-demand city-loc-8 city-loc-26) 28)
  ; 285,165 -> 396,106
  (road city-loc-26 city-loc-13)
  (= (road-length city-loc-26 city-loc-13) 13)
  (= (fuel-demand city-loc-26 city-loc-13) 26)
  ; 396,106 -> 285,165
  (road city-loc-13 city-loc-26)
  (= (road-length city-loc-13 city-loc-26) 13)
  (= (fuel-demand city-loc-13 city-loc-26) 26)
  ; 285,165 -> 119,220
  (road city-loc-26 city-loc-14)
  (= (road-length city-loc-26 city-loc-14) 18)
  (= (fuel-demand city-loc-26 city-loc-14) 35)
  ; 119,220 -> 285,165
  (road city-loc-14 city-loc-26)
  (= (road-length city-loc-14 city-loc-26) 18)
  (= (fuel-demand city-loc-14 city-loc-26) 35)
  ; 285,165 -> 226,54
  (road city-loc-26 city-loc-25)
  (= (road-length city-loc-26 city-loc-25) 13)
  (= (fuel-demand city-loc-26 city-loc-25) 26)
  ; 226,54 -> 285,165
  (road city-loc-25 city-loc-26)
  (= (road-length city-loc-25 city-loc-26) 13)
  (= (fuel-demand city-loc-25 city-loc-26) 26)
  ; 59,447 -> 7,575
  (road city-loc-27 city-loc-9)
  (= (road-length city-loc-27 city-loc-9) 14)
  (= (fuel-demand city-loc-27 city-loc-9) 28)
  ; 7,575 -> 59,447
  (road city-loc-9 city-loc-27)
  (= (road-length city-loc-9 city-loc-27) 14)
  (= (fuel-demand city-loc-9 city-loc-27) 28)
  ; 744,716 -> 657,871
  (road city-loc-28 city-loc-10)
  (= (road-length city-loc-28 city-loc-10) 18)
  (= (fuel-demand city-loc-28 city-loc-10) 36)
  ; 657,871 -> 744,716
  (road city-loc-10 city-loc-28)
  (= (road-length city-loc-10 city-loc-28) 18)
  (= (fuel-demand city-loc-10 city-loc-28) 36)
  ; 744,716 -> 698,574
  (road city-loc-28 city-loc-18)
  (= (road-length city-loc-28 city-loc-18) 15)
  (= (fuel-demand city-loc-28 city-loc-18) 30)
  ; 698,574 -> 744,716
  (road city-loc-18 city-loc-28)
  (= (road-length city-loc-18 city-loc-28) 15)
  (= (fuel-demand city-loc-18 city-loc-28) 30)
  ; 744,716 -> 603,617
  (road city-loc-28 city-loc-19)
  (= (road-length city-loc-28 city-loc-19) 18)
  (= (fuel-demand city-loc-28 city-loc-19) 35)
  ; 603,617 -> 744,716
  (road city-loc-19 city-loc-28)
  (= (road-length city-loc-19 city-loc-28) 18)
  (= (fuel-demand city-loc-19 city-loc-28) 35)
  ; 744,716 -> 588,723
  (road city-loc-28 city-loc-20)
  (= (road-length city-loc-28 city-loc-20) 16)
  (= (fuel-demand city-loc-28 city-loc-20) 32)
  ; 588,723 -> 744,716
  (road city-loc-20 city-loc-28)
  (= (road-length city-loc-20 city-loc-28) 16)
  (= (fuel-demand city-loc-20 city-loc-28) 32)
  ; 781,213 -> 679,64
  (road city-loc-29 city-loc-16)
  (= (road-length city-loc-29 city-loc-16) 19)
  (= (fuel-demand city-loc-29 city-loc-16) 37)
  ; 679,64 -> 781,213
  (road city-loc-16 city-loc-29)
  (= (road-length city-loc-16 city-loc-29) 19)
  (= (fuel-demand city-loc-16 city-loc-29) 37)
  ; 781,213 -> 904,80
  (road city-loc-29 city-loc-24)
  (= (road-length city-loc-29 city-loc-24) 19)
  (= (fuel-demand city-loc-29 city-loc-24) 37)
  ; 904,80 -> 781,213
  (road city-loc-24 city-loc-29)
  (= (road-length city-loc-24 city-loc-29) 19)
  (= (fuel-demand city-loc-24 city-loc-29) 37)
  ; 209,279 -> 371,275
  (road city-loc-30 city-loc-8)
  (= (road-length city-loc-30 city-loc-8) 17)
  (= (fuel-demand city-loc-30 city-loc-8) 33)
  ; 371,275 -> 209,279
  (road city-loc-8 city-loc-30)
  (= (road-length city-loc-8 city-loc-30) 17)
  (= (fuel-demand city-loc-8 city-loc-30) 33)
  ; 209,279 -> 119,220
  (road city-loc-30 city-loc-14)
  (= (road-length city-loc-30 city-loc-14) 11)
  (= (fuel-demand city-loc-30 city-loc-14) 22)
  ; 119,220 -> 209,279
  (road city-loc-14 city-loc-30)
  (= (road-length city-loc-14 city-loc-30) 11)
  (= (fuel-demand city-loc-14 city-loc-30) 22)
  ; 209,279 -> 285,165
  (road city-loc-30 city-loc-26)
  (= (road-length city-loc-30 city-loc-26) 14)
  (= (fuel-demand city-loc-30 city-loc-26) 28)
  ; 285,165 -> 209,279
  (road city-loc-26 city-loc-30)
  (= (road-length city-loc-26 city-loc-30) 14)
  (= (fuel-demand city-loc-26 city-loc-30) 28)
  ; 637,447 -> 740,453
  (road city-loc-31 city-loc-4)
  (= (road-length city-loc-31 city-loc-4) 11)
  (= (fuel-demand city-loc-31 city-loc-4) 21)
  ; 740,453 -> 637,447
  (road city-loc-4 city-loc-31)
  (= (road-length city-loc-4 city-loc-31) 11)
  (= (fuel-demand city-loc-4 city-loc-31) 21)
  ; 637,447 -> 698,574
  (road city-loc-31 city-loc-18)
  (= (road-length city-loc-31 city-loc-18) 15)
  (= (fuel-demand city-loc-31 city-loc-18) 29)
  ; 698,574 -> 637,447
  (road city-loc-18 city-loc-31)
  (= (road-length city-loc-18 city-loc-31) 15)
  (= (fuel-demand city-loc-18 city-loc-31) 29)
  ; 637,447 -> 603,617
  (road city-loc-31 city-loc-19)
  (= (road-length city-loc-31 city-loc-19) 18)
  (= (fuel-demand city-loc-31 city-loc-19) 35)
  ; 603,617 -> 637,447
  (road city-loc-19 city-loc-31)
  (= (road-length city-loc-19 city-loc-31) 18)
  (= (fuel-demand city-loc-19 city-loc-31) 35)
  ; 469,415 -> 402,514
  (road city-loc-32 city-loc-2)
  (= (road-length city-loc-32 city-loc-2) 12)
  (= (fuel-demand city-loc-32 city-loc-2) 24)
  ; 402,514 -> 469,415
  (road city-loc-2 city-loc-32)
  (= (road-length city-loc-2 city-loc-32) 12)
  (= (fuel-demand city-loc-2 city-loc-32) 24)
  ; 469,415 -> 539,214
  (road city-loc-32 city-loc-5)
  (= (road-length city-loc-32 city-loc-5) 22)
  (= (fuel-demand city-loc-32 city-loc-5) 43)
  ; 539,214 -> 469,415
  (road city-loc-5 city-loc-32)
  (= (road-length city-loc-5 city-loc-32) 22)
  (= (fuel-demand city-loc-5 city-loc-32) 43)
  ; 469,415 -> 371,275
  (road city-loc-32 city-loc-8)
  (= (road-length city-loc-32 city-loc-8) 18)
  (= (fuel-demand city-loc-32 city-loc-8) 35)
  ; 371,275 -> 469,415
  (road city-loc-8 city-loc-32)
  (= (road-length city-loc-8 city-loc-32) 18)
  (= (fuel-demand city-loc-8 city-loc-32) 35)
  ; 469,415 -> 637,447
  (road city-loc-32 city-loc-31)
  (= (road-length city-loc-32 city-loc-31) 18)
  (= (fuel-demand city-loc-32 city-loc-31) 35)
  ; 637,447 -> 469,415
  (road city-loc-31 city-loc-32)
  (= (road-length city-loc-31 city-loc-32) 18)
  (= (fuel-demand city-loc-31 city-loc-32) 35)
  ; 885,307 -> 740,453
  (road city-loc-33 city-loc-4)
  (= (road-length city-loc-33 city-loc-4) 21)
  (= (fuel-demand city-loc-33 city-loc-4) 42)
  ; 740,453 -> 885,307
  (road city-loc-4 city-loc-33)
  (= (road-length city-loc-4 city-loc-33) 21)
  (= (fuel-demand city-loc-4 city-loc-33) 42)
  ; 885,307 -> 997,327
  (road city-loc-33 city-loc-7)
  (= (road-length city-loc-33 city-loc-7) 12)
  (= (fuel-demand city-loc-33 city-loc-7) 23)
  ; 997,327 -> 885,307
  (road city-loc-7 city-loc-33)
  (= (road-length city-loc-7 city-loc-33) 12)
  (= (fuel-demand city-loc-7 city-loc-33) 23)
  ; 885,307 -> 781,213
  (road city-loc-33 city-loc-29)
  (= (road-length city-loc-33 city-loc-29) 14)
  (= (fuel-demand city-loc-33 city-loc-29) 28)
  ; 781,213 -> 885,307
  (road city-loc-29 city-loc-33)
  (= (road-length city-loc-29 city-loc-33) 14)
  (= (fuel-demand city-loc-29 city-loc-33) 28)
  ; 943,445 -> 740,453
  (road city-loc-34 city-loc-4)
  (= (road-length city-loc-34 city-loc-4) 21)
  (= (fuel-demand city-loc-34 city-loc-4) 41)
  ; 740,453 -> 943,445
  (road city-loc-4 city-loc-34)
  (= (road-length city-loc-4 city-loc-34) 21)
  (= (fuel-demand city-loc-4 city-loc-34) 41)
  ; 943,445 -> 997,327
  (road city-loc-34 city-loc-7)
  (= (road-length city-loc-34 city-loc-7) 13)
  (= (fuel-demand city-loc-34 city-loc-7) 26)
  ; 997,327 -> 943,445
  (road city-loc-7 city-loc-34)
  (= (road-length city-loc-7 city-loc-34) 13)
  (= (fuel-demand city-loc-7 city-loc-34) 26)
  ; 943,445 -> 922,556
  (road city-loc-34 city-loc-21)
  (= (road-length city-loc-34 city-loc-21) 12)
  (= (fuel-demand city-loc-34 city-loc-21) 23)
  ; 922,556 -> 943,445
  (road city-loc-21 city-loc-34)
  (= (road-length city-loc-21 city-loc-34) 12)
  (= (fuel-demand city-loc-21 city-loc-34) 23)
  ; 943,445 -> 885,307
  (road city-loc-34 city-loc-33)
  (= (road-length city-loc-34 city-loc-33) 15)
  (= (fuel-demand city-loc-34 city-loc-33) 30)
  ; 885,307 -> 943,445
  (road city-loc-33 city-loc-34)
  (= (road-length city-loc-33 city-loc-34) 15)
  (= (fuel-demand city-loc-33 city-loc-34) 30)
  ; 44,773 -> 107,916
  (road city-loc-35 city-loc-1)
  (= (road-length city-loc-35 city-loc-1) 16)
  (= (fuel-demand city-loc-35 city-loc-1) 32)
  ; 107,916 -> 44,773
  (road city-loc-1 city-loc-35)
  (= (road-length city-loc-1 city-loc-35) 16)
  (= (fuel-demand city-loc-1 city-loc-35) 32)
  ; 44,773 -> 7,575
  (road city-loc-35 city-loc-9)
  (= (road-length city-loc-35 city-loc-9) 21)
  (= (fuel-demand city-loc-35 city-loc-9) 41)
  ; 7,575 -> 44,773
  (road city-loc-9 city-loc-35)
  (= (road-length city-loc-9 city-loc-35) 21)
  (= (fuel-demand city-loc-9 city-loc-35) 41)
  ; 44,773 -> 165,695
  (road city-loc-35 city-loc-12)
  (= (road-length city-loc-35 city-loc-12) 15)
  (= (fuel-demand city-loc-35 city-loc-12) 29)
  ; 165,695 -> 44,773
  (road city-loc-12 city-loc-35)
  (= (road-length city-loc-12 city-loc-35) 15)
  (= (fuel-demand city-loc-12 city-loc-35) 29)
  ; 338,394 -> 402,514
  (road city-loc-36 city-loc-2)
  (= (road-length city-loc-36 city-loc-2) 14)
  (= (fuel-demand city-loc-36 city-loc-2) 28)
  ; 402,514 -> 338,394
  (road city-loc-2 city-loc-36)
  (= (road-length city-loc-2 city-loc-36) 14)
  (= (fuel-demand city-loc-2 city-loc-36) 28)
  ; 338,394 -> 371,275
  (road city-loc-36 city-loc-8)
  (= (road-length city-loc-36 city-loc-8) 13)
  (= (fuel-demand city-loc-36 city-loc-8) 25)
  ; 371,275 -> 338,394
  (road city-loc-8 city-loc-36)
  (= (road-length city-loc-8 city-loc-36) 13)
  (= (fuel-demand city-loc-8 city-loc-36) 25)
  ; 338,394 -> 209,279
  (road city-loc-36 city-loc-30)
  (= (road-length city-loc-36 city-loc-30) 18)
  (= (fuel-demand city-loc-36 city-loc-30) 35)
  ; 209,279 -> 338,394
  (road city-loc-30 city-loc-36)
  (= (road-length city-loc-30 city-loc-36) 18)
  (= (fuel-demand city-loc-30 city-loc-36) 35)
  ; 338,394 -> 469,415
  (road city-loc-36 city-loc-32)
  (= (road-length city-loc-36 city-loc-32) 14)
  (= (fuel-demand city-loc-36 city-loc-32) 27)
  ; 469,415 -> 338,394
  (road city-loc-32 city-loc-36)
  (= (road-length city-loc-32 city-loc-36) 14)
  (= (fuel-demand city-loc-32 city-loc-36) 27)
  ; 698,276 -> 740,453
  (road city-loc-37 city-loc-4)
  (= (road-length city-loc-37 city-loc-4) 19)
  (= (fuel-demand city-loc-37 city-loc-4) 37)
  ; 740,453 -> 698,276
  (road city-loc-4 city-loc-37)
  (= (road-length city-loc-4 city-loc-37) 19)
  (= (fuel-demand city-loc-4 city-loc-37) 37)
  ; 698,276 -> 539,214
  (road city-loc-37 city-loc-5)
  (= (road-length city-loc-37 city-loc-5) 18)
  (= (fuel-demand city-loc-37 city-loc-5) 35)
  ; 539,214 -> 698,276
  (road city-loc-5 city-loc-37)
  (= (road-length city-loc-5 city-loc-37) 18)
  (= (fuel-demand city-loc-5 city-loc-37) 35)
  ; 698,276 -> 679,64
  (road city-loc-37 city-loc-16)
  (= (road-length city-loc-37 city-loc-16) 22)
  (= (fuel-demand city-loc-37 city-loc-16) 43)
  ; 679,64 -> 698,276
  (road city-loc-16 city-loc-37)
  (= (road-length city-loc-16 city-loc-37) 22)
  (= (fuel-demand city-loc-16 city-loc-37) 43)
  ; 698,276 -> 781,213
  (road city-loc-37 city-loc-29)
  (= (road-length city-loc-37 city-loc-29) 11)
  (= (fuel-demand city-loc-37 city-loc-29) 21)
  ; 781,213 -> 698,276
  (road city-loc-29 city-loc-37)
  (= (road-length city-loc-29 city-loc-37) 11)
  (= (fuel-demand city-loc-29 city-loc-37) 21)
  ; 698,276 -> 637,447
  (road city-loc-37 city-loc-31)
  (= (road-length city-loc-37 city-loc-31) 19)
  (= (fuel-demand city-loc-37 city-loc-31) 37)
  ; 637,447 -> 698,276
  (road city-loc-31 city-loc-37)
  (= (road-length city-loc-31 city-loc-37) 19)
  (= (fuel-demand city-loc-31 city-loc-37) 37)
  ; 698,276 -> 885,307
  (road city-loc-37 city-loc-33)
  (= (road-length city-loc-37 city-loc-33) 19)
  (= (fuel-demand city-loc-37 city-loc-33) 38)
  ; 885,307 -> 698,276
  (road city-loc-33 city-loc-37)
  (= (road-length city-loc-33 city-loc-37) 19)
  (= (fuel-demand city-loc-33 city-loc-37) 38)
  ; 216,979 -> 107,916
  (road city-loc-38 city-loc-1)
  (= (road-length city-loc-38 city-loc-1) 13)
  (= (fuel-demand city-loc-38 city-loc-1) 26)
  ; 107,916 -> 216,979
  (road city-loc-1 city-loc-38)
  (= (road-length city-loc-1 city-loc-38) 13)
  (= (fuel-demand city-loc-1 city-loc-38) 26)
  ; 216,979 -> 340,867
  (road city-loc-38 city-loc-3)
  (= (road-length city-loc-38 city-loc-3) 17)
  (= (fuel-demand city-loc-38 city-loc-3) 34)
  ; 340,867 -> 216,979
  (road city-loc-3 city-loc-38)
  (= (road-length city-loc-3 city-loc-38) 17)
  (= (fuel-demand city-loc-3 city-loc-38) 34)
  ; 109,12 -> 119,220
  (road city-loc-39 city-loc-14)
  (= (road-length city-loc-39 city-loc-14) 21)
  (= (fuel-demand city-loc-39 city-loc-14) 42)
  ; 119,220 -> 109,12
  (road city-loc-14 city-loc-39)
  (= (road-length city-loc-14 city-loc-39) 21)
  (= (fuel-demand city-loc-14 city-loc-39) 42)
  ; 109,12 -> 226,54
  (road city-loc-39 city-loc-25)
  (= (road-length city-loc-39 city-loc-25) 13)
  (= (fuel-demand city-loc-39 city-loc-25) 25)
  ; 226,54 -> 109,12
  (road city-loc-25 city-loc-39)
  (= (road-length city-loc-25 city-loc-39) 13)
  (= (fuel-demand city-loc-25 city-loc-39) 25)
  ; 888,652 -> 698,574
  (road city-loc-40 city-loc-18)
  (= (road-length city-loc-40 city-loc-18) 21)
  (= (fuel-demand city-loc-40 city-loc-18) 41)
  ; 698,574 -> 888,652
  (road city-loc-18 city-loc-40)
  (= (road-length city-loc-18 city-loc-40) 21)
  (= (fuel-demand city-loc-18 city-loc-40) 41)
  ; 888,652 -> 922,556
  (road city-loc-40 city-loc-21)
  (= (road-length city-loc-40 city-loc-21) 11)
  (= (fuel-demand city-loc-40 city-loc-21) 21)
  ; 922,556 -> 888,652
  (road city-loc-21 city-loc-40)
  (= (road-length city-loc-21 city-loc-40) 11)
  (= (fuel-demand city-loc-21 city-loc-40) 21)
  ; 888,652 -> 744,716
  (road city-loc-40 city-loc-28)
  (= (road-length city-loc-40 city-loc-28) 16)
  (= (fuel-demand city-loc-40 city-loc-28) 32)
  ; 744,716 -> 888,652
  (road city-loc-28 city-loc-40)
  (= (road-length city-loc-28 city-loc-40) 16)
  (= (fuel-demand city-loc-28 city-loc-40) 32)
  ; 888,652 -> 943,445
  (road city-loc-40 city-loc-34)
  (= (road-length city-loc-40 city-loc-34) 22)
  (= (fuel-demand city-loc-40 city-loc-34) 43)
  ; 943,445 -> 888,652
  (road city-loc-34 city-loc-40)
  (= (road-length city-loc-34 city-loc-40) 22)
  (= (fuel-demand city-loc-34 city-loc-40) 43)
  ; 435,917 -> 340,867
  (road city-loc-41 city-loc-3)
  (= (road-length city-loc-41 city-loc-3) 11)
  (= (fuel-demand city-loc-41 city-loc-3) 22)
  ; 340,867 -> 435,917
  (road city-loc-3 city-loc-41)
  (= (road-length city-loc-3 city-loc-41) 11)
  (= (fuel-demand city-loc-3 city-loc-41) 22)
  ; 435,917 -> 420,706
  (road city-loc-41 city-loc-17)
  (= (road-length city-loc-41 city-loc-17) 22)
  (= (fuel-demand city-loc-41 city-loc-17) 43)
  ; 420,706 -> 435,917
  (road city-loc-17 city-loc-41)
  (= (road-length city-loc-17 city-loc-41) 22)
  (= (fuel-demand city-loc-17 city-loc-41) 43)
  ; 435,917 -> 540,902
  (road city-loc-41 city-loc-22)
  (= (road-length city-loc-41 city-loc-22) 11)
  (= (fuel-demand city-loc-41 city-loc-22) 22)
  ; 540,902 -> 435,917
  (road city-loc-22 city-loc-41)
  (= (road-length city-loc-22 city-loc-41) 11)
  (= (fuel-demand city-loc-22 city-loc-41) 22)
  ; 20,335 -> 119,220
  (road city-loc-42 city-loc-14)
  (= (road-length city-loc-42 city-loc-14) 16)
  (= (fuel-demand city-loc-42 city-loc-14) 31)
  ; 119,220 -> 20,335
  (road city-loc-14 city-loc-42)
  (= (road-length city-loc-14 city-loc-42) 16)
  (= (fuel-demand city-loc-14 city-loc-42) 31)
  ; 20,335 -> 59,447
  (road city-loc-42 city-loc-27)
  (= (road-length city-loc-42 city-loc-27) 12)
  (= (fuel-demand city-loc-42 city-loc-27) 24)
  ; 59,447 -> 20,335
  (road city-loc-27 city-loc-42)
  (= (road-length city-loc-27 city-loc-42) 12)
  (= (fuel-demand city-loc-27 city-loc-42) 24)
  ; 20,335 -> 209,279
  (road city-loc-42 city-loc-30)
  (= (road-length city-loc-42 city-loc-30) 20)
  (= (fuel-demand city-loc-42 city-loc-30) 40)
  ; 209,279 -> 20,335
  (road city-loc-30 city-loc-42)
  (= (road-length city-loc-30 city-loc-42) 20)
  (= (fuel-demand city-loc-30 city-loc-42) 40)
  ; 606,339 -> 740,453
  (road city-loc-43 city-loc-4)
  (= (road-length city-loc-43 city-loc-4) 18)
  (= (fuel-demand city-loc-43 city-loc-4) 36)
  ; 740,453 -> 606,339
  (road city-loc-4 city-loc-43)
  (= (road-length city-loc-4 city-loc-43) 18)
  (= (fuel-demand city-loc-4 city-loc-43) 36)
  ; 606,339 -> 539,214
  (road city-loc-43 city-loc-5)
  (= (road-length city-loc-43 city-loc-5) 15)
  (= (fuel-demand city-loc-43 city-loc-5) 29)
  ; 539,214 -> 606,339
  (road city-loc-5 city-loc-43)
  (= (road-length city-loc-5 city-loc-43) 15)
  (= (fuel-demand city-loc-5 city-loc-43) 29)
  ; 606,339 -> 637,447
  (road city-loc-43 city-loc-31)
  (= (road-length city-loc-43 city-loc-31) 12)
  (= (fuel-demand city-loc-43 city-loc-31) 23)
  ; 637,447 -> 606,339
  (road city-loc-31 city-loc-43)
  (= (road-length city-loc-31 city-loc-43) 12)
  (= (fuel-demand city-loc-31 city-loc-43) 23)
  ; 606,339 -> 469,415
  (road city-loc-43 city-loc-32)
  (= (road-length city-loc-43 city-loc-32) 16)
  (= (fuel-demand city-loc-43 city-loc-32) 32)
  ; 469,415 -> 606,339
  (road city-loc-32 city-loc-43)
  (= (road-length city-loc-32 city-loc-43) 16)
  (= (fuel-demand city-loc-32 city-loc-43) 32)
  ; 606,339 -> 698,276
  (road city-loc-43 city-loc-37)
  (= (road-length city-loc-43 city-loc-37) 12)
  (= (fuel-demand city-loc-43 city-loc-37) 23)
  ; 698,276 -> 606,339
  (road city-loc-37 city-loc-43)
  (= (road-length city-loc-37 city-loc-43) 12)
  (= (fuel-demand city-loc-37 city-loc-43) 23)
  ; 202,594 -> 278,701
  (road city-loc-44 city-loc-6)
  (= (road-length city-loc-44 city-loc-6) 14)
  (= (fuel-demand city-loc-44 city-loc-6) 27)
  ; 278,701 -> 202,594
  (road city-loc-6 city-loc-44)
  (= (road-length city-loc-6 city-loc-44) 14)
  (= (fuel-demand city-loc-6 city-loc-44) 27)
  ; 202,594 -> 7,575
  (road city-loc-44 city-loc-9)
  (= (road-length city-loc-44 city-loc-9) 20)
  (= (fuel-demand city-loc-44 city-loc-9) 40)
  ; 7,575 -> 202,594
  (road city-loc-9 city-loc-44)
  (= (road-length city-loc-9 city-loc-44) 20)
  (= (fuel-demand city-loc-9 city-loc-44) 40)
  ; 202,594 -> 165,695
  (road city-loc-44 city-loc-12)
  (= (road-length city-loc-44 city-loc-12) 11)
  (= (fuel-demand city-loc-44 city-loc-12) 22)
  ; 165,695 -> 202,594
  (road city-loc-12 city-loc-44)
  (= (road-length city-loc-12 city-loc-44) 11)
  (= (fuel-demand city-loc-12 city-loc-44) 22)
  ; 202,594 -> 59,447
  (road city-loc-44 city-loc-27)
  (= (road-length city-loc-44 city-loc-27) 21)
  (= (fuel-demand city-loc-44 city-loc-27) 41)
  ; 59,447 -> 202,594
  (road city-loc-27 city-loc-44)
  (= (road-length city-loc-27 city-loc-44) 21)
  (= (fuel-demand city-loc-27 city-loc-44) 41)
  ; 528,538 -> 402,514
  (road city-loc-45 city-loc-2)
  (= (road-length city-loc-45 city-loc-2) 13)
  (= (fuel-demand city-loc-45 city-loc-2) 26)
  ; 402,514 -> 528,538
  (road city-loc-2 city-loc-45)
  (= (road-length city-loc-2 city-loc-45) 13)
  (= (fuel-demand city-loc-2 city-loc-45) 26)
  ; 528,538 -> 420,706
  (road city-loc-45 city-loc-17)
  (= (road-length city-loc-45 city-loc-17) 20)
  (= (fuel-demand city-loc-45 city-loc-17) 40)
  ; 420,706 -> 528,538
  (road city-loc-17 city-loc-45)
  (= (road-length city-loc-17 city-loc-45) 20)
  (= (fuel-demand city-loc-17 city-loc-45) 40)
  ; 528,538 -> 698,574
  (road city-loc-45 city-loc-18)
  (= (road-length city-loc-45 city-loc-18) 18)
  (= (fuel-demand city-loc-45 city-loc-18) 35)
  ; 698,574 -> 528,538
  (road city-loc-18 city-loc-45)
  (= (road-length city-loc-18 city-loc-45) 18)
  (= (fuel-demand city-loc-18 city-loc-45) 35)
  ; 528,538 -> 603,617
  (road city-loc-45 city-loc-19)
  (= (road-length city-loc-45 city-loc-19) 11)
  (= (fuel-demand city-loc-45 city-loc-19) 22)
  ; 603,617 -> 528,538
  (road city-loc-19 city-loc-45)
  (= (road-length city-loc-19 city-loc-45) 11)
  (= (fuel-demand city-loc-19 city-loc-45) 22)
  ; 528,538 -> 588,723
  (road city-loc-45 city-loc-20)
  (= (road-length city-loc-45 city-loc-20) 20)
  (= (fuel-demand city-loc-45 city-loc-20) 39)
  ; 588,723 -> 528,538
  (road city-loc-20 city-loc-45)
  (= (road-length city-loc-20 city-loc-45) 20)
  (= (fuel-demand city-loc-20 city-loc-45) 39)
  ; 528,538 -> 637,447
  (road city-loc-45 city-loc-31)
  (= (road-length city-loc-45 city-loc-31) 15)
  (= (fuel-demand city-loc-45 city-loc-31) 29)
  ; 637,447 -> 528,538
  (road city-loc-31 city-loc-45)
  (= (road-length city-loc-31 city-loc-45) 15)
  (= (fuel-demand city-loc-31 city-loc-45) 29)
  ; 528,538 -> 469,415
  (road city-loc-45 city-loc-32)
  (= (road-length city-loc-45 city-loc-32) 14)
  (= (fuel-demand city-loc-45 city-loc-32) 28)
  ; 469,415 -> 528,538
  (road city-loc-32 city-loc-45)
  (= (road-length city-loc-32 city-loc-45) 14)
  (= (fuel-demand city-loc-32 city-loc-45) 28)
  ; 528,538 -> 606,339
  (road city-loc-45 city-loc-43)
  (= (road-length city-loc-45 city-loc-43) 22)
  (= (fuel-demand city-loc-45 city-loc-43) 43)
  ; 606,339 -> 528,538
  (road city-loc-43 city-loc-45)
  (= (road-length city-loc-43 city-loc-45) 22)
  (= (fuel-demand city-loc-43 city-loc-45) 43)
  ; 834,845 -> 657,871
  (road city-loc-46 city-loc-10)
  (= (road-length city-loc-46 city-loc-10) 18)
  (= (fuel-demand city-loc-46 city-loc-10) 36)
  ; 657,871 -> 834,845
  (road city-loc-10 city-loc-46)
  (= (road-length city-loc-10 city-loc-46) 18)
  (= (fuel-demand city-loc-10 city-loc-46) 36)
  ; 834,845 -> 780,964
  (road city-loc-46 city-loc-15)
  (= (road-length city-loc-46 city-loc-15) 14)
  (= (fuel-demand city-loc-46 city-loc-15) 27)
  ; 780,964 -> 834,845
  (road city-loc-15 city-loc-46)
  (= (road-length city-loc-15 city-loc-46) 14)
  (= (fuel-demand city-loc-15 city-loc-46) 27)
  ; 834,845 -> 928,878
  (road city-loc-46 city-loc-23)
  (= (road-length city-loc-46 city-loc-23) 10)
  (= (fuel-demand city-loc-46 city-loc-23) 20)
  ; 928,878 -> 834,845
  (road city-loc-23 city-loc-46)
  (= (road-length city-loc-23 city-loc-46) 10)
  (= (fuel-demand city-loc-23 city-loc-46) 20)
  ; 834,845 -> 744,716
  (road city-loc-46 city-loc-28)
  (= (road-length city-loc-46 city-loc-28) 16)
  (= (fuel-demand city-loc-46 city-loc-28) 32)
  ; 744,716 -> 834,845
  (road city-loc-28 city-loc-46)
  (= (road-length city-loc-28 city-loc-46) 16)
  (= (fuel-demand city-loc-28 city-loc-46) 32)
  ; 834,845 -> 888,652
  (road city-loc-46 city-loc-40)
  (= (road-length city-loc-46 city-loc-40) 20)
  (= (fuel-demand city-loc-46 city-loc-40) 40)
  ; 888,652 -> 834,845
  (road city-loc-40 city-loc-46)
  (= (road-length city-loc-40 city-loc-46) 20)
  (= (fuel-demand city-loc-40 city-loc-46) 40)
  ; 997,3 -> 904,80
  (road city-loc-47 city-loc-24)
  (= (road-length city-loc-47 city-loc-24) 13)
  (= (fuel-demand city-loc-47 city-loc-24) 25)
  ; 904,80 -> 997,3
  (road city-loc-24 city-loc-47)
  (= (road-length city-loc-24 city-loc-47) 13)
  (= (fuel-demand city-loc-24 city-loc-47) 25)
  ; 296,494 -> 402,514
  (road city-loc-48 city-loc-2)
  (= (road-length city-loc-48 city-loc-2) 11)
  (= (fuel-demand city-loc-48 city-loc-2) 22)
  ; 402,514 -> 296,494
  (road city-loc-2 city-loc-48)
  (= (road-length city-loc-2 city-loc-48) 11)
  (= (fuel-demand city-loc-2 city-loc-48) 22)
  ; 296,494 -> 278,701
  (road city-loc-48 city-loc-6)
  (= (road-length city-loc-48 city-loc-6) 21)
  (= (fuel-demand city-loc-48 city-loc-6) 42)
  ; 278,701 -> 296,494
  (road city-loc-6 city-loc-48)
  (= (road-length city-loc-6 city-loc-48) 21)
  (= (fuel-demand city-loc-6 city-loc-48) 42)
  ; 296,494 -> 469,415
  (road city-loc-48 city-loc-32)
  (= (road-length city-loc-48 city-loc-32) 19)
  (= (fuel-demand city-loc-48 city-loc-32) 38)
  ; 469,415 -> 296,494
  (road city-loc-32 city-loc-48)
  (= (road-length city-loc-32 city-loc-48) 19)
  (= (fuel-demand city-loc-32 city-loc-48) 38)
  ; 296,494 -> 338,394
  (road city-loc-48 city-loc-36)
  (= (road-length city-loc-48 city-loc-36) 11)
  (= (fuel-demand city-loc-48 city-loc-36) 22)
  ; 338,394 -> 296,494
  (road city-loc-36 city-loc-48)
  (= (road-length city-loc-36 city-loc-48) 11)
  (= (fuel-demand city-loc-36 city-loc-48) 22)
  ; 296,494 -> 202,594
  (road city-loc-48 city-loc-44)
  (= (road-length city-loc-48 city-loc-44) 14)
  (= (fuel-demand city-loc-48 city-loc-44) 28)
  ; 202,594 -> 296,494
  (road city-loc-44 city-loc-48)
  (= (road-length city-loc-44 city-loc-48) 14)
  (= (fuel-demand city-loc-44 city-loc-48) 28)
  ; 963,770 -> 928,878
  (road city-loc-49 city-loc-23)
  (= (road-length city-loc-49 city-loc-23) 12)
  (= (fuel-demand city-loc-49 city-loc-23) 23)
  ; 928,878 -> 963,770
  (road city-loc-23 city-loc-49)
  (= (road-length city-loc-23 city-loc-49) 12)
  (= (fuel-demand city-loc-23 city-loc-49) 23)
  ; 963,770 -> 888,652
  (road city-loc-49 city-loc-40)
  (= (road-length city-loc-49 city-loc-40) 14)
  (= (fuel-demand city-loc-49 city-loc-40) 28)
  ; 888,652 -> 963,770
  (road city-loc-40 city-loc-49)
  (= (road-length city-loc-40 city-loc-49) 14)
  (= (fuel-demand city-loc-40 city-loc-49) 28)
  ; 963,770 -> 834,845
  (road city-loc-49 city-loc-46)
  (= (road-length city-loc-49 city-loc-46) 15)
  (= (fuel-demand city-loc-49 city-loc-46) 30)
  ; 834,845 -> 963,770
  (road city-loc-46 city-loc-49)
  (= (road-length city-loc-46 city-loc-49) 15)
  (= (fuel-demand city-loc-46 city-loc-49) 30)
  ; 217,832 -> 107,916
  (road city-loc-50 city-loc-1)
  (= (road-length city-loc-50 city-loc-1) 14)
  (= (fuel-demand city-loc-50 city-loc-1) 28)
  ; 107,916 -> 217,832
  (road city-loc-1 city-loc-50)
  (= (road-length city-loc-1 city-loc-50) 14)
  (= (fuel-demand city-loc-1 city-loc-50) 28)
  ; 217,832 -> 340,867
  (road city-loc-50 city-loc-3)
  (= (road-length city-loc-50 city-loc-3) 13)
  (= (fuel-demand city-loc-50 city-loc-3) 26)
  ; 340,867 -> 217,832
  (road city-loc-3 city-loc-50)
  (= (road-length city-loc-3 city-loc-50) 13)
  (= (fuel-demand city-loc-3 city-loc-50) 26)
  ; 217,832 -> 278,701
  (road city-loc-50 city-loc-6)
  (= (road-length city-loc-50 city-loc-6) 15)
  (= (fuel-demand city-loc-50 city-loc-6) 29)
  ; 278,701 -> 217,832
  (road city-loc-6 city-loc-50)
  (= (road-length city-loc-6 city-loc-50) 15)
  (= (fuel-demand city-loc-6 city-loc-50) 29)
  ; 217,832 -> 165,695
  (road city-loc-50 city-loc-12)
  (= (road-length city-loc-50 city-loc-12) 15)
  (= (fuel-demand city-loc-50 city-loc-12) 30)
  ; 165,695 -> 217,832
  (road city-loc-12 city-loc-50)
  (= (road-length city-loc-12 city-loc-50) 15)
  (= (fuel-demand city-loc-12 city-loc-50) 30)
  ; 217,832 -> 44,773
  (road city-loc-50 city-loc-35)
  (= (road-length city-loc-50 city-loc-35) 19)
  (= (fuel-demand city-loc-50 city-loc-35) 37)
  ; 44,773 -> 217,832
  (road city-loc-35 city-loc-50)
  (= (road-length city-loc-35 city-loc-50) 19)
  (= (fuel-demand city-loc-35 city-loc-50) 37)
  ; 217,832 -> 216,979
  (road city-loc-50 city-loc-38)
  (= (road-length city-loc-50 city-loc-38) 15)
  (= (fuel-demand city-loc-50 city-loc-38) 30)
  ; 216,979 -> 217,832
  (road city-loc-38 city-loc-50)
  (= (road-length city-loc-38 city-loc-50) 15)
  (= (fuel-demand city-loc-38 city-loc-50) 30)
  (at package-1 city-loc-10)
  (= (package-size package-1) 39)
  (at package-2 city-loc-48)
  (= (package-size package-2) 56)
  (at package-3 city-loc-47)
  (= (package-size package-3) 50)
  (at package-4 city-loc-8)
  (= (package-size package-4) 88)
  (at package-5 city-loc-4)
  (= (package-size package-5) 97)
  (at package-6 city-loc-35)
  (= (package-size package-6) 68)
  (at package-7 city-loc-3)
  (= (package-size package-7) 82)
  (at package-8 city-loc-21)
  (= (package-size package-8) 99)
  (at package-9 city-loc-44)
  (= (package-size package-9) 65)
  (at package-10 city-loc-4)
  (= (package-size package-10) 5)
  (at package-11 city-loc-29)
  (= (package-size package-11) 15)
  (at package-12 city-loc-29)
  (= (package-size package-12) 80)
  (at package-13 city-loc-24)
  (= (package-size package-13) 76)
  (at package-14 city-loc-16)
  (= (package-size package-14) 4)
  (at package-15 city-loc-50)
  (= (package-size package-15) 41)
  (at package-16 city-loc-46)
  (= (package-size package-16) 11)
  (at package-17 city-loc-35)
  (= (package-size package-17) 51)
  (at package-18 city-loc-50)
  (= (package-size package-18) 48)
  (at package-19 city-loc-14)
  (= (package-size package-19) 68)
  (at package-20 city-loc-21)
  (= (package-size package-20) 78)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-33)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 813)
  (= (fuel-max truck-1) 813)
  (at truck-2 city-loc-10)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 813)
  (= (fuel-max truck-2) 813)
  (at truck-3 city-loc-36)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 813)
  (= (fuel-max truck-3) 813)
  (at truck-4 city-loc-44)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 813)
  (= (fuel-max truck-4) 813)
 )
 (:goal (and
  (at package-1 city-loc-28)
  (at package-2 city-loc-50)
  (at package-3 city-loc-7)
  (at package-4 city-loc-35)
  (at package-5 city-loc-12)
  (at package-6 city-loc-29)
  (at package-7 city-loc-39)
  (at package-8 city-loc-1)
  (at package-9 city-loc-10)
  (at package-10 city-loc-1)
  (at package-11 city-loc-34)
  (at package-12 city-loc-6)
  (at package-13 city-loc-29)
  (at package-14 city-loc-48)
  (at package-15 city-loc-15)
  (at package-16 city-loc-3)
  (at package-17 city-loc-14)
  (at package-18 city-loc-46)
  (at package-19 city-loc-42)
  (at package-20 city-loc-47)
 ))
 (:metric minimize (total-time))
)
