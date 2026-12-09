; Transport city-12nodes-1000size-4degree-100mindistance-3trucks-5packages-102seed

(define (problem improve-02)
 (:domain transport)
 (:objects
  city-loc-1 - location
  city-loc-2 - location
  city-loc-3 - location
  city-loc-4 - location
  city-loc-5 - location
  city-loc-6 - location
  city-loc-7 - location
  city-loc-8 - location
  city-loc-9 - location
  city-loc-10 - location
  city-loc-11 - location
  city-loc-12 - location
  truck-1 - vehicle
  truck-2 - vehicle
  truck-3 - vehicle
  package-1 - package
  package-2 - package
  package-3 - package
  package-4 - package
  package-5 - package
 )
 (:init
  ; 759,242 -> 932,0
  (road city-loc-6 city-loc-3)
  (= (road-length city-loc-6 city-loc-3) 30)
  (= (fuel-demand city-loc-6 city-loc-3) 60)
  ; 932,0 -> 759,242
  (road city-loc-3 city-loc-6)
  (= (road-length city-loc-3 city-loc-6) 30)
  (= (fuel-demand city-loc-3 city-loc-6) 60)
  ; 759,242 -> 634,413
  (road city-loc-6 city-loc-4)
  (= (road-length city-loc-6 city-loc-4) 22)
  (= (fuel-demand city-loc-6 city-loc-4) 43)
  ; 634,413 -> 759,242
  (road city-loc-4 city-loc-6)
  (= (road-length city-loc-4 city-loc-6) 22)
  (= (fuel-demand city-loc-4 city-loc-6) 43)
  ; 405,124 -> 634,413
  (road city-loc-7 city-loc-4)
  (= (road-length city-loc-7 city-loc-4) 37)
  (= (fuel-demand city-loc-7 city-loc-4) 74)
  ; 634,413 -> 405,124
  (road city-loc-4 city-loc-7)
  (= (road-length city-loc-4 city-loc-7) 37)
  (= (fuel-demand city-loc-4 city-loc-7) 74)
  ; 405,124 -> 156,347
  (road city-loc-7 city-loc-5)
  (= (road-length city-loc-7 city-loc-5) 34)
  (= (fuel-demand city-loc-7 city-loc-5) 67)
  ; 156,347 -> 405,124
  (road city-loc-5 city-loc-7)
  (= (road-length city-loc-5 city-loc-7) 34)
  (= (fuel-demand city-loc-5 city-loc-7) 67)
  ; 405,124 -> 759,242
  (road city-loc-7 city-loc-6)
  (= (road-length city-loc-7 city-loc-6) 38)
  (= (fuel-demand city-loc-7 city-loc-6) 75)
  ; 759,242 -> 405,124
  (road city-loc-6 city-loc-7)
  (= (road-length city-loc-6 city-loc-7) 38)
  (= (fuel-demand city-loc-6 city-loc-7) 75)
  ; 779,939 -> 851,792
  (road city-loc-8 city-loc-1)
  (= (road-length city-loc-8 city-loc-1) 17)
  (= (fuel-demand city-loc-8 city-loc-1) 33)
  ; 851,792 -> 779,939
  (road city-loc-1 city-loc-8)
  (= (road-length city-loc-1 city-loc-8) 17)
  (= (fuel-demand city-loc-1 city-loc-8) 33)
  ; 604,882 -> 851,792
  (road city-loc-9 city-loc-1)
  (= (road-length city-loc-9 city-loc-1) 27)
  (= (fuel-demand city-loc-9 city-loc-1) 53)
  ; 851,792 -> 604,882
  (road city-loc-1 city-loc-9)
  (= (road-length city-loc-1 city-loc-9) 27)
  (= (fuel-demand city-loc-1 city-loc-9) 53)
  ; 604,882 -> 276,868
  (road city-loc-9 city-loc-2)
  (= (road-length city-loc-9 city-loc-2) 33)
  (= (fuel-demand city-loc-9 city-loc-2) 66)
  ; 276,868 -> 604,882
  (road city-loc-2 city-loc-9)
  (= (road-length city-loc-2 city-loc-9) 33)
  (= (fuel-demand city-loc-2 city-loc-9) 66)
  ; 604,882 -> 779,939
  (road city-loc-9 city-loc-8)
  (= (road-length city-loc-9 city-loc-8) 19)
  (= (fuel-demand city-loc-9 city-loc-8) 37)
  ; 779,939 -> 604,882
  (road city-loc-8 city-loc-9)
  (= (road-length city-loc-8 city-loc-9) 19)
  (= (fuel-demand city-loc-8 city-loc-9) 37)
  ; 581,567 -> 851,792
  (road city-loc-10 city-loc-1)
  (= (road-length city-loc-10 city-loc-1) 36)
  (= (fuel-demand city-loc-10 city-loc-1) 71)
  ; 851,792 -> 581,567
  (road city-loc-1 city-loc-10)
  (= (road-length city-loc-1 city-loc-10) 36)
  (= (fuel-demand city-loc-1 city-loc-10) 71)
  ; 581,567 -> 634,413
  (road city-loc-10 city-loc-4)
  (= (road-length city-loc-10 city-loc-4) 17)
  (= (fuel-demand city-loc-10 city-loc-4) 33)
  ; 634,413 -> 581,567
  (road city-loc-4 city-loc-10)
  (= (road-length city-loc-4 city-loc-10) 17)
  (= (fuel-demand city-loc-4 city-loc-10) 33)
  ; 581,567 -> 759,242
  (road city-loc-10 city-loc-6)
  (= (road-length city-loc-10 city-loc-6) 38)
  (= (fuel-demand city-loc-10 city-loc-6) 75)
  ; 759,242 -> 581,567
  (road city-loc-6 city-loc-10)
  (= (road-length city-loc-6 city-loc-10) 38)
  (= (fuel-demand city-loc-6 city-loc-10) 75)
  ; 581,567 -> 604,882
  (road city-loc-10 city-loc-9)
  (= (road-length city-loc-10 city-loc-9) 32)
  (= (fuel-demand city-loc-10 city-loc-9) 64)
  ; 604,882 -> 581,567
  (road city-loc-9 city-loc-10)
  (= (road-length city-loc-9 city-loc-10) 32)
  (= (fuel-demand city-loc-9 city-loc-10) 64)
  ; 478,650 -> 276,868
  (road city-loc-11 city-loc-2)
  (= (road-length city-loc-11 city-loc-2) 30)
  (= (fuel-demand city-loc-11 city-loc-2) 60)
  ; 276,868 -> 478,650
  (road city-loc-2 city-loc-11)
  (= (road-length city-loc-2 city-loc-11) 30)
  (= (fuel-demand city-loc-2 city-loc-11) 60)
  ; 478,650 -> 634,413
  (road city-loc-11 city-loc-4)
  (= (road-length city-loc-11 city-loc-4) 29)
  (= (fuel-demand city-loc-11 city-loc-4) 57)
  ; 634,413 -> 478,650
  (road city-loc-4 city-loc-11)
  (= (road-length city-loc-4 city-loc-11) 29)
  (= (fuel-demand city-loc-4 city-loc-11) 57)
  ; 478,650 -> 604,882
  (road city-loc-11 city-loc-9)
  (= (road-length city-loc-11 city-loc-9) 27)
  (= (fuel-demand city-loc-11 city-loc-9) 53)
  ; 604,882 -> 478,650
  (road city-loc-9 city-loc-11)
  (= (road-length city-loc-9 city-loc-11) 27)
  (= (fuel-demand city-loc-9 city-loc-11) 53)
  ; 478,650 -> 581,567
  (road city-loc-11 city-loc-10)
  (= (road-length city-loc-11 city-loc-10) 14)
  (= (fuel-demand city-loc-11 city-loc-10) 27)
  ; 581,567 -> 478,650
  (road city-loc-10 city-loc-11)
  (= (road-length city-loc-10 city-loc-11) 14)
  (= (fuel-demand city-loc-10 city-loc-11) 27)
  ; 92,630 -> 276,868
  (road city-loc-12 city-loc-2)
  (= (road-length city-loc-12 city-loc-2) 31)
  (= (fuel-demand city-loc-12 city-loc-2) 61)
  ; 276,868 -> 92,630
  (road city-loc-2 city-loc-12)
  (= (road-length city-loc-2 city-loc-12) 31)
  (= (fuel-demand city-loc-2 city-loc-12) 61)
  ; 92,630 -> 156,347
  (road city-loc-12 city-loc-5)
  (= (road-length city-loc-12 city-loc-5) 29)
  (= (fuel-demand city-loc-12 city-loc-5) 58)
  ; 156,347 -> 92,630
  (road city-loc-5 city-loc-12)
  (= (road-length city-loc-5 city-loc-12) 29)
  (= (fuel-demand city-loc-5 city-loc-12) 58)
  ; 92,630 -> 478,650
  (road city-loc-12 city-loc-11)
  (= (road-length city-loc-12 city-loc-11) 39)
  (= (fuel-demand city-loc-12 city-loc-11) 78)
  ; 478,650 -> 92,630
  (road city-loc-11 city-loc-12)
  (= (road-length city-loc-11 city-loc-12) 39)
  (= (fuel-demand city-loc-11 city-loc-12) 78)
  (at package-1 city-loc-11)
  (= (package-size package-1) 20)
  (at package-2 city-loc-7)
  (= (package-size package-2) 36)
  (at package-3 city-loc-7)
  (= (package-size package-3) 36)
  (at package-4 city-loc-9)
  (= (package-size package-4) 66)
  (at package-5 city-loc-3)
  (= (package-size package-5) 11)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-1)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 696)
  (= (fuel-max truck-1) 696)
  (at truck-2 city-loc-5)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 696)
  (= (fuel-max truck-2) 696)
  (at truck-3 city-loc-7)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 696)
  (= (fuel-max truck-3) 696)
 )
 (:goal (and
  (at package-1 city-loc-3)
  (at package-2 city-loc-9)
  (at package-3 city-loc-11)
  (at package-4 city-loc-5)
  (at package-5 city-loc-12)
 ))
 (:metric minimize (total-time))
)
