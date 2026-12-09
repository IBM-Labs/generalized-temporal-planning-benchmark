; Transport city-10nodes-1000size-3degree-100mindistance-2trucks-4packages-1002seed

(define (problem level-01-s03)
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
  truck-1 - vehicle
  truck-2 - vehicle
  package-1 - package
  package-2 - package
  package-3 - package
  package-4 - package
 )
 (:init
  ; 36,545 -> 46,647
  (road city-loc-2 city-loc-1)
  (= (road-length city-loc-2 city-loc-1) 11)
  (= (fuel-demand city-loc-2 city-loc-1) 21)
  ; 46,647 -> 36,545
  (road city-loc-1 city-loc-2)
  (= (road-length city-loc-1 city-loc-2) 11)
  (= (fuel-demand city-loc-1 city-loc-2) 21)
  ; 273,287 -> 36,545
  (road city-loc-5 city-loc-2)
  (= (road-length city-loc-5 city-loc-2) 35)
  (= (fuel-demand city-loc-5 city-loc-2) 70)
  ; 36,545 -> 273,287
  (road city-loc-2 city-loc-5)
  (= (road-length city-loc-2 city-loc-5) 35)
  (= (fuel-demand city-loc-2 city-loc-5) 70)
  ; 991,532 -> 783,796
  (road city-loc-6 city-loc-3)
  (= (road-length city-loc-6 city-loc-3) 34)
  (= (fuel-demand city-loc-6 city-loc-3) 68)
  ; 783,796 -> 991,532
  (road city-loc-3 city-loc-6)
  (= (road-length city-loc-3 city-loc-6) 34)
  (= (fuel-demand city-loc-3 city-loc-6) 68)
  ; 408,632 -> 46,647
  (road city-loc-7 city-loc-1)
  (= (road-length city-loc-7 city-loc-1) 37)
  (= (fuel-demand city-loc-7 city-loc-1) 73)
  ; 46,647 -> 408,632
  (road city-loc-1 city-loc-7)
  (= (road-length city-loc-1 city-loc-7) 37)
  (= (fuel-demand city-loc-1 city-loc-7) 73)
  ; 408,632 -> 273,287
  (road city-loc-7 city-loc-5)
  (= (road-length city-loc-7 city-loc-5) 37)
  (= (fuel-demand city-loc-7 city-loc-5) 74)
  ; 273,287 -> 408,632
  (road city-loc-5 city-loc-7)
  (= (road-length city-loc-5 city-loc-7) 37)
  (= (fuel-demand city-loc-5 city-loc-7) 74)
  ; 685,408 -> 769,213
  (road city-loc-8 city-loc-4)
  (= (road-length city-loc-8 city-loc-4) 22)
  (= (fuel-demand city-loc-8 city-loc-4) 43)
  ; 769,213 -> 685,408
  (road city-loc-4 city-loc-8)
  (= (road-length city-loc-4 city-loc-8) 22)
  (= (fuel-demand city-loc-4 city-loc-8) 43)
  ; 685,408 -> 991,532
  (road city-loc-8 city-loc-6)
  (= (road-length city-loc-8 city-loc-6) 33)
  (= (fuel-demand city-loc-8 city-loc-6) 66)
  ; 991,532 -> 685,408
  (road city-loc-6 city-loc-8)
  (= (road-length city-loc-6 city-loc-8) 33)
  (= (fuel-demand city-loc-6 city-loc-8) 66)
  ; 685,408 -> 408,632
  (road city-loc-8 city-loc-7)
  (= (road-length city-loc-8 city-loc-7) 36)
  (= (fuel-demand city-loc-8 city-loc-7) 72)
  ; 408,632 -> 685,408
  (road city-loc-7 city-loc-8)
  (= (road-length city-loc-7 city-loc-8) 36)
  (= (fuel-demand city-loc-7 city-loc-8) 72)
  ; 443,949 -> 408,632
  (road city-loc-9 city-loc-7)
  (= (road-length city-loc-9 city-loc-7) 32)
  (= (fuel-demand city-loc-9 city-loc-7) 64)
  ; 408,632 -> 443,949
  (road city-loc-7 city-loc-9)
  (= (road-length city-loc-7 city-loc-9) 32)
  (= (fuel-demand city-loc-7 city-loc-9) 64)
  ; 942,50 -> 769,213
  (road city-loc-10 city-loc-4)
  (= (road-length city-loc-10 city-loc-4) 24)
  (= (fuel-demand city-loc-10 city-loc-4) 48)
  ; 769,213 -> 942,50
  (road city-loc-4 city-loc-10)
  (= (road-length city-loc-4 city-loc-10) 24)
  (= (fuel-demand city-loc-4 city-loc-10) 48)
  (at package-1 city-loc-5)
  (= (package-size package-1) 67)
  (at package-2 city-loc-8)
  (= (package-size package-2) 68)
  (at package-3 city-loc-4)
  (= (package-size package-3) 95)
  (at package-4 city-loc-10)
  (= (package-size package-4) 67)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-4)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 830)
  (= (fuel-max truck-1) 830)
  (at truck-2 city-loc-6)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 830)
  (= (fuel-max truck-2) 830)
 )
 (:goal (and
  (at package-1 city-loc-8)
  (at package-2 city-loc-6)
  (at package-3 city-loc-9)
  (at package-4 city-loc-3)
 ))
 (:metric minimize (total-time))
)
