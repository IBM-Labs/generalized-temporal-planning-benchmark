; Transport city-20nodes-1000size-4degree-100mindistance-3trucks-8packages-3000seed

(define (problem level-03-s01)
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
  ; 586,809 -> 579,602
  (road city-loc-5 city-loc-2)
  (= (road-length city-loc-5 city-loc-2) 21)
  (= (fuel-demand city-loc-5 city-loc-2) 42)
  ; 579,602 -> 586,809
  (road city-loc-2 city-loc-5)
  (= (road-length city-loc-2 city-loc-5) 21)
  (= (fuel-demand city-loc-2 city-loc-5) 42)
  ; 812,535 -> 837,335
  (road city-loc-6 city-loc-1)
  (= (road-length city-loc-6 city-loc-1) 21)
  (= (fuel-demand city-loc-6 city-loc-1) 41)
  ; 837,335 -> 812,535
  (road city-loc-1 city-loc-6)
  (= (road-length city-loc-1 city-loc-6) 21)
  (= (fuel-demand city-loc-1 city-loc-6) 41)
  ; 812,535 -> 579,602
  (road city-loc-6 city-loc-2)
  (= (road-length city-loc-6 city-loc-2) 25)
  (= (fuel-demand city-loc-6 city-loc-2) 49)
  ; 579,602 -> 812,535
  (road city-loc-2 city-loc-6)
  (= (road-length city-loc-2 city-loc-6) 25)
  (= (fuel-demand city-loc-2 city-loc-6) 49)
  ; 235,972 -> 286,721
  (road city-loc-8 city-loc-7)
  (= (road-length city-loc-8 city-loc-7) 26)
  (= (fuel-demand city-loc-8 city-loc-7) 52)
  ; 286,721 -> 235,972
  (road city-loc-7 city-loc-8)
  (= (road-length city-loc-7 city-loc-8) 26)
  (= (fuel-demand city-loc-7 city-loc-8) 52)
  ; 194,295 -> 36,529
  (road city-loc-9 city-loc-3)
  (= (road-length city-loc-9 city-loc-3) 29)
  (= (fuel-demand city-loc-9 city-loc-3) 57)
  ; 36,529 -> 194,295
  (road city-loc-3 city-loc-9)
  (= (road-length city-loc-3 city-loc-9) 29)
  (= (fuel-demand city-loc-3 city-loc-9) 57)
  ; 132,35 -> 194,295
  (road city-loc-10 city-loc-9)
  (= (road-length city-loc-10 city-loc-9) 27)
  (= (fuel-demand city-loc-10 city-loc-9) 54)
  ; 194,295 -> 132,35
  (road city-loc-9 city-loc-10)
  (= (road-length city-loc-9 city-loc-10) 27)
  (= (fuel-demand city-loc-9 city-loc-10) 54)
  ; 732,893 -> 586,809
  (road city-loc-11 city-loc-5)
  (= (road-length city-loc-11 city-loc-5) 17)
  (= (fuel-demand city-loc-11 city-loc-5) 34)
  ; 586,809 -> 732,893
  (road city-loc-5 city-loc-11)
  (= (road-length city-loc-5 city-loc-11) 17)
  (= (fuel-demand city-loc-5 city-loc-11) 34)
  ; 163,787 -> 36,529
  (road city-loc-12 city-loc-3)
  (= (road-length city-loc-12 city-loc-3) 29)
  (= (fuel-demand city-loc-12 city-loc-3) 58)
  ; 36,529 -> 163,787
  (road city-loc-3 city-loc-12)
  (= (road-length city-loc-3 city-loc-12) 29)
  (= (fuel-demand city-loc-3 city-loc-12) 58)
  ; 163,787 -> 286,721
  (road city-loc-12 city-loc-7)
  (= (road-length city-loc-12 city-loc-7) 14)
  (= (fuel-demand city-loc-12 city-loc-7) 28)
  ; 286,721 -> 163,787
  (road city-loc-7 city-loc-12)
  (= (road-length city-loc-7 city-loc-12) 14)
  (= (fuel-demand city-loc-7 city-loc-12) 28)
  ; 163,787 -> 235,972
  (road city-loc-12 city-loc-8)
  (= (road-length city-loc-12 city-loc-8) 20)
  (= (fuel-demand city-loc-12 city-loc-8) 40)
  ; 235,972 -> 163,787
  (road city-loc-8 city-loc-12)
  (= (road-length city-loc-8 city-loc-12) 20)
  (= (fuel-demand city-loc-8 city-loc-12) 40)
  ; 978,790 -> 732,893
  (road city-loc-13 city-loc-11)
  (= (road-length city-loc-13 city-loc-11) 27)
  (= (fuel-demand city-loc-13 city-loc-11) 54)
  ; 732,893 -> 978,790
  (road city-loc-11 city-loc-13)
  (= (road-length city-loc-11 city-loc-13) 27)
  (= (fuel-demand city-loc-11 city-loc-13) 54)
  ; 373,917 -> 586,809
  (road city-loc-14 city-loc-5)
  (= (road-length city-loc-14 city-loc-5) 24)
  (= (fuel-demand city-loc-14 city-loc-5) 48)
  ; 586,809 -> 373,917
  (road city-loc-5 city-loc-14)
  (= (road-length city-loc-5 city-loc-14) 24)
  (= (fuel-demand city-loc-5 city-loc-14) 48)
  ; 373,917 -> 286,721
  (road city-loc-14 city-loc-7)
  (= (road-length city-loc-14 city-loc-7) 22)
  (= (fuel-demand city-loc-14 city-loc-7) 43)
  ; 286,721 -> 373,917
  (road city-loc-7 city-loc-14)
  (= (road-length city-loc-7 city-loc-14) 22)
  (= (fuel-demand city-loc-7 city-loc-14) 43)
  ; 373,917 -> 235,972
  (road city-loc-14 city-loc-8)
  (= (road-length city-loc-14 city-loc-8) 15)
  (= (fuel-demand city-loc-14 city-loc-8) 30)
  ; 235,972 -> 373,917
  (road city-loc-8 city-loc-14)
  (= (road-length city-loc-8 city-loc-14) 15)
  (= (fuel-demand city-loc-8 city-loc-14) 30)
  ; 373,917 -> 163,787
  (road city-loc-14 city-loc-12)
  (= (road-length city-loc-14 city-loc-12) 25)
  (= (fuel-demand city-loc-14 city-loc-12) 50)
  ; 163,787 -> 373,917
  (road city-loc-12 city-loc-14)
  (= (road-length city-loc-12 city-loc-14) 25)
  (= (fuel-demand city-loc-12 city-loc-14) 50)
  ; 621,297 -> 837,335
  (road city-loc-15 city-loc-1)
  (= (road-length city-loc-15 city-loc-1) 22)
  (= (fuel-demand city-loc-15 city-loc-1) 44)
  ; 837,335 -> 621,297
  (road city-loc-1 city-loc-15)
  (= (road-length city-loc-1 city-loc-15) 22)
  (= (fuel-demand city-loc-1 city-loc-15) 44)
  ; 468,497 -> 579,602
  (road city-loc-16 city-loc-2)
  (= (road-length city-loc-16 city-loc-2) 16)
  (= (fuel-demand city-loc-16 city-loc-2) 31)
  ; 579,602 -> 468,497
  (road city-loc-2 city-loc-16)
  (= (road-length city-loc-2 city-loc-16) 16)
  (= (fuel-demand city-loc-2 city-loc-16) 31)
  ; 468,497 -> 286,721
  (road city-loc-16 city-loc-7)
  (= (road-length city-loc-16 city-loc-7) 29)
  (= (fuel-demand city-loc-16 city-loc-7) 58)
  ; 286,721 -> 468,497
  (road city-loc-7 city-loc-16)
  (= (road-length city-loc-7 city-loc-16) 29)
  (= (fuel-demand city-loc-7 city-loc-16) 58)
  ; 468,497 -> 621,297
  (road city-loc-16 city-loc-15)
  (= (road-length city-loc-16 city-loc-15) 26)
  (= (fuel-demand city-loc-16 city-loc-15) 51)
  ; 621,297 -> 468,497
  (road city-loc-15 city-loc-16)
  (= (road-length city-loc-15 city-loc-16) 26)
  (= (fuel-demand city-loc-15 city-loc-16) 51)
  ; 877,883 -> 586,809
  (road city-loc-17 city-loc-5)
  (= (road-length city-loc-17 city-loc-5) 30)
  (= (fuel-demand city-loc-17 city-loc-5) 60)
  ; 586,809 -> 877,883
  (road city-loc-5 city-loc-17)
  (= (road-length city-loc-5 city-loc-17) 30)
  (= (fuel-demand city-loc-5 city-loc-17) 60)
  ; 877,883 -> 732,893
  (road city-loc-17 city-loc-11)
  (= (road-length city-loc-17 city-loc-11) 15)
  (= (fuel-demand city-loc-17 city-loc-11) 29)
  ; 732,893 -> 877,883
  (road city-loc-11 city-loc-17)
  (= (road-length city-loc-11 city-loc-17) 15)
  (= (fuel-demand city-loc-11 city-loc-17) 29)
  ; 877,883 -> 978,790
  (road city-loc-17 city-loc-13)
  (= (road-length city-loc-17 city-loc-13) 14)
  (= (fuel-demand city-loc-17 city-loc-13) 28)
  ; 978,790 -> 877,883
  (road city-loc-13 city-loc-17)
  (= (road-length city-loc-13 city-loc-17) 14)
  (= (fuel-demand city-loc-13 city-loc-17) 28)
  ; 429,288 -> 194,295
  (road city-loc-18 city-loc-9)
  (= (road-length city-loc-18 city-loc-9) 24)
  (= (fuel-demand city-loc-18 city-loc-9) 47)
  ; 194,295 -> 429,288
  (road city-loc-9 city-loc-18)
  (= (road-length city-loc-9 city-loc-18) 24)
  (= (fuel-demand city-loc-9 city-loc-18) 47)
  ; 429,288 -> 621,297
  (road city-loc-18 city-loc-15)
  (= (road-length city-loc-18 city-loc-15) 20)
  (= (fuel-demand city-loc-18 city-loc-15) 39)
  ; 621,297 -> 429,288
  (road city-loc-15 city-loc-18)
  (= (road-length city-loc-15 city-loc-18) 20)
  (= (fuel-demand city-loc-15 city-loc-18) 39)
  ; 429,288 -> 468,497
  (road city-loc-18 city-loc-16)
  (= (road-length city-loc-18 city-loc-16) 22)
  (= (fuel-demand city-loc-18 city-loc-16) 43)
  ; 468,497 -> 429,288
  (road city-loc-16 city-loc-18)
  (= (road-length city-loc-16 city-loc-18) 22)
  (= (fuel-demand city-loc-16 city-loc-18) 43)
  ; 539,149 -> 538,0
  (road city-loc-19 city-loc-4)
  (= (road-length city-loc-19 city-loc-4) 15)
  (= (fuel-demand city-loc-19 city-loc-4) 30)
  ; 538,0 -> 539,149
  (road city-loc-4 city-loc-19)
  (= (road-length city-loc-4 city-loc-19) 15)
  (= (fuel-demand city-loc-4 city-loc-19) 30)
  ; 539,149 -> 621,297
  (road city-loc-19 city-loc-15)
  (= (road-length city-loc-19 city-loc-15) 17)
  (= (fuel-demand city-loc-19 city-loc-15) 34)
  ; 621,297 -> 539,149
  (road city-loc-15 city-loc-19)
  (= (road-length city-loc-15 city-loc-19) 17)
  (= (fuel-demand city-loc-15 city-loc-19) 34)
  ; 539,149 -> 429,288
  (road city-loc-19 city-loc-18)
  (= (road-length city-loc-19 city-loc-18) 18)
  (= (fuel-demand city-loc-19 city-loc-18) 36)
  ; 429,288 -> 539,149
  (road city-loc-18 city-loc-19)
  (= (road-length city-loc-18 city-loc-19) 18)
  (= (fuel-demand city-loc-18 city-loc-19) 36)
  ; 82,356 -> 36,529
  (road city-loc-20 city-loc-3)
  (= (road-length city-loc-20 city-loc-3) 18)
  (= (fuel-demand city-loc-20 city-loc-3) 36)
  ; 36,529 -> 82,356
  (road city-loc-3 city-loc-20)
  (= (road-length city-loc-3 city-loc-20) 18)
  (= (fuel-demand city-loc-3 city-loc-20) 36)
  ; 82,356 -> 194,295
  (road city-loc-20 city-loc-9)
  (= (road-length city-loc-20 city-loc-9) 13)
  (= (fuel-demand city-loc-20 city-loc-9) 26)
  ; 194,295 -> 82,356
  (road city-loc-9 city-loc-20)
  (= (road-length city-loc-9 city-loc-20) 13)
  (= (fuel-demand city-loc-9 city-loc-20) 26)
  (at package-1 city-loc-6)
  (= (package-size package-1) 23)
  (at package-2 city-loc-11)
  (= (package-size package-2) 89)
  (at package-3 city-loc-15)
  (= (package-size package-3) 15)
  (at package-4 city-loc-13)
  (= (package-size package-4) 80)
  (at package-5 city-loc-13)
  (= (package-size package-5) 45)
  (at package-6 city-loc-16)
  (= (package-size package-6) 25)
  (at package-7 city-loc-7)
  (= (package-size package-7) 11)
  (at package-8 city-loc-10)
  (= (package-size package-8) 11)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-10)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 651)
  (= (fuel-max truck-1) 651)
  (at truck-2 city-loc-15)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 651)
  (= (fuel-max truck-2) 651)
  (at truck-3 city-loc-11)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 651)
  (= (fuel-max truck-3) 651)
 )
 (:goal (and
  (at package-1 city-loc-14)
  (at package-2 city-loc-7)
  (at package-3 city-loc-6)
  (at package-4 city-loc-7)
  (at package-5 city-loc-9)
  (at package-6 city-loc-15)
  (at package-7 city-loc-5)
  (at package-8 city-loc-6)
 ))
 (:metric minimize (total-time))
)
