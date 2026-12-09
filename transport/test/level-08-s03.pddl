; Transport two-cities-50nodes-700size-5degree-70mindistance-5trucks-40packages-8002seed

(define (problem level-08-s03)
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
  ; 535,496 -> 497,430
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 16)
  ; 497,430 -> 535,496
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 16)
  ; 560,78 -> 619,208
  (road city-1-loc-6 city-1-loc-3)
  (= (road-length city-1-loc-6 city-1-loc-3) 15)
  (= (fuel-demand city-1-loc-6 city-1-loc-3) 29)
  ; 619,208 -> 560,78
  (road city-1-loc-3 city-1-loc-6)
  (= (road-length city-1-loc-3 city-1-loc-6) 15)
  (= (fuel-demand city-1-loc-3 city-1-loc-6) 29)
  ; 432,134 -> 560,78
  (road city-1-loc-9 city-1-loc-6)
  (= (road-length city-1-loc-9 city-1-loc-6) 14)
  (= (fuel-demand city-1-loc-9 city-1-loc-6) 28)
  ; 560,78 -> 432,134
  (road city-1-loc-6 city-1-loc-9)
  (= (road-length city-1-loc-6 city-1-loc-9) 14)
  (= (fuel-demand city-1-loc-6 city-1-loc-9) 28)
  ; 432,134 -> 345,180
  (road city-1-loc-9 city-1-loc-8)
  (= (road-length city-1-loc-9 city-1-loc-8) 10)
  (= (fuel-demand city-1-loc-9 city-1-loc-8) 20)
  ; 345,180 -> 432,134
  (road city-1-loc-8 city-1-loc-9)
  (= (road-length city-1-loc-8 city-1-loc-9) 10)
  (= (fuel-demand city-1-loc-8 city-1-loc-9) 20)
  ; 523,265 -> 619,208
  (road city-1-loc-10 city-1-loc-3)
  (= (road-length city-1-loc-10 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-3) 23)
  ; 619,208 -> 523,265
  (road city-1-loc-3 city-1-loc-10)
  (= (road-length city-1-loc-3 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-10) 23)
  ; 252,569 -> 147,470
  (road city-1-loc-12 city-1-loc-11)
  (= (road-length city-1-loc-12 city-1-loc-11) 15)
  (= (fuel-demand city-1-loc-12 city-1-loc-11) 29)
  ; 147,470 -> 252,569
  (road city-1-loc-11 city-1-loc-12)
  (= (road-length city-1-loc-11 city-1-loc-12) 15)
  (= (fuel-demand city-1-loc-11 city-1-loc-12) 29)
  ; 120,205 -> 71,274
  (road city-1-loc-14 city-1-loc-13)
  (= (road-length city-1-loc-14 city-1-loc-13) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-13) 17)
  ; 71,274 -> 120,205
  (road city-1-loc-13 city-1-loc-14)
  (= (road-length city-1-loc-13 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-13 city-1-loc-14) 17)
  ; 194,691 -> 252,569
  (road city-1-loc-15 city-1-loc-12)
  (= (road-length city-1-loc-15 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-15 city-1-loc-12) 27)
  ; 252,569 -> 194,691
  (road city-1-loc-12 city-1-loc-15)
  (= (road-length city-1-loc-12 city-1-loc-15) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-15) 27)
  ; 500,25 -> 560,78
  (road city-1-loc-16 city-1-loc-6)
  (= (road-length city-1-loc-16 city-1-loc-6) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-6) 16)
  ; 560,78 -> 500,25
  (road city-1-loc-6 city-1-loc-16)
  (= (road-length city-1-loc-6 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-6 city-1-loc-16) 16)
  ; 500,25 -> 432,134
  (road city-1-loc-16 city-1-loc-9)
  (= (road-length city-1-loc-16 city-1-loc-9) 13)
  (= (fuel-demand city-1-loc-16 city-1-loc-9) 26)
  ; 432,134 -> 500,25
  (road city-1-loc-9 city-1-loc-16)
  (= (road-length city-1-loc-9 city-1-loc-16) 13)
  (= (fuel-demand city-1-loc-9 city-1-loc-16) 26)
  ; 405,276 -> 345,180
  (road city-1-loc-17 city-1-loc-8)
  (= (road-length city-1-loc-17 city-1-loc-8) 12)
  (= (fuel-demand city-1-loc-17 city-1-loc-8) 23)
  ; 345,180 -> 405,276
  (road city-1-loc-8 city-1-loc-17)
  (= (road-length city-1-loc-8 city-1-loc-17) 12)
  (= (fuel-demand city-1-loc-8 city-1-loc-17) 23)
  ; 405,276 -> 432,134
  (road city-1-loc-17 city-1-loc-9)
  (= (road-length city-1-loc-17 city-1-loc-9) 15)
  (= (fuel-demand city-1-loc-17 city-1-loc-9) 29)
  ; 432,134 -> 405,276
  (road city-1-loc-9 city-1-loc-17)
  (= (road-length city-1-loc-9 city-1-loc-17) 15)
  (= (fuel-demand city-1-loc-9 city-1-loc-17) 29)
  ; 405,276 -> 523,265
  (road city-1-loc-17 city-1-loc-10)
  (= (road-length city-1-loc-17 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-17 city-1-loc-10) 24)
  ; 523,265 -> 405,276
  (road city-1-loc-10 city-1-loc-17)
  (= (road-length city-1-loc-10 city-1-loc-17) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-17) 24)
  ; 401,565 -> 252,569
  (road city-1-loc-18 city-1-loc-12)
  (= (road-length city-1-loc-18 city-1-loc-12) 15)
  (= (fuel-demand city-1-loc-18 city-1-loc-12) 30)
  ; 252,569 -> 401,565
  (road city-1-loc-12 city-1-loc-18)
  (= (road-length city-1-loc-12 city-1-loc-18) 15)
  (= (fuel-demand city-1-loc-12 city-1-loc-18) 30)
  ; 130,63 -> 7,105
  (road city-1-loc-19 city-1-loc-4)
  (= (road-length city-1-loc-19 city-1-loc-4) 13)
  (= (fuel-demand city-1-loc-19 city-1-loc-4) 26)
  ; 7,105 -> 130,63
  (road city-1-loc-4 city-1-loc-19)
  (= (road-length city-1-loc-4 city-1-loc-19) 13)
  (= (fuel-demand city-1-loc-4 city-1-loc-19) 26)
  ; 130,63 -> 120,205
  (road city-1-loc-19 city-1-loc-14)
  (= (road-length city-1-loc-19 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-19 city-1-loc-14) 29)
  ; 120,205 -> 130,63
  (road city-1-loc-14 city-1-loc-19)
  (= (road-length city-1-loc-14 city-1-loc-19) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-19) 29)
  ; 220,92 -> 293,38
  (road city-1-loc-20 city-1-loc-7)
  (= (road-length city-1-loc-20 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-7) 19)
  ; 293,38 -> 220,92
  (road city-1-loc-7 city-1-loc-20)
  (= (road-length city-1-loc-7 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-20) 19)
  ; 220,92 -> 130,63
  (road city-1-loc-20 city-1-loc-19)
  (= (road-length city-1-loc-20 city-1-loc-19) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-19) 19)
  ; 130,63 -> 220,92
  (road city-1-loc-19 city-1-loc-20)
  (= (road-length city-1-loc-19 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-19 city-1-loc-20) 19)
  ; 204,245 -> 71,274
  (road city-1-loc-21 city-1-loc-13)
  (= (road-length city-1-loc-21 city-1-loc-13) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-13) 28)
  ; 71,274 -> 204,245
  (road city-1-loc-13 city-1-loc-21)
  (= (road-length city-1-loc-13 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-13 city-1-loc-21) 28)
  ; 204,245 -> 120,205
  (road city-1-loc-21 city-1-loc-14)
  (= (road-length city-1-loc-21 city-1-loc-14) 10)
  (= (fuel-demand city-1-loc-21 city-1-loc-14) 19)
  ; 120,205 -> 204,245
  (road city-1-loc-14 city-1-loc-21)
  (= (road-length city-1-loc-14 city-1-loc-21) 10)
  (= (fuel-demand city-1-loc-14 city-1-loc-21) 19)
  ; 93,122 -> 7,105
  (road city-1-loc-22 city-1-loc-4)
  (= (road-length city-1-loc-22 city-1-loc-4) 9)
  (= (fuel-demand city-1-loc-22 city-1-loc-4) 18)
  ; 7,105 -> 93,122
  (road city-1-loc-4 city-1-loc-22)
  (= (road-length city-1-loc-4 city-1-loc-22) 9)
  (= (fuel-demand city-1-loc-4 city-1-loc-22) 18)
  ; 93,122 -> 120,205
  (road city-1-loc-22 city-1-loc-14)
  (= (road-length city-1-loc-22 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-22 city-1-loc-14) 18)
  ; 120,205 -> 93,122
  (road city-1-loc-14 city-1-loc-22)
  (= (road-length city-1-loc-14 city-1-loc-22) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-22) 18)
  ; 93,122 -> 130,63
  (road city-1-loc-22 city-1-loc-19)
  (= (road-length city-1-loc-22 city-1-loc-19) 7)
  (= (fuel-demand city-1-loc-22 city-1-loc-19) 14)
  ; 130,63 -> 93,122
  (road city-1-loc-19 city-1-loc-22)
  (= (road-length city-1-loc-19 city-1-loc-22) 7)
  (= (fuel-demand city-1-loc-19 city-1-loc-22) 14)
  ; 93,122 -> 220,92
  (road city-1-loc-22 city-1-loc-20)
  (= (road-length city-1-loc-22 city-1-loc-20) 13)
  (= (fuel-demand city-1-loc-22 city-1-loc-20) 26)
  ; 220,92 -> 93,122
  (road city-1-loc-20 city-1-loc-22)
  (= (road-length city-1-loc-20 city-1-loc-22) 13)
  (= (fuel-demand city-1-loc-20 city-1-loc-22) 26)
  ; 514,348 -> 497,430
  (road city-1-loc-23 city-1-loc-1)
  (= (road-length city-1-loc-23 city-1-loc-1) 9)
  (= (fuel-demand city-1-loc-23 city-1-loc-1) 17)
  ; 497,430 -> 514,348
  (road city-1-loc-1 city-1-loc-23)
  (= (road-length city-1-loc-1 city-1-loc-23) 9)
  (= (fuel-demand city-1-loc-1 city-1-loc-23) 17)
  ; 514,348 -> 535,496
  (road city-1-loc-23 city-1-loc-5)
  (= (road-length city-1-loc-23 city-1-loc-5) 15)
  (= (fuel-demand city-1-loc-23 city-1-loc-5) 30)
  ; 535,496 -> 514,348
  (road city-1-loc-5 city-1-loc-23)
  (= (road-length city-1-loc-5 city-1-loc-23) 15)
  (= (fuel-demand city-1-loc-5 city-1-loc-23) 30)
  ; 514,348 -> 523,265
  (road city-1-loc-23 city-1-loc-10)
  (= (road-length city-1-loc-23 city-1-loc-10) 9)
  (= (fuel-demand city-1-loc-23 city-1-loc-10) 17)
  ; 523,265 -> 514,348
  (road city-1-loc-10 city-1-loc-23)
  (= (road-length city-1-loc-10 city-1-loc-23) 9)
  (= (fuel-demand city-1-loc-10 city-1-loc-23) 17)
  ; 514,348 -> 405,276
  (road city-1-loc-23 city-1-loc-17)
  (= (road-length city-1-loc-23 city-1-loc-17) 14)
  (= (fuel-demand city-1-loc-23 city-1-loc-17) 27)
  ; 405,276 -> 514,348
  (road city-1-loc-17 city-1-loc-23)
  (= (road-length city-1-loc-17 city-1-loc-23) 14)
  (= (fuel-demand city-1-loc-17 city-1-loc-23) 27)
  ; 416,378 -> 497,430
  (road city-1-loc-24 city-1-loc-1)
  (= (road-length city-1-loc-24 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-24 city-1-loc-1) 20)
  ; 497,430 -> 416,378
  (road city-1-loc-1 city-1-loc-24)
  (= (road-length city-1-loc-1 city-1-loc-24) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-24) 20)
  ; 416,378 -> 405,276
  (road city-1-loc-24 city-1-loc-17)
  (= (road-length city-1-loc-24 city-1-loc-17) 11)
  (= (fuel-demand city-1-loc-24 city-1-loc-17) 21)
  ; 405,276 -> 416,378
  (road city-1-loc-17 city-1-loc-24)
  (= (road-length city-1-loc-17 city-1-loc-24) 11)
  (= (fuel-demand city-1-loc-17 city-1-loc-24) 21)
  ; 416,378 -> 514,348
  (road city-1-loc-24 city-1-loc-23)
  (= (road-length city-1-loc-24 city-1-loc-23) 11)
  (= (fuel-demand city-1-loc-24 city-1-loc-23) 21)
  ; 514,348 -> 416,378
  (road city-1-loc-23 city-1-loc-24)
  (= (road-length city-1-loc-23 city-1-loc-24) 11)
  (= (fuel-demand city-1-loc-23 city-1-loc-24) 21)
  ; 49,693 -> 194,691
  (road city-1-loc-25 city-1-loc-15)
  (= (road-length city-1-loc-25 city-1-loc-15) 15)
  (= (fuel-demand city-1-loc-25 city-1-loc-15) 29)
  ; 194,691 -> 49,693
  (road city-1-loc-15 city-1-loc-25)
  (= (road-length city-1-loc-15 city-1-loc-25) 15)
  (= (fuel-demand city-1-loc-15 city-1-loc-25) 29)
  ; 650,512 -> 604,654
  (road city-1-loc-26 city-1-loc-2)
  (= (road-length city-1-loc-26 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-26 city-1-loc-2) 30)
  ; 604,654 -> 650,512
  (road city-1-loc-2 city-1-loc-26)
  (= (road-length city-1-loc-2 city-1-loc-26) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-26) 30)
  ; 650,512 -> 535,496
  (road city-1-loc-26 city-1-loc-5)
  (= (road-length city-1-loc-26 city-1-loc-5) 12)
  (= (fuel-demand city-1-loc-26 city-1-loc-5) 24)
  ; 535,496 -> 650,512
  (road city-1-loc-5 city-1-loc-26)
  (= (road-length city-1-loc-5 city-1-loc-26) 12)
  (= (fuel-demand city-1-loc-5 city-1-loc-26) 24)
  ; 672,9 -> 560,78
  (road city-1-loc-27 city-1-loc-6)
  (= (road-length city-1-loc-27 city-1-loc-6) 14)
  (= (fuel-demand city-1-loc-27 city-1-loc-6) 27)
  ; 560,78 -> 672,9
  (road city-1-loc-6 city-1-loc-27)
  (= (road-length city-1-loc-6 city-1-loc-27) 14)
  (= (fuel-demand city-1-loc-6 city-1-loc-27) 27)
  ; 329,404 -> 405,276
  (road city-1-loc-28 city-1-loc-17)
  (= (road-length city-1-loc-28 city-1-loc-17) 15)
  (= (fuel-demand city-1-loc-28 city-1-loc-17) 30)
  ; 405,276 -> 329,404
  (road city-1-loc-17 city-1-loc-28)
  (= (road-length city-1-loc-17 city-1-loc-28) 15)
  (= (fuel-demand city-1-loc-17 city-1-loc-28) 30)
  ; 329,404 -> 416,378
  (road city-1-loc-28 city-1-loc-24)
  (= (road-length city-1-loc-28 city-1-loc-24) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-24) 19)
  ; 416,378 -> 329,404
  (road city-1-loc-24 city-1-loc-28)
  (= (road-length city-1-loc-24 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-24 city-1-loc-28) 19)
  ; 428,677 -> 401,565
  (road city-1-loc-29 city-1-loc-18)
  (= (road-length city-1-loc-29 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-29 city-1-loc-18) 23)
  ; 401,565 -> 428,677
  (road city-1-loc-18 city-1-loc-29)
  (= (road-length city-1-loc-18 city-1-loc-29) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-29) 23)
  ; 694,571 -> 604,654
  (road city-1-loc-30 city-1-loc-2)
  (= (road-length city-1-loc-30 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-30 city-1-loc-2) 25)
  ; 604,654 -> 694,571
  (road city-1-loc-2 city-1-loc-30)
  (= (road-length city-1-loc-2 city-1-loc-30) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-30) 25)
  ; 694,571 -> 650,512
  (road city-1-loc-30 city-1-loc-26)
  (= (road-length city-1-loc-30 city-1-loc-26) 8)
  (= (fuel-demand city-1-loc-30 city-1-loc-26) 15)
  ; 650,512 -> 694,571
  (road city-1-loc-26 city-1-loc-30)
  (= (road-length city-1-loc-26 city-1-loc-30) 8)
  (= (fuel-demand city-1-loc-26 city-1-loc-30) 15)
  ; 84,433 -> 147,470
  (road city-1-loc-31 city-1-loc-11)
  (= (road-length city-1-loc-31 city-1-loc-11) 8)
  (= (fuel-demand city-1-loc-31 city-1-loc-11) 15)
  ; 147,470 -> 84,433
  (road city-1-loc-11 city-1-loc-31)
  (= (road-length city-1-loc-11 city-1-loc-31) 8)
  (= (fuel-demand city-1-loc-11 city-1-loc-31) 15)
  ; 402,6 -> 293,38
  (road city-1-loc-32 city-1-loc-7)
  (= (road-length city-1-loc-32 city-1-loc-7) 12)
  (= (fuel-demand city-1-loc-32 city-1-loc-7) 23)
  ; 293,38 -> 402,6
  (road city-1-loc-7 city-1-loc-32)
  (= (road-length city-1-loc-7 city-1-loc-32) 12)
  (= (fuel-demand city-1-loc-7 city-1-loc-32) 23)
  ; 402,6 -> 432,134
  (road city-1-loc-32 city-1-loc-9)
  (= (road-length city-1-loc-32 city-1-loc-9) 14)
  (= (fuel-demand city-1-loc-32 city-1-loc-9) 27)
  ; 432,134 -> 402,6
  (road city-1-loc-9 city-1-loc-32)
  (= (road-length city-1-loc-9 city-1-loc-32) 14)
  (= (fuel-demand city-1-loc-9 city-1-loc-32) 27)
  ; 402,6 -> 500,25
  (road city-1-loc-32 city-1-loc-16)
  (= (road-length city-1-loc-32 city-1-loc-16) 10)
  (= (fuel-demand city-1-loc-32 city-1-loc-16) 20)
  ; 500,25 -> 402,6
  (road city-1-loc-16 city-1-loc-32)
  (= (road-length city-1-loc-16 city-1-loc-32) 10)
  (= (fuel-demand city-1-loc-16 city-1-loc-32) 20)
  ; 688,385 -> 650,512
  (road city-1-loc-33 city-1-loc-26)
  (= (road-length city-1-loc-33 city-1-loc-26) 14)
  (= (fuel-demand city-1-loc-33 city-1-loc-26) 27)
  ; 650,512 -> 688,385
  (road city-1-loc-26 city-1-loc-33)
  (= (road-length city-1-loc-26 city-1-loc-33) 14)
  (= (fuel-demand city-1-loc-26 city-1-loc-33) 27)
  ; 500,575 -> 497,430
  (road city-1-loc-34 city-1-loc-1)
  (= (road-length city-1-loc-34 city-1-loc-1) 15)
  (= (fuel-demand city-1-loc-34 city-1-loc-1) 29)
  ; 497,430 -> 500,575
  (road city-1-loc-1 city-1-loc-34)
  (= (road-length city-1-loc-1 city-1-loc-34) 15)
  (= (fuel-demand city-1-loc-1 city-1-loc-34) 29)
  ; 500,575 -> 604,654
  (road city-1-loc-34 city-1-loc-2)
  (= (road-length city-1-loc-34 city-1-loc-2) 14)
  (= (fuel-demand city-1-loc-34 city-1-loc-2) 27)
  ; 604,654 -> 500,575
  (road city-1-loc-2 city-1-loc-34)
  (= (road-length city-1-loc-2 city-1-loc-34) 14)
  (= (fuel-demand city-1-loc-2 city-1-loc-34) 27)
  ; 500,575 -> 535,496
  (road city-1-loc-34 city-1-loc-5)
  (= (road-length city-1-loc-34 city-1-loc-5) 9)
  (= (fuel-demand city-1-loc-34 city-1-loc-5) 18)
  ; 535,496 -> 500,575
  (road city-1-loc-5 city-1-loc-34)
  (= (road-length city-1-loc-5 city-1-loc-34) 9)
  (= (fuel-demand city-1-loc-5 city-1-loc-34) 18)
  ; 500,575 -> 401,565
  (road city-1-loc-34 city-1-loc-18)
  (= (road-length city-1-loc-34 city-1-loc-18) 10)
  (= (fuel-demand city-1-loc-34 city-1-loc-18) 20)
  ; 401,565 -> 500,575
  (road city-1-loc-18 city-1-loc-34)
  (= (road-length city-1-loc-18 city-1-loc-34) 10)
  (= (fuel-demand city-1-loc-18 city-1-loc-34) 20)
  ; 500,575 -> 428,677
  (road city-1-loc-34 city-1-loc-29)
  (= (road-length city-1-loc-34 city-1-loc-29) 13)
  (= (fuel-demand city-1-loc-34 city-1-loc-29) 25)
  ; 428,677 -> 500,575
  (road city-1-loc-29 city-1-loc-34)
  (= (road-length city-1-loc-29 city-1-loc-34) 13)
  (= (fuel-demand city-1-loc-29 city-1-loc-34) 25)
  ; 214,319 -> 120,205
  (road city-1-loc-35 city-1-loc-14)
  (= (road-length city-1-loc-35 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-35 city-1-loc-14) 30)
  ; 120,205 -> 214,319
  (road city-1-loc-14 city-1-loc-35)
  (= (road-length city-1-loc-14 city-1-loc-35) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-35) 30)
  ; 214,319 -> 204,245
  (road city-1-loc-35 city-1-loc-21)
  (= (road-length city-1-loc-35 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-35 city-1-loc-21) 15)
  ; 204,245 -> 214,319
  (road city-1-loc-21 city-1-loc-35)
  (= (road-length city-1-loc-21 city-1-loc-35) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-35) 15)
  ; 214,319 -> 329,404
  (road city-1-loc-35 city-1-loc-28)
  (= (road-length city-1-loc-35 city-1-loc-28) 15)
  (= (fuel-demand city-1-loc-35 city-1-loc-28) 29)
  ; 329,404 -> 214,319
  (road city-1-loc-28 city-1-loc-35)
  (= (road-length city-1-loc-28 city-1-loc-35) 15)
  (= (fuel-demand city-1-loc-28 city-1-loc-35) 29)
  ; 228,399 -> 147,470
  (road city-1-loc-36 city-1-loc-11)
  (= (road-length city-1-loc-36 city-1-loc-11) 11)
  (= (fuel-demand city-1-loc-36 city-1-loc-11) 22)
  ; 147,470 -> 228,399
  (road city-1-loc-11 city-1-loc-36)
  (= (road-length city-1-loc-11 city-1-loc-36) 11)
  (= (fuel-demand city-1-loc-11 city-1-loc-36) 22)
  ; 228,399 -> 329,404
  (road city-1-loc-36 city-1-loc-28)
  (= (road-length city-1-loc-36 city-1-loc-28) 11)
  (= (fuel-demand city-1-loc-36 city-1-loc-28) 21)
  ; 329,404 -> 228,399
  (road city-1-loc-28 city-1-loc-36)
  (= (road-length city-1-loc-28 city-1-loc-36) 11)
  (= (fuel-demand city-1-loc-28 city-1-loc-36) 21)
  ; 228,399 -> 84,433
  (road city-1-loc-36 city-1-loc-31)
  (= (road-length city-1-loc-36 city-1-loc-31) 15)
  (= (fuel-demand city-1-loc-36 city-1-loc-31) 30)
  ; 84,433 -> 228,399
  (road city-1-loc-31 city-1-loc-36)
  (= (road-length city-1-loc-31 city-1-loc-36) 15)
  (= (fuel-demand city-1-loc-31 city-1-loc-36) 30)
  ; 228,399 -> 214,319
  (road city-1-loc-36 city-1-loc-35)
  (= (road-length city-1-loc-36 city-1-loc-35) 9)
  (= (fuel-demand city-1-loc-36 city-1-loc-35) 17)
  ; 214,319 -> 228,399
  (road city-1-loc-35 city-1-loc-36)
  (= (road-length city-1-loc-35 city-1-loc-36) 9)
  (= (fuel-demand city-1-loc-35 city-1-loc-36) 17)
  ; 676,694 -> 604,654
  (road city-1-loc-37 city-1-loc-2)
  (= (road-length city-1-loc-37 city-1-loc-2) 9)
  (= (fuel-demand city-1-loc-37 city-1-loc-2) 17)
  ; 604,654 -> 676,694
  (road city-1-loc-2 city-1-loc-37)
  (= (road-length city-1-loc-2 city-1-loc-37) 9)
  (= (fuel-demand city-1-loc-2 city-1-loc-37) 17)
  ; 676,694 -> 694,571
  (road city-1-loc-37 city-1-loc-30)
  (= (road-length city-1-loc-37 city-1-loc-30) 13)
  (= (fuel-demand city-1-loc-37 city-1-loc-30) 25)
  ; 694,571 -> 676,694
  (road city-1-loc-30 city-1-loc-37)
  (= (road-length city-1-loc-30 city-1-loc-37) 13)
  (= (fuel-demand city-1-loc-30 city-1-loc-37) 25)
  ; 351,87 -> 293,38
  (road city-1-loc-38 city-1-loc-7)
  (= (road-length city-1-loc-38 city-1-loc-7) 8)
  (= (fuel-demand city-1-loc-38 city-1-loc-7) 16)
  ; 293,38 -> 351,87
  (road city-1-loc-7 city-1-loc-38)
  (= (road-length city-1-loc-7 city-1-loc-38) 8)
  (= (fuel-demand city-1-loc-7 city-1-loc-38) 16)
  ; 351,87 -> 345,180
  (road city-1-loc-38 city-1-loc-8)
  (= (road-length city-1-loc-38 city-1-loc-8) 10)
  (= (fuel-demand city-1-loc-38 city-1-loc-8) 19)
  ; 345,180 -> 351,87
  (road city-1-loc-8 city-1-loc-38)
  (= (road-length city-1-loc-8 city-1-loc-38) 10)
  (= (fuel-demand city-1-loc-8 city-1-loc-38) 19)
  ; 351,87 -> 432,134
  (road city-1-loc-38 city-1-loc-9)
  (= (road-length city-1-loc-38 city-1-loc-9) 10)
  (= (fuel-demand city-1-loc-38 city-1-loc-9) 19)
  ; 432,134 -> 351,87
  (road city-1-loc-9 city-1-loc-38)
  (= (road-length city-1-loc-9 city-1-loc-38) 10)
  (= (fuel-demand city-1-loc-9 city-1-loc-38) 19)
  ; 351,87 -> 220,92
  (road city-1-loc-38 city-1-loc-20)
  (= (road-length city-1-loc-38 city-1-loc-20) 14)
  (= (fuel-demand city-1-loc-38 city-1-loc-20) 27)
  ; 220,92 -> 351,87
  (road city-1-loc-20 city-1-loc-38)
  (= (road-length city-1-loc-20 city-1-loc-38) 14)
  (= (fuel-demand city-1-loc-20 city-1-loc-38) 27)
  ; 351,87 -> 402,6
  (road city-1-loc-38 city-1-loc-32)
  (= (road-length city-1-loc-38 city-1-loc-32) 10)
  (= (fuel-demand city-1-loc-38 city-1-loc-32) 20)
  ; 402,6 -> 351,87
  (road city-1-loc-32 city-1-loc-38)
  (= (road-length city-1-loc-32 city-1-loc-38) 10)
  (= (fuel-demand city-1-loc-32 city-1-loc-38) 20)
  ; 415,452 -> 497,430
  (road city-1-loc-39 city-1-loc-1)
  (= (road-length city-1-loc-39 city-1-loc-1) 9)
  (= (fuel-demand city-1-loc-39 city-1-loc-1) 17)
  ; 497,430 -> 415,452
  (road city-1-loc-1 city-1-loc-39)
  (= (road-length city-1-loc-1 city-1-loc-39) 9)
  (= (fuel-demand city-1-loc-1 city-1-loc-39) 17)
  ; 415,452 -> 535,496
  (road city-1-loc-39 city-1-loc-5)
  (= (road-length city-1-loc-39 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-39 city-1-loc-5) 26)
  ; 535,496 -> 415,452
  (road city-1-loc-5 city-1-loc-39)
  (= (road-length city-1-loc-5 city-1-loc-39) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-39) 26)
  ; 415,452 -> 401,565
  (road city-1-loc-39 city-1-loc-18)
  (= (road-length city-1-loc-39 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-39 city-1-loc-18) 23)
  ; 401,565 -> 415,452
  (road city-1-loc-18 city-1-loc-39)
  (= (road-length city-1-loc-18 city-1-loc-39) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-39) 23)
  ; 415,452 -> 514,348
  (road city-1-loc-39 city-1-loc-23)
  (= (road-length city-1-loc-39 city-1-loc-23) 15)
  (= (fuel-demand city-1-loc-39 city-1-loc-23) 29)
  ; 514,348 -> 415,452
  (road city-1-loc-23 city-1-loc-39)
  (= (road-length city-1-loc-23 city-1-loc-39) 15)
  (= (fuel-demand city-1-loc-23 city-1-loc-39) 29)
  ; 415,452 -> 416,378
  (road city-1-loc-39 city-1-loc-24)
  (= (road-length city-1-loc-39 city-1-loc-24) 8)
  (= (fuel-demand city-1-loc-39 city-1-loc-24) 15)
  ; 416,378 -> 415,452
  (road city-1-loc-24 city-1-loc-39)
  (= (road-length city-1-loc-24 city-1-loc-39) 8)
  (= (fuel-demand city-1-loc-24 city-1-loc-39) 15)
  ; 415,452 -> 329,404
  (road city-1-loc-39 city-1-loc-28)
  (= (road-length city-1-loc-39 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-39 city-1-loc-28) 20)
  ; 329,404 -> 415,452
  (road city-1-loc-28 city-1-loc-39)
  (= (road-length city-1-loc-28 city-1-loc-39) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-39) 20)
  ; 63,20 -> 7,105
  (road city-1-loc-40 city-1-loc-4)
  (= (road-length city-1-loc-40 city-1-loc-4) 11)
  (= (fuel-demand city-1-loc-40 city-1-loc-4) 21)
  ; 7,105 -> 63,20
  (road city-1-loc-4 city-1-loc-40)
  (= (road-length city-1-loc-4 city-1-loc-40) 11)
  (= (fuel-demand city-1-loc-4 city-1-loc-40) 21)
  ; 63,20 -> 130,63
  (road city-1-loc-40 city-1-loc-19)
  (= (road-length city-1-loc-40 city-1-loc-19) 8)
  (= (fuel-demand city-1-loc-40 city-1-loc-19) 16)
  ; 130,63 -> 63,20
  (road city-1-loc-19 city-1-loc-40)
  (= (road-length city-1-loc-19 city-1-loc-40) 8)
  (= (fuel-demand city-1-loc-19 city-1-loc-40) 16)
  ; 63,20 -> 93,122
  (road city-1-loc-40 city-1-loc-22)
  (= (road-length city-1-loc-40 city-1-loc-22) 11)
  (= (fuel-demand city-1-loc-40 city-1-loc-22) 22)
  ; 93,122 -> 63,20
  (road city-1-loc-22 city-1-loc-40)
  (= (road-length city-1-loc-22 city-1-loc-40) 11)
  (= (fuel-demand city-1-loc-22 city-1-loc-40) 22)
  ; 582,5 -> 560,78
  (road city-1-loc-41 city-1-loc-6)
  (= (road-length city-1-loc-41 city-1-loc-6) 8)
  (= (fuel-demand city-1-loc-41 city-1-loc-6) 16)
  ; 560,78 -> 582,5
  (road city-1-loc-6 city-1-loc-41)
  (= (road-length city-1-loc-6 city-1-loc-41) 8)
  (= (fuel-demand city-1-loc-6 city-1-loc-41) 16)
  ; 582,5 -> 500,25
  (road city-1-loc-41 city-1-loc-16)
  (= (road-length city-1-loc-41 city-1-loc-16) 9)
  (= (fuel-demand city-1-loc-41 city-1-loc-16) 17)
  ; 500,25 -> 582,5
  (road city-1-loc-16 city-1-loc-41)
  (= (road-length city-1-loc-16 city-1-loc-41) 9)
  (= (fuel-demand city-1-loc-16 city-1-loc-41) 17)
  ; 582,5 -> 672,9
  (road city-1-loc-41 city-1-loc-27)
  (= (road-length city-1-loc-41 city-1-loc-27) 9)
  (= (fuel-demand city-1-loc-41 city-1-loc-27) 18)
  ; 672,9 -> 582,5
  (road city-1-loc-27 city-1-loc-41)
  (= (road-length city-1-loc-27 city-1-loc-41) 9)
  (= (fuel-demand city-1-loc-27 city-1-loc-41) 18)
  ; 361,624 -> 252,569
  (road city-1-loc-42 city-1-loc-12)
  (= (road-length city-1-loc-42 city-1-loc-12) 13)
  (= (fuel-demand city-1-loc-42 city-1-loc-12) 25)
  ; 252,569 -> 361,624
  (road city-1-loc-12 city-1-loc-42)
  (= (road-length city-1-loc-12 city-1-loc-42) 13)
  (= (fuel-demand city-1-loc-12 city-1-loc-42) 25)
  ; 361,624 -> 401,565
  (road city-1-loc-42 city-1-loc-18)
  (= (road-length city-1-loc-42 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-42 city-1-loc-18) 15)
  ; 401,565 -> 361,624
  (road city-1-loc-18 city-1-loc-42)
  (= (road-length city-1-loc-18 city-1-loc-42) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-42) 15)
  ; 361,624 -> 428,677
  (road city-1-loc-42 city-1-loc-29)
  (= (road-length city-1-loc-42 city-1-loc-29) 9)
  (= (fuel-demand city-1-loc-42 city-1-loc-29) 17)
  ; 428,677 -> 361,624
  (road city-1-loc-29 city-1-loc-42)
  (= (road-length city-1-loc-29 city-1-loc-42) 9)
  (= (fuel-demand city-1-loc-29 city-1-loc-42) 17)
  ; 361,624 -> 500,575
  (road city-1-loc-42 city-1-loc-34)
  (= (road-length city-1-loc-42 city-1-loc-34) 15)
  (= (fuel-demand city-1-loc-42 city-1-loc-34) 30)
  ; 500,575 -> 361,624
  (road city-1-loc-34 city-1-loc-42)
  (= (road-length city-1-loc-34 city-1-loc-42) 15)
  (= (fuel-demand city-1-loc-34 city-1-loc-42) 30)
  ; 683,283 -> 619,208
  (road city-1-loc-43 city-1-loc-3)
  (= (road-length city-1-loc-43 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-43 city-1-loc-3) 20)
  ; 619,208 -> 683,283
  (road city-1-loc-3 city-1-loc-43)
  (= (road-length city-1-loc-3 city-1-loc-43) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-43) 20)
  ; 683,283 -> 688,385
  (road city-1-loc-43 city-1-loc-33)
  (= (road-length city-1-loc-43 city-1-loc-33) 11)
  (= (fuel-demand city-1-loc-43 city-1-loc-33) 21)
  ; 688,385 -> 683,283
  (road city-1-loc-33 city-1-loc-43)
  (= (road-length city-1-loc-33 city-1-loc-43) 11)
  (= (fuel-demand city-1-loc-33 city-1-loc-43) 21)
  ; 279,236 -> 345,180
  (road city-1-loc-44 city-1-loc-8)
  (= (road-length city-1-loc-44 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-44 city-1-loc-8) 18)
  ; 345,180 -> 279,236
  (road city-1-loc-8 city-1-loc-44)
  (= (road-length city-1-loc-8 city-1-loc-44) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-44) 18)
  ; 279,236 -> 405,276
  (road city-1-loc-44 city-1-loc-17)
  (= (road-length city-1-loc-44 city-1-loc-17) 14)
  (= (fuel-demand city-1-loc-44 city-1-loc-17) 27)
  ; 405,276 -> 279,236
  (road city-1-loc-17 city-1-loc-44)
  (= (road-length city-1-loc-17 city-1-loc-44) 14)
  (= (fuel-demand city-1-loc-17 city-1-loc-44) 27)
  ; 279,236 -> 204,245
  (road city-1-loc-44 city-1-loc-21)
  (= (road-length city-1-loc-44 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-44 city-1-loc-21) 16)
  ; 204,245 -> 279,236
  (road city-1-loc-21 city-1-loc-44)
  (= (road-length city-1-loc-21 city-1-loc-44) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-44) 16)
  ; 279,236 -> 214,319
  (road city-1-loc-44 city-1-loc-35)
  (= (road-length city-1-loc-44 city-1-loc-35) 11)
  (= (fuel-demand city-1-loc-44 city-1-loc-35) 21)
  ; 214,319 -> 279,236
  (road city-1-loc-35 city-1-loc-44)
  (= (road-length city-1-loc-35 city-1-loc-44) 11)
  (= (fuel-demand city-1-loc-35 city-1-loc-44) 21)
  ; 641,141 -> 619,208
  (road city-1-loc-45 city-1-loc-3)
  (= (road-length city-1-loc-45 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-45 city-1-loc-3) 15)
  ; 619,208 -> 641,141
  (road city-1-loc-3 city-1-loc-45)
  (= (road-length city-1-loc-3 city-1-loc-45) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-45) 15)
  ; 641,141 -> 560,78
  (road city-1-loc-45 city-1-loc-6)
  (= (road-length city-1-loc-45 city-1-loc-6) 11)
  (= (fuel-demand city-1-loc-45 city-1-loc-6) 21)
  ; 560,78 -> 641,141
  (road city-1-loc-6 city-1-loc-45)
  (= (road-length city-1-loc-6 city-1-loc-45) 11)
  (= (fuel-demand city-1-loc-6 city-1-loc-45) 21)
  ; 641,141 -> 672,9
  (road city-1-loc-45 city-1-loc-27)
  (= (road-length city-1-loc-45 city-1-loc-27) 14)
  (= (fuel-demand city-1-loc-45 city-1-loc-27) 28)
  ; 672,9 -> 641,141
  (road city-1-loc-27 city-1-loc-45)
  (= (road-length city-1-loc-27 city-1-loc-45) 14)
  (= (fuel-demand city-1-loc-27 city-1-loc-45) 28)
  ; 641,141 -> 582,5
  (road city-1-loc-45 city-1-loc-41)
  (= (road-length city-1-loc-45 city-1-loc-41) 15)
  (= (fuel-demand city-1-loc-45 city-1-loc-41) 30)
  ; 582,5 -> 641,141
  (road city-1-loc-41 city-1-loc-45)
  (= (road-length city-1-loc-41 city-1-loc-45) 15)
  (= (fuel-demand city-1-loc-41 city-1-loc-45) 30)
  ; 641,141 -> 683,283
  (road city-1-loc-45 city-1-loc-43)
  (= (road-length city-1-loc-45 city-1-loc-43) 15)
  (= (fuel-demand city-1-loc-45 city-1-loc-43) 30)
  ; 683,283 -> 641,141
  (road city-1-loc-43 city-1-loc-45)
  (= (road-length city-1-loc-43 city-1-loc-45) 15)
  (= (fuel-demand city-1-loc-43 city-1-loc-45) 30)
  ; 517,156 -> 619,208
  (road city-1-loc-46 city-1-loc-3)
  (= (road-length city-1-loc-46 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-46 city-1-loc-3) 23)
  ; 619,208 -> 517,156
  (road city-1-loc-3 city-1-loc-46)
  (= (road-length city-1-loc-3 city-1-loc-46) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-46) 23)
  ; 517,156 -> 560,78
  (road city-1-loc-46 city-1-loc-6)
  (= (road-length city-1-loc-46 city-1-loc-6) 9)
  (= (fuel-demand city-1-loc-46 city-1-loc-6) 18)
  ; 560,78 -> 517,156
  (road city-1-loc-6 city-1-loc-46)
  (= (road-length city-1-loc-6 city-1-loc-46) 9)
  (= (fuel-demand city-1-loc-6 city-1-loc-46) 18)
  ; 517,156 -> 432,134
  (road city-1-loc-46 city-1-loc-9)
  (= (road-length city-1-loc-46 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-46 city-1-loc-9) 18)
  ; 432,134 -> 517,156
  (road city-1-loc-9 city-1-loc-46)
  (= (road-length city-1-loc-9 city-1-loc-46) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-46) 18)
  ; 517,156 -> 523,265
  (road city-1-loc-46 city-1-loc-10)
  (= (road-length city-1-loc-46 city-1-loc-10) 11)
  (= (fuel-demand city-1-loc-46 city-1-loc-10) 22)
  ; 523,265 -> 517,156
  (road city-1-loc-10 city-1-loc-46)
  (= (road-length city-1-loc-10 city-1-loc-46) 11)
  (= (fuel-demand city-1-loc-10 city-1-loc-46) 22)
  ; 517,156 -> 500,25
  (road city-1-loc-46 city-1-loc-16)
  (= (road-length city-1-loc-46 city-1-loc-16) 14)
  (= (fuel-demand city-1-loc-46 city-1-loc-16) 27)
  ; 500,25 -> 517,156
  (road city-1-loc-16 city-1-loc-46)
  (= (road-length city-1-loc-16 city-1-loc-46) 14)
  (= (fuel-demand city-1-loc-16 city-1-loc-46) 27)
  ; 517,156 -> 641,141
  (road city-1-loc-46 city-1-loc-45)
  (= (road-length city-1-loc-46 city-1-loc-45) 13)
  (= (fuel-demand city-1-loc-46 city-1-loc-45) 25)
  ; 641,141 -> 517,156
  (road city-1-loc-45 city-1-loc-46)
  (= (road-length city-1-loc-45 city-1-loc-46) 13)
  (= (fuel-demand city-1-loc-45 city-1-loc-46) 25)
  ; 506,682 -> 604,654
  (road city-1-loc-47 city-1-loc-2)
  (= (road-length city-1-loc-47 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-47 city-1-loc-2) 21)
  ; 604,654 -> 506,682
  (road city-1-loc-2 city-1-loc-47)
  (= (road-length city-1-loc-2 city-1-loc-47) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-47) 21)
  ; 506,682 -> 428,677
  (road city-1-loc-47 city-1-loc-29)
  (= (road-length city-1-loc-47 city-1-loc-29) 8)
  (= (fuel-demand city-1-loc-47 city-1-loc-29) 16)
  ; 428,677 -> 506,682
  (road city-1-loc-29 city-1-loc-47)
  (= (road-length city-1-loc-29 city-1-loc-47) 8)
  (= (fuel-demand city-1-loc-29 city-1-loc-47) 16)
  ; 506,682 -> 500,575
  (road city-1-loc-47 city-1-loc-34)
  (= (road-length city-1-loc-47 city-1-loc-34) 11)
  (= (fuel-demand city-1-loc-47 city-1-loc-34) 22)
  ; 500,575 -> 506,682
  (road city-1-loc-34 city-1-loc-47)
  (= (road-length city-1-loc-34 city-1-loc-47) 11)
  (= (fuel-demand city-1-loc-34 city-1-loc-47) 22)
  ; 606,387 -> 497,430
  (road city-1-loc-48 city-1-loc-1)
  (= (road-length city-1-loc-48 city-1-loc-1) 12)
  (= (fuel-demand city-1-loc-48 city-1-loc-1) 24)
  ; 497,430 -> 606,387
  (road city-1-loc-1 city-1-loc-48)
  (= (road-length city-1-loc-1 city-1-loc-48) 12)
  (= (fuel-demand city-1-loc-1 city-1-loc-48) 24)
  ; 606,387 -> 535,496
  (road city-1-loc-48 city-1-loc-5)
  (= (road-length city-1-loc-48 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-48 city-1-loc-5) 26)
  ; 535,496 -> 606,387
  (road city-1-loc-5 city-1-loc-48)
  (= (road-length city-1-loc-5 city-1-loc-48) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-48) 26)
  ; 606,387 -> 523,265
  (road city-1-loc-48 city-1-loc-10)
  (= (road-length city-1-loc-48 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-48 city-1-loc-10) 30)
  ; 523,265 -> 606,387
  (road city-1-loc-10 city-1-loc-48)
  (= (road-length city-1-loc-10 city-1-loc-48) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-48) 30)
  ; 606,387 -> 514,348
  (road city-1-loc-48 city-1-loc-23)
  (= (road-length city-1-loc-48 city-1-loc-23) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-23) 20)
  ; 514,348 -> 606,387
  (road city-1-loc-23 city-1-loc-48)
  (= (road-length city-1-loc-23 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-23 city-1-loc-48) 20)
  ; 606,387 -> 650,512
  (road city-1-loc-48 city-1-loc-26)
  (= (road-length city-1-loc-48 city-1-loc-26) 14)
  (= (fuel-demand city-1-loc-48 city-1-loc-26) 27)
  ; 650,512 -> 606,387
  (road city-1-loc-26 city-1-loc-48)
  (= (road-length city-1-loc-26 city-1-loc-48) 14)
  (= (fuel-demand city-1-loc-26 city-1-loc-48) 27)
  ; 606,387 -> 688,385
  (road city-1-loc-48 city-1-loc-33)
  (= (road-length city-1-loc-48 city-1-loc-33) 9)
  (= (fuel-demand city-1-loc-48 city-1-loc-33) 17)
  ; 688,385 -> 606,387
  (road city-1-loc-33 city-1-loc-48)
  (= (road-length city-1-loc-33 city-1-loc-48) 9)
  (= (fuel-demand city-1-loc-33 city-1-loc-48) 17)
  ; 606,387 -> 683,283
  (road city-1-loc-48 city-1-loc-43)
  (= (road-length city-1-loc-48 city-1-loc-43) 13)
  (= (fuel-demand city-1-loc-48 city-1-loc-43) 26)
  ; 683,283 -> 606,387
  (road city-1-loc-43 city-1-loc-48)
  (= (road-length city-1-loc-43 city-1-loc-48) 13)
  (= (fuel-demand city-1-loc-43 city-1-loc-48) 26)
  ; 14,223 -> 7,105
  (road city-1-loc-49 city-1-loc-4)
  (= (road-length city-1-loc-49 city-1-loc-4) 12)
  (= (fuel-demand city-1-loc-49 city-1-loc-4) 24)
  ; 7,105 -> 14,223
  (road city-1-loc-4 city-1-loc-49)
  (= (road-length city-1-loc-4 city-1-loc-49) 12)
  (= (fuel-demand city-1-loc-4 city-1-loc-49) 24)
  ; 14,223 -> 71,274
  (road city-1-loc-49 city-1-loc-13)
  (= (road-length city-1-loc-49 city-1-loc-13) 8)
  (= (fuel-demand city-1-loc-49 city-1-loc-13) 16)
  ; 71,274 -> 14,223
  (road city-1-loc-13 city-1-loc-49)
  (= (road-length city-1-loc-13 city-1-loc-49) 8)
  (= (fuel-demand city-1-loc-13 city-1-loc-49) 16)
  ; 14,223 -> 120,205
  (road city-1-loc-49 city-1-loc-14)
  (= (road-length city-1-loc-49 city-1-loc-14) 11)
  (= (fuel-demand city-1-loc-49 city-1-loc-14) 22)
  ; 120,205 -> 14,223
  (road city-1-loc-14 city-1-loc-49)
  (= (road-length city-1-loc-14 city-1-loc-49) 11)
  (= (fuel-demand city-1-loc-14 city-1-loc-49) 22)
  ; 14,223 -> 93,122
  (road city-1-loc-49 city-1-loc-22)
  (= (road-length city-1-loc-49 city-1-loc-22) 13)
  (= (fuel-demand city-1-loc-49 city-1-loc-22) 26)
  ; 93,122 -> 14,223
  (road city-1-loc-22 city-1-loc-49)
  (= (road-length city-1-loc-22 city-1-loc-49) 13)
  (= (fuel-demand city-1-loc-22 city-1-loc-49) 26)
  ; 42,515 -> 147,470
  (road city-1-loc-50 city-1-loc-11)
  (= (road-length city-1-loc-50 city-1-loc-11) 12)
  (= (fuel-demand city-1-loc-50 city-1-loc-11) 23)
  ; 147,470 -> 42,515
  (road city-1-loc-11 city-1-loc-50)
  (= (road-length city-1-loc-11 city-1-loc-50) 12)
  (= (fuel-demand city-1-loc-11 city-1-loc-50) 23)
  ; 42,515 -> 84,433
  (road city-1-loc-50 city-1-loc-31)
  (= (road-length city-1-loc-50 city-1-loc-31) 10)
  (= (fuel-demand city-1-loc-50 city-1-loc-31) 19)
  ; 84,433 -> 42,515
  (road city-1-loc-31 city-1-loc-50)
  (= (road-length city-1-loc-31 city-1-loc-50) 10)
  (= (fuel-demand city-1-loc-31 city-1-loc-50) 19)
  ; 1727,584 -> 1638,657
  (road city-2-loc-4 city-2-loc-2)
  (= (road-length city-2-loc-4 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-2) 23)
  ; 1638,657 -> 1727,584
  (road city-2-loc-2 city-2-loc-4)
  (= (road-length city-2-loc-2 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-4) 23)
  ; 1904,490 -> 1897,562
  (road city-2-loc-6 city-2-loc-1)
  (= (road-length city-2-loc-6 city-2-loc-1) 8)
  (= (fuel-demand city-2-loc-6 city-2-loc-1) 15)
  ; 1897,562 -> 1904,490
  (road city-2-loc-1 city-2-loc-6)
  (= (road-length city-2-loc-1 city-2-loc-6) 8)
  (= (fuel-demand city-2-loc-1 city-2-loc-6) 15)
  ; 1498,378 -> 1439,273
  (road city-2-loc-9 city-2-loc-8)
  (= (road-length city-2-loc-9 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-9 city-2-loc-8) 24)
  ; 1439,273 -> 1498,378
  (road city-2-loc-8 city-2-loc-9)
  (= (road-length city-2-loc-8 city-2-loc-9) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-9) 24)
  ; 1875,635 -> 1897,562
  (road city-2-loc-11 city-2-loc-1)
  (= (road-length city-2-loc-11 city-2-loc-1) 8)
  (= (fuel-demand city-2-loc-11 city-2-loc-1) 16)
  ; 1897,562 -> 1875,635
  (road city-2-loc-1 city-2-loc-11)
  (= (road-length city-2-loc-1 city-2-loc-11) 8)
  (= (fuel-demand city-2-loc-1 city-2-loc-11) 16)
  ; 1875,635 -> 1904,490
  (road city-2-loc-11 city-2-loc-6)
  (= (road-length city-2-loc-11 city-2-loc-6) 15)
  (= (fuel-demand city-2-loc-11 city-2-loc-6) 30)
  ; 1904,490 -> 1875,635
  (road city-2-loc-6 city-2-loc-11)
  (= (road-length city-2-loc-6 city-2-loc-11) 15)
  (= (fuel-demand city-2-loc-6 city-2-loc-11) 30)
  ; 1513,245 -> 1439,273
  (road city-2-loc-12 city-2-loc-8)
  (= (road-length city-2-loc-12 city-2-loc-8) 8)
  (= (fuel-demand city-2-loc-12 city-2-loc-8) 16)
  ; 1439,273 -> 1513,245
  (road city-2-loc-8 city-2-loc-12)
  (= (road-length city-2-loc-8 city-2-loc-12) 8)
  (= (fuel-demand city-2-loc-8 city-2-loc-12) 16)
  ; 1513,245 -> 1498,378
  (road city-2-loc-12 city-2-loc-9)
  (= (road-length city-2-loc-12 city-2-loc-9) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-9) 27)
  ; 1498,378 -> 1513,245
  (road city-2-loc-9 city-2-loc-12)
  (= (road-length city-2-loc-9 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-9 city-2-loc-12) 27)
  ; 1589,546 -> 1638,657
  (road city-2-loc-14 city-2-loc-2)
  (= (road-length city-2-loc-14 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-2) 25)
  ; 1638,657 -> 1589,546
  (road city-2-loc-2 city-2-loc-14)
  (= (road-length city-2-loc-2 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-14) 25)
  ; 1589,546 -> 1727,584
  (road city-2-loc-14 city-2-loc-4)
  (= (road-length city-2-loc-14 city-2-loc-4) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-4) 29)
  ; 1727,584 -> 1589,546
  (road city-2-loc-4 city-2-loc-14)
  (= (road-length city-2-loc-4 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-4 city-2-loc-14) 29)
  ; 1853,179 -> 1765,231
  (road city-2-loc-16 city-2-loc-5)
  (= (road-length city-2-loc-16 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-16 city-2-loc-5) 21)
  ; 1765,231 -> 1853,179
  (road city-2-loc-5 city-2-loc-16)
  (= (road-length city-2-loc-5 city-2-loc-16) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-16) 21)
  ; 1794,423 -> 1904,490
  (road city-2-loc-18 city-2-loc-6)
  (= (road-length city-2-loc-18 city-2-loc-6) 13)
  (= (fuel-demand city-2-loc-18 city-2-loc-6) 26)
  ; 1904,490 -> 1794,423
  (road city-2-loc-6 city-2-loc-18)
  (= (road-length city-2-loc-6 city-2-loc-18) 13)
  (= (fuel-demand city-2-loc-6 city-2-loc-18) 26)
  ; 1794,423 -> 1689,417
  (road city-2-loc-18 city-2-loc-15)
  (= (road-length city-2-loc-18 city-2-loc-15) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-15) 21)
  ; 1689,417 -> 1794,423
  (road city-2-loc-15 city-2-loc-18)
  (= (road-length city-2-loc-15 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-15 city-2-loc-18) 21)
  ; 1968,389 -> 1904,490
  (road city-2-loc-19 city-2-loc-6)
  (= (road-length city-2-loc-19 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-19 city-2-loc-6) 24)
  ; 1904,490 -> 1968,389
  (road city-2-loc-6 city-2-loc-19)
  (= (road-length city-2-loc-6 city-2-loc-19) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-19) 24)
  ; 1968,389 -> 2017,286
  (road city-2-loc-19 city-2-loc-7)
  (= (road-length city-2-loc-19 city-2-loc-7) 12)
  (= (fuel-demand city-2-loc-19 city-2-loc-7) 23)
  ; 2017,286 -> 1968,389
  (road city-2-loc-7 city-2-loc-19)
  (= (road-length city-2-loc-7 city-2-loc-19) 12)
  (= (fuel-demand city-2-loc-7 city-2-loc-19) 23)
  ; 1576,170 -> 1675,63
  (road city-2-loc-20 city-2-loc-10)
  (= (road-length city-2-loc-20 city-2-loc-10) 15)
  (= (fuel-demand city-2-loc-20 city-2-loc-10) 30)
  ; 1675,63 -> 1576,170
  (road city-2-loc-10 city-2-loc-20)
  (= (road-length city-2-loc-10 city-2-loc-20) 15)
  (= (fuel-demand city-2-loc-10 city-2-loc-20) 30)
  ; 1576,170 -> 1513,245
  (road city-2-loc-20 city-2-loc-12)
  (= (road-length city-2-loc-20 city-2-loc-12) 10)
  (= (fuel-demand city-2-loc-20 city-2-loc-12) 20)
  ; 1513,245 -> 1576,170
  (road city-2-loc-12 city-2-loc-20)
  (= (road-length city-2-loc-12 city-2-loc-20) 10)
  (= (fuel-demand city-2-loc-12 city-2-loc-20) 20)
  ; 1635,359 -> 1498,378
  (road city-2-loc-21 city-2-loc-9)
  (= (road-length city-2-loc-21 city-2-loc-9) 14)
  (= (fuel-demand city-2-loc-21 city-2-loc-9) 28)
  ; 1498,378 -> 1635,359
  (road city-2-loc-9 city-2-loc-21)
  (= (road-length city-2-loc-9 city-2-loc-21) 14)
  (= (fuel-demand city-2-loc-9 city-2-loc-21) 28)
  ; 1635,359 -> 1689,417
  (road city-2-loc-21 city-2-loc-15)
  (= (road-length city-2-loc-21 city-2-loc-15) 8)
  (= (fuel-demand city-2-loc-21 city-2-loc-15) 16)
  ; 1689,417 -> 1635,359
  (road city-2-loc-15 city-2-loc-21)
  (= (road-length city-2-loc-15 city-2-loc-21) 8)
  (= (fuel-demand city-2-loc-15 city-2-loc-21) 16)
  ; 2009,529 -> 1897,562
  (road city-2-loc-22 city-2-loc-1)
  (= (road-length city-2-loc-22 city-2-loc-1) 12)
  (= (fuel-demand city-2-loc-22 city-2-loc-1) 24)
  ; 1897,562 -> 2009,529
  (road city-2-loc-1 city-2-loc-22)
  (= (road-length city-2-loc-1 city-2-loc-22) 12)
  (= (fuel-demand city-2-loc-1 city-2-loc-22) 24)
  ; 2009,529 -> 1904,490
  (road city-2-loc-22 city-2-loc-6)
  (= (road-length city-2-loc-22 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-22 city-2-loc-6) 23)
  ; 1904,490 -> 2009,529
  (road city-2-loc-6 city-2-loc-22)
  (= (road-length city-2-loc-6 city-2-loc-22) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-22) 23)
  ; 2009,529 -> 1968,389
  (road city-2-loc-22 city-2-loc-19)
  (= (road-length city-2-loc-22 city-2-loc-19) 15)
  (= (fuel-demand city-2-loc-22 city-2-loc-19) 30)
  ; 1968,389 -> 2009,529
  (road city-2-loc-19 city-2-loc-22)
  (= (road-length city-2-loc-19 city-2-loc-22) 15)
  (= (fuel-demand city-2-loc-19 city-2-loc-22) 30)
  ; 1667,539 -> 1638,657
  (road city-2-loc-23 city-2-loc-2)
  (= (road-length city-2-loc-23 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-23 city-2-loc-2) 25)
  ; 1638,657 -> 1667,539
  (road city-2-loc-2 city-2-loc-23)
  (= (road-length city-2-loc-2 city-2-loc-23) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-23) 25)
  ; 1667,539 -> 1727,584
  (road city-2-loc-23 city-2-loc-4)
  (= (road-length city-2-loc-23 city-2-loc-4) 8)
  (= (fuel-demand city-2-loc-23 city-2-loc-4) 15)
  ; 1727,584 -> 1667,539
  (road city-2-loc-4 city-2-loc-23)
  (= (road-length city-2-loc-4 city-2-loc-23) 8)
  (= (fuel-demand city-2-loc-4 city-2-loc-23) 15)
  ; 1667,539 -> 1589,546
  (road city-2-loc-23 city-2-loc-14)
  (= (road-length city-2-loc-23 city-2-loc-14) 8)
  (= (fuel-demand city-2-loc-23 city-2-loc-14) 16)
  ; 1589,546 -> 1667,539
  (road city-2-loc-14 city-2-loc-23)
  (= (road-length city-2-loc-14 city-2-loc-23) 8)
  (= (fuel-demand city-2-loc-14 city-2-loc-23) 16)
  ; 1667,539 -> 1689,417
  (road city-2-loc-23 city-2-loc-15)
  (= (road-length city-2-loc-23 city-2-loc-15) 13)
  (= (fuel-demand city-2-loc-23 city-2-loc-15) 25)
  ; 1689,417 -> 1667,539
  (road city-2-loc-15 city-2-loc-23)
  (= (road-length city-2-loc-15 city-2-loc-23) 13)
  (= (fuel-demand city-2-loc-15 city-2-loc-23) 25)
  ; 1886,384 -> 1904,490
  (road city-2-loc-24 city-2-loc-6)
  (= (road-length city-2-loc-24 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-24 city-2-loc-6) 22)
  ; 1904,490 -> 1886,384
  (road city-2-loc-6 city-2-loc-24)
  (= (road-length city-2-loc-6 city-2-loc-24) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-24) 22)
  ; 1886,384 -> 1794,423
  (road city-2-loc-24 city-2-loc-18)
  (= (road-length city-2-loc-24 city-2-loc-18) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-18) 20)
  ; 1794,423 -> 1886,384
  (road city-2-loc-18 city-2-loc-24)
  (= (road-length city-2-loc-18 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-18 city-2-loc-24) 20)
  ; 1886,384 -> 1968,389
  (road city-2-loc-24 city-2-loc-19)
  (= (road-length city-2-loc-24 city-2-loc-19) 9)
  (= (fuel-demand city-2-loc-24 city-2-loc-19) 17)
  ; 1968,389 -> 1886,384
  (road city-2-loc-19 city-2-loc-24)
  (= (road-length city-2-loc-19 city-2-loc-24) 9)
  (= (fuel-demand city-2-loc-19 city-2-loc-24) 17)
  ; 1550,623 -> 1638,657
  (road city-2-loc-25 city-2-loc-2)
  (= (road-length city-2-loc-25 city-2-loc-2) 10)
  (= (fuel-demand city-2-loc-25 city-2-loc-2) 19)
  ; 1638,657 -> 1550,623
  (road city-2-loc-2 city-2-loc-25)
  (= (road-length city-2-loc-2 city-2-loc-25) 10)
  (= (fuel-demand city-2-loc-2 city-2-loc-25) 19)
  ; 1550,623 -> 1456,635
  (road city-2-loc-25 city-2-loc-3)
  (= (road-length city-2-loc-25 city-2-loc-3) 10)
  (= (fuel-demand city-2-loc-25 city-2-loc-3) 19)
  ; 1456,635 -> 1550,623
  (road city-2-loc-3 city-2-loc-25)
  (= (road-length city-2-loc-3 city-2-loc-25) 10)
  (= (fuel-demand city-2-loc-3 city-2-loc-25) 19)
  ; 1550,623 -> 1589,546
  (road city-2-loc-25 city-2-loc-14)
  (= (road-length city-2-loc-25 city-2-loc-14) 9)
  (= (fuel-demand city-2-loc-25 city-2-loc-14) 18)
  ; 1589,546 -> 1550,623
  (road city-2-loc-14 city-2-loc-25)
  (= (road-length city-2-loc-14 city-2-loc-25) 9)
  (= (fuel-demand city-2-loc-14 city-2-loc-25) 18)
  ; 1550,623 -> 1667,539
  (road city-2-loc-25 city-2-loc-23)
  (= (road-length city-2-loc-25 city-2-loc-23) 15)
  (= (fuel-demand city-2-loc-25 city-2-loc-23) 29)
  ; 1667,539 -> 1550,623
  (road city-2-loc-23 city-2-loc-25)
  (= (road-length city-2-loc-23 city-2-loc-25) 15)
  (= (fuel-demand city-2-loc-23 city-2-loc-25) 29)
  ; 1696,278 -> 1765,231
  (road city-2-loc-26 city-2-loc-5)
  (= (road-length city-2-loc-26 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-26 city-2-loc-5) 17)
  ; 1765,231 -> 1696,278
  (road city-2-loc-5 city-2-loc-26)
  (= (road-length city-2-loc-5 city-2-loc-26) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-26) 17)
  ; 1696,278 -> 1689,417
  (road city-2-loc-26 city-2-loc-15)
  (= (road-length city-2-loc-26 city-2-loc-15) 14)
  (= (fuel-demand city-2-loc-26 city-2-loc-15) 28)
  ; 1689,417 -> 1696,278
  (road city-2-loc-15 city-2-loc-26)
  (= (road-length city-2-loc-15 city-2-loc-26) 14)
  (= (fuel-demand city-2-loc-15 city-2-loc-26) 28)
  ; 1696,278 -> 1635,359
  (road city-2-loc-26 city-2-loc-21)
  (= (road-length city-2-loc-26 city-2-loc-21) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-21) 21)
  ; 1635,359 -> 1696,278
  (road city-2-loc-21 city-2-loc-26)
  (= (road-length city-2-loc-21 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-21 city-2-loc-26) 21)
  ; 2054,195 -> 2017,286
  (road city-2-loc-27 city-2-loc-7)
  (= (road-length city-2-loc-27 city-2-loc-7) 10)
  (= (fuel-demand city-2-loc-27 city-2-loc-7) 20)
  ; 2017,286 -> 2054,195
  (road city-2-loc-7 city-2-loc-27)
  (= (road-length city-2-loc-7 city-2-loc-27) 10)
  (= (fuel-demand city-2-loc-7 city-2-loc-27) 20)
  ; 2054,195 -> 1981,96
  (road city-2-loc-27 city-2-loc-13)
  (= (road-length city-2-loc-27 city-2-loc-13) 13)
  (= (fuel-demand city-2-loc-27 city-2-loc-13) 25)
  ; 1981,96 -> 2054,195
  (road city-2-loc-13 city-2-loc-27)
  (= (road-length city-2-loc-13 city-2-loc-27) 13)
  (= (fuel-demand city-2-loc-13 city-2-loc-27) 25)
  ; 2085,401 -> 2017,286
  (road city-2-loc-28 city-2-loc-7)
  (= (road-length city-2-loc-28 city-2-loc-7) 14)
  (= (fuel-demand city-2-loc-28 city-2-loc-7) 27)
  ; 2017,286 -> 2085,401
  (road city-2-loc-7 city-2-loc-28)
  (= (road-length city-2-loc-7 city-2-loc-28) 14)
  (= (fuel-demand city-2-loc-7 city-2-loc-28) 27)
  ; 2085,401 -> 1968,389
  (road city-2-loc-28 city-2-loc-19)
  (= (road-length city-2-loc-28 city-2-loc-19) 12)
  (= (fuel-demand city-2-loc-28 city-2-loc-19) 24)
  ; 1968,389 -> 2085,401
  (road city-2-loc-19 city-2-loc-28)
  (= (road-length city-2-loc-19 city-2-loc-28) 12)
  (= (fuel-demand city-2-loc-19 city-2-loc-28) 24)
  ; 2085,401 -> 2009,529
  (road city-2-loc-28 city-2-loc-22)
  (= (road-length city-2-loc-28 city-2-loc-22) 15)
  (= (fuel-demand city-2-loc-28 city-2-loc-22) 30)
  ; 2009,529 -> 2085,401
  (road city-2-loc-22 city-2-loc-28)
  (= (road-length city-2-loc-22 city-2-loc-28) 15)
  (= (fuel-demand city-2-loc-22 city-2-loc-28) 30)
  ; 1761,108 -> 1765,231
  (road city-2-loc-29 city-2-loc-5)
  (= (road-length city-2-loc-29 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-29 city-2-loc-5) 25)
  ; 1765,231 -> 1761,108
  (road city-2-loc-5 city-2-loc-29)
  (= (road-length city-2-loc-5 city-2-loc-29) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-29) 25)
  ; 1761,108 -> 1675,63
  (road city-2-loc-29 city-2-loc-10)
  (= (road-length city-2-loc-29 city-2-loc-10) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-10) 20)
  ; 1675,63 -> 1761,108
  (road city-2-loc-10 city-2-loc-29)
  (= (road-length city-2-loc-10 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-10 city-2-loc-29) 20)
  ; 1761,108 -> 1853,179
  (road city-2-loc-29 city-2-loc-16)
  (= (road-length city-2-loc-29 city-2-loc-16) 12)
  (= (fuel-demand city-2-loc-29 city-2-loc-16) 24)
  ; 1853,179 -> 1761,108
  (road city-2-loc-16 city-2-loc-29)
  (= (road-length city-2-loc-16 city-2-loc-29) 12)
  (= (fuel-demand city-2-loc-16 city-2-loc-29) 24)
  ; 1672,175 -> 1765,231
  (road city-2-loc-30 city-2-loc-5)
  (= (road-length city-2-loc-30 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-30 city-2-loc-5) 22)
  ; 1765,231 -> 1672,175
  (road city-2-loc-5 city-2-loc-30)
  (= (road-length city-2-loc-5 city-2-loc-30) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-30) 22)
  ; 1672,175 -> 1675,63
  (road city-2-loc-30 city-2-loc-10)
  (= (road-length city-2-loc-30 city-2-loc-10) 12)
  (= (fuel-demand city-2-loc-30 city-2-loc-10) 23)
  ; 1675,63 -> 1672,175
  (road city-2-loc-10 city-2-loc-30)
  (= (road-length city-2-loc-10 city-2-loc-30) 12)
  (= (fuel-demand city-2-loc-10 city-2-loc-30) 23)
  ; 1672,175 -> 1576,170
  (road city-2-loc-30 city-2-loc-20)
  (= (road-length city-2-loc-30 city-2-loc-20) 10)
  (= (fuel-demand city-2-loc-30 city-2-loc-20) 20)
  ; 1576,170 -> 1672,175
  (road city-2-loc-20 city-2-loc-30)
  (= (road-length city-2-loc-20 city-2-loc-30) 10)
  (= (fuel-demand city-2-loc-20 city-2-loc-30) 20)
  ; 1672,175 -> 1696,278
  (road city-2-loc-30 city-2-loc-26)
  (= (road-length city-2-loc-30 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-30 city-2-loc-26) 22)
  ; 1696,278 -> 1672,175
  (road city-2-loc-26 city-2-loc-30)
  (= (road-length city-2-loc-26 city-2-loc-30) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-30) 22)
  ; 1672,175 -> 1761,108
  (road city-2-loc-30 city-2-loc-29)
  (= (road-length city-2-loc-30 city-2-loc-29) 12)
  (= (fuel-demand city-2-loc-30 city-2-loc-29) 23)
  ; 1761,108 -> 1672,175
  (road city-2-loc-29 city-2-loc-30)
  (= (road-length city-2-loc-29 city-2-loc-30) 12)
  (= (fuel-demand city-2-loc-29 city-2-loc-30) 23)
  ; 1452,473 -> 1498,378
  (road city-2-loc-31 city-2-loc-9)
  (= (road-length city-2-loc-31 city-2-loc-9) 11)
  (= (fuel-demand city-2-loc-31 city-2-loc-9) 22)
  ; 1498,378 -> 1452,473
  (road city-2-loc-9 city-2-loc-31)
  (= (road-length city-2-loc-9 city-2-loc-31) 11)
  (= (fuel-demand city-2-loc-9 city-2-loc-31) 22)
  ; 1427,149 -> 1439,273
  (road city-2-loc-32 city-2-loc-8)
  (= (road-length city-2-loc-32 city-2-loc-8) 13)
  (= (fuel-demand city-2-loc-32 city-2-loc-8) 25)
  ; 1439,273 -> 1427,149
  (road city-2-loc-8 city-2-loc-32)
  (= (road-length city-2-loc-8 city-2-loc-32) 13)
  (= (fuel-demand city-2-loc-8 city-2-loc-32) 25)
  ; 1427,149 -> 1513,245
  (road city-2-loc-32 city-2-loc-12)
  (= (road-length city-2-loc-32 city-2-loc-12) 13)
  (= (fuel-demand city-2-loc-32 city-2-loc-12) 26)
  ; 1513,245 -> 1427,149
  (road city-2-loc-12 city-2-loc-32)
  (= (road-length city-2-loc-12 city-2-loc-32) 13)
  (= (fuel-demand city-2-loc-12 city-2-loc-32) 26)
  ; 2034,14 -> 1981,96
  (road city-2-loc-33 city-2-loc-13)
  (= (road-length city-2-loc-33 city-2-loc-13) 10)
  (= (fuel-demand city-2-loc-33 city-2-loc-13) 20)
  ; 1981,96 -> 2034,14
  (road city-2-loc-13 city-2-loc-33)
  (= (road-length city-2-loc-13 city-2-loc-33) 10)
  (= (fuel-demand city-2-loc-13 city-2-loc-33) 20)
  ; 1743,495 -> 1727,584
  (road city-2-loc-34 city-2-loc-4)
  (= (road-length city-2-loc-34 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-34 city-2-loc-4) 18)
  ; 1727,584 -> 1743,495
  (road city-2-loc-4 city-2-loc-34)
  (= (road-length city-2-loc-4 city-2-loc-34) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-34) 18)
  ; 1743,495 -> 1689,417
  (road city-2-loc-34 city-2-loc-15)
  (= (road-length city-2-loc-34 city-2-loc-15) 10)
  (= (fuel-demand city-2-loc-34 city-2-loc-15) 19)
  ; 1689,417 -> 1743,495
  (road city-2-loc-15 city-2-loc-34)
  (= (road-length city-2-loc-15 city-2-loc-34) 10)
  (= (fuel-demand city-2-loc-15 city-2-loc-34) 19)
  ; 1743,495 -> 1794,423
  (road city-2-loc-34 city-2-loc-18)
  (= (road-length city-2-loc-34 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-34 city-2-loc-18) 18)
  ; 1794,423 -> 1743,495
  (road city-2-loc-18 city-2-loc-34)
  (= (road-length city-2-loc-18 city-2-loc-34) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-34) 18)
  ; 1743,495 -> 1667,539
  (road city-2-loc-34 city-2-loc-23)
  (= (road-length city-2-loc-34 city-2-loc-23) 9)
  (= (fuel-demand city-2-loc-34 city-2-loc-23) 18)
  ; 1667,539 -> 1743,495
  (road city-2-loc-23 city-2-loc-34)
  (= (road-length city-2-loc-23 city-2-loc-34) 9)
  (= (fuel-demand city-2-loc-23 city-2-loc-34) 18)
  ; 1847,64 -> 1981,96
  (road city-2-loc-35 city-2-loc-13)
  (= (road-length city-2-loc-35 city-2-loc-13) 14)
  (= (fuel-demand city-2-loc-35 city-2-loc-13) 28)
  ; 1981,96 -> 1847,64
  (road city-2-loc-13 city-2-loc-35)
  (= (road-length city-2-loc-13 city-2-loc-35) 14)
  (= (fuel-demand city-2-loc-13 city-2-loc-35) 28)
  ; 1847,64 -> 1853,179
  (road city-2-loc-35 city-2-loc-16)
  (= (road-length city-2-loc-35 city-2-loc-16) 12)
  (= (fuel-demand city-2-loc-35 city-2-loc-16) 23)
  ; 1853,179 -> 1847,64
  (road city-2-loc-16 city-2-loc-35)
  (= (road-length city-2-loc-16 city-2-loc-35) 12)
  (= (fuel-demand city-2-loc-16 city-2-loc-35) 23)
  ; 1847,64 -> 1761,108
  (road city-2-loc-35 city-2-loc-29)
  (= (road-length city-2-loc-35 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-35 city-2-loc-29) 20)
  ; 1761,108 -> 1847,64
  (road city-2-loc-29 city-2-loc-35)
  (= (road-length city-2-loc-29 city-2-loc-35) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-35) 20)
  ; 1546,82 -> 1675,63
  (road city-2-loc-36 city-2-loc-10)
  (= (road-length city-2-loc-36 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-36 city-2-loc-10) 26)
  ; 1675,63 -> 1546,82
  (road city-2-loc-10 city-2-loc-36)
  (= (road-length city-2-loc-10 city-2-loc-36) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-36) 26)
  ; 1546,82 -> 1506,16
  (road city-2-loc-36 city-2-loc-17)
  (= (road-length city-2-loc-36 city-2-loc-17) 8)
  (= (fuel-demand city-2-loc-36 city-2-loc-17) 16)
  ; 1506,16 -> 1546,82
  (road city-2-loc-17 city-2-loc-36)
  (= (road-length city-2-loc-17 city-2-loc-36) 8)
  (= (fuel-demand city-2-loc-17 city-2-loc-36) 16)
  ; 1546,82 -> 1576,170
  (road city-2-loc-36 city-2-loc-20)
  (= (road-length city-2-loc-36 city-2-loc-20) 10)
  (= (fuel-demand city-2-loc-36 city-2-loc-20) 19)
  ; 1576,170 -> 1546,82
  (road city-2-loc-20 city-2-loc-36)
  (= (road-length city-2-loc-20 city-2-loc-36) 10)
  (= (fuel-demand city-2-loc-20 city-2-loc-36) 19)
  ; 1546,82 -> 1427,149
  (road city-2-loc-36 city-2-loc-32)
  (= (road-length city-2-loc-36 city-2-loc-32) 14)
  (= (fuel-demand city-2-loc-36 city-2-loc-32) 28)
  ; 1427,149 -> 1546,82
  (road city-2-loc-32 city-2-loc-36)
  (= (road-length city-2-loc-32 city-2-loc-36) 14)
  (= (fuel-demand city-2-loc-32 city-2-loc-36) 28)
  ; 1743,372 -> 1765,231
  (road city-2-loc-37 city-2-loc-5)
  (= (road-length city-2-loc-37 city-2-loc-5) 15)
  (= (fuel-demand city-2-loc-37 city-2-loc-5) 29)
  ; 1765,231 -> 1743,372
  (road city-2-loc-5 city-2-loc-37)
  (= (road-length city-2-loc-5 city-2-loc-37) 15)
  (= (fuel-demand city-2-loc-5 city-2-loc-37) 29)
  ; 1743,372 -> 1689,417
  (road city-2-loc-37 city-2-loc-15)
  (= (road-length city-2-loc-37 city-2-loc-15) 7)
  (= (fuel-demand city-2-loc-37 city-2-loc-15) 14)
  ; 1689,417 -> 1743,372
  (road city-2-loc-15 city-2-loc-37)
  (= (road-length city-2-loc-15 city-2-loc-37) 7)
  (= (fuel-demand city-2-loc-15 city-2-loc-37) 14)
  ; 1743,372 -> 1794,423
  (road city-2-loc-37 city-2-loc-18)
  (= (road-length city-2-loc-37 city-2-loc-18) 8)
  (= (fuel-demand city-2-loc-37 city-2-loc-18) 15)
  ; 1794,423 -> 1743,372
  (road city-2-loc-18 city-2-loc-37)
  (= (road-length city-2-loc-18 city-2-loc-37) 8)
  (= (fuel-demand city-2-loc-18 city-2-loc-37) 15)
  ; 1743,372 -> 1635,359
  (road city-2-loc-37 city-2-loc-21)
  (= (road-length city-2-loc-37 city-2-loc-21) 11)
  (= (fuel-demand city-2-loc-37 city-2-loc-21) 22)
  ; 1635,359 -> 1743,372
  (road city-2-loc-21 city-2-loc-37)
  (= (road-length city-2-loc-21 city-2-loc-37) 11)
  (= (fuel-demand city-2-loc-21 city-2-loc-37) 22)
  ; 1743,372 -> 1886,384
  (road city-2-loc-37 city-2-loc-24)
  (= (road-length city-2-loc-37 city-2-loc-24) 15)
  (= (fuel-demand city-2-loc-37 city-2-loc-24) 29)
  ; 1886,384 -> 1743,372
  (road city-2-loc-24 city-2-loc-37)
  (= (road-length city-2-loc-24 city-2-loc-37) 15)
  (= (fuel-demand city-2-loc-24 city-2-loc-37) 29)
  ; 1743,372 -> 1696,278
  (road city-2-loc-37 city-2-loc-26)
  (= (road-length city-2-loc-37 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-37 city-2-loc-26) 21)
  ; 1696,278 -> 1743,372
  (road city-2-loc-26 city-2-loc-37)
  (= (road-length city-2-loc-26 city-2-loc-37) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-37) 21)
  ; 1743,372 -> 1743,495
  (road city-2-loc-37 city-2-loc-34)
  (= (road-length city-2-loc-37 city-2-loc-34) 13)
  (= (fuel-demand city-2-loc-37 city-2-loc-34) 25)
  ; 1743,495 -> 1743,372
  (road city-2-loc-34 city-2-loc-37)
  (= (road-length city-2-loc-34 city-2-loc-37) 13)
  (= (fuel-demand city-2-loc-34 city-2-loc-37) 25)
  ; 1613,110 -> 1675,63
  (road city-2-loc-38 city-2-loc-10)
  (= (road-length city-2-loc-38 city-2-loc-10) 8)
  (= (fuel-demand city-2-loc-38 city-2-loc-10) 16)
  ; 1675,63 -> 1613,110
  (road city-2-loc-10 city-2-loc-38)
  (= (road-length city-2-loc-10 city-2-loc-38) 8)
  (= (fuel-demand city-2-loc-10 city-2-loc-38) 16)
  ; 1613,110 -> 1506,16
  (road city-2-loc-38 city-2-loc-17)
  (= (road-length city-2-loc-38 city-2-loc-17) 15)
  (= (fuel-demand city-2-loc-38 city-2-loc-17) 29)
  ; 1506,16 -> 1613,110
  (road city-2-loc-17 city-2-loc-38)
  (= (road-length city-2-loc-17 city-2-loc-38) 15)
  (= (fuel-demand city-2-loc-17 city-2-loc-38) 29)
  ; 1613,110 -> 1576,170
  (road city-2-loc-38 city-2-loc-20)
  (= (road-length city-2-loc-38 city-2-loc-20) 7)
  (= (fuel-demand city-2-loc-38 city-2-loc-20) 14)
  ; 1576,170 -> 1613,110
  (road city-2-loc-20 city-2-loc-38)
  (= (road-length city-2-loc-20 city-2-loc-38) 7)
  (= (fuel-demand city-2-loc-20 city-2-loc-38) 14)
  ; 1613,110 -> 1761,108
  (road city-2-loc-38 city-2-loc-29)
  (= (road-length city-2-loc-38 city-2-loc-29) 15)
  (= (fuel-demand city-2-loc-38 city-2-loc-29) 30)
  ; 1761,108 -> 1613,110
  (road city-2-loc-29 city-2-loc-38)
  (= (road-length city-2-loc-29 city-2-loc-38) 15)
  (= (fuel-demand city-2-loc-29 city-2-loc-38) 30)
  ; 1613,110 -> 1672,175
  (road city-2-loc-38 city-2-loc-30)
  (= (road-length city-2-loc-38 city-2-loc-30) 9)
  (= (fuel-demand city-2-loc-38 city-2-loc-30) 18)
  ; 1672,175 -> 1613,110
  (road city-2-loc-30 city-2-loc-38)
  (= (road-length city-2-loc-30 city-2-loc-38) 9)
  (= (fuel-demand city-2-loc-30 city-2-loc-38) 18)
  ; 1613,110 -> 1546,82
  (road city-2-loc-38 city-2-loc-36)
  (= (road-length city-2-loc-38 city-2-loc-36) 8)
  (= (fuel-demand city-2-loc-38 city-2-loc-36) 15)
  ; 1546,82 -> 1613,110
  (road city-2-loc-36 city-2-loc-38)
  (= (road-length city-2-loc-36 city-2-loc-38) 8)
  (= (fuel-demand city-2-loc-36 city-2-loc-38) 15)
  ; 1564,441 -> 1498,378
  (road city-2-loc-39 city-2-loc-9)
  (= (road-length city-2-loc-39 city-2-loc-9) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-9) 19)
  ; 1498,378 -> 1564,441
  (road city-2-loc-9 city-2-loc-39)
  (= (road-length city-2-loc-9 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-9 city-2-loc-39) 19)
  ; 1564,441 -> 1589,546
  (road city-2-loc-39 city-2-loc-14)
  (= (road-length city-2-loc-39 city-2-loc-14) 11)
  (= (fuel-demand city-2-loc-39 city-2-loc-14) 22)
  ; 1589,546 -> 1564,441
  (road city-2-loc-14 city-2-loc-39)
  (= (road-length city-2-loc-14 city-2-loc-39) 11)
  (= (fuel-demand city-2-loc-14 city-2-loc-39) 22)
  ; 1564,441 -> 1689,417
  (road city-2-loc-39 city-2-loc-15)
  (= (road-length city-2-loc-39 city-2-loc-15) 13)
  (= (fuel-demand city-2-loc-39 city-2-loc-15) 26)
  ; 1689,417 -> 1564,441
  (road city-2-loc-15 city-2-loc-39)
  (= (road-length city-2-loc-15 city-2-loc-39) 13)
  (= (fuel-demand city-2-loc-15 city-2-loc-39) 26)
  ; 1564,441 -> 1635,359
  (road city-2-loc-39 city-2-loc-21)
  (= (road-length city-2-loc-39 city-2-loc-21) 11)
  (= (fuel-demand city-2-loc-39 city-2-loc-21) 22)
  ; 1635,359 -> 1564,441
  (road city-2-loc-21 city-2-loc-39)
  (= (road-length city-2-loc-21 city-2-loc-39) 11)
  (= (fuel-demand city-2-loc-21 city-2-loc-39) 22)
  ; 1564,441 -> 1667,539
  (road city-2-loc-39 city-2-loc-23)
  (= (road-length city-2-loc-39 city-2-loc-23) 15)
  (= (fuel-demand city-2-loc-39 city-2-loc-23) 29)
  ; 1667,539 -> 1564,441
  (road city-2-loc-23 city-2-loc-39)
  (= (road-length city-2-loc-23 city-2-loc-39) 15)
  (= (fuel-demand city-2-loc-23 city-2-loc-39) 29)
  ; 1564,441 -> 1452,473
  (road city-2-loc-39 city-2-loc-31)
  (= (road-length city-2-loc-39 city-2-loc-31) 12)
  (= (fuel-demand city-2-loc-39 city-2-loc-31) 24)
  ; 1452,473 -> 1564,441
  (road city-2-loc-31 city-2-loc-39)
  (= (road-length city-2-loc-31 city-2-loc-39) 12)
  (= (fuel-demand city-2-loc-31 city-2-loc-39) 24)
  ; 1888,252 -> 1765,231
  (road city-2-loc-40 city-2-loc-5)
  (= (road-length city-2-loc-40 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-40 city-2-loc-5) 25)
  ; 1765,231 -> 1888,252
  (road city-2-loc-5 city-2-loc-40)
  (= (road-length city-2-loc-5 city-2-loc-40) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-40) 25)
  ; 1888,252 -> 2017,286
  (road city-2-loc-40 city-2-loc-7)
  (= (road-length city-2-loc-40 city-2-loc-7) 14)
  (= (fuel-demand city-2-loc-40 city-2-loc-7) 27)
  ; 2017,286 -> 1888,252
  (road city-2-loc-7 city-2-loc-40)
  (= (road-length city-2-loc-7 city-2-loc-40) 14)
  (= (fuel-demand city-2-loc-7 city-2-loc-40) 27)
  ; 1888,252 -> 1853,179
  (road city-2-loc-40 city-2-loc-16)
  (= (road-length city-2-loc-40 city-2-loc-16) 9)
  (= (fuel-demand city-2-loc-40 city-2-loc-16) 17)
  ; 1853,179 -> 1888,252
  (road city-2-loc-16 city-2-loc-40)
  (= (road-length city-2-loc-16 city-2-loc-40) 9)
  (= (fuel-demand city-2-loc-16 city-2-loc-40) 17)
  ; 1888,252 -> 1886,384
  (road city-2-loc-40 city-2-loc-24)
  (= (road-length city-2-loc-40 city-2-loc-24) 14)
  (= (fuel-demand city-2-loc-40 city-2-loc-24) 27)
  ; 1886,384 -> 1888,252
  (road city-2-loc-24 city-2-loc-40)
  (= (road-length city-2-loc-24 city-2-loc-40) 14)
  (= (fuel-demand city-2-loc-24 city-2-loc-40) 27)
  ; 1827,687 -> 1897,562
  (road city-2-loc-41 city-2-loc-1)
  (= (road-length city-2-loc-41 city-2-loc-1) 15)
  (= (fuel-demand city-2-loc-41 city-2-loc-1) 29)
  ; 1897,562 -> 1827,687
  (road city-2-loc-1 city-2-loc-41)
  (= (road-length city-2-loc-1 city-2-loc-41) 15)
  (= (fuel-demand city-2-loc-1 city-2-loc-41) 29)
  ; 1827,687 -> 1727,584
  (road city-2-loc-41 city-2-loc-4)
  (= (road-length city-2-loc-41 city-2-loc-4) 15)
  (= (fuel-demand city-2-loc-41 city-2-loc-4) 29)
  ; 1727,584 -> 1827,687
  (road city-2-loc-4 city-2-loc-41)
  (= (road-length city-2-loc-4 city-2-loc-41) 15)
  (= (fuel-demand city-2-loc-4 city-2-loc-41) 29)
  ; 1827,687 -> 1875,635
  (road city-2-loc-41 city-2-loc-11)
  (= (road-length city-2-loc-41 city-2-loc-11) 8)
  (= (fuel-demand city-2-loc-41 city-2-loc-11) 15)
  ; 1875,635 -> 1827,687
  (road city-2-loc-11 city-2-loc-41)
  (= (road-length city-2-loc-11 city-2-loc-41) 8)
  (= (fuel-demand city-2-loc-11 city-2-loc-41) 15)
  ; 1606,235 -> 1513,245
  (road city-2-loc-42 city-2-loc-12)
  (= (road-length city-2-loc-42 city-2-loc-12) 10)
  (= (fuel-demand city-2-loc-42 city-2-loc-12) 19)
  ; 1513,245 -> 1606,235
  (road city-2-loc-12 city-2-loc-42)
  (= (road-length city-2-loc-12 city-2-loc-42) 10)
  (= (fuel-demand city-2-loc-12 city-2-loc-42) 19)
  ; 1606,235 -> 1576,170
  (road city-2-loc-42 city-2-loc-20)
  (= (road-length city-2-loc-42 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-42 city-2-loc-20) 15)
  ; 1576,170 -> 1606,235
  (road city-2-loc-20 city-2-loc-42)
  (= (road-length city-2-loc-20 city-2-loc-42) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-42) 15)
  ; 1606,235 -> 1635,359
  (road city-2-loc-42 city-2-loc-21)
  (= (road-length city-2-loc-42 city-2-loc-21) 13)
  (= (fuel-demand city-2-loc-42 city-2-loc-21) 26)
  ; 1635,359 -> 1606,235
  (road city-2-loc-21 city-2-loc-42)
  (= (road-length city-2-loc-21 city-2-loc-42) 13)
  (= (fuel-demand city-2-loc-21 city-2-loc-42) 26)
  ; 1606,235 -> 1696,278
  (road city-2-loc-42 city-2-loc-26)
  (= (road-length city-2-loc-42 city-2-loc-26) 10)
  (= (fuel-demand city-2-loc-42 city-2-loc-26) 20)
  ; 1696,278 -> 1606,235
  (road city-2-loc-26 city-2-loc-42)
  (= (road-length city-2-loc-26 city-2-loc-42) 10)
  (= (fuel-demand city-2-loc-26 city-2-loc-42) 20)
  ; 1606,235 -> 1672,175
  (road city-2-loc-42 city-2-loc-30)
  (= (road-length city-2-loc-42 city-2-loc-30) 9)
  (= (fuel-demand city-2-loc-42 city-2-loc-30) 18)
  ; 1672,175 -> 1606,235
  (road city-2-loc-30 city-2-loc-42)
  (= (road-length city-2-loc-30 city-2-loc-42) 9)
  (= (fuel-demand city-2-loc-30 city-2-loc-42) 18)
  ; 1606,235 -> 1613,110
  (road city-2-loc-42 city-2-loc-38)
  (= (road-length city-2-loc-42 city-2-loc-38) 13)
  (= (fuel-demand city-2-loc-42 city-2-loc-38) 25)
  ; 1613,110 -> 1606,235
  (road city-2-loc-38 city-2-loc-42)
  (= (road-length city-2-loc-38 city-2-loc-42) 13)
  (= (fuel-demand city-2-loc-38 city-2-loc-42) 25)
  ; 1716,670 -> 1638,657
  (road city-2-loc-44 city-2-loc-2)
  (= (road-length city-2-loc-44 city-2-loc-2) 8)
  (= (fuel-demand city-2-loc-44 city-2-loc-2) 16)
  ; 1638,657 -> 1716,670
  (road city-2-loc-2 city-2-loc-44)
  (= (road-length city-2-loc-2 city-2-loc-44) 8)
  (= (fuel-demand city-2-loc-2 city-2-loc-44) 16)
  ; 1716,670 -> 1727,584
  (road city-2-loc-44 city-2-loc-4)
  (= (road-length city-2-loc-44 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-44 city-2-loc-4) 18)
  ; 1727,584 -> 1716,670
  (road city-2-loc-4 city-2-loc-44)
  (= (road-length city-2-loc-4 city-2-loc-44) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-44) 18)
  ; 1716,670 -> 1667,539
  (road city-2-loc-44 city-2-loc-23)
  (= (road-length city-2-loc-44 city-2-loc-23) 14)
  (= (fuel-demand city-2-loc-44 city-2-loc-23) 28)
  ; 1667,539 -> 1716,670
  (road city-2-loc-23 city-2-loc-44)
  (= (road-length city-2-loc-23 city-2-loc-44) 14)
  (= (fuel-demand city-2-loc-23 city-2-loc-44) 28)
  ; 1716,670 -> 1827,687
  (road city-2-loc-44 city-2-loc-41)
  (= (road-length city-2-loc-44 city-2-loc-41) 12)
  (= (fuel-demand city-2-loc-44 city-2-loc-41) 23)
  ; 1827,687 -> 1716,670
  (road city-2-loc-41 city-2-loc-44)
  (= (road-length city-2-loc-41 city-2-loc-44) 12)
  (= (fuel-demand city-2-loc-41 city-2-loc-44) 23)
  ; 1427,389 -> 1439,273
  (road city-2-loc-45 city-2-loc-8)
  (= (road-length city-2-loc-45 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-45 city-2-loc-8) 24)
  ; 1439,273 -> 1427,389
  (road city-2-loc-8 city-2-loc-45)
  (= (road-length city-2-loc-8 city-2-loc-45) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-45) 24)
  ; 1427,389 -> 1498,378
  (road city-2-loc-45 city-2-loc-9)
  (= (road-length city-2-loc-45 city-2-loc-9) 8)
  (= (fuel-demand city-2-loc-45 city-2-loc-9) 15)
  ; 1498,378 -> 1427,389
  (road city-2-loc-9 city-2-loc-45)
  (= (road-length city-2-loc-9 city-2-loc-45) 8)
  (= (fuel-demand city-2-loc-9 city-2-loc-45) 15)
  ; 1427,389 -> 1452,473
  (road city-2-loc-45 city-2-loc-31)
  (= (road-length city-2-loc-45 city-2-loc-31) 9)
  (= (fuel-demand city-2-loc-45 city-2-loc-31) 18)
  ; 1452,473 -> 1427,389
  (road city-2-loc-31 city-2-loc-45)
  (= (road-length city-2-loc-31 city-2-loc-45) 9)
  (= (fuel-demand city-2-loc-31 city-2-loc-45) 18)
  ; 1427,389 -> 1564,441
  (road city-2-loc-45 city-2-loc-39)
  (= (road-length city-2-loc-45 city-2-loc-39) 15)
  (= (fuel-demand city-2-loc-45 city-2-loc-39) 30)
  ; 1564,441 -> 1427,389
  (road city-2-loc-39 city-2-loc-45)
  (= (road-length city-2-loc-39 city-2-loc-45) 15)
  (= (fuel-demand city-2-loc-39 city-2-loc-45) 30)
  ; 1413,565 -> 1456,635
  (road city-2-loc-46 city-2-loc-3)
  (= (road-length city-2-loc-46 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-46 city-2-loc-3) 17)
  ; 1456,635 -> 1413,565
  (road city-2-loc-3 city-2-loc-46)
  (= (road-length city-2-loc-3 city-2-loc-46) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-46) 17)
  ; 1413,565 -> 1550,623
  (road city-2-loc-46 city-2-loc-25)
  (= (road-length city-2-loc-46 city-2-loc-25) 15)
  (= (fuel-demand city-2-loc-46 city-2-loc-25) 30)
  ; 1550,623 -> 1413,565
  (road city-2-loc-25 city-2-loc-46)
  (= (road-length city-2-loc-25 city-2-loc-46) 15)
  (= (fuel-demand city-2-loc-25 city-2-loc-46) 30)
  ; 1413,565 -> 1452,473
  (road city-2-loc-46 city-2-loc-31)
  (= (road-length city-2-loc-46 city-2-loc-31) 10)
  (= (fuel-demand city-2-loc-46 city-2-loc-31) 20)
  ; 1452,473 -> 1413,565
  (road city-2-loc-31 city-2-loc-46)
  (= (road-length city-2-loc-31 city-2-loc-46) 10)
  (= (fuel-demand city-2-loc-31 city-2-loc-46) 20)
  ; 2072,566 -> 2009,529
  (road city-2-loc-47 city-2-loc-22)
  (= (road-length city-2-loc-47 city-2-loc-22) 8)
  (= (fuel-demand city-2-loc-47 city-2-loc-22) 15)
  ; 2009,529 -> 2072,566
  (road city-2-loc-22 city-2-loc-47)
  (= (road-length city-2-loc-22 city-2-loc-47) 8)
  (= (fuel-demand city-2-loc-22 city-2-loc-47) 15)
  ; 2072,566 -> 2093,657
  (road city-2-loc-47 city-2-loc-43)
  (= (road-length city-2-loc-47 city-2-loc-43) 10)
  (= (fuel-demand city-2-loc-47 city-2-loc-43) 19)
  ; 2093,657 -> 2072,566
  (road city-2-loc-43 city-2-loc-47)
  (= (road-length city-2-loc-43 city-2-loc-47) 10)
  (= (fuel-demand city-2-loc-43 city-2-loc-47) 19)
  ; 2072,489 -> 1968,389
  (road city-2-loc-48 city-2-loc-19)
  (= (road-length city-2-loc-48 city-2-loc-19) 15)
  (= (fuel-demand city-2-loc-48 city-2-loc-19) 29)
  ; 1968,389 -> 2072,489
  (road city-2-loc-19 city-2-loc-48)
  (= (road-length city-2-loc-19 city-2-loc-48) 15)
  (= (fuel-demand city-2-loc-19 city-2-loc-48) 29)
  ; 2072,489 -> 2009,529
  (road city-2-loc-48 city-2-loc-22)
  (= (road-length city-2-loc-48 city-2-loc-22) 8)
  (= (fuel-demand city-2-loc-48 city-2-loc-22) 15)
  ; 2009,529 -> 2072,489
  (road city-2-loc-22 city-2-loc-48)
  (= (road-length city-2-loc-22 city-2-loc-48) 8)
  (= (fuel-demand city-2-loc-22 city-2-loc-48) 15)
  ; 2072,489 -> 2085,401
  (road city-2-loc-48 city-2-loc-28)
  (= (road-length city-2-loc-48 city-2-loc-28) 9)
  (= (fuel-demand city-2-loc-48 city-2-loc-28) 18)
  ; 2085,401 -> 2072,489
  (road city-2-loc-28 city-2-loc-48)
  (= (road-length city-2-loc-28 city-2-loc-48) 9)
  (= (fuel-demand city-2-loc-28 city-2-loc-48) 18)
  ; 2072,489 -> 2072,566
  (road city-2-loc-48 city-2-loc-47)
  (= (road-length city-2-loc-48 city-2-loc-47) 8)
  (= (fuel-demand city-2-loc-48 city-2-loc-47) 16)
  ; 2072,566 -> 2072,489
  (road city-2-loc-47 city-2-loc-48)
  (= (road-length city-2-loc-47 city-2-loc-48) 8)
  (= (fuel-demand city-2-loc-47 city-2-loc-48) 16)
  ; 1826,487 -> 1897,562
  (road city-2-loc-49 city-2-loc-1)
  (= (road-length city-2-loc-49 city-2-loc-1) 11)
  (= (fuel-demand city-2-loc-49 city-2-loc-1) 21)
  ; 1897,562 -> 1826,487
  (road city-2-loc-1 city-2-loc-49)
  (= (road-length city-2-loc-1 city-2-loc-49) 11)
  (= (fuel-demand city-2-loc-1 city-2-loc-49) 21)
  ; 1826,487 -> 1727,584
  (road city-2-loc-49 city-2-loc-4)
  (= (road-length city-2-loc-49 city-2-loc-4) 14)
  (= (fuel-demand city-2-loc-49 city-2-loc-4) 28)
  ; 1727,584 -> 1826,487
  (road city-2-loc-4 city-2-loc-49)
  (= (road-length city-2-loc-4 city-2-loc-49) 14)
  (= (fuel-demand city-2-loc-4 city-2-loc-49) 28)
  ; 1826,487 -> 1904,490
  (road city-2-loc-49 city-2-loc-6)
  (= (road-length city-2-loc-49 city-2-loc-6) 8)
  (= (fuel-demand city-2-loc-49 city-2-loc-6) 16)
  ; 1904,490 -> 1826,487
  (road city-2-loc-6 city-2-loc-49)
  (= (road-length city-2-loc-6 city-2-loc-49) 8)
  (= (fuel-demand city-2-loc-6 city-2-loc-49) 16)
  ; 1826,487 -> 1794,423
  (road city-2-loc-49 city-2-loc-18)
  (= (road-length city-2-loc-49 city-2-loc-18) 8)
  (= (fuel-demand city-2-loc-49 city-2-loc-18) 15)
  ; 1794,423 -> 1826,487
  (road city-2-loc-18 city-2-loc-49)
  (= (road-length city-2-loc-18 city-2-loc-49) 8)
  (= (fuel-demand city-2-loc-18 city-2-loc-49) 15)
  ; 1826,487 -> 1886,384
  (road city-2-loc-49 city-2-loc-24)
  (= (road-length city-2-loc-49 city-2-loc-24) 12)
  (= (fuel-demand city-2-loc-49 city-2-loc-24) 24)
  ; 1886,384 -> 1826,487
  (road city-2-loc-24 city-2-loc-49)
  (= (road-length city-2-loc-24 city-2-loc-49) 12)
  (= (fuel-demand city-2-loc-24 city-2-loc-49) 24)
  ; 1826,487 -> 1743,495
  (road city-2-loc-49 city-2-loc-34)
  (= (road-length city-2-loc-49 city-2-loc-34) 9)
  (= (fuel-demand city-2-loc-49 city-2-loc-34) 17)
  ; 1743,495 -> 1826,487
  (road city-2-loc-34 city-2-loc-49)
  (= (road-length city-2-loc-34 city-2-loc-49) 9)
  (= (fuel-demand city-2-loc-34 city-2-loc-49) 17)
  ; 1826,487 -> 1743,372
  (road city-2-loc-49 city-2-loc-37)
  (= (road-length city-2-loc-49 city-2-loc-37) 15)
  (= (fuel-demand city-2-loc-49 city-2-loc-37) 29)
  ; 1743,372 -> 1826,487
  (road city-2-loc-37 city-2-loc-49)
  (= (road-length city-2-loc-37 city-2-loc-49) 15)
  (= (fuel-demand city-2-loc-37 city-2-loc-49) 29)
  ; 1819,343 -> 1765,231
  (road city-2-loc-50 city-2-loc-5)
  (= (road-length city-2-loc-50 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-50 city-2-loc-5) 25)
  ; 1765,231 -> 1819,343
  (road city-2-loc-5 city-2-loc-50)
  (= (road-length city-2-loc-5 city-2-loc-50) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-50) 25)
  ; 1819,343 -> 1794,423
  (road city-2-loc-50 city-2-loc-18)
  (= (road-length city-2-loc-50 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-50 city-2-loc-18) 17)
  ; 1794,423 -> 1819,343
  (road city-2-loc-18 city-2-loc-50)
  (= (road-length city-2-loc-18 city-2-loc-50) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-50) 17)
  ; 1819,343 -> 1886,384
  (road city-2-loc-50 city-2-loc-24)
  (= (road-length city-2-loc-50 city-2-loc-24) 8)
  (= (fuel-demand city-2-loc-50 city-2-loc-24) 16)
  ; 1886,384 -> 1819,343
  (road city-2-loc-24 city-2-loc-50)
  (= (road-length city-2-loc-24 city-2-loc-50) 8)
  (= (fuel-demand city-2-loc-24 city-2-loc-50) 16)
  ; 1819,343 -> 1696,278
  (road city-2-loc-50 city-2-loc-26)
  (= (road-length city-2-loc-50 city-2-loc-26) 14)
  (= (fuel-demand city-2-loc-50 city-2-loc-26) 28)
  ; 1696,278 -> 1819,343
  (road city-2-loc-26 city-2-loc-50)
  (= (road-length city-2-loc-26 city-2-loc-50) 14)
  (= (fuel-demand city-2-loc-26 city-2-loc-50) 28)
  ; 1819,343 -> 1743,372
  (road city-2-loc-50 city-2-loc-37)
  (= (road-length city-2-loc-50 city-2-loc-37) 9)
  (= (fuel-demand city-2-loc-50 city-2-loc-37) 17)
  ; 1743,372 -> 1819,343
  (road city-2-loc-37 city-2-loc-50)
  (= (road-length city-2-loc-37 city-2-loc-50) 9)
  (= (fuel-demand city-2-loc-37 city-2-loc-50) 17)
  ; 1819,343 -> 1888,252
  (road city-2-loc-50 city-2-loc-40)
  (= (road-length city-2-loc-50 city-2-loc-40) 12)
  (= (fuel-demand city-2-loc-50 city-2-loc-40) 23)
  ; 1888,252 -> 1819,343
  (road city-2-loc-40 city-2-loc-50)
  (= (road-length city-2-loc-40 city-2-loc-50) 12)
  (= (fuel-demand city-2-loc-40 city-2-loc-50) 23)
  ; 1819,343 -> 1826,487
  (road city-2-loc-50 city-2-loc-49)
  (= (road-length city-2-loc-50 city-2-loc-49) 15)
  (= (fuel-demand city-2-loc-50 city-2-loc-49) 29)
  ; 1826,487 -> 1819,343
  (road city-2-loc-49 city-2-loc-50)
  (= (road-length city-2-loc-49 city-2-loc-50) 15)
  (= (fuel-demand city-2-loc-49 city-2-loc-50) 29)
  ; 694,571 <-> 1413,565
  (road city-1-loc-30 city-2-loc-46)
  (= (road-length city-1-loc-30 city-2-loc-46) 72)
  (= (fuel-demand city-1-loc-30 city-2-loc-46) 36)
  (road city-2-loc-46 city-1-loc-30)
  (= (road-length city-2-loc-46 city-1-loc-30) 72)
  (= (fuel-demand city-2-loc-46 city-1-loc-30) 36)
  (at package-1 city-1-loc-32)
  (= (package-size package-1) 73)
  (at package-2 city-1-loc-10)
  (= (package-size package-2) 19)
  (at package-3 city-1-loc-5)
  (= (package-size package-3) 51)
  (at package-4 city-1-loc-13)
  (= (package-size package-4) 56)
  (at package-5 city-1-loc-22)
  (= (package-size package-5) 51)
  (at package-6 city-1-loc-21)
  (= (package-size package-6) 26)
  (at package-7 city-1-loc-2)
  (= (package-size package-7) 49)
  (at package-8 city-1-loc-47)
  (= (package-size package-8) 42)
  (at package-9 city-1-loc-39)
  (= (package-size package-9) 42)
  (at package-10 city-1-loc-41)
  (= (package-size package-10) 78)
  (at package-11 city-1-loc-32)
  (= (package-size package-11) 61)
  (at package-12 city-1-loc-6)
  (= (package-size package-12) 94)
  (at package-13 city-1-loc-22)
  (= (package-size package-13) 91)
  (at package-14 city-1-loc-37)
  (= (package-size package-14) 75)
  (at package-15 city-1-loc-50)
  (= (package-size package-15) 51)
  (at package-16 city-1-loc-11)
  (= (package-size package-16) 44)
  (at package-17 city-1-loc-34)
  (= (package-size package-17) 97)
  (at package-18 city-1-loc-29)
  (= (package-size package-18) 63)
  (at package-19 city-1-loc-25)
  (= (package-size package-19) 29)
  (at package-20 city-1-loc-39)
  (= (package-size package-20) 62)
  (at package-21 city-1-loc-44)
  (= (package-size package-21) 67)
  (at package-22 city-1-loc-25)
  (= (package-size package-22) 94)
  (at package-23 city-1-loc-28)
  (= (package-size package-23) 9)
  (at package-24 city-1-loc-12)
  (= (package-size package-24) 2)
  (at package-25 city-1-loc-26)
  (= (package-size package-25) 80)
  (at package-26 city-1-loc-25)
  (= (package-size package-26) 89)
  (at package-27 city-1-loc-15)
  (= (package-size package-27) 51)
  (at package-28 city-1-loc-19)
  (= (package-size package-28) 31)
  (at package-29 city-1-loc-36)
  (= (package-size package-29) 14)
  (at package-30 city-1-loc-21)
  (= (package-size package-30) 31)
  (at package-31 city-1-loc-46)
  (= (package-size package-31) 1)
  (at package-32 city-1-loc-16)
  (= (package-size package-32) 67)
  (at package-33 city-1-loc-6)
  (= (package-size package-33) 17)
  (at package-34 city-1-loc-18)
  (= (package-size package-34) 94)
  (at package-35 city-1-loc-6)
  (= (package-size package-35) 73)
  (at package-36 city-1-loc-6)
  (= (package-size package-36) 64)
  (at package-37 city-1-loc-32)
  (= (package-size package-37) 30)
  (at package-38 city-1-loc-16)
  (= (package-size package-38) 64)
  (at package-39 city-1-loc-17)
  (= (package-size package-39) 87)
  (at package-40 city-1-loc-33)
  (= (package-size package-40) 74)
  (has-petrol-station city-1-loc-30)
  (has-petrol-station city-2-loc-46)
  (at truck-1 city-2-loc-6)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 588)
  (= (fuel-max truck-1) 588)
  (at truck-2 city-2-loc-39)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 588)
  (= (fuel-max truck-2) 588)
  (at truck-3 city-2-loc-36)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 588)
  (= (fuel-max truck-3) 588)
  (at truck-4 city-2-loc-35)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 588)
  (= (fuel-max truck-4) 588)
  (at truck-5 city-2-loc-10)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 588)
  (= (fuel-max truck-5) 588)
 )
 (:goal (and
  (at package-1 city-2-loc-1)
  (at package-2 city-2-loc-50)
  (at package-3 city-2-loc-26)
  (at package-4 city-2-loc-46)
  (at package-5 city-2-loc-1)
  (at package-6 city-2-loc-1)
  (at package-7 city-2-loc-8)
  (at package-8 city-2-loc-6)
  (at package-9 city-2-loc-18)
  (at package-10 city-2-loc-39)
  (at package-11 city-2-loc-3)
  (at package-12 city-2-loc-43)
  (at package-13 city-2-loc-40)
  (at package-14 city-2-loc-46)
  (at package-15 city-2-loc-13)
  (at package-16 city-2-loc-22)
  (at package-17 city-2-loc-34)
  (at package-18 city-2-loc-21)
  (at package-19 city-2-loc-6)
  (at package-20 city-2-loc-45)
  (at package-21 city-2-loc-44)
  (at package-22 city-2-loc-24)
  (at package-23 city-2-loc-8)
  (at package-24 city-2-loc-35)
  (at package-25 city-2-loc-35)
  (at package-26 city-2-loc-12)
  (at package-27 city-2-loc-50)
  (at package-28 city-2-loc-38)
  (at package-29 city-2-loc-49)
  (at package-30 city-2-loc-37)
  (at package-31 city-2-loc-46)
  (at package-32 city-2-loc-39)
  (at package-33 city-2-loc-30)
  (at package-34 city-2-loc-37)
  (at package-35 city-2-loc-6)
  (at package-36 city-2-loc-24)
  (at package-37 city-2-loc-4)
  (at package-38 city-2-loc-14)
  (at package-39 city-2-loc-20)
  (at package-40 city-2-loc-34)
 ))
 (:metric minimize (total-time))
)
