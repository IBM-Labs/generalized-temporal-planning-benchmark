; Transport two-cities-5nodes-700size-3degree-70mindistance-2trucks-4packages-1009seed

(define (problem level-01-s10)
 (:domain transport)
 (:objects
  city-1-loc-1 - location
  city-1-loc-2 - location
  city-1-loc-3 - location
  city-1-loc-4 - location
  city-1-loc-5 - location
  city-2-loc-1 - location
  city-2-loc-2 - location
  city-2-loc-3 - location
  city-2-loc-4 - location
  city-2-loc-5 - location
  truck-1 - vehicle
  truck-2 - vehicle
  package-1 - package
  package-2 - package
  package-3 - package
  package-4 - package
 )
 (:init
  ; 561,117 -> 632,107
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 15)
  ; 632,107 -> 561,117
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 15)
  ; 561,117 -> 228,91
  (road city-1-loc-3 city-1-loc-2)
  (= (road-length city-1-loc-3 city-1-loc-2) 34)
  (= (fuel-demand city-1-loc-3 city-1-loc-2) 67)
  ; 228,91 -> 561,117
  (road city-1-loc-2 city-1-loc-3)
  (= (road-length city-1-loc-2 city-1-loc-3) 34)
  (= (fuel-demand city-1-loc-2 city-1-loc-3) 67)
  ; 559,412 -> 632,107
  (road city-1-loc-4 city-1-loc-1)
  (= (road-length city-1-loc-4 city-1-loc-1) 32)
  (= (fuel-demand city-1-loc-4 city-1-loc-1) 63)
  ; 632,107 -> 559,412
  (road city-1-loc-1 city-1-loc-4)
  (= (road-length city-1-loc-1 city-1-loc-4) 32)
  (= (fuel-demand city-1-loc-1 city-1-loc-4) 63)
  ; 559,412 -> 561,117
  (road city-1-loc-4 city-1-loc-3)
  (= (road-length city-1-loc-4 city-1-loc-3) 30)
  (= (fuel-demand city-1-loc-4 city-1-loc-3) 59)
  ; 561,117 -> 559,412
  (road city-1-loc-3 city-1-loc-4)
  (= (road-length city-1-loc-3 city-1-loc-4) 30)
  (= (fuel-demand city-1-loc-3 city-1-loc-4) 59)
  ; 508,284 -> 632,107
  (road city-1-loc-5 city-1-loc-1)
  (= (road-length city-1-loc-5 city-1-loc-1) 22)
  (= (fuel-demand city-1-loc-5 city-1-loc-1) 44)
  ; 632,107 -> 508,284
  (road city-1-loc-1 city-1-loc-5)
  (= (road-length city-1-loc-1 city-1-loc-5) 22)
  (= (fuel-demand city-1-loc-1 city-1-loc-5) 44)
  ; 508,284 -> 228,91
  (road city-1-loc-5 city-1-loc-2)
  (= (road-length city-1-loc-5 city-1-loc-2) 34)
  (= (fuel-demand city-1-loc-5 city-1-loc-2) 68)
  ; 228,91 -> 508,284
  (road city-1-loc-2 city-1-loc-5)
  (= (road-length city-1-loc-2 city-1-loc-5) 34)
  (= (fuel-demand city-1-loc-2 city-1-loc-5) 68)
  ; 508,284 -> 561,117
  (road city-1-loc-5 city-1-loc-3)
  (= (road-length city-1-loc-5 city-1-loc-3) 18)
  (= (fuel-demand city-1-loc-5 city-1-loc-3) 35)
  ; 561,117 -> 508,284
  (road city-1-loc-3 city-1-loc-5)
  (= (road-length city-1-loc-3 city-1-loc-5) 18)
  (= (fuel-demand city-1-loc-3 city-1-loc-5) 35)
  ; 508,284 -> 559,412
  (road city-1-loc-5 city-1-loc-4)
  (= (road-length city-1-loc-5 city-1-loc-4) 14)
  (= (fuel-demand city-1-loc-5 city-1-loc-4) 28)
  ; 559,412 -> 508,284
  (road city-1-loc-4 city-1-loc-5)
  (= (road-length city-1-loc-4 city-1-loc-5) 14)
  (= (fuel-demand city-1-loc-4 city-1-loc-5) 28)
  ; 1460,278 -> 1740,161
  (road city-2-loc-2 city-2-loc-1)
  (= (road-length city-2-loc-2 city-2-loc-1) 31)
  (= (fuel-demand city-2-loc-2 city-2-loc-1) 61)
  ; 1740,161 -> 1460,278
  (road city-2-loc-1 city-2-loc-2)
  (= (road-length city-2-loc-1 city-2-loc-2) 31)
  (= (fuel-demand city-2-loc-1 city-2-loc-2) 61)
  ; 1643,94 -> 1740,161
  (road city-2-loc-3 city-2-loc-1)
  (= (road-length city-2-loc-3 city-2-loc-1) 12)
  (= (fuel-demand city-2-loc-3 city-2-loc-1) 24)
  ; 1740,161 -> 1643,94
  (road city-2-loc-1 city-2-loc-3)
  (= (road-length city-2-loc-1 city-2-loc-3) 12)
  (= (fuel-demand city-2-loc-1 city-2-loc-3) 24)
  ; 1643,94 -> 1460,278
  (road city-2-loc-3 city-2-loc-2)
  (= (road-length city-2-loc-3 city-2-loc-2) 26)
  (= (fuel-demand city-2-loc-3 city-2-loc-2) 52)
  ; 1460,278 -> 1643,94
  (road city-2-loc-2 city-2-loc-3)
  (= (road-length city-2-loc-2 city-2-loc-3) 26)
  (= (fuel-demand city-2-loc-2 city-2-loc-3) 52)
  ; 2028,94 -> 1740,161
  (road city-2-loc-4 city-2-loc-1)
  (= (road-length city-2-loc-4 city-2-loc-1) 30)
  (= (fuel-demand city-2-loc-4 city-2-loc-1) 60)
  ; 1740,161 -> 2028,94
  (road city-2-loc-1 city-2-loc-4)
  (= (road-length city-2-loc-1 city-2-loc-4) 30)
  (= (fuel-demand city-2-loc-1 city-2-loc-4) 60)
  ; 1694,530 -> 1460,278
  (road city-2-loc-5 city-2-loc-2)
  (= (road-length city-2-loc-5 city-2-loc-2) 35)
  (= (fuel-demand city-2-loc-5 city-2-loc-2) 69)
  ; 1460,278 -> 1694,530
  (road city-2-loc-2 city-2-loc-5)
  (= (road-length city-2-loc-2 city-2-loc-5) 35)
  (= (fuel-demand city-2-loc-2 city-2-loc-5) 69)
  ; 632,107 <-> 1460,278
  (road city-1-loc-1 city-2-loc-2)
  (= (road-length city-1-loc-1 city-2-loc-2) 85)
  (= (fuel-demand city-1-loc-1 city-2-loc-2) 43)
  (road city-2-loc-2 city-1-loc-1)
  (= (road-length city-2-loc-2 city-1-loc-1) 85)
  (= (fuel-demand city-2-loc-2 city-1-loc-1) 43)
  (at package-1 city-1-loc-2)
  (= (package-size package-1) 19)
  (at package-2 city-1-loc-2)
  (= (package-size package-2) 27)
  (at package-3 city-1-loc-3)
  (= (package-size package-3) 2)
  (at package-4 city-1-loc-2)
  (= (package-size package-4) 69)
  (has-petrol-station city-1-loc-1)
  (has-petrol-station city-2-loc-2)
  (at truck-1 city-2-loc-3)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 363)
  (= (fuel-max truck-1) 363)
  (at truck-2 city-2-loc-3)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 363)
  (= (fuel-max truck-2) 363)
 )
 (:goal (and
  (at package-1 city-2-loc-4)
  (at package-2 city-2-loc-1)
  (at package-3 city-2-loc-4)
  (at package-4 city-2-loc-5)
 ))
 (:metric minimize (total-time))
)
