; Transport two-cities-8nodes-700size-3degree-70mindistance-3trucks-6packages-2005seed

(define (problem level-02-s06)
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
  city-2-loc-1 - location
  city-2-loc-2 - location
  city-2-loc-3 - location
  city-2-loc-4 - location
  city-2-loc-5 - location
  city-2-loc-6 - location
  city-2-loc-7 - location
  city-2-loc-8 - location
  truck-1 - vehicle
  truck-2 - vehicle
  truck-3 - vehicle
  package-1 - package
  package-2 - package
  package-3 - package
  package-4 - package
  package-5 - package
  package-6 - package
 )
 (:init
  ; 469,319 -> 346,493
  (road city-1-loc-2 city-1-loc-1)
  (= (road-length city-1-loc-2 city-1-loc-1) 22)
  (= (fuel-demand city-1-loc-2 city-1-loc-1) 43)
  ; 346,493 -> 469,319
  (road city-1-loc-1 city-1-loc-2)
  (= (road-length city-1-loc-1 city-1-loc-2) 22)
  (= (fuel-demand city-1-loc-1 city-1-loc-2) 43)
  ; 112,477 -> 346,493
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 24)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 47)
  ; 346,493 -> 112,477
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 24)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 47)
  ; 297,386 -> 346,493
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 12)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 24)
  ; 346,493 -> 297,386
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 12)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 24)
  ; 297,386 -> 469,319
  (road city-1-loc-5 city-1-loc-2)
  (= (road-length city-1-loc-5 city-1-loc-2) 19)
  (= (fuel-demand city-1-loc-5 city-1-loc-2) 37)
  ; 469,319 -> 297,386
  (road city-1-loc-2 city-1-loc-5)
  (= (road-length city-1-loc-2 city-1-loc-5) 19)
  (= (fuel-demand city-1-loc-2 city-1-loc-5) 37)
  ; 297,386 -> 112,477
  (road city-1-loc-5 city-1-loc-4)
  (= (road-length city-1-loc-5 city-1-loc-4) 21)
  (= (fuel-demand city-1-loc-5 city-1-loc-4) 42)
  ; 112,477 -> 297,386
  (road city-1-loc-4 city-1-loc-5)
  (= (road-length city-1-loc-4 city-1-loc-5) 21)
  (= (fuel-demand city-1-loc-4 city-1-loc-5) 42)
  ; 240,690 -> 346,493
  (road city-1-loc-6 city-1-loc-1)
  (= (road-length city-1-loc-6 city-1-loc-1) 23)
  (= (fuel-demand city-1-loc-6 city-1-loc-1) 45)
  ; 346,493 -> 240,690
  (road city-1-loc-1 city-1-loc-6)
  (= (road-length city-1-loc-1 city-1-loc-6) 23)
  (= (fuel-demand city-1-loc-1 city-1-loc-6) 45)
  ; 240,690 -> 112,477
  (road city-1-loc-6 city-1-loc-4)
  (= (road-length city-1-loc-6 city-1-loc-4) 25)
  (= (fuel-demand city-1-loc-6 city-1-loc-4) 50)
  ; 112,477 -> 240,690
  (road city-1-loc-4 city-1-loc-6)
  (= (road-length city-1-loc-4 city-1-loc-6) 25)
  (= (fuel-demand city-1-loc-4 city-1-loc-6) 50)
  ; 308,135 -> 469,319
  (road city-1-loc-7 city-1-loc-2)
  (= (road-length city-1-loc-7 city-1-loc-2) 25)
  (= (fuel-demand city-1-loc-7 city-1-loc-2) 49)
  ; 469,319 -> 308,135
  (road city-1-loc-2 city-1-loc-7)
  (= (road-length city-1-loc-2 city-1-loc-7) 25)
  (= (fuel-demand city-1-loc-2 city-1-loc-7) 49)
  ; 308,135 -> 153,32
  (road city-1-loc-7 city-1-loc-3)
  (= (road-length city-1-loc-7 city-1-loc-3) 19)
  (= (fuel-demand city-1-loc-7 city-1-loc-3) 38)
  ; 153,32 -> 308,135
  (road city-1-loc-3 city-1-loc-7)
  (= (road-length city-1-loc-3 city-1-loc-7) 19)
  (= (fuel-demand city-1-loc-3 city-1-loc-7) 38)
  ; 308,135 -> 297,386
  (road city-1-loc-7 city-1-loc-5)
  (= (road-length city-1-loc-7 city-1-loc-5) 26)
  (= (fuel-demand city-1-loc-7 city-1-loc-5) 51)
  ; 297,386 -> 308,135
  (road city-1-loc-5 city-1-loc-7)
  (= (road-length city-1-loc-5 city-1-loc-7) 26)
  (= (fuel-demand city-1-loc-5 city-1-loc-7) 51)
  ; 470,616 -> 346,493
  (road city-1-loc-8 city-1-loc-1)
  (= (road-length city-1-loc-8 city-1-loc-1) 18)
  (= (fuel-demand city-1-loc-8 city-1-loc-1) 35)
  ; 346,493 -> 470,616
  (road city-1-loc-1 city-1-loc-8)
  (= (road-length city-1-loc-1 city-1-loc-8) 18)
  (= (fuel-demand city-1-loc-1 city-1-loc-8) 35)
  ; 470,616 -> 297,386
  (road city-1-loc-8 city-1-loc-5)
  (= (road-length city-1-loc-8 city-1-loc-5) 29)
  (= (fuel-demand city-1-loc-8 city-1-loc-5) 58)
  ; 297,386 -> 470,616
  (road city-1-loc-5 city-1-loc-8)
  (= (road-length city-1-loc-5 city-1-loc-8) 29)
  (= (fuel-demand city-1-loc-5 city-1-loc-8) 58)
  ; 470,616 -> 240,690
  (road city-1-loc-8 city-1-loc-6)
  (= (road-length city-1-loc-8 city-1-loc-6) 25)
  (= (fuel-demand city-1-loc-8 city-1-loc-6) 49)
  ; 240,690 -> 470,616
  (road city-1-loc-6 city-1-loc-8)
  (= (road-length city-1-loc-6 city-1-loc-8) 25)
  (= (fuel-demand city-1-loc-6 city-1-loc-8) 49)
  ; 1712,110 -> 1521,80
  (road city-2-loc-4 city-2-loc-3)
  (= (road-length city-2-loc-4 city-2-loc-3) 20)
  (= (fuel-demand city-2-loc-4 city-2-loc-3) 39)
  ; 1521,80 -> 1712,110
  (road city-2-loc-3 city-2-loc-4)
  (= (road-length city-2-loc-3 city-2-loc-4) 20)
  (= (fuel-demand city-2-loc-3 city-2-loc-4) 39)
  ; 1587,670 -> 1693,488
  (road city-2-loc-5 city-2-loc-2)
  (= (road-length city-2-loc-5 city-2-loc-2) 22)
  (= (fuel-demand city-2-loc-5 city-2-loc-2) 43)
  ; 1693,488 -> 1587,670
  (road city-2-loc-2 city-2-loc-5)
  (= (road-length city-2-loc-2 city-2-loc-5) 22)
  (= (fuel-demand city-2-loc-2 city-2-loc-5) 43)
  ; 1653,282 -> 1693,488
  (road city-2-loc-6 city-2-loc-2)
  (= (road-length city-2-loc-6 city-2-loc-2) 21)
  (= (fuel-demand city-2-loc-6 city-2-loc-2) 42)
  ; 1693,488 -> 1653,282
  (road city-2-loc-2 city-2-loc-6)
  (= (road-length city-2-loc-2 city-2-loc-6) 21)
  (= (fuel-demand city-2-loc-2 city-2-loc-6) 42)
  ; 1653,282 -> 1521,80
  (road city-2-loc-6 city-2-loc-3)
  (= (road-length city-2-loc-6 city-2-loc-3) 25)
  (= (fuel-demand city-2-loc-6 city-2-loc-3) 49)
  ; 1521,80 -> 1653,282
  (road city-2-loc-3 city-2-loc-6)
  (= (road-length city-2-loc-3 city-2-loc-6) 25)
  (= (fuel-demand city-2-loc-3 city-2-loc-6) 49)
  ; 1653,282 -> 1712,110
  (road city-2-loc-6 city-2-loc-4)
  (= (road-length city-2-loc-6 city-2-loc-4) 19)
  (= (fuel-demand city-2-loc-6 city-2-loc-4) 37)
  ; 1712,110 -> 1653,282
  (road city-2-loc-4 city-2-loc-6)
  (= (road-length city-2-loc-4 city-2-loc-6) 19)
  (= (fuel-demand city-2-loc-4 city-2-loc-6) 37)
  ; 1885,438 -> 2087,517
  (road city-2-loc-7 city-2-loc-1)
  (= (road-length city-2-loc-7 city-2-loc-1) 22)
  (= (fuel-demand city-2-loc-7 city-2-loc-1) 44)
  ; 2087,517 -> 1885,438
  (road city-2-loc-1 city-2-loc-7)
  (= (road-length city-2-loc-1 city-2-loc-7) 22)
  (= (fuel-demand city-2-loc-1 city-2-loc-7) 44)
  ; 1885,438 -> 1693,488
  (road city-2-loc-7 city-2-loc-2)
  (= (road-length city-2-loc-7 city-2-loc-2) 20)
  (= (fuel-demand city-2-loc-7 city-2-loc-2) 40)
  ; 1693,488 -> 1885,438
  (road city-2-loc-2 city-2-loc-7)
  (= (road-length city-2-loc-2 city-2-loc-7) 20)
  (= (fuel-demand city-2-loc-2 city-2-loc-7) 40)
  ; 1885,438 -> 1653,282
  (road city-2-loc-7 city-2-loc-6)
  (= (road-length city-2-loc-7 city-2-loc-6) 28)
  (= (fuel-demand city-2-loc-7 city-2-loc-6) 56)
  ; 1653,282 -> 1885,438
  (road city-2-loc-6 city-2-loc-7)
  (= (road-length city-2-loc-6 city-2-loc-7) 28)
  (= (fuel-demand city-2-loc-6 city-2-loc-7) 56)
  ; 1501,678 -> 1693,488
  (road city-2-loc-8 city-2-loc-2)
  (= (road-length city-2-loc-8 city-2-loc-2) 27)
  (= (fuel-demand city-2-loc-8 city-2-loc-2) 54)
  ; 1693,488 -> 1501,678
  (road city-2-loc-2 city-2-loc-8)
  (= (road-length city-2-loc-2 city-2-loc-8) 27)
  (= (fuel-demand city-2-loc-2 city-2-loc-8) 54)
  ; 1501,678 -> 1587,670
  (road city-2-loc-8 city-2-loc-5)
  (= (road-length city-2-loc-8 city-2-loc-5) 9)
  (= (fuel-demand city-2-loc-8 city-2-loc-5) 18)
  ; 1587,670 -> 1501,678
  (road city-2-loc-5 city-2-loc-8)
  (= (road-length city-2-loc-5 city-2-loc-8) 9)
  (= (fuel-demand city-2-loc-5 city-2-loc-8) 18)
  ; 470,616 <-> 1501,678
  (road city-1-loc-8 city-2-loc-8)
  (= (road-length city-1-loc-8 city-2-loc-8) 104)
  (= (fuel-demand city-1-loc-8 city-2-loc-8) 52)
  (road city-2-loc-8 city-1-loc-8)
  (= (road-length city-2-loc-8 city-1-loc-8) 104)
  (= (fuel-demand city-2-loc-8 city-1-loc-8) 52)
  (at package-1 city-1-loc-2)
  (= (package-size package-1) 88)
  (at package-2 city-1-loc-6)
  (= (package-size package-2) 7)
  (at package-3 city-1-loc-7)
  (= (package-size package-3) 93)
  (at package-4 city-1-loc-7)
  (= (package-size package-4) 7)
  (at package-5 city-1-loc-3)
  (= (package-size package-5) 85)
  (at package-6 city-1-loc-2)
  (= (package-size package-6) 25)
  (has-petrol-station city-1-loc-8)
  (has-petrol-station city-2-loc-8)
  (at truck-1 city-2-loc-4)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 441)
  (= (fuel-max truck-1) 441)
  (at truck-2 city-2-loc-3)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 441)
  (= (fuel-max truck-2) 441)
  (at truck-3 city-2-loc-1)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 441)
  (= (fuel-max truck-3) 441)
 )
 (:goal (and
  (at package-1 city-2-loc-7)
  (at package-2 city-2-loc-1)
  (at package-3 city-2-loc-4)
  (at package-4 city-2-loc-6)
  (at package-5 city-2-loc-5)
  (at package-6 city-2-loc-4)
 ))
 (:metric minimize (total-time))
)
