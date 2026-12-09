; Transport two-cities-15nodes-700size-4degree-70mindistance-4trucks-12packages-4006seed

(define (problem level-04-s07)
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
 )
 (:init
  ; 43,549 -> 17,479
  (road city-1-loc-4 city-1-loc-3)
  (= (road-length city-1-loc-4 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-4 city-1-loc-3) 15)
  ; 17,479 -> 43,549
  (road city-1-loc-3 city-1-loc-4)
  (= (road-length city-1-loc-3 city-1-loc-4) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-4) 15)
  ; 432,492 -> 580,320
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 23)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 46)
  ; 580,320 -> 432,492
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 23)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 46)
  ; 432,492 -> 598,636
  (road city-1-loc-5 city-1-loc-2)
  (= (road-length city-1-loc-5 city-1-loc-2) 22)
  (= (fuel-demand city-1-loc-5 city-1-loc-2) 44)
  ; 598,636 -> 432,492
  (road city-1-loc-2 city-1-loc-5)
  (= (road-length city-1-loc-2 city-1-loc-5) 22)
  (= (fuel-demand city-1-loc-2 city-1-loc-5) 44)
  ; 323,555 -> 432,492
  (road city-1-loc-6 city-1-loc-5)
  (= (road-length city-1-loc-6 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-5) 26)
  ; 432,492 -> 323,555
  (road city-1-loc-5 city-1-loc-6)
  (= (road-length city-1-loc-5 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-6) 26)
  ; 17,102 -> 233,129
  (road city-1-loc-8 city-1-loc-7)
  (= (road-length city-1-loc-8 city-1-loc-7) 22)
  (= (fuel-demand city-1-loc-8 city-1-loc-7) 44)
  ; 233,129 -> 17,102
  (road city-1-loc-7 city-1-loc-8)
  (= (road-length city-1-loc-7 city-1-loc-8) 22)
  (= (fuel-demand city-1-loc-7 city-1-loc-8) 44)
  ; 129,503 -> 17,479
  (road city-1-loc-9 city-1-loc-3)
  (= (road-length city-1-loc-9 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-3) 23)
  ; 17,479 -> 129,503
  (road city-1-loc-3 city-1-loc-9)
  (= (road-length city-1-loc-3 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-9) 23)
  ; 129,503 -> 43,549
  (road city-1-loc-9 city-1-loc-4)
  (= (road-length city-1-loc-9 city-1-loc-4) 10)
  (= (fuel-demand city-1-loc-9 city-1-loc-4) 20)
  ; 43,549 -> 129,503
  (road city-1-loc-4 city-1-loc-9)
  (= (road-length city-1-loc-4 city-1-loc-9) 10)
  (= (fuel-demand city-1-loc-4 city-1-loc-9) 20)
  ; 129,503 -> 323,555
  (road city-1-loc-9 city-1-loc-6)
  (= (road-length city-1-loc-9 city-1-loc-6) 21)
  (= (fuel-demand city-1-loc-9 city-1-loc-6) 41)
  ; 323,555 -> 129,503
  (road city-1-loc-6 city-1-loc-9)
  (= (road-length city-1-loc-6 city-1-loc-9) 21)
  (= (fuel-demand city-1-loc-6 city-1-loc-9) 41)
  ; 336,628 -> 432,492
  (road city-1-loc-10 city-1-loc-5)
  (= (road-length city-1-loc-10 city-1-loc-5) 17)
  (= (fuel-demand city-1-loc-10 city-1-loc-5) 34)
  ; 432,492 -> 336,628
  (road city-1-loc-5 city-1-loc-10)
  (= (road-length city-1-loc-5 city-1-loc-10) 17)
  (= (fuel-demand city-1-loc-5 city-1-loc-10) 34)
  ; 336,628 -> 323,555
  (road city-1-loc-10 city-1-loc-6)
  (= (road-length city-1-loc-10 city-1-loc-6) 8)
  (= (fuel-demand city-1-loc-10 city-1-loc-6) 15)
  ; 323,555 -> 336,628
  (road city-1-loc-6 city-1-loc-10)
  (= (road-length city-1-loc-6 city-1-loc-10) 8)
  (= (fuel-demand city-1-loc-6 city-1-loc-10) 15)
  ; 336,628 -> 129,503
  (road city-1-loc-10 city-1-loc-9)
  (= (road-length city-1-loc-10 city-1-loc-9) 25)
  (= (fuel-demand city-1-loc-10 city-1-loc-9) 49)
  ; 129,503 -> 336,628
  (road city-1-loc-9 city-1-loc-10)
  (= (road-length city-1-loc-9 city-1-loc-10) 25)
  (= (fuel-demand city-1-loc-9 city-1-loc-10) 49)
  ; 83,144 -> 233,129
  (road city-1-loc-11 city-1-loc-7)
  (= (road-length city-1-loc-11 city-1-loc-7) 16)
  (= (fuel-demand city-1-loc-11 city-1-loc-7) 31)
  ; 233,129 -> 83,144
  (road city-1-loc-7 city-1-loc-11)
  (= (road-length city-1-loc-7 city-1-loc-11) 16)
  (= (fuel-demand city-1-loc-7 city-1-loc-11) 31)
  ; 83,144 -> 17,102
  (road city-1-loc-11 city-1-loc-8)
  (= (road-length city-1-loc-11 city-1-loc-8) 8)
  (= (fuel-demand city-1-loc-11 city-1-loc-8) 16)
  ; 17,102 -> 83,144
  (road city-1-loc-8 city-1-loc-11)
  (= (road-length city-1-loc-8 city-1-loc-11) 8)
  (= (fuel-demand city-1-loc-8 city-1-loc-11) 16)
  ; 170,439 -> 17,479
  (road city-1-loc-12 city-1-loc-3)
  (= (road-length city-1-loc-12 city-1-loc-3) 16)
  (= (fuel-demand city-1-loc-12 city-1-loc-3) 32)
  ; 17,479 -> 170,439
  (road city-1-loc-3 city-1-loc-12)
  (= (road-length city-1-loc-3 city-1-loc-12) 16)
  (= (fuel-demand city-1-loc-3 city-1-loc-12) 32)
  ; 170,439 -> 43,549
  (road city-1-loc-12 city-1-loc-4)
  (= (road-length city-1-loc-12 city-1-loc-4) 17)
  (= (fuel-demand city-1-loc-12 city-1-loc-4) 34)
  ; 43,549 -> 170,439
  (road city-1-loc-4 city-1-loc-12)
  (= (road-length city-1-loc-4 city-1-loc-12) 17)
  (= (fuel-demand city-1-loc-4 city-1-loc-12) 34)
  ; 170,439 -> 323,555
  (road city-1-loc-12 city-1-loc-6)
  (= (road-length city-1-loc-12 city-1-loc-6) 20)
  (= (fuel-demand city-1-loc-12 city-1-loc-6) 39)
  ; 323,555 -> 170,439
  (road city-1-loc-6 city-1-loc-12)
  (= (road-length city-1-loc-6 city-1-loc-12) 20)
  (= (fuel-demand city-1-loc-6 city-1-loc-12) 39)
  ; 170,439 -> 129,503
  (road city-1-loc-12 city-1-loc-9)
  (= (road-length city-1-loc-12 city-1-loc-9) 8)
  (= (fuel-demand city-1-loc-12 city-1-loc-9) 16)
  ; 129,503 -> 170,439
  (road city-1-loc-9 city-1-loc-12)
  (= (road-length city-1-loc-9 city-1-loc-12) 8)
  (= (fuel-demand city-1-loc-9 city-1-loc-12) 16)
  ; 210,284 -> 233,129
  (road city-1-loc-13 city-1-loc-7)
  (= (road-length city-1-loc-13 city-1-loc-7) 16)
  (= (fuel-demand city-1-loc-13 city-1-loc-7) 32)
  ; 233,129 -> 210,284
  (road city-1-loc-7 city-1-loc-13)
  (= (road-length city-1-loc-7 city-1-loc-13) 16)
  (= (fuel-demand city-1-loc-7 city-1-loc-13) 32)
  ; 210,284 -> 129,503
  (road city-1-loc-13 city-1-loc-9)
  (= (road-length city-1-loc-13 city-1-loc-9) 24)
  (= (fuel-demand city-1-loc-13 city-1-loc-9) 47)
  ; 129,503 -> 210,284
  (road city-1-loc-9 city-1-loc-13)
  (= (road-length city-1-loc-9 city-1-loc-13) 24)
  (= (fuel-demand city-1-loc-9 city-1-loc-13) 47)
  ; 210,284 -> 83,144
  (road city-1-loc-13 city-1-loc-11)
  (= (road-length city-1-loc-13 city-1-loc-11) 19)
  (= (fuel-demand city-1-loc-13 city-1-loc-11) 38)
  ; 83,144 -> 210,284
  (road city-1-loc-11 city-1-loc-13)
  (= (road-length city-1-loc-11 city-1-loc-13) 19)
  (= (fuel-demand city-1-loc-11 city-1-loc-13) 38)
  ; 210,284 -> 170,439
  (road city-1-loc-13 city-1-loc-12)
  (= (road-length city-1-loc-13 city-1-loc-12) 16)
  (= (fuel-demand city-1-loc-13 city-1-loc-12) 32)
  ; 170,439 -> 210,284
  (road city-1-loc-12 city-1-loc-13)
  (= (road-length city-1-loc-12 city-1-loc-13) 16)
  (= (fuel-demand city-1-loc-12 city-1-loc-13) 32)
  ; 180,353 -> 17,479
  (road city-1-loc-14 city-1-loc-3)
  (= (road-length city-1-loc-14 city-1-loc-3) 21)
  (= (fuel-demand city-1-loc-14 city-1-loc-3) 42)
  ; 17,479 -> 180,353
  (road city-1-loc-3 city-1-loc-14)
  (= (road-length city-1-loc-3 city-1-loc-14) 21)
  (= (fuel-demand city-1-loc-3 city-1-loc-14) 42)
  ; 180,353 -> 43,549
  (road city-1-loc-14 city-1-loc-4)
  (= (road-length city-1-loc-14 city-1-loc-4) 24)
  (= (fuel-demand city-1-loc-14 city-1-loc-4) 48)
  ; 43,549 -> 180,353
  (road city-1-loc-4 city-1-loc-14)
  (= (road-length city-1-loc-4 city-1-loc-14) 24)
  (= (fuel-demand city-1-loc-4 city-1-loc-14) 48)
  ; 180,353 -> 233,129
  (road city-1-loc-14 city-1-loc-7)
  (= (road-length city-1-loc-14 city-1-loc-7) 23)
  (= (fuel-demand city-1-loc-14 city-1-loc-7) 46)
  ; 233,129 -> 180,353
  (road city-1-loc-7 city-1-loc-14)
  (= (road-length city-1-loc-7 city-1-loc-14) 23)
  (= (fuel-demand city-1-loc-7 city-1-loc-14) 46)
  ; 180,353 -> 129,503
  (road city-1-loc-14 city-1-loc-9)
  (= (road-length city-1-loc-14 city-1-loc-9) 16)
  (= (fuel-demand city-1-loc-14 city-1-loc-9) 32)
  ; 129,503 -> 180,353
  (road city-1-loc-9 city-1-loc-14)
  (= (road-length city-1-loc-9 city-1-loc-14) 16)
  (= (fuel-demand city-1-loc-9 city-1-loc-14) 32)
  ; 180,353 -> 83,144
  (road city-1-loc-14 city-1-loc-11)
  (= (road-length city-1-loc-14 city-1-loc-11) 23)
  (= (fuel-demand city-1-loc-14 city-1-loc-11) 46)
  ; 83,144 -> 180,353
  (road city-1-loc-11 city-1-loc-14)
  (= (road-length city-1-loc-11 city-1-loc-14) 23)
  (= (fuel-demand city-1-loc-11 city-1-loc-14) 46)
  ; 180,353 -> 170,439
  (road city-1-loc-14 city-1-loc-12)
  (= (road-length city-1-loc-14 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-12) 18)
  ; 170,439 -> 180,353
  (road city-1-loc-12 city-1-loc-14)
  (= (road-length city-1-loc-12 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-14) 18)
  ; 180,353 -> 210,284
  (road city-1-loc-14 city-1-loc-13)
  (= (road-length city-1-loc-14 city-1-loc-13) 8)
  (= (fuel-demand city-1-loc-14 city-1-loc-13) 15)
  ; 210,284 -> 180,353
  (road city-1-loc-13 city-1-loc-14)
  (= (road-length city-1-loc-13 city-1-loc-14) 8)
  (= (fuel-demand city-1-loc-13 city-1-loc-14) 15)
  ; 440,89 -> 233,129
  (road city-1-loc-15 city-1-loc-7)
  (= (road-length city-1-loc-15 city-1-loc-7) 22)
  (= (fuel-demand city-1-loc-15 city-1-loc-7) 43)
  ; 233,129 -> 440,89
  (road city-1-loc-7 city-1-loc-15)
  (= (road-length city-1-loc-7 city-1-loc-15) 22)
  (= (fuel-demand city-1-loc-7 city-1-loc-15) 43)
  ; 2068,560 -> 1946,548
  (road city-2-loc-2 city-2-loc-1)
  (= (road-length city-2-loc-2 city-2-loc-1) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-1) 25)
  ; 1946,548 -> 2068,560
  (road city-2-loc-1 city-2-loc-2)
  (= (road-length city-2-loc-1 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-1 city-2-loc-2) 25)
  ; 1789,138 -> 1892,122
  (road city-2-loc-5 city-2-loc-3)
  (= (road-length city-2-loc-5 city-2-loc-3) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-3) 21)
  ; 1892,122 -> 1789,138
  (road city-2-loc-3 city-2-loc-5)
  (= (road-length city-2-loc-3 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-3 city-2-loc-5) 21)
  ; 2042,248 -> 1892,122
  (road city-2-loc-6 city-2-loc-3)
  (= (road-length city-2-loc-6 city-2-loc-3) 20)
  (= (fuel-demand city-2-loc-6 city-2-loc-3) 40)
  ; 1892,122 -> 2042,248
  (road city-2-loc-3 city-2-loc-6)
  (= (road-length city-2-loc-3 city-2-loc-6) 20)
  (= (fuel-demand city-2-loc-3 city-2-loc-6) 40)
  ; 1837,317 -> 1892,122
  (road city-2-loc-7 city-2-loc-3)
  (= (road-length city-2-loc-7 city-2-loc-3) 21)
  (= (fuel-demand city-2-loc-7 city-2-loc-3) 41)
  ; 1892,122 -> 1837,317
  (road city-2-loc-3 city-2-loc-7)
  (= (road-length city-2-loc-3 city-2-loc-7) 21)
  (= (fuel-demand city-2-loc-3 city-2-loc-7) 41)
  ; 1837,317 -> 1657,374
  (road city-2-loc-7 city-2-loc-4)
  (= (road-length city-2-loc-7 city-2-loc-4) 19)
  (= (fuel-demand city-2-loc-7 city-2-loc-4) 38)
  ; 1657,374 -> 1837,317
  (road city-2-loc-4 city-2-loc-7)
  (= (road-length city-2-loc-4 city-2-loc-7) 19)
  (= (fuel-demand city-2-loc-4 city-2-loc-7) 38)
  ; 1837,317 -> 1789,138
  (road city-2-loc-7 city-2-loc-5)
  (= (road-length city-2-loc-7 city-2-loc-5) 19)
  (= (fuel-demand city-2-loc-7 city-2-loc-5) 37)
  ; 1789,138 -> 1837,317
  (road city-2-loc-5 city-2-loc-7)
  (= (road-length city-2-loc-5 city-2-loc-7) 19)
  (= (fuel-demand city-2-loc-5 city-2-loc-7) 37)
  ; 1837,317 -> 2042,248
  (road city-2-loc-7 city-2-loc-6)
  (= (road-length city-2-loc-7 city-2-loc-6) 22)
  (= (fuel-demand city-2-loc-7 city-2-loc-6) 44)
  ; 2042,248 -> 1837,317
  (road city-2-loc-6 city-2-loc-7)
  (= (road-length city-2-loc-6 city-2-loc-7) 22)
  (= (fuel-demand city-2-loc-6 city-2-loc-7) 44)
  ; 1825,488 -> 1946,548
  (road city-2-loc-8 city-2-loc-1)
  (= (road-length city-2-loc-8 city-2-loc-1) 14)
  (= (fuel-demand city-2-loc-8 city-2-loc-1) 27)
  ; 1946,548 -> 1825,488
  (road city-2-loc-1 city-2-loc-8)
  (= (road-length city-2-loc-1 city-2-loc-8) 14)
  (= (fuel-demand city-2-loc-1 city-2-loc-8) 27)
  ; 1825,488 -> 1657,374
  (road city-2-loc-8 city-2-loc-4)
  (= (road-length city-2-loc-8 city-2-loc-4) 21)
  (= (fuel-demand city-2-loc-8 city-2-loc-4) 41)
  ; 1657,374 -> 1825,488
  (road city-2-loc-4 city-2-loc-8)
  (= (road-length city-2-loc-4 city-2-loc-8) 21)
  (= (fuel-demand city-2-loc-4 city-2-loc-8) 41)
  ; 1825,488 -> 1837,317
  (road city-2-loc-8 city-2-loc-7)
  (= (road-length city-2-loc-8 city-2-loc-7) 18)
  (= (fuel-demand city-2-loc-8 city-2-loc-7) 35)
  ; 1837,317 -> 1825,488
  (road city-2-loc-7 city-2-loc-8)
  (= (road-length city-2-loc-7 city-2-loc-8) 18)
  (= (fuel-demand city-2-loc-7 city-2-loc-8) 35)
  ; 1584,419 -> 1657,374
  (road city-2-loc-10 city-2-loc-4)
  (= (road-length city-2-loc-10 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-10 city-2-loc-4) 18)
  ; 1657,374 -> 1584,419
  (road city-2-loc-4 city-2-loc-10)
  (= (road-length city-2-loc-4 city-2-loc-10) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-10) 18)
  ; 1584,419 -> 1425,573
  (road city-2-loc-10 city-2-loc-9)
  (= (road-length city-2-loc-10 city-2-loc-9) 23)
  (= (fuel-demand city-2-loc-10 city-2-loc-9) 45)
  ; 1425,573 -> 1584,419
  (road city-2-loc-9 city-2-loc-10)
  (= (road-length city-2-loc-9 city-2-loc-10) 23)
  (= (fuel-demand city-2-loc-9 city-2-loc-10) 45)
  ; 1787,684 -> 1946,548
  (road city-2-loc-11 city-2-loc-1)
  (= (road-length city-2-loc-11 city-2-loc-1) 21)
  (= (fuel-demand city-2-loc-11 city-2-loc-1) 42)
  ; 1946,548 -> 1787,684
  (road city-2-loc-1 city-2-loc-11)
  (= (road-length city-2-loc-1 city-2-loc-11) 21)
  (= (fuel-demand city-2-loc-1 city-2-loc-11) 42)
  ; 1787,684 -> 1825,488
  (road city-2-loc-11 city-2-loc-8)
  (= (road-length city-2-loc-11 city-2-loc-8) 20)
  (= (fuel-demand city-2-loc-11 city-2-loc-8) 40)
  ; 1825,488 -> 1787,684
  (road city-2-loc-8 city-2-loc-11)
  (= (road-length city-2-loc-8 city-2-loc-11) 20)
  (= (fuel-demand city-2-loc-8 city-2-loc-11) 40)
  ; 2047,131 -> 1892,122
  (road city-2-loc-12 city-2-loc-3)
  (= (road-length city-2-loc-12 city-2-loc-3) 16)
  (= (fuel-demand city-2-loc-12 city-2-loc-3) 31)
  ; 1892,122 -> 2047,131
  (road city-2-loc-3 city-2-loc-12)
  (= (road-length city-2-loc-3 city-2-loc-12) 16)
  (= (fuel-demand city-2-loc-3 city-2-loc-12) 31)
  ; 2047,131 -> 2042,248
  (road city-2-loc-12 city-2-loc-6)
  (= (road-length city-2-loc-12 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-12 city-2-loc-6) 24)
  ; 2042,248 -> 2047,131
  (road city-2-loc-6 city-2-loc-12)
  (= (road-length city-2-loc-6 city-2-loc-12) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-12) 24)
  ; 1593,566 -> 1657,374
  (road city-2-loc-13 city-2-loc-4)
  (= (road-length city-2-loc-13 city-2-loc-4) 21)
  (= (fuel-demand city-2-loc-13 city-2-loc-4) 41)
  ; 1657,374 -> 1593,566
  (road city-2-loc-4 city-2-loc-13)
  (= (road-length city-2-loc-4 city-2-loc-13) 21)
  (= (fuel-demand city-2-loc-4 city-2-loc-13) 41)
  ; 1593,566 -> 1425,573
  (road city-2-loc-13 city-2-loc-9)
  (= (road-length city-2-loc-13 city-2-loc-9) 17)
  (= (fuel-demand city-2-loc-13 city-2-loc-9) 34)
  ; 1425,573 -> 1593,566
  (road city-2-loc-9 city-2-loc-13)
  (= (road-length city-2-loc-9 city-2-loc-13) 17)
  (= (fuel-demand city-2-loc-9 city-2-loc-13) 34)
  ; 1593,566 -> 1584,419
  (road city-2-loc-13 city-2-loc-10)
  (= (road-length city-2-loc-13 city-2-loc-10) 15)
  (= (fuel-demand city-2-loc-13 city-2-loc-10) 30)
  ; 1584,419 -> 1593,566
  (road city-2-loc-10 city-2-loc-13)
  (= (road-length city-2-loc-10 city-2-loc-13) 15)
  (= (fuel-demand city-2-loc-10 city-2-loc-13) 30)
  ; 1593,566 -> 1787,684
  (road city-2-loc-13 city-2-loc-11)
  (= (road-length city-2-loc-13 city-2-loc-11) 23)
  (= (fuel-demand city-2-loc-13 city-2-loc-11) 46)
  ; 1787,684 -> 1593,566
  (road city-2-loc-11 city-2-loc-13)
  (= (road-length city-2-loc-11 city-2-loc-13) 23)
  (= (fuel-demand city-2-loc-11 city-2-loc-13) 46)
  ; 1925,229 -> 1892,122
  (road city-2-loc-14 city-2-loc-3)
  (= (road-length city-2-loc-14 city-2-loc-3) 12)
  (= (fuel-demand city-2-loc-14 city-2-loc-3) 23)
  ; 1892,122 -> 1925,229
  (road city-2-loc-3 city-2-loc-14)
  (= (road-length city-2-loc-3 city-2-loc-14) 12)
  (= (fuel-demand city-2-loc-3 city-2-loc-14) 23)
  ; 1925,229 -> 1789,138
  (road city-2-loc-14 city-2-loc-5)
  (= (road-length city-2-loc-14 city-2-loc-5) 17)
  (= (fuel-demand city-2-loc-14 city-2-loc-5) 33)
  ; 1789,138 -> 1925,229
  (road city-2-loc-5 city-2-loc-14)
  (= (road-length city-2-loc-5 city-2-loc-14) 17)
  (= (fuel-demand city-2-loc-5 city-2-loc-14) 33)
  ; 1925,229 -> 2042,248
  (road city-2-loc-14 city-2-loc-6)
  (= (road-length city-2-loc-14 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-14 city-2-loc-6) 24)
  ; 2042,248 -> 1925,229
  (road city-2-loc-6 city-2-loc-14)
  (= (road-length city-2-loc-6 city-2-loc-14) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-14) 24)
  ; 1925,229 -> 1837,317
  (road city-2-loc-14 city-2-loc-7)
  (= (road-length city-2-loc-14 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-7) 25)
  ; 1837,317 -> 1925,229
  (road city-2-loc-7 city-2-loc-14)
  (= (road-length city-2-loc-7 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-14) 25)
  ; 1925,229 -> 2047,131
  (road city-2-loc-14 city-2-loc-12)
  (= (road-length city-2-loc-14 city-2-loc-12) 16)
  (= (fuel-demand city-2-loc-14 city-2-loc-12) 32)
  ; 2047,131 -> 1925,229
  (road city-2-loc-12 city-2-loc-14)
  (= (road-length city-2-loc-12 city-2-loc-14) 16)
  (= (fuel-demand city-2-loc-12 city-2-loc-14) 32)
  ; 1708,494 -> 1946,548
  (road city-2-loc-15 city-2-loc-1)
  (= (road-length city-2-loc-15 city-2-loc-1) 25)
  (= (fuel-demand city-2-loc-15 city-2-loc-1) 49)
  ; 1946,548 -> 1708,494
  (road city-2-loc-1 city-2-loc-15)
  (= (road-length city-2-loc-1 city-2-loc-15) 25)
  (= (fuel-demand city-2-loc-1 city-2-loc-15) 49)
  ; 1708,494 -> 1657,374
  (road city-2-loc-15 city-2-loc-4)
  (= (road-length city-2-loc-15 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-15 city-2-loc-4) 26)
  ; 1657,374 -> 1708,494
  (road city-2-loc-4 city-2-loc-15)
  (= (road-length city-2-loc-4 city-2-loc-15) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-15) 26)
  ; 1708,494 -> 1837,317
  (road city-2-loc-15 city-2-loc-7)
  (= (road-length city-2-loc-15 city-2-loc-7) 22)
  (= (fuel-demand city-2-loc-15 city-2-loc-7) 44)
  ; 1837,317 -> 1708,494
  (road city-2-loc-7 city-2-loc-15)
  (= (road-length city-2-loc-7 city-2-loc-15) 22)
  (= (fuel-demand city-2-loc-7 city-2-loc-15) 44)
  ; 1708,494 -> 1825,488
  (road city-2-loc-15 city-2-loc-8)
  (= (road-length city-2-loc-15 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-15 city-2-loc-8) 24)
  ; 1825,488 -> 1708,494
  (road city-2-loc-8 city-2-loc-15)
  (= (road-length city-2-loc-8 city-2-loc-15) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-15) 24)
  ; 1708,494 -> 1584,419
  (road city-2-loc-15 city-2-loc-10)
  (= (road-length city-2-loc-15 city-2-loc-10) 15)
  (= (fuel-demand city-2-loc-15 city-2-loc-10) 29)
  ; 1584,419 -> 1708,494
  (road city-2-loc-10 city-2-loc-15)
  (= (road-length city-2-loc-10 city-2-loc-15) 15)
  (= (fuel-demand city-2-loc-10 city-2-loc-15) 29)
  ; 1708,494 -> 1787,684
  (road city-2-loc-15 city-2-loc-11)
  (= (road-length city-2-loc-15 city-2-loc-11) 21)
  (= (fuel-demand city-2-loc-15 city-2-loc-11) 42)
  ; 1787,684 -> 1708,494
  (road city-2-loc-11 city-2-loc-15)
  (= (road-length city-2-loc-11 city-2-loc-15) 21)
  (= (fuel-demand city-2-loc-11 city-2-loc-15) 42)
  ; 1708,494 -> 1593,566
  (road city-2-loc-15 city-2-loc-13)
  (= (road-length city-2-loc-15 city-2-loc-13) 14)
  (= (fuel-demand city-2-loc-15 city-2-loc-13) 28)
  ; 1593,566 -> 1708,494
  (road city-2-loc-13 city-2-loc-15)
  (= (road-length city-2-loc-13 city-2-loc-15) 14)
  (= (fuel-demand city-2-loc-13 city-2-loc-15) 28)
  ; 598,636 <-> 1425,573
  (road city-1-loc-2 city-2-loc-9)
  (= (road-length city-1-loc-2 city-2-loc-9) 83)
  (= (fuel-demand city-1-loc-2 city-2-loc-9) 42)
  (road city-2-loc-9 city-1-loc-2)
  (= (road-length city-2-loc-9 city-1-loc-2) 83)
  (= (fuel-demand city-2-loc-9 city-1-loc-2) 42)
  (at package-1 city-1-loc-15)
  (= (package-size package-1) 81)
  (at package-2 city-1-loc-11)
  (= (package-size package-2) 89)
  (at package-3 city-1-loc-3)
  (= (package-size package-3) 53)
  (at package-4 city-1-loc-12)
  (= (package-size package-4) 78)
  (at package-5 city-1-loc-6)
  (= (package-size package-5) 61)
  (at package-6 city-1-loc-8)
  (= (package-size package-6) 15)
  (at package-7 city-1-loc-1)
  (= (package-size package-7) 12)
  (at package-8 city-1-loc-3)
  (= (package-size package-8) 80)
  (at package-9 city-1-loc-15)
  (= (package-size package-9) 60)
  (at package-10 city-1-loc-1)
  (= (package-size package-10) 62)
  (at package-11 city-1-loc-4)
  (= (package-size package-11) 69)
  (at package-12 city-1-loc-11)
  (= (package-size package-12) 88)
  (has-petrol-station city-1-loc-2)
  (has-petrol-station city-2-loc-9)
  (at truck-1 city-2-loc-15)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 648)
  (= (fuel-max truck-1) 648)
  (at truck-2 city-2-loc-2)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 648)
  (= (fuel-max truck-2) 648)
  (at truck-3 city-2-loc-4)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 648)
  (= (fuel-max truck-3) 648)
  (at truck-4 city-2-loc-13)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 648)
  (= (fuel-max truck-4) 648)
 )
 (:goal (and
  (at package-1 city-2-loc-8)
  (at package-2 city-2-loc-3)
  (at package-3 city-2-loc-7)
  (at package-4 city-2-loc-9)
  (at package-5 city-2-loc-7)
  (at package-6 city-2-loc-8)
  (at package-7 city-2-loc-11)
  (at package-8 city-2-loc-14)
  (at package-9 city-2-loc-13)
  (at package-10 city-2-loc-9)
  (at package-11 city-2-loc-2)
  (at package-12 city-2-loc-7)
 ))
 (:metric minimize (total-time))
)
