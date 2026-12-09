; Transport city-5nodes-1000size-3degree-100mindistance-2trucks-2packages-2seed

(define (problem train-02)
 (:domain transport)
 (:objects
  city-loc-1 - location
  city-loc-2 - location
  city-loc-3 - location
  city-loc-4 - location
  city-loc-5 - location
  truck-1 - vehicle
  truck-2 - vehicle
  package-1 - package
  package-2 - package
 )
 (:init
  ; 884,245 -> 870,723
  (road city-loc-3 city-loc-1)
  (= (road-length city-loc-3 city-loc-1) 48)
  (= (fuel-demand city-loc-3 city-loc-1) 96)
  ; 870,723 -> 884,245
  (road city-loc-1 city-loc-3)
  (= (road-length city-loc-1 city-loc-3) 48)
  (= (fuel-demand city-loc-1 city-loc-3) 96)
  ; 884,245 -> 379,236
  (road city-loc-3 city-loc-2)
  (= (road-length city-loc-3 city-loc-2) 51)
  (= (fuel-demand city-loc-3 city-loc-2) 101)
  ; 379,236 -> 884,245
  (road city-loc-2 city-loc-3)
  (= (road-length city-loc-2 city-loc-3) 51)
  (= (fuel-demand city-loc-2 city-loc-3) 101)
  ; 261,75 -> 379,236
  (road city-loc-4 city-loc-2)
  (= (road-length city-loc-4 city-loc-2) 20)
  (= (fuel-demand city-loc-4 city-loc-2) 40)
  ; 379,236 -> 261,75
  (road city-loc-2 city-loc-4)
  (= (road-length city-loc-2 city-loc-4) 20)
  (= (fuel-demand city-loc-2 city-loc-4) 40)
  ; 368,791 -> 870,723
  (road city-loc-5 city-loc-1)
  (= (road-length city-loc-5 city-loc-1) 51)
  (= (fuel-demand city-loc-5 city-loc-1) 102)
  ; 870,723 -> 368,791
  (road city-loc-1 city-loc-5)
  (= (road-length city-loc-1 city-loc-5) 51)
  (= (fuel-demand city-loc-1 city-loc-5) 102)
  (at package-1 city-loc-3)
  (= (package-size package-1) 22)
  (at package-2 city-loc-1)
  (= (package-size package-2) 76)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-4)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 709)
  (= (fuel-max truck-1) 709)
  (at truck-2 city-loc-4)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 709)
  (= (fuel-max truck-2) 709)
 )
 (:goal (and
  (at package-1 city-loc-4)
  (at package-2 city-loc-5)
 ))
 (:metric minimize (total-time))
)
