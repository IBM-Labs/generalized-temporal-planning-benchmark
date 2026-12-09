; Transport city-70nodes-1000size-5degree-100mindistance-4trucks-28packages-7005seed

(define (problem level-07-s06)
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
  ; 649,701 -> 767,748
  (road city-loc-5 city-loc-3)
  (= (road-length city-loc-5 city-loc-3) 13)
  (= (fuel-demand city-loc-5 city-loc-3) 26)
  ; 767,748 -> 649,701
  (road city-loc-3 city-loc-5)
  (= (road-length city-loc-3 city-loc-5) 13)
  (= (fuel-demand city-loc-3 city-loc-5) 26)
  ; 741,641 -> 767,748
  (road city-loc-10 city-loc-3)
  (= (road-length city-loc-10 city-loc-3) 11)
  (= (fuel-demand city-loc-10 city-loc-3) 22)
  ; 767,748 -> 741,641
  (road city-loc-3 city-loc-10)
  (= (road-length city-loc-3 city-loc-10) 11)
  (= (fuel-demand city-loc-3 city-loc-10) 22)
  ; 741,641 -> 649,701
  (road city-loc-10 city-loc-5)
  (= (road-length city-loc-10 city-loc-5) 11)
  (= (fuel-demand city-loc-10 city-loc-5) 22)
  ; 649,701 -> 741,641
  (road city-loc-5 city-loc-10)
  (= (road-length city-loc-5 city-loc-10) 11)
  (= (fuel-demand city-loc-5 city-loc-10) 22)
  ; 741,641 -> 736,510
  (road city-loc-10 city-loc-8)
  (= (road-length city-loc-10 city-loc-8) 14)
  (= (fuel-demand city-loc-10 city-loc-8) 27)
  ; 736,510 -> 741,641
  (road city-loc-8 city-loc-10)
  (= (road-length city-loc-8 city-loc-10) 14)
  (= (fuel-demand city-loc-8 city-loc-10) 27)
  ; 736,364 -> 870,384
  (road city-loc-11 city-loc-4)
  (= (road-length city-loc-11 city-loc-4) 14)
  (= (fuel-demand city-loc-11 city-loc-4) 27)
  ; 870,384 -> 736,364
  (road city-loc-4 city-loc-11)
  (= (road-length city-loc-4 city-loc-11) 14)
  (= (fuel-demand city-loc-4 city-loc-11) 27)
  ; 736,364 -> 736,510
  (road city-loc-11 city-loc-8)
  (= (road-length city-loc-11 city-loc-8) 15)
  (= (fuel-demand city-loc-11 city-loc-8) 30)
  ; 736,510 -> 736,364
  (road city-loc-8 city-loc-11)
  (= (road-length city-loc-8 city-loc-11) 15)
  (= (fuel-demand city-loc-8 city-loc-11) 30)
  ; 881,747 -> 767,748
  (road city-loc-13 city-loc-3)
  (= (road-length city-loc-13 city-loc-3) 12)
  (= (fuel-demand city-loc-13 city-loc-3) 23)
  ; 767,748 -> 881,747
  (road city-loc-3 city-loc-13)
  (= (road-length city-loc-3 city-loc-13) 12)
  (= (fuel-demand city-loc-3 city-loc-13) 23)
  ; 881,747 -> 741,641
  (road city-loc-13 city-loc-10)
  (= (road-length city-loc-13 city-loc-10) 18)
  (= (fuel-demand city-loc-13 city-loc-10) 36)
  ; 741,641 -> 881,747
  (road city-loc-10 city-loc-13)
  (= (road-length city-loc-10 city-loc-13) 18)
  (= (fuel-demand city-loc-10 city-loc-13) 36)
  ; 784,992 -> 673,992
  (road city-loc-16 city-loc-14)
  (= (road-length city-loc-16 city-loc-14) 12)
  (= (fuel-demand city-loc-16 city-loc-14) 23)
  ; 673,992 -> 784,992
  (road city-loc-14 city-loc-16)
  (= (road-length city-loc-14 city-loc-16) 12)
  (= (fuel-demand city-loc-14 city-loc-16) 23)
  ; 173,923 -> 47,855
  (road city-loc-17 city-loc-7)
  (= (road-length city-loc-17 city-loc-7) 15)
  (= (fuel-demand city-loc-17 city-loc-7) 29)
  ; 47,855 -> 173,923
  (road city-loc-7 city-loc-17)
  (= (road-length city-loc-7 city-loc-17) 15)
  (= (fuel-demand city-loc-7 city-loc-17) 29)
  ; 559,507 -> 736,510
  (road city-loc-18 city-loc-8)
  (= (road-length city-loc-18 city-loc-8) 18)
  (= (fuel-demand city-loc-18 city-loc-8) 36)
  ; 736,510 -> 559,507
  (road city-loc-8 city-loc-18)
  (= (road-length city-loc-8 city-loc-18) 18)
  (= (fuel-demand city-loc-8 city-loc-18) 36)
  ; 14,144 -> 82,264
  (road city-loc-19 city-loc-15)
  (= (road-length city-loc-19 city-loc-15) 14)
  (= (fuel-demand city-loc-19 city-loc-15) 28)
  ; 82,264 -> 14,144
  (road city-loc-15 city-loc-19)
  (= (road-length city-loc-15 city-loc-19) 14)
  (= (fuel-demand city-loc-15 city-loc-19) 28)
  ; 284,234 -> 223,134
  (road city-loc-20 city-loc-9)
  (= (road-length city-loc-20 city-loc-9) 12)
  (= (fuel-demand city-loc-20 city-loc-9) 24)
  ; 223,134 -> 284,234
  (road city-loc-9 city-loc-20)
  (= (road-length city-loc-9 city-loc-20) 12)
  (= (fuel-demand city-loc-9 city-loc-20) 24)
  ; 284,234 -> 440,268
  (road city-loc-20 city-loc-12)
  (= (road-length city-loc-20 city-loc-12) 16)
  (= (fuel-demand city-loc-20 city-loc-12) 32)
  ; 440,268 -> 284,234
  (road city-loc-12 city-loc-20)
  (= (road-length city-loc-12 city-loc-20) 16)
  (= (fuel-demand city-loc-12 city-loc-20) 32)
  ; 140,757 -> 47,855
  (road city-loc-21 city-loc-7)
  (= (road-length city-loc-21 city-loc-7) 14)
  (= (fuel-demand city-loc-21 city-loc-7) 27)
  ; 47,855 -> 140,757
  (road city-loc-7 city-loc-21)
  (= (road-length city-loc-7 city-loc-21) 14)
  (= (fuel-demand city-loc-7 city-loc-21) 27)
  ; 140,757 -> 173,923
  (road city-loc-21 city-loc-17)
  (= (road-length city-loc-21 city-loc-17) 17)
  (= (fuel-demand city-loc-21 city-loc-17) 34)
  ; 173,923 -> 140,757
  (road city-loc-17 city-loc-21)
  (= (road-length city-loc-17 city-loc-21) 17)
  (= (fuel-demand city-loc-17 city-loc-21) 34)
  ; 513,785 -> 399,886
  (road city-loc-22 city-loc-1)
  (= (road-length city-loc-22 city-loc-1) 16)
  (= (fuel-demand city-loc-22 city-loc-1) 31)
  ; 399,886 -> 513,785
  (road city-loc-1 city-loc-22)
  (= (road-length city-loc-1 city-loc-22) 16)
  (= (fuel-demand city-loc-1 city-loc-22) 31)
  ; 513,785 -> 649,701
  (road city-loc-22 city-loc-5)
  (= (road-length city-loc-22 city-loc-5) 16)
  (= (fuel-demand city-loc-22 city-loc-5) 32)
  ; 649,701 -> 513,785
  (road city-loc-5 city-loc-22)
  (= (road-length city-loc-5 city-loc-22) 16)
  (= (fuel-demand city-loc-5 city-loc-22) 32)
  ; 391,463 -> 559,507
  (road city-loc-24 city-loc-18)
  (= (road-length city-loc-24 city-loc-18) 18)
  (= (fuel-demand city-loc-24 city-loc-18) 35)
  ; 559,507 -> 391,463
  (road city-loc-18 city-loc-24)
  (= (road-length city-loc-18 city-loc-24) 18)
  (= (fuel-demand city-loc-18 city-loc-24) 35)
  ; 391,463 -> 270,489
  (road city-loc-24 city-loc-23)
  (= (road-length city-loc-24 city-loc-23) 13)
  (= (fuel-demand city-loc-24 city-loc-23) 25)
  ; 270,489 -> 391,463
  (road city-loc-23 city-loc-24)
  (= (road-length city-loc-23 city-loc-24) 13)
  (= (fuel-demand city-loc-23 city-loc-24) 25)
  ; 692,236 -> 736,364
  (road city-loc-26 city-loc-11)
  (= (road-length city-loc-26 city-loc-11) 14)
  (= (fuel-demand city-loc-26 city-loc-11) 27)
  ; 736,364 -> 692,236
  (road city-loc-11 city-loc-26)
  (= (road-length city-loc-11 city-loc-26) 14)
  (= (fuel-demand city-loc-11 city-loc-26) 27)
  ; 254,600 -> 91,530
  (road city-loc-27 city-loc-2)
  (= (road-length city-loc-27 city-loc-2) 18)
  (= (fuel-demand city-loc-27 city-loc-2) 36)
  ; 91,530 -> 254,600
  (road city-loc-2 city-loc-27)
  (= (road-length city-loc-2 city-loc-27) 18)
  (= (fuel-demand city-loc-2 city-loc-27) 36)
  ; 254,600 -> 270,489
  (road city-loc-27 city-loc-23)
  (= (road-length city-loc-27 city-loc-23) 12)
  (= (fuel-demand city-loc-27 city-loc-23) 23)
  ; 270,489 -> 254,600
  (road city-loc-23 city-loc-27)
  (= (road-length city-loc-23 city-loc-27) 12)
  (= (fuel-demand city-loc-23 city-loc-27) 23)
  ; 333,767 -> 399,886
  (road city-loc-28 city-loc-1)
  (= (road-length city-loc-28 city-loc-1) 14)
  (= (fuel-demand city-loc-28 city-loc-1) 28)
  ; 399,886 -> 333,767
  (road city-loc-1 city-loc-28)
  (= (road-length city-loc-1 city-loc-28) 14)
  (= (fuel-demand city-loc-1 city-loc-28) 28)
  ; 333,767 -> 513,785
  (road city-loc-28 city-loc-22)
  (= (road-length city-loc-28 city-loc-22) 19)
  (= (fuel-demand city-loc-28 city-loc-22) 37)
  ; 513,785 -> 333,767
  (road city-loc-22 city-loc-28)
  (= (road-length city-loc-22 city-loc-28) 19)
  (= (fuel-demand city-loc-22 city-loc-28) 37)
  ; 392,71 -> 223,134
  (road city-loc-29 city-loc-9)
  (= (road-length city-loc-29 city-loc-9) 18)
  (= (fuel-demand city-loc-29 city-loc-9) 36)
  ; 223,134 -> 392,71
  (road city-loc-9 city-loc-29)
  (= (road-length city-loc-9 city-loc-29) 18)
  (= (fuel-demand city-loc-9 city-loc-29) 36)
  ; 941,258 -> 870,384
  (road city-loc-30 city-loc-4)
  (= (road-length city-loc-30 city-loc-4) 15)
  (= (fuel-demand city-loc-30 city-loc-4) 29)
  ; 870,384 -> 941,258
  (road city-loc-4 city-loc-30)
  (= (road-length city-loc-4 city-loc-30) 15)
  (= (fuel-demand city-loc-4 city-loc-30) 29)
  ; 512,887 -> 399,886
  (road city-loc-31 city-loc-1)
  (= (road-length city-loc-31 city-loc-1) 12)
  (= (fuel-demand city-loc-31 city-loc-1) 23)
  ; 399,886 -> 512,887
  (road city-loc-1 city-loc-31)
  (= (road-length city-loc-1 city-loc-31) 12)
  (= (fuel-demand city-loc-1 city-loc-31) 23)
  ; 512,887 -> 513,785
  (road city-loc-31 city-loc-22)
  (= (road-length city-loc-31 city-loc-22) 11)
  (= (fuel-demand city-loc-31 city-loc-22) 21)
  ; 513,785 -> 512,887
  (road city-loc-22 city-loc-31)
  (= (road-length city-loc-22 city-loc-31) 11)
  (= (fuel-demand city-loc-22 city-loc-31) 21)
  ; 500,362 -> 440,268
  (road city-loc-32 city-loc-12)
  (= (road-length city-loc-32 city-loc-12) 12)
  (= (fuel-demand city-loc-32 city-loc-12) 23)
  ; 440,268 -> 500,362
  (road city-loc-12 city-loc-32)
  (= (road-length city-loc-12 city-loc-32) 12)
  (= (fuel-demand city-loc-12 city-loc-32) 23)
  ; 500,362 -> 559,507
  (road city-loc-32 city-loc-18)
  (= (road-length city-loc-32 city-loc-18) 16)
  (= (fuel-demand city-loc-32 city-loc-18) 32)
  ; 559,507 -> 500,362
  (road city-loc-18 city-loc-32)
  (= (road-length city-loc-18 city-loc-32) 16)
  (= (fuel-demand city-loc-18 city-loc-32) 32)
  ; 500,362 -> 391,463
  (road city-loc-32 city-loc-24)
  (= (road-length city-loc-32 city-loc-24) 15)
  (= (fuel-demand city-loc-32 city-loc-24) 30)
  ; 391,463 -> 500,362
  (road city-loc-24 city-loc-32)
  (= (road-length city-loc-24 city-loc-32) 15)
  (= (fuel-demand city-loc-24 city-loc-32) 30)
  ; 175,40 -> 223,134
  (road city-loc-33 city-loc-9)
  (= (road-length city-loc-33 city-loc-9) 11)
  (= (fuel-demand city-loc-33 city-loc-9) 22)
  ; 223,134 -> 175,40
  (road city-loc-9 city-loc-33)
  (= (road-length city-loc-9 city-loc-33) 11)
  (= (fuel-demand city-loc-9 city-loc-33) 22)
  ; 481,690 -> 649,701
  (road city-loc-34 city-loc-5)
  (= (road-length city-loc-34 city-loc-5) 17)
  (= (fuel-demand city-loc-34 city-loc-5) 34)
  ; 649,701 -> 481,690
  (road city-loc-5 city-loc-34)
  (= (road-length city-loc-5 city-loc-34) 17)
  (= (fuel-demand city-loc-5 city-loc-34) 34)
  ; 481,690 -> 513,785
  (road city-loc-34 city-loc-22)
  (= (road-length city-loc-34 city-loc-22) 10)
  (= (fuel-demand city-loc-34 city-loc-22) 20)
  ; 513,785 -> 481,690
  (road city-loc-22 city-loc-34)
  (= (road-length city-loc-22 city-loc-34) 10)
  (= (fuel-demand city-loc-22 city-loc-34) 20)
  ; 481,690 -> 333,767
  (road city-loc-34 city-loc-28)
  (= (road-length city-loc-34 city-loc-28) 17)
  (= (fuel-demand city-loc-34 city-loc-28) 34)
  ; 333,767 -> 481,690
  (road city-loc-28 city-loc-34)
  (= (road-length city-loc-28 city-loc-34) 17)
  (= (fuel-demand city-loc-28 city-loc-34) 34)
  ; 446,976 -> 399,886
  (road city-loc-35 city-loc-1)
  (= (road-length city-loc-35 city-loc-1) 11)
  (= (fuel-demand city-loc-35 city-loc-1) 21)
  ; 399,886 -> 446,976
  (road city-loc-1 city-loc-35)
  (= (road-length city-loc-1 city-loc-35) 11)
  (= (fuel-demand city-loc-1 city-loc-35) 21)
  ; 446,976 -> 512,887
  (road city-loc-35 city-loc-31)
  (= (road-length city-loc-35 city-loc-31) 12)
  (= (fuel-demand city-loc-35 city-loc-31) 23)
  ; 512,887 -> 446,976
  (road city-loc-31 city-loc-35)
  (= (road-length city-loc-31 city-loc-35) 12)
  (= (fuel-demand city-loc-31 city-loc-35) 23)
  ; 548,167 -> 440,268
  (road city-loc-36 city-loc-12)
  (= (road-length city-loc-36 city-loc-12) 15)
  (= (fuel-demand city-loc-36 city-loc-12) 30)
  ; 440,268 -> 548,167
  (road city-loc-12 city-loc-36)
  (= (road-length city-loc-12 city-loc-36) 15)
  (= (fuel-demand city-loc-12 city-loc-36) 30)
  ; 548,167 -> 692,236
  (road city-loc-36 city-loc-26)
  (= (road-length city-loc-36 city-loc-26) 16)
  (= (fuel-demand city-loc-36 city-loc-26) 32)
  ; 692,236 -> 548,167
  (road city-loc-26 city-loc-36)
  (= (road-length city-loc-26 city-loc-36) 16)
  (= (fuel-demand city-loc-26 city-loc-36) 32)
  ; 998,154 -> 941,258
  (road city-loc-37 city-loc-30)
  (= (road-length city-loc-37 city-loc-30) 12)
  (= (fuel-demand city-loc-37 city-loc-30) 24)
  ; 941,258 -> 998,154
  (road city-loc-30 city-loc-37)
  (= (road-length city-loc-30 city-loc-37) 12)
  (= (fuel-demand city-loc-30 city-loc-37) 24)
  ; 977,699 -> 949,556
  (road city-loc-38 city-loc-6)
  (= (road-length city-loc-38 city-loc-6) 15)
  (= (fuel-demand city-loc-38 city-loc-6) 30)
  ; 949,556 -> 977,699
  (road city-loc-6 city-loc-38)
  (= (road-length city-loc-6 city-loc-38) 15)
  (= (fuel-demand city-loc-6 city-loc-38) 30)
  ; 977,699 -> 881,747
  (road city-loc-38 city-loc-13)
  (= (road-length city-loc-38 city-loc-13) 11)
  (= (fuel-demand city-loc-38 city-loc-13) 22)
  ; 881,747 -> 977,699
  (road city-loc-13 city-loc-38)
  (= (road-length city-loc-13 city-loc-38) 11)
  (= (fuel-demand city-loc-13 city-loc-38) 22)
  ; 949,857 -> 881,747
  (road city-loc-39 city-loc-13)
  (= (road-length city-loc-39 city-loc-13) 13)
  (= (fuel-demand city-loc-39 city-loc-13) 26)
  ; 881,747 -> 949,857
  (road city-loc-13 city-loc-39)
  (= (road-length city-loc-13 city-loc-39) 13)
  (= (fuel-demand city-loc-13 city-loc-39) 26)
  ; 949,857 -> 977,699
  (road city-loc-39 city-loc-38)
  (= (road-length city-loc-39 city-loc-38) 16)
  (= (fuel-demand city-loc-39 city-loc-38) 32)
  ; 977,699 -> 949,857
  (road city-loc-38 city-loc-39)
  (= (road-length city-loc-38 city-loc-39) 16)
  (= (fuel-demand city-loc-38 city-loc-39) 32)
  ; 213,395 -> 284,234
  (road city-loc-40 city-loc-20)
  (= (road-length city-loc-40 city-loc-20) 18)
  (= (fuel-demand city-loc-40 city-loc-20) 36)
  ; 284,234 -> 213,395
  (road city-loc-20 city-loc-40)
  (= (road-length city-loc-20 city-loc-40) 18)
  (= (fuel-demand city-loc-20 city-loc-40) 36)
  ; 213,395 -> 270,489
  (road city-loc-40 city-loc-23)
  (= (road-length city-loc-40 city-loc-23) 11)
  (= (fuel-demand city-loc-40 city-loc-23) 22)
  ; 270,489 -> 213,395
  (road city-loc-23 city-loc-40)
  (= (road-length city-loc-23 city-loc-40) 11)
  (= (fuel-demand city-loc-23 city-loc-40) 22)
  ; 821,890 -> 767,748
  (road city-loc-41 city-loc-3)
  (= (road-length city-loc-41 city-loc-3) 16)
  (= (fuel-demand city-loc-41 city-loc-3) 31)
  ; 767,748 -> 821,890
  (road city-loc-3 city-loc-41)
  (= (road-length city-loc-3 city-loc-41) 16)
  (= (fuel-demand city-loc-3 city-loc-41) 31)
  ; 821,890 -> 881,747
  (road city-loc-41 city-loc-13)
  (= (road-length city-loc-41 city-loc-13) 16)
  (= (fuel-demand city-loc-41 city-loc-13) 31)
  ; 881,747 -> 821,890
  (road city-loc-13 city-loc-41)
  (= (road-length city-loc-13 city-loc-41) 16)
  (= (fuel-demand city-loc-13 city-loc-41) 31)
  ; 821,890 -> 673,992
  (road city-loc-41 city-loc-14)
  (= (road-length city-loc-41 city-loc-14) 18)
  (= (fuel-demand city-loc-41 city-loc-14) 36)
  ; 673,992 -> 821,890
  (road city-loc-14 city-loc-41)
  (= (road-length city-loc-14 city-loc-41) 18)
  (= (fuel-demand city-loc-14 city-loc-41) 36)
  ; 821,890 -> 784,992
  (road city-loc-41 city-loc-16)
  (= (road-length city-loc-41 city-loc-16) 11)
  (= (fuel-demand city-loc-41 city-loc-16) 22)
  ; 784,992 -> 821,890
  (road city-loc-16 city-loc-41)
  (= (road-length city-loc-16 city-loc-41) 11)
  (= (fuel-demand city-loc-16 city-loc-41) 22)
  ; 821,890 -> 949,857
  (road city-loc-41 city-loc-39)
  (= (road-length city-loc-41 city-loc-39) 14)
  (= (fuel-demand city-loc-41 city-loc-39) 27)
  ; 949,857 -> 821,890
  (road city-loc-39 city-loc-41)
  (= (road-length city-loc-39 city-loc-41) 14)
  (= (fuel-demand city-loc-39 city-loc-41) 27)
  ; 434,561 -> 559,507
  (road city-loc-42 city-loc-18)
  (= (road-length city-loc-42 city-loc-18) 14)
  (= (fuel-demand city-loc-42 city-loc-18) 28)
  ; 559,507 -> 434,561
  (road city-loc-18 city-loc-42)
  (= (road-length city-loc-18 city-loc-42) 14)
  (= (fuel-demand city-loc-18 city-loc-42) 28)
  ; 434,561 -> 270,489
  (road city-loc-42 city-loc-23)
  (= (road-length city-loc-42 city-loc-23) 18)
  (= (fuel-demand city-loc-42 city-loc-23) 36)
  ; 270,489 -> 434,561
  (road city-loc-23 city-loc-42)
  (= (road-length city-loc-23 city-loc-42) 18)
  (= (fuel-demand city-loc-23 city-loc-42) 36)
  ; 434,561 -> 391,463
  (road city-loc-42 city-loc-24)
  (= (road-length city-loc-42 city-loc-24) 11)
  (= (fuel-demand city-loc-42 city-loc-24) 22)
  ; 391,463 -> 434,561
  (road city-loc-24 city-loc-42)
  (= (road-length city-loc-24 city-loc-42) 11)
  (= (fuel-demand city-loc-24 city-loc-42) 22)
  ; 434,561 -> 481,690
  (road city-loc-42 city-loc-34)
  (= (road-length city-loc-42 city-loc-34) 14)
  (= (fuel-demand city-loc-42 city-loc-34) 28)
  ; 481,690 -> 434,561
  (road city-loc-34 city-loc-42)
  (= (road-length city-loc-34 city-loc-42) 14)
  (= (fuel-demand city-loc-34 city-loc-42) 28)
  ; 630,430 -> 736,510
  (road city-loc-43 city-loc-8)
  (= (road-length city-loc-43 city-loc-8) 14)
  (= (fuel-demand city-loc-43 city-loc-8) 27)
  ; 736,510 -> 630,430
  (road city-loc-8 city-loc-43)
  (= (road-length city-loc-8 city-loc-43) 14)
  (= (fuel-demand city-loc-8 city-loc-43) 27)
  ; 630,430 -> 736,364
  (road city-loc-43 city-loc-11)
  (= (road-length city-loc-43 city-loc-11) 13)
  (= (fuel-demand city-loc-43 city-loc-11) 25)
  ; 736,364 -> 630,430
  (road city-loc-11 city-loc-43)
  (= (road-length city-loc-11 city-loc-43) 13)
  (= (fuel-demand city-loc-11 city-loc-43) 25)
  ; 630,430 -> 559,507
  (road city-loc-43 city-loc-18)
  (= (road-length city-loc-43 city-loc-18) 11)
  (= (fuel-demand city-loc-43 city-loc-18) 21)
  ; 559,507 -> 630,430
  (road city-loc-18 city-loc-43)
  (= (road-length city-loc-18 city-loc-43) 11)
  (= (fuel-demand city-loc-18 city-loc-43) 21)
  ; 630,430 -> 500,362
  (road city-loc-43 city-loc-32)
  (= (road-length city-loc-43 city-loc-32) 15)
  (= (fuel-demand city-loc-43 city-loc-32) 30)
  ; 500,362 -> 630,430
  (road city-loc-32 city-loc-43)
  (= (road-length city-loc-32 city-loc-43) 15)
  (= (fuel-demand city-loc-32 city-loc-43) 30)
  ; 976,9 -> 840,54
  (road city-loc-44 city-loc-25)
  (= (road-length city-loc-44 city-loc-25) 15)
  (= (fuel-demand city-loc-44 city-loc-25) 29)
  ; 840,54 -> 976,9
  (road city-loc-25 city-loc-44)
  (= (road-length city-loc-25 city-loc-44) 15)
  (= (fuel-demand city-loc-25 city-loc-44) 29)
  ; 976,9 -> 998,154
  (road city-loc-44 city-loc-37)
  (= (road-length city-loc-44 city-loc-37) 15)
  (= (fuel-demand city-loc-44 city-loc-37) 30)
  ; 998,154 -> 976,9
  (road city-loc-37 city-loc-44)
  (= (road-length city-loc-37 city-loc-44) 15)
  (= (fuel-demand city-loc-37 city-loc-44) 30)
  ; 658,43 -> 548,167
  (road city-loc-45 city-loc-36)
  (= (road-length city-loc-45 city-loc-36) 17)
  (= (fuel-demand city-loc-45 city-loc-36) 34)
  ; 548,167 -> 658,43
  (road city-loc-36 city-loc-45)
  (= (road-length city-loc-36 city-loc-45) 17)
  (= (fuel-demand city-loc-36 city-loc-45) 34)
  ; 839,287 -> 870,384
  (road city-loc-46 city-loc-4)
  (= (road-length city-loc-46 city-loc-4) 11)
  (= (fuel-demand city-loc-46 city-loc-4) 21)
  ; 870,384 -> 839,287
  (road city-loc-4 city-loc-46)
  (= (road-length city-loc-4 city-loc-46) 11)
  (= (fuel-demand city-loc-4 city-loc-46) 21)
  ; 839,287 -> 736,364
  (road city-loc-46 city-loc-11)
  (= (road-length city-loc-46 city-loc-11) 13)
  (= (fuel-demand city-loc-46 city-loc-11) 26)
  ; 736,364 -> 839,287
  (road city-loc-11 city-loc-46)
  (= (road-length city-loc-11 city-loc-46) 13)
  (= (fuel-demand city-loc-11 city-loc-46) 26)
  ; 839,287 -> 692,236
  (road city-loc-46 city-loc-26)
  (= (road-length city-loc-46 city-loc-26) 16)
  (= (fuel-demand city-loc-46 city-loc-26) 32)
  ; 692,236 -> 839,287
  (road city-loc-26 city-loc-46)
  (= (road-length city-loc-26 city-loc-46) 16)
  (= (fuel-demand city-loc-26 city-loc-46) 32)
  ; 839,287 -> 941,258
  (road city-loc-46 city-loc-30)
  (= (road-length city-loc-46 city-loc-30) 11)
  (= (fuel-demand city-loc-46 city-loc-30) 22)
  ; 941,258 -> 839,287
  (road city-loc-30 city-loc-46)
  (= (road-length city-loc-30 city-loc-46) 11)
  (= (fuel-demand city-loc-30 city-loc-46) 22)
  ; 150,619 -> 91,530
  (road city-loc-47 city-loc-2)
  (= (road-length city-loc-47 city-loc-2) 11)
  (= (fuel-demand city-loc-47 city-loc-2) 22)
  ; 91,530 -> 150,619
  (road city-loc-2 city-loc-47)
  (= (road-length city-loc-2 city-loc-47) 11)
  (= (fuel-demand city-loc-2 city-loc-47) 22)
  ; 150,619 -> 140,757
  (road city-loc-47 city-loc-21)
  (= (road-length city-loc-47 city-loc-21) 14)
  (= (fuel-demand city-loc-47 city-loc-21) 28)
  ; 140,757 -> 150,619
  (road city-loc-21 city-loc-47)
  (= (road-length city-loc-21 city-loc-47) 14)
  (= (fuel-demand city-loc-21 city-loc-47) 28)
  ; 150,619 -> 270,489
  (road city-loc-47 city-loc-23)
  (= (road-length city-loc-47 city-loc-23) 18)
  (= (fuel-demand city-loc-47 city-loc-23) 36)
  ; 270,489 -> 150,619
  (road city-loc-23 city-loc-47)
  (= (road-length city-loc-23 city-loc-47) 18)
  (= (fuel-demand city-loc-23 city-loc-47) 36)
  ; 150,619 -> 254,600
  (road city-loc-47 city-loc-27)
  (= (road-length city-loc-47 city-loc-27) 11)
  (= (fuel-demand city-loc-47 city-loc-27) 22)
  ; 254,600 -> 150,619
  (road city-loc-27 city-loc-47)
  (= (road-length city-loc-27 city-loc-47) 11)
  (= (fuel-demand city-loc-27 city-loc-47) 22)
  ; 48,42 -> 14,144
  (road city-loc-48 city-loc-19)
  (= (road-length city-loc-48 city-loc-19) 11)
  (= (fuel-demand city-loc-48 city-loc-19) 22)
  ; 14,144 -> 48,42
  (road city-loc-19 city-loc-48)
  (= (road-length city-loc-19 city-loc-48) 11)
  (= (fuel-demand city-loc-19 city-loc-48) 22)
  ; 48,42 -> 175,40
  (road city-loc-48 city-loc-33)
  (= (road-length city-loc-48 city-loc-33) 13)
  (= (fuel-demand city-loc-48 city-loc-33) 26)
  ; 175,40 -> 48,42
  (road city-loc-33 city-loc-48)
  (= (road-length city-loc-33 city-loc-48) 13)
  (= (fuel-demand city-loc-33 city-loc-48) 26)
  ; 752,3 -> 840,54
  (road city-loc-49 city-loc-25)
  (= (road-length city-loc-49 city-loc-25) 11)
  (= (fuel-demand city-loc-49 city-loc-25) 21)
  ; 840,54 -> 752,3
  (road city-loc-25 city-loc-49)
  (= (road-length city-loc-25 city-loc-49) 11)
  (= (fuel-demand city-loc-25 city-loc-49) 21)
  ; 752,3 -> 658,43
  (road city-loc-49 city-loc-45)
  (= (road-length city-loc-49 city-loc-45) 11)
  (= (fuel-demand city-loc-49 city-loc-45) 21)
  ; 658,43 -> 752,3
  (road city-loc-45 city-loc-49)
  (= (road-length city-loc-45 city-loc-49) 11)
  (= (fuel-demand city-loc-45 city-loc-49) 21)
  ; 59,984 -> 47,855
  (road city-loc-50 city-loc-7)
  (= (road-length city-loc-50 city-loc-7) 13)
  (= (fuel-demand city-loc-50 city-loc-7) 26)
  ; 47,855 -> 59,984
  (road city-loc-7 city-loc-50)
  (= (road-length city-loc-7 city-loc-50) 13)
  (= (fuel-demand city-loc-7 city-loc-50) 26)
  ; 59,984 -> 173,923
  (road city-loc-50 city-loc-17)
  (= (road-length city-loc-50 city-loc-17) 13)
  (= (fuel-demand city-loc-50 city-loc-17) 26)
  ; 173,923 -> 59,984
  (road city-loc-17 city-loc-50)
  (= (road-length city-loc-17 city-loc-50) 13)
  (= (fuel-demand city-loc-17 city-loc-50) 26)
  ; 19,431 -> 91,530
  (road city-loc-51 city-loc-2)
  (= (road-length city-loc-51 city-loc-2) 13)
  (= (fuel-demand city-loc-51 city-loc-2) 25)
  ; 91,530 -> 19,431
  (road city-loc-2 city-loc-51)
  (= (road-length city-loc-2 city-loc-51) 13)
  (= (fuel-demand city-loc-2 city-loc-51) 25)
  ; 19,431 -> 82,264
  (road city-loc-51 city-loc-15)
  (= (road-length city-loc-51 city-loc-15) 18)
  (= (fuel-demand city-loc-51 city-loc-15) 36)
  ; 82,264 -> 19,431
  (road city-loc-15 city-loc-51)
  (= (road-length city-loc-15 city-loc-51) 18)
  (= (fuel-demand city-loc-15 city-loc-51) 36)
  ; 297,869 -> 399,886
  (road city-loc-52 city-loc-1)
  (= (road-length city-loc-52 city-loc-1) 11)
  (= (fuel-demand city-loc-52 city-loc-1) 21)
  ; 399,886 -> 297,869
  (road city-loc-1 city-loc-52)
  (= (road-length city-loc-1 city-loc-52) 11)
  (= (fuel-demand city-loc-1 city-loc-52) 21)
  ; 297,869 -> 173,923
  (road city-loc-52 city-loc-17)
  (= (road-length city-loc-52 city-loc-17) 14)
  (= (fuel-demand city-loc-52 city-loc-17) 27)
  ; 173,923 -> 297,869
  (road city-loc-17 city-loc-52)
  (= (road-length city-loc-17 city-loc-52) 14)
  (= (fuel-demand city-loc-17 city-loc-52) 27)
  ; 297,869 -> 333,767
  (road city-loc-52 city-loc-28)
  (= (road-length city-loc-52 city-loc-28) 11)
  (= (fuel-demand city-loc-52 city-loc-28) 22)
  ; 333,767 -> 297,869
  (road city-loc-28 city-loc-52)
  (= (road-length city-loc-28 city-loc-52) 11)
  (= (fuel-demand city-loc-28 city-loc-52) 22)
  ; 13,600 -> 91,530
  (road city-loc-53 city-loc-2)
  (= (road-length city-loc-53 city-loc-2) 11)
  (= (fuel-demand city-loc-53 city-loc-2) 21)
  ; 91,530 -> 13,600
  (road city-loc-2 city-loc-53)
  (= (road-length city-loc-2 city-loc-53) 11)
  (= (fuel-demand city-loc-2 city-loc-53) 21)
  ; 13,600 -> 150,619
  (road city-loc-53 city-loc-47)
  (= (road-length city-loc-53 city-loc-47) 14)
  (= (fuel-demand city-loc-53 city-loc-47) 28)
  ; 150,619 -> 13,600
  (road city-loc-47 city-loc-53)
  (= (road-length city-loc-47 city-loc-53) 14)
  (= (fuel-demand city-loc-47 city-loc-53) 28)
  ; 13,600 -> 19,431
  (road city-loc-53 city-loc-51)
  (= (road-length city-loc-53 city-loc-51) 17)
  (= (fuel-demand city-loc-53 city-loc-51) 34)
  ; 19,431 -> 13,600
  (road city-loc-51 city-loc-53)
  (= (road-length city-loc-51 city-loc-53) 17)
  (= (fuel-demand city-loc-51 city-loc-53) 34)
  ; 879,629 -> 767,748
  (road city-loc-54 city-loc-3)
  (= (road-length city-loc-54 city-loc-3) 17)
  (= (fuel-demand city-loc-54 city-loc-3) 33)
  ; 767,748 -> 879,629
  (road city-loc-3 city-loc-54)
  (= (road-length city-loc-3 city-loc-54) 17)
  (= (fuel-demand city-loc-3 city-loc-54) 33)
  ; 879,629 -> 949,556
  (road city-loc-54 city-loc-6)
  (= (road-length city-loc-54 city-loc-6) 11)
  (= (fuel-demand city-loc-54 city-loc-6) 21)
  ; 949,556 -> 879,629
  (road city-loc-6 city-loc-54)
  (= (road-length city-loc-6 city-loc-54) 11)
  (= (fuel-demand city-loc-6 city-loc-54) 21)
  ; 879,629 -> 741,641
  (road city-loc-54 city-loc-10)
  (= (road-length city-loc-54 city-loc-10) 14)
  (= (fuel-demand city-loc-54 city-loc-10) 28)
  ; 741,641 -> 879,629
  (road city-loc-10 city-loc-54)
  (= (road-length city-loc-10 city-loc-54) 14)
  (= (fuel-demand city-loc-10 city-loc-54) 28)
  ; 879,629 -> 881,747
  (road city-loc-54 city-loc-13)
  (= (road-length city-loc-54 city-loc-13) 12)
  (= (fuel-demand city-loc-54 city-loc-13) 24)
  ; 881,747 -> 879,629
  (road city-loc-13 city-loc-54)
  (= (road-length city-loc-13 city-loc-54) 12)
  (= (fuel-demand city-loc-13 city-loc-54) 24)
  ; 879,629 -> 977,699
  (road city-loc-54 city-loc-38)
  (= (road-length city-loc-54 city-loc-38) 12)
  (= (fuel-demand city-loc-54 city-loc-38) 24)
  ; 977,699 -> 879,629
  (road city-loc-38 city-loc-54)
  (= (road-length city-loc-38 city-loc-54) 12)
  (= (fuel-demand city-loc-38 city-loc-54) 24)
  ; 336,979 -> 399,886
  (road city-loc-55 city-loc-1)
  (= (road-length city-loc-55 city-loc-1) 12)
  (= (fuel-demand city-loc-55 city-loc-1) 23)
  ; 399,886 -> 336,979
  (road city-loc-1 city-loc-55)
  (= (road-length city-loc-1 city-loc-55) 12)
  (= (fuel-demand city-loc-1 city-loc-55) 23)
  ; 336,979 -> 173,923
  (road city-loc-55 city-loc-17)
  (= (road-length city-loc-55 city-loc-17) 18)
  (= (fuel-demand city-loc-55 city-loc-17) 35)
  ; 173,923 -> 336,979
  (road city-loc-17 city-loc-55)
  (= (road-length city-loc-17 city-loc-55) 18)
  (= (fuel-demand city-loc-17 city-loc-55) 35)
  ; 336,979 -> 446,976
  (road city-loc-55 city-loc-35)
  (= (road-length city-loc-55 city-loc-35) 11)
  (= (fuel-demand city-loc-55 city-loc-35) 22)
  ; 446,976 -> 336,979
  (road city-loc-35 city-loc-55)
  (= (road-length city-loc-35 city-loc-55) 11)
  (= (fuel-demand city-loc-35 city-loc-55) 22)
  ; 336,979 -> 297,869
  (road city-loc-55 city-loc-52)
  (= (road-length city-loc-55 city-loc-52) 12)
  (= (fuel-demand city-loc-55 city-loc-52) 24)
  ; 297,869 -> 336,979
  (road city-loc-52 city-loc-55)
  (= (road-length city-loc-52 city-loc-55) 12)
  (= (fuel-demand city-loc-52 city-loc-55) 24)
  ; 511,63 -> 392,71
  (road city-loc-56 city-loc-29)
  (= (road-length city-loc-56 city-loc-29) 12)
  (= (fuel-demand city-loc-56 city-loc-29) 24)
  ; 392,71 -> 511,63
  (road city-loc-29 city-loc-56)
  (= (road-length city-loc-29 city-loc-56) 12)
  (= (fuel-demand city-loc-29 city-loc-56) 24)
  ; 511,63 -> 548,167
  (road city-loc-56 city-loc-36)
  (= (road-length city-loc-56 city-loc-36) 11)
  (= (fuel-demand city-loc-56 city-loc-36) 22)
  ; 548,167 -> 511,63
  (road city-loc-36 city-loc-56)
  (= (road-length city-loc-36 city-loc-56) 11)
  (= (fuel-demand city-loc-36 city-loc-56) 22)
  ; 511,63 -> 658,43
  (road city-loc-56 city-loc-45)
  (= (road-length city-loc-56 city-loc-45) 15)
  (= (fuel-demand city-loc-56 city-loc-45) 30)
  ; 658,43 -> 511,63
  (road city-loc-45 city-loc-56)
  (= (road-length city-loc-45 city-loc-56) 15)
  (= (fuel-demand city-loc-45 city-loc-56) 30)
  ; 861,504 -> 870,384
  (road city-loc-57 city-loc-4)
  (= (road-length city-loc-57 city-loc-4) 12)
  (= (fuel-demand city-loc-57 city-loc-4) 24)
  ; 870,384 -> 861,504
  (road city-loc-4 city-loc-57)
  (= (road-length city-loc-4 city-loc-57) 12)
  (= (fuel-demand city-loc-4 city-loc-57) 24)
  ; 861,504 -> 949,556
  (road city-loc-57 city-loc-6)
  (= (road-length city-loc-57 city-loc-6) 11)
  (= (fuel-demand city-loc-57 city-loc-6) 21)
  ; 949,556 -> 861,504
  (road city-loc-6 city-loc-57)
  (= (road-length city-loc-6 city-loc-57) 11)
  (= (fuel-demand city-loc-6 city-loc-57) 21)
  ; 861,504 -> 736,510
  (road city-loc-57 city-loc-8)
  (= (road-length city-loc-57 city-loc-8) 13)
  (= (fuel-demand city-loc-57 city-loc-8) 25)
  ; 736,510 -> 861,504
  (road city-loc-8 city-loc-57)
  (= (road-length city-loc-8 city-loc-57) 13)
  (= (fuel-demand city-loc-8 city-loc-57) 25)
  ; 861,504 -> 879,629
  (road city-loc-57 city-loc-54)
  (= (road-length city-loc-57 city-loc-54) 13)
  (= (fuel-demand city-loc-57 city-loc-54) 26)
  ; 879,629 -> 861,504
  (road city-loc-54 city-loc-57)
  (= (road-length city-loc-54 city-loc-57) 13)
  (= (fuel-demand city-loc-54 city-loc-57) 26)
  ; 707,842 -> 767,748
  (road city-loc-58 city-loc-3)
  (= (road-length city-loc-58 city-loc-3) 12)
  (= (fuel-demand city-loc-58 city-loc-3) 23)
  ; 767,748 -> 707,842
  (road city-loc-3 city-loc-58)
  (= (road-length city-loc-3 city-loc-58) 12)
  (= (fuel-demand city-loc-3 city-loc-58) 23)
  ; 707,842 -> 649,701
  (road city-loc-58 city-loc-5)
  (= (road-length city-loc-58 city-loc-5) 16)
  (= (fuel-demand city-loc-58 city-loc-5) 31)
  ; 649,701 -> 707,842
  (road city-loc-5 city-loc-58)
  (= (road-length city-loc-5 city-loc-58) 16)
  (= (fuel-demand city-loc-5 city-loc-58) 31)
  ; 707,842 -> 673,992
  (road city-loc-58 city-loc-14)
  (= (road-length city-loc-58 city-loc-14) 16)
  (= (fuel-demand city-loc-58 city-loc-14) 31)
  ; 673,992 -> 707,842
  (road city-loc-14 city-loc-58)
  (= (road-length city-loc-14 city-loc-58) 16)
  (= (fuel-demand city-loc-14 city-loc-58) 31)
  ; 707,842 -> 784,992
  (road city-loc-58 city-loc-16)
  (= (road-length city-loc-58 city-loc-16) 17)
  (= (fuel-demand city-loc-58 city-loc-16) 34)
  ; 784,992 -> 707,842
  (road city-loc-16 city-loc-58)
  (= (road-length city-loc-16 city-loc-58) 17)
  (= (fuel-demand city-loc-16 city-loc-58) 34)
  ; 707,842 -> 821,890
  (road city-loc-58 city-loc-41)
  (= (road-length city-loc-58 city-loc-41) 13)
  (= (fuel-demand city-loc-58 city-loc-41) 25)
  ; 821,890 -> 707,842
  (road city-loc-41 city-loc-58)
  (= (road-length city-loc-41 city-loc-58) 13)
  (= (fuel-demand city-loc-41 city-loc-58) 25)
  ; 20,705 -> 47,855
  (road city-loc-59 city-loc-7)
  (= (road-length city-loc-59 city-loc-7) 16)
  (= (fuel-demand city-loc-59 city-loc-7) 31)
  ; 47,855 -> 20,705
  (road city-loc-7 city-loc-59)
  (= (road-length city-loc-7 city-loc-59) 16)
  (= (fuel-demand city-loc-7 city-loc-59) 31)
  ; 20,705 -> 140,757
  (road city-loc-59 city-loc-21)
  (= (road-length city-loc-59 city-loc-21) 14)
  (= (fuel-demand city-loc-59 city-loc-21) 27)
  ; 140,757 -> 20,705
  (road city-loc-21 city-loc-59)
  (= (road-length city-loc-21 city-loc-59) 14)
  (= (fuel-demand city-loc-21 city-loc-59) 27)
  ; 20,705 -> 150,619
  (road city-loc-59 city-loc-47)
  (= (road-length city-loc-59 city-loc-47) 16)
  (= (fuel-demand city-loc-59 city-loc-47) 32)
  ; 150,619 -> 20,705
  (road city-loc-47 city-loc-59)
  (= (road-length city-loc-47 city-loc-59) 16)
  (= (fuel-demand city-loc-47 city-loc-59) 32)
  ; 20,705 -> 13,600
  (road city-loc-59 city-loc-53)
  (= (road-length city-loc-59 city-loc-53) 11)
  (= (fuel-demand city-loc-59 city-loc-53) 21)
  ; 13,600 -> 20,705
  (road city-loc-53 city-loc-59)
  (= (road-length city-loc-53 city-loc-59) 11)
  (= (fuel-demand city-loc-53 city-loc-59) 21)
  ; 231,701 -> 140,757
  (road city-loc-60 city-loc-21)
  (= (road-length city-loc-60 city-loc-21) 11)
  (= (fuel-demand city-loc-60 city-loc-21) 22)
  ; 140,757 -> 231,701
  (road city-loc-21 city-loc-60)
  (= (road-length city-loc-21 city-loc-60) 11)
  (= (fuel-demand city-loc-21 city-loc-60) 22)
  ; 231,701 -> 254,600
  (road city-loc-60 city-loc-27)
  (= (road-length city-loc-60 city-loc-27) 11)
  (= (fuel-demand city-loc-60 city-loc-27) 21)
  ; 254,600 -> 231,701
  (road city-loc-27 city-loc-60)
  (= (road-length city-loc-27 city-loc-60) 11)
  (= (fuel-demand city-loc-27 city-loc-60) 21)
  ; 231,701 -> 333,767
  (road city-loc-60 city-loc-28)
  (= (road-length city-loc-60 city-loc-28) 13)
  (= (fuel-demand city-loc-60 city-loc-28) 25)
  ; 333,767 -> 231,701
  (road city-loc-28 city-loc-60)
  (= (road-length city-loc-28 city-loc-60) 13)
  (= (fuel-demand city-loc-28 city-loc-60) 25)
  ; 231,701 -> 150,619
  (road city-loc-60 city-loc-47)
  (= (road-length city-loc-60 city-loc-47) 12)
  (= (fuel-demand city-loc-60 city-loc-47) 23)
  ; 150,619 -> 231,701
  (road city-loc-47 city-loc-60)
  (= (road-length city-loc-47 city-loc-60) 12)
  (= (fuel-demand city-loc-47 city-loc-60) 23)
  ; 231,701 -> 297,869
  (road city-loc-60 city-loc-52)
  (= (road-length city-loc-60 city-loc-52) 18)
  (= (fuel-demand city-loc-60 city-loc-52) 36)
  ; 297,869 -> 231,701
  (road city-loc-52 city-loc-60)
  (= (road-length city-loc-52 city-loc-60) 18)
  (= (fuel-demand city-loc-52 city-loc-60) 36)
  ; 391,173 -> 223,134
  (road city-loc-61 city-loc-9)
  (= (road-length city-loc-61 city-loc-9) 18)
  (= (fuel-demand city-loc-61 city-loc-9) 35)
  ; 223,134 -> 391,173
  (road city-loc-9 city-loc-61)
  (= (road-length city-loc-9 city-loc-61) 18)
  (= (fuel-demand city-loc-9 city-loc-61) 35)
  ; 391,173 -> 440,268
  (road city-loc-61 city-loc-12)
  (= (road-length city-loc-61 city-loc-12) 11)
  (= (fuel-demand city-loc-61 city-loc-12) 22)
  ; 440,268 -> 391,173
  (road city-loc-12 city-loc-61)
  (= (road-length city-loc-12 city-loc-61) 11)
  (= (fuel-demand city-loc-12 city-loc-61) 22)
  ; 391,173 -> 284,234
  (road city-loc-61 city-loc-20)
  (= (road-length city-loc-61 city-loc-20) 13)
  (= (fuel-demand city-loc-61 city-loc-20) 25)
  ; 284,234 -> 391,173
  (road city-loc-20 city-loc-61)
  (= (road-length city-loc-20 city-loc-61) 13)
  (= (fuel-demand city-loc-20 city-loc-61) 25)
  ; 391,173 -> 392,71
  (road city-loc-61 city-loc-29)
  (= (road-length city-loc-61 city-loc-29) 11)
  (= (fuel-demand city-loc-61 city-loc-29) 21)
  ; 392,71 -> 391,173
  (road city-loc-29 city-loc-61)
  (= (road-length city-loc-29 city-loc-61) 11)
  (= (fuel-demand city-loc-29 city-loc-61) 21)
  ; 391,173 -> 548,167
  (road city-loc-61 city-loc-36)
  (= (road-length city-loc-61 city-loc-36) 16)
  (= (fuel-demand city-loc-61 city-loc-36) 32)
  ; 548,167 -> 391,173
  (road city-loc-36 city-loc-61)
  (= (road-length city-loc-36 city-loc-61) 16)
  (= (fuel-demand city-loc-36 city-loc-61) 32)
  ; 391,173 -> 511,63
  (road city-loc-61 city-loc-56)
  (= (road-length city-loc-61 city-loc-56) 17)
  (= (fuel-demand city-loc-61 city-loc-56) 33)
  ; 511,63 -> 391,173
  (road city-loc-56 city-loc-61)
  (= (road-length city-loc-56 city-loc-61) 17)
  (= (fuel-demand city-loc-56 city-loc-61) 33)
  ; 912,975 -> 784,992
  (road city-loc-62 city-loc-16)
  (= (road-length city-loc-62 city-loc-16) 13)
  (= (fuel-demand city-loc-62 city-loc-16) 26)
  ; 784,992 -> 912,975
  (road city-loc-16 city-loc-62)
  (= (road-length city-loc-16 city-loc-62) 13)
  (= (fuel-demand city-loc-16 city-loc-62) 26)
  ; 912,975 -> 949,857
  (road city-loc-62 city-loc-39)
  (= (road-length city-loc-62 city-loc-39) 13)
  (= (fuel-demand city-loc-62 city-loc-39) 25)
  ; 949,857 -> 912,975
  (road city-loc-39 city-loc-62)
  (= (road-length city-loc-39 city-loc-62) 13)
  (= (fuel-demand city-loc-39 city-loc-62) 25)
  ; 912,975 -> 821,890
  (road city-loc-62 city-loc-41)
  (= (road-length city-loc-62 city-loc-41) 13)
  (= (fuel-demand city-loc-62 city-loc-41) 25)
  ; 821,890 -> 912,975
  (road city-loc-41 city-loc-62)
  (= (road-length city-loc-41 city-loc-62) 13)
  (= (fuel-demand city-loc-41 city-loc-62) 25)
  ; 290,38 -> 223,134
  (road city-loc-63 city-loc-9)
  (= (road-length city-loc-63 city-loc-9) 12)
  (= (fuel-demand city-loc-63 city-loc-9) 24)
  ; 223,134 -> 290,38
  (road city-loc-9 city-loc-63)
  (= (road-length city-loc-9 city-loc-63) 12)
  (= (fuel-demand city-loc-9 city-loc-63) 24)
  ; 290,38 -> 392,71
  (road city-loc-63 city-loc-29)
  (= (road-length city-loc-63 city-loc-29) 11)
  (= (fuel-demand city-loc-63 city-loc-29) 22)
  ; 392,71 -> 290,38
  (road city-loc-29 city-loc-63)
  (= (road-length city-loc-29 city-loc-63) 11)
  (= (fuel-demand city-loc-29 city-loc-63) 22)
  ; 290,38 -> 175,40
  (road city-loc-63 city-loc-33)
  (= (road-length city-loc-63 city-loc-33) 12)
  (= (fuel-demand city-loc-63 city-loc-33) 23)
  ; 175,40 -> 290,38
  (road city-loc-33 city-loc-63)
  (= (road-length city-loc-33 city-loc-63) 12)
  (= (fuel-demand city-loc-33 city-loc-63) 23)
  ; 290,38 -> 391,173
  (road city-loc-63 city-loc-61)
  (= (road-length city-loc-63 city-loc-61) 17)
  (= (fuel-demand city-loc-63 city-loc-61) 34)
  ; 391,173 -> 290,38
  (road city-loc-61 city-loc-63)
  (= (road-length city-loc-61 city-loc-63) 17)
  (= (fuel-demand city-loc-61 city-loc-63) 34)
  ; 764,162 -> 840,54
  (road city-loc-64 city-loc-25)
  (= (road-length city-loc-64 city-loc-25) 14)
  (= (fuel-demand city-loc-64 city-loc-25) 27)
  ; 840,54 -> 764,162
  (road city-loc-25 city-loc-64)
  (= (road-length city-loc-25 city-loc-64) 14)
  (= (fuel-demand city-loc-25 city-loc-64) 27)
  ; 764,162 -> 692,236
  (road city-loc-64 city-loc-26)
  (= (road-length city-loc-64 city-loc-26) 11)
  (= (fuel-demand city-loc-64 city-loc-26) 21)
  ; 692,236 -> 764,162
  (road city-loc-26 city-loc-64)
  (= (road-length city-loc-26 city-loc-64) 11)
  (= (fuel-demand city-loc-26 city-loc-64) 21)
  ; 764,162 -> 658,43
  (road city-loc-64 city-loc-45)
  (= (road-length city-loc-64 city-loc-45) 16)
  (= (fuel-demand city-loc-64 city-loc-45) 32)
  ; 658,43 -> 764,162
  (road city-loc-45 city-loc-64)
  (= (road-length city-loc-45 city-loc-64) 16)
  (= (fuel-demand city-loc-45 city-loc-64) 32)
  ; 764,162 -> 839,287
  (road city-loc-64 city-loc-46)
  (= (road-length city-loc-64 city-loc-46) 15)
  (= (fuel-demand city-loc-64 city-loc-46) 30)
  ; 839,287 -> 764,162
  (road city-loc-46 city-loc-64)
  (= (road-length city-loc-46 city-loc-64) 15)
  (= (fuel-demand city-loc-46 city-loc-64) 30)
  ; 764,162 -> 752,3
  (road city-loc-64 city-loc-49)
  (= (road-length city-loc-64 city-loc-49) 16)
  (= (fuel-demand city-loc-64 city-loc-49) 32)
  ; 752,3 -> 764,162
  (road city-loc-49 city-loc-64)
  (= (road-length city-loc-49 city-loc-64) 16)
  (= (fuel-demand city-loc-49 city-loc-64) 32)
  ; 345,645 -> 270,489
  (road city-loc-65 city-loc-23)
  (= (road-length city-loc-65 city-loc-23) 18)
  (= (fuel-demand city-loc-65 city-loc-23) 35)
  ; 270,489 -> 345,645
  (road city-loc-23 city-loc-65)
  (= (road-length city-loc-23 city-loc-65) 18)
  (= (fuel-demand city-loc-23 city-loc-65) 35)
  ; 345,645 -> 254,600
  (road city-loc-65 city-loc-27)
  (= (road-length city-loc-65 city-loc-27) 11)
  (= (fuel-demand city-loc-65 city-loc-27) 21)
  ; 254,600 -> 345,645
  (road city-loc-27 city-loc-65)
  (= (road-length city-loc-27 city-loc-65) 11)
  (= (fuel-demand city-loc-27 city-loc-65) 21)
  ; 345,645 -> 333,767
  (road city-loc-65 city-loc-28)
  (= (road-length city-loc-65 city-loc-28) 13)
  (= (fuel-demand city-loc-65 city-loc-28) 25)
  ; 333,767 -> 345,645
  (road city-loc-28 city-loc-65)
  (= (road-length city-loc-28 city-loc-65) 13)
  (= (fuel-demand city-loc-28 city-loc-65) 25)
  ; 345,645 -> 481,690
  (road city-loc-65 city-loc-34)
  (= (road-length city-loc-65 city-loc-34) 15)
  (= (fuel-demand city-loc-65 city-loc-34) 29)
  ; 481,690 -> 345,645
  (road city-loc-34 city-loc-65)
  (= (road-length city-loc-34 city-loc-65) 15)
  (= (fuel-demand city-loc-34 city-loc-65) 29)
  ; 345,645 -> 434,561
  (road city-loc-65 city-loc-42)
  (= (road-length city-loc-65 city-loc-42) 13)
  (= (fuel-demand city-loc-65 city-loc-42) 25)
  ; 434,561 -> 345,645
  (road city-loc-42 city-loc-65)
  (= (road-length city-loc-42 city-loc-65) 13)
  (= (fuel-demand city-loc-42 city-loc-65) 25)
  ; 345,645 -> 231,701
  (road city-loc-65 city-loc-60)
  (= (road-length city-loc-65 city-loc-60) 13)
  (= (fuel-demand city-loc-65 city-loc-60) 26)
  ; 231,701 -> 345,645
  (road city-loc-60 city-loc-65)
  (= (road-length city-loc-60 city-loc-65) 13)
  (= (fuel-demand city-loc-60 city-loc-65) 26)
  ; 991,439 -> 870,384
  (road city-loc-66 city-loc-4)
  (= (road-length city-loc-66 city-loc-4) 14)
  (= (fuel-demand city-loc-66 city-loc-4) 27)
  ; 870,384 -> 991,439
  (road city-loc-4 city-loc-66)
  (= (road-length city-loc-4 city-loc-66) 14)
  (= (fuel-demand city-loc-4 city-loc-66) 27)
  ; 991,439 -> 949,556
  (road city-loc-66 city-loc-6)
  (= (road-length city-loc-66 city-loc-6) 13)
  (= (fuel-demand city-loc-66 city-loc-6) 25)
  ; 949,556 -> 991,439
  (road city-loc-6 city-loc-66)
  (= (road-length city-loc-6 city-loc-66) 13)
  (= (fuel-demand city-loc-6 city-loc-66) 25)
  ; 991,439 -> 861,504
  (road city-loc-66 city-loc-57)
  (= (road-length city-loc-66 city-loc-57) 15)
  (= (fuel-demand city-loc-66 city-loc-57) 29)
  ; 861,504 -> 991,439
  (road city-loc-57 city-loc-66)
  (= (road-length city-loc-57 city-loc-66) 15)
  (= (fuel-demand city-loc-57 city-loc-66) 29)
  ; 880,168 -> 840,54
  (road city-loc-67 city-loc-25)
  (= (road-length city-loc-67 city-loc-25) 13)
  (= (fuel-demand city-loc-67 city-loc-25) 25)
  ; 840,54 -> 880,168
  (road city-loc-25 city-loc-67)
  (= (road-length city-loc-25 city-loc-67) 13)
  (= (fuel-demand city-loc-25 city-loc-67) 25)
  ; 880,168 -> 941,258
  (road city-loc-67 city-loc-30)
  (= (road-length city-loc-67 city-loc-30) 11)
  (= (fuel-demand city-loc-67 city-loc-30) 22)
  ; 941,258 -> 880,168
  (road city-loc-30 city-loc-67)
  (= (road-length city-loc-30 city-loc-67) 11)
  (= (fuel-demand city-loc-30 city-loc-67) 22)
  ; 880,168 -> 998,154
  (road city-loc-67 city-loc-37)
  (= (road-length city-loc-67 city-loc-37) 12)
  (= (fuel-demand city-loc-67 city-loc-37) 24)
  ; 998,154 -> 880,168
  (road city-loc-37 city-loc-67)
  (= (road-length city-loc-37 city-loc-67) 12)
  (= (fuel-demand city-loc-37 city-loc-67) 24)
  ; 880,168 -> 839,287
  (road city-loc-67 city-loc-46)
  (= (road-length city-loc-67 city-loc-46) 13)
  (= (fuel-demand city-loc-67 city-loc-46) 26)
  ; 839,287 -> 880,168
  (road city-loc-46 city-loc-67)
  (= (road-length city-loc-46 city-loc-67) 13)
  (= (fuel-demand city-loc-46 city-loc-67) 26)
  ; 880,168 -> 764,162
  (road city-loc-67 city-loc-64)
  (= (road-length city-loc-67 city-loc-64) 12)
  (= (fuel-demand city-loc-67 city-loc-64) 24)
  ; 764,162 -> 880,168
  (road city-loc-64 city-loc-67)
  (= (road-length city-loc-64 city-loc-67) 12)
  (= (fuel-demand city-loc-64 city-loc-67) 24)
  ; 587,302 -> 736,364
  (road city-loc-68 city-loc-11)
  (= (road-length city-loc-68 city-loc-11) 17)
  (= (fuel-demand city-loc-68 city-loc-11) 33)
  ; 736,364 -> 587,302
  (road city-loc-11 city-loc-68)
  (= (road-length city-loc-11 city-loc-68) 17)
  (= (fuel-demand city-loc-11 city-loc-68) 33)
  ; 587,302 -> 440,268
  (road city-loc-68 city-loc-12)
  (= (road-length city-loc-68 city-loc-12) 16)
  (= (fuel-demand city-loc-68 city-loc-12) 31)
  ; 440,268 -> 587,302
  (road city-loc-12 city-loc-68)
  (= (road-length city-loc-12 city-loc-68) 16)
  (= (fuel-demand city-loc-12 city-loc-68) 31)
  ; 587,302 -> 692,236
  (road city-loc-68 city-loc-26)
  (= (road-length city-loc-68 city-loc-26) 13)
  (= (fuel-demand city-loc-68 city-loc-26) 25)
  ; 692,236 -> 587,302
  (road city-loc-26 city-loc-68)
  (= (road-length city-loc-26 city-loc-68) 13)
  (= (fuel-demand city-loc-26 city-loc-68) 25)
  ; 587,302 -> 500,362
  (road city-loc-68 city-loc-32)
  (= (road-length city-loc-68 city-loc-32) 11)
  (= (fuel-demand city-loc-68 city-loc-32) 22)
  ; 500,362 -> 587,302
  (road city-loc-32 city-loc-68)
  (= (road-length city-loc-32 city-loc-68) 11)
  (= (fuel-demand city-loc-32 city-loc-68) 22)
  ; 587,302 -> 548,167
  (road city-loc-68 city-loc-36)
  (= (road-length city-loc-68 city-loc-36) 15)
  (= (fuel-demand city-loc-68 city-loc-36) 29)
  ; 548,167 -> 587,302
  (road city-loc-36 city-loc-68)
  (= (road-length city-loc-36 city-loc-68) 15)
  (= (fuel-demand city-loc-36 city-loc-68) 29)
  ; 587,302 -> 630,430
  (road city-loc-68 city-loc-43)
  (= (road-length city-loc-68 city-loc-43) 14)
  (= (fuel-demand city-loc-68 city-loc-43) 27)
  ; 630,430 -> 587,302
  (road city-loc-43 city-loc-68)
  (= (road-length city-loc-43 city-loc-68) 14)
  (= (fuel-demand city-loc-43 city-loc-68) 27)
  ; 347,330 -> 440,268
  (road city-loc-69 city-loc-12)
  (= (road-length city-loc-69 city-loc-12) 12)
  (= (fuel-demand city-loc-69 city-loc-12) 23)
  ; 440,268 -> 347,330
  (road city-loc-12 city-loc-69)
  (= (road-length city-loc-12 city-loc-69) 12)
  (= (fuel-demand city-loc-12 city-loc-69) 23)
  ; 347,330 -> 284,234
  (road city-loc-69 city-loc-20)
  (= (road-length city-loc-69 city-loc-20) 12)
  (= (fuel-demand city-loc-69 city-loc-20) 23)
  ; 284,234 -> 347,330
  (road city-loc-20 city-loc-69)
  (= (road-length city-loc-20 city-loc-69) 12)
  (= (fuel-demand city-loc-20 city-loc-69) 23)
  ; 347,330 -> 270,489
  (road city-loc-69 city-loc-23)
  (= (road-length city-loc-69 city-loc-23) 18)
  (= (fuel-demand city-loc-69 city-loc-23) 36)
  ; 270,489 -> 347,330
  (road city-loc-23 city-loc-69)
  (= (road-length city-loc-23 city-loc-69) 18)
  (= (fuel-demand city-loc-23 city-loc-69) 36)
  ; 347,330 -> 391,463
  (road city-loc-69 city-loc-24)
  (= (road-length city-loc-69 city-loc-24) 14)
  (= (fuel-demand city-loc-69 city-loc-24) 28)
  ; 391,463 -> 347,330
  (road city-loc-24 city-loc-69)
  (= (road-length city-loc-24 city-loc-69) 14)
  (= (fuel-demand city-loc-24 city-loc-69) 28)
  ; 347,330 -> 500,362
  (road city-loc-69 city-loc-32)
  (= (road-length city-loc-69 city-loc-32) 16)
  (= (fuel-demand city-loc-69 city-loc-32) 32)
  ; 500,362 -> 347,330
  (road city-loc-32 city-loc-69)
  (= (road-length city-loc-32 city-loc-69) 16)
  (= (fuel-demand city-loc-32 city-loc-69) 32)
  ; 347,330 -> 213,395
  (road city-loc-69 city-loc-40)
  (= (road-length city-loc-69 city-loc-40) 15)
  (= (fuel-demand city-loc-69 city-loc-40) 30)
  ; 213,395 -> 347,330
  (road city-loc-40 city-loc-69)
  (= (road-length city-loc-40 city-loc-69) 15)
  (= (fuel-demand city-loc-40 city-loc-69) 30)
  ; 347,330 -> 391,173
  (road city-loc-69 city-loc-61)
  (= (road-length city-loc-69 city-loc-61) 17)
  (= (fuel-demand city-loc-69 city-loc-61) 33)
  ; 391,173 -> 347,330
  (road city-loc-61 city-loc-69)
  (= (road-length city-loc-61 city-loc-69) 17)
  (= (fuel-demand city-loc-61 city-loc-69) 33)
  ; 187,282 -> 223,134
  (road city-loc-70 city-loc-9)
  (= (road-length city-loc-70 city-loc-9) 16)
  (= (fuel-demand city-loc-70 city-loc-9) 31)
  ; 223,134 -> 187,282
  (road city-loc-9 city-loc-70)
  (= (road-length city-loc-9 city-loc-70) 16)
  (= (fuel-demand city-loc-9 city-loc-70) 31)
  ; 187,282 -> 82,264
  (road city-loc-70 city-loc-15)
  (= (road-length city-loc-70 city-loc-15) 11)
  (= (fuel-demand city-loc-70 city-loc-15) 22)
  ; 82,264 -> 187,282
  (road city-loc-15 city-loc-70)
  (= (road-length city-loc-15 city-loc-70) 11)
  (= (fuel-demand city-loc-15 city-loc-70) 22)
  ; 187,282 -> 284,234
  (road city-loc-70 city-loc-20)
  (= (road-length city-loc-70 city-loc-20) 11)
  (= (fuel-demand city-loc-70 city-loc-20) 22)
  ; 284,234 -> 187,282
  (road city-loc-20 city-loc-70)
  (= (road-length city-loc-20 city-loc-70) 11)
  (= (fuel-demand city-loc-20 city-loc-70) 22)
  ; 187,282 -> 213,395
  (road city-loc-70 city-loc-40)
  (= (road-length city-loc-70 city-loc-40) 12)
  (= (fuel-demand city-loc-70 city-loc-40) 24)
  ; 213,395 -> 187,282
  (road city-loc-40 city-loc-70)
  (= (road-length city-loc-40 city-loc-70) 12)
  (= (fuel-demand city-loc-40 city-loc-70) 24)
  ; 187,282 -> 347,330
  (road city-loc-70 city-loc-69)
  (= (road-length city-loc-70 city-loc-69) 17)
  (= (fuel-demand city-loc-70 city-loc-69) 34)
  ; 347,330 -> 187,282
  (road city-loc-69 city-loc-70)
  (= (road-length city-loc-69 city-loc-70) 17)
  (= (fuel-demand city-loc-69 city-loc-70) 34)
  (at package-1 city-loc-68)
  (= (package-size package-1) 7)
  (at package-2 city-loc-55)
  (= (package-size package-2) 88)
  (at package-3 city-loc-9)
  (= (package-size package-3) 25)
  (at package-4 city-loc-23)
  (= (package-size package-4) 35)
  (at package-5 city-loc-61)
  (= (package-size package-5) 70)
  (at package-6 city-loc-46)
  (= (package-size package-6) 4)
  (at package-7 city-loc-59)
  (= (package-size package-7) 47)
  (at package-8 city-loc-11)
  (= (package-size package-8) 86)
  (at package-9 city-loc-15)
  (= (package-size package-9) 27)
  (at package-10 city-loc-31)
  (= (package-size package-10) 77)
  (at package-11 city-loc-6)
  (= (package-size package-11) 90)
  (at package-12 city-loc-33)
  (= (package-size package-12) 33)
  (at package-13 city-loc-31)
  (= (package-size package-13) 95)
  (at package-14 city-loc-32)
  (= (package-size package-14) 25)
  (at package-15 city-loc-25)
  (= (package-size package-15) 99)
  (at package-16 city-loc-8)
  (= (package-size package-16) 4)
  (at package-17 city-loc-49)
  (= (package-size package-17) 57)
  (at package-18 city-loc-9)
  (= (package-size package-18) 78)
  (at package-19 city-loc-22)
  (= (package-size package-19) 75)
  (at package-20 city-loc-4)
  (= (package-size package-20) 38)
  (at package-21 city-loc-64)
  (= (package-size package-21) 66)
  (at package-22 city-loc-58)
  (= (package-size package-22) 53)
  (at package-23 city-loc-43)
  (= (package-size package-23) 24)
  (at package-24 city-loc-36)
  (= (package-size package-24) 48)
  (at package-25 city-loc-54)
  (= (package-size package-25) 19)
  (at package-26 city-loc-3)
  (= (package-size package-26) 22)
  (at package-27 city-loc-45)
  (= (package-size package-27) 96)
  (at package-28 city-loc-6)
  (= (package-size package-28) 36)
  (has-petrol-station city-loc-1)
  (at truck-1 city-loc-58)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 720)
  (= (fuel-max truck-1) 720)
  (at truck-2 city-loc-62)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 720)
  (= (fuel-max truck-2) 720)
  (at truck-3 city-loc-35)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 720)
  (= (fuel-max truck-3) 720)
  (at truck-4 city-loc-5)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 720)
  (= (fuel-max truck-4) 720)
 )
 (:goal (and
  (at package-1 city-loc-10)
  (at package-2 city-loc-15)
  (at package-3 city-loc-32)
  (at package-4 city-loc-51)
  (at package-5 city-loc-67)
  (at package-6 city-loc-8)
  (at package-7 city-loc-14)
  (at package-8 city-loc-51)
  (at package-9 city-loc-17)
  (at package-10 city-loc-25)
  (at package-11 city-loc-32)
  (at package-12 city-loc-49)
  (at package-13 city-loc-35)
  (at package-14 city-loc-52)
  (at package-15 city-loc-9)
  (at package-16 city-loc-66)
  (at package-17 city-loc-62)
  (at package-18 city-loc-67)
  (at package-19 city-loc-21)
  (at package-20 city-loc-54)
  (at package-21 city-loc-19)
  (at package-22 city-loc-59)
  (at package-23 city-loc-69)
  (at package-24 city-loc-39)
  (at package-25 city-loc-9)
  (at package-26 city-loc-42)
  (at package-27 city-loc-58)
  (at package-28 city-loc-62)
 ))
 (:metric minimize (total-time))
)
