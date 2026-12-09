; Transport city-8nodes-1000size-3degree-100mindistance-2trucks-3packages-3seed

(define (problem train-03)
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
  truck-2 - vehicle
  package-1 - package
  package-2 - package
  package-3 - package
 )
 (:init
  ; 778,84 -> 816,424
  (road city-loc-3 city-loc-2)
  (= (road-length city-loc-3 city-loc-2) 35)
  (= (fuel-demand city-loc-3 city-loc-2) 69)
  ; 816,424 -> 778,84
  (road city-loc-2 city-loc-3)
  (= (road-length city-loc-2 city-loc-3) 35)
  (= (fuel-demand city-loc-2 city-loc-3) 69)
  ; 413,151 -> 778,84
  (road city-loc-4 city-loc-3)
  (= (road-length city-loc-4 city-loc-3) 38)
  (= (fuel-demand city-loc-4 city-loc-3) 75)
  ; 778,84 -> 413,151
  (road city-loc-3 city-loc-4)
  (= (road-length city-loc-3 city-loc-4) 38)
  (= (fuel-demand city-loc-3 city-loc-4) 75)
  ; 685,305 -> 422,578
  (road city-loc-5 city-loc-1)
  (= (road-length city-loc-5 city-loc-1) 38)
  (= (fuel-demand city-loc-5 city-loc-1) 76)
  ; 422,578 -> 685,305
  (road city-loc-1 city-loc-5)
  (= (road-length city-loc-1 city-loc-5) 38)
  (= (fuel-demand city-loc-1 city-loc-5) 76)
  ; 685,305 -> 816,424
  (road city-loc-5 city-loc-2)
  (= (road-length city-loc-5 city-loc-2) 18)
  (= (fuel-demand city-loc-5 city-loc-2) 36)
  ; 816,424 -> 685,305
  (road city-loc-2 city-loc-5)
  (= (road-length city-loc-2 city-loc-5) 18)
  (= (fuel-demand city-loc-2 city-loc-5) 36)
  ; 685,305 -> 778,84
  (road city-loc-5 city-loc-3)
  (= (road-length city-loc-5 city-loc-3) 24)
  (= (fuel-demand city-loc-5 city-loc-3) 48)
  ; 778,84 -> 685,305
  (road city-loc-3 city-loc-5)
  (= (road-length city-loc-3 city-loc-5) 24)
  (= (fuel-demand city-loc-3 city-loc-5) 48)
  ; 685,305 -> 413,151
  (road city-loc-5 city-loc-4)
  (= (road-length city-loc-5 city-loc-4) 32)
  (= (fuel-demand city-loc-5 city-loc-4) 63)
  ; 413,151 -> 685,305
  (road city-loc-4 city-loc-5)
  (= (road-length city-loc-4 city-loc-5) 32)
  (= (fuel-demand city-loc-4 city-loc-5) 63)
  ; 776,658 -> 422,578
  (road city-loc-6 city-loc-1)
  (= (road-length city-loc-6 city-loc-1) 37)
  (= (fuel-demand city-loc-6 city-loc-1) 73)
  ; 422,578 -> 776,658
  (road city-loc-1 city-loc-6)
  (= (road-length city-loc-1 city-loc-6) 37)
  (= (fuel-demand city-loc-1 city-loc-6) 73)
  ; 776,658 -> 816,424
  (road city-loc-6 city-loc-2)
  (= (road-length city-loc-6 city-loc-2) 24)
  (= (fuel-demand city-loc-6 city-loc-2) 48)
  ; 816,424 -> 776,658
  (road city-loc-2 city-loc-6)
  (= (road-length city-loc-2 city-loc-6) 24)
  (= (fuel-demand city-loc-2 city-loc-6) 48)
  ; 776,658 -> 685,305
  (road city-loc-6 city-loc-5)
  (= (road-length city-loc-6 city-loc-5) 37)
  (= (fuel-demand city-loc-6 city-loc-5) 73)
  ; 685,305 -> 776,658
  (road city-loc-5 city-loc-6)
  (= (road-length city-loc-5 city-loc-6) 37)
  (= (fuel-demand city-loc-5 city-loc-6) 73)
  ; 547,682 -> 422,578
  (road city-loc-7 city-loc-1)
  (= (road-length city-loc-7 city-loc-1) 17)
  (= (fuel-demand city-loc-7 city-loc-1) 33)
  ; 422,578 -> 547,682
  (road city-loc-1 city-loc-7)
  (= (road-length city-loc-1 city-loc-7) 17)
  (= (fuel-demand city-loc-1 city-loc-7) 33)
  ; 547,682 -> 816,424
  (road city-loc-7 city-loc-2)
  (= (road-length city-loc-7 city-loc-2) 38)
  (= (fuel-demand city-loc-7 city-loc-2) 75)
  ; 816,424 -> 547,682
  (road city-loc-2 city-loc-7)
  (= (road-length city-loc-2 city-loc-7) 38)
  (= (fuel-demand city-loc-2 city-loc-7) 75)
  ; 547,682 -> 685,305
  (road city-loc-7 city-loc-5)
  (= (road-length city-loc-7 city-loc-5) 41)
  (= (fuel-demand city-loc-7 city-loc-5) 81)
  ; 685,305 -> 547,682
  (road city-loc-5 city-loc-7)
  (= (road-length city-loc-5 city-loc-7) 41)
  (= (fuel-demand city-loc-5 city-loc-7) 81)
  ; 547,682 -> 776,658
  (road city-loc-7 city-loc-6)
  (= (road-length city-loc-7 city-loc-6) 23)
  (= (fuel-demand city-loc-7 city-loc-6) 46)
  ; 776,658 -> 547,682
  (road city-loc-6 city-loc-7)
  (= (road-length city-loc-6 city-loc-7) 23)
  (= (fuel-demand city-loc-6 city-loc-7) 46)
  ; 242,818 -> 422,578
  (road city-loc-8 city-loc-1)
  (= (road-length city-loc-8 city-loc-1) 30)
  (= (fuel-demand city-loc-8 city-loc-1) 60)
  ; 422,578 -> 242,818
  (road city-loc-1 city-loc-8)
  (= (road-length city-loc-1 city-loc-8) 30)
  (= (fuel-demand city-loc-1 city-loc-8) 60)
  ; 242,818 -> 547,682
  (road city-loc-8 city-loc-7)
  (= (road-length city-loc-8 city-loc-7) 34)
  (= (fuel-demand city-loc-8 city-loc-7) 67)
  ; 547,682 -> 242,818
  (road city-loc-7 city-loc-8)
  (= (road-length city-loc-7 city-loc-8) 34)
  (= (fuel-demand city-loc-7 city-loc-8) 67)
  (at package-1 city-loc-1)
  (= (package-size package-1) 25)
  (at package-2 city-loc-5)
  (= (package-size package-2) 54)
  (at package-3 city-loc-8)
  (= (package-size package-3) 38)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-6)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 415)
  (= (fuel-max truck-1) 415)
  (at truck-2 city-loc-1)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 415)
  (= (fuel-max truck-2) 415)
 )
 (:goal (and
  (at package-1 city-loc-8)
  (at package-2 city-loc-1)
  (at package-3 city-loc-3)
 ))
 (:metric minimize (total-time))
)
