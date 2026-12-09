; Transport two-cities-20nodes-700size-4degree-70mindistance-4trucks-16packages-5002seed

(define (problem level-05-s03)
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
  ; 453,404 -> 308,274
  (road city-1-loc-4 city-1-loc-3)
  (= (road-length city-1-loc-4 city-1-loc-3) 20)
  (= (fuel-demand city-1-loc-4 city-1-loc-3) 39)
  ; 308,274 -> 453,404
  (road city-1-loc-3 city-1-loc-4)
  (= (road-length city-1-loc-3 city-1-loc-4) 20)
  (= (fuel-demand city-1-loc-3 city-1-loc-4) 39)
  ; 397,191 -> 308,274
  (road city-1-loc-5 city-1-loc-3)
  (= (road-length city-1-loc-5 city-1-loc-3) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-3) 25)
  ; 308,274 -> 397,191
  (road city-1-loc-3 city-1-loc-5)
  (= (road-length city-1-loc-3 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-3 city-1-loc-5) 25)
  ; 96,142 -> 121,47
  (road city-1-loc-6 city-1-loc-2)
  (= (road-length city-1-loc-6 city-1-loc-2) 10)
  (= (fuel-demand city-1-loc-6 city-1-loc-2) 20)
  ; 121,47 -> 96,142
  (road city-1-loc-2 city-1-loc-6)
  (= (road-length city-1-loc-2 city-1-loc-6) 10)
  (= (fuel-demand city-1-loc-2 city-1-loc-6) 20)
  ; 355,529 -> 160,604
  (road city-1-loc-7 city-1-loc-1)
  (= (road-length city-1-loc-7 city-1-loc-1) 21)
  (= (fuel-demand city-1-loc-7 city-1-loc-1) 42)
  ; 160,604 -> 355,529
  (road city-1-loc-1 city-1-loc-7)
  (= (road-length city-1-loc-1 city-1-loc-7) 21)
  (= (fuel-demand city-1-loc-1 city-1-loc-7) 42)
  ; 355,529 -> 453,404
  (road city-1-loc-7 city-1-loc-4)
  (= (road-length city-1-loc-7 city-1-loc-4) 16)
  (= (fuel-demand city-1-loc-7 city-1-loc-4) 32)
  ; 453,404 -> 355,529
  (road city-1-loc-4 city-1-loc-7)
  (= (road-length city-1-loc-4 city-1-loc-7) 16)
  (= (fuel-demand city-1-loc-4 city-1-loc-7) 32)
  ; 201,668 -> 160,604
  (road city-1-loc-8 city-1-loc-1)
  (= (road-length city-1-loc-8 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-8 city-1-loc-1) 16)
  ; 160,604 -> 201,668
  (road city-1-loc-1 city-1-loc-8)
  (= (road-length city-1-loc-1 city-1-loc-8) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-8) 16)
  ; 201,668 -> 355,529
  (road city-1-loc-8 city-1-loc-7)
  (= (road-length city-1-loc-8 city-1-loc-7) 21)
  (= (fuel-demand city-1-loc-8 city-1-loc-7) 42)
  ; 355,529 -> 201,668
  (road city-1-loc-7 city-1-loc-8)
  (= (road-length city-1-loc-7 city-1-loc-8) 21)
  (= (fuel-demand city-1-loc-7 city-1-loc-8) 42)
  ; 179,150 -> 121,47
  (road city-1-loc-9 city-1-loc-2)
  (= (road-length city-1-loc-9 city-1-loc-2) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-2) 24)
  ; 121,47 -> 179,150
  (road city-1-loc-2 city-1-loc-9)
  (= (road-length city-1-loc-2 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-2 city-1-loc-9) 24)
  ; 179,150 -> 308,274
  (road city-1-loc-9 city-1-loc-3)
  (= (road-length city-1-loc-9 city-1-loc-3) 18)
  (= (fuel-demand city-1-loc-9 city-1-loc-3) 36)
  ; 308,274 -> 179,150
  (road city-1-loc-3 city-1-loc-9)
  (= (road-length city-1-loc-3 city-1-loc-9) 18)
  (= (fuel-demand city-1-loc-3 city-1-loc-9) 36)
  ; 179,150 -> 96,142
  (road city-1-loc-9 city-1-loc-6)
  (= (road-length city-1-loc-9 city-1-loc-6) 9)
  (= (fuel-demand city-1-loc-9 city-1-loc-6) 17)
  ; 96,142 -> 179,150
  (road city-1-loc-6 city-1-loc-9)
  (= (road-length city-1-loc-6 city-1-loc-9) 9)
  (= (fuel-demand city-1-loc-6 city-1-loc-9) 17)
  ; 492,138 -> 397,191
  (road city-1-loc-10 city-1-loc-5)
  (= (road-length city-1-loc-10 city-1-loc-5) 11)
  (= (fuel-demand city-1-loc-10 city-1-loc-5) 22)
  ; 397,191 -> 492,138
  (road city-1-loc-5 city-1-loc-10)
  (= (road-length city-1-loc-5 city-1-loc-10) 11)
  (= (fuel-demand city-1-loc-5 city-1-loc-10) 22)
  ; 428,90 -> 397,191
  (road city-1-loc-11 city-1-loc-5)
  (= (road-length city-1-loc-11 city-1-loc-5) 11)
  (= (fuel-demand city-1-loc-11 city-1-loc-5) 22)
  ; 397,191 -> 428,90
  (road city-1-loc-5 city-1-loc-11)
  (= (road-length city-1-loc-5 city-1-loc-11) 11)
  (= (fuel-demand city-1-loc-5 city-1-loc-11) 22)
  ; 428,90 -> 492,138
  (road city-1-loc-11 city-1-loc-10)
  (= (road-length city-1-loc-11 city-1-loc-10) 8)
  (= (fuel-demand city-1-loc-11 city-1-loc-10) 16)
  ; 492,138 -> 428,90
  (road city-1-loc-10 city-1-loc-11)
  (= (road-length city-1-loc-10 city-1-loc-11) 8)
  (= (fuel-demand city-1-loc-10 city-1-loc-11) 16)
  ; 628,495 -> 453,404
  (road city-1-loc-12 city-1-loc-4)
  (= (road-length city-1-loc-12 city-1-loc-4) 20)
  (= (fuel-demand city-1-loc-12 city-1-loc-4) 40)
  ; 453,404 -> 628,495
  (road city-1-loc-4 city-1-loc-12)
  (= (road-length city-1-loc-4 city-1-loc-12) 20)
  (= (fuel-demand city-1-loc-4 city-1-loc-12) 40)
  ; 531,661 -> 628,495
  (road city-1-loc-13 city-1-loc-12)
  (= (road-length city-1-loc-13 city-1-loc-12) 20)
  (= (fuel-demand city-1-loc-13 city-1-loc-12) 39)
  ; 628,495 -> 531,661
  (road city-1-loc-12 city-1-loc-13)
  (= (road-length city-1-loc-12 city-1-loc-13) 20)
  (= (fuel-demand city-1-loc-12 city-1-loc-13) 39)
  ; 233,422 -> 160,604
  (road city-1-loc-14 city-1-loc-1)
  (= (road-length city-1-loc-14 city-1-loc-1) 20)
  (= (fuel-demand city-1-loc-14 city-1-loc-1) 40)
  ; 160,604 -> 233,422
  (road city-1-loc-1 city-1-loc-14)
  (= (road-length city-1-loc-1 city-1-loc-14) 20)
  (= (fuel-demand city-1-loc-1 city-1-loc-14) 40)
  ; 233,422 -> 308,274
  (road city-1-loc-14 city-1-loc-3)
  (= (road-length city-1-loc-14 city-1-loc-3) 17)
  (= (fuel-demand city-1-loc-14 city-1-loc-3) 34)
  ; 308,274 -> 233,422
  (road city-1-loc-3 city-1-loc-14)
  (= (road-length city-1-loc-3 city-1-loc-14) 17)
  (= (fuel-demand city-1-loc-3 city-1-loc-14) 34)
  ; 233,422 -> 355,529
  (road city-1-loc-14 city-1-loc-7)
  (= (road-length city-1-loc-14 city-1-loc-7) 17)
  (= (fuel-demand city-1-loc-14 city-1-loc-7) 33)
  ; 355,529 -> 233,422
  (road city-1-loc-7 city-1-loc-14)
  (= (road-length city-1-loc-7 city-1-loc-14) 17)
  (= (fuel-demand city-1-loc-7 city-1-loc-14) 33)
  ; 606,32 -> 492,138
  (road city-1-loc-15 city-1-loc-10)
  (= (road-length city-1-loc-15 city-1-loc-10) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-10) 32)
  ; 492,138 -> 606,32
  (road city-1-loc-10 city-1-loc-15)
  (= (road-length city-1-loc-10 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-10 city-1-loc-15) 32)
  ; 606,32 -> 428,90
  (road city-1-loc-15 city-1-loc-11)
  (= (road-length city-1-loc-15 city-1-loc-11) 19)
  (= (fuel-demand city-1-loc-15 city-1-loc-11) 38)
  ; 428,90 -> 606,32
  (road city-1-loc-11 city-1-loc-15)
  (= (road-length city-1-loc-11 city-1-loc-15) 19)
  (= (fuel-demand city-1-loc-11 city-1-loc-15) 38)
  ; 10,566 -> 160,604
  (road city-1-loc-16 city-1-loc-1)
  (= (road-length city-1-loc-16 city-1-loc-1) 16)
  (= (fuel-demand city-1-loc-16 city-1-loc-1) 31)
  ; 160,604 -> 10,566
  (road city-1-loc-1 city-1-loc-16)
  (= (road-length city-1-loc-1 city-1-loc-16) 16)
  (= (fuel-demand city-1-loc-1 city-1-loc-16) 31)
  ; 136,374 -> 308,274
  (road city-1-loc-17 city-1-loc-3)
  (= (road-length city-1-loc-17 city-1-loc-3) 20)
  (= (fuel-demand city-1-loc-17 city-1-loc-3) 40)
  ; 308,274 -> 136,374
  (road city-1-loc-3 city-1-loc-17)
  (= (road-length city-1-loc-3 city-1-loc-17) 20)
  (= (fuel-demand city-1-loc-3 city-1-loc-17) 40)
  ; 136,374 -> 233,422
  (road city-1-loc-17 city-1-loc-14)
  (= (road-length city-1-loc-17 city-1-loc-14) 11)
  (= (fuel-demand city-1-loc-17 city-1-loc-14) 22)
  ; 233,422 -> 136,374
  (road city-1-loc-14 city-1-loc-17)
  (= (road-length city-1-loc-14 city-1-loc-17) 11)
  (= (fuel-demand city-1-loc-14 city-1-loc-17) 22)
  ; 270,355 -> 308,274
  (road city-1-loc-18 city-1-loc-3)
  (= (road-length city-1-loc-18 city-1-loc-3) 9)
  (= (fuel-demand city-1-loc-18 city-1-loc-3) 18)
  ; 308,274 -> 270,355
  (road city-1-loc-3 city-1-loc-18)
  (= (road-length city-1-loc-3 city-1-loc-18) 9)
  (= (fuel-demand city-1-loc-3 city-1-loc-18) 18)
  ; 270,355 -> 453,404
  (road city-1-loc-18 city-1-loc-4)
  (= (road-length city-1-loc-18 city-1-loc-4) 19)
  (= (fuel-demand city-1-loc-18 city-1-loc-4) 38)
  ; 453,404 -> 270,355
  (road city-1-loc-4 city-1-loc-18)
  (= (road-length city-1-loc-4 city-1-loc-18) 19)
  (= (fuel-demand city-1-loc-4 city-1-loc-18) 38)
  ; 270,355 -> 397,191
  (road city-1-loc-18 city-1-loc-5)
  (= (road-length city-1-loc-18 city-1-loc-5) 21)
  (= (fuel-demand city-1-loc-18 city-1-loc-5) 42)
  ; 397,191 -> 270,355
  (road city-1-loc-5 city-1-loc-18)
  (= (road-length city-1-loc-5 city-1-loc-18) 21)
  (= (fuel-demand city-1-loc-5 city-1-loc-18) 42)
  ; 270,355 -> 355,529
  (road city-1-loc-18 city-1-loc-7)
  (= (road-length city-1-loc-18 city-1-loc-7) 20)
  (= (fuel-demand city-1-loc-18 city-1-loc-7) 39)
  ; 355,529 -> 270,355
  (road city-1-loc-7 city-1-loc-18)
  (= (road-length city-1-loc-7 city-1-loc-18) 20)
  (= (fuel-demand city-1-loc-7 city-1-loc-18) 39)
  ; 270,355 -> 233,422
  (road city-1-loc-18 city-1-loc-14)
  (= (road-length city-1-loc-18 city-1-loc-14) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-14) 16)
  ; 233,422 -> 270,355
  (road city-1-loc-14 city-1-loc-18)
  (= (road-length city-1-loc-14 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-14 city-1-loc-18) 16)
  ; 270,355 -> 136,374
  (road city-1-loc-18 city-1-loc-17)
  (= (road-length city-1-loc-18 city-1-loc-17) 14)
  (= (fuel-demand city-1-loc-18 city-1-loc-17) 27)
  ; 136,374 -> 270,355
  (road city-1-loc-17 city-1-loc-18)
  (= (road-length city-1-loc-17 city-1-loc-18) 14)
  (= (fuel-demand city-1-loc-17 city-1-loc-18) 27)
  ; 386,352 -> 308,274
  (road city-1-loc-19 city-1-loc-3)
  (= (road-length city-1-loc-19 city-1-loc-3) 11)
  (= (fuel-demand city-1-loc-19 city-1-loc-3) 22)
  ; 308,274 -> 386,352
  (road city-1-loc-3 city-1-loc-19)
  (= (road-length city-1-loc-3 city-1-loc-19) 11)
  (= (fuel-demand city-1-loc-3 city-1-loc-19) 22)
  ; 386,352 -> 453,404
  (road city-1-loc-19 city-1-loc-4)
  (= (road-length city-1-loc-19 city-1-loc-4) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-4) 17)
  ; 453,404 -> 386,352
  (road city-1-loc-4 city-1-loc-19)
  (= (road-length city-1-loc-4 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-4 city-1-loc-19) 17)
  ; 386,352 -> 397,191
  (road city-1-loc-19 city-1-loc-5)
  (= (road-length city-1-loc-19 city-1-loc-5) 17)
  (= (fuel-demand city-1-loc-19 city-1-loc-5) 33)
  ; 397,191 -> 386,352
  (road city-1-loc-5 city-1-loc-19)
  (= (road-length city-1-loc-5 city-1-loc-19) 17)
  (= (fuel-demand city-1-loc-5 city-1-loc-19) 33)
  ; 386,352 -> 355,529
  (road city-1-loc-19 city-1-loc-7)
  (= (road-length city-1-loc-19 city-1-loc-7) 18)
  (= (fuel-demand city-1-loc-19 city-1-loc-7) 36)
  ; 355,529 -> 386,352
  (road city-1-loc-7 city-1-loc-19)
  (= (road-length city-1-loc-7 city-1-loc-19) 18)
  (= (fuel-demand city-1-loc-7 city-1-loc-19) 36)
  ; 386,352 -> 233,422
  (road city-1-loc-19 city-1-loc-14)
  (= (road-length city-1-loc-19 city-1-loc-14) 17)
  (= (fuel-demand city-1-loc-19 city-1-loc-14) 34)
  ; 233,422 -> 386,352
  (road city-1-loc-14 city-1-loc-19)
  (= (road-length city-1-loc-14 city-1-loc-19) 17)
  (= (fuel-demand city-1-loc-14 city-1-loc-19) 34)
  ; 386,352 -> 270,355
  (road city-1-loc-19 city-1-loc-18)
  (= (road-length city-1-loc-19 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-19 city-1-loc-18) 24)
  ; 270,355 -> 386,352
  (road city-1-loc-18 city-1-loc-19)
  (= (road-length city-1-loc-18 city-1-loc-19) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-19) 24)
  ; 235,99 -> 121,47
  (road city-1-loc-20 city-1-loc-2)
  (= (road-length city-1-loc-20 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-20 city-1-loc-2) 25)
  ; 121,47 -> 235,99
  (road city-1-loc-2 city-1-loc-20)
  (= (road-length city-1-loc-2 city-1-loc-20) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-20) 25)
  ; 235,99 -> 308,274
  (road city-1-loc-20 city-1-loc-3)
  (= (road-length city-1-loc-20 city-1-loc-3) 19)
  (= (fuel-demand city-1-loc-20 city-1-loc-3) 38)
  ; 308,274 -> 235,99
  (road city-1-loc-3 city-1-loc-20)
  (= (road-length city-1-loc-3 city-1-loc-20) 19)
  (= (fuel-demand city-1-loc-3 city-1-loc-20) 38)
  ; 235,99 -> 397,191
  (road city-1-loc-20 city-1-loc-5)
  (= (road-length city-1-loc-20 city-1-loc-5) 19)
  (= (fuel-demand city-1-loc-20 city-1-loc-5) 38)
  ; 397,191 -> 235,99
  (road city-1-loc-5 city-1-loc-20)
  (= (road-length city-1-loc-5 city-1-loc-20) 19)
  (= (fuel-demand city-1-loc-5 city-1-loc-20) 38)
  ; 235,99 -> 96,142
  (road city-1-loc-20 city-1-loc-6)
  (= (road-length city-1-loc-20 city-1-loc-6) 15)
  (= (fuel-demand city-1-loc-20 city-1-loc-6) 29)
  ; 96,142 -> 235,99
  (road city-1-loc-6 city-1-loc-20)
  (= (road-length city-1-loc-6 city-1-loc-20) 15)
  (= (fuel-demand city-1-loc-6 city-1-loc-20) 29)
  ; 235,99 -> 179,150
  (road city-1-loc-20 city-1-loc-9)
  (= (road-length city-1-loc-20 city-1-loc-9) 8)
  (= (fuel-demand city-1-loc-20 city-1-loc-9) 16)
  ; 179,150 -> 235,99
  (road city-1-loc-9 city-1-loc-20)
  (= (road-length city-1-loc-9 city-1-loc-20) 8)
  (= (fuel-demand city-1-loc-9 city-1-loc-20) 16)
  ; 235,99 -> 428,90
  (road city-1-loc-20 city-1-loc-11)
  (= (road-length city-1-loc-20 city-1-loc-11) 20)
  (= (fuel-demand city-1-loc-20 city-1-loc-11) 39)
  ; 428,90 -> 235,99
  (road city-1-loc-11 city-1-loc-20)
  (= (road-length city-1-loc-11 city-1-loc-20) 20)
  (= (fuel-demand city-1-loc-11 city-1-loc-20) 39)
  ; 1634,358 -> 1571,469
  (road city-2-loc-4 city-2-loc-1)
  (= (road-length city-2-loc-4 city-2-loc-1) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-1) 26)
  ; 1571,469 -> 1634,358
  (road city-2-loc-1 city-2-loc-4)
  (= (road-length city-2-loc-1 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-1 city-2-loc-4) 26)
  ; 1732,229 -> 1783,69
  (road city-2-loc-7 city-2-loc-2)
  (= (road-length city-2-loc-7 city-2-loc-2) 17)
  (= (fuel-demand city-2-loc-7 city-2-loc-2) 34)
  ; 1783,69 -> 1732,229
  (road city-2-loc-2 city-2-loc-7)
  (= (road-length city-2-loc-2 city-2-loc-7) 17)
  (= (fuel-demand city-2-loc-2 city-2-loc-7) 34)
  ; 1732,229 -> 1634,358
  (road city-2-loc-7 city-2-loc-4)
  (= (road-length city-2-loc-7 city-2-loc-4) 17)
  (= (fuel-demand city-2-loc-7 city-2-loc-4) 33)
  ; 1634,358 -> 1732,229
  (road city-2-loc-4 city-2-loc-7)
  (= (road-length city-2-loc-4 city-2-loc-7) 17)
  (= (fuel-demand city-2-loc-4 city-2-loc-7) 33)
  ; 1683,295 -> 1571,469
  (road city-2-loc-9 city-2-loc-1)
  (= (road-length city-2-loc-9 city-2-loc-1) 21)
  (= (fuel-demand city-2-loc-9 city-2-loc-1) 42)
  ; 1571,469 -> 1683,295
  (road city-2-loc-1 city-2-loc-9)
  (= (road-length city-2-loc-1 city-2-loc-9) 21)
  (= (fuel-demand city-2-loc-1 city-2-loc-9) 42)
  ; 1683,295 -> 1634,358
  (road city-2-loc-9 city-2-loc-4)
  (= (road-length city-2-loc-9 city-2-loc-4) 8)
  (= (fuel-demand city-2-loc-9 city-2-loc-4) 16)
  ; 1634,358 -> 1683,295
  (road city-2-loc-4 city-2-loc-9)
  (= (road-length city-2-loc-4 city-2-loc-9) 8)
  (= (fuel-demand city-2-loc-4 city-2-loc-9) 16)
  ; 1683,295 -> 1732,229
  (road city-2-loc-9 city-2-loc-7)
  (= (road-length city-2-loc-9 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-7) 17)
  ; 1732,229 -> 1683,295
  (road city-2-loc-7 city-2-loc-9)
  (= (road-length city-2-loc-7 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-9) 17)
  ; 1874,663 -> 2044,594
  (road city-2-loc-10 city-2-loc-5)
  (= (road-length city-2-loc-10 city-2-loc-5) 19)
  (= (fuel-demand city-2-loc-10 city-2-loc-5) 37)
  ; 2044,594 -> 1874,663
  (road city-2-loc-5 city-2-loc-10)
  (= (road-length city-2-loc-5 city-2-loc-10) 19)
  (= (fuel-demand city-2-loc-5 city-2-loc-10) 37)
  ; 1895,110 -> 1783,69
  (road city-2-loc-11 city-2-loc-2)
  (= (road-length city-2-loc-11 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-2) 24)
  ; 1783,69 -> 1895,110
  (road city-2-loc-2 city-2-loc-11)
  (= (road-length city-2-loc-2 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-11) 24)
  ; 1895,110 -> 2047,54
  (road city-2-loc-11 city-2-loc-3)
  (= (road-length city-2-loc-11 city-2-loc-3) 17)
  (= (fuel-demand city-2-loc-11 city-2-loc-3) 33)
  ; 2047,54 -> 1895,110
  (road city-2-loc-3 city-2-loc-11)
  (= (road-length city-2-loc-3 city-2-loc-11) 17)
  (= (fuel-demand city-2-loc-3 city-2-loc-11) 33)
  ; 1895,110 -> 1732,229
  (road city-2-loc-11 city-2-loc-7)
  (= (road-length city-2-loc-11 city-2-loc-7) 21)
  (= (fuel-demand city-2-loc-11 city-2-loc-7) 41)
  ; 1732,229 -> 1895,110
  (road city-2-loc-7 city-2-loc-11)
  (= (road-length city-2-loc-7 city-2-loc-11) 21)
  (= (fuel-demand city-2-loc-7 city-2-loc-11) 41)
  ; 1451,580 -> 1571,469
  (road city-2-loc-12 city-2-loc-1)
  (= (road-length city-2-loc-12 city-2-loc-1) 17)
  (= (fuel-demand city-2-loc-12 city-2-loc-1) 33)
  ; 1571,469 -> 1451,580
  (road city-2-loc-1 city-2-loc-12)
  (= (road-length city-2-loc-1 city-2-loc-12) 17)
  (= (fuel-demand city-2-loc-1 city-2-loc-12) 33)
  ; 1643,656 -> 1571,469
  (road city-2-loc-13 city-2-loc-1)
  (= (road-length city-2-loc-13 city-2-loc-1) 20)
  (= (fuel-demand city-2-loc-13 city-2-loc-1) 40)
  ; 1571,469 -> 1643,656
  (road city-2-loc-1 city-2-loc-13)
  (= (road-length city-2-loc-1 city-2-loc-13) 20)
  (= (fuel-demand city-2-loc-1 city-2-loc-13) 40)
  ; 1643,656 -> 1451,580
  (road city-2-loc-13 city-2-loc-12)
  (= (road-length city-2-loc-13 city-2-loc-12) 21)
  (= (fuel-demand city-2-loc-13 city-2-loc-12) 42)
  ; 1451,580 -> 1643,656
  (road city-2-loc-12 city-2-loc-13)
  (= (road-length city-2-loc-12 city-2-loc-13) 21)
  (= (fuel-demand city-2-loc-12 city-2-loc-13) 42)
  ; 1728,647 -> 1874,663
  (road city-2-loc-14 city-2-loc-10)
  (= (road-length city-2-loc-14 city-2-loc-10) 15)
  (= (fuel-demand city-2-loc-14 city-2-loc-10) 30)
  ; 1874,663 -> 1728,647
  (road city-2-loc-10 city-2-loc-14)
  (= (road-length city-2-loc-10 city-2-loc-14) 15)
  (= (fuel-demand city-2-loc-10 city-2-loc-14) 30)
  ; 1728,647 -> 1643,656
  (road city-2-loc-14 city-2-loc-13)
  (= (road-length city-2-loc-14 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-14 city-2-loc-13) 17)
  ; 1643,656 -> 1728,647
  (road city-2-loc-13 city-2-loc-14)
  (= (road-length city-2-loc-13 city-2-loc-14) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-14) 17)
  ; 1833,3 -> 1783,69
  (road city-2-loc-15 city-2-loc-2)
  (= (road-length city-2-loc-15 city-2-loc-2) 9)
  (= (fuel-demand city-2-loc-15 city-2-loc-2) 17)
  ; 1783,69 -> 1833,3
  (road city-2-loc-2 city-2-loc-15)
  (= (road-length city-2-loc-2 city-2-loc-15) 9)
  (= (fuel-demand city-2-loc-2 city-2-loc-15) 17)
  ; 1833,3 -> 1895,110
  (road city-2-loc-15 city-2-loc-11)
  (= (road-length city-2-loc-15 city-2-loc-11) 13)
  (= (fuel-demand city-2-loc-15 city-2-loc-11) 25)
  ; 1895,110 -> 1833,3
  (road city-2-loc-11 city-2-loc-15)
  (= (road-length city-2-loc-11 city-2-loc-15) 13)
  (= (fuel-demand city-2-loc-11 city-2-loc-15) 25)
  ; 1631,587 -> 1571,469
  (road city-2-loc-16 city-2-loc-1)
  (= (road-length city-2-loc-16 city-2-loc-1) 14)
  (= (fuel-demand city-2-loc-16 city-2-loc-1) 27)
  ; 1571,469 -> 1631,587
  (road city-2-loc-1 city-2-loc-16)
  (= (road-length city-2-loc-1 city-2-loc-16) 14)
  (= (fuel-demand city-2-loc-1 city-2-loc-16) 27)
  ; 1631,587 -> 1451,580
  (road city-2-loc-16 city-2-loc-12)
  (= (road-length city-2-loc-16 city-2-loc-12) 18)
  (= (fuel-demand city-2-loc-16 city-2-loc-12) 36)
  ; 1451,580 -> 1631,587
  (road city-2-loc-12 city-2-loc-16)
  (= (road-length city-2-loc-12 city-2-loc-16) 18)
  (= (fuel-demand city-2-loc-12 city-2-loc-16) 36)
  ; 1631,587 -> 1643,656
  (road city-2-loc-16 city-2-loc-13)
  (= (road-length city-2-loc-16 city-2-loc-13) 7)
  (= (fuel-demand city-2-loc-16 city-2-loc-13) 14)
  ; 1643,656 -> 1631,587
  (road city-2-loc-13 city-2-loc-16)
  (= (road-length city-2-loc-13 city-2-loc-16) 7)
  (= (fuel-demand city-2-loc-13 city-2-loc-16) 14)
  ; 1631,587 -> 1728,647
  (road city-2-loc-16 city-2-loc-14)
  (= (road-length city-2-loc-16 city-2-loc-14) 12)
  (= (fuel-demand city-2-loc-16 city-2-loc-14) 23)
  ; 1728,647 -> 1631,587
  (road city-2-loc-14 city-2-loc-16)
  (= (road-length city-2-loc-14 city-2-loc-16) 12)
  (= (fuel-demand city-2-loc-14 city-2-loc-16) 23)
  ; 1537,215 -> 1634,358
  (road city-2-loc-17 city-2-loc-4)
  (= (road-length city-2-loc-17 city-2-loc-4) 18)
  (= (fuel-demand city-2-loc-17 city-2-loc-4) 35)
  ; 1634,358 -> 1537,215
  (road city-2-loc-4 city-2-loc-17)
  (= (road-length city-2-loc-4 city-2-loc-17) 18)
  (= (fuel-demand city-2-loc-4 city-2-loc-17) 35)
  ; 1537,215 -> 1732,229
  (road city-2-loc-17 city-2-loc-7)
  (= (road-length city-2-loc-17 city-2-loc-7) 20)
  (= (fuel-demand city-2-loc-17 city-2-loc-7) 40)
  ; 1732,229 -> 1537,215
  (road city-2-loc-7 city-2-loc-17)
  (= (road-length city-2-loc-7 city-2-loc-17) 20)
  (= (fuel-demand city-2-loc-7 city-2-loc-17) 40)
  ; 1537,215 -> 1400,170
  (road city-2-loc-17 city-2-loc-8)
  (= (road-length city-2-loc-17 city-2-loc-8) 15)
  (= (fuel-demand city-2-loc-17 city-2-loc-8) 29)
  ; 1400,170 -> 1537,215
  (road city-2-loc-8 city-2-loc-17)
  (= (road-length city-2-loc-8 city-2-loc-17) 15)
  (= (fuel-demand city-2-loc-8 city-2-loc-17) 29)
  ; 1537,215 -> 1683,295
  (road city-2-loc-17 city-2-loc-9)
  (= (road-length city-2-loc-17 city-2-loc-9) 17)
  (= (fuel-demand city-2-loc-17 city-2-loc-9) 34)
  ; 1683,295 -> 1537,215
  (road city-2-loc-9 city-2-loc-17)
  (= (road-length city-2-loc-9 city-2-loc-17) 17)
  (= (fuel-demand city-2-loc-9 city-2-loc-17) 34)
  ; 1909,236 -> 1783,69
  (road city-2-loc-18 city-2-loc-2)
  (= (road-length city-2-loc-18 city-2-loc-2) 21)
  (= (fuel-demand city-2-loc-18 city-2-loc-2) 42)
  ; 1783,69 -> 1909,236
  (road city-2-loc-2 city-2-loc-18)
  (= (road-length city-2-loc-2 city-2-loc-18) 21)
  (= (fuel-demand city-2-loc-2 city-2-loc-18) 42)
  ; 1909,236 -> 2039,329
  (road city-2-loc-18 city-2-loc-6)
  (= (road-length city-2-loc-18 city-2-loc-6) 16)
  (= (fuel-demand city-2-loc-18 city-2-loc-6) 32)
  ; 2039,329 -> 1909,236
  (road city-2-loc-6 city-2-loc-18)
  (= (road-length city-2-loc-6 city-2-loc-18) 16)
  (= (fuel-demand city-2-loc-6 city-2-loc-18) 32)
  ; 1909,236 -> 1732,229
  (road city-2-loc-18 city-2-loc-7)
  (= (road-length city-2-loc-18 city-2-loc-7) 18)
  (= (fuel-demand city-2-loc-18 city-2-loc-7) 36)
  ; 1732,229 -> 1909,236
  (road city-2-loc-7 city-2-loc-18)
  (= (road-length city-2-loc-7 city-2-loc-18) 18)
  (= (fuel-demand city-2-loc-7 city-2-loc-18) 36)
  ; 1909,236 -> 1895,110
  (road city-2-loc-18 city-2-loc-11)
  (= (road-length city-2-loc-18 city-2-loc-11) 13)
  (= (fuel-demand city-2-loc-18 city-2-loc-11) 26)
  ; 1895,110 -> 1909,236
  (road city-2-loc-11 city-2-loc-18)
  (= (road-length city-2-loc-11 city-2-loc-18) 13)
  (= (fuel-demand city-2-loc-11 city-2-loc-18) 26)
  ; 1419,260 -> 1400,170
  (road city-2-loc-19 city-2-loc-8)
  (= (road-length city-2-loc-19 city-2-loc-8) 10)
  (= (fuel-demand city-2-loc-19 city-2-loc-8) 19)
  ; 1400,170 -> 1419,260
  (road city-2-loc-8 city-2-loc-19)
  (= (road-length city-2-loc-8 city-2-loc-19) 10)
  (= (fuel-demand city-2-loc-8 city-2-loc-19) 19)
  ; 1419,260 -> 1537,215
  (road city-2-loc-19 city-2-loc-17)
  (= (road-length city-2-loc-19 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-19 city-2-loc-17) 26)
  ; 1537,215 -> 1419,260
  (road city-2-loc-17 city-2-loc-19)
  (= (road-length city-2-loc-17 city-2-loc-19) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-19) 26)
  ; 1983,153 -> 2047,54
  (road city-2-loc-20 city-2-loc-3)
  (= (road-length city-2-loc-20 city-2-loc-3) 12)
  (= (fuel-demand city-2-loc-20 city-2-loc-3) 24)
  ; 2047,54 -> 1983,153
  (road city-2-loc-3 city-2-loc-20)
  (= (road-length city-2-loc-3 city-2-loc-20) 12)
  (= (fuel-demand city-2-loc-3 city-2-loc-20) 24)
  ; 1983,153 -> 2039,329
  (road city-2-loc-20 city-2-loc-6)
  (= (road-length city-2-loc-20 city-2-loc-6) 19)
  (= (fuel-demand city-2-loc-20 city-2-loc-6) 37)
  ; 2039,329 -> 1983,153
  (road city-2-loc-6 city-2-loc-20)
  (= (road-length city-2-loc-6 city-2-loc-20) 19)
  (= (fuel-demand city-2-loc-6 city-2-loc-20) 37)
  ; 1983,153 -> 1895,110
  (road city-2-loc-20 city-2-loc-11)
  (= (road-length city-2-loc-20 city-2-loc-11) 10)
  (= (fuel-demand city-2-loc-20 city-2-loc-11) 20)
  ; 1895,110 -> 1983,153
  (road city-2-loc-11 city-2-loc-20)
  (= (road-length city-2-loc-11 city-2-loc-20) 10)
  (= (fuel-demand city-2-loc-11 city-2-loc-20) 20)
  ; 1983,153 -> 1833,3
  (road city-2-loc-20 city-2-loc-15)
  (= (road-length city-2-loc-20 city-2-loc-15) 22)
  (= (fuel-demand city-2-loc-20 city-2-loc-15) 43)
  ; 1833,3 -> 1983,153
  (road city-2-loc-15 city-2-loc-20)
  (= (road-length city-2-loc-15 city-2-loc-20) 22)
  (= (fuel-demand city-2-loc-15 city-2-loc-20) 43)
  ; 1983,153 -> 1909,236
  (road city-2-loc-20 city-2-loc-18)
  (= (road-length city-2-loc-20 city-2-loc-18) 12)
  (= (fuel-demand city-2-loc-20 city-2-loc-18) 23)
  ; 1909,236 -> 1983,153
  (road city-2-loc-18 city-2-loc-20)
  (= (road-length city-2-loc-18 city-2-loc-20) 12)
  (= (fuel-demand city-2-loc-18 city-2-loc-20) 23)
  ; 606,32 <-> 1400,170
  (road city-1-loc-15 city-2-loc-8)
  (= (road-length city-1-loc-15 city-2-loc-8) 81)
  (= (fuel-demand city-1-loc-15 city-2-loc-8) 41)
  (road city-2-loc-8 city-1-loc-15)
  (= (road-length city-2-loc-8 city-1-loc-15) 81)
  (= (fuel-demand city-2-loc-8 city-1-loc-15) 41)
  (at package-1 city-1-loc-4)
  (= (package-size package-1) 11)
  (at package-2 city-1-loc-18)
  (= (package-size package-2) 83)
  (at package-3 city-1-loc-5)
  (= (package-size package-3) 79)
  (at package-4 city-1-loc-10)
  (= (package-size package-4) 7)
  (at package-5 city-1-loc-16)
  (= (package-size package-5) 2)
  (at package-6 city-1-loc-15)
  (= (package-size package-6) 48)
  (at package-7 city-1-loc-9)
  (= (package-size package-7) 62)
  (at package-8 city-1-loc-9)
  (= (package-size package-8) 34)
  (at package-9 city-1-loc-15)
  (= (package-size package-9) 9)
  (at package-10 city-1-loc-16)
  (= (package-size package-10) 63)
  (at package-11 city-1-loc-17)
  (= (package-size package-11) 39)
  (at package-12 city-1-loc-2)
  (= (package-size package-12) 46)
  (at package-13 city-1-loc-2)
  (= (package-size package-13) 80)
  (at package-14 city-1-loc-7)
  (= (package-size package-14) 39)
  (at package-15 city-1-loc-9)
  (= (package-size package-15) 56)
  (at package-16 city-1-loc-20)
  (= (package-size package-16) 5)
  (has-petrol-station city-1-loc-15)
  (has-petrol-station city-2-loc-8)
  (at truck-1 city-2-loc-19)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 621)
  (= (fuel-max truck-1) 621)
  (at truck-2 city-2-loc-8)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 621)
  (= (fuel-max truck-2) 621)
  (at truck-3 city-2-loc-4)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 621)
  (= (fuel-max truck-3) 621)
  (at truck-4 city-2-loc-20)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 621)
  (= (fuel-max truck-4) 621)
 )
 (:goal (and
  (at package-1 city-2-loc-1)
  (at package-2 city-2-loc-12)
  (at package-3 city-2-loc-6)
  (at package-4 city-2-loc-13)
  (at package-5 city-2-loc-6)
  (at package-6 city-2-loc-11)
  (at package-7 city-2-loc-10)
  (at package-8 city-2-loc-14)
  (at package-9 city-2-loc-18)
  (at package-10 city-2-loc-13)
  (at package-11 city-2-loc-11)
  (at package-12 city-2-loc-16)
  (at package-13 city-2-loc-17)
  (at package-14 city-2-loc-1)
  (at package-15 city-2-loc-11)
  (at package-16 city-2-loc-5)
 ))
 (:metric minimize (total-time))
)
