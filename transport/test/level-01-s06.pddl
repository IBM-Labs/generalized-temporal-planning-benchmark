; Transport city-10nodes-1000size-3degree-100mindistance-2trucks-4packages-1005seed

(define (problem level-01-s06)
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
  ; 548,380 -> 201,306
  (road city-loc-2 city-loc-1)
  (= (road-length city-loc-2 city-loc-1) 36)
  (= (fuel-demand city-loc-2 city-loc-1) 71)
  ; 201,306 -> 548,380
  (road city-loc-1 city-loc-2)
  (= (road-length city-loc-1 city-loc-2) 36)
  (= (fuel-demand city-loc-1 city-loc-2) 71)
  ; 574,44 -> 548,380
  (road city-loc-3 city-loc-2)
  (= (road-length city-loc-3 city-loc-2) 34)
  (= (fuel-demand city-loc-3 city-loc-2) 68)
  ; 548,380 -> 574,44
  (road city-loc-2 city-loc-3)
  (= (road-length city-loc-2 city-loc-3) 34)
  (= (fuel-demand city-loc-2 city-loc-3) 68)
  ; 332,665 -> 548,380
  (road city-loc-4 city-loc-2)
  (= (road-length city-loc-4 city-loc-2) 36)
  (= (fuel-demand city-loc-4 city-loc-2) 72)
  ; 548,380 -> 332,665
  (road city-loc-2 city-loc-4)
  (= (road-length city-loc-2 city-loc-4) 36)
  (= (fuel-demand city-loc-2 city-loc-4) 72)
  ; 678,618 -> 548,380
  (road city-loc-5 city-loc-2)
  (= (road-length city-loc-5 city-loc-2) 28)
  (= (fuel-demand city-loc-5 city-loc-2) 55)
  ; 548,380 -> 678,618
  (road city-loc-2 city-loc-5)
  (= (road-length city-loc-2 city-loc-5) 28)
  (= (fuel-demand city-loc-2 city-loc-5) 55)
  ; 678,618 -> 332,665
  (road city-loc-5 city-loc-4)
  (= (road-length city-loc-5 city-loc-4) 35)
  (= (fuel-demand city-loc-5 city-loc-4) 70)
  ; 332,665 -> 678,618
  (road city-loc-4 city-loc-5)
  (= (road-length city-loc-4 city-loc-5) 35)
  (= (fuel-demand city-loc-4 city-loc-5) 70)
  ; 926,738 -> 678,618
  (road city-loc-6 city-loc-5)
  (= (road-length city-loc-6 city-loc-5) 28)
  (= (fuel-demand city-loc-6 city-loc-5) 56)
  ; 678,618 -> 926,738
  (road city-loc-5 city-loc-6)
  (= (road-length city-loc-5 city-loc-6) 28)
  (= (fuel-demand city-loc-5 city-loc-6) 56)
  ; 269,888 -> 332,665
  (road city-loc-7 city-loc-4)
  (= (road-length city-loc-7 city-loc-4) 24)
  (= (fuel-demand city-loc-7 city-loc-4) 47)
  ; 332,665 -> 269,888
  (road city-loc-4 city-loc-7)
  (= (road-length city-loc-4 city-loc-7) 24)
  (= (fuel-demand city-loc-4 city-loc-7) 47)
  ; 695,968 -> 678,618
  (road city-loc-8 city-loc-5)
  (= (road-length city-loc-8 city-loc-5) 35)
  (= (fuel-demand city-loc-8 city-loc-5) 70)
  ; 678,618 -> 695,968
  (road city-loc-5 city-loc-8)
  (= (road-length city-loc-5 city-loc-8) 35)
  (= (fuel-demand city-loc-5 city-loc-8) 70)
  ; 695,968 -> 926,738
  (road city-loc-8 city-loc-6)
  (= (road-length city-loc-8 city-loc-6) 33)
  (= (fuel-demand city-loc-8 city-loc-6) 66)
  ; 926,738 -> 695,968
  (road city-loc-6 city-loc-8)
  (= (road-length city-loc-6 city-loc-8) 33)
  (= (fuel-demand city-loc-6 city-loc-8) 66)
  ; 654,174 -> 548,380
  (road city-loc-9 city-loc-2)
  (= (road-length city-loc-9 city-loc-2) 24)
  (= (fuel-demand city-loc-9 city-loc-2) 47)
  ; 548,380 -> 654,174
  (road city-loc-2 city-loc-9)
  (= (road-length city-loc-2 city-loc-9) 24)
  (= (fuel-demand city-loc-2 city-loc-9) 47)
  ; 654,174 -> 574,44
  (road city-loc-9 city-loc-3)
  (= (road-length city-loc-9 city-loc-3) 16)
  (= (fuel-demand city-loc-9 city-loc-3) 31)
  ; 574,44 -> 654,174
  (road city-loc-3 city-loc-9)
  (= (road-length city-loc-3 city-loc-9) 16)
  (= (fuel-demand city-loc-3 city-loc-9) 31)
  ; 498,622 -> 548,380
  (road city-loc-10 city-loc-2)
  (= (road-length city-loc-10 city-loc-2) 25)
  (= (fuel-demand city-loc-10 city-loc-2) 50)
  ; 548,380 -> 498,622
  (road city-loc-2 city-loc-10)
  (= (road-length city-loc-2 city-loc-10) 25)
  (= (fuel-demand city-loc-2 city-loc-10) 50)
  ; 498,622 -> 332,665
  (road city-loc-10 city-loc-4)
  (= (road-length city-loc-10 city-loc-4) 18)
  (= (fuel-demand city-loc-10 city-loc-4) 35)
  ; 332,665 -> 498,622
  (road city-loc-4 city-loc-10)
  (= (road-length city-loc-4 city-loc-10) 18)
  (= (fuel-demand city-loc-4 city-loc-10) 35)
  ; 498,622 -> 678,618
  (road city-loc-10 city-loc-5)
  (= (road-length city-loc-10 city-loc-5) 18)
  (= (fuel-demand city-loc-10 city-loc-5) 36)
  ; 678,618 -> 498,622
  (road city-loc-5 city-loc-10)
  (= (road-length city-loc-5 city-loc-10) 18)
  (= (fuel-demand city-loc-5 city-loc-10) 36)
  ; 498,622 -> 269,888
  (road city-loc-10 city-loc-7)
  (= (road-length city-loc-10 city-loc-7) 36)
  (= (fuel-demand city-loc-10 city-loc-7) 71)
  ; 269,888 -> 498,622
  (road city-loc-7 city-loc-10)
  (= (road-length city-loc-7 city-loc-10) 36)
  (= (fuel-demand city-loc-7 city-loc-10) 71)
  (at package-1 city-loc-3)
  (= (package-size package-1) 62)
  (at package-2 city-loc-6)
  (= (package-size package-2) 90)
  (at package-3 city-loc-4)
  (= (package-size package-3) 61)
  (at package-4 city-loc-6)
  (= (package-size package-4) 56)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-2)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 585)
  (= (fuel-max truck-1) 585)
  (at truck-2 city-loc-4)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 585)
  (= (fuel-max truck-2) 585)
 )
 (:goal (and
  (at package-1 city-loc-8)
  (at package-2 city-loc-4)
  (at package-3 city-loc-1)
  (at package-4 city-loc-3)
 ))
 (:metric minimize (total-time))
)
