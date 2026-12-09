; Transport city-8nodes-1000size-3degree-100mindistance-1trucks-3packages-10seed

(define (problem train-10)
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
  truck-1 - vehicle
  package-1 - package
  package-2 - package
  package-3 - package
 )
 (:init
  ; 420,607 -> 454,489
  (road city-loc-2 city-loc-1)
  (= (road-length city-loc-2 city-loc-1) 13)
  (= (fuel-demand city-loc-2 city-loc-1) 25)
  ; 454,489 -> 420,607
  (road city-loc-1 city-loc-2)
  (= (road-length city-loc-1 city-loc-2) 13)
  (= (fuel-demand city-loc-1 city-loc-2) 25)
  ; 771,521 -> 454,489
  (road city-loc-3 city-loc-1)
  (= (road-length city-loc-3 city-loc-1) 32)
  (= (fuel-demand city-loc-3 city-loc-1) 64)
  ; 454,489 -> 771,521
  (road city-loc-1 city-loc-3)
  (= (road-length city-loc-1 city-loc-3) 32)
  (= (fuel-demand city-loc-1 city-loc-3) 64)
  ; 771,521 -> 420,607
  (road city-loc-3 city-loc-2)
  (= (road-length city-loc-3 city-loc-2) 37)
  (= (fuel-demand city-loc-3 city-loc-2) 73)
  ; 420,607 -> 771,521
  (road city-loc-2 city-loc-3)
  (= (road-length city-loc-2 city-loc-3) 37)
  (= (fuel-demand city-loc-2 city-loc-3) 73)
  ; 256,470 -> 454,489
  (road city-loc-4 city-loc-1)
  (= (road-length city-loc-4 city-loc-1) 20)
  (= (fuel-demand city-loc-4 city-loc-1) 40)
  ; 454,489 -> 256,470
  (road city-loc-1 city-loc-4)
  (= (road-length city-loc-1 city-loc-4) 20)
  (= (fuel-demand city-loc-1 city-loc-4) 40)
  ; 256,470 -> 420,607
  (road city-loc-4 city-loc-2)
  (= (road-length city-loc-4 city-loc-2) 22)
  (= (fuel-demand city-loc-4 city-loc-2) 43)
  ; 420,607 -> 256,470
  (road city-loc-2 city-loc-4)
  (= (road-length city-loc-2 city-loc-4) 22)
  (= (fuel-demand city-loc-2 city-loc-4) 43)
  ; 137,96 -> 256,470
  (road city-loc-5 city-loc-4)
  (= (road-length city-loc-5 city-loc-4) 40)
  (= (fuel-demand city-loc-5 city-loc-4) 79)
  ; 256,470 -> 137,96
  (road city-loc-4 city-loc-5)
  (= (road-length city-loc-4 city-loc-5) 40)
  (= (fuel-demand city-loc-4 city-loc-5) 79)
  ; 388,703 -> 454,489
  (road city-loc-7 city-loc-1)
  (= (road-length city-loc-7 city-loc-1) 23)
  (= (fuel-demand city-loc-7 city-loc-1) 45)
  ; 454,489 -> 388,703
  (road city-loc-1 city-loc-7)
  (= (road-length city-loc-1 city-loc-7) 23)
  (= (fuel-demand city-loc-1 city-loc-7) 45)
  ; 388,703 -> 420,607
  (road city-loc-7 city-loc-2)
  (= (road-length city-loc-7 city-loc-2) 11)
  (= (fuel-demand city-loc-7 city-loc-2) 21)
  ; 420,607 -> 388,703
  (road city-loc-2 city-loc-7)
  (= (road-length city-loc-2 city-loc-7) 11)
  (= (fuel-demand city-loc-2 city-loc-7) 21)
  ; 388,703 -> 256,470
  (road city-loc-7 city-loc-4)
  (= (road-length city-loc-7 city-loc-4) 27)
  (= (fuel-demand city-loc-7 city-loc-4) 54)
  ; 256,470 -> 388,703
  (road city-loc-4 city-loc-7)
  (= (road-length city-loc-4 city-loc-7) 27)
  (= (fuel-demand city-loc-4 city-loc-7) 54)
  ; 388,703 -> 84,913
  (road city-loc-7 city-loc-6)
  (= (road-length city-loc-7 city-loc-6) 37)
  (= (fuel-demand city-loc-7 city-loc-6) 74)
  ; 84,913 -> 388,703
  (road city-loc-6 city-loc-7)
  (= (road-length city-loc-6 city-loc-7) 37)
  (= (fuel-demand city-loc-6 city-loc-7) 74)
  ; 951,702 -> 771,521
  (road city-loc-8 city-loc-3)
  (= (road-length city-loc-8 city-loc-3) 26)
  (= (fuel-demand city-loc-8 city-loc-3) 51)
  ; 771,521 -> 951,702
  (road city-loc-3 city-loc-8)
  (= (road-length city-loc-3 city-loc-8) 26)
  (= (fuel-demand city-loc-3 city-loc-8) 51)
  (at package-1 city-loc-4)
  (= (package-size package-1) 58)
  (at package-2 city-loc-3)
  (= (package-size package-2) 69)
  (at package-3 city-loc-7)
  (= (package-size package-3) 41)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-6)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 355)
  (= (fuel-max truck-1) 355)
 )
 (:goal (and
  (at package-1 city-loc-1)
  (at package-2 city-loc-6)
  (at package-3 city-loc-4)
 ))
 (:metric minimize (total-time))
)
