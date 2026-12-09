; Transport city-20nodes-1000size-4degree-100mindistance-3trucks-8packages-3009seed

(define (problem level-03-s10)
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
  ; 130,976 -> 89,682
  (road city-loc-2 city-loc-1)
  (= (road-length city-loc-2 city-loc-1) 30)
  (= (fuel-demand city-loc-2 city-loc-1) 60)
  ; 89,682 -> 130,976
  (road city-loc-1 city-loc-2)
  (= (road-length city-loc-1 city-loc-2) 30)
  (= (fuel-demand city-loc-1 city-loc-2) 60)
  ; 878,254 -> 637,114
  (road city-loc-4 city-loc-3)
  (= (road-length city-loc-4 city-loc-3) 28)
  (= (fuel-demand city-loc-4 city-loc-3) 56)
  ; 637,114 -> 878,254
  (road city-loc-3 city-loc-4)
  (= (road-length city-loc-3 city-loc-4) 28)
  (= (fuel-demand city-loc-3 city-loc-4) 56)
  ; 107,496 -> 89,682
  (road city-loc-5 city-loc-1)
  (= (road-length city-loc-5 city-loc-1) 19)
  (= (fuel-demand city-loc-5 city-loc-1) 38)
  ; 89,682 -> 107,496
  (road city-loc-1 city-loc-5)
  (= (road-length city-loc-1 city-loc-5) 19)
  (= (fuel-demand city-loc-1 city-loc-5) 38)
  ; 662,600 -> 827,764
  (road city-loc-7 city-loc-6)
  (= (road-length city-loc-7 city-loc-6) 24)
  (= (fuel-demand city-loc-7 city-loc-6) 47)
  ; 827,764 -> 662,600
  (road city-loc-6 city-loc-7)
  (= (road-length city-loc-6 city-loc-7) 24)
  (= (fuel-demand city-loc-6 city-loc-7) 47)
  ; 862,67 -> 637,114
  (road city-loc-8 city-loc-3)
  (= (road-length city-loc-8 city-loc-3) 23)
  (= (fuel-demand city-loc-8 city-loc-3) 46)
  ; 637,114 -> 862,67
  (road city-loc-3 city-loc-8)
  (= (road-length city-loc-3 city-loc-8) 23)
  (= (fuel-demand city-loc-3 city-loc-8) 46)
  ; 862,67 -> 878,254
  (road city-loc-8 city-loc-4)
  (= (road-length city-loc-8 city-loc-4) 19)
  (= (fuel-demand city-loc-8 city-loc-4) 38)
  ; 878,254 -> 862,67
  (road city-loc-4 city-loc-8)
  (= (road-length city-loc-4 city-loc-8) 19)
  (= (fuel-demand city-loc-4 city-loc-8) 38)
  ; 359,538 -> 107,496
  (road city-loc-9 city-loc-5)
  (= (road-length city-loc-9 city-loc-5) 26)
  (= (fuel-demand city-loc-9 city-loc-5) 51)
  ; 107,496 -> 359,538
  (road city-loc-5 city-loc-9)
  (= (road-length city-loc-5 city-loc-9) 26)
  (= (fuel-demand city-loc-5 city-loc-9) 51)
  ; 966,28 -> 878,254
  (road city-loc-10 city-loc-4)
  (= (road-length city-loc-10 city-loc-4) 25)
  (= (fuel-demand city-loc-10 city-loc-4) 49)
  ; 878,254 -> 966,28
  (road city-loc-4 city-loc-10)
  (= (road-length city-loc-4 city-loc-10) 25)
  (= (fuel-demand city-loc-4 city-loc-10) 49)
  ; 966,28 -> 862,67
  (road city-loc-10 city-loc-8)
  (= (road-length city-loc-10 city-loc-8) 12)
  (= (fuel-demand city-loc-10 city-loc-8) 23)
  ; 862,67 -> 966,28
  (road city-loc-8 city-loc-10)
  (= (road-length city-loc-8 city-loc-10) 12)
  (= (fuel-demand city-loc-8 city-loc-10) 23)
  ; 475,840 -> 662,600
  (road city-loc-11 city-loc-7)
  (= (road-length city-loc-11 city-loc-7) 31)
  (= (fuel-demand city-loc-11 city-loc-7) 61)
  ; 662,600 -> 475,840
  (road city-loc-7 city-loc-11)
  (= (road-length city-loc-7 city-loc-11) 31)
  (= (fuel-demand city-loc-7 city-loc-11) 61)
  ; 149,381 -> 107,496
  (road city-loc-12 city-loc-5)
  (= (road-length city-loc-12 city-loc-5) 13)
  (= (fuel-demand city-loc-12 city-loc-5) 25)
  ; 107,496 -> 149,381
  (road city-loc-5 city-loc-12)
  (= (road-length city-loc-5 city-loc-12) 13)
  (= (fuel-demand city-loc-5 city-loc-12) 25)
  ; 149,381 -> 359,538
  (road city-loc-12 city-loc-9)
  (= (road-length city-loc-12 city-loc-9) 27)
  (= (fuel-demand city-loc-12 city-loc-9) 53)
  ; 359,538 -> 149,381
  (road city-loc-9 city-loc-12)
  (= (road-length city-loc-9 city-loc-12) 27)
  (= (fuel-demand city-loc-9 city-loc-12) 53)
  ; 581,884 -> 827,764
  (road city-loc-13 city-loc-6)
  (= (road-length city-loc-13 city-loc-6) 28)
  (= (fuel-demand city-loc-13 city-loc-6) 55)
  ; 827,764 -> 581,884
  (road city-loc-6 city-loc-13)
  (= (road-length city-loc-6 city-loc-13) 28)
  (= (fuel-demand city-loc-6 city-loc-13) 55)
  ; 581,884 -> 662,600
  (road city-loc-13 city-loc-7)
  (= (road-length city-loc-13 city-loc-7) 30)
  (= (fuel-demand city-loc-13 city-loc-7) 59)
  ; 662,600 -> 581,884
  (road city-loc-7 city-loc-13)
  (= (road-length city-loc-7 city-loc-13) 30)
  (= (fuel-demand city-loc-7 city-loc-13) 59)
  ; 581,884 -> 475,840
  (road city-loc-13 city-loc-11)
  (= (road-length city-loc-13 city-loc-11) 12)
  (= (fuel-demand city-loc-13 city-loc-11) 23)
  ; 475,840 -> 581,884
  (road city-loc-11 city-loc-13)
  (= (road-length city-loc-11 city-loc-13) 12)
  (= (fuel-demand city-loc-11 city-loc-13) 23)
  ; 545,258 -> 637,114
  (road city-loc-14 city-loc-3)
  (= (road-length city-loc-14 city-loc-3) 18)
  (= (fuel-demand city-loc-14 city-loc-3) 35)
  ; 637,114 -> 545,258
  (road city-loc-3 city-loc-14)
  (= (road-length city-loc-3 city-loc-14) 18)
  (= (fuel-demand city-loc-3 city-loc-14) 35)
  ; 354,720 -> 89,682
  (road city-loc-15 city-loc-1)
  (= (road-length city-loc-15 city-loc-1) 27)
  (= (fuel-demand city-loc-15 city-loc-1) 54)
  ; 89,682 -> 354,720
  (road city-loc-1 city-loc-15)
  (= (road-length city-loc-1 city-loc-15) 27)
  (= (fuel-demand city-loc-1 city-loc-15) 54)
  ; 354,720 -> 359,538
  (road city-loc-15 city-loc-9)
  (= (road-length city-loc-15 city-loc-9) 19)
  (= (fuel-demand city-loc-15 city-loc-9) 37)
  ; 359,538 -> 354,720
  (road city-loc-9 city-loc-15)
  (= (road-length city-loc-9 city-loc-15) 19)
  (= (fuel-demand city-loc-9 city-loc-15) 37)
  ; 354,720 -> 475,840
  (road city-loc-15 city-loc-11)
  (= (road-length city-loc-15 city-loc-11) 17)
  (= (fuel-demand city-loc-15 city-loc-11) 34)
  ; 475,840 -> 354,720
  (road city-loc-11 city-loc-15)
  (= (road-length city-loc-11 city-loc-15) 17)
  (= (fuel-demand city-loc-11 city-loc-15) 34)
  ; 354,720 -> 581,884
  (road city-loc-15 city-loc-13)
  (= (road-length city-loc-15 city-loc-13) 28)
  (= (fuel-demand city-loc-15 city-loc-13) 56)
  ; 581,884 -> 354,720
  (road city-loc-13 city-loc-15)
  (= (road-length city-loc-13 city-loc-15) 28)
  (= (fuel-demand city-loc-13 city-loc-15) 56)
  ; 444,667 -> 662,600
  (road city-loc-16 city-loc-7)
  (= (road-length city-loc-16 city-loc-7) 23)
  (= (fuel-demand city-loc-16 city-loc-7) 46)
  ; 662,600 -> 444,667
  (road city-loc-7 city-loc-16)
  (= (road-length city-loc-7 city-loc-16) 23)
  (= (fuel-demand city-loc-7 city-loc-16) 46)
  ; 444,667 -> 359,538
  (road city-loc-16 city-loc-9)
  (= (road-length city-loc-16 city-loc-9) 16)
  (= (fuel-demand city-loc-16 city-loc-9) 31)
  ; 359,538 -> 444,667
  (road city-loc-9 city-loc-16)
  (= (road-length city-loc-9 city-loc-16) 16)
  (= (fuel-demand city-loc-9 city-loc-16) 31)
  ; 444,667 -> 475,840
  (road city-loc-16 city-loc-11)
  (= (road-length city-loc-16 city-loc-11) 18)
  (= (fuel-demand city-loc-16 city-loc-11) 36)
  ; 475,840 -> 444,667
  (road city-loc-11 city-loc-16)
  (= (road-length city-loc-11 city-loc-16) 18)
  (= (fuel-demand city-loc-11 city-loc-16) 36)
  ; 444,667 -> 581,884
  (road city-loc-16 city-loc-13)
  (= (road-length city-loc-16 city-loc-13) 26)
  (= (fuel-demand city-loc-16 city-loc-13) 52)
  ; 581,884 -> 444,667
  (road city-loc-13 city-loc-16)
  (= (road-length city-loc-13 city-loc-16) 26)
  (= (fuel-demand city-loc-13 city-loc-16) 52)
  ; 444,667 -> 354,720
  (road city-loc-16 city-loc-15)
  (= (road-length city-loc-16 city-loc-15) 11)
  (= (fuel-demand city-loc-16 city-loc-15) 21)
  ; 354,720 -> 444,667
  (road city-loc-15 city-loc-16)
  (= (road-length city-loc-15 city-loc-16) 11)
  (= (fuel-demand city-loc-15 city-loc-16) 21)
  ; 387,341 -> 359,538
  (road city-loc-17 city-loc-9)
  (= (road-length city-loc-17 city-loc-9) 20)
  (= (fuel-demand city-loc-17 city-loc-9) 40)
  ; 359,538 -> 387,341
  (road city-loc-9 city-loc-17)
  (= (road-length city-loc-9 city-loc-17) 20)
  (= (fuel-demand city-loc-9 city-loc-17) 40)
  ; 387,341 -> 149,381
  (road city-loc-17 city-loc-12)
  (= (road-length city-loc-17 city-loc-12) 25)
  (= (fuel-demand city-loc-17 city-loc-12) 49)
  ; 149,381 -> 387,341
  (road city-loc-12 city-loc-17)
  (= (road-length city-loc-12 city-loc-17) 25)
  (= (fuel-demand city-loc-12 city-loc-17) 49)
  ; 387,341 -> 545,258
  (road city-loc-17 city-loc-14)
  (= (road-length city-loc-17 city-loc-14) 18)
  (= (fuel-demand city-loc-17 city-loc-14) 36)
  ; 545,258 -> 387,341
  (road city-loc-14 city-loc-17)
  (= (road-length city-loc-14 city-loc-17) 18)
  (= (fuel-demand city-loc-14 city-loc-17) 36)
  ; 185,110 -> 149,381
  (road city-loc-18 city-loc-12)
  (= (road-length city-loc-18 city-loc-12) 28)
  (= (fuel-demand city-loc-18 city-loc-12) 55)
  ; 149,381 -> 185,110
  (road city-loc-12 city-loc-18)
  (= (road-length city-loc-12 city-loc-18) 28)
  (= (fuel-demand city-loc-12 city-loc-18) 55)
  ; 685,426 -> 878,254
  (road city-loc-19 city-loc-4)
  (= (road-length city-loc-19 city-loc-4) 26)
  (= (fuel-demand city-loc-19 city-loc-4) 52)
  ; 878,254 -> 685,426
  (road city-loc-4 city-loc-19)
  (= (road-length city-loc-4 city-loc-19) 26)
  (= (fuel-demand city-loc-4 city-loc-19) 52)
  ; 685,426 -> 662,600
  (road city-loc-19 city-loc-7)
  (= (road-length city-loc-19 city-loc-7) 18)
  (= (fuel-demand city-loc-19 city-loc-7) 36)
  ; 662,600 -> 685,426
  (road city-loc-7 city-loc-19)
  (= (road-length city-loc-7 city-loc-19) 18)
  (= (fuel-demand city-loc-7 city-loc-19) 36)
  ; 685,426 -> 545,258
  (road city-loc-19 city-loc-14)
  (= (road-length city-loc-19 city-loc-14) 22)
  (= (fuel-demand city-loc-19 city-loc-14) 44)
  ; 545,258 -> 685,426
  (road city-loc-14 city-loc-19)
  (= (road-length city-loc-14 city-loc-19) 22)
  (= (fuel-demand city-loc-14 city-loc-19) 44)
  ; 241,881 -> 89,682
  (road city-loc-20 city-loc-1)
  (= (road-length city-loc-20 city-loc-1) 25)
  (= (fuel-demand city-loc-20 city-loc-1) 50)
  ; 89,682 -> 241,881
  (road city-loc-1 city-loc-20)
  (= (road-length city-loc-1 city-loc-20) 25)
  (= (fuel-demand city-loc-1 city-loc-20) 50)
  ; 241,881 -> 130,976
  (road city-loc-20 city-loc-2)
  (= (road-length city-loc-20 city-loc-2) 15)
  (= (fuel-demand city-loc-20 city-loc-2) 30)
  ; 130,976 -> 241,881
  (road city-loc-2 city-loc-20)
  (= (road-length city-loc-2 city-loc-20) 15)
  (= (fuel-demand city-loc-2 city-loc-20) 30)
  ; 241,881 -> 475,840
  (road city-loc-20 city-loc-11)
  (= (road-length city-loc-20 city-loc-11) 24)
  (= (fuel-demand city-loc-20 city-loc-11) 48)
  ; 475,840 -> 241,881
  (road city-loc-11 city-loc-20)
  (= (road-length city-loc-11 city-loc-20) 24)
  (= (fuel-demand city-loc-11 city-loc-20) 48)
  ; 241,881 -> 354,720
  (road city-loc-20 city-loc-15)
  (= (road-length city-loc-20 city-loc-15) 20)
  (= (fuel-demand city-loc-20 city-loc-15) 40)
  ; 354,720 -> 241,881
  (road city-loc-15 city-loc-20)
  (= (road-length city-loc-15 city-loc-20) 20)
  (= (fuel-demand city-loc-15 city-loc-20) 40)
  ; 241,881 -> 444,667
  (road city-loc-20 city-loc-16)
  (= (road-length city-loc-20 city-loc-16) 30)
  (= (fuel-demand city-loc-20 city-loc-16) 59)
  ; 444,667 -> 241,881
  (road city-loc-16 city-loc-20)
  (= (road-length city-loc-16 city-loc-20) 30)
  (= (fuel-demand city-loc-16 city-loc-20) 59)
  (at package-1 city-loc-12)
  (= (package-size package-1) 37)
  (at package-2 city-loc-15)
  (= (package-size package-2) 21)
  (at package-3 city-loc-3)
  (= (package-size package-3) 2)
  (at package-4 city-loc-6)
  (= (package-size package-4) 88)
  (at package-5 city-loc-17)
  (= (package-size package-5) 46)
  (at package-6 city-loc-9)
  (= (package-size package-6) 65)
  (at package-7 city-loc-5)
  (= (package-size package-7) 56)
  (at package-8 city-loc-9)
  (= (package-size package-8) 64)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-10)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 744)
  (= (fuel-max truck-1) 744)
  (at truck-2 city-loc-17)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 744)
  (= (fuel-max truck-2) 744)
  (at truck-3 city-loc-20)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 744)
  (= (fuel-max truck-3) 744)
 )
 (:goal (and
  (at package-1 city-loc-14)
  (at package-2 city-loc-13)
  (at package-3 city-loc-18)
  (at package-4 city-loc-11)
  (at package-5 city-loc-16)
  (at package-6 city-loc-7)
  (at package-7 city-loc-18)
  (at package-8 city-loc-5)
 ))
 (:metric minimize (total-time))
)
