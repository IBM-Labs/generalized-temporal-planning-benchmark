; Transport city-30nodes-1000size-5degree-100mindistance-4trucks-12packages-4008seed

(define (problem level-04-s09)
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
  city-loc-21 - location
  city-loc-22 - location
  city-loc-23 - location
  city-loc-24 - location
  city-loc-25 - location
  city-loc-26 - location
  city-loc-27 - location
  city-loc-28 - location
  city-loc-29 - location
  city-loc-30 - location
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
  ; 856,913 -> 863,733
  (road city-loc-6 city-loc-1)
  (= (road-length city-loc-6 city-loc-1) 18)
  (= (fuel-demand city-loc-6 city-loc-1) 36)
  ; 863,733 -> 856,913
  (road city-loc-1 city-loc-6)
  (= (road-length city-loc-1 city-loc-6) 18)
  (= (fuel-demand city-loc-1 city-loc-6) 36)
  ; 193,291 -> 62,477
  (road city-loc-8 city-loc-5)
  (= (road-length city-loc-8 city-loc-5) 23)
  (= (fuel-demand city-loc-8 city-loc-5) 46)
  ; 62,477 -> 193,291
  (road city-loc-5 city-loc-8)
  (= (road-length city-loc-5 city-loc-8) 23)
  (= (fuel-demand city-loc-5 city-loc-8) 46)
  ; 953,559 -> 863,733
  (road city-loc-9 city-loc-1)
  (= (road-length city-loc-9 city-loc-1) 20)
  (= (fuel-demand city-loc-9 city-loc-1) 40)
  ; 863,733 -> 953,559
  (road city-loc-1 city-loc-9)
  (= (road-length city-loc-1 city-loc-9) 20)
  (= (fuel-demand city-loc-1 city-loc-9) 40)
  ; 541,664 -> 410,577
  (road city-loc-10 city-loc-2)
  (= (road-length city-loc-10 city-loc-2) 16)
  (= (fuel-demand city-loc-10 city-loc-2) 32)
  ; 410,577 -> 541,664
  (road city-loc-2 city-loc-10)
  (= (road-length city-loc-2 city-loc-10) 16)
  (= (fuel-demand city-loc-2 city-loc-10) 32)
  ; 541,664 -> 681,464
  (road city-loc-10 city-loc-7)
  (= (road-length city-loc-10 city-loc-7) 25)
  (= (fuel-demand city-loc-10 city-loc-7) 49)
  ; 681,464 -> 541,664
  (road city-loc-7 city-loc-10)
  (= (road-length city-loc-7 city-loc-10) 25)
  (= (fuel-demand city-loc-7 city-loc-10) 49)
  ; 716,573 -> 863,733
  (road city-loc-11 city-loc-1)
  (= (road-length city-loc-11 city-loc-1) 22)
  (= (fuel-demand city-loc-11 city-loc-1) 44)
  ; 863,733 -> 716,573
  (road city-loc-1 city-loc-11)
  (= (road-length city-loc-1 city-loc-11) 22)
  (= (fuel-demand city-loc-1 city-loc-11) 44)
  ; 716,573 -> 681,464
  (road city-loc-11 city-loc-7)
  (= (road-length city-loc-11 city-loc-7) 12)
  (= (fuel-demand city-loc-11 city-loc-7) 23)
  ; 681,464 -> 716,573
  (road city-loc-7 city-loc-11)
  (= (road-length city-loc-7 city-loc-11) 12)
  (= (fuel-demand city-loc-7 city-loc-11) 23)
  ; 716,573 -> 953,559
  (road city-loc-11 city-loc-9)
  (= (road-length city-loc-11 city-loc-9) 24)
  (= (fuel-demand city-loc-11 city-loc-9) 48)
  ; 953,559 -> 716,573
  (road city-loc-9 city-loc-11)
  (= (road-length city-loc-9 city-loc-11) 24)
  (= (fuel-demand city-loc-9 city-loc-11) 48)
  ; 716,573 -> 541,664
  (road city-loc-11 city-loc-10)
  (= (road-length city-loc-11 city-loc-10) 20)
  (= (fuel-demand city-loc-11 city-loc-10) 40)
  ; 541,664 -> 716,573
  (road city-loc-10 city-loc-11)
  (= (road-length city-loc-10 city-loc-11) 20)
  (= (fuel-demand city-loc-10 city-loc-11) 40)
  ; 953,345 -> 953,559
  (road city-loc-12 city-loc-9)
  (= (road-length city-loc-12 city-loc-9) 22)
  (= (fuel-demand city-loc-12 city-loc-9) 43)
  ; 953,559 -> 953,345
  (road city-loc-9 city-loc-12)
  (= (road-length city-loc-9 city-loc-12) 22)
  (= (fuel-demand city-loc-9 city-loc-12) 43)
  ; 687,280 -> 507,203
  (road city-loc-13 city-loc-4)
  (= (road-length city-loc-13 city-loc-4) 20)
  (= (fuel-demand city-loc-13 city-loc-4) 40)
  ; 507,203 -> 687,280
  (road city-loc-4 city-loc-13)
  (= (road-length city-loc-4 city-loc-13) 20)
  (= (fuel-demand city-loc-4 city-loc-13) 40)
  ; 687,280 -> 681,464
  (road city-loc-13 city-loc-7)
  (= (road-length city-loc-13 city-loc-7) 19)
  (= (fuel-demand city-loc-13 city-loc-7) 37)
  ; 681,464 -> 687,280
  (road city-loc-7 city-loc-13)
  (= (road-length city-loc-7 city-loc-13) 19)
  (= (fuel-demand city-loc-7 city-loc-13) 37)
  ; 687,280 -> 953,345
  (road city-loc-13 city-loc-12)
  (= (road-length city-loc-13 city-loc-12) 28)
  (= (fuel-demand city-loc-13 city-loc-12) 55)
  ; 953,345 -> 687,280
  (road city-loc-12 city-loc-13)
  (= (road-length city-loc-12 city-loc-13) 28)
  (= (fuel-demand city-loc-12 city-loc-13) 55)
  ; 604,56 -> 507,203
  (road city-loc-14 city-loc-4)
  (= (road-length city-loc-14 city-loc-4) 18)
  (= (fuel-demand city-loc-14 city-loc-4) 36)
  ; 507,203 -> 604,56
  (road city-loc-4 city-loc-14)
  (= (road-length city-loc-4 city-loc-14) 18)
  (= (fuel-demand city-loc-4 city-loc-14) 36)
  ; 604,56 -> 687,280
  (road city-loc-14 city-loc-13)
  (= (road-length city-loc-14 city-loc-13) 24)
  (= (fuel-demand city-loc-14 city-loc-13) 48)
  ; 687,280 -> 604,56
  (road city-loc-13 city-loc-14)
  (= (road-length city-loc-13 city-loc-14) 24)
  (= (fuel-demand city-loc-13 city-loc-14) 48)
  ; 575,918 -> 541,664
  (road city-loc-16 city-loc-10)
  (= (road-length city-loc-16 city-loc-10) 26)
  (= (fuel-demand city-loc-16 city-loc-10) 52)
  ; 541,664 -> 575,918
  (road city-loc-10 city-loc-16)
  (= (road-length city-loc-10 city-loc-16) 26)
  (= (fuel-demand city-loc-10 city-loc-16) 52)
  ; 395,679 -> 410,577
  (road city-loc-17 city-loc-2)
  (= (road-length city-loc-17 city-loc-2) 11)
  (= (fuel-demand city-loc-17 city-loc-2) 21)
  ; 410,577 -> 395,679
  (road city-loc-2 city-loc-17)
  (= (road-length city-loc-2 city-loc-17) 11)
  (= (fuel-demand city-loc-2 city-loc-17) 21)
  ; 395,679 -> 541,664
  (road city-loc-17 city-loc-10)
  (= (road-length city-loc-17 city-loc-10) 15)
  (= (fuel-demand city-loc-17 city-loc-10) 30)
  ; 541,664 -> 395,679
  (road city-loc-10 city-loc-17)
  (= (road-length city-loc-10 city-loc-17) 15)
  (= (fuel-demand city-loc-10 city-loc-17) 30)
  ; 395,679 -> 223,878
  (road city-loc-17 city-loc-15)
  (= (road-length city-loc-17 city-loc-15) 27)
  (= (fuel-demand city-loc-17 city-loc-15) 53)
  ; 223,878 -> 395,679
  (road city-loc-15 city-loc-17)
  (= (road-length city-loc-15 city-loc-17) 27)
  (= (fuel-demand city-loc-15 city-loc-17) 53)
  ; 108,157 -> 8,76
  (road city-loc-18 city-loc-3)
  (= (road-length city-loc-18 city-loc-3) 13)
  (= (fuel-demand city-loc-18 city-loc-3) 26)
  ; 8,76 -> 108,157
  (road city-loc-3 city-loc-18)
  (= (road-length city-loc-3 city-loc-18) 13)
  (= (fuel-demand city-loc-3 city-loc-18) 26)
  ; 108,157 -> 193,291
  (road city-loc-18 city-loc-8)
  (= (road-length city-loc-18 city-loc-8) 16)
  (= (fuel-demand city-loc-18 city-loc-8) 32)
  ; 193,291 -> 108,157
  (road city-loc-8 city-loc-18)
  (= (road-length city-loc-8 city-loc-18) 16)
  (= (fuel-demand city-loc-8 city-loc-18) 32)
  ; 84,851 -> 223,878
  (road city-loc-19 city-loc-15)
  (= (road-length city-loc-19 city-loc-15) 15)
  (= (fuel-demand city-loc-19 city-loc-15) 29)
  ; 223,878 -> 84,851
  (road city-loc-15 city-loc-19)
  (= (road-length city-loc-15 city-loc-19) 15)
  (= (fuel-demand city-loc-15 city-loc-19) 29)
  ; 394,34 -> 507,203
  (road city-loc-20 city-loc-4)
  (= (road-length city-loc-20 city-loc-4) 21)
  (= (fuel-demand city-loc-20 city-loc-4) 41)
  ; 507,203 -> 394,34
  (road city-loc-4 city-loc-20)
  (= (road-length city-loc-4 city-loc-20) 21)
  (= (fuel-demand city-loc-4 city-loc-20) 41)
  ; 394,34 -> 604,56
  (road city-loc-20 city-loc-14)
  (= (road-length city-loc-20 city-loc-14) 22)
  (= (fuel-demand city-loc-20 city-loc-14) 43)
  ; 604,56 -> 394,34
  (road city-loc-14 city-loc-20)
  (= (road-length city-loc-14 city-loc-20) 22)
  (= (fuel-demand city-loc-14 city-loc-20) 43)
  ; 607,779 -> 863,733
  (road city-loc-21 city-loc-1)
  (= (road-length city-loc-21 city-loc-1) 26)
  (= (fuel-demand city-loc-21 city-loc-1) 52)
  ; 863,733 -> 607,779
  (road city-loc-1 city-loc-21)
  (= (road-length city-loc-1 city-loc-21) 26)
  (= (fuel-demand city-loc-1 city-loc-21) 52)
  ; 607,779 -> 541,664
  (road city-loc-21 city-loc-10)
  (= (road-length city-loc-21 city-loc-10) 14)
  (= (fuel-demand city-loc-21 city-loc-10) 27)
  ; 541,664 -> 607,779
  (road city-loc-10 city-loc-21)
  (= (road-length city-loc-10 city-loc-21) 14)
  (= (fuel-demand city-loc-10 city-loc-21) 27)
  ; 607,779 -> 716,573
  (road city-loc-21 city-loc-11)
  (= (road-length city-loc-21 city-loc-11) 24)
  (= (fuel-demand city-loc-21 city-loc-11) 47)
  ; 716,573 -> 607,779
  (road city-loc-11 city-loc-21)
  (= (road-length city-loc-11 city-loc-21) 24)
  (= (fuel-demand city-loc-11 city-loc-21) 47)
  ; 607,779 -> 575,918
  (road city-loc-21 city-loc-16)
  (= (road-length city-loc-21 city-loc-16) 15)
  (= (fuel-demand city-loc-21 city-loc-16) 29)
  ; 575,918 -> 607,779
  (road city-loc-16 city-loc-21)
  (= (road-length city-loc-16 city-loc-21) 15)
  (= (fuel-demand city-loc-16 city-loc-21) 29)
  ; 607,779 -> 395,679
  (road city-loc-21 city-loc-17)
  (= (road-length city-loc-21 city-loc-17) 24)
  (= (fuel-demand city-loc-21 city-loc-17) 47)
  ; 395,679 -> 607,779
  (road city-loc-17 city-loc-21)
  (= (road-length city-loc-17 city-loc-21) 24)
  (= (fuel-demand city-loc-17 city-loc-21) 47)
  ; 878,98 -> 953,345
  (road city-loc-22 city-loc-12)
  (= (road-length city-loc-22 city-loc-12) 26)
  (= (fuel-demand city-loc-22 city-loc-12) 52)
  ; 953,345 -> 878,98
  (road city-loc-12 city-loc-22)
  (= (road-length city-loc-12 city-loc-22) 26)
  (= (fuel-demand city-loc-12 city-loc-22) 52)
  ; 878,98 -> 687,280
  (road city-loc-22 city-loc-13)
  (= (road-length city-loc-22 city-loc-13) 27)
  (= (fuel-demand city-loc-22 city-loc-13) 53)
  ; 687,280 -> 878,98
  (road city-loc-13 city-loc-22)
  (= (road-length city-loc-13 city-loc-22) 27)
  (= (fuel-demand city-loc-13 city-loc-22) 53)
  ; 489,505 -> 410,577
  (road city-loc-23 city-loc-2)
  (= (road-length city-loc-23 city-loc-2) 11)
  (= (fuel-demand city-loc-23 city-loc-2) 22)
  ; 410,577 -> 489,505
  (road city-loc-2 city-loc-23)
  (= (road-length city-loc-2 city-loc-23) 11)
  (= (fuel-demand city-loc-2 city-loc-23) 22)
  ; 489,505 -> 681,464
  (road city-loc-23 city-loc-7)
  (= (road-length city-loc-23 city-loc-7) 20)
  (= (fuel-demand city-loc-23 city-loc-7) 40)
  ; 681,464 -> 489,505
  (road city-loc-7 city-loc-23)
  (= (road-length city-loc-7 city-loc-23) 20)
  (= (fuel-demand city-loc-7 city-loc-23) 40)
  ; 489,505 -> 541,664
  (road city-loc-23 city-loc-10)
  (= (road-length city-loc-23 city-loc-10) 17)
  (= (fuel-demand city-loc-23 city-loc-10) 34)
  ; 541,664 -> 489,505
  (road city-loc-10 city-loc-23)
  (= (road-length city-loc-10 city-loc-23) 17)
  (= (fuel-demand city-loc-10 city-loc-23) 34)
  ; 489,505 -> 716,573
  (road city-loc-23 city-loc-11)
  (= (road-length city-loc-23 city-loc-11) 24)
  (= (fuel-demand city-loc-23 city-loc-11) 48)
  ; 716,573 -> 489,505
  (road city-loc-11 city-loc-23)
  (= (road-length city-loc-11 city-loc-23) 24)
  (= (fuel-demand city-loc-11 city-loc-23) 48)
  ; 489,505 -> 395,679
  (road city-loc-23 city-loc-17)
  (= (road-length city-loc-23 city-loc-17) 20)
  (= (fuel-demand city-loc-23 city-loc-17) 40)
  ; 395,679 -> 489,505
  (road city-loc-17 city-loc-23)
  (= (road-length city-loc-17 city-loc-23) 20)
  (= (fuel-demand city-loc-17 city-loc-23) 40)
  ; 562,309 -> 507,203
  (road city-loc-24 city-loc-4)
  (= (road-length city-loc-24 city-loc-4) 12)
  (= (fuel-demand city-loc-24 city-loc-4) 24)
  ; 507,203 -> 562,309
  (road city-loc-4 city-loc-24)
  (= (road-length city-loc-4 city-loc-24) 12)
  (= (fuel-demand city-loc-4 city-loc-24) 24)
  ; 562,309 -> 681,464
  (road city-loc-24 city-loc-7)
  (= (road-length city-loc-24 city-loc-7) 20)
  (= (fuel-demand city-loc-24 city-loc-7) 39)
  ; 681,464 -> 562,309
  (road city-loc-7 city-loc-24)
  (= (road-length city-loc-7 city-loc-24) 20)
  (= (fuel-demand city-loc-7 city-loc-24) 39)
  ; 562,309 -> 687,280
  (road city-loc-24 city-loc-13)
  (= (road-length city-loc-24 city-loc-13) 13)
  (= (fuel-demand city-loc-24 city-loc-13) 26)
  ; 687,280 -> 562,309
  (road city-loc-13 city-loc-24)
  (= (road-length city-loc-13 city-loc-24) 13)
  (= (fuel-demand city-loc-13 city-loc-24) 26)
  ; 562,309 -> 604,56
  (road city-loc-24 city-loc-14)
  (= (road-length city-loc-24 city-loc-14) 26)
  (= (fuel-demand city-loc-24 city-loc-14) 52)
  ; 604,56 -> 562,309
  (road city-loc-14 city-loc-24)
  (= (road-length city-loc-14 city-loc-24) 26)
  (= (fuel-demand city-loc-14 city-loc-24) 52)
  ; 562,309 -> 489,505
  (road city-loc-24 city-loc-23)
  (= (road-length city-loc-24 city-loc-23) 21)
  (= (fuel-demand city-loc-24 city-loc-23) 42)
  ; 489,505 -> 562,309
  (road city-loc-23 city-loc-24)
  (= (road-length city-loc-23 city-loc-24) 21)
  (= (fuel-demand city-loc-23 city-loc-24) 42)
  ; 732,926 -> 863,733
  (road city-loc-25 city-loc-1)
  (= (road-length city-loc-25 city-loc-1) 24)
  (= (fuel-demand city-loc-25 city-loc-1) 47)
  ; 863,733 -> 732,926
  (road city-loc-1 city-loc-25)
  (= (road-length city-loc-1 city-loc-25) 24)
  (= (fuel-demand city-loc-1 city-loc-25) 47)
  ; 732,926 -> 856,913
  (road city-loc-25 city-loc-6)
  (= (road-length city-loc-25 city-loc-6) 13)
  (= (fuel-demand city-loc-25 city-loc-6) 25)
  ; 856,913 -> 732,926
  (road city-loc-6 city-loc-25)
  (= (road-length city-loc-6 city-loc-25) 13)
  (= (fuel-demand city-loc-6 city-loc-25) 25)
  ; 732,926 -> 575,918
  (road city-loc-25 city-loc-16)
  (= (road-length city-loc-25 city-loc-16) 16)
  (= (fuel-demand city-loc-25 city-loc-16) 32)
  ; 575,918 -> 732,926
  (road city-loc-16 city-loc-25)
  (= (road-length city-loc-16 city-loc-25) 16)
  (= (fuel-demand city-loc-16 city-loc-25) 32)
  ; 732,926 -> 607,779
  (road city-loc-25 city-loc-21)
  (= (road-length city-loc-25 city-loc-21) 20)
  (= (fuel-demand city-loc-25 city-loc-21) 39)
  ; 607,779 -> 732,926
  (road city-loc-21 city-loc-25)
  (= (road-length city-loc-21 city-loc-25) 20)
  (= (fuel-demand city-loc-21 city-loc-25) 39)
  ; 277,562 -> 410,577
  (road city-loc-26 city-loc-2)
  (= (road-length city-loc-26 city-loc-2) 14)
  (= (fuel-demand city-loc-26 city-loc-2) 27)
  ; 410,577 -> 277,562
  (road city-loc-2 city-loc-26)
  (= (road-length city-loc-2 city-loc-26) 14)
  (= (fuel-demand city-loc-2 city-loc-26) 27)
  ; 277,562 -> 62,477
  (road city-loc-26 city-loc-5)
  (= (road-length city-loc-26 city-loc-5) 24)
  (= (fuel-demand city-loc-26 city-loc-5) 47)
  ; 62,477 -> 277,562
  (road city-loc-5 city-loc-26)
  (= (road-length city-loc-5 city-loc-26) 24)
  (= (fuel-demand city-loc-5 city-loc-26) 47)
  ; 277,562 -> 395,679
  (road city-loc-26 city-loc-17)
  (= (road-length city-loc-26 city-loc-17) 17)
  (= (fuel-demand city-loc-26 city-loc-17) 34)
  ; 395,679 -> 277,562
  (road city-loc-17 city-loc-26)
  (= (road-length city-loc-17 city-loc-26) 17)
  (= (fuel-demand city-loc-17 city-loc-26) 34)
  ; 277,562 -> 489,505
  (road city-loc-26 city-loc-23)
  (= (road-length city-loc-26 city-loc-23) 22)
  (= (fuel-demand city-loc-26 city-loc-23) 44)
  ; 489,505 -> 277,562
  (road city-loc-23 city-loc-26)
  (= (road-length city-loc-23 city-loc-26) 22)
  (= (fuel-demand city-loc-23 city-loc-26) 44)
  ; 238,18 -> 8,76
  (road city-loc-27 city-loc-3)
  (= (road-length city-loc-27 city-loc-3) 24)
  (= (fuel-demand city-loc-27 city-loc-3) 48)
  ; 8,76 -> 238,18
  (road city-loc-3 city-loc-27)
  (= (road-length city-loc-3 city-loc-27) 24)
  (= (fuel-demand city-loc-3 city-loc-27) 48)
  ; 238,18 -> 108,157
  (road city-loc-27 city-loc-18)
  (= (road-length city-loc-27 city-loc-18) 19)
  (= (fuel-demand city-loc-27 city-loc-18) 38)
  ; 108,157 -> 238,18
  (road city-loc-18 city-loc-27)
  (= (road-length city-loc-18 city-loc-27) 19)
  (= (fuel-demand city-loc-18 city-loc-27) 38)
  ; 238,18 -> 394,34
  (road city-loc-27 city-loc-20)
  (= (road-length city-loc-27 city-loc-20) 16)
  (= (fuel-demand city-loc-27 city-loc-20) 32)
  ; 394,34 -> 238,18
  (road city-loc-20 city-loc-27)
  (= (road-length city-loc-20 city-loc-27) 16)
  (= (fuel-demand city-loc-20 city-loc-27) 32)
  ; 80,356 -> 62,477
  (road city-loc-28 city-loc-5)
  (= (road-length city-loc-28 city-loc-5) 13)
  (= (fuel-demand city-loc-28 city-loc-5) 25)
  ; 62,477 -> 80,356
  (road city-loc-5 city-loc-28)
  (= (road-length city-loc-5 city-loc-28) 13)
  (= (fuel-demand city-loc-5 city-loc-28) 25)
  ; 80,356 -> 193,291
  (road city-loc-28 city-loc-8)
  (= (road-length city-loc-28 city-loc-8) 13)
  (= (fuel-demand city-loc-28 city-loc-8) 26)
  ; 193,291 -> 80,356
  (road city-loc-8 city-loc-28)
  (= (road-length city-loc-8 city-loc-28) 13)
  (= (fuel-demand city-loc-8 city-loc-28) 26)
  ; 80,356 -> 108,157
  (road city-loc-28 city-loc-18)
  (= (road-length city-loc-28 city-loc-18) 21)
  (= (fuel-demand city-loc-28 city-loc-18) 41)
  ; 108,157 -> 80,356
  (road city-loc-18 city-loc-28)
  (= (road-length city-loc-18 city-loc-28) 21)
  (= (fuel-demand city-loc-18 city-loc-28) 41)
  ; 792,455 -> 681,464
  (road city-loc-29 city-loc-7)
  (= (road-length city-loc-29 city-loc-7) 12)
  (= (fuel-demand city-loc-29 city-loc-7) 23)
  ; 681,464 -> 792,455
  (road city-loc-7 city-loc-29)
  (= (road-length city-loc-7 city-loc-29) 12)
  (= (fuel-demand city-loc-7 city-loc-29) 23)
  ; 792,455 -> 953,559
  (road city-loc-29 city-loc-9)
  (= (road-length city-loc-29 city-loc-9) 20)
  (= (fuel-demand city-loc-29 city-loc-9) 39)
  ; 953,559 -> 792,455
  (road city-loc-9 city-loc-29)
  (= (road-length city-loc-9 city-loc-29) 20)
  (= (fuel-demand city-loc-9 city-loc-29) 39)
  ; 792,455 -> 716,573
  (road city-loc-29 city-loc-11)
  (= (road-length city-loc-29 city-loc-11) 14)
  (= (fuel-demand city-loc-29 city-loc-11) 28)
  ; 716,573 -> 792,455
  (road city-loc-11 city-loc-29)
  (= (road-length city-loc-11 city-loc-29) 14)
  (= (fuel-demand city-loc-11 city-loc-29) 28)
  ; 792,455 -> 953,345
  (road city-loc-29 city-loc-12)
  (= (road-length city-loc-29 city-loc-12) 20)
  (= (fuel-demand city-loc-29 city-loc-12) 39)
  ; 953,345 -> 792,455
  (road city-loc-12 city-loc-29)
  (= (road-length city-loc-12 city-loc-29) 20)
  (= (fuel-demand city-loc-12 city-loc-29) 39)
  ; 792,455 -> 687,280
  (road city-loc-29 city-loc-13)
  (= (road-length city-loc-29 city-loc-13) 21)
  (= (fuel-demand city-loc-29 city-loc-13) 41)
  ; 687,280 -> 792,455
  (road city-loc-13 city-loc-29)
  (= (road-length city-loc-13 city-loc-29) 21)
  (= (fuel-demand city-loc-13 city-loc-29) 41)
  ; 792,455 -> 562,309
  (road city-loc-29 city-loc-24)
  (= (road-length city-loc-29 city-loc-24) 28)
  (= (fuel-demand city-loc-29 city-loc-24) 55)
  ; 562,309 -> 792,455
  (road city-loc-24 city-loc-29)
  (= (road-length city-loc-24 city-loc-29) 28)
  (= (fuel-demand city-loc-24 city-loc-29) 55)
  ; 991,891 -> 863,733
  (road city-loc-30 city-loc-1)
  (= (road-length city-loc-30 city-loc-1) 21)
  (= (fuel-demand city-loc-30 city-loc-1) 41)
  ; 863,733 -> 991,891
  (road city-loc-1 city-loc-30)
  (= (road-length city-loc-1 city-loc-30) 21)
  (= (fuel-demand city-loc-1 city-loc-30) 41)
  ; 991,891 -> 856,913
  (road city-loc-30 city-loc-6)
  (= (road-length city-loc-30 city-loc-6) 14)
  (= (fuel-demand city-loc-30 city-loc-6) 28)
  ; 856,913 -> 991,891
  (road city-loc-6 city-loc-30)
  (= (road-length city-loc-6 city-loc-30) 14)
  (= (fuel-demand city-loc-6 city-loc-30) 28)
  ; 991,891 -> 732,926
  (road city-loc-30 city-loc-25)
  (= (road-length city-loc-30 city-loc-25) 27)
  (= (fuel-demand city-loc-30 city-loc-25) 53)
  ; 732,926 -> 991,891
  (road city-loc-25 city-loc-30)
  (= (road-length city-loc-25 city-loc-30) 27)
  (= (fuel-demand city-loc-25 city-loc-30) 53)
  (at package-1 city-loc-5)
  (= (package-size package-1) 5)
  (at package-2 city-loc-17)
  (= (package-size package-2) 61)
  (at package-3 city-loc-6)
  (= (package-size package-3) 76)
  (at package-4 city-loc-7)
  (= (package-size package-4) 8)
  (at package-5 city-loc-8)
  (= (package-size package-5) 62)
  (at package-6 city-loc-16)
  (= (package-size package-6) 18)
  (at package-7 city-loc-7)
  (= (package-size package-7) 52)
  (at package-8 city-loc-27)
  (= (package-size package-8) 28)
  (at package-9 city-loc-10)
  (= (package-size package-9) 12)
  (at package-10 city-loc-29)
  (= (package-size package-10) 75)
  (at package-11 city-loc-27)
  (= (package-size package-11) 3)
  (at package-12 city-loc-8)
  (= (package-size package-12) 98)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-6)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 745)
  (= (fuel-max truck-1) 745)
  (at truck-2 city-loc-25)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 745)
  (= (fuel-max truck-2) 745)
  (at truck-3 city-loc-4)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 745)
  (= (fuel-max truck-3) 745)
  (at truck-4 city-loc-1)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 745)
  (= (fuel-max truck-4) 745)
 )
 (:goal (and
  (at package-1 city-loc-4)
  (at package-2 city-loc-14)
  (at package-3 city-loc-9)
  (at package-4 city-loc-15)
  (at package-5 city-loc-17)
  (at package-6 city-loc-4)
  (at package-7 city-loc-29)
  (at package-8 city-loc-25)
  (at package-9 city-loc-24)
  (at package-10 city-loc-17)
  (at package-11 city-loc-12)
  (at package-12 city-loc-17)
 ))
 (:metric minimize (total-time))
)
