; Transport city-12nodes-1000size-4degree-100mindistance-2trucks-5packages-110seed

(define (problem improve-10)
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
  package-1 - package
  package-2 - package
  package-3 - package
  package-4 - package
  package-5 - package
 )
 (:init
  ; 717,202 -> 887,241
  (road city-loc-4 city-loc-3)
  (= (road-length city-loc-4 city-loc-3) 18)
  (= (fuel-demand city-loc-4 city-loc-3) 35)
  ; 887,241 -> 717,202
  (road city-loc-3 city-loc-4)
  (= (road-length city-loc-3 city-loc-4) 18)
  (= (fuel-demand city-loc-3 city-loc-4) 35)
  ; 519,787 -> 197,603
  (road city-loc-5 city-loc-1)
  (= (road-length city-loc-5 city-loc-1) 38)
  (= (fuel-demand city-loc-5 city-loc-1) 75)
  ; 197,603 -> 519,787
  (road city-loc-1 city-loc-5)
  (= (road-length city-loc-1 city-loc-5) 38)
  (= (fuel-demand city-loc-1 city-loc-5) 75)
  ; 519,787 -> 475,988
  (road city-loc-5 city-loc-2)
  (= (road-length city-loc-5 city-loc-2) 21)
  (= (fuel-demand city-loc-5 city-loc-2) 42)
  ; 475,988 -> 519,787
  (road city-loc-2 city-loc-5)
  (= (road-length city-loc-2 city-loc-5) 21)
  (= (fuel-demand city-loc-2 city-loc-5) 42)
  ; 824,155 -> 887,241
  (road city-loc-7 city-loc-3)
  (= (road-length city-loc-7 city-loc-3) 11)
  (= (fuel-demand city-loc-7 city-loc-3) 22)
  ; 887,241 -> 824,155
  (road city-loc-3 city-loc-7)
  (= (road-length city-loc-3 city-loc-7) 11)
  (= (fuel-demand city-loc-3 city-loc-7) 22)
  ; 824,155 -> 717,202
  (road city-loc-7 city-loc-4)
  (= (road-length city-loc-7 city-loc-4) 12)
  (= (fuel-demand city-loc-7 city-loc-4) 24)
  ; 717,202 -> 824,155
  (road city-loc-4 city-loc-7)
  (= (road-length city-loc-4 city-loc-7) 12)
  (= (fuel-demand city-loc-4 city-loc-7) 24)
  ; 468,275 -> 717,202
  (road city-loc-8 city-loc-4)
  (= (road-length city-loc-8 city-loc-4) 26)
  (= (fuel-demand city-loc-8 city-loc-4) 52)
  ; 717,202 -> 468,275
  (road city-loc-4 city-loc-8)
  (= (road-length city-loc-4 city-loc-8) 26)
  (= (fuel-demand city-loc-4 city-loc-8) 52)
  ; 468,275 -> 824,155
  (road city-loc-8 city-loc-7)
  (= (road-length city-loc-8 city-loc-7) 38)
  (= (fuel-demand city-loc-8 city-loc-7) 76)
  ; 824,155 -> 468,275
  (road city-loc-7 city-loc-8)
  (= (road-length city-loc-7 city-loc-8) 38)
  (= (fuel-demand city-loc-7 city-loc-8) 76)
  ; 21,369 -> 197,603
  (road city-loc-9 city-loc-1)
  (= (road-length city-loc-9 city-loc-1) 30)
  (= (fuel-demand city-loc-9 city-loc-1) 59)
  ; 197,603 -> 21,369
  (road city-loc-1 city-loc-9)
  (= (road-length city-loc-1 city-loc-9) 30)
  (= (fuel-demand city-loc-1 city-loc-9) 59)
  ; 939,672 -> 919,778
  (road city-loc-10 city-loc-6)
  (= (road-length city-loc-10 city-loc-6) 11)
  (= (fuel-demand city-loc-10 city-loc-6) 22)
  ; 919,778 -> 939,672
  (road city-loc-6 city-loc-10)
  (= (road-length city-loc-6 city-loc-10) 11)
  (= (fuel-demand city-loc-6 city-loc-10) 22)
  ; 862,502 -> 887,241
  (road city-loc-11 city-loc-3)
  (= (road-length city-loc-11 city-loc-3) 27)
  (= (fuel-demand city-loc-11 city-loc-3) 53)
  ; 887,241 -> 862,502
  (road city-loc-3 city-loc-11)
  (= (road-length city-loc-3 city-loc-11) 27)
  (= (fuel-demand city-loc-3 city-loc-11) 53)
  ; 862,502 -> 717,202
  (road city-loc-11 city-loc-4)
  (= (road-length city-loc-11 city-loc-4) 34)
  (= (fuel-demand city-loc-11 city-loc-4) 67)
  ; 717,202 -> 862,502
  (road city-loc-4 city-loc-11)
  (= (road-length city-loc-4 city-loc-11) 34)
  (= (fuel-demand city-loc-4 city-loc-11) 67)
  ; 862,502 -> 919,778
  (road city-loc-11 city-loc-6)
  (= (road-length city-loc-11 city-loc-6) 29)
  (= (fuel-demand city-loc-11 city-loc-6) 57)
  ; 919,778 -> 862,502
  (road city-loc-6 city-loc-11)
  (= (road-length city-loc-6 city-loc-11) 29)
  (= (fuel-demand city-loc-6 city-loc-11) 57)
  ; 862,502 -> 824,155
  (road city-loc-11 city-loc-7)
  (= (road-length city-loc-11 city-loc-7) 35)
  (= (fuel-demand city-loc-11 city-loc-7) 70)
  ; 824,155 -> 862,502
  (road city-loc-7 city-loc-11)
  (= (road-length city-loc-7 city-loc-11) 35)
  (= (fuel-demand city-loc-7 city-loc-11) 70)
  ; 862,502 -> 939,672
  (road city-loc-11 city-loc-10)
  (= (road-length city-loc-11 city-loc-10) 19)
  (= (fuel-demand city-loc-11 city-loc-10) 38)
  ; 939,672 -> 862,502
  (road city-loc-10 city-loc-11)
  (= (road-length city-loc-10 city-loc-11) 19)
  (= (fuel-demand city-loc-10 city-loc-11) 38)
  ; 317,576 -> 197,603
  (road city-loc-12 city-loc-1)
  (= (road-length city-loc-12 city-loc-1) 13)
  (= (fuel-demand city-loc-12 city-loc-1) 25)
  ; 197,603 -> 317,576
  (road city-loc-1 city-loc-12)
  (= (road-length city-loc-1 city-loc-12) 13)
  (= (fuel-demand city-loc-1 city-loc-12) 25)
  ; 317,576 -> 519,787
  (road city-loc-12 city-loc-5)
  (= (road-length city-loc-12 city-loc-5) 30)
  (= (fuel-demand city-loc-12 city-loc-5) 59)
  ; 519,787 -> 317,576
  (road city-loc-5 city-loc-12)
  (= (road-length city-loc-5 city-loc-12) 30)
  (= (fuel-demand city-loc-5 city-loc-12) 59)
  ; 317,576 -> 468,275
  (road city-loc-12 city-loc-8)
  (= (road-length city-loc-12 city-loc-8) 34)
  (= (fuel-demand city-loc-12 city-loc-8) 68)
  ; 468,275 -> 317,576
  (road city-loc-8 city-loc-12)
  (= (road-length city-loc-8 city-loc-12) 34)
  (= (fuel-demand city-loc-8 city-loc-12) 68)
  ; 317,576 -> 21,369
  (road city-loc-12 city-loc-9)
  (= (road-length city-loc-12 city-loc-9) 37)
  (= (fuel-demand city-loc-12 city-loc-9) 73)
  ; 21,369 -> 317,576
  (road city-loc-9 city-loc-12)
  (= (road-length city-loc-9 city-loc-12) 37)
  (= (fuel-demand city-loc-9 city-loc-12) 73)
  (at package-1 city-loc-11)
  (= (package-size package-1) 30)
  (at package-2 city-loc-9)
  (= (package-size package-2) 64)
  (at package-3 city-loc-9)
  (= (package-size package-3) 87)
  (at package-4 city-loc-2)
  (= (package-size package-4) 56)
  (at package-5 city-loc-9)
  (= (package-size package-5) 50)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-2)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 800)
  (= (fuel-max truck-1) 800)
  (at truck-2 city-loc-6)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 800)
  (= (fuel-max truck-2) 800)
 )
 (:goal (and
  (at package-1 city-loc-5)
  (at package-2 city-loc-1)
  (at package-3 city-loc-3)
  (at package-4 city-loc-10)
  (at package-5 city-loc-5)
 ))
 (:metric minimize (total-time))
)
