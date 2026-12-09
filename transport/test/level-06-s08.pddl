; Transport two-cities-25nodes-700size-5degree-70mindistance-4trucks-20packages-6007seed

(define (problem level-06-s08)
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
  ; 121,20 -> 226,49
  (road city-1-loc-4 city-1-loc-3)
  (= (road-length city-1-loc-4 city-1-loc-3) 11)
  (= (fuel-demand city-1-loc-4 city-1-loc-3) 22)
  ; 226,49 -> 121,20
  (road city-1-loc-3 city-1-loc-4)
  (= (road-length city-1-loc-3 city-1-loc-4) 11)
  (= (fuel-demand city-1-loc-3 city-1-loc-4) 22)
  ; 541,98 -> 433,121
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 22)
  ; 433,121 -> 541,98
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 22)
  ; 510,352 -> 655,427
  (road city-1-loc-6 city-1-loc-2)
  (= (road-length city-1-loc-6 city-1-loc-2) 17)
  (= (fuel-demand city-1-loc-6 city-1-loc-2) 33)
  ; 655,427 -> 510,352
  (road city-1-loc-2 city-1-loc-6)
  (= (road-length city-1-loc-2 city-1-loc-6) 17)
  (= (fuel-demand city-1-loc-2 city-1-loc-6) 33)
  ; 411,354 -> 510,352
  (road city-1-loc-7 city-1-loc-6)
  (= (road-length city-1-loc-7 city-1-loc-6) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-6) 20)
  ; 510,352 -> 411,354
  (road city-1-loc-6 city-1-loc-7)
  (= (road-length city-1-loc-6 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-6 city-1-loc-7) 20)
  ; 259,457 -> 411,354
  (road city-1-loc-9 city-1-loc-7)
  (= (road-length city-1-loc-9 city-1-loc-7) 19)
  (= (fuel-demand city-1-loc-9 city-1-loc-7) 37)
  ; 411,354 -> 259,457
  (road city-1-loc-7 city-1-loc-9)
  (= (road-length city-1-loc-7 city-1-loc-9) 19)
  (= (fuel-demand city-1-loc-7 city-1-loc-9) 37)
  ; 259,457 -> 197,603
  (road city-1-loc-9 city-1-loc-8)
  (= (road-length city-1-loc-9 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-9 city-1-loc-8) 32)
  ; 197,603 -> 259,457
  (road city-1-loc-8 city-1-loc-9)
  (= (road-length city-1-loc-8 city-1-loc-9) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-9) 32)
  ; 453,529 -> 510,352
  (road city-1-loc-10 city-1-loc-6)
  (= (road-length city-1-loc-10 city-1-loc-6) 19)
  (= (fuel-demand city-1-loc-10 city-1-loc-6) 38)
  ; 510,352 -> 453,529
  (road city-1-loc-6 city-1-loc-10)
  (= (road-length city-1-loc-6 city-1-loc-10) 19)
  (= (fuel-demand city-1-loc-6 city-1-loc-10) 38)
  ; 453,529 -> 411,354
  (road city-1-loc-10 city-1-loc-7)
  (= (road-length city-1-loc-10 city-1-loc-7) 18)
  (= (fuel-demand city-1-loc-10 city-1-loc-7) 36)
  ; 411,354 -> 453,529
  (road city-1-loc-7 city-1-loc-10)
  (= (road-length city-1-loc-7 city-1-loc-10) 18)
  (= (fuel-demand city-1-loc-7 city-1-loc-10) 36)
  ; 453,529 -> 259,457
  (road city-1-loc-10 city-1-loc-9)
  (= (road-length city-1-loc-10 city-1-loc-9) 21)
  (= (fuel-demand city-1-loc-10 city-1-loc-9) 42)
  ; 259,457 -> 453,529
  (road city-1-loc-9 city-1-loc-10)
  (= (road-length city-1-loc-9 city-1-loc-10) 21)
  (= (fuel-demand city-1-loc-9 city-1-loc-10) 42)
  ; 66,579 -> 197,603
  (road city-1-loc-11 city-1-loc-8)
  (= (road-length city-1-loc-11 city-1-loc-8) 14)
  (= (fuel-demand city-1-loc-11 city-1-loc-8) 27)
  ; 197,603 -> 66,579
  (road city-1-loc-8 city-1-loc-11)
  (= (road-length city-1-loc-8 city-1-loc-11) 14)
  (= (fuel-demand city-1-loc-8 city-1-loc-11) 27)
  ; 132,175 -> 226,49
  (road city-1-loc-12 city-1-loc-3)
  (= (road-length city-1-loc-12 city-1-loc-3) 16)
  (= (fuel-demand city-1-loc-12 city-1-loc-3) 32)
  ; 226,49 -> 132,175
  (road city-1-loc-3 city-1-loc-12)
  (= (road-length city-1-loc-3 city-1-loc-12) 16)
  (= (fuel-demand city-1-loc-3 city-1-loc-12) 32)
  ; 132,175 -> 121,20
  (road city-1-loc-12 city-1-loc-4)
  (= (road-length city-1-loc-12 city-1-loc-4) 16)
  (= (fuel-demand city-1-loc-12 city-1-loc-4) 31)
  ; 121,20 -> 132,175
  (road city-1-loc-4 city-1-loc-12)
  (= (road-length city-1-loc-4 city-1-loc-12) 16)
  (= (fuel-demand city-1-loc-4 city-1-loc-12) 31)
  ; 634,126 -> 433,121
  (road city-1-loc-13 city-1-loc-1)
  (= (road-length city-1-loc-13 city-1-loc-1) 21)
  (= (fuel-demand city-1-loc-13 city-1-loc-1) 41)
  ; 433,121 -> 634,126
  (road city-1-loc-1 city-1-loc-13)
  (= (road-length city-1-loc-1 city-1-loc-13) 21)
  (= (fuel-demand city-1-loc-1 city-1-loc-13) 41)
  ; 634,126 -> 541,98
  (road city-1-loc-13 city-1-loc-5)
  (= (road-length city-1-loc-13 city-1-loc-5) 10)
  (= (fuel-demand city-1-loc-13 city-1-loc-5) 20)
  ; 541,98 -> 634,126
  (road city-1-loc-5 city-1-loc-13)
  (= (road-length city-1-loc-5 city-1-loc-13) 10)
  (= (fuel-demand city-1-loc-5 city-1-loc-13) 20)
  ; 164,321 -> 259,457
  (road city-1-loc-14 city-1-loc-9)
  (= (road-length city-1-loc-14 city-1-loc-9) 17)
  (= (fuel-demand city-1-loc-14 city-1-loc-9) 34)
  ; 259,457 -> 164,321
  (road city-1-loc-9 city-1-loc-14)
  (= (road-length city-1-loc-9 city-1-loc-14) 17)
  (= (fuel-demand city-1-loc-9 city-1-loc-14) 34)
  ; 164,321 -> 132,175
  (road city-1-loc-14 city-1-loc-12)
  (= (road-length city-1-loc-14 city-1-loc-12) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-12) 30)
  ; 132,175 -> 164,321
  (road city-1-loc-12 city-1-loc-14)
  (= (road-length city-1-loc-12 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-12 city-1-loc-14) 30)
  ; 334,97 -> 433,121
  (road city-1-loc-15 city-1-loc-1)
  (= (road-length city-1-loc-15 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-15 city-1-loc-1) 21)
  ; 433,121 -> 334,97
  (road city-1-loc-1 city-1-loc-15)
  (= (road-length city-1-loc-1 city-1-loc-15) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-15) 21)
  ; 334,97 -> 226,49
  (road city-1-loc-15 city-1-loc-3)
  (= (road-length city-1-loc-15 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-15 city-1-loc-3) 24)
  ; 226,49 -> 334,97
  (road city-1-loc-3 city-1-loc-15)
  (= (road-length city-1-loc-3 city-1-loc-15) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-15) 24)
  ; 334,97 -> 541,98
  (road city-1-loc-15 city-1-loc-5)
  (= (road-length city-1-loc-15 city-1-loc-5) 21)
  (= (fuel-demand city-1-loc-15 city-1-loc-5) 42)
  ; 541,98 -> 334,97
  (road city-1-loc-5 city-1-loc-15)
  (= (road-length city-1-loc-5 city-1-loc-15) 21)
  (= (fuel-demand city-1-loc-5 city-1-loc-15) 42)
  ; 482,288 -> 433,121
  (road city-1-loc-16 city-1-loc-1)
  (= (road-length city-1-loc-16 city-1-loc-1) 18)
  (= (fuel-demand city-1-loc-16 city-1-loc-1) 35)
  ; 433,121 -> 482,288
  (road city-1-loc-1 city-1-loc-16)
  (= (road-length city-1-loc-1 city-1-loc-16) 18)
  (= (fuel-demand city-1-loc-1 city-1-loc-16) 35)
  ; 482,288 -> 541,98
  (road city-1-loc-16 city-1-loc-5)
  (= (road-length city-1-loc-16 city-1-loc-5) 20)
  (= (fuel-demand city-1-loc-16 city-1-loc-5) 40)
  ; 541,98 -> 482,288
  (road city-1-loc-5 city-1-loc-16)
  (= (road-length city-1-loc-5 city-1-loc-16) 20)
  (= (fuel-demand city-1-loc-5 city-1-loc-16) 40)
  ; 482,288 -> 510,352
  (road city-1-loc-16 city-1-loc-6)
  (= (road-length city-1-loc-16 city-1-loc-6) 7)
  (= (fuel-demand city-1-loc-16 city-1-loc-6) 14)
  ; 510,352 -> 482,288
  (road city-1-loc-6 city-1-loc-16)
  (= (road-length city-1-loc-6 city-1-loc-16) 7)
  (= (fuel-demand city-1-loc-6 city-1-loc-16) 14)
  ; 482,288 -> 411,354
  (road city-1-loc-16 city-1-loc-7)
  (= (road-length city-1-loc-16 city-1-loc-7) 10)
  (= (fuel-demand city-1-loc-16 city-1-loc-7) 20)
  ; 411,354 -> 482,288
  (road city-1-loc-7 city-1-loc-16)
  (= (road-length city-1-loc-7 city-1-loc-16) 10)
  (= (fuel-demand city-1-loc-7 city-1-loc-16) 20)
  ; 615,299 -> 655,427
  (road city-1-loc-17 city-1-loc-2)
  (= (road-length city-1-loc-17 city-1-loc-2) 14)
  (= (fuel-demand city-1-loc-17 city-1-loc-2) 27)
  ; 655,427 -> 615,299
  (road city-1-loc-2 city-1-loc-17)
  (= (road-length city-1-loc-2 city-1-loc-17) 14)
  (= (fuel-demand city-1-loc-2 city-1-loc-17) 27)
  ; 615,299 -> 510,352
  (road city-1-loc-17 city-1-loc-6)
  (= (road-length city-1-loc-17 city-1-loc-6) 12)
  (= (fuel-demand city-1-loc-17 city-1-loc-6) 24)
  ; 510,352 -> 615,299
  (road city-1-loc-6 city-1-loc-17)
  (= (road-length city-1-loc-6 city-1-loc-17) 12)
  (= (fuel-demand city-1-loc-6 city-1-loc-17) 24)
  ; 615,299 -> 411,354
  (road city-1-loc-17 city-1-loc-7)
  (= (road-length city-1-loc-17 city-1-loc-7) 22)
  (= (fuel-demand city-1-loc-17 city-1-loc-7) 43)
  ; 411,354 -> 615,299
  (road city-1-loc-7 city-1-loc-17)
  (= (road-length city-1-loc-7 city-1-loc-17) 22)
  (= (fuel-demand city-1-loc-7 city-1-loc-17) 43)
  ; 615,299 -> 634,126
  (road city-1-loc-17 city-1-loc-13)
  (= (road-length city-1-loc-17 city-1-loc-13) 18)
  (= (fuel-demand city-1-loc-17 city-1-loc-13) 35)
  ; 634,126 -> 615,299
  (road city-1-loc-13 city-1-loc-17)
  (= (road-length city-1-loc-13 city-1-loc-17) 18)
  (= (fuel-demand city-1-loc-13 city-1-loc-17) 35)
  ; 615,299 -> 482,288
  (road city-1-loc-17 city-1-loc-16)
  (= (road-length city-1-loc-17 city-1-loc-16) 14)
  (= (fuel-demand city-1-loc-17 city-1-loc-16) 27)
  ; 482,288 -> 615,299
  (road city-1-loc-16 city-1-loc-17)
  (= (road-length city-1-loc-16 city-1-loc-17) 14)
  (= (fuel-demand city-1-loc-16 city-1-loc-17) 27)
  ; 176,252 -> 226,49
  (road city-1-loc-18 city-1-loc-3)
  (= (road-length city-1-loc-18 city-1-loc-3) 21)
  (= (fuel-demand city-1-loc-18 city-1-loc-3) 42)
  ; 226,49 -> 176,252
  (road city-1-loc-3 city-1-loc-18)
  (= (road-length city-1-loc-3 city-1-loc-18) 21)
  (= (fuel-demand city-1-loc-3 city-1-loc-18) 42)
  ; 176,252 -> 132,175
  (road city-1-loc-18 city-1-loc-12)
  (= (road-length city-1-loc-18 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-18 city-1-loc-12) 18)
  ; 132,175 -> 176,252
  (road city-1-loc-12 city-1-loc-18)
  (= (road-length city-1-loc-12 city-1-loc-18) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-18) 18)
  ; 176,252 -> 164,321
  (road city-1-loc-18 city-1-loc-14)
  (= (road-length city-1-loc-18 city-1-loc-14) 7)
  (= (fuel-demand city-1-loc-18 city-1-loc-14) 14)
  ; 164,321 -> 176,252
  (road city-1-loc-14 city-1-loc-18)
  (= (road-length city-1-loc-14 city-1-loc-18) 7)
  (= (fuel-demand city-1-loc-14 city-1-loc-18) 14)
  ; 214,381 -> 411,354
  (road city-1-loc-19 city-1-loc-7)
  (= (road-length city-1-loc-19 city-1-loc-7) 20)
  (= (fuel-demand city-1-loc-19 city-1-loc-7) 40)
  ; 411,354 -> 214,381
  (road city-1-loc-7 city-1-loc-19)
  (= (road-length city-1-loc-7 city-1-loc-19) 20)
  (= (fuel-demand city-1-loc-7 city-1-loc-19) 40)
  ; 214,381 -> 259,457
  (road city-1-loc-19 city-1-loc-9)
  (= (road-length city-1-loc-19 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-9) 18)
  ; 259,457 -> 214,381
  (road city-1-loc-9 city-1-loc-19)
  (= (road-length city-1-loc-9 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-19) 18)
  ; 214,381 -> 164,321
  (road city-1-loc-19 city-1-loc-14)
  (= (road-length city-1-loc-19 city-1-loc-14) 8)
  (= (fuel-demand city-1-loc-19 city-1-loc-14) 16)
  ; 164,321 -> 214,381
  (road city-1-loc-14 city-1-loc-19)
  (= (road-length city-1-loc-14 city-1-loc-19) 8)
  (= (fuel-demand city-1-loc-14 city-1-loc-19) 16)
  ; 214,381 -> 176,252
  (road city-1-loc-19 city-1-loc-18)
  (= (road-length city-1-loc-19 city-1-loc-18) 14)
  (= (fuel-demand city-1-loc-19 city-1-loc-18) 27)
  ; 176,252 -> 214,381
  (road city-1-loc-18 city-1-loc-19)
  (= (road-length city-1-loc-18 city-1-loc-19) 14)
  (= (fuel-demand city-1-loc-18 city-1-loc-19) 27)
  ; 25,216 -> 132,175
  (road city-1-loc-20 city-1-loc-12)
  (= (road-length city-1-loc-20 city-1-loc-12) 12)
  (= (fuel-demand city-1-loc-20 city-1-loc-12) 23)
  ; 132,175 -> 25,216
  (road city-1-loc-12 city-1-loc-20)
  (= (road-length city-1-loc-12 city-1-loc-20) 12)
  (= (fuel-demand city-1-loc-12 city-1-loc-20) 23)
  ; 25,216 -> 164,321
  (road city-1-loc-20 city-1-loc-14)
  (= (road-length city-1-loc-20 city-1-loc-14) 18)
  (= (fuel-demand city-1-loc-20 city-1-loc-14) 35)
  ; 164,321 -> 25,216
  (road city-1-loc-14 city-1-loc-20)
  (= (road-length city-1-loc-14 city-1-loc-20) 18)
  (= (fuel-demand city-1-loc-14 city-1-loc-20) 35)
  ; 25,216 -> 176,252
  (road city-1-loc-20 city-1-loc-18)
  (= (road-length city-1-loc-20 city-1-loc-18) 16)
  (= (fuel-demand city-1-loc-20 city-1-loc-18) 31)
  ; 176,252 -> 25,216
  (road city-1-loc-18 city-1-loc-20)
  (= (road-length city-1-loc-18 city-1-loc-20) 16)
  (= (fuel-demand city-1-loc-18 city-1-loc-20) 31)
  ; 280,588 -> 197,603
  (road city-1-loc-21 city-1-loc-8)
  (= (road-length city-1-loc-21 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-21 city-1-loc-8) 17)
  ; 197,603 -> 280,588
  (road city-1-loc-8 city-1-loc-21)
  (= (road-length city-1-loc-8 city-1-loc-21) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-21) 17)
  ; 280,588 -> 259,457
  (road city-1-loc-21 city-1-loc-9)
  (= (road-length city-1-loc-21 city-1-loc-9) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-9) 27)
  ; 259,457 -> 280,588
  (road city-1-loc-9 city-1-loc-21)
  (= (road-length city-1-loc-9 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-9 city-1-loc-21) 27)
  ; 280,588 -> 453,529
  (road city-1-loc-21 city-1-loc-10)
  (= (road-length city-1-loc-21 city-1-loc-10) 19)
  (= (fuel-demand city-1-loc-21 city-1-loc-10) 37)
  ; 453,529 -> 280,588
  (road city-1-loc-10 city-1-loc-21)
  (= (road-length city-1-loc-10 city-1-loc-21) 19)
  (= (fuel-demand city-1-loc-10 city-1-loc-21) 37)
  ; 406,642 -> 453,529
  (road city-1-loc-22 city-1-loc-10)
  (= (road-length city-1-loc-22 city-1-loc-10) 13)
  (= (fuel-demand city-1-loc-22 city-1-loc-10) 25)
  ; 453,529 -> 406,642
  (road city-1-loc-10 city-1-loc-22)
  (= (road-length city-1-loc-10 city-1-loc-22) 13)
  (= (fuel-demand city-1-loc-10 city-1-loc-22) 25)
  ; 406,642 -> 280,588
  (road city-1-loc-22 city-1-loc-21)
  (= (road-length city-1-loc-22 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-22 city-1-loc-21) 28)
  ; 280,588 -> 406,642
  (road city-1-loc-21 city-1-loc-22)
  (= (road-length city-1-loc-21 city-1-loc-22) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-22) 28)
  ; 334,26 -> 433,121
  (road city-1-loc-23 city-1-loc-1)
  (= (road-length city-1-loc-23 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-23 city-1-loc-1) 28)
  ; 433,121 -> 334,26
  (road city-1-loc-1 city-1-loc-23)
  (= (road-length city-1-loc-1 city-1-loc-23) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-23) 28)
  ; 334,26 -> 226,49
  (road city-1-loc-23 city-1-loc-3)
  (= (road-length city-1-loc-23 city-1-loc-3) 11)
  (= (fuel-demand city-1-loc-23 city-1-loc-3) 22)
  ; 226,49 -> 334,26
  (road city-1-loc-3 city-1-loc-23)
  (= (road-length city-1-loc-3 city-1-loc-23) 11)
  (= (fuel-demand city-1-loc-3 city-1-loc-23) 22)
  ; 334,26 -> 334,97
  (road city-1-loc-23 city-1-loc-15)
  (= (road-length city-1-loc-23 city-1-loc-15) 8)
  (= (fuel-demand city-1-loc-23 city-1-loc-15) 15)
  ; 334,97 -> 334,26
  (road city-1-loc-15 city-1-loc-23)
  (= (road-length city-1-loc-15 city-1-loc-23) 8)
  (= (fuel-demand city-1-loc-15 city-1-loc-23) 15)
  ; 90,98 -> 226,49
  (road city-1-loc-24 city-1-loc-3)
  (= (road-length city-1-loc-24 city-1-loc-3) 15)
  (= (fuel-demand city-1-loc-24 city-1-loc-3) 29)
  ; 226,49 -> 90,98
  (road city-1-loc-3 city-1-loc-24)
  (= (road-length city-1-loc-3 city-1-loc-24) 15)
  (= (fuel-demand city-1-loc-3 city-1-loc-24) 29)
  ; 90,98 -> 121,20
  (road city-1-loc-24 city-1-loc-4)
  (= (road-length city-1-loc-24 city-1-loc-4) 9)
  (= (fuel-demand city-1-loc-24 city-1-loc-4) 17)
  ; 121,20 -> 90,98
  (road city-1-loc-4 city-1-loc-24)
  (= (road-length city-1-loc-4 city-1-loc-24) 9)
  (= (fuel-demand city-1-loc-4 city-1-loc-24) 17)
  ; 90,98 -> 132,175
  (road city-1-loc-24 city-1-loc-12)
  (= (road-length city-1-loc-24 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-24 city-1-loc-12) 18)
  ; 132,175 -> 90,98
  (road city-1-loc-12 city-1-loc-24)
  (= (road-length city-1-loc-12 city-1-loc-24) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-24) 18)
  ; 90,98 -> 176,252
  (road city-1-loc-24 city-1-loc-18)
  (= (road-length city-1-loc-24 city-1-loc-18) 18)
  (= (fuel-demand city-1-loc-24 city-1-loc-18) 36)
  ; 176,252 -> 90,98
  (road city-1-loc-18 city-1-loc-24)
  (= (road-length city-1-loc-18 city-1-loc-24) 18)
  (= (fuel-demand city-1-loc-18 city-1-loc-24) 36)
  ; 90,98 -> 25,216
  (road city-1-loc-24 city-1-loc-20)
  (= (road-length city-1-loc-24 city-1-loc-20) 14)
  (= (fuel-demand city-1-loc-24 city-1-loc-20) 27)
  ; 25,216 -> 90,98
  (road city-1-loc-20 city-1-loc-24)
  (= (road-length city-1-loc-20 city-1-loc-24) 14)
  (= (fuel-demand city-1-loc-20 city-1-loc-24) 27)
  ; 618,534 -> 655,427
  (road city-1-loc-25 city-1-loc-2)
  (= (road-length city-1-loc-25 city-1-loc-2) 12)
  (= (fuel-demand city-1-loc-25 city-1-loc-2) 23)
  ; 655,427 -> 618,534
  (road city-1-loc-2 city-1-loc-25)
  (= (road-length city-1-loc-2 city-1-loc-25) 12)
  (= (fuel-demand city-1-loc-2 city-1-loc-25) 23)
  ; 618,534 -> 510,352
  (road city-1-loc-25 city-1-loc-6)
  (= (road-length city-1-loc-25 city-1-loc-6) 22)
  (= (fuel-demand city-1-loc-25 city-1-loc-6) 43)
  ; 510,352 -> 618,534
  (road city-1-loc-6 city-1-loc-25)
  (= (road-length city-1-loc-6 city-1-loc-25) 22)
  (= (fuel-demand city-1-loc-6 city-1-loc-25) 43)
  ; 618,534 -> 453,529
  (road city-1-loc-25 city-1-loc-10)
  (= (road-length city-1-loc-25 city-1-loc-10) 17)
  (= (fuel-demand city-1-loc-25 city-1-loc-10) 33)
  ; 453,529 -> 618,534
  (road city-1-loc-10 city-1-loc-25)
  (= (road-length city-1-loc-10 city-1-loc-25) 17)
  (= (fuel-demand city-1-loc-10 city-1-loc-25) 33)
  ; 1707,459 -> 1662,363
  (road city-2-loc-4 city-2-loc-2)
  (= (road-length city-2-loc-4 city-2-loc-2) 11)
  (= (fuel-demand city-2-loc-4 city-2-loc-2) 22)
  ; 1662,363 -> 1707,459
  (road city-2-loc-2 city-2-loc-4)
  (= (road-length city-2-loc-2 city-2-loc-4) 11)
  (= (fuel-demand city-2-loc-2 city-2-loc-4) 22)
  ; 1525,118 -> 1642,69
  (road city-2-loc-7 city-2-loc-3)
  (= (road-length city-2-loc-7 city-2-loc-3) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-3) 26)
  ; 1642,69 -> 1525,118
  (road city-2-loc-3 city-2-loc-7)
  (= (road-length city-2-loc-3 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-3 city-2-loc-7) 26)
  ; 1631,521 -> 1768,668
  (road city-2-loc-8 city-2-loc-1)
  (= (road-length city-2-loc-8 city-2-loc-1) 21)
  (= (fuel-demand city-2-loc-8 city-2-loc-1) 41)
  ; 1768,668 -> 1631,521
  (road city-2-loc-1 city-2-loc-8)
  (= (road-length city-2-loc-1 city-2-loc-8) 21)
  (= (fuel-demand city-2-loc-1 city-2-loc-8) 41)
  ; 1631,521 -> 1662,363
  (road city-2-loc-8 city-2-loc-2)
  (= (road-length city-2-loc-8 city-2-loc-2) 17)
  (= (fuel-demand city-2-loc-8 city-2-loc-2) 33)
  ; 1662,363 -> 1631,521
  (road city-2-loc-2 city-2-loc-8)
  (= (road-length city-2-loc-2 city-2-loc-8) 17)
  (= (fuel-demand city-2-loc-2 city-2-loc-8) 33)
  ; 1631,521 -> 1707,459
  (road city-2-loc-8 city-2-loc-4)
  (= (road-length city-2-loc-8 city-2-loc-4) 10)
  (= (fuel-demand city-2-loc-8 city-2-loc-4) 20)
  ; 1707,459 -> 1631,521
  (road city-2-loc-4 city-2-loc-8)
  (= (road-length city-2-loc-4 city-2-loc-8) 10)
  (= (fuel-demand city-2-loc-4 city-2-loc-8) 20)
  ; 2000,131 -> 2014,57
  (road city-2-loc-9 city-2-loc-5)
  (= (road-length city-2-loc-9 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-9 city-2-loc-5) 15)
  ; 2014,57 -> 2000,131
  (road city-2-loc-5 city-2-loc-9)
  (= (road-length city-2-loc-5 city-2-loc-9) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-9) 15)
  ; 1804,162 -> 1642,69
  (road city-2-loc-10 city-2-loc-3)
  (= (road-length city-2-loc-10 city-2-loc-3) 19)
  (= (fuel-demand city-2-loc-10 city-2-loc-3) 38)
  ; 1642,69 -> 1804,162
  (road city-2-loc-3 city-2-loc-10)
  (= (road-length city-2-loc-3 city-2-loc-10) 19)
  (= (fuel-demand city-2-loc-3 city-2-loc-10) 38)
  ; 1804,162 -> 2000,131
  (road city-2-loc-10 city-2-loc-9)
  (= (road-length city-2-loc-10 city-2-loc-9) 20)
  (= (fuel-demand city-2-loc-10 city-2-loc-9) 40)
  ; 2000,131 -> 1804,162
  (road city-2-loc-9 city-2-loc-10)
  (= (road-length city-2-loc-9 city-2-loc-10) 20)
  (= (fuel-demand city-2-loc-9 city-2-loc-10) 40)
  ; 1561,515 -> 1662,363
  (road city-2-loc-11 city-2-loc-2)
  (= (road-length city-2-loc-11 city-2-loc-2) 19)
  (= (fuel-demand city-2-loc-11 city-2-loc-2) 37)
  ; 1662,363 -> 1561,515
  (road city-2-loc-2 city-2-loc-11)
  (= (road-length city-2-loc-2 city-2-loc-11) 19)
  (= (fuel-demand city-2-loc-2 city-2-loc-11) 37)
  ; 1561,515 -> 1707,459
  (road city-2-loc-11 city-2-loc-4)
  (= (road-length city-2-loc-11 city-2-loc-4) 16)
  (= (fuel-demand city-2-loc-11 city-2-loc-4) 32)
  ; 1707,459 -> 1561,515
  (road city-2-loc-4 city-2-loc-11)
  (= (road-length city-2-loc-4 city-2-loc-11) 16)
  (= (fuel-demand city-2-loc-4 city-2-loc-11) 32)
  ; 1561,515 -> 1631,521
  (road city-2-loc-11 city-2-loc-8)
  (= (road-length city-2-loc-11 city-2-loc-8) 7)
  (= (fuel-demand city-2-loc-11 city-2-loc-8) 14)
  ; 1631,521 -> 1561,515
  (road city-2-loc-8 city-2-loc-11)
  (= (road-length city-2-loc-8 city-2-loc-11) 7)
  (= (fuel-demand city-2-loc-8 city-2-loc-11) 14)
  ; 1542,608 -> 1631,521
  (road city-2-loc-12 city-2-loc-8)
  (= (road-length city-2-loc-12 city-2-loc-8) 13)
  (= (fuel-demand city-2-loc-12 city-2-loc-8) 25)
  ; 1631,521 -> 1542,608
  (road city-2-loc-8 city-2-loc-12)
  (= (road-length city-2-loc-8 city-2-loc-12) 13)
  (= (fuel-demand city-2-loc-8 city-2-loc-12) 25)
  ; 1542,608 -> 1561,515
  (road city-2-loc-12 city-2-loc-11)
  (= (road-length city-2-loc-12 city-2-loc-11) 10)
  (= (fuel-demand city-2-loc-12 city-2-loc-11) 19)
  ; 1561,515 -> 1542,608
  (road city-2-loc-11 city-2-loc-12)
  (= (road-length city-2-loc-11 city-2-loc-12) 10)
  (= (fuel-demand city-2-loc-11 city-2-loc-12) 19)
  ; 1403,414 -> 1561,515
  (road city-2-loc-13 city-2-loc-11)
  (= (road-length city-2-loc-13 city-2-loc-11) 19)
  (= (fuel-demand city-2-loc-13 city-2-loc-11) 38)
  ; 1561,515 -> 1403,414
  (road city-2-loc-11 city-2-loc-13)
  (= (road-length city-2-loc-11 city-2-loc-13) 19)
  (= (fuel-demand city-2-loc-11 city-2-loc-13) 38)
  ; 1474,194 -> 1642,69
  (road city-2-loc-14 city-2-loc-3)
  (= (road-length city-2-loc-14 city-2-loc-3) 21)
  (= (fuel-demand city-2-loc-14 city-2-loc-3) 42)
  ; 1642,69 -> 1474,194
  (road city-2-loc-3 city-2-loc-14)
  (= (road-length city-2-loc-3 city-2-loc-14) 21)
  (= (fuel-demand city-2-loc-3 city-2-loc-14) 42)
  ; 1474,194 -> 1525,118
  (road city-2-loc-14 city-2-loc-7)
  (= (road-length city-2-loc-14 city-2-loc-7) 10)
  (= (fuel-demand city-2-loc-14 city-2-loc-7) 19)
  ; 1525,118 -> 1474,194
  (road city-2-loc-7 city-2-loc-14)
  (= (road-length city-2-loc-7 city-2-loc-14) 10)
  (= (fuel-demand city-2-loc-7 city-2-loc-14) 19)
  ; 1924,274 -> 2008,453
  (road city-2-loc-15 city-2-loc-6)
  (= (road-length city-2-loc-15 city-2-loc-6) 20)
  (= (fuel-demand city-2-loc-15 city-2-loc-6) 40)
  ; 2008,453 -> 1924,274
  (road city-2-loc-6 city-2-loc-15)
  (= (road-length city-2-loc-6 city-2-loc-15) 20)
  (= (fuel-demand city-2-loc-6 city-2-loc-15) 40)
  ; 1924,274 -> 2000,131
  (road city-2-loc-15 city-2-loc-9)
  (= (road-length city-2-loc-15 city-2-loc-9) 17)
  (= (fuel-demand city-2-loc-15 city-2-loc-9) 33)
  ; 2000,131 -> 1924,274
  (road city-2-loc-9 city-2-loc-15)
  (= (road-length city-2-loc-9 city-2-loc-15) 17)
  (= (fuel-demand city-2-loc-9 city-2-loc-15) 33)
  ; 1924,274 -> 1804,162
  (road city-2-loc-15 city-2-loc-10)
  (= (road-length city-2-loc-15 city-2-loc-10) 17)
  (= (fuel-demand city-2-loc-15 city-2-loc-10) 33)
  ; 1804,162 -> 1924,274
  (road city-2-loc-10 city-2-loc-15)
  (= (road-length city-2-loc-10 city-2-loc-15) 17)
  (= (fuel-demand city-2-loc-10 city-2-loc-15) 33)
  ; 1914,503 -> 1707,459
  (road city-2-loc-16 city-2-loc-4)
  (= (road-length city-2-loc-16 city-2-loc-4) 22)
  (= (fuel-demand city-2-loc-16 city-2-loc-4) 43)
  ; 1707,459 -> 1914,503
  (road city-2-loc-4 city-2-loc-16)
  (= (road-length city-2-loc-4 city-2-loc-16) 22)
  (= (fuel-demand city-2-loc-4 city-2-loc-16) 43)
  ; 1914,503 -> 2008,453
  (road city-2-loc-16 city-2-loc-6)
  (= (road-length city-2-loc-16 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-16 city-2-loc-6) 22)
  ; 2008,453 -> 1914,503
  (road city-2-loc-6 city-2-loc-16)
  (= (road-length city-2-loc-6 city-2-loc-16) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-16) 22)
  ; 1428,681 -> 1542,608
  (road city-2-loc-17 city-2-loc-12)
  (= (road-length city-2-loc-17 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-17 city-2-loc-12) 27)
  ; 1542,608 -> 1428,681
  (road city-2-loc-12 city-2-loc-17)
  (= (road-length city-2-loc-12 city-2-loc-17) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-17) 27)
  ; 1981,369 -> 2008,453
  (road city-2-loc-18 city-2-loc-6)
  (= (road-length city-2-loc-18 city-2-loc-6) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-6) 18)
  ; 2008,453 -> 1981,369
  (road city-2-loc-6 city-2-loc-18)
  (= (road-length city-2-loc-6 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-6 city-2-loc-18) 18)
  ; 1981,369 -> 1924,274
  (road city-2-loc-18 city-2-loc-15)
  (= (road-length city-2-loc-18 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-18 city-2-loc-15) 23)
  ; 1924,274 -> 1981,369
  (road city-2-loc-15 city-2-loc-18)
  (= (road-length city-2-loc-15 city-2-loc-18) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-18) 23)
  ; 1981,369 -> 1914,503
  (road city-2-loc-18 city-2-loc-16)
  (= (road-length city-2-loc-18 city-2-loc-16) 15)
  (= (fuel-demand city-2-loc-18 city-2-loc-16) 30)
  ; 1914,503 -> 1981,369
  (road city-2-loc-16 city-2-loc-18)
  (= (road-length city-2-loc-16 city-2-loc-18) 15)
  (= (fuel-demand city-2-loc-16 city-2-loc-18) 30)
  ; 2091,260 -> 2008,453
  (road city-2-loc-19 city-2-loc-6)
  (= (road-length city-2-loc-19 city-2-loc-6) 21)
  (= (fuel-demand city-2-loc-19 city-2-loc-6) 42)
  ; 2008,453 -> 2091,260
  (road city-2-loc-6 city-2-loc-19)
  (= (road-length city-2-loc-6 city-2-loc-19) 21)
  (= (fuel-demand city-2-loc-6 city-2-loc-19) 42)
  ; 2091,260 -> 2000,131
  (road city-2-loc-19 city-2-loc-9)
  (= (road-length city-2-loc-19 city-2-loc-9) 16)
  (= (fuel-demand city-2-loc-19 city-2-loc-9) 32)
  ; 2000,131 -> 2091,260
  (road city-2-loc-9 city-2-loc-19)
  (= (road-length city-2-loc-9 city-2-loc-19) 16)
  (= (fuel-demand city-2-loc-9 city-2-loc-19) 32)
  ; 2091,260 -> 1924,274
  (road city-2-loc-19 city-2-loc-15)
  (= (road-length city-2-loc-19 city-2-loc-15) 17)
  (= (fuel-demand city-2-loc-19 city-2-loc-15) 34)
  ; 1924,274 -> 2091,260
  (road city-2-loc-15 city-2-loc-19)
  (= (road-length city-2-loc-15 city-2-loc-19) 17)
  (= (fuel-demand city-2-loc-15 city-2-loc-19) 34)
  ; 2091,260 -> 1981,369
  (road city-2-loc-19 city-2-loc-18)
  (= (road-length city-2-loc-19 city-2-loc-18) 16)
  (= (fuel-demand city-2-loc-19 city-2-loc-18) 31)
  ; 1981,369 -> 2091,260
  (road city-2-loc-18 city-2-loc-19)
  (= (road-length city-2-loc-18 city-2-loc-19) 16)
  (= (fuel-demand city-2-loc-18 city-2-loc-19) 31)
  ; 1743,534 -> 1768,668
  (road city-2-loc-20 city-2-loc-1)
  (= (road-length city-2-loc-20 city-2-loc-1) 14)
  (= (fuel-demand city-2-loc-20 city-2-loc-1) 28)
  ; 1768,668 -> 1743,534
  (road city-2-loc-1 city-2-loc-20)
  (= (road-length city-2-loc-1 city-2-loc-20) 14)
  (= (fuel-demand city-2-loc-1 city-2-loc-20) 28)
  ; 1743,534 -> 1662,363
  (road city-2-loc-20 city-2-loc-2)
  (= (road-length city-2-loc-20 city-2-loc-2) 19)
  (= (fuel-demand city-2-loc-20 city-2-loc-2) 38)
  ; 1662,363 -> 1743,534
  (road city-2-loc-2 city-2-loc-20)
  (= (road-length city-2-loc-2 city-2-loc-20) 19)
  (= (fuel-demand city-2-loc-2 city-2-loc-20) 38)
  ; 1743,534 -> 1707,459
  (road city-2-loc-20 city-2-loc-4)
  (= (road-length city-2-loc-20 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-20 city-2-loc-4) 17)
  ; 1707,459 -> 1743,534
  (road city-2-loc-4 city-2-loc-20)
  (= (road-length city-2-loc-4 city-2-loc-20) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-20) 17)
  ; 1743,534 -> 1631,521
  (road city-2-loc-20 city-2-loc-8)
  (= (road-length city-2-loc-20 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-20 city-2-loc-8) 23)
  ; 1631,521 -> 1743,534
  (road city-2-loc-8 city-2-loc-20)
  (= (road-length city-2-loc-8 city-2-loc-20) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-20) 23)
  ; 1743,534 -> 1561,515
  (road city-2-loc-20 city-2-loc-11)
  (= (road-length city-2-loc-20 city-2-loc-11) 19)
  (= (fuel-demand city-2-loc-20 city-2-loc-11) 37)
  ; 1561,515 -> 1743,534
  (road city-2-loc-11 city-2-loc-20)
  (= (road-length city-2-loc-11 city-2-loc-20) 19)
  (= (fuel-demand city-2-loc-11 city-2-loc-20) 37)
  ; 1743,534 -> 1914,503
  (road city-2-loc-20 city-2-loc-16)
  (= (road-length city-2-loc-20 city-2-loc-16) 18)
  (= (fuel-demand city-2-loc-20 city-2-loc-16) 35)
  ; 1914,503 -> 1743,534
  (road city-2-loc-16 city-2-loc-20)
  (= (road-length city-2-loc-16 city-2-loc-20) 18)
  (= (fuel-demand city-2-loc-16 city-2-loc-20) 35)
  ; 2094,11 -> 2014,57
  (road city-2-loc-21 city-2-loc-5)
  (= (road-length city-2-loc-21 city-2-loc-5) 10)
  (= (fuel-demand city-2-loc-21 city-2-loc-5) 19)
  ; 2014,57 -> 2094,11
  (road city-2-loc-5 city-2-loc-21)
  (= (road-length city-2-loc-5 city-2-loc-21) 10)
  (= (fuel-demand city-2-loc-5 city-2-loc-21) 19)
  ; 2094,11 -> 2000,131
  (road city-2-loc-21 city-2-loc-9)
  (= (road-length city-2-loc-21 city-2-loc-9) 16)
  (= (fuel-demand city-2-loc-21 city-2-loc-9) 31)
  ; 2000,131 -> 2094,11
  (road city-2-loc-9 city-2-loc-21)
  (= (road-length city-2-loc-9 city-2-loc-21) 16)
  (= (fuel-demand city-2-loc-9 city-2-loc-21) 31)
  ; 1710,124 -> 1642,69
  (road city-2-loc-22 city-2-loc-3)
  (= (road-length city-2-loc-22 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-22 city-2-loc-3) 18)
  ; 1642,69 -> 1710,124
  (road city-2-loc-3 city-2-loc-22)
  (= (road-length city-2-loc-3 city-2-loc-22) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-22) 18)
  ; 1710,124 -> 1525,118
  (road city-2-loc-22 city-2-loc-7)
  (= (road-length city-2-loc-22 city-2-loc-7) 19)
  (= (fuel-demand city-2-loc-22 city-2-loc-7) 37)
  ; 1525,118 -> 1710,124
  (road city-2-loc-7 city-2-loc-22)
  (= (road-length city-2-loc-7 city-2-loc-22) 19)
  (= (fuel-demand city-2-loc-7 city-2-loc-22) 37)
  ; 1710,124 -> 1804,162
  (road city-2-loc-22 city-2-loc-10)
  (= (road-length city-2-loc-22 city-2-loc-10) 11)
  (= (fuel-demand city-2-loc-22 city-2-loc-10) 21)
  ; 1804,162 -> 1710,124
  (road city-2-loc-10 city-2-loc-22)
  (= (road-length city-2-loc-10 city-2-loc-22) 11)
  (= (fuel-demand city-2-loc-10 city-2-loc-22) 21)
  ; 1836,606 -> 1768,668
  (road city-2-loc-23 city-2-loc-1)
  (= (road-length city-2-loc-23 city-2-loc-1) 10)
  (= (fuel-demand city-2-loc-23 city-2-loc-1) 19)
  ; 1768,668 -> 1836,606
  (road city-2-loc-1 city-2-loc-23)
  (= (road-length city-2-loc-1 city-2-loc-23) 10)
  (= (fuel-demand city-2-loc-1 city-2-loc-23) 19)
  ; 1836,606 -> 1707,459
  (road city-2-loc-23 city-2-loc-4)
  (= (road-length city-2-loc-23 city-2-loc-4) 20)
  (= (fuel-demand city-2-loc-23 city-2-loc-4) 40)
  ; 1707,459 -> 1836,606
  (road city-2-loc-4 city-2-loc-23)
  (= (road-length city-2-loc-4 city-2-loc-23) 20)
  (= (fuel-demand city-2-loc-4 city-2-loc-23) 40)
  ; 1836,606 -> 1914,503
  (road city-2-loc-23 city-2-loc-16)
  (= (road-length city-2-loc-23 city-2-loc-16) 13)
  (= (fuel-demand city-2-loc-23 city-2-loc-16) 26)
  ; 1914,503 -> 1836,606
  (road city-2-loc-16 city-2-loc-23)
  (= (road-length city-2-loc-16 city-2-loc-23) 13)
  (= (fuel-demand city-2-loc-16 city-2-loc-23) 26)
  ; 1836,606 -> 1743,534
  (road city-2-loc-23 city-2-loc-20)
  (= (road-length city-2-loc-23 city-2-loc-20) 12)
  (= (fuel-demand city-2-loc-23 city-2-loc-20) 24)
  ; 1743,534 -> 1836,606
  (road city-2-loc-20 city-2-loc-23)
  (= (road-length city-2-loc-20 city-2-loc-23) 12)
  (= (fuel-demand city-2-loc-20 city-2-loc-23) 24)
  ; 1740,280 -> 1662,363
  (road city-2-loc-24 city-2-loc-2)
  (= (road-length city-2-loc-24 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-24 city-2-loc-2) 23)
  ; 1662,363 -> 1740,280
  (road city-2-loc-2 city-2-loc-24)
  (= (road-length city-2-loc-2 city-2-loc-24) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-24) 23)
  ; 1740,280 -> 1707,459
  (road city-2-loc-24 city-2-loc-4)
  (= (road-length city-2-loc-24 city-2-loc-4) 19)
  (= (fuel-demand city-2-loc-24 city-2-loc-4) 37)
  ; 1707,459 -> 1740,280
  (road city-2-loc-4 city-2-loc-24)
  (= (road-length city-2-loc-4 city-2-loc-24) 19)
  (= (fuel-demand city-2-loc-4 city-2-loc-24) 37)
  ; 1740,280 -> 1804,162
  (road city-2-loc-24 city-2-loc-10)
  (= (road-length city-2-loc-24 city-2-loc-10) 14)
  (= (fuel-demand city-2-loc-24 city-2-loc-10) 27)
  ; 1804,162 -> 1740,280
  (road city-2-loc-10 city-2-loc-24)
  (= (road-length city-2-loc-10 city-2-loc-24) 14)
  (= (fuel-demand city-2-loc-10 city-2-loc-24) 27)
  ; 1740,280 -> 1924,274
  (road city-2-loc-24 city-2-loc-15)
  (= (road-length city-2-loc-24 city-2-loc-15) 19)
  (= (fuel-demand city-2-loc-24 city-2-loc-15) 37)
  ; 1924,274 -> 1740,280
  (road city-2-loc-15 city-2-loc-24)
  (= (road-length city-2-loc-15 city-2-loc-24) 19)
  (= (fuel-demand city-2-loc-15 city-2-loc-24) 37)
  ; 1740,280 -> 1710,124
  (road city-2-loc-24 city-2-loc-22)
  (= (road-length city-2-loc-24 city-2-loc-22) 16)
  (= (fuel-demand city-2-loc-24 city-2-loc-22) 32)
  ; 1710,124 -> 1740,280
  (road city-2-loc-22 city-2-loc-24)
  (= (road-length city-2-loc-22 city-2-loc-24) 16)
  (= (fuel-demand city-2-loc-22 city-2-loc-24) 32)
  ; 1453,90 -> 1642,69
  (road city-2-loc-25 city-2-loc-3)
  (= (road-length city-2-loc-25 city-2-loc-3) 19)
  (= (fuel-demand city-2-loc-25 city-2-loc-3) 38)
  ; 1642,69 -> 1453,90
  (road city-2-loc-3 city-2-loc-25)
  (= (road-length city-2-loc-3 city-2-loc-25) 19)
  (= (fuel-demand city-2-loc-3 city-2-loc-25) 38)
  ; 1453,90 -> 1525,118
  (road city-2-loc-25 city-2-loc-7)
  (= (road-length city-2-loc-25 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-7) 16)
  ; 1525,118 -> 1453,90
  (road city-2-loc-7 city-2-loc-25)
  (= (road-length city-2-loc-7 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-25) 16)
  ; 1453,90 -> 1474,194
  (road city-2-loc-25 city-2-loc-14)
  (= (road-length city-2-loc-25 city-2-loc-14) 11)
  (= (fuel-demand city-2-loc-25 city-2-loc-14) 22)
  ; 1474,194 -> 1453,90
  (road city-2-loc-14 city-2-loc-25)
  (= (road-length city-2-loc-14 city-2-loc-25) 11)
  (= (fuel-demand city-2-loc-14 city-2-loc-25) 22)
  ; 655,427 <-> 1403,414
  (road city-1-loc-2 city-2-loc-13)
  (= (road-length city-1-loc-2 city-2-loc-13) 75)
  (= (fuel-demand city-1-loc-2 city-2-loc-13) 38)
  (road city-2-loc-13 city-1-loc-2)
  (= (road-length city-2-loc-13 city-1-loc-2) 75)
  (= (fuel-demand city-2-loc-13 city-1-loc-2) 38)
  (at package-1 city-1-loc-18)
  (= (package-size package-1) 4)
  (at package-2 city-1-loc-21)
  (= (package-size package-2) 68)
  (at package-3 city-1-loc-18)
  (= (package-size package-3) 1)
  (at package-4 city-1-loc-21)
  (= (package-size package-4) 46)
  (at package-5 city-1-loc-10)
  (= (package-size package-5) 61)
  (at package-6 city-1-loc-1)
  (= (package-size package-6) 28)
  (at package-7 city-1-loc-19)
  (= (package-size package-7) 20)
  (at package-8 city-1-loc-3)
  (= (package-size package-8) 33)
  (at package-9 city-1-loc-19)
  (= (package-size package-9) 41)
  (at package-10 city-1-loc-10)
  (= (package-size package-10) 43)
  (at package-11 city-1-loc-23)
  (= (package-size package-11) 97)
  (at package-12 city-1-loc-15)
  (= (package-size package-12) 55)
  (at package-13 city-1-loc-24)
  (= (package-size package-13) 70)
  (at package-14 city-1-loc-11)
  (= (package-size package-14) 25)
  (at package-15 city-1-loc-14)
  (= (package-size package-15) 61)
  (at package-16 city-1-loc-6)
  (= (package-size package-16) 10)
  (at package-17 city-1-loc-10)
  (= (package-size package-17) 92)
  (at package-18 city-1-loc-7)
  (= (package-size package-18) 23)
  (at package-19 city-1-loc-3)
  (= (package-size package-19) 92)
  (at package-20 city-1-loc-7)
  (= (package-size package-20) 2)
  (has-petrol-station city-1-loc-2)
  (has-petrol-station city-2-loc-13)
  (at truck-1 city-2-loc-12)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 588)
  (= (fuel-max truck-1) 588)
  (at truck-2 city-2-loc-3)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 588)
  (= (fuel-max truck-2) 588)
  (at truck-3 city-2-loc-15)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 588)
  (= (fuel-max truck-3) 588)
  (at truck-4 city-2-loc-21)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 588)
  (= (fuel-max truck-4) 588)
 )
 (:goal (and
  (at package-1 city-2-loc-13)
  (at package-2 city-2-loc-22)
  (at package-3 city-2-loc-23)
  (at package-4 city-2-loc-3)
  (at package-5 city-2-loc-3)
  (at package-6 city-2-loc-10)
  (at package-7 city-2-loc-13)
  (at package-8 city-2-loc-6)
  (at package-9 city-2-loc-12)
  (at package-10 city-2-loc-14)
  (at package-11 city-2-loc-22)
  (at package-12 city-2-loc-4)
  (at package-13 city-2-loc-1)
  (at package-14 city-2-loc-25)
  (at package-15 city-2-loc-20)
  (at package-16 city-2-loc-10)
  (at package-17 city-2-loc-14)
  (at package-18 city-2-loc-17)
  (at package-19 city-2-loc-22)
  (at package-20 city-2-loc-18)
 ))
 (:metric minimize (total-time))
)
