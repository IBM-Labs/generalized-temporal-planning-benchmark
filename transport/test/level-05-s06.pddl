; Transport two-cities-20nodes-700size-4degree-70mindistance-4trucks-16packages-5005seed

(define (problem level-05-s06)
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
  ; 158,282 -> 209,387
  (road city-1-loc-3 city-1-loc-2)
  (= (road-length city-1-loc-3 city-1-loc-2) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-2) 24)
  ; 209,387 -> 158,282
  (road city-1-loc-2 city-1-loc-3)
  (= (road-length city-1-loc-2 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-2 city-1-loc-3) 24)
  ; 606,375 -> 514,308
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 12)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 23)
  ; 514,308 -> 606,375
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 12)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 23)
  ; 176,585 -> 209,387
  (road city-1-loc-5 city-1-loc-2)
  (= (road-length city-1-loc-5 city-1-loc-2) 21)
  (= (fuel-demand city-1-loc-5 city-1-loc-2) 41)
  ; 209,387 -> 176,585
  (road city-1-loc-2 city-1-loc-5)
  (= (road-length city-1-loc-2 city-1-loc-5) 21)
  (= (fuel-demand city-1-loc-2 city-1-loc-5) 41)
  ; 593,211 -> 514,308
  (road city-1-loc-6 city-1-loc-1)
  (= (road-length city-1-loc-6 city-1-loc-1) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-1) 25)
  ; 514,308 -> 593,211
  (road city-1-loc-1 city-1-loc-6)
  (= (road-length city-1-loc-1 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-1 city-1-loc-6) 25)
  ; 593,211 -> 606,375
  (road city-1-loc-6 city-1-loc-4)
  (= (road-length city-1-loc-6 city-1-loc-4) 17)
  (= (fuel-demand city-1-loc-6 city-1-loc-4) 33)
  ; 606,375 -> 593,211
  (road city-1-loc-4 city-1-loc-6)
  (= (road-length city-1-loc-4 city-1-loc-6) 17)
  (= (fuel-demand city-1-loc-4 city-1-loc-6) 33)
  ; 142,692 -> 176,585
  (road city-1-loc-7 city-1-loc-5)
  (= (road-length city-1-loc-7 city-1-loc-5) 12)
  (= (fuel-demand city-1-loc-7 city-1-loc-5) 23)
  ; 176,585 -> 142,692
  (road city-1-loc-5 city-1-loc-7)
  (= (road-length city-1-loc-5 city-1-loc-7) 12)
  (= (fuel-demand city-1-loc-5 city-1-loc-7) 23)
  ; 601,558 -> 606,375
  (road city-1-loc-8 city-1-loc-4)
  (= (road-length city-1-loc-8 city-1-loc-4) 19)
  (= (fuel-demand city-1-loc-8 city-1-loc-4) 37)
  ; 606,375 -> 601,558
  (road city-1-loc-4 city-1-loc-8)
  (= (road-length city-1-loc-4 city-1-loc-8) 19)
  (= (fuel-demand city-1-loc-4 city-1-loc-8) 37)
  ; 126,526 -> 209,387
  (road city-1-loc-10 city-1-loc-2)
  (= (road-length city-1-loc-10 city-1-loc-2) 17)
  (= (fuel-demand city-1-loc-10 city-1-loc-2) 33)
  ; 209,387 -> 126,526
  (road city-1-loc-2 city-1-loc-10)
  (= (road-length city-1-loc-2 city-1-loc-10) 17)
  (= (fuel-demand city-1-loc-2 city-1-loc-10) 33)
  ; 126,526 -> 176,585
  (road city-1-loc-10 city-1-loc-5)
  (= (road-length city-1-loc-10 city-1-loc-5) 8)
  (= (fuel-demand city-1-loc-10 city-1-loc-5) 16)
  ; 176,585 -> 126,526
  (road city-1-loc-5 city-1-loc-10)
  (= (road-length city-1-loc-5 city-1-loc-10) 8)
  (= (fuel-demand city-1-loc-5 city-1-loc-10) 16)
  ; 126,526 -> 142,692
  (road city-1-loc-10 city-1-loc-7)
  (= (road-length city-1-loc-10 city-1-loc-7) 17)
  (= (fuel-demand city-1-loc-10 city-1-loc-7) 34)
  ; 142,692 -> 126,526
  (road city-1-loc-7 city-1-loc-10)
  (= (road-length city-1-loc-7 city-1-loc-10) 17)
  (= (fuel-demand city-1-loc-7 city-1-loc-10) 34)
  ; 687,613 -> 601,558
  (road city-1-loc-12 city-1-loc-8)
  (= (road-length city-1-loc-12 city-1-loc-8) 11)
  (= (fuel-demand city-1-loc-12 city-1-loc-8) 21)
  ; 601,558 -> 687,613
  (road city-1-loc-8 city-1-loc-12)
  (= (road-length city-1-loc-8 city-1-loc-12) 11)
  (= (fuel-demand city-1-loc-8 city-1-loc-12) 21)
  ; 37,610 -> 176,585
  (road city-1-loc-13 city-1-loc-5)
  (= (road-length city-1-loc-13 city-1-loc-5) 15)
  (= (fuel-demand city-1-loc-13 city-1-loc-5) 29)
  ; 176,585 -> 37,610
  (road city-1-loc-5 city-1-loc-13)
  (= (road-length city-1-loc-5 city-1-loc-13) 15)
  (= (fuel-demand city-1-loc-5 city-1-loc-13) 29)
  ; 37,610 -> 142,692
  (road city-1-loc-13 city-1-loc-7)
  (= (road-length city-1-loc-13 city-1-loc-7) 14)
  (= (fuel-demand city-1-loc-13 city-1-loc-7) 27)
  ; 142,692 -> 37,610
  (road city-1-loc-7 city-1-loc-13)
  (= (road-length city-1-loc-7 city-1-loc-13) 14)
  (= (fuel-demand city-1-loc-7 city-1-loc-13) 27)
  ; 37,610 -> 126,526
  (road city-1-loc-13 city-1-loc-10)
  (= (road-length city-1-loc-13 city-1-loc-10) 13)
  (= (fuel-demand city-1-loc-13 city-1-loc-10) 25)
  ; 126,526 -> 37,610
  (road city-1-loc-10 city-1-loc-13)
  (= (road-length city-1-loc-10 city-1-loc-13) 13)
  (= (fuel-demand city-1-loc-10 city-1-loc-13) 25)
  ; 288,167 -> 158,282
  (road city-1-loc-14 city-1-loc-3)
  (= (road-length city-1-loc-14 city-1-loc-3) 18)
  (= (fuel-demand city-1-loc-14 city-1-loc-3) 35)
  ; 158,282 -> 288,167
  (road city-1-loc-3 city-1-loc-14)
  (= (road-length city-1-loc-3 city-1-loc-14) 18)
  (= (fuel-demand city-1-loc-3 city-1-loc-14) 35)
  ; 288,167 -> 420,41
  (road city-1-loc-14 city-1-loc-9)
  (= (road-length city-1-loc-14 city-1-loc-9) 19)
  (= (fuel-demand city-1-loc-14 city-1-loc-9) 37)
  ; 420,41 -> 288,167
  (road city-1-loc-9 city-1-loc-14)
  (= (road-length city-1-loc-9 city-1-loc-14) 19)
  (= (fuel-demand city-1-loc-9 city-1-loc-14) 37)
  ; 687,438 -> 606,375
  (road city-1-loc-15 city-1-loc-4)
  (= (road-length city-1-loc-15 city-1-loc-4) 11)
  (= (fuel-demand city-1-loc-15 city-1-loc-4) 21)
  ; 606,375 -> 687,438
  (road city-1-loc-4 city-1-loc-15)
  (= (road-length city-1-loc-4 city-1-loc-15) 11)
  (= (fuel-demand city-1-loc-4 city-1-loc-15) 21)
  ; 687,438 -> 601,558
  (road city-1-loc-15 city-1-loc-8)
  (= (road-length city-1-loc-15 city-1-loc-8) 15)
  (= (fuel-demand city-1-loc-15 city-1-loc-8) 30)
  ; 601,558 -> 687,438
  (road city-1-loc-8 city-1-loc-15)
  (= (road-length city-1-loc-8 city-1-loc-15) 15)
  (= (fuel-demand city-1-loc-8 city-1-loc-15) 30)
  ; 687,438 -> 687,613
  (road city-1-loc-15 city-1-loc-12)
  (= (road-length city-1-loc-15 city-1-loc-12) 18)
  (= (fuel-demand city-1-loc-15 city-1-loc-12) 35)
  ; 687,613 -> 687,438
  (road city-1-loc-12 city-1-loc-15)
  (= (road-length city-1-loc-12 city-1-loc-15) 18)
  (= (fuel-demand city-1-loc-12 city-1-loc-15) 35)
  ; 503,133 -> 514,308
  (road city-1-loc-16 city-1-loc-1)
  (= (road-length city-1-loc-16 city-1-loc-1) 18)
  (= (fuel-demand city-1-loc-16 city-1-loc-1) 35)
  ; 514,308 -> 503,133
  (road city-1-loc-1 city-1-loc-16)
  (= (road-length city-1-loc-1 city-1-loc-16) 18)
  (= (fuel-demand city-1-loc-1 city-1-loc-16) 35)
  ; 503,133 -> 593,211
  (road city-1-loc-16 city-1-loc-6)
  (= (road-length city-1-loc-16 city-1-loc-6) 12)
  (= (fuel-demand city-1-loc-16 city-1-loc-6) 24)
  ; 593,211 -> 503,133
  (road city-1-loc-6 city-1-loc-16)
  (= (road-length city-1-loc-6 city-1-loc-16) 12)
  (= (fuel-demand city-1-loc-6 city-1-loc-16) 24)
  ; 503,133 -> 420,41
  (road city-1-loc-16 city-1-loc-9)
  (= (road-length city-1-loc-16 city-1-loc-9) 13)
  (= (fuel-demand city-1-loc-16 city-1-loc-9) 25)
  ; 420,41 -> 503,133
  (road city-1-loc-9 city-1-loc-16)
  (= (road-length city-1-loc-9 city-1-loc-16) 13)
  (= (fuel-demand city-1-loc-9 city-1-loc-16) 25)
  ; 248,38 -> 420,41
  (road city-1-loc-17 city-1-loc-9)
  (= (road-length city-1-loc-17 city-1-loc-9) 18)
  (= (fuel-demand city-1-loc-17 city-1-loc-9) 35)
  ; 420,41 -> 248,38
  (road city-1-loc-9 city-1-loc-17)
  (= (road-length city-1-loc-9 city-1-loc-17) 18)
  (= (fuel-demand city-1-loc-9 city-1-loc-17) 35)
  ; 248,38 -> 288,167
  (road city-1-loc-17 city-1-loc-14)
  (= (road-length city-1-loc-17 city-1-loc-14) 14)
  (= (fuel-demand city-1-loc-17 city-1-loc-14) 27)
  ; 288,167 -> 248,38
  (road city-1-loc-14 city-1-loc-17)
  (= (road-length city-1-loc-14 city-1-loc-17) 14)
  (= (fuel-demand city-1-loc-14 city-1-loc-17) 27)
  ; 2,673 -> 176,585
  (road city-1-loc-18 city-1-loc-5)
  (= (road-length city-1-loc-18 city-1-loc-5) 20)
  (= (fuel-demand city-1-loc-18 city-1-loc-5) 39)
  ; 176,585 -> 2,673
  (road city-1-loc-5 city-1-loc-18)
  (= (road-length city-1-loc-5 city-1-loc-18) 20)
  (= (fuel-demand city-1-loc-5 city-1-loc-18) 39)
  ; 2,673 -> 142,692
  (road city-1-loc-18 city-1-loc-7)
  (= (road-length city-1-loc-18 city-1-loc-7) 15)
  (= (fuel-demand city-1-loc-18 city-1-loc-7) 29)
  ; 142,692 -> 2,673
  (road city-1-loc-7 city-1-loc-18)
  (= (road-length city-1-loc-7 city-1-loc-18) 15)
  (= (fuel-demand city-1-loc-7 city-1-loc-18) 29)
  ; 2,673 -> 126,526
  (road city-1-loc-18 city-1-loc-10)
  (= (road-length city-1-loc-18 city-1-loc-10) 20)
  (= (fuel-demand city-1-loc-18 city-1-loc-10) 39)
  ; 126,526 -> 2,673
  (road city-1-loc-10 city-1-loc-18)
  (= (road-length city-1-loc-10 city-1-loc-18) 20)
  (= (fuel-demand city-1-loc-10 city-1-loc-18) 39)
  ; 2,673 -> 37,610
  (road city-1-loc-18 city-1-loc-13)
  (= (road-length city-1-loc-18 city-1-loc-13) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-13) 15)
  ; 37,610 -> 2,673
  (road city-1-loc-13 city-1-loc-18)
  (= (road-length city-1-loc-13 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-13 city-1-loc-18) 15)
  ; 559,663 -> 601,558
  (road city-1-loc-19 city-1-loc-8)
  (= (road-length city-1-loc-19 city-1-loc-8) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-8) 23)
  ; 601,558 -> 559,663
  (road city-1-loc-8 city-1-loc-19)
  (= (road-length city-1-loc-8 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-8 city-1-loc-19) 23)
  ; 559,663 -> 687,613
  (road city-1-loc-19 city-1-loc-12)
  (= (road-length city-1-loc-19 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-19 city-1-loc-12) 28)
  ; 687,613 -> 559,663
  (road city-1-loc-12 city-1-loc-19)
  (= (road-length city-1-loc-12 city-1-loc-19) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-19) 28)
  ; 139,144 -> 158,282
  (road city-1-loc-20 city-1-loc-3)
  (= (road-length city-1-loc-20 city-1-loc-3) 14)
  (= (fuel-demand city-1-loc-20 city-1-loc-3) 28)
  ; 158,282 -> 139,144
  (road city-1-loc-3 city-1-loc-20)
  (= (road-length city-1-loc-3 city-1-loc-20) 14)
  (= (fuel-demand city-1-loc-3 city-1-loc-20) 28)
  ; 139,144 -> 33,65
  (road city-1-loc-20 city-1-loc-11)
  (= (road-length city-1-loc-20 city-1-loc-11) 14)
  (= (fuel-demand city-1-loc-20 city-1-loc-11) 27)
  ; 33,65 -> 139,144
  (road city-1-loc-11 city-1-loc-20)
  (= (road-length city-1-loc-11 city-1-loc-20) 14)
  (= (fuel-demand city-1-loc-11 city-1-loc-20) 27)
  ; 139,144 -> 288,167
  (road city-1-loc-20 city-1-loc-14)
  (= (road-length city-1-loc-20 city-1-loc-14) 16)
  (= (fuel-demand city-1-loc-20 city-1-loc-14) 31)
  ; 288,167 -> 139,144
  (road city-1-loc-14 city-1-loc-20)
  (= (road-length city-1-loc-14 city-1-loc-20) 16)
  (= (fuel-demand city-1-loc-14 city-1-loc-20) 31)
  ; 139,144 -> 248,38
  (road city-1-loc-20 city-1-loc-17)
  (= (road-length city-1-loc-20 city-1-loc-17) 16)
  (= (fuel-demand city-1-loc-20 city-1-loc-17) 31)
  ; 248,38 -> 139,144
  (road city-1-loc-17 city-1-loc-20)
  (= (road-length city-1-loc-17 city-1-loc-20) 16)
  (= (fuel-demand city-1-loc-17 city-1-loc-20) 31)
  ; 1775,306 -> 1887,353
  (road city-2-loc-2 city-2-loc-1)
  (= (road-length city-2-loc-2 city-2-loc-1) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-1) 25)
  ; 1887,353 -> 1775,306
  (road city-2-loc-1 city-2-loc-2)
  (= (road-length city-2-loc-1 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-1 city-2-loc-2) 25)
  ; 1729,226 -> 1887,353
  (road city-2-loc-4 city-2-loc-1)
  (= (road-length city-2-loc-4 city-2-loc-1) 21)
  (= (fuel-demand city-2-loc-4 city-2-loc-1) 41)
  ; 1887,353 -> 1729,226
  (road city-2-loc-1 city-2-loc-4)
  (= (road-length city-2-loc-1 city-2-loc-4) 21)
  (= (fuel-demand city-2-loc-1 city-2-loc-4) 41)
  ; 1729,226 -> 1775,306
  (road city-2-loc-4 city-2-loc-2)
  (= (road-length city-2-loc-4 city-2-loc-2) 10)
  (= (fuel-demand city-2-loc-4 city-2-loc-2) 19)
  ; 1775,306 -> 1729,226
  (road city-2-loc-2 city-2-loc-4)
  (= (road-length city-2-loc-2 city-2-loc-4) 10)
  (= (fuel-demand city-2-loc-2 city-2-loc-4) 19)
  ; 1822,584 -> 1750,576
  (road city-2-loc-5 city-2-loc-3)
  (= (road-length city-2-loc-5 city-2-loc-3) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-3) 15)
  ; 1750,576 -> 1822,584
  (road city-2-loc-3 city-2-loc-5)
  (= (road-length city-2-loc-3 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-3 city-2-loc-5) 15)
  ; 1713,46 -> 1729,226
  (road city-2-loc-6 city-2-loc-4)
  (= (road-length city-2-loc-6 city-2-loc-4) 19)
  (= (fuel-demand city-2-loc-6 city-2-loc-4) 37)
  ; 1729,226 -> 1713,46
  (road city-2-loc-4 city-2-loc-6)
  (= (road-length city-2-loc-4 city-2-loc-6) 19)
  (= (fuel-demand city-2-loc-4 city-2-loc-6) 37)
  ; 2003,290 -> 1887,353
  (road city-2-loc-8 city-2-loc-1)
  (= (road-length city-2-loc-8 city-2-loc-1) 14)
  (= (fuel-demand city-2-loc-8 city-2-loc-1) 27)
  ; 1887,353 -> 2003,290
  (road city-2-loc-1 city-2-loc-8)
  (= (road-length city-2-loc-1 city-2-loc-8) 14)
  (= (fuel-demand city-2-loc-1 city-2-loc-8) 27)
  ; 2045,463 -> 1887,353
  (road city-2-loc-9 city-2-loc-1)
  (= (road-length city-2-loc-9 city-2-loc-1) 20)
  (= (fuel-demand city-2-loc-9 city-2-loc-1) 39)
  ; 1887,353 -> 2045,463
  (road city-2-loc-1 city-2-loc-9)
  (= (road-length city-2-loc-1 city-2-loc-9) 20)
  (= (fuel-demand city-2-loc-1 city-2-loc-9) 39)
  ; 2045,463 -> 2003,290
  (road city-2-loc-9 city-2-loc-8)
  (= (road-length city-2-loc-9 city-2-loc-8) 18)
  (= (fuel-demand city-2-loc-9 city-2-loc-8) 36)
  ; 2003,290 -> 2045,463
  (road city-2-loc-8 city-2-loc-9)
  (= (road-length city-2-loc-8 city-2-loc-9) 18)
  (= (fuel-demand city-2-loc-8 city-2-loc-9) 36)
  ; 1854,462 -> 1887,353
  (road city-2-loc-10 city-2-loc-1)
  (= (road-length city-2-loc-10 city-2-loc-1) 12)
  (= (fuel-demand city-2-loc-10 city-2-loc-1) 23)
  ; 1887,353 -> 1854,462
  (road city-2-loc-1 city-2-loc-10)
  (= (road-length city-2-loc-1 city-2-loc-10) 12)
  (= (fuel-demand city-2-loc-1 city-2-loc-10) 23)
  ; 1854,462 -> 1775,306
  (road city-2-loc-10 city-2-loc-2)
  (= (road-length city-2-loc-10 city-2-loc-2) 18)
  (= (fuel-demand city-2-loc-10 city-2-loc-2) 35)
  ; 1775,306 -> 1854,462
  (road city-2-loc-2 city-2-loc-10)
  (= (road-length city-2-loc-2 city-2-loc-10) 18)
  (= (fuel-demand city-2-loc-2 city-2-loc-10) 35)
  ; 1854,462 -> 1750,576
  (road city-2-loc-10 city-2-loc-3)
  (= (road-length city-2-loc-10 city-2-loc-3) 16)
  (= (fuel-demand city-2-loc-10 city-2-loc-3) 31)
  ; 1750,576 -> 1854,462
  (road city-2-loc-3 city-2-loc-10)
  (= (road-length city-2-loc-3 city-2-loc-10) 16)
  (= (fuel-demand city-2-loc-3 city-2-loc-10) 31)
  ; 1854,462 -> 1822,584
  (road city-2-loc-10 city-2-loc-5)
  (= (road-length city-2-loc-10 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-5) 26)
  ; 1822,584 -> 1854,462
  (road city-2-loc-5 city-2-loc-10)
  (= (road-length city-2-loc-5 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-10) 26)
  ; 1854,462 -> 2045,463
  (road city-2-loc-10 city-2-loc-9)
  (= (road-length city-2-loc-10 city-2-loc-9) 20)
  (= (fuel-demand city-2-loc-10 city-2-loc-9) 39)
  ; 2045,463 -> 1854,462
  (road city-2-loc-9 city-2-loc-10)
  (= (road-length city-2-loc-9 city-2-loc-10) 20)
  (= (fuel-demand city-2-loc-9 city-2-loc-10) 39)
  ; 1921,65 -> 1713,46
  (road city-2-loc-11 city-2-loc-6)
  (= (road-length city-2-loc-11 city-2-loc-6) 21)
  (= (fuel-demand city-2-loc-11 city-2-loc-6) 42)
  ; 1713,46 -> 1921,65
  (road city-2-loc-6 city-2-loc-11)
  (= (road-length city-2-loc-6 city-2-loc-11) 21)
  (= (fuel-demand city-2-loc-6 city-2-loc-11) 42)
  ; 1576,269 -> 1775,306
  (road city-2-loc-12 city-2-loc-2)
  (= (road-length city-2-loc-12 city-2-loc-2) 21)
  (= (fuel-demand city-2-loc-12 city-2-loc-2) 41)
  ; 1775,306 -> 1576,269
  (road city-2-loc-2 city-2-loc-12)
  (= (road-length city-2-loc-2 city-2-loc-12) 21)
  (= (fuel-demand city-2-loc-2 city-2-loc-12) 41)
  ; 1576,269 -> 1729,226
  (road city-2-loc-12 city-2-loc-4)
  (= (road-length city-2-loc-12 city-2-loc-4) 16)
  (= (fuel-demand city-2-loc-12 city-2-loc-4) 32)
  ; 1729,226 -> 1576,269
  (road city-2-loc-4 city-2-loc-12)
  (= (road-length city-2-loc-4 city-2-loc-12) 16)
  (= (fuel-demand city-2-loc-4 city-2-loc-12) 32)
  ; 1576,269 -> 1444,304
  (road city-2-loc-12 city-2-loc-7)
  (= (road-length city-2-loc-12 city-2-loc-7) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-7) 28)
  ; 1444,304 -> 1576,269
  (road city-2-loc-7 city-2-loc-12)
  (= (road-length city-2-loc-7 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-7 city-2-loc-12) 28)
  ; 1859,681 -> 1750,576
  (road city-2-loc-13 city-2-loc-3)
  (= (road-length city-2-loc-13 city-2-loc-3) 16)
  (= (fuel-demand city-2-loc-13 city-2-loc-3) 31)
  ; 1750,576 -> 1859,681
  (road city-2-loc-3 city-2-loc-13)
  (= (road-length city-2-loc-3 city-2-loc-13) 16)
  (= (fuel-demand city-2-loc-3 city-2-loc-13) 31)
  ; 1859,681 -> 1822,584
  (road city-2-loc-13 city-2-loc-5)
  (= (road-length city-2-loc-13 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-13 city-2-loc-5) 21)
  ; 1822,584 -> 1859,681
  (road city-2-loc-5 city-2-loc-13)
  (= (road-length city-2-loc-5 city-2-loc-13) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-13) 21)
  ; 1690,664 -> 1750,576
  (road city-2-loc-14 city-2-loc-3)
  (= (road-length city-2-loc-14 city-2-loc-3) 11)
  (= (fuel-demand city-2-loc-14 city-2-loc-3) 22)
  ; 1750,576 -> 1690,664
  (road city-2-loc-3 city-2-loc-14)
  (= (road-length city-2-loc-3 city-2-loc-14) 11)
  (= (fuel-demand city-2-loc-3 city-2-loc-14) 22)
  ; 1690,664 -> 1822,584
  (road city-2-loc-14 city-2-loc-5)
  (= (road-length city-2-loc-14 city-2-loc-5) 16)
  (= (fuel-demand city-2-loc-14 city-2-loc-5) 31)
  ; 1822,584 -> 1690,664
  (road city-2-loc-5 city-2-loc-14)
  (= (road-length city-2-loc-5 city-2-loc-14) 16)
  (= (fuel-demand city-2-loc-5 city-2-loc-14) 31)
  ; 1690,664 -> 1859,681
  (road city-2-loc-14 city-2-loc-13)
  (= (road-length city-2-loc-14 city-2-loc-13) 17)
  (= (fuel-demand city-2-loc-14 city-2-loc-13) 34)
  ; 1859,681 -> 1690,664
  (road city-2-loc-13 city-2-loc-14)
  (= (road-length city-2-loc-13 city-2-loc-14) 17)
  (= (fuel-demand city-2-loc-13 city-2-loc-14) 34)
  ; 1973,394 -> 1887,353
  (road city-2-loc-15 city-2-loc-1)
  (= (road-length city-2-loc-15 city-2-loc-1) 10)
  (= (fuel-demand city-2-loc-15 city-2-loc-1) 19)
  ; 1887,353 -> 1973,394
  (road city-2-loc-1 city-2-loc-15)
  (= (road-length city-2-loc-1 city-2-loc-15) 10)
  (= (fuel-demand city-2-loc-1 city-2-loc-15) 19)
  ; 1973,394 -> 2003,290
  (road city-2-loc-15 city-2-loc-8)
  (= (road-length city-2-loc-15 city-2-loc-8) 11)
  (= (fuel-demand city-2-loc-15 city-2-loc-8) 22)
  ; 2003,290 -> 1973,394
  (road city-2-loc-8 city-2-loc-15)
  (= (road-length city-2-loc-8 city-2-loc-15) 11)
  (= (fuel-demand city-2-loc-8 city-2-loc-15) 22)
  ; 1973,394 -> 2045,463
  (road city-2-loc-15 city-2-loc-9)
  (= (road-length city-2-loc-15 city-2-loc-9) 10)
  (= (fuel-demand city-2-loc-15 city-2-loc-9) 20)
  ; 2045,463 -> 1973,394
  (road city-2-loc-9 city-2-loc-15)
  (= (road-length city-2-loc-9 city-2-loc-15) 10)
  (= (fuel-demand city-2-loc-9 city-2-loc-15) 20)
  ; 1973,394 -> 1854,462
  (road city-2-loc-15 city-2-loc-10)
  (= (road-length city-2-loc-15 city-2-loc-10) 14)
  (= (fuel-demand city-2-loc-15 city-2-loc-10) 28)
  ; 1854,462 -> 1973,394
  (road city-2-loc-10 city-2-loc-15)
  (= (road-length city-2-loc-10 city-2-loc-15) 14)
  (= (fuel-demand city-2-loc-10 city-2-loc-15) 28)
  ; 1568,580 -> 1750,576
  (road city-2-loc-17 city-2-loc-3)
  (= (road-length city-2-loc-17 city-2-loc-3) 19)
  (= (fuel-demand city-2-loc-17 city-2-loc-3) 37)
  ; 1750,576 -> 1568,580
  (road city-2-loc-3 city-2-loc-17)
  (= (road-length city-2-loc-3 city-2-loc-17) 19)
  (= (fuel-demand city-2-loc-3 city-2-loc-17) 37)
  ; 1568,580 -> 1690,664
  (road city-2-loc-17 city-2-loc-14)
  (= (road-length city-2-loc-17 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-17 city-2-loc-14) 30)
  ; 1690,664 -> 1568,580
  (road city-2-loc-14 city-2-loc-17)
  (= (road-length city-2-loc-14 city-2-loc-17) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-17) 30)
  ; 1568,580 -> 1440,623
  (road city-2-loc-17 city-2-loc-16)
  (= (road-length city-2-loc-17 city-2-loc-16) 14)
  (= (fuel-demand city-2-loc-17 city-2-loc-16) 27)
  ; 1440,623 -> 1568,580
  (road city-2-loc-16 city-2-loc-17)
  (= (road-length city-2-loc-16 city-2-loc-17) 14)
  (= (fuel-demand city-2-loc-16 city-2-loc-17) 27)
  ; 1777,128 -> 1775,306
  (road city-2-loc-18 city-2-loc-2)
  (= (road-length city-2-loc-18 city-2-loc-2) 18)
  (= (fuel-demand city-2-loc-18 city-2-loc-2) 36)
  ; 1775,306 -> 1777,128
  (road city-2-loc-2 city-2-loc-18)
  (= (road-length city-2-loc-2 city-2-loc-18) 18)
  (= (fuel-demand city-2-loc-2 city-2-loc-18) 36)
  ; 1777,128 -> 1729,226
  (road city-2-loc-18 city-2-loc-4)
  (= (road-length city-2-loc-18 city-2-loc-4) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-4) 22)
  ; 1729,226 -> 1777,128
  (road city-2-loc-4 city-2-loc-18)
  (= (road-length city-2-loc-4 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-4 city-2-loc-18) 22)
  ; 1777,128 -> 1713,46
  (road city-2-loc-18 city-2-loc-6)
  (= (road-length city-2-loc-18 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-6) 21)
  ; 1713,46 -> 1777,128
  (road city-2-loc-6 city-2-loc-18)
  (= (road-length city-2-loc-6 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-18) 21)
  ; 1777,128 -> 1921,65
  (road city-2-loc-18 city-2-loc-11)
  (= (road-length city-2-loc-18 city-2-loc-11) 16)
  (= (fuel-demand city-2-loc-18 city-2-loc-11) 32)
  ; 1921,65 -> 1777,128
  (road city-2-loc-11 city-2-loc-18)
  (= (road-length city-2-loc-11 city-2-loc-18) 16)
  (= (fuel-demand city-2-loc-11 city-2-loc-18) 32)
  ; 1967,583 -> 1822,584
  (road city-2-loc-19 city-2-loc-5)
  (= (road-length city-2-loc-19 city-2-loc-5) 15)
  (= (fuel-demand city-2-loc-19 city-2-loc-5) 29)
  ; 1822,584 -> 1967,583
  (road city-2-loc-5 city-2-loc-19)
  (= (road-length city-2-loc-5 city-2-loc-19) 15)
  (= (fuel-demand city-2-loc-5 city-2-loc-19) 29)
  ; 1967,583 -> 2045,463
  (road city-2-loc-19 city-2-loc-9)
  (= (road-length city-2-loc-19 city-2-loc-9) 15)
  (= (fuel-demand city-2-loc-19 city-2-loc-9) 29)
  ; 2045,463 -> 1967,583
  (road city-2-loc-9 city-2-loc-19)
  (= (road-length city-2-loc-9 city-2-loc-19) 15)
  (= (fuel-demand city-2-loc-9 city-2-loc-19) 29)
  ; 1967,583 -> 1854,462
  (road city-2-loc-19 city-2-loc-10)
  (= (road-length city-2-loc-19 city-2-loc-10) 17)
  (= (fuel-demand city-2-loc-19 city-2-loc-10) 34)
  ; 1854,462 -> 1967,583
  (road city-2-loc-10 city-2-loc-19)
  (= (road-length city-2-loc-10 city-2-loc-19) 17)
  (= (fuel-demand city-2-loc-10 city-2-loc-19) 34)
  ; 1967,583 -> 1859,681
  (road city-2-loc-19 city-2-loc-13)
  (= (road-length city-2-loc-19 city-2-loc-13) 15)
  (= (fuel-demand city-2-loc-19 city-2-loc-13) 30)
  ; 1859,681 -> 1967,583
  (road city-2-loc-13 city-2-loc-19)
  (= (road-length city-2-loc-13 city-2-loc-19) 15)
  (= (fuel-demand city-2-loc-13 city-2-loc-19) 30)
  ; 1967,583 -> 1973,394
  (road city-2-loc-19 city-2-loc-15)
  (= (road-length city-2-loc-19 city-2-loc-15) 19)
  (= (fuel-demand city-2-loc-19 city-2-loc-15) 38)
  ; 1973,394 -> 1967,583
  (road city-2-loc-15 city-2-loc-19)
  (= (road-length city-2-loc-15 city-2-loc-19) 19)
  (= (fuel-demand city-2-loc-15 city-2-loc-19) 38)
  ; 1704,379 -> 1887,353
  (road city-2-loc-20 city-2-loc-1)
  (= (road-length city-2-loc-20 city-2-loc-1) 19)
  (= (fuel-demand city-2-loc-20 city-2-loc-1) 37)
  ; 1887,353 -> 1704,379
  (road city-2-loc-1 city-2-loc-20)
  (= (road-length city-2-loc-1 city-2-loc-20) 19)
  (= (fuel-demand city-2-loc-1 city-2-loc-20) 37)
  ; 1704,379 -> 1775,306
  (road city-2-loc-20 city-2-loc-2)
  (= (road-length city-2-loc-20 city-2-loc-2) 11)
  (= (fuel-demand city-2-loc-20 city-2-loc-2) 21)
  ; 1775,306 -> 1704,379
  (road city-2-loc-2 city-2-loc-20)
  (= (road-length city-2-loc-2 city-2-loc-20) 11)
  (= (fuel-demand city-2-loc-2 city-2-loc-20) 21)
  ; 1704,379 -> 1750,576
  (road city-2-loc-20 city-2-loc-3)
  (= (road-length city-2-loc-20 city-2-loc-3) 21)
  (= (fuel-demand city-2-loc-20 city-2-loc-3) 41)
  ; 1750,576 -> 1704,379
  (road city-2-loc-3 city-2-loc-20)
  (= (road-length city-2-loc-3 city-2-loc-20) 21)
  (= (fuel-demand city-2-loc-3 city-2-loc-20) 41)
  ; 1704,379 -> 1729,226
  (road city-2-loc-20 city-2-loc-4)
  (= (road-length city-2-loc-20 city-2-loc-4) 16)
  (= (fuel-demand city-2-loc-20 city-2-loc-4) 31)
  ; 1729,226 -> 1704,379
  (road city-2-loc-4 city-2-loc-20)
  (= (road-length city-2-loc-4 city-2-loc-20) 16)
  (= (fuel-demand city-2-loc-4 city-2-loc-20) 31)
  ; 1704,379 -> 1854,462
  (road city-2-loc-20 city-2-loc-10)
  (= (road-length city-2-loc-20 city-2-loc-10) 18)
  (= (fuel-demand city-2-loc-20 city-2-loc-10) 35)
  ; 1854,462 -> 1704,379
  (road city-2-loc-10 city-2-loc-20)
  (= (road-length city-2-loc-10 city-2-loc-20) 18)
  (= (fuel-demand city-2-loc-10 city-2-loc-20) 35)
  ; 1704,379 -> 1576,269
  (road city-2-loc-20 city-2-loc-12)
  (= (road-length city-2-loc-20 city-2-loc-12) 17)
  (= (fuel-demand city-2-loc-20 city-2-loc-12) 34)
  ; 1576,269 -> 1704,379
  (road city-2-loc-12 city-2-loc-20)
  (= (road-length city-2-loc-12 city-2-loc-20) 17)
  (= (fuel-demand city-2-loc-12 city-2-loc-20) 34)
  ; 687,613 <-> 1440,623
  (road city-1-loc-12 city-2-loc-16)
  (= (road-length city-1-loc-12 city-2-loc-16) 76)
  (= (fuel-demand city-1-loc-12 city-2-loc-16) 38)
  (road city-2-loc-16 city-1-loc-12)
  (= (road-length city-2-loc-16 city-1-loc-12) 76)
  (= (fuel-demand city-2-loc-16 city-1-loc-12) 38)
  (at package-1 city-1-loc-14)
  (= (package-size package-1) 60)
  (at package-2 city-1-loc-1)
  (= (package-size package-2) 81)
  (at package-3 city-1-loc-13)
  (= (package-size package-3) 71)
  (at package-4 city-1-loc-5)
  (= (package-size package-4) 86)
  (at package-5 city-1-loc-4)
  (= (package-size package-5) 47)
  (at package-6 city-1-loc-6)
  (= (package-size package-6) 95)
  (at package-7 city-1-loc-9)
  (= (package-size package-7) 28)
  (at package-8 city-1-loc-11)
  (= (package-size package-8) 31)
  (at package-9 city-1-loc-15)
  (= (package-size package-9) 52)
  (at package-10 city-1-loc-4)
  (= (package-size package-10) 44)
  (at package-11 city-1-loc-10)
  (= (package-size package-11) 47)
  (at package-12 city-1-loc-5)
  (= (package-size package-12) 1)
  (at package-13 city-1-loc-18)
  (= (package-size package-13) 72)
  (at package-14 city-1-loc-9)
  (= (package-size package-14) 62)
  (at package-15 city-1-loc-7)
  (= (package-size package-15) 83)
  (at package-16 city-1-loc-4)
  (= (package-size package-16) 7)
  (has-petrol-station city-1-loc-12)
  (has-petrol-station city-2-loc-16)
  (at truck-1 city-2-loc-14)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 918)
  (= (fuel-max truck-1) 918)
  (at truck-2 city-2-loc-8)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 918)
  (= (fuel-max truck-2) 918)
  (at truck-3 city-2-loc-17)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 918)
  (= (fuel-max truck-3) 918)
  (at truck-4 city-2-loc-7)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 918)
  (= (fuel-max truck-4) 918)
 )
 (:goal (and
  (at package-1 city-2-loc-4)
  (at package-2 city-2-loc-17)
  (at package-3 city-2-loc-11)
  (at package-4 city-2-loc-14)
  (at package-5 city-2-loc-15)
  (at package-6 city-2-loc-1)
  (at package-7 city-2-loc-3)
  (at package-8 city-2-loc-20)
  (at package-9 city-2-loc-15)
  (at package-10 city-2-loc-13)
  (at package-11 city-2-loc-8)
  (at package-12 city-2-loc-2)
  (at package-13 city-2-loc-10)
  (at package-14 city-2-loc-18)
  (at package-15 city-2-loc-20)
  (at package-16 city-2-loc-16)
 ))
 (:metric minimize (total-time))
)
