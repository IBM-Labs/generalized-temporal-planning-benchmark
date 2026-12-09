; Transport two-cities-20nodes-700size-4degree-70mindistance-4trucks-16packages-5008seed

(define (problem level-05-s09)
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
  ; 433,326 -> 251,383
  (road city-1-loc-2 city-1-loc-1)
  (= (road-length city-1-loc-2 city-1-loc-1) 20)
  (= (fuel-demand city-1-loc-2 city-1-loc-1) 39)
  ; 251,383 -> 433,326
  (road city-1-loc-1 city-1-loc-2)
  (= (road-length city-1-loc-1 city-1-loc-2) 20)
  (= (fuel-demand city-1-loc-1 city-1-loc-2) 39)
  ; 88,377 -> 251,383
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 17)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 33)
  ; 251,383 -> 88,377
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 17)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 33)
  ; 370,185 -> 433,326
  (road city-1-loc-5 city-1-loc-2)
  (= (road-length city-1-loc-5 city-1-loc-2) 16)
  (= (fuel-demand city-1-loc-5 city-1-loc-2) 31)
  ; 433,326 -> 370,185
  (road city-1-loc-2 city-1-loc-5)
  (= (road-length city-1-loc-2 city-1-loc-5) 16)
  (= (fuel-demand city-1-loc-2 city-1-loc-5) 31)
  ; 584,387 -> 433,326
  (road city-1-loc-6 city-1-loc-2)
  (= (road-length city-1-loc-6 city-1-loc-2) 17)
  (= (fuel-demand city-1-loc-6 city-1-loc-2) 33)
  ; 433,326 -> 584,387
  (road city-1-loc-2 city-1-loc-6)
  (= (road-length city-1-loc-2 city-1-loc-6) 17)
  (= (fuel-demand city-1-loc-2 city-1-loc-6) 33)
  ; 198,528 -> 251,383
  (road city-1-loc-7 city-1-loc-1)
  (= (road-length city-1-loc-7 city-1-loc-1) 16)
  (= (fuel-demand city-1-loc-7 city-1-loc-1) 31)
  ; 251,383 -> 198,528
  (road city-1-loc-1 city-1-loc-7)
  (= (road-length city-1-loc-1 city-1-loc-7) 16)
  (= (fuel-demand city-1-loc-1 city-1-loc-7) 31)
  ; 198,528 -> 82,673
  (road city-1-loc-7 city-1-loc-3)
  (= (road-length city-1-loc-7 city-1-loc-3) 19)
  (= (fuel-demand city-1-loc-7 city-1-loc-3) 38)
  ; 82,673 -> 198,528
  (road city-1-loc-3 city-1-loc-7)
  (= (road-length city-1-loc-3 city-1-loc-7) 19)
  (= (fuel-demand city-1-loc-3 city-1-loc-7) 38)
  ; 198,528 -> 88,377
  (road city-1-loc-7 city-1-loc-4)
  (= (road-length city-1-loc-7 city-1-loc-4) 19)
  (= (fuel-demand city-1-loc-7 city-1-loc-4) 38)
  ; 88,377 -> 198,528
  (road city-1-loc-4 city-1-loc-7)
  (= (road-length city-1-loc-4 city-1-loc-7) 19)
  (= (fuel-demand city-1-loc-4 city-1-loc-7) 38)
  ; 534,249 -> 433,326
  (road city-1-loc-9 city-1-loc-2)
  (= (road-length city-1-loc-9 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-9 city-1-loc-2) 26)
  ; 433,326 -> 534,249
  (road city-1-loc-2 city-1-loc-9)
  (= (road-length city-1-loc-2 city-1-loc-9) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-9) 26)
  ; 534,249 -> 370,185
  (road city-1-loc-9 city-1-loc-5)
  (= (road-length city-1-loc-9 city-1-loc-5) 18)
  (= (fuel-demand city-1-loc-9 city-1-loc-5) 36)
  ; 370,185 -> 534,249
  (road city-1-loc-5 city-1-loc-9)
  (= (road-length city-1-loc-5 city-1-loc-9) 18)
  (= (fuel-demand city-1-loc-5 city-1-loc-9) 36)
  ; 534,249 -> 584,387
  (road city-1-loc-9 city-1-loc-6)
  (= (road-length city-1-loc-9 city-1-loc-6) 15)
  (= (fuel-demand city-1-loc-9 city-1-loc-6) 30)
  ; 584,387 -> 534,249
  (road city-1-loc-6 city-1-loc-9)
  (= (road-length city-1-loc-6 city-1-loc-9) 15)
  (= (fuel-demand city-1-loc-6 city-1-loc-9) 30)
  ; 572,581 -> 584,387
  (road city-1-loc-11 city-1-loc-6)
  (= (road-length city-1-loc-11 city-1-loc-6) 20)
  (= (fuel-demand city-1-loc-11 city-1-loc-6) 39)
  ; 584,387 -> 572,581
  (road city-1-loc-6 city-1-loc-11)
  (= (road-length city-1-loc-6 city-1-loc-11) 20)
  (= (fuel-demand city-1-loc-6 city-1-loc-11) 39)
  ; 572,581 -> 640,643
  (road city-1-loc-11 city-1-loc-10)
  (= (road-length city-1-loc-11 city-1-loc-10) 10)
  (= (fuel-demand city-1-loc-11 city-1-loc-10) 19)
  ; 640,643 -> 572,581
  (road city-1-loc-10 city-1-loc-11)
  (= (road-length city-1-loc-10 city-1-loc-11) 10)
  (= (fuel-demand city-1-loc-10 city-1-loc-11) 19)
  ; 536,503 -> 433,326
  (road city-1-loc-12 city-1-loc-2)
  (= (road-length city-1-loc-12 city-1-loc-2) 21)
  (= (fuel-demand city-1-loc-12 city-1-loc-2) 41)
  ; 433,326 -> 536,503
  (road city-1-loc-2 city-1-loc-12)
  (= (road-length city-1-loc-2 city-1-loc-12) 21)
  (= (fuel-demand city-1-loc-2 city-1-loc-12) 41)
  ; 536,503 -> 584,387
  (road city-1-loc-12 city-1-loc-6)
  (= (road-length city-1-loc-12 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-12 city-1-loc-6) 26)
  ; 584,387 -> 536,503
  (road city-1-loc-6 city-1-loc-12)
  (= (road-length city-1-loc-6 city-1-loc-12) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-12) 26)
  ; 536,503 -> 640,643
  (road city-1-loc-12 city-1-loc-10)
  (= (road-length city-1-loc-12 city-1-loc-10) 18)
  (= (fuel-demand city-1-loc-12 city-1-loc-10) 35)
  ; 640,643 -> 536,503
  (road city-1-loc-10 city-1-loc-12)
  (= (road-length city-1-loc-10 city-1-loc-12) 18)
  (= (fuel-demand city-1-loc-10 city-1-loc-12) 35)
  ; 536,503 -> 572,581
  (road city-1-loc-12 city-1-loc-11)
  (= (road-length city-1-loc-12 city-1-loc-11) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-11) 18)
  ; 572,581 -> 536,503
  (road city-1-loc-11 city-1-loc-12)
  (= (road-length city-1-loc-11 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-11 city-1-loc-12) 18)
  ; 11,337 -> 88,377
  (road city-1-loc-13 city-1-loc-4)
  (= (road-length city-1-loc-13 city-1-loc-4) 9)
  (= (fuel-demand city-1-loc-13 city-1-loc-4) 18)
  ; 88,377 -> 11,337
  (road city-1-loc-4 city-1-loc-13)
  (= (road-length city-1-loc-4 city-1-loc-13) 9)
  (= (fuel-demand city-1-loc-4 city-1-loc-13) 18)
  ; 456,468 -> 433,326
  (road city-1-loc-14 city-1-loc-2)
  (= (road-length city-1-loc-14 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-2) 29)
  ; 433,326 -> 456,468
  (road city-1-loc-2 city-1-loc-14)
  (= (road-length city-1-loc-2 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-14) 29)
  ; 456,468 -> 584,387
  (road city-1-loc-14 city-1-loc-6)
  (= (road-length city-1-loc-14 city-1-loc-6) 16)
  (= (fuel-demand city-1-loc-14 city-1-loc-6) 31)
  ; 584,387 -> 456,468
  (road city-1-loc-6 city-1-loc-14)
  (= (road-length city-1-loc-6 city-1-loc-14) 16)
  (= (fuel-demand city-1-loc-6 city-1-loc-14) 31)
  ; 456,468 -> 572,581
  (road city-1-loc-14 city-1-loc-11)
  (= (road-length city-1-loc-14 city-1-loc-11) 17)
  (= (fuel-demand city-1-loc-14 city-1-loc-11) 33)
  ; 572,581 -> 456,468
  (road city-1-loc-11 city-1-loc-14)
  (= (road-length city-1-loc-11 city-1-loc-14) 17)
  (= (fuel-demand city-1-loc-11 city-1-loc-14) 33)
  ; 456,468 -> 536,503
  (road city-1-loc-14 city-1-loc-12)
  (= (road-length city-1-loc-14 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-12) 18)
  ; 536,503 -> 456,468
  (road city-1-loc-12 city-1-loc-14)
  (= (road-length city-1-loc-12 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-14) 18)
  ; 619,159 -> 676,11
  (road city-1-loc-15 city-1-loc-8)
  (= (road-length city-1-loc-15 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-8) 32)
  ; 676,11 -> 619,159
  (road city-1-loc-8 city-1-loc-15)
  (= (road-length city-1-loc-8 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-15) 32)
  ; 619,159 -> 534,249
  (road city-1-loc-15 city-1-loc-9)
  (= (road-length city-1-loc-15 city-1-loc-9) 13)
  (= (fuel-demand city-1-loc-15 city-1-loc-9) 25)
  ; 534,249 -> 619,159
  (road city-1-loc-9 city-1-loc-15)
  (= (road-length city-1-loc-9 city-1-loc-15) 13)
  (= (fuel-demand city-1-loc-9 city-1-loc-15) 25)
  ; 60,176 -> 88,377
  (road city-1-loc-16 city-1-loc-4)
  (= (road-length city-1-loc-16 city-1-loc-4) 21)
  (= (fuel-demand city-1-loc-16 city-1-loc-4) 41)
  ; 88,377 -> 60,176
  (road city-1-loc-4 city-1-loc-16)
  (= (road-length city-1-loc-4 city-1-loc-16) 21)
  (= (fuel-demand city-1-loc-4 city-1-loc-16) 41)
  ; 60,176 -> 11,337
  (road city-1-loc-16 city-1-loc-13)
  (= (road-length city-1-loc-16 city-1-loc-13) 17)
  (= (fuel-demand city-1-loc-16 city-1-loc-13) 34)
  ; 11,337 -> 60,176
  (road city-1-loc-13 city-1-loc-16)
  (= (road-length city-1-loc-13 city-1-loc-16) 17)
  (= (fuel-demand city-1-loc-13 city-1-loc-16) 34)
  ; 644,464 -> 584,387
  (road city-1-loc-17 city-1-loc-6)
  (= (road-length city-1-loc-17 city-1-loc-6) 10)
  (= (fuel-demand city-1-loc-17 city-1-loc-6) 20)
  ; 584,387 -> 644,464
  (road city-1-loc-6 city-1-loc-17)
  (= (road-length city-1-loc-6 city-1-loc-17) 10)
  (= (fuel-demand city-1-loc-6 city-1-loc-17) 20)
  ; 644,464 -> 640,643
  (road city-1-loc-17 city-1-loc-10)
  (= (road-length city-1-loc-17 city-1-loc-10) 18)
  (= (fuel-demand city-1-loc-17 city-1-loc-10) 36)
  ; 640,643 -> 644,464
  (road city-1-loc-10 city-1-loc-17)
  (= (road-length city-1-loc-10 city-1-loc-17) 18)
  (= (fuel-demand city-1-loc-10 city-1-loc-17) 36)
  ; 644,464 -> 572,581
  (road city-1-loc-17 city-1-loc-11)
  (= (road-length city-1-loc-17 city-1-loc-11) 14)
  (= (fuel-demand city-1-loc-17 city-1-loc-11) 28)
  ; 572,581 -> 644,464
  (road city-1-loc-11 city-1-loc-17)
  (= (road-length city-1-loc-11 city-1-loc-17) 14)
  (= (fuel-demand city-1-loc-11 city-1-loc-17) 28)
  ; 644,464 -> 536,503
  (road city-1-loc-17 city-1-loc-12)
  (= (road-length city-1-loc-17 city-1-loc-12) 12)
  (= (fuel-demand city-1-loc-17 city-1-loc-12) 23)
  ; 536,503 -> 644,464
  (road city-1-loc-12 city-1-loc-17)
  (= (road-length city-1-loc-12 city-1-loc-17) 12)
  (= (fuel-demand city-1-loc-12 city-1-loc-17) 23)
  ; 644,464 -> 456,468
  (road city-1-loc-17 city-1-loc-14)
  (= (road-length city-1-loc-17 city-1-loc-14) 19)
  (= (fuel-demand city-1-loc-17 city-1-loc-14) 38)
  ; 456,468 -> 644,464
  (road city-1-loc-14 city-1-loc-17)
  (= (road-length city-1-loc-14 city-1-loc-17) 19)
  (= (fuel-demand city-1-loc-14 city-1-loc-17) 38)
  ; 368,484 -> 251,383
  (road city-1-loc-18 city-1-loc-1)
  (= (road-length city-1-loc-18 city-1-loc-1) 16)
  (= (fuel-demand city-1-loc-18 city-1-loc-1) 31)
  ; 251,383 -> 368,484
  (road city-1-loc-1 city-1-loc-18)
  (= (road-length city-1-loc-1 city-1-loc-18) 16)
  (= (fuel-demand city-1-loc-1 city-1-loc-18) 31)
  ; 368,484 -> 433,326
  (road city-1-loc-18 city-1-loc-2)
  (= (road-length city-1-loc-18 city-1-loc-2) 18)
  (= (fuel-demand city-1-loc-18 city-1-loc-2) 35)
  ; 433,326 -> 368,484
  (road city-1-loc-2 city-1-loc-18)
  (= (road-length city-1-loc-2 city-1-loc-18) 18)
  (= (fuel-demand city-1-loc-2 city-1-loc-18) 35)
  ; 368,484 -> 198,528
  (road city-1-loc-18 city-1-loc-7)
  (= (road-length city-1-loc-18 city-1-loc-7) 18)
  (= (fuel-demand city-1-loc-18 city-1-loc-7) 36)
  ; 198,528 -> 368,484
  (road city-1-loc-7 city-1-loc-18)
  (= (road-length city-1-loc-7 city-1-loc-18) 18)
  (= (fuel-demand city-1-loc-7 city-1-loc-18) 36)
  ; 368,484 -> 536,503
  (road city-1-loc-18 city-1-loc-12)
  (= (road-length city-1-loc-18 city-1-loc-12) 17)
  (= (fuel-demand city-1-loc-18 city-1-loc-12) 34)
  ; 536,503 -> 368,484
  (road city-1-loc-12 city-1-loc-18)
  (= (road-length city-1-loc-12 city-1-loc-18) 17)
  (= (fuel-demand city-1-loc-12 city-1-loc-18) 34)
  ; 368,484 -> 456,468
  (road city-1-loc-18 city-1-loc-14)
  (= (road-length city-1-loc-18 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-18 city-1-loc-14) 18)
  ; 456,468 -> 368,484
  (road city-1-loc-14 city-1-loc-18)
  (= (road-length city-1-loc-14 city-1-loc-18) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-18) 18)
  ; 173,216 -> 251,383
  (road city-1-loc-19 city-1-loc-1)
  (= (road-length city-1-loc-19 city-1-loc-1) 19)
  (= (fuel-demand city-1-loc-19 city-1-loc-1) 37)
  ; 251,383 -> 173,216
  (road city-1-loc-1 city-1-loc-19)
  (= (road-length city-1-loc-1 city-1-loc-19) 19)
  (= (fuel-demand city-1-loc-1 city-1-loc-19) 37)
  ; 173,216 -> 88,377
  (road city-1-loc-19 city-1-loc-4)
  (= (road-length city-1-loc-19 city-1-loc-4) 19)
  (= (fuel-demand city-1-loc-19 city-1-loc-4) 37)
  ; 88,377 -> 173,216
  (road city-1-loc-4 city-1-loc-19)
  (= (road-length city-1-loc-4 city-1-loc-19) 19)
  (= (fuel-demand city-1-loc-4 city-1-loc-19) 37)
  ; 173,216 -> 370,185
  (road city-1-loc-19 city-1-loc-5)
  (= (road-length city-1-loc-19 city-1-loc-5) 20)
  (= (fuel-demand city-1-loc-19 city-1-loc-5) 40)
  ; 370,185 -> 173,216
  (road city-1-loc-5 city-1-loc-19)
  (= (road-length city-1-loc-5 city-1-loc-19) 20)
  (= (fuel-demand city-1-loc-5 city-1-loc-19) 40)
  ; 173,216 -> 11,337
  (road city-1-loc-19 city-1-loc-13)
  (= (road-length city-1-loc-19 city-1-loc-13) 21)
  (= (fuel-demand city-1-loc-19 city-1-loc-13) 41)
  ; 11,337 -> 173,216
  (road city-1-loc-13 city-1-loc-19)
  (= (road-length city-1-loc-13 city-1-loc-19) 21)
  (= (fuel-demand city-1-loc-13 city-1-loc-19) 41)
  ; 173,216 -> 60,176
  (road city-1-loc-19 city-1-loc-16)
  (= (road-length city-1-loc-19 city-1-loc-16) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-16) 24)
  ; 60,176 -> 173,216
  (road city-1-loc-16 city-1-loc-19)
  (= (road-length city-1-loc-16 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-16 city-1-loc-19) 24)
  ; 632,77 -> 676,11
  (road city-1-loc-20 city-1-loc-8)
  (= (road-length city-1-loc-20 city-1-loc-8) 8)
  (= (fuel-demand city-1-loc-20 city-1-loc-8) 16)
  ; 676,11 -> 632,77
  (road city-1-loc-8 city-1-loc-20)
  (= (road-length city-1-loc-8 city-1-loc-20) 8)
  (= (fuel-demand city-1-loc-8 city-1-loc-20) 16)
  ; 632,77 -> 534,249
  (road city-1-loc-20 city-1-loc-9)
  (= (road-length city-1-loc-20 city-1-loc-9) 20)
  (= (fuel-demand city-1-loc-20 city-1-loc-9) 40)
  ; 534,249 -> 632,77
  (road city-1-loc-9 city-1-loc-20)
  (= (road-length city-1-loc-9 city-1-loc-20) 20)
  (= (fuel-demand city-1-loc-9 city-1-loc-20) 40)
  ; 632,77 -> 619,159
  (road city-1-loc-20 city-1-loc-15)
  (= (road-length city-1-loc-20 city-1-loc-15) 9)
  (= (fuel-demand city-1-loc-20 city-1-loc-15) 17)
  ; 619,159 -> 632,77
  (road city-1-loc-15 city-1-loc-20)
  (= (road-length city-1-loc-15 city-1-loc-20) 9)
  (= (fuel-demand city-1-loc-15 city-1-loc-20) 17)
  ; 1786,39 -> 1677,205
  (road city-2-loc-3 city-2-loc-1)
  (= (road-length city-2-loc-3 city-2-loc-1) 20)
  (= (fuel-demand city-2-loc-3 city-2-loc-1) 40)
  ; 1677,205 -> 1786,39
  (road city-2-loc-1 city-2-loc-3)
  (= (road-length city-2-loc-1 city-2-loc-3) 20)
  (= (fuel-demand city-2-loc-1 city-2-loc-3) 40)
  ; 1665,534 -> 1650,640
  (road city-2-loc-5 city-2-loc-2)
  (= (road-length city-2-loc-5 city-2-loc-2) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-2) 22)
  ; 1650,640 -> 1665,534
  (road city-2-loc-2 city-2-loc-5)
  (= (road-length city-2-loc-2 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-2 city-2-loc-5) 22)
  ; 1614,29 -> 1677,205
  (road city-2-loc-6 city-2-loc-1)
  (= (road-length city-2-loc-6 city-2-loc-1) 19)
  (= (fuel-demand city-2-loc-6 city-2-loc-1) 38)
  ; 1677,205 -> 1614,29
  (road city-2-loc-1 city-2-loc-6)
  (= (road-length city-2-loc-1 city-2-loc-6) 19)
  (= (fuel-demand city-2-loc-1 city-2-loc-6) 38)
  ; 1614,29 -> 1786,39
  (road city-2-loc-6 city-2-loc-3)
  (= (road-length city-2-loc-6 city-2-loc-3) 18)
  (= (fuel-demand city-2-loc-6 city-2-loc-3) 35)
  ; 1786,39 -> 1614,29
  (road city-2-loc-3 city-2-loc-6)
  (= (road-length city-2-loc-3 city-2-loc-6) 18)
  (= (fuel-demand city-2-loc-3 city-2-loc-6) 35)
  ; 1588,256 -> 1677,205
  (road city-2-loc-7 city-2-loc-1)
  (= (road-length city-2-loc-7 city-2-loc-1) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-1) 21)
  ; 1677,205 -> 1588,256
  (road city-2-loc-1 city-2-loc-7)
  (= (road-length city-2-loc-1 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-1 city-2-loc-7) 21)
  ; 1546,659 -> 1650,640
  (road city-2-loc-9 city-2-loc-2)
  (= (road-length city-2-loc-9 city-2-loc-2) 11)
  (= (fuel-demand city-2-loc-9 city-2-loc-2) 22)
  ; 1650,640 -> 1546,659
  (road city-2-loc-2 city-2-loc-9)
  (= (road-length city-2-loc-2 city-2-loc-9) 11)
  (= (fuel-demand city-2-loc-2 city-2-loc-9) 22)
  ; 1546,659 -> 1665,534
  (road city-2-loc-9 city-2-loc-5)
  (= (road-length city-2-loc-9 city-2-loc-5) 18)
  (= (fuel-demand city-2-loc-9 city-2-loc-5) 35)
  ; 1665,534 -> 1546,659
  (road city-2-loc-5 city-2-loc-9)
  (= (road-length city-2-loc-5 city-2-loc-9) 18)
  (= (fuel-demand city-2-loc-5 city-2-loc-9) 35)
  ; 1645,414 -> 1677,205
  (road city-2-loc-10 city-2-loc-1)
  (= (road-length city-2-loc-10 city-2-loc-1) 22)
  (= (fuel-demand city-2-loc-10 city-2-loc-1) 43)
  ; 1677,205 -> 1645,414
  (road city-2-loc-1 city-2-loc-10)
  (= (road-length city-2-loc-1 city-2-loc-10) 22)
  (= (fuel-demand city-2-loc-1 city-2-loc-10) 43)
  ; 1645,414 -> 1665,534
  (road city-2-loc-10 city-2-loc-5)
  (= (road-length city-2-loc-10 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-5) 25)
  ; 1665,534 -> 1645,414
  (road city-2-loc-5 city-2-loc-10)
  (= (road-length city-2-loc-5 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-10) 25)
  ; 1645,414 -> 1588,256
  (road city-2-loc-10 city-2-loc-7)
  (= (road-length city-2-loc-10 city-2-loc-7) 17)
  (= (fuel-demand city-2-loc-10 city-2-loc-7) 34)
  ; 1588,256 -> 1645,414
  (road city-2-loc-7 city-2-loc-10)
  (= (road-length city-2-loc-7 city-2-loc-10) 17)
  (= (fuel-demand city-2-loc-7 city-2-loc-10) 34)
  ; 1930,478 -> 2083,533
  (road city-2-loc-11 city-2-loc-4)
  (= (road-length city-2-loc-11 city-2-loc-4) 17)
  (= (fuel-demand city-2-loc-11 city-2-loc-4) 33)
  ; 2083,533 -> 1930,478
  (road city-2-loc-4 city-2-loc-11)
  (= (road-length city-2-loc-4 city-2-loc-11) 17)
  (= (fuel-demand city-2-loc-4 city-2-loc-11) 33)
  ; 1487,444 -> 1665,534
  (road city-2-loc-12 city-2-loc-5)
  (= (road-length city-2-loc-12 city-2-loc-5) 20)
  (= (fuel-demand city-2-loc-12 city-2-loc-5) 40)
  ; 1665,534 -> 1487,444
  (road city-2-loc-5 city-2-loc-12)
  (= (road-length city-2-loc-5 city-2-loc-12) 20)
  (= (fuel-demand city-2-loc-5 city-2-loc-12) 40)
  ; 1487,444 -> 1645,414
  (road city-2-loc-12 city-2-loc-10)
  (= (road-length city-2-loc-12 city-2-loc-10) 17)
  (= (fuel-demand city-2-loc-12 city-2-loc-10) 33)
  ; 1645,414 -> 1487,444
  (road city-2-loc-10 city-2-loc-12)
  (= (road-length city-2-loc-10 city-2-loc-12) 17)
  (= (fuel-demand city-2-loc-10 city-2-loc-12) 33)
  ; 1741,113 -> 1677,205
  (road city-2-loc-13 city-2-loc-1)
  (= (road-length city-2-loc-13 city-2-loc-1) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-1) 23)
  ; 1677,205 -> 1741,113
  (road city-2-loc-1 city-2-loc-13)
  (= (road-length city-2-loc-1 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-1 city-2-loc-13) 23)
  ; 1741,113 -> 1786,39
  (road city-2-loc-13 city-2-loc-3)
  (= (road-length city-2-loc-13 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-3) 18)
  ; 1786,39 -> 1741,113
  (road city-2-loc-3 city-2-loc-13)
  (= (road-length city-2-loc-3 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-13) 18)
  ; 1741,113 -> 1614,29
  (road city-2-loc-13 city-2-loc-6)
  (= (road-length city-2-loc-13 city-2-loc-6) 16)
  (= (fuel-demand city-2-loc-13 city-2-loc-6) 31)
  ; 1614,29 -> 1741,113
  (road city-2-loc-6 city-2-loc-13)
  (= (road-length city-2-loc-6 city-2-loc-13) 16)
  (= (fuel-demand city-2-loc-6 city-2-loc-13) 31)
  ; 1741,113 -> 1588,256
  (road city-2-loc-13 city-2-loc-7)
  (= (road-length city-2-loc-13 city-2-loc-7) 21)
  (= (fuel-demand city-2-loc-13 city-2-loc-7) 42)
  ; 1588,256 -> 1741,113
  (road city-2-loc-7 city-2-loc-13)
  (= (road-length city-2-loc-7 city-2-loc-13) 21)
  (= (fuel-demand city-2-loc-7 city-2-loc-13) 42)
  ; 1752,537 -> 1650,640
  (road city-2-loc-14 city-2-loc-2)
  (= (road-length city-2-loc-14 city-2-loc-2) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-2) 29)
  ; 1650,640 -> 1752,537
  (road city-2-loc-2 city-2-loc-14)
  (= (road-length city-2-loc-2 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-2 city-2-loc-14) 29)
  ; 1752,537 -> 1665,534
  (road city-2-loc-14 city-2-loc-5)
  (= (road-length city-2-loc-14 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-14 city-2-loc-5) 18)
  ; 1665,534 -> 1752,537
  (road city-2-loc-5 city-2-loc-14)
  (= (road-length city-2-loc-5 city-2-loc-14) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-14) 18)
  ; 1752,537 -> 1645,414
  (road city-2-loc-14 city-2-loc-10)
  (= (road-length city-2-loc-14 city-2-loc-10) 17)
  (= (fuel-demand city-2-loc-14 city-2-loc-10) 33)
  ; 1645,414 -> 1752,537
  (road city-2-loc-10 city-2-loc-14)
  (= (road-length city-2-loc-10 city-2-loc-14) 17)
  (= (fuel-demand city-2-loc-10 city-2-loc-14) 33)
  ; 1752,537 -> 1930,478
  (road city-2-loc-14 city-2-loc-11)
  (= (road-length city-2-loc-14 city-2-loc-11) 19)
  (= (fuel-demand city-2-loc-14 city-2-loc-11) 38)
  ; 1930,478 -> 1752,537
  (road city-2-loc-11 city-2-loc-14)
  (= (road-length city-2-loc-11 city-2-loc-14) 19)
  (= (fuel-demand city-2-loc-11 city-2-loc-14) 38)
  ; 2026,66 -> 2018,243
  (road city-2-loc-15 city-2-loc-8)
  (= (road-length city-2-loc-15 city-2-loc-8) 18)
  (= (fuel-demand city-2-loc-15 city-2-loc-8) 36)
  ; 2018,243 -> 2026,66
  (road city-2-loc-8 city-2-loc-15)
  (= (road-length city-2-loc-8 city-2-loc-15) 18)
  (= (fuel-demand city-2-loc-8 city-2-loc-15) 36)
  ; 1596,488 -> 1650,640
  (road city-2-loc-16 city-2-loc-2)
  (= (road-length city-2-loc-16 city-2-loc-2) 17)
  (= (fuel-demand city-2-loc-16 city-2-loc-2) 33)
  ; 1650,640 -> 1596,488
  (road city-2-loc-2 city-2-loc-16)
  (= (road-length city-2-loc-2 city-2-loc-16) 17)
  (= (fuel-demand city-2-loc-2 city-2-loc-16) 33)
  ; 1596,488 -> 1665,534
  (road city-2-loc-16 city-2-loc-5)
  (= (road-length city-2-loc-16 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-16 city-2-loc-5) 17)
  ; 1665,534 -> 1596,488
  (road city-2-loc-5 city-2-loc-16)
  (= (road-length city-2-loc-5 city-2-loc-16) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-16) 17)
  ; 1596,488 -> 1546,659
  (road city-2-loc-16 city-2-loc-9)
  (= (road-length city-2-loc-16 city-2-loc-9) 18)
  (= (fuel-demand city-2-loc-16 city-2-loc-9) 36)
  ; 1546,659 -> 1596,488
  (road city-2-loc-9 city-2-loc-16)
  (= (road-length city-2-loc-9 city-2-loc-16) 18)
  (= (fuel-demand city-2-loc-9 city-2-loc-16) 36)
  ; 1596,488 -> 1645,414
  (road city-2-loc-16 city-2-loc-10)
  (= (road-length city-2-loc-16 city-2-loc-10) 9)
  (= (fuel-demand city-2-loc-16 city-2-loc-10) 18)
  ; 1645,414 -> 1596,488
  (road city-2-loc-10 city-2-loc-16)
  (= (road-length city-2-loc-10 city-2-loc-16) 9)
  (= (fuel-demand city-2-loc-10 city-2-loc-16) 18)
  ; 1596,488 -> 1487,444
  (road city-2-loc-16 city-2-loc-12)
  (= (road-length city-2-loc-16 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-16 city-2-loc-12) 24)
  ; 1487,444 -> 1596,488
  (road city-2-loc-12 city-2-loc-16)
  (= (road-length city-2-loc-12 city-2-loc-16) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-16) 24)
  ; 1596,488 -> 1752,537
  (road city-2-loc-16 city-2-loc-14)
  (= (road-length city-2-loc-16 city-2-loc-14) 17)
  (= (fuel-demand city-2-loc-16 city-2-loc-14) 33)
  ; 1752,537 -> 1596,488
  (road city-2-loc-14 city-2-loc-16)
  (= (road-length city-2-loc-14 city-2-loc-16) 17)
  (= (fuel-demand city-2-loc-14 city-2-loc-16) 33)
  ; 2079,434 -> 2083,533
  (road city-2-loc-17 city-2-loc-4)
  (= (road-length city-2-loc-17 city-2-loc-4) 10)
  (= (fuel-demand city-2-loc-17 city-2-loc-4) 20)
  ; 2083,533 -> 2079,434
  (road city-2-loc-4 city-2-loc-17)
  (= (road-length city-2-loc-4 city-2-loc-17) 10)
  (= (fuel-demand city-2-loc-4 city-2-loc-17) 20)
  ; 2079,434 -> 2018,243
  (road city-2-loc-17 city-2-loc-8)
  (= (road-length city-2-loc-17 city-2-loc-8) 21)
  (= (fuel-demand city-2-loc-17 city-2-loc-8) 41)
  ; 2018,243 -> 2079,434
  (road city-2-loc-8 city-2-loc-17)
  (= (road-length city-2-loc-8 city-2-loc-17) 21)
  (= (fuel-demand city-2-loc-8 city-2-loc-17) 41)
  ; 2079,434 -> 1930,478
  (road city-2-loc-17 city-2-loc-11)
  (= (road-length city-2-loc-17 city-2-loc-11) 16)
  (= (fuel-demand city-2-loc-17 city-2-loc-11) 31)
  ; 1930,478 -> 2079,434
  (road city-2-loc-11 city-2-loc-17)
  (= (road-length city-2-loc-11 city-2-loc-17) 16)
  (= (fuel-demand city-2-loc-11 city-2-loc-17) 31)
  ; 1832,506 -> 1665,534
  (road city-2-loc-18 city-2-loc-5)
  (= (road-length city-2-loc-18 city-2-loc-5) 17)
  (= (fuel-demand city-2-loc-18 city-2-loc-5) 34)
  ; 1665,534 -> 1832,506
  (road city-2-loc-5 city-2-loc-18)
  (= (road-length city-2-loc-5 city-2-loc-18) 17)
  (= (fuel-demand city-2-loc-5 city-2-loc-18) 34)
  ; 1832,506 -> 1645,414
  (road city-2-loc-18 city-2-loc-10)
  (= (road-length city-2-loc-18 city-2-loc-10) 21)
  (= (fuel-demand city-2-loc-18 city-2-loc-10) 42)
  ; 1645,414 -> 1832,506
  (road city-2-loc-10 city-2-loc-18)
  (= (road-length city-2-loc-10 city-2-loc-18) 21)
  (= (fuel-demand city-2-loc-10 city-2-loc-18) 42)
  ; 1832,506 -> 1930,478
  (road city-2-loc-18 city-2-loc-11)
  (= (road-length city-2-loc-18 city-2-loc-11) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-11) 21)
  ; 1930,478 -> 1832,506
  (road city-2-loc-11 city-2-loc-18)
  (= (road-length city-2-loc-11 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-11 city-2-loc-18) 21)
  ; 1832,506 -> 1752,537
  (road city-2-loc-18 city-2-loc-14)
  (= (road-length city-2-loc-18 city-2-loc-14) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-14) 18)
  ; 1752,537 -> 1832,506
  (road city-2-loc-14 city-2-loc-18)
  (= (road-length city-2-loc-14 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-14 city-2-loc-18) 18)
  ; 1460,136 -> 1614,29
  (road city-2-loc-19 city-2-loc-6)
  (= (road-length city-2-loc-19 city-2-loc-6) 19)
  (= (fuel-demand city-2-loc-19 city-2-loc-6) 38)
  ; 1614,29 -> 1460,136
  (road city-2-loc-6 city-2-loc-19)
  (= (road-length city-2-loc-6 city-2-loc-19) 19)
  (= (fuel-demand city-2-loc-6 city-2-loc-19) 38)
  ; 1460,136 -> 1588,256
  (road city-2-loc-19 city-2-loc-7)
  (= (road-length city-2-loc-19 city-2-loc-7) 18)
  (= (fuel-demand city-2-loc-19 city-2-loc-7) 35)
  ; 1588,256 -> 1460,136
  (road city-2-loc-7 city-2-loc-19)
  (= (road-length city-2-loc-7 city-2-loc-19) 18)
  (= (fuel-demand city-2-loc-7 city-2-loc-19) 35)
  ; 1461,646 -> 1650,640
  (road city-2-loc-20 city-2-loc-2)
  (= (road-length city-2-loc-20 city-2-loc-2) 19)
  (= (fuel-demand city-2-loc-20 city-2-loc-2) 38)
  ; 1650,640 -> 1461,646
  (road city-2-loc-2 city-2-loc-20)
  (= (road-length city-2-loc-2 city-2-loc-20) 19)
  (= (fuel-demand city-2-loc-2 city-2-loc-20) 38)
  ; 1461,646 -> 1546,659
  (road city-2-loc-20 city-2-loc-9)
  (= (road-length city-2-loc-20 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-20 city-2-loc-9) 18)
  ; 1546,659 -> 1461,646
  (road city-2-loc-9 city-2-loc-20)
  (= (road-length city-2-loc-9 city-2-loc-20) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-20) 18)
  ; 1461,646 -> 1487,444
  (road city-2-loc-20 city-2-loc-12)
  (= (road-length city-2-loc-20 city-2-loc-12) 21)
  (= (fuel-demand city-2-loc-20 city-2-loc-12) 41)
  ; 1487,444 -> 1461,646
  (road city-2-loc-12 city-2-loc-20)
  (= (road-length city-2-loc-12 city-2-loc-20) 21)
  (= (fuel-demand city-2-loc-12 city-2-loc-20) 41)
  ; 1461,646 -> 1596,488
  (road city-2-loc-20 city-2-loc-16)
  (= (road-length city-2-loc-20 city-2-loc-16) 21)
  (= (fuel-demand city-2-loc-20 city-2-loc-16) 42)
  ; 1596,488 -> 1461,646
  (road city-2-loc-16 city-2-loc-20)
  (= (road-length city-2-loc-16 city-2-loc-20) 21)
  (= (fuel-demand city-2-loc-16 city-2-loc-20) 42)
  ; 676,11 <-> 1460,136
  (road city-1-loc-8 city-2-loc-19)
  (= (road-length city-1-loc-8 city-2-loc-19) 80)
  (= (fuel-demand city-1-loc-8 city-2-loc-19) 40)
  (road city-2-loc-19 city-1-loc-8)
  (= (road-length city-2-loc-19 city-1-loc-8) 80)
  (= (fuel-demand city-2-loc-19 city-1-loc-8) 40)
  (at package-1 city-1-loc-5)
  (= (package-size package-1) 60)
  (at package-2 city-1-loc-11)
  (= (package-size package-2) 69)
  (at package-3 city-1-loc-1)
  (= (package-size package-3) 28)
  (at package-4 city-1-loc-16)
  (= (package-size package-4) 38)
  (at package-5 city-1-loc-8)
  (= (package-size package-5) 80)
  (at package-6 city-1-loc-15)
  (= (package-size package-6) 76)
  (at package-7 city-1-loc-8)
  (= (package-size package-7) 18)
  (at package-8 city-1-loc-8)
  (= (package-size package-8) 40)
  (at package-9 city-1-loc-19)
  (= (package-size package-9) 92)
  (at package-10 city-1-loc-18)
  (= (package-size package-10) 40)
  (at package-11 city-1-loc-4)
  (= (package-size package-11) 5)
  (at package-12 city-1-loc-5)
  (= (package-size package-12) 88)
  (at package-13 city-1-loc-12)
  (= (package-size package-13) 94)
  (at package-14 city-1-loc-8)
  (= (package-size package-14) 60)
  (at package-15 city-1-loc-16)
  (= (package-size package-15) 62)
  (at package-16 city-1-loc-6)
  (= (package-size package-16) 72)
  (has-petrol-station city-1-loc-8)
  (has-petrol-station city-2-loc-19)
  (at truck-1 city-2-loc-3)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 720)
  (= (fuel-max truck-1) 720)
  (at truck-2 city-2-loc-5)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 720)
  (= (fuel-max truck-2) 720)
  (at truck-3 city-2-loc-12)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 720)
  (= (fuel-max truck-3) 720)
  (at truck-4 city-2-loc-6)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 720)
  (= (fuel-max truck-4) 720)
 )
 (:goal (and
  (at package-1 city-2-loc-6)
  (at package-2 city-2-loc-10)
  (at package-3 city-2-loc-15)
  (at package-4 city-2-loc-5)
  (at package-5 city-2-loc-19)
  (at package-6 city-2-loc-3)
  (at package-7 city-2-loc-14)
  (at package-8 city-2-loc-5)
  (at package-9 city-2-loc-15)
  (at package-10 city-2-loc-20)
  (at package-11 city-2-loc-10)
  (at package-12 city-2-loc-14)
  (at package-13 city-2-loc-12)
  (at package-14 city-2-loc-3)
  (at package-15 city-2-loc-1)
  (at package-16 city-2-loc-4)
 ))
 (:metric minimize (total-time))
)
