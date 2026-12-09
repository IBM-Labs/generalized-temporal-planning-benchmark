; Transport city-20nodes-1000size-4degree-100mindistance-3trucks-8packages-3003seed

(define (problem level-03-s04)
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
  city-loc-13 - location
  city-loc-14 - location
  city-loc-15 - location
  city-loc-16 - location
  city-loc-17 - location
  city-loc-18 - location
  city-loc-19 - location
  city-loc-20 - location
  truck-1 - vehicle
  truck-2 - vehicle
  truck-3 - vehicle
  package-1 - package
  package-2 - package
  package-3 - package
  package-4 - package
  package-5 - package
  package-6 - package
  package-7 - package
  package-8 - package
 )
 (:init
  ; 51,616 -> 148,711
  (road city-loc-3 city-loc-1)
  (= (road-length city-loc-3 city-loc-1) 14)
  (= (fuel-demand city-loc-3 city-loc-1) 28)
  ; 148,711 -> 51,616
  (road city-loc-1 city-loc-3)
  (= (road-length city-loc-1 city-loc-3) 14)
  (= (fuel-demand city-loc-1 city-loc-3) 28)
  ; 320,631 -> 148,711
  (road city-loc-4 city-loc-1)
  (= (road-length city-loc-4 city-loc-1) 19)
  (= (fuel-demand city-loc-4 city-loc-1) 38)
  ; 148,711 -> 320,631
  (road city-loc-1 city-loc-4)
  (= (road-length city-loc-1 city-loc-4) 19)
  (= (fuel-demand city-loc-1 city-loc-4) 38)
  ; 320,631 -> 51,616
  (road city-loc-4 city-loc-3)
  (= (road-length city-loc-4 city-loc-3) 27)
  (= (fuel-demand city-loc-4 city-loc-3) 54)
  ; 51,616 -> 320,631
  (road city-loc-3 city-loc-4)
  (= (road-length city-loc-3 city-loc-4) 27)
  (= (fuel-demand city-loc-3 city-loc-4) 54)
  ; 419,456 -> 320,631
  (road city-loc-6 city-loc-4)
  (= (road-length city-loc-6 city-loc-4) 21)
  (= (fuel-demand city-loc-6 city-loc-4) 41)
  ; 320,631 -> 419,456
  (road city-loc-4 city-loc-6)
  (= (road-length city-loc-4 city-loc-6) 21)
  (= (fuel-demand city-loc-4 city-loc-6) 41)
  ; 753,518 -> 714,741
  (road city-loc-8 city-loc-7)
  (= (road-length city-loc-8 city-loc-7) 23)
  (= (fuel-demand city-loc-8 city-loc-7) 46)
  ; 714,741 -> 753,518
  (road city-loc-7 city-loc-8)
  (= (road-length city-loc-7 city-loc-8) 23)
  (= (fuel-demand city-loc-7 city-loc-8) 46)
  ; 382,228 -> 229,192
  (road city-loc-9 city-loc-2)
  (= (road-length city-loc-9 city-loc-2) 16)
  (= (fuel-demand city-loc-9 city-loc-2) 32)
  ; 229,192 -> 382,228
  (road city-loc-2 city-loc-9)
  (= (road-length city-loc-2 city-loc-9) 16)
  (= (fuel-demand city-loc-2 city-loc-9) 32)
  ; 382,228 -> 588,75
  (road city-loc-9 city-loc-5)
  (= (road-length city-loc-9 city-loc-5) 26)
  (= (fuel-demand city-loc-9 city-loc-5) 52)
  ; 588,75 -> 382,228
  (road city-loc-5 city-loc-9)
  (= (road-length city-loc-5 city-loc-9) 26)
  (= (fuel-demand city-loc-5 city-loc-9) 52)
  ; 382,228 -> 419,456
  (road city-loc-9 city-loc-6)
  (= (road-length city-loc-9 city-loc-6) 24)
  (= (fuel-demand city-loc-9 city-loc-6) 47)
  ; 419,456 -> 382,228
  (road city-loc-6 city-loc-9)
  (= (road-length city-loc-6 city-loc-9) 24)
  (= (fuel-demand city-loc-6 city-loc-9) 47)
  ; 879,391 -> 753,518
  (road city-loc-10 city-loc-8)
  (= (road-length city-loc-10 city-loc-8) 18)
  (= (fuel-demand city-loc-10 city-loc-8) 36)
  ; 753,518 -> 879,391
  (road city-loc-8 city-loc-10)
  (= (road-length city-loc-8 city-loc-10) 18)
  (= (fuel-demand city-loc-8 city-loc-10) 36)
  ; 496,361 -> 588,75
  (road city-loc-11 city-loc-5)
  (= (road-length city-loc-11 city-loc-5) 30)
  (= (fuel-demand city-loc-11 city-loc-5) 60)
  ; 588,75 -> 496,361
  (road city-loc-5 city-loc-11)
  (= (road-length city-loc-5 city-loc-11) 30)
  (= (fuel-demand city-loc-5 city-loc-11) 60)
  ; 496,361 -> 419,456
  (road city-loc-11 city-loc-6)
  (= (road-length city-loc-11 city-loc-6) 13)
  (= (fuel-demand city-loc-11 city-loc-6) 25)
  ; 419,456 -> 496,361
  (road city-loc-6 city-loc-11)
  (= (road-length city-loc-6 city-loc-11) 13)
  (= (fuel-demand city-loc-6 city-loc-11) 25)
  ; 496,361 -> 753,518
  (road city-loc-11 city-loc-8)
  (= (road-length city-loc-11 city-loc-8) 31)
  (= (fuel-demand city-loc-11 city-loc-8) 61)
  ; 753,518 -> 496,361
  (road city-loc-8 city-loc-11)
  (= (road-length city-loc-8 city-loc-11) 31)
  (= (fuel-demand city-loc-8 city-loc-11) 61)
  ; 496,361 -> 382,228
  (road city-loc-11 city-loc-9)
  (= (road-length city-loc-11 city-loc-9) 18)
  (= (fuel-demand city-loc-11 city-loc-9) 35)
  ; 382,228 -> 496,361
  (road city-loc-9 city-loc-11)
  (= (road-length city-loc-9 city-loc-11) 18)
  (= (fuel-demand city-loc-9 city-loc-11) 35)
  ; 372,61 -> 229,192
  (road city-loc-12 city-loc-2)
  (= (road-length city-loc-12 city-loc-2) 20)
  (= (fuel-demand city-loc-12 city-loc-2) 39)
  ; 229,192 -> 372,61
  (road city-loc-2 city-loc-12)
  (= (road-length city-loc-2 city-loc-12) 20)
  (= (fuel-demand city-loc-2 city-loc-12) 39)
  ; 372,61 -> 588,75
  (road city-loc-12 city-loc-5)
  (= (road-length city-loc-12 city-loc-5) 22)
  (= (fuel-demand city-loc-12 city-loc-5) 44)
  ; 588,75 -> 372,61
  (road city-loc-5 city-loc-12)
  (= (road-length city-loc-5 city-loc-12) 22)
  (= (fuel-demand city-loc-5 city-loc-12) 44)
  ; 372,61 -> 382,228
  (road city-loc-12 city-loc-9)
  (= (road-length city-loc-12 city-loc-9) 17)
  (= (fuel-demand city-loc-12 city-loc-9) 34)
  ; 382,228 -> 372,61
  (road city-loc-9 city-loc-12)
  (= (road-length city-loc-9 city-loc-12) 17)
  (= (fuel-demand city-loc-9 city-loc-12) 34)
  ; 730,284 -> 588,75
  (road city-loc-13 city-loc-5)
  (= (road-length city-loc-13 city-loc-5) 26)
  (= (fuel-demand city-loc-13 city-loc-5) 51)
  ; 588,75 -> 730,284
  (road city-loc-5 city-loc-13)
  (= (road-length city-loc-5 city-loc-13) 26)
  (= (fuel-demand city-loc-5 city-loc-13) 51)
  ; 730,284 -> 753,518
  (road city-loc-13 city-loc-8)
  (= (road-length city-loc-13 city-loc-8) 24)
  (= (fuel-demand city-loc-13 city-loc-8) 47)
  ; 753,518 -> 730,284
  (road city-loc-8 city-loc-13)
  (= (road-length city-loc-8 city-loc-13) 24)
  (= (fuel-demand city-loc-8 city-loc-13) 47)
  ; 730,284 -> 879,391
  (road city-loc-13 city-loc-10)
  (= (road-length city-loc-13 city-loc-10) 19)
  (= (fuel-demand city-loc-13 city-loc-10) 37)
  ; 879,391 -> 730,284
  (road city-loc-10 city-loc-13)
  (= (road-length city-loc-10 city-loc-13) 19)
  (= (fuel-demand city-loc-10 city-loc-13) 37)
  ; 730,284 -> 496,361
  (road city-loc-13 city-loc-11)
  (= (road-length city-loc-13 city-loc-11) 25)
  (= (fuel-demand city-loc-13 city-loc-11) 50)
  ; 496,361 -> 730,284
  (road city-loc-11 city-loc-13)
  (= (road-length city-loc-11 city-loc-13) 25)
  (= (fuel-demand city-loc-11 city-loc-13) 50)
  ; 131,124 -> 229,192
  (road city-loc-14 city-loc-2)
  (= (road-length city-loc-14 city-loc-2) 12)
  (= (fuel-demand city-loc-14 city-loc-2) 24)
  ; 229,192 -> 131,124
  (road city-loc-2 city-loc-14)
  (= (road-length city-loc-2 city-loc-14) 12)
  (= (fuel-demand city-loc-2 city-loc-14) 24)
  ; 131,124 -> 382,228
  (road city-loc-14 city-loc-9)
  (= (road-length city-loc-14 city-loc-9) 28)
  (= (fuel-demand city-loc-14 city-loc-9) 55)
  ; 382,228 -> 131,124
  (road city-loc-9 city-loc-14)
  (= (road-length city-loc-9 city-loc-14) 28)
  (= (fuel-demand city-loc-9 city-loc-14) 55)
  ; 131,124 -> 372,61
  (road city-loc-14 city-loc-12)
  (= (road-length city-loc-14 city-loc-12) 25)
  (= (fuel-demand city-loc-14 city-loc-12) 50)
  ; 372,61 -> 131,124
  (road city-loc-12 city-loc-14)
  (= (road-length city-loc-12 city-loc-14) 25)
  (= (fuel-demand city-loc-12 city-loc-14) 50)
  ; 755,921 -> 714,741
  (road city-loc-15 city-loc-7)
  (= (road-length city-loc-15 city-loc-7) 19)
  (= (fuel-demand city-loc-15 city-loc-7) 37)
  ; 714,741 -> 755,921
  (road city-loc-7 city-loc-15)
  (= (road-length city-loc-7 city-loc-15) 19)
  (= (fuel-demand city-loc-7 city-loc-15) 37)
  ; 913,770 -> 714,741
  (road city-loc-16 city-loc-7)
  (= (road-length city-loc-16 city-loc-7) 21)
  (= (fuel-demand city-loc-16 city-loc-7) 41)
  ; 714,741 -> 913,770
  (road city-loc-7 city-loc-16)
  (= (road-length city-loc-7 city-loc-16) 21)
  (= (fuel-demand city-loc-7 city-loc-16) 41)
  ; 913,770 -> 753,518
  (road city-loc-16 city-loc-8)
  (= (road-length city-loc-16 city-loc-8) 30)
  (= (fuel-demand city-loc-16 city-loc-8) 60)
  ; 753,518 -> 913,770
  (road city-loc-8 city-loc-16)
  (= (road-length city-loc-8 city-loc-16) 30)
  (= (fuel-demand city-loc-8 city-loc-16) 60)
  ; 913,770 -> 755,921
  (road city-loc-16 city-loc-15)
  (= (road-length city-loc-16 city-loc-15) 22)
  (= (fuel-demand city-loc-16 city-loc-15) 44)
  ; 755,921 -> 913,770
  (road city-loc-15 city-loc-16)
  (= (road-length city-loc-15 city-loc-16) 22)
  (= (fuel-demand city-loc-15 city-loc-16) 44)
  ; 636,497 -> 419,456
  (road city-loc-17 city-loc-6)
  (= (road-length city-loc-17 city-loc-6) 23)
  (= (fuel-demand city-loc-17 city-loc-6) 45)
  ; 419,456 -> 636,497
  (road city-loc-6 city-loc-17)
  (= (road-length city-loc-6 city-loc-17) 23)
  (= (fuel-demand city-loc-6 city-loc-17) 45)
  ; 636,497 -> 714,741
  (road city-loc-17 city-loc-7)
  (= (road-length city-loc-17 city-loc-7) 26)
  (= (fuel-demand city-loc-17 city-loc-7) 52)
  ; 714,741 -> 636,497
  (road city-loc-7 city-loc-17)
  (= (road-length city-loc-7 city-loc-17) 26)
  (= (fuel-demand city-loc-7 city-loc-17) 52)
  ; 636,497 -> 753,518
  (road city-loc-17 city-loc-8)
  (= (road-length city-loc-17 city-loc-8) 12)
  (= (fuel-demand city-loc-17 city-loc-8) 24)
  ; 753,518 -> 636,497
  (road city-loc-8 city-loc-17)
  (= (road-length city-loc-8 city-loc-17) 12)
  (= (fuel-demand city-loc-8 city-loc-17) 24)
  ; 636,497 -> 879,391
  (road city-loc-17 city-loc-10)
  (= (road-length city-loc-17 city-loc-10) 27)
  (= (fuel-demand city-loc-17 city-loc-10) 53)
  ; 879,391 -> 636,497
  (road city-loc-10 city-loc-17)
  (= (road-length city-loc-10 city-loc-17) 27)
  (= (fuel-demand city-loc-10 city-loc-17) 53)
  ; 636,497 -> 496,361
  (road city-loc-17 city-loc-11)
  (= (road-length city-loc-17 city-loc-11) 20)
  (= (fuel-demand city-loc-17 city-loc-11) 39)
  ; 496,361 -> 636,497
  (road city-loc-11 city-loc-17)
  (= (road-length city-loc-11 city-loc-17) 20)
  (= (fuel-demand city-loc-11 city-loc-17) 39)
  ; 636,497 -> 730,284
  (road city-loc-17 city-loc-13)
  (= (road-length city-loc-17 city-loc-13) 24)
  (= (fuel-demand city-loc-17 city-loc-13) 47)
  ; 730,284 -> 636,497
  (road city-loc-13 city-loc-17)
  (= (road-length city-loc-13 city-loc-17) 24)
  (= (fuel-demand city-loc-13 city-loc-17) 47)
  ; 437,690 -> 148,711
  (road city-loc-18 city-loc-1)
  (= (road-length city-loc-18 city-loc-1) 29)
  (= (fuel-demand city-loc-18 city-loc-1) 58)
  ; 148,711 -> 437,690
  (road city-loc-1 city-loc-18)
  (= (road-length city-loc-1 city-loc-18) 29)
  (= (fuel-demand city-loc-1 city-loc-18) 58)
  ; 437,690 -> 320,631
  (road city-loc-18 city-loc-4)
  (= (road-length city-loc-18 city-loc-4) 14)
  (= (fuel-demand city-loc-18 city-loc-4) 27)
  ; 320,631 -> 437,690
  (road city-loc-4 city-loc-18)
  (= (road-length city-loc-4 city-loc-18) 14)
  (= (fuel-demand city-loc-4 city-loc-18) 27)
  ; 437,690 -> 419,456
  (road city-loc-18 city-loc-6)
  (= (road-length city-loc-18 city-loc-6) 24)
  (= (fuel-demand city-loc-18 city-loc-6) 47)
  ; 419,456 -> 437,690
  (road city-loc-6 city-loc-18)
  (= (road-length city-loc-6 city-loc-18) 24)
  (= (fuel-demand city-loc-6 city-loc-18) 47)
  ; 437,690 -> 714,741
  (road city-loc-18 city-loc-7)
  (= (road-length city-loc-18 city-loc-7) 29)
  (= (fuel-demand city-loc-18 city-loc-7) 57)
  ; 714,741 -> 437,690
  (road city-loc-7 city-loc-18)
  (= (road-length city-loc-7 city-loc-18) 29)
  (= (fuel-demand city-loc-7 city-loc-18) 57)
  ; 437,690 -> 636,497
  (road city-loc-18 city-loc-17)
  (= (road-length city-loc-18 city-loc-17) 28)
  (= (fuel-demand city-loc-18 city-loc-17) 56)
  ; 636,497 -> 437,690
  (road city-loc-17 city-loc-18)
  (= (road-length city-loc-17 city-loc-18) 28)
  (= (fuel-demand city-loc-17 city-loc-18) 56)
  ; 102,952 -> 148,711
  (road city-loc-19 city-loc-1)
  (= (road-length city-loc-19 city-loc-1) 25)
  (= (fuel-demand city-loc-19 city-loc-1) 49)
  ; 148,711 -> 102,952
  (road city-loc-1 city-loc-19)
  (= (road-length city-loc-1 city-loc-19) 25)
  (= (fuel-demand city-loc-1 city-loc-19) 49)
  ; 204,507 -> 148,711
  (road city-loc-20 city-loc-1)
  (= (road-length city-loc-20 city-loc-1) 22)
  (= (fuel-demand city-loc-20 city-loc-1) 43)
  ; 148,711 -> 204,507
  (road city-loc-1 city-loc-20)
  (= (road-length city-loc-1 city-loc-20) 22)
  (= (fuel-demand city-loc-1 city-loc-20) 43)
  ; 204,507 -> 51,616
  (road city-loc-20 city-loc-3)
  (= (road-length city-loc-20 city-loc-3) 19)
  (= (fuel-demand city-loc-20 city-loc-3) 38)
  ; 51,616 -> 204,507
  (road city-loc-3 city-loc-20)
  (= (road-length city-loc-3 city-loc-20) 19)
  (= (fuel-demand city-loc-3 city-loc-20) 38)
  ; 204,507 -> 320,631
  (road city-loc-20 city-loc-4)
  (= (road-length city-loc-20 city-loc-4) 17)
  (= (fuel-demand city-loc-20 city-loc-4) 34)
  ; 320,631 -> 204,507
  (road city-loc-4 city-loc-20)
  (= (road-length city-loc-4 city-loc-20) 17)
  (= (fuel-demand city-loc-4 city-loc-20) 34)
  ; 204,507 -> 419,456
  (road city-loc-20 city-loc-6)
  (= (road-length city-loc-20 city-loc-6) 23)
  (= (fuel-demand city-loc-20 city-loc-6) 45)
  ; 419,456 -> 204,507
  (road city-loc-6 city-loc-20)
  (= (road-length city-loc-6 city-loc-20) 23)
  (= (fuel-demand city-loc-6 city-loc-20) 45)
  ; 204,507 -> 437,690
  (road city-loc-20 city-loc-18)
  (= (road-length city-loc-20 city-loc-18) 30)
  (= (fuel-demand city-loc-20 city-loc-18) 60)
  ; 437,690 -> 204,507
  (road city-loc-18 city-loc-20)
  (= (road-length city-loc-18 city-loc-20) 30)
  (= (fuel-demand city-loc-18 city-loc-20) 60)
  (at package-1 city-loc-13)
  (= (package-size package-1) 25)
  (at package-2 city-loc-15)
  (= (package-size package-2) 16)
  (at package-3 city-loc-14)
  (= (package-size package-3) 28)
  (at package-4 city-loc-20)
  (= (package-size package-4) 1)
  (at package-5 city-loc-9)
  (= (package-size package-5) 86)
  (at package-6 city-loc-6)
  (= (package-size package-6) 37)
  (at package-7 city-loc-14)
  (= (package-size package-7) 56)
  (at package-8 city-loc-3)
  (= (package-size package-8) 2)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-3)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 536)
  (= (fuel-max truck-1) 536)
  (at truck-2 city-loc-16)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 536)
  (= (fuel-max truck-2) 536)
  (at truck-3 city-loc-17)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 536)
  (= (fuel-max truck-3) 536)
 )
 (:goal (and
  (at package-1 city-loc-16)
  (at package-2 city-loc-10)
  (at package-3 city-loc-13)
  (at package-4 city-loc-5)
  (at package-5 city-loc-10)
  (at package-6 city-loc-13)
  (at package-7 city-loc-19)
  (at package-8 city-loc-4)
 ))
 (:metric minimize (total-time))
)
