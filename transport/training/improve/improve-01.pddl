; Transport city-10nodes-1000size-3degree-100mindistance-2trucks-4packages-101seed

(define (problem improve-01)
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
  ; 933,892 -> 605,989
  (road city-loc-2 city-loc-1)
  (= (road-length city-loc-2 city-loc-1) 35)
  (= (fuel-demand city-loc-2 city-loc-1) 69)
  ; 605,989 -> 933,892
  (road city-loc-1 city-loc-2)
  (= (road-length city-loc-1 city-loc-2) 35)
  (= (fuel-demand city-loc-1 city-loc-2) 69)
  ; 248,950 -> 605,989
  (road city-loc-3 city-loc-1)
  (= (road-length city-loc-3 city-loc-1) 36)
  (= (fuel-demand city-loc-3 city-loc-1) 72)
  ; 605,989 -> 248,950
  (road city-loc-1 city-loc-3)
  (= (road-length city-loc-1 city-loc-3) 36)
  (= (fuel-demand city-loc-1 city-loc-3) 72)
  ; 735,572 -> 933,892
  (road city-loc-5 city-loc-2)
  (= (road-length city-loc-5 city-loc-2) 38)
  (= (fuel-demand city-loc-5 city-loc-2) 76)
  ; 933,892 -> 735,572
  (road city-loc-2 city-loc-5)
  (= (road-length city-loc-2 city-loc-5) 38)
  (= (fuel-demand city-loc-2 city-loc-5) 76)
  ; 902,44 -> 717,108
  (road city-loc-6 city-loc-4)
  (= (road-length city-loc-6 city-loc-4) 20)
  (= (fuel-demand city-loc-6 city-loc-4) 40)
  ; 717,108 -> 902,44
  (road city-loc-4 city-loc-6)
  (= (road-length city-loc-4 city-loc-6) 20)
  (= (fuel-demand city-loc-4 city-loc-6) 40)
  ; 28,769 -> 248,950
  (road city-loc-8 city-loc-3)
  (= (road-length city-loc-8 city-loc-3) 29)
  (= (fuel-demand city-loc-8 city-loc-3) 57)
  ; 248,950 -> 28,769
  (road city-loc-3 city-loc-8)
  (= (road-length city-loc-3 city-loc-8) 29)
  (= (fuel-demand city-loc-3 city-loc-8) 57)
  ; 354,168 -> 717,108
  (road city-loc-9 city-loc-4)
  (= (road-length city-loc-9 city-loc-4) 37)
  (= (fuel-demand city-loc-9 city-loc-4) 74)
  ; 717,108 -> 354,168
  (road city-loc-4 city-loc-9)
  (= (road-length city-loc-4 city-loc-9) 37)
  (= (fuel-demand city-loc-4 city-loc-9) 74)
  ; 354,168 -> 277,337
  (road city-loc-9 city-loc-7)
  (= (road-length city-loc-9 city-loc-7) 19)
  (= (fuel-demand city-loc-9 city-loc-7) 38)
  ; 277,337 -> 354,168
  (road city-loc-7 city-loc-9)
  (= (road-length city-loc-7 city-loc-9) 19)
  (= (fuel-demand city-loc-7 city-loc-9) 38)
  ; 239,710 -> 248,950
  (road city-loc-10 city-loc-3)
  (= (road-length city-loc-10 city-loc-3) 24)
  (= (fuel-demand city-loc-10 city-loc-3) 48)
  ; 248,950 -> 239,710
  (road city-loc-3 city-loc-10)
  (= (road-length city-loc-3 city-loc-10) 24)
  (= (fuel-demand city-loc-3 city-loc-10) 48)
  ; 239,710 -> 277,337
  (road city-loc-10 city-loc-7)
  (= (road-length city-loc-10 city-loc-7) 38)
  (= (fuel-demand city-loc-10 city-loc-7) 75)
  ; 277,337 -> 239,710
  (road city-loc-7 city-loc-10)
  (= (road-length city-loc-7 city-loc-10) 38)
  (= (fuel-demand city-loc-7 city-loc-10) 75)
  ; 239,710 -> 28,769
  (road city-loc-10 city-loc-8)
  (= (road-length city-loc-10 city-loc-8) 22)
  (= (fuel-demand city-loc-10 city-loc-8) 44)
  ; 28,769 -> 239,710
  (road city-loc-8 city-loc-10)
  (= (road-length city-loc-8 city-loc-10) 22)
  (= (fuel-demand city-loc-8 city-loc-10) 44)
  (at package-1 city-loc-5)
  (= (package-size package-1) 75)
  (at package-2 city-loc-6)
  (= (package-size package-2) 79)
  (at package-3 city-loc-1)
  (= (package-size package-3) 82)
  (at package-4 city-loc-2)
  (= (package-size package-4) 51)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-7)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 1034)
  (= (fuel-max truck-1) 1034)
  (at truck-2 city-loc-7)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 1034)
  (= (fuel-max truck-2) 1034)
 )
 (:goal (and
  (at package-1 city-loc-1)
  (at package-2 city-loc-3)
  (at package-3 city-loc-7)
  (at package-4 city-loc-5)
 ))
 (:metric minimize (total-time))
)
