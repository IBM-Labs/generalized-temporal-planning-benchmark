; Transport two-cities-25nodes-700size-5degree-70mindistance-4trucks-20packages-6004seed

(define (problem level-06-s05)
 (:domain transport)
 (:objects
  city-1-loc-1 - location
  city-1-loc-2 - location
  city-1-loc-3 - location
  city-1-loc-4 - location
  city-1-loc-5 - location
  city-1-loc-6 - location
  city-1-loc-7 - location
  city-1-loc-8 - location
  city-1-loc-9 - location
  city-1-loc-10 - location
  city-1-loc-11 - location
  city-1-loc-12 - location
  city-1-loc-13 - location
  city-1-loc-14 - location
  city-1-loc-15 - location
  city-1-loc-16 - location
  city-1-loc-17 - location
  city-1-loc-18 - location
  city-1-loc-19 - location
  city-1-loc-20 - location
  city-1-loc-21 - location
  city-1-loc-22 - location
  city-1-loc-23 - location
  city-1-loc-24 - location
  city-1-loc-25 - location
  city-2-loc-1 - location
  city-2-loc-2 - location
  city-2-loc-3 - location
  city-2-loc-4 - location
  city-2-loc-5 - location
  city-2-loc-6 - location
  city-2-loc-7 - location
  city-2-loc-8 - location
  city-2-loc-9 - location
  city-2-loc-10 - location
  city-2-loc-11 - location
  city-2-loc-12 - location
  city-2-loc-13 - location
  city-2-loc-14 - location
  city-2-loc-15 - location
  city-2-loc-16 - location
  city-2-loc-17 - location
  city-2-loc-18 - location
  city-2-loc-19 - location
  city-2-loc-20 - location
  city-2-loc-21 - location
  city-2-loc-22 - location
  city-2-loc-23 - location
  city-2-loc-24 - location
  city-2-loc-25 - location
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
  ; 26,95 -> 174,14
  (road city-1-loc-2 city-1-loc-1)
  (= (road-length city-1-loc-2 city-1-loc-1) 17)
  (= (fuel-demand city-1-loc-2 city-1-loc-1) 34)
  ; 174,14 -> 26,95
  (road city-1-loc-1 city-1-loc-2)
  (= (road-length city-1-loc-1 city-1-loc-2) 17)
  (= (fuel-demand city-1-loc-1 city-1-loc-2) 34)
  ; 32,182 -> 26,95
  (road city-1-loc-4 city-1-loc-2)
  (= (road-length city-1-loc-4 city-1-loc-2) 9)
  (= (fuel-demand city-1-loc-4 city-1-loc-2) 18)
  ; 26,95 -> 32,182
  (road city-1-loc-2 city-1-loc-4)
  (= (road-length city-1-loc-2 city-1-loc-4) 9)
  (= (fuel-demand city-1-loc-2 city-1-loc-4) 18)
  ; 103,495 -> 248,626
  (road city-1-loc-6 city-1-loc-5)
  (= (road-length city-1-loc-6 city-1-loc-5) 20)
  (= (fuel-demand city-1-loc-6 city-1-loc-5) 39)
  ; 248,626 -> 103,495
  (road city-1-loc-5 city-1-loc-6)
  (= (road-length city-1-loc-5 city-1-loc-6) 20)
  (= (fuel-demand city-1-loc-5 city-1-loc-6) 39)
  ; 446,491 -> 528,466
  (road city-1-loc-8 city-1-loc-7)
  (= (road-length city-1-loc-8 city-1-loc-7) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-7) 18)
  ; 528,466 -> 446,491
  (road city-1-loc-7 city-1-loc-8)
  (= (road-length city-1-loc-7 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-7 city-1-loc-8) 18)
  ; 70,307 -> 32,182
  (road city-1-loc-9 city-1-loc-4)
  (= (road-length city-1-loc-9 city-1-loc-4) 14)
  (= (fuel-demand city-1-loc-9 city-1-loc-4) 27)
  ; 32,182 -> 70,307
  (road city-1-loc-4 city-1-loc-9)
  (= (road-length city-1-loc-4 city-1-loc-9) 14)
  (= (fuel-demand city-1-loc-4 city-1-loc-9) 27)
  ; 70,307 -> 103,495
  (road city-1-loc-9 city-1-loc-6)
  (= (road-length city-1-loc-9 city-1-loc-6) 20)
  (= (fuel-demand city-1-loc-9 city-1-loc-6) 39)
  ; 103,495 -> 70,307
  (road city-1-loc-6 city-1-loc-9)
  (= (road-length city-1-loc-6 city-1-loc-9) 20)
  (= (fuel-demand city-1-loc-6 city-1-loc-9) 39)
  ; 127,673 -> 248,626
  (road city-1-loc-10 city-1-loc-5)
  (= (road-length city-1-loc-10 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-10 city-1-loc-5) 26)
  ; 248,626 -> 127,673
  (road city-1-loc-5 city-1-loc-10)
  (= (road-length city-1-loc-5 city-1-loc-10) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-10) 26)
  ; 127,673 -> 103,495
  (road city-1-loc-10 city-1-loc-6)
  (= (road-length city-1-loc-10 city-1-loc-6) 18)
  (= (fuel-demand city-1-loc-10 city-1-loc-6) 36)
  ; 103,495 -> 127,673
  (road city-1-loc-6 city-1-loc-10)
  (= (road-length city-1-loc-6 city-1-loc-10) 18)
  (= (fuel-demand city-1-loc-6 city-1-loc-10) 36)
  ; 307,416 -> 446,491
  (road city-1-loc-11 city-1-loc-8)
  (= (road-length city-1-loc-11 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-11 city-1-loc-8) 32)
  ; 446,491 -> 307,416
  (road city-1-loc-8 city-1-loc-11)
  (= (road-length city-1-loc-8 city-1-loc-11) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-11) 32)
  ; 514,196 -> 540,89
  (road city-1-loc-12 city-1-loc-3)
  (= (road-length city-1-loc-12 city-1-loc-3) 11)
  (= (fuel-demand city-1-loc-12 city-1-loc-3) 22)
  ; 540,89 -> 514,196
  (road city-1-loc-3 city-1-loc-12)
  (= (road-length city-1-loc-3 city-1-loc-12) 11)
  (= (fuel-demand city-1-loc-3 city-1-loc-12) 22)
  ; 252,125 -> 174,14
  (road city-1-loc-13 city-1-loc-1)
  (= (road-length city-1-loc-13 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-13 city-1-loc-1) 28)
  ; 174,14 -> 252,125
  (road city-1-loc-1 city-1-loc-13)
  (= (road-length city-1-loc-1 city-1-loc-13) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-13) 28)
  ; 171,86 -> 174,14
  (road city-1-loc-14 city-1-loc-1)
  (= (road-length city-1-loc-14 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-14 city-1-loc-1) 15)
  ; 174,14 -> 171,86
  (road city-1-loc-1 city-1-loc-14)
  (= (road-length city-1-loc-1 city-1-loc-14) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-14) 15)
  ; 171,86 -> 26,95
  (road city-1-loc-14 city-1-loc-2)
  (= (road-length city-1-loc-14 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-2) 29)
  ; 26,95 -> 171,86
  (road city-1-loc-2 city-1-loc-14)
  (= (road-length city-1-loc-2 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-14) 29)
  ; 171,86 -> 32,182
  (road city-1-loc-14 city-1-loc-4)
  (= (road-length city-1-loc-14 city-1-loc-4) 17)
  (= (fuel-demand city-1-loc-14 city-1-loc-4) 34)
  ; 32,182 -> 171,86
  (road city-1-loc-4 city-1-loc-14)
  (= (road-length city-1-loc-4 city-1-loc-14) 17)
  (= (fuel-demand city-1-loc-4 city-1-loc-14) 34)
  ; 171,86 -> 252,125
  (road city-1-loc-14 city-1-loc-13)
  (= (road-length city-1-loc-14 city-1-loc-13) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-13) 18)
  ; 252,125 -> 171,86
  (road city-1-loc-13 city-1-loc-14)
  (= (road-length city-1-loc-13 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-13 city-1-loc-14) 18)
  ; 458,412 -> 528,466
  (road city-1-loc-15 city-1-loc-7)
  (= (road-length city-1-loc-15 city-1-loc-7) 9)
  (= (fuel-demand city-1-loc-15 city-1-loc-7) 18)
  ; 528,466 -> 458,412
  (road city-1-loc-7 city-1-loc-15)
  (= (road-length city-1-loc-7 city-1-loc-15) 9)
  (= (fuel-demand city-1-loc-7 city-1-loc-15) 18)
  ; 458,412 -> 446,491
  (road city-1-loc-15 city-1-loc-8)
  (= (road-length city-1-loc-15 city-1-loc-8) 8)
  (= (fuel-demand city-1-loc-15 city-1-loc-8) 16)
  ; 446,491 -> 458,412
  (road city-1-loc-8 city-1-loc-15)
  (= (road-length city-1-loc-8 city-1-loc-15) 8)
  (= (fuel-demand city-1-loc-8 city-1-loc-15) 16)
  ; 458,412 -> 307,416
  (road city-1-loc-15 city-1-loc-11)
  (= (road-length city-1-loc-15 city-1-loc-11) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-11) 31)
  ; 307,416 -> 458,412
  (road city-1-loc-11 city-1-loc-15)
  (= (road-length city-1-loc-11 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-11 city-1-loc-15) 31)
  ; 468,297 -> 528,466
  (road city-1-loc-16 city-1-loc-7)
  (= (road-length city-1-loc-16 city-1-loc-7) 18)
  (= (fuel-demand city-1-loc-16 city-1-loc-7) 36)
  ; 528,466 -> 468,297
  (road city-1-loc-7 city-1-loc-16)
  (= (road-length city-1-loc-7 city-1-loc-16) 18)
  (= (fuel-demand city-1-loc-7 city-1-loc-16) 36)
  ; 468,297 -> 446,491
  (road city-1-loc-16 city-1-loc-8)
  (= (road-length city-1-loc-16 city-1-loc-8) 20)
  (= (fuel-demand city-1-loc-16 city-1-loc-8) 39)
  ; 446,491 -> 468,297
  (road city-1-loc-8 city-1-loc-16)
  (= (road-length city-1-loc-8 city-1-loc-16) 20)
  (= (fuel-demand city-1-loc-8 city-1-loc-16) 39)
  ; 468,297 -> 307,416
  (road city-1-loc-16 city-1-loc-11)
  (= (road-length city-1-loc-16 city-1-loc-11) 20)
  (= (fuel-demand city-1-loc-16 city-1-loc-11) 40)
  ; 307,416 -> 468,297
  (road city-1-loc-11 city-1-loc-16)
  (= (road-length city-1-loc-11 city-1-loc-16) 20)
  (= (fuel-demand city-1-loc-11 city-1-loc-16) 40)
  ; 468,297 -> 514,196
  (road city-1-loc-16 city-1-loc-12)
  (= (road-length city-1-loc-16 city-1-loc-12) 12)
  (= (fuel-demand city-1-loc-16 city-1-loc-12) 23)
  ; 514,196 -> 468,297
  (road city-1-loc-12 city-1-loc-16)
  (= (road-length city-1-loc-12 city-1-loc-16) 12)
  (= (fuel-demand city-1-loc-12 city-1-loc-16) 23)
  ; 468,297 -> 458,412
  (road city-1-loc-16 city-1-loc-15)
  (= (road-length city-1-loc-16 city-1-loc-15) 12)
  (= (fuel-demand city-1-loc-16 city-1-loc-15) 23)
  ; 458,412 -> 468,297
  (road city-1-loc-15 city-1-loc-16)
  (= (road-length city-1-loc-15 city-1-loc-16) 12)
  (= (fuel-demand city-1-loc-15 city-1-loc-16) 23)
  ; 567,11 -> 540,89
  (road city-1-loc-17 city-1-loc-3)
  (= (road-length city-1-loc-17 city-1-loc-3) 9)
  (= (fuel-demand city-1-loc-17 city-1-loc-3) 17)
  ; 540,89 -> 567,11
  (road city-1-loc-3 city-1-loc-17)
  (= (road-length city-1-loc-3 city-1-loc-17) 9)
  (= (fuel-demand city-1-loc-3 city-1-loc-17) 17)
  ; 567,11 -> 514,196
  (road city-1-loc-17 city-1-loc-12)
  (= (road-length city-1-loc-17 city-1-loc-12) 20)
  (= (fuel-demand city-1-loc-17 city-1-loc-12) 39)
  ; 514,196 -> 567,11
  (road city-1-loc-12 city-1-loc-17)
  (= (road-length city-1-loc-12 city-1-loc-17) 20)
  (= (fuel-demand city-1-loc-12 city-1-loc-17) 39)
  ; 666,231 -> 540,89
  (road city-1-loc-18 city-1-loc-3)
  (= (road-length city-1-loc-18 city-1-loc-3) 19)
  (= (fuel-demand city-1-loc-18 city-1-loc-3) 38)
  ; 540,89 -> 666,231
  (road city-1-loc-3 city-1-loc-18)
  (= (road-length city-1-loc-3 city-1-loc-18) 19)
  (= (fuel-demand city-1-loc-3 city-1-loc-18) 38)
  ; 666,231 -> 514,196
  (road city-1-loc-18 city-1-loc-12)
  (= (road-length city-1-loc-18 city-1-loc-12) 16)
  (= (fuel-demand city-1-loc-18 city-1-loc-12) 32)
  ; 514,196 -> 666,231
  (road city-1-loc-12 city-1-loc-18)
  (= (road-length city-1-loc-12 city-1-loc-18) 16)
  (= (fuel-demand city-1-loc-12 city-1-loc-18) 32)
  ; 666,231 -> 468,297
  (road city-1-loc-18 city-1-loc-16)
  (= (road-length city-1-loc-18 city-1-loc-16) 21)
  (= (fuel-demand city-1-loc-18 city-1-loc-16) 42)
  ; 468,297 -> 666,231
  (road city-1-loc-16 city-1-loc-18)
  (= (road-length city-1-loc-16 city-1-loc-18) 21)
  (= (fuel-demand city-1-loc-16 city-1-loc-18) 42)
  ; 607,377 -> 528,466
  (road city-1-loc-19 city-1-loc-7)
  (= (road-length city-1-loc-19 city-1-loc-7) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-7) 24)
  ; 528,466 -> 607,377
  (road city-1-loc-7 city-1-loc-19)
  (= (road-length city-1-loc-7 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-7 city-1-loc-19) 24)
  ; 607,377 -> 446,491
  (road city-1-loc-19 city-1-loc-8)
  (= (road-length city-1-loc-19 city-1-loc-8) 20)
  (= (fuel-demand city-1-loc-19 city-1-loc-8) 40)
  ; 446,491 -> 607,377
  (road city-1-loc-8 city-1-loc-19)
  (= (road-length city-1-loc-8 city-1-loc-19) 20)
  (= (fuel-demand city-1-loc-8 city-1-loc-19) 40)
  ; 607,377 -> 514,196
  (road city-1-loc-19 city-1-loc-12)
  (= (road-length city-1-loc-19 city-1-loc-12) 21)
  (= (fuel-demand city-1-loc-19 city-1-loc-12) 41)
  ; 514,196 -> 607,377
  (road city-1-loc-12 city-1-loc-19)
  (= (road-length city-1-loc-12 city-1-loc-19) 21)
  (= (fuel-demand city-1-loc-12 city-1-loc-19) 41)
  ; 607,377 -> 458,412
  (road city-1-loc-19 city-1-loc-15)
  (= (road-length city-1-loc-19 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-19 city-1-loc-15) 31)
  ; 458,412 -> 607,377
  (road city-1-loc-15 city-1-loc-19)
  (= (road-length city-1-loc-15 city-1-loc-19) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-19) 31)
  ; 607,377 -> 468,297
  (road city-1-loc-19 city-1-loc-16)
  (= (road-length city-1-loc-19 city-1-loc-16) 16)
  (= (fuel-demand city-1-loc-19 city-1-loc-16) 32)
  ; 468,297 -> 607,377
  (road city-1-loc-16 city-1-loc-19)
  (= (road-length city-1-loc-16 city-1-loc-19) 16)
  (= (fuel-demand city-1-loc-16 city-1-loc-19) 32)
  ; 607,377 -> 666,231
  (road city-1-loc-19 city-1-loc-18)
  (= (road-length city-1-loc-19 city-1-loc-18) 16)
  (= (fuel-demand city-1-loc-19 city-1-loc-18) 32)
  ; 666,231 -> 607,377
  (road city-1-loc-18 city-1-loc-19)
  (= (road-length city-1-loc-18 city-1-loc-19) 16)
  (= (fuel-demand city-1-loc-18 city-1-loc-19) 32)
  ; 331,77 -> 174,14
  (road city-1-loc-21 city-1-loc-1)
  (= (road-length city-1-loc-21 city-1-loc-1) 17)
  (= (fuel-demand city-1-loc-21 city-1-loc-1) 34)
  ; 174,14 -> 331,77
  (road city-1-loc-1 city-1-loc-21)
  (= (road-length city-1-loc-1 city-1-loc-21) 17)
  (= (fuel-demand city-1-loc-1 city-1-loc-21) 34)
  ; 331,77 -> 540,89
  (road city-1-loc-21 city-1-loc-3)
  (= (road-length city-1-loc-21 city-1-loc-3) 21)
  (= (fuel-demand city-1-loc-21 city-1-loc-3) 42)
  ; 540,89 -> 331,77
  (road city-1-loc-3 city-1-loc-21)
  (= (road-length city-1-loc-3 city-1-loc-21) 21)
  (= (fuel-demand city-1-loc-3 city-1-loc-21) 42)
  ; 331,77 -> 252,125
  (road city-1-loc-21 city-1-loc-13)
  (= (road-length city-1-loc-21 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-21 city-1-loc-13) 19)
  ; 252,125 -> 331,77
  (road city-1-loc-13 city-1-loc-21)
  (= (road-length city-1-loc-13 city-1-loc-21) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-21) 19)
  ; 331,77 -> 171,86
  (road city-1-loc-21 city-1-loc-14)
  (= (road-length city-1-loc-21 city-1-loc-14) 16)
  (= (fuel-demand city-1-loc-21 city-1-loc-14) 32)
  ; 171,86 -> 331,77
  (road city-1-loc-14 city-1-loc-21)
  (= (road-length city-1-loc-14 city-1-loc-21) 16)
  (= (fuel-demand city-1-loc-14 city-1-loc-21) 32)
  ; 439,34 -> 540,89
  (road city-1-loc-22 city-1-loc-3)
  (= (road-length city-1-loc-22 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-22 city-1-loc-3) 23)
  ; 540,89 -> 439,34
  (road city-1-loc-3 city-1-loc-22)
  (= (road-length city-1-loc-3 city-1-loc-22) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-22) 23)
  ; 439,34 -> 514,196
  (road city-1-loc-22 city-1-loc-12)
  (= (road-length city-1-loc-22 city-1-loc-12) 18)
  (= (fuel-demand city-1-loc-22 city-1-loc-12) 36)
  ; 514,196 -> 439,34
  (road city-1-loc-12 city-1-loc-22)
  (= (road-length city-1-loc-12 city-1-loc-22) 18)
  (= (fuel-demand city-1-loc-12 city-1-loc-22) 36)
  ; 439,34 -> 252,125
  (road city-1-loc-22 city-1-loc-13)
  (= (road-length city-1-loc-22 city-1-loc-13) 21)
  (= (fuel-demand city-1-loc-22 city-1-loc-13) 42)
  ; 252,125 -> 439,34
  (road city-1-loc-13 city-1-loc-22)
  (= (road-length city-1-loc-13 city-1-loc-22) 21)
  (= (fuel-demand city-1-loc-13 city-1-loc-22) 42)
  ; 439,34 -> 567,11
  (road city-1-loc-22 city-1-loc-17)
  (= (road-length city-1-loc-22 city-1-loc-17) 13)
  (= (fuel-demand city-1-loc-22 city-1-loc-17) 26)
  ; 567,11 -> 439,34
  (road city-1-loc-17 city-1-loc-22)
  (= (road-length city-1-loc-17 city-1-loc-22) 13)
  (= (fuel-demand city-1-loc-17 city-1-loc-22) 26)
  ; 439,34 -> 331,77
  (road city-1-loc-22 city-1-loc-21)
  (= (road-length city-1-loc-22 city-1-loc-21) 12)
  (= (fuel-demand city-1-loc-22 city-1-loc-21) 24)
  ; 331,77 -> 439,34
  (road city-1-loc-21 city-1-loc-22)
  (= (road-length city-1-loc-21 city-1-loc-22) 12)
  (= (fuel-demand city-1-loc-21 city-1-loc-22) 24)
  ; 84,37 -> 174,14
  (road city-1-loc-23 city-1-loc-1)
  (= (road-length city-1-loc-23 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-23 city-1-loc-1) 19)
  ; 174,14 -> 84,37
  (road city-1-loc-1 city-1-loc-23)
  (= (road-length city-1-loc-1 city-1-loc-23) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-23) 19)
  ; 84,37 -> 26,95
  (road city-1-loc-23 city-1-loc-2)
  (= (road-length city-1-loc-23 city-1-loc-2) 9)
  (= (fuel-demand city-1-loc-23 city-1-loc-2) 17)
  ; 26,95 -> 84,37
  (road city-1-loc-2 city-1-loc-23)
  (= (road-length city-1-loc-2 city-1-loc-23) 9)
  (= (fuel-demand city-1-loc-2 city-1-loc-23) 17)
  ; 84,37 -> 32,182
  (road city-1-loc-23 city-1-loc-4)
  (= (road-length city-1-loc-23 city-1-loc-4) 16)
  (= (fuel-demand city-1-loc-23 city-1-loc-4) 31)
  ; 32,182 -> 84,37
  (road city-1-loc-4 city-1-loc-23)
  (= (road-length city-1-loc-4 city-1-loc-23) 16)
  (= (fuel-demand city-1-loc-4 city-1-loc-23) 31)
  ; 84,37 -> 252,125
  (road city-1-loc-23 city-1-loc-13)
  (= (road-length city-1-loc-23 city-1-loc-13) 19)
  (= (fuel-demand city-1-loc-23 city-1-loc-13) 38)
  ; 252,125 -> 84,37
  (road city-1-loc-13 city-1-loc-23)
  (= (road-length city-1-loc-13 city-1-loc-23) 19)
  (= (fuel-demand city-1-loc-13 city-1-loc-23) 38)
  ; 84,37 -> 171,86
  (road city-1-loc-23 city-1-loc-14)
  (= (road-length city-1-loc-23 city-1-loc-14) 10)
  (= (fuel-demand city-1-loc-23 city-1-loc-14) 20)
  ; 171,86 -> 84,37
  (road city-1-loc-14 city-1-loc-23)
  (= (road-length city-1-loc-14 city-1-loc-23) 10)
  (= (fuel-demand city-1-loc-14 city-1-loc-23) 20)
  ; 204,359 -> 103,495
  (road city-1-loc-24 city-1-loc-6)
  (= (road-length city-1-loc-24 city-1-loc-6) 17)
  (= (fuel-demand city-1-loc-24 city-1-loc-6) 34)
  ; 103,495 -> 204,359
  (road city-1-loc-6 city-1-loc-24)
  (= (road-length city-1-loc-6 city-1-loc-24) 17)
  (= (fuel-demand city-1-loc-6 city-1-loc-24) 34)
  ; 204,359 -> 70,307
  (road city-1-loc-24 city-1-loc-9)
  (= (road-length city-1-loc-24 city-1-loc-9) 15)
  (= (fuel-demand city-1-loc-24 city-1-loc-9) 29)
  ; 70,307 -> 204,359
  (road city-1-loc-9 city-1-loc-24)
  (= (road-length city-1-loc-9 city-1-loc-24) 15)
  (= (fuel-demand city-1-loc-9 city-1-loc-24) 29)
  ; 204,359 -> 307,416
  (road city-1-loc-24 city-1-loc-11)
  (= (road-length city-1-loc-24 city-1-loc-11) 12)
  (= (fuel-demand city-1-loc-24 city-1-loc-11) 24)
  ; 307,416 -> 204,359
  (road city-1-loc-11 city-1-loc-24)
  (= (road-length city-1-loc-11 city-1-loc-24) 12)
  (= (fuel-demand city-1-loc-11 city-1-loc-24) 24)
  ; 675,565 -> 528,466
  (road city-1-loc-25 city-1-loc-7)
  (= (road-length city-1-loc-25 city-1-loc-7) 18)
  (= (fuel-demand city-1-loc-25 city-1-loc-7) 36)
  ; 528,466 -> 675,565
  (road city-1-loc-7 city-1-loc-25)
  (= (road-length city-1-loc-7 city-1-loc-25) 18)
  (= (fuel-demand city-1-loc-7 city-1-loc-25) 36)
  ; 675,565 -> 607,377
  (road city-1-loc-25 city-1-loc-19)
  (= (road-length city-1-loc-25 city-1-loc-19) 20)
  (= (fuel-demand city-1-loc-25 city-1-loc-19) 40)
  ; 607,377 -> 675,565
  (road city-1-loc-19 city-1-loc-25)
  (= (road-length city-1-loc-19 city-1-loc-25) 20)
  (= (fuel-demand city-1-loc-19 city-1-loc-25) 40)
  ; 675,565 -> 656,660
  (road city-1-loc-25 city-1-loc-20)
  (= (road-length city-1-loc-25 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-25 city-1-loc-20) 20)
  ; 656,660 -> 675,565
  (road city-1-loc-20 city-1-loc-25)
  (= (road-length city-1-loc-20 city-1-loc-25) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-25) 20)
  ; 1587,104 -> 1558,186
  (road city-2-loc-2 city-2-loc-1)
  (= (road-length city-2-loc-2 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-2 city-2-loc-1) 18)
  ; 1558,186 -> 1587,104
  (road city-2-loc-1 city-2-loc-2)
  (= (road-length city-2-loc-1 city-2-loc-2) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-2) 18)
  ; 1720,471 -> 1827,534
  (road city-2-loc-5 city-2-loc-3)
  (= (road-length city-2-loc-5 city-2-loc-3) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-3) 25)
  ; 1827,534 -> 1720,471
  (road city-2-loc-3 city-2-loc-5)
  (= (road-length city-2-loc-3 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-3 city-2-loc-5) 25)
  ; 1552,8 -> 1558,186
  (road city-2-loc-7 city-2-loc-1)
  (= (road-length city-2-loc-7 city-2-loc-1) 18)
  (= (fuel-demand city-2-loc-7 city-2-loc-1) 36)
  ; 1558,186 -> 1552,8
  (road city-2-loc-1 city-2-loc-7)
  (= (road-length city-2-loc-1 city-2-loc-7) 18)
  (= (fuel-demand city-2-loc-1 city-2-loc-7) 36)
  ; 1552,8 -> 1587,104
  (road city-2-loc-7 city-2-loc-2)
  (= (road-length city-2-loc-7 city-2-loc-2) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-2) 21)
  ; 1587,104 -> 1552,8
  (road city-2-loc-2 city-2-loc-7)
  (= (road-length city-2-loc-2 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-2 city-2-loc-7) 21)
  ; 1488,183 -> 1558,186
  (road city-2-loc-8 city-2-loc-1)
  (= (road-length city-2-loc-8 city-2-loc-1) 7)
  (= (fuel-demand city-2-loc-8 city-2-loc-1) 14)
  ; 1558,186 -> 1488,183
  (road city-2-loc-1 city-2-loc-8)
  (= (road-length city-2-loc-1 city-2-loc-8) 7)
  (= (fuel-demand city-2-loc-1 city-2-loc-8) 14)
  ; 1488,183 -> 1587,104
  (road city-2-loc-8 city-2-loc-2)
  (= (road-length city-2-loc-8 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-8 city-2-loc-2) 26)
  ; 1587,104 -> 1488,183
  (road city-2-loc-2 city-2-loc-8)
  (= (road-length city-2-loc-2 city-2-loc-8) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-8) 26)
  ; 1488,183 -> 1552,8
  (road city-2-loc-8 city-2-loc-7)
  (= (road-length city-2-loc-8 city-2-loc-7) 19)
  (= (fuel-demand city-2-loc-8 city-2-loc-7) 38)
  ; 1552,8 -> 1488,183
  (road city-2-loc-7 city-2-loc-8)
  (= (road-length city-2-loc-7 city-2-loc-8) 19)
  (= (fuel-demand city-2-loc-7 city-2-loc-8) 38)
  ; 1604,489 -> 1441,592
  (road city-2-loc-9 city-2-loc-4)
  (= (road-length city-2-loc-9 city-2-loc-4) 20)
  (= (fuel-demand city-2-loc-9 city-2-loc-4) 39)
  ; 1441,592 -> 1604,489
  (road city-2-loc-4 city-2-loc-9)
  (= (road-length city-2-loc-4 city-2-loc-9) 20)
  (= (fuel-demand city-2-loc-4 city-2-loc-9) 39)
  ; 1604,489 -> 1720,471
  (road city-2-loc-9 city-2-loc-5)
  (= (road-length city-2-loc-9 city-2-loc-5) 12)
  (= (fuel-demand city-2-loc-9 city-2-loc-5) 24)
  ; 1720,471 -> 1604,489
  (road city-2-loc-5 city-2-loc-9)
  (= (road-length city-2-loc-5 city-2-loc-9) 12)
  (= (fuel-demand city-2-loc-5 city-2-loc-9) 24)
  ; 1751,273 -> 1558,186
  (road city-2-loc-10 city-2-loc-1)
  (= (road-length city-2-loc-10 city-2-loc-1) 22)
  (= (fuel-demand city-2-loc-10 city-2-loc-1) 43)
  ; 1558,186 -> 1751,273
  (road city-2-loc-1 city-2-loc-10)
  (= (road-length city-2-loc-1 city-2-loc-10) 22)
  (= (fuel-demand city-2-loc-1 city-2-loc-10) 43)
  ; 1751,273 -> 1720,471
  (road city-2-loc-10 city-2-loc-5)
  (= (road-length city-2-loc-10 city-2-loc-5) 20)
  (= (fuel-demand city-2-loc-10 city-2-loc-5) 40)
  ; 1720,471 -> 1751,273
  (road city-2-loc-5 city-2-loc-10)
  (= (road-length city-2-loc-5 city-2-loc-10) 20)
  (= (fuel-demand city-2-loc-5 city-2-loc-10) 40)
  ; 1751,273 -> 1945,340
  (road city-2-loc-10 city-2-loc-6)
  (= (road-length city-2-loc-10 city-2-loc-6) 21)
  (= (fuel-demand city-2-loc-10 city-2-loc-6) 41)
  ; 1945,340 -> 1751,273
  (road city-2-loc-6 city-2-loc-10)
  (= (road-length city-2-loc-6 city-2-loc-10) 21)
  (= (fuel-demand city-2-loc-6 city-2-loc-10) 41)
  ; 1729,86 -> 1558,186
  (road city-2-loc-11 city-2-loc-1)
  (= (road-length city-2-loc-11 city-2-loc-1) 20)
  (= (fuel-demand city-2-loc-11 city-2-loc-1) 40)
  ; 1558,186 -> 1729,86
  (road city-2-loc-1 city-2-loc-11)
  (= (road-length city-2-loc-1 city-2-loc-11) 20)
  (= (fuel-demand city-2-loc-1 city-2-loc-11) 40)
  ; 1729,86 -> 1587,104
  (road city-2-loc-11 city-2-loc-2)
  (= (road-length city-2-loc-11 city-2-loc-2) 15)
  (= (fuel-demand city-2-loc-11 city-2-loc-2) 29)
  ; 1587,104 -> 1729,86
  (road city-2-loc-2 city-2-loc-11)
  (= (road-length city-2-loc-2 city-2-loc-11) 15)
  (= (fuel-demand city-2-loc-2 city-2-loc-11) 29)
  ; 1729,86 -> 1552,8
  (road city-2-loc-11 city-2-loc-7)
  (= (road-length city-2-loc-11 city-2-loc-7) 20)
  (= (fuel-demand city-2-loc-11 city-2-loc-7) 39)
  ; 1552,8 -> 1729,86
  (road city-2-loc-7 city-2-loc-11)
  (= (road-length city-2-loc-7 city-2-loc-11) 20)
  (= (fuel-demand city-2-loc-7 city-2-loc-11) 39)
  ; 1729,86 -> 1751,273
  (road city-2-loc-11 city-2-loc-10)
  (= (road-length city-2-loc-11 city-2-loc-10) 19)
  (= (fuel-demand city-2-loc-11 city-2-loc-10) 38)
  ; 1751,273 -> 1729,86
  (road city-2-loc-10 city-2-loc-11)
  (= (road-length city-2-loc-10 city-2-loc-11) 19)
  (= (fuel-demand city-2-loc-10 city-2-loc-11) 38)
  ; 1867,202 -> 1945,340
  (road city-2-loc-12 city-2-loc-6)
  (= (road-length city-2-loc-12 city-2-loc-6) 16)
  (= (fuel-demand city-2-loc-12 city-2-loc-6) 32)
  ; 1945,340 -> 1867,202
  (road city-2-loc-6 city-2-loc-12)
  (= (road-length city-2-loc-6 city-2-loc-12) 16)
  (= (fuel-demand city-2-loc-6 city-2-loc-12) 32)
  ; 1867,202 -> 1751,273
  (road city-2-loc-12 city-2-loc-10)
  (= (road-length city-2-loc-12 city-2-loc-10) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-10) 28)
  ; 1751,273 -> 1867,202
  (road city-2-loc-10 city-2-loc-12)
  (= (road-length city-2-loc-10 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-10 city-2-loc-12) 28)
  ; 1867,202 -> 1729,86
  (road city-2-loc-12 city-2-loc-11)
  (= (road-length city-2-loc-12 city-2-loc-11) 18)
  (= (fuel-demand city-2-loc-12 city-2-loc-11) 36)
  ; 1729,86 -> 1867,202
  (road city-2-loc-11 city-2-loc-12)
  (= (road-length city-2-loc-11 city-2-loc-12) 18)
  (= (fuel-demand city-2-loc-11 city-2-loc-12) 36)
  ; 1410,483 -> 1441,592
  (road city-2-loc-13 city-2-loc-4)
  (= (road-length city-2-loc-13 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-4) 23)
  ; 1441,592 -> 1410,483
  (road city-2-loc-4 city-2-loc-13)
  (= (road-length city-2-loc-4 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-13) 23)
  ; 1410,483 -> 1604,489
  (road city-2-loc-13 city-2-loc-9)
  (= (road-length city-2-loc-13 city-2-loc-9) 20)
  (= (fuel-demand city-2-loc-13 city-2-loc-9) 39)
  ; 1604,489 -> 1410,483
  (road city-2-loc-9 city-2-loc-13)
  (= (road-length city-2-loc-9 city-2-loc-13) 20)
  (= (fuel-demand city-2-loc-9 city-2-loc-13) 39)
  ; 1930,439 -> 1827,534
  (road city-2-loc-14 city-2-loc-3)
  (= (road-length city-2-loc-14 city-2-loc-3) 14)
  (= (fuel-demand city-2-loc-14 city-2-loc-3) 28)
  ; 1827,534 -> 1930,439
  (road city-2-loc-3 city-2-loc-14)
  (= (road-length city-2-loc-3 city-2-loc-14) 14)
  (= (fuel-demand city-2-loc-3 city-2-loc-14) 28)
  ; 1930,439 -> 1720,471
  (road city-2-loc-14 city-2-loc-5)
  (= (road-length city-2-loc-14 city-2-loc-5) 22)
  (= (fuel-demand city-2-loc-14 city-2-loc-5) 43)
  ; 1720,471 -> 1930,439
  (road city-2-loc-5 city-2-loc-14)
  (= (road-length city-2-loc-5 city-2-loc-14) 22)
  (= (fuel-demand city-2-loc-5 city-2-loc-14) 43)
  ; 1930,439 -> 1945,340
  (road city-2-loc-14 city-2-loc-6)
  (= (road-length city-2-loc-14 city-2-loc-6) 10)
  (= (fuel-demand city-2-loc-14 city-2-loc-6) 20)
  ; 1945,340 -> 1930,439
  (road city-2-loc-6 city-2-loc-14)
  (= (road-length city-2-loc-6 city-2-loc-14) 10)
  (= (fuel-demand city-2-loc-6 city-2-loc-14) 20)
  ; 1597,691 -> 1441,592
  (road city-2-loc-15 city-2-loc-4)
  (= (road-length city-2-loc-15 city-2-loc-4) 19)
  (= (fuel-demand city-2-loc-15 city-2-loc-4) 37)
  ; 1441,592 -> 1597,691
  (road city-2-loc-4 city-2-loc-15)
  (= (road-length city-2-loc-4 city-2-loc-15) 19)
  (= (fuel-demand city-2-loc-4 city-2-loc-15) 37)
  ; 1597,691 -> 1604,489
  (road city-2-loc-15 city-2-loc-9)
  (= (road-length city-2-loc-15 city-2-loc-9) 21)
  (= (fuel-demand city-2-loc-15 city-2-loc-9) 41)
  ; 1604,489 -> 1597,691
  (road city-2-loc-9 city-2-loc-15)
  (= (road-length city-2-loc-9 city-2-loc-15) 21)
  (= (fuel-demand city-2-loc-9 city-2-loc-15) 41)
  ; 1415,101 -> 1558,186
  (road city-2-loc-16 city-2-loc-1)
  (= (road-length city-2-loc-16 city-2-loc-1) 17)
  (= (fuel-demand city-2-loc-16 city-2-loc-1) 34)
  ; 1558,186 -> 1415,101
  (road city-2-loc-1 city-2-loc-16)
  (= (road-length city-2-loc-1 city-2-loc-16) 17)
  (= (fuel-demand city-2-loc-1 city-2-loc-16) 34)
  ; 1415,101 -> 1587,104
  (road city-2-loc-16 city-2-loc-2)
  (= (road-length city-2-loc-16 city-2-loc-2) 18)
  (= (fuel-demand city-2-loc-16 city-2-loc-2) 35)
  ; 1587,104 -> 1415,101
  (road city-2-loc-2 city-2-loc-16)
  (= (road-length city-2-loc-2 city-2-loc-16) 18)
  (= (fuel-demand city-2-loc-2 city-2-loc-16) 35)
  ; 1415,101 -> 1552,8
  (road city-2-loc-16 city-2-loc-7)
  (= (road-length city-2-loc-16 city-2-loc-7) 17)
  (= (fuel-demand city-2-loc-16 city-2-loc-7) 34)
  ; 1552,8 -> 1415,101
  (road city-2-loc-7 city-2-loc-16)
  (= (road-length city-2-loc-7 city-2-loc-16) 17)
  (= (fuel-demand city-2-loc-7 city-2-loc-16) 34)
  ; 1415,101 -> 1488,183
  (road city-2-loc-16 city-2-loc-8)
  (= (road-length city-2-loc-16 city-2-loc-8) 11)
  (= (fuel-demand city-2-loc-16 city-2-loc-8) 22)
  ; 1488,183 -> 1415,101
  (road city-2-loc-8 city-2-loc-16)
  (= (road-length city-2-loc-8 city-2-loc-16) 11)
  (= (fuel-demand city-2-loc-8 city-2-loc-16) 22)
  ; 1452,26 -> 1558,186
  (road city-2-loc-18 city-2-loc-1)
  (= (road-length city-2-loc-18 city-2-loc-1) 20)
  (= (fuel-demand city-2-loc-18 city-2-loc-1) 39)
  ; 1558,186 -> 1452,26
  (road city-2-loc-1 city-2-loc-18)
  (= (road-length city-2-loc-1 city-2-loc-18) 20)
  (= (fuel-demand city-2-loc-1 city-2-loc-18) 39)
  ; 1452,26 -> 1587,104
  (road city-2-loc-18 city-2-loc-2)
  (= (road-length city-2-loc-18 city-2-loc-2) 16)
  (= (fuel-demand city-2-loc-18 city-2-loc-2) 32)
  ; 1587,104 -> 1452,26
  (road city-2-loc-2 city-2-loc-18)
  (= (road-length city-2-loc-2 city-2-loc-18) 16)
  (= (fuel-demand city-2-loc-2 city-2-loc-18) 32)
  ; 1452,26 -> 1552,8
  (road city-2-loc-18 city-2-loc-7)
  (= (road-length city-2-loc-18 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-7) 21)
  ; 1552,8 -> 1452,26
  (road city-2-loc-7 city-2-loc-18)
  (= (road-length city-2-loc-7 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-18) 21)
  ; 1452,26 -> 1488,183
  (road city-2-loc-18 city-2-loc-8)
  (= (road-length city-2-loc-18 city-2-loc-8) 17)
  (= (fuel-demand city-2-loc-18 city-2-loc-8) 33)
  ; 1488,183 -> 1452,26
  (road city-2-loc-8 city-2-loc-18)
  (= (road-length city-2-loc-8 city-2-loc-18) 17)
  (= (fuel-demand city-2-loc-8 city-2-loc-18) 33)
  ; 1452,26 -> 1415,101
  (road city-2-loc-18 city-2-loc-16)
  (= (road-length city-2-loc-18 city-2-loc-16) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-16) 17)
  ; 1415,101 -> 1452,26
  (road city-2-loc-16 city-2-loc-18)
  (= (road-length city-2-loc-16 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-16 city-2-loc-18) 17)
  ; 1638,204 -> 1558,186
  (road city-2-loc-19 city-2-loc-1)
  (= (road-length city-2-loc-19 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-19 city-2-loc-1) 17)
  ; 1558,186 -> 1638,204
  (road city-2-loc-1 city-2-loc-19)
  (= (road-length city-2-loc-1 city-2-loc-19) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-19) 17)
  ; 1638,204 -> 1587,104
  (road city-2-loc-19 city-2-loc-2)
  (= (road-length city-2-loc-19 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-19 city-2-loc-2) 23)
  ; 1587,104 -> 1638,204
  (road city-2-loc-2 city-2-loc-19)
  (= (road-length city-2-loc-2 city-2-loc-19) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-19) 23)
  ; 1638,204 -> 1488,183
  (road city-2-loc-19 city-2-loc-8)
  (= (road-length city-2-loc-19 city-2-loc-8) 16)
  (= (fuel-demand city-2-loc-19 city-2-loc-8) 31)
  ; 1488,183 -> 1638,204
  (road city-2-loc-8 city-2-loc-19)
  (= (road-length city-2-loc-8 city-2-loc-19) 16)
  (= (fuel-demand city-2-loc-8 city-2-loc-19) 31)
  ; 1638,204 -> 1751,273
  (road city-2-loc-19 city-2-loc-10)
  (= (road-length city-2-loc-19 city-2-loc-10) 14)
  (= (fuel-demand city-2-loc-19 city-2-loc-10) 27)
  ; 1751,273 -> 1638,204
  (road city-2-loc-10 city-2-loc-19)
  (= (road-length city-2-loc-10 city-2-loc-19) 14)
  (= (fuel-demand city-2-loc-10 city-2-loc-19) 27)
  ; 1638,204 -> 1729,86
  (road city-2-loc-19 city-2-loc-11)
  (= (road-length city-2-loc-19 city-2-loc-11) 15)
  (= (fuel-demand city-2-loc-19 city-2-loc-11) 30)
  ; 1729,86 -> 1638,204
  (road city-2-loc-11 city-2-loc-19)
  (= (road-length city-2-loc-11 city-2-loc-19) 15)
  (= (fuel-demand city-2-loc-11 city-2-loc-19) 30)
  ; 1956,605 -> 1827,534
  (road city-2-loc-20 city-2-loc-3)
  (= (road-length city-2-loc-20 city-2-loc-3) 15)
  (= (fuel-demand city-2-loc-20 city-2-loc-3) 30)
  ; 1827,534 -> 1956,605
  (road city-2-loc-3 city-2-loc-20)
  (= (road-length city-2-loc-3 city-2-loc-20) 15)
  (= (fuel-demand city-2-loc-3 city-2-loc-20) 30)
  ; 1956,605 -> 1930,439
  (road city-2-loc-20 city-2-loc-14)
  (= (road-length city-2-loc-20 city-2-loc-14) 17)
  (= (fuel-demand city-2-loc-20 city-2-loc-14) 34)
  ; 1930,439 -> 1956,605
  (road city-2-loc-14 city-2-loc-20)
  (= (road-length city-2-loc-14 city-2-loc-20) 17)
  (= (fuel-demand city-2-loc-14 city-2-loc-20) 34)
  ; 1956,605 -> 2089,608
  (road city-2-loc-20 city-2-loc-17)
  (= (road-length city-2-loc-20 city-2-loc-17) 14)
  (= (fuel-demand city-2-loc-20 city-2-loc-17) 27)
  ; 2089,608 -> 1956,605
  (road city-2-loc-17 city-2-loc-20)
  (= (road-length city-2-loc-17 city-2-loc-20) 14)
  (= (fuel-demand city-2-loc-17 city-2-loc-20) 27)
  ; 1753,699 -> 1827,534
  (road city-2-loc-21 city-2-loc-3)
  (= (road-length city-2-loc-21 city-2-loc-3) 19)
  (= (fuel-demand city-2-loc-21 city-2-loc-3) 37)
  ; 1827,534 -> 1753,699
  (road city-2-loc-3 city-2-loc-21)
  (= (road-length city-2-loc-3 city-2-loc-21) 19)
  (= (fuel-demand city-2-loc-3 city-2-loc-21) 37)
  ; 1753,699 -> 1597,691
  (road city-2-loc-21 city-2-loc-15)
  (= (road-length city-2-loc-21 city-2-loc-15) 16)
  (= (fuel-demand city-2-loc-21 city-2-loc-15) 32)
  ; 1597,691 -> 1753,699
  (road city-2-loc-15 city-2-loc-21)
  (= (road-length city-2-loc-15 city-2-loc-21) 16)
  (= (fuel-demand city-2-loc-15 city-2-loc-21) 32)
  ; 1553,293 -> 1558,186
  (road city-2-loc-22 city-2-loc-1)
  (= (road-length city-2-loc-22 city-2-loc-1) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-1) 22)
  ; 1558,186 -> 1553,293
  (road city-2-loc-1 city-2-loc-22)
  (= (road-length city-2-loc-1 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-1 city-2-loc-22) 22)
  ; 1553,293 -> 1587,104
  (road city-2-loc-22 city-2-loc-2)
  (= (road-length city-2-loc-22 city-2-loc-2) 20)
  (= (fuel-demand city-2-loc-22 city-2-loc-2) 39)
  ; 1587,104 -> 1553,293
  (road city-2-loc-2 city-2-loc-22)
  (= (road-length city-2-loc-2 city-2-loc-22) 20)
  (= (fuel-demand city-2-loc-2 city-2-loc-22) 39)
  ; 1553,293 -> 1488,183
  (road city-2-loc-22 city-2-loc-8)
  (= (road-length city-2-loc-22 city-2-loc-8) 13)
  (= (fuel-demand city-2-loc-22 city-2-loc-8) 26)
  ; 1488,183 -> 1553,293
  (road city-2-loc-8 city-2-loc-22)
  (= (road-length city-2-loc-8 city-2-loc-22) 13)
  (= (fuel-demand city-2-loc-8 city-2-loc-22) 26)
  ; 1553,293 -> 1604,489
  (road city-2-loc-22 city-2-loc-9)
  (= (road-length city-2-loc-22 city-2-loc-9) 21)
  (= (fuel-demand city-2-loc-22 city-2-loc-9) 41)
  ; 1604,489 -> 1553,293
  (road city-2-loc-9 city-2-loc-22)
  (= (road-length city-2-loc-9 city-2-loc-22) 21)
  (= (fuel-demand city-2-loc-9 city-2-loc-22) 41)
  ; 1553,293 -> 1751,273
  (road city-2-loc-22 city-2-loc-10)
  (= (road-length city-2-loc-22 city-2-loc-10) 20)
  (= (fuel-demand city-2-loc-22 city-2-loc-10) 40)
  ; 1751,273 -> 1553,293
  (road city-2-loc-10 city-2-loc-22)
  (= (road-length city-2-loc-10 city-2-loc-22) 20)
  (= (fuel-demand city-2-loc-10 city-2-loc-22) 40)
  ; 1553,293 -> 1638,204
  (road city-2-loc-22 city-2-loc-19)
  (= (road-length city-2-loc-22 city-2-loc-19) 13)
  (= (fuel-demand city-2-loc-22 city-2-loc-19) 25)
  ; 1638,204 -> 1553,293
  (road city-2-loc-19 city-2-loc-22)
  (= (road-length city-2-loc-19 city-2-loc-22) 13)
  (= (fuel-demand city-2-loc-19 city-2-loc-22) 25)
  ; 2024,517 -> 1827,534
  (road city-2-loc-23 city-2-loc-3)
  (= (road-length city-2-loc-23 city-2-loc-3) 20)
  (= (fuel-demand city-2-loc-23 city-2-loc-3) 40)
  ; 1827,534 -> 2024,517
  (road city-2-loc-3 city-2-loc-23)
  (= (road-length city-2-loc-3 city-2-loc-23) 20)
  (= (fuel-demand city-2-loc-3 city-2-loc-23) 40)
  ; 2024,517 -> 1945,340
  (road city-2-loc-23 city-2-loc-6)
  (= (road-length city-2-loc-23 city-2-loc-6) 20)
  (= (fuel-demand city-2-loc-23 city-2-loc-6) 39)
  ; 1945,340 -> 2024,517
  (road city-2-loc-6 city-2-loc-23)
  (= (road-length city-2-loc-6 city-2-loc-23) 20)
  (= (fuel-demand city-2-loc-6 city-2-loc-23) 39)
  ; 2024,517 -> 1930,439
  (road city-2-loc-23 city-2-loc-14)
  (= (road-length city-2-loc-23 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-23 city-2-loc-14) 25)
  ; 1930,439 -> 2024,517
  (road city-2-loc-14 city-2-loc-23)
  (= (road-length city-2-loc-14 city-2-loc-23) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-23) 25)
  ; 2024,517 -> 2089,608
  (road city-2-loc-23 city-2-loc-17)
  (= (road-length city-2-loc-23 city-2-loc-17) 12)
  (= (fuel-demand city-2-loc-23 city-2-loc-17) 23)
  ; 2089,608 -> 2024,517
  (road city-2-loc-17 city-2-loc-23)
  (= (road-length city-2-loc-17 city-2-loc-23) 12)
  (= (fuel-demand city-2-loc-17 city-2-loc-23) 23)
  ; 2024,517 -> 1956,605
  (road city-2-loc-23 city-2-loc-20)
  (= (road-length city-2-loc-23 city-2-loc-20) 12)
  (= (fuel-demand city-2-loc-23 city-2-loc-20) 23)
  ; 1956,605 -> 2024,517
  (road city-2-loc-20 city-2-loc-23)
  (= (road-length city-2-loc-20 city-2-loc-23) 12)
  (= (fuel-demand city-2-loc-20 city-2-loc-23) 23)
  ; 1649,435 -> 1827,534
  (road city-2-loc-24 city-2-loc-3)
  (= (road-length city-2-loc-24 city-2-loc-3) 21)
  (= (fuel-demand city-2-loc-24 city-2-loc-3) 41)
  ; 1827,534 -> 1649,435
  (road city-2-loc-3 city-2-loc-24)
  (= (road-length city-2-loc-3 city-2-loc-24) 21)
  (= (fuel-demand city-2-loc-3 city-2-loc-24) 41)
  ; 1649,435 -> 1720,471
  (road city-2-loc-24 city-2-loc-5)
  (= (road-length city-2-loc-24 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-24 city-2-loc-5) 16)
  ; 1720,471 -> 1649,435
  (road city-2-loc-5 city-2-loc-24)
  (= (road-length city-2-loc-5 city-2-loc-24) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-24) 16)
  ; 1649,435 -> 1604,489
  (road city-2-loc-24 city-2-loc-9)
  (= (road-length city-2-loc-24 city-2-loc-9) 7)
  (= (fuel-demand city-2-loc-24 city-2-loc-9) 14)
  ; 1604,489 -> 1649,435
  (road city-2-loc-9 city-2-loc-24)
  (= (road-length city-2-loc-9 city-2-loc-24) 7)
  (= (fuel-demand city-2-loc-9 city-2-loc-24) 14)
  ; 1649,435 -> 1751,273
  (road city-2-loc-24 city-2-loc-10)
  (= (road-length city-2-loc-24 city-2-loc-10) 20)
  (= (fuel-demand city-2-loc-24 city-2-loc-10) 39)
  ; 1751,273 -> 1649,435
  (road city-2-loc-10 city-2-loc-24)
  (= (road-length city-2-loc-10 city-2-loc-24) 20)
  (= (fuel-demand city-2-loc-10 city-2-loc-24) 39)
  ; 1649,435 -> 1553,293
  (road city-2-loc-24 city-2-loc-22)
  (= (road-length city-2-loc-24 city-2-loc-22) 18)
  (= (fuel-demand city-2-loc-24 city-2-loc-22) 35)
  ; 1553,293 -> 1649,435
  (road city-2-loc-22 city-2-loc-24)
  (= (road-length city-2-loc-22 city-2-loc-24) 18)
  (= (fuel-demand city-2-loc-22 city-2-loc-24) 35)
  ; 1995,245 -> 1945,340
  (road city-2-loc-25 city-2-loc-6)
  (= (road-length city-2-loc-25 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-25 city-2-loc-6) 22)
  ; 1945,340 -> 1995,245
  (road city-2-loc-6 city-2-loc-25)
  (= (road-length city-2-loc-6 city-2-loc-25) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-25) 22)
  ; 1995,245 -> 1867,202
  (road city-2-loc-25 city-2-loc-12)
  (= (road-length city-2-loc-25 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-25 city-2-loc-12) 27)
  ; 1867,202 -> 1995,245
  (road city-2-loc-12 city-2-loc-25)
  (= (road-length city-2-loc-12 city-2-loc-25) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-25) 27)
  ; 1995,245 -> 1930,439
  (road city-2-loc-25 city-2-loc-14)
  (= (road-length city-2-loc-25 city-2-loc-14) 21)
  (= (fuel-demand city-2-loc-25 city-2-loc-14) 41)
  ; 1930,439 -> 1995,245
  (road city-2-loc-14 city-2-loc-25)
  (= (road-length city-2-loc-14 city-2-loc-25) 21)
  (= (fuel-demand city-2-loc-14 city-2-loc-25) 41)
  ; 675,565 <-> 1410,483
  (road city-1-loc-25 city-2-loc-13)
  (= (road-length city-1-loc-25 city-2-loc-13) 74)
  (= (fuel-demand city-1-loc-25 city-2-loc-13) 37)
  (road city-2-loc-13 city-1-loc-25)
  (= (road-length city-2-loc-13 city-1-loc-25) 74)
  (= (fuel-demand city-2-loc-13 city-1-loc-25) 37)
  (at package-1 city-1-loc-8)
  (= (package-size package-1) 36)
  (at package-2 city-1-loc-25)
  (= (package-size package-2) 96)
  (at package-3 city-1-loc-13)
  (= (package-size package-3) 14)
  (at package-4 city-1-loc-14)
  (= (package-size package-4) 33)
  (at package-5 city-1-loc-17)
  (= (package-size package-5) 26)
  (at package-6 city-1-loc-22)
  (= (package-size package-6) 39)
  (at package-7 city-1-loc-24)
  (= (package-size package-7) 36)
  (at package-8 city-1-loc-17)
  (= (package-size package-8) 92)
  (at package-9 city-1-loc-13)
  (= (package-size package-9) 84)
  (at package-10 city-1-loc-1)
  (= (package-size package-10) 38)
  (at package-11 city-1-loc-24)
  (= (package-size package-11) 4)
  (at package-12 city-1-loc-24)
  (= (package-size package-12) 99)
  (at package-13 city-1-loc-17)
  (= (package-size package-13) 35)
  (at package-14 city-1-loc-13)
  (= (package-size package-14) 45)
  (at package-15 city-1-loc-4)
  (= (package-size package-15) 79)
  (at package-16 city-1-loc-19)
  (= (package-size package-16) 73)
  (at package-17 city-1-loc-9)
  (= (package-size package-17) 77)
  (at package-18 city-1-loc-1)
  (= (package-size package-18) 26)
  (at package-19 city-1-loc-14)
  (= (package-size package-19) 66)
  (at package-20 city-1-loc-16)
  (= (package-size package-20) 15)
  (has-petrol-station city-1-loc-25)
  (has-petrol-station city-2-loc-13)
  (at truck-1 city-2-loc-25)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 579)
  (= (fuel-max truck-1) 579)
  (at truck-2 city-2-loc-7)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 579)
  (= (fuel-max truck-2) 579)
  (at truck-3 city-2-loc-11)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 579)
  (= (fuel-max truck-3) 579)
  (at truck-4 city-2-loc-9)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 579)
  (= (fuel-max truck-4) 579)
 )
 (:goal (and
  (at package-1 city-2-loc-8)
  (at package-2 city-2-loc-6)
  (at package-3 city-2-loc-25)
  (at package-4 city-2-loc-6)
  (at package-5 city-2-loc-25)
  (at package-6 city-2-loc-16)
  (at package-7 city-2-loc-24)
  (at package-8 city-2-loc-2)
  (at package-9 city-2-loc-13)
  (at package-10 city-2-loc-4)
  (at package-11 city-2-loc-3)
  (at package-12 city-2-loc-7)
  (at package-13 city-2-loc-5)
  (at package-14 city-2-loc-18)
  (at package-15 city-2-loc-19)
  (at package-16 city-2-loc-19)
  (at package-17 city-2-loc-2)
  (at package-18 city-2-loc-16)
  (at package-19 city-2-loc-19)
  (at package-20 city-2-loc-14)
 ))
 (:metric minimize (total-time))
)
