; Transport two-cities-15nodes-700size-4degree-70mindistance-4trucks-12packages-4000seed

(define (problem level-04-s01)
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
  ; 503,141 -> 327,14
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 22)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 44)
  ; 327,14 -> 503,141
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 22)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 44)
  ; 464,690 -> 605,639
  (road city-1-loc-5 city-1-loc-2)
  (= (road-length city-1-loc-5 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-5 city-1-loc-2) 30)
  ; 605,639 -> 464,690
  (road city-1-loc-2 city-1-loc-5)
  (= (road-length city-1-loc-2 city-1-loc-5) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-5) 30)
  ; 429,319 -> 503,141
  (road city-1-loc-6 city-1-loc-3)
  (= (road-length city-1-loc-6 city-1-loc-3) 20)
  (= (fuel-demand city-1-loc-6 city-1-loc-3) 39)
  ; 503,141 -> 429,319
  (road city-1-loc-3 city-1-loc-6)
  (= (road-length city-1-loc-3 city-1-loc-6) 20)
  (= (fuel-demand city-1-loc-3 city-1-loc-6) 39)
  ; 94,618 -> 119,448
  (road city-1-loc-7 city-1-loc-4)
  (= (road-length city-1-loc-7 city-1-loc-4) 18)
  (= (fuel-demand city-1-loc-7 city-1-loc-4) 35)
  ; 119,448 -> 94,618
  (road city-1-loc-4 city-1-loc-7)
  (= (road-length city-1-loc-4 city-1-loc-7) 18)
  (= (fuel-demand city-1-loc-4 city-1-loc-7) 35)
  ; 465,217 -> 327,14
  (road city-1-loc-8 city-1-loc-1)
  (= (road-length city-1-loc-8 city-1-loc-1) 25)
  (= (fuel-demand city-1-loc-8 city-1-loc-1) 49)
  ; 327,14 -> 465,217
  (road city-1-loc-1 city-1-loc-8)
  (= (road-length city-1-loc-1 city-1-loc-8) 25)
  (= (fuel-demand city-1-loc-1 city-1-loc-8) 49)
  ; 465,217 -> 503,141
  (road city-1-loc-8 city-1-loc-3)
  (= (road-length city-1-loc-8 city-1-loc-3) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-3) 17)
  ; 503,141 -> 465,217
  (road city-1-loc-3 city-1-loc-8)
  (= (road-length city-1-loc-3 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-3 city-1-loc-8) 17)
  ; 465,217 -> 429,319
  (road city-1-loc-8 city-1-loc-6)
  (= (road-length city-1-loc-8 city-1-loc-6) 11)
  (= (fuel-demand city-1-loc-8 city-1-loc-6) 22)
  ; 429,319 -> 465,217
  (road city-1-loc-6 city-1-loc-8)
  (= (road-length city-1-loc-6 city-1-loc-8) 11)
  (= (fuel-demand city-1-loc-6 city-1-loc-8) 22)
  ; 647,548 -> 605,639
  (road city-1-loc-9 city-1-loc-2)
  (= (road-length city-1-loc-9 city-1-loc-2) 10)
  (= (fuel-demand city-1-loc-9 city-1-loc-2) 20)
  ; 605,639 -> 647,548
  (road city-1-loc-2 city-1-loc-9)
  (= (road-length city-1-loc-2 city-1-loc-9) 10)
  (= (fuel-demand city-1-loc-2 city-1-loc-9) 20)
  ; 647,548 -> 464,690
  (road city-1-loc-9 city-1-loc-5)
  (= (road-length city-1-loc-9 city-1-loc-5) 24)
  (= (fuel-demand city-1-loc-9 city-1-loc-5) 47)
  ; 464,690 -> 647,548
  (road city-1-loc-5 city-1-loc-9)
  (= (road-length city-1-loc-5 city-1-loc-9) 24)
  (= (fuel-demand city-1-loc-5 city-1-loc-9) 47)
  ; 380,241 -> 327,14
  (road city-1-loc-10 city-1-loc-1)
  (= (road-length city-1-loc-10 city-1-loc-1) 24)
  (= (fuel-demand city-1-loc-10 city-1-loc-1) 47)
  ; 327,14 -> 380,241
  (road city-1-loc-1 city-1-loc-10)
  (= (road-length city-1-loc-1 city-1-loc-10) 24)
  (= (fuel-demand city-1-loc-1 city-1-loc-10) 47)
  ; 380,241 -> 503,141
  (road city-1-loc-10 city-1-loc-3)
  (= (road-length city-1-loc-10 city-1-loc-3) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-3) 32)
  ; 503,141 -> 380,241
  (road city-1-loc-3 city-1-loc-10)
  (= (road-length city-1-loc-3 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-3 city-1-loc-10) 32)
  ; 380,241 -> 429,319
  (road city-1-loc-10 city-1-loc-6)
  (= (road-length city-1-loc-10 city-1-loc-6) 10)
  (= (fuel-demand city-1-loc-10 city-1-loc-6) 19)
  ; 429,319 -> 380,241
  (road city-1-loc-6 city-1-loc-10)
  (= (road-length city-1-loc-6 city-1-loc-10) 10)
  (= (fuel-demand city-1-loc-6 city-1-loc-10) 19)
  ; 380,241 -> 465,217
  (road city-1-loc-10 city-1-loc-8)
  (= (road-length city-1-loc-10 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-10 city-1-loc-8) 18)
  ; 465,217 -> 380,241
  (road city-1-loc-8 city-1-loc-10)
  (= (road-length city-1-loc-8 city-1-loc-10) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-10) 18)
  ; 73,541 -> 119,448
  (road city-1-loc-11 city-1-loc-4)
  (= (road-length city-1-loc-11 city-1-loc-4) 11)
  (= (fuel-demand city-1-loc-11 city-1-loc-4) 21)
  ; 119,448 -> 73,541
  (road city-1-loc-4 city-1-loc-11)
  (= (road-length city-1-loc-4 city-1-loc-11) 11)
  (= (fuel-demand city-1-loc-4 city-1-loc-11) 21)
  ; 73,541 -> 94,618
  (road city-1-loc-11 city-1-loc-7)
  (= (road-length city-1-loc-11 city-1-loc-7) 8)
  (= (fuel-demand city-1-loc-11 city-1-loc-7) 16)
  ; 94,618 -> 73,541
  (road city-1-loc-7 city-1-loc-11)
  (= (road-length city-1-loc-7 city-1-loc-11) 8)
  (= (fuel-demand city-1-loc-7 city-1-loc-11) 16)
  ; 253,157 -> 327,14
  (road city-1-loc-12 city-1-loc-1)
  (= (road-length city-1-loc-12 city-1-loc-1) 17)
  (= (fuel-demand city-1-loc-12 city-1-loc-1) 33)
  ; 327,14 -> 253,157
  (road city-1-loc-1 city-1-loc-12)
  (= (road-length city-1-loc-1 city-1-loc-12) 17)
  (= (fuel-demand city-1-loc-1 city-1-loc-12) 33)
  ; 253,157 -> 429,319
  (road city-1-loc-12 city-1-loc-6)
  (= (road-length city-1-loc-12 city-1-loc-6) 24)
  (= (fuel-demand city-1-loc-12 city-1-loc-6) 48)
  ; 429,319 -> 253,157
  (road city-1-loc-6 city-1-loc-12)
  (= (road-length city-1-loc-6 city-1-loc-12) 24)
  (= (fuel-demand city-1-loc-6 city-1-loc-12) 48)
  ; 253,157 -> 465,217
  (road city-1-loc-12 city-1-loc-8)
  (= (road-length city-1-loc-12 city-1-loc-8) 22)
  (= (fuel-demand city-1-loc-12 city-1-loc-8) 44)
  ; 465,217 -> 253,157
  (road city-1-loc-8 city-1-loc-12)
  (= (road-length city-1-loc-8 city-1-loc-12) 22)
  (= (fuel-demand city-1-loc-8 city-1-loc-12) 44)
  ; 253,157 -> 380,241
  (road city-1-loc-12 city-1-loc-10)
  (= (road-length city-1-loc-12 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-12 city-1-loc-10) 31)
  ; 380,241 -> 253,157
  (road city-1-loc-10 city-1-loc-12)
  (= (road-length city-1-loc-10 city-1-loc-12) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-12) 31)
  ; 507,451 -> 605,639
  (road city-1-loc-13 city-1-loc-2)
  (= (road-length city-1-loc-13 city-1-loc-2) 22)
  (= (fuel-demand city-1-loc-13 city-1-loc-2) 43)
  ; 605,639 -> 507,451
  (road city-1-loc-2 city-1-loc-13)
  (= (road-length city-1-loc-2 city-1-loc-13) 22)
  (= (fuel-demand city-1-loc-2 city-1-loc-13) 43)
  ; 507,451 -> 464,690
  (road city-1-loc-13 city-1-loc-5)
  (= (road-length city-1-loc-13 city-1-loc-5) 25)
  (= (fuel-demand city-1-loc-13 city-1-loc-5) 49)
  ; 464,690 -> 507,451
  (road city-1-loc-5 city-1-loc-13)
  (= (road-length city-1-loc-5 city-1-loc-13) 25)
  (= (fuel-demand city-1-loc-5 city-1-loc-13) 49)
  ; 507,451 -> 429,319
  (road city-1-loc-13 city-1-loc-6)
  (= (road-length city-1-loc-13 city-1-loc-6) 16)
  (= (fuel-demand city-1-loc-13 city-1-loc-6) 31)
  ; 429,319 -> 507,451
  (road city-1-loc-6 city-1-loc-13)
  (= (road-length city-1-loc-6 city-1-loc-13) 16)
  (= (fuel-demand city-1-loc-6 city-1-loc-13) 31)
  ; 507,451 -> 465,217
  (road city-1-loc-13 city-1-loc-8)
  (= (road-length city-1-loc-13 city-1-loc-8) 24)
  (= (fuel-demand city-1-loc-13 city-1-loc-8) 48)
  ; 465,217 -> 507,451
  (road city-1-loc-8 city-1-loc-13)
  (= (road-length city-1-loc-8 city-1-loc-13) 24)
  (= (fuel-demand city-1-loc-8 city-1-loc-13) 48)
  ; 507,451 -> 647,548
  (road city-1-loc-13 city-1-loc-9)
  (= (road-length city-1-loc-13 city-1-loc-9) 17)
  (= (fuel-demand city-1-loc-13 city-1-loc-9) 34)
  ; 647,548 -> 507,451
  (road city-1-loc-9 city-1-loc-13)
  (= (road-length city-1-loc-9 city-1-loc-13) 17)
  (= (fuel-demand city-1-loc-9 city-1-loc-13) 34)
  ; 507,451 -> 380,241
  (road city-1-loc-13 city-1-loc-10)
  (= (road-length city-1-loc-13 city-1-loc-10) 25)
  (= (fuel-demand city-1-loc-13 city-1-loc-10) 49)
  ; 380,241 -> 507,451
  (road city-1-loc-10 city-1-loc-13)
  (= (road-length city-1-loc-10 city-1-loc-13) 25)
  (= (fuel-demand city-1-loc-10 city-1-loc-13) 49)
  ; 145,236 -> 119,448
  (road city-1-loc-14 city-1-loc-4)
  (= (road-length city-1-loc-14 city-1-loc-4) 22)
  (= (fuel-demand city-1-loc-14 city-1-loc-4) 43)
  ; 119,448 -> 145,236
  (road city-1-loc-4 city-1-loc-14)
  (= (road-length city-1-loc-4 city-1-loc-14) 22)
  (= (fuel-demand city-1-loc-4 city-1-loc-14) 43)
  ; 145,236 -> 380,241
  (road city-1-loc-14 city-1-loc-10)
  (= (road-length city-1-loc-14 city-1-loc-10) 24)
  (= (fuel-demand city-1-loc-14 city-1-loc-10) 47)
  ; 380,241 -> 145,236
  (road city-1-loc-10 city-1-loc-14)
  (= (road-length city-1-loc-10 city-1-loc-14) 24)
  (= (fuel-demand city-1-loc-10 city-1-loc-14) 47)
  ; 145,236 -> 253,157
  (road city-1-loc-14 city-1-loc-12)
  (= (road-length city-1-loc-14 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-14 city-1-loc-12) 27)
  ; 253,157 -> 145,236
  (road city-1-loc-12 city-1-loc-14)
  (= (road-length city-1-loc-12 city-1-loc-14) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-14) 27)
  ; 593,106 -> 503,141
  (road city-1-loc-15 city-1-loc-3)
  (= (road-length city-1-loc-15 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-15 city-1-loc-3) 20)
  ; 503,141 -> 593,106
  (road city-1-loc-3 city-1-loc-15)
  (= (road-length city-1-loc-3 city-1-loc-15) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-15) 20)
  ; 593,106 -> 465,217
  (road city-1-loc-15 city-1-loc-8)
  (= (road-length city-1-loc-15 city-1-loc-8) 17)
  (= (fuel-demand city-1-loc-15 city-1-loc-8) 34)
  ; 465,217 -> 593,106
  (road city-1-loc-8 city-1-loc-15)
  (= (road-length city-1-loc-8 city-1-loc-15) 17)
  (= (fuel-demand city-1-loc-8 city-1-loc-15) 34)
  ; 1779,369 -> 1972,465
  (road city-2-loc-3 city-2-loc-1)
  (= (road-length city-2-loc-3 city-2-loc-1) 22)
  (= (fuel-demand city-2-loc-3 city-2-loc-1) 44)
  ; 1972,465 -> 1779,369
  (road city-2-loc-1 city-2-loc-3)
  (= (road-length city-2-loc-1 city-2-loc-3) 22)
  (= (fuel-demand city-2-loc-1 city-2-loc-3) 44)
  ; 1644,169 -> 1779,369
  (road city-2-loc-6 city-2-loc-3)
  (= (road-length city-2-loc-6 city-2-loc-3) 25)
  (= (fuel-demand city-2-loc-6 city-2-loc-3) 49)
  ; 1779,369 -> 1644,169
  (road city-2-loc-3 city-2-loc-6)
  (= (road-length city-2-loc-3 city-2-loc-6) 25)
  (= (fuel-demand city-2-loc-3 city-2-loc-6) 49)
  ; 1676,361 -> 1486,426
  (road city-2-loc-7 city-2-loc-2)
  (= (road-length city-2-loc-7 city-2-loc-2) 21)
  (= (fuel-demand city-2-loc-7 city-2-loc-2) 41)
  ; 1486,426 -> 1676,361
  (road city-2-loc-2 city-2-loc-7)
  (= (road-length city-2-loc-2 city-2-loc-7) 21)
  (= (fuel-demand city-2-loc-2 city-2-loc-7) 41)
  ; 1676,361 -> 1779,369
  (road city-2-loc-7 city-2-loc-3)
  (= (road-length city-2-loc-7 city-2-loc-3) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-3) 21)
  ; 1779,369 -> 1676,361
  (road city-2-loc-3 city-2-loc-7)
  (= (road-length city-2-loc-3 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-3 city-2-loc-7) 21)
  ; 1676,361 -> 1644,169
  (road city-2-loc-7 city-2-loc-6)
  (= (road-length city-2-loc-7 city-2-loc-6) 20)
  (= (fuel-demand city-2-loc-7 city-2-loc-6) 39)
  ; 1644,169 -> 1676,361
  (road city-2-loc-6 city-2-loc-7)
  (= (road-length city-2-loc-6 city-2-loc-7) 20)
  (= (fuel-demand city-2-loc-6 city-2-loc-7) 39)
  ; 1565,561 -> 1486,426
  (road city-2-loc-8 city-2-loc-2)
  (= (road-length city-2-loc-8 city-2-loc-2) 16)
  (= (fuel-demand city-2-loc-8 city-2-loc-2) 32)
  ; 1486,426 -> 1565,561
  (road city-2-loc-2 city-2-loc-8)
  (= (road-length city-2-loc-2 city-2-loc-8) 16)
  (= (fuel-demand city-2-loc-2 city-2-loc-8) 32)
  ; 1565,561 -> 1673,682
  (road city-2-loc-8 city-2-loc-4)
  (= (road-length city-2-loc-8 city-2-loc-4) 17)
  (= (fuel-demand city-2-loc-8 city-2-loc-4) 33)
  ; 1673,682 -> 1565,561
  (road city-2-loc-4 city-2-loc-8)
  (= (road-length city-2-loc-4 city-2-loc-8) 17)
  (= (fuel-demand city-2-loc-4 city-2-loc-8) 33)
  ; 1565,561 -> 1676,361
  (road city-2-loc-8 city-2-loc-7)
  (= (road-length city-2-loc-8 city-2-loc-7) 23)
  (= (fuel-demand city-2-loc-8 city-2-loc-7) 46)
  ; 1676,361 -> 1565,561
  (road city-2-loc-7 city-2-loc-8)
  (= (road-length city-2-loc-7 city-2-loc-8) 23)
  (= (fuel-demand city-2-loc-7 city-2-loc-8) 46)
  ; 1919,600 -> 1972,465
  (road city-2-loc-9 city-2-loc-1)
  (= (road-length city-2-loc-9 city-2-loc-1) 15)
  (= (fuel-demand city-2-loc-9 city-2-loc-1) 29)
  ; 1972,465 -> 1919,600
  (road city-2-loc-1 city-2-loc-9)
  (= (road-length city-2-loc-1 city-2-loc-9) 15)
  (= (fuel-demand city-2-loc-1 city-2-loc-9) 29)
  ; 1418,594 -> 1486,426
  (road city-2-loc-10 city-2-loc-2)
  (= (road-length city-2-loc-10 city-2-loc-2) 19)
  (= (fuel-demand city-2-loc-10 city-2-loc-2) 37)
  ; 1486,426 -> 1418,594
  (road city-2-loc-2 city-2-loc-10)
  (= (road-length city-2-loc-2 city-2-loc-10) 19)
  (= (fuel-demand city-2-loc-2 city-2-loc-10) 37)
  ; 1418,594 -> 1565,561
  (road city-2-loc-10 city-2-loc-8)
  (= (road-length city-2-loc-10 city-2-loc-8) 16)
  (= (fuel-demand city-2-loc-10 city-2-loc-8) 31)
  ; 1565,561 -> 1418,594
  (road city-2-loc-8 city-2-loc-10)
  (= (road-length city-2-loc-8 city-2-loc-10) 16)
  (= (fuel-demand city-2-loc-8 city-2-loc-10) 31)
  ; 1410,333 -> 1486,426
  (road city-2-loc-11 city-2-loc-2)
  (= (road-length city-2-loc-11 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-2) 24)
  ; 1486,426 -> 1410,333
  (road city-2-loc-2 city-2-loc-11)
  (= (road-length city-2-loc-2 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-11) 24)
  ; 1719,539 -> 1779,369
  (road city-2-loc-12 city-2-loc-3)
  (= (road-length city-2-loc-12 city-2-loc-3) 18)
  (= (fuel-demand city-2-loc-12 city-2-loc-3) 36)
  ; 1779,369 -> 1719,539
  (road city-2-loc-3 city-2-loc-12)
  (= (road-length city-2-loc-3 city-2-loc-12) 18)
  (= (fuel-demand city-2-loc-3 city-2-loc-12) 36)
  ; 1719,539 -> 1673,682
  (road city-2-loc-12 city-2-loc-4)
  (= (road-length city-2-loc-12 city-2-loc-4) 15)
  (= (fuel-demand city-2-loc-12 city-2-loc-4) 30)
  ; 1673,682 -> 1719,539
  (road city-2-loc-4 city-2-loc-12)
  (= (road-length city-2-loc-4 city-2-loc-12) 15)
  (= (fuel-demand city-2-loc-4 city-2-loc-12) 30)
  ; 1719,539 -> 1676,361
  (road city-2-loc-12 city-2-loc-7)
  (= (road-length city-2-loc-12 city-2-loc-7) 19)
  (= (fuel-demand city-2-loc-12 city-2-loc-7) 37)
  ; 1676,361 -> 1719,539
  (road city-2-loc-7 city-2-loc-12)
  (= (road-length city-2-loc-7 city-2-loc-12) 19)
  (= (fuel-demand city-2-loc-7 city-2-loc-12) 37)
  ; 1719,539 -> 1565,561
  (road city-2-loc-12 city-2-loc-8)
  (= (road-length city-2-loc-12 city-2-loc-8) 16)
  (= (fuel-demand city-2-loc-12 city-2-loc-8) 32)
  ; 1565,561 -> 1719,539
  (road city-2-loc-8 city-2-loc-12)
  (= (road-length city-2-loc-8 city-2-loc-12) 16)
  (= (fuel-demand city-2-loc-8 city-2-loc-12) 32)
  ; 1719,539 -> 1919,600
  (road city-2-loc-12 city-2-loc-9)
  (= (road-length city-2-loc-12 city-2-loc-9) 21)
  (= (fuel-demand city-2-loc-12 city-2-loc-9) 42)
  ; 1919,600 -> 1719,539
  (road city-2-loc-9 city-2-loc-12)
  (= (road-length city-2-loc-9 city-2-loc-12) 21)
  (= (fuel-demand city-2-loc-9 city-2-loc-12) 42)
  ; 1864,251 -> 1972,465
  (road city-2-loc-13 city-2-loc-1)
  (= (road-length city-2-loc-13 city-2-loc-1) 24)
  (= (fuel-demand city-2-loc-13 city-2-loc-1) 48)
  ; 1972,465 -> 1864,251
  (road city-2-loc-1 city-2-loc-13)
  (= (road-length city-2-loc-1 city-2-loc-13) 24)
  (= (fuel-demand city-2-loc-1 city-2-loc-13) 48)
  ; 1864,251 -> 1779,369
  (road city-2-loc-13 city-2-loc-3)
  (= (road-length city-2-loc-13 city-2-loc-3) 15)
  (= (fuel-demand city-2-loc-13 city-2-loc-3) 29)
  ; 1779,369 -> 1864,251
  (road city-2-loc-3 city-2-loc-13)
  (= (road-length city-2-loc-3 city-2-loc-13) 15)
  (= (fuel-demand city-2-loc-3 city-2-loc-13) 29)
  ; 1864,251 -> 2049,225
  (road city-2-loc-13 city-2-loc-5)
  (= (road-length city-2-loc-13 city-2-loc-5) 19)
  (= (fuel-demand city-2-loc-13 city-2-loc-5) 38)
  ; 2049,225 -> 1864,251
  (road city-2-loc-5 city-2-loc-13)
  (= (road-length city-2-loc-5 city-2-loc-13) 19)
  (= (fuel-demand city-2-loc-5 city-2-loc-13) 38)
  ; 1864,251 -> 1644,169
  (road city-2-loc-13 city-2-loc-6)
  (= (road-length city-2-loc-13 city-2-loc-6) 24)
  (= (fuel-demand city-2-loc-13 city-2-loc-6) 47)
  ; 1644,169 -> 1864,251
  (road city-2-loc-6 city-2-loc-13)
  (= (road-length city-2-loc-6 city-2-loc-13) 24)
  (= (fuel-demand city-2-loc-6 city-2-loc-13) 47)
  ; 1864,251 -> 1676,361
  (road city-2-loc-13 city-2-loc-7)
  (= (road-length city-2-loc-13 city-2-loc-7) 22)
  (= (fuel-demand city-2-loc-13 city-2-loc-7) 44)
  ; 1676,361 -> 1864,251
  (road city-2-loc-7 city-2-loc-13)
  (= (road-length city-2-loc-7 city-2-loc-13) 22)
  (= (fuel-demand city-2-loc-7 city-2-loc-13) 44)
  ; 1457,46 -> 1644,169
  (road city-2-loc-14 city-2-loc-6)
  (= (road-length city-2-loc-14 city-2-loc-6) 23)
  (= (fuel-demand city-2-loc-14 city-2-loc-6) 45)
  ; 1644,169 -> 1457,46
  (road city-2-loc-6 city-2-loc-14)
  (= (road-length city-2-loc-6 city-2-loc-14) 23)
  (= (fuel-demand city-2-loc-6 city-2-loc-14) 45)
  ; 1865,110 -> 2049,225
  (road city-2-loc-15 city-2-loc-5)
  (= (road-length city-2-loc-15 city-2-loc-5) 22)
  (= (fuel-demand city-2-loc-15 city-2-loc-5) 44)
  ; 2049,225 -> 1865,110
  (road city-2-loc-5 city-2-loc-15)
  (= (road-length city-2-loc-5 city-2-loc-15) 22)
  (= (fuel-demand city-2-loc-5 city-2-loc-15) 44)
  ; 1865,110 -> 1644,169
  (road city-2-loc-15 city-2-loc-6)
  (= (road-length city-2-loc-15 city-2-loc-6) 23)
  (= (fuel-demand city-2-loc-15 city-2-loc-6) 46)
  ; 1644,169 -> 1865,110
  (road city-2-loc-6 city-2-loc-15)
  (= (road-length city-2-loc-6 city-2-loc-15) 23)
  (= (fuel-demand city-2-loc-6 city-2-loc-15) 46)
  ; 1865,110 -> 1864,251
  (road city-2-loc-15 city-2-loc-13)
  (= (road-length city-2-loc-15 city-2-loc-13) 15)
  (= (fuel-demand city-2-loc-15 city-2-loc-13) 29)
  ; 1864,251 -> 1865,110
  (road city-2-loc-13 city-2-loc-15)
  (= (road-length city-2-loc-13 city-2-loc-15) 15)
  (= (fuel-demand city-2-loc-13 city-2-loc-15) 29)
  ; 647,548 <-> 1418,594
  (road city-1-loc-9 city-2-loc-10)
  (= (road-length city-1-loc-9 city-2-loc-10) 78)
  (= (fuel-demand city-1-loc-9 city-2-loc-10) 39)
  (road city-2-loc-10 city-1-loc-9)
  (= (road-length city-2-loc-10 city-1-loc-9) 78)
  (= (fuel-demand city-2-loc-10 city-1-loc-9) 39)
  (at package-1 city-1-loc-15)
  (= (package-size package-1) 92)
  (at package-2 city-1-loc-8)
  (= (package-size package-2) 99)
  (at package-3 city-1-loc-2)
  (= (package-size package-3) 26)
  (at package-4 city-1-loc-15)
  (= (package-size package-4) 7)
  (at package-5 city-1-loc-12)
  (= (package-size package-5) 69)
  (at package-6 city-1-loc-8)
  (= (package-size package-6) 13)
  (at package-7 city-1-loc-5)
  (= (package-size package-7) 53)
  (at package-8 city-1-loc-7)
  (= (package-size package-8) 92)
  (at package-9 city-1-loc-2)
  (= (package-size package-9) 78)
  (at package-10 city-1-loc-6)
  (= (package-size package-10) 8)
  (at package-11 city-1-loc-10)
  (= (package-size package-11) 61)
  (at package-12 city-1-loc-1)
  (= (package-size package-12) 88)
  (has-petrol-station city-1-loc-9)
  (has-petrol-station city-2-loc-10)
  (at truck-1 city-2-loc-2)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 624)
  (= (fuel-max truck-1) 624)
  (at truck-2 city-2-loc-4)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 624)
  (= (fuel-max truck-2) 624)
  (at truck-3 city-2-loc-14)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 624)
  (= (fuel-max truck-3) 624)
  (at truck-4 city-2-loc-2)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 624)
  (= (fuel-max truck-4) 624)
 )
 (:goal (and
  (at package-1 city-2-loc-12)
  (at package-2 city-2-loc-2)
  (at package-3 city-2-loc-15)
  (at package-4 city-2-loc-1)
  (at package-5 city-2-loc-15)
  (at package-6 city-2-loc-4)
  (at package-7 city-2-loc-3)
  (at package-8 city-2-loc-8)
  (at package-9 city-2-loc-14)
  (at package-10 city-2-loc-1)
  (at package-11 city-2-loc-11)
  (at package-12 city-2-loc-14)
 ))
 (:metric minimize (total-time))
)
