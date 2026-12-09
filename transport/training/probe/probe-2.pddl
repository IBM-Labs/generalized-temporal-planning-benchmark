; Transport two-cities-25nodes-700size-5degree-70mindistance-4trucks-20packages-90001seed

(define (problem probe-2)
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
  ; 188,113 -> 103,36
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 23)
  ; 103,36 -> 188,113
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 23)
  ; 611,312 -> 463,359
  (road city-1-loc-6 city-1-loc-5)
  (= (road-length city-1-loc-6 city-1-loc-5) 16)
  (= (fuel-demand city-1-loc-6 city-1-loc-5) 31)
  ; 463,359 -> 611,312
  (road city-1-loc-5 city-1-loc-6)
  (= (road-length city-1-loc-5 city-1-loc-6) 16)
  (= (fuel-demand city-1-loc-5 city-1-loc-6) 31)
  ; 612,536 -> 489,648
  (road city-1-loc-7 city-1-loc-4)
  (= (road-length city-1-loc-7 city-1-loc-4) 17)
  (= (fuel-demand city-1-loc-7 city-1-loc-4) 34)
  ; 489,648 -> 612,536
  (road city-1-loc-4 city-1-loc-7)
  (= (road-length city-1-loc-4 city-1-loc-7) 17)
  (= (fuel-demand city-1-loc-4 city-1-loc-7) 34)
  ; 322,678 -> 489,648
  (road city-1-loc-9 city-1-loc-4)
  (= (road-length city-1-loc-9 city-1-loc-4) 17)
  (= (fuel-demand city-1-loc-9 city-1-loc-4) 34)
  ; 489,648 -> 322,678
  (road city-1-loc-4 city-1-loc-9)
  (= (road-length city-1-loc-4 city-1-loc-9) 17)
  (= (fuel-demand city-1-loc-4 city-1-loc-9) 34)
  ; 322,678 -> 162,586
  (road city-1-loc-9 city-1-loc-8)
  (= (road-length city-1-loc-9 city-1-loc-8) 19)
  (= (fuel-demand city-1-loc-9 city-1-loc-8) 37)
  ; 162,586 -> 322,678
  (road city-1-loc-8 city-1-loc-9)
  (= (road-length city-1-loc-8 city-1-loc-9) 19)
  (= (fuel-demand city-1-loc-8 city-1-loc-9) 37)
  ; 13,538 -> 6,367
  (road city-1-loc-10 city-1-loc-2)
  (= (road-length city-1-loc-10 city-1-loc-2) 18)
  (= (fuel-demand city-1-loc-10 city-1-loc-2) 35)
  ; 6,367 -> 13,538
  (road city-1-loc-2 city-1-loc-10)
  (= (road-length city-1-loc-2 city-1-loc-10) 18)
  (= (fuel-demand city-1-loc-2 city-1-loc-10) 35)
  ; 13,538 -> 162,586
  (road city-1-loc-10 city-1-loc-8)
  (= (road-length city-1-loc-10 city-1-loc-8) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-8) 32)
  ; 162,586 -> 13,538
  (road city-1-loc-8 city-1-loc-10)
  (= (road-length city-1-loc-8 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-8 city-1-loc-10) 32)
  ; 593,242 -> 463,359
  (road city-1-loc-11 city-1-loc-5)
  (= (road-length city-1-loc-11 city-1-loc-5) 18)
  (= (fuel-demand city-1-loc-11 city-1-loc-5) 35)
  ; 463,359 -> 593,242
  (road city-1-loc-5 city-1-loc-11)
  (= (road-length city-1-loc-5 city-1-loc-11) 18)
  (= (fuel-demand city-1-loc-5 city-1-loc-11) 35)
  ; 593,242 -> 611,312
  (road city-1-loc-11 city-1-loc-6)
  (= (road-length city-1-loc-11 city-1-loc-6) 8)
  (= (fuel-demand city-1-loc-11 city-1-loc-6) 15)
  ; 611,312 -> 593,242
  (road city-1-loc-6 city-1-loc-11)
  (= (road-length city-1-loc-6 city-1-loc-11) 8)
  (= (fuel-demand city-1-loc-6 city-1-loc-11) 15)
  ; 81,519 -> 6,367
  (road city-1-loc-12 city-1-loc-2)
  (= (road-length city-1-loc-12 city-1-loc-2) 17)
  (= (fuel-demand city-1-loc-12 city-1-loc-2) 34)
  ; 6,367 -> 81,519
  (road city-1-loc-2 city-1-loc-12)
  (= (road-length city-1-loc-2 city-1-loc-12) 17)
  (= (fuel-demand city-1-loc-2 city-1-loc-12) 34)
  ; 81,519 -> 162,586
  (road city-1-loc-12 city-1-loc-8)
  (= (road-length city-1-loc-12 city-1-loc-8) 11)
  (= (fuel-demand city-1-loc-12 city-1-loc-8) 21)
  ; 162,586 -> 81,519
  (road city-1-loc-8 city-1-loc-12)
  (= (road-length city-1-loc-8 city-1-loc-12) 11)
  (= (fuel-demand city-1-loc-8 city-1-loc-12) 21)
  ; 81,519 -> 13,538
  (road city-1-loc-12 city-1-loc-10)
  (= (road-length city-1-loc-12 city-1-loc-10) 8)
  (= (fuel-demand city-1-loc-12 city-1-loc-10) 15)
  ; 13,538 -> 81,519
  (road city-1-loc-10 city-1-loc-12)
  (= (road-length city-1-loc-10 city-1-loc-12) 8)
  (= (fuel-demand city-1-loc-10 city-1-loc-12) 15)
  ; 376,496 -> 489,648
  (road city-1-loc-13 city-1-loc-4)
  (= (road-length city-1-loc-13 city-1-loc-4) 19)
  (= (fuel-demand city-1-loc-13 city-1-loc-4) 38)
  ; 489,648 -> 376,496
  (road city-1-loc-4 city-1-loc-13)
  (= (road-length city-1-loc-4 city-1-loc-13) 19)
  (= (fuel-demand city-1-loc-4 city-1-loc-13) 38)
  ; 376,496 -> 463,359
  (road city-1-loc-13 city-1-loc-5)
  (= (road-length city-1-loc-13 city-1-loc-5) 17)
  (= (fuel-demand city-1-loc-13 city-1-loc-5) 33)
  ; 463,359 -> 376,496
  (road city-1-loc-5 city-1-loc-13)
  (= (road-length city-1-loc-5 city-1-loc-13) 17)
  (= (fuel-demand city-1-loc-5 city-1-loc-13) 33)
  ; 376,496 -> 322,678
  (road city-1-loc-13 city-1-loc-9)
  (= (road-length city-1-loc-13 city-1-loc-9) 19)
  (= (fuel-demand city-1-loc-13 city-1-loc-9) 38)
  ; 322,678 -> 376,496
  (road city-1-loc-9 city-1-loc-13)
  (= (road-length city-1-loc-9 city-1-loc-13) 19)
  (= (fuel-demand city-1-loc-9 city-1-loc-13) 38)
  ; 688,409 -> 611,312
  (road city-1-loc-14 city-1-loc-6)
  (= (road-length city-1-loc-14 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-14 city-1-loc-6) 25)
  ; 611,312 -> 688,409
  (road city-1-loc-6 city-1-loc-14)
  (= (road-length city-1-loc-6 city-1-loc-14) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-14) 25)
  ; 688,409 -> 612,536
  (road city-1-loc-14 city-1-loc-7)
  (= (road-length city-1-loc-14 city-1-loc-7) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-7) 30)
  ; 612,536 -> 688,409
  (road city-1-loc-7 city-1-loc-14)
  (= (road-length city-1-loc-7 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-7 city-1-loc-14) 30)
  ; 688,409 -> 593,242
  (road city-1-loc-14 city-1-loc-11)
  (= (road-length city-1-loc-14 city-1-loc-11) 20)
  (= (fuel-demand city-1-loc-14 city-1-loc-11) 39)
  ; 593,242 -> 688,409
  (road city-1-loc-11 city-1-loc-14)
  (= (road-length city-1-loc-11 city-1-loc-14) 20)
  (= (fuel-demand city-1-loc-11 city-1-loc-14) 39)
  ; 576,174 -> 611,312
  (road city-1-loc-15 city-1-loc-6)
  (= (road-length city-1-loc-15 city-1-loc-6) 15)
  (= (fuel-demand city-1-loc-15 city-1-loc-6) 29)
  ; 611,312 -> 576,174
  (road city-1-loc-6 city-1-loc-15)
  (= (road-length city-1-loc-6 city-1-loc-15) 15)
  (= (fuel-demand city-1-loc-6 city-1-loc-15) 29)
  ; 576,174 -> 593,242
  (road city-1-loc-15 city-1-loc-11)
  (= (road-length city-1-loc-15 city-1-loc-11) 7)
  (= (fuel-demand city-1-loc-15 city-1-loc-11) 14)
  ; 593,242 -> 576,174
  (road city-1-loc-11 city-1-loc-15)
  (= (road-length city-1-loc-11 city-1-loc-15) 7)
  (= (fuel-demand city-1-loc-11 city-1-loc-15) 14)
  ; 627,687 -> 489,648
  (road city-1-loc-16 city-1-loc-4)
  (= (road-length city-1-loc-16 city-1-loc-4) 15)
  (= (fuel-demand city-1-loc-16 city-1-loc-4) 29)
  ; 489,648 -> 627,687
  (road city-1-loc-4 city-1-loc-16)
  (= (road-length city-1-loc-4 city-1-loc-16) 15)
  (= (fuel-demand city-1-loc-4 city-1-loc-16) 29)
  ; 627,687 -> 612,536
  (road city-1-loc-16 city-1-loc-7)
  (= (road-length city-1-loc-16 city-1-loc-7) 16)
  (= (fuel-demand city-1-loc-16 city-1-loc-7) 31)
  ; 612,536 -> 627,687
  (road city-1-loc-7 city-1-loc-16)
  (= (road-length city-1-loc-7 city-1-loc-16) 16)
  (= (fuel-demand city-1-loc-7 city-1-loc-16) 31)
  ; 219,504 -> 162,586
  (road city-1-loc-17 city-1-loc-8)
  (= (road-length city-1-loc-17 city-1-loc-8) 10)
  (= (fuel-demand city-1-loc-17 city-1-loc-8) 20)
  ; 162,586 -> 219,504
  (road city-1-loc-8 city-1-loc-17)
  (= (road-length city-1-loc-8 city-1-loc-17) 10)
  (= (fuel-demand city-1-loc-8 city-1-loc-17) 20)
  ; 219,504 -> 322,678
  (road city-1-loc-17 city-1-loc-9)
  (= (road-length city-1-loc-17 city-1-loc-9) 21)
  (= (fuel-demand city-1-loc-17 city-1-loc-9) 41)
  ; 322,678 -> 219,504
  (road city-1-loc-9 city-1-loc-17)
  (= (road-length city-1-loc-9 city-1-loc-17) 21)
  (= (fuel-demand city-1-loc-9 city-1-loc-17) 41)
  ; 219,504 -> 13,538
  (road city-1-loc-17 city-1-loc-10)
  (= (road-length city-1-loc-17 city-1-loc-10) 21)
  (= (fuel-demand city-1-loc-17 city-1-loc-10) 42)
  ; 13,538 -> 219,504
  (road city-1-loc-10 city-1-loc-17)
  (= (road-length city-1-loc-10 city-1-loc-17) 21)
  (= (fuel-demand city-1-loc-10 city-1-loc-17) 42)
  ; 219,504 -> 81,519
  (road city-1-loc-17 city-1-loc-12)
  (= (road-length city-1-loc-17 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-17 city-1-loc-12) 28)
  ; 81,519 -> 219,504
  (road city-1-loc-12 city-1-loc-17)
  (= (road-length city-1-loc-12 city-1-loc-17) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-17) 28)
  ; 219,504 -> 376,496
  (road city-1-loc-17 city-1-loc-13)
  (= (road-length city-1-loc-17 city-1-loc-13) 16)
  (= (fuel-demand city-1-loc-17 city-1-loc-13) 32)
  ; 376,496 -> 219,504
  (road city-1-loc-13 city-1-loc-17)
  (= (road-length city-1-loc-13 city-1-loc-17) 16)
  (= (fuel-demand city-1-loc-13 city-1-loc-17) 32)
  ; 440,287 -> 463,359
  (road city-1-loc-18 city-1-loc-5)
  (= (road-length city-1-loc-18 city-1-loc-5) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-5) 16)
  ; 463,359 -> 440,287
  (road city-1-loc-5 city-1-loc-18)
  (= (road-length city-1-loc-5 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-5 city-1-loc-18) 16)
  ; 440,287 -> 611,312
  (road city-1-loc-18 city-1-loc-6)
  (= (road-length city-1-loc-18 city-1-loc-6) 18)
  (= (fuel-demand city-1-loc-18 city-1-loc-6) 35)
  ; 611,312 -> 440,287
  (road city-1-loc-6 city-1-loc-18)
  (= (road-length city-1-loc-6 city-1-loc-18) 18)
  (= (fuel-demand city-1-loc-6 city-1-loc-18) 35)
  ; 440,287 -> 593,242
  (road city-1-loc-18 city-1-loc-11)
  (= (road-length city-1-loc-18 city-1-loc-11) 16)
  (= (fuel-demand city-1-loc-18 city-1-loc-11) 32)
  ; 593,242 -> 440,287
  (road city-1-loc-11 city-1-loc-18)
  (= (road-length city-1-loc-11 city-1-loc-18) 16)
  (= (fuel-demand city-1-loc-11 city-1-loc-18) 32)
  ; 440,287 -> 576,174
  (road city-1-loc-18 city-1-loc-15)
  (= (road-length city-1-loc-18 city-1-loc-15) 18)
  (= (fuel-demand city-1-loc-18 city-1-loc-15) 36)
  ; 576,174 -> 440,287
  (road city-1-loc-15 city-1-loc-18)
  (= (road-length city-1-loc-15 city-1-loc-18) 18)
  (= (fuel-demand city-1-loc-15 city-1-loc-18) 36)
  ; 209,24 -> 103,36
  (road city-1-loc-19 city-1-loc-1)
  (= (road-length city-1-loc-19 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-19 city-1-loc-1) 22)
  ; 103,36 -> 209,24
  (road city-1-loc-1 city-1-loc-19)
  (= (road-length city-1-loc-1 city-1-loc-19) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-19) 22)
  ; 209,24 -> 188,113
  (road city-1-loc-19 city-1-loc-3)
  (= (road-length city-1-loc-19 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-19 city-1-loc-3) 19)
  ; 188,113 -> 209,24
  (road city-1-loc-3 city-1-loc-19)
  (= (road-length city-1-loc-3 city-1-loc-19) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-19) 19)
  ; 201,246 -> 188,113
  (road city-1-loc-20 city-1-loc-3)
  (= (road-length city-1-loc-20 city-1-loc-3) 14)
  (= (fuel-demand city-1-loc-20 city-1-loc-3) 27)
  ; 188,113 -> 201,246
  (road city-1-loc-3 city-1-loc-20)
  (= (road-length city-1-loc-3 city-1-loc-20) 14)
  (= (fuel-demand city-1-loc-3 city-1-loc-20) 27)
  ; 42,282 -> 6,367
  (road city-1-loc-21 city-1-loc-2)
  (= (road-length city-1-loc-21 city-1-loc-2) 10)
  (= (fuel-demand city-1-loc-21 city-1-loc-2) 19)
  ; 6,367 -> 42,282
  (road city-1-loc-2 city-1-loc-21)
  (= (road-length city-1-loc-2 city-1-loc-21) 10)
  (= (fuel-demand city-1-loc-2 city-1-loc-21) 19)
  ; 42,282 -> 201,246
  (road city-1-loc-21 city-1-loc-20)
  (= (road-length city-1-loc-21 city-1-loc-20) 17)
  (= (fuel-demand city-1-loc-21 city-1-loc-20) 33)
  ; 201,246 -> 42,282
  (road city-1-loc-20 city-1-loc-21)
  (= (road-length city-1-loc-20 city-1-loc-21) 17)
  (= (fuel-demand city-1-loc-20 city-1-loc-21) 33)
  ; 528,406 -> 463,359
  (road city-1-loc-22 city-1-loc-5)
  (= (road-length city-1-loc-22 city-1-loc-5) 8)
  (= (fuel-demand city-1-loc-22 city-1-loc-5) 16)
  ; 463,359 -> 528,406
  (road city-1-loc-5 city-1-loc-22)
  (= (road-length city-1-loc-5 city-1-loc-22) 8)
  (= (fuel-demand city-1-loc-5 city-1-loc-22) 16)
  ; 528,406 -> 611,312
  (road city-1-loc-22 city-1-loc-6)
  (= (road-length city-1-loc-22 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-22 city-1-loc-6) 25)
  ; 611,312 -> 528,406
  (road city-1-loc-6 city-1-loc-22)
  (= (road-length city-1-loc-6 city-1-loc-22) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-22) 25)
  ; 528,406 -> 612,536
  (road city-1-loc-22 city-1-loc-7)
  (= (road-length city-1-loc-22 city-1-loc-7) 16)
  (= (fuel-demand city-1-loc-22 city-1-loc-7) 31)
  ; 612,536 -> 528,406
  (road city-1-loc-7 city-1-loc-22)
  (= (road-length city-1-loc-7 city-1-loc-22) 16)
  (= (fuel-demand city-1-loc-7 city-1-loc-22) 31)
  ; 528,406 -> 593,242
  (road city-1-loc-22 city-1-loc-11)
  (= (road-length city-1-loc-22 city-1-loc-11) 18)
  (= (fuel-demand city-1-loc-22 city-1-loc-11) 36)
  ; 593,242 -> 528,406
  (road city-1-loc-11 city-1-loc-22)
  (= (road-length city-1-loc-11 city-1-loc-22) 18)
  (= (fuel-demand city-1-loc-11 city-1-loc-22) 36)
  ; 528,406 -> 376,496
  (road city-1-loc-22 city-1-loc-13)
  (= (road-length city-1-loc-22 city-1-loc-13) 18)
  (= (fuel-demand city-1-loc-22 city-1-loc-13) 36)
  ; 376,496 -> 528,406
  (road city-1-loc-13 city-1-loc-22)
  (= (road-length city-1-loc-13 city-1-loc-22) 18)
  (= (fuel-demand city-1-loc-13 city-1-loc-22) 36)
  ; 528,406 -> 688,409
  (road city-1-loc-22 city-1-loc-14)
  (= (road-length city-1-loc-22 city-1-loc-14) 16)
  (= (fuel-demand city-1-loc-22 city-1-loc-14) 32)
  ; 688,409 -> 528,406
  (road city-1-loc-14 city-1-loc-22)
  (= (road-length city-1-loc-14 city-1-loc-22) 16)
  (= (fuel-demand city-1-loc-14 city-1-loc-22) 32)
  ; 528,406 -> 440,287
  (road city-1-loc-22 city-1-loc-18)
  (= (road-length city-1-loc-22 city-1-loc-18) 15)
  (= (fuel-demand city-1-loc-22 city-1-loc-18) 30)
  ; 440,287 -> 528,406
  (road city-1-loc-18 city-1-loc-22)
  (= (road-length city-1-loc-18 city-1-loc-22) 15)
  (= (fuel-demand city-1-loc-18 city-1-loc-22) 30)
  ; 435,449 -> 489,648
  (road city-1-loc-23 city-1-loc-4)
  (= (road-length city-1-loc-23 city-1-loc-4) 21)
  (= (fuel-demand city-1-loc-23 city-1-loc-4) 42)
  ; 489,648 -> 435,449
  (road city-1-loc-4 city-1-loc-23)
  (= (road-length city-1-loc-4 city-1-loc-23) 21)
  (= (fuel-demand city-1-loc-4 city-1-loc-23) 42)
  ; 435,449 -> 463,359
  (road city-1-loc-23 city-1-loc-5)
  (= (road-length city-1-loc-23 city-1-loc-5) 10)
  (= (fuel-demand city-1-loc-23 city-1-loc-5) 19)
  ; 463,359 -> 435,449
  (road city-1-loc-5 city-1-loc-23)
  (= (road-length city-1-loc-5 city-1-loc-23) 10)
  (= (fuel-demand city-1-loc-5 city-1-loc-23) 19)
  ; 435,449 -> 612,536
  (road city-1-loc-23 city-1-loc-7)
  (= (road-length city-1-loc-23 city-1-loc-7) 20)
  (= (fuel-demand city-1-loc-23 city-1-loc-7) 40)
  ; 612,536 -> 435,449
  (road city-1-loc-7 city-1-loc-23)
  (= (road-length city-1-loc-7 city-1-loc-23) 20)
  (= (fuel-demand city-1-loc-7 city-1-loc-23) 40)
  ; 435,449 -> 376,496
  (road city-1-loc-23 city-1-loc-13)
  (= (road-length city-1-loc-23 city-1-loc-13) 8)
  (= (fuel-demand city-1-loc-23 city-1-loc-13) 15)
  ; 376,496 -> 435,449
  (road city-1-loc-13 city-1-loc-23)
  (= (road-length city-1-loc-13 city-1-loc-23) 8)
  (= (fuel-demand city-1-loc-13 city-1-loc-23) 15)
  ; 435,449 -> 440,287
  (road city-1-loc-23 city-1-loc-18)
  (= (road-length city-1-loc-23 city-1-loc-18) 17)
  (= (fuel-demand city-1-loc-23 city-1-loc-18) 33)
  ; 440,287 -> 435,449
  (road city-1-loc-18 city-1-loc-23)
  (= (road-length city-1-loc-18 city-1-loc-23) 17)
  (= (fuel-demand city-1-loc-18 city-1-loc-23) 33)
  ; 435,449 -> 528,406
  (road city-1-loc-23 city-1-loc-22)
  (= (road-length city-1-loc-23 city-1-loc-22) 11)
  (= (fuel-demand city-1-loc-23 city-1-loc-22) 21)
  ; 528,406 -> 435,449
  (road city-1-loc-22 city-1-loc-23)
  (= (road-length city-1-loc-22 city-1-loc-23) 11)
  (= (fuel-demand city-1-loc-22 city-1-loc-23) 21)
  ; 354,577 -> 489,648
  (road city-1-loc-24 city-1-loc-4)
  (= (road-length city-1-loc-24 city-1-loc-4) 16)
  (= (fuel-demand city-1-loc-24 city-1-loc-4) 31)
  ; 489,648 -> 354,577
  (road city-1-loc-4 city-1-loc-24)
  (= (road-length city-1-loc-4 city-1-loc-24) 16)
  (= (fuel-demand city-1-loc-4 city-1-loc-24) 31)
  ; 354,577 -> 162,586
  (road city-1-loc-24 city-1-loc-8)
  (= (road-length city-1-loc-24 city-1-loc-8) 20)
  (= (fuel-demand city-1-loc-24 city-1-loc-8) 39)
  ; 162,586 -> 354,577
  (road city-1-loc-8 city-1-loc-24)
  (= (road-length city-1-loc-8 city-1-loc-24) 20)
  (= (fuel-demand city-1-loc-8 city-1-loc-24) 39)
  ; 354,577 -> 322,678
  (road city-1-loc-24 city-1-loc-9)
  (= (road-length city-1-loc-24 city-1-loc-9) 11)
  (= (fuel-demand city-1-loc-24 city-1-loc-9) 22)
  ; 322,678 -> 354,577
  (road city-1-loc-9 city-1-loc-24)
  (= (road-length city-1-loc-9 city-1-loc-24) 11)
  (= (fuel-demand city-1-loc-9 city-1-loc-24) 22)
  ; 354,577 -> 376,496
  (road city-1-loc-24 city-1-loc-13)
  (= (road-length city-1-loc-24 city-1-loc-13) 9)
  (= (fuel-demand city-1-loc-24 city-1-loc-13) 17)
  ; 376,496 -> 354,577
  (road city-1-loc-13 city-1-loc-24)
  (= (road-length city-1-loc-13 city-1-loc-24) 9)
  (= (fuel-demand city-1-loc-13 city-1-loc-24) 17)
  ; 354,577 -> 219,504
  (road city-1-loc-24 city-1-loc-17)
  (= (road-length city-1-loc-24 city-1-loc-17) 16)
  (= (fuel-demand city-1-loc-24 city-1-loc-17) 31)
  ; 219,504 -> 354,577
  (road city-1-loc-17 city-1-loc-24)
  (= (road-length city-1-loc-17 city-1-loc-24) 16)
  (= (fuel-demand city-1-loc-17 city-1-loc-24) 31)
  ; 354,577 -> 435,449
  (road city-1-loc-24 city-1-loc-23)
  (= (road-length city-1-loc-24 city-1-loc-23) 16)
  (= (fuel-demand city-1-loc-24 city-1-loc-23) 31)
  ; 435,449 -> 354,577
  (road city-1-loc-23 city-1-loc-24)
  (= (road-length city-1-loc-23 city-1-loc-24) 16)
  (= (fuel-demand city-1-loc-23 city-1-loc-24) 31)
  ; 444,216 -> 463,359
  (road city-1-loc-25 city-1-loc-5)
  (= (road-length city-1-loc-25 city-1-loc-5) 15)
  (= (fuel-demand city-1-loc-25 city-1-loc-5) 29)
  ; 463,359 -> 444,216
  (road city-1-loc-5 city-1-loc-25)
  (= (road-length city-1-loc-5 city-1-loc-25) 15)
  (= (fuel-demand city-1-loc-5 city-1-loc-25) 29)
  ; 444,216 -> 611,312
  (road city-1-loc-25 city-1-loc-6)
  (= (road-length city-1-loc-25 city-1-loc-6) 20)
  (= (fuel-demand city-1-loc-25 city-1-loc-6) 39)
  ; 611,312 -> 444,216
  (road city-1-loc-6 city-1-loc-25)
  (= (road-length city-1-loc-6 city-1-loc-25) 20)
  (= (fuel-demand city-1-loc-6 city-1-loc-25) 39)
  ; 444,216 -> 593,242
  (road city-1-loc-25 city-1-loc-11)
  (= (road-length city-1-loc-25 city-1-loc-11) 16)
  (= (fuel-demand city-1-loc-25 city-1-loc-11) 31)
  ; 593,242 -> 444,216
  (road city-1-loc-11 city-1-loc-25)
  (= (road-length city-1-loc-11 city-1-loc-25) 16)
  (= (fuel-demand city-1-loc-11 city-1-loc-25) 31)
  ; 444,216 -> 576,174
  (road city-1-loc-25 city-1-loc-15)
  (= (road-length city-1-loc-25 city-1-loc-15) 14)
  (= (fuel-demand city-1-loc-25 city-1-loc-15) 28)
  ; 576,174 -> 444,216
  (road city-1-loc-15 city-1-loc-25)
  (= (road-length city-1-loc-15 city-1-loc-25) 14)
  (= (fuel-demand city-1-loc-15 city-1-loc-25) 28)
  ; 444,216 -> 440,287
  (road city-1-loc-25 city-1-loc-18)
  (= (road-length city-1-loc-25 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-25 city-1-loc-18) 15)
  ; 440,287 -> 444,216
  (road city-1-loc-18 city-1-loc-25)
  (= (road-length city-1-loc-18 city-1-loc-25) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-25) 15)
  ; 444,216 -> 528,406
  (road city-1-loc-25 city-1-loc-22)
  (= (road-length city-1-loc-25 city-1-loc-22) 21)
  (= (fuel-demand city-1-loc-25 city-1-loc-22) 42)
  ; 528,406 -> 444,216
  (road city-1-loc-22 city-1-loc-25)
  (= (road-length city-1-loc-22 city-1-loc-25) 21)
  (= (fuel-demand city-1-loc-22 city-1-loc-25) 42)
  ; 1415,278 -> 1425,418
  (road city-2-loc-4 city-2-loc-3)
  (= (road-length city-2-loc-4 city-2-loc-3) 14)
  (= (fuel-demand city-2-loc-4 city-2-loc-3) 28)
  ; 1425,418 -> 1415,278
  (road city-2-loc-3 city-2-loc-4)
  (= (road-length city-2-loc-3 city-2-loc-4) 14)
  (= (fuel-demand city-2-loc-3 city-2-loc-4) 28)
  ; 1641,217 -> 1625,339
  (road city-2-loc-6 city-2-loc-2)
  (= (road-length city-2-loc-6 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-6 city-2-loc-2) 25)
  ; 1625,339 -> 1641,217
  (road city-2-loc-2 city-2-loc-6)
  (= (road-length city-2-loc-2 city-2-loc-6) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-6) 25)
  ; 1463,490 -> 1425,418
  (road city-2-loc-8 city-2-loc-3)
  (= (road-length city-2-loc-8 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-8 city-2-loc-3) 17)
  ; 1425,418 -> 1463,490
  (road city-2-loc-3 city-2-loc-8)
  (= (road-length city-2-loc-3 city-2-loc-8) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-8) 17)
  ; 1888,113 -> 2083,97
  (road city-2-loc-9 city-2-loc-7)
  (= (road-length city-2-loc-9 city-2-loc-7) 20)
  (= (fuel-demand city-2-loc-9 city-2-loc-7) 40)
  ; 2083,97 -> 1888,113
  (road city-2-loc-7 city-2-loc-9)
  (= (road-length city-2-loc-7 city-2-loc-9) 20)
  (= (fuel-demand city-2-loc-7 city-2-loc-9) 40)
  ; 1420,128 -> 1415,278
  (road city-2-loc-10 city-2-loc-4)
  (= (road-length city-2-loc-10 city-2-loc-4) 15)
  (= (fuel-demand city-2-loc-10 city-2-loc-4) 30)
  ; 1415,278 -> 1420,128
  (road city-2-loc-4 city-2-loc-10)
  (= (road-length city-2-loc-4 city-2-loc-10) 15)
  (= (fuel-demand city-2-loc-4 city-2-loc-10) 30)
  ; 1784,490 -> 1928,363
  (road city-2-loc-11 city-2-loc-5)
  (= (road-length city-2-loc-11 city-2-loc-5) 20)
  (= (fuel-demand city-2-loc-11 city-2-loc-5) 39)
  ; 1928,363 -> 1784,490
  (road city-2-loc-5 city-2-loc-11)
  (= (road-length city-2-loc-5 city-2-loc-11) 20)
  (= (fuel-demand city-2-loc-5 city-2-loc-11) 39)
  ; 2039,486 -> 2004,569
  (road city-2-loc-12 city-2-loc-1)
  (= (road-length city-2-loc-12 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-12 city-2-loc-1) 18)
  ; 2004,569 -> 2039,486
  (road city-2-loc-1 city-2-loc-12)
  (= (road-length city-2-loc-1 city-2-loc-12) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-12) 18)
  ; 2039,486 -> 1928,363
  (road city-2-loc-12 city-2-loc-5)
  (= (road-length city-2-loc-12 city-2-loc-5) 17)
  (= (fuel-demand city-2-loc-12 city-2-loc-5) 34)
  ; 1928,363 -> 2039,486
  (road city-2-loc-5 city-2-loc-12)
  (= (road-length city-2-loc-5 city-2-loc-12) 17)
  (= (fuel-demand city-2-loc-5 city-2-loc-12) 34)
  ; 1733,389 -> 1625,339
  (road city-2-loc-13 city-2-loc-2)
  (= (road-length city-2-loc-13 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-2) 24)
  ; 1625,339 -> 1733,389
  (road city-2-loc-2 city-2-loc-13)
  (= (road-length city-2-loc-2 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-13) 24)
  ; 1733,389 -> 1928,363
  (road city-2-loc-13 city-2-loc-5)
  (= (road-length city-2-loc-13 city-2-loc-5) 20)
  (= (fuel-demand city-2-loc-13 city-2-loc-5) 40)
  ; 1928,363 -> 1733,389
  (road city-2-loc-5 city-2-loc-13)
  (= (road-length city-2-loc-5 city-2-loc-13) 20)
  (= (fuel-demand city-2-loc-5 city-2-loc-13) 40)
  ; 1733,389 -> 1641,217
  (road city-2-loc-13 city-2-loc-6)
  (= (road-length city-2-loc-13 city-2-loc-6) 20)
  (= (fuel-demand city-2-loc-13 city-2-loc-6) 39)
  ; 1641,217 -> 1733,389
  (road city-2-loc-6 city-2-loc-13)
  (= (road-length city-2-loc-6 city-2-loc-13) 20)
  (= (fuel-demand city-2-loc-6 city-2-loc-13) 39)
  ; 1733,389 -> 1784,490
  (road city-2-loc-13 city-2-loc-11)
  (= (road-length city-2-loc-13 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-11) 23)
  ; 1784,490 -> 1733,389
  (road city-2-loc-11 city-2-loc-13)
  (= (road-length city-2-loc-11 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-13) 23)
  ; 1698,74 -> 1641,217
  (road city-2-loc-14 city-2-loc-6)
  (= (road-length city-2-loc-14 city-2-loc-6) 16)
  (= (fuel-demand city-2-loc-14 city-2-loc-6) 31)
  ; 1641,217 -> 1698,74
  (road city-2-loc-6 city-2-loc-14)
  (= (road-length city-2-loc-6 city-2-loc-14) 16)
  (= (fuel-demand city-2-loc-6 city-2-loc-14) 31)
  ; 1698,74 -> 1888,113
  (road city-2-loc-14 city-2-loc-9)
  (= (road-length city-2-loc-14 city-2-loc-9) 20)
  (= (fuel-demand city-2-loc-14 city-2-loc-9) 39)
  ; 1888,113 -> 1698,74
  (road city-2-loc-9 city-2-loc-14)
  (= (road-length city-2-loc-9 city-2-loc-14) 20)
  (= (fuel-demand city-2-loc-9 city-2-loc-14) 39)
  ; 1668,550 -> 1784,490
  (road city-2-loc-15 city-2-loc-11)
  (= (road-length city-2-loc-15 city-2-loc-11) 14)
  (= (fuel-demand city-2-loc-15 city-2-loc-11) 27)
  ; 1784,490 -> 1668,550
  (road city-2-loc-11 city-2-loc-15)
  (= (road-length city-2-loc-11 city-2-loc-15) 14)
  (= (fuel-demand city-2-loc-11 city-2-loc-15) 27)
  ; 1668,550 -> 1733,389
  (road city-2-loc-15 city-2-loc-13)
  (= (road-length city-2-loc-15 city-2-loc-13) 18)
  (= (fuel-demand city-2-loc-15 city-2-loc-13) 35)
  ; 1733,389 -> 1668,550
  (road city-2-loc-13 city-2-loc-15)
  (= (road-length city-2-loc-13 city-2-loc-15) 18)
  (= (fuel-demand city-2-loc-13 city-2-loc-15) 35)
  ; 1777,169 -> 1641,217
  (road city-2-loc-16 city-2-loc-6)
  (= (road-length city-2-loc-16 city-2-loc-6) 15)
  (= (fuel-demand city-2-loc-16 city-2-loc-6) 29)
  ; 1641,217 -> 1777,169
  (road city-2-loc-6 city-2-loc-16)
  (= (road-length city-2-loc-6 city-2-loc-16) 15)
  (= (fuel-demand city-2-loc-6 city-2-loc-16) 29)
  ; 1777,169 -> 1888,113
  (road city-2-loc-16 city-2-loc-9)
  (= (road-length city-2-loc-16 city-2-loc-9) 13)
  (= (fuel-demand city-2-loc-16 city-2-loc-9) 25)
  ; 1888,113 -> 1777,169
  (road city-2-loc-9 city-2-loc-16)
  (= (road-length city-2-loc-9 city-2-loc-16) 13)
  (= (fuel-demand city-2-loc-9 city-2-loc-16) 25)
  ; 1777,169 -> 1698,74
  (road city-2-loc-16 city-2-loc-14)
  (= (road-length city-2-loc-16 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-16 city-2-loc-14) 25)
  ; 1698,74 -> 1777,169
  (road city-2-loc-14 city-2-loc-16)
  (= (road-length city-2-loc-14 city-2-loc-16) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-16) 25)
  ; 2085,358 -> 1928,363
  (road city-2-loc-17 city-2-loc-5)
  (= (road-length city-2-loc-17 city-2-loc-5) 16)
  (= (fuel-demand city-2-loc-17 city-2-loc-5) 32)
  ; 1928,363 -> 2085,358
  (road city-2-loc-5 city-2-loc-17)
  (= (road-length city-2-loc-5 city-2-loc-17) 16)
  (= (fuel-demand city-2-loc-5 city-2-loc-17) 32)
  ; 2085,358 -> 2039,486
  (road city-2-loc-17 city-2-loc-12)
  (= (road-length city-2-loc-17 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-17 city-2-loc-12) 28)
  ; 2039,486 -> 2085,358
  (road city-2-loc-12 city-2-loc-17)
  (= (road-length city-2-loc-12 city-2-loc-17) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-17) 28)
  ; 1512,567 -> 1425,418
  (road city-2-loc-18 city-2-loc-3)
  (= (road-length city-2-loc-18 city-2-loc-3) 18)
  (= (fuel-demand city-2-loc-18 city-2-loc-3) 35)
  ; 1425,418 -> 1512,567
  (road city-2-loc-3 city-2-loc-18)
  (= (road-length city-2-loc-3 city-2-loc-18) 18)
  (= (fuel-demand city-2-loc-3 city-2-loc-18) 35)
  ; 1512,567 -> 1463,490
  (road city-2-loc-18 city-2-loc-8)
  (= (road-length city-2-loc-18 city-2-loc-8) 10)
  (= (fuel-demand city-2-loc-18 city-2-loc-8) 19)
  ; 1463,490 -> 1512,567
  (road city-2-loc-8 city-2-loc-18)
  (= (road-length city-2-loc-8 city-2-loc-18) 10)
  (= (fuel-demand city-2-loc-8 city-2-loc-18) 19)
  ; 1512,567 -> 1668,550
  (road city-2-loc-18 city-2-loc-15)
  (= (road-length city-2-loc-18 city-2-loc-15) 16)
  (= (fuel-demand city-2-loc-18 city-2-loc-15) 32)
  ; 1668,550 -> 1512,567
  (road city-2-loc-15 city-2-loc-18)
  (= (road-length city-2-loc-15 city-2-loc-18) 16)
  (= (fuel-demand city-2-loc-15 city-2-loc-18) 32)
  ; 1465,26 -> 1420,128
  (road city-2-loc-19 city-2-loc-10)
  (= (road-length city-2-loc-19 city-2-loc-10) 12)
  (= (fuel-demand city-2-loc-19 city-2-loc-10) 23)
  ; 1420,128 -> 1465,26
  (road city-2-loc-10 city-2-loc-19)
  (= (road-length city-2-loc-10 city-2-loc-19) 12)
  (= (fuel-demand city-2-loc-10 city-2-loc-19) 23)
  ; 1873,33 -> 1888,113
  (road city-2-loc-20 city-2-loc-9)
  (= (road-length city-2-loc-20 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-20 city-2-loc-9) 17)
  ; 1888,113 -> 1873,33
  (road city-2-loc-9 city-2-loc-20)
  (= (road-length city-2-loc-9 city-2-loc-20) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-20) 17)
  ; 1873,33 -> 1698,74
  (road city-2-loc-20 city-2-loc-14)
  (= (road-length city-2-loc-20 city-2-loc-14) 18)
  (= (fuel-demand city-2-loc-20 city-2-loc-14) 36)
  ; 1698,74 -> 1873,33
  (road city-2-loc-14 city-2-loc-20)
  (= (road-length city-2-loc-14 city-2-loc-20) 18)
  (= (fuel-demand city-2-loc-14 city-2-loc-20) 36)
  ; 1873,33 -> 1777,169
  (road city-2-loc-20 city-2-loc-16)
  (= (road-length city-2-loc-20 city-2-loc-16) 17)
  (= (fuel-demand city-2-loc-20 city-2-loc-16) 34)
  ; 1777,169 -> 1873,33
  (road city-2-loc-16 city-2-loc-20)
  (= (road-length city-2-loc-16 city-2-loc-20) 17)
  (= (fuel-demand city-2-loc-16 city-2-loc-20) 34)
  ; 1558,506 -> 1625,339
  (road city-2-loc-21 city-2-loc-2)
  (= (road-length city-2-loc-21 city-2-loc-2) 18)
  (= (fuel-demand city-2-loc-21 city-2-loc-2) 36)
  ; 1625,339 -> 1558,506
  (road city-2-loc-2 city-2-loc-21)
  (= (road-length city-2-loc-2 city-2-loc-21) 18)
  (= (fuel-demand city-2-loc-2 city-2-loc-21) 36)
  ; 1558,506 -> 1425,418
  (road city-2-loc-21 city-2-loc-3)
  (= (road-length city-2-loc-21 city-2-loc-3) 16)
  (= (fuel-demand city-2-loc-21 city-2-loc-3) 32)
  ; 1425,418 -> 1558,506
  (road city-2-loc-3 city-2-loc-21)
  (= (road-length city-2-loc-3 city-2-loc-21) 16)
  (= (fuel-demand city-2-loc-3 city-2-loc-21) 32)
  ; 1558,506 -> 1463,490
  (road city-2-loc-21 city-2-loc-8)
  (= (road-length city-2-loc-21 city-2-loc-8) 10)
  (= (fuel-demand city-2-loc-21 city-2-loc-8) 20)
  ; 1463,490 -> 1558,506
  (road city-2-loc-8 city-2-loc-21)
  (= (road-length city-2-loc-8 city-2-loc-21) 10)
  (= (fuel-demand city-2-loc-8 city-2-loc-21) 20)
  ; 1558,506 -> 1733,389
  (road city-2-loc-21 city-2-loc-13)
  (= (road-length city-2-loc-21 city-2-loc-13) 22)
  (= (fuel-demand city-2-loc-21 city-2-loc-13) 43)
  ; 1733,389 -> 1558,506
  (road city-2-loc-13 city-2-loc-21)
  (= (road-length city-2-loc-13 city-2-loc-21) 22)
  (= (fuel-demand city-2-loc-13 city-2-loc-21) 43)
  ; 1558,506 -> 1668,550
  (road city-2-loc-21 city-2-loc-15)
  (= (road-length city-2-loc-21 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-21 city-2-loc-15) 24)
  ; 1668,550 -> 1558,506
  (road city-2-loc-15 city-2-loc-21)
  (= (road-length city-2-loc-15 city-2-loc-21) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-21) 24)
  ; 1558,506 -> 1512,567
  (road city-2-loc-21 city-2-loc-18)
  (= (road-length city-2-loc-21 city-2-loc-18) 8)
  (= (fuel-demand city-2-loc-21 city-2-loc-18) 16)
  ; 1512,567 -> 1558,506
  (road city-2-loc-18 city-2-loc-21)
  (= (road-length city-2-loc-18 city-2-loc-21) 8)
  (= (fuel-demand city-2-loc-18 city-2-loc-21) 16)
  ; 1825,599 -> 2004,569
  (road city-2-loc-22 city-2-loc-1)
  (= (road-length city-2-loc-22 city-2-loc-1) 19)
  (= (fuel-demand city-2-loc-22 city-2-loc-1) 37)
  ; 2004,569 -> 1825,599
  (road city-2-loc-1 city-2-loc-22)
  (= (road-length city-2-loc-1 city-2-loc-22) 19)
  (= (fuel-demand city-2-loc-1 city-2-loc-22) 37)
  ; 1825,599 -> 1784,490
  (road city-2-loc-22 city-2-loc-11)
  (= (road-length city-2-loc-22 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-22 city-2-loc-11) 24)
  ; 1784,490 -> 1825,599
  (road city-2-loc-11 city-2-loc-22)
  (= (road-length city-2-loc-11 city-2-loc-22) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-22) 24)
  ; 1825,599 -> 1668,550
  (road city-2-loc-22 city-2-loc-15)
  (= (road-length city-2-loc-22 city-2-loc-15) 17)
  (= (fuel-demand city-2-loc-22 city-2-loc-15) 33)
  ; 1668,550 -> 1825,599
  (road city-2-loc-15 city-2-loc-22)
  (= (road-length city-2-loc-15 city-2-loc-22) 17)
  (= (fuel-demand city-2-loc-15 city-2-loc-22) 33)
  ; 1636,146 -> 1625,339
  (road city-2-loc-23 city-2-loc-2)
  (= (road-length city-2-loc-23 city-2-loc-2) 20)
  (= (fuel-demand city-2-loc-23 city-2-loc-2) 39)
  ; 1625,339 -> 1636,146
  (road city-2-loc-2 city-2-loc-23)
  (= (road-length city-2-loc-2 city-2-loc-23) 20)
  (= (fuel-demand city-2-loc-2 city-2-loc-23) 39)
  ; 1636,146 -> 1641,217
  (road city-2-loc-23 city-2-loc-6)
  (= (road-length city-2-loc-23 city-2-loc-6) 8)
  (= (fuel-demand city-2-loc-23 city-2-loc-6) 15)
  ; 1641,217 -> 1636,146
  (road city-2-loc-6 city-2-loc-23)
  (= (road-length city-2-loc-6 city-2-loc-23) 8)
  (= (fuel-demand city-2-loc-6 city-2-loc-23) 15)
  ; 1636,146 -> 1698,74
  (road city-2-loc-23 city-2-loc-14)
  (= (road-length city-2-loc-23 city-2-loc-14) 10)
  (= (fuel-demand city-2-loc-23 city-2-loc-14) 19)
  ; 1698,74 -> 1636,146
  (road city-2-loc-14 city-2-loc-23)
  (= (road-length city-2-loc-14 city-2-loc-23) 10)
  (= (fuel-demand city-2-loc-14 city-2-loc-23) 19)
  ; 1636,146 -> 1777,169
  (road city-2-loc-23 city-2-loc-16)
  (= (road-length city-2-loc-23 city-2-loc-16) 15)
  (= (fuel-demand city-2-loc-23 city-2-loc-16) 29)
  ; 1777,169 -> 1636,146
  (road city-2-loc-16 city-2-loc-23)
  (= (road-length city-2-loc-16 city-2-loc-23) 15)
  (= (fuel-demand city-2-loc-16 city-2-loc-23) 29)
  ; 1636,146 -> 1465,26
  (road city-2-loc-23 city-2-loc-19)
  (= (road-length city-2-loc-23 city-2-loc-19) 21)
  (= (fuel-demand city-2-loc-23 city-2-loc-19) 42)
  ; 1465,26 -> 1636,146
  (road city-2-loc-19 city-2-loc-23)
  (= (road-length city-2-loc-19 city-2-loc-23) 21)
  (= (fuel-demand city-2-loc-19 city-2-loc-23) 42)
  ; 1593,33 -> 1641,217
  (road city-2-loc-24 city-2-loc-6)
  (= (road-length city-2-loc-24 city-2-loc-6) 19)
  (= (fuel-demand city-2-loc-24 city-2-loc-6) 38)
  ; 1641,217 -> 1593,33
  (road city-2-loc-6 city-2-loc-24)
  (= (road-length city-2-loc-6 city-2-loc-24) 19)
  (= (fuel-demand city-2-loc-6 city-2-loc-24) 38)
  ; 1593,33 -> 1420,128
  (road city-2-loc-24 city-2-loc-10)
  (= (road-length city-2-loc-24 city-2-loc-10) 20)
  (= (fuel-demand city-2-loc-24 city-2-loc-10) 40)
  ; 1420,128 -> 1593,33
  (road city-2-loc-10 city-2-loc-24)
  (= (road-length city-2-loc-10 city-2-loc-24) 20)
  (= (fuel-demand city-2-loc-10 city-2-loc-24) 40)
  ; 1593,33 -> 1698,74
  (road city-2-loc-24 city-2-loc-14)
  (= (road-length city-2-loc-24 city-2-loc-14) 12)
  (= (fuel-demand city-2-loc-24 city-2-loc-14) 23)
  ; 1698,74 -> 1593,33
  (road city-2-loc-14 city-2-loc-24)
  (= (road-length city-2-loc-14 city-2-loc-24) 12)
  (= (fuel-demand city-2-loc-14 city-2-loc-24) 23)
  ; 1593,33 -> 1465,26
  (road city-2-loc-24 city-2-loc-19)
  (= (road-length city-2-loc-24 city-2-loc-19) 13)
  (= (fuel-demand city-2-loc-24 city-2-loc-19) 26)
  ; 1465,26 -> 1593,33
  (road city-2-loc-19 city-2-loc-24)
  (= (road-length city-2-loc-19 city-2-loc-24) 13)
  (= (fuel-demand city-2-loc-19 city-2-loc-24) 26)
  ; 1593,33 -> 1636,146
  (road city-2-loc-24 city-2-loc-23)
  (= (road-length city-2-loc-24 city-2-loc-23) 13)
  (= (fuel-demand city-2-loc-24 city-2-loc-23) 25)
  ; 1636,146 -> 1593,33
  (road city-2-loc-23 city-2-loc-24)
  (= (road-length city-2-loc-23 city-2-loc-24) 13)
  (= (fuel-demand city-2-loc-23 city-2-loc-24) 25)
  ; 1489,264 -> 1625,339
  (road city-2-loc-25 city-2-loc-2)
  (= (road-length city-2-loc-25 city-2-loc-2) 16)
  (= (fuel-demand city-2-loc-25 city-2-loc-2) 31)
  ; 1625,339 -> 1489,264
  (road city-2-loc-2 city-2-loc-25)
  (= (road-length city-2-loc-2 city-2-loc-25) 16)
  (= (fuel-demand city-2-loc-2 city-2-loc-25) 31)
  ; 1489,264 -> 1425,418
  (road city-2-loc-25 city-2-loc-3)
  (= (road-length city-2-loc-25 city-2-loc-3) 17)
  (= (fuel-demand city-2-loc-25 city-2-loc-3) 34)
  ; 1425,418 -> 1489,264
  (road city-2-loc-3 city-2-loc-25)
  (= (road-length city-2-loc-3 city-2-loc-25) 17)
  (= (fuel-demand city-2-loc-3 city-2-loc-25) 34)
  ; 1489,264 -> 1415,278
  (road city-2-loc-25 city-2-loc-4)
  (= (road-length city-2-loc-25 city-2-loc-4) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-4) 15)
  ; 1415,278 -> 1489,264
  (road city-2-loc-4 city-2-loc-25)
  (= (road-length city-2-loc-4 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-4 city-2-loc-25) 15)
  ; 1489,264 -> 1641,217
  (road city-2-loc-25 city-2-loc-6)
  (= (road-length city-2-loc-25 city-2-loc-6) 16)
  (= (fuel-demand city-2-loc-25 city-2-loc-6) 32)
  ; 1641,217 -> 1489,264
  (road city-2-loc-6 city-2-loc-25)
  (= (road-length city-2-loc-6 city-2-loc-25) 16)
  (= (fuel-demand city-2-loc-6 city-2-loc-25) 32)
  ; 1489,264 -> 1420,128
  (road city-2-loc-25 city-2-loc-10)
  (= (road-length city-2-loc-25 city-2-loc-10) 16)
  (= (fuel-demand city-2-loc-25 city-2-loc-10) 31)
  ; 1420,128 -> 1489,264
  (road city-2-loc-10 city-2-loc-25)
  (= (road-length city-2-loc-10 city-2-loc-25) 16)
  (= (fuel-demand city-2-loc-10 city-2-loc-25) 31)
  ; 1489,264 -> 1636,146
  (road city-2-loc-25 city-2-loc-23)
  (= (road-length city-2-loc-25 city-2-loc-23) 19)
  (= (fuel-demand city-2-loc-25 city-2-loc-23) 38)
  ; 1636,146 -> 1489,264
  (road city-2-loc-23 city-2-loc-25)
  (= (road-length city-2-loc-23 city-2-loc-25) 19)
  (= (fuel-demand city-2-loc-23 city-2-loc-25) 38)
  ; 688,409 <-> 1425,418
  (road city-1-loc-14 city-2-loc-3)
  (= (road-length city-1-loc-14 city-2-loc-3) 74)
  (= (fuel-demand city-1-loc-14 city-2-loc-3) 37)
  (road city-2-loc-3 city-1-loc-14)
  (= (road-length city-2-loc-3 city-1-loc-14) 74)
  (= (fuel-demand city-2-loc-3 city-1-loc-14) 37)
  (at package-1 city-1-loc-18)
  (= (package-size package-1) 94)
  (at package-2 city-1-loc-25)
  (= (package-size package-2) 21)
  (at package-3 city-1-loc-4)
  (= (package-size package-3) 35)
  (at package-4 city-1-loc-19)
  (= (package-size package-4) 91)
  (at package-5 city-1-loc-2)
  (= (package-size package-5) 61)
  (at package-6 city-1-loc-2)
  (= (package-size package-6) 1)
  (at package-7 city-1-loc-24)
  (= (package-size package-7) 15)
  (at package-8 city-1-loc-6)
  (= (package-size package-8) 79)
  (at package-9 city-1-loc-16)
  (= (package-size package-9) 91)
  (at package-10 city-1-loc-3)
  (= (package-size package-10) 88)
  (at package-11 city-1-loc-13)
  (= (package-size package-11) 82)
  (at package-12 city-1-loc-2)
  (= (package-size package-12) 87)
  (at package-13 city-1-loc-2)
  (= (package-size package-13) 39)
  (at package-14 city-1-loc-18)
  (= (package-size package-14) 51)
  (at package-15 city-1-loc-11)
  (= (package-size package-15) 70)
  (at package-16 city-1-loc-18)
  (= (package-size package-16) 93)
  (at package-17 city-1-loc-23)
  (= (package-size package-17) 55)
  (at package-18 city-1-loc-15)
  (= (package-size package-18) 81)
  (at package-19 city-1-loc-17)
  (= (package-size package-19) 57)
  (at package-20 city-1-loc-1)
  (= (package-size package-20) 68)
  (has-petrol-station city-1-loc-14)
  (has-petrol-station city-2-loc-3)
  (at truck-1 city-2-loc-11)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 792)
  (= (fuel-max truck-1) 792)
  (at truck-2 city-2-loc-23)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 792)
  (= (fuel-max truck-2) 792)
  (at truck-3 city-2-loc-24)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 792)
  (= (fuel-max truck-3) 792)
  (at truck-4 city-2-loc-12)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 792)
  (= (fuel-max truck-4) 792)
 )
 (:goal (and
  (at package-1 city-2-loc-19)
  (at package-2 city-2-loc-1)
  (at package-3 city-2-loc-22)
  (at package-4 city-2-loc-15)
  (at package-5 city-2-loc-9)
  (at package-6 city-2-loc-10)
  (at package-7 city-2-loc-13)
  (at package-8 city-2-loc-24)
  (at package-9 city-2-loc-18)
  (at package-10 city-2-loc-12)
  (at package-11 city-2-loc-6)
  (at package-12 city-2-loc-15)
  (at package-13 city-2-loc-7)
  (at package-14 city-2-loc-10)
  (at package-15 city-2-loc-24)
  (at package-16 city-2-loc-22)
  (at package-17 city-2-loc-11)
  (at package-18 city-2-loc-23)
  (at package-19 city-2-loc-23)
  (at package-20 city-2-loc-7)
 ))
 (:metric minimize (total-time))
)
