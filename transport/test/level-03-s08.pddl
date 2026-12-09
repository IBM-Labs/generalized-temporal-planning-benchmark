; Transport two-cities-10nodes-700size-3degree-70mindistance-3trucks-8packages-3007seed

(define (problem level-03-s08)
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
  ; 245,292 -> 325,373
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 12)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 23)
  ; 325,373 -> 245,292
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 12)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 23)
  ; 245,292 -> 86,99
  (road city-1-loc-3 city-1-loc-2)
  (= (road-length city-1-loc-3 city-1-loc-2) 25)
  (= (fuel-demand city-1-loc-3 city-1-loc-2) 50)
  ; 86,99 -> 245,292
  (road city-1-loc-2 city-1-loc-3)
  (= (road-length city-1-loc-2 city-1-loc-3) 25)
  (= (fuel-demand city-1-loc-2 city-1-loc-3) 50)
  ; 256,40 -> 86,99
  (road city-1-loc-4 city-1-loc-2)
  (= (road-length city-1-loc-4 city-1-loc-2) 18)
  (= (fuel-demand city-1-loc-4 city-1-loc-2) 36)
  ; 86,99 -> 256,40
  (road city-1-loc-2 city-1-loc-4)
  (= (road-length city-1-loc-2 city-1-loc-4) 18)
  (= (fuel-demand city-1-loc-2 city-1-loc-4) 36)
  ; 256,40 -> 245,292
  (road city-1-loc-4 city-1-loc-3)
  (= (road-length city-1-loc-4 city-1-loc-3) 26)
  (= (fuel-demand city-1-loc-4 city-1-loc-3) 51)
  ; 245,292 -> 256,40
  (road city-1-loc-3 city-1-loc-4)
  (= (road-length city-1-loc-3 city-1-loc-4) 26)
  (= (fuel-demand city-1-loc-3 city-1-loc-4) 51)
  ; 450,426 -> 325,373
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 28)
  ; 325,373 -> 450,426
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 28)
  ; 450,426 -> 245,292
  (road city-1-loc-5 city-1-loc-3)
  (= (road-length city-1-loc-5 city-1-loc-3) 25)
  (= (fuel-demand city-1-loc-5 city-1-loc-3) 49)
  ; 245,292 -> 450,426
  (road city-1-loc-3 city-1-loc-5)
  (= (road-length city-1-loc-3 city-1-loc-5) 25)
  (= (fuel-demand city-1-loc-3 city-1-loc-5) 49)
  ; 437,640 -> 450,426
  (road city-1-loc-6 city-1-loc-5)
  (= (road-length city-1-loc-6 city-1-loc-5) 22)
  (= (fuel-demand city-1-loc-6 city-1-loc-5) 43)
  ; 450,426 -> 437,640
  (road city-1-loc-5 city-1-loc-6)
  (= (road-length city-1-loc-5 city-1-loc-6) 22)
  (= (fuel-demand city-1-loc-5 city-1-loc-6) 43)
  ; 458,11 -> 256,40
  (road city-1-loc-7 city-1-loc-4)
  (= (road-length city-1-loc-7 city-1-loc-4) 21)
  (= (fuel-demand city-1-loc-7 city-1-loc-4) 41)
  ; 256,40 -> 458,11
  (road city-1-loc-4 city-1-loc-7)
  (= (road-length city-1-loc-4 city-1-loc-7) 21)
  (= (fuel-demand city-1-loc-4 city-1-loc-7) 41)
  ; 307,612 -> 325,373
  (road city-1-loc-8 city-1-loc-1)
  (= (road-length city-1-loc-8 city-1-loc-1) 24)
  (= (fuel-demand city-1-loc-8 city-1-loc-1) 48)
  ; 325,373 -> 307,612
  (road city-1-loc-1 city-1-loc-8)
  (= (road-length city-1-loc-1 city-1-loc-8) 24)
  (= (fuel-demand city-1-loc-1 city-1-loc-8) 48)
  ; 307,612 -> 450,426
  (road city-1-loc-8 city-1-loc-5)
  (= (road-length city-1-loc-8 city-1-loc-5) 24)
  (= (fuel-demand city-1-loc-8 city-1-loc-5) 47)
  ; 450,426 -> 307,612
  (road city-1-loc-5 city-1-loc-8)
  (= (road-length city-1-loc-5 city-1-loc-8) 24)
  (= (fuel-demand city-1-loc-5 city-1-loc-8) 47)
  ; 307,612 -> 437,640
  (road city-1-loc-8 city-1-loc-6)
  (= (road-length city-1-loc-8 city-1-loc-6) 14)
  (= (fuel-demand city-1-loc-8 city-1-loc-6) 27)
  ; 437,640 -> 307,612
  (road city-1-loc-6 city-1-loc-8)
  (= (road-length city-1-loc-6 city-1-loc-8) 14)
  (= (fuel-demand city-1-loc-6 city-1-loc-8) 27)
  ; 285,692 -> 437,640
  (road city-1-loc-9 city-1-loc-6)
  (= (road-length city-1-loc-9 city-1-loc-6) 17)
  (= (fuel-demand city-1-loc-9 city-1-loc-6) 33)
  ; 437,640 -> 285,692
  (road city-1-loc-6 city-1-loc-9)
  (= (road-length city-1-loc-6 city-1-loc-9) 17)
  (= (fuel-demand city-1-loc-6 city-1-loc-9) 33)
  ; 285,692 -> 307,612
  (road city-1-loc-9 city-1-loc-8)
  (= (road-length city-1-loc-9 city-1-loc-8) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-8) 17)
  ; 307,612 -> 285,692
  (road city-1-loc-8 city-1-loc-9)
  (= (road-length city-1-loc-8 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-8 city-1-loc-9) 17)
  ; 173,283 -> 325,373
  (road city-1-loc-10 city-1-loc-1)
  (= (road-length city-1-loc-10 city-1-loc-1) 18)
  (= (fuel-demand city-1-loc-10 city-1-loc-1) 36)
  ; 325,373 -> 173,283
  (road city-1-loc-1 city-1-loc-10)
  (= (road-length city-1-loc-1 city-1-loc-10) 18)
  (= (fuel-demand city-1-loc-1 city-1-loc-10) 36)
  ; 173,283 -> 86,99
  (road city-1-loc-10 city-1-loc-2)
  (= (road-length city-1-loc-10 city-1-loc-2) 21)
  (= (fuel-demand city-1-loc-10 city-1-loc-2) 41)
  ; 86,99 -> 173,283
  (road city-1-loc-2 city-1-loc-10)
  (= (road-length city-1-loc-2 city-1-loc-10) 21)
  (= (fuel-demand city-1-loc-2 city-1-loc-10) 41)
  ; 173,283 -> 245,292
  (road city-1-loc-10 city-1-loc-3)
  (= (road-length city-1-loc-10 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-10 city-1-loc-3) 15)
  ; 245,292 -> 173,283
  (road city-1-loc-3 city-1-loc-10)
  (= (road-length city-1-loc-3 city-1-loc-10) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-10) 15)
  ; 173,283 -> 256,40
  (road city-1-loc-10 city-1-loc-4)
  (= (road-length city-1-loc-10 city-1-loc-4) 26)
  (= (fuel-demand city-1-loc-10 city-1-loc-4) 52)
  ; 256,40 -> 173,283
  (road city-1-loc-4 city-1-loc-10)
  (= (road-length city-1-loc-4 city-1-loc-10) 26)
  (= (fuel-demand city-1-loc-4 city-1-loc-10) 52)
  ; 2076,244 -> 2097,394
  (road city-2-loc-3 city-2-loc-1)
  (= (road-length city-2-loc-3 city-2-loc-1) 16)
  (= (fuel-demand city-2-loc-3 city-2-loc-1) 31)
  ; 2097,394 -> 2076,244
  (road city-2-loc-1 city-2-loc-3)
  (= (road-length city-2-loc-1 city-2-loc-3) 16)
  (= (fuel-demand city-2-loc-1 city-2-loc-3) 31)
  ; 2005,138 -> 2076,244
  (road city-2-loc-4 city-2-loc-3)
  (= (road-length city-2-loc-4 city-2-loc-3) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-3) 26)
  ; 2076,244 -> 2005,138
  (road city-2-loc-3 city-2-loc-4)
  (= (road-length city-2-loc-3 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-3 city-2-loc-4) 26)
  ; 2000,252 -> 2097,394
  (road city-2-loc-5 city-2-loc-1)
  (= (road-length city-2-loc-5 city-2-loc-1) 18)
  (= (fuel-demand city-2-loc-5 city-2-loc-1) 35)
  ; 2097,394 -> 2000,252
  (road city-2-loc-1 city-2-loc-5)
  (= (road-length city-2-loc-1 city-2-loc-5) 18)
  (= (fuel-demand city-2-loc-1 city-2-loc-5) 35)
  ; 2000,252 -> 2076,244
  (road city-2-loc-5 city-2-loc-3)
  (= (road-length city-2-loc-5 city-2-loc-3) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-3) 16)
  ; 2076,244 -> 2000,252
  (road city-2-loc-3 city-2-loc-5)
  (= (road-length city-2-loc-3 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-3 city-2-loc-5) 16)
  ; 2000,252 -> 2005,138
  (road city-2-loc-5 city-2-loc-4)
  (= (road-length city-2-loc-5 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-5 city-2-loc-4) 23)
  ; 2005,138 -> 2000,252
  (road city-2-loc-4 city-2-loc-5)
  (= (road-length city-2-loc-4 city-2-loc-5) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-5) 23)
  ; 1782,239 -> 2005,138
  (road city-2-loc-6 city-2-loc-4)
  (= (road-length city-2-loc-6 city-2-loc-4) 25)
  (= (fuel-demand city-2-loc-6 city-2-loc-4) 49)
  ; 2005,138 -> 1782,239
  (road city-2-loc-4 city-2-loc-6)
  (= (road-length city-2-loc-4 city-2-loc-6) 25)
  (= (fuel-demand city-2-loc-4 city-2-loc-6) 49)
  ; 1782,239 -> 2000,252
  (road city-2-loc-6 city-2-loc-5)
  (= (road-length city-2-loc-6 city-2-loc-5) 22)
  (= (fuel-demand city-2-loc-6 city-2-loc-5) 44)
  ; 2000,252 -> 1782,239
  (road city-2-loc-5 city-2-loc-6)
  (= (road-length city-2-loc-5 city-2-loc-6) 22)
  (= (fuel-demand city-2-loc-5 city-2-loc-6) 44)
  ; 1917,639 -> 1757,584
  (road city-2-loc-7 city-2-loc-2)
  (= (road-length city-2-loc-7 city-2-loc-2) 17)
  (= (fuel-demand city-2-loc-7 city-2-loc-2) 34)
  ; 1757,584 -> 1917,639
  (road city-2-loc-2 city-2-loc-7)
  (= (road-length city-2-loc-2 city-2-loc-7) 17)
  (= (fuel-demand city-2-loc-2 city-2-loc-7) 34)
  ; 1699,530 -> 1757,584
  (road city-2-loc-8 city-2-loc-2)
  (= (road-length city-2-loc-8 city-2-loc-2) 8)
  (= (fuel-demand city-2-loc-8 city-2-loc-2) 16)
  ; 1757,584 -> 1699,530
  (road city-2-loc-2 city-2-loc-8)
  (= (road-length city-2-loc-2 city-2-loc-8) 8)
  (= (fuel-demand city-2-loc-2 city-2-loc-8) 16)
  ; 1699,530 -> 1917,639
  (road city-2-loc-8 city-2-loc-7)
  (= (road-length city-2-loc-8 city-2-loc-7) 25)
  (= (fuel-demand city-2-loc-8 city-2-loc-7) 49)
  ; 1917,639 -> 1699,530
  (road city-2-loc-7 city-2-loc-8)
  (= (road-length city-2-loc-7 city-2-loc-8) 25)
  (= (fuel-demand city-2-loc-7 city-2-loc-8) 49)
  ; 1545,620 -> 1757,584
  (road city-2-loc-9 city-2-loc-2)
  (= (road-length city-2-loc-9 city-2-loc-2) 22)
  (= (fuel-demand city-2-loc-9 city-2-loc-2) 43)
  ; 1757,584 -> 1545,620
  (road city-2-loc-2 city-2-loc-9)
  (= (road-length city-2-loc-2 city-2-loc-9) 22)
  (= (fuel-demand city-2-loc-2 city-2-loc-9) 43)
  ; 1545,620 -> 1699,530
  (road city-2-loc-9 city-2-loc-8)
  (= (road-length city-2-loc-9 city-2-loc-8) 18)
  (= (fuel-demand city-2-loc-9 city-2-loc-8) 36)
  ; 1699,530 -> 1545,620
  (road city-2-loc-8 city-2-loc-9)
  (= (road-length city-2-loc-8 city-2-loc-9) 18)
  (= (fuel-demand city-2-loc-8 city-2-loc-9) 36)
  ; 1629,449 -> 1757,584
  (road city-2-loc-10 city-2-loc-2)
  (= (road-length city-2-loc-10 city-2-loc-2) 19)
  (= (fuel-demand city-2-loc-10 city-2-loc-2) 38)
  ; 1757,584 -> 1629,449
  (road city-2-loc-2 city-2-loc-10)
  (= (road-length city-2-loc-2 city-2-loc-10) 19)
  (= (fuel-demand city-2-loc-2 city-2-loc-10) 38)
  ; 1629,449 -> 1782,239
  (road city-2-loc-10 city-2-loc-6)
  (= (road-length city-2-loc-10 city-2-loc-6) 26)
  (= (fuel-demand city-2-loc-10 city-2-loc-6) 52)
  ; 1782,239 -> 1629,449
  (road city-2-loc-6 city-2-loc-10)
  (= (road-length city-2-loc-6 city-2-loc-10) 26)
  (= (fuel-demand city-2-loc-6 city-2-loc-10) 52)
  ; 1629,449 -> 1699,530
  (road city-2-loc-10 city-2-loc-8)
  (= (road-length city-2-loc-10 city-2-loc-8) 11)
  (= (fuel-demand city-2-loc-10 city-2-loc-8) 22)
  ; 1699,530 -> 1629,449
  (road city-2-loc-8 city-2-loc-10)
  (= (road-length city-2-loc-8 city-2-loc-10) 11)
  (= (fuel-demand city-2-loc-8 city-2-loc-10) 22)
  ; 1629,449 -> 1545,620
  (road city-2-loc-10 city-2-loc-9)
  (= (road-length city-2-loc-10 city-2-loc-9) 20)
  (= (fuel-demand city-2-loc-10 city-2-loc-9) 39)
  ; 1545,620 -> 1629,449
  (road city-2-loc-9 city-2-loc-10)
  (= (road-length city-2-loc-9 city-2-loc-10) 20)
  (= (fuel-demand city-2-loc-9 city-2-loc-10) 39)
  ; 437,640 <-> 1545,620
  (road city-1-loc-6 city-2-loc-9)
  (= (road-length city-1-loc-6 city-2-loc-9) 111)
  (= (fuel-demand city-1-loc-6 city-2-loc-9) 56)
  (road city-2-loc-9 city-1-loc-6)
  (= (road-length city-2-loc-9 city-1-loc-6) 111)
  (= (fuel-demand city-2-loc-9 city-1-loc-6) 56)
  (at package-1 city-1-loc-9)
  (= (package-size package-1) 85)
  (at package-2 city-1-loc-4)
  (= (package-size package-2) 32)
  (at package-3 city-1-loc-6)
  (= (package-size package-3) 23)
  (at package-4 city-1-loc-5)
  (= (package-size package-4) 4)
  (at package-5 city-1-loc-8)
  (= (package-size package-5) 86)
  (at package-6 city-1-loc-8)
  (= (package-size package-6) 43)
  (at package-7 city-1-loc-2)
  (= (package-size package-7) 37)
  (at package-8 city-1-loc-6)
  (= (package-size package-8) 63)
  (has-petrol-station city-1-loc-6)
  (has-petrol-station city-2-loc-9)
  (at truck-1 city-2-loc-7)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 552)
  (= (fuel-max truck-1) 552)
  (at truck-2 city-2-loc-6)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 552)
  (= (fuel-max truck-2) 552)
  (at truck-3 city-2-loc-1)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 552)
  (= (fuel-max truck-3) 552)
 )
 (:goal (and
  (at package-1 city-2-loc-8)
  (at package-2 city-2-loc-6)
  (at package-3 city-2-loc-5)
  (at package-4 city-2-loc-9)
  (at package-5 city-2-loc-2)
  (at package-6 city-2-loc-1)
  (at package-7 city-2-loc-6)
  (at package-8 city-2-loc-4)
 ))
 (:metric minimize (total-time))
)
