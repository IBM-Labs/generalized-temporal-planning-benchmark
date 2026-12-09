; Transport two-cities-10nodes-700size-3degree-70mindistance-3trucks-8packages-3001seed

(define (problem level-03-s02)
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
  ; 246,250 -> 204,361
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 12)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 24)
  ; 204,361 -> 246,250
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 12)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 24)
  ; 365,196 -> 204,361
  (road city-1-loc-6 city-1-loc-1)
  (= (road-length city-1-loc-6 city-1-loc-1) 24)
  (= (fuel-demand city-1-loc-6 city-1-loc-1) 47)
  ; 204,361 -> 365,196
  (road city-1-loc-1 city-1-loc-6)
  (= (road-length city-1-loc-1 city-1-loc-6) 24)
  (= (fuel-demand city-1-loc-1 city-1-loc-6) 47)
  ; 365,196 -> 479,412
  (road city-1-loc-6 city-1-loc-2)
  (= (road-length city-1-loc-6 city-1-loc-2) 25)
  (= (fuel-demand city-1-loc-6 city-1-loc-2) 49)
  ; 479,412 -> 365,196
  (road city-1-loc-2 city-1-loc-6)
  (= (road-length city-1-loc-2 city-1-loc-6) 25)
  (= (fuel-demand city-1-loc-2 city-1-loc-6) 49)
  ; 365,196 -> 246,250
  (road city-1-loc-6 city-1-loc-4)
  (= (road-length city-1-loc-6 city-1-loc-4) 14)
  (= (fuel-demand city-1-loc-6 city-1-loc-4) 27)
  ; 246,250 -> 365,196
  (road city-1-loc-4 city-1-loc-6)
  (= (road-length city-1-loc-4 city-1-loc-6) 14)
  (= (fuel-demand city-1-loc-4 city-1-loc-6) 27)
  ; 35,175 -> 204,361
  (road city-1-loc-7 city-1-loc-1)
  (= (road-length city-1-loc-7 city-1-loc-1) 26)
  (= (fuel-demand city-1-loc-7 city-1-loc-1) 51)
  ; 204,361 -> 35,175
  (road city-1-loc-1 city-1-loc-7)
  (= (road-length city-1-loc-1 city-1-loc-7) 26)
  (= (fuel-demand city-1-loc-1 city-1-loc-7) 51)
  ; 35,175 -> 246,250
  (road city-1-loc-7 city-1-loc-4)
  (= (road-length city-1-loc-7 city-1-loc-4) 23)
  (= (fuel-demand city-1-loc-7 city-1-loc-4) 45)
  ; 246,250 -> 35,175
  (road city-1-loc-4 city-1-loc-7)
  (= (road-length city-1-loc-4 city-1-loc-7) 23)
  (= (fuel-demand city-1-loc-4 city-1-loc-7) 45)
  ; 370,591 -> 479,412
  (road city-1-loc-8 city-1-loc-2)
  (= (road-length city-1-loc-8 city-1-loc-2) 21)
  (= (fuel-demand city-1-loc-8 city-1-loc-2) 42)
  ; 479,412 -> 370,591
  (road city-1-loc-2 city-1-loc-8)
  (= (road-length city-1-loc-2 city-1-loc-8) 21)
  (= (fuel-demand city-1-loc-2 city-1-loc-8) 42)
  ; 370,591 -> 283,653
  (road city-1-loc-8 city-1-loc-3)
  (= (road-length city-1-loc-8 city-1-loc-3) 11)
  (= (fuel-demand city-1-loc-8 city-1-loc-3) 22)
  ; 283,653 -> 370,591
  (road city-1-loc-3 city-1-loc-8)
  (= (road-length city-1-loc-3 city-1-loc-8) 11)
  (= (fuel-demand city-1-loc-3 city-1-loc-8) 22)
  ; 370,591 -> 547,698
  (road city-1-loc-8 city-1-loc-5)
  (= (road-length city-1-loc-8 city-1-loc-5) 21)
  (= (fuel-demand city-1-loc-8 city-1-loc-5) 42)
  ; 547,698 -> 370,591
  (road city-1-loc-5 city-1-loc-8)
  (= (road-length city-1-loc-5 city-1-loc-8) 21)
  (= (fuel-demand city-1-loc-5 city-1-loc-8) 42)
  ; 294,464 -> 204,361
  (road city-1-loc-9 city-1-loc-1)
  (= (road-length city-1-loc-9 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-9 city-1-loc-1) 28)
  ; 204,361 -> 294,464
  (road city-1-loc-1 city-1-loc-9)
  (= (road-length city-1-loc-1 city-1-loc-9) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-9) 28)
  ; 294,464 -> 479,412
  (road city-1-loc-9 city-1-loc-2)
  (= (road-length city-1-loc-9 city-1-loc-2) 20)
  (= (fuel-demand city-1-loc-9 city-1-loc-2) 39)
  ; 479,412 -> 294,464
  (road city-1-loc-2 city-1-loc-9)
  (= (road-length city-1-loc-2 city-1-loc-9) 20)
  (= (fuel-demand city-1-loc-2 city-1-loc-9) 39)
  ; 294,464 -> 283,653
  (road city-1-loc-9 city-1-loc-3)
  (= (road-length city-1-loc-9 city-1-loc-3) 19)
  (= (fuel-demand city-1-loc-9 city-1-loc-3) 38)
  ; 283,653 -> 294,464
  (road city-1-loc-3 city-1-loc-9)
  (= (road-length city-1-loc-3 city-1-loc-9) 19)
  (= (fuel-demand city-1-loc-3 city-1-loc-9) 38)
  ; 294,464 -> 246,250
  (road city-1-loc-9 city-1-loc-4)
  (= (road-length city-1-loc-9 city-1-loc-4) 22)
  (= (fuel-demand city-1-loc-9 city-1-loc-4) 44)
  ; 246,250 -> 294,464
  (road city-1-loc-4 city-1-loc-9)
  (= (road-length city-1-loc-4 city-1-loc-9) 22)
  (= (fuel-demand city-1-loc-4 city-1-loc-9) 44)
  ; 294,464 -> 370,591
  (road city-1-loc-9 city-1-loc-8)
  (= (road-length city-1-loc-9 city-1-loc-8) 15)
  (= (fuel-demand city-1-loc-9 city-1-loc-8) 30)
  ; 370,591 -> 294,464
  (road city-1-loc-8 city-1-loc-9)
  (= (road-length city-1-loc-8 city-1-loc-9) 15)
  (= (fuel-demand city-1-loc-8 city-1-loc-9) 30)
  ; 609,498 -> 479,412
  (road city-1-loc-10 city-1-loc-2)
  (= (road-length city-1-loc-10 city-1-loc-2) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-2) 32)
  ; 479,412 -> 609,498
  (road city-1-loc-2 city-1-loc-10)
  (= (road-length city-1-loc-2 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-2 city-1-loc-10) 32)
  ; 609,498 -> 547,698
  (road city-1-loc-10 city-1-loc-5)
  (= (road-length city-1-loc-10 city-1-loc-5) 21)
  (= (fuel-demand city-1-loc-10 city-1-loc-5) 42)
  ; 547,698 -> 609,498
  (road city-1-loc-5 city-1-loc-10)
  (= (road-length city-1-loc-5 city-1-loc-10) 21)
  (= (fuel-demand city-1-loc-5 city-1-loc-10) 42)
  ; 609,498 -> 370,591
  (road city-1-loc-10 city-1-loc-8)
  (= (road-length city-1-loc-10 city-1-loc-8) 26)
  (= (fuel-demand city-1-loc-10 city-1-loc-8) 52)
  ; 370,591 -> 609,498
  (road city-1-loc-8 city-1-loc-10)
  (= (road-length city-1-loc-8 city-1-loc-10) 26)
  (= (fuel-demand city-1-loc-8 city-1-loc-10) 52)
  ; 1775,302 -> 1933,331
  (road city-2-loc-3 city-2-loc-1)
  (= (road-length city-2-loc-3 city-2-loc-1) 17)
  (= (fuel-demand city-2-loc-3 city-2-loc-1) 33)
  ; 1933,331 -> 1775,302
  (road city-2-loc-1 city-2-loc-3)
  (= (road-length city-2-loc-1 city-2-loc-3) 17)
  (= (fuel-demand city-2-loc-1 city-2-loc-3) 33)
  ; 1698,469 -> 1775,302
  (road city-2-loc-4 city-2-loc-3)
  (= (road-length city-2-loc-4 city-2-loc-3) 19)
  (= (fuel-demand city-2-loc-4 city-2-loc-3) 37)
  ; 1775,302 -> 1698,469
  (road city-2-loc-3 city-2-loc-4)
  (= (road-length city-2-loc-3 city-2-loc-4) 19)
  (= (fuel-demand city-2-loc-3 city-2-loc-4) 37)
  ; 2072,541 -> 1933,331
  (road city-2-loc-5 city-2-loc-1)
  (= (road-length city-2-loc-5 city-2-loc-1) 26)
  (= (fuel-demand city-2-loc-5 city-2-loc-1) 51)
  ; 1933,331 -> 2072,541
  (road city-2-loc-1 city-2-loc-5)
  (= (road-length city-2-loc-1 city-2-loc-5) 26)
  (= (fuel-demand city-2-loc-1 city-2-loc-5) 51)
  ; 2072,541 -> 2090,681
  (road city-2-loc-5 city-2-loc-2)
  (= (road-length city-2-loc-5 city-2-loc-2) 15)
  (= (fuel-demand city-2-loc-5 city-2-loc-2) 29)
  ; 2090,681 -> 2072,541
  (road city-2-loc-2 city-2-loc-5)
  (= (road-length city-2-loc-2 city-2-loc-5) 15)
  (= (fuel-demand city-2-loc-2 city-2-loc-5) 29)
  ; 1972,470 -> 1933,331
  (road city-2-loc-6 city-2-loc-1)
  (= (road-length city-2-loc-6 city-2-loc-1) 15)
  (= (fuel-demand city-2-loc-6 city-2-loc-1) 29)
  ; 1933,331 -> 1972,470
  (road city-2-loc-1 city-2-loc-6)
  (= (road-length city-2-loc-1 city-2-loc-6) 15)
  (= (fuel-demand city-2-loc-1 city-2-loc-6) 29)
  ; 1972,470 -> 2090,681
  (road city-2-loc-6 city-2-loc-2)
  (= (road-length city-2-loc-6 city-2-loc-2) 25)
  (= (fuel-demand city-2-loc-6 city-2-loc-2) 49)
  ; 2090,681 -> 1972,470
  (road city-2-loc-2 city-2-loc-6)
  (= (road-length city-2-loc-2 city-2-loc-6) 25)
  (= (fuel-demand city-2-loc-2 city-2-loc-6) 49)
  ; 1972,470 -> 1775,302
  (road city-2-loc-6 city-2-loc-3)
  (= (road-length city-2-loc-6 city-2-loc-3) 26)
  (= (fuel-demand city-2-loc-6 city-2-loc-3) 52)
  ; 1775,302 -> 1972,470
  (road city-2-loc-3 city-2-loc-6)
  (= (road-length city-2-loc-3 city-2-loc-6) 26)
  (= (fuel-demand city-2-loc-3 city-2-loc-6) 52)
  ; 1972,470 -> 2072,541
  (road city-2-loc-6 city-2-loc-5)
  (= (road-length city-2-loc-6 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-6 city-2-loc-5) 25)
  ; 2072,541 -> 1972,470
  (road city-2-loc-5 city-2-loc-6)
  (= (road-length city-2-loc-5 city-2-loc-6) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-6) 25)
  ; 1449,422 -> 1698,469
  (road city-2-loc-7 city-2-loc-4)
  (= (road-length city-2-loc-7 city-2-loc-4) 26)
  (= (fuel-demand city-2-loc-7 city-2-loc-4) 51)
  ; 1698,469 -> 1449,422
  (road city-2-loc-4 city-2-loc-7)
  (= (road-length city-2-loc-4 city-2-loc-7) 26)
  (= (fuel-demand city-2-loc-4 city-2-loc-7) 51)
  ; 1573,324 -> 1775,302
  (road city-2-loc-9 city-2-loc-3)
  (= (road-length city-2-loc-9 city-2-loc-3) 21)
  (= (fuel-demand city-2-loc-9 city-2-loc-3) 41)
  ; 1775,302 -> 1573,324
  (road city-2-loc-3 city-2-loc-9)
  (= (road-length city-2-loc-3 city-2-loc-9) 21)
  (= (fuel-demand city-2-loc-3 city-2-loc-9) 41)
  ; 1573,324 -> 1698,469
  (road city-2-loc-9 city-2-loc-4)
  (= (road-length city-2-loc-9 city-2-loc-4) 20)
  (= (fuel-demand city-2-loc-9 city-2-loc-4) 39)
  ; 1698,469 -> 1573,324
  (road city-2-loc-4 city-2-loc-9)
  (= (road-length city-2-loc-4 city-2-loc-9) 20)
  (= (fuel-demand city-2-loc-4 city-2-loc-9) 39)
  ; 1573,324 -> 1449,422
  (road city-2-loc-9 city-2-loc-7)
  (= (road-length city-2-loc-9 city-2-loc-7) 16)
  (= (fuel-demand city-2-loc-9 city-2-loc-7) 32)
  ; 1449,422 -> 1573,324
  (road city-2-loc-7 city-2-loc-9)
  (= (road-length city-2-loc-7 city-2-loc-9) 16)
  (= (fuel-demand city-2-loc-7 city-2-loc-9) 32)
  ; 1573,324 -> 1527,112
  (road city-2-loc-9 city-2-loc-8)
  (= (road-length city-2-loc-9 city-2-loc-8) 22)
  (= (fuel-demand city-2-loc-9 city-2-loc-8) 44)
  ; 1527,112 -> 1573,324
  (road city-2-loc-8 city-2-loc-9)
  (= (road-length city-2-loc-8 city-2-loc-9) 22)
  (= (fuel-demand city-2-loc-8 city-2-loc-9) 44)
  ; 1866,541 -> 1933,331
  (road city-2-loc-10 city-2-loc-1)
  (= (road-length city-2-loc-10 city-2-loc-1) 22)
  (= (fuel-demand city-2-loc-10 city-2-loc-1) 44)
  ; 1933,331 -> 1866,541
  (road city-2-loc-1 city-2-loc-10)
  (= (road-length city-2-loc-1 city-2-loc-10) 22)
  (= (fuel-demand city-2-loc-1 city-2-loc-10) 44)
  ; 1866,541 -> 1775,302
  (road city-2-loc-10 city-2-loc-3)
  (= (road-length city-2-loc-10 city-2-loc-3) 26)
  (= (fuel-demand city-2-loc-10 city-2-loc-3) 52)
  ; 1775,302 -> 1866,541
  (road city-2-loc-3 city-2-loc-10)
  (= (road-length city-2-loc-3 city-2-loc-10) 26)
  (= (fuel-demand city-2-loc-3 city-2-loc-10) 52)
  ; 1866,541 -> 1698,469
  (road city-2-loc-10 city-2-loc-4)
  (= (road-length city-2-loc-10 city-2-loc-4) 19)
  (= (fuel-demand city-2-loc-10 city-2-loc-4) 37)
  ; 1698,469 -> 1866,541
  (road city-2-loc-4 city-2-loc-10)
  (= (road-length city-2-loc-4 city-2-loc-10) 19)
  (= (fuel-demand city-2-loc-4 city-2-loc-10) 37)
  ; 1866,541 -> 2072,541
  (road city-2-loc-10 city-2-loc-5)
  (= (road-length city-2-loc-10 city-2-loc-5) 21)
  (= (fuel-demand city-2-loc-10 city-2-loc-5) 42)
  ; 2072,541 -> 1866,541
  (road city-2-loc-5 city-2-loc-10)
  (= (road-length city-2-loc-5 city-2-loc-10) 21)
  (= (fuel-demand city-2-loc-5 city-2-loc-10) 42)
  ; 1866,541 -> 1972,470
  (road city-2-loc-10 city-2-loc-6)
  (= (road-length city-2-loc-10 city-2-loc-6) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-6) 26)
  ; 1972,470 -> 1866,541
  (road city-2-loc-6 city-2-loc-10)
  (= (road-length city-2-loc-6 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-6 city-2-loc-10) 26)
  ; 609,498 <-> 1449,422
  (road city-1-loc-10 city-2-loc-7)
  (= (road-length city-1-loc-10 city-2-loc-7) 85)
  (= (fuel-demand city-1-loc-10 city-2-loc-7) 43)
  (road city-2-loc-7 city-1-loc-10)
  (= (road-length city-2-loc-7 city-1-loc-10) 85)
  (= (fuel-demand city-2-loc-7 city-1-loc-10) 43)
  (at package-1 city-1-loc-4)
  (= (package-size package-1) 65)
  (at package-2 city-1-loc-3)
  (= (package-size package-2) 25)
  (at package-3 city-1-loc-4)
  (= (package-size package-3) 38)
  (at package-4 city-1-loc-7)
  (= (package-size package-4) 58)
  (at package-5 city-1-loc-2)
  (= (package-size package-5) 78)
  (at package-6 city-1-loc-3)
  (= (package-size package-6) 90)
  (at package-7 city-1-loc-4)
  (= (package-size package-7) 58)
  (at package-8 city-1-loc-8)
  (= (package-size package-8) 86)
  (has-petrol-station city-1-loc-10)
  (has-petrol-station city-2-loc-7)
  (at truck-1 city-2-loc-3)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 477)
  (= (fuel-max truck-1) 477)
  (at truck-2 city-2-loc-3)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 477)
  (= (fuel-max truck-2) 477)
  (at truck-3 city-2-loc-2)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 477)
  (= (fuel-max truck-3) 477)
 )
 (:goal (and
  (at package-1 city-2-loc-7)
  (at package-2 city-2-loc-1)
  (at package-3 city-2-loc-2)
  (at package-4 city-2-loc-7)
  (at package-5 city-2-loc-9)
  (at package-6 city-2-loc-5)
  (at package-7 city-2-loc-7)
  (at package-8 city-2-loc-6)
 ))
 (:metric minimize (total-time))
)
