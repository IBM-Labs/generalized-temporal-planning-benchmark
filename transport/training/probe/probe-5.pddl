; Transport two-cities-70nodes-700size-5degree-70mindistance-6trucks-56packages-90004seed

(define (problem probe-5)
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
  ; 581,283 -> 509,339
  (road city-1-loc-4 city-1-loc-2)
  (= (road-length city-1-loc-4 city-1-loc-2) 10)
  (= (fuel-demand city-1-loc-4 city-1-loc-2) 19)
  ; 509,339 -> 581,283
  (road city-1-loc-2 city-1-loc-4)
  (= (road-length city-1-loc-2 city-1-loc-4) 10)
  (= (fuel-demand city-1-loc-2 city-1-loc-4) 19)
  ; 12,347 -> 75,286
  (road city-1-loc-7 city-1-loc-5)
  (= (road-length city-1-loc-7 city-1-loc-5) 9)
  (= (fuel-demand city-1-loc-7 city-1-loc-5) 18)
  ; 75,286 -> 12,347
  (road city-1-loc-5 city-1-loc-7)
  (= (road-length city-1-loc-5 city-1-loc-7) 9)
  (= (fuel-demand city-1-loc-5 city-1-loc-7) 18)
  ; 435,270 -> 509,339
  (road city-1-loc-8 city-1-loc-2)
  (= (road-length city-1-loc-8 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-8 city-1-loc-2) 21)
  ; 509,339 -> 435,270
  (road city-1-loc-2 city-1-loc-8)
  (= (road-length city-1-loc-2 city-1-loc-8) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-8) 21)
  ; 235,353 -> 306,362
  (road city-1-loc-14 city-1-loc-6)
  (= (road-length city-1-loc-14 city-1-loc-6) 8)
  (= (fuel-demand city-1-loc-14 city-1-loc-6) 15)
  ; 306,362 -> 235,353
  (road city-1-loc-6 city-1-loc-14)
  (= (road-length city-1-loc-6 city-1-loc-14) 8)
  (= (fuel-demand city-1-loc-6 city-1-loc-14) 15)
  ; 349,287 -> 306,362
  (road city-1-loc-15 city-1-loc-6)
  (= (road-length city-1-loc-15 city-1-loc-6) 9)
  (= (fuel-demand city-1-loc-15 city-1-loc-6) 18)
  ; 306,362 -> 349,287
  (road city-1-loc-6 city-1-loc-15)
  (= (road-length city-1-loc-6 city-1-loc-15) 9)
  (= (fuel-demand city-1-loc-6 city-1-loc-15) 18)
  ; 349,287 -> 435,270
  (road city-1-loc-15 city-1-loc-8)
  (= (road-length city-1-loc-15 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-15 city-1-loc-8) 18)
  ; 435,270 -> 349,287
  (road city-1-loc-8 city-1-loc-15)
  (= (road-length city-1-loc-8 city-1-loc-15) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-15) 18)
  ; 246,508 -> 169,563
  (road city-1-loc-16 city-1-loc-12)
  (= (road-length city-1-loc-16 city-1-loc-12) 10)
  (= (fuel-demand city-1-loc-16 city-1-loc-12) 19)
  ; 169,563 -> 246,508
  (road city-1-loc-12 city-1-loc-16)
  (= (road-length city-1-loc-12 city-1-loc-16) 10)
  (= (fuel-demand city-1-loc-12 city-1-loc-16) 19)
  ; 534,427 -> 509,339
  (road city-1-loc-17 city-1-loc-2)
  (= (road-length city-1-loc-17 city-1-loc-2) 10)
  (= (fuel-demand city-1-loc-17 city-1-loc-2) 19)
  ; 509,339 -> 534,427
  (road city-1-loc-2 city-1-loc-17)
  (= (road-length city-1-loc-2 city-1-loc-17) 10)
  (= (fuel-demand city-1-loc-2 city-1-loc-17) 19)
  ; 457,616 -> 375,690
  (road city-1-loc-18 city-1-loc-10)
  (= (road-length city-1-loc-18 city-1-loc-10) 11)
  (= (fuel-demand city-1-loc-18 city-1-loc-10) 22)
  ; 375,690 -> 457,616
  (road city-1-loc-10 city-1-loc-18)
  (= (road-length city-1-loc-10 city-1-loc-18) 11)
  (= (fuel-demand city-1-loc-10 city-1-loc-18) 22)
  ; 457,616 -> 404,536
  (road city-1-loc-18 city-1-loc-13)
  (= (road-length city-1-loc-18 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-18 city-1-loc-13) 20)
  ; 404,536 -> 457,616
  (road city-1-loc-13 city-1-loc-18)
  (= (road-length city-1-loc-13 city-1-loc-18) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-18) 20)
  ; 287,669 -> 375,690
  (road city-1-loc-21 city-1-loc-10)
  (= (road-length city-1-loc-21 city-1-loc-10) 9)
  (= (fuel-demand city-1-loc-21 city-1-loc-10) 18)
  ; 375,690 -> 287,669
  (road city-1-loc-10 city-1-loc-21)
  (= (road-length city-1-loc-10 city-1-loc-21) 9)
  (= (fuel-demand city-1-loc-10 city-1-loc-21) 18)
  ; 182,90 -> 266,18
  (road city-1-loc-22 city-1-loc-3)
  (= (road-length city-1-loc-22 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-22 city-1-loc-3) 23)
  ; 266,18 -> 182,90
  (road city-1-loc-3 city-1-loc-22)
  (= (road-length city-1-loc-3 city-1-loc-22) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-22) 23)
  ; 519,514 -> 404,536
  (road city-1-loc-23 city-1-loc-13)
  (= (road-length city-1-loc-23 city-1-loc-13) 12)
  (= (fuel-demand city-1-loc-23 city-1-loc-13) 24)
  ; 404,536 -> 519,514
  (road city-1-loc-13 city-1-loc-23)
  (= (road-length city-1-loc-13 city-1-loc-23) 12)
  (= (fuel-demand city-1-loc-13 city-1-loc-23) 24)
  ; 519,514 -> 534,427
  (road city-1-loc-23 city-1-loc-17)
  (= (road-length city-1-loc-23 city-1-loc-17) 9)
  (= (fuel-demand city-1-loc-23 city-1-loc-17) 18)
  ; 534,427 -> 519,514
  (road city-1-loc-17 city-1-loc-23)
  (= (road-length city-1-loc-17 city-1-loc-23) 9)
  (= (fuel-demand city-1-loc-17 city-1-loc-23) 18)
  ; 519,514 -> 457,616
  (road city-1-loc-23 city-1-loc-18)
  (= (road-length city-1-loc-23 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-23 city-1-loc-18) 24)
  ; 457,616 -> 519,514
  (road city-1-loc-18 city-1-loc-23)
  (= (road-length city-1-loc-18 city-1-loc-23) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-23) 24)
  ; 677,298 -> 581,283
  (road city-1-loc-24 city-1-loc-4)
  (= (road-length city-1-loc-24 city-1-loc-4) 10)
  (= (fuel-demand city-1-loc-24 city-1-loc-4) 20)
  ; 581,283 -> 677,298
  (road city-1-loc-4 city-1-loc-24)
  (= (road-length city-1-loc-4 city-1-loc-24) 10)
  (= (fuel-demand city-1-loc-4 city-1-loc-24) 20)
  ; 270,133 -> 266,18
  (road city-1-loc-25 city-1-loc-3)
  (= (road-length city-1-loc-25 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-25 city-1-loc-3) 23)
  ; 266,18 -> 270,133
  (road city-1-loc-3 city-1-loc-25)
  (= (road-length city-1-loc-3 city-1-loc-25) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-25) 23)
  ; 270,133 -> 182,90
  (road city-1-loc-25 city-1-loc-22)
  (= (road-length city-1-loc-25 city-1-loc-22) 10)
  (= (fuel-demand city-1-loc-25 city-1-loc-22) 20)
  ; 182,90 -> 270,133
  (road city-1-loc-22 city-1-loc-25)
  (= (road-length city-1-loc-22 city-1-loc-25) 10)
  (= (fuel-demand city-1-loc-22 city-1-loc-25) 20)
  ; 39,563 -> 4,650
  (road city-1-loc-27 city-1-loc-20)
  (= (road-length city-1-loc-27 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-27 city-1-loc-20) 19)
  ; 4,650 -> 39,563
  (road city-1-loc-20 city-1-loc-27)
  (= (road-length city-1-loc-20 city-1-loc-27) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-27) 19)
  ; 373,188 -> 435,270
  (road city-1-loc-28 city-1-loc-8)
  (= (road-length city-1-loc-28 city-1-loc-8) 11)
  (= (fuel-demand city-1-loc-28 city-1-loc-8) 21)
  ; 435,270 -> 373,188
  (road city-1-loc-8 city-1-loc-28)
  (= (road-length city-1-loc-8 city-1-loc-28) 11)
  (= (fuel-demand city-1-loc-8 city-1-loc-28) 21)
  ; 373,188 -> 349,287
  (road city-1-loc-28 city-1-loc-15)
  (= (road-length city-1-loc-28 city-1-loc-15) 11)
  (= (fuel-demand city-1-loc-28 city-1-loc-15) 21)
  ; 349,287 -> 373,188
  (road city-1-loc-15 city-1-loc-28)
  (= (road-length city-1-loc-15 city-1-loc-28) 11)
  (= (fuel-demand city-1-loc-15 city-1-loc-28) 21)
  ; 373,188 -> 270,133
  (road city-1-loc-28 city-1-loc-25)
  (= (road-length city-1-loc-28 city-1-loc-25) 12)
  (= (fuel-demand city-1-loc-28 city-1-loc-25) 24)
  ; 270,133 -> 373,188
  (road city-1-loc-25 city-1-loc-28)
  (= (road-length city-1-loc-25 city-1-loc-28) 12)
  (= (fuel-demand city-1-loc-25 city-1-loc-28) 24)
  ; 90,464 -> 39,563
  (road city-1-loc-30 city-1-loc-27)
  (= (road-length city-1-loc-30 city-1-loc-27) 12)
  (= (fuel-demand city-1-loc-30 city-1-loc-27) 23)
  ; 39,563 -> 90,464
  (road city-1-loc-27 city-1-loc-30)
  (= (road-length city-1-loc-27 city-1-loc-30) 12)
  (= (fuel-demand city-1-loc-27 city-1-loc-30) 23)
  ; 380,95 -> 270,133
  (road city-1-loc-31 city-1-loc-25)
  (= (road-length city-1-loc-31 city-1-loc-25) 12)
  (= (fuel-demand city-1-loc-31 city-1-loc-25) 24)
  ; 270,133 -> 380,95
  (road city-1-loc-25 city-1-loc-31)
  (= (road-length city-1-loc-25 city-1-loc-31) 12)
  (= (fuel-demand city-1-loc-25 city-1-loc-31) 24)
  ; 380,95 -> 373,188
  (road city-1-loc-31 city-1-loc-28)
  (= (road-length city-1-loc-31 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-31 city-1-loc-28) 19)
  ; 373,188 -> 380,95
  (road city-1-loc-28 city-1-loc-31)
  (= (road-length city-1-loc-28 city-1-loc-31) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-31) 19)
  ; 439,350 -> 509,339
  (road city-1-loc-32 city-1-loc-2)
  (= (road-length city-1-loc-32 city-1-loc-2) 8)
  (= (fuel-demand city-1-loc-32 city-1-loc-2) 15)
  ; 509,339 -> 439,350
  (road city-1-loc-2 city-1-loc-32)
  (= (road-length city-1-loc-2 city-1-loc-32) 8)
  (= (fuel-demand city-1-loc-2 city-1-loc-32) 15)
  ; 439,350 -> 435,270
  (road city-1-loc-32 city-1-loc-8)
  (= (road-length city-1-loc-32 city-1-loc-8) 8)
  (= (fuel-demand city-1-loc-32 city-1-loc-8) 16)
  ; 435,270 -> 439,350
  (road city-1-loc-8 city-1-loc-32)
  (= (road-length city-1-loc-8 city-1-loc-32) 8)
  (= (fuel-demand city-1-loc-8 city-1-loc-32) 16)
  ; 439,350 -> 349,287
  (road city-1-loc-32 city-1-loc-15)
  (= (road-length city-1-loc-32 city-1-loc-15) 11)
  (= (fuel-demand city-1-loc-32 city-1-loc-15) 22)
  ; 349,287 -> 439,350
  (road city-1-loc-15 city-1-loc-32)
  (= (road-length city-1-loc-15 city-1-loc-32) 11)
  (= (fuel-demand city-1-loc-15 city-1-loc-32) 22)
  ; 439,350 -> 534,427
  (road city-1-loc-32 city-1-loc-17)
  (= (road-length city-1-loc-32 city-1-loc-17) 13)
  (= (fuel-demand city-1-loc-32 city-1-loc-17) 25)
  ; 534,427 -> 439,350
  (road city-1-loc-17 city-1-loc-32)
  (= (road-length city-1-loc-17 city-1-loc-32) 13)
  (= (fuel-demand city-1-loc-17 city-1-loc-32) 25)
  ; 199,258 -> 235,353
  (road city-1-loc-34 city-1-loc-14)
  (= (road-length city-1-loc-34 city-1-loc-14) 11)
  (= (fuel-demand city-1-loc-34 city-1-loc-14) 21)
  ; 235,353 -> 199,258
  (road city-1-loc-14 city-1-loc-34)
  (= (road-length city-1-loc-14 city-1-loc-34) 11)
  (= (fuel-demand city-1-loc-14 city-1-loc-34) 21)
  ; 627,519 -> 688,425
  (road city-1-loc-35 city-1-loc-19)
  (= (road-length city-1-loc-35 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-35 city-1-loc-19) 23)
  ; 688,425 -> 627,519
  (road city-1-loc-19 city-1-loc-35)
  (= (road-length city-1-loc-19 city-1-loc-35) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-35) 23)
  ; 627,519 -> 519,514
  (road city-1-loc-35 city-1-loc-23)
  (= (road-length city-1-loc-35 city-1-loc-23) 11)
  (= (fuel-demand city-1-loc-35 city-1-loc-23) 22)
  ; 519,514 -> 627,519
  (road city-1-loc-23 city-1-loc-35)
  (= (road-length city-1-loc-23 city-1-loc-35) 11)
  (= (fuel-demand city-1-loc-23 city-1-loc-35) 22)
  ; 338,1 -> 266,18
  (road city-1-loc-36 city-1-loc-3)
  (= (road-length city-1-loc-36 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-36 city-1-loc-3) 15)
  ; 266,18 -> 338,1
  (road city-1-loc-3 city-1-loc-36)
  (= (road-length city-1-loc-3 city-1-loc-36) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-36) 15)
  ; 338,1 -> 380,95
  (road city-1-loc-36 city-1-loc-31)
  (= (road-length city-1-loc-36 city-1-loc-31) 11)
  (= (fuel-demand city-1-loc-36 city-1-loc-31) 21)
  ; 380,95 -> 338,1
  (road city-1-loc-31 city-1-loc-36)
  (= (road-length city-1-loc-31 city-1-loc-36) 11)
  (= (fuel-demand city-1-loc-31 city-1-loc-36) 21)
  ; 453,158 -> 435,270
  (road city-1-loc-37 city-1-loc-8)
  (= (road-length city-1-loc-37 city-1-loc-8) 12)
  (= (fuel-demand city-1-loc-37 city-1-loc-8) 23)
  ; 435,270 -> 453,158
  (road city-1-loc-8 city-1-loc-37)
  (= (road-length city-1-loc-8 city-1-loc-37) 12)
  (= (fuel-demand city-1-loc-8 city-1-loc-37) 23)
  ; 453,158 -> 373,188
  (road city-1-loc-37 city-1-loc-28)
  (= (road-length city-1-loc-37 city-1-loc-28) 9)
  (= (fuel-demand city-1-loc-37 city-1-loc-28) 17)
  ; 373,188 -> 453,158
  (road city-1-loc-28 city-1-loc-37)
  (= (road-length city-1-loc-28 city-1-loc-37) 9)
  (= (fuel-demand city-1-loc-28 city-1-loc-37) 17)
  ; 453,158 -> 380,95
  (road city-1-loc-37 city-1-loc-31)
  (= (road-length city-1-loc-37 city-1-loc-31) 10)
  (= (fuel-demand city-1-loc-37 city-1-loc-31) 20)
  ; 380,95 -> 453,158
  (road city-1-loc-31 city-1-loc-37)
  (= (road-length city-1-loc-31 city-1-loc-37) 10)
  (= (fuel-demand city-1-loc-31 city-1-loc-37) 20)
  ; 453,158 -> 566,154
  (road city-1-loc-37 city-1-loc-33)
  (= (road-length city-1-loc-37 city-1-loc-33) 12)
  (= (fuel-demand city-1-loc-37 city-1-loc-33) 23)
  ; 566,154 -> 453,158
  (road city-1-loc-33 city-1-loc-37)
  (= (road-length city-1-loc-33 city-1-loc-37) 12)
  (= (fuel-demand city-1-loc-33 city-1-loc-37) 23)
  ; 517,246 -> 509,339
  (road city-1-loc-38 city-1-loc-2)
  (= (road-length city-1-loc-38 city-1-loc-2) 10)
  (= (fuel-demand city-1-loc-38 city-1-loc-2) 19)
  ; 509,339 -> 517,246
  (road city-1-loc-2 city-1-loc-38)
  (= (road-length city-1-loc-2 city-1-loc-38) 10)
  (= (fuel-demand city-1-loc-2 city-1-loc-38) 19)
  ; 517,246 -> 581,283
  (road city-1-loc-38 city-1-loc-4)
  (= (road-length city-1-loc-38 city-1-loc-4) 8)
  (= (fuel-demand city-1-loc-38 city-1-loc-4) 15)
  ; 581,283 -> 517,246
  (road city-1-loc-4 city-1-loc-38)
  (= (road-length city-1-loc-4 city-1-loc-38) 8)
  (= (fuel-demand city-1-loc-4 city-1-loc-38) 15)
  ; 517,246 -> 435,270
  (road city-1-loc-38 city-1-loc-8)
  (= (road-length city-1-loc-38 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-38 city-1-loc-8) 17)
  ; 435,270 -> 517,246
  (road city-1-loc-8 city-1-loc-38)
  (= (road-length city-1-loc-8 city-1-loc-38) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-38) 17)
  ; 517,246 -> 566,154
  (road city-1-loc-38 city-1-loc-33)
  (= (road-length city-1-loc-38 city-1-loc-33) 11)
  (= (fuel-demand city-1-loc-38 city-1-loc-33) 21)
  ; 566,154 -> 517,246
  (road city-1-loc-33 city-1-loc-38)
  (= (road-length city-1-loc-33 city-1-loc-38) 11)
  (= (fuel-demand city-1-loc-33 city-1-loc-38) 21)
  ; 517,246 -> 453,158
  (road city-1-loc-38 city-1-loc-37)
  (= (road-length city-1-loc-38 city-1-loc-37) 11)
  (= (fuel-demand city-1-loc-38 city-1-loc-37) 22)
  ; 453,158 -> 517,246
  (road city-1-loc-37 city-1-loc-38)
  (= (road-length city-1-loc-37 city-1-loc-38) 11)
  (= (fuel-demand city-1-loc-37 city-1-loc-38) 22)
  ; 560,72 -> 678,75
  (road city-1-loc-39 city-1-loc-9)
  (= (road-length city-1-loc-39 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-39 city-1-loc-9) 24)
  ; 678,75 -> 560,72
  (road city-1-loc-9 city-1-loc-39)
  (= (road-length city-1-loc-9 city-1-loc-39) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-39) 24)
  ; 560,72 -> 566,154
  (road city-1-loc-39 city-1-loc-33)
  (= (road-length city-1-loc-39 city-1-loc-33) 9)
  (= (fuel-demand city-1-loc-39 city-1-loc-33) 17)
  ; 566,154 -> 560,72
  (road city-1-loc-33 city-1-loc-39)
  (= (road-length city-1-loc-33 city-1-loc-39) 9)
  (= (fuel-demand city-1-loc-33 city-1-loc-39) 17)
  ; 544,608 -> 457,616
  (road city-1-loc-40 city-1-loc-18)
  (= (road-length city-1-loc-40 city-1-loc-18) 9)
  (= (fuel-demand city-1-loc-40 city-1-loc-18) 18)
  ; 457,616 -> 544,608
  (road city-1-loc-18 city-1-loc-40)
  (= (road-length city-1-loc-18 city-1-loc-40) 9)
  (= (fuel-demand city-1-loc-18 city-1-loc-40) 18)
  ; 544,608 -> 519,514
  (road city-1-loc-40 city-1-loc-23)
  (= (road-length city-1-loc-40 city-1-loc-23) 10)
  (= (fuel-demand city-1-loc-40 city-1-loc-23) 20)
  ; 519,514 -> 544,608
  (road city-1-loc-23 city-1-loc-40)
  (= (road-length city-1-loc-23 city-1-loc-40) 10)
  (= (fuel-demand city-1-loc-23 city-1-loc-40) 20)
  ; 544,608 -> 627,519
  (road city-1-loc-40 city-1-loc-35)
  (= (road-length city-1-loc-40 city-1-loc-35) 13)
  (= (fuel-demand city-1-loc-40 city-1-loc-35) 25)
  ; 627,519 -> 544,608
  (road city-1-loc-35 city-1-loc-40)
  (= (road-length city-1-loc-35 city-1-loc-40) 13)
  (= (fuel-demand city-1-loc-35 city-1-loc-40) 25)
  ; 20,465 -> 12,347
  (road city-1-loc-41 city-1-loc-7)
  (= (road-length city-1-loc-41 city-1-loc-7) 12)
  (= (fuel-demand city-1-loc-41 city-1-loc-7) 24)
  ; 12,347 -> 20,465
  (road city-1-loc-7 city-1-loc-41)
  (= (road-length city-1-loc-7 city-1-loc-41) 12)
  (= (fuel-demand city-1-loc-7 city-1-loc-41) 24)
  ; 20,465 -> 39,563
  (road city-1-loc-41 city-1-loc-27)
  (= (road-length city-1-loc-41 city-1-loc-27) 10)
  (= (fuel-demand city-1-loc-41 city-1-loc-27) 20)
  ; 39,563 -> 20,465
  (road city-1-loc-27 city-1-loc-41)
  (= (road-length city-1-loc-27 city-1-loc-41) 10)
  (= (fuel-demand city-1-loc-27 city-1-loc-41) 20)
  ; 20,465 -> 90,464
  (road city-1-loc-41 city-1-loc-30)
  (= (road-length city-1-loc-41 city-1-loc-30) 7)
  (= (fuel-demand city-1-loc-41 city-1-loc-30) 14)
  ; 90,464 -> 20,465
  (road city-1-loc-30 city-1-loc-41)
  (= (road-length city-1-loc-30 city-1-loc-41) 7)
  (= (fuel-demand city-1-loc-30 city-1-loc-41) 14)
  ; 259,587 -> 169,563
  (road city-1-loc-42 city-1-loc-12)
  (= (road-length city-1-loc-42 city-1-loc-12) 10)
  (= (fuel-demand city-1-loc-42 city-1-loc-12) 19)
  ; 169,563 -> 259,587
  (road city-1-loc-12 city-1-loc-42)
  (= (road-length city-1-loc-12 city-1-loc-42) 10)
  (= (fuel-demand city-1-loc-12 city-1-loc-42) 19)
  ; 259,587 -> 246,508
  (road city-1-loc-42 city-1-loc-16)
  (= (road-length city-1-loc-42 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-42 city-1-loc-16) 16)
  ; 246,508 -> 259,587
  (road city-1-loc-16 city-1-loc-42)
  (= (road-length city-1-loc-16 city-1-loc-42) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-42) 16)
  ; 259,587 -> 287,669
  (road city-1-loc-42 city-1-loc-21)
  (= (road-length city-1-loc-42 city-1-loc-21) 9)
  (= (fuel-demand city-1-loc-42 city-1-loc-21) 18)
  ; 287,669 -> 259,587
  (road city-1-loc-21 city-1-loc-42)
  (= (road-length city-1-loc-21 city-1-loc-42) 9)
  (= (fuel-demand city-1-loc-21 city-1-loc-42) 18)
  ; 443,458 -> 404,536
  (road city-1-loc-43 city-1-loc-13)
  (= (road-length city-1-loc-43 city-1-loc-13) 9)
  (= (fuel-demand city-1-loc-43 city-1-loc-13) 18)
  ; 404,536 -> 443,458
  (road city-1-loc-13 city-1-loc-43)
  (= (road-length city-1-loc-13 city-1-loc-43) 9)
  (= (fuel-demand city-1-loc-13 city-1-loc-43) 18)
  ; 443,458 -> 534,427
  (road city-1-loc-43 city-1-loc-17)
  (= (road-length city-1-loc-43 city-1-loc-17) 10)
  (= (fuel-demand city-1-loc-43 city-1-loc-17) 20)
  ; 534,427 -> 443,458
  (road city-1-loc-17 city-1-loc-43)
  (= (road-length city-1-loc-17 city-1-loc-43) 10)
  (= (fuel-demand city-1-loc-17 city-1-loc-43) 20)
  ; 443,458 -> 519,514
  (road city-1-loc-43 city-1-loc-23)
  (= (road-length city-1-loc-43 city-1-loc-23) 10)
  (= (fuel-demand city-1-loc-43 city-1-loc-23) 19)
  ; 519,514 -> 443,458
  (road city-1-loc-23 city-1-loc-43)
  (= (road-length city-1-loc-23 city-1-loc-43) 10)
  (= (fuel-demand city-1-loc-23 city-1-loc-43) 19)
  ; 443,458 -> 439,350
  (road city-1-loc-43 city-1-loc-32)
  (= (road-length city-1-loc-43 city-1-loc-32) 11)
  (= (fuel-demand city-1-loc-43 city-1-loc-32) 22)
  ; 439,350 -> 443,458
  (road city-1-loc-32 city-1-loc-43)
  (= (road-length city-1-loc-32 city-1-loc-43) 11)
  (= (fuel-demand city-1-loc-32 city-1-loc-43) 22)
  ; 144,171 -> 41,156
  (road city-1-loc-44 city-1-loc-11)
  (= (road-length city-1-loc-44 city-1-loc-11) 11)
  (= (fuel-demand city-1-loc-44 city-1-loc-11) 21)
  ; 41,156 -> 144,171
  (road city-1-loc-11 city-1-loc-44)
  (= (road-length city-1-loc-11 city-1-loc-44) 11)
  (= (fuel-demand city-1-loc-11 city-1-loc-44) 21)
  ; 144,171 -> 182,90
  (road city-1-loc-44 city-1-loc-22)
  (= (road-length city-1-loc-44 city-1-loc-22) 9)
  (= (fuel-demand city-1-loc-44 city-1-loc-22) 18)
  ; 182,90 -> 144,171
  (road city-1-loc-22 city-1-loc-44)
  (= (road-length city-1-loc-22 city-1-loc-44) 9)
  (= (fuel-demand city-1-loc-22 city-1-loc-44) 18)
  ; 144,171 -> 199,258
  (road city-1-loc-44 city-1-loc-34)
  (= (road-length city-1-loc-44 city-1-loc-34) 11)
  (= (fuel-demand city-1-loc-44 city-1-loc-34) 21)
  ; 199,258 -> 144,171
  (road city-1-loc-34 city-1-loc-44)
  (= (road-length city-1-loc-34 city-1-loc-44) 11)
  (= (fuel-demand city-1-loc-34 city-1-loc-44) 21)
  ; 95,70 -> 41,156
  (road city-1-loc-45 city-1-loc-11)
  (= (road-length city-1-loc-45 city-1-loc-11) 11)
  (= (fuel-demand city-1-loc-45 city-1-loc-11) 21)
  ; 41,156 -> 95,70
  (road city-1-loc-11 city-1-loc-45)
  (= (road-length city-1-loc-11 city-1-loc-45) 11)
  (= (fuel-demand city-1-loc-11 city-1-loc-45) 21)
  ; 95,70 -> 182,90
  (road city-1-loc-45 city-1-loc-22)
  (= (road-length city-1-loc-45 city-1-loc-22) 9)
  (= (fuel-demand city-1-loc-45 city-1-loc-22) 18)
  ; 182,90 -> 95,70
  (road city-1-loc-22 city-1-loc-45)
  (= (road-length city-1-loc-22 city-1-loc-45) 9)
  (= (fuel-demand city-1-loc-22 city-1-loc-45) 18)
  ; 95,70 -> 66,3
  (road city-1-loc-45 city-1-loc-26)
  (= (road-length city-1-loc-45 city-1-loc-26) 8)
  (= (fuel-demand city-1-loc-45 city-1-loc-26) 15)
  ; 66,3 -> 95,70
  (road city-1-loc-26 city-1-loc-45)
  (= (road-length city-1-loc-26 city-1-loc-45) 8)
  (= (fuel-demand city-1-loc-26 city-1-loc-45) 15)
  ; 95,70 -> 144,171
  (road city-1-loc-45 city-1-loc-44)
  (= (road-length city-1-loc-45 city-1-loc-44) 12)
  (= (fuel-demand city-1-loc-45 city-1-loc-44) 23)
  ; 144,171 -> 95,70
  (road city-1-loc-44 city-1-loc-45)
  (= (road-length city-1-loc-44 city-1-loc-45) 12)
  (= (fuel-demand city-1-loc-44 city-1-loc-45) 23)
  ; 371,455 -> 306,362
  (road city-1-loc-46 city-1-loc-6)
  (= (road-length city-1-loc-46 city-1-loc-6) 12)
  (= (fuel-demand city-1-loc-46 city-1-loc-6) 23)
  ; 306,362 -> 371,455
  (road city-1-loc-6 city-1-loc-46)
  (= (road-length city-1-loc-6 city-1-loc-46) 12)
  (= (fuel-demand city-1-loc-6 city-1-loc-46) 23)
  ; 371,455 -> 404,536
  (road city-1-loc-46 city-1-loc-13)
  (= (road-length city-1-loc-46 city-1-loc-13) 9)
  (= (fuel-demand city-1-loc-46 city-1-loc-13) 18)
  ; 404,536 -> 371,455
  (road city-1-loc-13 city-1-loc-46)
  (= (road-length city-1-loc-13 city-1-loc-46) 9)
  (= (fuel-demand city-1-loc-13 city-1-loc-46) 18)
  ; 371,455 -> 439,350
  (road city-1-loc-46 city-1-loc-32)
  (= (road-length city-1-loc-46 city-1-loc-32) 13)
  (= (fuel-demand city-1-loc-46 city-1-loc-32) 25)
  ; 439,350 -> 371,455
  (road city-1-loc-32 city-1-loc-46)
  (= (road-length city-1-loc-32 city-1-loc-46) 13)
  (= (fuel-demand city-1-loc-32 city-1-loc-46) 25)
  ; 371,455 -> 443,458
  (road city-1-loc-46 city-1-loc-43)
  (= (road-length city-1-loc-46 city-1-loc-43) 8)
  (= (fuel-demand city-1-loc-46 city-1-loc-43) 15)
  ; 443,458 -> 371,455
  (road city-1-loc-43 city-1-loc-46)
  (= (road-length city-1-loc-43 city-1-loc-46) 8)
  (= (fuel-demand city-1-loc-43 city-1-loc-46) 15)
  ; 208,690 -> 287,669
  (road city-1-loc-47 city-1-loc-21)
  (= (road-length city-1-loc-47 city-1-loc-21) 9)
  (= (fuel-demand city-1-loc-47 city-1-loc-21) 17)
  ; 287,669 -> 208,690
  (road city-1-loc-21 city-1-loc-47)
  (= (road-length city-1-loc-21 city-1-loc-47) 9)
  (= (fuel-demand city-1-loc-21 city-1-loc-47) 17)
  ; 208,690 -> 129,686
  (road city-1-loc-47 city-1-loc-29)
  (= (road-length city-1-loc-47 city-1-loc-29) 8)
  (= (fuel-demand city-1-loc-47 city-1-loc-29) 16)
  ; 129,686 -> 208,690
  (road city-1-loc-29 city-1-loc-47)
  (= (road-length city-1-loc-29 city-1-loc-47) 8)
  (= (fuel-demand city-1-loc-29 city-1-loc-47) 16)
  ; 208,690 -> 259,587
  (road city-1-loc-47 city-1-loc-42)
  (= (road-length city-1-loc-47 city-1-loc-42) 12)
  (= (fuel-demand city-1-loc-47 city-1-loc-42) 23)
  ; 259,587 -> 208,690
  (road city-1-loc-42 city-1-loc-47)
  (= (road-length city-1-loc-42 city-1-loc-47) 12)
  (= (fuel-demand city-1-loc-42 city-1-loc-47) 23)
  ; 91,377 -> 75,286
  (road city-1-loc-48 city-1-loc-5)
  (= (road-length city-1-loc-48 city-1-loc-5) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-5) 19)
  ; 75,286 -> 91,377
  (road city-1-loc-5 city-1-loc-48)
  (= (road-length city-1-loc-5 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-5 city-1-loc-48) 19)
  ; 91,377 -> 12,347
  (road city-1-loc-48 city-1-loc-7)
  (= (road-length city-1-loc-48 city-1-loc-7) 9)
  (= (fuel-demand city-1-loc-48 city-1-loc-7) 17)
  ; 12,347 -> 91,377
  (road city-1-loc-7 city-1-loc-48)
  (= (road-length city-1-loc-7 city-1-loc-48) 9)
  (= (fuel-demand city-1-loc-7 city-1-loc-48) 17)
  ; 91,377 -> 90,464
  (road city-1-loc-48 city-1-loc-30)
  (= (road-length city-1-loc-48 city-1-loc-30) 9)
  (= (fuel-demand city-1-loc-48 city-1-loc-30) 18)
  ; 90,464 -> 91,377
  (road city-1-loc-30 city-1-loc-48)
  (= (road-length city-1-loc-30 city-1-loc-48) 9)
  (= (fuel-demand city-1-loc-30 city-1-loc-48) 18)
  ; 91,377 -> 20,465
  (road city-1-loc-48 city-1-loc-41)
  (= (road-length city-1-loc-48 city-1-loc-41) 12)
  (= (fuel-demand city-1-loc-48 city-1-loc-41) 23)
  ; 20,465 -> 91,377
  (road city-1-loc-41 city-1-loc-48)
  (= (road-length city-1-loc-41 city-1-loc-48) 12)
  (= (fuel-demand city-1-loc-41 city-1-loc-48) 23)
  ; 610,18 -> 678,75
  (road city-1-loc-49 city-1-loc-9)
  (= (road-length city-1-loc-49 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-49 city-1-loc-9) 18)
  ; 678,75 -> 610,18
  (road city-1-loc-9 city-1-loc-49)
  (= (road-length city-1-loc-9 city-1-loc-49) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-49) 18)
  ; 610,18 -> 560,72
  (road city-1-loc-49 city-1-loc-39)
  (= (road-length city-1-loc-49 city-1-loc-39) 8)
  (= (fuel-demand city-1-loc-49 city-1-loc-39) 15)
  ; 560,72 -> 610,18
  (road city-1-loc-39 city-1-loc-49)
  (= (road-length city-1-loc-39 city-1-loc-49) 8)
  (= (fuel-demand city-1-loc-39 city-1-loc-49) 15)
  ; 95,606 -> 169,563
  (road city-1-loc-50 city-1-loc-12)
  (= (road-length city-1-loc-50 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-50 city-1-loc-12) 18)
  ; 169,563 -> 95,606
  (road city-1-loc-12 city-1-loc-50)
  (= (road-length city-1-loc-12 city-1-loc-50) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-50) 18)
  ; 95,606 -> 4,650
  (road city-1-loc-50 city-1-loc-20)
  (= (road-length city-1-loc-50 city-1-loc-20) 11)
  (= (fuel-demand city-1-loc-50 city-1-loc-20) 21)
  ; 4,650 -> 95,606
  (road city-1-loc-20 city-1-loc-50)
  (= (road-length city-1-loc-20 city-1-loc-50) 11)
  (= (fuel-demand city-1-loc-20 city-1-loc-50) 21)
  ; 95,606 -> 39,563
  (road city-1-loc-50 city-1-loc-27)
  (= (road-length city-1-loc-50 city-1-loc-27) 8)
  (= (fuel-demand city-1-loc-50 city-1-loc-27) 15)
  ; 39,563 -> 95,606
  (road city-1-loc-27 city-1-loc-50)
  (= (road-length city-1-loc-27 city-1-loc-50) 8)
  (= (fuel-demand city-1-loc-27 city-1-loc-50) 15)
  ; 95,606 -> 129,686
  (road city-1-loc-50 city-1-loc-29)
  (= (road-length city-1-loc-50 city-1-loc-29) 9)
  (= (fuel-demand city-1-loc-50 city-1-loc-29) 18)
  ; 129,686 -> 95,606
  (road city-1-loc-29 city-1-loc-50)
  (= (road-length city-1-loc-29 city-1-loc-50) 9)
  (= (fuel-demand city-1-loc-29 city-1-loc-50) 18)
  ; 177,493 -> 169,563
  (road city-1-loc-51 city-1-loc-12)
  (= (road-length city-1-loc-51 city-1-loc-12) 7)
  (= (fuel-demand city-1-loc-51 city-1-loc-12) 14)
  ; 169,563 -> 177,493
  (road city-1-loc-12 city-1-loc-51)
  (= (road-length city-1-loc-12 city-1-loc-51) 7)
  (= (fuel-demand city-1-loc-12 city-1-loc-51) 14)
  ; 177,493 -> 246,508
  (road city-1-loc-51 city-1-loc-16)
  (= (road-length city-1-loc-51 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-51 city-1-loc-16) 15)
  ; 246,508 -> 177,493
  (road city-1-loc-16 city-1-loc-51)
  (= (road-length city-1-loc-16 city-1-loc-51) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-51) 15)
  ; 177,493 -> 90,464
  (road city-1-loc-51 city-1-loc-30)
  (= (road-length city-1-loc-51 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-51 city-1-loc-30) 19)
  ; 90,464 -> 177,493
  (road city-1-loc-30 city-1-loc-51)
  (= (road-length city-1-loc-30 city-1-loc-51) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-51) 19)
  ; 177,493 -> 259,587
  (road city-1-loc-51 city-1-loc-42)
  (= (road-length city-1-loc-51 city-1-loc-42) 13)
  (= (fuel-demand city-1-loc-51 city-1-loc-42) 25)
  ; 259,587 -> 177,493
  (road city-1-loc-42 city-1-loc-51)
  (= (road-length city-1-loc-42 city-1-loc-51) 13)
  (= (fuel-demand city-1-loc-42 city-1-loc-51) 25)
  ; 468,36 -> 380,95
  (road city-1-loc-52 city-1-loc-31)
  (= (road-length city-1-loc-52 city-1-loc-31) 11)
  (= (fuel-demand city-1-loc-52 city-1-loc-31) 22)
  ; 380,95 -> 468,36
  (road city-1-loc-31 city-1-loc-52)
  (= (road-length city-1-loc-31 city-1-loc-52) 11)
  (= (fuel-demand city-1-loc-31 city-1-loc-52) 22)
  ; 468,36 -> 453,158
  (road city-1-loc-52 city-1-loc-37)
  (= (road-length city-1-loc-52 city-1-loc-37) 13)
  (= (fuel-demand city-1-loc-52 city-1-loc-37) 25)
  ; 453,158 -> 468,36
  (road city-1-loc-37 city-1-loc-52)
  (= (road-length city-1-loc-37 city-1-loc-52) 13)
  (= (fuel-demand city-1-loc-37 city-1-loc-52) 25)
  ; 468,36 -> 560,72
  (road city-1-loc-52 city-1-loc-39)
  (= (road-length city-1-loc-52 city-1-loc-39) 10)
  (= (fuel-demand city-1-loc-52 city-1-loc-39) 20)
  ; 560,72 -> 468,36
  (road city-1-loc-39 city-1-loc-52)
  (= (road-length city-1-loc-39 city-1-loc-52) 10)
  (= (fuel-demand city-1-loc-39 city-1-loc-52) 20)
  ; 580,692 -> 656,684
  (road city-1-loc-53 city-1-loc-1)
  (= (road-length city-1-loc-53 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-53 city-1-loc-1) 16)
  ; 656,684 -> 580,692
  (road city-1-loc-1 city-1-loc-53)
  (= (road-length city-1-loc-1 city-1-loc-53) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-53) 16)
  ; 580,692 -> 544,608
  (road city-1-loc-53 city-1-loc-40)
  (= (road-length city-1-loc-53 city-1-loc-40) 10)
  (= (fuel-demand city-1-loc-53 city-1-loc-40) 19)
  ; 544,608 -> 580,692
  (road city-1-loc-40 city-1-loc-53)
  (= (road-length city-1-loc-40 city-1-loc-53) 10)
  (= (fuel-demand city-1-loc-40 city-1-loc-53) 19)
  ; 486,680 -> 375,690
  (road city-1-loc-54 city-1-loc-10)
  (= (road-length city-1-loc-54 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-54 city-1-loc-10) 23)
  ; 375,690 -> 486,680
  (road city-1-loc-10 city-1-loc-54)
  (= (road-length city-1-loc-10 city-1-loc-54) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-54) 23)
  ; 486,680 -> 457,616
  (road city-1-loc-54 city-1-loc-18)
  (= (road-length city-1-loc-54 city-1-loc-18) 7)
  (= (fuel-demand city-1-loc-54 city-1-loc-18) 14)
  ; 457,616 -> 486,680
  (road city-1-loc-18 city-1-loc-54)
  (= (road-length city-1-loc-18 city-1-loc-54) 7)
  (= (fuel-demand city-1-loc-18 city-1-loc-54) 14)
  ; 486,680 -> 544,608
  (road city-1-loc-54 city-1-loc-40)
  (= (road-length city-1-loc-54 city-1-loc-40) 10)
  (= (fuel-demand city-1-loc-54 city-1-loc-40) 19)
  ; 544,608 -> 486,680
  (road city-1-loc-40 city-1-loc-54)
  (= (road-length city-1-loc-40 city-1-loc-54) 10)
  (= (fuel-demand city-1-loc-40 city-1-loc-54) 19)
  ; 486,680 -> 580,692
  (road city-1-loc-54 city-1-loc-53)
  (= (road-length city-1-loc-54 city-1-loc-53) 10)
  (= (fuel-demand city-1-loc-54 city-1-loc-53) 19)
  ; 580,692 -> 486,680
  (road city-1-loc-53 city-1-loc-54)
  (= (road-length city-1-loc-53 city-1-loc-54) 10)
  (= (fuel-demand city-1-loc-53 city-1-loc-54) 19)
  ; 655,152 -> 678,75
  (road city-1-loc-55 city-1-loc-9)
  (= (road-length city-1-loc-55 city-1-loc-9) 8)
  (= (fuel-demand city-1-loc-55 city-1-loc-9) 16)
  ; 678,75 -> 655,152
  (road city-1-loc-9 city-1-loc-55)
  (= (road-length city-1-loc-9 city-1-loc-55) 8)
  (= (fuel-demand city-1-loc-9 city-1-loc-55) 16)
  ; 655,152 -> 566,154
  (road city-1-loc-55 city-1-loc-33)
  (= (road-length city-1-loc-55 city-1-loc-33) 9)
  (= (fuel-demand city-1-loc-55 city-1-loc-33) 18)
  ; 566,154 -> 655,152
  (road city-1-loc-33 city-1-loc-55)
  (= (road-length city-1-loc-33 city-1-loc-55) 9)
  (= (fuel-demand city-1-loc-33 city-1-loc-55) 18)
  ; 655,152 -> 560,72
  (road city-1-loc-55 city-1-loc-39)
  (= (road-length city-1-loc-55 city-1-loc-39) 13)
  (= (fuel-demand city-1-loc-55 city-1-loc-39) 25)
  ; 560,72 -> 655,152
  (road city-1-loc-39 city-1-loc-55)
  (= (road-length city-1-loc-39 city-1-loc-55) 13)
  (= (fuel-demand city-1-loc-39 city-1-loc-55) 25)
  ; 317,515 -> 404,536
  (road city-1-loc-56 city-1-loc-13)
  (= (road-length city-1-loc-56 city-1-loc-13) 9)
  (= (fuel-demand city-1-loc-56 city-1-loc-13) 18)
  ; 404,536 -> 317,515
  (road city-1-loc-13 city-1-loc-56)
  (= (road-length city-1-loc-13 city-1-loc-56) 9)
  (= (fuel-demand city-1-loc-13 city-1-loc-56) 18)
  ; 317,515 -> 246,508
  (road city-1-loc-56 city-1-loc-16)
  (= (road-length city-1-loc-56 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-56 city-1-loc-16) 15)
  ; 246,508 -> 317,515
  (road city-1-loc-16 city-1-loc-56)
  (= (road-length city-1-loc-16 city-1-loc-56) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-56) 15)
  ; 317,515 -> 259,587
  (road city-1-loc-56 city-1-loc-42)
  (= (road-length city-1-loc-56 city-1-loc-42) 10)
  (= (fuel-demand city-1-loc-56 city-1-loc-42) 19)
  ; 259,587 -> 317,515
  (road city-1-loc-42 city-1-loc-56)
  (= (road-length city-1-loc-42 city-1-loc-56) 10)
  (= (fuel-demand city-1-loc-42 city-1-loc-56) 19)
  ; 317,515 -> 371,455
  (road city-1-loc-56 city-1-loc-46)
  (= (road-length city-1-loc-56 city-1-loc-46) 9)
  (= (fuel-demand city-1-loc-56 city-1-loc-46) 17)
  ; 371,455 -> 317,515
  (road city-1-loc-46 city-1-loc-56)
  (= (road-length city-1-loc-46 city-1-loc-56) 9)
  (= (fuel-demand city-1-loc-46 city-1-loc-56) 17)
  ; 602,446 -> 534,427
  (road city-1-loc-57 city-1-loc-17)
  (= (road-length city-1-loc-57 city-1-loc-17) 8)
  (= (fuel-demand city-1-loc-57 city-1-loc-17) 15)
  ; 534,427 -> 602,446
  (road city-1-loc-17 city-1-loc-57)
  (= (road-length city-1-loc-17 city-1-loc-57) 8)
  (= (fuel-demand city-1-loc-17 city-1-loc-57) 15)
  ; 602,446 -> 688,425
  (road city-1-loc-57 city-1-loc-19)
  (= (road-length city-1-loc-57 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-57 city-1-loc-19) 18)
  ; 688,425 -> 602,446
  (road city-1-loc-19 city-1-loc-57)
  (= (road-length city-1-loc-19 city-1-loc-57) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-57) 18)
  ; 602,446 -> 519,514
  (road city-1-loc-57 city-1-loc-23)
  (= (road-length city-1-loc-57 city-1-loc-23) 11)
  (= (fuel-demand city-1-loc-57 city-1-loc-23) 22)
  ; 519,514 -> 602,446
  (road city-1-loc-23 city-1-loc-57)
  (= (road-length city-1-loc-23 city-1-loc-57) 11)
  (= (fuel-demand city-1-loc-23 city-1-loc-57) 22)
  ; 602,446 -> 627,519
  (road city-1-loc-57 city-1-loc-35)
  (= (road-length city-1-loc-57 city-1-loc-35) 8)
  (= (fuel-demand city-1-loc-57 city-1-loc-35) 16)
  ; 627,519 -> 602,446
  (road city-1-loc-35 city-1-loc-57)
  (= (road-length city-1-loc-35 city-1-loc-57) 8)
  (= (fuel-demand city-1-loc-35 city-1-loc-57) 16)
  ; 158,315 -> 75,286
  (road city-1-loc-58 city-1-loc-5)
  (= (road-length city-1-loc-58 city-1-loc-5) 9)
  (= (fuel-demand city-1-loc-58 city-1-loc-5) 18)
  ; 75,286 -> 158,315
  (road city-1-loc-5 city-1-loc-58)
  (= (road-length city-1-loc-5 city-1-loc-58) 9)
  (= (fuel-demand city-1-loc-5 city-1-loc-58) 18)
  ; 158,315 -> 235,353
  (road city-1-loc-58 city-1-loc-14)
  (= (road-length city-1-loc-58 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-58 city-1-loc-14) 18)
  ; 235,353 -> 158,315
  (road city-1-loc-14 city-1-loc-58)
  (= (road-length city-1-loc-14 city-1-loc-58) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-58) 18)
  ; 158,315 -> 199,258
  (road city-1-loc-58 city-1-loc-34)
  (= (road-length city-1-loc-58 city-1-loc-34) 7)
  (= (fuel-demand city-1-loc-58 city-1-loc-34) 14)
  ; 199,258 -> 158,315
  (road city-1-loc-34 city-1-loc-58)
  (= (road-length city-1-loc-34 city-1-loc-58) 7)
  (= (fuel-demand city-1-loc-34 city-1-loc-58) 14)
  ; 158,315 -> 91,377
  (road city-1-loc-58 city-1-loc-48)
  (= (road-length city-1-loc-58 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-58 city-1-loc-48) 19)
  ; 91,377 -> 158,315
  (road city-1-loc-48 city-1-loc-58)
  (= (road-length city-1-loc-48 city-1-loc-58) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-58) 19)
  ; 595,352 -> 509,339
  (road city-1-loc-59 city-1-loc-2)
  (= (road-length city-1-loc-59 city-1-loc-2) 9)
  (= (fuel-demand city-1-loc-59 city-1-loc-2) 18)
  ; 509,339 -> 595,352
  (road city-1-loc-2 city-1-loc-59)
  (= (road-length city-1-loc-2 city-1-loc-59) 9)
  (= (fuel-demand city-1-loc-2 city-1-loc-59) 18)
  ; 595,352 -> 581,283
  (road city-1-loc-59 city-1-loc-4)
  (= (road-length city-1-loc-59 city-1-loc-4) 7)
  (= (fuel-demand city-1-loc-59 city-1-loc-4) 14)
  ; 581,283 -> 595,352
  (road city-1-loc-4 city-1-loc-59)
  (= (road-length city-1-loc-4 city-1-loc-59) 7)
  (= (fuel-demand city-1-loc-4 city-1-loc-59) 14)
  ; 595,352 -> 534,427
  (road city-1-loc-59 city-1-loc-17)
  (= (road-length city-1-loc-59 city-1-loc-17) 10)
  (= (fuel-demand city-1-loc-59 city-1-loc-17) 20)
  ; 534,427 -> 595,352
  (road city-1-loc-17 city-1-loc-59)
  (= (road-length city-1-loc-17 city-1-loc-59) 10)
  (= (fuel-demand city-1-loc-17 city-1-loc-59) 20)
  ; 595,352 -> 688,425
  (road city-1-loc-59 city-1-loc-19)
  (= (road-length city-1-loc-59 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-59 city-1-loc-19) 24)
  ; 688,425 -> 595,352
  (road city-1-loc-19 city-1-loc-59)
  (= (road-length city-1-loc-19 city-1-loc-59) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-59) 24)
  ; 595,352 -> 677,298
  (road city-1-loc-59 city-1-loc-24)
  (= (road-length city-1-loc-59 city-1-loc-24) 10)
  (= (fuel-demand city-1-loc-59 city-1-loc-24) 20)
  ; 677,298 -> 595,352
  (road city-1-loc-24 city-1-loc-59)
  (= (road-length city-1-loc-24 city-1-loc-59) 10)
  (= (fuel-demand city-1-loc-24 city-1-loc-59) 20)
  ; 595,352 -> 602,446
  (road city-1-loc-59 city-1-loc-57)
  (= (road-length city-1-loc-59 city-1-loc-57) 10)
  (= (fuel-demand city-1-loc-59 city-1-loc-57) 19)
  ; 602,446 -> 595,352
  (road city-1-loc-57 city-1-loc-59)
  (= (road-length city-1-loc-57 city-1-loc-59) 10)
  (= (fuel-demand city-1-loc-57 city-1-loc-59) 19)
  ; 1,215 -> 75,286
  (road city-1-loc-60 city-1-loc-5)
  (= (road-length city-1-loc-60 city-1-loc-5) 11)
  (= (fuel-demand city-1-loc-60 city-1-loc-5) 21)
  ; 75,286 -> 1,215
  (road city-1-loc-5 city-1-loc-60)
  (= (road-length city-1-loc-5 city-1-loc-60) 11)
  (= (fuel-demand city-1-loc-5 city-1-loc-60) 21)
  ; 1,215 -> 41,156
  (road city-1-loc-60 city-1-loc-11)
  (= (road-length city-1-loc-60 city-1-loc-11) 8)
  (= (fuel-demand city-1-loc-60 city-1-loc-11) 15)
  ; 41,156 -> 1,215
  (road city-1-loc-11 city-1-loc-60)
  (= (road-length city-1-loc-11 city-1-loc-60) 8)
  (= (fuel-demand city-1-loc-11 city-1-loc-60) 15)
  ; 229,431 -> 306,362
  (road city-1-loc-61 city-1-loc-6)
  (= (road-length city-1-loc-61 city-1-loc-6) 11)
  (= (fuel-demand city-1-loc-61 city-1-loc-6) 21)
  ; 306,362 -> 229,431
  (road city-1-loc-6 city-1-loc-61)
  (= (road-length city-1-loc-6 city-1-loc-61) 11)
  (= (fuel-demand city-1-loc-6 city-1-loc-61) 21)
  ; 229,431 -> 235,353
  (road city-1-loc-61 city-1-loc-14)
  (= (road-length city-1-loc-61 city-1-loc-14) 8)
  (= (fuel-demand city-1-loc-61 city-1-loc-14) 16)
  ; 235,353 -> 229,431
  (road city-1-loc-14 city-1-loc-61)
  (= (road-length city-1-loc-14 city-1-loc-61) 8)
  (= (fuel-demand city-1-loc-14 city-1-loc-61) 16)
  ; 229,431 -> 246,508
  (road city-1-loc-61 city-1-loc-16)
  (= (road-length city-1-loc-61 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-61 city-1-loc-16) 16)
  ; 246,508 -> 229,431
  (road city-1-loc-16 city-1-loc-61)
  (= (road-length city-1-loc-16 city-1-loc-61) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-61) 16)
  ; 229,431 -> 177,493
  (road city-1-loc-61 city-1-loc-51)
  (= (road-length city-1-loc-61 city-1-loc-51) 9)
  (= (fuel-demand city-1-loc-61 city-1-loc-51) 17)
  ; 177,493 -> 229,431
  (road city-1-loc-51 city-1-loc-61)
  (= (road-length city-1-loc-51 city-1-loc-61) 9)
  (= (fuel-demand city-1-loc-51 city-1-loc-61) 17)
  ; 229,431 -> 317,515
  (road city-1-loc-61 city-1-loc-56)
  (= (road-length city-1-loc-61 city-1-loc-56) 13)
  (= (fuel-demand city-1-loc-61 city-1-loc-56) 25)
  ; 317,515 -> 229,431
  (road city-1-loc-56 city-1-loc-61)
  (= (road-length city-1-loc-56 city-1-loc-61) 13)
  (= (fuel-demand city-1-loc-56 city-1-loc-61) 25)
  ; 340,621 -> 375,690
  (road city-1-loc-62 city-1-loc-10)
  (= (road-length city-1-loc-62 city-1-loc-10) 8)
  (= (fuel-demand city-1-loc-62 city-1-loc-10) 16)
  ; 375,690 -> 340,621
  (road city-1-loc-10 city-1-loc-62)
  (= (road-length city-1-loc-10 city-1-loc-62) 8)
  (= (fuel-demand city-1-loc-10 city-1-loc-62) 16)
  ; 340,621 -> 404,536
  (road city-1-loc-62 city-1-loc-13)
  (= (road-length city-1-loc-62 city-1-loc-13) 11)
  (= (fuel-demand city-1-loc-62 city-1-loc-13) 22)
  ; 404,536 -> 340,621
  (road city-1-loc-13 city-1-loc-62)
  (= (road-length city-1-loc-13 city-1-loc-62) 11)
  (= (fuel-demand city-1-loc-13 city-1-loc-62) 22)
  ; 340,621 -> 457,616
  (road city-1-loc-62 city-1-loc-18)
  (= (road-length city-1-loc-62 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-62 city-1-loc-18) 24)
  ; 457,616 -> 340,621
  (road city-1-loc-18 city-1-loc-62)
  (= (road-length city-1-loc-18 city-1-loc-62) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-62) 24)
  ; 340,621 -> 287,669
  (road city-1-loc-62 city-1-loc-21)
  (= (road-length city-1-loc-62 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-62 city-1-loc-21) 15)
  ; 287,669 -> 340,621
  (road city-1-loc-21 city-1-loc-62)
  (= (road-length city-1-loc-21 city-1-loc-62) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-62) 15)
  ; 340,621 -> 259,587
  (road city-1-loc-62 city-1-loc-42)
  (= (road-length city-1-loc-62 city-1-loc-42) 9)
  (= (fuel-demand city-1-loc-62 city-1-loc-42) 18)
  ; 259,587 -> 340,621
  (road city-1-loc-42 city-1-loc-62)
  (= (road-length city-1-loc-42 city-1-loc-62) 9)
  (= (fuel-demand city-1-loc-42 city-1-loc-62) 18)
  ; 340,621 -> 317,515
  (road city-1-loc-62 city-1-loc-56)
  (= (road-length city-1-loc-62 city-1-loc-56) 11)
  (= (fuel-demand city-1-loc-62 city-1-loc-56) 22)
  ; 317,515 -> 340,621
  (road city-1-loc-56 city-1-loc-62)
  (= (road-length city-1-loc-56 city-1-loc-62) 11)
  (= (fuel-demand city-1-loc-56 city-1-loc-62) 22)
  ; 154,407 -> 235,353
  (road city-1-loc-63 city-1-loc-14)
  (= (road-length city-1-loc-63 city-1-loc-14) 10)
  (= (fuel-demand city-1-loc-63 city-1-loc-14) 20)
  ; 235,353 -> 154,407
  (road city-1-loc-14 city-1-loc-63)
  (= (road-length city-1-loc-14 city-1-loc-63) 10)
  (= (fuel-demand city-1-loc-14 city-1-loc-63) 20)
  ; 154,407 -> 90,464
  (road city-1-loc-63 city-1-loc-30)
  (= (road-length city-1-loc-63 city-1-loc-30) 9)
  (= (fuel-demand city-1-loc-63 city-1-loc-30) 18)
  ; 90,464 -> 154,407
  (road city-1-loc-30 city-1-loc-63)
  (= (road-length city-1-loc-30 city-1-loc-63) 9)
  (= (fuel-demand city-1-loc-30 city-1-loc-63) 18)
  ; 154,407 -> 91,377
  (road city-1-loc-63 city-1-loc-48)
  (= (road-length city-1-loc-63 city-1-loc-48) 7)
  (= (fuel-demand city-1-loc-63 city-1-loc-48) 14)
  ; 91,377 -> 154,407
  (road city-1-loc-48 city-1-loc-63)
  (= (road-length city-1-loc-48 city-1-loc-63) 7)
  (= (fuel-demand city-1-loc-48 city-1-loc-63) 14)
  ; 154,407 -> 177,493
  (road city-1-loc-63 city-1-loc-51)
  (= (road-length city-1-loc-63 city-1-loc-51) 9)
  (= (fuel-demand city-1-loc-63 city-1-loc-51) 18)
  ; 177,493 -> 154,407
  (road city-1-loc-51 city-1-loc-63)
  (= (road-length city-1-loc-51 city-1-loc-63) 9)
  (= (fuel-demand city-1-loc-51 city-1-loc-63) 18)
  ; 154,407 -> 158,315
  (road city-1-loc-63 city-1-loc-58)
  (= (road-length city-1-loc-63 city-1-loc-58) 10)
  (= (fuel-demand city-1-loc-63 city-1-loc-58) 19)
  ; 158,315 -> 154,407
  (road city-1-loc-58 city-1-loc-63)
  (= (road-length city-1-loc-58 city-1-loc-63) 10)
  (= (fuel-demand city-1-loc-58 city-1-loc-63) 19)
  ; 154,407 -> 229,431
  (road city-1-loc-63 city-1-loc-61)
  (= (road-length city-1-loc-63 city-1-loc-61) 8)
  (= (fuel-demand city-1-loc-63 city-1-loc-61) 16)
  ; 229,431 -> 154,407
  (road city-1-loc-61 city-1-loc-63)
  (= (road-length city-1-loc-61 city-1-loc-63) 8)
  (= (fuel-demand city-1-loc-61 city-1-loc-63) 16)
  ; 697,212 -> 677,298
  (road city-1-loc-64 city-1-loc-24)
  (= (road-length city-1-loc-64 city-1-loc-24) 9)
  (= (fuel-demand city-1-loc-64 city-1-loc-24) 18)
  ; 677,298 -> 697,212
  (road city-1-loc-24 city-1-loc-64)
  (= (road-length city-1-loc-24 city-1-loc-64) 9)
  (= (fuel-demand city-1-loc-24 city-1-loc-64) 18)
  ; 697,212 -> 655,152
  (road city-1-loc-64 city-1-loc-55)
  (= (road-length city-1-loc-64 city-1-loc-55) 8)
  (= (fuel-demand city-1-loc-64 city-1-loc-55) 15)
  ; 655,152 -> 697,212
  (road city-1-loc-55 city-1-loc-64)
  (= (road-length city-1-loc-55 city-1-loc-64) 8)
  (= (fuel-demand city-1-loc-55 city-1-loc-64) 15)
  ; 691,592 -> 656,684
  (road city-1-loc-65 city-1-loc-1)
  (= (road-length city-1-loc-65 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-65 city-1-loc-1) 20)
  ; 656,684 -> 691,592
  (road city-1-loc-1 city-1-loc-65)
  (= (road-length city-1-loc-1 city-1-loc-65) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-65) 20)
  ; 691,592 -> 627,519
  (road city-1-loc-65 city-1-loc-35)
  (= (road-length city-1-loc-65 city-1-loc-35) 10)
  (= (fuel-demand city-1-loc-65 city-1-loc-35) 20)
  ; 627,519 -> 691,592
  (road city-1-loc-35 city-1-loc-65)
  (= (road-length city-1-loc-35 city-1-loc-65) 10)
  (= (fuel-demand city-1-loc-35 city-1-loc-65) 20)
  ; 188,4 -> 266,18
  (road city-1-loc-66 city-1-loc-3)
  (= (road-length city-1-loc-66 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-66 city-1-loc-3) 16)
  ; 266,18 -> 188,4
  (road city-1-loc-3 city-1-loc-66)
  (= (road-length city-1-loc-3 city-1-loc-66) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-66) 16)
  ; 188,4 -> 182,90
  (road city-1-loc-66 city-1-loc-22)
  (= (road-length city-1-loc-66 city-1-loc-22) 9)
  (= (fuel-demand city-1-loc-66 city-1-loc-22) 18)
  ; 182,90 -> 188,4
  (road city-1-loc-22 city-1-loc-66)
  (= (road-length city-1-loc-22 city-1-loc-66) 9)
  (= (fuel-demand city-1-loc-22 city-1-loc-66) 18)
  ; 188,4 -> 66,3
  (road city-1-loc-66 city-1-loc-26)
  (= (road-length city-1-loc-66 city-1-loc-26) 13)
  (= (fuel-demand city-1-loc-66 city-1-loc-26) 25)
  ; 66,3 -> 188,4
  (road city-1-loc-26 city-1-loc-66)
  (= (road-length city-1-loc-26 city-1-loc-66) 13)
  (= (fuel-demand city-1-loc-26 city-1-loc-66) 25)
  ; 188,4 -> 95,70
  (road city-1-loc-66 city-1-loc-45)
  (= (road-length city-1-loc-66 city-1-loc-45) 12)
  (= (fuel-demand city-1-loc-66 city-1-loc-45) 23)
  ; 95,70 -> 188,4
  (road city-1-loc-45 city-1-loc-66)
  (= (road-length city-1-loc-45 city-1-loc-66) 12)
  (= (fuel-demand city-1-loc-45 city-1-loc-66) 23)
  ; 277,214 -> 349,287
  (road city-1-loc-67 city-1-loc-15)
  (= (road-length city-1-loc-67 city-1-loc-15) 11)
  (= (fuel-demand city-1-loc-67 city-1-loc-15) 21)
  ; 349,287 -> 277,214
  (road city-1-loc-15 city-1-loc-67)
  (= (road-length city-1-loc-15 city-1-loc-67) 11)
  (= (fuel-demand city-1-loc-15 city-1-loc-67) 21)
  ; 277,214 -> 270,133
  (road city-1-loc-67 city-1-loc-25)
  (= (road-length city-1-loc-67 city-1-loc-25) 9)
  (= (fuel-demand city-1-loc-67 city-1-loc-25) 17)
  ; 270,133 -> 277,214
  (road city-1-loc-25 city-1-loc-67)
  (= (road-length city-1-loc-25 city-1-loc-67) 9)
  (= (fuel-demand city-1-loc-25 city-1-loc-67) 17)
  ; 277,214 -> 373,188
  (road city-1-loc-67 city-1-loc-28)
  (= (road-length city-1-loc-67 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-67 city-1-loc-28) 20)
  ; 373,188 -> 277,214
  (road city-1-loc-28 city-1-loc-67)
  (= (road-length city-1-loc-28 city-1-loc-67) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-67) 20)
  ; 277,214 -> 199,258
  (road city-1-loc-67 city-1-loc-34)
  (= (road-length city-1-loc-67 city-1-loc-34) 9)
  (= (fuel-demand city-1-loc-67 city-1-loc-34) 18)
  ; 199,258 -> 277,214
  (road city-1-loc-34 city-1-loc-67)
  (= (road-length city-1-loc-34 city-1-loc-67) 9)
  (= (fuel-demand city-1-loc-34 city-1-loc-67) 18)
  ; 619,614 -> 656,684
  (road city-1-loc-68 city-1-loc-1)
  (= (road-length city-1-loc-68 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-68 city-1-loc-1) 16)
  ; 656,684 -> 619,614
  (road city-1-loc-1 city-1-loc-68)
  (= (road-length city-1-loc-1 city-1-loc-68) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-68) 16)
  ; 619,614 -> 627,519
  (road city-1-loc-68 city-1-loc-35)
  (= (road-length city-1-loc-68 city-1-loc-35) 10)
  (= (fuel-demand city-1-loc-68 city-1-loc-35) 19)
  ; 627,519 -> 619,614
  (road city-1-loc-35 city-1-loc-68)
  (= (road-length city-1-loc-35 city-1-loc-68) 10)
  (= (fuel-demand city-1-loc-35 city-1-loc-68) 19)
  ; 619,614 -> 544,608
  (road city-1-loc-68 city-1-loc-40)
  (= (road-length city-1-loc-68 city-1-loc-40) 8)
  (= (fuel-demand city-1-loc-68 city-1-loc-40) 15)
  ; 544,608 -> 619,614
  (road city-1-loc-40 city-1-loc-68)
  (= (road-length city-1-loc-40 city-1-loc-68) 8)
  (= (fuel-demand city-1-loc-40 city-1-loc-68) 15)
  ; 619,614 -> 580,692
  (road city-1-loc-68 city-1-loc-53)
  (= (road-length city-1-loc-68 city-1-loc-53) 9)
  (= (fuel-demand city-1-loc-68 city-1-loc-53) 18)
  ; 580,692 -> 619,614
  (road city-1-loc-53 city-1-loc-68)
  (= (road-length city-1-loc-53 city-1-loc-68) 9)
  (= (fuel-demand city-1-loc-53 city-1-loc-68) 18)
  ; 619,614 -> 691,592
  (road city-1-loc-68 city-1-loc-65)
  (= (road-length city-1-loc-68 city-1-loc-65) 8)
  (= (fuel-demand city-1-loc-68 city-1-loc-65) 15)
  ; 691,592 -> 619,614
  (road city-1-loc-65 city-1-loc-68)
  (= (road-length city-1-loc-65 city-1-loc-68) 8)
  (= (fuel-demand city-1-loc-65 city-1-loc-68) 15)
  ; 13,77 -> 41,156
  (road city-1-loc-69 city-1-loc-11)
  (= (road-length city-1-loc-69 city-1-loc-11) 9)
  (= (fuel-demand city-1-loc-69 city-1-loc-11) 17)
  ; 41,156 -> 13,77
  (road city-1-loc-11 city-1-loc-69)
  (= (road-length city-1-loc-11 city-1-loc-69) 9)
  (= (fuel-demand city-1-loc-11 city-1-loc-69) 17)
  ; 13,77 -> 66,3
  (road city-1-loc-69 city-1-loc-26)
  (= (road-length city-1-loc-69 city-1-loc-26) 10)
  (= (fuel-demand city-1-loc-69 city-1-loc-26) 19)
  ; 66,3 -> 13,77
  (road city-1-loc-26 city-1-loc-69)
  (= (road-length city-1-loc-26 city-1-loc-69) 10)
  (= (fuel-demand city-1-loc-26 city-1-loc-69) 19)
  ; 13,77 -> 95,70
  (road city-1-loc-69 city-1-loc-45)
  (= (road-length city-1-loc-69 city-1-loc-45) 9)
  (= (fuel-demand city-1-loc-69 city-1-loc-45) 17)
  ; 95,70 -> 13,77
  (road city-1-loc-45 city-1-loc-69)
  (= (road-length city-1-loc-45 city-1-loc-69) 9)
  (= (fuel-demand city-1-loc-45 city-1-loc-69) 17)
  ; 313,71 -> 266,18
  (road city-1-loc-70 city-1-loc-3)
  (= (road-length city-1-loc-70 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-70 city-1-loc-3) 15)
  ; 266,18 -> 313,71
  (road city-1-loc-3 city-1-loc-70)
  (= (road-length city-1-loc-3 city-1-loc-70) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-70) 15)
  ; 313,71 -> 270,133
  (road city-1-loc-70 city-1-loc-25)
  (= (road-length city-1-loc-70 city-1-loc-25) 8)
  (= (fuel-demand city-1-loc-70 city-1-loc-25) 15)
  ; 270,133 -> 313,71
  (road city-1-loc-25 city-1-loc-70)
  (= (road-length city-1-loc-25 city-1-loc-70) 8)
  (= (fuel-demand city-1-loc-25 city-1-loc-70) 15)
  ; 313,71 -> 380,95
  (road city-1-loc-70 city-1-loc-31)
  (= (road-length city-1-loc-70 city-1-loc-31) 8)
  (= (fuel-demand city-1-loc-70 city-1-loc-31) 15)
  ; 380,95 -> 313,71
  (road city-1-loc-31 city-1-loc-70)
  (= (road-length city-1-loc-31 city-1-loc-70) 8)
  (= (fuel-demand city-1-loc-31 city-1-loc-70) 15)
  ; 313,71 -> 338,1
  (road city-1-loc-70 city-1-loc-36)
  (= (road-length city-1-loc-70 city-1-loc-36) 8)
  (= (fuel-demand city-1-loc-70 city-1-loc-36) 15)
  ; 338,1 -> 313,71
  (road city-1-loc-36 city-1-loc-70)
  (= (road-length city-1-loc-36 city-1-loc-70) 8)
  (= (fuel-demand city-1-loc-36 city-1-loc-70) 15)
  ; 1644,298 -> 1647,187
  (road city-2-loc-6 city-2-loc-3)
  (= (road-length city-2-loc-6 city-2-loc-3) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-3) 23)
  ; 1647,187 -> 1644,298
  (road city-2-loc-3 city-2-loc-6)
  (= (road-length city-2-loc-3 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-3 city-2-loc-6) 23)
  ; 1780,358 -> 1886,298
  (road city-2-loc-7 city-2-loc-5)
  (= (road-length city-2-loc-7 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-5) 25)
  ; 1886,298 -> 1780,358
  (road city-2-loc-5 city-2-loc-7)
  (= (road-length city-2-loc-5 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-7) 25)
  ; 1893,189 -> 1886,298
  (road city-2-loc-8 city-2-loc-5)
  (= (road-length city-2-loc-8 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-8 city-2-loc-5) 22)
  ; 1886,298 -> 1893,189
  (road city-2-loc-5 city-2-loc-8)
  (= (road-length city-2-loc-5 city-2-loc-8) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-8) 22)
  ; 2017,182 -> 2092,276
  (road city-2-loc-9 city-2-loc-1)
  (= (road-length city-2-loc-9 city-2-loc-1) 12)
  (= (fuel-demand city-2-loc-9 city-2-loc-1) 24)
  ; 2092,276 -> 2017,182
  (road city-2-loc-1 city-2-loc-9)
  (= (road-length city-2-loc-1 city-2-loc-9) 12)
  (= (fuel-demand city-2-loc-1 city-2-loc-9) 24)
  ; 2017,182 -> 1893,189
  (road city-2-loc-9 city-2-loc-8)
  (= (road-length city-2-loc-9 city-2-loc-8) 13)
  (= (fuel-demand city-2-loc-9 city-2-loc-8) 25)
  ; 1893,189 -> 2017,182
  (road city-2-loc-8 city-2-loc-9)
  (= (road-length city-2-loc-8 city-2-loc-9) 13)
  (= (fuel-demand city-2-loc-8 city-2-loc-9) 25)
  ; 1810,625 -> 1716,692
  (road city-2-loc-11 city-2-loc-2)
  (= (road-length city-2-loc-11 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-2) 23)
  ; 1716,692 -> 1810,625
  (road city-2-loc-2 city-2-loc-11)
  (= (road-length city-2-loc-2 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-11) 23)
  ; 1739,214 -> 1647,187
  (road city-2-loc-12 city-2-loc-3)
  (= (road-length city-2-loc-12 city-2-loc-3) 10)
  (= (fuel-demand city-2-loc-12 city-2-loc-3) 20)
  ; 1647,187 -> 1739,214
  (road city-2-loc-3 city-2-loc-12)
  (= (road-length city-2-loc-3 city-2-loc-12) 10)
  (= (fuel-demand city-2-loc-3 city-2-loc-12) 20)
  ; 1556,208 -> 1647,187
  (road city-2-loc-13 city-2-loc-3)
  (= (road-length city-2-loc-13 city-2-loc-3) 10)
  (= (fuel-demand city-2-loc-13 city-2-loc-3) 19)
  ; 1647,187 -> 1556,208
  (road city-2-loc-3 city-2-loc-13)
  (= (road-length city-2-loc-3 city-2-loc-13) 10)
  (= (fuel-demand city-2-loc-3 city-2-loc-13) 19)
  ; 1556,208 -> 1644,298
  (road city-2-loc-13 city-2-loc-6)
  (= (road-length city-2-loc-13 city-2-loc-6) 13)
  (= (fuel-demand city-2-loc-13 city-2-loc-6) 26)
  ; 1644,298 -> 1556,208
  (road city-2-loc-6 city-2-loc-13)
  (= (road-length city-2-loc-6 city-2-loc-13) 13)
  (= (fuel-demand city-2-loc-6 city-2-loc-13) 26)
  ; 1537,335 -> 1644,298
  (road city-2-loc-15 city-2-loc-6)
  (= (road-length city-2-loc-15 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-6) 23)
  ; 1644,298 -> 1537,335
  (road city-2-loc-6 city-2-loc-15)
  (= (road-length city-2-loc-6 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-15) 23)
  ; 1468,420 -> 1537,335
  (road city-2-loc-16 city-2-loc-15)
  (= (road-length city-2-loc-16 city-2-loc-15) 11)
  (= (fuel-demand city-2-loc-16 city-2-loc-15) 22)
  ; 1537,335 -> 1468,420
  (road city-2-loc-15 city-2-loc-16)
  (= (road-length city-2-loc-15 city-2-loc-16) 11)
  (= (fuel-demand city-2-loc-15 city-2-loc-16) 22)
  ; 1933,518 -> 2017,574
  (road city-2-loc-17 city-2-loc-14)
  (= (road-length city-2-loc-17 city-2-loc-14) 11)
  (= (fuel-demand city-2-loc-17 city-2-loc-14) 21)
  ; 2017,574 -> 1933,518
  (road city-2-loc-14 city-2-loc-17)
  (= (road-length city-2-loc-14 city-2-loc-17) 11)
  (= (fuel-demand city-2-loc-14 city-2-loc-17) 21)
  ; 1611,479 -> 1555,557
  (road city-2-loc-18 city-2-loc-4)
  (= (road-length city-2-loc-18 city-2-loc-4) 10)
  (= (fuel-demand city-2-loc-18 city-2-loc-4) 20)
  ; 1555,557 -> 1611,479
  (road city-2-loc-4 city-2-loc-18)
  (= (road-length city-2-loc-4 city-2-loc-18) 10)
  (= (fuel-demand city-2-loc-4 city-2-loc-18) 20)
  ; 1985,341 -> 2092,276
  (road city-2-loc-20 city-2-loc-1)
  (= (road-length city-2-loc-20 city-2-loc-1) 13)
  (= (fuel-demand city-2-loc-20 city-2-loc-1) 25)
  ; 2092,276 -> 1985,341
  (road city-2-loc-1 city-2-loc-20)
  (= (road-length city-2-loc-1 city-2-loc-20) 13)
  (= (fuel-demand city-2-loc-1 city-2-loc-20) 25)
  ; 1985,341 -> 1886,298
  (road city-2-loc-20 city-2-loc-5)
  (= (road-length city-2-loc-20 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-20 city-2-loc-5) 22)
  ; 1886,298 -> 1985,341
  (road city-2-loc-5 city-2-loc-20)
  (= (road-length city-2-loc-5 city-2-loc-20) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-20) 22)
  ; 1640,2 -> 1721,72
  (road city-2-loc-22 city-2-loc-10)
  (= (road-length city-2-loc-22 city-2-loc-10) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-10) 22)
  ; 1721,72 -> 1640,2
  (road city-2-loc-10 city-2-loc-22)
  (= (road-length city-2-loc-10 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-10 city-2-loc-22) 22)
  ; 1640,2 -> 1571,57
  (road city-2-loc-22 city-2-loc-19)
  (= (road-length city-2-loc-22 city-2-loc-19) 9)
  (= (fuel-demand city-2-loc-22 city-2-loc-19) 18)
  ; 1571,57 -> 1640,2
  (road city-2-loc-19 city-2-loc-22)
  (= (road-length city-2-loc-19 city-2-loc-22) 9)
  (= (fuel-demand city-2-loc-19 city-2-loc-22) 18)
  ; 1634,698 -> 1716,692
  (road city-2-loc-23 city-2-loc-2)
  (= (road-length city-2-loc-23 city-2-loc-2) 9)
  (= (fuel-demand city-2-loc-23 city-2-loc-2) 17)
  ; 1716,692 -> 1634,698
  (road city-2-loc-2 city-2-loc-23)
  (= (road-length city-2-loc-2 city-2-loc-23) 9)
  (= (fuel-demand city-2-loc-2 city-2-loc-23) 17)
  ; 1864,684 -> 1810,625
  (road city-2-loc-25 city-2-loc-11)
  (= (road-length city-2-loc-25 city-2-loc-11) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-11) 16)
  ; 1810,625 -> 1864,684
  (road city-2-loc-11 city-2-loc-25)
  (= (road-length city-2-loc-11 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-11 city-2-loc-25) 16)
  ; 1970,256 -> 2092,276
  (road city-2-loc-26 city-2-loc-1)
  (= (road-length city-2-loc-26 city-2-loc-1) 13)
  (= (fuel-demand city-2-loc-26 city-2-loc-1) 25)
  ; 2092,276 -> 1970,256
  (road city-2-loc-1 city-2-loc-26)
  (= (road-length city-2-loc-1 city-2-loc-26) 13)
  (= (fuel-demand city-2-loc-1 city-2-loc-26) 25)
  ; 1970,256 -> 1886,298
  (road city-2-loc-26 city-2-loc-5)
  (= (road-length city-2-loc-26 city-2-loc-5) 10)
  (= (fuel-demand city-2-loc-26 city-2-loc-5) 19)
  ; 1886,298 -> 1970,256
  (road city-2-loc-5 city-2-loc-26)
  (= (road-length city-2-loc-5 city-2-loc-26) 10)
  (= (fuel-demand city-2-loc-5 city-2-loc-26) 19)
  ; 1970,256 -> 1893,189
  (road city-2-loc-26 city-2-loc-8)
  (= (road-length city-2-loc-26 city-2-loc-8) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-8) 21)
  ; 1893,189 -> 1970,256
  (road city-2-loc-8 city-2-loc-26)
  (= (road-length city-2-loc-8 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-8 city-2-loc-26) 21)
  ; 1970,256 -> 2017,182
  (road city-2-loc-26 city-2-loc-9)
  (= (road-length city-2-loc-26 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-26 city-2-loc-9) 18)
  ; 2017,182 -> 1970,256
  (road city-2-loc-9 city-2-loc-26)
  (= (road-length city-2-loc-9 city-2-loc-26) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-26) 18)
  ; 1970,256 -> 1985,341
  (road city-2-loc-26 city-2-loc-20)
  (= (road-length city-2-loc-26 city-2-loc-20) 9)
  (= (fuel-demand city-2-loc-26 city-2-loc-20) 18)
  ; 1985,341 -> 1970,256
  (road city-2-loc-20 city-2-loc-26)
  (= (road-length city-2-loc-20 city-2-loc-26) 9)
  (= (fuel-demand city-2-loc-20 city-2-loc-26) 18)
  ; 1602,372 -> 1644,298
  (road city-2-loc-27 city-2-loc-6)
  (= (road-length city-2-loc-27 city-2-loc-6) 9)
  (= (fuel-demand city-2-loc-27 city-2-loc-6) 17)
  ; 1644,298 -> 1602,372
  (road city-2-loc-6 city-2-loc-27)
  (= (road-length city-2-loc-6 city-2-loc-27) 9)
  (= (fuel-demand city-2-loc-6 city-2-loc-27) 17)
  ; 1602,372 -> 1537,335
  (road city-2-loc-27 city-2-loc-15)
  (= (road-length city-2-loc-27 city-2-loc-15) 8)
  (= (fuel-demand city-2-loc-27 city-2-loc-15) 15)
  ; 1537,335 -> 1602,372
  (road city-2-loc-15 city-2-loc-27)
  (= (road-length city-2-loc-15 city-2-loc-27) 8)
  (= (fuel-demand city-2-loc-15 city-2-loc-27) 15)
  ; 1602,372 -> 1611,479
  (road city-2-loc-27 city-2-loc-18)
  (= (road-length city-2-loc-27 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-27 city-2-loc-18) 22)
  ; 1611,479 -> 1602,372
  (road city-2-loc-18 city-2-loc-27)
  (= (road-length city-2-loc-18 city-2-loc-27) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-27) 22)
  ; 2001,499 -> 2017,574
  (road city-2-loc-28 city-2-loc-14)
  (= (road-length city-2-loc-28 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-28 city-2-loc-14) 16)
  ; 2017,574 -> 2001,499
  (road city-2-loc-14 city-2-loc-28)
  (= (road-length city-2-loc-14 city-2-loc-28) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-28) 16)
  ; 2001,499 -> 1933,518
  (road city-2-loc-28 city-2-loc-17)
  (= (road-length city-2-loc-28 city-2-loc-17) 8)
  (= (fuel-demand city-2-loc-28 city-2-loc-17) 15)
  ; 1933,518 -> 2001,499
  (road city-2-loc-17 city-2-loc-28)
  (= (road-length city-2-loc-17 city-2-loc-28) 8)
  (= (fuel-demand city-2-loc-17 city-2-loc-28) 15)
  ; 1774,460 -> 1780,358
  (road city-2-loc-30 city-2-loc-7)
  (= (road-length city-2-loc-30 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-30 city-2-loc-7) 21)
  ; 1780,358 -> 1774,460
  (road city-2-loc-7 city-2-loc-30)
  (= (road-length city-2-loc-7 city-2-loc-30) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-30) 21)
  ; 1401,110 -> 1402,233
  (road city-2-loc-31 city-2-loc-24)
  (= (road-length city-2-loc-31 city-2-loc-24) 13)
  (= (fuel-demand city-2-loc-31 city-2-loc-24) 25)
  ; 1402,233 -> 1401,110
  (road city-2-loc-24 city-2-loc-31)
  (= (road-length city-2-loc-24 city-2-loc-31) 13)
  (= (fuel-demand city-2-loc-24 city-2-loc-31) 25)
  ; 1938,682 -> 1864,684
  (road city-2-loc-32 city-2-loc-25)
  (= (road-length city-2-loc-32 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-32 city-2-loc-25) 15)
  ; 1864,684 -> 1938,682
  (road city-2-loc-25 city-2-loc-32)
  (= (road-length city-2-loc-25 city-2-loc-32) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-32) 15)
  ; 1884,384 -> 1886,298
  (road city-2-loc-33 city-2-loc-5)
  (= (road-length city-2-loc-33 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-33 city-2-loc-5) 18)
  ; 1886,298 -> 1884,384
  (road city-2-loc-5 city-2-loc-33)
  (= (road-length city-2-loc-5 city-2-loc-33) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-33) 18)
  ; 1884,384 -> 1780,358
  (road city-2-loc-33 city-2-loc-7)
  (= (road-length city-2-loc-33 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-33 city-2-loc-7) 22)
  ; 1780,358 -> 1884,384
  (road city-2-loc-7 city-2-loc-33)
  (= (road-length city-2-loc-7 city-2-loc-33) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-33) 22)
  ; 1884,384 -> 1985,341
  (road city-2-loc-33 city-2-loc-20)
  (= (road-length city-2-loc-33 city-2-loc-20) 11)
  (= (fuel-demand city-2-loc-33 city-2-loc-20) 22)
  ; 1985,341 -> 1884,384
  (road city-2-loc-20 city-2-loc-33)
  (= (road-length city-2-loc-20 city-2-loc-33) 11)
  (= (fuel-demand city-2-loc-20 city-2-loc-33) 22)
  ; 1819,518 -> 1810,625
  (road city-2-loc-34 city-2-loc-11)
  (= (road-length city-2-loc-34 city-2-loc-11) 11)
  (= (fuel-demand city-2-loc-34 city-2-loc-11) 22)
  ; 1810,625 -> 1819,518
  (road city-2-loc-11 city-2-loc-34)
  (= (road-length city-2-loc-11 city-2-loc-34) 11)
  (= (fuel-demand city-2-loc-11 city-2-loc-34) 22)
  ; 1819,518 -> 1933,518
  (road city-2-loc-34 city-2-loc-17)
  (= (road-length city-2-loc-34 city-2-loc-17) 12)
  (= (fuel-demand city-2-loc-34 city-2-loc-17) 23)
  ; 1933,518 -> 1819,518
  (road city-2-loc-17 city-2-loc-34)
  (= (road-length city-2-loc-17 city-2-loc-34) 12)
  (= (fuel-demand city-2-loc-17 city-2-loc-34) 23)
  ; 1819,518 -> 1774,460
  (road city-2-loc-34 city-2-loc-30)
  (= (road-length city-2-loc-34 city-2-loc-30) 8)
  (= (fuel-demand city-2-loc-34 city-2-loc-30) 15)
  ; 1774,460 -> 1819,518
  (road city-2-loc-30 city-2-loc-34)
  (= (road-length city-2-loc-30 city-2-loc-34) 8)
  (= (fuel-demand city-2-loc-30 city-2-loc-34) 15)
  ; 2077,424 -> 1985,341
  (road city-2-loc-35 city-2-loc-20)
  (= (road-length city-2-loc-35 city-2-loc-20) 13)
  (= (fuel-demand city-2-loc-35 city-2-loc-20) 25)
  ; 1985,341 -> 2077,424
  (road city-2-loc-20 city-2-loc-35)
  (= (road-length city-2-loc-20 city-2-loc-35) 13)
  (= (fuel-demand city-2-loc-20 city-2-loc-35) 25)
  ; 2077,424 -> 2001,499
  (road city-2-loc-35 city-2-loc-28)
  (= (road-length city-2-loc-35 city-2-loc-28) 11)
  (= (fuel-demand city-2-loc-35 city-2-loc-28) 22)
  ; 2001,499 -> 2077,424
  (road city-2-loc-28 city-2-loc-35)
  (= (road-length city-2-loc-28 city-2-loc-35) 11)
  (= (fuel-demand city-2-loc-28 city-2-loc-35) 22)
  ; 1491,660 -> 1555,557
  (road city-2-loc-36 city-2-loc-4)
  (= (road-length city-2-loc-36 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-36 city-2-loc-4) 25)
  ; 1555,557 -> 1491,660
  (road city-2-loc-4 city-2-loc-36)
  (= (road-length city-2-loc-4 city-2-loc-36) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-36) 25)
  ; 2091,615 -> 2017,574
  (road city-2-loc-37 city-2-loc-14)
  (= (road-length city-2-loc-37 city-2-loc-14) 9)
  (= (fuel-demand city-2-loc-37 city-2-loc-14) 17)
  ; 2017,574 -> 2091,615
  (road city-2-loc-14 city-2-loc-37)
  (= (road-length city-2-loc-14 city-2-loc-37) 9)
  (= (fuel-demand city-2-loc-14 city-2-loc-37) 17)
  ; 1952,119 -> 1893,189
  (road city-2-loc-38 city-2-loc-8)
  (= (road-length city-2-loc-38 city-2-loc-8) 10)
  (= (fuel-demand city-2-loc-38 city-2-loc-8) 19)
  ; 1893,189 -> 1952,119
  (road city-2-loc-8 city-2-loc-38)
  (= (road-length city-2-loc-8 city-2-loc-38) 10)
  (= (fuel-demand city-2-loc-8 city-2-loc-38) 19)
  ; 1952,119 -> 2017,182
  (road city-2-loc-38 city-2-loc-9)
  (= (road-length city-2-loc-38 city-2-loc-9) 10)
  (= (fuel-demand city-2-loc-38 city-2-loc-9) 19)
  ; 2017,182 -> 1952,119
  (road city-2-loc-9 city-2-loc-38)
  (= (road-length city-2-loc-9 city-2-loc-38) 10)
  (= (fuel-demand city-2-loc-9 city-2-loc-38) 19)
  ; 1952,119 -> 1897,39
  (road city-2-loc-38 city-2-loc-21)
  (= (road-length city-2-loc-38 city-2-loc-21) 10)
  (= (fuel-demand city-2-loc-38 city-2-loc-21) 20)
  ; 1897,39 -> 1952,119
  (road city-2-loc-21 city-2-loc-38)
  (= (road-length city-2-loc-21 city-2-loc-38) 10)
  (= (fuel-demand city-2-loc-21 city-2-loc-38) 20)
  ; 1411,15 -> 1401,110
  (road city-2-loc-39 city-2-loc-31)
  (= (road-length city-2-loc-39 city-2-loc-31) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-31) 20)
  ; 1401,110 -> 1411,15
  (road city-2-loc-31 city-2-loc-39)
  (= (road-length city-2-loc-31 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-31 city-2-loc-39) 20)
  ; 1815,150 -> 1893,189
  (road city-2-loc-40 city-2-loc-8)
  (= (road-length city-2-loc-40 city-2-loc-8) 9)
  (= (fuel-demand city-2-loc-40 city-2-loc-8) 18)
  ; 1893,189 -> 1815,150
  (road city-2-loc-8 city-2-loc-40)
  (= (road-length city-2-loc-8 city-2-loc-40) 9)
  (= (fuel-demand city-2-loc-8 city-2-loc-40) 18)
  ; 1815,150 -> 1721,72
  (road city-2-loc-40 city-2-loc-10)
  (= (road-length city-2-loc-40 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-40 city-2-loc-10) 25)
  ; 1721,72 -> 1815,150
  (road city-2-loc-10 city-2-loc-40)
  (= (road-length city-2-loc-10 city-2-loc-40) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-40) 25)
  ; 1815,150 -> 1739,214
  (road city-2-loc-40 city-2-loc-12)
  (= (road-length city-2-loc-40 city-2-loc-12) 10)
  (= (fuel-demand city-2-loc-40 city-2-loc-12) 20)
  ; 1739,214 -> 1815,150
  (road city-2-loc-12 city-2-loc-40)
  (= (road-length city-2-loc-12 city-2-loc-40) 10)
  (= (fuel-demand city-2-loc-12 city-2-loc-40) 20)
  ; 1499,148 -> 1556,208
  (road city-2-loc-41 city-2-loc-13)
  (= (road-length city-2-loc-41 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-41 city-2-loc-13) 17)
  ; 1556,208 -> 1499,148
  (road city-2-loc-13 city-2-loc-41)
  (= (road-length city-2-loc-13 city-2-loc-41) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-41) 17)
  ; 1499,148 -> 1571,57
  (road city-2-loc-41 city-2-loc-19)
  (= (road-length city-2-loc-41 city-2-loc-19) 12)
  (= (fuel-demand city-2-loc-41 city-2-loc-19) 24)
  ; 1571,57 -> 1499,148
  (road city-2-loc-19 city-2-loc-41)
  (= (road-length city-2-loc-19 city-2-loc-41) 12)
  (= (fuel-demand city-2-loc-19 city-2-loc-41) 24)
  ; 1499,148 -> 1401,110
  (road city-2-loc-41 city-2-loc-31)
  (= (road-length city-2-loc-41 city-2-loc-31) 11)
  (= (fuel-demand city-2-loc-41 city-2-loc-31) 21)
  ; 1401,110 -> 1499,148
  (road city-2-loc-31 city-2-loc-41)
  (= (road-length city-2-loc-31 city-2-loc-41) 11)
  (= (fuel-demand city-2-loc-31 city-2-loc-41) 21)
  ; 1497,506 -> 1555,557
  (road city-2-loc-42 city-2-loc-4)
  (= (road-length city-2-loc-42 city-2-loc-4) 8)
  (= (fuel-demand city-2-loc-42 city-2-loc-4) 16)
  ; 1555,557 -> 1497,506
  (road city-2-loc-4 city-2-loc-42)
  (= (road-length city-2-loc-4 city-2-loc-42) 8)
  (= (fuel-demand city-2-loc-4 city-2-loc-42) 16)
  ; 1497,506 -> 1468,420
  (road city-2-loc-42 city-2-loc-16)
  (= (road-length city-2-loc-42 city-2-loc-16) 10)
  (= (fuel-demand city-2-loc-42 city-2-loc-16) 19)
  ; 1468,420 -> 1497,506
  (road city-2-loc-16 city-2-loc-42)
  (= (road-length city-2-loc-16 city-2-loc-42) 10)
  (= (fuel-demand city-2-loc-16 city-2-loc-42) 19)
  ; 1497,506 -> 1611,479
  (road city-2-loc-42 city-2-loc-18)
  (= (road-length city-2-loc-42 city-2-loc-18) 12)
  (= (fuel-demand city-2-loc-42 city-2-loc-18) 24)
  ; 1611,479 -> 1497,506
  (road city-2-loc-18 city-2-loc-42)
  (= (road-length city-2-loc-18 city-2-loc-42) 12)
  (= (fuel-demand city-2-loc-18 city-2-loc-42) 24)
  ; 1414,552 -> 1497,506
  (road city-2-loc-43 city-2-loc-42)
  (= (road-length city-2-loc-43 city-2-loc-42) 10)
  (= (fuel-demand city-2-loc-43 city-2-loc-42) 19)
  ; 1497,506 -> 1414,552
  (road city-2-loc-42 city-2-loc-43)
  (= (road-length city-2-loc-42 city-2-loc-43) 10)
  (= (fuel-demand city-2-loc-42 city-2-loc-43) 19)
  ; 1748,2 -> 1721,72
  (road city-2-loc-44 city-2-loc-10)
  (= (road-length city-2-loc-44 city-2-loc-10) 8)
  (= (fuel-demand city-2-loc-44 city-2-loc-10) 15)
  ; 1721,72 -> 1748,2
  (road city-2-loc-10 city-2-loc-44)
  (= (road-length city-2-loc-10 city-2-loc-44) 8)
  (= (fuel-demand city-2-loc-10 city-2-loc-44) 15)
  ; 1748,2 -> 1640,2
  (road city-2-loc-44 city-2-loc-22)
  (= (road-length city-2-loc-44 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-44 city-2-loc-22) 22)
  ; 1640,2 -> 1748,2
  (road city-2-loc-22 city-2-loc-44)
  (= (road-length city-2-loc-22 city-2-loc-44) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-44) 22)
  ; 1474,78 -> 1571,57
  (road city-2-loc-45 city-2-loc-19)
  (= (road-length city-2-loc-45 city-2-loc-19) 10)
  (= (fuel-demand city-2-loc-45 city-2-loc-19) 20)
  ; 1571,57 -> 1474,78
  (road city-2-loc-19 city-2-loc-45)
  (= (road-length city-2-loc-19 city-2-loc-45) 10)
  (= (fuel-demand city-2-loc-19 city-2-loc-45) 20)
  ; 1474,78 -> 1401,110
  (road city-2-loc-45 city-2-loc-31)
  (= (road-length city-2-loc-45 city-2-loc-31) 8)
  (= (fuel-demand city-2-loc-45 city-2-loc-31) 16)
  ; 1401,110 -> 1474,78
  (road city-2-loc-31 city-2-loc-45)
  (= (road-length city-2-loc-31 city-2-loc-45) 8)
  (= (fuel-demand city-2-loc-31 city-2-loc-45) 16)
  ; 1474,78 -> 1411,15
  (road city-2-loc-45 city-2-loc-39)
  (= (road-length city-2-loc-45 city-2-loc-39) 9)
  (= (fuel-demand city-2-loc-45 city-2-loc-39) 18)
  ; 1411,15 -> 1474,78
  (road city-2-loc-39 city-2-loc-45)
  (= (road-length city-2-loc-39 city-2-loc-45) 9)
  (= (fuel-demand city-2-loc-39 city-2-loc-45) 18)
  ; 1474,78 -> 1499,148
  (road city-2-loc-45 city-2-loc-41)
  (= (road-length city-2-loc-45 city-2-loc-41) 8)
  (= (fuel-demand city-2-loc-45 city-2-loc-41) 15)
  ; 1499,148 -> 1474,78
  (road city-2-loc-41 city-2-loc-45)
  (= (road-length city-2-loc-41 city-2-loc-45) 8)
  (= (fuel-demand city-2-loc-41 city-2-loc-45) 15)
  ; 2073,119 -> 2017,182
  (road city-2-loc-46 city-2-loc-9)
  (= (road-length city-2-loc-46 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-46 city-2-loc-9) 17)
  ; 2017,182 -> 2073,119
  (road city-2-loc-9 city-2-loc-46)
  (= (road-length city-2-loc-9 city-2-loc-46) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-46) 17)
  ; 2073,119 -> 2075,21
  (road city-2-loc-46 city-2-loc-29)
  (= (road-length city-2-loc-46 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-46 city-2-loc-29) 20)
  ; 2075,21 -> 2073,119
  (road city-2-loc-29 city-2-loc-46)
  (= (road-length city-2-loc-29 city-2-loc-46) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-46) 20)
  ; 2073,119 -> 1952,119
  (road city-2-loc-46 city-2-loc-38)
  (= (road-length city-2-loc-46 city-2-loc-38) 13)
  (= (fuel-demand city-2-loc-46 city-2-loc-38) 25)
  ; 1952,119 -> 2073,119
  (road city-2-loc-38 city-2-loc-46)
  (= (road-length city-2-loc-38 city-2-loc-46) 13)
  (= (fuel-demand city-2-loc-38 city-2-loc-46) 25)
  ; 1977,412 -> 1933,518
  (road city-2-loc-47 city-2-loc-17)
  (= (road-length city-2-loc-47 city-2-loc-17) 12)
  (= (fuel-demand city-2-loc-47 city-2-loc-17) 23)
  ; 1933,518 -> 1977,412
  (road city-2-loc-17 city-2-loc-47)
  (= (road-length city-2-loc-17 city-2-loc-47) 12)
  (= (fuel-demand city-2-loc-17 city-2-loc-47) 23)
  ; 1977,412 -> 1985,341
  (road city-2-loc-47 city-2-loc-20)
  (= (road-length city-2-loc-47 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-47 city-2-loc-20) 15)
  ; 1985,341 -> 1977,412
  (road city-2-loc-20 city-2-loc-47)
  (= (road-length city-2-loc-20 city-2-loc-47) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-47) 15)
  ; 1977,412 -> 2001,499
  (road city-2-loc-47 city-2-loc-28)
  (= (road-length city-2-loc-47 city-2-loc-28) 9)
  (= (fuel-demand city-2-loc-47 city-2-loc-28) 18)
  ; 2001,499 -> 1977,412
  (road city-2-loc-28 city-2-loc-47)
  (= (road-length city-2-loc-28 city-2-loc-47) 9)
  (= (fuel-demand city-2-loc-28 city-2-loc-47) 18)
  ; 1977,412 -> 1884,384
  (road city-2-loc-47 city-2-loc-33)
  (= (road-length city-2-loc-47 city-2-loc-33) 10)
  (= (fuel-demand city-2-loc-47 city-2-loc-33) 20)
  ; 1884,384 -> 1977,412
  (road city-2-loc-33 city-2-loc-47)
  (= (road-length city-2-loc-33 city-2-loc-47) 10)
  (= (fuel-demand city-2-loc-33 city-2-loc-47) 20)
  ; 1977,412 -> 2077,424
  (road city-2-loc-47 city-2-loc-35)
  (= (road-length city-2-loc-47 city-2-loc-35) 11)
  (= (fuel-demand city-2-loc-47 city-2-loc-35) 21)
  ; 2077,424 -> 1977,412
  (road city-2-loc-35 city-2-loc-47)
  (= (road-length city-2-loc-35 city-2-loc-47) 11)
  (= (fuel-demand city-2-loc-35 city-2-loc-47) 21)
  ; 1483,287 -> 1556,208
  (road city-2-loc-48 city-2-loc-13)
  (= (road-length city-2-loc-48 city-2-loc-13) 11)
  (= (fuel-demand city-2-loc-48 city-2-loc-13) 22)
  ; 1556,208 -> 1483,287
  (road city-2-loc-13 city-2-loc-48)
  (= (road-length city-2-loc-13 city-2-loc-48) 11)
  (= (fuel-demand city-2-loc-13 city-2-loc-48) 22)
  ; 1483,287 -> 1537,335
  (road city-2-loc-48 city-2-loc-15)
  (= (road-length city-2-loc-48 city-2-loc-15) 8)
  (= (fuel-demand city-2-loc-48 city-2-loc-15) 15)
  ; 1537,335 -> 1483,287
  (road city-2-loc-15 city-2-loc-48)
  (= (road-length city-2-loc-15 city-2-loc-48) 8)
  (= (fuel-demand city-2-loc-15 city-2-loc-48) 15)
  ; 1483,287 -> 1402,233
  (road city-2-loc-48 city-2-loc-24)
  (= (road-length city-2-loc-48 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-48 city-2-loc-24) 20)
  ; 1402,233 -> 1483,287
  (road city-2-loc-24 city-2-loc-48)
  (= (road-length city-2-loc-24 city-2-loc-48) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-48) 20)
  ; 2033,698 -> 2017,574
  (road city-2-loc-49 city-2-loc-14)
  (= (road-length city-2-loc-49 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-49 city-2-loc-14) 25)
  ; 2017,574 -> 2033,698
  (road city-2-loc-14 city-2-loc-49)
  (= (road-length city-2-loc-14 city-2-loc-49) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-49) 25)
  ; 2033,698 -> 1938,682
  (road city-2-loc-49 city-2-loc-32)
  (= (road-length city-2-loc-49 city-2-loc-32) 10)
  (= (fuel-demand city-2-loc-49 city-2-loc-32) 20)
  ; 1938,682 -> 2033,698
  (road city-2-loc-32 city-2-loc-49)
  (= (road-length city-2-loc-32 city-2-loc-49) 10)
  (= (fuel-demand city-2-loc-32 city-2-loc-49) 20)
  ; 2033,698 -> 2091,615
  (road city-2-loc-49 city-2-loc-37)
  (= (road-length city-2-loc-49 city-2-loc-37) 11)
  (= (fuel-demand city-2-loc-49 city-2-loc-37) 21)
  ; 2091,615 -> 2033,698
  (road city-2-loc-37 city-2-loc-49)
  (= (road-length city-2-loc-37 city-2-loc-49) 11)
  (= (fuel-demand city-2-loc-37 city-2-loc-49) 21)
  ; 1694,396 -> 1644,298
  (road city-2-loc-50 city-2-loc-6)
  (= (road-length city-2-loc-50 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-50 city-2-loc-6) 22)
  ; 1644,298 -> 1694,396
  (road city-2-loc-6 city-2-loc-50)
  (= (road-length city-2-loc-6 city-2-loc-50) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-50) 22)
  ; 1694,396 -> 1780,358
  (road city-2-loc-50 city-2-loc-7)
  (= (road-length city-2-loc-50 city-2-loc-7) 10)
  (= (fuel-demand city-2-loc-50 city-2-loc-7) 19)
  ; 1780,358 -> 1694,396
  (road city-2-loc-7 city-2-loc-50)
  (= (road-length city-2-loc-7 city-2-loc-50) 10)
  (= (fuel-demand city-2-loc-7 city-2-loc-50) 19)
  ; 1694,396 -> 1611,479
  (road city-2-loc-50 city-2-loc-18)
  (= (road-length city-2-loc-50 city-2-loc-18) 12)
  (= (fuel-demand city-2-loc-50 city-2-loc-18) 24)
  ; 1611,479 -> 1694,396
  (road city-2-loc-18 city-2-loc-50)
  (= (road-length city-2-loc-18 city-2-loc-50) 12)
  (= (fuel-demand city-2-loc-18 city-2-loc-50) 24)
  ; 1694,396 -> 1602,372
  (road city-2-loc-50 city-2-loc-27)
  (= (road-length city-2-loc-50 city-2-loc-27) 10)
  (= (fuel-demand city-2-loc-50 city-2-loc-27) 19)
  ; 1602,372 -> 1694,396
  (road city-2-loc-27 city-2-loc-50)
  (= (road-length city-2-loc-27 city-2-loc-50) 10)
  (= (fuel-demand city-2-loc-27 city-2-loc-50) 19)
  ; 1694,396 -> 1774,460
  (road city-2-loc-50 city-2-loc-30)
  (= (road-length city-2-loc-50 city-2-loc-30) 11)
  (= (fuel-demand city-2-loc-50 city-2-loc-30) 21)
  ; 1774,460 -> 1694,396
  (road city-2-loc-30 city-2-loc-50)
  (= (road-length city-2-loc-30 city-2-loc-50) 11)
  (= (fuel-demand city-2-loc-30 city-2-loc-50) 21)
  ; 1755,286 -> 1644,298
  (road city-2-loc-51 city-2-loc-6)
  (= (road-length city-2-loc-51 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-51 city-2-loc-6) 23)
  ; 1644,298 -> 1755,286
  (road city-2-loc-6 city-2-loc-51)
  (= (road-length city-2-loc-6 city-2-loc-51) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-51) 23)
  ; 1755,286 -> 1780,358
  (road city-2-loc-51 city-2-loc-7)
  (= (road-length city-2-loc-51 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-51 city-2-loc-7) 16)
  ; 1780,358 -> 1755,286
  (road city-2-loc-7 city-2-loc-51)
  (= (road-length city-2-loc-7 city-2-loc-51) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-51) 16)
  ; 1755,286 -> 1739,214
  (road city-2-loc-51 city-2-loc-12)
  (= (road-length city-2-loc-51 city-2-loc-12) 8)
  (= (fuel-demand city-2-loc-51 city-2-loc-12) 15)
  ; 1739,214 -> 1755,286
  (road city-2-loc-12 city-2-loc-51)
  (= (road-length city-2-loc-12 city-2-loc-51) 8)
  (= (fuel-demand city-2-loc-12 city-2-loc-51) 15)
  ; 1755,286 -> 1694,396
  (road city-2-loc-51 city-2-loc-50)
  (= (road-length city-2-loc-51 city-2-loc-50) 13)
  (= (fuel-demand city-2-loc-51 city-2-loc-50) 26)
  ; 1694,396 -> 1755,286
  (road city-2-loc-50 city-2-loc-51)
  (= (road-length city-2-loc-50 city-2-loc-51) 13)
  (= (fuel-demand city-2-loc-50 city-2-loc-51) 26)
  ; 2092,494 -> 2017,574
  (road city-2-loc-52 city-2-loc-14)
  (= (road-length city-2-loc-52 city-2-loc-14) 11)
  (= (fuel-demand city-2-loc-52 city-2-loc-14) 22)
  ; 2017,574 -> 2092,494
  (road city-2-loc-14 city-2-loc-52)
  (= (road-length city-2-loc-14 city-2-loc-52) 11)
  (= (fuel-demand city-2-loc-14 city-2-loc-52) 22)
  ; 2092,494 -> 2001,499
  (road city-2-loc-52 city-2-loc-28)
  (= (road-length city-2-loc-52 city-2-loc-28) 10)
  (= (fuel-demand city-2-loc-52 city-2-loc-28) 19)
  ; 2001,499 -> 2092,494
  (road city-2-loc-28 city-2-loc-52)
  (= (road-length city-2-loc-28 city-2-loc-52) 10)
  (= (fuel-demand city-2-loc-28 city-2-loc-52) 19)
  ; 2092,494 -> 2077,424
  (road city-2-loc-52 city-2-loc-35)
  (= (road-length city-2-loc-52 city-2-loc-35) 8)
  (= (fuel-demand city-2-loc-52 city-2-loc-35) 15)
  ; 2077,424 -> 2092,494
  (road city-2-loc-35 city-2-loc-52)
  (= (road-length city-2-loc-35 city-2-loc-52) 8)
  (= (fuel-demand city-2-loc-35 city-2-loc-52) 15)
  ; 2092,494 -> 2091,615
  (road city-2-loc-52 city-2-loc-37)
  (= (road-length city-2-loc-52 city-2-loc-37) 13)
  (= (fuel-demand city-2-loc-52 city-2-loc-37) 25)
  ; 2091,615 -> 2092,494
  (road city-2-loc-37 city-2-loc-52)
  (= (road-length city-2-loc-37 city-2-loc-52) 13)
  (= (fuel-demand city-2-loc-37 city-2-loc-52) 25)
  ; 1825,42 -> 1721,72
  (road city-2-loc-53 city-2-loc-10)
  (= (road-length city-2-loc-53 city-2-loc-10) 11)
  (= (fuel-demand city-2-loc-53 city-2-loc-10) 22)
  ; 1721,72 -> 1825,42
  (road city-2-loc-10 city-2-loc-53)
  (= (road-length city-2-loc-10 city-2-loc-53) 11)
  (= (fuel-demand city-2-loc-10 city-2-loc-53) 22)
  ; 1825,42 -> 1897,39
  (road city-2-loc-53 city-2-loc-21)
  (= (road-length city-2-loc-53 city-2-loc-21) 8)
  (= (fuel-demand city-2-loc-53 city-2-loc-21) 15)
  ; 1897,39 -> 1825,42
  (road city-2-loc-21 city-2-loc-53)
  (= (road-length city-2-loc-21 city-2-loc-53) 8)
  (= (fuel-demand city-2-loc-21 city-2-loc-53) 15)
  ; 1825,42 -> 1815,150
  (road city-2-loc-53 city-2-loc-40)
  (= (road-length city-2-loc-53 city-2-loc-40) 11)
  (= (fuel-demand city-2-loc-53 city-2-loc-40) 22)
  ; 1815,150 -> 1825,42
  (road city-2-loc-40 city-2-loc-53)
  (= (road-length city-2-loc-40 city-2-loc-53) 11)
  (= (fuel-demand city-2-loc-40 city-2-loc-53) 22)
  ; 1825,42 -> 1748,2
  (road city-2-loc-53 city-2-loc-44)
  (= (road-length city-2-loc-53 city-2-loc-44) 9)
  (= (fuel-demand city-2-loc-53 city-2-loc-44) 18)
  ; 1748,2 -> 1825,42
  (road city-2-loc-44 city-2-loc-53)
  (= (road-length city-2-loc-44 city-2-loc-53) 9)
  (= (fuel-demand city-2-loc-44 city-2-loc-53) 18)
  ; 1678,536 -> 1555,557
  (road city-2-loc-54 city-2-loc-4)
  (= (road-length city-2-loc-54 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-54 city-2-loc-4) 25)
  ; 1555,557 -> 1678,536
  (road city-2-loc-4 city-2-loc-54)
  (= (road-length city-2-loc-4 city-2-loc-54) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-54) 25)
  ; 1678,536 -> 1611,479
  (road city-2-loc-54 city-2-loc-18)
  (= (road-length city-2-loc-54 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-54 city-2-loc-18) 18)
  ; 1611,479 -> 1678,536
  (road city-2-loc-18 city-2-loc-54)
  (= (road-length city-2-loc-18 city-2-loc-54) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-54) 18)
  ; 1678,536 -> 1774,460
  (road city-2-loc-54 city-2-loc-30)
  (= (road-length city-2-loc-54 city-2-loc-30) 13)
  (= (fuel-demand city-2-loc-54 city-2-loc-30) 25)
  ; 1774,460 -> 1678,536
  (road city-2-loc-30 city-2-loc-54)
  (= (road-length city-2-loc-30 city-2-loc-54) 13)
  (= (fuel-demand city-2-loc-30 city-2-loc-54) 25)
  ; 1636,96 -> 1647,187
  (road city-2-loc-55 city-2-loc-3)
  (= (road-length city-2-loc-55 city-2-loc-3) 10)
  (= (fuel-demand city-2-loc-55 city-2-loc-3) 19)
  ; 1647,187 -> 1636,96
  (road city-2-loc-3 city-2-loc-55)
  (= (road-length city-2-loc-3 city-2-loc-55) 10)
  (= (fuel-demand city-2-loc-3 city-2-loc-55) 19)
  ; 1636,96 -> 1721,72
  (road city-2-loc-55 city-2-loc-10)
  (= (road-length city-2-loc-55 city-2-loc-10) 9)
  (= (fuel-demand city-2-loc-55 city-2-loc-10) 18)
  ; 1721,72 -> 1636,96
  (road city-2-loc-10 city-2-loc-55)
  (= (road-length city-2-loc-10 city-2-loc-55) 9)
  (= (fuel-demand city-2-loc-10 city-2-loc-55) 18)
  ; 1636,96 -> 1571,57
  (road city-2-loc-55 city-2-loc-19)
  (= (road-length city-2-loc-55 city-2-loc-19) 8)
  (= (fuel-demand city-2-loc-55 city-2-loc-19) 16)
  ; 1571,57 -> 1636,96
  (road city-2-loc-19 city-2-loc-55)
  (= (road-length city-2-loc-19 city-2-loc-55) 8)
  (= (fuel-demand city-2-loc-19 city-2-loc-55) 16)
  ; 1636,96 -> 1640,2
  (road city-2-loc-55 city-2-loc-22)
  (= (road-length city-2-loc-55 city-2-loc-22) 10)
  (= (fuel-demand city-2-loc-55 city-2-loc-22) 19)
  ; 1640,2 -> 1636,96
  (road city-2-loc-22 city-2-loc-55)
  (= (road-length city-2-loc-22 city-2-loc-55) 10)
  (= (fuel-demand city-2-loc-22 city-2-loc-55) 19)
  ; 1621,623 -> 1716,692
  (road city-2-loc-56 city-2-loc-2)
  (= (road-length city-2-loc-56 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-56 city-2-loc-2) 24)
  ; 1716,692 -> 1621,623
  (road city-2-loc-2 city-2-loc-56)
  (= (road-length city-2-loc-2 city-2-loc-56) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-56) 24)
  ; 1621,623 -> 1555,557
  (road city-2-loc-56 city-2-loc-4)
  (= (road-length city-2-loc-56 city-2-loc-4) 10)
  (= (fuel-demand city-2-loc-56 city-2-loc-4) 19)
  ; 1555,557 -> 1621,623
  (road city-2-loc-4 city-2-loc-56)
  (= (road-length city-2-loc-4 city-2-loc-56) 10)
  (= (fuel-demand city-2-loc-4 city-2-loc-56) 19)
  ; 1621,623 -> 1634,698
  (road city-2-loc-56 city-2-loc-23)
  (= (road-length city-2-loc-56 city-2-loc-23) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-23) 16)
  ; 1634,698 -> 1621,623
  (road city-2-loc-23 city-2-loc-56)
  (= (road-length city-2-loc-23 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-23 city-2-loc-56) 16)
  ; 1621,623 -> 1678,536
  (road city-2-loc-56 city-2-loc-54)
  (= (road-length city-2-loc-56 city-2-loc-54) 11)
  (= (fuel-demand city-2-loc-56 city-2-loc-54) 21)
  ; 1678,536 -> 1621,623
  (road city-2-loc-54 city-2-loc-56)
  (= (road-length city-2-loc-54 city-2-loc-56) 11)
  (= (fuel-demand city-2-loc-54 city-2-loc-56) 21)
  ; 1728,603 -> 1716,692
  (road city-2-loc-57 city-2-loc-2)
  (= (road-length city-2-loc-57 city-2-loc-2) 9)
  (= (fuel-demand city-2-loc-57 city-2-loc-2) 18)
  ; 1716,692 -> 1728,603
  (road city-2-loc-2 city-2-loc-57)
  (= (road-length city-2-loc-2 city-2-loc-57) 9)
  (= (fuel-demand city-2-loc-2 city-2-loc-57) 18)
  ; 1728,603 -> 1810,625
  (road city-2-loc-57 city-2-loc-11)
  (= (road-length city-2-loc-57 city-2-loc-11) 9)
  (= (fuel-demand city-2-loc-57 city-2-loc-11) 17)
  ; 1810,625 -> 1728,603
  (road city-2-loc-11 city-2-loc-57)
  (= (road-length city-2-loc-11 city-2-loc-57) 9)
  (= (fuel-demand city-2-loc-11 city-2-loc-57) 17)
  ; 1728,603 -> 1819,518
  (road city-2-loc-57 city-2-loc-34)
  (= (road-length city-2-loc-57 city-2-loc-34) 13)
  (= (fuel-demand city-2-loc-57 city-2-loc-34) 25)
  ; 1819,518 -> 1728,603
  (road city-2-loc-34 city-2-loc-57)
  (= (road-length city-2-loc-34 city-2-loc-57) 13)
  (= (fuel-demand city-2-loc-34 city-2-loc-57) 25)
  ; 1728,603 -> 1678,536
  (road city-2-loc-57 city-2-loc-54)
  (= (road-length city-2-loc-57 city-2-loc-54) 9)
  (= (fuel-demand city-2-loc-57 city-2-loc-54) 17)
  ; 1678,536 -> 1728,603
  (road city-2-loc-54 city-2-loc-57)
  (= (road-length city-2-loc-54 city-2-loc-57) 9)
  (= (fuel-demand city-2-loc-54 city-2-loc-57) 17)
  ; 1728,603 -> 1621,623
  (road city-2-loc-57 city-2-loc-56)
  (= (road-length city-2-loc-57 city-2-loc-56) 11)
  (= (fuel-demand city-2-loc-57 city-2-loc-56) 22)
  ; 1621,623 -> 1728,603
  (road city-2-loc-56 city-2-loc-57)
  (= (road-length city-2-loc-56 city-2-loc-57) 11)
  (= (fuel-demand city-2-loc-56 city-2-loc-57) 22)
  ; 1414,468 -> 1468,420
  (road city-2-loc-58 city-2-loc-16)
  (= (road-length city-2-loc-58 city-2-loc-16) 8)
  (= (fuel-demand city-2-loc-58 city-2-loc-16) 15)
  ; 1468,420 -> 1414,468
  (road city-2-loc-16 city-2-loc-58)
  (= (road-length city-2-loc-16 city-2-loc-58) 8)
  (= (fuel-demand city-2-loc-16 city-2-loc-58) 15)
  ; 1414,468 -> 1497,506
  (road city-2-loc-58 city-2-loc-42)
  (= (road-length city-2-loc-58 city-2-loc-42) 10)
  (= (fuel-demand city-2-loc-58 city-2-loc-42) 19)
  ; 1497,506 -> 1414,468
  (road city-2-loc-42 city-2-loc-58)
  (= (road-length city-2-loc-42 city-2-loc-58) 10)
  (= (fuel-demand city-2-loc-42 city-2-loc-58) 19)
  ; 1414,468 -> 1414,552
  (road city-2-loc-58 city-2-loc-43)
  (= (road-length city-2-loc-58 city-2-loc-43) 9)
  (= (fuel-demand city-2-loc-58 city-2-loc-43) 17)
  ; 1414,552 -> 1414,468
  (road city-2-loc-43 city-2-loc-58)
  (= (road-length city-2-loc-43 city-2-loc-58) 9)
  (= (fuel-demand city-2-loc-43 city-2-loc-58) 17)
  ; 1944,603 -> 2017,574
  (road city-2-loc-59 city-2-loc-14)
  (= (road-length city-2-loc-59 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-59 city-2-loc-14) 16)
  ; 2017,574 -> 1944,603
  (road city-2-loc-14 city-2-loc-59)
  (= (road-length city-2-loc-14 city-2-loc-59) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-59) 16)
  ; 1944,603 -> 1933,518
  (road city-2-loc-59 city-2-loc-17)
  (= (road-length city-2-loc-59 city-2-loc-17) 9)
  (= (fuel-demand city-2-loc-59 city-2-loc-17) 18)
  ; 1933,518 -> 1944,603
  (road city-2-loc-17 city-2-loc-59)
  (= (road-length city-2-loc-17 city-2-loc-59) 9)
  (= (fuel-demand city-2-loc-17 city-2-loc-59) 18)
  ; 1944,603 -> 1864,684
  (road city-2-loc-59 city-2-loc-25)
  (= (road-length city-2-loc-59 city-2-loc-25) 12)
  (= (fuel-demand city-2-loc-59 city-2-loc-25) 23)
  ; 1864,684 -> 1944,603
  (road city-2-loc-25 city-2-loc-59)
  (= (road-length city-2-loc-25 city-2-loc-59) 12)
  (= (fuel-demand city-2-loc-25 city-2-loc-59) 23)
  ; 1944,603 -> 2001,499
  (road city-2-loc-59 city-2-loc-28)
  (= (road-length city-2-loc-59 city-2-loc-28) 12)
  (= (fuel-demand city-2-loc-59 city-2-loc-28) 24)
  ; 2001,499 -> 1944,603
  (road city-2-loc-28 city-2-loc-59)
  (= (road-length city-2-loc-28 city-2-loc-59) 12)
  (= (fuel-demand city-2-loc-28 city-2-loc-59) 24)
  ; 1944,603 -> 1938,682
  (road city-2-loc-59 city-2-loc-32)
  (= (road-length city-2-loc-59 city-2-loc-32) 8)
  (= (fuel-demand city-2-loc-59 city-2-loc-32) 16)
  ; 1938,682 -> 1944,603
  (road city-2-loc-32 city-2-loc-59)
  (= (road-length city-2-loc-32 city-2-loc-59) 8)
  (= (fuel-demand city-2-loc-32 city-2-loc-59) 16)
  ; 1978,9 -> 1897,39
  (road city-2-loc-60 city-2-loc-21)
  (= (road-length city-2-loc-60 city-2-loc-21) 9)
  (= (fuel-demand city-2-loc-60 city-2-loc-21) 18)
  ; 1897,39 -> 1978,9
  (road city-2-loc-21 city-2-loc-60)
  (= (road-length city-2-loc-21 city-2-loc-60) 9)
  (= (fuel-demand city-2-loc-21 city-2-loc-60) 18)
  ; 1978,9 -> 2075,21
  (road city-2-loc-60 city-2-loc-29)
  (= (road-length city-2-loc-60 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-60 city-2-loc-29) 20)
  ; 2075,21 -> 1978,9
  (road city-2-loc-29 city-2-loc-60)
  (= (road-length city-2-loc-29 city-2-loc-60) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-60) 20)
  ; 1978,9 -> 1952,119
  (road city-2-loc-60 city-2-loc-38)
  (= (road-length city-2-loc-60 city-2-loc-38) 12)
  (= (fuel-demand city-2-loc-60 city-2-loc-38) 23)
  ; 1952,119 -> 1978,9
  (road city-2-loc-38 city-2-loc-60)
  (= (road-length city-2-loc-38 city-2-loc-60) 12)
  (= (fuel-demand city-2-loc-38 city-2-loc-60) 23)
  ; 1400,639 -> 1491,660
  (road city-2-loc-61 city-2-loc-36)
  (= (road-length city-2-loc-61 city-2-loc-36) 10)
  (= (fuel-demand city-2-loc-61 city-2-loc-36) 19)
  ; 1491,660 -> 1400,639
  (road city-2-loc-36 city-2-loc-61)
  (= (road-length city-2-loc-36 city-2-loc-61) 10)
  (= (fuel-demand city-2-loc-36 city-2-loc-61) 19)
  ; 1400,639 -> 1414,552
  (road city-2-loc-61 city-2-loc-43)
  (= (road-length city-2-loc-61 city-2-loc-43) 9)
  (= (fuel-demand city-2-loc-61 city-2-loc-43) 18)
  ; 1414,552 -> 1400,639
  (road city-2-loc-43 city-2-loc-61)
  (= (road-length city-2-loc-43 city-2-loc-61) 9)
  (= (fuel-demand city-2-loc-43 city-2-loc-61) 18)
  ; 1420,369 -> 1537,335
  (road city-2-loc-62 city-2-loc-15)
  (= (road-length city-2-loc-62 city-2-loc-15) 13)
  (= (fuel-demand city-2-loc-62 city-2-loc-15) 25)
  ; 1537,335 -> 1420,369
  (road city-2-loc-15 city-2-loc-62)
  (= (road-length city-2-loc-15 city-2-loc-62) 13)
  (= (fuel-demand city-2-loc-15 city-2-loc-62) 25)
  ; 1420,369 -> 1468,420
  (road city-2-loc-62 city-2-loc-16)
  (= (road-length city-2-loc-62 city-2-loc-16) 7)
  (= (fuel-demand city-2-loc-62 city-2-loc-16) 14)
  ; 1468,420 -> 1420,369
  (road city-2-loc-16 city-2-loc-62)
  (= (road-length city-2-loc-16 city-2-loc-62) 7)
  (= (fuel-demand city-2-loc-16 city-2-loc-62) 14)
  ; 1420,369 -> 1483,287
  (road city-2-loc-62 city-2-loc-48)
  (= (road-length city-2-loc-62 city-2-loc-48) 11)
  (= (fuel-demand city-2-loc-62 city-2-loc-48) 21)
  ; 1483,287 -> 1420,369
  (road city-2-loc-48 city-2-loc-62)
  (= (road-length city-2-loc-48 city-2-loc-62) 11)
  (= (fuel-demand city-2-loc-48 city-2-loc-62) 21)
  ; 1420,369 -> 1414,468
  (road city-2-loc-62 city-2-loc-58)
  (= (road-length city-2-loc-62 city-2-loc-58) 10)
  (= (fuel-demand city-2-loc-62 city-2-loc-58) 20)
  ; 1414,468 -> 1420,369
  (road city-2-loc-58 city-2-loc-62)
  (= (road-length city-2-loc-58 city-2-loc-62) 10)
  (= (fuel-demand city-2-loc-58 city-2-loc-62) 20)
  ; 1563,672 -> 1555,557
  (road city-2-loc-63 city-2-loc-4)
  (= (road-length city-2-loc-63 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-63 city-2-loc-4) 23)
  ; 1555,557 -> 1563,672
  (road city-2-loc-4 city-2-loc-63)
  (= (road-length city-2-loc-4 city-2-loc-63) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-63) 23)
  ; 1563,672 -> 1634,698
  (road city-2-loc-63 city-2-loc-23)
  (= (road-length city-2-loc-63 city-2-loc-23) 8)
  (= (fuel-demand city-2-loc-63 city-2-loc-23) 16)
  ; 1634,698 -> 1563,672
  (road city-2-loc-23 city-2-loc-63)
  (= (road-length city-2-loc-23 city-2-loc-63) 8)
  (= (fuel-demand city-2-loc-23 city-2-loc-63) 16)
  ; 1563,672 -> 1491,660
  (road city-2-loc-63 city-2-loc-36)
  (= (road-length city-2-loc-63 city-2-loc-36) 8)
  (= (fuel-demand city-2-loc-63 city-2-loc-36) 15)
  ; 1491,660 -> 1563,672
  (road city-2-loc-36 city-2-loc-63)
  (= (road-length city-2-loc-36 city-2-loc-63) 8)
  (= (fuel-demand city-2-loc-36 city-2-loc-63) 15)
  ; 1563,672 -> 1621,623
  (road city-2-loc-63 city-2-loc-56)
  (= (road-length city-2-loc-63 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-63 city-2-loc-56) 16)
  ; 1621,623 -> 1563,672
  (road city-2-loc-56 city-2-loc-63)
  (= (road-length city-2-loc-56 city-2-loc-63) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-63) 16)
  ; 1807,238 -> 1886,298
  (road city-2-loc-64 city-2-loc-5)
  (= (road-length city-2-loc-64 city-2-loc-5) 10)
  (= (fuel-demand city-2-loc-64 city-2-loc-5) 20)
  ; 1886,298 -> 1807,238
  (road city-2-loc-5 city-2-loc-64)
  (= (road-length city-2-loc-5 city-2-loc-64) 10)
  (= (fuel-demand city-2-loc-5 city-2-loc-64) 20)
  ; 1807,238 -> 1780,358
  (road city-2-loc-64 city-2-loc-7)
  (= (road-length city-2-loc-64 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-64 city-2-loc-7) 25)
  ; 1780,358 -> 1807,238
  (road city-2-loc-7 city-2-loc-64)
  (= (road-length city-2-loc-7 city-2-loc-64) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-64) 25)
  ; 1807,238 -> 1893,189
  (road city-2-loc-64 city-2-loc-8)
  (= (road-length city-2-loc-64 city-2-loc-8) 10)
  (= (fuel-demand city-2-loc-64 city-2-loc-8) 20)
  ; 1893,189 -> 1807,238
  (road city-2-loc-8 city-2-loc-64)
  (= (road-length city-2-loc-8 city-2-loc-64) 10)
  (= (fuel-demand city-2-loc-8 city-2-loc-64) 20)
  ; 1807,238 -> 1739,214
  (road city-2-loc-64 city-2-loc-12)
  (= (road-length city-2-loc-64 city-2-loc-12) 8)
  (= (fuel-demand city-2-loc-64 city-2-loc-12) 15)
  ; 1739,214 -> 1807,238
  (road city-2-loc-12 city-2-loc-64)
  (= (road-length city-2-loc-12 city-2-loc-64) 8)
  (= (fuel-demand city-2-loc-12 city-2-loc-64) 15)
  ; 1807,238 -> 1815,150
  (road city-2-loc-64 city-2-loc-40)
  (= (road-length city-2-loc-64 city-2-loc-40) 9)
  (= (fuel-demand city-2-loc-64 city-2-loc-40) 18)
  ; 1815,150 -> 1807,238
  (road city-2-loc-40 city-2-loc-64)
  (= (road-length city-2-loc-40 city-2-loc-64) 9)
  (= (fuel-demand city-2-loc-40 city-2-loc-64) 18)
  ; 1807,238 -> 1755,286
  (road city-2-loc-64 city-2-loc-51)
  (= (road-length city-2-loc-64 city-2-loc-51) 8)
  (= (fuel-demand city-2-loc-64 city-2-loc-51) 15)
  ; 1755,286 -> 1807,238
  (road city-2-loc-51 city-2-loc-64)
  (= (road-length city-2-loc-51 city-2-loc-64) 8)
  (= (fuel-demand city-2-loc-51 city-2-loc-64) 15)
  ; 1468,211 -> 1556,208
  (road city-2-loc-65 city-2-loc-13)
  (= (road-length city-2-loc-65 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-65 city-2-loc-13) 18)
  ; 1556,208 -> 1468,211
  (road city-2-loc-13 city-2-loc-65)
  (= (road-length city-2-loc-13 city-2-loc-65) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-65) 18)
  ; 1468,211 -> 1402,233
  (road city-2-loc-65 city-2-loc-24)
  (= (road-length city-2-loc-65 city-2-loc-24) 7)
  (= (fuel-demand city-2-loc-65 city-2-loc-24) 14)
  ; 1402,233 -> 1468,211
  (road city-2-loc-24 city-2-loc-65)
  (= (road-length city-2-loc-24 city-2-loc-65) 7)
  (= (fuel-demand city-2-loc-24 city-2-loc-65) 14)
  ; 1468,211 -> 1401,110
  (road city-2-loc-65 city-2-loc-31)
  (= (road-length city-2-loc-65 city-2-loc-31) 13)
  (= (fuel-demand city-2-loc-65 city-2-loc-31) 25)
  ; 1401,110 -> 1468,211
  (road city-2-loc-31 city-2-loc-65)
  (= (road-length city-2-loc-31 city-2-loc-65) 13)
  (= (fuel-demand city-2-loc-31 city-2-loc-65) 25)
  ; 1468,211 -> 1499,148
  (road city-2-loc-65 city-2-loc-41)
  (= (road-length city-2-loc-65 city-2-loc-41) 7)
  (= (fuel-demand city-2-loc-65 city-2-loc-41) 14)
  ; 1499,148 -> 1468,211
  (road city-2-loc-41 city-2-loc-65)
  (= (road-length city-2-loc-41 city-2-loc-65) 7)
  (= (fuel-demand city-2-loc-41 city-2-loc-65) 14)
  ; 1468,211 -> 1483,287
  (road city-2-loc-65 city-2-loc-48)
  (= (road-length city-2-loc-65 city-2-loc-48) 8)
  (= (fuel-demand city-2-loc-65 city-2-loc-48) 16)
  ; 1483,287 -> 1468,211
  (road city-2-loc-48 city-2-loc-65)
  (= (road-length city-2-loc-48 city-2-loc-65) 8)
  (= (fuel-demand city-2-loc-48 city-2-loc-65) 16)
  ; 1878,573 -> 1810,625
  (road city-2-loc-66 city-2-loc-11)
  (= (road-length city-2-loc-66 city-2-loc-11) 9)
  (= (fuel-demand city-2-loc-66 city-2-loc-11) 18)
  ; 1810,625 -> 1878,573
  (road city-2-loc-11 city-2-loc-66)
  (= (road-length city-2-loc-11 city-2-loc-66) 9)
  (= (fuel-demand city-2-loc-11 city-2-loc-66) 18)
  ; 1878,573 -> 1933,518
  (road city-2-loc-66 city-2-loc-17)
  (= (road-length city-2-loc-66 city-2-loc-17) 8)
  (= (fuel-demand city-2-loc-66 city-2-loc-17) 16)
  ; 1933,518 -> 1878,573
  (road city-2-loc-17 city-2-loc-66)
  (= (road-length city-2-loc-17 city-2-loc-66) 8)
  (= (fuel-demand city-2-loc-17 city-2-loc-66) 16)
  ; 1878,573 -> 1864,684
  (road city-2-loc-66 city-2-loc-25)
  (= (road-length city-2-loc-66 city-2-loc-25) 12)
  (= (fuel-demand city-2-loc-66 city-2-loc-25) 23)
  ; 1864,684 -> 1878,573
  (road city-2-loc-25 city-2-loc-66)
  (= (road-length city-2-loc-25 city-2-loc-66) 12)
  (= (fuel-demand city-2-loc-25 city-2-loc-66) 23)
  ; 1878,573 -> 1938,682
  (road city-2-loc-66 city-2-loc-32)
  (= (road-length city-2-loc-66 city-2-loc-32) 13)
  (= (fuel-demand city-2-loc-66 city-2-loc-32) 25)
  ; 1938,682 -> 1878,573
  (road city-2-loc-32 city-2-loc-66)
  (= (road-length city-2-loc-32 city-2-loc-66) 13)
  (= (fuel-demand city-2-loc-32 city-2-loc-66) 25)
  ; 1878,573 -> 1819,518
  (road city-2-loc-66 city-2-loc-34)
  (= (road-length city-2-loc-66 city-2-loc-34) 9)
  (= (fuel-demand city-2-loc-66 city-2-loc-34) 17)
  ; 1819,518 -> 1878,573
  (road city-2-loc-34 city-2-loc-66)
  (= (road-length city-2-loc-34 city-2-loc-66) 9)
  (= (fuel-demand city-2-loc-34 city-2-loc-66) 17)
  ; 1878,573 -> 1944,603
  (road city-2-loc-66 city-2-loc-59)
  (= (road-length city-2-loc-66 city-2-loc-59) 8)
  (= (fuel-demand city-2-loc-66 city-2-loc-59) 15)
  ; 1944,603 -> 1878,573
  (road city-2-loc-59 city-2-loc-66)
  (= (road-length city-2-loc-59 city-2-loc-66) 8)
  (= (fuel-demand city-2-loc-59 city-2-loc-66) 15)
  ; 1858,452 -> 1780,358
  (road city-2-loc-67 city-2-loc-7)
  (= (road-length city-2-loc-67 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-67 city-2-loc-7) 25)
  ; 1780,358 -> 1858,452
  (road city-2-loc-7 city-2-loc-67)
  (= (road-length city-2-loc-7 city-2-loc-67) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-67) 25)
  ; 1858,452 -> 1933,518
  (road city-2-loc-67 city-2-loc-17)
  (= (road-length city-2-loc-67 city-2-loc-17) 10)
  (= (fuel-demand city-2-loc-67 city-2-loc-17) 20)
  ; 1933,518 -> 1858,452
  (road city-2-loc-17 city-2-loc-67)
  (= (road-length city-2-loc-17 city-2-loc-67) 10)
  (= (fuel-demand city-2-loc-17 city-2-loc-67) 20)
  ; 1858,452 -> 1774,460
  (road city-2-loc-67 city-2-loc-30)
  (= (road-length city-2-loc-67 city-2-loc-30) 9)
  (= (fuel-demand city-2-loc-67 city-2-loc-30) 17)
  ; 1774,460 -> 1858,452
  (road city-2-loc-30 city-2-loc-67)
  (= (road-length city-2-loc-30 city-2-loc-67) 9)
  (= (fuel-demand city-2-loc-30 city-2-loc-67) 17)
  ; 1858,452 -> 1884,384
  (road city-2-loc-67 city-2-loc-33)
  (= (road-length city-2-loc-67 city-2-loc-33) 8)
  (= (fuel-demand city-2-loc-67 city-2-loc-33) 15)
  ; 1884,384 -> 1858,452
  (road city-2-loc-33 city-2-loc-67)
  (= (road-length city-2-loc-33 city-2-loc-67) 8)
  (= (fuel-demand city-2-loc-33 city-2-loc-67) 15)
  ; 1858,452 -> 1819,518
  (road city-2-loc-67 city-2-loc-34)
  (= (road-length city-2-loc-67 city-2-loc-34) 8)
  (= (fuel-demand city-2-loc-67 city-2-loc-34) 16)
  ; 1819,518 -> 1858,452
  (road city-2-loc-34 city-2-loc-67)
  (= (road-length city-2-loc-34 city-2-loc-67) 8)
  (= (fuel-demand city-2-loc-34 city-2-loc-67) 16)
  ; 1858,452 -> 1977,412
  (road city-2-loc-67 city-2-loc-47)
  (= (road-length city-2-loc-67 city-2-loc-47) 13)
  (= (fuel-demand city-2-loc-67 city-2-loc-47) 26)
  ; 1977,412 -> 1858,452
  (road city-2-loc-47 city-2-loc-67)
  (= (road-length city-2-loc-47 city-2-loc-67) 13)
  (= (fuel-demand city-2-loc-47 city-2-loc-67) 26)
  ; 1858,452 -> 1878,573
  (road city-2-loc-67 city-2-loc-66)
  (= (road-length city-2-loc-67 city-2-loc-66) 13)
  (= (fuel-demand city-2-loc-67 city-2-loc-66) 25)
  ; 1878,573 -> 1858,452
  (road city-2-loc-66 city-2-loc-67)
  (= (road-length city-2-loc-66 city-2-loc-67) 13)
  (= (fuel-demand city-2-loc-66 city-2-loc-67) 25)
  ; 1494,3 -> 1571,57
  (road city-2-loc-68 city-2-loc-19)
  (= (road-length city-2-loc-68 city-2-loc-19) 10)
  (= (fuel-demand city-2-loc-68 city-2-loc-19) 19)
  ; 1571,57 -> 1494,3
  (road city-2-loc-19 city-2-loc-68)
  (= (road-length city-2-loc-19 city-2-loc-68) 10)
  (= (fuel-demand city-2-loc-19 city-2-loc-68) 19)
  ; 1494,3 -> 1411,15
  (road city-2-loc-68 city-2-loc-39)
  (= (road-length city-2-loc-68 city-2-loc-39) 9)
  (= (fuel-demand city-2-loc-68 city-2-loc-39) 17)
  ; 1411,15 -> 1494,3
  (road city-2-loc-39 city-2-loc-68)
  (= (road-length city-2-loc-39 city-2-loc-68) 9)
  (= (fuel-demand city-2-loc-39 city-2-loc-68) 17)
  ; 1494,3 -> 1474,78
  (road city-2-loc-68 city-2-loc-45)
  (= (road-length city-2-loc-68 city-2-loc-45) 8)
  (= (fuel-demand city-2-loc-68 city-2-loc-45) 16)
  ; 1474,78 -> 1494,3
  (road city-2-loc-45 city-2-loc-68)
  (= (road-length city-2-loc-45 city-2-loc-68) 8)
  (= (fuel-demand city-2-loc-45 city-2-loc-68) 16)
  ; 2077,351 -> 2092,276
  (road city-2-loc-69 city-2-loc-1)
  (= (road-length city-2-loc-69 city-2-loc-1) 8)
  (= (fuel-demand city-2-loc-69 city-2-loc-1) 16)
  ; 2092,276 -> 2077,351
  (road city-2-loc-1 city-2-loc-69)
  (= (road-length city-2-loc-1 city-2-loc-69) 8)
  (= (fuel-demand city-2-loc-1 city-2-loc-69) 16)
  ; 2077,351 -> 1985,341
  (road city-2-loc-69 city-2-loc-20)
  (= (road-length city-2-loc-69 city-2-loc-20) 10)
  (= (fuel-demand city-2-loc-69 city-2-loc-20) 19)
  ; 1985,341 -> 2077,351
  (road city-2-loc-20 city-2-loc-69)
  (= (road-length city-2-loc-20 city-2-loc-69) 10)
  (= (fuel-demand city-2-loc-20 city-2-loc-69) 19)
  ; 2077,351 -> 2077,424
  (road city-2-loc-69 city-2-loc-35)
  (= (road-length city-2-loc-69 city-2-loc-35) 8)
  (= (fuel-demand city-2-loc-69 city-2-loc-35) 15)
  ; 2077,424 -> 2077,351
  (road city-2-loc-35 city-2-loc-69)
  (= (road-length city-2-loc-35 city-2-loc-69) 8)
  (= (fuel-demand city-2-loc-35 city-2-loc-69) 15)
  ; 2077,351 -> 1977,412
  (road city-2-loc-69 city-2-loc-47)
  (= (road-length city-2-loc-69 city-2-loc-47) 12)
  (= (fuel-demand city-2-loc-69 city-2-loc-47) 24)
  ; 1977,412 -> 2077,351
  (road city-2-loc-47 city-2-loc-69)
  (= (road-length city-2-loc-47 city-2-loc-69) 12)
  (= (fuel-demand city-2-loc-47 city-2-loc-69) 24)
  ; 1687,466 -> 1611,479
  (road city-2-loc-70 city-2-loc-18)
  (= (road-length city-2-loc-70 city-2-loc-18) 8)
  (= (fuel-demand city-2-loc-70 city-2-loc-18) 16)
  ; 1611,479 -> 1687,466
  (road city-2-loc-18 city-2-loc-70)
  (= (road-length city-2-loc-18 city-2-loc-70) 8)
  (= (fuel-demand city-2-loc-18 city-2-loc-70) 16)
  ; 1687,466 -> 1774,460
  (road city-2-loc-70 city-2-loc-30)
  (= (road-length city-2-loc-70 city-2-loc-30) 9)
  (= (fuel-demand city-2-loc-70 city-2-loc-30) 18)
  ; 1774,460 -> 1687,466
  (road city-2-loc-30 city-2-loc-70)
  (= (road-length city-2-loc-30 city-2-loc-70) 9)
  (= (fuel-demand city-2-loc-30 city-2-loc-70) 18)
  ; 1687,466 -> 1694,396
  (road city-2-loc-70 city-2-loc-50)
  (= (road-length city-2-loc-70 city-2-loc-50) 7)
  (= (fuel-demand city-2-loc-70 city-2-loc-50) 14)
  ; 1694,396 -> 1687,466
  (road city-2-loc-50 city-2-loc-70)
  (= (road-length city-2-loc-50 city-2-loc-70) 7)
  (= (fuel-demand city-2-loc-50 city-2-loc-70) 14)
  ; 1687,466 -> 1678,536
  (road city-2-loc-70 city-2-loc-54)
  (= (road-length city-2-loc-70 city-2-loc-54) 8)
  (= (fuel-demand city-2-loc-70 city-2-loc-54) 15)
  ; 1678,536 -> 1687,466
  (road city-2-loc-54 city-2-loc-70)
  (= (road-length city-2-loc-54 city-2-loc-70) 8)
  (= (fuel-demand city-2-loc-54 city-2-loc-70) 15)
  ; 697,212 <-> 1402,233
  (road city-1-loc-64 city-2-loc-24)
  (= (road-length city-1-loc-64 city-2-loc-24) 71)
  (= (fuel-demand city-1-loc-64 city-2-loc-24) 36)
  (road city-2-loc-24 city-1-loc-64)
  (= (road-length city-2-loc-24 city-1-loc-64) 71)
  (= (fuel-demand city-2-loc-24 city-1-loc-64) 36)
  (at package-1 city-1-loc-47)
  (= (package-size package-1) 80)
  (at package-2 city-1-loc-57)
  (= (package-size package-2) 91)
  (at package-3 city-1-loc-47)
  (= (package-size package-3) 69)
  (at package-4 city-1-loc-31)
  (= (package-size package-4) 39)
  (at package-5 city-1-loc-4)
  (= (package-size package-5) 35)
  (at package-6 city-1-loc-38)
  (= (package-size package-6) 52)
  (at package-7 city-1-loc-17)
  (= (package-size package-7) 68)
  (at package-8 city-1-loc-15)
  (= (package-size package-8) 14)
  (at package-9 city-1-loc-11)
  (= (package-size package-9) 98)
  (at package-10 city-1-loc-18)
  (= (package-size package-10) 42)
  (at package-11 city-1-loc-18)
  (= (package-size package-11) 1)
  (at package-12 city-1-loc-10)
  (= (package-size package-12) 44)
  (at package-13 city-1-loc-56)
  (= (package-size package-13) 45)
  (at package-14 city-1-loc-28)
  (= (package-size package-14) 15)
  (at package-15 city-1-loc-6)
  (= (package-size package-15) 7)
  (at package-16 city-1-loc-60)
  (= (package-size package-16) 84)
  (at package-17 city-1-loc-63)
  (= (package-size package-17) 56)
  (at package-18 city-1-loc-66)
  (= (package-size package-18) 46)
  (at package-19 city-1-loc-31)
  (= (package-size package-19) 13)
  (at package-20 city-1-loc-22)
  (= (package-size package-20) 3)
  (at package-21 city-1-loc-5)
  (= (package-size package-21) 95)
  (at package-22 city-1-loc-8)
  (= (package-size package-22) 78)
  (at package-23 city-1-loc-13)
  (= (package-size package-23) 29)
  (at package-24 city-1-loc-58)
  (= (package-size package-24) 59)
  (at package-25 city-1-loc-51)
  (= (package-size package-25) 32)
  (at package-26 city-1-loc-51)
  (= (package-size package-26) 7)
  (at package-27 city-1-loc-28)
  (= (package-size package-27) 83)
  (at package-28 city-1-loc-69)
  (= (package-size package-28) 26)
  (at package-29 city-1-loc-12)
  (= (package-size package-29) 92)
  (at package-30 city-1-loc-34)
  (= (package-size package-30) 29)
  (at package-31 city-1-loc-24)
  (= (package-size package-31) 94)
  (at package-32 city-1-loc-61)
  (= (package-size package-32) 5)
  (at package-33 city-1-loc-52)
  (= (package-size package-33) 57)
  (at package-34 city-1-loc-32)
  (= (package-size package-34) 34)
  (at package-35 city-1-loc-35)
  (= (package-size package-35) 47)
  (at package-36 city-1-loc-69)
  (= (package-size package-36) 4)
  (at package-37 city-1-loc-25)
  (= (package-size package-37) 4)
  (at package-38 city-1-loc-64)
  (= (package-size package-38) 39)
  (at package-39 city-1-loc-39)
  (= (package-size package-39) 5)
  (at package-40 city-1-loc-7)
  (= (package-size package-40) 71)
  (at package-41 city-1-loc-42)
  (= (package-size package-41) 62)
  (at package-42 city-1-loc-8)
  (= (package-size package-42) 23)
  (at package-43 city-1-loc-12)
  (= (package-size package-43) 24)
  (at package-44 city-1-loc-40)
  (= (package-size package-44) 84)
  (at package-45 city-1-loc-14)
  (= (package-size package-45) 99)
  (at package-46 city-1-loc-68)
  (= (package-size package-46) 65)
  (at package-47 city-1-loc-34)
  (= (package-size package-47) 55)
  (at package-48 city-1-loc-22)
  (= (package-size package-48) 34)
  (at package-49 city-1-loc-54)
  (= (package-size package-49) 12)
  (at package-50 city-1-loc-11)
  (= (package-size package-50) 14)
  (at package-51 city-1-loc-47)
  (= (package-size package-51) 20)
  (at package-52 city-1-loc-3)
  (= (package-size package-52) 89)
  (at package-53 city-1-loc-41)
  (= (package-size package-53) 99)
  (at package-54 city-1-loc-59)
  (= (package-size package-54) 45)
  (at package-55 city-1-loc-25)
  (= (package-size package-55) 65)
  (at package-56 city-1-loc-40)
  (= (package-size package-56) 99)
  (has-petrol-station city-1-loc-64)
  (has-petrol-station city-2-loc-24)
  (at truck-1 city-2-loc-58)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 549)
  (= (fuel-max truck-1) 549)
  (at truck-2 city-2-loc-9)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 549)
  (= (fuel-max truck-2) 549)
  (at truck-3 city-2-loc-64)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 549)
  (= (fuel-max truck-3) 549)
  (at truck-4 city-2-loc-60)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 549)
  (= (fuel-max truck-4) 549)
  (at truck-5 city-2-loc-43)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 549)
  (= (fuel-max truck-5) 549)
  (at truck-6 city-2-loc-43)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 549)
  (= (fuel-max truck-6) 549)
 )
 (:goal (and
  (at package-1 city-2-loc-67)
  (at package-2 city-2-loc-41)
  (at package-3 city-2-loc-68)
  (at package-4 city-2-loc-48)
  (at package-5 city-2-loc-38)
  (at package-6 city-2-loc-29)
  (at package-7 city-2-loc-58)
  (at package-8 city-2-loc-25)
  (at package-9 city-2-loc-16)
  (at package-10 city-2-loc-13)
  (at package-11 city-2-loc-19)
  (at package-12 city-2-loc-61)
  (at package-13 city-2-loc-37)
  (at package-14 city-2-loc-69)
  (at package-15 city-2-loc-63)
  (at package-16 city-2-loc-40)
  (at package-17 city-2-loc-28)
  (at package-18 city-2-loc-42)
  (at package-19 city-2-loc-64)
  (at package-20 city-2-loc-54)
  (at package-21 city-2-loc-48)
  (at package-22 city-2-loc-5)
  (at package-23 city-2-loc-47)
  (at package-24 city-2-loc-61)
  (at package-25 city-2-loc-20)
  (at package-26 city-2-loc-21)
  (at package-27 city-2-loc-17)
  (at package-28 city-2-loc-53)
  (at package-29 city-2-loc-29)
  (at package-30 city-2-loc-3)
  (at package-31 city-2-loc-45)
  (at package-32 city-2-loc-12)
  (at package-33 city-2-loc-64)
  (at package-34 city-2-loc-67)
  (at package-35 city-2-loc-19)
  (at package-36 city-2-loc-9)
  (at package-37 city-2-loc-54)
  (at package-38 city-2-loc-10)
  (at package-39 city-2-loc-22)
  (at package-40 city-2-loc-58)
  (at package-41 city-2-loc-23)
  (at package-42 city-2-loc-63)
  (at package-43 city-2-loc-45)
  (at package-44 city-2-loc-51)
  (at package-45 city-2-loc-53)
  (at package-46 city-2-loc-22)
  (at package-47 city-2-loc-49)
  (at package-48 city-2-loc-54)
  (at package-49 city-2-loc-35)
  (at package-50 city-2-loc-65)
  (at package-51 city-2-loc-20)
  (at package-52 city-2-loc-28)
  (at package-53 city-2-loc-12)
  (at package-54 city-2-loc-10)
  (at package-55 city-2-loc-2)
  (at package-56 city-2-loc-65)
 ))
 (:metric minimize (total-time))
)
