; Transport two-cities-70nodes-700size-5degree-70mindistance-6trucks-56packages-9007seed

(define (problem level-09-s08)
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
  city-1-loc-26 - location
  city-1-loc-27 - location
  city-1-loc-28 - location
  city-1-loc-29 - location
  city-1-loc-30 - location
  city-1-loc-31 - location
  city-1-loc-32 - location
  city-1-loc-33 - location
  city-1-loc-34 - location
  city-1-loc-35 - location
  city-1-loc-36 - location
  city-1-loc-37 - location
  city-1-loc-38 - location
  city-1-loc-39 - location
  city-1-loc-40 - location
  city-1-loc-41 - location
  city-1-loc-42 - location
  city-1-loc-43 - location
  city-1-loc-44 - location
  city-1-loc-45 - location
  city-1-loc-46 - location
  city-1-loc-47 - location
  city-1-loc-48 - location
  city-1-loc-49 - location
  city-1-loc-50 - location
  city-1-loc-51 - location
  city-1-loc-52 - location
  city-1-loc-53 - location
  city-1-loc-54 - location
  city-1-loc-55 - location
  city-1-loc-56 - location
  city-1-loc-57 - location
  city-1-loc-58 - location
  city-1-loc-59 - location
  city-1-loc-60 - location
  city-1-loc-61 - location
  city-1-loc-62 - location
  city-1-loc-63 - location
  city-1-loc-64 - location
  city-1-loc-65 - location
  city-1-loc-66 - location
  city-1-loc-67 - location
  city-1-loc-68 - location
  city-1-loc-69 - location
  city-1-loc-70 - location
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
  city-2-loc-26 - location
  city-2-loc-27 - location
  city-2-loc-28 - location
  city-2-loc-29 - location
  city-2-loc-30 - location
  city-2-loc-31 - location
  city-2-loc-32 - location
  city-2-loc-33 - location
  city-2-loc-34 - location
  city-2-loc-35 - location
  city-2-loc-36 - location
  city-2-loc-37 - location
  city-2-loc-38 - location
  city-2-loc-39 - location
  city-2-loc-40 - location
  city-2-loc-41 - location
  city-2-loc-42 - location
  city-2-loc-43 - location
  city-2-loc-44 - location
  city-2-loc-45 - location
  city-2-loc-46 - location
  city-2-loc-47 - location
  city-2-loc-48 - location
  city-2-loc-49 - location
  city-2-loc-50 - location
  city-2-loc-51 - location
  city-2-loc-52 - location
  city-2-loc-53 - location
  city-2-loc-54 - location
  city-2-loc-55 - location
  city-2-loc-56 - location
  city-2-loc-57 - location
  city-2-loc-58 - location
  city-2-loc-59 - location
  city-2-loc-60 - location
  city-2-loc-61 - location
  city-2-loc-62 - location
  city-2-loc-63 - location
  city-2-loc-64 - location
  city-2-loc-65 - location
  city-2-loc-66 - location
  city-2-loc-67 - location
  city-2-loc-68 - location
  city-2-loc-69 - location
  city-2-loc-70 - location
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
  ; 461,535 -> 400,482
  (road city-1-loc-6 city-1-loc-1)
  (= (road-length city-1-loc-6 city-1-loc-1) 9)
  (= (fuel-demand city-1-loc-6 city-1-loc-1) 17)
  ; 400,482 -> 461,535
  (road city-1-loc-1 city-1-loc-6)
  (= (road-length city-1-loc-1 city-1-loc-6) 9)
  (= (fuel-demand city-1-loc-1 city-1-loc-6) 17)
  ; 451,634 -> 461,535
  (road city-1-loc-10 city-1-loc-6)
  (= (road-length city-1-loc-10 city-1-loc-6) 10)
  (= (fuel-demand city-1-loc-10 city-1-loc-6) 20)
  ; 461,535 -> 451,634
  (road city-1-loc-6 city-1-loc-10)
  (= (road-length city-1-loc-6 city-1-loc-10) 10)
  (= (fuel-demand city-1-loc-6 city-1-loc-10) 20)
  ; 567,345 -> 626,426
  (road city-1-loc-11 city-1-loc-5)
  (= (road-length city-1-loc-11 city-1-loc-5) 10)
  (= (fuel-demand city-1-loc-11 city-1-loc-5) 20)
  ; 626,426 -> 567,345
  (road city-1-loc-5 city-1-loc-11)
  (= (road-length city-1-loc-5 city-1-loc-11) 10)
  (= (fuel-demand city-1-loc-5 city-1-loc-11) 20)
  ; 567,345 -> 657,262
  (road city-1-loc-11 city-1-loc-8)
  (= (road-length city-1-loc-11 city-1-loc-8) 13)
  (= (fuel-demand city-1-loc-11 city-1-loc-8) 25)
  ; 657,262 -> 567,345
  (road city-1-loc-8 city-1-loc-11)
  (= (road-length city-1-loc-8 city-1-loc-11) 13)
  (= (fuel-demand city-1-loc-8 city-1-loc-11) 25)
  ; 20,16 -> 143,2
  (road city-1-loc-12 city-1-loc-9)
  (= (road-length city-1-loc-12 city-1-loc-9) 13)
  (= (fuel-demand city-1-loc-12 city-1-loc-9) 25)
  ; 143,2 -> 20,16
  (road city-1-loc-9 city-1-loc-12)
  (= (road-length city-1-loc-9 city-1-loc-12) 13)
  (= (fuel-demand city-1-loc-9 city-1-loc-12) 25)
  ; 339,352 -> 321,276
  (road city-1-loc-17 city-1-loc-16)
  (= (road-length city-1-loc-17 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-17 city-1-loc-16) 16)
  ; 321,276 -> 339,352
  (road city-1-loc-16 city-1-loc-17)
  (= (road-length city-1-loc-16 city-1-loc-17) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-17) 16)
  ; 283,594 -> 291,673
  (road city-1-loc-18 city-1-loc-2)
  (= (road-length city-1-loc-18 city-1-loc-2) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-2) 16)
  ; 291,673 -> 283,594
  (road city-1-loc-2 city-1-loc-18)
  (= (road-length city-1-loc-2 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-2 city-1-loc-18) 16)
  ; 283,594 -> 210,511
  (road city-1-loc-18 city-1-loc-4)
  (= (road-length city-1-loc-18 city-1-loc-4) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-4) 23)
  ; 210,511 -> 283,594
  (road city-1-loc-4 city-1-loc-18)
  (= (road-length city-1-loc-4 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-4 city-1-loc-18) 23)
  ; 55,291 -> 88,397
  (road city-1-loc-21 city-1-loc-13)
  (= (road-length city-1-loc-21 city-1-loc-13) 12)
  (= (fuel-demand city-1-loc-21 city-1-loc-13) 23)
  ; 88,397 -> 55,291
  (road city-1-loc-13 city-1-loc-21)
  (= (road-length city-1-loc-13 city-1-loc-21) 12)
  (= (fuel-demand city-1-loc-13 city-1-loc-21) 23)
  ; 55,291 -> 122,259
  (road city-1-loc-21 city-1-loc-20)
  (= (road-length city-1-loc-21 city-1-loc-20) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-20) 15)
  ; 122,259 -> 55,291
  (road city-1-loc-20 city-1-loc-21)
  (= (road-length city-1-loc-20 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-20 city-1-loc-21) 15)
  ; 187,601 -> 291,673
  (road city-1-loc-22 city-1-loc-2)
  (= (road-length city-1-loc-22 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-22 city-1-loc-2) 26)
  ; 291,673 -> 187,601
  (road city-1-loc-2 city-1-loc-22)
  (= (road-length city-1-loc-2 city-1-loc-22) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-22) 26)
  ; 187,601 -> 210,511
  (road city-1-loc-22 city-1-loc-4)
  (= (road-length city-1-loc-22 city-1-loc-4) 10)
  (= (fuel-demand city-1-loc-22 city-1-loc-4) 19)
  ; 210,511 -> 187,601
  (road city-1-loc-4 city-1-loc-22)
  (= (road-length city-1-loc-4 city-1-loc-22) 10)
  (= (fuel-demand city-1-loc-4 city-1-loc-22) 19)
  ; 187,601 -> 283,594
  (road city-1-loc-22 city-1-loc-18)
  (= (road-length city-1-loc-22 city-1-loc-18) 10)
  (= (fuel-demand city-1-loc-22 city-1-loc-18) 20)
  ; 283,594 -> 187,601
  (road city-1-loc-18 city-1-loc-22)
  (= (road-length city-1-loc-18 city-1-loc-22) 10)
  (= (fuel-demand city-1-loc-18 city-1-loc-22) 20)
  ; 148,166 -> 122,259
  (road city-1-loc-23 city-1-loc-20)
  (= (road-length city-1-loc-23 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-23 city-1-loc-20) 20)
  ; 122,259 -> 148,166
  (road city-1-loc-20 city-1-loc-23)
  (= (road-length city-1-loc-20 city-1-loc-23) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-23) 20)
  ; 627,61 -> 544,62
  (road city-1-loc-24 city-1-loc-19)
  (= (road-length city-1-loc-24 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-24 city-1-loc-19) 17)
  ; 544,62 -> 627,61
  (road city-1-loc-19 city-1-loc-24)
  (= (road-length city-1-loc-19 city-1-loc-24) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-24) 17)
  ; 327,73 -> 397,119
  (road city-1-loc-25 city-1-loc-7)
  (= (road-length city-1-loc-25 city-1-loc-7) 9)
  (= (fuel-demand city-1-loc-25 city-1-loc-7) 17)
  ; 397,119 -> 327,73
  (road city-1-loc-7 city-1-loc-25)
  (= (road-length city-1-loc-7 city-1-loc-25) 9)
  (= (fuel-demand city-1-loc-7 city-1-loc-25) 17)
  ; 207,72 -> 143,2
  (road city-1-loc-26 city-1-loc-9)
  (= (road-length city-1-loc-26 city-1-loc-9) 10)
  (= (fuel-demand city-1-loc-26 city-1-loc-9) 19)
  ; 143,2 -> 207,72
  (road city-1-loc-9 city-1-loc-26)
  (= (road-length city-1-loc-9 city-1-loc-26) 10)
  (= (fuel-demand city-1-loc-9 city-1-loc-26) 19)
  ; 207,72 -> 148,166
  (road city-1-loc-26 city-1-loc-23)
  (= (road-length city-1-loc-26 city-1-loc-23) 12)
  (= (fuel-demand city-1-loc-26 city-1-loc-23) 23)
  ; 148,166 -> 207,72
  (road city-1-loc-23 city-1-loc-26)
  (= (road-length city-1-loc-23 city-1-loc-26) 12)
  (= (fuel-demand city-1-loc-23 city-1-loc-26) 23)
  ; 207,72 -> 327,73
  (road city-1-loc-26 city-1-loc-25)
  (= (road-length city-1-loc-26 city-1-loc-25) 12)
  (= (fuel-demand city-1-loc-26 city-1-loc-25) 24)
  ; 327,73 -> 207,72
  (road city-1-loc-25 city-1-loc-26)
  (= (road-length city-1-loc-25 city-1-loc-26) 12)
  (= (fuel-demand city-1-loc-25 city-1-loc-26) 24)
  ; 608,139 -> 544,62
  (road city-1-loc-27 city-1-loc-19)
  (= (road-length city-1-loc-27 city-1-loc-19) 10)
  (= (fuel-demand city-1-loc-27 city-1-loc-19) 20)
  ; 544,62 -> 608,139
  (road city-1-loc-19 city-1-loc-27)
  (= (road-length city-1-loc-19 city-1-loc-27) 10)
  (= (fuel-demand city-1-loc-19 city-1-loc-27) 20)
  ; 608,139 -> 627,61
  (road city-1-loc-27 city-1-loc-24)
  (= (road-length city-1-loc-27 city-1-loc-24) 8)
  (= (fuel-demand city-1-loc-27 city-1-loc-24) 16)
  ; 627,61 -> 608,139
  (road city-1-loc-24 city-1-loc-27)
  (= (road-length city-1-loc-24 city-1-loc-27) 8)
  (= (fuel-demand city-1-loc-24 city-1-loc-27) 16)
  ; 413,250 -> 513,229
  (road city-1-loc-28 city-1-loc-14)
  (= (road-length city-1-loc-28 city-1-loc-14) 11)
  (= (fuel-demand city-1-loc-28 city-1-loc-14) 21)
  ; 513,229 -> 413,250
  (road city-1-loc-14 city-1-loc-28)
  (= (road-length city-1-loc-14 city-1-loc-28) 11)
  (= (fuel-demand city-1-loc-14 city-1-loc-28) 21)
  ; 413,250 -> 321,276
  (road city-1-loc-28 city-1-loc-16)
  (= (road-length city-1-loc-28 city-1-loc-16) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-16) 20)
  ; 321,276 -> 413,250
  (road city-1-loc-16 city-1-loc-28)
  (= (road-length city-1-loc-16 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-16 city-1-loc-28) 20)
  ; 413,250 -> 339,352
  (road city-1-loc-28 city-1-loc-17)
  (= (road-length city-1-loc-28 city-1-loc-17) 13)
  (= (fuel-demand city-1-loc-28 city-1-loc-17) 26)
  ; 339,352 -> 413,250
  (road city-1-loc-17 city-1-loc-28)
  (= (road-length city-1-loc-17 city-1-loc-28) 13)
  (= (fuel-demand city-1-loc-17 city-1-loc-28) 26)
  ; 677,178 -> 657,262
  (road city-1-loc-29 city-1-loc-8)
  (= (road-length city-1-loc-29 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-29 city-1-loc-8) 18)
  ; 657,262 -> 677,178
  (road city-1-loc-8 city-1-loc-29)
  (= (road-length city-1-loc-8 city-1-loc-29) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-29) 18)
  ; 677,178 -> 608,139
  (road city-1-loc-29 city-1-loc-27)
  (= (road-length city-1-loc-29 city-1-loc-27) 8)
  (= (fuel-demand city-1-loc-29 city-1-loc-27) 16)
  ; 608,139 -> 677,178
  (road city-1-loc-27 city-1-loc-29)
  (= (road-length city-1-loc-27 city-1-loc-29) 8)
  (= (fuel-demand city-1-loc-27 city-1-loc-29) 16)
  ; 284,159 -> 397,119
  (road city-1-loc-30 city-1-loc-7)
  (= (road-length city-1-loc-30 city-1-loc-7) 12)
  (= (fuel-demand city-1-loc-30 city-1-loc-7) 24)
  ; 397,119 -> 284,159
  (road city-1-loc-7 city-1-loc-30)
  (= (road-length city-1-loc-7 city-1-loc-30) 12)
  (= (fuel-demand city-1-loc-7 city-1-loc-30) 24)
  ; 284,159 -> 321,276
  (road city-1-loc-30 city-1-loc-16)
  (= (road-length city-1-loc-30 city-1-loc-16) 13)
  (= (fuel-demand city-1-loc-30 city-1-loc-16) 25)
  ; 321,276 -> 284,159
  (road city-1-loc-16 city-1-loc-30)
  (= (road-length city-1-loc-16 city-1-loc-30) 13)
  (= (fuel-demand city-1-loc-16 city-1-loc-30) 25)
  ; 284,159 -> 327,73
  (road city-1-loc-30 city-1-loc-25)
  (= (road-length city-1-loc-30 city-1-loc-25) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-25) 20)
  ; 327,73 -> 284,159
  (road city-1-loc-25 city-1-loc-30)
  (= (road-length city-1-loc-25 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-25 city-1-loc-30) 20)
  ; 284,159 -> 207,72
  (road city-1-loc-30 city-1-loc-26)
  (= (road-length city-1-loc-30 city-1-loc-26) 12)
  (= (fuel-demand city-1-loc-30 city-1-loc-26) 24)
  ; 207,72 -> 284,159
  (road city-1-loc-26 city-1-loc-30)
  (= (road-length city-1-loc-26 city-1-loc-30) 12)
  (= (fuel-demand city-1-loc-26 city-1-loc-30) 24)
  ; 681,535 -> 626,426
  (road city-1-loc-31 city-1-loc-5)
  (= (road-length city-1-loc-31 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-31 city-1-loc-5) 25)
  ; 626,426 -> 681,535
  (road city-1-loc-5 city-1-loc-31)
  (= (road-length city-1-loc-5 city-1-loc-31) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-31) 25)
  ; 338,545 -> 400,482
  (road city-1-loc-32 city-1-loc-1)
  (= (road-length city-1-loc-32 city-1-loc-1) 9)
  (= (fuel-demand city-1-loc-32 city-1-loc-1) 18)
  ; 400,482 -> 338,545
  (road city-1-loc-1 city-1-loc-32)
  (= (road-length city-1-loc-1 city-1-loc-32) 9)
  (= (fuel-demand city-1-loc-1 city-1-loc-32) 18)
  ; 338,545 -> 461,535
  (road city-1-loc-32 city-1-loc-6)
  (= (road-length city-1-loc-32 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-32 city-1-loc-6) 25)
  ; 461,535 -> 338,545
  (road city-1-loc-6 city-1-loc-32)
  (= (road-length city-1-loc-6 city-1-loc-32) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-32) 25)
  ; 338,545 -> 283,594
  (road city-1-loc-32 city-1-loc-18)
  (= (road-length city-1-loc-32 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-32 city-1-loc-18) 15)
  ; 283,594 -> 338,545
  (road city-1-loc-18 city-1-loc-32)
  (= (road-length city-1-loc-18 city-1-loc-32) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-32) 15)
  ; 443,393 -> 400,482
  (road city-1-loc-33 city-1-loc-1)
  (= (road-length city-1-loc-33 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-33 city-1-loc-1) 20)
  ; 400,482 -> 443,393
  (road city-1-loc-1 city-1-loc-33)
  (= (road-length city-1-loc-1 city-1-loc-33) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-33) 20)
  ; 443,393 -> 339,352
  (road city-1-loc-33 city-1-loc-17)
  (= (road-length city-1-loc-33 city-1-loc-17) 12)
  (= (fuel-demand city-1-loc-33 city-1-loc-17) 23)
  ; 339,352 -> 443,393
  (road city-1-loc-17 city-1-loc-33)
  (= (road-length city-1-loc-17 city-1-loc-33) 12)
  (= (fuel-demand city-1-loc-17 city-1-loc-33) 23)
  ; 30,485 -> 88,397
  (road city-1-loc-34 city-1-loc-13)
  (= (road-length city-1-loc-34 city-1-loc-13) 11)
  (= (fuel-demand city-1-loc-34 city-1-loc-13) 21)
  ; 88,397 -> 30,485
  (road city-1-loc-13 city-1-loc-34)
  (= (road-length city-1-loc-13 city-1-loc-34) 11)
  (= (fuel-demand city-1-loc-13 city-1-loc-34) 21)
  ; 257,239 -> 321,276
  (road city-1-loc-35 city-1-loc-16)
  (= (road-length city-1-loc-35 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-35 city-1-loc-16) 15)
  ; 321,276 -> 257,239
  (road city-1-loc-16 city-1-loc-35)
  (= (road-length city-1-loc-16 city-1-loc-35) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-35) 15)
  ; 257,239 -> 284,159
  (road city-1-loc-35 city-1-loc-30)
  (= (road-length city-1-loc-35 city-1-loc-30) 9)
  (= (fuel-demand city-1-loc-35 city-1-loc-30) 17)
  ; 284,159 -> 257,239
  (road city-1-loc-30 city-1-loc-35)
  (= (road-length city-1-loc-30 city-1-loc-35) 9)
  (= (fuel-demand city-1-loc-30 city-1-loc-35) 17)
  ; 513,155 -> 397,119
  (road city-1-loc-36 city-1-loc-7)
  (= (road-length city-1-loc-36 city-1-loc-7) 13)
  (= (fuel-demand city-1-loc-36 city-1-loc-7) 25)
  ; 397,119 -> 513,155
  (road city-1-loc-7 city-1-loc-36)
  (= (road-length city-1-loc-7 city-1-loc-36) 13)
  (= (fuel-demand city-1-loc-7 city-1-loc-36) 25)
  ; 513,155 -> 513,229
  (road city-1-loc-36 city-1-loc-14)
  (= (road-length city-1-loc-36 city-1-loc-14) 8)
  (= (fuel-demand city-1-loc-36 city-1-loc-14) 15)
  ; 513,229 -> 513,155
  (road city-1-loc-14 city-1-loc-36)
  (= (road-length city-1-loc-14 city-1-loc-36) 8)
  (= (fuel-demand city-1-loc-14 city-1-loc-36) 15)
  ; 513,155 -> 544,62
  (road city-1-loc-36 city-1-loc-19)
  (= (road-length city-1-loc-36 city-1-loc-19) 10)
  (= (fuel-demand city-1-loc-36 city-1-loc-19) 20)
  ; 544,62 -> 513,155
  (road city-1-loc-19 city-1-loc-36)
  (= (road-length city-1-loc-19 city-1-loc-36) 10)
  (= (fuel-demand city-1-loc-19 city-1-loc-36) 20)
  ; 513,155 -> 608,139
  (road city-1-loc-36 city-1-loc-27)
  (= (road-length city-1-loc-36 city-1-loc-27) 10)
  (= (fuel-demand city-1-loc-36 city-1-loc-27) 20)
  ; 608,139 -> 513,155
  (road city-1-loc-27 city-1-loc-36)
  (= (road-length city-1-loc-27 city-1-loc-36) 10)
  (= (fuel-demand city-1-loc-27 city-1-loc-36) 20)
  ; 262,26 -> 143,2
  (road city-1-loc-37 city-1-loc-9)
  (= (road-length city-1-loc-37 city-1-loc-9) 13)
  (= (fuel-demand city-1-loc-37 city-1-loc-9) 25)
  ; 143,2 -> 262,26
  (road city-1-loc-9 city-1-loc-37)
  (= (road-length city-1-loc-9 city-1-loc-37) 13)
  (= (fuel-demand city-1-loc-9 city-1-loc-37) 25)
  ; 262,26 -> 327,73
  (road city-1-loc-37 city-1-loc-25)
  (= (road-length city-1-loc-37 city-1-loc-25) 8)
  (= (fuel-demand city-1-loc-37 city-1-loc-25) 16)
  ; 327,73 -> 262,26
  (road city-1-loc-25 city-1-loc-37)
  (= (road-length city-1-loc-25 city-1-loc-37) 8)
  (= (fuel-demand city-1-loc-25 city-1-loc-37) 16)
  ; 262,26 -> 207,72
  (road city-1-loc-37 city-1-loc-26)
  (= (road-length city-1-loc-37 city-1-loc-26) 8)
  (= (fuel-demand city-1-loc-37 city-1-loc-26) 15)
  ; 207,72 -> 262,26
  (road city-1-loc-26 city-1-loc-37)
  (= (road-length city-1-loc-26 city-1-loc-37) 8)
  (= (fuel-demand city-1-loc-26 city-1-loc-37) 15)
  ; 132,541 -> 210,511
  (road city-1-loc-38 city-1-loc-4)
  (= (road-length city-1-loc-38 city-1-loc-4) 9)
  (= (fuel-demand city-1-loc-38 city-1-loc-4) 17)
  ; 210,511 -> 132,541
  (road city-1-loc-4 city-1-loc-38)
  (= (road-length city-1-loc-4 city-1-loc-38) 9)
  (= (fuel-demand city-1-loc-4 city-1-loc-38) 17)
  ; 132,541 -> 187,601
  (road city-1-loc-38 city-1-loc-22)
  (= (road-length city-1-loc-38 city-1-loc-22) 9)
  (= (fuel-demand city-1-loc-38 city-1-loc-22) 17)
  ; 187,601 -> 132,541
  (road city-1-loc-22 city-1-loc-38)
  (= (road-length city-1-loc-22 city-1-loc-38) 9)
  (= (fuel-demand city-1-loc-22 city-1-loc-38) 17)
  ; 132,541 -> 30,485
  (road city-1-loc-38 city-1-loc-34)
  (= (road-length city-1-loc-38 city-1-loc-34) 12)
  (= (fuel-demand city-1-loc-38 city-1-loc-34) 24)
  ; 30,485 -> 132,541
  (road city-1-loc-34 city-1-loc-38)
  (= (road-length city-1-loc-34 city-1-loc-38) 12)
  (= (fuel-demand city-1-loc-34 city-1-loc-38) 24)
  ; 407,332 -> 321,276
  (road city-1-loc-39 city-1-loc-16)
  (= (road-length city-1-loc-39 city-1-loc-16) 11)
  (= (fuel-demand city-1-loc-39 city-1-loc-16) 21)
  ; 321,276 -> 407,332
  (road city-1-loc-16 city-1-loc-39)
  (= (road-length city-1-loc-16 city-1-loc-39) 11)
  (= (fuel-demand city-1-loc-16 city-1-loc-39) 21)
  ; 407,332 -> 339,352
  (road city-1-loc-39 city-1-loc-17)
  (= (road-length city-1-loc-39 city-1-loc-17) 8)
  (= (fuel-demand city-1-loc-39 city-1-loc-17) 15)
  ; 339,352 -> 407,332
  (road city-1-loc-17 city-1-loc-39)
  (= (road-length city-1-loc-17 city-1-loc-39) 8)
  (= (fuel-demand city-1-loc-17 city-1-loc-39) 15)
  ; 407,332 -> 413,250
  (road city-1-loc-39 city-1-loc-28)
  (= (road-length city-1-loc-39 city-1-loc-28) 9)
  (= (fuel-demand city-1-loc-39 city-1-loc-28) 17)
  ; 413,250 -> 407,332
  (road city-1-loc-28 city-1-loc-39)
  (= (road-length city-1-loc-28 city-1-loc-39) 9)
  (= (fuel-demand city-1-loc-28 city-1-loc-39) 17)
  ; 407,332 -> 443,393
  (road city-1-loc-39 city-1-loc-33)
  (= (road-length city-1-loc-39 city-1-loc-33) 8)
  (= (fuel-demand city-1-loc-39 city-1-loc-33) 15)
  ; 443,393 -> 407,332
  (road city-1-loc-33 city-1-loc-39)
  (= (road-length city-1-loc-33 city-1-loc-39) 8)
  (= (fuel-demand city-1-loc-33 city-1-loc-39) 15)
  ; 436,13 -> 397,119
  (road city-1-loc-40 city-1-loc-7)
  (= (road-length city-1-loc-40 city-1-loc-7) 12)
  (= (fuel-demand city-1-loc-40 city-1-loc-7) 23)
  ; 397,119 -> 436,13
  (road city-1-loc-7 city-1-loc-40)
  (= (road-length city-1-loc-7 city-1-loc-40) 12)
  (= (fuel-demand city-1-loc-7 city-1-loc-40) 23)
  ; 436,13 -> 544,62
  (road city-1-loc-40 city-1-loc-19)
  (= (road-length city-1-loc-40 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-40 city-1-loc-19) 24)
  ; 544,62 -> 436,13
  (road city-1-loc-19 city-1-loc-40)
  (= (road-length city-1-loc-19 city-1-loc-40) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-40) 24)
  ; 436,13 -> 327,73
  (road city-1-loc-40 city-1-loc-25)
  (= (road-length city-1-loc-40 city-1-loc-25) 13)
  (= (fuel-demand city-1-loc-40 city-1-loc-25) 25)
  ; 327,73 -> 436,13
  (road city-1-loc-25 city-1-loc-40)
  (= (road-length city-1-loc-25 city-1-loc-40) 13)
  (= (fuel-demand city-1-loc-25 city-1-loc-40) 25)
  ; 590,543 -> 631,652
  (road city-1-loc-41 city-1-loc-3)
  (= (road-length city-1-loc-41 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-41 city-1-loc-3) 24)
  ; 631,652 -> 590,543
  (road city-1-loc-3 city-1-loc-41)
  (= (road-length city-1-loc-3 city-1-loc-41) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-41) 24)
  ; 590,543 -> 626,426
  (road city-1-loc-41 city-1-loc-5)
  (= (road-length city-1-loc-41 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-41 city-1-loc-5) 25)
  ; 626,426 -> 590,543
  (road city-1-loc-5 city-1-loc-41)
  (= (road-length city-1-loc-5 city-1-loc-41) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-41) 25)
  ; 590,543 -> 681,535
  (road city-1-loc-41 city-1-loc-31)
  (= (road-length city-1-loc-41 city-1-loc-31) 10)
  (= (fuel-demand city-1-loc-41 city-1-loc-31) 19)
  ; 681,535 -> 590,543
  (road city-1-loc-31 city-1-loc-41)
  (= (road-length city-1-loc-31 city-1-loc-41) 10)
  (= (fuel-demand city-1-loc-31 city-1-loc-41) 19)
  ; 544,625 -> 631,652
  (road city-1-loc-42 city-1-loc-3)
  (= (road-length city-1-loc-42 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-42 city-1-loc-3) 19)
  ; 631,652 -> 544,625
  (road city-1-loc-3 city-1-loc-42)
  (= (road-length city-1-loc-3 city-1-loc-42) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-42) 19)
  ; 544,625 -> 461,535
  (road city-1-loc-42 city-1-loc-6)
  (= (road-length city-1-loc-42 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-42 city-1-loc-6) 25)
  ; 461,535 -> 544,625
  (road city-1-loc-6 city-1-loc-42)
  (= (road-length city-1-loc-6 city-1-loc-42) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-42) 25)
  ; 544,625 -> 451,634
  (road city-1-loc-42 city-1-loc-10)
  (= (road-length city-1-loc-42 city-1-loc-10) 10)
  (= (fuel-demand city-1-loc-42 city-1-loc-10) 19)
  ; 451,634 -> 544,625
  (road city-1-loc-10 city-1-loc-42)
  (= (road-length city-1-loc-10 city-1-loc-42) 10)
  (= (fuel-demand city-1-loc-10 city-1-loc-42) 19)
  ; 544,625 -> 590,543
  (road city-1-loc-42 city-1-loc-41)
  (= (road-length city-1-loc-42 city-1-loc-41) 10)
  (= (fuel-demand city-1-loc-42 city-1-loc-41) 19)
  ; 590,543 -> 544,625
  (road city-1-loc-41 city-1-loc-42)
  (= (road-length city-1-loc-41 city-1-loc-42) 10)
  (= (fuel-demand city-1-loc-41 city-1-loc-42) 19)
  ; 28,216 -> 122,259
  (road city-1-loc-43 city-1-loc-20)
  (= (road-length city-1-loc-43 city-1-loc-20) 11)
  (= (fuel-demand city-1-loc-43 city-1-loc-20) 21)
  ; 122,259 -> 28,216
  (road city-1-loc-20 city-1-loc-43)
  (= (road-length city-1-loc-20 city-1-loc-43) 11)
  (= (fuel-demand city-1-loc-20 city-1-loc-43) 21)
  ; 28,216 -> 55,291
  (road city-1-loc-43 city-1-loc-21)
  (= (road-length city-1-loc-43 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-43 city-1-loc-21) 16)
  ; 55,291 -> 28,216
  (road city-1-loc-21 city-1-loc-43)
  (= (road-length city-1-loc-21 city-1-loc-43) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-43) 16)
  ; 577,699 -> 631,652
  (road city-1-loc-44 city-1-loc-3)
  (= (road-length city-1-loc-44 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-44 city-1-loc-3) 15)
  ; 631,652 -> 577,699
  (road city-1-loc-3 city-1-loc-44)
  (= (road-length city-1-loc-3 city-1-loc-44) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-44) 15)
  ; 577,699 -> 544,625
  (road city-1-loc-44 city-1-loc-42)
  (= (road-length city-1-loc-44 city-1-loc-42) 9)
  (= (fuel-demand city-1-loc-44 city-1-loc-42) 17)
  ; 544,625 -> 577,699
  (road city-1-loc-42 city-1-loc-44)
  (= (road-length city-1-loc-42 city-1-loc-44) 9)
  (= (fuel-demand city-1-loc-42 city-1-loc-44) 17)
  ; 651,336 -> 626,426
  (road city-1-loc-45 city-1-loc-5)
  (= (road-length city-1-loc-45 city-1-loc-5) 10)
  (= (fuel-demand city-1-loc-45 city-1-loc-5) 19)
  ; 626,426 -> 651,336
  (road city-1-loc-5 city-1-loc-45)
  (= (road-length city-1-loc-5 city-1-loc-45) 10)
  (= (fuel-demand city-1-loc-5 city-1-loc-45) 19)
  ; 651,336 -> 657,262
  (road city-1-loc-45 city-1-loc-8)
  (= (road-length city-1-loc-45 city-1-loc-8) 8)
  (= (fuel-demand city-1-loc-45 city-1-loc-8) 15)
  ; 657,262 -> 651,336
  (road city-1-loc-8 city-1-loc-45)
  (= (road-length city-1-loc-8 city-1-loc-45) 8)
  (= (fuel-demand city-1-loc-8 city-1-loc-45) 15)
  ; 651,336 -> 567,345
  (road city-1-loc-45 city-1-loc-11)
  (= (road-length city-1-loc-45 city-1-loc-11) 9)
  (= (fuel-demand city-1-loc-45 city-1-loc-11) 17)
  ; 567,345 -> 651,336
  (road city-1-loc-11 city-1-loc-45)
  (= (road-length city-1-loc-11 city-1-loc-45) 9)
  (= (fuel-demand city-1-loc-11 city-1-loc-45) 17)
  ; 305,434 -> 400,482
  (road city-1-loc-46 city-1-loc-1)
  (= (road-length city-1-loc-46 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-46 city-1-loc-1) 22)
  ; 400,482 -> 305,434
  (road city-1-loc-1 city-1-loc-46)
  (= (road-length city-1-loc-1 city-1-loc-46) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-46) 22)
  ; 305,434 -> 210,511
  (road city-1-loc-46 city-1-loc-4)
  (= (road-length city-1-loc-46 city-1-loc-4) 13)
  (= (fuel-demand city-1-loc-46 city-1-loc-4) 25)
  ; 210,511 -> 305,434
  (road city-1-loc-4 city-1-loc-46)
  (= (road-length city-1-loc-4 city-1-loc-46) 13)
  (= (fuel-demand city-1-loc-4 city-1-loc-46) 25)
  ; 305,434 -> 339,352
  (road city-1-loc-46 city-1-loc-17)
  (= (road-length city-1-loc-46 city-1-loc-17) 9)
  (= (fuel-demand city-1-loc-46 city-1-loc-17) 18)
  ; 339,352 -> 305,434
  (road city-1-loc-17 city-1-loc-46)
  (= (road-length city-1-loc-17 city-1-loc-46) 9)
  (= (fuel-demand city-1-loc-17 city-1-loc-46) 18)
  ; 305,434 -> 338,545
  (road city-1-loc-46 city-1-loc-32)
  (= (road-length city-1-loc-46 city-1-loc-32) 12)
  (= (fuel-demand city-1-loc-46 city-1-loc-32) 24)
  ; 338,545 -> 305,434
  (road city-1-loc-32 city-1-loc-46)
  (= (road-length city-1-loc-32 city-1-loc-46) 12)
  (= (fuel-demand city-1-loc-32 city-1-loc-46) 24)
  ; 61,140 -> 148,166
  (road city-1-loc-47 city-1-loc-23)
  (= (road-length city-1-loc-47 city-1-loc-23) 10)
  (= (fuel-demand city-1-loc-47 city-1-loc-23) 19)
  ; 148,166 -> 61,140
  (road city-1-loc-23 city-1-loc-47)
  (= (road-length city-1-loc-23 city-1-loc-47) 10)
  (= (fuel-demand city-1-loc-23 city-1-loc-47) 19)
  ; 61,140 -> 28,216
  (road city-1-loc-47 city-1-loc-43)
  (= (road-length city-1-loc-47 city-1-loc-43) 9)
  (= (fuel-demand city-1-loc-47 city-1-loc-43) 17)
  ; 28,216 -> 61,140
  (road city-1-loc-43 city-1-loc-47)
  (= (road-length city-1-loc-43 city-1-loc-47) 9)
  (= (fuel-demand city-1-loc-43 city-1-loc-47) 17)
  ; 183,405 -> 210,511
  (road city-1-loc-48 city-1-loc-4)
  (= (road-length city-1-loc-48 city-1-loc-4) 11)
  (= (fuel-demand city-1-loc-48 city-1-loc-4) 22)
  ; 210,511 -> 183,405
  (road city-1-loc-4 city-1-loc-48)
  (= (road-length city-1-loc-4 city-1-loc-48) 11)
  (= (fuel-demand city-1-loc-4 city-1-loc-48) 22)
  ; 183,405 -> 88,397
  (road city-1-loc-48 city-1-loc-13)
  (= (road-length city-1-loc-48 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-13) 19)
  ; 88,397 -> 183,405
  (road city-1-loc-13 city-1-loc-48)
  (= (road-length city-1-loc-13 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-48) 19)
  ; 183,405 -> 305,434
  (road city-1-loc-48 city-1-loc-46)
  (= (road-length city-1-loc-48 city-1-loc-46) 13)
  (= (fuel-demand city-1-loc-48 city-1-loc-46) 25)
  ; 305,434 -> 183,405
  (road city-1-loc-46 city-1-loc-48)
  (= (road-length city-1-loc-46 city-1-loc-48) 13)
  (= (fuel-demand city-1-loc-46 city-1-loc-48) 25)
  ; 110,73 -> 143,2
  (road city-1-loc-49 city-1-loc-9)
  (= (road-length city-1-loc-49 city-1-loc-9) 8)
  (= (fuel-demand city-1-loc-49 city-1-loc-9) 16)
  ; 143,2 -> 110,73
  (road city-1-loc-9 city-1-loc-49)
  (= (road-length city-1-loc-9 city-1-loc-49) 8)
  (= (fuel-demand city-1-loc-9 city-1-loc-49) 16)
  ; 110,73 -> 20,16
  (road city-1-loc-49 city-1-loc-12)
  (= (road-length city-1-loc-49 city-1-loc-12) 11)
  (= (fuel-demand city-1-loc-49 city-1-loc-12) 22)
  ; 20,16 -> 110,73
  (road city-1-loc-12 city-1-loc-49)
  (= (road-length city-1-loc-12 city-1-loc-49) 11)
  (= (fuel-demand city-1-loc-12 city-1-loc-49) 22)
  ; 110,73 -> 148,166
  (road city-1-loc-49 city-1-loc-23)
  (= (road-length city-1-loc-49 city-1-loc-23) 10)
  (= (fuel-demand city-1-loc-49 city-1-loc-23) 20)
  ; 148,166 -> 110,73
  (road city-1-loc-23 city-1-loc-49)
  (= (road-length city-1-loc-23 city-1-loc-49) 10)
  (= (fuel-demand city-1-loc-23 city-1-loc-49) 20)
  ; 110,73 -> 207,72
  (road city-1-loc-49 city-1-loc-26)
  (= (road-length city-1-loc-49 city-1-loc-26) 10)
  (= (fuel-demand city-1-loc-49 city-1-loc-26) 20)
  ; 207,72 -> 110,73
  (road city-1-loc-26 city-1-loc-49)
  (= (road-length city-1-loc-26 city-1-loc-49) 10)
  (= (fuel-demand city-1-loc-26 city-1-loc-49) 20)
  ; 110,73 -> 61,140
  (road city-1-loc-49 city-1-loc-47)
  (= (road-length city-1-loc-49 city-1-loc-47) 9)
  (= (fuel-demand city-1-loc-49 city-1-loc-47) 17)
  ; 61,140 -> 110,73
  (road city-1-loc-47 city-1-loc-49)
  (= (road-length city-1-loc-47 city-1-loc-49) 9)
  (= (fuel-demand city-1-loc-47 city-1-loc-49) 17)
  ; 505,440 -> 400,482
  (road city-1-loc-50 city-1-loc-1)
  (= (road-length city-1-loc-50 city-1-loc-1) 12)
  (= (fuel-demand city-1-loc-50 city-1-loc-1) 23)
  ; 400,482 -> 505,440
  (road city-1-loc-1 city-1-loc-50)
  (= (road-length city-1-loc-1 city-1-loc-50) 12)
  (= (fuel-demand city-1-loc-1 city-1-loc-50) 23)
  ; 505,440 -> 626,426
  (road city-1-loc-50 city-1-loc-5)
  (= (road-length city-1-loc-50 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-50 city-1-loc-5) 25)
  ; 626,426 -> 505,440
  (road city-1-loc-5 city-1-loc-50)
  (= (road-length city-1-loc-5 city-1-loc-50) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-50) 25)
  ; 505,440 -> 461,535
  (road city-1-loc-50 city-1-loc-6)
  (= (road-length city-1-loc-50 city-1-loc-6) 11)
  (= (fuel-demand city-1-loc-50 city-1-loc-6) 21)
  ; 461,535 -> 505,440
  (road city-1-loc-6 city-1-loc-50)
  (= (road-length city-1-loc-6 city-1-loc-50) 11)
  (= (fuel-demand city-1-loc-6 city-1-loc-50) 21)
  ; 505,440 -> 567,345
  (road city-1-loc-50 city-1-loc-11)
  (= (road-length city-1-loc-50 city-1-loc-11) 12)
  (= (fuel-demand city-1-loc-50 city-1-loc-11) 23)
  ; 567,345 -> 505,440
  (road city-1-loc-11 city-1-loc-50)
  (= (road-length city-1-loc-11 city-1-loc-50) 12)
  (= (fuel-demand city-1-loc-11 city-1-loc-50) 23)
  ; 505,440 -> 443,393
  (road city-1-loc-50 city-1-loc-33)
  (= (road-length city-1-loc-50 city-1-loc-33) 8)
  (= (fuel-demand city-1-loc-50 city-1-loc-33) 16)
  ; 443,393 -> 505,440
  (road city-1-loc-33 city-1-loc-50)
  (= (road-length city-1-loc-33 city-1-loc-50) 8)
  (= (fuel-demand city-1-loc-33 city-1-loc-50) 16)
  ; 214,300 -> 321,276
  (road city-1-loc-51 city-1-loc-16)
  (= (road-length city-1-loc-51 city-1-loc-16) 11)
  (= (fuel-demand city-1-loc-51 city-1-loc-16) 22)
  ; 321,276 -> 214,300
  (road city-1-loc-16 city-1-loc-51)
  (= (road-length city-1-loc-16 city-1-loc-51) 11)
  (= (fuel-demand city-1-loc-16 city-1-loc-51) 22)
  ; 214,300 -> 122,259
  (road city-1-loc-51 city-1-loc-20)
  (= (road-length city-1-loc-51 city-1-loc-20) 11)
  (= (fuel-demand city-1-loc-51 city-1-loc-20) 21)
  ; 122,259 -> 214,300
  (road city-1-loc-20 city-1-loc-51)
  (= (road-length city-1-loc-20 city-1-loc-51) 11)
  (= (fuel-demand city-1-loc-20 city-1-loc-51) 21)
  ; 214,300 -> 257,239
  (road city-1-loc-51 city-1-loc-35)
  (= (road-length city-1-loc-51 city-1-loc-35) 8)
  (= (fuel-demand city-1-loc-51 city-1-loc-35) 15)
  ; 257,239 -> 214,300
  (road city-1-loc-35 city-1-loc-51)
  (= (road-length city-1-loc-35 city-1-loc-51) 8)
  (= (fuel-demand city-1-loc-35 city-1-loc-51) 15)
  ; 214,300 -> 183,405
  (road city-1-loc-51 city-1-loc-48)
  (= (road-length city-1-loc-51 city-1-loc-48) 11)
  (= (fuel-demand city-1-loc-51 city-1-loc-48) 22)
  ; 183,405 -> 214,300
  (road city-1-loc-48 city-1-loc-51)
  (= (road-length city-1-loc-48 city-1-loc-51) 11)
  (= (fuel-demand city-1-loc-48 city-1-loc-51) 22)
  ; 106,697 -> 43,646
  (road city-1-loc-52 city-1-loc-15)
  (= (road-length city-1-loc-52 city-1-loc-15) 9)
  (= (fuel-demand city-1-loc-52 city-1-loc-15) 17)
  ; 43,646 -> 106,697
  (road city-1-loc-15 city-1-loc-52)
  (= (road-length city-1-loc-15 city-1-loc-52) 9)
  (= (fuel-demand city-1-loc-15 city-1-loc-52) 17)
  ; 106,697 -> 187,601
  (road city-1-loc-52 city-1-loc-22)
  (= (road-length city-1-loc-52 city-1-loc-22) 13)
  (= (fuel-demand city-1-loc-52 city-1-loc-22) 26)
  ; 187,601 -> 106,697
  (road city-1-loc-22 city-1-loc-52)
  (= (road-length city-1-loc-22 city-1-loc-52) 13)
  (= (fuel-demand city-1-loc-22 city-1-loc-52) 26)
  ; 529,508 -> 461,535
  (road city-1-loc-53 city-1-loc-6)
  (= (road-length city-1-loc-53 city-1-loc-6) 8)
  (= (fuel-demand city-1-loc-53 city-1-loc-6) 15)
  ; 461,535 -> 529,508
  (road city-1-loc-6 city-1-loc-53)
  (= (road-length city-1-loc-6 city-1-loc-53) 8)
  (= (fuel-demand city-1-loc-6 city-1-loc-53) 15)
  ; 529,508 -> 590,543
  (road city-1-loc-53 city-1-loc-41)
  (= (road-length city-1-loc-53 city-1-loc-41) 7)
  (= (fuel-demand city-1-loc-53 city-1-loc-41) 14)
  ; 590,543 -> 529,508
  (road city-1-loc-41 city-1-loc-53)
  (= (road-length city-1-loc-41 city-1-loc-53) 7)
  (= (fuel-demand city-1-loc-41 city-1-loc-53) 14)
  ; 529,508 -> 544,625
  (road city-1-loc-53 city-1-loc-42)
  (= (road-length city-1-loc-53 city-1-loc-42) 12)
  (= (fuel-demand city-1-loc-53 city-1-loc-42) 24)
  ; 544,625 -> 529,508
  (road city-1-loc-42 city-1-loc-53)
  (= (road-length city-1-loc-42 city-1-loc-53) 12)
  (= (fuel-demand city-1-loc-42 city-1-loc-53) 24)
  ; 529,508 -> 505,440
  (road city-1-loc-53 city-1-loc-50)
  (= (road-length city-1-loc-53 city-1-loc-50) 8)
  (= (fuel-demand city-1-loc-53 city-1-loc-50) 15)
  ; 505,440 -> 529,508
  (road city-1-loc-50 city-1-loc-53)
  (= (road-length city-1-loc-50 city-1-loc-53) 8)
  (= (fuel-demand city-1-loc-50 city-1-loc-53) 15)
  ; 368,670 -> 291,673
  (road city-1-loc-54 city-1-loc-2)
  (= (road-length city-1-loc-54 city-1-loc-2) 8)
  (= (fuel-demand city-1-loc-54 city-1-loc-2) 16)
  ; 291,673 -> 368,670
  (road city-1-loc-2 city-1-loc-54)
  (= (road-length city-1-loc-2 city-1-loc-54) 8)
  (= (fuel-demand city-1-loc-2 city-1-loc-54) 16)
  ; 368,670 -> 451,634
  (road city-1-loc-54 city-1-loc-10)
  (= (road-length city-1-loc-54 city-1-loc-10) 9)
  (= (fuel-demand city-1-loc-54 city-1-loc-10) 18)
  ; 451,634 -> 368,670
  (road city-1-loc-10 city-1-loc-54)
  (= (road-length city-1-loc-10 city-1-loc-54) 9)
  (= (fuel-demand city-1-loc-10 city-1-loc-54) 18)
  ; 368,670 -> 283,594
  (road city-1-loc-54 city-1-loc-18)
  (= (road-length city-1-loc-54 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-54 city-1-loc-18) 23)
  ; 283,594 -> 368,670
  (road city-1-loc-18 city-1-loc-54)
  (= (road-length city-1-loc-18 city-1-loc-54) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-54) 23)
  ; 695,46 -> 627,61
  (road city-1-loc-55 city-1-loc-24)
  (= (road-length city-1-loc-55 city-1-loc-24) 7)
  (= (fuel-demand city-1-loc-55 city-1-loc-24) 14)
  ; 627,61 -> 695,46
  (road city-1-loc-24 city-1-loc-55)
  (= (road-length city-1-loc-24 city-1-loc-55) 7)
  (= (fuel-demand city-1-loc-24 city-1-loc-55) 14)
  ; 9,350 -> 88,397
  (road city-1-loc-56 city-1-loc-13)
  (= (road-length city-1-loc-56 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-56 city-1-loc-13) 19)
  ; 88,397 -> 9,350
  (road city-1-loc-13 city-1-loc-56)
  (= (road-length city-1-loc-13 city-1-loc-56) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-56) 19)
  ; 9,350 -> 55,291
  (road city-1-loc-56 city-1-loc-21)
  (= (road-length city-1-loc-56 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-56 city-1-loc-21) 15)
  ; 55,291 -> 9,350
  (road city-1-loc-21 city-1-loc-56)
  (= (road-length city-1-loc-21 city-1-loc-56) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-56) 15)
  ; 0,572 -> 43,646
  (road city-1-loc-57 city-1-loc-15)
  (= (road-length city-1-loc-57 city-1-loc-15) 9)
  (= (fuel-demand city-1-loc-57 city-1-loc-15) 18)
  ; 43,646 -> 0,572
  (road city-1-loc-15 city-1-loc-57)
  (= (road-length city-1-loc-15 city-1-loc-57) 9)
  (= (fuel-demand city-1-loc-15 city-1-loc-57) 18)
  ; 0,572 -> 30,485
  (road city-1-loc-57 city-1-loc-34)
  (= (road-length city-1-loc-57 city-1-loc-34) 10)
  (= (fuel-demand city-1-loc-57 city-1-loc-34) 19)
  ; 30,485 -> 0,572
  (road city-1-loc-34 city-1-loc-57)
  (= (road-length city-1-loc-34 city-1-loc-57) 10)
  (= (fuel-demand city-1-loc-34 city-1-loc-57) 19)
  ; 699,389 -> 626,426
  (road city-1-loc-58 city-1-loc-5)
  (= (road-length city-1-loc-58 city-1-loc-5) 9)
  (= (fuel-demand city-1-loc-58 city-1-loc-5) 17)
  ; 626,426 -> 699,389
  (road city-1-loc-5 city-1-loc-58)
  (= (road-length city-1-loc-5 city-1-loc-58) 9)
  (= (fuel-demand city-1-loc-5 city-1-loc-58) 17)
  ; 699,389 -> 651,336
  (road city-1-loc-58 city-1-loc-45)
  (= (road-length city-1-loc-58 city-1-loc-45) 8)
  (= (fuel-demand city-1-loc-58 city-1-loc-45) 15)
  ; 651,336 -> 699,389
  (road city-1-loc-45 city-1-loc-58)
  (= (road-length city-1-loc-45 city-1-loc-58) 8)
  (= (fuel-demand city-1-loc-45 city-1-loc-58) 15)
  ; 348,5 -> 397,119
  (road city-1-loc-59 city-1-loc-7)
  (= (road-length city-1-loc-59 city-1-loc-7) 13)
  (= (fuel-demand city-1-loc-59 city-1-loc-7) 25)
  ; 397,119 -> 348,5
  (road city-1-loc-7 city-1-loc-59)
  (= (road-length city-1-loc-7 city-1-loc-59) 13)
  (= (fuel-demand city-1-loc-7 city-1-loc-59) 25)
  ; 348,5 -> 327,73
  (road city-1-loc-59 city-1-loc-25)
  (= (road-length city-1-loc-59 city-1-loc-25) 8)
  (= (fuel-demand city-1-loc-59 city-1-loc-25) 15)
  ; 327,73 -> 348,5
  (road city-1-loc-25 city-1-loc-59)
  (= (road-length city-1-loc-25 city-1-loc-59) 8)
  (= (fuel-demand city-1-loc-25 city-1-loc-59) 15)
  ; 348,5 -> 262,26
  (road city-1-loc-59 city-1-loc-37)
  (= (road-length city-1-loc-59 city-1-loc-37) 9)
  (= (fuel-demand city-1-loc-59 city-1-loc-37) 18)
  ; 262,26 -> 348,5
  (road city-1-loc-37 city-1-loc-59)
  (= (road-length city-1-loc-37 city-1-loc-59) 9)
  (= (fuel-demand city-1-loc-37 city-1-loc-59) 18)
  ; 348,5 -> 436,13
  (road city-1-loc-59 city-1-loc-40)
  (= (road-length city-1-loc-59 city-1-loc-40) 9)
  (= (fuel-demand city-1-loc-59 city-1-loc-40) 18)
  ; 436,13 -> 348,5
  (road city-1-loc-40 city-1-loc-59)
  (= (road-length city-1-loc-40 city-1-loc-59) 9)
  (= (fuel-demand city-1-loc-40 city-1-loc-59) 18)
  ; 250,362 -> 321,276
  (road city-1-loc-60 city-1-loc-16)
  (= (road-length city-1-loc-60 city-1-loc-16) 12)
  (= (fuel-demand city-1-loc-60 city-1-loc-16) 23)
  ; 321,276 -> 250,362
  (road city-1-loc-16 city-1-loc-60)
  (= (road-length city-1-loc-16 city-1-loc-60) 12)
  (= (fuel-demand city-1-loc-16 city-1-loc-60) 23)
  ; 250,362 -> 339,352
  (road city-1-loc-60 city-1-loc-17)
  (= (road-length city-1-loc-60 city-1-loc-17) 9)
  (= (fuel-demand city-1-loc-60 city-1-loc-17) 18)
  ; 339,352 -> 250,362
  (road city-1-loc-17 city-1-loc-60)
  (= (road-length city-1-loc-17 city-1-loc-60) 9)
  (= (fuel-demand city-1-loc-17 city-1-loc-60) 18)
  ; 250,362 -> 257,239
  (road city-1-loc-60 city-1-loc-35)
  (= (road-length city-1-loc-60 city-1-loc-35) 13)
  (= (fuel-demand city-1-loc-60 city-1-loc-35) 25)
  ; 257,239 -> 250,362
  (road city-1-loc-35 city-1-loc-60)
  (= (road-length city-1-loc-35 city-1-loc-60) 13)
  (= (fuel-demand city-1-loc-35 city-1-loc-60) 25)
  ; 250,362 -> 305,434
  (road city-1-loc-60 city-1-loc-46)
  (= (road-length city-1-loc-60 city-1-loc-46) 10)
  (= (fuel-demand city-1-loc-60 city-1-loc-46) 19)
  ; 305,434 -> 250,362
  (road city-1-loc-46 city-1-loc-60)
  (= (road-length city-1-loc-46 city-1-loc-60) 10)
  (= (fuel-demand city-1-loc-46 city-1-loc-60) 19)
  ; 250,362 -> 183,405
  (road city-1-loc-60 city-1-loc-48)
  (= (road-length city-1-loc-60 city-1-loc-48) 8)
  (= (fuel-demand city-1-loc-60 city-1-loc-48) 16)
  ; 183,405 -> 250,362
  (road city-1-loc-48 city-1-loc-60)
  (= (road-length city-1-loc-48 city-1-loc-60) 8)
  (= (fuel-demand city-1-loc-48 city-1-loc-60) 16)
  ; 250,362 -> 214,300
  (road city-1-loc-60 city-1-loc-51)
  (= (road-length city-1-loc-60 city-1-loc-51) 8)
  (= (fuel-demand city-1-loc-60 city-1-loc-51) 15)
  ; 214,300 -> 250,362
  (road city-1-loc-51 city-1-loc-60)
  (= (road-length city-1-loc-51 city-1-loc-60) 8)
  (= (fuel-demand city-1-loc-51 city-1-loc-60) 15)
  ; 500,314 -> 567,345
  (road city-1-loc-61 city-1-loc-11)
  (= (road-length city-1-loc-61 city-1-loc-11) 8)
  (= (fuel-demand city-1-loc-61 city-1-loc-11) 15)
  ; 567,345 -> 500,314
  (road city-1-loc-11 city-1-loc-61)
  (= (road-length city-1-loc-11 city-1-loc-61) 8)
  (= (fuel-demand city-1-loc-11 city-1-loc-61) 15)
  ; 500,314 -> 513,229
  (road city-1-loc-61 city-1-loc-14)
  (= (road-length city-1-loc-61 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-61 city-1-loc-14) 18)
  ; 513,229 -> 500,314
  (road city-1-loc-14 city-1-loc-61)
  (= (road-length city-1-loc-14 city-1-loc-61) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-61) 18)
  ; 500,314 -> 413,250
  (road city-1-loc-61 city-1-loc-28)
  (= (road-length city-1-loc-61 city-1-loc-28) 11)
  (= (fuel-demand city-1-loc-61 city-1-loc-28) 22)
  ; 413,250 -> 500,314
  (road city-1-loc-28 city-1-loc-61)
  (= (road-length city-1-loc-28 city-1-loc-61) 11)
  (= (fuel-demand city-1-loc-28 city-1-loc-61) 22)
  ; 500,314 -> 443,393
  (road city-1-loc-61 city-1-loc-33)
  (= (road-length city-1-loc-61 city-1-loc-33) 10)
  (= (fuel-demand city-1-loc-61 city-1-loc-33) 20)
  ; 443,393 -> 500,314
  (road city-1-loc-33 city-1-loc-61)
  (= (road-length city-1-loc-33 city-1-loc-61) 10)
  (= (fuel-demand city-1-loc-33 city-1-loc-61) 20)
  ; 500,314 -> 407,332
  (road city-1-loc-61 city-1-loc-39)
  (= (road-length city-1-loc-61 city-1-loc-39) 10)
  (= (fuel-demand city-1-loc-61 city-1-loc-39) 19)
  ; 407,332 -> 500,314
  (road city-1-loc-39 city-1-loc-61)
  (= (road-length city-1-loc-39 city-1-loc-61) 10)
  (= (fuel-demand city-1-loc-39 city-1-loc-61) 19)
  ; 500,314 -> 505,440
  (road city-1-loc-61 city-1-loc-50)
  (= (road-length city-1-loc-61 city-1-loc-50) 13)
  (= (fuel-demand city-1-loc-61 city-1-loc-50) 26)
  ; 505,440 -> 500,314
  (road city-1-loc-50 city-1-loc-61)
  (= (road-length city-1-loc-50 city-1-loc-61) 13)
  (= (fuel-demand city-1-loc-50 city-1-loc-61) 26)
  ; 345,197 -> 397,119
  (road city-1-loc-62 city-1-loc-7)
  (= (road-length city-1-loc-62 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-62 city-1-loc-7) 19)
  ; 397,119 -> 345,197
  (road city-1-loc-7 city-1-loc-62)
  (= (road-length city-1-loc-7 city-1-loc-62) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-62) 19)
  ; 345,197 -> 321,276
  (road city-1-loc-62 city-1-loc-16)
  (= (road-length city-1-loc-62 city-1-loc-16) 9)
  (= (fuel-demand city-1-loc-62 city-1-loc-16) 17)
  ; 321,276 -> 345,197
  (road city-1-loc-16 city-1-loc-62)
  (= (road-length city-1-loc-16 city-1-loc-62) 9)
  (= (fuel-demand city-1-loc-16 city-1-loc-62) 17)
  ; 345,197 -> 327,73
  (road city-1-loc-62 city-1-loc-25)
  (= (road-length city-1-loc-62 city-1-loc-25) 13)
  (= (fuel-demand city-1-loc-62 city-1-loc-25) 25)
  ; 327,73 -> 345,197
  (road city-1-loc-25 city-1-loc-62)
  (= (road-length city-1-loc-25 city-1-loc-62) 13)
  (= (fuel-demand city-1-loc-25 city-1-loc-62) 25)
  ; 345,197 -> 413,250
  (road city-1-loc-62 city-1-loc-28)
  (= (road-length city-1-loc-62 city-1-loc-28) 9)
  (= (fuel-demand city-1-loc-62 city-1-loc-28) 18)
  ; 413,250 -> 345,197
  (road city-1-loc-28 city-1-loc-62)
  (= (road-length city-1-loc-28 city-1-loc-62) 9)
  (= (fuel-demand city-1-loc-28 city-1-loc-62) 18)
  ; 345,197 -> 284,159
  (road city-1-loc-62 city-1-loc-30)
  (= (road-length city-1-loc-62 city-1-loc-30) 8)
  (= (fuel-demand city-1-loc-62 city-1-loc-30) 15)
  ; 284,159 -> 345,197
  (road city-1-loc-30 city-1-loc-62)
  (= (road-length city-1-loc-30 city-1-loc-62) 8)
  (= (fuel-demand city-1-loc-30 city-1-loc-62) 15)
  ; 345,197 -> 257,239
  (road city-1-loc-62 city-1-loc-35)
  (= (road-length city-1-loc-62 city-1-loc-35) 10)
  (= (fuel-demand city-1-loc-62 city-1-loc-35) 20)
  ; 257,239 -> 345,197
  (road city-1-loc-35 city-1-loc-62)
  (= (road-length city-1-loc-35 city-1-loc-62) 10)
  (= (fuel-demand city-1-loc-35 city-1-loc-62) 20)
  ; 586,220 -> 657,262
  (road city-1-loc-63 city-1-loc-8)
  (= (road-length city-1-loc-63 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-63 city-1-loc-8) 17)
  ; 657,262 -> 586,220
  (road city-1-loc-8 city-1-loc-63)
  (= (road-length city-1-loc-8 city-1-loc-63) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-63) 17)
  ; 586,220 -> 567,345
  (road city-1-loc-63 city-1-loc-11)
  (= (road-length city-1-loc-63 city-1-loc-11) 13)
  (= (fuel-demand city-1-loc-63 city-1-loc-11) 26)
  ; 567,345 -> 586,220
  (road city-1-loc-11 city-1-loc-63)
  (= (road-length city-1-loc-11 city-1-loc-63) 13)
  (= (fuel-demand city-1-loc-11 city-1-loc-63) 26)
  ; 586,220 -> 513,229
  (road city-1-loc-63 city-1-loc-14)
  (= (road-length city-1-loc-63 city-1-loc-14) 8)
  (= (fuel-demand city-1-loc-63 city-1-loc-14) 15)
  ; 513,229 -> 586,220
  (road city-1-loc-14 city-1-loc-63)
  (= (road-length city-1-loc-14 city-1-loc-63) 8)
  (= (fuel-demand city-1-loc-14 city-1-loc-63) 15)
  ; 586,220 -> 608,139
  (road city-1-loc-63 city-1-loc-27)
  (= (road-length city-1-loc-63 city-1-loc-27) 9)
  (= (fuel-demand city-1-loc-63 city-1-loc-27) 17)
  ; 608,139 -> 586,220
  (road city-1-loc-27 city-1-loc-63)
  (= (road-length city-1-loc-27 city-1-loc-63) 9)
  (= (fuel-demand city-1-loc-27 city-1-loc-63) 17)
  ; 586,220 -> 677,178
  (road city-1-loc-63 city-1-loc-29)
  (= (road-length city-1-loc-63 city-1-loc-29) 10)
  (= (fuel-demand city-1-loc-63 city-1-loc-29) 20)
  ; 677,178 -> 586,220
  (road city-1-loc-29 city-1-loc-63)
  (= (road-length city-1-loc-29 city-1-loc-63) 10)
  (= (fuel-demand city-1-loc-29 city-1-loc-63) 20)
  ; 586,220 -> 513,155
  (road city-1-loc-63 city-1-loc-36)
  (= (road-length city-1-loc-63 city-1-loc-36) 10)
  (= (fuel-demand city-1-loc-63 city-1-loc-36) 20)
  ; 513,155 -> 586,220
  (road city-1-loc-36 city-1-loc-63)
  (= (road-length city-1-loc-36 city-1-loc-63) 10)
  (= (fuel-demand city-1-loc-36 city-1-loc-63) 20)
  ; 189,683 -> 291,673
  (road city-1-loc-64 city-1-loc-2)
  (= (road-length city-1-loc-64 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-64 city-1-loc-2) 21)
  ; 291,673 -> 189,683
  (road city-1-loc-2 city-1-loc-64)
  (= (road-length city-1-loc-2 city-1-loc-64) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-64) 21)
  ; 189,683 -> 187,601
  (road city-1-loc-64 city-1-loc-22)
  (= (road-length city-1-loc-64 city-1-loc-22) 9)
  (= (fuel-demand city-1-loc-64 city-1-loc-22) 17)
  ; 187,601 -> 189,683
  (road city-1-loc-22 city-1-loc-64)
  (= (road-length city-1-loc-22 city-1-loc-64) 9)
  (= (fuel-demand city-1-loc-22 city-1-loc-64) 17)
  ; 189,683 -> 106,697
  (road city-1-loc-64 city-1-loc-52)
  (= (road-length city-1-loc-64 city-1-loc-52) 9)
  (= (fuel-demand city-1-loc-64 city-1-loc-52) 17)
  ; 106,697 -> 189,683
  (road city-1-loc-52 city-1-loc-64)
  (= (road-length city-1-loc-52 city-1-loc-64) 9)
  (= (fuel-demand city-1-loc-52 city-1-loc-64) 17)
  ; 135,332 -> 88,397
  (road city-1-loc-65 city-1-loc-13)
  (= (road-length city-1-loc-65 city-1-loc-13) 8)
  (= (fuel-demand city-1-loc-65 city-1-loc-13) 16)
  ; 88,397 -> 135,332
  (road city-1-loc-13 city-1-loc-65)
  (= (road-length city-1-loc-13 city-1-loc-65) 8)
  (= (fuel-demand city-1-loc-13 city-1-loc-65) 16)
  ; 135,332 -> 122,259
  (road city-1-loc-65 city-1-loc-20)
  (= (road-length city-1-loc-65 city-1-loc-20) 8)
  (= (fuel-demand city-1-loc-65 city-1-loc-20) 15)
  ; 122,259 -> 135,332
  (road city-1-loc-20 city-1-loc-65)
  (= (road-length city-1-loc-20 city-1-loc-65) 8)
  (= (fuel-demand city-1-loc-20 city-1-loc-65) 15)
  ; 135,332 -> 55,291
  (road city-1-loc-65 city-1-loc-21)
  (= (road-length city-1-loc-65 city-1-loc-21) 9)
  (= (fuel-demand city-1-loc-65 city-1-loc-21) 18)
  ; 55,291 -> 135,332
  (road city-1-loc-21 city-1-loc-65)
  (= (road-length city-1-loc-21 city-1-loc-65) 9)
  (= (fuel-demand city-1-loc-21 city-1-loc-65) 18)
  ; 135,332 -> 183,405
  (road city-1-loc-65 city-1-loc-48)
  (= (road-length city-1-loc-65 city-1-loc-48) 9)
  (= (fuel-demand city-1-loc-65 city-1-loc-48) 18)
  ; 183,405 -> 135,332
  (road city-1-loc-48 city-1-loc-65)
  (= (road-length city-1-loc-48 city-1-loc-65) 9)
  (= (fuel-demand city-1-loc-48 city-1-loc-65) 18)
  ; 135,332 -> 214,300
  (road city-1-loc-65 city-1-loc-51)
  (= (road-length city-1-loc-65 city-1-loc-51) 9)
  (= (fuel-demand city-1-loc-65 city-1-loc-51) 17)
  ; 214,300 -> 135,332
  (road city-1-loc-51 city-1-loc-65)
  (= (road-length city-1-loc-51 city-1-loc-65) 9)
  (= (fuel-demand city-1-loc-51 city-1-loc-65) 17)
  ; 135,332 -> 250,362
  (road city-1-loc-65 city-1-loc-60)
  (= (road-length city-1-loc-65 city-1-loc-60) 12)
  (= (fuel-demand city-1-loc-65 city-1-loc-60) 24)
  ; 250,362 -> 135,332
  (road city-1-loc-60 city-1-loc-65)
  (= (road-length city-1-loc-60 city-1-loc-65) 12)
  (= (fuel-demand city-1-loc-60 city-1-loc-65) 24)
  ; 144,464 -> 210,511
  (road city-1-loc-66 city-1-loc-4)
  (= (road-length city-1-loc-66 city-1-loc-4) 9)
  (= (fuel-demand city-1-loc-66 city-1-loc-4) 17)
  ; 210,511 -> 144,464
  (road city-1-loc-4 city-1-loc-66)
  (= (road-length city-1-loc-4 city-1-loc-66) 9)
  (= (fuel-demand city-1-loc-4 city-1-loc-66) 17)
  ; 144,464 -> 88,397
  (road city-1-loc-66 city-1-loc-13)
  (= (road-length city-1-loc-66 city-1-loc-13) 9)
  (= (fuel-demand city-1-loc-66 city-1-loc-13) 18)
  ; 88,397 -> 144,464
  (road city-1-loc-13 city-1-loc-66)
  (= (road-length city-1-loc-13 city-1-loc-66) 9)
  (= (fuel-demand city-1-loc-13 city-1-loc-66) 18)
  ; 144,464 -> 30,485
  (road city-1-loc-66 city-1-loc-34)
  (= (road-length city-1-loc-66 city-1-loc-34) 12)
  (= (fuel-demand city-1-loc-66 city-1-loc-34) 24)
  ; 30,485 -> 144,464
  (road city-1-loc-34 city-1-loc-66)
  (= (road-length city-1-loc-34 city-1-loc-66) 12)
  (= (fuel-demand city-1-loc-34 city-1-loc-66) 24)
  ; 144,464 -> 132,541
  (road city-1-loc-66 city-1-loc-38)
  (= (road-length city-1-loc-66 city-1-loc-38) 8)
  (= (fuel-demand city-1-loc-66 city-1-loc-38) 16)
  ; 132,541 -> 144,464
  (road city-1-loc-38 city-1-loc-66)
  (= (road-length city-1-loc-38 city-1-loc-66) 8)
  (= (fuel-demand city-1-loc-38 city-1-loc-66) 16)
  ; 144,464 -> 183,405
  (road city-1-loc-66 city-1-loc-48)
  (= (road-length city-1-loc-66 city-1-loc-48) 8)
  (= (fuel-demand city-1-loc-66 city-1-loc-48) 15)
  ; 183,405 -> 144,464
  (road city-1-loc-48 city-1-loc-66)
  (= (road-length city-1-loc-48 city-1-loc-66) 8)
  (= (fuel-demand city-1-loc-48 city-1-loc-66) 15)
  ; 491,694 -> 451,634
  (road city-1-loc-67 city-1-loc-10)
  (= (road-length city-1-loc-67 city-1-loc-10) 8)
  (= (fuel-demand city-1-loc-67 city-1-loc-10) 15)
  ; 451,634 -> 491,694
  (road city-1-loc-10 city-1-loc-67)
  (= (road-length city-1-loc-10 city-1-loc-67) 8)
  (= (fuel-demand city-1-loc-10 city-1-loc-67) 15)
  ; 491,694 -> 544,625
  (road city-1-loc-67 city-1-loc-42)
  (= (road-length city-1-loc-67 city-1-loc-42) 9)
  (= (fuel-demand city-1-loc-67 city-1-loc-42) 18)
  ; 544,625 -> 491,694
  (road city-1-loc-42 city-1-loc-67)
  (= (road-length city-1-loc-42 city-1-loc-67) 9)
  (= (fuel-demand city-1-loc-42 city-1-loc-67) 18)
  ; 491,694 -> 577,699
  (road city-1-loc-67 city-1-loc-44)
  (= (road-length city-1-loc-67 city-1-loc-44) 9)
  (= (fuel-demand city-1-loc-67 city-1-loc-44) 18)
  ; 577,699 -> 491,694
  (road city-1-loc-44 city-1-loc-67)
  (= (road-length city-1-loc-44 city-1-loc-67) 9)
  (= (fuel-demand city-1-loc-44 city-1-loc-67) 18)
  ; 491,694 -> 368,670
  (road city-1-loc-67 city-1-loc-54)
  (= (road-length city-1-loc-67 city-1-loc-54) 13)
  (= (fuel-demand city-1-loc-67 city-1-loc-54) 25)
  ; 368,670 -> 491,694
  (road city-1-loc-54 city-1-loc-67)
  (= (road-length city-1-loc-54 city-1-loc-67) 13)
  (= (fuel-demand city-1-loc-54 city-1-loc-67) 25)
  ; 465,100 -> 397,119
  (road city-1-loc-68 city-1-loc-7)
  (= (road-length city-1-loc-68 city-1-loc-7) 8)
  (= (fuel-demand city-1-loc-68 city-1-loc-7) 15)
  ; 397,119 -> 465,100
  (road city-1-loc-7 city-1-loc-68)
  (= (road-length city-1-loc-7 city-1-loc-68) 8)
  (= (fuel-demand city-1-loc-7 city-1-loc-68) 15)
  ; 465,100 -> 544,62
  (road city-1-loc-68 city-1-loc-19)
  (= (road-length city-1-loc-68 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-68 city-1-loc-19) 18)
  ; 544,62 -> 465,100
  (road city-1-loc-19 city-1-loc-68)
  (= (road-length city-1-loc-19 city-1-loc-68) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-68) 18)
  ; 465,100 -> 513,155
  (road city-1-loc-68 city-1-loc-36)
  (= (road-length city-1-loc-68 city-1-loc-36) 8)
  (= (fuel-demand city-1-loc-68 city-1-loc-36) 15)
  ; 513,155 -> 465,100
  (road city-1-loc-36 city-1-loc-68)
  (= (road-length city-1-loc-36 city-1-loc-68) 8)
  (= (fuel-demand city-1-loc-36 city-1-loc-68) 15)
  ; 465,100 -> 436,13
  (road city-1-loc-68 city-1-loc-40)
  (= (road-length city-1-loc-68 city-1-loc-40) 10)
  (= (fuel-demand city-1-loc-68 city-1-loc-40) 19)
  ; 436,13 -> 465,100
  (road city-1-loc-40 city-1-loc-68)
  (= (road-length city-1-loc-40 city-1-loc-68) 10)
  (= (fuel-demand city-1-loc-40 city-1-loc-68) 19)
  ; 111,612 -> 43,646
  (road city-1-loc-69 city-1-loc-15)
  (= (road-length city-1-loc-69 city-1-loc-15) 8)
  (= (fuel-demand city-1-loc-69 city-1-loc-15) 16)
  ; 43,646 -> 111,612
  (road city-1-loc-15 city-1-loc-69)
  (= (road-length city-1-loc-15 city-1-loc-69) 8)
  (= (fuel-demand city-1-loc-15 city-1-loc-69) 16)
  ; 111,612 -> 187,601
  (road city-1-loc-69 city-1-loc-22)
  (= (road-length city-1-loc-69 city-1-loc-22) 8)
  (= (fuel-demand city-1-loc-69 city-1-loc-22) 16)
  ; 187,601 -> 111,612
  (road city-1-loc-22 city-1-loc-69)
  (= (road-length city-1-loc-22 city-1-loc-69) 8)
  (= (fuel-demand city-1-loc-22 city-1-loc-69) 16)
  ; 111,612 -> 132,541
  (road city-1-loc-69 city-1-loc-38)
  (= (road-length city-1-loc-69 city-1-loc-38) 8)
  (= (fuel-demand city-1-loc-69 city-1-loc-38) 15)
  ; 132,541 -> 111,612
  (road city-1-loc-38 city-1-loc-69)
  (= (road-length city-1-loc-38 city-1-loc-69) 8)
  (= (fuel-demand city-1-loc-38 city-1-loc-69) 15)
  ; 111,612 -> 106,697
  (road city-1-loc-69 city-1-loc-52)
  (= (road-length city-1-loc-69 city-1-loc-52) 9)
  (= (fuel-demand city-1-loc-69 city-1-loc-52) 17)
  ; 106,697 -> 111,612
  (road city-1-loc-52 city-1-loc-69)
  (= (road-length city-1-loc-52 city-1-loc-69) 9)
  (= (fuel-demand city-1-loc-52 city-1-loc-69) 17)
  ; 111,612 -> 0,572
  (road city-1-loc-69 city-1-loc-57)
  (= (road-length city-1-loc-69 city-1-loc-57) 12)
  (= (fuel-demand city-1-loc-69 city-1-loc-57) 24)
  ; 0,572 -> 111,612
  (road city-1-loc-57 city-1-loc-69)
  (= (road-length city-1-loc-57 city-1-loc-69) 12)
  (= (fuel-demand city-1-loc-57 city-1-loc-69) 24)
  ; 111,612 -> 189,683
  (road city-1-loc-69 city-1-loc-64)
  (= (road-length city-1-loc-69 city-1-loc-64) 11)
  (= (fuel-demand city-1-loc-69 city-1-loc-64) 21)
  ; 189,683 -> 111,612
  (road city-1-loc-64 city-1-loc-69)
  (= (road-length city-1-loc-64 city-1-loc-69) 11)
  (= (fuel-demand city-1-loc-64 city-1-loc-69) 21)
  ; 699,669 -> 631,652
  (road city-1-loc-70 city-1-loc-3)
  (= (road-length city-1-loc-70 city-1-loc-3) 7)
  (= (fuel-demand city-1-loc-70 city-1-loc-3) 14)
  ; 631,652 -> 699,669
  (road city-1-loc-3 city-1-loc-70)
  (= (road-length city-1-loc-3 city-1-loc-70) 7)
  (= (fuel-demand city-1-loc-3 city-1-loc-70) 14)
  ; 699,669 -> 577,699
  (road city-1-loc-70 city-1-loc-44)
  (= (road-length city-1-loc-70 city-1-loc-44) 13)
  (= (fuel-demand city-1-loc-70 city-1-loc-44) 26)
  ; 577,699 -> 699,669
  (road city-1-loc-44 city-1-loc-70)
  (= (road-length city-1-loc-44 city-1-loc-70) 13)
  (= (fuel-demand city-1-loc-44 city-1-loc-70) 26)
  ; 1747,277 -> 1680,340
  (road city-2-loc-5 city-2-loc-1)
  (= (road-length city-2-loc-5 city-2-loc-1) 10)
  (= (fuel-demand city-2-loc-5 city-2-loc-1) 19)
  ; 1680,340 -> 1747,277
  (road city-2-loc-1 city-2-loc-5)
  (= (road-length city-2-loc-1 city-2-loc-5) 10)
  (= (fuel-demand city-2-loc-1 city-2-loc-5) 19)
  ; 1578,52 -> 1592,141
  (road city-2-loc-8 city-2-loc-4)
  (= (road-length city-2-loc-8 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-8 city-2-loc-4) 18)
  ; 1592,141 -> 1578,52
  (road city-2-loc-4 city-2-loc-8)
  (= (road-length city-2-loc-4 city-2-loc-8) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-8) 18)
  ; 1520,361 -> 1446,351
  (road city-2-loc-10 city-2-loc-2)
  (= (road-length city-2-loc-10 city-2-loc-2) 8)
  (= (fuel-demand city-2-loc-10 city-2-loc-2) 15)
  ; 1446,351 -> 1520,361
  (road city-2-loc-2 city-2-loc-10)
  (= (road-length city-2-loc-2 city-2-loc-10) 8)
  (= (fuel-demand city-2-loc-2 city-2-loc-10) 15)
  ; 1846,236 -> 1747,277
  (road city-2-loc-12 city-2-loc-5)
  (= (road-length city-2-loc-12 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-12 city-2-loc-5) 22)
  ; 1747,277 -> 1846,236
  (road city-2-loc-5 city-2-loc-12)
  (= (road-length city-2-loc-5 city-2-loc-12) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-12) 22)
  ; 1877,136 -> 1939,91
  (road city-2-loc-13 city-2-loc-7)
  (= (road-length city-2-loc-13 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-13 city-2-loc-7) 16)
  ; 1939,91 -> 1877,136
  (road city-2-loc-7 city-2-loc-13)
  (= (road-length city-2-loc-7 city-2-loc-13) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-13) 16)
  ; 1877,136 -> 1846,236
  (road city-2-loc-13 city-2-loc-12)
  (= (road-length city-2-loc-13 city-2-loc-12) 11)
  (= (fuel-demand city-2-loc-13 city-2-loc-12) 21)
  ; 1846,236 -> 1877,136
  (road city-2-loc-12 city-2-loc-13)
  (= (road-length city-2-loc-12 city-2-loc-13) 11)
  (= (fuel-demand city-2-loc-12 city-2-loc-13) 21)
  ; 1407,469 -> 1446,351
  (road city-2-loc-14 city-2-loc-2)
  (= (road-length city-2-loc-14 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-2) 25)
  ; 1446,351 -> 1407,469
  (road city-2-loc-2 city-2-loc-14)
  (= (road-length city-2-loc-2 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-14) 25)
  ; 2024,23 -> 1939,91
  (road city-2-loc-15 city-2-loc-7)
  (= (road-length city-2-loc-15 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-15 city-2-loc-7) 22)
  ; 1939,91 -> 2024,23
  (road city-2-loc-7 city-2-loc-15)
  (= (road-length city-2-loc-7 city-2-loc-15) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-15) 22)
  ; 1886,401 -> 1787,408
  (road city-2-loc-16 city-2-loc-6)
  (= (road-length city-2-loc-16 city-2-loc-6) 10)
  (= (fuel-demand city-2-loc-16 city-2-loc-6) 20)
  ; 1787,408 -> 1886,401
  (road city-2-loc-6 city-2-loc-16)
  (= (road-length city-2-loc-6 city-2-loc-16) 10)
  (= (fuel-demand city-2-loc-6 city-2-loc-16) 20)
  ; 1464,427 -> 1446,351
  (road city-2-loc-19 city-2-loc-2)
  (= (road-length city-2-loc-19 city-2-loc-2) 8)
  (= (fuel-demand city-2-loc-19 city-2-loc-2) 16)
  ; 1446,351 -> 1464,427
  (road city-2-loc-2 city-2-loc-19)
  (= (road-length city-2-loc-2 city-2-loc-19) 8)
  (= (fuel-demand city-2-loc-2 city-2-loc-19) 16)
  ; 1464,427 -> 1520,361
  (road city-2-loc-19 city-2-loc-10)
  (= (road-length city-2-loc-19 city-2-loc-10) 9)
  (= (fuel-demand city-2-loc-19 city-2-loc-10) 18)
  ; 1520,361 -> 1464,427
  (road city-2-loc-10 city-2-loc-19)
  (= (road-length city-2-loc-10 city-2-loc-19) 9)
  (= (fuel-demand city-2-loc-10 city-2-loc-19) 18)
  ; 1464,427 -> 1407,469
  (road city-2-loc-19 city-2-loc-14)
  (= (road-length city-2-loc-19 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-19 city-2-loc-14) 15)
  ; 1407,469 -> 1464,427
  (road city-2-loc-14 city-2-loc-19)
  (= (road-length city-2-loc-14 city-2-loc-19) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-19) 15)
  ; 1689,410 -> 1680,340
  (road city-2-loc-20 city-2-loc-1)
  (= (road-length city-2-loc-20 city-2-loc-1) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-1) 15)
  ; 1680,340 -> 1689,410
  (road city-2-loc-1 city-2-loc-20)
  (= (road-length city-2-loc-1 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-1 city-2-loc-20) 15)
  ; 1689,410 -> 1787,408
  (road city-2-loc-20 city-2-loc-6)
  (= (road-length city-2-loc-20 city-2-loc-6) 10)
  (= (fuel-demand city-2-loc-20 city-2-loc-6) 20)
  ; 1787,408 -> 1689,410
  (road city-2-loc-6 city-2-loc-20)
  (= (road-length city-2-loc-6 city-2-loc-20) 10)
  (= (fuel-demand city-2-loc-6 city-2-loc-20) 20)
  ; 1550,456 -> 1541,574
  (road city-2-loc-21 city-2-loc-3)
  (= (road-length city-2-loc-21 city-2-loc-3) 12)
  (= (fuel-demand city-2-loc-21 city-2-loc-3) 24)
  ; 1541,574 -> 1550,456
  (road city-2-loc-3 city-2-loc-21)
  (= (road-length city-2-loc-3 city-2-loc-21) 12)
  (= (fuel-demand city-2-loc-3 city-2-loc-21) 24)
  ; 1550,456 -> 1520,361
  (road city-2-loc-21 city-2-loc-10)
  (= (road-length city-2-loc-21 city-2-loc-10) 10)
  (= (fuel-demand city-2-loc-21 city-2-loc-10) 20)
  ; 1520,361 -> 1550,456
  (road city-2-loc-10 city-2-loc-21)
  (= (road-length city-2-loc-10 city-2-loc-21) 10)
  (= (fuel-demand city-2-loc-10 city-2-loc-21) 20)
  ; 1550,456 -> 1464,427
  (road city-2-loc-21 city-2-loc-19)
  (= (road-length city-2-loc-21 city-2-loc-19) 10)
  (= (fuel-demand city-2-loc-21 city-2-loc-19) 19)
  ; 1464,427 -> 1550,456
  (road city-2-loc-19 city-2-loc-21)
  (= (road-length city-2-loc-19 city-2-loc-21) 10)
  (= (fuel-demand city-2-loc-19 city-2-loc-21) 19)
  ; 2028,337 -> 2089,383
  (road city-2-loc-22 city-2-loc-11)
  (= (road-length city-2-loc-22 city-2-loc-11) 8)
  (= (fuel-demand city-2-loc-22 city-2-loc-11) 16)
  ; 2089,383 -> 2028,337
  (road city-2-loc-11 city-2-loc-22)
  (= (road-length city-2-loc-11 city-2-loc-22) 8)
  (= (fuel-demand city-2-loc-11 city-2-loc-22) 16)
  ; 2000,526 -> 1954,638
  (road city-2-loc-24 city-2-loc-18)
  (= (road-length city-2-loc-24 city-2-loc-18) 13)
  (= (fuel-demand city-2-loc-24 city-2-loc-18) 25)
  ; 1954,638 -> 2000,526
  (road city-2-loc-18 city-2-loc-24)
  (= (road-length city-2-loc-18 city-2-loc-24) 13)
  (= (fuel-demand city-2-loc-18 city-2-loc-24) 25)
  ; 2000,526 -> 2089,520
  (road city-2-loc-24 city-2-loc-23)
  (= (road-length city-2-loc-24 city-2-loc-23) 9)
  (= (fuel-demand city-2-loc-24 city-2-loc-23) 18)
  ; 2089,520 -> 2000,526
  (road city-2-loc-23 city-2-loc-24)
  (= (road-length city-2-loc-23 city-2-loc-24) 9)
  (= (fuel-demand city-2-loc-23 city-2-loc-24) 18)
  ; 1597,313 -> 1680,340
  (road city-2-loc-25 city-2-loc-1)
  (= (road-length city-2-loc-25 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-25 city-2-loc-1) 18)
  ; 1680,340 -> 1597,313
  (road city-2-loc-1 city-2-loc-25)
  (= (road-length city-2-loc-1 city-2-loc-25) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-25) 18)
  ; 1597,313 -> 1520,361
  (road city-2-loc-25 city-2-loc-10)
  (= (road-length city-2-loc-25 city-2-loc-10) 10)
  (= (fuel-demand city-2-loc-25 city-2-loc-10) 19)
  ; 1520,361 -> 1597,313
  (road city-2-loc-10 city-2-loc-25)
  (= (road-length city-2-loc-10 city-2-loc-25) 10)
  (= (fuel-demand city-2-loc-10 city-2-loc-25) 19)
  ; 2097,257 -> 2089,383
  (road city-2-loc-26 city-2-loc-11)
  (= (road-length city-2-loc-26 city-2-loc-11) 13)
  (= (fuel-demand city-2-loc-26 city-2-loc-11) 26)
  ; 2089,383 -> 2097,257
  (road city-2-loc-11 city-2-loc-26)
  (= (road-length city-2-loc-11 city-2-loc-26) 13)
  (= (fuel-demand city-2-loc-11 city-2-loc-26) 26)
  ; 2097,257 -> 2028,337
  (road city-2-loc-26 city-2-loc-22)
  (= (road-length city-2-loc-26 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-22) 22)
  ; 2028,337 -> 2097,257
  (road city-2-loc-22 city-2-loc-26)
  (= (road-length city-2-loc-22 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-26) 22)
  ; 1697,63 -> 1578,52
  (road city-2-loc-28 city-2-loc-8)
  (= (road-length city-2-loc-28 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-28 city-2-loc-8) 24)
  ; 1578,52 -> 1697,63
  (road city-2-loc-8 city-2-loc-28)
  (= (road-length city-2-loc-8 city-2-loc-28) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-28) 24)
  ; 1682,212 -> 1592,141
  (road city-2-loc-29 city-2-loc-4)
  (= (road-length city-2-loc-29 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-29 city-2-loc-4) 23)
  ; 1592,141 -> 1682,212
  (road city-2-loc-4 city-2-loc-29)
  (= (road-length city-2-loc-4 city-2-loc-29) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-29) 23)
  ; 1682,212 -> 1747,277
  (road city-2-loc-29 city-2-loc-5)
  (= (road-length city-2-loc-29 city-2-loc-5) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-5) 19)
  ; 1747,277 -> 1682,212
  (road city-2-loc-5 city-2-loc-29)
  (= (road-length city-2-loc-5 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-5 city-2-loc-29) 19)
  ; 2098,611 -> 2089,520
  (road city-2-loc-30 city-2-loc-23)
  (= (road-length city-2-loc-30 city-2-loc-23) 10)
  (= (fuel-demand city-2-loc-30 city-2-loc-23) 19)
  ; 2089,520 -> 2098,611
  (road city-2-loc-23 city-2-loc-30)
  (= (road-length city-2-loc-23 city-2-loc-30) 10)
  (= (fuel-demand city-2-loc-23 city-2-loc-30) 19)
  ; 1636,530 -> 1541,574
  (road city-2-loc-31 city-2-loc-3)
  (= (road-length city-2-loc-31 city-2-loc-3) 11)
  (= (fuel-demand city-2-loc-31 city-2-loc-3) 21)
  ; 1541,574 -> 1636,530
  (road city-2-loc-3 city-2-loc-31)
  (= (road-length city-2-loc-3 city-2-loc-31) 11)
  (= (fuel-demand city-2-loc-3 city-2-loc-31) 21)
  ; 1636,530 -> 1550,456
  (road city-2-loc-31 city-2-loc-21)
  (= (road-length city-2-loc-31 city-2-loc-21) 12)
  (= (fuel-demand city-2-loc-31 city-2-loc-21) 23)
  ; 1550,456 -> 1636,530
  (road city-2-loc-21 city-2-loc-31)
  (= (road-length city-2-loc-21 city-2-loc-31) 12)
  (= (fuel-demand city-2-loc-21 city-2-loc-31) 23)
  ; 1636,530 -> 1740,552
  (road city-2-loc-31 city-2-loc-27)
  (= (road-length city-2-loc-31 city-2-loc-27) 11)
  (= (fuel-demand city-2-loc-31 city-2-loc-27) 22)
  ; 1740,552 -> 1636,530
  (road city-2-loc-27 city-2-loc-31)
  (= (road-length city-2-loc-27 city-2-loc-31) 11)
  (= (fuel-demand city-2-loc-27 city-2-loc-31) 22)
  ; 1480,92 -> 1592,141
  (road city-2-loc-33 city-2-loc-4)
  (= (road-length city-2-loc-33 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-33 city-2-loc-4) 25)
  ; 1592,141 -> 1480,92
  (road city-2-loc-4 city-2-loc-33)
  (= (road-length city-2-loc-4 city-2-loc-33) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-33) 25)
  ; 1480,92 -> 1578,52
  (road city-2-loc-33 city-2-loc-8)
  (= (road-length city-2-loc-33 city-2-loc-8) 11)
  (= (fuel-demand city-2-loc-33 city-2-loc-8) 22)
  ; 1578,52 -> 1480,92
  (road city-2-loc-8 city-2-loc-33)
  (= (road-length city-2-loc-8 city-2-loc-33) 11)
  (= (fuel-demand city-2-loc-8 city-2-loc-33) 22)
  ; 1480,92 -> 1421,172
  (road city-2-loc-33 city-2-loc-9)
  (= (road-length city-2-loc-33 city-2-loc-9) 10)
  (= (fuel-demand city-2-loc-33 city-2-loc-9) 20)
  ; 1421,172 -> 1480,92
  (road city-2-loc-9 city-2-loc-33)
  (= (road-length city-2-loc-9 city-2-loc-33) 10)
  (= (fuel-demand city-2-loc-9 city-2-loc-33) 20)
  ; 1979,229 -> 2028,337
  (road city-2-loc-34 city-2-loc-22)
  (= (road-length city-2-loc-34 city-2-loc-22) 12)
  (= (fuel-demand city-2-loc-34 city-2-loc-22) 24)
  ; 2028,337 -> 1979,229
  (road city-2-loc-22 city-2-loc-34)
  (= (road-length city-2-loc-22 city-2-loc-34) 12)
  (= (fuel-demand city-2-loc-22 city-2-loc-34) 24)
  ; 1979,229 -> 2097,257
  (road city-2-loc-34 city-2-loc-26)
  (= (road-length city-2-loc-34 city-2-loc-26) 13)
  (= (fuel-demand city-2-loc-34 city-2-loc-26) 25)
  ; 2097,257 -> 1979,229
  (road city-2-loc-26 city-2-loc-34)
  (= (road-length city-2-loc-26 city-2-loc-34) 13)
  (= (fuel-demand city-2-loc-26 city-2-loc-34) 25)
  ; 1447,539 -> 1541,574
  (road city-2-loc-35 city-2-loc-3)
  (= (road-length city-2-loc-35 city-2-loc-3) 10)
  (= (fuel-demand city-2-loc-35 city-2-loc-3) 20)
  ; 1541,574 -> 1447,539
  (road city-2-loc-3 city-2-loc-35)
  (= (road-length city-2-loc-3 city-2-loc-35) 10)
  (= (fuel-demand city-2-loc-3 city-2-loc-35) 20)
  ; 1447,539 -> 1407,469
  (road city-2-loc-35 city-2-loc-14)
  (= (road-length city-2-loc-35 city-2-loc-14) 9)
  (= (fuel-demand city-2-loc-35 city-2-loc-14) 17)
  ; 1407,469 -> 1447,539
  (road city-2-loc-14 city-2-loc-35)
  (= (road-length city-2-loc-14 city-2-loc-35) 9)
  (= (fuel-demand city-2-loc-14 city-2-loc-35) 17)
  ; 1447,539 -> 1464,427
  (road city-2-loc-35 city-2-loc-19)
  (= (road-length city-2-loc-35 city-2-loc-19) 12)
  (= (fuel-demand city-2-loc-35 city-2-loc-19) 23)
  ; 1464,427 -> 1447,539
  (road city-2-loc-19 city-2-loc-35)
  (= (road-length city-2-loc-19 city-2-loc-35) 12)
  (= (fuel-demand city-2-loc-19 city-2-loc-35) 23)
  ; 1447,539 -> 1445,658
  (road city-2-loc-35 city-2-loc-32)
  (= (road-length city-2-loc-35 city-2-loc-32) 12)
  (= (fuel-demand city-2-loc-35 city-2-loc-32) 24)
  ; 1445,658 -> 1447,539
  (road city-2-loc-32 city-2-loc-35)
  (= (road-length city-2-loc-32 city-2-loc-35) 12)
  (= (fuel-demand city-2-loc-32 city-2-loc-35) 24)
  ; 2082,129 -> 2024,23
  (road city-2-loc-36 city-2-loc-15)
  (= (road-length city-2-loc-36 city-2-loc-15) 13)
  (= (fuel-demand city-2-loc-36 city-2-loc-15) 25)
  ; 2024,23 -> 2082,129
  (road city-2-loc-15 city-2-loc-36)
  (= (road-length city-2-loc-15 city-2-loc-36) 13)
  (= (fuel-demand city-2-loc-15 city-2-loc-36) 25)
  ; 1743,141 -> 1697,63
  (road city-2-loc-37 city-2-loc-28)
  (= (road-length city-2-loc-37 city-2-loc-28) 10)
  (= (fuel-demand city-2-loc-37 city-2-loc-28) 19)
  ; 1697,63 -> 1743,141
  (road city-2-loc-28 city-2-loc-37)
  (= (road-length city-2-loc-28 city-2-loc-37) 10)
  (= (fuel-demand city-2-loc-28 city-2-loc-37) 19)
  ; 1743,141 -> 1682,212
  (road city-2-loc-37 city-2-loc-29)
  (= (road-length city-2-loc-37 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-37 city-2-loc-29) 19)
  ; 1682,212 -> 1743,141
  (road city-2-loc-29 city-2-loc-37)
  (= (road-length city-2-loc-29 city-2-loc-37) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-37) 19)
  ; 1493,234 -> 1446,351
  (road city-2-loc-38 city-2-loc-2)
  (= (road-length city-2-loc-38 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-38 city-2-loc-2) 26)
  ; 1446,351 -> 1493,234
  (road city-2-loc-2 city-2-loc-38)
  (= (road-length city-2-loc-2 city-2-loc-38) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-38) 26)
  ; 1493,234 -> 1421,172
  (road city-2-loc-38 city-2-loc-9)
  (= (road-length city-2-loc-38 city-2-loc-9) 10)
  (= (fuel-demand city-2-loc-38 city-2-loc-9) 19)
  ; 1421,172 -> 1493,234
  (road city-2-loc-9 city-2-loc-38)
  (= (road-length city-2-loc-9 city-2-loc-38) 10)
  (= (fuel-demand city-2-loc-9 city-2-loc-38) 19)
  ; 1826,553 -> 1803,665
  (road city-2-loc-39 city-2-loc-17)
  (= (road-length city-2-loc-39 city-2-loc-17) 12)
  (= (fuel-demand city-2-loc-39 city-2-loc-17) 23)
  ; 1803,665 -> 1826,553
  (road city-2-loc-17 city-2-loc-39)
  (= (road-length city-2-loc-17 city-2-loc-39) 12)
  (= (fuel-demand city-2-loc-17 city-2-loc-39) 23)
  ; 1826,553 -> 1740,552
  (road city-2-loc-39 city-2-loc-27)
  (= (road-length city-2-loc-39 city-2-loc-27) 9)
  (= (fuel-demand city-2-loc-39 city-2-loc-27) 18)
  ; 1740,552 -> 1826,553
  (road city-2-loc-27 city-2-loc-39)
  (= (road-length city-2-loc-27 city-2-loc-39) 9)
  (= (fuel-demand city-2-loc-27 city-2-loc-39) 18)
  ; 1647,638 -> 1541,574
  (road city-2-loc-40 city-2-loc-3)
  (= (road-length city-2-loc-40 city-2-loc-3) 13)
  (= (fuel-demand city-2-loc-40 city-2-loc-3) 25)
  ; 1541,574 -> 1647,638
  (road city-2-loc-3 city-2-loc-40)
  (= (road-length city-2-loc-3 city-2-loc-40) 13)
  (= (fuel-demand city-2-loc-3 city-2-loc-40) 25)
  ; 1647,638 -> 1636,530
  (road city-2-loc-40 city-2-loc-31)
  (= (road-length city-2-loc-40 city-2-loc-31) 11)
  (= (fuel-demand city-2-loc-40 city-2-loc-31) 22)
  ; 1636,530 -> 1647,638
  (road city-2-loc-31 city-2-loc-40)
  (= (road-length city-2-loc-31 city-2-loc-40) 11)
  (= (fuel-demand city-2-loc-31 city-2-loc-40) 22)
  ; 1601,226 -> 1592,141
  (road city-2-loc-41 city-2-loc-4)
  (= (road-length city-2-loc-41 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-41 city-2-loc-4) 17)
  ; 1592,141 -> 1601,226
  (road city-2-loc-4 city-2-loc-41)
  (= (road-length city-2-loc-4 city-2-loc-41) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-41) 17)
  ; 1601,226 -> 1597,313
  (road city-2-loc-41 city-2-loc-25)
  (= (road-length city-2-loc-41 city-2-loc-25) 9)
  (= (fuel-demand city-2-loc-41 city-2-loc-25) 18)
  ; 1597,313 -> 1601,226
  (road city-2-loc-25 city-2-loc-41)
  (= (road-length city-2-loc-25 city-2-loc-41) 9)
  (= (fuel-demand city-2-loc-25 city-2-loc-41) 18)
  ; 1601,226 -> 1682,212
  (road city-2-loc-41 city-2-loc-29)
  (= (road-length city-2-loc-41 city-2-loc-29) 9)
  (= (fuel-demand city-2-loc-41 city-2-loc-29) 17)
  ; 1682,212 -> 1601,226
  (road city-2-loc-29 city-2-loc-41)
  (= (road-length city-2-loc-29 city-2-loc-41) 9)
  (= (fuel-demand city-2-loc-29 city-2-loc-41) 17)
  ; 1601,226 -> 1493,234
  (road city-2-loc-41 city-2-loc-38)
  (= (road-length city-2-loc-41 city-2-loc-38) 11)
  (= (fuel-demand city-2-loc-41 city-2-loc-38) 22)
  ; 1493,234 -> 1601,226
  (road city-2-loc-38 city-2-loc-41)
  (= (road-length city-2-loc-38 city-2-loc-41) 11)
  (= (fuel-demand city-2-loc-38 city-2-loc-41) 22)
  ; 1402,19 -> 1480,92
  (road city-2-loc-42 city-2-loc-33)
  (= (road-length city-2-loc-42 city-2-loc-33) 11)
  (= (fuel-demand city-2-loc-42 city-2-loc-33) 22)
  ; 1480,92 -> 1402,19
  (road city-2-loc-33 city-2-loc-42)
  (= (road-length city-2-loc-33 city-2-loc-42) 11)
  (= (fuel-demand city-2-loc-33 city-2-loc-42) 22)
  ; 1955,459 -> 1886,401
  (road city-2-loc-43 city-2-loc-16)
  (= (road-length city-2-loc-43 city-2-loc-16) 9)
  (= (fuel-demand city-2-loc-43 city-2-loc-16) 18)
  ; 1886,401 -> 1955,459
  (road city-2-loc-16 city-2-loc-43)
  (= (road-length city-2-loc-16 city-2-loc-43) 9)
  (= (fuel-demand city-2-loc-16 city-2-loc-43) 18)
  ; 1955,459 -> 2000,526
  (road city-2-loc-43 city-2-loc-24)
  (= (road-length city-2-loc-43 city-2-loc-24) 9)
  (= (fuel-demand city-2-loc-43 city-2-loc-24) 17)
  ; 2000,526 -> 1955,459
  (road city-2-loc-24 city-2-loc-43)
  (= (road-length city-2-loc-24 city-2-loc-43) 9)
  (= (fuel-demand city-2-loc-24 city-2-loc-43) 17)
  ; 1573,685 -> 1541,574
  (road city-2-loc-44 city-2-loc-3)
  (= (road-length city-2-loc-44 city-2-loc-3) 12)
  (= (fuel-demand city-2-loc-44 city-2-loc-3) 24)
  ; 1541,574 -> 1573,685
  (road city-2-loc-3 city-2-loc-44)
  (= (road-length city-2-loc-3 city-2-loc-44) 12)
  (= (fuel-demand city-2-loc-3 city-2-loc-44) 24)
  ; 1573,685 -> 1647,638
  (road city-2-loc-44 city-2-loc-40)
  (= (road-length city-2-loc-44 city-2-loc-40) 9)
  (= (fuel-demand city-2-loc-44 city-2-loc-40) 18)
  ; 1647,638 -> 1573,685
  (road city-2-loc-40 city-2-loc-44)
  (= (road-length city-2-loc-40 city-2-loc-44) 9)
  (= (fuel-demand city-2-loc-40 city-2-loc-44) 18)
  ; 1815,80 -> 1939,91
  (road city-2-loc-45 city-2-loc-7)
  (= (road-length city-2-loc-45 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-45 city-2-loc-7) 25)
  ; 1939,91 -> 1815,80
  (road city-2-loc-7 city-2-loc-45)
  (= (road-length city-2-loc-7 city-2-loc-45) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-45) 25)
  ; 1815,80 -> 1877,136
  (road city-2-loc-45 city-2-loc-13)
  (= (road-length city-2-loc-45 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-45 city-2-loc-13) 17)
  ; 1877,136 -> 1815,80
  (road city-2-loc-13 city-2-loc-45)
  (= (road-length city-2-loc-13 city-2-loc-45) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-45) 17)
  ; 1815,80 -> 1697,63
  (road city-2-loc-45 city-2-loc-28)
  (= (road-length city-2-loc-45 city-2-loc-28) 12)
  (= (fuel-demand city-2-loc-45 city-2-loc-28) 24)
  ; 1697,63 -> 1815,80
  (road city-2-loc-28 city-2-loc-45)
  (= (road-length city-2-loc-28 city-2-loc-45) 12)
  (= (fuel-demand city-2-loc-28 city-2-loc-45) 24)
  ; 1815,80 -> 1743,141
  (road city-2-loc-45 city-2-loc-37)
  (= (road-length city-2-loc-45 city-2-loc-37) 10)
  (= (fuel-demand city-2-loc-45 city-2-loc-37) 19)
  ; 1743,141 -> 1815,80
  (road city-2-loc-37 city-2-loc-45)
  (= (road-length city-2-loc-37 city-2-loc-45) 10)
  (= (fuel-demand city-2-loc-37 city-2-loc-45) 19)
  ; 2013,107 -> 1939,91
  (road city-2-loc-46 city-2-loc-7)
  (= (road-length city-2-loc-46 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-46 city-2-loc-7) 16)
  ; 1939,91 -> 2013,107
  (road city-2-loc-7 city-2-loc-46)
  (= (road-length city-2-loc-7 city-2-loc-46) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-46) 16)
  ; 2013,107 -> 2024,23
  (road city-2-loc-46 city-2-loc-15)
  (= (road-length city-2-loc-46 city-2-loc-15) 9)
  (= (fuel-demand city-2-loc-46 city-2-loc-15) 17)
  ; 2024,23 -> 2013,107
  (road city-2-loc-15 city-2-loc-46)
  (= (road-length city-2-loc-15 city-2-loc-46) 9)
  (= (fuel-demand city-2-loc-15 city-2-loc-46) 17)
  ; 2013,107 -> 2082,129
  (road city-2-loc-46 city-2-loc-36)
  (= (road-length city-2-loc-46 city-2-loc-36) 8)
  (= (fuel-demand city-2-loc-46 city-2-loc-36) 15)
  ; 2082,129 -> 2013,107
  (road city-2-loc-36 city-2-loc-46)
  (= (road-length city-2-loc-36 city-2-loc-46) 8)
  (= (fuel-demand city-2-loc-36 city-2-loc-46) 15)
  ; 1760,1 -> 1697,63
  (road city-2-loc-47 city-2-loc-28)
  (= (road-length city-2-loc-47 city-2-loc-28) 9)
  (= (fuel-demand city-2-loc-47 city-2-loc-28) 18)
  ; 1697,63 -> 1760,1
  (road city-2-loc-28 city-2-loc-47)
  (= (road-length city-2-loc-28 city-2-loc-47) 9)
  (= (fuel-demand city-2-loc-28 city-2-loc-47) 18)
  ; 1760,1 -> 1815,80
  (road city-2-loc-47 city-2-loc-45)
  (= (road-length city-2-loc-47 city-2-loc-45) 10)
  (= (fuel-demand city-2-loc-47 city-2-loc-45) 20)
  ; 1815,80 -> 1760,1
  (road city-2-loc-45 city-2-loc-47)
  (= (road-length city-2-loc-45 city-2-loc-47) 10)
  (= (fuel-demand city-2-loc-45 city-2-loc-47) 20)
  ; 1735,684 -> 1803,665
  (road city-2-loc-48 city-2-loc-17)
  (= (road-length city-2-loc-48 city-2-loc-17) 8)
  (= (fuel-demand city-2-loc-48 city-2-loc-17) 15)
  ; 1803,665 -> 1735,684
  (road city-2-loc-17 city-2-loc-48)
  (= (road-length city-2-loc-17 city-2-loc-48) 8)
  (= (fuel-demand city-2-loc-17 city-2-loc-48) 15)
  ; 1735,684 -> 1647,638
  (road city-2-loc-48 city-2-loc-40)
  (= (road-length city-2-loc-48 city-2-loc-40) 10)
  (= (fuel-demand city-2-loc-48 city-2-loc-40) 20)
  ; 1647,638 -> 1735,684
  (road city-2-loc-40 city-2-loc-48)
  (= (road-length city-2-loc-40 city-2-loc-48) 10)
  (= (fuel-demand city-2-loc-40 city-2-loc-48) 20)
  ; 1879,471 -> 1787,408
  (road city-2-loc-49 city-2-loc-6)
  (= (road-length city-2-loc-49 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-49 city-2-loc-6) 23)
  ; 1787,408 -> 1879,471
  (road city-2-loc-6 city-2-loc-49)
  (= (road-length city-2-loc-6 city-2-loc-49) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-49) 23)
  ; 1879,471 -> 1886,401
  (road city-2-loc-49 city-2-loc-16)
  (= (road-length city-2-loc-49 city-2-loc-16) 7)
  (= (fuel-demand city-2-loc-49 city-2-loc-16) 14)
  ; 1886,401 -> 1879,471
  (road city-2-loc-16 city-2-loc-49)
  (= (road-length city-2-loc-16 city-2-loc-49) 7)
  (= (fuel-demand city-2-loc-16 city-2-loc-49) 14)
  ; 1879,471 -> 1826,553
  (road city-2-loc-49 city-2-loc-39)
  (= (road-length city-2-loc-49 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-49 city-2-loc-39) 20)
  ; 1826,553 -> 1879,471
  (road city-2-loc-39 city-2-loc-49)
  (= (road-length city-2-loc-39 city-2-loc-49) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-49) 20)
  ; 1879,471 -> 1955,459
  (road city-2-loc-49 city-2-loc-43)
  (= (road-length city-2-loc-49 city-2-loc-43) 8)
  (= (fuel-demand city-2-loc-49 city-2-loc-43) 16)
  ; 1955,459 -> 1879,471
  (road city-2-loc-43 city-2-loc-49)
  (= (road-length city-2-loc-43 city-2-loc-49) 8)
  (= (fuel-demand city-2-loc-43 city-2-loc-49) 16)
  ; 2034,652 -> 1954,638
  (road city-2-loc-50 city-2-loc-18)
  (= (road-length city-2-loc-50 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-50 city-2-loc-18) 17)
  ; 1954,638 -> 2034,652
  (road city-2-loc-18 city-2-loc-50)
  (= (road-length city-2-loc-18 city-2-loc-50) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-50) 17)
  ; 2034,652 -> 2098,611
  (road city-2-loc-50 city-2-loc-30)
  (= (road-length city-2-loc-50 city-2-loc-30) 8)
  (= (fuel-demand city-2-loc-50 city-2-loc-30) 16)
  ; 2098,611 -> 2034,652
  (road city-2-loc-30 city-2-loc-50)
  (= (road-length city-2-loc-30 city-2-loc-50) 8)
  (= (fuel-demand city-2-loc-30 city-2-loc-50) 16)
  ; 1492,17 -> 1578,52
  (road city-2-loc-51 city-2-loc-8)
  (= (road-length city-2-loc-51 city-2-loc-8) 10)
  (= (fuel-demand city-2-loc-51 city-2-loc-8) 19)
  ; 1578,52 -> 1492,17
  (road city-2-loc-8 city-2-loc-51)
  (= (road-length city-2-loc-8 city-2-loc-51) 10)
  (= (fuel-demand city-2-loc-8 city-2-loc-51) 19)
  ; 1492,17 -> 1480,92
  (road city-2-loc-51 city-2-loc-33)
  (= (road-length city-2-loc-51 city-2-loc-33) 8)
  (= (fuel-demand city-2-loc-51 city-2-loc-33) 16)
  ; 1480,92 -> 1492,17
  (road city-2-loc-33 city-2-loc-51)
  (= (road-length city-2-loc-33 city-2-loc-51) 8)
  (= (fuel-demand city-2-loc-33 city-2-loc-51) 16)
  ; 1492,17 -> 1402,19
  (road city-2-loc-51 city-2-loc-42)
  (= (road-length city-2-loc-51 city-2-loc-42) 9)
  (= (fuel-demand city-2-loc-51 city-2-loc-42) 18)
  ; 1402,19 -> 1492,17
  (road city-2-loc-42 city-2-loc-51)
  (= (road-length city-2-loc-42 city-2-loc-51) 9)
  (= (fuel-demand city-2-loc-42 city-2-loc-51) 18)
  ; 1791,490 -> 1787,408
  (road city-2-loc-52 city-2-loc-6)
  (= (road-length city-2-loc-52 city-2-loc-6) 9)
  (= (fuel-demand city-2-loc-52 city-2-loc-6) 17)
  ; 1787,408 -> 1791,490
  (road city-2-loc-6 city-2-loc-52)
  (= (road-length city-2-loc-6 city-2-loc-52) 9)
  (= (fuel-demand city-2-loc-6 city-2-loc-52) 17)
  ; 1791,490 -> 1740,552
  (road city-2-loc-52 city-2-loc-27)
  (= (road-length city-2-loc-52 city-2-loc-27) 8)
  (= (fuel-demand city-2-loc-52 city-2-loc-27) 16)
  ; 1740,552 -> 1791,490
  (road city-2-loc-27 city-2-loc-52)
  (= (road-length city-2-loc-27 city-2-loc-52) 8)
  (= (fuel-demand city-2-loc-27 city-2-loc-52) 16)
  ; 1791,490 -> 1826,553
  (road city-2-loc-52 city-2-loc-39)
  (= (road-length city-2-loc-52 city-2-loc-39) 8)
  (= (fuel-demand city-2-loc-52 city-2-loc-39) 15)
  ; 1826,553 -> 1791,490
  (road city-2-loc-39 city-2-loc-52)
  (= (road-length city-2-loc-39 city-2-loc-52) 8)
  (= (fuel-demand city-2-loc-39 city-2-loc-52) 15)
  ; 1791,490 -> 1879,471
  (road city-2-loc-52 city-2-loc-49)
  (= (road-length city-2-loc-52 city-2-loc-49) 9)
  (= (fuel-demand city-2-loc-52 city-2-loc-49) 18)
  ; 1879,471 -> 1791,490
  (road city-2-loc-49 city-2-loc-52)
  (= (road-length city-2-loc-49 city-2-loc-52) 9)
  (= (fuel-demand city-2-loc-49 city-2-loc-52) 18)
  ; 1613,396 -> 1680,340
  (road city-2-loc-53 city-2-loc-1)
  (= (road-length city-2-loc-53 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-53 city-2-loc-1) 18)
  ; 1680,340 -> 1613,396
  (road city-2-loc-1 city-2-loc-53)
  (= (road-length city-2-loc-1 city-2-loc-53) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-53) 18)
  ; 1613,396 -> 1520,361
  (road city-2-loc-53 city-2-loc-10)
  (= (road-length city-2-loc-53 city-2-loc-10) 10)
  (= (fuel-demand city-2-loc-53 city-2-loc-10) 20)
  ; 1520,361 -> 1613,396
  (road city-2-loc-10 city-2-loc-53)
  (= (road-length city-2-loc-10 city-2-loc-53) 10)
  (= (fuel-demand city-2-loc-10 city-2-loc-53) 20)
  ; 1613,396 -> 1689,410
  (road city-2-loc-53 city-2-loc-20)
  (= (road-length city-2-loc-53 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-53 city-2-loc-20) 16)
  ; 1689,410 -> 1613,396
  (road city-2-loc-20 city-2-loc-53)
  (= (road-length city-2-loc-20 city-2-loc-53) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-53) 16)
  ; 1613,396 -> 1550,456
  (road city-2-loc-53 city-2-loc-21)
  (= (road-length city-2-loc-53 city-2-loc-21) 9)
  (= (fuel-demand city-2-loc-53 city-2-loc-21) 18)
  ; 1550,456 -> 1613,396
  (road city-2-loc-21 city-2-loc-53)
  (= (road-length city-2-loc-21 city-2-loc-53) 9)
  (= (fuel-demand city-2-loc-21 city-2-loc-53) 18)
  ; 1613,396 -> 1597,313
  (road city-2-loc-53 city-2-loc-25)
  (= (road-length city-2-loc-53 city-2-loc-25) 9)
  (= (fuel-demand city-2-loc-53 city-2-loc-25) 17)
  ; 1597,313 -> 1613,396
  (road city-2-loc-25 city-2-loc-53)
  (= (road-length city-2-loc-25 city-2-loc-53) 9)
  (= (fuel-demand city-2-loc-25 city-2-loc-53) 17)
  ; 1842,329 -> 1747,277
  (road city-2-loc-54 city-2-loc-5)
  (= (road-length city-2-loc-54 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-54 city-2-loc-5) 22)
  ; 1747,277 -> 1842,329
  (road city-2-loc-5 city-2-loc-54)
  (= (road-length city-2-loc-5 city-2-loc-54) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-54) 22)
  ; 1842,329 -> 1787,408
  (road city-2-loc-54 city-2-loc-6)
  (= (road-length city-2-loc-54 city-2-loc-6) 10)
  (= (fuel-demand city-2-loc-54 city-2-loc-6) 20)
  ; 1787,408 -> 1842,329
  (road city-2-loc-6 city-2-loc-54)
  (= (road-length city-2-loc-6 city-2-loc-54) 10)
  (= (fuel-demand city-2-loc-6 city-2-loc-54) 20)
  ; 1842,329 -> 1846,236
  (road city-2-loc-54 city-2-loc-12)
  (= (road-length city-2-loc-54 city-2-loc-12) 10)
  (= (fuel-demand city-2-loc-54 city-2-loc-12) 19)
  ; 1846,236 -> 1842,329
  (road city-2-loc-12 city-2-loc-54)
  (= (road-length city-2-loc-12 city-2-loc-54) 10)
  (= (fuel-demand city-2-loc-12 city-2-loc-54) 19)
  ; 1842,329 -> 1886,401
  (road city-2-loc-54 city-2-loc-16)
  (= (road-length city-2-loc-54 city-2-loc-16) 9)
  (= (fuel-demand city-2-loc-54 city-2-loc-16) 17)
  ; 1886,401 -> 1842,329
  (road city-2-loc-16 city-2-loc-54)
  (= (road-length city-2-loc-16 city-2-loc-54) 9)
  (= (fuel-demand city-2-loc-16 city-2-loc-54) 17)
  ; 1928,536 -> 1954,638
  (road city-2-loc-55 city-2-loc-18)
  (= (road-length city-2-loc-55 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-55 city-2-loc-18) 21)
  ; 1954,638 -> 1928,536
  (road city-2-loc-18 city-2-loc-55)
  (= (road-length city-2-loc-18 city-2-loc-55) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-55) 21)
  ; 1928,536 -> 2000,526
  (road city-2-loc-55 city-2-loc-24)
  (= (road-length city-2-loc-55 city-2-loc-24) 8)
  (= (fuel-demand city-2-loc-55 city-2-loc-24) 15)
  ; 2000,526 -> 1928,536
  (road city-2-loc-24 city-2-loc-55)
  (= (road-length city-2-loc-24 city-2-loc-55) 8)
  (= (fuel-demand city-2-loc-24 city-2-loc-55) 15)
  ; 1928,536 -> 1826,553
  (road city-2-loc-55 city-2-loc-39)
  (= (road-length city-2-loc-55 city-2-loc-39) 11)
  (= (fuel-demand city-2-loc-55 city-2-loc-39) 21)
  ; 1826,553 -> 1928,536
  (road city-2-loc-39 city-2-loc-55)
  (= (road-length city-2-loc-39 city-2-loc-55) 11)
  (= (fuel-demand city-2-loc-39 city-2-loc-55) 21)
  ; 1928,536 -> 1955,459
  (road city-2-loc-55 city-2-loc-43)
  (= (road-length city-2-loc-55 city-2-loc-43) 9)
  (= (fuel-demand city-2-loc-55 city-2-loc-43) 17)
  ; 1955,459 -> 1928,536
  (road city-2-loc-43 city-2-loc-55)
  (= (road-length city-2-loc-43 city-2-loc-55) 9)
  (= (fuel-demand city-2-loc-43 city-2-loc-55) 17)
  ; 1928,536 -> 1879,471
  (road city-2-loc-55 city-2-loc-49)
  (= (road-length city-2-loc-55 city-2-loc-49) 9)
  (= (fuel-demand city-2-loc-55 city-2-loc-49) 17)
  ; 1879,471 -> 1928,536
  (road city-2-loc-49 city-2-loc-55)
  (= (road-length city-2-loc-49 city-2-loc-55) 9)
  (= (fuel-demand city-2-loc-49 city-2-loc-55) 17)
  ; 1874,675 -> 1803,665
  (road city-2-loc-56 city-2-loc-17)
  (= (road-length city-2-loc-56 city-2-loc-17) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-17) 15)
  ; 1803,665 -> 1874,675
  (road city-2-loc-17 city-2-loc-56)
  (= (road-length city-2-loc-17 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-17 city-2-loc-56) 15)
  ; 1874,675 -> 1954,638
  (road city-2-loc-56 city-2-loc-18)
  (= (road-length city-2-loc-56 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-56 city-2-loc-18) 18)
  ; 1954,638 -> 1874,675
  (road city-2-loc-18 city-2-loc-56)
  (= (road-length city-2-loc-18 city-2-loc-56) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-56) 18)
  ; 1906,18 -> 1939,91
  (road city-2-loc-57 city-2-loc-7)
  (= (road-length city-2-loc-57 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-57 city-2-loc-7) 16)
  ; 1939,91 -> 1906,18
  (road city-2-loc-7 city-2-loc-57)
  (= (road-length city-2-loc-7 city-2-loc-57) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-57) 16)
  ; 1906,18 -> 1877,136
  (road city-2-loc-57 city-2-loc-13)
  (= (road-length city-2-loc-57 city-2-loc-13) 13)
  (= (fuel-demand city-2-loc-57 city-2-loc-13) 25)
  ; 1877,136 -> 1906,18
  (road city-2-loc-13 city-2-loc-57)
  (= (road-length city-2-loc-13 city-2-loc-57) 13)
  (= (fuel-demand city-2-loc-13 city-2-loc-57) 25)
  ; 1906,18 -> 2024,23
  (road city-2-loc-57 city-2-loc-15)
  (= (road-length city-2-loc-57 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-57 city-2-loc-15) 24)
  ; 2024,23 -> 1906,18
  (road city-2-loc-15 city-2-loc-57)
  (= (road-length city-2-loc-15 city-2-loc-57) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-57) 24)
  ; 1906,18 -> 1815,80
  (road city-2-loc-57 city-2-loc-45)
  (= (road-length city-2-loc-57 city-2-loc-45) 11)
  (= (fuel-demand city-2-loc-57 city-2-loc-45) 22)
  ; 1815,80 -> 1906,18
  (road city-2-loc-45 city-2-loc-57)
  (= (road-length city-2-loc-45 city-2-loc-57) 11)
  (= (fuel-demand city-2-loc-45 city-2-loc-57) 22)
  ; 1418,259 -> 1446,351
  (road city-2-loc-58 city-2-loc-2)
  (= (road-length city-2-loc-58 city-2-loc-2) 10)
  (= (fuel-demand city-2-loc-58 city-2-loc-2) 20)
  ; 1446,351 -> 1418,259
  (road city-2-loc-2 city-2-loc-58)
  (= (road-length city-2-loc-2 city-2-loc-58) 10)
  (= (fuel-demand city-2-loc-2 city-2-loc-58) 20)
  ; 1418,259 -> 1421,172
  (road city-2-loc-58 city-2-loc-9)
  (= (road-length city-2-loc-58 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-58 city-2-loc-9) 18)
  ; 1421,172 -> 1418,259
  (road city-2-loc-9 city-2-loc-58)
  (= (road-length city-2-loc-9 city-2-loc-58) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-58) 18)
  ; 1418,259 -> 1493,234
  (road city-2-loc-58 city-2-loc-38)
  (= (road-length city-2-loc-58 city-2-loc-38) 8)
  (= (fuel-demand city-2-loc-58 city-2-loc-38) 16)
  ; 1493,234 -> 1418,259
  (road city-2-loc-38 city-2-loc-58)
  (= (road-length city-2-loc-38 city-2-loc-58) 8)
  (= (fuel-demand city-2-loc-38 city-2-loc-58) 16)
  ; 1935,312 -> 1846,236
  (road city-2-loc-59 city-2-loc-12)
  (= (road-length city-2-loc-59 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-59 city-2-loc-12) 24)
  ; 1846,236 -> 1935,312
  (road city-2-loc-12 city-2-loc-59)
  (= (road-length city-2-loc-12 city-2-loc-59) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-59) 24)
  ; 1935,312 -> 1886,401
  (road city-2-loc-59 city-2-loc-16)
  (= (road-length city-2-loc-59 city-2-loc-16) 11)
  (= (fuel-demand city-2-loc-59 city-2-loc-16) 21)
  ; 1886,401 -> 1935,312
  (road city-2-loc-16 city-2-loc-59)
  (= (road-length city-2-loc-16 city-2-loc-59) 11)
  (= (fuel-demand city-2-loc-16 city-2-loc-59) 21)
  ; 1935,312 -> 2028,337
  (road city-2-loc-59 city-2-loc-22)
  (= (road-length city-2-loc-59 city-2-loc-22) 10)
  (= (fuel-demand city-2-loc-59 city-2-loc-22) 20)
  ; 2028,337 -> 1935,312
  (road city-2-loc-22 city-2-loc-59)
  (= (road-length city-2-loc-22 city-2-loc-59) 10)
  (= (fuel-demand city-2-loc-22 city-2-loc-59) 20)
  ; 1935,312 -> 1979,229
  (road city-2-loc-59 city-2-loc-34)
  (= (road-length city-2-loc-59 city-2-loc-34) 10)
  (= (fuel-demand city-2-loc-59 city-2-loc-34) 19)
  ; 1979,229 -> 1935,312
  (road city-2-loc-34 city-2-loc-59)
  (= (road-length city-2-loc-34 city-2-loc-59) 10)
  (= (fuel-demand city-2-loc-34 city-2-loc-59) 19)
  ; 1935,312 -> 1842,329
  (road city-2-loc-59 city-2-loc-54)
  (= (road-length city-2-loc-59 city-2-loc-54) 10)
  (= (fuel-demand city-2-loc-59 city-2-loc-54) 19)
  ; 1842,329 -> 1935,312
  (road city-2-loc-54 city-2-loc-59)
  (= (road-length city-2-loc-54 city-2-loc-59) 10)
  (= (fuel-demand city-2-loc-54 city-2-loc-59) 19)
  ; 1973,391 -> 2089,383
  (road city-2-loc-60 city-2-loc-11)
  (= (road-length city-2-loc-60 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-60 city-2-loc-11) 24)
  ; 2089,383 -> 1973,391
  (road city-2-loc-11 city-2-loc-60)
  (= (road-length city-2-loc-11 city-2-loc-60) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-60) 24)
  ; 1973,391 -> 1886,401
  (road city-2-loc-60 city-2-loc-16)
  (= (road-length city-2-loc-60 city-2-loc-16) 9)
  (= (fuel-demand city-2-loc-60 city-2-loc-16) 18)
  ; 1886,401 -> 1973,391
  (road city-2-loc-16 city-2-loc-60)
  (= (road-length city-2-loc-16 city-2-loc-60) 9)
  (= (fuel-demand city-2-loc-16 city-2-loc-60) 18)
  ; 1973,391 -> 2028,337
  (road city-2-loc-60 city-2-loc-22)
  (= (road-length city-2-loc-60 city-2-loc-22) 8)
  (= (fuel-demand city-2-loc-60 city-2-loc-22) 16)
  ; 2028,337 -> 1973,391
  (road city-2-loc-22 city-2-loc-60)
  (= (road-length city-2-loc-22 city-2-loc-60) 8)
  (= (fuel-demand city-2-loc-22 city-2-loc-60) 16)
  ; 1973,391 -> 1955,459
  (road city-2-loc-60 city-2-loc-43)
  (= (road-length city-2-loc-60 city-2-loc-43) 7)
  (= (fuel-demand city-2-loc-60 city-2-loc-43) 14)
  ; 1955,459 -> 1973,391
  (road city-2-loc-43 city-2-loc-60)
  (= (road-length city-2-loc-43 city-2-loc-60) 7)
  (= (fuel-demand city-2-loc-43 city-2-loc-60) 14)
  ; 1973,391 -> 1879,471
  (road city-2-loc-60 city-2-loc-49)
  (= (road-length city-2-loc-60 city-2-loc-49) 13)
  (= (fuel-demand city-2-loc-60 city-2-loc-49) 25)
  ; 1879,471 -> 1973,391
  (road city-2-loc-49 city-2-loc-60)
  (= (road-length city-2-loc-49 city-2-loc-60) 13)
  (= (fuel-demand city-2-loc-49 city-2-loc-60) 25)
  ; 1973,391 -> 1935,312
  (road city-2-loc-60 city-2-loc-59)
  (= (road-length city-2-loc-60 city-2-loc-59) 9)
  (= (fuel-demand city-2-loc-60 city-2-loc-59) 18)
  ; 1935,312 -> 1973,391
  (road city-2-loc-59 city-2-loc-60)
  (= (road-length city-2-loc-59 city-2-loc-60) 9)
  (= (fuel-demand city-2-loc-59 city-2-loc-60) 18)
  ; 2044,202 -> 2097,257
  (road city-2-loc-61 city-2-loc-26)
  (= (road-length city-2-loc-61 city-2-loc-26) 8)
  (= (fuel-demand city-2-loc-61 city-2-loc-26) 16)
  ; 2097,257 -> 2044,202
  (road city-2-loc-26 city-2-loc-61)
  (= (road-length city-2-loc-26 city-2-loc-61) 8)
  (= (fuel-demand city-2-loc-26 city-2-loc-61) 16)
  ; 2044,202 -> 1979,229
  (road city-2-loc-61 city-2-loc-34)
  (= (road-length city-2-loc-61 city-2-loc-34) 7)
  (= (fuel-demand city-2-loc-61 city-2-loc-34) 14)
  ; 1979,229 -> 2044,202
  (road city-2-loc-34 city-2-loc-61)
  (= (road-length city-2-loc-34 city-2-loc-61) 7)
  (= (fuel-demand city-2-loc-34 city-2-loc-61) 14)
  ; 2044,202 -> 2082,129
  (road city-2-loc-61 city-2-loc-36)
  (= (road-length city-2-loc-61 city-2-loc-36) 9)
  (= (fuel-demand city-2-loc-61 city-2-loc-36) 17)
  ; 2082,129 -> 2044,202
  (road city-2-loc-36 city-2-loc-61)
  (= (road-length city-2-loc-36 city-2-loc-61) 9)
  (= (fuel-demand city-2-loc-36 city-2-loc-61) 17)
  ; 2044,202 -> 2013,107
  (road city-2-loc-61 city-2-loc-46)
  (= (road-length city-2-loc-61 city-2-loc-46) 10)
  (= (fuel-demand city-2-loc-61 city-2-loc-46) 20)
  ; 2013,107 -> 2044,202
  (road city-2-loc-46 city-2-loc-61)
  (= (road-length city-2-loc-46 city-2-loc-61) 10)
  (= (fuel-demand city-2-loc-46 city-2-loc-61) 20)
  ; 1711,486 -> 1787,408
  (road city-2-loc-62 city-2-loc-6)
  (= (road-length city-2-loc-62 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-62 city-2-loc-6) 22)
  ; 1787,408 -> 1711,486
  (road city-2-loc-6 city-2-loc-62)
  (= (road-length city-2-loc-6 city-2-loc-62) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-62) 22)
  ; 1711,486 -> 1689,410
  (road city-2-loc-62 city-2-loc-20)
  (= (road-length city-2-loc-62 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-62 city-2-loc-20) 16)
  ; 1689,410 -> 1711,486
  (road city-2-loc-20 city-2-loc-62)
  (= (road-length city-2-loc-20 city-2-loc-62) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-62) 16)
  ; 1711,486 -> 1740,552
  (road city-2-loc-62 city-2-loc-27)
  (= (road-length city-2-loc-62 city-2-loc-27) 8)
  (= (fuel-demand city-2-loc-62 city-2-loc-27) 15)
  ; 1740,552 -> 1711,486
  (road city-2-loc-27 city-2-loc-62)
  (= (road-length city-2-loc-27 city-2-loc-62) 8)
  (= (fuel-demand city-2-loc-27 city-2-loc-62) 15)
  ; 1711,486 -> 1636,530
  (road city-2-loc-62 city-2-loc-31)
  (= (road-length city-2-loc-62 city-2-loc-31) 9)
  (= (fuel-demand city-2-loc-62 city-2-loc-31) 18)
  ; 1636,530 -> 1711,486
  (road city-2-loc-31 city-2-loc-62)
  (= (road-length city-2-loc-31 city-2-loc-62) 9)
  (= (fuel-demand city-2-loc-31 city-2-loc-62) 18)
  ; 1711,486 -> 1791,490
  (road city-2-loc-62 city-2-loc-52)
  (= (road-length city-2-loc-62 city-2-loc-52) 8)
  (= (fuel-demand city-2-loc-62 city-2-loc-52) 16)
  ; 1791,490 -> 1711,486
  (road city-2-loc-52 city-2-loc-62)
  (= (road-length city-2-loc-52 city-2-loc-62) 8)
  (= (fuel-demand city-2-loc-52 city-2-loc-62) 16)
  ; 2037,432 -> 2089,383
  (road city-2-loc-63 city-2-loc-11)
  (= (road-length city-2-loc-63 city-2-loc-11) 8)
  (= (fuel-demand city-2-loc-63 city-2-loc-11) 15)
  ; 2089,383 -> 2037,432
  (road city-2-loc-11 city-2-loc-63)
  (= (road-length city-2-loc-11 city-2-loc-63) 8)
  (= (fuel-demand city-2-loc-11 city-2-loc-63) 15)
  ; 2037,432 -> 2028,337
  (road city-2-loc-63 city-2-loc-22)
  (= (road-length city-2-loc-63 city-2-loc-22) 10)
  (= (fuel-demand city-2-loc-63 city-2-loc-22) 19)
  ; 2028,337 -> 2037,432
  (road city-2-loc-22 city-2-loc-63)
  (= (road-length city-2-loc-22 city-2-loc-63) 10)
  (= (fuel-demand city-2-loc-22 city-2-loc-63) 19)
  ; 2037,432 -> 2089,520
  (road city-2-loc-63 city-2-loc-23)
  (= (road-length city-2-loc-63 city-2-loc-23) 11)
  (= (fuel-demand city-2-loc-63 city-2-loc-23) 21)
  ; 2089,520 -> 2037,432
  (road city-2-loc-23 city-2-loc-63)
  (= (road-length city-2-loc-23 city-2-loc-63) 11)
  (= (fuel-demand city-2-loc-23 city-2-loc-63) 21)
  ; 2037,432 -> 2000,526
  (road city-2-loc-63 city-2-loc-24)
  (= (road-length city-2-loc-63 city-2-loc-24) 11)
  (= (fuel-demand city-2-loc-63 city-2-loc-24) 21)
  ; 2000,526 -> 2037,432
  (road city-2-loc-24 city-2-loc-63)
  (= (road-length city-2-loc-24 city-2-loc-63) 11)
  (= (fuel-demand city-2-loc-24 city-2-loc-63) 21)
  ; 2037,432 -> 1955,459
  (road city-2-loc-63 city-2-loc-43)
  (= (road-length city-2-loc-63 city-2-loc-43) 9)
  (= (fuel-demand city-2-loc-63 city-2-loc-43) 18)
  ; 1955,459 -> 2037,432
  (road city-2-loc-43 city-2-loc-63)
  (= (road-length city-2-loc-43 city-2-loc-63) 9)
  (= (fuel-demand city-2-loc-43 city-2-loc-63) 18)
  ; 2037,432 -> 1973,391
  (road city-2-loc-63 city-2-loc-60)
  (= (road-length city-2-loc-63 city-2-loc-60) 8)
  (= (fuel-demand city-2-loc-63 city-2-loc-60) 16)
  ; 1973,391 -> 2037,432
  (road city-2-loc-60 city-2-loc-63)
  (= (road-length city-2-loc-60 city-2-loc-63) 8)
  (= (fuel-demand city-2-loc-60 city-2-loc-63) 16)
  ; 1965,159 -> 1939,91
  (road city-2-loc-64 city-2-loc-7)
  (= (road-length city-2-loc-64 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-64 city-2-loc-7) 15)
  ; 1939,91 -> 1965,159
  (road city-2-loc-7 city-2-loc-64)
  (= (road-length city-2-loc-7 city-2-loc-64) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-64) 15)
  ; 1965,159 -> 1877,136
  (road city-2-loc-64 city-2-loc-13)
  (= (road-length city-2-loc-64 city-2-loc-13) 10)
  (= (fuel-demand city-2-loc-64 city-2-loc-13) 19)
  ; 1877,136 -> 1965,159
  (road city-2-loc-13 city-2-loc-64)
  (= (road-length city-2-loc-13 city-2-loc-64) 10)
  (= (fuel-demand city-2-loc-13 city-2-loc-64) 19)
  ; 1965,159 -> 1979,229
  (road city-2-loc-64 city-2-loc-34)
  (= (road-length city-2-loc-64 city-2-loc-34) 8)
  (= (fuel-demand city-2-loc-64 city-2-loc-34) 15)
  ; 1979,229 -> 1965,159
  (road city-2-loc-34 city-2-loc-64)
  (= (road-length city-2-loc-34 city-2-loc-64) 8)
  (= (fuel-demand city-2-loc-34 city-2-loc-64) 15)
  ; 1965,159 -> 2082,129
  (road city-2-loc-64 city-2-loc-36)
  (= (road-length city-2-loc-64 city-2-loc-36) 13)
  (= (fuel-demand city-2-loc-64 city-2-loc-36) 25)
  ; 2082,129 -> 1965,159
  (road city-2-loc-36 city-2-loc-64)
  (= (road-length city-2-loc-36 city-2-loc-64) 13)
  (= (fuel-demand city-2-loc-36 city-2-loc-64) 25)
  ; 1965,159 -> 2013,107
  (road city-2-loc-64 city-2-loc-46)
  (= (road-length city-2-loc-64 city-2-loc-46) 8)
  (= (fuel-demand city-2-loc-64 city-2-loc-46) 15)
  ; 2013,107 -> 1965,159
  (road city-2-loc-46 city-2-loc-64)
  (= (road-length city-2-loc-46 city-2-loc-64) 8)
  (= (fuel-demand city-2-loc-46 city-2-loc-64) 15)
  ; 1965,159 -> 2044,202
  (road city-2-loc-64 city-2-loc-61)
  (= (road-length city-2-loc-64 city-2-loc-61) 9)
  (= (fuel-demand city-2-loc-64 city-2-loc-61) 18)
  ; 2044,202 -> 1965,159
  (road city-2-loc-61 city-2-loc-64)
  (= (road-length city-2-loc-61 city-2-loc-64) 9)
  (= (fuel-demand city-2-loc-61 city-2-loc-64) 18)
  ; 1776,203 -> 1747,277
  (road city-2-loc-65 city-2-loc-5)
  (= (road-length city-2-loc-65 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-65 city-2-loc-5) 16)
  ; 1747,277 -> 1776,203
  (road city-2-loc-5 city-2-loc-65)
  (= (road-length city-2-loc-5 city-2-loc-65) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-65) 16)
  ; 1776,203 -> 1846,236
  (road city-2-loc-65 city-2-loc-12)
  (= (road-length city-2-loc-65 city-2-loc-12) 8)
  (= (fuel-demand city-2-loc-65 city-2-loc-12) 16)
  ; 1846,236 -> 1776,203
  (road city-2-loc-12 city-2-loc-65)
  (= (road-length city-2-loc-12 city-2-loc-65) 8)
  (= (fuel-demand city-2-loc-12 city-2-loc-65) 16)
  ; 1776,203 -> 1877,136
  (road city-2-loc-65 city-2-loc-13)
  (= (road-length city-2-loc-65 city-2-loc-13) 13)
  (= (fuel-demand city-2-loc-65 city-2-loc-13) 25)
  ; 1877,136 -> 1776,203
  (road city-2-loc-13 city-2-loc-65)
  (= (road-length city-2-loc-13 city-2-loc-65) 13)
  (= (fuel-demand city-2-loc-13 city-2-loc-65) 25)
  ; 1776,203 -> 1682,212
  (road city-2-loc-65 city-2-loc-29)
  (= (road-length city-2-loc-65 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-65 city-2-loc-29) 19)
  ; 1682,212 -> 1776,203
  (road city-2-loc-29 city-2-loc-65)
  (= (road-length city-2-loc-29 city-2-loc-65) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-65) 19)
  ; 1776,203 -> 1743,141
  (road city-2-loc-65 city-2-loc-37)
  (= (road-length city-2-loc-65 city-2-loc-37) 7)
  (= (fuel-demand city-2-loc-65 city-2-loc-37) 14)
  ; 1743,141 -> 1776,203
  (road city-2-loc-37 city-2-loc-65)
  (= (road-length city-2-loc-37 city-2-loc-65) 7)
  (= (fuel-demand city-2-loc-37 city-2-loc-65) 14)
  ; 1407,90 -> 1421,172
  (road city-2-loc-66 city-2-loc-9)
  (= (road-length city-2-loc-66 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-66 city-2-loc-9) 17)
  ; 1421,172 -> 1407,90
  (road city-2-loc-9 city-2-loc-66)
  (= (road-length city-2-loc-9 city-2-loc-66) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-66) 17)
  ; 1407,90 -> 1480,92
  (road city-2-loc-66 city-2-loc-33)
  (= (road-length city-2-loc-66 city-2-loc-33) 8)
  (= (fuel-demand city-2-loc-66 city-2-loc-33) 15)
  ; 1480,92 -> 1407,90
  (road city-2-loc-33 city-2-loc-66)
  (= (road-length city-2-loc-33 city-2-loc-66) 8)
  (= (fuel-demand city-2-loc-33 city-2-loc-66) 15)
  ; 1407,90 -> 1402,19
  (road city-2-loc-66 city-2-loc-42)
  (= (road-length city-2-loc-66 city-2-loc-42) 8)
  (= (fuel-demand city-2-loc-66 city-2-loc-42) 15)
  ; 1402,19 -> 1407,90
  (road city-2-loc-42 city-2-loc-66)
  (= (road-length city-2-loc-42 city-2-loc-66) 8)
  (= (fuel-demand city-2-loc-42 city-2-loc-66) 15)
  ; 1407,90 -> 1492,17
  (road city-2-loc-66 city-2-loc-51)
  (= (road-length city-2-loc-66 city-2-loc-51) 12)
  (= (fuel-demand city-2-loc-66 city-2-loc-51) 23)
  ; 1492,17 -> 1407,90
  (road city-2-loc-51 city-2-loc-66)
  (= (road-length city-2-loc-51 city-2-loc-66) 12)
  (= (fuel-demand city-2-loc-51 city-2-loc-66) 23)
  ; 2090,55 -> 2024,23
  (road city-2-loc-67 city-2-loc-15)
  (= (road-length city-2-loc-67 city-2-loc-15) 8)
  (= (fuel-demand city-2-loc-67 city-2-loc-15) 15)
  ; 2024,23 -> 2090,55
  (road city-2-loc-15 city-2-loc-67)
  (= (road-length city-2-loc-15 city-2-loc-67) 8)
  (= (fuel-demand city-2-loc-15 city-2-loc-67) 15)
  ; 2090,55 -> 2082,129
  (road city-2-loc-67 city-2-loc-36)
  (= (road-length city-2-loc-67 city-2-loc-36) 8)
  (= (fuel-demand city-2-loc-67 city-2-loc-36) 15)
  ; 2082,129 -> 2090,55
  (road city-2-loc-36 city-2-loc-67)
  (= (road-length city-2-loc-36 city-2-loc-67) 8)
  (= (fuel-demand city-2-loc-36 city-2-loc-67) 15)
  ; 2090,55 -> 2013,107
  (road city-2-loc-67 city-2-loc-46)
  (= (road-length city-2-loc-67 city-2-loc-46) 10)
  (= (fuel-demand city-2-loc-67 city-2-loc-46) 19)
  ; 2013,107 -> 2090,55
  (road city-2-loc-46 city-2-loc-67)
  (= (road-length city-2-loc-46 city-2-loc-67) 10)
  (= (fuel-demand city-2-loc-46 city-2-loc-67) 19)
  ; 1406,597 -> 1445,658
  (road city-2-loc-68 city-2-loc-32)
  (= (road-length city-2-loc-68 city-2-loc-32) 8)
  (= (fuel-demand city-2-loc-68 city-2-loc-32) 15)
  ; 1445,658 -> 1406,597
  (road city-2-loc-32 city-2-loc-68)
  (= (road-length city-2-loc-32 city-2-loc-68) 8)
  (= (fuel-demand city-2-loc-32 city-2-loc-68) 15)
  ; 1406,597 -> 1447,539
  (road city-2-loc-68 city-2-loc-35)
  (= (road-length city-2-loc-68 city-2-loc-35) 8)
  (= (fuel-demand city-2-loc-68 city-2-loc-35) 15)
  ; 1447,539 -> 1406,597
  (road city-2-loc-35 city-2-loc-68)
  (= (road-length city-2-loc-35 city-2-loc-68) 8)
  (= (fuel-demand city-2-loc-35 city-2-loc-68) 15)
  ; 1642,9 -> 1578,52
  (road city-2-loc-69 city-2-loc-8)
  (= (road-length city-2-loc-69 city-2-loc-8) 8)
  (= (fuel-demand city-2-loc-69 city-2-loc-8) 16)
  ; 1578,52 -> 1642,9
  (road city-2-loc-8 city-2-loc-69)
  (= (road-length city-2-loc-8 city-2-loc-69) 8)
  (= (fuel-demand city-2-loc-8 city-2-loc-69) 16)
  ; 1642,9 -> 1697,63
  (road city-2-loc-69 city-2-loc-28)
  (= (road-length city-2-loc-69 city-2-loc-28) 8)
  (= (fuel-demand city-2-loc-69 city-2-loc-28) 16)
  ; 1697,63 -> 1642,9
  (road city-2-loc-28 city-2-loc-69)
  (= (road-length city-2-loc-28 city-2-loc-69) 8)
  (= (fuel-demand city-2-loc-28 city-2-loc-69) 16)
  ; 1642,9 -> 1760,1
  (road city-2-loc-69 city-2-loc-47)
  (= (road-length city-2-loc-69 city-2-loc-47) 12)
  (= (fuel-demand city-2-loc-69 city-2-loc-47) 24)
  ; 1760,1 -> 1642,9
  (road city-2-loc-47 city-2-loc-69)
  (= (road-length city-2-loc-47 city-2-loc-69) 12)
  (= (fuel-demand city-2-loc-47 city-2-loc-69) 24)
  ; 1890,606 -> 1803,665
  (road city-2-loc-70 city-2-loc-17)
  (= (road-length city-2-loc-70 city-2-loc-17) 11)
  (= (fuel-demand city-2-loc-70 city-2-loc-17) 21)
  ; 1803,665 -> 1890,606
  (road city-2-loc-17 city-2-loc-70)
  (= (road-length city-2-loc-17 city-2-loc-70) 11)
  (= (fuel-demand city-2-loc-17 city-2-loc-70) 21)
  ; 1890,606 -> 1954,638
  (road city-2-loc-70 city-2-loc-18)
  (= (road-length city-2-loc-70 city-2-loc-18) 8)
  (= (fuel-demand city-2-loc-70 city-2-loc-18) 15)
  ; 1954,638 -> 1890,606
  (road city-2-loc-18 city-2-loc-70)
  (= (road-length city-2-loc-18 city-2-loc-70) 8)
  (= (fuel-demand city-2-loc-18 city-2-loc-70) 15)
  ; 1890,606 -> 1826,553
  (road city-2-loc-70 city-2-loc-39)
  (= (road-length city-2-loc-70 city-2-loc-39) 9)
  (= (fuel-demand city-2-loc-70 city-2-loc-39) 17)
  ; 1826,553 -> 1890,606
  (road city-2-loc-39 city-2-loc-70)
  (= (road-length city-2-loc-39 city-2-loc-70) 9)
  (= (fuel-demand city-2-loc-39 city-2-loc-70) 17)
  ; 1890,606 -> 1928,536
  (road city-2-loc-70 city-2-loc-55)
  (= (road-length city-2-loc-70 city-2-loc-55) 8)
  (= (fuel-demand city-2-loc-70 city-2-loc-55) 16)
  ; 1928,536 -> 1890,606
  (road city-2-loc-55 city-2-loc-70)
  (= (road-length city-2-loc-55 city-2-loc-70) 8)
  (= (fuel-demand city-2-loc-55 city-2-loc-70) 16)
  ; 1890,606 -> 1874,675
  (road city-2-loc-70 city-2-loc-56)
  (= (road-length city-2-loc-70 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-70 city-2-loc-56) 15)
  ; 1874,675 -> 1890,606
  (road city-2-loc-56 city-2-loc-70)
  (= (road-length city-2-loc-56 city-2-loc-70) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-70) 15)
  ; 695,46 <-> 1402,19
  (road city-1-loc-55 city-2-loc-42)
  (= (road-length city-1-loc-55 city-2-loc-42) 71)
  (= (fuel-demand city-1-loc-55 city-2-loc-42) 36)
  (road city-2-loc-42 city-1-loc-55)
  (= (road-length city-2-loc-42 city-1-loc-55) 71)
  (= (fuel-demand city-2-loc-42 city-1-loc-55) 36)
  (at package-1 city-1-loc-68)
  (= (package-size package-1) 49)
  (at package-2 city-1-loc-9)
  (= (package-size package-2) 44)
  (at package-3 city-1-loc-53)
  (= (package-size package-3) 68)
  (at package-4 city-1-loc-34)
  (= (package-size package-4) 57)
  (at package-5 city-1-loc-60)
  (= (package-size package-5) 56)
  (at package-6 city-1-loc-18)
  (= (package-size package-6) 5)
  (at package-7 city-1-loc-41)
  (= (package-size package-7) 5)
  (at package-8 city-1-loc-56)
  (= (package-size package-8) 36)
  (at package-9 city-1-loc-49)
  (= (package-size package-9) 25)
  (at package-10 city-1-loc-28)
  (= (package-size package-10) 96)
  (at package-11 city-1-loc-14)
  (= (package-size package-11) 22)
  (at package-12 city-1-loc-59)
  (= (package-size package-12) 73)
  (at package-13 city-1-loc-70)
  (= (package-size package-13) 32)
  (at package-14 city-1-loc-4)
  (= (package-size package-14) 64)
  (at package-15 city-1-loc-7)
  (= (package-size package-15) 5)
  (at package-16 city-1-loc-53)
  (= (package-size package-16) 93)
  (at package-17 city-1-loc-32)
  (= (package-size package-17) 30)
  (at package-18 city-1-loc-27)
  (= (package-size package-18) 77)
  (at package-19 city-1-loc-17)
  (= (package-size package-19) 94)
  (at package-20 city-1-loc-24)
  (= (package-size package-20) 75)
  (at package-21 city-1-loc-62)
  (= (package-size package-21) 73)
  (at package-22 city-1-loc-29)
  (= (package-size package-22) 68)
  (at package-23 city-1-loc-30)
  (= (package-size package-23) 23)
  (at package-24 city-1-loc-33)
  (= (package-size package-24) 83)
  (at package-25 city-1-loc-9)
  (= (package-size package-25) 71)
  (at package-26 city-1-loc-67)
  (= (package-size package-26) 93)
  (at package-27 city-1-loc-68)
  (= (package-size package-27) 30)
  (at package-28 city-1-loc-24)
  (= (package-size package-28) 17)
  (at package-29 city-1-loc-23)
  (= (package-size package-29) 44)
  (at package-30 city-1-loc-57)
  (= (package-size package-30) 53)
  (at package-31 city-1-loc-3)
  (= (package-size package-31) 55)
  (at package-32 city-1-loc-12)
  (= (package-size package-32) 48)
  (at package-33 city-1-loc-35)
  (= (package-size package-33) 24)
  (at package-34 city-1-loc-14)
  (= (package-size package-34) 13)
  (at package-35 city-1-loc-42)
  (= (package-size package-35) 75)
  (at package-36 city-1-loc-27)
  (= (package-size package-36) 21)
  (at package-37 city-1-loc-28)
  (= (package-size package-37) 21)
  (at package-38 city-1-loc-41)
  (= (package-size package-38) 98)
  (at package-39 city-1-loc-25)
  (= (package-size package-39) 12)
  (at package-40 city-1-loc-6)
  (= (package-size package-40) 53)
  (at package-41 city-1-loc-59)
  (= (package-size package-41) 25)
  (at package-42 city-1-loc-35)
  (= (package-size package-42) 77)
  (at package-43 city-1-loc-36)
  (= (package-size package-43) 66)
  (at package-44 city-1-loc-21)
  (= (package-size package-44) 31)
  (at package-45 city-1-loc-37)
  (= (package-size package-45) 88)
  (at package-46 city-1-loc-26)
  (= (package-size package-46) 14)
  (at package-47 city-1-loc-48)
  (= (package-size package-47) 27)
  (at package-48 city-1-loc-20)
  (= (package-size package-48) 19)
  (at package-49 city-1-loc-17)
  (= (package-size package-49) 28)
  (at package-50 city-1-loc-14)
  (= (package-size package-50) 46)
  (at package-51 city-1-loc-43)
  (= (package-size package-51) 1)
  (at package-52 city-1-loc-59)
  (= (package-size package-52) 23)
  (at package-53 city-1-loc-37)
  (= (package-size package-53) 76)
  (at package-54 city-1-loc-33)
  (= (package-size package-54) 12)
  (at package-55 city-1-loc-30)
  (= (package-size package-55) 96)
  (at package-56 city-1-loc-13)
  (= (package-size package-56) 55)
  (has-petrol-station city-1-loc-55)
  (has-petrol-station city-2-loc-42)
  (at truck-1 city-2-loc-61)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 600)
  (= (fuel-max truck-1) 600)
  (at truck-2 city-2-loc-15)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 600)
  (= (fuel-max truck-2) 600)
  (at truck-3 city-2-loc-35)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 600)
  (= (fuel-max truck-3) 600)
  (at truck-4 city-2-loc-22)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 600)
  (= (fuel-max truck-4) 600)
  (at truck-5 city-2-loc-48)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 600)
  (= (fuel-max truck-5) 600)
  (at truck-6 city-2-loc-33)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 600)
  (= (fuel-max truck-6) 600)
 )
 (:goal (and
  (at package-1 city-2-loc-11)
  (at package-2 city-2-loc-22)
  (at package-3 city-2-loc-33)
  (at package-4 city-2-loc-60)
  (at package-5 city-2-loc-60)
  (at package-6 city-2-loc-46)
  (at package-7 city-2-loc-50)
  (at package-8 city-2-loc-13)
  (at package-9 city-2-loc-41)
  (at package-10 city-2-loc-16)
  (at package-11 city-2-loc-32)
  (at package-12 city-2-loc-14)
  (at package-13 city-2-loc-12)
  (at package-14 city-2-loc-53)
  (at package-15 city-2-loc-33)
  (at package-16 city-2-loc-32)
  (at package-17 city-2-loc-33)
  (at package-18 city-2-loc-16)
  (at package-19 city-2-loc-6)
  (at package-20 city-2-loc-7)
  (at package-21 city-2-loc-14)
  (at package-22 city-2-loc-69)
  (at package-23 city-2-loc-19)
  (at package-24 city-2-loc-37)
  (at package-25 city-2-loc-66)
  (at package-26 city-2-loc-47)
  (at package-27 city-2-loc-45)
  (at package-28 city-2-loc-58)
  (at package-29 city-2-loc-35)
  (at package-30 city-2-loc-8)
  (at package-31 city-2-loc-51)
  (at package-32 city-2-loc-27)
  (at package-33 city-2-loc-29)
  (at package-34 city-2-loc-41)
  (at package-35 city-2-loc-56)
  (at package-36 city-2-loc-26)
  (at package-37 city-2-loc-32)
  (at package-38 city-2-loc-69)
  (at package-39 city-2-loc-15)
  (at package-40 city-2-loc-49)
  (at package-41 city-2-loc-17)
  (at package-42 city-2-loc-53)
  (at package-43 city-2-loc-54)
  (at package-44 city-2-loc-23)
  (at package-45 city-2-loc-51)
  (at package-46 city-2-loc-50)
  (at package-47 city-2-loc-64)
  (at package-48 city-2-loc-38)
  (at package-49 city-2-loc-21)
  (at package-50 city-2-loc-58)
  (at package-51 city-2-loc-19)
  (at package-52 city-2-loc-64)
  (at package-53 city-2-loc-19)
  (at package-54 city-2-loc-1)
  (at package-55 city-2-loc-5)
  (at package-56 city-2-loc-64)
 ))
 (:metric minimize (total-time))
)
