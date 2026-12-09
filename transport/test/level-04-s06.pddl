; Transport city-30nodes-1000size-5degree-100mindistance-4trucks-12packages-4005seed

(define (problem level-04-s06)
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
  ; 687,783 -> 723,630
  (road city-loc-7 city-loc-4)
  (= (road-length city-loc-7 city-loc-4) 16)
  (= (fuel-demand city-loc-7 city-loc-4) 32)
  ; 723,630 -> 687,783
  (road city-loc-4 city-loc-7)
  (= (road-length city-loc-4 city-loc-7) 16)
  (= (fuel-demand city-loc-4 city-loc-7) 32)
  ; 843,582 -> 924,347
  (road city-loc-8 city-loc-3)
  (= (road-length city-loc-8 city-loc-3) 25)
  (= (fuel-demand city-loc-8 city-loc-3) 50)
  ; 924,347 -> 843,582
  (road city-loc-3 city-loc-8)
  (= (road-length city-loc-3 city-loc-8) 25)
  (= (fuel-demand city-loc-3 city-loc-8) 50)
  ; 843,582 -> 723,630
  (road city-loc-8 city-loc-4)
  (= (road-length city-loc-8 city-loc-4) 13)
  (= (fuel-demand city-loc-8 city-loc-4) 26)
  ; 723,630 -> 843,582
  (road city-loc-4 city-loc-8)
  (= (road-length city-loc-4 city-loc-8) 13)
  (= (fuel-demand city-loc-4 city-loc-8) 26)
  ; 843,582 -> 687,783
  (road city-loc-8 city-loc-7)
  (= (road-length city-loc-8 city-loc-7) 26)
  (= (fuel-demand city-loc-8 city-loc-7) 51)
  ; 687,783 -> 843,582
  (road city-loc-7 city-loc-8)
  (= (road-length city-loc-7 city-loc-8) 26)
  (= (fuel-demand city-loc-7 city-loc-8) 51)
  ; 595,488 -> 723,630
  (road city-loc-9 city-loc-4)
  (= (road-length city-loc-9 city-loc-4) 20)
  (= (fuel-demand city-loc-9 city-loc-4) 39)
  ; 723,630 -> 595,488
  (road city-loc-4 city-loc-9)
  (= (road-length city-loc-4 city-loc-9) 20)
  (= (fuel-demand city-loc-4 city-loc-9) 39)
  ; 595,488 -> 843,582
  (road city-loc-9 city-loc-8)
  (= (road-length city-loc-9 city-loc-8) 27)
  (= (fuel-demand city-loc-9 city-loc-8) 53)
  ; 843,582 -> 595,488
  (road city-loc-8 city-loc-9)
  (= (road-length city-loc-8 city-loc-9) 27)
  (= (fuel-demand city-loc-8 city-loc-9) 53)
  ; 874,474 -> 924,347
  (road city-loc-11 city-loc-3)
  (= (road-length city-loc-11 city-loc-3) 14)
  (= (fuel-demand city-loc-11 city-loc-3) 28)
  ; 924,347 -> 874,474
  (road city-loc-3 city-loc-11)
  (= (road-length city-loc-3 city-loc-11) 14)
  (= (fuel-demand city-loc-3 city-loc-11) 28)
  ; 874,474 -> 723,630
  (road city-loc-11 city-loc-4)
  (= (road-length city-loc-11 city-loc-4) 22)
  (= (fuel-demand city-loc-11 city-loc-4) 44)
  ; 723,630 -> 874,474
  (road city-loc-4 city-loc-11)
  (= (road-length city-loc-4 city-loc-11) 22)
  (= (fuel-demand city-loc-4 city-loc-11) 44)
  ; 874,474 -> 843,582
  (road city-loc-11 city-loc-8)
  (= (road-length city-loc-11 city-loc-8) 12)
  (= (fuel-demand city-loc-11 city-loc-8) 23)
  ; 843,582 -> 874,474
  (road city-loc-8 city-loc-11)
  (= (road-length city-loc-8 city-loc-11) 12)
  (= (fuel-demand city-loc-8 city-loc-11) 23)
  ; 546,360 -> 656,183
  (road city-loc-12 city-loc-1)
  (= (road-length city-loc-12 city-loc-1) 21)
  (= (fuel-demand city-loc-12 city-loc-1) 42)
  ; 656,183 -> 546,360
  (road city-loc-1 city-loc-12)
  (= (road-length city-loc-1 city-loc-12) 21)
  (= (fuel-demand city-loc-1 city-loc-12) 42)
  ; 546,360 -> 595,488
  (road city-loc-12 city-loc-9)
  (= (road-length city-loc-12 city-loc-9) 14)
  (= (fuel-demand city-loc-12 city-loc-9) 28)
  ; 595,488 -> 546,360
  (road city-loc-9 city-loc-12)
  (= (road-length city-loc-9 city-loc-12) 14)
  (= (fuel-demand city-loc-9 city-loc-12) 28)
  ; 396,553 -> 595,488
  (road city-loc-13 city-loc-9)
  (= (road-length city-loc-13 city-loc-9) 21)
  (= (fuel-demand city-loc-13 city-loc-9) 42)
  ; 595,488 -> 396,553
  (road city-loc-9 city-loc-13)
  (= (road-length city-loc-9 city-loc-13) 21)
  (= (fuel-demand city-loc-9 city-loc-13) 42)
  ; 396,553 -> 546,360
  (road city-loc-13 city-loc-12)
  (= (road-length city-loc-13 city-loc-12) 25)
  (= (fuel-demand city-loc-13 city-loc-12) 49)
  ; 546,360 -> 396,553
  (road city-loc-12 city-loc-13)
  (= (road-length city-loc-12 city-loc-13) 25)
  (= (fuel-demand city-loc-12 city-loc-13) 49)
  ; 134,371 -> 198,273
  (road city-loc-14 city-loc-5)
  (= (road-length city-loc-14 city-loc-5) 12)
  (= (fuel-demand city-loc-14 city-loc-5) 24)
  ; 198,273 -> 134,371
  (road city-loc-5 city-loc-14)
  (= (road-length city-loc-5 city-loc-14) 12)
  (= (fuel-demand city-loc-5 city-loc-14) 24)
  ; 517,896 -> 687,783
  (road city-loc-15 city-loc-7)
  (= (road-length city-loc-15 city-loc-7) 21)
  (= (fuel-demand city-loc-15 city-loc-7) 41)
  ; 687,783 -> 517,896
  (road city-loc-7 city-loc-15)
  (= (road-length city-loc-7 city-loc-15) 21)
  (= (fuel-demand city-loc-7 city-loc-15) 41)
  ; 517,896 -> 318,861
  (road city-loc-15 city-loc-10)
  (= (road-length city-loc-15 city-loc-10) 21)
  (= (fuel-demand city-loc-15 city-loc-10) 41)
  ; 318,861 -> 517,896
  (road city-loc-10 city-loc-15)
  (= (road-length city-loc-10 city-loc-15) 21)
  (= (fuel-demand city-loc-10 city-loc-15) 41)
  ; 982,730 -> 843,582
  (road city-loc-16 city-loc-8)
  (= (road-length city-loc-16 city-loc-8) 21)
  (= (fuel-demand city-loc-16 city-loc-8) 41)
  ; 843,582 -> 982,730
  (road city-loc-8 city-loc-16)
  (= (road-length city-loc-8 city-loc-16) 21)
  (= (fuel-demand city-loc-8 city-loc-16) 41)
  ; 741,531 -> 924,347
  (road city-loc-17 city-loc-3)
  (= (road-length city-loc-17 city-loc-3) 26)
  (= (fuel-demand city-loc-17 city-loc-3) 52)
  ; 924,347 -> 741,531
  (road city-loc-3 city-loc-17)
  (= (road-length city-loc-3 city-loc-17) 26)
  (= (fuel-demand city-loc-3 city-loc-17) 52)
  ; 741,531 -> 723,630
  (road city-loc-17 city-loc-4)
  (= (road-length city-loc-17 city-loc-4) 11)
  (= (fuel-demand city-loc-17 city-loc-4) 21)
  ; 723,630 -> 741,531
  (road city-loc-4 city-loc-17)
  (= (road-length city-loc-4 city-loc-17) 11)
  (= (fuel-demand city-loc-4 city-loc-17) 21)
  ; 741,531 -> 687,783
  (road city-loc-17 city-loc-7)
  (= (road-length city-loc-17 city-loc-7) 26)
  (= (fuel-demand city-loc-17 city-loc-7) 52)
  ; 687,783 -> 741,531
  (road city-loc-7 city-loc-17)
  (= (road-length city-loc-7 city-loc-17) 26)
  (= (fuel-demand city-loc-7 city-loc-17) 52)
  ; 741,531 -> 843,582
  (road city-loc-17 city-loc-8)
  (= (road-length city-loc-17 city-loc-8) 12)
  (= (fuel-demand city-loc-17 city-loc-8) 23)
  ; 843,582 -> 741,531
  (road city-loc-8 city-loc-17)
  (= (road-length city-loc-8 city-loc-17) 12)
  (= (fuel-demand city-loc-8 city-loc-17) 23)
  ; 741,531 -> 595,488
  (road city-loc-17 city-loc-9)
  (= (road-length city-loc-17 city-loc-9) 16)
  (= (fuel-demand city-loc-17 city-loc-9) 31)
  ; 595,488 -> 741,531
  (road city-loc-9 city-loc-17)
  (= (road-length city-loc-9 city-loc-17) 16)
  (= (fuel-demand city-loc-9 city-loc-17) 31)
  ; 741,531 -> 874,474
  (road city-loc-17 city-loc-11)
  (= (road-length city-loc-17 city-loc-11) 15)
  (= (fuel-demand city-loc-17 city-loc-11) 29)
  ; 874,474 -> 741,531
  (road city-loc-11 city-loc-17)
  (= (road-length city-loc-11 city-loc-17) 15)
  (= (fuel-demand city-loc-11 city-loc-17) 29)
  ; 741,531 -> 546,360
  (road city-loc-17 city-loc-12)
  (= (road-length city-loc-17 city-loc-12) 26)
  (= (fuel-demand city-loc-17 city-loc-12) 52)
  ; 546,360 -> 741,531
  (road city-loc-12 city-loc-17)
  (= (road-length city-loc-12 city-loc-17) 26)
  (= (fuel-demand city-loc-12 city-loc-17) 52)
  ; 841,130 -> 656,183
  (road city-loc-18 city-loc-1)
  (= (road-length city-loc-18 city-loc-1) 20)
  (= (fuel-demand city-loc-18 city-loc-1) 39)
  ; 656,183 -> 841,130
  (road city-loc-1 city-loc-18)
  (= (road-length city-loc-1 city-loc-18) 20)
  (= (fuel-demand city-loc-1 city-loc-18) 39)
  ; 841,130 -> 924,347
  (road city-loc-18 city-loc-3)
  (= (road-length city-loc-18 city-loc-3) 24)
  (= (fuel-demand city-loc-18 city-loc-3) 47)
  ; 924,347 -> 841,130
  (road city-loc-3 city-loc-18)
  (= (road-length city-loc-3 city-loc-18) 24)
  (= (fuel-demand city-loc-3 city-loc-18) 47)
  ; 841,130 -> 987,27
  (road city-loc-18 city-loc-6)
  (= (road-length city-loc-18 city-loc-6) 18)
  (= (fuel-demand city-loc-18 city-loc-6) 36)
  ; 987,27 -> 841,130
  (road city-loc-6 city-loc-18)
  (= (road-length city-loc-6 city-loc-18) 18)
  (= (fuel-demand city-loc-6 city-loc-18) 36)
  ; 251,420 -> 198,273
  (road city-loc-19 city-loc-5)
  (= (road-length city-loc-19 city-loc-5) 16)
  (= (fuel-demand city-loc-19 city-loc-5) 32)
  ; 198,273 -> 251,420
  (road city-loc-5 city-loc-19)
  (= (road-length city-loc-5 city-loc-19) 16)
  (= (fuel-demand city-loc-5 city-loc-19) 32)
  ; 251,420 -> 396,553
  (road city-loc-19 city-loc-13)
  (= (road-length city-loc-19 city-loc-13) 20)
  (= (fuel-demand city-loc-19 city-loc-13) 40)
  ; 396,553 -> 251,420
  (road city-loc-13 city-loc-19)
  (= (road-length city-loc-13 city-loc-19) 20)
  (= (fuel-demand city-loc-13 city-loc-19) 40)
  ; 251,420 -> 134,371
  (road city-loc-19 city-loc-14)
  (= (road-length city-loc-19 city-loc-14) 13)
  (= (fuel-demand city-loc-19 city-loc-14) 26)
  ; 134,371 -> 251,420
  (road city-loc-14 city-loc-19)
  (= (road-length city-loc-14 city-loc-19) 13)
  (= (fuel-demand city-loc-14 city-loc-19) 26)
  ; 838,915 -> 687,783
  (road city-loc-20 city-loc-7)
  (= (road-length city-loc-20 city-loc-7) 21)
  (= (fuel-demand city-loc-20 city-loc-7) 41)
  ; 687,783 -> 838,915
  (road city-loc-7 city-loc-20)
  (= (road-length city-loc-7 city-loc-20) 21)
  (= (fuel-demand city-loc-7 city-loc-20) 41)
  ; 838,915 -> 982,730
  (road city-loc-20 city-loc-16)
  (= (road-length city-loc-20 city-loc-16) 24)
  (= (fuel-demand city-loc-20 city-loc-16) 47)
  ; 982,730 -> 838,915
  (road city-loc-16 city-loc-20)
  (= (road-length city-loc-16 city-loc-20) 24)
  (= (fuel-demand city-loc-16 city-loc-20) 47)
  ; 68,292 -> 198,273
  (road city-loc-21 city-loc-5)
  (= (road-length city-loc-21 city-loc-5) 14)
  (= (fuel-demand city-loc-21 city-loc-5) 27)
  ; 198,273 -> 68,292
  (road city-loc-5 city-loc-21)
  (= (road-length city-loc-5 city-loc-21) 14)
  (= (fuel-demand city-loc-5 city-loc-21) 27)
  ; 68,292 -> 134,371
  (road city-loc-21 city-loc-14)
  (= (road-length city-loc-21 city-loc-14) 11)
  (= (fuel-demand city-loc-21 city-loc-14) 21)
  ; 134,371 -> 68,292
  (road city-loc-14 city-loc-21)
  (= (road-length city-loc-14 city-loc-21) 11)
  (= (fuel-demand city-loc-14 city-loc-21) 21)
  ; 68,292 -> 251,420
  (road city-loc-21 city-loc-19)
  (= (road-length city-loc-21 city-loc-19) 23)
  (= (fuel-demand city-loc-21 city-loc-19) 45)
  ; 251,420 -> 68,292
  (road city-loc-19 city-loc-21)
  (= (road-length city-loc-19 city-loc-21) 23)
  (= (fuel-demand city-loc-19 city-loc-21) 45)
  ; 373,324 -> 198,273
  (road city-loc-22 city-loc-5)
  (= (road-length city-loc-22 city-loc-5) 19)
  (= (fuel-demand city-loc-22 city-loc-5) 37)
  ; 198,273 -> 373,324
  (road city-loc-5 city-loc-22)
  (= (road-length city-loc-5 city-loc-22) 19)
  (= (fuel-demand city-loc-5 city-loc-22) 37)
  ; 373,324 -> 595,488
  (road city-loc-22 city-loc-9)
  (= (road-length city-loc-22 city-loc-9) 28)
  (= (fuel-demand city-loc-22 city-loc-9) 56)
  ; 595,488 -> 373,324
  (road city-loc-9 city-loc-22)
  (= (road-length city-loc-9 city-loc-22) 28)
  (= (fuel-demand city-loc-9 city-loc-22) 56)
  ; 373,324 -> 546,360
  (road city-loc-22 city-loc-12)
  (= (road-length city-loc-22 city-loc-12) 18)
  (= (fuel-demand city-loc-22 city-loc-12) 36)
  ; 546,360 -> 373,324
  (road city-loc-12 city-loc-22)
  (= (road-length city-loc-12 city-loc-22) 18)
  (= (fuel-demand city-loc-12 city-loc-22) 36)
  ; 373,324 -> 396,553
  (road city-loc-22 city-loc-13)
  (= (road-length city-loc-22 city-loc-13) 23)
  (= (fuel-demand city-loc-22 city-loc-13) 46)
  ; 396,553 -> 373,324
  (road city-loc-13 city-loc-22)
  (= (road-length city-loc-13 city-loc-22) 23)
  (= (fuel-demand city-loc-13 city-loc-22) 46)
  ; 373,324 -> 134,371
  (road city-loc-22 city-loc-14)
  (= (road-length city-loc-22 city-loc-14) 25)
  (= (fuel-demand city-loc-22 city-loc-14) 49)
  ; 134,371 -> 373,324
  (road city-loc-14 city-loc-22)
  (= (road-length city-loc-14 city-loc-22) 25)
  (= (fuel-demand city-loc-14 city-loc-22) 49)
  ; 373,324 -> 251,420
  (road city-loc-22 city-loc-19)
  (= (road-length city-loc-22 city-loc-19) 16)
  (= (fuel-demand city-loc-22 city-loc-19) 31)
  ; 251,420 -> 373,324
  (road city-loc-19 city-loc-22)
  (= (road-length city-loc-19 city-loc-22) 16)
  (= (fuel-demand city-loc-19 city-loc-22) 31)
  ; 763,304 -> 656,183
  (road city-loc-23 city-loc-1)
  (= (road-length city-loc-23 city-loc-1) 17)
  (= (fuel-demand city-loc-23 city-loc-1) 33)
  ; 656,183 -> 763,304
  (road city-loc-1 city-loc-23)
  (= (road-length city-loc-1 city-loc-23) 17)
  (= (fuel-demand city-loc-1 city-loc-23) 33)
  ; 763,304 -> 924,347
  (road city-loc-23 city-loc-3)
  (= (road-length city-loc-23 city-loc-3) 17)
  (= (fuel-demand city-loc-23 city-loc-3) 34)
  ; 924,347 -> 763,304
  (road city-loc-3 city-loc-23)
  (= (road-length city-loc-3 city-loc-23) 17)
  (= (fuel-demand city-loc-3 city-loc-23) 34)
  ; 763,304 -> 595,488
  (road city-loc-23 city-loc-9)
  (= (road-length city-loc-23 city-loc-9) 25)
  (= (fuel-demand city-loc-23 city-loc-9) 50)
  ; 595,488 -> 763,304
  (road city-loc-9 city-loc-23)
  (= (road-length city-loc-9 city-loc-23) 25)
  (= (fuel-demand city-loc-9 city-loc-23) 50)
  ; 763,304 -> 874,474
  (road city-loc-23 city-loc-11)
  (= (road-length city-loc-23 city-loc-11) 21)
  (= (fuel-demand city-loc-23 city-loc-11) 41)
  ; 874,474 -> 763,304
  (road city-loc-11 city-loc-23)
  (= (road-length city-loc-11 city-loc-23) 21)
  (= (fuel-demand city-loc-11 city-loc-23) 41)
  ; 763,304 -> 546,360
  (road city-loc-23 city-loc-12)
  (= (road-length city-loc-23 city-loc-12) 23)
  (= (fuel-demand city-loc-23 city-loc-12) 45)
  ; 546,360 -> 763,304
  (road city-loc-12 city-loc-23)
  (= (road-length city-loc-12 city-loc-23) 23)
  (= (fuel-demand city-loc-12 city-loc-23) 45)
  ; 763,304 -> 741,531
  (road city-loc-23 city-loc-17)
  (= (road-length city-loc-23 city-loc-17) 23)
  (= (fuel-demand city-loc-23 city-loc-17) 46)
  ; 741,531 -> 763,304
  (road city-loc-17 city-loc-23)
  (= (road-length city-loc-17 city-loc-23) 23)
  (= (fuel-demand city-loc-17 city-loc-23) 46)
  ; 763,304 -> 841,130
  (road city-loc-23 city-loc-18)
  (= (road-length city-loc-23 city-loc-18) 20)
  (= (fuel-demand city-loc-23 city-loc-18) 39)
  ; 841,130 -> 763,304
  (road city-loc-18 city-loc-23)
  (= (road-length city-loc-18 city-loc-23) 20)
  (= (fuel-demand city-loc-18 city-loc-23) 39)
  ; 955,843 -> 687,783
  (road city-loc-24 city-loc-7)
  (= (road-length city-loc-24 city-loc-7) 28)
  (= (fuel-demand city-loc-24 city-loc-7) 55)
  ; 687,783 -> 955,843
  (road city-loc-7 city-loc-24)
  (= (road-length city-loc-7 city-loc-24) 28)
  (= (fuel-demand city-loc-7 city-loc-24) 55)
  ; 955,843 -> 982,730
  (road city-loc-24 city-loc-16)
  (= (road-length city-loc-24 city-loc-16) 12)
  (= (fuel-demand city-loc-24 city-loc-16) 24)
  ; 982,730 -> 955,843
  (road city-loc-16 city-loc-24)
  (= (road-length city-loc-16 city-loc-24) 12)
  (= (fuel-demand city-loc-16 city-loc-24) 24)
  ; 955,843 -> 838,915
  (road city-loc-24 city-loc-20)
  (= (road-length city-loc-24 city-loc-20) 14)
  (= (fuel-demand city-loc-24 city-loc-20) 28)
  ; 838,915 -> 955,843
  (road city-loc-20 city-loc-24)
  (= (road-length city-loc-20 city-loc-24) 14)
  (= (fuel-demand city-loc-20 city-loc-24) 28)
  ; 272,130 -> 198,273
  (road city-loc-25 city-loc-5)
  (= (road-length city-loc-25 city-loc-5) 17)
  (= (fuel-demand city-loc-25 city-loc-5) 33)
  ; 198,273 -> 272,130
  (road city-loc-5 city-loc-25)
  (= (road-length city-loc-5 city-loc-25) 17)
  (= (fuel-demand city-loc-5 city-loc-25) 33)
  ; 272,130 -> 68,292
  (road city-loc-25 city-loc-21)
  (= (road-length city-loc-25 city-loc-21) 26)
  (= (fuel-demand city-loc-25 city-loc-21) 52)
  ; 68,292 -> 272,130
  (road city-loc-21 city-loc-25)
  (= (road-length city-loc-21 city-loc-25) 26)
  (= (fuel-demand city-loc-21 city-loc-25) 52)
  ; 272,130 -> 373,324
  (road city-loc-25 city-loc-22)
  (= (road-length city-loc-25 city-loc-22) 22)
  (= (fuel-demand city-loc-25 city-loc-22) 44)
  ; 373,324 -> 272,130
  (road city-loc-22 city-loc-25)
  (= (road-length city-loc-22 city-loc-25) 22)
  (= (fuel-demand city-loc-22 city-loc-25) 44)
  ; 266,998 -> 318,861
  (road city-loc-26 city-loc-10)
  (= (road-length city-loc-26 city-loc-10) 15)
  (= (fuel-demand city-loc-26 city-loc-10) 30)
  ; 318,861 -> 266,998
  (road city-loc-10 city-loc-26)
  (= (road-length city-loc-10 city-loc-26) 15)
  (= (fuel-demand city-loc-10 city-loc-26) 30)
  ; 266,998 -> 517,896
  (road city-loc-26 city-loc-15)
  (= (road-length city-loc-26 city-loc-15) 28)
  (= (fuel-demand city-loc-26 city-loc-15) 55)
  ; 517,896 -> 266,998
  (road city-loc-15 city-loc-26)
  (= (road-length city-loc-15 city-loc-26) 28)
  (= (fuel-demand city-loc-15 city-loc-26) 55)
  ; 677,430 -> 656,183
  (road city-loc-27 city-loc-1)
  (= (road-length city-loc-27 city-loc-1) 25)
  (= (fuel-demand city-loc-27 city-loc-1) 50)
  ; 656,183 -> 677,430
  (road city-loc-1 city-loc-27)
  (= (road-length city-loc-1 city-loc-27) 25)
  (= (fuel-demand city-loc-1 city-loc-27) 50)
  ; 677,430 -> 924,347
  (road city-loc-27 city-loc-3)
  (= (road-length city-loc-27 city-loc-3) 27)
  (= (fuel-demand city-loc-27 city-loc-3) 53)
  ; 924,347 -> 677,430
  (road city-loc-3 city-loc-27)
  (= (road-length city-loc-3 city-loc-27) 27)
  (= (fuel-demand city-loc-3 city-loc-27) 53)
  ; 677,430 -> 723,630
  (road city-loc-27 city-loc-4)
  (= (road-length city-loc-27 city-loc-4) 21)
  (= (fuel-demand city-loc-27 city-loc-4) 41)
  ; 723,630 -> 677,430
  (road city-loc-4 city-loc-27)
  (= (road-length city-loc-4 city-loc-27) 21)
  (= (fuel-demand city-loc-4 city-loc-27) 41)
  ; 677,430 -> 843,582
  (road city-loc-27 city-loc-8)
  (= (road-length city-loc-27 city-loc-8) 23)
  (= (fuel-demand city-loc-27 city-loc-8) 45)
  ; 843,582 -> 677,430
  (road city-loc-8 city-loc-27)
  (= (road-length city-loc-8 city-loc-27) 23)
  (= (fuel-demand city-loc-8 city-loc-27) 45)
  ; 677,430 -> 595,488
  (road city-loc-27 city-loc-9)
  (= (road-length city-loc-27 city-loc-9) 10)
  (= (fuel-demand city-loc-27 city-loc-9) 20)
  ; 595,488 -> 677,430
  (road city-loc-9 city-loc-27)
  (= (road-length city-loc-9 city-loc-27) 10)
  (= (fuel-demand city-loc-9 city-loc-27) 20)
  ; 677,430 -> 874,474
  (road city-loc-27 city-loc-11)
  (= (road-length city-loc-27 city-loc-11) 21)
  (= (fuel-demand city-loc-27 city-loc-11) 41)
  ; 874,474 -> 677,430
  (road city-loc-11 city-loc-27)
  (= (road-length city-loc-11 city-loc-27) 21)
  (= (fuel-demand city-loc-11 city-loc-27) 41)
  ; 677,430 -> 546,360
  (road city-loc-27 city-loc-12)
  (= (road-length city-loc-27 city-loc-12) 15)
  (= (fuel-demand city-loc-27 city-loc-12) 30)
  ; 546,360 -> 677,430
  (road city-loc-12 city-loc-27)
  (= (road-length city-loc-12 city-loc-27) 15)
  (= (fuel-demand city-loc-12 city-loc-27) 30)
  ; 677,430 -> 741,531
  (road city-loc-27 city-loc-17)
  (= (road-length city-loc-27 city-loc-17) 12)
  (= (fuel-demand city-loc-27 city-loc-17) 24)
  ; 741,531 -> 677,430
  (road city-loc-17 city-loc-27)
  (= (road-length city-loc-17 city-loc-27) 12)
  (= (fuel-demand city-loc-17 city-loc-27) 24)
  ; 677,430 -> 763,304
  (road city-loc-27 city-loc-23)
  (= (road-length city-loc-27 city-loc-23) 16)
  (= (fuel-demand city-loc-27 city-loc-23) 31)
  ; 763,304 -> 677,430
  (road city-loc-23 city-loc-27)
  (= (road-length city-loc-23 city-loc-27) 16)
  (= (fuel-demand city-loc-23 city-loc-27) 31)
  ; 642,893 -> 723,630
  (road city-loc-28 city-loc-4)
  (= (road-length city-loc-28 city-loc-4) 28)
  (= (fuel-demand city-loc-28 city-loc-4) 55)
  ; 723,630 -> 642,893
  (road city-loc-4 city-loc-28)
  (= (road-length city-loc-4 city-loc-28) 28)
  (= (fuel-demand city-loc-4 city-loc-28) 55)
  ; 642,893 -> 687,783
  (road city-loc-28 city-loc-7)
  (= (road-length city-loc-28 city-loc-7) 12)
  (= (fuel-demand city-loc-28 city-loc-7) 24)
  ; 687,783 -> 642,893
  (road city-loc-7 city-loc-28)
  (= (road-length city-loc-7 city-loc-28) 12)
  (= (fuel-demand city-loc-7 city-loc-28) 24)
  ; 642,893 -> 517,896
  (road city-loc-28 city-loc-15)
  (= (road-length city-loc-28 city-loc-15) 13)
  (= (fuel-demand city-loc-28 city-loc-15) 25)
  ; 517,896 -> 642,893
  (road city-loc-15 city-loc-28)
  (= (road-length city-loc-15 city-loc-28) 13)
  (= (fuel-demand city-loc-15 city-loc-28) 25)
  ; 642,893 -> 838,915
  (road city-loc-28 city-loc-20)
  (= (road-length city-loc-28 city-loc-20) 20)
  (= (fuel-demand city-loc-28 city-loc-20) 40)
  ; 838,915 -> 642,893
  (road city-loc-20 city-loc-28)
  (= (road-length city-loc-20 city-loc-28) 20)
  (= (fuel-demand city-loc-20 city-loc-28) 40)
  ; 428,789 -> 687,783
  (road city-loc-29 city-loc-7)
  (= (road-length city-loc-29 city-loc-7) 26)
  (= (fuel-demand city-loc-29 city-loc-7) 52)
  ; 687,783 -> 428,789
  (road city-loc-7 city-loc-29)
  (= (road-length city-loc-7 city-loc-29) 26)
  (= (fuel-demand city-loc-7 city-loc-29) 52)
  ; 428,789 -> 318,861
  (road city-loc-29 city-loc-10)
  (= (road-length city-loc-29 city-loc-10) 14)
  (= (fuel-demand city-loc-29 city-loc-10) 27)
  ; 318,861 -> 428,789
  (road city-loc-10 city-loc-29)
  (= (road-length city-loc-10 city-loc-29) 14)
  (= (fuel-demand city-loc-10 city-loc-29) 27)
  ; 428,789 -> 396,553
  (road city-loc-29 city-loc-13)
  (= (road-length city-loc-29 city-loc-13) 24)
  (= (fuel-demand city-loc-29 city-loc-13) 48)
  ; 396,553 -> 428,789
  (road city-loc-13 city-loc-29)
  (= (road-length city-loc-13 city-loc-29) 24)
  (= (fuel-demand city-loc-13 city-loc-29) 48)
  ; 428,789 -> 517,896
  (road city-loc-29 city-loc-15)
  (= (road-length city-loc-29 city-loc-15) 14)
  (= (fuel-demand city-loc-29 city-loc-15) 28)
  ; 517,896 -> 428,789
  (road city-loc-15 city-loc-29)
  (= (road-length city-loc-15 city-loc-29) 14)
  (= (fuel-demand city-loc-15 city-loc-29) 28)
  ; 428,789 -> 266,998
  (road city-loc-29 city-loc-26)
  (= (road-length city-loc-29 city-loc-26) 27)
  (= (fuel-demand city-loc-29 city-loc-26) 53)
  ; 266,998 -> 428,789
  (road city-loc-26 city-loc-29)
  (= (road-length city-loc-26 city-loc-29) 27)
  (= (fuel-demand city-loc-26 city-loc-29) 53)
  ; 428,789 -> 642,893
  (road city-loc-29 city-loc-28)
  (= (road-length city-loc-29 city-loc-28) 24)
  (= (fuel-demand city-loc-29 city-loc-28) 48)
  ; 642,893 -> 428,789
  (road city-loc-28 city-loc-29)
  (= (road-length city-loc-28 city-loc-29) 24)
  (= (fuel-demand city-loc-28 city-loc-29) 48)
  ; 194,772 -> 38,787
  (road city-loc-30 city-loc-2)
  (= (road-length city-loc-30 city-loc-2) 16)
  (= (fuel-demand city-loc-30 city-loc-2) 32)
  ; 38,787 -> 194,772
  (road city-loc-2 city-loc-30)
  (= (road-length city-loc-2 city-loc-30) 16)
  (= (fuel-demand city-loc-2 city-loc-30) 32)
  ; 194,772 -> 318,861
  (road city-loc-30 city-loc-10)
  (= (road-length city-loc-30 city-loc-10) 16)
  (= (fuel-demand city-loc-30 city-loc-10) 31)
  ; 318,861 -> 194,772
  (road city-loc-10 city-loc-30)
  (= (road-length city-loc-10 city-loc-30) 16)
  (= (fuel-demand city-loc-10 city-loc-30) 31)
  ; 194,772 -> 266,998
  (road city-loc-30 city-loc-26)
  (= (road-length city-loc-30 city-loc-26) 24)
  (= (fuel-demand city-loc-30 city-loc-26) 48)
  ; 266,998 -> 194,772
  (road city-loc-26 city-loc-30)
  (= (road-length city-loc-26 city-loc-30) 24)
  (= (fuel-demand city-loc-26 city-loc-30) 48)
  ; 194,772 -> 428,789
  (road city-loc-30 city-loc-29)
  (= (road-length city-loc-30 city-loc-29) 24)
  (= (fuel-demand city-loc-30 city-loc-29) 47)
  ; 428,789 -> 194,772
  (road city-loc-29 city-loc-30)
  (= (road-length city-loc-29 city-loc-30) 24)
  (= (fuel-demand city-loc-29 city-loc-30) 47)
  (at package-1 city-loc-5)
  (= (package-size package-1) 51)
  (at package-2 city-loc-2)
  (= (package-size package-2) 58)
  (at package-3 city-loc-22)
  (= (package-size package-3) 39)
  (at package-4 city-loc-3)
  (= (package-size package-4) 3)
  (at package-5 city-loc-11)
  (= (package-size package-5) 13)
  (at package-6 city-loc-27)
  (= (package-size package-6) 75)
  (at package-7 city-loc-23)
  (= (package-size package-7) 94)
  (at package-8 city-loc-12)
  (= (package-size package-8) 89)
  (at package-9 city-loc-18)
  (= (package-size package-9) 29)
  (at package-10 city-loc-25)
  (= (package-size package-10) 57)
  (at package-11 city-loc-5)
  (= (package-size package-11) 16)
  (at package-12 city-loc-12)
  (= (package-size package-12) 38)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-9)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 649)
  (= (fuel-max truck-1) 649)
  (at truck-2 city-loc-23)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 649)
  (= (fuel-max truck-2) 649)
  (at truck-3 city-loc-29)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 649)
  (= (fuel-max truck-3) 649)
  (at truck-4 city-loc-27)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 649)
  (= (fuel-max truck-4) 649)
 )
 (:goal (and
  (at package-1 city-loc-23)
  (at package-2 city-loc-29)
  (at package-3 city-loc-23)
  (at package-4 city-loc-6)
  (at package-5 city-loc-3)
  (at package-6 city-loc-13)
  (at package-7 city-loc-22)
  (at package-8 city-loc-30)
  (at package-9 city-loc-8)
  (at package-10 city-loc-13)
  (at package-11 city-loc-6)
  (at package-12 city-loc-4)
 ))
 (:metric minimize (total-time))
)
