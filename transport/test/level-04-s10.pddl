; Transport two-cities-15nodes-700size-4degree-70mindistance-4trucks-12packages-4009seed

(define (problem level-04-s10)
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
 )
 (:init
  ; 448,433 -> 530,313
  (road city-1-loc-5 city-1-loc-2)
  (= (road-length city-1-loc-5 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-5 city-1-loc-2) 29)
  ; 530,313 -> 448,433
  (road city-1-loc-2 city-1-loc-5)
  (= (road-length city-1-loc-2 city-1-loc-5) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-5) 29)
  ; 448,433 -> 447,665
  (road city-1-loc-5 city-1-loc-4)
  (= (road-length city-1-loc-5 city-1-loc-4) 24)
  (= (fuel-demand city-1-loc-5 city-1-loc-4) 47)
  ; 447,665 -> 448,433
  (road city-1-loc-4 city-1-loc-5)
  (= (road-length city-1-loc-4 city-1-loc-5) 24)
  (= (fuel-demand city-1-loc-4 city-1-loc-5) 47)
  ; 102,309 -> 133,373
  (road city-1-loc-6 city-1-loc-3)
  (= (road-length city-1-loc-6 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-6 city-1-loc-3) 15)
  ; 133,373 -> 102,309
  (road city-1-loc-3 city-1-loc-6)
  (= (road-length city-1-loc-3 city-1-loc-6) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-6) 15)
  ; 1,400 -> 133,373
  (road city-1-loc-8 city-1-loc-3)
  (= (road-length city-1-loc-8 city-1-loc-3) 14)
  (= (fuel-demand city-1-loc-8 city-1-loc-3) 27)
  ; 133,373 -> 1,400
  (road city-1-loc-3 city-1-loc-8)
  (= (road-length city-1-loc-3 city-1-loc-8) 14)
  (= (fuel-demand city-1-loc-3 city-1-loc-8) 27)
  ; 1,400 -> 102,309
  (road city-1-loc-8 city-1-loc-6)
  (= (road-length city-1-loc-8 city-1-loc-6) 14)
  (= (fuel-demand city-1-loc-8 city-1-loc-6) 28)
  ; 102,309 -> 1,400
  (road city-1-loc-6 city-1-loc-8)
  (= (road-length city-1-loc-6 city-1-loc-8) 14)
  (= (fuel-demand city-1-loc-6 city-1-loc-8) 28)
  ; 1,400 -> 55,607
  (road city-1-loc-8 city-1-loc-7)
  (= (road-length city-1-loc-8 city-1-loc-7) 22)
  (= (fuel-demand city-1-loc-8 city-1-loc-7) 43)
  ; 55,607 -> 1,400
  (road city-1-loc-7 city-1-loc-8)
  (= (road-length city-1-loc-7 city-1-loc-8) 22)
  (= (fuel-demand city-1-loc-7 city-1-loc-8) 43)
  ; 265,303 -> 133,373
  (road city-1-loc-9 city-1-loc-3)
  (= (road-length city-1-loc-9 city-1-loc-3) 15)
  (= (fuel-demand city-1-loc-9 city-1-loc-3) 30)
  ; 133,373 -> 265,303
  (road city-1-loc-3 city-1-loc-9)
  (= (road-length city-1-loc-3 city-1-loc-9) 15)
  (= (fuel-demand city-1-loc-3 city-1-loc-9) 30)
  ; 265,303 -> 448,433
  (road city-1-loc-9 city-1-loc-5)
  (= (road-length city-1-loc-9 city-1-loc-5) 23)
  (= (fuel-demand city-1-loc-9 city-1-loc-5) 45)
  ; 448,433 -> 265,303
  (road city-1-loc-5 city-1-loc-9)
  (= (road-length city-1-loc-5 city-1-loc-9) 23)
  (= (fuel-demand city-1-loc-5 city-1-loc-9) 45)
  ; 265,303 -> 102,309
  (road city-1-loc-9 city-1-loc-6)
  (= (road-length city-1-loc-9 city-1-loc-6) 17)
  (= (fuel-demand city-1-loc-9 city-1-loc-6) 33)
  ; 102,309 -> 265,303
  (road city-1-loc-6 city-1-loc-9)
  (= (road-length city-1-loc-6 city-1-loc-9) 17)
  (= (fuel-demand city-1-loc-6 city-1-loc-9) 33)
  ; 433,520 -> 530,313
  (road city-1-loc-10 city-1-loc-2)
  (= (road-length city-1-loc-10 city-1-loc-2) 23)
  (= (fuel-demand city-1-loc-10 city-1-loc-2) 46)
  ; 530,313 -> 433,520
  (road city-1-loc-2 city-1-loc-10)
  (= (road-length city-1-loc-2 city-1-loc-10) 23)
  (= (fuel-demand city-1-loc-2 city-1-loc-10) 46)
  ; 433,520 -> 447,665
  (road city-1-loc-10 city-1-loc-4)
  (= (road-length city-1-loc-10 city-1-loc-4) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-4) 30)
  ; 447,665 -> 433,520
  (road city-1-loc-4 city-1-loc-10)
  (= (road-length city-1-loc-4 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-4 city-1-loc-10) 30)
  ; 433,520 -> 448,433
  (road city-1-loc-10 city-1-loc-5)
  (= (road-length city-1-loc-10 city-1-loc-5) 9)
  (= (fuel-demand city-1-loc-10 city-1-loc-5) 18)
  ; 448,433 -> 433,520
  (road city-1-loc-5 city-1-loc-10)
  (= (road-length city-1-loc-5 city-1-loc-10) 9)
  (= (fuel-demand city-1-loc-5 city-1-loc-10) 18)
  ; 304,53 -> 70,5
  (road city-1-loc-11 city-1-loc-1)
  (= (road-length city-1-loc-11 city-1-loc-1) 24)
  (= (fuel-demand city-1-loc-11 city-1-loc-1) 48)
  ; 70,5 -> 304,53
  (road city-1-loc-1 city-1-loc-11)
  (= (road-length city-1-loc-1 city-1-loc-11) 24)
  (= (fuel-demand city-1-loc-1 city-1-loc-11) 48)
  ; 363,157 -> 530,313
  (road city-1-loc-12 city-1-loc-2)
  (= (road-length city-1-loc-12 city-1-loc-2) 23)
  (= (fuel-demand city-1-loc-12 city-1-loc-2) 46)
  ; 530,313 -> 363,157
  (road city-1-loc-2 city-1-loc-12)
  (= (road-length city-1-loc-2 city-1-loc-12) 23)
  (= (fuel-demand city-1-loc-2 city-1-loc-12) 46)
  ; 363,157 -> 265,303
  (road city-1-loc-12 city-1-loc-9)
  (= (road-length city-1-loc-12 city-1-loc-9) 18)
  (= (fuel-demand city-1-loc-12 city-1-loc-9) 36)
  ; 265,303 -> 363,157
  (road city-1-loc-9 city-1-loc-12)
  (= (road-length city-1-loc-9 city-1-loc-12) 18)
  (= (fuel-demand city-1-loc-9 city-1-loc-12) 36)
  ; 363,157 -> 304,53
  (road city-1-loc-12 city-1-loc-11)
  (= (road-length city-1-loc-12 city-1-loc-11) 12)
  (= (fuel-demand city-1-loc-12 city-1-loc-11) 24)
  ; 304,53 -> 363,157
  (road city-1-loc-11 city-1-loc-12)
  (= (road-length city-1-loc-11 city-1-loc-12) 12)
  (= (fuel-demand city-1-loc-11 city-1-loc-12) 24)
  ; 285,182 -> 133,373
  (road city-1-loc-13 city-1-loc-3)
  (= (road-length city-1-loc-13 city-1-loc-3) 25)
  (= (fuel-demand city-1-loc-13 city-1-loc-3) 49)
  ; 133,373 -> 285,182
  (road city-1-loc-3 city-1-loc-13)
  (= (road-length city-1-loc-3 city-1-loc-13) 25)
  (= (fuel-demand city-1-loc-3 city-1-loc-13) 49)
  ; 285,182 -> 102,309
  (road city-1-loc-13 city-1-loc-6)
  (= (road-length city-1-loc-13 city-1-loc-6) 23)
  (= (fuel-demand city-1-loc-13 city-1-loc-6) 45)
  ; 102,309 -> 285,182
  (road city-1-loc-6 city-1-loc-13)
  (= (road-length city-1-loc-6 city-1-loc-13) 23)
  (= (fuel-demand city-1-loc-6 city-1-loc-13) 45)
  ; 285,182 -> 265,303
  (road city-1-loc-13 city-1-loc-9)
  (= (road-length city-1-loc-13 city-1-loc-9) 13)
  (= (fuel-demand city-1-loc-13 city-1-loc-9) 25)
  ; 265,303 -> 285,182
  (road city-1-loc-9 city-1-loc-13)
  (= (road-length city-1-loc-9 city-1-loc-13) 13)
  (= (fuel-demand city-1-loc-9 city-1-loc-13) 25)
  ; 285,182 -> 304,53
  (road city-1-loc-13 city-1-loc-11)
  (= (road-length city-1-loc-13 city-1-loc-11) 13)
  (= (fuel-demand city-1-loc-13 city-1-loc-11) 26)
  ; 304,53 -> 285,182
  (road city-1-loc-11 city-1-loc-13)
  (= (road-length city-1-loc-11 city-1-loc-13) 13)
  (= (fuel-demand city-1-loc-11 city-1-loc-13) 26)
  ; 285,182 -> 363,157
  (road city-1-loc-13 city-1-loc-12)
  (= (road-length city-1-loc-13 city-1-loc-12) 9)
  (= (fuel-demand city-1-loc-13 city-1-loc-12) 17)
  ; 363,157 -> 285,182
  (road city-1-loc-12 city-1-loc-13)
  (= (road-length city-1-loc-12 city-1-loc-13) 9)
  (= (fuel-demand city-1-loc-12 city-1-loc-13) 17)
  ; 447,67 -> 304,53
  (road city-1-loc-14 city-1-loc-11)
  (= (road-length city-1-loc-14 city-1-loc-11) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-11) 29)
  ; 304,53 -> 447,67
  (road city-1-loc-11 city-1-loc-14)
  (= (road-length city-1-loc-11 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-11 city-1-loc-14) 29)
  ; 447,67 -> 363,157
  (road city-1-loc-14 city-1-loc-12)
  (= (road-length city-1-loc-14 city-1-loc-12) 13)
  (= (fuel-demand city-1-loc-14 city-1-loc-12) 25)
  ; 363,157 -> 447,67
  (road city-1-loc-12 city-1-loc-14)
  (= (road-length city-1-loc-12 city-1-loc-14) 13)
  (= (fuel-demand city-1-loc-12 city-1-loc-14) 25)
  ; 447,67 -> 285,182
  (road city-1-loc-14 city-1-loc-13)
  (= (road-length city-1-loc-14 city-1-loc-13) 20)
  (= (fuel-demand city-1-loc-14 city-1-loc-13) 40)
  ; 285,182 -> 447,67
  (road city-1-loc-13 city-1-loc-14)
  (= (road-length city-1-loc-13 city-1-loc-14) 20)
  (= (fuel-demand city-1-loc-13 city-1-loc-14) 40)
  ; 175,622 -> 55,607
  (road city-1-loc-15 city-1-loc-7)
  (= (road-length city-1-loc-15 city-1-loc-7) 13)
  (= (fuel-demand city-1-loc-15 city-1-loc-7) 25)
  ; 55,607 -> 175,622
  (road city-1-loc-7 city-1-loc-15)
  (= (road-length city-1-loc-7 city-1-loc-15) 13)
  (= (fuel-demand city-1-loc-7 city-1-loc-15) 25)
  ; 1836,355 -> 1640,500
  (road city-2-loc-2 city-2-loc-1)
  (= (road-length city-2-loc-2 city-2-loc-1) 25)
  (= (fuel-demand city-2-loc-2 city-2-loc-1) 49)
  ; 1640,500 -> 1836,355
  (road city-2-loc-1 city-2-loc-2)
  (= (road-length city-2-loc-1 city-2-loc-2) 25)
  (= (fuel-demand city-2-loc-1 city-2-loc-2) 49)
  ; 1881,481 -> 1640,500
  (road city-2-loc-3 city-2-loc-1)
  (= (road-length city-2-loc-3 city-2-loc-1) 25)
  (= (fuel-demand city-2-loc-3 city-2-loc-1) 49)
  ; 1640,500 -> 1881,481
  (road city-2-loc-1 city-2-loc-3)
  (= (road-length city-2-loc-1 city-2-loc-3) 25)
  (= (fuel-demand city-2-loc-1 city-2-loc-3) 49)
  ; 1881,481 -> 1836,355
  (road city-2-loc-3 city-2-loc-2)
  (= (road-length city-2-loc-3 city-2-loc-2) 14)
  (= (fuel-demand city-2-loc-3 city-2-loc-2) 27)
  ; 1836,355 -> 1881,481
  (road city-2-loc-2 city-2-loc-3)
  (= (road-length city-2-loc-2 city-2-loc-3) 14)
  (= (fuel-demand city-2-loc-2 city-2-loc-3) 27)
  ; 1784,273 -> 1836,355
  (road city-2-loc-4 city-2-loc-2)
  (= (road-length city-2-loc-4 city-2-loc-2) 10)
  (= (fuel-demand city-2-loc-4 city-2-loc-2) 20)
  ; 1836,355 -> 1784,273
  (road city-2-loc-2 city-2-loc-4)
  (= (road-length city-2-loc-2 city-2-loc-4) 10)
  (= (fuel-demand city-2-loc-2 city-2-loc-4) 20)
  ; 1784,273 -> 1881,481
  (road city-2-loc-4 city-2-loc-3)
  (= (road-length city-2-loc-4 city-2-loc-3) 23)
  (= (fuel-demand city-2-loc-4 city-2-loc-3) 46)
  ; 1881,481 -> 1784,273
  (road city-2-loc-3 city-2-loc-4)
  (= (road-length city-2-loc-3 city-2-loc-4) 23)
  (= (fuel-demand city-2-loc-3 city-2-loc-4) 46)
  ; 1769,177 -> 1836,355
  (road city-2-loc-5 city-2-loc-2)
  (= (road-length city-2-loc-5 city-2-loc-2) 19)
  (= (fuel-demand city-2-loc-5 city-2-loc-2) 38)
  ; 1836,355 -> 1769,177
  (road city-2-loc-2 city-2-loc-5)
  (= (road-length city-2-loc-2 city-2-loc-5) 19)
  (= (fuel-demand city-2-loc-2 city-2-loc-5) 38)
  ; 1769,177 -> 1784,273
  (road city-2-loc-5 city-2-loc-4)
  (= (road-length city-2-loc-5 city-2-loc-4) 10)
  (= (fuel-demand city-2-loc-5 city-2-loc-4) 20)
  ; 1784,273 -> 1769,177
  (road city-2-loc-4 city-2-loc-5)
  (= (road-length city-2-loc-4 city-2-loc-5) 10)
  (= (fuel-demand city-2-loc-4 city-2-loc-5) 20)
  ; 1722,380 -> 1640,500
  (road city-2-loc-6 city-2-loc-1)
  (= (road-length city-2-loc-6 city-2-loc-1) 15)
  (= (fuel-demand city-2-loc-6 city-2-loc-1) 29)
  ; 1640,500 -> 1722,380
  (road city-2-loc-1 city-2-loc-6)
  (= (road-length city-2-loc-1 city-2-loc-6) 15)
  (= (fuel-demand city-2-loc-1 city-2-loc-6) 29)
  ; 1722,380 -> 1836,355
  (road city-2-loc-6 city-2-loc-2)
  (= (road-length city-2-loc-6 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-2) 24)
  ; 1836,355 -> 1722,380
  (road city-2-loc-2 city-2-loc-6)
  (= (road-length city-2-loc-2 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-6) 24)
  ; 1722,380 -> 1881,481
  (road city-2-loc-6 city-2-loc-3)
  (= (road-length city-2-loc-6 city-2-loc-3) 19)
  (= (fuel-demand city-2-loc-6 city-2-loc-3) 38)
  ; 1881,481 -> 1722,380
  (road city-2-loc-3 city-2-loc-6)
  (= (road-length city-2-loc-3 city-2-loc-6) 19)
  (= (fuel-demand city-2-loc-3 city-2-loc-6) 38)
  ; 1722,380 -> 1784,273
  (road city-2-loc-6 city-2-loc-4)
  (= (road-length city-2-loc-6 city-2-loc-4) 13)
  (= (fuel-demand city-2-loc-6 city-2-loc-4) 25)
  ; 1784,273 -> 1722,380
  (road city-2-loc-4 city-2-loc-6)
  (= (road-length city-2-loc-4 city-2-loc-6) 13)
  (= (fuel-demand city-2-loc-4 city-2-loc-6) 25)
  ; 1722,380 -> 1769,177
  (road city-2-loc-6 city-2-loc-5)
  (= (road-length city-2-loc-6 city-2-loc-5) 21)
  (= (fuel-demand city-2-loc-6 city-2-loc-5) 42)
  ; 1769,177 -> 1722,380
  (road city-2-loc-5 city-2-loc-6)
  (= (road-length city-2-loc-5 city-2-loc-6) 21)
  (= (fuel-demand city-2-loc-5 city-2-loc-6) 42)
  ; 2016,335 -> 1836,355
  (road city-2-loc-7 city-2-loc-2)
  (= (road-length city-2-loc-7 city-2-loc-2) 19)
  (= (fuel-demand city-2-loc-7 city-2-loc-2) 37)
  ; 1836,355 -> 2016,335
  (road city-2-loc-2 city-2-loc-7)
  (= (road-length city-2-loc-2 city-2-loc-7) 19)
  (= (fuel-demand city-2-loc-2 city-2-loc-7) 37)
  ; 2016,335 -> 1881,481
  (road city-2-loc-7 city-2-loc-3)
  (= (road-length city-2-loc-7 city-2-loc-3) 20)
  (= (fuel-demand city-2-loc-7 city-2-loc-3) 40)
  ; 1881,481 -> 2016,335
  (road city-2-loc-3 city-2-loc-7)
  (= (road-length city-2-loc-3 city-2-loc-7) 20)
  (= (fuel-demand city-2-loc-3 city-2-loc-7) 40)
  ; 2016,335 -> 1784,273
  (road city-2-loc-7 city-2-loc-4)
  (= (road-length city-2-loc-7 city-2-loc-4) 24)
  (= (fuel-demand city-2-loc-7 city-2-loc-4) 48)
  ; 1784,273 -> 2016,335
  (road city-2-loc-4 city-2-loc-7)
  (= (road-length city-2-loc-4 city-2-loc-7) 24)
  (= (fuel-demand city-2-loc-4 city-2-loc-7) 48)
  ; 1752,537 -> 1640,500
  (road city-2-loc-8 city-2-loc-1)
  (= (road-length city-2-loc-8 city-2-loc-1) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-1) 24)
  ; 1640,500 -> 1752,537
  (road city-2-loc-1 city-2-loc-8)
  (= (road-length city-2-loc-1 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-1 city-2-loc-8) 24)
  ; 1752,537 -> 1836,355
  (road city-2-loc-8 city-2-loc-2)
  (= (road-length city-2-loc-8 city-2-loc-2) 20)
  (= (fuel-demand city-2-loc-8 city-2-loc-2) 40)
  ; 1836,355 -> 1752,537
  (road city-2-loc-2 city-2-loc-8)
  (= (road-length city-2-loc-2 city-2-loc-8) 20)
  (= (fuel-demand city-2-loc-2 city-2-loc-8) 40)
  ; 1752,537 -> 1881,481
  (road city-2-loc-8 city-2-loc-3)
  (= (road-length city-2-loc-8 city-2-loc-3) 15)
  (= (fuel-demand city-2-loc-8 city-2-loc-3) 29)
  ; 1881,481 -> 1752,537
  (road city-2-loc-3 city-2-loc-8)
  (= (road-length city-2-loc-3 city-2-loc-8) 15)
  (= (fuel-demand city-2-loc-3 city-2-loc-8) 29)
  ; 1752,537 -> 1722,380
  (road city-2-loc-8 city-2-loc-6)
  (= (road-length city-2-loc-8 city-2-loc-6) 16)
  (= (fuel-demand city-2-loc-8 city-2-loc-6) 32)
  ; 1722,380 -> 1752,537
  (road city-2-loc-6 city-2-loc-8)
  (= (road-length city-2-loc-6 city-2-loc-8) 16)
  (= (fuel-demand city-2-loc-6 city-2-loc-8) 32)
  ; 1600,240 -> 1784,273
  (road city-2-loc-9 city-2-loc-4)
  (= (road-length city-2-loc-9 city-2-loc-4) 19)
  (= (fuel-demand city-2-loc-9 city-2-loc-4) 38)
  ; 1784,273 -> 1600,240
  (road city-2-loc-4 city-2-loc-9)
  (= (road-length city-2-loc-4 city-2-loc-9) 19)
  (= (fuel-demand city-2-loc-4 city-2-loc-9) 38)
  ; 1600,240 -> 1769,177
  (road city-2-loc-9 city-2-loc-5)
  (= (road-length city-2-loc-9 city-2-loc-5) 18)
  (= (fuel-demand city-2-loc-9 city-2-loc-5) 36)
  ; 1769,177 -> 1600,240
  (road city-2-loc-5 city-2-loc-9)
  (= (road-length city-2-loc-5 city-2-loc-9) 18)
  (= (fuel-demand city-2-loc-5 city-2-loc-9) 36)
  ; 1600,240 -> 1722,380
  (road city-2-loc-9 city-2-loc-6)
  (= (road-length city-2-loc-9 city-2-loc-6) 19)
  (= (fuel-demand city-2-loc-9 city-2-loc-6) 38)
  ; 1722,380 -> 1600,240
  (road city-2-loc-6 city-2-loc-9)
  (= (road-length city-2-loc-6 city-2-loc-9) 19)
  (= (fuel-demand city-2-loc-6 city-2-loc-9) 38)
  ; 1445,418 -> 1640,500
  (road city-2-loc-10 city-2-loc-1)
  (= (road-length city-2-loc-10 city-2-loc-1) 22)
  (= (fuel-demand city-2-loc-10 city-2-loc-1) 43)
  ; 1640,500 -> 1445,418
  (road city-2-loc-1 city-2-loc-10)
  (= (road-length city-2-loc-1 city-2-loc-10) 22)
  (= (fuel-demand city-2-loc-1 city-2-loc-10) 43)
  ; 1445,418 -> 1600,240
  (road city-2-loc-10 city-2-loc-9)
  (= (road-length city-2-loc-10 city-2-loc-9) 24)
  (= (fuel-demand city-2-loc-10 city-2-loc-9) 48)
  ; 1600,240 -> 1445,418
  (road city-2-loc-9 city-2-loc-10)
  (= (road-length city-2-loc-9 city-2-loc-10) 24)
  (= (fuel-demand city-2-loc-9 city-2-loc-10) 48)
  ; 1966,279 -> 1836,355
  (road city-2-loc-11 city-2-loc-2)
  (= (road-length city-2-loc-11 city-2-loc-2) 16)
  (= (fuel-demand city-2-loc-11 city-2-loc-2) 31)
  ; 1836,355 -> 1966,279
  (road city-2-loc-2 city-2-loc-11)
  (= (road-length city-2-loc-2 city-2-loc-11) 16)
  (= (fuel-demand city-2-loc-2 city-2-loc-11) 31)
  ; 1966,279 -> 1881,481
  (road city-2-loc-11 city-2-loc-3)
  (= (road-length city-2-loc-11 city-2-loc-3) 22)
  (= (fuel-demand city-2-loc-11 city-2-loc-3) 44)
  ; 1881,481 -> 1966,279
  (road city-2-loc-3 city-2-loc-11)
  (= (road-length city-2-loc-3 city-2-loc-11) 22)
  (= (fuel-demand city-2-loc-3 city-2-loc-11) 44)
  ; 1966,279 -> 1784,273
  (road city-2-loc-11 city-2-loc-4)
  (= (road-length city-2-loc-11 city-2-loc-4) 19)
  (= (fuel-demand city-2-loc-11 city-2-loc-4) 37)
  ; 1784,273 -> 1966,279
  (road city-2-loc-4 city-2-loc-11)
  (= (road-length city-2-loc-4 city-2-loc-11) 19)
  (= (fuel-demand city-2-loc-4 city-2-loc-11) 37)
  ; 1966,279 -> 1769,177
  (road city-2-loc-11 city-2-loc-5)
  (= (road-length city-2-loc-11 city-2-loc-5) 23)
  (= (fuel-demand city-2-loc-11 city-2-loc-5) 45)
  ; 1769,177 -> 1966,279
  (road city-2-loc-5 city-2-loc-11)
  (= (road-length city-2-loc-5 city-2-loc-11) 23)
  (= (fuel-demand city-2-loc-5 city-2-loc-11) 45)
  ; 1966,279 -> 2016,335
  (road city-2-loc-11 city-2-loc-7)
  (= (road-length city-2-loc-11 city-2-loc-7) 8)
  (= (fuel-demand city-2-loc-11 city-2-loc-7) 15)
  ; 2016,335 -> 1966,279
  (road city-2-loc-7 city-2-loc-11)
  (= (road-length city-2-loc-7 city-2-loc-11) 8)
  (= (fuel-demand city-2-loc-7 city-2-loc-11) 15)
  ; 1953,529 -> 1836,355
  (road city-2-loc-12 city-2-loc-2)
  (= (road-length city-2-loc-12 city-2-loc-2) 21)
  (= (fuel-demand city-2-loc-12 city-2-loc-2) 42)
  ; 1836,355 -> 1953,529
  (road city-2-loc-2 city-2-loc-12)
  (= (road-length city-2-loc-2 city-2-loc-12) 21)
  (= (fuel-demand city-2-loc-2 city-2-loc-12) 42)
  ; 1953,529 -> 1881,481
  (road city-2-loc-12 city-2-loc-3)
  (= (road-length city-2-loc-12 city-2-loc-3) 9)
  (= (fuel-demand city-2-loc-12 city-2-loc-3) 18)
  ; 1881,481 -> 1953,529
  (road city-2-loc-3 city-2-loc-12)
  (= (road-length city-2-loc-3 city-2-loc-12) 9)
  (= (fuel-demand city-2-loc-3 city-2-loc-12) 18)
  ; 1953,529 -> 2016,335
  (road city-2-loc-12 city-2-loc-7)
  (= (road-length city-2-loc-12 city-2-loc-7) 21)
  (= (fuel-demand city-2-loc-12 city-2-loc-7) 41)
  ; 2016,335 -> 1953,529
  (road city-2-loc-7 city-2-loc-12)
  (= (road-length city-2-loc-7 city-2-loc-12) 21)
  (= (fuel-demand city-2-loc-7 city-2-loc-12) 41)
  ; 1953,529 -> 1752,537
  (road city-2-loc-12 city-2-loc-8)
  (= (road-length city-2-loc-12 city-2-loc-8) 21)
  (= (fuel-demand city-2-loc-12 city-2-loc-8) 41)
  ; 1752,537 -> 1953,529
  (road city-2-loc-8 city-2-loc-12)
  (= (road-length city-2-loc-8 city-2-loc-12) 21)
  (= (fuel-demand city-2-loc-8 city-2-loc-12) 41)
  ; 1944,389 -> 1836,355
  (road city-2-loc-13 city-2-loc-2)
  (= (road-length city-2-loc-13 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-2) 23)
  ; 1836,355 -> 1944,389
  (road city-2-loc-2 city-2-loc-13)
  (= (road-length city-2-loc-2 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-13) 23)
  ; 1944,389 -> 1881,481
  (road city-2-loc-13 city-2-loc-3)
  (= (road-length city-2-loc-13 city-2-loc-3) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-3) 23)
  ; 1881,481 -> 1944,389
  (road city-2-loc-3 city-2-loc-13)
  (= (road-length city-2-loc-3 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-3 city-2-loc-13) 23)
  ; 1944,389 -> 1784,273
  (road city-2-loc-13 city-2-loc-4)
  (= (road-length city-2-loc-13 city-2-loc-4) 20)
  (= (fuel-demand city-2-loc-13 city-2-loc-4) 40)
  ; 1784,273 -> 1944,389
  (road city-2-loc-4 city-2-loc-13)
  (= (road-length city-2-loc-4 city-2-loc-13) 20)
  (= (fuel-demand city-2-loc-4 city-2-loc-13) 40)
  ; 1944,389 -> 1722,380
  (road city-2-loc-13 city-2-loc-6)
  (= (road-length city-2-loc-13 city-2-loc-6) 23)
  (= (fuel-demand city-2-loc-13 city-2-loc-6) 45)
  ; 1722,380 -> 1944,389
  (road city-2-loc-6 city-2-loc-13)
  (= (road-length city-2-loc-6 city-2-loc-13) 23)
  (= (fuel-demand city-2-loc-6 city-2-loc-13) 45)
  ; 1944,389 -> 2016,335
  (road city-2-loc-13 city-2-loc-7)
  (= (road-length city-2-loc-13 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-7) 18)
  ; 2016,335 -> 1944,389
  (road city-2-loc-7 city-2-loc-13)
  (= (road-length city-2-loc-7 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-13) 18)
  ; 1944,389 -> 1752,537
  (road city-2-loc-13 city-2-loc-8)
  (= (road-length city-2-loc-13 city-2-loc-8) 25)
  (= (fuel-demand city-2-loc-13 city-2-loc-8) 49)
  ; 1752,537 -> 1944,389
  (road city-2-loc-8 city-2-loc-13)
  (= (road-length city-2-loc-8 city-2-loc-13) 25)
  (= (fuel-demand city-2-loc-8 city-2-loc-13) 49)
  ; 1944,389 -> 1966,279
  (road city-2-loc-13 city-2-loc-11)
  (= (road-length city-2-loc-13 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-13 city-2-loc-11) 23)
  ; 1966,279 -> 1944,389
  (road city-2-loc-11 city-2-loc-13)
  (= (road-length city-2-loc-11 city-2-loc-13) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-13) 23)
  ; 1944,389 -> 1953,529
  (road city-2-loc-13 city-2-loc-12)
  (= (road-length city-2-loc-13 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-13 city-2-loc-12) 28)
  ; 1953,529 -> 1944,389
  (road city-2-loc-12 city-2-loc-13)
  (= (road-length city-2-loc-12 city-2-loc-13) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-13) 28)
  ; 1890,14 -> 1769,177
  (road city-2-loc-15 city-2-loc-5)
  (= (road-length city-2-loc-15 city-2-loc-5) 21)
  (= (fuel-demand city-2-loc-15 city-2-loc-5) 41)
  ; 1769,177 -> 1890,14
  (road city-2-loc-5 city-2-loc-15)
  (= (road-length city-2-loc-5 city-2-loc-15) 21)
  (= (fuel-demand city-2-loc-5 city-2-loc-15) 41)
  ; 1890,14 -> 2065,12
  (road city-2-loc-15 city-2-loc-14)
  (= (road-length city-2-loc-15 city-2-loc-14) 18)
  (= (fuel-demand city-2-loc-15 city-2-loc-14) 35)
  ; 2065,12 -> 1890,14
  (road city-2-loc-14 city-2-loc-15)
  (= (road-length city-2-loc-14 city-2-loc-15) 18)
  (= (fuel-demand city-2-loc-14 city-2-loc-15) 35)
  ; 530,313 <-> 1445,418
  (road city-1-loc-2 city-2-loc-10)
  (= (road-length city-1-loc-2 city-2-loc-10) 93)
  (= (fuel-demand city-1-loc-2 city-2-loc-10) 47)
  (road city-2-loc-10 city-1-loc-2)
  (= (road-length city-2-loc-10 city-1-loc-2) 93)
  (= (fuel-demand city-2-loc-10 city-1-loc-2) 47)
  (at package-1 city-1-loc-2)
  (= (package-size package-1) 30)
  (at package-2 city-1-loc-10)
  (= (package-size package-2) 85)
  (at package-3 city-1-loc-12)
  (= (package-size package-3) 62)
  (at package-4 city-1-loc-4)
  (= (package-size package-4) 10)
  (at package-5 city-1-loc-12)
  (= (package-size package-5) 67)
  (at package-6 city-1-loc-3)
  (= (package-size package-6) 22)
  (at package-7 city-1-loc-4)
  (= (package-size package-7) 89)
  (at package-8 city-1-loc-7)
  (= (package-size package-8) 77)
  (at package-9 city-1-loc-6)
  (= (package-size package-9) 58)
  (at package-10 city-1-loc-11)
  (= (package-size package-10) 94)
  (at package-11 city-1-loc-13)
  (= (package-size package-11) 92)
  (at package-12 city-1-loc-6)
  (= (package-size package-12) 77)
  (has-petrol-station city-1-loc-2)
  (has-petrol-station city-2-loc-10)
  (at truck-1 city-2-loc-7)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 597)
  (= (fuel-max truck-1) 597)
  (at truck-2 city-2-loc-6)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 597)
  (= (fuel-max truck-2) 597)
  (at truck-3 city-2-loc-15)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 597)
  (= (fuel-max truck-3) 597)
  (at truck-4 city-2-loc-14)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 597)
  (= (fuel-max truck-4) 597)
 )
 (:goal (and
  (at package-1 city-2-loc-2)
  (at package-2 city-2-loc-11)
  (at package-3 city-2-loc-4)
  (at package-4 city-2-loc-6)
  (at package-5 city-2-loc-3)
  (at package-6 city-2-loc-1)
  (at package-7 city-2-loc-7)
  (at package-8 city-2-loc-1)
  (at package-9 city-2-loc-3)
  (at package-10 city-2-loc-2)
  (at package-11 city-2-loc-4)
  (at package-12 city-2-loc-8)
 ))
 (:metric minimize (total-time))
)
