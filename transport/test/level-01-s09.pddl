; Transport city-10nodes-1000size-3degree-100mindistance-2trucks-4packages-1008seed

(define (problem level-01-s09)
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
  ; 458,346 -> 160,247
  (road city-loc-4 city-loc-1)
  (= (road-length city-loc-4 city-loc-1) 32)
  (= (fuel-demand city-loc-4 city-loc-1) 63)
  ; 160,247 -> 458,346
  (road city-loc-1 city-loc-4)
  (= (road-length city-loc-1 city-loc-4) 32)
  (= (fuel-demand city-loc-1 city-loc-4) 63)
  ; 709,523 -> 920,652
  (road city-loc-6 city-loc-3)
  (= (road-length city-loc-6 city-loc-3) 25)
  (= (fuel-demand city-loc-6 city-loc-3) 50)
  ; 920,652 -> 709,523
  (road city-loc-3 city-loc-6)
  (= (road-length city-loc-3 city-loc-6) 25)
  (= (fuel-demand city-loc-3 city-loc-6) 50)
  ; 709,523 -> 458,346
  (road city-loc-6 city-loc-4)
  (= (road-length city-loc-6 city-loc-4) 31)
  (= (fuel-demand city-loc-6 city-loc-4) 62)
  ; 458,346 -> 709,523
  (road city-loc-4 city-loc-6)
  (= (road-length city-loc-4 city-loc-6) 31)
  (= (fuel-demand city-loc-4 city-loc-6) 62)
  ; 984,568 -> 920,652
  (road city-loc-7 city-loc-3)
  (= (road-length city-loc-7 city-loc-3) 11)
  (= (fuel-demand city-loc-7 city-loc-3) 22)
  ; 920,652 -> 984,568
  (road city-loc-3 city-loc-7)
  (= (road-length city-loc-3 city-loc-7) 11)
  (= (fuel-demand city-loc-3 city-loc-7) 22)
  ; 984,568 -> 709,523
  (road city-loc-7 city-loc-6)
  (= (road-length city-loc-7 city-loc-6) 28)
  (= (fuel-demand city-loc-7 city-loc-6) 56)
  ; 709,523 -> 984,568
  (road city-loc-6 city-loc-7)
  (= (road-length city-loc-6 city-loc-7) 28)
  (= (fuel-demand city-loc-6 city-loc-7) 56)
  ; 697,307 -> 765,78
  (road city-loc-8 city-loc-2)
  (= (road-length city-loc-8 city-loc-2) 24)
  (= (fuel-demand city-loc-8 city-loc-2) 48)
  ; 765,78 -> 697,307
  (road city-loc-2 city-loc-8)
  (= (road-length city-loc-2 city-loc-8) 24)
  (= (fuel-demand city-loc-2 city-loc-8) 48)
  ; 697,307 -> 458,346
  (road city-loc-8 city-loc-4)
  (= (road-length city-loc-8 city-loc-4) 25)
  (= (fuel-demand city-loc-8 city-loc-4) 49)
  ; 458,346 -> 697,307
  (road city-loc-4 city-loc-8)
  (= (road-length city-loc-4 city-loc-8) 25)
  (= (fuel-demand city-loc-4 city-loc-8) 49)
  ; 697,307 -> 709,523
  (road city-loc-8 city-loc-6)
  (= (road-length city-loc-8 city-loc-6) 22)
  (= (fuel-demand city-loc-8 city-loc-6) 44)
  ; 709,523 -> 697,307
  (road city-loc-6 city-loc-8)
  (= (road-length city-loc-6 city-loc-8) 22)
  (= (fuel-demand city-loc-6 city-loc-8) 44)
  ; 845,326 -> 765,78
  (road city-loc-9 city-loc-2)
  (= (road-length city-loc-9 city-loc-2) 27)
  (= (fuel-demand city-loc-9 city-loc-2) 53)
  ; 765,78 -> 845,326
  (road city-loc-2 city-loc-9)
  (= (road-length city-loc-2 city-loc-9) 27)
  (= (fuel-demand city-loc-2 city-loc-9) 53)
  ; 845,326 -> 920,652
  (road city-loc-9 city-loc-3)
  (= (road-length city-loc-9 city-loc-3) 34)
  (= (fuel-demand city-loc-9 city-loc-3) 67)
  ; 920,652 -> 845,326
  (road city-loc-3 city-loc-9)
  (= (road-length city-loc-3 city-loc-9) 34)
  (= (fuel-demand city-loc-3 city-loc-9) 67)
  ; 845,326 -> 709,523
  (road city-loc-9 city-loc-6)
  (= (road-length city-loc-9 city-loc-6) 24)
  (= (fuel-demand city-loc-9 city-loc-6) 48)
  ; 709,523 -> 845,326
  (road city-loc-6 city-loc-9)
  (= (road-length city-loc-6 city-loc-9) 24)
  (= (fuel-demand city-loc-6 city-loc-9) 48)
  ; 845,326 -> 984,568
  (road city-loc-9 city-loc-7)
  (= (road-length city-loc-9 city-loc-7) 28)
  (= (fuel-demand city-loc-9 city-loc-7) 56)
  ; 984,568 -> 845,326
  (road city-loc-7 city-loc-9)
  (= (road-length city-loc-7 city-loc-9) 28)
  (= (fuel-demand city-loc-7 city-loc-9) 56)
  ; 845,326 -> 697,307
  (road city-loc-9 city-loc-8)
  (= (road-length city-loc-9 city-loc-8) 15)
  (= (fuel-demand city-loc-9 city-loc-8) 30)
  ; 697,307 -> 845,326
  (road city-loc-8 city-loc-9)
  (= (road-length city-loc-8 city-loc-9) 15)
  (= (fuel-demand city-loc-8 city-loc-9) 30)
  ; 366,628 -> 458,346
  (road city-loc-10 city-loc-4)
  (= (road-length city-loc-10 city-loc-4) 30)
  (= (fuel-demand city-loc-10 city-loc-4) 60)
  ; 458,346 -> 366,628
  (road city-loc-4 city-loc-10)
  (= (road-length city-loc-4 city-loc-10) 30)
  (= (fuel-demand city-loc-4 city-loc-10) 60)
  ; 366,628 -> 514,936
  (road city-loc-10 city-loc-5)
  (= (road-length city-loc-10 city-loc-5) 35)
  (= (fuel-demand city-loc-10 city-loc-5) 69)
  ; 514,936 -> 366,628
  (road city-loc-5 city-loc-10)
  (= (road-length city-loc-5 city-loc-10) 35)
  (= (fuel-demand city-loc-5 city-loc-10) 69)
  ; 366,628 -> 709,523
  (road city-loc-10 city-loc-6)
  (= (road-length city-loc-10 city-loc-6) 36)
  (= (fuel-demand city-loc-10 city-loc-6) 72)
  ; 709,523 -> 366,628
  (road city-loc-6 city-loc-10)
  (= (road-length city-loc-6 city-loc-10) 36)
  (= (fuel-demand city-loc-6 city-loc-10) 72)
  (at package-1 city-loc-8)
  (= (package-size package-1) 60)
  (at package-2 city-loc-9)
  (= (package-size package-2) 29)
  (at package-3 city-loc-2)
  (= (package-size package-3) 9)
  (at package-4 city-loc-7)
  (= (package-size package-4) 18)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-10)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 571)
  (= (fuel-max truck-1) 571)
  (at truck-2 city-loc-8)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 571)
  (= (fuel-max truck-2) 571)
 )
 (:goal (and
  (at package-1 city-loc-3)
  (at package-2 city-loc-8)
  (at package-3 city-loc-1)
  (at package-4 city-loc-6)
 ))
 (:metric minimize (total-time))
)
