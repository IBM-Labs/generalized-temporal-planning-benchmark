; Transport city-70nodes-1000size-5degree-100mindistance-4trucks-28packages-7008seed

(define (problem level-07-s09)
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
  city-loc-31 - location
  city-loc-32 - location
  city-loc-33 - location
  city-loc-34 - location
  city-loc-35 - location
  city-loc-36 - location
  city-loc-37 - location
  city-loc-38 - location
  city-loc-39 - location
  city-loc-40 - location
  city-loc-41 - location
  city-loc-42 - location
  city-loc-43 - location
  city-loc-44 - location
  city-loc-45 - location
  city-loc-46 - location
  city-loc-47 - location
  city-loc-48 - location
  city-loc-49 - location
  city-loc-50 - location
  city-loc-51 - location
  city-loc-52 - location
  city-loc-53 - location
  city-loc-54 - location
  city-loc-55 - location
  city-loc-56 - location
  city-loc-57 - location
  city-loc-58 - location
  city-loc-59 - location
  city-loc-60 - location
  city-loc-61 - location
  city-loc-62 - location
  city-loc-63 - location
  city-loc-64 - location
  city-loc-65 - location
  city-loc-66 - location
  city-loc-67 - location
  city-loc-68 - location
  city-loc-69 - location
  city-loc-70 - location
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
  package-13 - package
  package-14 - package
  package-15 - package
  package-16 - package
  package-17 - package
  package-18 - package
  package-19 - package
  package-20 - package
  package-21 - package
  package-22 - package
  package-23 - package
  package-24 - package
  package-25 - package
  package-26 - package
  package-27 - package
  package-28 - package
 )
 (:init
  ; 380,264 -> 424,438
  (road city-loc-4 city-loc-3)
  (= (road-length city-loc-4 city-loc-3) 18)
  (= (fuel-demand city-loc-4 city-loc-3) 36)
  ; 424,438 -> 380,264
  (road city-loc-3 city-loc-4)
  (= (road-length city-loc-3 city-loc-4) 18)
  (= (fuel-demand city-loc-3 city-loc-4) 36)
  ; 519,291 -> 424,438
  (road city-loc-6 city-loc-3)
  (= (road-length city-loc-6 city-loc-3) 18)
  (= (fuel-demand city-loc-6 city-loc-3) 35)
  ; 424,438 -> 519,291
  (road city-loc-3 city-loc-6)
  (= (road-length city-loc-3 city-loc-6) 18)
  (= (fuel-demand city-loc-3 city-loc-6) 35)
  ; 519,291 -> 380,264
  (road city-loc-6 city-loc-4)
  (= (road-length city-loc-6 city-loc-4) 15)
  (= (fuel-demand city-loc-6 city-loc-4) 29)
  ; 380,264 -> 519,291
  (road city-loc-4 city-loc-6)
  (= (road-length city-loc-4 city-loc-6) 15)
  (= (fuel-demand city-loc-4 city-loc-6) 29)
  ; 263,467 -> 424,438
  (road city-loc-7 city-loc-3)
  (= (road-length city-loc-7 city-loc-3) 17)
  (= (fuel-demand city-loc-7 city-loc-3) 33)
  ; 424,438 -> 263,467
  (road city-loc-3 city-loc-7)
  (= (road-length city-loc-3 city-loc-7) 17)
  (= (fuel-demand city-loc-3 city-loc-7) 33)
  ; 189,849 -> 16,875
  (road city-loc-8 city-loc-5)
  (= (road-length city-loc-8 city-loc-5) 18)
  (= (fuel-demand city-loc-8 city-loc-5) 35)
  ; 16,875 -> 189,849
  (road city-loc-5 city-loc-8)
  (= (road-length city-loc-5 city-loc-8) 18)
  (= (fuel-demand city-loc-5 city-loc-8) 35)
  ; 325,73 -> 202,35
  (road city-loc-12 city-loc-10)
  (= (road-length city-loc-12 city-loc-10) 13)
  (= (fuel-demand city-loc-12 city-loc-10) 26)
  ; 202,35 -> 325,73
  (road city-loc-10 city-loc-12)
  (= (road-length city-loc-10 city-loc-12) 13)
  (= (fuel-demand city-loc-10 city-loc-12) 26)
  ; 829,242 -> 744,377
  (road city-loc-14 city-loc-9)
  (= (road-length city-loc-14 city-loc-9) 16)
  (= (fuel-demand city-loc-14 city-loc-9) 32)
  ; 744,377 -> 829,242
  (road city-loc-9 city-loc-14)
  (= (road-length city-loc-9 city-loc-14) 16)
  (= (fuel-demand city-loc-9 city-loc-14) 32)
  ; 990,245 -> 829,242
  (road city-loc-17 city-loc-14)
  (= (road-length city-loc-17 city-loc-14) 17)
  (= (fuel-demand city-loc-17 city-loc-14) 33)
  ; 829,242 -> 990,245
  (road city-loc-14 city-loc-17)
  (= (road-length city-loc-14 city-loc-17) 17)
  (= (fuel-demand city-loc-14 city-loc-17) 33)
  ; 45,225 -> 151,308
  (road city-loc-19 city-loc-1)
  (= (road-length city-loc-19 city-loc-1) 14)
  (= (fuel-demand city-loc-19 city-loc-1) 27)
  ; 151,308 -> 45,225
  (road city-loc-1 city-loc-19)
  (= (road-length city-loc-1 city-loc-19) 14)
  (= (fuel-demand city-loc-1 city-loc-19) 27)
  ; 296,879 -> 189,849
  (road city-loc-20 city-loc-8)
  (= (road-length city-loc-20 city-loc-8) 12)
  (= (fuel-demand city-loc-20 city-loc-8) 23)
  ; 189,849 -> 296,879
  (road city-loc-8 city-loc-20)
  (= (road-length city-loc-8 city-loc-20) 12)
  (= (fuel-demand city-loc-8 city-loc-20) 23)
  ; 296,879 -> 355,725
  (road city-loc-20 city-loc-13)
  (= (road-length city-loc-20 city-loc-13) 17)
  (= (fuel-demand city-loc-20 city-loc-13) 33)
  ; 355,725 -> 296,879
  (road city-loc-13 city-loc-20)
  (= (road-length city-loc-13 city-loc-20) 17)
  (= (fuel-demand city-loc-13 city-loc-20) 33)
  ; 496,781 -> 593,840
  (road city-loc-21 city-loc-2)
  (= (road-length city-loc-21 city-loc-2) 12)
  (= (fuel-demand city-loc-21 city-loc-2) 23)
  ; 593,840 -> 496,781
  (road city-loc-2 city-loc-21)
  (= (road-length city-loc-2 city-loc-21) 12)
  (= (fuel-demand city-loc-2 city-loc-21) 23)
  ; 496,781 -> 355,725
  (road city-loc-21 city-loc-13)
  (= (road-length city-loc-21 city-loc-13) 16)
  (= (fuel-demand city-loc-21 city-loc-13) 31)
  ; 355,725 -> 496,781
  (road city-loc-13 city-loc-21)
  (= (road-length city-loc-13 city-loc-21) 16)
  (= (fuel-demand city-loc-13 city-loc-21) 31)
  ; 711,956 -> 593,840
  (road city-loc-23 city-loc-2)
  (= (road-length city-loc-23 city-loc-2) 17)
  (= (fuel-demand city-loc-23 city-loc-2) 33)
  ; 593,840 -> 711,956
  (road city-loc-2 city-loc-23)
  (= (road-length city-loc-2 city-loc-23) 17)
  (= (fuel-demand city-loc-2 city-loc-23) 33)
  ; 710,157 -> 829,242
  (road city-loc-24 city-loc-14)
  (= (road-length city-loc-24 city-loc-14) 15)
  (= (fuel-demand city-loc-24 city-loc-14) 30)
  ; 829,242 -> 710,157
  (road city-loc-14 city-loc-24)
  (= (road-length city-loc-14 city-loc-24) 15)
  (= (fuel-demand city-loc-14 city-loc-24) 30)
  ; 73,11 -> 202,35
  (road city-loc-25 city-loc-10)
  (= (road-length city-loc-25 city-loc-10) 14)
  (= (fuel-demand city-loc-25 city-loc-10) 27)
  ; 202,35 -> 73,11
  (road city-loc-10 city-loc-25)
  (= (road-length city-loc-10 city-loc-25) 14)
  (= (fuel-demand city-loc-10 city-loc-25) 27)
  ; 606,63 -> 710,157
  (road city-loc-26 city-loc-24)
  (= (road-length city-loc-26 city-loc-24) 14)
  (= (fuel-demand city-loc-26 city-loc-24) 28)
  ; 710,157 -> 606,63
  (road city-loc-24 city-loc-26)
  (= (road-length city-loc-24 city-loc-26) 14)
  (= (fuel-demand city-loc-24 city-loc-26) 28)
  ; 798,891 -> 925,864
  (road city-loc-27 city-loc-11)
  (= (road-length city-loc-27 city-loc-11) 13)
  (= (fuel-demand city-loc-27 city-loc-11) 26)
  ; 925,864 -> 798,891
  (road city-loc-11 city-loc-27)
  (= (road-length city-loc-11 city-loc-27) 13)
  (= (fuel-demand city-loc-11 city-loc-27) 26)
  ; 798,891 -> 711,956
  (road city-loc-27 city-loc-23)
  (= (road-length city-loc-27 city-loc-23) 11)
  (= (fuel-demand city-loc-27 city-loc-23) 22)
  ; 711,956 -> 798,891
  (road city-loc-23 city-loc-27)
  (= (road-length city-loc-23 city-loc-27) 11)
  (= (fuel-demand city-loc-23 city-loc-27) 22)
  ; 12,611 -> 123,660
  (road city-loc-28 city-loc-22)
  (= (road-length city-loc-28 city-loc-22) 13)
  (= (fuel-demand city-loc-28 city-loc-22) 25)
  ; 123,660 -> 12,611
  (road city-loc-22 city-loc-28)
  (= (road-length city-loc-22 city-loc-28) 13)
  (= (fuel-demand city-loc-22 city-loc-28) 25)
  ; 571,446 -> 424,438
  (road city-loc-29 city-loc-3)
  (= (road-length city-loc-29 city-loc-3) 15)
  (= (fuel-demand city-loc-29 city-loc-3) 30)
  ; 424,438 -> 571,446
  (road city-loc-3 city-loc-29)
  (= (road-length city-loc-3 city-loc-29) 15)
  (= (fuel-demand city-loc-3 city-loc-29) 30)
  ; 571,446 -> 519,291
  (road city-loc-29 city-loc-6)
  (= (road-length city-loc-29 city-loc-6) 17)
  (= (fuel-demand city-loc-29 city-loc-6) 33)
  ; 519,291 -> 571,446
  (road city-loc-6 city-loc-29)
  (= (road-length city-loc-6 city-loc-29) 17)
  (= (fuel-demand city-loc-6 city-loc-29) 33)
  ; 571,446 -> 606,563
  (road city-loc-29 city-loc-15)
  (= (road-length city-loc-29 city-loc-15) 13)
  (= (fuel-demand city-loc-29 city-loc-15) 25)
  ; 606,563 -> 571,446
  (road city-loc-15 city-loc-29)
  (= (road-length city-loc-15 city-loc-29) 13)
  (= (fuel-demand city-loc-15 city-loc-29) 25)
  ; 34,434 -> 151,308
  (road city-loc-30 city-loc-1)
  (= (road-length city-loc-30 city-loc-1) 18)
  (= (fuel-demand city-loc-30 city-loc-1) 35)
  ; 151,308 -> 34,434
  (road city-loc-1 city-loc-30)
  (= (road-length city-loc-1 city-loc-30) 18)
  (= (fuel-demand city-loc-1 city-loc-30) 35)
  ; 34,434 -> 12,611
  (road city-loc-30 city-loc-28)
  (= (road-length city-loc-30 city-loc-28) 18)
  (= (fuel-demand city-loc-30 city-loc-28) 36)
  ; 12,611 -> 34,434
  (road city-loc-28 city-loc-30)
  (= (road-length city-loc-28 city-loc-30) 18)
  (= (fuel-demand city-loc-28 city-loc-30) 36)
  ; 156,516 -> 263,467
  (road city-loc-31 city-loc-7)
  (= (road-length city-loc-31 city-loc-7) 12)
  (= (fuel-demand city-loc-31 city-loc-7) 24)
  ; 263,467 -> 156,516
  (road city-loc-7 city-loc-31)
  (= (road-length city-loc-7 city-loc-31) 12)
  (= (fuel-demand city-loc-7 city-loc-31) 24)
  ; 156,516 -> 123,660
  (road city-loc-31 city-loc-22)
  (= (road-length city-loc-31 city-loc-22) 15)
  (= (fuel-demand city-loc-31 city-loc-22) 30)
  ; 123,660 -> 156,516
  (road city-loc-22 city-loc-31)
  (= (road-length city-loc-22 city-loc-31) 15)
  (= (fuel-demand city-loc-22 city-loc-31) 30)
  ; 156,516 -> 12,611
  (road city-loc-31 city-loc-28)
  (= (road-length city-loc-31 city-loc-28) 18)
  (= (fuel-demand city-loc-31 city-loc-28) 35)
  ; 12,611 -> 156,516
  (road city-loc-28 city-loc-31)
  (= (road-length city-loc-28 city-loc-31) 18)
  (= (fuel-demand city-loc-28 city-loc-31) 35)
  ; 156,516 -> 34,434
  (road city-loc-31 city-loc-30)
  (= (road-length city-loc-31 city-loc-30) 15)
  (= (fuel-demand city-loc-31 city-loc-30) 30)
  ; 34,434 -> 156,516
  (road city-loc-30 city-loc-31)
  (= (road-length city-loc-30 city-loc-31) 15)
  (= (fuel-demand city-loc-30 city-loc-31) 30)
  ; 969,630 -> 824,620
  (road city-loc-32 city-loc-18)
  (= (road-length city-loc-32 city-loc-18) 15)
  (= (fuel-demand city-loc-32 city-loc-18) 29)
  ; 824,620 -> 969,630
  (road city-loc-18 city-loc-32)
  (= (road-length city-loc-18 city-loc-32) 15)
  (= (fuel-demand city-loc-18 city-loc-32) 29)
  ; 942,747 -> 925,864
  (road city-loc-34 city-loc-11)
  (= (road-length city-loc-34 city-loc-11) 12)
  (= (fuel-demand city-loc-34 city-loc-11) 24)
  ; 925,864 -> 942,747
  (road city-loc-11 city-loc-34)
  (= (road-length city-loc-11 city-loc-34) 12)
  (= (fuel-demand city-loc-11 city-loc-34) 24)
  ; 942,747 -> 824,620
  (road city-loc-34 city-loc-18)
  (= (road-length city-loc-34 city-loc-18) 18)
  (= (fuel-demand city-loc-34 city-loc-18) 35)
  ; 824,620 -> 942,747
  (road city-loc-18 city-loc-34)
  (= (road-length city-loc-18 city-loc-34) 18)
  (= (fuel-demand city-loc-18 city-loc-34) 35)
  ; 942,747 -> 969,630
  (road city-loc-34 city-loc-32)
  (= (road-length city-loc-34 city-loc-32) 12)
  (= (fuel-demand city-loc-34 city-loc-32) 24)
  ; 969,630 -> 942,747
  (road city-loc-32 city-loc-34)
  (= (road-length city-loc-32 city-loc-34) 12)
  (= (fuel-demand city-loc-32 city-loc-34) 24)
  ; 411,607 -> 424,438
  (road city-loc-35 city-loc-3)
  (= (road-length city-loc-35 city-loc-3) 17)
  (= (fuel-demand city-loc-35 city-loc-3) 34)
  ; 424,438 -> 411,607
  (road city-loc-3 city-loc-35)
  (= (road-length city-loc-3 city-loc-35) 17)
  (= (fuel-demand city-loc-3 city-loc-35) 34)
  ; 411,607 -> 355,725
  (road city-loc-35 city-loc-13)
  (= (road-length city-loc-35 city-loc-13) 14)
  (= (fuel-demand city-loc-35 city-loc-13) 27)
  ; 355,725 -> 411,607
  (road city-loc-13 city-loc-35)
  (= (road-length city-loc-13 city-loc-35) 14)
  (= (fuel-demand city-loc-13 city-loc-35) 27)
  ; 928,147 -> 829,242
  (road city-loc-36 city-loc-14)
  (= (road-length city-loc-36 city-loc-14) 14)
  (= (fuel-demand city-loc-36 city-loc-14) 28)
  ; 829,242 -> 928,147
  (road city-loc-14 city-loc-36)
  (= (road-length city-loc-14 city-loc-36) 14)
  (= (fuel-demand city-loc-14 city-loc-36) 28)
  ; 928,147 -> 933,20
  (road city-loc-36 city-loc-16)
  (= (road-length city-loc-36 city-loc-16) 13)
  (= (fuel-demand city-loc-36 city-loc-16) 26)
  ; 933,20 -> 928,147
  (road city-loc-16 city-loc-36)
  (= (road-length city-loc-16 city-loc-36) 13)
  (= (fuel-demand city-loc-16 city-loc-36) 26)
  ; 928,147 -> 990,245
  (road city-loc-36 city-loc-17)
  (= (road-length city-loc-36 city-loc-17) 12)
  (= (fuel-demand city-loc-36 city-loc-17) 24)
  ; 990,245 -> 928,147
  (road city-loc-17 city-loc-36)
  (= (road-length city-loc-17 city-loc-36) 12)
  (= (fuel-demand city-loc-17 city-loc-36) 24)
  ; 669,275 -> 519,291
  (road city-loc-37 city-loc-6)
  (= (road-length city-loc-37 city-loc-6) 16)
  (= (fuel-demand city-loc-37 city-loc-6) 31)
  ; 519,291 -> 669,275
  (road city-loc-6 city-loc-37)
  (= (road-length city-loc-6 city-loc-37) 16)
  (= (fuel-demand city-loc-6 city-loc-37) 31)
  ; 669,275 -> 744,377
  (road city-loc-37 city-loc-9)
  (= (road-length city-loc-37 city-loc-9) 13)
  (= (fuel-demand city-loc-37 city-loc-9) 26)
  ; 744,377 -> 669,275
  (road city-loc-9 city-loc-37)
  (= (road-length city-loc-9 city-loc-37) 13)
  (= (fuel-demand city-loc-9 city-loc-37) 26)
  ; 669,275 -> 829,242
  (road city-loc-37 city-loc-14)
  (= (road-length city-loc-37 city-loc-14) 17)
  (= (fuel-demand city-loc-37 city-loc-14) 33)
  ; 829,242 -> 669,275
  (road city-loc-14 city-loc-37)
  (= (road-length city-loc-14 city-loc-37) 17)
  (= (fuel-demand city-loc-14 city-loc-37) 33)
  ; 669,275 -> 710,157
  (road city-loc-37 city-loc-24)
  (= (road-length city-loc-37 city-loc-24) 13)
  (= (fuel-demand city-loc-37 city-loc-24) 25)
  ; 710,157 -> 669,275
  (road city-loc-24 city-loc-37)
  (= (road-length city-loc-24 city-loc-37) 13)
  (= (fuel-demand city-loc-24 city-loc-37) 25)
  ; 243,258 -> 151,308
  (road city-loc-38 city-loc-1)
  (= (road-length city-loc-38 city-loc-1) 11)
  (= (fuel-demand city-loc-38 city-loc-1) 21)
  ; 151,308 -> 243,258
  (road city-loc-1 city-loc-38)
  (= (road-length city-loc-1 city-loc-38) 11)
  (= (fuel-demand city-loc-1 city-loc-38) 21)
  ; 243,258 -> 380,264
  (road city-loc-38 city-loc-4)
  (= (road-length city-loc-38 city-loc-4) 14)
  (= (fuel-demand city-loc-38 city-loc-4) 28)
  ; 380,264 -> 243,258
  (road city-loc-4 city-loc-38)
  (= (road-length city-loc-4 city-loc-38) 14)
  (= (fuel-demand city-loc-4 city-loc-38) 28)
  ; 728,499 -> 744,377
  (road city-loc-39 city-loc-9)
  (= (road-length city-loc-39 city-loc-9) 13)
  (= (fuel-demand city-loc-39 city-loc-9) 25)
  ; 744,377 -> 728,499
  (road city-loc-9 city-loc-39)
  (= (road-length city-loc-9 city-loc-39) 13)
  (= (fuel-demand city-loc-9 city-loc-39) 25)
  ; 728,499 -> 606,563
  (road city-loc-39 city-loc-15)
  (= (road-length city-loc-39 city-loc-15) 14)
  (= (fuel-demand city-loc-39 city-loc-15) 28)
  ; 606,563 -> 728,499
  (road city-loc-15 city-loc-39)
  (= (road-length city-loc-15 city-loc-39) 14)
  (= (fuel-demand city-loc-15 city-loc-39) 28)
  ; 728,499 -> 824,620
  (road city-loc-39 city-loc-18)
  (= (road-length city-loc-39 city-loc-18) 16)
  (= (fuel-demand city-loc-39 city-loc-18) 31)
  ; 824,620 -> 728,499
  (road city-loc-18 city-loc-39)
  (= (road-length city-loc-18 city-loc-39) 16)
  (= (fuel-demand city-loc-18 city-loc-39) 31)
  ; 728,499 -> 571,446
  (road city-loc-39 city-loc-29)
  (= (road-length city-loc-39 city-loc-29) 17)
  (= (fuel-demand city-loc-39 city-loc-29) 34)
  ; 571,446 -> 728,499
  (road city-loc-29 city-loc-39)
  (= (road-length city-loc-29 city-loc-39) 17)
  (= (fuel-demand city-loc-29 city-loc-39) 34)
  ; 835,41 -> 933,20
  (road city-loc-40 city-loc-16)
  (= (road-length city-loc-40 city-loc-16) 10)
  (= (fuel-demand city-loc-40 city-loc-16) 20)
  ; 933,20 -> 835,41
  (road city-loc-16 city-loc-40)
  (= (road-length city-loc-16 city-loc-40) 10)
  (= (fuel-demand city-loc-16 city-loc-40) 20)
  ; 835,41 -> 710,157
  (road city-loc-40 city-loc-24)
  (= (road-length city-loc-40 city-loc-24) 18)
  (= (fuel-demand city-loc-40 city-loc-24) 35)
  ; 710,157 -> 835,41
  (road city-loc-24 city-loc-40)
  (= (road-length city-loc-24 city-loc-40) 18)
  (= (fuel-demand city-loc-24 city-loc-40) 35)
  ; 835,41 -> 928,147
  (road city-loc-40 city-loc-36)
  (= (road-length city-loc-40 city-loc-36) 15)
  (= (fuel-demand city-loc-40 city-loc-36) 29)
  ; 928,147 -> 835,41
  (road city-loc-36 city-loc-40)
  (= (road-length city-loc-36 city-loc-40) 15)
  (= (fuel-demand city-loc-36 city-loc-40) 29)
  ; 249,710 -> 189,849
  (road city-loc-41 city-loc-8)
  (= (road-length city-loc-41 city-loc-8) 16)
  (= (fuel-demand city-loc-41 city-loc-8) 31)
  ; 189,849 -> 249,710
  (road city-loc-8 city-loc-41)
  (= (road-length city-loc-8 city-loc-41) 16)
  (= (fuel-demand city-loc-8 city-loc-41) 31)
  ; 249,710 -> 355,725
  (road city-loc-41 city-loc-13)
  (= (road-length city-loc-41 city-loc-13) 11)
  (= (fuel-demand city-loc-41 city-loc-13) 22)
  ; 355,725 -> 249,710
  (road city-loc-13 city-loc-41)
  (= (road-length city-loc-13 city-loc-41) 11)
  (= (fuel-demand city-loc-13 city-loc-41) 22)
  ; 249,710 -> 296,879
  (road city-loc-41 city-loc-20)
  (= (road-length city-loc-41 city-loc-20) 18)
  (= (fuel-demand city-loc-41 city-loc-20) 35)
  ; 296,879 -> 249,710
  (road city-loc-20 city-loc-41)
  (= (road-length city-loc-20 city-loc-41) 18)
  (= (fuel-demand city-loc-20 city-loc-41) 35)
  ; 249,710 -> 123,660
  (road city-loc-41 city-loc-22)
  (= (road-length city-loc-41 city-loc-22) 14)
  (= (fuel-demand city-loc-41 city-loc-22) 28)
  ; 123,660 -> 249,710
  (road city-loc-22 city-loc-41)
  (= (road-length city-loc-22 city-loc-41) 14)
  (= (fuel-demand city-loc-22 city-loc-41) 28)
  ; 749,753 -> 593,840
  (road city-loc-42 city-loc-2)
  (= (road-length city-loc-42 city-loc-2) 18)
  (= (fuel-demand city-loc-42 city-loc-2) 36)
  ; 593,840 -> 749,753
  (road city-loc-2 city-loc-42)
  (= (road-length city-loc-2 city-loc-42) 18)
  (= (fuel-demand city-loc-2 city-loc-42) 36)
  ; 749,753 -> 824,620
  (road city-loc-42 city-loc-18)
  (= (road-length city-loc-42 city-loc-18) 16)
  (= (fuel-demand city-loc-42 city-loc-18) 31)
  ; 824,620 -> 749,753
  (road city-loc-18 city-loc-42)
  (= (road-length city-loc-18 city-loc-42) 16)
  (= (fuel-demand city-loc-18 city-loc-42) 31)
  ; 749,753 -> 798,891
  (road city-loc-42 city-loc-27)
  (= (road-length city-loc-42 city-loc-27) 15)
  (= (fuel-demand city-loc-42 city-loc-27) 30)
  ; 798,891 -> 749,753
  (road city-loc-27 city-loc-42)
  (= (road-length city-loc-27 city-loc-42) 15)
  (= (fuel-demand city-loc-27 city-loc-42) 30)
  ; 868,448 -> 744,377
  (road city-loc-43 city-loc-9)
  (= (road-length city-loc-43 city-loc-9) 15)
  (= (fuel-demand city-loc-43 city-loc-9) 29)
  ; 744,377 -> 868,448
  (road city-loc-9 city-loc-43)
  (= (road-length city-loc-9 city-loc-43) 15)
  (= (fuel-demand city-loc-9 city-loc-43) 29)
  ; 868,448 -> 824,620
  (road city-loc-43 city-loc-18)
  (= (road-length city-loc-43 city-loc-18) 18)
  (= (fuel-demand city-loc-43 city-loc-18) 36)
  ; 824,620 -> 868,448
  (road city-loc-18 city-loc-43)
  (= (road-length city-loc-18 city-loc-43) 18)
  (= (fuel-demand city-loc-18 city-loc-43) 36)
  ; 868,448 -> 728,499
  (road city-loc-43 city-loc-39)
  (= (road-length city-loc-43 city-loc-39) 15)
  (= (fuel-demand city-loc-43 city-loc-39) 30)
  ; 728,499 -> 868,448
  (road city-loc-39 city-loc-43)
  (= (road-length city-loc-39 city-loc-43) 15)
  (= (fuel-demand city-loc-39 city-loc-43) 30)
  ; 0,91 -> 45,225
  (road city-loc-44 city-loc-19)
  (= (road-length city-loc-44 city-loc-19) 15)
  (= (fuel-demand city-loc-44 city-loc-19) 29)
  ; 45,225 -> 0,91
  (road city-loc-19 city-loc-44)
  (= (road-length city-loc-19 city-loc-44) 15)
  (= (fuel-demand city-loc-19 city-loc-44) 29)
  ; 0,91 -> 73,11
  (road city-loc-44 city-loc-25)
  (= (road-length city-loc-44 city-loc-25) 11)
  (= (fuel-demand city-loc-44 city-loc-25) 22)
  ; 73,11 -> 0,91
  (road city-loc-25 city-loc-44)
  (= (road-length city-loc-25 city-loc-44) 11)
  (= (fuel-demand city-loc-25 city-loc-44) 22)
  ; 347,529 -> 424,438
  (road city-loc-45 city-loc-3)
  (= (road-length city-loc-45 city-loc-3) 12)
  (= (fuel-demand city-loc-45 city-loc-3) 24)
  ; 424,438 -> 347,529
  (road city-loc-3 city-loc-45)
  (= (road-length city-loc-3 city-loc-45) 12)
  (= (fuel-demand city-loc-3 city-loc-45) 24)
  ; 347,529 -> 263,467
  (road city-loc-45 city-loc-7)
  (= (road-length city-loc-45 city-loc-7) 11)
  (= (fuel-demand city-loc-45 city-loc-7) 21)
  ; 263,467 -> 347,529
  (road city-loc-7 city-loc-45)
  (= (road-length city-loc-7 city-loc-45) 11)
  (= (fuel-demand city-loc-7 city-loc-45) 21)
  ; 347,529 -> 411,607
  (road city-loc-45 city-loc-35)
  (= (road-length city-loc-45 city-loc-35) 11)
  (= (fuel-demand city-loc-45 city-loc-35) 21)
  ; 411,607 -> 347,529
  (road city-loc-35 city-loc-45)
  (= (road-length city-loc-35 city-loc-45) 11)
  (= (fuel-demand city-loc-35 city-loc-45) 21)
  ; 83,765 -> 16,875
  (road city-loc-46 city-loc-5)
  (= (road-length city-loc-46 city-loc-5) 13)
  (= (fuel-demand city-loc-46 city-loc-5) 26)
  ; 16,875 -> 83,765
  (road city-loc-5 city-loc-46)
  (= (road-length city-loc-5 city-loc-46) 13)
  (= (fuel-demand city-loc-5 city-loc-46) 26)
  ; 83,765 -> 189,849
  (road city-loc-46 city-loc-8)
  (= (road-length city-loc-46 city-loc-8) 14)
  (= (fuel-demand city-loc-46 city-loc-8) 27)
  ; 189,849 -> 83,765
  (road city-loc-8 city-loc-46)
  (= (road-length city-loc-8 city-loc-46) 14)
  (= (fuel-demand city-loc-8 city-loc-46) 27)
  ; 83,765 -> 123,660
  (road city-loc-46 city-loc-22)
  (= (road-length city-loc-46 city-loc-22) 12)
  (= (fuel-demand city-loc-46 city-loc-22) 23)
  ; 123,660 -> 83,765
  (road city-loc-22 city-loc-46)
  (= (road-length city-loc-22 city-loc-46) 12)
  (= (fuel-demand city-loc-22 city-loc-46) 23)
  ; 83,765 -> 12,611
  (road city-loc-46 city-loc-28)
  (= (road-length city-loc-46 city-loc-28) 17)
  (= (fuel-demand city-loc-46 city-loc-28) 34)
  ; 12,611 -> 83,765
  (road city-loc-28 city-loc-46)
  (= (road-length city-loc-28 city-loc-46) 17)
  (= (fuel-demand city-loc-28 city-loc-46) 34)
  ; 83,765 -> 249,710
  (road city-loc-46 city-loc-41)
  (= (road-length city-loc-46 city-loc-41) 18)
  (= (fuel-demand city-loc-46 city-loc-41) 35)
  ; 249,710 -> 83,765
  (road city-loc-41 city-loc-46)
  (= (road-length city-loc-41 city-loc-46) 18)
  (= (fuel-demand city-loc-41 city-loc-46) 35)
  ; 481,130 -> 380,264
  (road city-loc-47 city-loc-4)
  (= (road-length city-loc-47 city-loc-4) 17)
  (= (fuel-demand city-loc-47 city-loc-4) 34)
  ; 380,264 -> 481,130
  (road city-loc-4 city-loc-47)
  (= (road-length city-loc-4 city-loc-47) 17)
  (= (fuel-demand city-loc-4 city-loc-47) 34)
  ; 481,130 -> 519,291
  (road city-loc-47 city-loc-6)
  (= (road-length city-loc-47 city-loc-6) 17)
  (= (fuel-demand city-loc-47 city-loc-6) 33)
  ; 519,291 -> 481,130
  (road city-loc-6 city-loc-47)
  (= (road-length city-loc-6 city-loc-47) 17)
  (= (fuel-demand city-loc-6 city-loc-47) 33)
  ; 481,130 -> 325,73
  (road city-loc-47 city-loc-12)
  (= (road-length city-loc-47 city-loc-12) 17)
  (= (fuel-demand city-loc-47 city-loc-12) 34)
  ; 325,73 -> 481,130
  (road city-loc-12 city-loc-47)
  (= (road-length city-loc-12 city-loc-47) 17)
  (= (fuel-demand city-loc-12 city-loc-47) 34)
  ; 481,130 -> 606,63
  (road city-loc-47 city-loc-26)
  (= (road-length city-loc-47 city-loc-26) 15)
  (= (fuel-demand city-loc-47 city-loc-26) 29)
  ; 606,63 -> 481,130
  (road city-loc-26 city-loc-47)
  (= (road-length city-loc-26 city-loc-47) 15)
  (= (fuel-demand city-loc-26 city-loc-47) 29)
  ; 461,21 -> 325,73
  (road city-loc-48 city-loc-12)
  (= (road-length city-loc-48 city-loc-12) 15)
  (= (fuel-demand city-loc-48 city-loc-12) 30)
  ; 325,73 -> 461,21
  (road city-loc-12 city-loc-48)
  (= (road-length city-loc-12 city-loc-48) 15)
  (= (fuel-demand city-loc-12 city-loc-48) 30)
  ; 461,21 -> 606,63
  (road city-loc-48 city-loc-26)
  (= (road-length city-loc-48 city-loc-26) 16)
  (= (fuel-demand city-loc-48 city-loc-26) 31)
  ; 606,63 -> 461,21
  (road city-loc-26 city-loc-48)
  (= (road-length city-loc-26 city-loc-48) 16)
  (= (fuel-demand city-loc-26 city-loc-48) 31)
  ; 461,21 -> 481,130
  (road city-loc-48 city-loc-47)
  (= (road-length city-loc-48 city-loc-47) 12)
  (= (fuel-demand city-loc-48 city-loc-47) 23)
  ; 481,130 -> 461,21
  (road city-loc-47 city-loc-48)
  (= (road-length city-loc-47 city-loc-48) 12)
  (= (fuel-demand city-loc-47 city-loc-48) 23)
  ; 163,158 -> 151,308
  (road city-loc-49 city-loc-1)
  (= (road-length city-loc-49 city-loc-1) 15)
  (= (fuel-demand city-loc-49 city-loc-1) 30)
  ; 151,308 -> 163,158
  (road city-loc-1 city-loc-49)
  (= (road-length city-loc-1 city-loc-49) 15)
  (= (fuel-demand city-loc-1 city-loc-49) 30)
  ; 163,158 -> 202,35
  (road city-loc-49 city-loc-10)
  (= (road-length city-loc-49 city-loc-10) 13)
  (= (fuel-demand city-loc-49 city-loc-10) 26)
  ; 202,35 -> 163,158
  (road city-loc-10 city-loc-49)
  (= (road-length city-loc-10 city-loc-49) 13)
  (= (fuel-demand city-loc-10 city-loc-49) 26)
  ; 163,158 -> 45,225
  (road city-loc-49 city-loc-19)
  (= (road-length city-loc-49 city-loc-19) 14)
  (= (fuel-demand city-loc-49 city-loc-19) 28)
  ; 45,225 -> 163,158
  (road city-loc-19 city-loc-49)
  (= (road-length city-loc-19 city-loc-49) 14)
  (= (fuel-demand city-loc-19 city-loc-49) 28)
  ; 163,158 -> 73,11
  (road city-loc-49 city-loc-25)
  (= (road-length city-loc-49 city-loc-25) 18)
  (= (fuel-demand city-loc-49 city-loc-25) 35)
  ; 73,11 -> 163,158
  (road city-loc-25 city-loc-49)
  (= (road-length city-loc-25 city-loc-49) 18)
  (= (fuel-demand city-loc-25 city-loc-49) 35)
  ; 163,158 -> 243,258
  (road city-loc-49 city-loc-38)
  (= (road-length city-loc-49 city-loc-38) 13)
  (= (fuel-demand city-loc-49 city-loc-38) 26)
  ; 243,258 -> 163,158
  (road city-loc-38 city-loc-49)
  (= (road-length city-loc-38 city-loc-49) 13)
  (= (fuel-demand city-loc-38 city-loc-49) 26)
  ; 163,158 -> 0,91
  (road city-loc-49 city-loc-44)
  (= (road-length city-loc-49 city-loc-44) 18)
  (= (fuel-demand city-loc-49 city-loc-44) 36)
  ; 0,91 -> 163,158
  (road city-loc-44 city-loc-49)
  (= (road-length city-loc-44 city-loc-49) 18)
  (= (fuel-demand city-loc-44 city-loc-49) 36)
  ; 934,970 -> 925,864
  (road city-loc-50 city-loc-11)
  (= (road-length city-loc-50 city-loc-11) 11)
  (= (fuel-demand city-loc-50 city-loc-11) 22)
  ; 925,864 -> 934,970
  (road city-loc-11 city-loc-50)
  (= (road-length city-loc-11 city-loc-50) 11)
  (= (fuel-demand city-loc-11 city-loc-50) 22)
  ; 934,970 -> 798,891
  (road city-loc-50 city-loc-27)
  (= (road-length city-loc-50 city-loc-27) 16)
  (= (fuel-demand city-loc-50 city-loc-27) 32)
  ; 798,891 -> 934,970
  (road city-loc-27 city-loc-50)
  (= (road-length city-loc-27 city-loc-50) 16)
  (= (fuel-demand city-loc-27 city-loc-50) 32)
  ; 740,4 -> 710,157
  (road city-loc-51 city-loc-24)
  (= (road-length city-loc-51 city-loc-24) 16)
  (= (fuel-demand city-loc-51 city-loc-24) 32)
  ; 710,157 -> 740,4
  (road city-loc-24 city-loc-51)
  (= (road-length city-loc-24 city-loc-51) 16)
  (= (fuel-demand city-loc-24 city-loc-51) 32)
  ; 740,4 -> 606,63
  (road city-loc-51 city-loc-26)
  (= (road-length city-loc-51 city-loc-26) 15)
  (= (fuel-demand city-loc-51 city-loc-26) 30)
  ; 606,63 -> 740,4
  (road city-loc-26 city-loc-51)
  (= (road-length city-loc-26 city-loc-51) 15)
  (= (fuel-demand city-loc-26 city-loc-51) 30)
  ; 740,4 -> 835,41
  (road city-loc-51 city-loc-40)
  (= (road-length city-loc-51 city-loc-40) 11)
  (= (fuel-demand city-loc-51 city-loc-40) 21)
  ; 835,41 -> 740,4
  (road city-loc-40 city-loc-51)
  (= (road-length city-loc-40 city-loc-51) 11)
  (= (fuel-demand city-loc-40 city-loc-51) 21)
  ; 596,962 -> 593,840
  (road city-loc-52 city-loc-2)
  (= (road-length city-loc-52 city-loc-2) 13)
  (= (fuel-demand city-loc-52 city-loc-2) 25)
  ; 593,840 -> 596,962
  (road city-loc-2 city-loc-52)
  (= (road-length city-loc-2 city-loc-52) 13)
  (= (fuel-demand city-loc-2 city-loc-52) 25)
  ; 596,962 -> 711,956
  (road city-loc-52 city-loc-23)
  (= (road-length city-loc-52 city-loc-23) 12)
  (= (fuel-demand city-loc-52 city-loc-23) 23)
  ; 711,956 -> 596,962
  (road city-loc-23 city-loc-52)
  (= (road-length city-loc-23 city-loc-52) 12)
  (= (fuel-demand city-loc-23 city-loc-52) 23)
  ; 596,962 -> 459,998
  (road city-loc-52 city-loc-33)
  (= (road-length city-loc-52 city-loc-33) 15)
  (= (fuel-demand city-loc-52 city-loc-33) 29)
  ; 459,998 -> 596,962
  (road city-loc-33 city-loc-52)
  (= (road-length city-loc-33 city-loc-52) 15)
  (= (fuel-demand city-loc-33 city-loc-52) 29)
  ; 667,669 -> 606,563
  (road city-loc-53 city-loc-15)
  (= (road-length city-loc-53 city-loc-15) 13)
  (= (fuel-demand city-loc-53 city-loc-15) 25)
  ; 606,563 -> 667,669
  (road city-loc-15 city-loc-53)
  (= (road-length city-loc-15 city-loc-53) 13)
  (= (fuel-demand city-loc-15 city-loc-53) 25)
  ; 667,669 -> 824,620
  (road city-loc-53 city-loc-18)
  (= (road-length city-loc-53 city-loc-18) 17)
  (= (fuel-demand city-loc-53 city-loc-18) 33)
  ; 824,620 -> 667,669
  (road city-loc-18 city-loc-53)
  (= (road-length city-loc-18 city-loc-53) 17)
  (= (fuel-demand city-loc-18 city-loc-53) 33)
  ; 667,669 -> 728,499
  (road city-loc-53 city-loc-39)
  (= (road-length city-loc-53 city-loc-39) 19)
  (= (fuel-demand city-loc-53 city-loc-39) 37)
  ; 728,499 -> 667,669
  (road city-loc-39 city-loc-53)
  (= (road-length city-loc-39 city-loc-53) 19)
  (= (fuel-demand city-loc-39 city-loc-53) 37)
  ; 667,669 -> 749,753
  (road city-loc-53 city-loc-42)
  (= (road-length city-loc-53 city-loc-42) 12)
  (= (fuel-demand city-loc-53 city-loc-42) 24)
  ; 749,753 -> 667,669
  (road city-loc-42 city-loc-53)
  (= (road-length city-loc-42 city-loc-53) 12)
  (= (fuel-demand city-loc-42 city-loc-53) 24)
  ; 104,949 -> 16,875
  (road city-loc-54 city-loc-5)
  (= (road-length city-loc-54 city-loc-5) 12)
  (= (fuel-demand city-loc-54 city-loc-5) 23)
  ; 16,875 -> 104,949
  (road city-loc-5 city-loc-54)
  (= (road-length city-loc-5 city-loc-54) 12)
  (= (fuel-demand city-loc-5 city-loc-54) 23)
  ; 104,949 -> 189,849
  (road city-loc-54 city-loc-8)
  (= (road-length city-loc-54 city-loc-8) 14)
  (= (fuel-demand city-loc-54 city-loc-8) 27)
  ; 189,849 -> 104,949
  (road city-loc-8 city-loc-54)
  (= (road-length city-loc-8 city-loc-54) 14)
  (= (fuel-demand city-loc-8 city-loc-54) 27)
  ; 382,827 -> 355,725
  (road city-loc-55 city-loc-13)
  (= (road-length city-loc-55 city-loc-13) 11)
  (= (fuel-demand city-loc-55 city-loc-13) 22)
  ; 355,725 -> 382,827
  (road city-loc-13 city-loc-55)
  (= (road-length city-loc-13 city-loc-55) 11)
  (= (fuel-demand city-loc-13 city-loc-55) 22)
  ; 382,827 -> 296,879
  (road city-loc-55 city-loc-20)
  (= (road-length city-loc-55 city-loc-20) 10)
  (= (fuel-demand city-loc-55 city-loc-20) 20)
  ; 296,879 -> 382,827
  (road city-loc-20 city-loc-55)
  (= (road-length city-loc-20 city-loc-55) 10)
  (= (fuel-demand city-loc-20 city-loc-55) 20)
  ; 382,827 -> 496,781
  (road city-loc-55 city-loc-21)
  (= (road-length city-loc-55 city-loc-21) 13)
  (= (fuel-demand city-loc-55 city-loc-21) 25)
  ; 496,781 -> 382,827
  (road city-loc-21 city-loc-55)
  (= (road-length city-loc-21 city-loc-55) 13)
  (= (fuel-demand city-loc-21 city-loc-55) 25)
  ; 382,827 -> 249,710
  (road city-loc-55 city-loc-41)
  (= (road-length city-loc-55 city-loc-41) 18)
  (= (fuel-demand city-loc-55 city-loc-41) 36)
  ; 249,710 -> 382,827
  (road city-loc-41 city-loc-55)
  (= (road-length city-loc-41 city-loc-55) 18)
  (= (fuel-demand city-loc-41 city-loc-55) 36)
  ; 500,560 -> 424,438
  (road city-loc-56 city-loc-3)
  (= (road-length city-loc-56 city-loc-3) 15)
  (= (fuel-demand city-loc-56 city-loc-3) 29)
  ; 424,438 -> 500,560
  (road city-loc-3 city-loc-56)
  (= (road-length city-loc-3 city-loc-56) 15)
  (= (fuel-demand city-loc-3 city-loc-56) 29)
  ; 500,560 -> 606,563
  (road city-loc-56 city-loc-15)
  (= (road-length city-loc-56 city-loc-15) 11)
  (= (fuel-demand city-loc-56 city-loc-15) 22)
  ; 606,563 -> 500,560
  (road city-loc-15 city-loc-56)
  (= (road-length city-loc-15 city-loc-56) 11)
  (= (fuel-demand city-loc-15 city-loc-56) 22)
  ; 500,560 -> 571,446
  (road city-loc-56 city-loc-29)
  (= (road-length city-loc-56 city-loc-29) 14)
  (= (fuel-demand city-loc-56 city-loc-29) 27)
  ; 571,446 -> 500,560
  (road city-loc-29 city-loc-56)
  (= (road-length city-loc-29 city-loc-56) 14)
  (= (fuel-demand city-loc-29 city-loc-56) 27)
  ; 500,560 -> 411,607
  (road city-loc-56 city-loc-35)
  (= (road-length city-loc-56 city-loc-35) 11)
  (= (fuel-demand city-loc-56 city-loc-35) 21)
  ; 411,607 -> 500,560
  (road city-loc-35 city-loc-56)
  (= (road-length city-loc-35 city-loc-56) 11)
  (= (fuel-demand city-loc-35 city-loc-56) 21)
  ; 500,560 -> 347,529
  (road city-loc-56 city-loc-45)
  (= (road-length city-loc-56 city-loc-45) 16)
  (= (fuel-demand city-loc-56 city-loc-45) 32)
  ; 347,529 -> 500,560
  (road city-loc-45 city-loc-56)
  (= (road-length city-loc-45 city-loc-56) 16)
  (= (fuel-demand city-loc-45 city-loc-56) 32)
  ; 473,893 -> 593,840
  (road city-loc-57 city-loc-2)
  (= (road-length city-loc-57 city-loc-2) 14)
  (= (fuel-demand city-loc-57 city-loc-2) 27)
  ; 593,840 -> 473,893
  (road city-loc-2 city-loc-57)
  (= (road-length city-loc-2 city-loc-57) 14)
  (= (fuel-demand city-loc-2 city-loc-57) 27)
  ; 473,893 -> 296,879
  (road city-loc-57 city-loc-20)
  (= (road-length city-loc-57 city-loc-20) 18)
  (= (fuel-demand city-loc-57 city-loc-20) 36)
  ; 296,879 -> 473,893
  (road city-loc-20 city-loc-57)
  (= (road-length city-loc-20 city-loc-57) 18)
  (= (fuel-demand city-loc-20 city-loc-57) 36)
  ; 473,893 -> 496,781
  (road city-loc-57 city-loc-21)
  (= (road-length city-loc-57 city-loc-21) 12)
  (= (fuel-demand city-loc-57 city-loc-21) 23)
  ; 496,781 -> 473,893
  (road city-loc-21 city-loc-57)
  (= (road-length city-loc-21 city-loc-57) 12)
  (= (fuel-demand city-loc-21 city-loc-57) 23)
  ; 473,893 -> 459,998
  (road city-loc-57 city-loc-33)
  (= (road-length city-loc-57 city-loc-33) 11)
  (= (fuel-demand city-loc-57 city-loc-33) 22)
  ; 459,998 -> 473,893
  (road city-loc-33 city-loc-57)
  (= (road-length city-loc-33 city-loc-57) 11)
  (= (fuel-demand city-loc-33 city-loc-57) 22)
  ; 473,893 -> 596,962
  (road city-loc-57 city-loc-52)
  (= (road-length city-loc-57 city-loc-52) 15)
  (= (fuel-demand city-loc-57 city-loc-52) 29)
  ; 596,962 -> 473,893
  (road city-loc-52 city-loc-57)
  (= (road-length city-loc-52 city-loc-57) 15)
  (= (fuel-demand city-loc-52 city-loc-57) 29)
  ; 473,893 -> 382,827
  (road city-loc-57 city-loc-55)
  (= (road-length city-loc-57 city-loc-55) 12)
  (= (fuel-demand city-loc-57 city-loc-55) 23)
  ; 382,827 -> 473,893
  (road city-loc-55 city-loc-57)
  (= (road-length city-loc-55 city-loc-57) 12)
  (= (fuel-demand city-loc-55 city-loc-57) 23)
  ; 911,325 -> 744,377
  (road city-loc-58 city-loc-9)
  (= (road-length city-loc-58 city-loc-9) 18)
  (= (fuel-demand city-loc-58 city-loc-9) 35)
  ; 744,377 -> 911,325
  (road city-loc-9 city-loc-58)
  (= (road-length city-loc-9 city-loc-58) 18)
  (= (fuel-demand city-loc-9 city-loc-58) 35)
  ; 911,325 -> 829,242
  (road city-loc-58 city-loc-14)
  (= (road-length city-loc-58 city-loc-14) 12)
  (= (fuel-demand city-loc-58 city-loc-14) 24)
  ; 829,242 -> 911,325
  (road city-loc-14 city-loc-58)
  (= (road-length city-loc-14 city-loc-58) 12)
  (= (fuel-demand city-loc-14 city-loc-58) 24)
  ; 911,325 -> 990,245
  (road city-loc-58 city-loc-17)
  (= (road-length city-loc-58 city-loc-17) 12)
  (= (fuel-demand city-loc-58 city-loc-17) 23)
  ; 990,245 -> 911,325
  (road city-loc-17 city-loc-58)
  (= (road-length city-loc-17 city-loc-58) 12)
  (= (fuel-demand city-loc-17 city-loc-58) 23)
  ; 911,325 -> 928,147
  (road city-loc-58 city-loc-36)
  (= (road-length city-loc-58 city-loc-36) 18)
  (= (fuel-demand city-loc-58 city-loc-36) 36)
  ; 928,147 -> 911,325
  (road city-loc-36 city-loc-58)
  (= (road-length city-loc-36 city-loc-58) 18)
  (= (fuel-demand city-loc-36 city-loc-58) 36)
  ; 911,325 -> 868,448
  (road city-loc-58 city-loc-43)
  (= (road-length city-loc-58 city-loc-43) 13)
  (= (fuel-demand city-loc-58 city-loc-43) 26)
  ; 868,448 -> 911,325
  (road city-loc-43 city-loc-58)
  (= (road-length city-loc-43 city-loc-58) 13)
  (= (fuel-demand city-loc-43 city-loc-58) 26)
  ; 992,509 -> 969,630
  (road city-loc-59 city-loc-32)
  (= (road-length city-loc-59 city-loc-32) 13)
  (= (fuel-demand city-loc-59 city-loc-32) 25)
  ; 969,630 -> 992,509
  (road city-loc-32 city-loc-59)
  (= (road-length city-loc-32 city-loc-59) 13)
  (= (fuel-demand city-loc-32 city-loc-59) 25)
  ; 992,509 -> 868,448
  (road city-loc-59 city-loc-43)
  (= (road-length city-loc-59 city-loc-43) 14)
  (= (fuel-demand city-loc-59 city-loc-43) 28)
  ; 868,448 -> 992,509
  (road city-loc-43 city-loc-59)
  (= (road-length city-loc-43 city-loc-59) 14)
  (= (fuel-demand city-loc-43 city-loc-59) 28)
  ; 338,385 -> 424,438
  (road city-loc-60 city-loc-3)
  (= (road-length city-loc-60 city-loc-3) 11)
  (= (fuel-demand city-loc-60 city-loc-3) 21)
  ; 424,438 -> 338,385
  (road city-loc-3 city-loc-60)
  (= (road-length city-loc-3 city-loc-60) 11)
  (= (fuel-demand city-loc-3 city-loc-60) 21)
  ; 338,385 -> 380,264
  (road city-loc-60 city-loc-4)
  (= (road-length city-loc-60 city-loc-4) 13)
  (= (fuel-demand city-loc-60 city-loc-4) 26)
  ; 380,264 -> 338,385
  (road city-loc-4 city-loc-60)
  (= (road-length city-loc-4 city-loc-60) 13)
  (= (fuel-demand city-loc-4 city-loc-60) 26)
  ; 338,385 -> 263,467
  (road city-loc-60 city-loc-7)
  (= (road-length city-loc-60 city-loc-7) 12)
  (= (fuel-demand city-loc-60 city-loc-7) 23)
  ; 263,467 -> 338,385
  (road city-loc-7 city-loc-60)
  (= (road-length city-loc-7 city-loc-60) 12)
  (= (fuel-demand city-loc-7 city-loc-60) 23)
  ; 338,385 -> 243,258
  (road city-loc-60 city-loc-38)
  (= (road-length city-loc-60 city-loc-38) 16)
  (= (fuel-demand city-loc-60 city-loc-38) 32)
  ; 243,258 -> 338,385
  (road city-loc-38 city-loc-60)
  (= (road-length city-loc-38 city-loc-60) 16)
  (= (fuel-demand city-loc-38 city-loc-60) 32)
  ; 338,385 -> 347,529
  (road city-loc-60 city-loc-45)
  (= (road-length city-loc-60 city-loc-45) 15)
  (= (fuel-demand city-loc-60 city-loc-45) 29)
  ; 347,529 -> 338,385
  (road city-loc-45 city-loc-60)
  (= (road-length city-loc-45 city-loc-60) 15)
  (= (fuel-demand city-loc-45 city-loc-60) 29)
  ; 558,194 -> 519,291
  (road city-loc-61 city-loc-6)
  (= (road-length city-loc-61 city-loc-6) 11)
  (= (fuel-demand city-loc-61 city-loc-6) 21)
  ; 519,291 -> 558,194
  (road city-loc-6 city-loc-61)
  (= (road-length city-loc-6 city-loc-61) 11)
  (= (fuel-demand city-loc-6 city-loc-61) 21)
  ; 558,194 -> 710,157
  (road city-loc-61 city-loc-24)
  (= (road-length city-loc-61 city-loc-24) 16)
  (= (fuel-demand city-loc-61 city-loc-24) 32)
  ; 710,157 -> 558,194
  (road city-loc-24 city-loc-61)
  (= (road-length city-loc-24 city-loc-61) 16)
  (= (fuel-demand city-loc-24 city-loc-61) 32)
  ; 558,194 -> 606,63
  (road city-loc-61 city-loc-26)
  (= (road-length city-loc-61 city-loc-26) 14)
  (= (fuel-demand city-loc-61 city-loc-26) 28)
  ; 606,63 -> 558,194
  (road city-loc-26 city-loc-61)
  (= (road-length city-loc-26 city-loc-61) 14)
  (= (fuel-demand city-loc-26 city-loc-61) 28)
  ; 558,194 -> 669,275
  (road city-loc-61 city-loc-37)
  (= (road-length city-loc-61 city-loc-37) 14)
  (= (fuel-demand city-loc-61 city-loc-37) 28)
  ; 669,275 -> 558,194
  (road city-loc-37 city-loc-61)
  (= (road-length city-loc-37 city-loc-61) 14)
  (= (fuel-demand city-loc-37 city-loc-61) 28)
  ; 558,194 -> 481,130
  (road city-loc-61 city-loc-47)
  (= (road-length city-loc-61 city-loc-47) 10)
  (= (fuel-demand city-loc-61 city-loc-47) 20)
  ; 481,130 -> 558,194
  (road city-loc-47 city-loc-61)
  (= (road-length city-loc-47 city-loc-61) 10)
  (= (fuel-demand city-loc-47 city-loc-61) 20)
  ; 546,677 -> 593,840
  (road city-loc-62 city-loc-2)
  (= (road-length city-loc-62 city-loc-2) 17)
  (= (fuel-demand city-loc-62 city-loc-2) 34)
  ; 593,840 -> 546,677
  (road city-loc-2 city-loc-62)
  (= (road-length city-loc-2 city-loc-62) 17)
  (= (fuel-demand city-loc-2 city-loc-62) 34)
  ; 546,677 -> 606,563
  (road city-loc-62 city-loc-15)
  (= (road-length city-loc-62 city-loc-15) 13)
  (= (fuel-demand city-loc-62 city-loc-15) 26)
  ; 606,563 -> 546,677
  (road city-loc-15 city-loc-62)
  (= (road-length city-loc-15 city-loc-62) 13)
  (= (fuel-demand city-loc-15 city-loc-62) 26)
  ; 546,677 -> 496,781
  (road city-loc-62 city-loc-21)
  (= (road-length city-loc-62 city-loc-21) 12)
  (= (fuel-demand city-loc-62 city-loc-21) 23)
  ; 496,781 -> 546,677
  (road city-loc-21 city-loc-62)
  (= (road-length city-loc-21 city-loc-62) 12)
  (= (fuel-demand city-loc-21 city-loc-62) 23)
  ; 546,677 -> 411,607
  (road city-loc-62 city-loc-35)
  (= (road-length city-loc-62 city-loc-35) 16)
  (= (fuel-demand city-loc-62 city-loc-35) 31)
  ; 411,607 -> 546,677
  (road city-loc-35 city-loc-62)
  (= (road-length city-loc-35 city-loc-62) 16)
  (= (fuel-demand city-loc-35 city-loc-62) 31)
  ; 546,677 -> 667,669
  (road city-loc-62 city-loc-53)
  (= (road-length city-loc-62 city-loc-53) 13)
  (= (fuel-demand city-loc-62 city-loc-53) 25)
  ; 667,669 -> 546,677
  (road city-loc-53 city-loc-62)
  (= (road-length city-loc-53 city-loc-62) 13)
  (= (fuel-demand city-loc-53 city-loc-62) 25)
  ; 546,677 -> 500,560
  (road city-loc-62 city-loc-56)
  (= (road-length city-loc-62 city-loc-56) 13)
  (= (fuel-demand city-loc-62 city-loc-56) 26)
  ; 500,560 -> 546,677
  (road city-loc-56 city-loc-62)
  (= (road-length city-loc-56 city-loc-62) 13)
  (= (fuel-demand city-loc-56 city-loc-62) 26)
  ; 251,574 -> 263,467
  (road city-loc-63 city-loc-7)
  (= (road-length city-loc-63 city-loc-7) 11)
  (= (fuel-demand city-loc-63 city-loc-7) 22)
  ; 263,467 -> 251,574
  (road city-loc-7 city-loc-63)
  (= (road-length city-loc-7 city-loc-63) 11)
  (= (fuel-demand city-loc-7 city-loc-63) 22)
  ; 251,574 -> 123,660
  (road city-loc-63 city-loc-22)
  (= (road-length city-loc-63 city-loc-22) 16)
  (= (fuel-demand city-loc-63 city-loc-22) 31)
  ; 123,660 -> 251,574
  (road city-loc-22 city-loc-63)
  (= (road-length city-loc-22 city-loc-63) 16)
  (= (fuel-demand city-loc-22 city-loc-63) 31)
  ; 251,574 -> 156,516
  (road city-loc-63 city-loc-31)
  (= (road-length city-loc-63 city-loc-31) 12)
  (= (fuel-demand city-loc-63 city-loc-31) 23)
  ; 156,516 -> 251,574
  (road city-loc-31 city-loc-63)
  (= (road-length city-loc-31 city-loc-63) 12)
  (= (fuel-demand city-loc-31 city-loc-63) 23)
  ; 251,574 -> 411,607
  (road city-loc-63 city-loc-35)
  (= (road-length city-loc-63 city-loc-35) 17)
  (= (fuel-demand city-loc-63 city-loc-35) 33)
  ; 411,607 -> 251,574
  (road city-loc-35 city-loc-63)
  (= (road-length city-loc-35 city-loc-63) 17)
  (= (fuel-demand city-loc-35 city-loc-63) 33)
  ; 251,574 -> 249,710
  (road city-loc-63 city-loc-41)
  (= (road-length city-loc-63 city-loc-41) 14)
  (= (fuel-demand city-loc-63 city-loc-41) 28)
  ; 249,710 -> 251,574
  (road city-loc-41 city-loc-63)
  (= (road-length city-loc-41 city-loc-63) 14)
  (= (fuel-demand city-loc-41 city-loc-63) 28)
  ; 251,574 -> 347,529
  (road city-loc-63 city-loc-45)
  (= (road-length city-loc-63 city-loc-45) 11)
  (= (fuel-demand city-loc-63 city-loc-45) 22)
  ; 347,529 -> 251,574
  (road city-loc-45 city-loc-63)
  (= (road-length city-loc-45 city-loc-63) 11)
  (= (fuel-demand city-loc-45 city-loc-63) 22)
  ; 9,329 -> 151,308
  (road city-loc-64 city-loc-1)
  (= (road-length city-loc-64 city-loc-1) 15)
  (= (fuel-demand city-loc-64 city-loc-1) 29)
  ; 151,308 -> 9,329
  (road city-loc-1 city-loc-64)
  (= (road-length city-loc-1 city-loc-64) 15)
  (= (fuel-demand city-loc-1 city-loc-64) 29)
  ; 9,329 -> 45,225
  (road city-loc-64 city-loc-19)
  (= (road-length city-loc-64 city-loc-19) 11)
  (= (fuel-demand city-loc-64 city-loc-19) 22)
  ; 45,225 -> 9,329
  (road city-loc-19 city-loc-64)
  (= (road-length city-loc-19 city-loc-64) 11)
  (= (fuel-demand city-loc-19 city-loc-64) 22)
  ; 9,329 -> 34,434
  (road city-loc-64 city-loc-30)
  (= (road-length city-loc-64 city-loc-30) 11)
  (= (fuel-demand city-loc-64 city-loc-30) 22)
  ; 34,434 -> 9,329
  (road city-loc-30 city-loc-64)
  (= (road-length city-loc-30 city-loc-64) 11)
  (= (fuel-demand city-loc-30 city-loc-64) 22)
  ; 378,940 -> 296,879
  (road city-loc-65 city-loc-20)
  (= (road-length city-loc-65 city-loc-20) 11)
  (= (fuel-demand city-loc-65 city-loc-20) 21)
  ; 296,879 -> 378,940
  (road city-loc-20 city-loc-65)
  (= (road-length city-loc-20 city-loc-65) 11)
  (= (fuel-demand city-loc-20 city-loc-65) 21)
  ; 378,940 -> 459,998
  (road city-loc-65 city-loc-33)
  (= (road-length city-loc-65 city-loc-33) 10)
  (= (fuel-demand city-loc-65 city-loc-33) 20)
  ; 459,998 -> 378,940
  (road city-loc-33 city-loc-65)
  (= (road-length city-loc-33 city-loc-65) 10)
  (= (fuel-demand city-loc-33 city-loc-65) 20)
  ; 378,940 -> 382,827
  (road city-loc-65 city-loc-55)
  (= (road-length city-loc-65 city-loc-55) 12)
  (= (fuel-demand city-loc-65 city-loc-55) 23)
  ; 382,827 -> 378,940
  (road city-loc-55 city-loc-65)
  (= (road-length city-loc-55 city-loc-65) 12)
  (= (fuel-demand city-loc-55 city-loc-65) 23)
  ; 378,940 -> 473,893
  (road city-loc-65 city-loc-57)
  (= (road-length city-loc-65 city-loc-57) 11)
  (= (fuel-demand city-loc-65 city-loc-57) 22)
  ; 473,893 -> 378,940
  (road city-loc-57 city-loc-65)
  (= (road-length city-loc-57 city-loc-65) 11)
  (= (fuel-demand city-loc-57 city-loc-65) 22)
  ; 238,975 -> 189,849
  (road city-loc-66 city-loc-8)
  (= (road-length city-loc-66 city-loc-8) 14)
  (= (fuel-demand city-loc-66 city-loc-8) 27)
  ; 189,849 -> 238,975
  (road city-loc-8 city-loc-66)
  (= (road-length city-loc-8 city-loc-66) 14)
  (= (fuel-demand city-loc-8 city-loc-66) 27)
  ; 238,975 -> 296,879
  (road city-loc-66 city-loc-20)
  (= (road-length city-loc-66 city-loc-20) 12)
  (= (fuel-demand city-loc-66 city-loc-20) 23)
  ; 296,879 -> 238,975
  (road city-loc-20 city-loc-66)
  (= (road-length city-loc-20 city-loc-66) 12)
  (= (fuel-demand city-loc-20 city-loc-66) 23)
  ; 238,975 -> 104,949
  (road city-loc-66 city-loc-54)
  (= (road-length city-loc-66 city-loc-54) 14)
  (= (fuel-demand city-loc-66 city-loc-54) 28)
  ; 104,949 -> 238,975
  (road city-loc-54 city-loc-66)
  (= (road-length city-loc-54 city-loc-66) 14)
  (= (fuel-demand city-loc-54 city-loc-66) 28)
  ; 238,975 -> 378,940
  (road city-loc-66 city-loc-65)
  (= (road-length city-loc-66 city-loc-65) 15)
  (= (fuel-demand city-loc-66 city-loc-65) 29)
  ; 378,940 -> 238,975
  (road city-loc-65 city-loc-66)
  (= (road-length city-loc-65 city-loc-66) 15)
  (= (fuel-demand city-loc-65 city-loc-66) 29)
  ; 272,161 -> 380,264
  (road city-loc-67 city-loc-4)
  (= (road-length city-loc-67 city-loc-4) 15)
  (= (fuel-demand city-loc-67 city-loc-4) 30)
  ; 380,264 -> 272,161
  (road city-loc-4 city-loc-67)
  (= (road-length city-loc-4 city-loc-67) 15)
  (= (fuel-demand city-loc-4 city-loc-67) 30)
  ; 272,161 -> 202,35
  (road city-loc-67 city-loc-10)
  (= (road-length city-loc-67 city-loc-10) 15)
  (= (fuel-demand city-loc-67 city-loc-10) 29)
  ; 202,35 -> 272,161
  (road city-loc-10 city-loc-67)
  (= (road-length city-loc-10 city-loc-67) 15)
  (= (fuel-demand city-loc-10 city-loc-67) 29)
  ; 272,161 -> 325,73
  (road city-loc-67 city-loc-12)
  (= (road-length city-loc-67 city-loc-12) 11)
  (= (fuel-demand city-loc-67 city-loc-12) 21)
  ; 325,73 -> 272,161
  (road city-loc-12 city-loc-67)
  (= (road-length city-loc-12 city-loc-67) 11)
  (= (fuel-demand city-loc-12 city-loc-67) 21)
  ; 272,161 -> 243,258
  (road city-loc-67 city-loc-38)
  (= (road-length city-loc-67 city-loc-38) 11)
  (= (fuel-demand city-loc-67 city-loc-38) 21)
  ; 243,258 -> 272,161
  (road city-loc-38 city-loc-67)
  (= (road-length city-loc-38 city-loc-67) 11)
  (= (fuel-demand city-loc-38 city-loc-67) 21)
  ; 272,161 -> 163,158
  (road city-loc-67 city-loc-49)
  (= (road-length city-loc-67 city-loc-49) 11)
  (= (fuel-demand city-loc-67 city-loc-49) 22)
  ; 163,158 -> 272,161
  (road city-loc-49 city-loc-67)
  (= (road-length city-loc-49 city-loc-67) 11)
  (= (fuel-demand city-loc-49 city-loc-67) 22)
  ; 239,360 -> 151,308
  (road city-loc-68 city-loc-1)
  (= (road-length city-loc-68 city-loc-1) 11)
  (= (fuel-demand city-loc-68 city-loc-1) 21)
  ; 151,308 -> 239,360
  (road city-loc-1 city-loc-68)
  (= (road-length city-loc-1 city-loc-68) 11)
  (= (fuel-demand city-loc-1 city-loc-68) 21)
  ; 239,360 -> 380,264
  (road city-loc-68 city-loc-4)
  (= (road-length city-loc-68 city-loc-4) 18)
  (= (fuel-demand city-loc-68 city-loc-4) 35)
  ; 380,264 -> 239,360
  (road city-loc-4 city-loc-68)
  (= (road-length city-loc-4 city-loc-68) 18)
  (= (fuel-demand city-loc-4 city-loc-68) 35)
  ; 239,360 -> 263,467
  (road city-loc-68 city-loc-7)
  (= (road-length city-loc-68 city-loc-7) 11)
  (= (fuel-demand city-loc-68 city-loc-7) 22)
  ; 263,467 -> 239,360
  (road city-loc-7 city-loc-68)
  (= (road-length city-loc-7 city-loc-68) 11)
  (= (fuel-demand city-loc-7 city-loc-68) 22)
  ; 239,360 -> 156,516
  (road city-loc-68 city-loc-31)
  (= (road-length city-loc-68 city-loc-31) 18)
  (= (fuel-demand city-loc-68 city-loc-31) 36)
  ; 156,516 -> 239,360
  (road city-loc-31 city-loc-68)
  (= (road-length city-loc-31 city-loc-68) 18)
  (= (fuel-demand city-loc-31 city-loc-68) 36)
  ; 239,360 -> 243,258
  (road city-loc-68 city-loc-38)
  (= (road-length city-loc-68 city-loc-38) 11)
  (= (fuel-demand city-loc-68 city-loc-38) 21)
  ; 243,258 -> 239,360
  (road city-loc-38 city-loc-68)
  (= (road-length city-loc-38 city-loc-68) 11)
  (= (fuel-demand city-loc-38 city-loc-68) 21)
  ; 239,360 -> 338,385
  (road city-loc-68 city-loc-60)
  (= (road-length city-loc-68 city-loc-60) 11)
  (= (fuel-demand city-loc-68 city-loc-60) 21)
  ; 338,385 -> 239,360
  (road city-loc-60 city-loc-68)
  (= (road-length city-loc-60 city-loc-68) 11)
  (= (fuel-demand city-loc-60 city-loc-68) 21)
  ; 824,988 -> 925,864
  (road city-loc-69 city-loc-11)
  (= (road-length city-loc-69 city-loc-11) 16)
  (= (fuel-demand city-loc-69 city-loc-11) 32)
  ; 925,864 -> 824,988
  (road city-loc-11 city-loc-69)
  (= (road-length city-loc-11 city-loc-69) 16)
  (= (fuel-demand city-loc-11 city-loc-69) 32)
  ; 824,988 -> 711,956
  (road city-loc-69 city-loc-23)
  (= (road-length city-loc-69 city-loc-23) 12)
  (= (fuel-demand city-loc-69 city-loc-23) 24)
  ; 711,956 -> 824,988
  (road city-loc-23 city-loc-69)
  (= (road-length city-loc-23 city-loc-69) 12)
  (= (fuel-demand city-loc-23 city-loc-69) 24)
  ; 824,988 -> 798,891
  (road city-loc-69 city-loc-27)
  (= (road-length city-loc-69 city-loc-27) 10)
  (= (fuel-demand city-loc-69 city-loc-27) 20)
  ; 798,891 -> 824,988
  (road city-loc-27 city-loc-69)
  (= (road-length city-loc-27 city-loc-69) 10)
  (= (fuel-demand city-loc-27 city-loc-69) 20)
  ; 824,988 -> 934,970
  (road city-loc-69 city-loc-50)
  (= (road-length city-loc-69 city-loc-50) 12)
  (= (fuel-demand city-loc-69 city-loc-50) 23)
  ; 934,970 -> 824,988
  (road city-loc-50 city-loc-69)
  (= (road-length city-loc-50 city-loc-69) 12)
  (= (fuel-demand city-loc-50 city-loc-69) 23)
  ; 150,416 -> 151,308
  (road city-loc-70 city-loc-1)
  (= (road-length city-loc-70 city-loc-1) 11)
  (= (fuel-demand city-loc-70 city-loc-1) 22)
  ; 151,308 -> 150,416
  (road city-loc-1 city-loc-70)
  (= (road-length city-loc-1 city-loc-70) 11)
  (= (fuel-demand city-loc-1 city-loc-70) 22)
  ; 150,416 -> 263,467
  (road city-loc-70 city-loc-7)
  (= (road-length city-loc-70 city-loc-7) 13)
  (= (fuel-demand city-loc-70 city-loc-7) 25)
  ; 263,467 -> 150,416
  (road city-loc-7 city-loc-70)
  (= (road-length city-loc-7 city-loc-70) 13)
  (= (fuel-demand city-loc-7 city-loc-70) 25)
  ; 150,416 -> 34,434
  (road city-loc-70 city-loc-30)
  (= (road-length city-loc-70 city-loc-30) 12)
  (= (fuel-demand city-loc-70 city-loc-30) 24)
  ; 34,434 -> 150,416
  (road city-loc-30 city-loc-70)
  (= (road-length city-loc-30 city-loc-70) 12)
  (= (fuel-demand city-loc-30 city-loc-70) 24)
  ; 150,416 -> 156,516
  (road city-loc-70 city-loc-31)
  (= (road-length city-loc-70 city-loc-31) 10)
  (= (fuel-demand city-loc-70 city-loc-31) 20)
  ; 156,516 -> 150,416
  (road city-loc-31 city-loc-70)
  (= (road-length city-loc-31 city-loc-70) 10)
  (= (fuel-demand city-loc-31 city-loc-70) 20)
  ; 150,416 -> 9,329
  (road city-loc-70 city-loc-64)
  (= (road-length city-loc-70 city-loc-64) 17)
  (= (fuel-demand city-loc-70 city-loc-64) 34)
  ; 9,329 -> 150,416
  (road city-loc-64 city-loc-70)
  (= (road-length city-loc-64 city-loc-70) 17)
  (= (fuel-demand city-loc-64 city-loc-70) 34)
  ; 150,416 -> 239,360
  (road city-loc-70 city-loc-68)
  (= (road-length city-loc-70 city-loc-68) 11)
  (= (fuel-demand city-loc-70 city-loc-68) 21)
  ; 239,360 -> 150,416
  (road city-loc-68 city-loc-70)
  (= (road-length city-loc-68 city-loc-70) 11)
  (= (fuel-demand city-loc-68 city-loc-70) 21)
  (at package-1 city-loc-6)
  (= (package-size package-1) 22)
  (at package-2 city-loc-69)
  (= (package-size package-2) 33)
  (at package-3 city-loc-65)
  (= (package-size package-3) 97)
  (at package-4 city-loc-60)
  (= (package-size package-4) 13)
  (at package-5 city-loc-27)
  (= (package-size package-5) 24)
  (at package-6 city-loc-5)
  (= (package-size package-6) 79)
  (at package-7 city-loc-12)
  (= (package-size package-7) 92)
  (at package-8 city-loc-22)
  (= (package-size package-8) 20)
  (at package-9 city-loc-14)
  (= (package-size package-9) 47)
  (at package-10 city-loc-35)
  (= (package-size package-10) 73)
  (at package-11 city-loc-16)
  (= (package-size package-11) 10)
  (at package-12 city-loc-16)
  (= (package-size package-12) 15)
  (at package-13 city-loc-23)
  (= (package-size package-13) 28)
  (at package-14 city-loc-46)
  (= (package-size package-14) 7)
  (at package-15 city-loc-28)
  (= (package-size package-15) 93)
  (at package-16 city-loc-58)
  (= (package-size package-16) 23)
  (at package-17 city-loc-60)
  (= (package-size package-17) 28)
  (at package-18 city-loc-33)
  (= (package-size package-18) 85)
  (at package-19 city-loc-52)
  (= (package-size package-19) 72)
  (at package-20 city-loc-53)
  (= (package-size package-20) 4)
  (at package-21 city-loc-51)
  (= (package-size package-21) 3)
  (at package-22 city-loc-46)
  (= (package-size package-22) 99)
  (at package-23 city-loc-30)
  (= (package-size package-23) 47)
  (at package-24 city-loc-17)
  (= (package-size package-24) 93)
  (at package-25 city-loc-31)
  (= (package-size package-25) 54)
  (at package-26 city-loc-26)
  (= (package-size package-26) 72)
  (at package-27 city-loc-26)
  (= (package-size package-27) 78)
  (at package-28 city-loc-18)
  (= (package-size package-28) 30)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-43)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 658)
  (= (fuel-max truck-1) 658)
  (at truck-2 city-loc-40)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 658)
  (= (fuel-max truck-2) 658)
  (at truck-3 city-loc-3)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 658)
  (= (fuel-max truck-3) 658)
  (at truck-4 city-loc-29)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 658)
  (= (fuel-max truck-4) 658)
 )
 (:goal (and
  (at package-1 city-loc-25)
  (at package-2 city-loc-38)
  (at package-3 city-loc-29)
  (at package-4 city-loc-4)
  (at package-5 city-loc-16)
  (at package-6 city-loc-32)
  (at package-7 city-loc-20)
  (at package-8 city-loc-35)
  (at package-9 city-loc-21)
  (at package-10 city-loc-11)
  (at package-11 city-loc-41)
  (at package-12 city-loc-14)
  (at package-13 city-loc-3)
  (at package-14 city-loc-37)
  (at package-15 city-loc-48)
  (at package-16 city-loc-31)
  (at package-17 city-loc-37)
  (at package-18 city-loc-64)
  (at package-19 city-loc-8)
  (at package-20 city-loc-61)
  (at package-21 city-loc-31)
  (at package-22 city-loc-7)
  (at package-23 city-loc-32)
  (at package-24 city-loc-52)
  (at package-25 city-loc-7)
  (at package-26 city-loc-19)
  (at package-27 city-loc-23)
  (at package-28 city-loc-29)
 ))
 (:metric minimize (total-time))
)
