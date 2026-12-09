; Transport two-cities-10nodes-700size-3degree-70mindistance-3trucks-8packages-3004seed

(define (problem level-03-s05)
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
  ; 529,654 -> 543,573
  (road city-1-loc-3 city-1-loc-1)
  (= (road-length city-1-loc-3 city-1-loc-1) 9)
  (= (fuel-demand city-1-loc-3 city-1-loc-1) 17)
  ; 543,573 -> 529,654
  (road city-1-loc-1 city-1-loc-3)
  (= (road-length city-1-loc-1 city-1-loc-3) 9)
  (= (fuel-demand city-1-loc-1 city-1-loc-3) 17)
  ; 317,42 -> 238,217
  (road city-1-loc-5 city-1-loc-4)
  (= (road-length city-1-loc-5 city-1-loc-4) 20)
  (= (fuel-demand city-1-loc-5 city-1-loc-4) 39)
  ; 238,217 -> 317,42
  (road city-1-loc-4 city-1-loc-5)
  (= (road-length city-1-loc-4 city-1-loc-5) 20)
  (= (fuel-demand city-1-loc-4 city-1-loc-5) 39)
  ; 21,221 -> 238,217
  (road city-1-loc-6 city-1-loc-4)
  (= (road-length city-1-loc-6 city-1-loc-4) 22)
  (= (fuel-demand city-1-loc-6 city-1-loc-4) 44)
  ; 238,217 -> 21,221
  (road city-1-loc-4 city-1-loc-6)
  (= (road-length city-1-loc-4 city-1-loc-6) 22)
  (= (fuel-demand city-1-loc-4 city-1-loc-6) 44)
  ; 224,431 -> 143,614
  (road city-1-loc-7 city-1-loc-2)
  (= (road-length city-1-loc-7 city-1-loc-2) 20)
  (= (fuel-demand city-1-loc-7 city-1-loc-2) 40)
  ; 143,614 -> 224,431
  (road city-1-loc-2 city-1-loc-7)
  (= (road-length city-1-loc-2 city-1-loc-7) 20)
  (= (fuel-demand city-1-loc-2 city-1-loc-7) 40)
  ; 224,431 -> 238,217
  (road city-1-loc-7 city-1-loc-4)
  (= (road-length city-1-loc-7 city-1-loc-4) 22)
  (= (fuel-demand city-1-loc-7 city-1-loc-4) 43)
  ; 238,217 -> 224,431
  (road city-1-loc-4 city-1-loc-7)
  (= (road-length city-1-loc-4 city-1-loc-7) 22)
  (= (fuel-demand city-1-loc-4 city-1-loc-7) 43)
  ; 486,327 -> 543,573
  (road city-1-loc-8 city-1-loc-1)
  (= (road-length city-1-loc-8 city-1-loc-1) 26)
  (= (fuel-demand city-1-loc-8 city-1-loc-1) 51)
  ; 543,573 -> 486,327
  (road city-1-loc-1 city-1-loc-8)
  (= (road-length city-1-loc-1 city-1-loc-8) 26)
  (= (fuel-demand city-1-loc-1 city-1-loc-8) 51)
  ; 300,430 -> 143,614
  (road city-1-loc-9 city-1-loc-2)
  (= (road-length city-1-loc-9 city-1-loc-2) 25)
  (= (fuel-demand city-1-loc-9 city-1-loc-2) 49)
  ; 143,614 -> 300,430
  (road city-1-loc-2 city-1-loc-9)
  (= (road-length city-1-loc-2 city-1-loc-9) 25)
  (= (fuel-demand city-1-loc-2 city-1-loc-9) 49)
  ; 300,430 -> 238,217
  (road city-1-loc-9 city-1-loc-4)
  (= (road-length city-1-loc-9 city-1-loc-4) 23)
  (= (fuel-demand city-1-loc-9 city-1-loc-4) 45)
  ; 238,217 -> 300,430
  (road city-1-loc-4 city-1-loc-9)
  (= (road-length city-1-loc-4 city-1-loc-9) 23)
  (= (fuel-demand city-1-loc-4 city-1-loc-9) 45)
  ; 300,430 -> 224,431
  (road city-1-loc-9 city-1-loc-7)
  (= (road-length city-1-loc-9 city-1-loc-7) 8)
  (= (fuel-demand city-1-loc-9 city-1-loc-7) 16)
  ; 224,431 -> 300,430
  (road city-1-loc-7 city-1-loc-9)
  (= (road-length city-1-loc-7 city-1-loc-9) 8)
  (= (fuel-demand city-1-loc-7 city-1-loc-9) 16)
  ; 300,430 -> 486,327
  (road city-1-loc-9 city-1-loc-8)
  (= (road-length city-1-loc-9 city-1-loc-8) 22)
  (= (fuel-demand city-1-loc-9 city-1-loc-8) 43)
  ; 486,327 -> 300,430
  (road city-1-loc-8 city-1-loc-9)
  (= (road-length city-1-loc-8 city-1-loc-9) 22)
  (= (fuel-demand city-1-loc-8 city-1-loc-9) 43)
  ; 246,536 -> 143,614
  (road city-1-loc-10 city-1-loc-2)
  (= (road-length city-1-loc-10 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-10 city-1-loc-2) 26)
  ; 143,614 -> 246,536
  (road city-1-loc-2 city-1-loc-10)
  (= (road-length city-1-loc-2 city-1-loc-10) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-10) 26)
  ; 246,536 -> 224,431
  (road city-1-loc-10 city-1-loc-7)
  (= (road-length city-1-loc-10 city-1-loc-7) 11)
  (= (fuel-demand city-1-loc-10 city-1-loc-7) 22)
  ; 224,431 -> 246,536
  (road city-1-loc-7 city-1-loc-10)
  (= (road-length city-1-loc-7 city-1-loc-10) 11)
  (= (fuel-demand city-1-loc-7 city-1-loc-10) 22)
  ; 246,536 -> 300,430
  (road city-1-loc-10 city-1-loc-9)
  (= (road-length city-1-loc-10 city-1-loc-9) 12)
  (= (fuel-demand city-1-loc-10 city-1-loc-9) 24)
  ; 300,430 -> 246,536
  (road city-1-loc-9 city-1-loc-10)
  (= (road-length city-1-loc-9 city-1-loc-10) 12)
  (= (fuel-demand city-1-loc-9 city-1-loc-10) 24)
  ; 1915,508 -> 1812,584
  (road city-2-loc-3 city-2-loc-1)
  (= (road-length city-2-loc-3 city-2-loc-1) 13)
  (= (fuel-demand city-2-loc-3 city-2-loc-1) 26)
  ; 1812,584 -> 1915,508
  (road city-2-loc-1 city-2-loc-3)
  (= (road-length city-2-loc-1 city-2-loc-3) 13)
  (= (fuel-demand city-2-loc-1 city-2-loc-3) 26)
  ; 1524,457 -> 1483,572
  (road city-2-loc-6 city-2-loc-2)
  (= (road-length city-2-loc-6 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-6 city-2-loc-2) 25)
  ; 1483,572 -> 1524,457
  (road city-2-loc-2 city-2-loc-6)
  (= (road-length city-2-loc-2 city-2-loc-6) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-6) 25)
  ; 1827,194 -> 1574,131
  (road city-2-loc-7 city-2-loc-4)
  (= (road-length city-2-loc-7 city-2-loc-4) 27)
  (= (fuel-demand city-2-loc-7 city-2-loc-4) 53)
  ; 1574,131 -> 1827,194
  (road city-2-loc-4 city-2-loc-7)
  (= (road-length city-2-loc-4 city-2-loc-7) 27)
  (= (fuel-demand city-2-loc-4 city-2-loc-7) 53)
  ; 1827,194 -> 1942,134
  (road city-2-loc-7 city-2-loc-5)
  (= (road-length city-2-loc-7 city-2-loc-5) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-5) 26)
  ; 1942,134 -> 1827,194
  (road city-2-loc-5 city-2-loc-7)
  (= (road-length city-2-loc-5 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-5 city-2-loc-7) 26)
  ; 1831,329 -> 1812,584
  (road city-2-loc-8 city-2-loc-1)
  (= (road-length city-2-loc-8 city-2-loc-1) 26)
  (= (fuel-demand city-2-loc-8 city-2-loc-1) 52)
  ; 1812,584 -> 1831,329
  (road city-2-loc-1 city-2-loc-8)
  (= (road-length city-2-loc-1 city-2-loc-8) 26)
  (= (fuel-demand city-2-loc-1 city-2-loc-8) 52)
  ; 1831,329 -> 1915,508
  (road city-2-loc-8 city-2-loc-3)
  (= (road-length city-2-loc-8 city-2-loc-3) 20)
  (= (fuel-demand city-2-loc-8 city-2-loc-3) 40)
  ; 1915,508 -> 1831,329
  (road city-2-loc-3 city-2-loc-8)
  (= (road-length city-2-loc-3 city-2-loc-8) 20)
  (= (fuel-demand city-2-loc-3 city-2-loc-8) 40)
  ; 1831,329 -> 1942,134
  (road city-2-loc-8 city-2-loc-5)
  (= (road-length city-2-loc-8 city-2-loc-5) 23)
  (= (fuel-demand city-2-loc-8 city-2-loc-5) 45)
  ; 1942,134 -> 1831,329
  (road city-2-loc-5 city-2-loc-8)
  (= (road-length city-2-loc-5 city-2-loc-8) 23)
  (= (fuel-demand city-2-loc-5 city-2-loc-8) 45)
  ; 1831,329 -> 1827,194
  (road city-2-loc-8 city-2-loc-7)
  (= (road-length city-2-loc-8 city-2-loc-7) 14)
  (= (fuel-demand city-2-loc-8 city-2-loc-7) 27)
  ; 1827,194 -> 1831,329
  (road city-2-loc-7 city-2-loc-8)
  (= (road-length city-2-loc-7 city-2-loc-8) 14)
  (= (fuel-demand city-2-loc-7 city-2-loc-8) 27)
  ; 1585,281 -> 1574,131
  (road city-2-loc-9 city-2-loc-4)
  (= (road-length city-2-loc-9 city-2-loc-4) 15)
  (= (fuel-demand city-2-loc-9 city-2-loc-4) 30)
  ; 1574,131 -> 1585,281
  (road city-2-loc-4 city-2-loc-9)
  (= (road-length city-2-loc-4 city-2-loc-9) 15)
  (= (fuel-demand city-2-loc-4 city-2-loc-9) 30)
  ; 1585,281 -> 1524,457
  (road city-2-loc-9 city-2-loc-6)
  (= (road-length city-2-loc-9 city-2-loc-6) 19)
  (= (fuel-demand city-2-loc-9 city-2-loc-6) 38)
  ; 1524,457 -> 1585,281
  (road city-2-loc-6 city-2-loc-9)
  (= (road-length city-2-loc-6 city-2-loc-9) 19)
  (= (fuel-demand city-2-loc-6 city-2-loc-9) 38)
  ; 1585,281 -> 1827,194
  (road city-2-loc-9 city-2-loc-7)
  (= (road-length city-2-loc-9 city-2-loc-7) 26)
  (= (fuel-demand city-2-loc-9 city-2-loc-7) 52)
  ; 1827,194 -> 1585,281
  (road city-2-loc-7 city-2-loc-9)
  (= (road-length city-2-loc-7 city-2-loc-9) 26)
  (= (fuel-demand city-2-loc-7 city-2-loc-9) 52)
  ; 1585,281 -> 1831,329
  (road city-2-loc-9 city-2-loc-8)
  (= (road-length city-2-loc-9 city-2-loc-8) 26)
  (= (fuel-demand city-2-loc-9 city-2-loc-8) 51)
  ; 1831,329 -> 1585,281
  (road city-2-loc-8 city-2-loc-9)
  (= (road-length city-2-loc-8 city-2-loc-9) 26)
  (= (fuel-demand city-2-loc-8 city-2-loc-9) 51)
  ; 1478,345 -> 1483,572
  (road city-2-loc-10 city-2-loc-2)
  (= (road-length city-2-loc-10 city-2-loc-2) 23)
  (= (fuel-demand city-2-loc-10 city-2-loc-2) 46)
  ; 1483,572 -> 1478,345
  (road city-2-loc-2 city-2-loc-10)
  (= (road-length city-2-loc-2 city-2-loc-10) 23)
  (= (fuel-demand city-2-loc-2 city-2-loc-10) 46)
  ; 1478,345 -> 1574,131
  (road city-2-loc-10 city-2-loc-4)
  (= (road-length city-2-loc-10 city-2-loc-4) 24)
  (= (fuel-demand city-2-loc-10 city-2-loc-4) 47)
  ; 1574,131 -> 1478,345
  (road city-2-loc-4 city-2-loc-10)
  (= (road-length city-2-loc-4 city-2-loc-10) 24)
  (= (fuel-demand city-2-loc-4 city-2-loc-10) 47)
  ; 1478,345 -> 1524,457
  (road city-2-loc-10 city-2-loc-6)
  (= (road-length city-2-loc-10 city-2-loc-6) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-6) 25)
  ; 1524,457 -> 1478,345
  (road city-2-loc-6 city-2-loc-10)
  (= (road-length city-2-loc-6 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-6 city-2-loc-10) 25)
  ; 1478,345 -> 1585,281
  (road city-2-loc-10 city-2-loc-9)
  (= (road-length city-2-loc-10 city-2-loc-9) 13)
  (= (fuel-demand city-2-loc-10 city-2-loc-9) 25)
  ; 1585,281 -> 1478,345
  (road city-2-loc-9 city-2-loc-10)
  (= (road-length city-2-loc-9 city-2-loc-10) 13)
  (= (fuel-demand city-2-loc-9 city-2-loc-10) 25)
  ; 543,573 <-> 1483,572
  (road city-1-loc-1 city-2-loc-2)
  (= (road-length city-1-loc-1 city-2-loc-2) 94)
  (= (fuel-demand city-1-loc-1 city-2-loc-2) 47)
  (road city-2-loc-2 city-1-loc-1)
  (= (road-length city-2-loc-2 city-1-loc-1) 94)
  (= (fuel-demand city-2-loc-2 city-1-loc-1) 47)
  (at package-1 city-1-loc-3)
  (= (package-size package-1) 11)
  (at package-2 city-1-loc-2)
  (= (package-size package-2) 53)
  (at package-3 city-1-loc-8)
  (= (package-size package-3) 18)
  (at package-4 city-1-loc-6)
  (= (package-size package-4) 60)
  (at package-5 city-1-loc-7)
  (= (package-size package-5) 78)
  (at package-6 city-1-loc-10)
  (= (package-size package-6) 6)
  (at package-7 city-1-loc-6)
  (= (package-size package-7) 70)
  (at package-8 city-1-loc-10)
  (= (package-size package-8) 31)
  (has-petrol-station city-1-loc-1)
  (has-petrol-station city-2-loc-2)
  (at truck-1 city-2-loc-8)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 549)
  (= (fuel-max truck-1) 549)
  (at truck-2 city-2-loc-3)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 549)
  (= (fuel-max truck-2) 549)
  (at truck-3 city-2-loc-3)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 549)
  (= (fuel-max truck-3) 549)
 )
 (:goal (and
  (at package-1 city-2-loc-2)
  (at package-2 city-2-loc-2)
  (at package-3 city-2-loc-1)
  (at package-4 city-2-loc-6)
  (at package-5 city-2-loc-10)
  (at package-6 city-2-loc-9)
  (at package-7 city-2-loc-4)
  (at package-8 city-2-loc-3)
 ))
 (:metric minimize (total-time))
)
