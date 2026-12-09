; Transport two-cities-100nodes-700size-5degree-70mindistance-8trucks-80packages-10009seed

(define (problem level-10-s10)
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
  city-1-loc-16 - location
  city-1-loc-17 - location
  city-1-loc-18 - location
  city-1-loc-19 - location
  city-1-loc-20 - location
  city-1-loc-21 - location
  city-1-loc-22 - location
  city-1-loc-23 - location
  city-1-loc-24 - location
  city-1-loc-25 - location
  city-1-loc-26 - location
  city-1-loc-27 - location
  city-1-loc-28 - location
  city-1-loc-29 - location
  city-1-loc-30 - location
  city-1-loc-31 - location
  city-1-loc-32 - location
  city-1-loc-33 - location
  city-1-loc-34 - location
  city-1-loc-35 - location
  city-1-loc-36 - location
  city-1-loc-37 - location
  city-1-loc-38 - location
  city-1-loc-39 - location
  city-1-loc-40 - location
  city-1-loc-41 - location
  city-1-loc-42 - location
  city-1-loc-43 - location
  city-1-loc-44 - location
  city-1-loc-45 - location
  city-1-loc-46 - location
  city-1-loc-47 - location
  city-1-loc-48 - location
  city-1-loc-49 - location
  city-1-loc-50 - location
  city-1-loc-51 - location
  city-1-loc-52 - location
  city-1-loc-53 - location
  city-1-loc-54 - location
  city-1-loc-55 - location
  city-1-loc-56 - location
  city-1-loc-57 - location
  city-1-loc-58 - location
  city-1-loc-59 - location
  city-1-loc-60 - location
  city-1-loc-61 - location
  city-1-loc-62 - location
  city-1-loc-63 - location
  city-1-loc-64 - location
  city-1-loc-65 - location
  city-1-loc-66 - location
  city-1-loc-67 - location
  city-1-loc-68 - location
  city-1-loc-69 - location
  city-1-loc-70 - location
  city-1-loc-71 - location
  city-1-loc-72 - location
  city-1-loc-73 - location
  city-1-loc-74 - location
  city-1-loc-75 - location
  city-1-loc-76 - location
  city-1-loc-77 - location
  city-1-loc-78 - location
  city-1-loc-79 - location
  city-1-loc-80 - location
  city-1-loc-81 - location
  city-1-loc-82 - location
  city-1-loc-83 - location
  city-1-loc-84 - location
  city-1-loc-85 - location
  city-1-loc-86 - location
  city-1-loc-87 - location
  city-1-loc-88 - location
  city-1-loc-89 - location
  city-1-loc-90 - location
  city-1-loc-91 - location
  city-1-loc-92 - location
  city-1-loc-93 - location
  city-1-loc-94 - location
  city-1-loc-95 - location
  city-1-loc-96 - location
  city-1-loc-97 - location
  city-1-loc-98 - location
  city-1-loc-99 - location
  city-1-loc-100 - location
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
  city-2-loc-16 - location
  city-2-loc-17 - location
  city-2-loc-18 - location
  city-2-loc-19 - location
  city-2-loc-20 - location
  city-2-loc-21 - location
  city-2-loc-22 - location
  city-2-loc-23 - location
  city-2-loc-24 - location
  city-2-loc-25 - location
  city-2-loc-26 - location
  city-2-loc-27 - location
  city-2-loc-28 - location
  city-2-loc-29 - location
  city-2-loc-30 - location
  city-2-loc-31 - location
  city-2-loc-32 - location
  city-2-loc-33 - location
  city-2-loc-34 - location
  city-2-loc-35 - location
  city-2-loc-36 - location
  city-2-loc-37 - location
  city-2-loc-38 - location
  city-2-loc-39 - location
  city-2-loc-40 - location
  city-2-loc-41 - location
  city-2-loc-42 - location
  city-2-loc-43 - location
  city-2-loc-44 - location
  city-2-loc-45 - location
  city-2-loc-46 - location
  city-2-loc-47 - location
  city-2-loc-48 - location
  city-2-loc-49 - location
  city-2-loc-50 - location
  city-2-loc-51 - location
  city-2-loc-52 - location
  city-2-loc-53 - location
  city-2-loc-54 - location
  city-2-loc-55 - location
  city-2-loc-56 - location
  city-2-loc-57 - location
  city-2-loc-58 - location
  city-2-loc-59 - location
  city-2-loc-60 - location
  city-2-loc-61 - location
  city-2-loc-62 - location
  city-2-loc-63 - location
  city-2-loc-64 - location
  city-2-loc-65 - location
  city-2-loc-66 - location
  city-2-loc-67 - location
  city-2-loc-68 - location
  city-2-loc-69 - location
  city-2-loc-70 - location
  city-2-loc-71 - location
  city-2-loc-72 - location
  city-2-loc-73 - location
  city-2-loc-74 - location
  city-2-loc-75 - location
  city-2-loc-76 - location
  city-2-loc-77 - location
  city-2-loc-78 - location
  city-2-loc-79 - location
  city-2-loc-80 - location
  city-2-loc-81 - location
  city-2-loc-82 - location
  city-2-loc-83 - location
  city-2-loc-84 - location
  city-2-loc-85 - location
  city-2-loc-86 - location
  city-2-loc-87 - location
  city-2-loc-88 - location
  city-2-loc-89 - location
  city-2-loc-90 - location
  city-2-loc-91 - location
  city-2-loc-92 - location
  city-2-loc-93 - location
  city-2-loc-94 - location
  city-2-loc-95 - location
  city-2-loc-96 - location
  city-2-loc-97 - location
  city-2-loc-98 - location
  city-2-loc-99 - location
  city-2-loc-100 - location
  truck-1 - vehicle
  truck-2 - vehicle
  truck-3 - vehicle
  truck-4 - vehicle
  truck-5 - vehicle
  truck-6 - vehicle
  truck-7 - vehicle
  truck-8 - vehicle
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
  package-29 - package
  package-30 - package
  package-31 - package
  package-32 - package
  package-33 - package
  package-34 - package
  package-35 - package
  package-36 - package
  package-37 - package
  package-38 - package
  package-39 - package
  package-40 - package
  package-41 - package
  package-42 - package
  package-43 - package
  package-44 - package
  package-45 - package
  package-46 - package
  package-47 - package
  package-48 - package
  package-49 - package
  package-50 - package
  package-51 - package
  package-52 - package
  package-53 - package
  package-54 - package
  package-55 - package
  package-56 - package
  package-57 - package
  package-58 - package
  package-59 - package
  package-60 - package
  package-61 - package
  package-62 - package
  package-63 - package
  package-64 - package
  package-65 - package
  package-66 - package
  package-67 - package
  package-68 - package
  package-69 - package
  package-70 - package
  package-71 - package
  package-72 - package
  package-73 - package
  package-74 - package
  package-75 - package
  package-76 - package
  package-77 - package
  package-78 - package
  package-79 - package
  package-80 - package
 )
 (:init
  ; 885,166 -> 853,316
  (road city-1-loc-11 city-1-loc-1)
  (= (road-length city-1-loc-11 city-1-loc-1) 16)
  (= (fuel-demand city-1-loc-11 city-1-loc-1) 31)
  ; 853,316 -> 885,166
  (road city-1-loc-1 city-1-loc-11)
  (= (road-length city-1-loc-1 city-1-loc-11) 16)
  (= (fuel-demand city-1-loc-1 city-1-loc-11) 31)
  ; 885,166 -> 1002,123
  (road city-1-loc-11 city-1-loc-7)
  (= (road-length city-1-loc-11 city-1-loc-7) 13)
  (= (fuel-demand city-1-loc-11 city-1-loc-7) 25)
  ; 1002,123 -> 885,166
  (road city-1-loc-7 city-1-loc-11)
  (= (road-length city-1-loc-7 city-1-loc-11) 13)
  (= (fuel-demand city-1-loc-7 city-1-loc-11) 25)
  ; 885,166 -> 781,84
  (road city-1-loc-11 city-1-loc-9)
  (= (road-length city-1-loc-11 city-1-loc-9) 14)
  (= (fuel-demand city-1-loc-11 city-1-loc-9) 27)
  ; 781,84 -> 885,166
  (road city-1-loc-9 city-1-loc-11)
  (= (road-length city-1-loc-9 city-1-loc-11) 14)
  (= (fuel-demand city-1-loc-9 city-1-loc-11) 27)
  ; 245,840 -> 192,711
  (road city-1-loc-12 city-1-loc-4)
  (= (road-length city-1-loc-12 city-1-loc-4) 14)
  (= (fuel-demand city-1-loc-12 city-1-loc-4) 28)
  ; 192,711 -> 245,840
  (road city-1-loc-4 city-1-loc-12)
  (= (road-length city-1-loc-4 city-1-loc-12) 14)
  (= (fuel-demand city-1-loc-4 city-1-loc-12) 28)
  ; 621,297 -> 531,226
  (road city-1-loc-13 city-1-loc-2)
  (= (road-length city-1-loc-13 city-1-loc-2) 12)
  (= (fuel-demand city-1-loc-13 city-1-loc-2) 23)
  ; 531,226 -> 621,297
  (road city-1-loc-2 city-1-loc-13)
  (= (road-length city-1-loc-2 city-1-loc-13) 12)
  (= (fuel-demand city-1-loc-2 city-1-loc-13) 23)
  ; 576,680 -> 620,757
  (road city-1-loc-15 city-1-loc-3)
  (= (road-length city-1-loc-15 city-1-loc-3) 9)
  (= (fuel-demand city-1-loc-15 city-1-loc-3) 18)
  ; 620,757 -> 576,680
  (road city-1-loc-3 city-1-loc-15)
  (= (road-length city-1-loc-3 city-1-loc-15) 9)
  (= (fuel-demand city-1-loc-3 city-1-loc-15) 18)
  ; 570,353 -> 531,226
  (road city-1-loc-16 city-1-loc-2)
  (= (road-length city-1-loc-16 city-1-loc-2) 14)
  (= (fuel-demand city-1-loc-16 city-1-loc-2) 27)
  ; 531,226 -> 570,353
  (road city-1-loc-2 city-1-loc-16)
  (= (road-length city-1-loc-2 city-1-loc-16) 14)
  (= (fuel-demand city-1-loc-2 city-1-loc-16) 27)
  ; 570,353 -> 621,297
  (road city-1-loc-16 city-1-loc-13)
  (= (road-length city-1-loc-16 city-1-loc-13) 8)
  (= (fuel-demand city-1-loc-16 city-1-loc-13) 16)
  ; 621,297 -> 570,353
  (road city-1-loc-13 city-1-loc-16)
  (= (road-length city-1-loc-13 city-1-loc-16) 8)
  (= (fuel-demand city-1-loc-13 city-1-loc-16) 16)
  ; 759,306 -> 853,316
  (road city-1-loc-17 city-1-loc-1)
  (= (road-length city-1-loc-17 city-1-loc-1) 10)
  (= (fuel-demand city-1-loc-17 city-1-loc-1) 19)
  ; 853,316 -> 759,306
  (road city-1-loc-1 city-1-loc-17)
  (= (road-length city-1-loc-1 city-1-loc-17) 10)
  (= (fuel-demand city-1-loc-1 city-1-loc-17) 19)
  ; 759,306 -> 621,297
  (road city-1-loc-17 city-1-loc-13)
  (= (road-length city-1-loc-17 city-1-loc-13) 14)
  (= (fuel-demand city-1-loc-17 city-1-loc-13) 28)
  ; 621,297 -> 759,306
  (road city-1-loc-13 city-1-loc-17)
  (= (road-length city-1-loc-13 city-1-loc-17) 14)
  (= (fuel-demand city-1-loc-13 city-1-loc-17) 28)
  ; 993,313 -> 853,316
  (road city-1-loc-19 city-1-loc-1)
  (= (road-length city-1-loc-19 city-1-loc-1) 14)
  (= (fuel-demand city-1-loc-19 city-1-loc-1) 28)
  ; 853,316 -> 993,313
  (road city-1-loc-1 city-1-loc-19)
  (= (road-length city-1-loc-1 city-1-loc-19) 14)
  (= (fuel-demand city-1-loc-1 city-1-loc-19) 28)
  ; 1005,909 -> 921,777
  (road city-1-loc-20 city-1-loc-6)
  (= (road-length city-1-loc-20 city-1-loc-6) 16)
  (= (fuel-demand city-1-loc-20 city-1-loc-6) 32)
  ; 921,777 -> 1005,909
  (road city-1-loc-6 city-1-loc-20)
  (= (road-length city-1-loc-6 city-1-loc-20) 16)
  (= (fuel-demand city-1-loc-6 city-1-loc-20) 32)
  ; 151,838 -> 192,711
  (road city-1-loc-21 city-1-loc-4)
  (= (road-length city-1-loc-21 city-1-loc-4) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-4) 27)
  ; 192,711 -> 151,838
  (road city-1-loc-4 city-1-loc-21)
  (= (road-length city-1-loc-4 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-4 city-1-loc-21) 27)
  ; 151,838 -> 245,840
  (road city-1-loc-21 city-1-loc-12)
  (= (road-length city-1-loc-21 city-1-loc-12) 10)
  (= (fuel-demand city-1-loc-21 city-1-loc-12) 19)
  ; 245,840 -> 151,838
  (road city-1-loc-12 city-1-loc-21)
  (= (road-length city-1-loc-12 city-1-loc-21) 10)
  (= (fuel-demand city-1-loc-12 city-1-loc-21) 19)
  ; 361,343 -> 272,223
  (road city-1-loc-25 city-1-loc-10)
  (= (road-length city-1-loc-25 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-25 city-1-loc-10) 30)
  ; 272,223 -> 361,343
  (road city-1-loc-10 city-1-loc-25)
  (= (road-length city-1-loc-10 city-1-loc-25) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-25) 30)
  ; 687,446 -> 570,353
  (road city-1-loc-26 city-1-loc-16)
  (= (road-length city-1-loc-26 city-1-loc-16) 15)
  (= (fuel-demand city-1-loc-26 city-1-loc-16) 30)
  ; 570,353 -> 687,446
  (road city-1-loc-16 city-1-loc-26)
  (= (road-length city-1-loc-16 city-1-loc-26) 15)
  (= (fuel-demand city-1-loc-16 city-1-loc-26) 30)
  ; 687,446 -> 759,306
  (road city-1-loc-26 city-1-loc-17)
  (= (road-length city-1-loc-26 city-1-loc-17) 16)
  (= (fuel-demand city-1-loc-26 city-1-loc-17) 32)
  ; 759,306 -> 687,446
  (road city-1-loc-17 city-1-loc-26)
  (= (road-length city-1-loc-17 city-1-loc-26) 16)
  (= (fuel-demand city-1-loc-17 city-1-loc-26) 32)
  ; 687,446 -> 675,525
  (road city-1-loc-26 city-1-loc-24)
  (= (road-length city-1-loc-26 city-1-loc-24) 8)
  (= (fuel-demand city-1-loc-26 city-1-loc-24) 16)
  ; 675,525 -> 687,446
  (road city-1-loc-24 city-1-loc-26)
  (= (road-length city-1-loc-24 city-1-loc-26) 8)
  (= (fuel-demand city-1-loc-24 city-1-loc-26) 16)
  ; 869,387 -> 853,316
  (road city-1-loc-27 city-1-loc-1)
  (= (road-length city-1-loc-27 city-1-loc-1) 8)
  (= (fuel-demand city-1-loc-27 city-1-loc-1) 15)
  ; 853,316 -> 869,387
  (road city-1-loc-1 city-1-loc-27)
  (= (road-length city-1-loc-1 city-1-loc-27) 8)
  (= (fuel-demand city-1-loc-1 city-1-loc-27) 15)
  ; 869,387 -> 759,306
  (road city-1-loc-27 city-1-loc-17)
  (= (road-length city-1-loc-27 city-1-loc-17) 14)
  (= (fuel-demand city-1-loc-27 city-1-loc-17) 28)
  ; 759,306 -> 869,387
  (road city-1-loc-17 city-1-loc-27)
  (= (road-length city-1-loc-17 city-1-loc-27) 14)
  (= (fuel-demand city-1-loc-17 city-1-loc-27) 28)
  ; 869,387 -> 858,498
  (road city-1-loc-27 city-1-loc-18)
  (= (road-length city-1-loc-27 city-1-loc-18) 12)
  (= (fuel-demand city-1-loc-27 city-1-loc-18) 23)
  ; 858,498 -> 869,387
  (road city-1-loc-18 city-1-loc-27)
  (= (road-length city-1-loc-18 city-1-loc-27) 12)
  (= (fuel-demand city-1-loc-18 city-1-loc-27) 23)
  ; 869,387 -> 993,313
  (road city-1-loc-27 city-1-loc-19)
  (= (road-length city-1-loc-27 city-1-loc-19) 15)
  (= (fuel-demand city-1-loc-27 city-1-loc-19) 29)
  ; 993,313 -> 869,387
  (road city-1-loc-19 city-1-loc-27)
  (= (road-length city-1-loc-19 city-1-loc-27) 15)
  (= (fuel-demand city-1-loc-19 city-1-loc-27) 29)
  ; 122,728 -> 192,711
  (road city-1-loc-29 city-1-loc-4)
  (= (road-length city-1-loc-29 city-1-loc-4) 8)
  (= (fuel-demand city-1-loc-29 city-1-loc-4) 15)
  ; 192,711 -> 122,728
  (road city-1-loc-4 city-1-loc-29)
  (= (road-length city-1-loc-4 city-1-loc-29) 8)
  (= (fuel-demand city-1-loc-4 city-1-loc-29) 15)
  ; 122,728 -> 151,838
  (road city-1-loc-29 city-1-loc-21)
  (= (road-length city-1-loc-29 city-1-loc-21) 12)
  (= (fuel-demand city-1-loc-29 city-1-loc-21) 23)
  ; 151,838 -> 122,728
  (road city-1-loc-21 city-1-loc-29)
  (= (road-length city-1-loc-21 city-1-loc-29) 12)
  (= (fuel-demand city-1-loc-21 city-1-loc-29) 23)
  ; 949,610 -> 858,498
  (road city-1-loc-30 city-1-loc-18)
  (= (road-length city-1-loc-30 city-1-loc-18) 15)
  (= (fuel-demand city-1-loc-30 city-1-loc-18) 29)
  ; 858,498 -> 949,610
  (road city-1-loc-18 city-1-loc-30)
  (= (road-length city-1-loc-18 city-1-loc-30) 15)
  (= (fuel-demand city-1-loc-18 city-1-loc-30) 29)
  ; 315,811 -> 192,711
  (road city-1-loc-31 city-1-loc-4)
  (= (road-length city-1-loc-31 city-1-loc-4) 16)
  (= (fuel-demand city-1-loc-31 city-1-loc-4) 32)
  ; 192,711 -> 315,811
  (road city-1-loc-4 city-1-loc-31)
  (= (road-length city-1-loc-4 city-1-loc-31) 16)
  (= (fuel-demand city-1-loc-4 city-1-loc-31) 32)
  ; 315,811 -> 245,840
  (road city-1-loc-31 city-1-loc-12)
  (= (road-length city-1-loc-31 city-1-loc-12) 8)
  (= (fuel-demand city-1-loc-31 city-1-loc-12) 16)
  ; 245,840 -> 315,811
  (road city-1-loc-12 city-1-loc-31)
  (= (road-length city-1-loc-12 city-1-loc-31) 8)
  (= (fuel-demand city-1-loc-12 city-1-loc-31) 16)
  ; 257,995 -> 245,840
  (road city-1-loc-32 city-1-loc-12)
  (= (road-length city-1-loc-32 city-1-loc-12) 16)
  (= (fuel-demand city-1-loc-32 city-1-loc-12) 31)
  ; 245,840 -> 257,995
  (road city-1-loc-12 city-1-loc-32)
  (= (road-length city-1-loc-12 city-1-loc-32) 16)
  (= (fuel-demand city-1-loc-12 city-1-loc-32) 31)
  ; 688,638 -> 620,757
  (road city-1-loc-33 city-1-loc-3)
  (= (road-length city-1-loc-33 city-1-loc-3) 14)
  (= (fuel-demand city-1-loc-33 city-1-loc-3) 28)
  ; 620,757 -> 688,638
  (road city-1-loc-3 city-1-loc-33)
  (= (road-length city-1-loc-3 city-1-loc-33) 14)
  (= (fuel-demand city-1-loc-3 city-1-loc-33) 28)
  ; 688,638 -> 576,680
  (road city-1-loc-33 city-1-loc-15)
  (= (road-length city-1-loc-33 city-1-loc-15) 12)
  (= (fuel-demand city-1-loc-33 city-1-loc-15) 24)
  ; 576,680 -> 688,638
  (road city-1-loc-15 city-1-loc-33)
  (= (road-length city-1-loc-15 city-1-loc-33) 12)
  (= (fuel-demand city-1-loc-15 city-1-loc-33) 24)
  ; 688,638 -> 675,525
  (road city-1-loc-33 city-1-loc-24)
  (= (road-length city-1-loc-33 city-1-loc-24) 12)
  (= (fuel-demand city-1-loc-33 city-1-loc-24) 23)
  ; 675,525 -> 688,638
  (road city-1-loc-24 city-1-loc-33)
  (= (road-length city-1-loc-24 city-1-loc-33) 12)
  (= (fuel-demand city-1-loc-24 city-1-loc-33) 23)
  ; 180,332 -> 272,223
  (road city-1-loc-34 city-1-loc-10)
  (= (road-length city-1-loc-34 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-34 city-1-loc-10) 29)
  ; 272,223 -> 180,332
  (road city-1-loc-10 city-1-loc-34)
  (= (road-length city-1-loc-10 city-1-loc-34) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-34) 29)
  ; 180,332 -> 62,434
  (road city-1-loc-34 city-1-loc-22)
  (= (road-length city-1-loc-34 city-1-loc-22) 16)
  (= (fuel-demand city-1-loc-34 city-1-loc-22) 32)
  ; 62,434 -> 180,332
  (road city-1-loc-22 city-1-loc-34)
  (= (road-length city-1-loc-22 city-1-loc-34) 16)
  (= (fuel-demand city-1-loc-22 city-1-loc-34) 32)
  ; 369,735 -> 315,811
  (road city-1-loc-35 city-1-loc-31)
  (= (road-length city-1-loc-35 city-1-loc-31) 10)
  (= (fuel-demand city-1-loc-35 city-1-loc-31) 19)
  ; 315,811 -> 369,735
  (road city-1-loc-31 city-1-loc-35)
  (= (road-length city-1-loc-31 city-1-loc-35) 10)
  (= (fuel-demand city-1-loc-31 city-1-loc-35) 19)
  ; 3,800 -> 151,838
  (road city-1-loc-36 city-1-loc-21)
  (= (road-length city-1-loc-36 city-1-loc-21) 16)
  (= (fuel-demand city-1-loc-36 city-1-loc-21) 31)
  ; 151,838 -> 3,800
  (road city-1-loc-21 city-1-loc-36)
  (= (road-length city-1-loc-21 city-1-loc-36) 16)
  (= (fuel-demand city-1-loc-21 city-1-loc-36) 31)
  ; 3,800 -> 122,728
  (road city-1-loc-36 city-1-loc-29)
  (= (road-length city-1-loc-36 city-1-loc-29) 14)
  (= (fuel-demand city-1-loc-36 city-1-loc-29) 28)
  ; 122,728 -> 3,800
  (road city-1-loc-29 city-1-loc-36)
  (= (road-length city-1-loc-29 city-1-loc-36) 14)
  (= (fuel-demand city-1-loc-29 city-1-loc-36) 28)
  ; 419,932 -> 539,915
  (road city-1-loc-37 city-1-loc-5)
  (= (road-length city-1-loc-37 city-1-loc-5) 13)
  (= (fuel-demand city-1-loc-37 city-1-loc-5) 25)
  ; 539,915 -> 419,932
  (road city-1-loc-5 city-1-loc-37)
  (= (road-length city-1-loc-5 city-1-loc-37) 13)
  (= (fuel-demand city-1-loc-5 city-1-loc-37) 25)
  ; 124,521 -> 62,434
  (road city-1-loc-38 city-1-loc-22)
  (= (road-length city-1-loc-38 city-1-loc-22) 11)
  (= (fuel-demand city-1-loc-38 city-1-loc-22) 22)
  ; 62,434 -> 124,521
  (road city-1-loc-22 city-1-loc-38)
  (= (road-length city-1-loc-22 city-1-loc-38) 11)
  (= (fuel-demand city-1-loc-22 city-1-loc-38) 22)
  ; 124,521 -> 241,494
  (road city-1-loc-38 city-1-loc-23)
  (= (road-length city-1-loc-38 city-1-loc-23) 12)
  (= (fuel-demand city-1-loc-38 city-1-loc-23) 24)
  ; 241,494 -> 124,521
  (road city-1-loc-23 city-1-loc-38)
  (= (road-length city-1-loc-23 city-1-loc-38) 12)
  (= (fuel-demand city-1-loc-23 city-1-loc-38) 24)
  ; 453,716 -> 576,680
  (road city-1-loc-39 city-1-loc-15)
  (= (road-length city-1-loc-39 city-1-loc-15) 13)
  (= (fuel-demand city-1-loc-39 city-1-loc-15) 26)
  ; 576,680 -> 453,716
  (road city-1-loc-15 city-1-loc-39)
  (= (road-length city-1-loc-15 city-1-loc-39) 13)
  (= (fuel-demand city-1-loc-15 city-1-loc-39) 26)
  ; 453,716 -> 369,735
  (road city-1-loc-39 city-1-loc-35)
  (= (road-length city-1-loc-39 city-1-loc-35) 9)
  (= (fuel-demand city-1-loc-39 city-1-loc-35) 18)
  ; 369,735 -> 453,716
  (road city-1-loc-35 city-1-loc-39)
  (= (road-length city-1-loc-35 city-1-loc-39) 9)
  (= (fuel-demand city-1-loc-35 city-1-loc-39) 18)
  ; 836,819 -> 921,777
  (road city-1-loc-40 city-1-loc-6)
  (= (road-length city-1-loc-40 city-1-loc-6) 10)
  (= (fuel-demand city-1-loc-40 city-1-loc-6) 19)
  ; 921,777 -> 836,819
  (road city-1-loc-6 city-1-loc-40)
  (= (road-length city-1-loc-6 city-1-loc-40) 10)
  (= (fuel-demand city-1-loc-6 city-1-loc-40) 19)
  ; 836,819 -> 757,946
  (road city-1-loc-40 city-1-loc-14)
  (= (road-length city-1-loc-40 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-40 city-1-loc-14) 30)
  ; 757,946 -> 836,819
  (road city-1-loc-14 city-1-loc-40)
  (= (road-length city-1-loc-14 city-1-loc-40) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-40) 30)
  ; 840,694 -> 921,777
  (road city-1-loc-41 city-1-loc-6)
  (= (road-length city-1-loc-41 city-1-loc-6) 12)
  (= (fuel-demand city-1-loc-41 city-1-loc-6) 24)
  ; 921,777 -> 840,694
  (road city-1-loc-6 city-1-loc-41)
  (= (road-length city-1-loc-6 city-1-loc-41) 12)
  (= (fuel-demand city-1-loc-6 city-1-loc-41) 24)
  ; 840,694 -> 949,610
  (road city-1-loc-41 city-1-loc-30)
  (= (road-length city-1-loc-41 city-1-loc-30) 14)
  (= (fuel-demand city-1-loc-41 city-1-loc-30) 28)
  ; 949,610 -> 840,694
  (road city-1-loc-30 city-1-loc-41)
  (= (road-length city-1-loc-30 city-1-loc-41) 14)
  (= (fuel-demand city-1-loc-30 city-1-loc-41) 28)
  ; 840,694 -> 836,819
  (road city-1-loc-41 city-1-loc-40)
  (= (road-length city-1-loc-41 city-1-loc-40) 13)
  (= (fuel-demand city-1-loc-41 city-1-loc-40) 25)
  ; 836,819 -> 840,694
  (road city-1-loc-40 city-1-loc-41)
  (= (road-length city-1-loc-40 city-1-loc-41) 13)
  (= (fuel-demand city-1-loc-40 city-1-loc-41) 25)
  ; 873,577 -> 858,498
  (road city-1-loc-42 city-1-loc-18)
  (= (road-length city-1-loc-42 city-1-loc-18) 8)
  (= (fuel-demand city-1-loc-42 city-1-loc-18) 16)
  ; 858,498 -> 873,577
  (road city-1-loc-18 city-1-loc-42)
  (= (road-length city-1-loc-18 city-1-loc-42) 8)
  (= (fuel-demand city-1-loc-18 city-1-loc-42) 16)
  ; 873,577 -> 949,610
  (road city-1-loc-42 city-1-loc-30)
  (= (road-length city-1-loc-42 city-1-loc-30) 9)
  (= (fuel-demand city-1-loc-42 city-1-loc-30) 17)
  ; 949,610 -> 873,577
  (road city-1-loc-30 city-1-loc-42)
  (= (road-length city-1-loc-30 city-1-loc-42) 9)
  (= (fuel-demand city-1-loc-30 city-1-loc-42) 17)
  ; 873,577 -> 840,694
  (road city-1-loc-42 city-1-loc-41)
  (= (road-length city-1-loc-42 city-1-loc-41) 13)
  (= (fuel-demand city-1-loc-42 city-1-loc-41) 25)
  ; 840,694 -> 873,577
  (road city-1-loc-41 city-1-loc-42)
  (= (road-length city-1-loc-41 city-1-loc-42) 13)
  (= (fuel-demand city-1-loc-41 city-1-loc-42) 25)
  ; 123,215 -> 272,223
  (road city-1-loc-43 city-1-loc-10)
  (= (road-length city-1-loc-43 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-43 city-1-loc-10) 30)
  ; 272,223 -> 123,215
  (road city-1-loc-10 city-1-loc-43)
  (= (road-length city-1-loc-10 city-1-loc-43) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-43) 30)
  ; 123,215 -> 180,332
  (road city-1-loc-43 city-1-loc-34)
  (= (road-length city-1-loc-43 city-1-loc-34) 13)
  (= (fuel-demand city-1-loc-43 city-1-loc-34) 26)
  ; 180,332 -> 123,215
  (road city-1-loc-34 city-1-loc-43)
  (= (road-length city-1-loc-34 city-1-loc-43) 13)
  (= (fuel-demand city-1-loc-34 city-1-loc-43) 26)
  ; 988,51 -> 1002,123
  (road city-1-loc-44 city-1-loc-7)
  (= (road-length city-1-loc-44 city-1-loc-7) 8)
  (= (fuel-demand city-1-loc-44 city-1-loc-7) 15)
  ; 1002,123 -> 988,51
  (road city-1-loc-7 city-1-loc-44)
  (= (road-length city-1-loc-7 city-1-loc-44) 8)
  (= (fuel-demand city-1-loc-7 city-1-loc-44) 15)
  ; 988,51 -> 885,166
  (road city-1-loc-44 city-1-loc-11)
  (= (road-length city-1-loc-44 city-1-loc-11) 16)
  (= (fuel-demand city-1-loc-44 city-1-loc-11) 31)
  ; 885,166 -> 988,51
  (road city-1-loc-11 city-1-loc-44)
  (= (road-length city-1-loc-11 city-1-loc-44) 16)
  (= (fuel-demand city-1-loc-11 city-1-loc-44) 31)
  ; 648,944 -> 539,915
  (road city-1-loc-45 city-1-loc-5)
  (= (road-length city-1-loc-45 city-1-loc-5) 12)
  (= (fuel-demand city-1-loc-45 city-1-loc-5) 23)
  ; 539,915 -> 648,944
  (road city-1-loc-5 city-1-loc-45)
  (= (road-length city-1-loc-5 city-1-loc-45) 12)
  (= (fuel-demand city-1-loc-5 city-1-loc-45) 23)
  ; 648,944 -> 757,946
  (road city-1-loc-45 city-1-loc-14)
  (= (road-length city-1-loc-45 city-1-loc-14) 11)
  (= (fuel-demand city-1-loc-45 city-1-loc-14) 22)
  ; 757,946 -> 648,944
  (road city-1-loc-14 city-1-loc-45)
  (= (road-length city-1-loc-14 city-1-loc-45) 11)
  (= (fuel-demand city-1-loc-14 city-1-loc-45) 22)
  ; 277,669 -> 192,711
  (road city-1-loc-46 city-1-loc-4)
  (= (road-length city-1-loc-46 city-1-loc-4) 10)
  (= (fuel-demand city-1-loc-46 city-1-loc-4) 19)
  ; 192,711 -> 277,669
  (road city-1-loc-4 city-1-loc-46)
  (= (road-length city-1-loc-4 city-1-loc-46) 10)
  (= (fuel-demand city-1-loc-4 city-1-loc-46) 19)
  ; 277,669 -> 315,811
  (road city-1-loc-46 city-1-loc-31)
  (= (road-length city-1-loc-46 city-1-loc-31) 15)
  (= (fuel-demand city-1-loc-46 city-1-loc-31) 30)
  ; 315,811 -> 277,669
  (road city-1-loc-31 city-1-loc-46)
  (= (road-length city-1-loc-31 city-1-loc-46) 15)
  (= (fuel-demand city-1-loc-31 city-1-loc-46) 30)
  ; 277,669 -> 369,735
  (road city-1-loc-46 city-1-loc-35)
  (= (road-length city-1-loc-46 city-1-loc-35) 12)
  (= (fuel-demand city-1-loc-46 city-1-loc-35) 23)
  ; 369,735 -> 277,669
  (road city-1-loc-35 city-1-loc-46)
  (= (road-length city-1-loc-35 city-1-loc-46) 12)
  (= (fuel-demand city-1-loc-35 city-1-loc-46) 23)
  ; 869,990 -> 757,946
  (road city-1-loc-47 city-1-loc-14)
  (= (road-length city-1-loc-47 city-1-loc-14) 12)
  (= (fuel-demand city-1-loc-47 city-1-loc-14) 24)
  ; 757,946 -> 869,990
  (road city-1-loc-14 city-1-loc-47)
  (= (road-length city-1-loc-14 city-1-loc-47) 12)
  (= (fuel-demand city-1-loc-14 city-1-loc-47) 24)
  ; 869,990 -> 1005,909
  (road city-1-loc-47 city-1-loc-20)
  (= (road-length city-1-loc-47 city-1-loc-20) 16)
  (= (fuel-demand city-1-loc-47 city-1-loc-20) 32)
  ; 1005,909 -> 869,990
  (road city-1-loc-20 city-1-loc-47)
  (= (road-length city-1-loc-20 city-1-loc-47) 16)
  (= (fuel-demand city-1-loc-20 city-1-loc-47) 32)
  ; 274,308 -> 272,223
  (road city-1-loc-48 city-1-loc-10)
  (= (road-length city-1-loc-48 city-1-loc-10) 9)
  (= (fuel-demand city-1-loc-48 city-1-loc-10) 17)
  ; 272,223 -> 274,308
  (road city-1-loc-10 city-1-loc-48)
  (= (road-length city-1-loc-10 city-1-loc-48) 9)
  (= (fuel-demand city-1-loc-10 city-1-loc-48) 17)
  ; 274,308 -> 361,343
  (road city-1-loc-48 city-1-loc-25)
  (= (road-length city-1-loc-48 city-1-loc-25) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-25) 19)
  ; 361,343 -> 274,308
  (road city-1-loc-25 city-1-loc-48)
  (= (road-length city-1-loc-25 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-25 city-1-loc-48) 19)
  ; 274,308 -> 180,332
  (road city-1-loc-48 city-1-loc-34)
  (= (road-length city-1-loc-48 city-1-loc-34) 10)
  (= (fuel-demand city-1-loc-48 city-1-loc-34) 20)
  ; 180,332 -> 274,308
  (road city-1-loc-34 city-1-loc-48)
  (= (road-length city-1-loc-34 city-1-loc-48) 10)
  (= (fuel-demand city-1-loc-34 city-1-loc-48) 20)
  ; 467,356 -> 531,226
  (road city-1-loc-49 city-1-loc-2)
  (= (road-length city-1-loc-49 city-1-loc-2) 15)
  (= (fuel-demand city-1-loc-49 city-1-loc-2) 29)
  ; 531,226 -> 467,356
  (road city-1-loc-2 city-1-loc-49)
  (= (road-length city-1-loc-2 city-1-loc-49) 15)
  (= (fuel-demand city-1-loc-2 city-1-loc-49) 29)
  ; 467,356 -> 570,353
  (road city-1-loc-49 city-1-loc-16)
  (= (road-length city-1-loc-49 city-1-loc-16) 11)
  (= (fuel-demand city-1-loc-49 city-1-loc-16) 21)
  ; 570,353 -> 467,356
  (road city-1-loc-16 city-1-loc-49)
  (= (road-length city-1-loc-16 city-1-loc-49) 11)
  (= (fuel-demand city-1-loc-16 city-1-loc-49) 21)
  ; 467,356 -> 361,343
  (road city-1-loc-49 city-1-loc-25)
  (= (road-length city-1-loc-49 city-1-loc-25) 11)
  (= (fuel-demand city-1-loc-49 city-1-loc-25) 22)
  ; 361,343 -> 467,356
  (road city-1-loc-25 city-1-loc-49)
  (= (road-length city-1-loc-25 city-1-loc-49) 11)
  (= (fuel-demand city-1-loc-25 city-1-loc-49) 22)
  ; 529,738 -> 620,757
  (road city-1-loc-50 city-1-loc-3)
  (= (road-length city-1-loc-50 city-1-loc-3) 10)
  (= (fuel-demand city-1-loc-50 city-1-loc-3) 19)
  ; 620,757 -> 529,738
  (road city-1-loc-3 city-1-loc-50)
  (= (road-length city-1-loc-3 city-1-loc-50) 10)
  (= (fuel-demand city-1-loc-3 city-1-loc-50) 19)
  ; 529,738 -> 576,680
  (road city-1-loc-50 city-1-loc-15)
  (= (road-length city-1-loc-50 city-1-loc-15) 8)
  (= (fuel-demand city-1-loc-50 city-1-loc-15) 15)
  ; 576,680 -> 529,738
  (road city-1-loc-15 city-1-loc-50)
  (= (road-length city-1-loc-15 city-1-loc-50) 8)
  (= (fuel-demand city-1-loc-15 city-1-loc-50) 15)
  ; 529,738 -> 453,716
  (road city-1-loc-50 city-1-loc-39)
  (= (road-length city-1-loc-50 city-1-loc-39) 8)
  (= (fuel-demand city-1-loc-50 city-1-loc-39) 16)
  ; 453,716 -> 529,738
  (road city-1-loc-39 city-1-loc-50)
  (= (road-length city-1-loc-39 city-1-loc-50) 8)
  (= (fuel-demand city-1-loc-39 city-1-loc-50) 16)
  ; 963,701 -> 921,777
  (road city-1-loc-51 city-1-loc-6)
  (= (road-length city-1-loc-51 city-1-loc-6) 9)
  (= (fuel-demand city-1-loc-51 city-1-loc-6) 18)
  ; 921,777 -> 963,701
  (road city-1-loc-6 city-1-loc-51)
  (= (road-length city-1-loc-6 city-1-loc-51) 9)
  (= (fuel-demand city-1-loc-6 city-1-loc-51) 18)
  ; 963,701 -> 949,610
  (road city-1-loc-51 city-1-loc-30)
  (= (road-length city-1-loc-51 city-1-loc-30) 10)
  (= (fuel-demand city-1-loc-51 city-1-loc-30) 19)
  ; 949,610 -> 963,701
  (road city-1-loc-30 city-1-loc-51)
  (= (road-length city-1-loc-30 city-1-loc-51) 10)
  (= (fuel-demand city-1-loc-30 city-1-loc-51) 19)
  ; 963,701 -> 840,694
  (road city-1-loc-51 city-1-loc-41)
  (= (road-length city-1-loc-51 city-1-loc-41) 13)
  (= (fuel-demand city-1-loc-51 city-1-loc-41) 25)
  ; 840,694 -> 963,701
  (road city-1-loc-41 city-1-loc-51)
  (= (road-length city-1-loc-41 city-1-loc-51) 13)
  (= (fuel-demand city-1-loc-41 city-1-loc-51) 25)
  ; 963,701 -> 873,577
  (road city-1-loc-51 city-1-loc-42)
  (= (road-length city-1-loc-51 city-1-loc-42) 16)
  (= (fuel-demand city-1-loc-51 city-1-loc-42) 31)
  ; 873,577 -> 963,701
  (road city-1-loc-42 city-1-loc-51)
  (= (road-length city-1-loc-42 city-1-loc-51) 16)
  (= (fuel-demand city-1-loc-42 city-1-loc-51) 31)
  ; 727,870 -> 620,757
  (road city-1-loc-52 city-1-loc-3)
  (= (road-length city-1-loc-52 city-1-loc-3) 16)
  (= (fuel-demand city-1-loc-52 city-1-loc-3) 32)
  ; 620,757 -> 727,870
  (road city-1-loc-3 city-1-loc-52)
  (= (road-length city-1-loc-3 city-1-loc-52) 16)
  (= (fuel-demand city-1-loc-3 city-1-loc-52) 32)
  ; 727,870 -> 757,946
  (road city-1-loc-52 city-1-loc-14)
  (= (road-length city-1-loc-52 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-52 city-1-loc-14) 17)
  ; 757,946 -> 727,870
  (road city-1-loc-14 city-1-loc-52)
  (= (road-length city-1-loc-14 city-1-loc-52) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-52) 17)
  ; 727,870 -> 836,819
  (road city-1-loc-52 city-1-loc-40)
  (= (road-length city-1-loc-52 city-1-loc-40) 12)
  (= (fuel-demand city-1-loc-52 city-1-loc-40) 24)
  ; 836,819 -> 727,870
  (road city-1-loc-40 city-1-loc-52)
  (= (road-length city-1-loc-40 city-1-loc-52) 12)
  (= (fuel-demand city-1-loc-40 city-1-loc-52) 24)
  ; 727,870 -> 648,944
  (road city-1-loc-52 city-1-loc-45)
  (= (road-length city-1-loc-52 city-1-loc-45) 11)
  (= (fuel-demand city-1-loc-52 city-1-loc-45) 22)
  ; 648,944 -> 727,870
  (road city-1-loc-45 city-1-loc-52)
  (= (road-length city-1-loc-45 city-1-loc-52) 11)
  (= (fuel-demand city-1-loc-45 city-1-loc-52) 22)
  ; 792,549 -> 858,498
  (road city-1-loc-53 city-1-loc-18)
  (= (road-length city-1-loc-53 city-1-loc-18) 9)
  (= (fuel-demand city-1-loc-53 city-1-loc-18) 17)
  ; 858,498 -> 792,549
  (road city-1-loc-18 city-1-loc-53)
  (= (road-length city-1-loc-18 city-1-loc-53) 9)
  (= (fuel-demand city-1-loc-18 city-1-loc-53) 17)
  ; 792,549 -> 675,525
  (road city-1-loc-53 city-1-loc-24)
  (= (road-length city-1-loc-53 city-1-loc-24) 12)
  (= (fuel-demand city-1-loc-53 city-1-loc-24) 24)
  ; 675,525 -> 792,549
  (road city-1-loc-24 city-1-loc-53)
  (= (road-length city-1-loc-24 city-1-loc-53) 12)
  (= (fuel-demand city-1-loc-24 city-1-loc-53) 24)
  ; 792,549 -> 687,446
  (road city-1-loc-53 city-1-loc-26)
  (= (road-length city-1-loc-53 city-1-loc-26) 15)
  (= (fuel-demand city-1-loc-53 city-1-loc-26) 30)
  ; 687,446 -> 792,549
  (road city-1-loc-26 city-1-loc-53)
  (= (road-length city-1-loc-26 city-1-loc-53) 15)
  (= (fuel-demand city-1-loc-26 city-1-loc-53) 30)
  ; 792,549 -> 688,638
  (road city-1-loc-53 city-1-loc-33)
  (= (road-length city-1-loc-53 city-1-loc-33) 14)
  (= (fuel-demand city-1-loc-53 city-1-loc-33) 28)
  ; 688,638 -> 792,549
  (road city-1-loc-33 city-1-loc-53)
  (= (road-length city-1-loc-33 city-1-loc-53) 14)
  (= (fuel-demand city-1-loc-33 city-1-loc-53) 28)
  ; 792,549 -> 840,694
  (road city-1-loc-53 city-1-loc-41)
  (= (road-length city-1-loc-53 city-1-loc-41) 16)
  (= (fuel-demand city-1-loc-53 city-1-loc-41) 31)
  ; 840,694 -> 792,549
  (road city-1-loc-41 city-1-loc-53)
  (= (road-length city-1-loc-41 city-1-loc-53) 16)
  (= (fuel-demand city-1-loc-41 city-1-loc-53) 31)
  ; 792,549 -> 873,577
  (road city-1-loc-53 city-1-loc-42)
  (= (road-length city-1-loc-53 city-1-loc-42) 9)
  (= (fuel-demand city-1-loc-53 city-1-loc-42) 18)
  ; 873,577 -> 792,549
  (road city-1-loc-42 city-1-loc-53)
  (= (road-length city-1-loc-42 city-1-loc-53) 9)
  (= (fuel-demand city-1-loc-42 city-1-loc-53) 18)
  ; 302,603 -> 192,711
  (road city-1-loc-55 city-1-loc-4)
  (= (road-length city-1-loc-55 city-1-loc-4) 16)
  (= (fuel-demand city-1-loc-55 city-1-loc-4) 31)
  ; 192,711 -> 302,603
  (road city-1-loc-4 city-1-loc-55)
  (= (road-length city-1-loc-4 city-1-loc-55) 16)
  (= (fuel-demand city-1-loc-4 city-1-loc-55) 31)
  ; 302,603 -> 241,494
  (road city-1-loc-55 city-1-loc-23)
  (= (road-length city-1-loc-55 city-1-loc-23) 13)
  (= (fuel-demand city-1-loc-55 city-1-loc-23) 25)
  ; 241,494 -> 302,603
  (road city-1-loc-23 city-1-loc-55)
  (= (road-length city-1-loc-23 city-1-loc-55) 13)
  (= (fuel-demand city-1-loc-23 city-1-loc-55) 25)
  ; 302,603 -> 369,735
  (road city-1-loc-55 city-1-loc-35)
  (= (road-length city-1-loc-55 city-1-loc-35) 15)
  (= (fuel-demand city-1-loc-55 city-1-loc-35) 30)
  ; 369,735 -> 302,603
  (road city-1-loc-35 city-1-loc-55)
  (= (road-length city-1-loc-35 city-1-loc-55) 15)
  (= (fuel-demand city-1-loc-35 city-1-loc-55) 30)
  ; 302,603 -> 277,669
  (road city-1-loc-55 city-1-loc-46)
  (= (road-length city-1-loc-55 city-1-loc-46) 8)
  (= (fuel-demand city-1-loc-55 city-1-loc-46) 15)
  ; 277,669 -> 302,603
  (road city-1-loc-46 city-1-loc-55)
  (= (road-length city-1-loc-46 city-1-loc-55) 8)
  (= (fuel-demand city-1-loc-46 city-1-loc-55) 15)
  ; 30,622 -> 122,728
  (road city-1-loc-56 city-1-loc-29)
  (= (road-length city-1-loc-56 city-1-loc-29) 14)
  (= (fuel-demand city-1-loc-56 city-1-loc-29) 28)
  ; 122,728 -> 30,622
  (road city-1-loc-29 city-1-loc-56)
  (= (road-length city-1-loc-29 city-1-loc-56) 14)
  (= (fuel-demand city-1-loc-29 city-1-loc-56) 28)
  ; 30,622 -> 124,521
  (road city-1-loc-56 city-1-loc-38)
  (= (road-length city-1-loc-56 city-1-loc-38) 14)
  (= (fuel-demand city-1-loc-56 city-1-loc-38) 28)
  ; 124,521 -> 30,622
  (road city-1-loc-38 city-1-loc-56)
  (= (road-length city-1-loc-38 city-1-loc-56) 14)
  (= (fuel-demand city-1-loc-38 city-1-loc-56) 28)
  ; 18,904 -> 151,838
  (road city-1-loc-57 city-1-loc-21)
  (= (road-length city-1-loc-57 city-1-loc-21) 15)
  (= (fuel-demand city-1-loc-57 city-1-loc-21) 30)
  ; 151,838 -> 18,904
  (road city-1-loc-21 city-1-loc-57)
  (= (road-length city-1-loc-21 city-1-loc-57) 15)
  (= (fuel-demand city-1-loc-21 city-1-loc-57) 30)
  ; 18,904 -> 3,800
  (road city-1-loc-57 city-1-loc-36)
  (= (road-length city-1-loc-57 city-1-loc-36) 11)
  (= (fuel-demand city-1-loc-57 city-1-loc-36) 21)
  ; 3,800 -> 18,904
  (road city-1-loc-36 city-1-loc-57)
  (= (road-length city-1-loc-36 city-1-loc-57) 11)
  (= (fuel-demand city-1-loc-36 city-1-loc-57) 21)
  ; 18,904 -> 54,1030
  (road city-1-loc-57 city-1-loc-54)
  (= (road-length city-1-loc-57 city-1-loc-54) 14)
  (= (fuel-demand city-1-loc-57 city-1-loc-54) 27)
  ; 54,1030 -> 18,904
  (road city-1-loc-54 city-1-loc-57)
  (= (road-length city-1-loc-54 city-1-loc-57) 14)
  (= (fuel-demand city-1-loc-54 city-1-loc-57) 27)
  ; 348,218 -> 367,71
  (road city-1-loc-58 city-1-loc-8)
  (= (road-length city-1-loc-58 city-1-loc-8) 15)
  (= (fuel-demand city-1-loc-58 city-1-loc-8) 30)
  ; 367,71 -> 348,218
  (road city-1-loc-8 city-1-loc-58)
  (= (road-length city-1-loc-8 city-1-loc-58) 15)
  (= (fuel-demand city-1-loc-8 city-1-loc-58) 30)
  ; 348,218 -> 272,223
  (road city-1-loc-58 city-1-loc-10)
  (= (road-length city-1-loc-58 city-1-loc-10) 8)
  (= (fuel-demand city-1-loc-58 city-1-loc-10) 16)
  ; 272,223 -> 348,218
  (road city-1-loc-10 city-1-loc-58)
  (= (road-length city-1-loc-10 city-1-loc-58) 8)
  (= (fuel-demand city-1-loc-10 city-1-loc-58) 16)
  ; 348,218 -> 361,343
  (road city-1-loc-58 city-1-loc-25)
  (= (road-length city-1-loc-58 city-1-loc-25) 13)
  (= (fuel-demand city-1-loc-58 city-1-loc-25) 26)
  ; 361,343 -> 348,218
  (road city-1-loc-25 city-1-loc-58)
  (= (road-length city-1-loc-25 city-1-loc-58) 13)
  (= (fuel-demand city-1-loc-25 city-1-loc-58) 26)
  ; 348,218 -> 274,308
  (road city-1-loc-58 city-1-loc-48)
  (= (road-length city-1-loc-58 city-1-loc-48) 12)
  (= (fuel-demand city-1-loc-58 city-1-loc-48) 24)
  ; 274,308 -> 348,218
  (road city-1-loc-48 city-1-loc-58)
  (= (road-length city-1-loc-48 city-1-loc-58) 12)
  (= (fuel-demand city-1-loc-48 city-1-loc-58) 24)
  ; 531,503 -> 570,353
  (road city-1-loc-59 city-1-loc-16)
  (= (road-length city-1-loc-59 city-1-loc-16) 16)
  (= (fuel-demand city-1-loc-59 city-1-loc-16) 31)
  ; 570,353 -> 531,503
  (road city-1-loc-16 city-1-loc-59)
  (= (road-length city-1-loc-16 city-1-loc-59) 16)
  (= (fuel-demand city-1-loc-16 city-1-loc-59) 31)
  ; 531,503 -> 675,525
  (road city-1-loc-59 city-1-loc-24)
  (= (road-length city-1-loc-59 city-1-loc-24) 15)
  (= (fuel-demand city-1-loc-59 city-1-loc-24) 30)
  ; 675,525 -> 531,503
  (road city-1-loc-24 city-1-loc-59)
  (= (road-length city-1-loc-24 city-1-loc-59) 15)
  (= (fuel-demand city-1-loc-24 city-1-loc-59) 30)
  ; 438,279 -> 531,226
  (road city-1-loc-60 city-1-loc-2)
  (= (road-length city-1-loc-60 city-1-loc-2) 11)
  (= (fuel-demand city-1-loc-60 city-1-loc-2) 22)
  ; 531,226 -> 438,279
  (road city-1-loc-2 city-1-loc-60)
  (= (road-length city-1-loc-2 city-1-loc-60) 11)
  (= (fuel-demand city-1-loc-2 city-1-loc-60) 22)
  ; 438,279 -> 570,353
  (road city-1-loc-60 city-1-loc-16)
  (= (road-length city-1-loc-60 city-1-loc-16) 16)
  (= (fuel-demand city-1-loc-60 city-1-loc-16) 31)
  ; 570,353 -> 438,279
  (road city-1-loc-16 city-1-loc-60)
  (= (road-length city-1-loc-16 city-1-loc-60) 16)
  (= (fuel-demand city-1-loc-16 city-1-loc-60) 31)
  ; 438,279 -> 361,343
  (road city-1-loc-60 city-1-loc-25)
  (= (road-length city-1-loc-60 city-1-loc-25) 10)
  (= (fuel-demand city-1-loc-60 city-1-loc-25) 20)
  ; 361,343 -> 438,279
  (road city-1-loc-25 city-1-loc-60)
  (= (road-length city-1-loc-25 city-1-loc-60) 10)
  (= (fuel-demand city-1-loc-25 city-1-loc-60) 20)
  ; 438,279 -> 467,356
  (road city-1-loc-60 city-1-loc-49)
  (= (road-length city-1-loc-60 city-1-loc-49) 9)
  (= (fuel-demand city-1-loc-60 city-1-loc-49) 17)
  ; 467,356 -> 438,279
  (road city-1-loc-49 city-1-loc-60)
  (= (road-length city-1-loc-49 city-1-loc-60) 9)
  (= (fuel-demand city-1-loc-49 city-1-loc-60) 17)
  ; 438,279 -> 348,218
  (road city-1-loc-60 city-1-loc-58)
  (= (road-length city-1-loc-60 city-1-loc-58) 11)
  (= (fuel-demand city-1-loc-60 city-1-loc-58) 22)
  ; 348,218 -> 438,279
  (road city-1-loc-58 city-1-loc-60)
  (= (road-length city-1-loc-58 city-1-loc-60) 11)
  (= (fuel-demand city-1-loc-58 city-1-loc-60) 22)
  ; 679,798 -> 620,757
  (road city-1-loc-61 city-1-loc-3)
  (= (road-length city-1-loc-61 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-61 city-1-loc-3) 15)
  ; 620,757 -> 679,798
  (road city-1-loc-3 city-1-loc-61)
  (= (road-length city-1-loc-3 city-1-loc-61) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-61) 15)
  ; 679,798 -> 576,680
  (road city-1-loc-61 city-1-loc-15)
  (= (road-length city-1-loc-61 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-61 city-1-loc-15) 32)
  ; 576,680 -> 679,798
  (road city-1-loc-15 city-1-loc-61)
  (= (road-length city-1-loc-15 city-1-loc-61) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-61) 32)
  ; 679,798 -> 836,819
  (road city-1-loc-61 city-1-loc-40)
  (= (road-length city-1-loc-61 city-1-loc-40) 16)
  (= (fuel-demand city-1-loc-61 city-1-loc-40) 32)
  ; 836,819 -> 679,798
  (road city-1-loc-40 city-1-loc-61)
  (= (road-length city-1-loc-40 city-1-loc-61) 16)
  (= (fuel-demand city-1-loc-40 city-1-loc-61) 32)
  ; 679,798 -> 648,944
  (road city-1-loc-61 city-1-loc-45)
  (= (road-length city-1-loc-61 city-1-loc-45) 15)
  (= (fuel-demand city-1-loc-61 city-1-loc-45) 30)
  ; 648,944 -> 679,798
  (road city-1-loc-45 city-1-loc-61)
  (= (road-length city-1-loc-45 city-1-loc-61) 15)
  (= (fuel-demand city-1-loc-45 city-1-loc-61) 30)
  ; 679,798 -> 727,870
  (road city-1-loc-61 city-1-loc-52)
  (= (road-length city-1-loc-61 city-1-loc-52) 9)
  (= (fuel-demand city-1-loc-61 city-1-loc-52) 18)
  ; 727,870 -> 679,798
  (road city-1-loc-52 city-1-loc-61)
  (= (road-length city-1-loc-52 city-1-loc-61) 9)
  (= (fuel-demand city-1-loc-52 city-1-loc-61) 18)
  ; 1023,234 -> 1002,123
  (road city-1-loc-62 city-1-loc-7)
  (= (road-length city-1-loc-62 city-1-loc-7) 12)
  (= (fuel-demand city-1-loc-62 city-1-loc-7) 23)
  ; 1002,123 -> 1023,234
  (road city-1-loc-7 city-1-loc-62)
  (= (road-length city-1-loc-7 city-1-loc-62) 12)
  (= (fuel-demand city-1-loc-7 city-1-loc-62) 23)
  ; 1023,234 -> 885,166
  (road city-1-loc-62 city-1-loc-11)
  (= (road-length city-1-loc-62 city-1-loc-11) 16)
  (= (fuel-demand city-1-loc-62 city-1-loc-11) 31)
  ; 885,166 -> 1023,234
  (road city-1-loc-11 city-1-loc-62)
  (= (road-length city-1-loc-11 city-1-loc-62) 16)
  (= (fuel-demand city-1-loc-11 city-1-loc-62) 31)
  ; 1023,234 -> 993,313
  (road city-1-loc-62 city-1-loc-19)
  (= (road-length city-1-loc-62 city-1-loc-19) 9)
  (= (fuel-demand city-1-loc-62 city-1-loc-19) 17)
  ; 993,313 -> 1023,234
  (road city-1-loc-19 city-1-loc-62)
  (= (road-length city-1-loc-19 city-1-loc-62) 9)
  (= (fuel-demand city-1-loc-19 city-1-loc-62) 17)
  ; 345,517 -> 241,494
  (road city-1-loc-63 city-1-loc-23)
  (= (road-length city-1-loc-63 city-1-loc-23) 11)
  (= (fuel-demand city-1-loc-63 city-1-loc-23) 22)
  ; 241,494 -> 345,517
  (road city-1-loc-23 city-1-loc-63)
  (= (road-length city-1-loc-23 city-1-loc-63) 11)
  (= (fuel-demand city-1-loc-23 city-1-loc-63) 22)
  ; 345,517 -> 302,603
  (road city-1-loc-63 city-1-loc-55)
  (= (road-length city-1-loc-63 city-1-loc-55) 10)
  (= (fuel-demand city-1-loc-63 city-1-loc-55) 20)
  ; 302,603 -> 345,517
  (road city-1-loc-55 city-1-loc-63)
  (= (road-length city-1-loc-55 city-1-loc-63) 10)
  (= (fuel-demand city-1-loc-55 city-1-loc-63) 20)
  ; 475,155 -> 531,226
  (road city-1-loc-64 city-1-loc-2)
  (= (road-length city-1-loc-64 city-1-loc-2) 9)
  (= (fuel-demand city-1-loc-64 city-1-loc-2) 18)
  ; 531,226 -> 475,155
  (road city-1-loc-2 city-1-loc-64)
  (= (road-length city-1-loc-2 city-1-loc-64) 9)
  (= (fuel-demand city-1-loc-2 city-1-loc-64) 18)
  ; 475,155 -> 367,71
  (road city-1-loc-64 city-1-loc-8)
  (= (road-length city-1-loc-64 city-1-loc-8) 14)
  (= (fuel-demand city-1-loc-64 city-1-loc-8) 28)
  ; 367,71 -> 475,155
  (road city-1-loc-8 city-1-loc-64)
  (= (road-length city-1-loc-8 city-1-loc-64) 14)
  (= (fuel-demand city-1-loc-8 city-1-loc-64) 28)
  ; 475,155 -> 348,218
  (road city-1-loc-64 city-1-loc-58)
  (= (road-length city-1-loc-64 city-1-loc-58) 15)
  (= (fuel-demand city-1-loc-64 city-1-loc-58) 29)
  ; 348,218 -> 475,155
  (road city-1-loc-58 city-1-loc-64)
  (= (road-length city-1-loc-58 city-1-loc-64) 15)
  (= (fuel-demand city-1-loc-58 city-1-loc-64) 29)
  ; 475,155 -> 438,279
  (road city-1-loc-64 city-1-loc-60)
  (= (road-length city-1-loc-64 city-1-loc-60) 13)
  (= (fuel-demand city-1-loc-64 city-1-loc-60) 26)
  ; 438,279 -> 475,155
  (road city-1-loc-60 city-1-loc-64)
  (= (road-length city-1-loc-60 city-1-loc-64) 13)
  (= (fuel-demand city-1-loc-60 city-1-loc-64) 26)
  ; 661,32 -> 781,84
  (road city-1-loc-65 city-1-loc-9)
  (= (road-length city-1-loc-65 city-1-loc-9) 14)
  (= (fuel-demand city-1-loc-65 city-1-loc-9) 27)
  ; 781,84 -> 661,32
  (road city-1-loc-9 city-1-loc-65)
  (= (road-length city-1-loc-9 city-1-loc-65) 14)
  (= (fuel-demand city-1-loc-9 city-1-loc-65) 27)
  ; 758,1028 -> 757,946
  (road city-1-loc-66 city-1-loc-14)
  (= (road-length city-1-loc-66 city-1-loc-14) 9)
  (= (fuel-demand city-1-loc-66 city-1-loc-14) 17)
  ; 757,946 -> 758,1028
  (road city-1-loc-14 city-1-loc-66)
  (= (road-length city-1-loc-14 city-1-loc-66) 9)
  (= (fuel-demand city-1-loc-14 city-1-loc-66) 17)
  ; 758,1028 -> 648,944
  (road city-1-loc-66 city-1-loc-45)
  (= (road-length city-1-loc-66 city-1-loc-45) 14)
  (= (fuel-demand city-1-loc-66 city-1-loc-45) 28)
  ; 648,944 -> 758,1028
  (road city-1-loc-45 city-1-loc-66)
  (= (road-length city-1-loc-45 city-1-loc-66) 14)
  (= (fuel-demand city-1-loc-45 city-1-loc-66) 28)
  ; 758,1028 -> 869,990
  (road city-1-loc-66 city-1-loc-47)
  (= (road-length city-1-loc-66 city-1-loc-47) 12)
  (= (fuel-demand city-1-loc-66 city-1-loc-47) 24)
  ; 869,990 -> 758,1028
  (road city-1-loc-47 city-1-loc-66)
  (= (road-length city-1-loc-47 city-1-loc-66) 12)
  (= (fuel-demand city-1-loc-47 city-1-loc-66) 24)
  ; 527,608 -> 576,680
  (road city-1-loc-67 city-1-loc-15)
  (= (road-length city-1-loc-67 city-1-loc-15) 9)
  (= (fuel-demand city-1-loc-67 city-1-loc-15) 18)
  ; 576,680 -> 527,608
  (road city-1-loc-15 city-1-loc-67)
  (= (road-length city-1-loc-15 city-1-loc-67) 9)
  (= (fuel-demand city-1-loc-15 city-1-loc-67) 18)
  ; 527,608 -> 453,716
  (road city-1-loc-67 city-1-loc-39)
  (= (road-length city-1-loc-67 city-1-loc-39) 14)
  (= (fuel-demand city-1-loc-67 city-1-loc-39) 27)
  ; 453,716 -> 527,608
  (road city-1-loc-39 city-1-loc-67)
  (= (road-length city-1-loc-39 city-1-loc-67) 14)
  (= (fuel-demand city-1-loc-39 city-1-loc-67) 27)
  ; 527,608 -> 529,738
  (road city-1-loc-67 city-1-loc-50)
  (= (road-length city-1-loc-67 city-1-loc-50) 13)
  (= (fuel-demand city-1-loc-67 city-1-loc-50) 26)
  ; 529,738 -> 527,608
  (road city-1-loc-50 city-1-loc-67)
  (= (road-length city-1-loc-50 city-1-loc-67) 13)
  (= (fuel-demand city-1-loc-50 city-1-loc-67) 26)
  ; 527,608 -> 531,503
  (road city-1-loc-67 city-1-loc-59)
  (= (road-length city-1-loc-67 city-1-loc-59) 11)
  (= (fuel-demand city-1-loc-67 city-1-loc-59) 21)
  ; 531,503 -> 527,608
  (road city-1-loc-59 city-1-loc-67)
  (= (road-length city-1-loc-59 city-1-loc-67) 11)
  (= (fuel-demand city-1-loc-59 city-1-loc-67) 21)
  ; 349,885 -> 245,840
  (road city-1-loc-68 city-1-loc-12)
  (= (road-length city-1-loc-68 city-1-loc-12) 12)
  (= (fuel-demand city-1-loc-68 city-1-loc-12) 23)
  ; 245,840 -> 349,885
  (road city-1-loc-12 city-1-loc-68)
  (= (road-length city-1-loc-12 city-1-loc-68) 12)
  (= (fuel-demand city-1-loc-12 city-1-loc-68) 23)
  ; 349,885 -> 315,811
  (road city-1-loc-68 city-1-loc-31)
  (= (road-length city-1-loc-68 city-1-loc-31) 9)
  (= (fuel-demand city-1-loc-68 city-1-loc-31) 17)
  ; 315,811 -> 349,885
  (road city-1-loc-31 city-1-loc-68)
  (= (road-length city-1-loc-31 city-1-loc-68) 9)
  (= (fuel-demand city-1-loc-31 city-1-loc-68) 17)
  ; 349,885 -> 257,995
  (road city-1-loc-68 city-1-loc-32)
  (= (road-length city-1-loc-68 city-1-loc-32) 15)
  (= (fuel-demand city-1-loc-68 city-1-loc-32) 29)
  ; 257,995 -> 349,885
  (road city-1-loc-32 city-1-loc-68)
  (= (road-length city-1-loc-32 city-1-loc-68) 15)
  (= (fuel-demand city-1-loc-32 city-1-loc-68) 29)
  ; 349,885 -> 369,735
  (road city-1-loc-68 city-1-loc-35)
  (= (road-length city-1-loc-68 city-1-loc-35) 16)
  (= (fuel-demand city-1-loc-68 city-1-loc-35) 31)
  ; 369,735 -> 349,885
  (road city-1-loc-35 city-1-loc-68)
  (= (road-length city-1-loc-35 city-1-loc-68) 16)
  (= (fuel-demand city-1-loc-35 city-1-loc-68) 31)
  ; 349,885 -> 419,932
  (road city-1-loc-68 city-1-loc-37)
  (= (road-length city-1-loc-68 city-1-loc-37) 9)
  (= (fuel-demand city-1-loc-68 city-1-loc-37) 17)
  ; 419,932 -> 349,885
  (road city-1-loc-37 city-1-loc-68)
  (= (road-length city-1-loc-37 city-1-loc-68) 9)
  (= (fuel-demand city-1-loc-37 city-1-loc-68) 17)
  ; 968,1014 -> 1005,909
  (road city-1-loc-69 city-1-loc-20)
  (= (road-length city-1-loc-69 city-1-loc-20) 12)
  (= (fuel-demand city-1-loc-69 city-1-loc-20) 23)
  ; 1005,909 -> 968,1014
  (road city-1-loc-20 city-1-loc-69)
  (= (road-length city-1-loc-20 city-1-loc-69) 12)
  (= (fuel-demand city-1-loc-20 city-1-loc-69) 23)
  ; 968,1014 -> 869,990
  (road city-1-loc-69 city-1-loc-47)
  (= (road-length city-1-loc-69 city-1-loc-47) 11)
  (= (fuel-demand city-1-loc-69 city-1-loc-47) 21)
  ; 869,990 -> 968,1014
  (road city-1-loc-47 city-1-loc-69)
  (= (road-length city-1-loc-47 city-1-loc-69) 11)
  (= (fuel-demand city-1-loc-47 city-1-loc-69) 21)
  ; 453,495 -> 467,356
  (road city-1-loc-70 city-1-loc-49)
  (= (road-length city-1-loc-70 city-1-loc-49) 14)
  (= (fuel-demand city-1-loc-70 city-1-loc-49) 28)
  ; 467,356 -> 453,495
  (road city-1-loc-49 city-1-loc-70)
  (= (road-length city-1-loc-49 city-1-loc-70) 14)
  (= (fuel-demand city-1-loc-49 city-1-loc-70) 28)
  ; 453,495 -> 531,503
  (road city-1-loc-70 city-1-loc-59)
  (= (road-length city-1-loc-70 city-1-loc-59) 8)
  (= (fuel-demand city-1-loc-70 city-1-loc-59) 16)
  ; 531,503 -> 453,495
  (road city-1-loc-59 city-1-loc-70)
  (= (road-length city-1-loc-59 city-1-loc-70) 8)
  (= (fuel-demand city-1-loc-59 city-1-loc-70) 16)
  ; 453,495 -> 345,517
  (road city-1-loc-70 city-1-loc-63)
  (= (road-length city-1-loc-70 city-1-loc-63) 11)
  (= (fuel-demand city-1-loc-70 city-1-loc-63) 22)
  ; 345,517 -> 453,495
  (road city-1-loc-63 city-1-loc-70)
  (= (road-length city-1-loc-63 city-1-loc-70) 11)
  (= (fuel-demand city-1-loc-63 city-1-loc-70) 22)
  ; 453,495 -> 527,608
  (road city-1-loc-70 city-1-loc-67)
  (= (road-length city-1-loc-70 city-1-loc-67) 14)
  (= (fuel-demand city-1-loc-70 city-1-loc-67) 27)
  ; 527,608 -> 453,495
  (road city-1-loc-67 city-1-loc-70)
  (= (road-length city-1-loc-67 city-1-loc-70) 14)
  (= (fuel-demand city-1-loc-67 city-1-loc-70) 27)
  ; 556,1017 -> 539,915
  (road city-1-loc-71 city-1-loc-5)
  (= (road-length city-1-loc-71 city-1-loc-5) 11)
  (= (fuel-demand city-1-loc-71 city-1-loc-5) 21)
  ; 539,915 -> 556,1017
  (road city-1-loc-5 city-1-loc-71)
  (= (road-length city-1-loc-5 city-1-loc-71) 11)
  (= (fuel-demand city-1-loc-5 city-1-loc-71) 21)
  ; 556,1017 -> 648,944
  (road city-1-loc-71 city-1-loc-45)
  (= (road-length city-1-loc-71 city-1-loc-45) 12)
  (= (fuel-demand city-1-loc-71 city-1-loc-45) 24)
  ; 648,944 -> 556,1017
  (road city-1-loc-45 city-1-loc-71)
  (= (road-length city-1-loc-45 city-1-loc-71) 12)
  (= (fuel-demand city-1-loc-45 city-1-loc-71) 24)
  ; 796,627 -> 858,498
  (road city-1-loc-72 city-1-loc-18)
  (= (road-length city-1-loc-72 city-1-loc-18) 15)
  (= (fuel-demand city-1-loc-72 city-1-loc-18) 29)
  ; 858,498 -> 796,627
  (road city-1-loc-18 city-1-loc-72)
  (= (road-length city-1-loc-18 city-1-loc-72) 15)
  (= (fuel-demand city-1-loc-18 city-1-loc-72) 29)
  ; 796,627 -> 675,525
  (road city-1-loc-72 city-1-loc-24)
  (= (road-length city-1-loc-72 city-1-loc-24) 16)
  (= (fuel-demand city-1-loc-72 city-1-loc-24) 32)
  ; 675,525 -> 796,627
  (road city-1-loc-24 city-1-loc-72)
  (= (road-length city-1-loc-24 city-1-loc-72) 16)
  (= (fuel-demand city-1-loc-24 city-1-loc-72) 32)
  ; 796,627 -> 949,610
  (road city-1-loc-72 city-1-loc-30)
  (= (road-length city-1-loc-72 city-1-loc-30) 16)
  (= (fuel-demand city-1-loc-72 city-1-loc-30) 31)
  ; 949,610 -> 796,627
  (road city-1-loc-30 city-1-loc-72)
  (= (road-length city-1-loc-30 city-1-loc-72) 16)
  (= (fuel-demand city-1-loc-30 city-1-loc-72) 31)
  ; 796,627 -> 688,638
  (road city-1-loc-72 city-1-loc-33)
  (= (road-length city-1-loc-72 city-1-loc-33) 11)
  (= (fuel-demand city-1-loc-72 city-1-loc-33) 22)
  ; 688,638 -> 796,627
  (road city-1-loc-33 city-1-loc-72)
  (= (road-length city-1-loc-33 city-1-loc-72) 11)
  (= (fuel-demand city-1-loc-33 city-1-loc-72) 22)
  ; 796,627 -> 840,694
  (road city-1-loc-72 city-1-loc-41)
  (= (road-length city-1-loc-72 city-1-loc-41) 8)
  (= (fuel-demand city-1-loc-72 city-1-loc-41) 16)
  ; 840,694 -> 796,627
  (road city-1-loc-41 city-1-loc-72)
  (= (road-length city-1-loc-41 city-1-loc-72) 8)
  (= (fuel-demand city-1-loc-41 city-1-loc-72) 16)
  ; 796,627 -> 873,577
  (road city-1-loc-72 city-1-loc-42)
  (= (road-length city-1-loc-72 city-1-loc-42) 10)
  (= (fuel-demand city-1-loc-72 city-1-loc-42) 19)
  ; 873,577 -> 796,627
  (road city-1-loc-42 city-1-loc-72)
  (= (road-length city-1-loc-42 city-1-loc-72) 10)
  (= (fuel-demand city-1-loc-42 city-1-loc-72) 19)
  ; 796,627 -> 792,549
  (road city-1-loc-72 city-1-loc-53)
  (= (road-length city-1-loc-72 city-1-loc-53) 8)
  (= (fuel-demand city-1-loc-72 city-1-loc-53) 16)
  ; 792,549 -> 796,627
  (road city-1-loc-53 city-1-loc-72)
  (= (road-length city-1-loc-53 city-1-loc-72) 8)
  (= (fuel-demand city-1-loc-53 city-1-loc-72) 16)
  ; 613,474 -> 570,353
  (road city-1-loc-73 city-1-loc-16)
  (= (road-length city-1-loc-73 city-1-loc-16) 13)
  (= (fuel-demand city-1-loc-73 city-1-loc-16) 26)
  ; 570,353 -> 613,474
  (road city-1-loc-16 city-1-loc-73)
  (= (road-length city-1-loc-16 city-1-loc-73) 13)
  (= (fuel-demand city-1-loc-16 city-1-loc-73) 26)
  ; 613,474 -> 675,525
  (road city-1-loc-73 city-1-loc-24)
  (= (road-length city-1-loc-73 city-1-loc-24) 8)
  (= (fuel-demand city-1-loc-73 city-1-loc-24) 16)
  ; 675,525 -> 613,474
  (road city-1-loc-24 city-1-loc-73)
  (= (road-length city-1-loc-24 city-1-loc-73) 8)
  (= (fuel-demand city-1-loc-24 city-1-loc-73) 16)
  ; 613,474 -> 687,446
  (road city-1-loc-73 city-1-loc-26)
  (= (road-length city-1-loc-73 city-1-loc-26) 8)
  (= (fuel-demand city-1-loc-73 city-1-loc-26) 16)
  ; 687,446 -> 613,474
  (road city-1-loc-26 city-1-loc-73)
  (= (road-length city-1-loc-26 city-1-loc-73) 8)
  (= (fuel-demand city-1-loc-26 city-1-loc-73) 16)
  ; 613,474 -> 531,503
  (road city-1-loc-73 city-1-loc-59)
  (= (road-length city-1-loc-73 city-1-loc-59) 9)
  (= (fuel-demand city-1-loc-73 city-1-loc-59) 18)
  ; 531,503 -> 613,474
  (road city-1-loc-59 city-1-loc-73)
  (= (road-length city-1-loc-59 city-1-loc-73) 9)
  (= (fuel-demand city-1-loc-59 city-1-loc-73) 18)
  ; 613,474 -> 527,608
  (road city-1-loc-73 city-1-loc-67)
  (= (road-length city-1-loc-73 city-1-loc-67) 16)
  (= (fuel-demand city-1-loc-73 city-1-loc-67) 32)
  ; 527,608 -> 613,474
  (road city-1-loc-67 city-1-loc-73)
  (= (road-length city-1-loc-67 city-1-loc-73) 16)
  (= (fuel-demand city-1-loc-67 city-1-loc-73) 32)
  ; 12,7 -> 119,24
  (road city-1-loc-74 city-1-loc-28)
  (= (road-length city-1-loc-74 city-1-loc-28) 11)
  (= (fuel-demand city-1-loc-74 city-1-loc-28) 22)
  ; 119,24 -> 12,7
  (road city-1-loc-28 city-1-loc-74)
  (= (road-length city-1-loc-28 city-1-loc-74) 11)
  (= (fuel-demand city-1-loc-28 city-1-loc-74) 22)
  ; 207,49 -> 119,24
  (road city-1-loc-75 city-1-loc-28)
  (= (road-length city-1-loc-75 city-1-loc-28) 10)
  (= (fuel-demand city-1-loc-75 city-1-loc-28) 19)
  ; 119,24 -> 207,49
  (road city-1-loc-28 city-1-loc-75)
  (= (road-length city-1-loc-28 city-1-loc-75) 10)
  (= (fuel-demand city-1-loc-28 city-1-loc-75) 19)
  ; 891,896 -> 921,777
  (road city-1-loc-76 city-1-loc-6)
  (= (road-length city-1-loc-76 city-1-loc-6) 13)
  (= (fuel-demand city-1-loc-76 city-1-loc-6) 25)
  ; 921,777 -> 891,896
  (road city-1-loc-6 city-1-loc-76)
  (= (road-length city-1-loc-6 city-1-loc-76) 13)
  (= (fuel-demand city-1-loc-6 city-1-loc-76) 25)
  ; 891,896 -> 757,946
  (road city-1-loc-76 city-1-loc-14)
  (= (road-length city-1-loc-76 city-1-loc-14) 15)
  (= (fuel-demand city-1-loc-76 city-1-loc-14) 29)
  ; 757,946 -> 891,896
  (road city-1-loc-14 city-1-loc-76)
  (= (road-length city-1-loc-14 city-1-loc-76) 15)
  (= (fuel-demand city-1-loc-14 city-1-loc-76) 29)
  ; 891,896 -> 1005,909
  (road city-1-loc-76 city-1-loc-20)
  (= (road-length city-1-loc-76 city-1-loc-20) 12)
  (= (fuel-demand city-1-loc-76 city-1-loc-20) 23)
  ; 1005,909 -> 891,896
  (road city-1-loc-20 city-1-loc-76)
  (= (road-length city-1-loc-20 city-1-loc-76) 12)
  (= (fuel-demand city-1-loc-20 city-1-loc-76) 23)
  ; 891,896 -> 836,819
  (road city-1-loc-76 city-1-loc-40)
  (= (road-length city-1-loc-76 city-1-loc-40) 10)
  (= (fuel-demand city-1-loc-76 city-1-loc-40) 19)
  ; 836,819 -> 891,896
  (road city-1-loc-40 city-1-loc-76)
  (= (road-length city-1-loc-40 city-1-loc-76) 10)
  (= (fuel-demand city-1-loc-40 city-1-loc-76) 19)
  ; 891,896 -> 869,990
  (road city-1-loc-76 city-1-loc-47)
  (= (road-length city-1-loc-76 city-1-loc-47) 10)
  (= (fuel-demand city-1-loc-76 city-1-loc-47) 20)
  ; 869,990 -> 891,896
  (road city-1-loc-47 city-1-loc-76)
  (= (road-length city-1-loc-47 city-1-loc-76) 10)
  (= (fuel-demand city-1-loc-47 city-1-loc-76) 20)
  ; 891,896 -> 968,1014
  (road city-1-loc-76 city-1-loc-69)
  (= (road-length city-1-loc-76 city-1-loc-69) 15)
  (= (fuel-demand city-1-loc-76 city-1-loc-69) 29)
  ; 968,1014 -> 891,896
  (road city-1-loc-69 city-1-loc-76)
  (= (road-length city-1-loc-69 city-1-loc-76) 15)
  (= (fuel-demand city-1-loc-69 city-1-loc-76) 29)
  ; 41,706 -> 192,711
  (road city-1-loc-77 city-1-loc-4)
  (= (road-length city-1-loc-77 city-1-loc-4) 16)
  (= (fuel-demand city-1-loc-77 city-1-loc-4) 31)
  ; 192,711 -> 41,706
  (road city-1-loc-4 city-1-loc-77)
  (= (road-length city-1-loc-4 city-1-loc-77) 16)
  (= (fuel-demand city-1-loc-4 city-1-loc-77) 31)
  ; 41,706 -> 122,728
  (road city-1-loc-77 city-1-loc-29)
  (= (road-length city-1-loc-77 city-1-loc-29) 9)
  (= (fuel-demand city-1-loc-77 city-1-loc-29) 17)
  ; 122,728 -> 41,706
  (road city-1-loc-29 city-1-loc-77)
  (= (road-length city-1-loc-29 city-1-loc-77) 9)
  (= (fuel-demand city-1-loc-29 city-1-loc-77) 17)
  ; 41,706 -> 3,800
  (road city-1-loc-77 city-1-loc-36)
  (= (road-length city-1-loc-77 city-1-loc-36) 11)
  (= (fuel-demand city-1-loc-77 city-1-loc-36) 21)
  ; 3,800 -> 41,706
  (road city-1-loc-36 city-1-loc-77)
  (= (road-length city-1-loc-36 city-1-loc-77) 11)
  (= (fuel-demand city-1-loc-36 city-1-loc-77) 21)
  ; 41,706 -> 30,622
  (road city-1-loc-77 city-1-loc-56)
  (= (road-length city-1-loc-77 city-1-loc-56) 9)
  (= (fuel-demand city-1-loc-77 city-1-loc-56) 17)
  ; 30,622 -> 41,706
  (road city-1-loc-56 city-1-loc-77)
  (= (road-length city-1-loc-56 city-1-loc-77) 9)
  (= (fuel-demand city-1-loc-56 city-1-loc-77) 17)
  ; 801,155 -> 781,84
  (road city-1-loc-78 city-1-loc-9)
  (= (road-length city-1-loc-78 city-1-loc-9) 8)
  (= (fuel-demand city-1-loc-78 city-1-loc-9) 15)
  ; 781,84 -> 801,155
  (road city-1-loc-9 city-1-loc-78)
  (= (road-length city-1-loc-9 city-1-loc-78) 8)
  (= (fuel-demand city-1-loc-9 city-1-loc-78) 15)
  ; 801,155 -> 885,166
  (road city-1-loc-78 city-1-loc-11)
  (= (road-length city-1-loc-78 city-1-loc-11) 9)
  (= (fuel-demand city-1-loc-78 city-1-loc-11) 17)
  ; 885,166 -> 801,155
  (road city-1-loc-11 city-1-loc-78)
  (= (road-length city-1-loc-11 city-1-loc-78) 9)
  (= (fuel-demand city-1-loc-11 city-1-loc-78) 17)
  ; 801,155 -> 759,306
  (road city-1-loc-78 city-1-loc-17)
  (= (road-length city-1-loc-78 city-1-loc-17) 16)
  (= (fuel-demand city-1-loc-78 city-1-loc-17) 32)
  ; 759,306 -> 801,155
  (road city-1-loc-17 city-1-loc-78)
  (= (road-length city-1-loc-17 city-1-loc-78) 16)
  (= (fuel-demand city-1-loc-17 city-1-loc-78) 32)
  ; 597,123 -> 531,226
  (road city-1-loc-79 city-1-loc-2)
  (= (road-length city-1-loc-79 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-79 city-1-loc-2) 25)
  ; 531,226 -> 597,123
  (road city-1-loc-2 city-1-loc-79)
  (= (road-length city-1-loc-2 city-1-loc-79) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-79) 25)
  ; 597,123 -> 475,155
  (road city-1-loc-79 city-1-loc-64)
  (= (road-length city-1-loc-79 city-1-loc-64) 13)
  (= (fuel-demand city-1-loc-79 city-1-loc-64) 26)
  ; 475,155 -> 597,123
  (road city-1-loc-64 city-1-loc-79)
  (= (road-length city-1-loc-64 city-1-loc-79) 13)
  (= (fuel-demand city-1-loc-64 city-1-loc-79) 26)
  ; 597,123 -> 661,32
  (road city-1-loc-79 city-1-loc-65)
  (= (road-length city-1-loc-79 city-1-loc-65) 12)
  (= (fuel-demand city-1-loc-79 city-1-loc-65) 23)
  ; 661,32 -> 597,123
  (road city-1-loc-65 city-1-loc-79)
  (= (road-length city-1-loc-65 city-1-loc-79) 12)
  (= (fuel-demand city-1-loc-65 city-1-loc-79) 23)
  ; 124,290 -> 62,434
  (road city-1-loc-80 city-1-loc-22)
  (= (road-length city-1-loc-80 city-1-loc-22) 16)
  (= (fuel-demand city-1-loc-80 city-1-loc-22) 32)
  ; 62,434 -> 124,290
  (road city-1-loc-22 city-1-loc-80)
  (= (road-length city-1-loc-22 city-1-loc-80) 16)
  (= (fuel-demand city-1-loc-22 city-1-loc-80) 32)
  ; 124,290 -> 180,332
  (road city-1-loc-80 city-1-loc-34)
  (= (road-length city-1-loc-80 city-1-loc-34) 7)
  (= (fuel-demand city-1-loc-80 city-1-loc-34) 14)
  ; 180,332 -> 124,290
  (road city-1-loc-34 city-1-loc-80)
  (= (road-length city-1-loc-34 city-1-loc-80) 7)
  (= (fuel-demand city-1-loc-34 city-1-loc-80) 14)
  ; 124,290 -> 123,215
  (road city-1-loc-80 city-1-loc-43)
  (= (road-length city-1-loc-80 city-1-loc-43) 8)
  (= (fuel-demand city-1-loc-80 city-1-loc-43) 15)
  ; 123,215 -> 124,290
  (road city-1-loc-43 city-1-loc-80)
  (= (road-length city-1-loc-43 city-1-loc-80) 8)
  (= (fuel-demand city-1-loc-43 city-1-loc-80) 15)
  ; 124,290 -> 274,308
  (road city-1-loc-80 city-1-loc-48)
  (= (road-length city-1-loc-80 city-1-loc-48) 16)
  (= (fuel-demand city-1-loc-80 city-1-loc-48) 31)
  ; 274,308 -> 124,290
  (road city-1-loc-48 city-1-loc-80)
  (= (road-length city-1-loc-48 city-1-loc-80) 16)
  (= (fuel-demand city-1-loc-48 city-1-loc-80) 31)
  ; 855,30 -> 781,84
  (road city-1-loc-81 city-1-loc-9)
  (= (road-length city-1-loc-81 city-1-loc-9) 10)
  (= (fuel-demand city-1-loc-81 city-1-loc-9) 19)
  ; 781,84 -> 855,30
  (road city-1-loc-9 city-1-loc-81)
  (= (road-length city-1-loc-9 city-1-loc-81) 10)
  (= (fuel-demand city-1-loc-9 city-1-loc-81) 19)
  ; 855,30 -> 885,166
  (road city-1-loc-81 city-1-loc-11)
  (= (road-length city-1-loc-81 city-1-loc-11) 14)
  (= (fuel-demand city-1-loc-81 city-1-loc-11) 28)
  ; 885,166 -> 855,30
  (road city-1-loc-11 city-1-loc-81)
  (= (road-length city-1-loc-11 city-1-loc-81) 14)
  (= (fuel-demand city-1-loc-11 city-1-loc-81) 28)
  ; 855,30 -> 988,51
  (road city-1-loc-81 city-1-loc-44)
  (= (road-length city-1-loc-81 city-1-loc-44) 14)
  (= (fuel-demand city-1-loc-81 city-1-loc-44) 27)
  ; 988,51 -> 855,30
  (road city-1-loc-44 city-1-loc-81)
  (= (road-length city-1-loc-44 city-1-loc-81) 14)
  (= (fuel-demand city-1-loc-44 city-1-loc-81) 27)
  ; 855,30 -> 801,155
  (road city-1-loc-81 city-1-loc-78)
  (= (road-length city-1-loc-81 city-1-loc-78) 14)
  (= (fuel-demand city-1-loc-81 city-1-loc-78) 28)
  ; 801,155 -> 855,30
  (road city-1-loc-78 city-1-loc-81)
  (= (road-length city-1-loc-78 city-1-loc-81) 14)
  (= (fuel-demand city-1-loc-78 city-1-loc-81) 28)
  ; 762,712 -> 620,757
  (road city-1-loc-82 city-1-loc-3)
  (= (road-length city-1-loc-82 city-1-loc-3) 15)
  (= (fuel-demand city-1-loc-82 city-1-loc-3) 30)
  ; 620,757 -> 762,712
  (road city-1-loc-3 city-1-loc-82)
  (= (road-length city-1-loc-3 city-1-loc-82) 15)
  (= (fuel-demand city-1-loc-3 city-1-loc-82) 30)
  ; 762,712 -> 688,638
  (road city-1-loc-82 city-1-loc-33)
  (= (road-length city-1-loc-82 city-1-loc-33) 11)
  (= (fuel-demand city-1-loc-82 city-1-loc-33) 21)
  ; 688,638 -> 762,712
  (road city-1-loc-33 city-1-loc-82)
  (= (road-length city-1-loc-33 city-1-loc-82) 11)
  (= (fuel-demand city-1-loc-33 city-1-loc-82) 21)
  ; 762,712 -> 836,819
  (road city-1-loc-82 city-1-loc-40)
  (= (road-length city-1-loc-82 city-1-loc-40) 13)
  (= (fuel-demand city-1-loc-82 city-1-loc-40) 26)
  ; 836,819 -> 762,712
  (road city-1-loc-40 city-1-loc-82)
  (= (road-length city-1-loc-40 city-1-loc-82) 13)
  (= (fuel-demand city-1-loc-40 city-1-loc-82) 26)
  ; 762,712 -> 840,694
  (road city-1-loc-82 city-1-loc-41)
  (= (road-length city-1-loc-82 city-1-loc-41) 8)
  (= (fuel-demand city-1-loc-82 city-1-loc-41) 16)
  ; 840,694 -> 762,712
  (road city-1-loc-41 city-1-loc-82)
  (= (road-length city-1-loc-41 city-1-loc-82) 8)
  (= (fuel-demand city-1-loc-41 city-1-loc-82) 16)
  ; 762,712 -> 679,798
  (road city-1-loc-82 city-1-loc-61)
  (= (road-length city-1-loc-82 city-1-loc-61) 12)
  (= (fuel-demand city-1-loc-82 city-1-loc-61) 24)
  ; 679,798 -> 762,712
  (road city-1-loc-61 city-1-loc-82)
  (= (road-length city-1-loc-61 city-1-loc-82) 12)
  (= (fuel-demand city-1-loc-61 city-1-loc-82) 24)
  ; 762,712 -> 796,627
  (road city-1-loc-82 city-1-loc-72)
  (= (road-length city-1-loc-82 city-1-loc-72) 10)
  (= (fuel-demand city-1-loc-82 city-1-loc-72) 19)
  ; 796,627 -> 762,712
  (road city-1-loc-72 city-1-loc-82)
  (= (road-length city-1-loc-72 city-1-loc-82) 10)
  (= (fuel-demand city-1-loc-72 city-1-loc-82) 19)
  ; 3,372 -> 62,434
  (road city-1-loc-83 city-1-loc-22)
  (= (road-length city-1-loc-83 city-1-loc-22) 9)
  (= (fuel-demand city-1-loc-83 city-1-loc-22) 18)
  ; 62,434 -> 3,372
  (road city-1-loc-22 city-1-loc-83)
  (= (road-length city-1-loc-22 city-1-loc-83) 9)
  (= (fuel-demand city-1-loc-22 city-1-loc-83) 18)
  ; 3,372 -> 124,290
  (road city-1-loc-83 city-1-loc-80)
  (= (road-length city-1-loc-83 city-1-loc-80) 15)
  (= (fuel-demand city-1-loc-83 city-1-loc-80) 30)
  ; 124,290 -> 3,372
  (road city-1-loc-80 city-1-loc-83)
  (= (road-length city-1-loc-80 city-1-loc-83) 15)
  (= (fuel-demand city-1-loc-80 city-1-loc-83) 30)
  ; 612,829 -> 620,757
  (road city-1-loc-84 city-1-loc-3)
  (= (road-length city-1-loc-84 city-1-loc-3) 8)
  (= (fuel-demand city-1-loc-84 city-1-loc-3) 15)
  ; 620,757 -> 612,829
  (road city-1-loc-3 city-1-loc-84)
  (= (road-length city-1-loc-3 city-1-loc-84) 8)
  (= (fuel-demand city-1-loc-3 city-1-loc-84) 15)
  ; 612,829 -> 539,915
  (road city-1-loc-84 city-1-loc-5)
  (= (road-length city-1-loc-84 city-1-loc-5) 12)
  (= (fuel-demand city-1-loc-84 city-1-loc-5) 23)
  ; 539,915 -> 612,829
  (road city-1-loc-5 city-1-loc-84)
  (= (road-length city-1-loc-5 city-1-loc-84) 12)
  (= (fuel-demand city-1-loc-5 city-1-loc-84) 23)
  ; 612,829 -> 576,680
  (road city-1-loc-84 city-1-loc-15)
  (= (road-length city-1-loc-84 city-1-loc-15) 16)
  (= (fuel-demand city-1-loc-84 city-1-loc-15) 31)
  ; 576,680 -> 612,829
  (road city-1-loc-15 city-1-loc-84)
  (= (road-length city-1-loc-15 city-1-loc-84) 16)
  (= (fuel-demand city-1-loc-15 city-1-loc-84) 31)
  ; 612,829 -> 648,944
  (road city-1-loc-84 city-1-loc-45)
  (= (road-length city-1-loc-84 city-1-loc-45) 13)
  (= (fuel-demand city-1-loc-84 city-1-loc-45) 25)
  ; 648,944 -> 612,829
  (road city-1-loc-45 city-1-loc-84)
  (= (road-length city-1-loc-45 city-1-loc-84) 13)
  (= (fuel-demand city-1-loc-45 city-1-loc-84) 25)
  ; 612,829 -> 529,738
  (road city-1-loc-84 city-1-loc-50)
  (= (road-length city-1-loc-84 city-1-loc-50) 13)
  (= (fuel-demand city-1-loc-84 city-1-loc-50) 25)
  ; 529,738 -> 612,829
  (road city-1-loc-50 city-1-loc-84)
  (= (road-length city-1-loc-50 city-1-loc-84) 13)
  (= (fuel-demand city-1-loc-50 city-1-loc-84) 25)
  ; 612,829 -> 727,870
  (road city-1-loc-84 city-1-loc-52)
  (= (road-length city-1-loc-84 city-1-loc-52) 13)
  (= (fuel-demand city-1-loc-84 city-1-loc-52) 25)
  ; 727,870 -> 612,829
  (road city-1-loc-52 city-1-loc-84)
  (= (road-length city-1-loc-52 city-1-loc-84) 13)
  (= (fuel-demand city-1-loc-52 city-1-loc-84) 25)
  ; 612,829 -> 679,798
  (road city-1-loc-84 city-1-loc-61)
  (= (road-length city-1-loc-84 city-1-loc-61) 8)
  (= (fuel-demand city-1-loc-84 city-1-loc-61) 15)
  ; 679,798 -> 612,829
  (road city-1-loc-61 city-1-loc-84)
  (= (road-length city-1-loc-61 city-1-loc-84) 8)
  (= (fuel-demand city-1-loc-61 city-1-loc-84) 15)
  ; 185,970 -> 245,840
  (road city-1-loc-85 city-1-loc-12)
  (= (road-length city-1-loc-85 city-1-loc-12) 15)
  (= (fuel-demand city-1-loc-85 city-1-loc-12) 29)
  ; 245,840 -> 185,970
  (road city-1-loc-12 city-1-loc-85)
  (= (road-length city-1-loc-12 city-1-loc-85) 15)
  (= (fuel-demand city-1-loc-12 city-1-loc-85) 29)
  ; 185,970 -> 151,838
  (road city-1-loc-85 city-1-loc-21)
  (= (road-length city-1-loc-85 city-1-loc-21) 14)
  (= (fuel-demand city-1-loc-85 city-1-loc-21) 28)
  ; 151,838 -> 185,970
  (road city-1-loc-21 city-1-loc-85)
  (= (road-length city-1-loc-21 city-1-loc-85) 14)
  (= (fuel-demand city-1-loc-21 city-1-loc-85) 28)
  ; 185,970 -> 257,995
  (road city-1-loc-85 city-1-loc-32)
  (= (road-length city-1-loc-85 city-1-loc-32) 8)
  (= (fuel-demand city-1-loc-85 city-1-loc-32) 16)
  ; 257,995 -> 185,970
  (road city-1-loc-32 city-1-loc-85)
  (= (road-length city-1-loc-32 city-1-loc-85) 8)
  (= (fuel-demand city-1-loc-32 city-1-loc-85) 16)
  ; 185,970 -> 54,1030
  (road city-1-loc-85 city-1-loc-54)
  (= (road-length city-1-loc-85 city-1-loc-54) 15)
  (= (fuel-demand city-1-loc-85 city-1-loc-54) 29)
  ; 54,1030 -> 185,970
  (road city-1-loc-54 city-1-loc-85)
  (= (road-length city-1-loc-54 city-1-loc-85) 15)
  (= (fuel-demand city-1-loc-54 city-1-loc-85) 29)
  ; 1048,710 -> 921,777
  (road city-1-loc-86 city-1-loc-6)
  (= (road-length city-1-loc-86 city-1-loc-6) 15)
  (= (fuel-demand city-1-loc-86 city-1-loc-6) 29)
  ; 921,777 -> 1048,710
  (road city-1-loc-6 city-1-loc-86)
  (= (road-length city-1-loc-6 city-1-loc-86) 15)
  (= (fuel-demand city-1-loc-6 city-1-loc-86) 29)
  ; 1048,710 -> 949,610
  (road city-1-loc-86 city-1-loc-30)
  (= (road-length city-1-loc-86 city-1-loc-30) 15)
  (= (fuel-demand city-1-loc-86 city-1-loc-30) 29)
  ; 949,610 -> 1048,710
  (road city-1-loc-30 city-1-loc-86)
  (= (road-length city-1-loc-30 city-1-loc-86) 15)
  (= (fuel-demand city-1-loc-30 city-1-loc-86) 29)
  ; 1048,710 -> 963,701
  (road city-1-loc-86 city-1-loc-51)
  (= (road-length city-1-loc-86 city-1-loc-51) 9)
  (= (fuel-demand city-1-loc-86 city-1-loc-51) 17)
  ; 963,701 -> 1048,710
  (road city-1-loc-51 city-1-loc-86)
  (= (road-length city-1-loc-51 city-1-loc-86) 9)
  (= (fuel-demand city-1-loc-51 city-1-loc-86) 17)
  ; 333,993 -> 257,995
  (road city-1-loc-87 city-1-loc-32)
  (= (road-length city-1-loc-87 city-1-loc-32) 8)
  (= (fuel-demand city-1-loc-87 city-1-loc-32) 16)
  ; 257,995 -> 333,993
  (road city-1-loc-32 city-1-loc-87)
  (= (road-length city-1-loc-32 city-1-loc-87) 8)
  (= (fuel-demand city-1-loc-32 city-1-loc-87) 16)
  ; 333,993 -> 419,932
  (road city-1-loc-87 city-1-loc-37)
  (= (road-length city-1-loc-87 city-1-loc-37) 11)
  (= (fuel-demand city-1-loc-87 city-1-loc-37) 21)
  ; 419,932 -> 333,993
  (road city-1-loc-37 city-1-loc-87)
  (= (road-length city-1-loc-37 city-1-loc-87) 11)
  (= (fuel-demand city-1-loc-37 city-1-loc-87) 21)
  ; 333,993 -> 349,885
  (road city-1-loc-87 city-1-loc-68)
  (= (road-length city-1-loc-87 city-1-loc-68) 11)
  (= (fuel-demand city-1-loc-87 city-1-loc-68) 22)
  ; 349,885 -> 333,993
  (road city-1-loc-68 city-1-loc-87)
  (= (road-length city-1-loc-68 city-1-loc-87) 11)
  (= (fuel-demand city-1-loc-68 city-1-loc-87) 22)
  ; 333,993 -> 185,970
  (road city-1-loc-87 city-1-loc-85)
  (= (road-length city-1-loc-87 city-1-loc-85) 15)
  (= (fuel-demand city-1-loc-87 city-1-loc-85) 30)
  ; 185,970 -> 333,993
  (road city-1-loc-85 city-1-loc-87)
  (= (road-length city-1-loc-85 city-1-loc-87) 15)
  (= (fuel-demand city-1-loc-85 city-1-loc-87) 30)
  ; 2,225 -> 123,215
  (road city-1-loc-88 city-1-loc-43)
  (= (road-length city-1-loc-88 city-1-loc-43) 13)
  (= (fuel-demand city-1-loc-88 city-1-loc-43) 25)
  ; 123,215 -> 2,225
  (road city-1-loc-43 city-1-loc-88)
  (= (road-length city-1-loc-43 city-1-loc-88) 13)
  (= (fuel-demand city-1-loc-43 city-1-loc-88) 25)
  ; 2,225 -> 124,290
  (road city-1-loc-88 city-1-loc-80)
  (= (road-length city-1-loc-88 city-1-loc-80) 14)
  (= (fuel-demand city-1-loc-88 city-1-loc-80) 28)
  ; 124,290 -> 2,225
  (road city-1-loc-80 city-1-loc-88)
  (= (road-length city-1-loc-80 city-1-loc-88) 14)
  (= (fuel-demand city-1-loc-80 city-1-loc-88) 28)
  ; 2,225 -> 3,372
  (road city-1-loc-88 city-1-loc-83)
  (= (road-length city-1-loc-88 city-1-loc-83) 15)
  (= (fuel-demand city-1-loc-88 city-1-loc-83) 30)
  ; 3,372 -> 2,225
  (road city-1-loc-83 city-1-loc-88)
  (= (road-length city-1-loc-83 city-1-loc-88) 15)
  (= (fuel-demand city-1-loc-83 city-1-loc-88) 30)
  ; 92,139 -> 119,24
  (road city-1-loc-89 city-1-loc-28)
  (= (road-length city-1-loc-89 city-1-loc-28) 12)
  (= (fuel-demand city-1-loc-89 city-1-loc-28) 24)
  ; 119,24 -> 92,139
  (road city-1-loc-28 city-1-loc-89)
  (= (road-length city-1-loc-28 city-1-loc-89) 12)
  (= (fuel-demand city-1-loc-28 city-1-loc-89) 24)
  ; 92,139 -> 123,215
  (road city-1-loc-89 city-1-loc-43)
  (= (road-length city-1-loc-89 city-1-loc-43) 9)
  (= (fuel-demand city-1-loc-89 city-1-loc-43) 17)
  ; 123,215 -> 92,139
  (road city-1-loc-43 city-1-loc-89)
  (= (road-length city-1-loc-43 city-1-loc-89) 9)
  (= (fuel-demand city-1-loc-43 city-1-loc-89) 17)
  ; 92,139 -> 12,7
  (road city-1-loc-89 city-1-loc-74)
  (= (road-length city-1-loc-89 city-1-loc-74) 16)
  (= (fuel-demand city-1-loc-89 city-1-loc-74) 31)
  ; 12,7 -> 92,139
  (road city-1-loc-74 city-1-loc-89)
  (= (road-length city-1-loc-74 city-1-loc-89) 16)
  (= (fuel-demand city-1-loc-74 city-1-loc-89) 31)
  ; 92,139 -> 207,49
  (road city-1-loc-89 city-1-loc-75)
  (= (road-length city-1-loc-89 city-1-loc-75) 15)
  (= (fuel-demand city-1-loc-89 city-1-loc-75) 30)
  ; 207,49 -> 92,139
  (road city-1-loc-75 city-1-loc-89)
  (= (road-length city-1-loc-75 city-1-loc-89) 15)
  (= (fuel-demand city-1-loc-75 city-1-loc-89) 30)
  ; 92,139 -> 124,290
  (road city-1-loc-89 city-1-loc-80)
  (= (road-length city-1-loc-89 city-1-loc-80) 16)
  (= (fuel-demand city-1-loc-89 city-1-loc-80) 31)
  ; 124,290 -> 92,139
  (road city-1-loc-80 city-1-loc-89)
  (= (road-length city-1-loc-80 city-1-loc-89) 16)
  (= (fuel-demand city-1-loc-80 city-1-loc-89) 31)
  ; 92,139 -> 2,225
  (road city-1-loc-89 city-1-loc-88)
  (= (road-length city-1-loc-89 city-1-loc-88) 13)
  (= (fuel-demand city-1-loc-89 city-1-loc-88) 25)
  ; 2,225 -> 92,139
  (road city-1-loc-88 city-1-loc-89)
  (= (road-length city-1-loc-88 city-1-loc-89) 13)
  (= (fuel-demand city-1-loc-88 city-1-loc-89) 25)
  ; 706,203 -> 781,84
  (road city-1-loc-90 city-1-loc-9)
  (= (road-length city-1-loc-90 city-1-loc-9) 15)
  (= (fuel-demand city-1-loc-90 city-1-loc-9) 29)
  ; 781,84 -> 706,203
  (road city-1-loc-9 city-1-loc-90)
  (= (road-length city-1-loc-9 city-1-loc-90) 15)
  (= (fuel-demand city-1-loc-9 city-1-loc-90) 29)
  ; 706,203 -> 621,297
  (road city-1-loc-90 city-1-loc-13)
  (= (road-length city-1-loc-90 city-1-loc-13) 13)
  (= (fuel-demand city-1-loc-90 city-1-loc-13) 26)
  ; 621,297 -> 706,203
  (road city-1-loc-13 city-1-loc-90)
  (= (road-length city-1-loc-13 city-1-loc-90) 13)
  (= (fuel-demand city-1-loc-13 city-1-loc-90) 26)
  ; 706,203 -> 759,306
  (road city-1-loc-90 city-1-loc-17)
  (= (road-length city-1-loc-90 city-1-loc-17) 12)
  (= (fuel-demand city-1-loc-90 city-1-loc-17) 24)
  ; 759,306 -> 706,203
  (road city-1-loc-17 city-1-loc-90)
  (= (road-length city-1-loc-17 city-1-loc-90) 12)
  (= (fuel-demand city-1-loc-17 city-1-loc-90) 24)
  ; 706,203 -> 801,155
  (road city-1-loc-90 city-1-loc-78)
  (= (road-length city-1-loc-90 city-1-loc-78) 11)
  (= (fuel-demand city-1-loc-90 city-1-loc-78) 22)
  ; 801,155 -> 706,203
  (road city-1-loc-78 city-1-loc-90)
  (= (road-length city-1-loc-78 city-1-loc-90) 11)
  (= (fuel-demand city-1-loc-78 city-1-loc-90) 22)
  ; 706,203 -> 597,123
  (road city-1-loc-90 city-1-loc-79)
  (= (road-length city-1-loc-90 city-1-loc-79) 14)
  (= (fuel-demand city-1-loc-90 city-1-loc-79) 27)
  ; 597,123 -> 706,203
  (road city-1-loc-79 city-1-loc-90)
  (= (road-length city-1-loc-79 city-1-loc-90) 14)
  (= (fuel-demand city-1-loc-79 city-1-loc-90) 27)
  ; 531,99 -> 531,226
  (road city-1-loc-91 city-1-loc-2)
  (= (road-length city-1-loc-91 city-1-loc-2) 13)
  (= (fuel-demand city-1-loc-91 city-1-loc-2) 26)
  ; 531,226 -> 531,99
  (road city-1-loc-2 city-1-loc-91)
  (= (road-length city-1-loc-2 city-1-loc-91) 13)
  (= (fuel-demand city-1-loc-2 city-1-loc-91) 26)
  ; 531,99 -> 475,155
  (road city-1-loc-91 city-1-loc-64)
  (= (road-length city-1-loc-91 city-1-loc-64) 8)
  (= (fuel-demand city-1-loc-91 city-1-loc-64) 16)
  ; 475,155 -> 531,99
  (road city-1-loc-64 city-1-loc-91)
  (= (road-length city-1-loc-64 city-1-loc-91) 8)
  (= (fuel-demand city-1-loc-64 city-1-loc-91) 16)
  ; 531,99 -> 661,32
  (road city-1-loc-91 city-1-loc-65)
  (= (road-length city-1-loc-91 city-1-loc-65) 15)
  (= (fuel-demand city-1-loc-91 city-1-loc-65) 30)
  ; 661,32 -> 531,99
  (road city-1-loc-65 city-1-loc-91)
  (= (road-length city-1-loc-65 city-1-loc-91) 15)
  (= (fuel-demand city-1-loc-65 city-1-loc-91) 30)
  ; 531,99 -> 597,123
  (road city-1-loc-91 city-1-loc-79)
  (= (road-length city-1-loc-91 city-1-loc-79) 7)
  (= (fuel-demand city-1-loc-91 city-1-loc-79) 14)
  ; 597,123 -> 531,99
  (road city-1-loc-79 city-1-loc-91)
  (= (road-length city-1-loc-79 city-1-loc-91) 7)
  (= (fuel-demand city-1-loc-79 city-1-loc-91) 14)
  ; 306,442 -> 241,494
  (road city-1-loc-92 city-1-loc-23)
  (= (road-length city-1-loc-92 city-1-loc-23) 9)
  (= (fuel-demand city-1-loc-92 city-1-loc-23) 17)
  ; 241,494 -> 306,442
  (road city-1-loc-23 city-1-loc-92)
  (= (road-length city-1-loc-23 city-1-loc-92) 9)
  (= (fuel-demand city-1-loc-23 city-1-loc-92) 17)
  ; 306,442 -> 361,343
  (road city-1-loc-92 city-1-loc-25)
  (= (road-length city-1-loc-92 city-1-loc-25) 12)
  (= (fuel-demand city-1-loc-92 city-1-loc-25) 23)
  ; 361,343 -> 306,442
  (road city-1-loc-25 city-1-loc-92)
  (= (road-length city-1-loc-25 city-1-loc-92) 12)
  (= (fuel-demand city-1-loc-25 city-1-loc-92) 23)
  ; 306,442 -> 274,308
  (road city-1-loc-92 city-1-loc-48)
  (= (road-length city-1-loc-92 city-1-loc-48) 14)
  (= (fuel-demand city-1-loc-92 city-1-loc-48) 28)
  ; 274,308 -> 306,442
  (road city-1-loc-48 city-1-loc-92)
  (= (road-length city-1-loc-48 city-1-loc-92) 14)
  (= (fuel-demand city-1-loc-48 city-1-loc-92) 28)
  ; 306,442 -> 345,517
  (road city-1-loc-92 city-1-loc-63)
  (= (road-length city-1-loc-92 city-1-loc-63) 9)
  (= (fuel-demand city-1-loc-92 city-1-loc-63) 17)
  ; 345,517 -> 306,442
  (road city-1-loc-63 city-1-loc-92)
  (= (road-length city-1-loc-63 city-1-loc-92) 9)
  (= (fuel-demand city-1-loc-63 city-1-loc-92) 17)
  ; 306,442 -> 453,495
  (road city-1-loc-92 city-1-loc-70)
  (= (road-length city-1-loc-92 city-1-loc-70) 16)
  (= (fuel-demand city-1-loc-92 city-1-loc-70) 32)
  ; 453,495 -> 306,442
  (road city-1-loc-70 city-1-loc-92)
  (= (road-length city-1-loc-70 city-1-loc-92) 16)
  (= (fuel-demand city-1-loc-70 city-1-loc-92) 32)
  ; 429,822 -> 539,915
  (road city-1-loc-93 city-1-loc-5)
  (= (road-length city-1-loc-93 city-1-loc-5) 15)
  (= (fuel-demand city-1-loc-93 city-1-loc-5) 29)
  ; 539,915 -> 429,822
  (road city-1-loc-5 city-1-loc-93)
  (= (road-length city-1-loc-5 city-1-loc-93) 15)
  (= (fuel-demand city-1-loc-5 city-1-loc-93) 29)
  ; 429,822 -> 315,811
  (road city-1-loc-93 city-1-loc-31)
  (= (road-length city-1-loc-93 city-1-loc-31) 12)
  (= (fuel-demand city-1-loc-93 city-1-loc-31) 23)
  ; 315,811 -> 429,822
  (road city-1-loc-31 city-1-loc-93)
  (= (road-length city-1-loc-31 city-1-loc-93) 12)
  (= (fuel-demand city-1-loc-31 city-1-loc-93) 23)
  ; 429,822 -> 369,735
  (road city-1-loc-93 city-1-loc-35)
  (= (road-length city-1-loc-93 city-1-loc-35) 11)
  (= (fuel-demand city-1-loc-93 city-1-loc-35) 22)
  ; 369,735 -> 429,822
  (road city-1-loc-35 city-1-loc-93)
  (= (road-length city-1-loc-35 city-1-loc-93) 11)
  (= (fuel-demand city-1-loc-35 city-1-loc-93) 22)
  ; 429,822 -> 419,932
  (road city-1-loc-93 city-1-loc-37)
  (= (road-length city-1-loc-93 city-1-loc-37) 11)
  (= (fuel-demand city-1-loc-93 city-1-loc-37) 22)
  ; 419,932 -> 429,822
  (road city-1-loc-37 city-1-loc-93)
  (= (road-length city-1-loc-37 city-1-loc-93) 11)
  (= (fuel-demand city-1-loc-37 city-1-loc-93) 22)
  ; 429,822 -> 453,716
  (road city-1-loc-93 city-1-loc-39)
  (= (road-length city-1-loc-93 city-1-loc-39) 11)
  (= (fuel-demand city-1-loc-93 city-1-loc-39) 22)
  ; 453,716 -> 429,822
  (road city-1-loc-39 city-1-loc-93)
  (= (road-length city-1-loc-39 city-1-loc-93) 11)
  (= (fuel-demand city-1-loc-39 city-1-loc-93) 22)
  ; 429,822 -> 529,738
  (road city-1-loc-93 city-1-loc-50)
  (= (road-length city-1-loc-93 city-1-loc-50) 14)
  (= (fuel-demand city-1-loc-93 city-1-loc-50) 27)
  ; 529,738 -> 429,822
  (road city-1-loc-50 city-1-loc-93)
  (= (road-length city-1-loc-50 city-1-loc-93) 14)
  (= (fuel-demand city-1-loc-50 city-1-loc-93) 27)
  ; 429,822 -> 349,885
  (road city-1-loc-93 city-1-loc-68)
  (= (road-length city-1-loc-93 city-1-loc-68) 11)
  (= (fuel-demand city-1-loc-93 city-1-loc-68) 21)
  ; 349,885 -> 429,822
  (road city-1-loc-68 city-1-loc-93)
  (= (road-length city-1-loc-68 city-1-loc-93) 11)
  (= (fuel-demand city-1-loc-68 city-1-loc-93) 21)
  ; 148,431 -> 62,434
  (road city-1-loc-94 city-1-loc-22)
  (= (road-length city-1-loc-94 city-1-loc-22) 9)
  (= (fuel-demand city-1-loc-94 city-1-loc-22) 18)
  ; 62,434 -> 148,431
  (road city-1-loc-22 city-1-loc-94)
  (= (road-length city-1-loc-22 city-1-loc-94) 9)
  (= (fuel-demand city-1-loc-22 city-1-loc-94) 18)
  ; 148,431 -> 241,494
  (road city-1-loc-94 city-1-loc-23)
  (= (road-length city-1-loc-94 city-1-loc-23) 12)
  (= (fuel-demand city-1-loc-94 city-1-loc-23) 23)
  ; 241,494 -> 148,431
  (road city-1-loc-23 city-1-loc-94)
  (= (road-length city-1-loc-23 city-1-loc-94) 12)
  (= (fuel-demand city-1-loc-23 city-1-loc-94) 23)
  ; 148,431 -> 180,332
  (road city-1-loc-94 city-1-loc-34)
  (= (road-length city-1-loc-94 city-1-loc-34) 11)
  (= (fuel-demand city-1-loc-94 city-1-loc-34) 21)
  ; 180,332 -> 148,431
  (road city-1-loc-34 city-1-loc-94)
  (= (road-length city-1-loc-34 city-1-loc-94) 11)
  (= (fuel-demand city-1-loc-34 city-1-loc-94) 21)
  ; 148,431 -> 124,521
  (road city-1-loc-94 city-1-loc-38)
  (= (road-length city-1-loc-94 city-1-loc-38) 10)
  (= (fuel-demand city-1-loc-94 city-1-loc-38) 19)
  ; 124,521 -> 148,431
  (road city-1-loc-38 city-1-loc-94)
  (= (road-length city-1-loc-38 city-1-loc-94) 10)
  (= (fuel-demand city-1-loc-38 city-1-loc-94) 19)
  ; 148,431 -> 124,290
  (road city-1-loc-94 city-1-loc-80)
  (= (road-length city-1-loc-94 city-1-loc-80) 15)
  (= (fuel-demand city-1-loc-94 city-1-loc-80) 29)
  ; 124,290 -> 148,431
  (road city-1-loc-80 city-1-loc-94)
  (= (road-length city-1-loc-80 city-1-loc-94) 15)
  (= (fuel-demand city-1-loc-80 city-1-loc-94) 29)
  ; 148,431 -> 3,372
  (road city-1-loc-94 city-1-loc-83)
  (= (road-length city-1-loc-94 city-1-loc-83) 16)
  (= (fuel-demand city-1-loc-94 city-1-loc-83) 32)
  ; 3,372 -> 148,431
  (road city-1-loc-83 city-1-loc-94)
  (= (road-length city-1-loc-83 city-1-loc-94) 16)
  (= (fuel-demand city-1-loc-83 city-1-loc-94) 32)
  ; 148,431 -> 306,442
  (road city-1-loc-94 city-1-loc-92)
  (= (road-length city-1-loc-94 city-1-loc-92) 16)
  (= (fuel-demand city-1-loc-94 city-1-loc-92) 32)
  ; 306,442 -> 148,431
  (road city-1-loc-92 city-1-loc-94)
  (= (road-length city-1-loc-92 city-1-loc-94) 16)
  (= (fuel-demand city-1-loc-92 city-1-loc-94) 32)
  ; 172,122 -> 272,223
  (road city-1-loc-95 city-1-loc-10)
  (= (road-length city-1-loc-95 city-1-loc-10) 15)
  (= (fuel-demand city-1-loc-95 city-1-loc-10) 29)
  ; 272,223 -> 172,122
  (road city-1-loc-10 city-1-loc-95)
  (= (road-length city-1-loc-10 city-1-loc-95) 15)
  (= (fuel-demand city-1-loc-10 city-1-loc-95) 29)
  ; 172,122 -> 119,24
  (road city-1-loc-95 city-1-loc-28)
  (= (road-length city-1-loc-95 city-1-loc-28) 12)
  (= (fuel-demand city-1-loc-95 city-1-loc-28) 23)
  ; 119,24 -> 172,122
  (road city-1-loc-28 city-1-loc-95)
  (= (road-length city-1-loc-28 city-1-loc-95) 12)
  (= (fuel-demand city-1-loc-28 city-1-loc-95) 23)
  ; 172,122 -> 123,215
  (road city-1-loc-95 city-1-loc-43)
  (= (road-length city-1-loc-95 city-1-loc-43) 11)
  (= (fuel-demand city-1-loc-95 city-1-loc-43) 21)
  ; 123,215 -> 172,122
  (road city-1-loc-43 city-1-loc-95)
  (= (road-length city-1-loc-43 city-1-loc-95) 11)
  (= (fuel-demand city-1-loc-43 city-1-loc-95) 21)
  ; 172,122 -> 207,49
  (road city-1-loc-95 city-1-loc-75)
  (= (road-length city-1-loc-95 city-1-loc-75) 9)
  (= (fuel-demand city-1-loc-95 city-1-loc-75) 17)
  ; 207,49 -> 172,122
  (road city-1-loc-75 city-1-loc-95)
  (= (road-length city-1-loc-75 city-1-loc-95) 9)
  (= (fuel-demand city-1-loc-75 city-1-loc-95) 17)
  ; 172,122 -> 92,139
  (road city-1-loc-95 city-1-loc-89)
  (= (road-length city-1-loc-95 city-1-loc-89) 9)
  (= (fuel-demand city-1-loc-95 city-1-loc-89) 17)
  ; 92,139 -> 172,122
  (road city-1-loc-89 city-1-loc-95)
  (= (road-length city-1-loc-89 city-1-loc-95) 9)
  (= (fuel-demand city-1-loc-89 city-1-loc-95) 17)
  ; 943,372 -> 853,316
  (road city-1-loc-96 city-1-loc-1)
  (= (road-length city-1-loc-96 city-1-loc-1) 11)
  (= (fuel-demand city-1-loc-96 city-1-loc-1) 22)
  ; 853,316 -> 943,372
  (road city-1-loc-1 city-1-loc-96)
  (= (road-length city-1-loc-1 city-1-loc-96) 11)
  (= (fuel-demand city-1-loc-1 city-1-loc-96) 22)
  ; 943,372 -> 858,498
  (road city-1-loc-96 city-1-loc-18)
  (= (road-length city-1-loc-96 city-1-loc-18) 16)
  (= (fuel-demand city-1-loc-96 city-1-loc-18) 31)
  ; 858,498 -> 943,372
  (road city-1-loc-18 city-1-loc-96)
  (= (road-length city-1-loc-18 city-1-loc-96) 16)
  (= (fuel-demand city-1-loc-18 city-1-loc-96) 31)
  ; 943,372 -> 993,313
  (road city-1-loc-96 city-1-loc-19)
  (= (road-length city-1-loc-96 city-1-loc-19) 8)
  (= (fuel-demand city-1-loc-96 city-1-loc-19) 16)
  ; 993,313 -> 943,372
  (road city-1-loc-19 city-1-loc-96)
  (= (road-length city-1-loc-19 city-1-loc-96) 8)
  (= (fuel-demand city-1-loc-19 city-1-loc-96) 16)
  ; 943,372 -> 869,387
  (road city-1-loc-96 city-1-loc-27)
  (= (road-length city-1-loc-96 city-1-loc-27) 8)
  (= (fuel-demand city-1-loc-96 city-1-loc-27) 16)
  ; 869,387 -> 943,372
  (road city-1-loc-27 city-1-loc-96)
  (= (road-length city-1-loc-27 city-1-loc-96) 8)
  (= (fuel-demand city-1-loc-27 city-1-loc-96) 16)
  ; 77,835 -> 151,838
  (road city-1-loc-97 city-1-loc-21)
  (= (road-length city-1-loc-97 city-1-loc-21) 8)
  (= (fuel-demand city-1-loc-97 city-1-loc-21) 15)
  ; 151,838 -> 77,835
  (road city-1-loc-21 city-1-loc-97)
  (= (road-length city-1-loc-21 city-1-loc-97) 8)
  (= (fuel-demand city-1-loc-21 city-1-loc-97) 15)
  ; 77,835 -> 122,728
  (road city-1-loc-97 city-1-loc-29)
  (= (road-length city-1-loc-97 city-1-loc-29) 12)
  (= (fuel-demand city-1-loc-97 city-1-loc-29) 24)
  ; 122,728 -> 77,835
  (road city-1-loc-29 city-1-loc-97)
  (= (road-length city-1-loc-29 city-1-loc-97) 12)
  (= (fuel-demand city-1-loc-29 city-1-loc-97) 24)
  ; 77,835 -> 3,800
  (road city-1-loc-97 city-1-loc-36)
  (= (road-length city-1-loc-97 city-1-loc-36) 9)
  (= (fuel-demand city-1-loc-97 city-1-loc-36) 17)
  ; 3,800 -> 77,835
  (road city-1-loc-36 city-1-loc-97)
  (= (road-length city-1-loc-36 city-1-loc-97) 9)
  (= (fuel-demand city-1-loc-36 city-1-loc-97) 17)
  ; 77,835 -> 18,904
  (road city-1-loc-97 city-1-loc-57)
  (= (road-length city-1-loc-97 city-1-loc-57) 10)
  (= (fuel-demand city-1-loc-97 city-1-loc-57) 19)
  ; 18,904 -> 77,835
  (road city-1-loc-57 city-1-loc-97)
  (= (road-length city-1-loc-57 city-1-loc-97) 10)
  (= (fuel-demand city-1-loc-57 city-1-loc-97) 19)
  ; 77,835 -> 41,706
  (road city-1-loc-97 city-1-loc-77)
  (= (road-length city-1-loc-97 city-1-loc-77) 14)
  (= (fuel-demand city-1-loc-97 city-1-loc-77) 27)
  ; 41,706 -> 77,835
  (road city-1-loc-77 city-1-loc-97)
  (= (road-length city-1-loc-77 city-1-loc-97) 14)
  (= (fuel-demand city-1-loc-77 city-1-loc-97) 27)
  ; 7,111 -> 119,24
  (road city-1-loc-98 city-1-loc-28)
  (= (road-length city-1-loc-98 city-1-loc-28) 15)
  (= (fuel-demand city-1-loc-98 city-1-loc-28) 29)
  ; 119,24 -> 7,111
  (road city-1-loc-28 city-1-loc-98)
  (= (road-length city-1-loc-28 city-1-loc-98) 15)
  (= (fuel-demand city-1-loc-28 city-1-loc-98) 29)
  ; 7,111 -> 123,215
  (road city-1-loc-98 city-1-loc-43)
  (= (road-length city-1-loc-98 city-1-loc-43) 16)
  (= (fuel-demand city-1-loc-98 city-1-loc-43) 32)
  ; 123,215 -> 7,111
  (road city-1-loc-43 city-1-loc-98)
  (= (road-length city-1-loc-43 city-1-loc-98) 16)
  (= (fuel-demand city-1-loc-43 city-1-loc-98) 32)
  ; 7,111 -> 12,7
  (road city-1-loc-98 city-1-loc-74)
  (= (road-length city-1-loc-98 city-1-loc-74) 11)
  (= (fuel-demand city-1-loc-98 city-1-loc-74) 21)
  ; 12,7 -> 7,111
  (road city-1-loc-74 city-1-loc-98)
  (= (road-length city-1-loc-74 city-1-loc-98) 11)
  (= (fuel-demand city-1-loc-74 city-1-loc-98) 21)
  ; 7,111 -> 2,225
  (road city-1-loc-98 city-1-loc-88)
  (= (road-length city-1-loc-98 city-1-loc-88) 12)
  (= (fuel-demand city-1-loc-98 city-1-loc-88) 23)
  ; 2,225 -> 7,111
  (road city-1-loc-88 city-1-loc-98)
  (= (road-length city-1-loc-88 city-1-loc-98) 12)
  (= (fuel-demand city-1-loc-88 city-1-loc-98) 23)
  ; 7,111 -> 92,139
  (road city-1-loc-98 city-1-loc-89)
  (= (road-length city-1-loc-98 city-1-loc-89) 9)
  (= (fuel-demand city-1-loc-98 city-1-loc-89) 18)
  ; 92,139 -> 7,111
  (road city-1-loc-89 city-1-loc-98)
  (= (road-length city-1-loc-89 city-1-loc-98) 9)
  (= (fuel-demand city-1-loc-89 city-1-loc-98) 18)
  ; 115,633 -> 192,711
  (road city-1-loc-99 city-1-loc-4)
  (= (road-length city-1-loc-99 city-1-loc-4) 11)
  (= (fuel-demand city-1-loc-99 city-1-loc-4) 22)
  ; 192,711 -> 115,633
  (road city-1-loc-4 city-1-loc-99)
  (= (road-length city-1-loc-4 city-1-loc-99) 11)
  (= (fuel-demand city-1-loc-4 city-1-loc-99) 22)
  ; 115,633 -> 122,728
  (road city-1-loc-99 city-1-loc-29)
  (= (road-length city-1-loc-99 city-1-loc-29) 10)
  (= (fuel-demand city-1-loc-99 city-1-loc-29) 19)
  ; 122,728 -> 115,633
  (road city-1-loc-29 city-1-loc-99)
  (= (road-length city-1-loc-29 city-1-loc-99) 10)
  (= (fuel-demand city-1-loc-29 city-1-loc-99) 19)
  ; 115,633 -> 124,521
  (road city-1-loc-99 city-1-loc-38)
  (= (road-length city-1-loc-99 city-1-loc-38) 12)
  (= (fuel-demand city-1-loc-99 city-1-loc-38) 23)
  ; 124,521 -> 115,633
  (road city-1-loc-38 city-1-loc-99)
  (= (road-length city-1-loc-38 city-1-loc-99) 12)
  (= (fuel-demand city-1-loc-38 city-1-loc-99) 23)
  ; 115,633 -> 30,622
  (road city-1-loc-99 city-1-loc-56)
  (= (road-length city-1-loc-99 city-1-loc-56) 9)
  (= (fuel-demand city-1-loc-99 city-1-loc-56) 18)
  ; 30,622 -> 115,633
  (road city-1-loc-56 city-1-loc-99)
  (= (road-length city-1-loc-56 city-1-loc-99) 9)
  (= (fuel-demand city-1-loc-56 city-1-loc-99) 18)
  ; 115,633 -> 41,706
  (road city-1-loc-99 city-1-loc-77)
  (= (road-length city-1-loc-99 city-1-loc-77) 11)
  (= (fuel-demand city-1-loc-99 city-1-loc-77) 21)
  ; 41,706 -> 115,633
  (road city-1-loc-77 city-1-loc-99)
  (= (road-length city-1-loc-77 city-1-loc-99) 11)
  (= (fuel-demand city-1-loc-77 city-1-loc-99) 21)
  ; 1011,814 -> 921,777
  (road city-1-loc-100 city-1-loc-6)
  (= (road-length city-1-loc-100 city-1-loc-6) 10)
  (= (fuel-demand city-1-loc-100 city-1-loc-6) 20)
  ; 921,777 -> 1011,814
  (road city-1-loc-6 city-1-loc-100)
  (= (road-length city-1-loc-6 city-1-loc-100) 10)
  (= (fuel-demand city-1-loc-6 city-1-loc-100) 20)
  ; 1011,814 -> 1005,909
  (road city-1-loc-100 city-1-loc-20)
  (= (road-length city-1-loc-100 city-1-loc-20) 10)
  (= (fuel-demand city-1-loc-100 city-1-loc-20) 19)
  ; 1005,909 -> 1011,814
  (road city-1-loc-20 city-1-loc-100)
  (= (road-length city-1-loc-20 city-1-loc-100) 10)
  (= (fuel-demand city-1-loc-20 city-1-loc-100) 19)
  ; 1011,814 -> 963,701
  (road city-1-loc-100 city-1-loc-51)
  (= (road-length city-1-loc-100 city-1-loc-51) 13)
  (= (fuel-demand city-1-loc-100 city-1-loc-51) 25)
  ; 963,701 -> 1011,814
  (road city-1-loc-51 city-1-loc-100)
  (= (road-length city-1-loc-51 city-1-loc-100) 13)
  (= (fuel-demand city-1-loc-51 city-1-loc-100) 25)
  ; 1011,814 -> 891,896
  (road city-1-loc-100 city-1-loc-76)
  (= (road-length city-1-loc-100 city-1-loc-76) 15)
  (= (fuel-demand city-1-loc-100 city-1-loc-76) 29)
  ; 891,896 -> 1011,814
  (road city-1-loc-76 city-1-loc-100)
  (= (road-length city-1-loc-76 city-1-loc-100) 15)
  (= (fuel-demand city-1-loc-76 city-1-loc-100) 29)
  ; 1011,814 -> 1048,710
  (road city-1-loc-100 city-1-loc-86)
  (= (road-length city-1-loc-100 city-1-loc-86) 11)
  (= (fuel-demand city-1-loc-100 city-1-loc-86) 22)
  ; 1048,710 -> 1011,814
  (road city-1-loc-86 city-1-loc-100)
  (= (road-length city-1-loc-86 city-1-loc-100) 11)
  (= (fuel-demand city-1-loc-86 city-1-loc-100) 22)
  ; 2319,454 -> 2234,327
  (road city-2-loc-8 city-2-loc-5)
  (= (road-length city-2-loc-8 city-2-loc-5) 16)
  (= (fuel-demand city-2-loc-8 city-2-loc-5) 31)
  ; 2234,327 -> 2319,454
  (road city-2-loc-5 city-2-loc-8)
  (= (road-length city-2-loc-5 city-2-loc-8) 16)
  (= (fuel-demand city-2-loc-5 city-2-loc-8) 31)
  ; 1567,371 -> 1658,264
  (road city-2-loc-9 city-2-loc-6)
  (= (road-length city-2-loc-9 city-2-loc-6) 14)
  (= (fuel-demand city-2-loc-9 city-2-loc-6) 28)
  ; 1658,264 -> 1567,371
  (road city-2-loc-6 city-2-loc-9)
  (= (road-length city-2-loc-6 city-2-loc-9) 14)
  (= (fuel-demand city-2-loc-6 city-2-loc-9) 28)
  ; 1567,371 -> 1473,410
  (road city-2-loc-9 city-2-loc-7)
  (= (road-length city-2-loc-9 city-2-loc-7) 11)
  (= (fuel-demand city-2-loc-9 city-2-loc-7) 21)
  ; 1473,410 -> 1567,371
  (road city-2-loc-7 city-2-loc-9)
  (= (road-length city-2-loc-7 city-2-loc-9) 11)
  (= (fuel-demand city-2-loc-7 city-2-loc-9) 21)
  ; 1983,395 -> 2094,471
  (road city-2-loc-11 city-2-loc-10)
  (= (road-length city-2-loc-11 city-2-loc-10) 14)
  (= (fuel-demand city-2-loc-11 city-2-loc-10) 27)
  ; 2094,471 -> 1983,395
  (road city-2-loc-10 city-2-loc-11)
  (= (road-length city-2-loc-10 city-2-loc-11) 14)
  (= (fuel-demand city-2-loc-10 city-2-loc-11) 27)
  ; 1799,197 -> 1658,264
  (road city-2-loc-13 city-2-loc-6)
  (= (road-length city-2-loc-13 city-2-loc-6) 16)
  (= (fuel-demand city-2-loc-13 city-2-loc-6) 32)
  ; 1658,264 -> 1799,197
  (road city-2-loc-6 city-2-loc-13)
  (= (road-length city-2-loc-6 city-2-loc-13) 16)
  (= (fuel-demand city-2-loc-6 city-2-loc-13) 32)
  ; 1455,537 -> 1549,552
  (road city-2-loc-14 city-2-loc-1)
  (= (road-length city-2-loc-14 city-2-loc-1) 10)
  (= (fuel-demand city-2-loc-14 city-2-loc-1) 19)
  ; 1549,552 -> 1455,537
  (road city-2-loc-1 city-2-loc-14)
  (= (road-length city-2-loc-1 city-2-loc-14) 10)
  (= (fuel-demand city-2-loc-1 city-2-loc-14) 19)
  ; 1455,537 -> 1473,410
  (road city-2-loc-14 city-2-loc-7)
  (= (road-length city-2-loc-14 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-14 city-2-loc-7) 26)
  ; 1473,410 -> 1455,537
  (road city-2-loc-7 city-2-loc-14)
  (= (road-length city-2-loc-7 city-2-loc-14) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-14) 26)
  ; 2096,288 -> 1976,198
  (road city-2-loc-17 city-2-loc-4)
  (= (road-length city-2-loc-17 city-2-loc-4) 15)
  (= (fuel-demand city-2-loc-17 city-2-loc-4) 30)
  ; 1976,198 -> 2096,288
  (road city-2-loc-4 city-2-loc-17)
  (= (road-length city-2-loc-4 city-2-loc-17) 15)
  (= (fuel-demand city-2-loc-4 city-2-loc-17) 30)
  ; 2096,288 -> 2234,327
  (road city-2-loc-17 city-2-loc-5)
  (= (road-length city-2-loc-17 city-2-loc-5) 15)
  (= (fuel-demand city-2-loc-17 city-2-loc-5) 29)
  ; 2234,327 -> 2096,288
  (road city-2-loc-5 city-2-loc-17)
  (= (road-length city-2-loc-5 city-2-loc-17) 15)
  (= (fuel-demand city-2-loc-5 city-2-loc-17) 29)
  ; 2096,288 -> 1983,395
  (road city-2-loc-17 city-2-loc-11)
  (= (road-length city-2-loc-17 city-2-loc-11) 16)
  (= (fuel-demand city-2-loc-17 city-2-loc-11) 32)
  ; 1983,395 -> 2096,288
  (road city-2-loc-11 city-2-loc-17)
  (= (road-length city-2-loc-11 city-2-loc-17) 16)
  (= (fuel-demand city-2-loc-11 city-2-loc-17) 32)
  ; 2216,609 -> 2100,638
  (road city-2-loc-21 city-2-loc-2)
  (= (road-length city-2-loc-21 city-2-loc-2) 12)
  (= (fuel-demand city-2-loc-21 city-2-loc-2) 24)
  ; 2100,638 -> 2216,609
  (road city-2-loc-2 city-2-loc-21)
  (= (road-length city-2-loc-2 city-2-loc-21) 12)
  (= (fuel-demand city-2-loc-2 city-2-loc-21) 24)
  ; 1796,714 -> 1938,688
  (road city-2-loc-22 city-2-loc-20)
  (= (road-length city-2-loc-22 city-2-loc-20) 15)
  (= (fuel-demand city-2-loc-22 city-2-loc-20) 29)
  ; 1938,688 -> 1796,714
  (road city-2-loc-20 city-2-loc-22)
  (= (road-length city-2-loc-20 city-2-loc-22) 15)
  (= (fuel-demand city-2-loc-20 city-2-loc-22) 29)
  ; 1992,557 -> 2100,638
  (road city-2-loc-23 city-2-loc-2)
  (= (road-length city-2-loc-23 city-2-loc-2) 14)
  (= (fuel-demand city-2-loc-23 city-2-loc-2) 27)
  ; 2100,638 -> 1992,557
  (road city-2-loc-2 city-2-loc-23)
  (= (road-length city-2-loc-2 city-2-loc-23) 14)
  (= (fuel-demand city-2-loc-2 city-2-loc-23) 27)
  ; 1992,557 -> 2094,471
  (road city-2-loc-23 city-2-loc-10)
  (= (road-length city-2-loc-23 city-2-loc-10) 14)
  (= (fuel-demand city-2-loc-23 city-2-loc-10) 27)
  ; 2094,471 -> 1992,557
  (road city-2-loc-10 city-2-loc-23)
  (= (road-length city-2-loc-10 city-2-loc-23) 14)
  (= (fuel-demand city-2-loc-10 city-2-loc-23) 27)
  ; 1992,557 -> 1938,688
  (road city-2-loc-23 city-2-loc-20)
  (= (road-length city-2-loc-23 city-2-loc-20) 15)
  (= (fuel-demand city-2-loc-23 city-2-loc-20) 29)
  ; 1938,688 -> 1992,557
  (road city-2-loc-20 city-2-loc-23)
  (= (road-length city-2-loc-20 city-2-loc-23) 15)
  (= (fuel-demand city-2-loc-20 city-2-loc-23) 29)
  ; 1776,23 -> 1899,54
  (road city-2-loc-24 city-2-loc-12)
  (= (road-length city-2-loc-24 city-2-loc-12) 13)
  (= (fuel-demand city-2-loc-24 city-2-loc-12) 26)
  ; 1899,54 -> 1776,23
  (road city-2-loc-12 city-2-loc-24)
  (= (road-length city-2-loc-12 city-2-loc-24) 13)
  (= (fuel-demand city-2-loc-12 city-2-loc-24) 26)
  ; 1776,23 -> 1699,71
  (road city-2-loc-24 city-2-loc-16)
  (= (road-length city-2-loc-24 city-2-loc-16) 10)
  (= (fuel-demand city-2-loc-24 city-2-loc-16) 19)
  ; 1699,71 -> 1776,23
  (road city-2-loc-16 city-2-loc-24)
  (= (road-length city-2-loc-16 city-2-loc-24) 10)
  (= (fuel-demand city-2-loc-16 city-2-loc-24) 19)
  ; 1809,268 -> 1658,264
  (road city-2-loc-25 city-2-loc-6)
  (= (road-length city-2-loc-25 city-2-loc-6) 16)
  (= (fuel-demand city-2-loc-25 city-2-loc-6) 31)
  ; 1658,264 -> 1809,268
  (road city-2-loc-6 city-2-loc-25)
  (= (road-length city-2-loc-6 city-2-loc-25) 16)
  (= (fuel-demand city-2-loc-6 city-2-loc-25) 31)
  ; 1809,268 -> 1799,197
  (road city-2-loc-25 city-2-loc-13)
  (= (road-length city-2-loc-25 city-2-loc-13) 8)
  (= (fuel-demand city-2-loc-25 city-2-loc-13) 15)
  ; 1799,197 -> 1809,268
  (road city-2-loc-13 city-2-loc-25)
  (= (road-length city-2-loc-13 city-2-loc-25) 8)
  (= (fuel-demand city-2-loc-13 city-2-loc-25) 15)
  ; 1851,791 -> 1938,688
  (road city-2-loc-26 city-2-loc-20)
  (= (road-length city-2-loc-26 city-2-loc-20) 14)
  (= (fuel-demand city-2-loc-26 city-2-loc-20) 27)
  ; 1938,688 -> 1851,791
  (road city-2-loc-20 city-2-loc-26)
  (= (road-length city-2-loc-20 city-2-loc-26) 14)
  (= (fuel-demand city-2-loc-20 city-2-loc-26) 27)
  ; 1851,791 -> 1796,714
  (road city-2-loc-26 city-2-loc-22)
  (= (road-length city-2-loc-26 city-2-loc-22) 10)
  (= (fuel-demand city-2-loc-26 city-2-loc-22) 19)
  ; 1796,714 -> 1851,791
  (road city-2-loc-22 city-2-loc-26)
  (= (road-length city-2-loc-22 city-2-loc-26) 10)
  (= (fuel-demand city-2-loc-22 city-2-loc-26) 19)
  ; 2253,550 -> 2319,454
  (road city-2-loc-27 city-2-loc-8)
  (= (road-length city-2-loc-27 city-2-loc-8) 12)
  (= (fuel-demand city-2-loc-27 city-2-loc-8) 24)
  ; 2319,454 -> 2253,550
  (road city-2-loc-8 city-2-loc-27)
  (= (road-length city-2-loc-8 city-2-loc-27) 12)
  (= (fuel-demand city-2-loc-8 city-2-loc-27) 24)
  ; 2253,550 -> 2216,609
  (road city-2-loc-27 city-2-loc-21)
  (= (road-length city-2-loc-27 city-2-loc-21) 7)
  (= (fuel-demand city-2-loc-27 city-2-loc-21) 14)
  ; 2216,609 -> 2253,550
  (road city-2-loc-21 city-2-loc-27)
  (= (road-length city-2-loc-21 city-2-loc-27) 7)
  (= (fuel-demand city-2-loc-21 city-2-loc-27) 14)
  ; 2091,368 -> 2234,327
  (road city-2-loc-29 city-2-loc-5)
  (= (road-length city-2-loc-29 city-2-loc-5) 15)
  (= (fuel-demand city-2-loc-29 city-2-loc-5) 30)
  ; 2234,327 -> 2091,368
  (road city-2-loc-5 city-2-loc-29)
  (= (road-length city-2-loc-5 city-2-loc-29) 15)
  (= (fuel-demand city-2-loc-5 city-2-loc-29) 30)
  ; 2091,368 -> 2094,471
  (road city-2-loc-29 city-2-loc-10)
  (= (road-length city-2-loc-29 city-2-loc-10) 11)
  (= (fuel-demand city-2-loc-29 city-2-loc-10) 21)
  ; 2094,471 -> 2091,368
  (road city-2-loc-10 city-2-loc-29)
  (= (road-length city-2-loc-10 city-2-loc-29) 11)
  (= (fuel-demand city-2-loc-10 city-2-loc-29) 21)
  ; 2091,368 -> 1983,395
  (road city-2-loc-29 city-2-loc-11)
  (= (road-length city-2-loc-29 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-29 city-2-loc-11) 23)
  ; 1983,395 -> 2091,368
  (road city-2-loc-11 city-2-loc-29)
  (= (road-length city-2-loc-11 city-2-loc-29) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-29) 23)
  ; 2091,368 -> 2096,288
  (road city-2-loc-29 city-2-loc-17)
  (= (road-length city-2-loc-29 city-2-loc-17) 8)
  (= (fuel-demand city-2-loc-29 city-2-loc-17) 16)
  ; 2096,288 -> 2091,368
  (road city-2-loc-17 city-2-loc-29)
  (= (road-length city-2-loc-17 city-2-loc-29) 8)
  (= (fuel-demand city-2-loc-17 city-2-loc-29) 16)
  ; 1469,1018 -> 1410,902
  (road city-2-loc-30 city-2-loc-3)
  (= (road-length city-2-loc-30 city-2-loc-3) 13)
  (= (fuel-demand city-2-loc-30 city-2-loc-3) 26)
  ; 1410,902 -> 1469,1018
  (road city-2-loc-3 city-2-loc-30)
  (= (road-length city-2-loc-3 city-2-loc-30) 13)
  (= (fuel-demand city-2-loc-3 city-2-loc-30) 26)
  ; 2397,858 -> 2243,822
  (road city-2-loc-31 city-2-loc-28)
  (= (road-length city-2-loc-31 city-2-loc-28) 16)
  (= (fuel-demand city-2-loc-31 city-2-loc-28) 32)
  ; 2243,822 -> 2397,858
  (road city-2-loc-28 city-2-loc-31)
  (= (road-length city-2-loc-28 city-2-loc-31) 16)
  (= (fuel-demand city-2-loc-28 city-2-loc-31) 32)
  ; 2049,201 -> 1976,198
  (road city-2-loc-32 city-2-loc-4)
  (= (road-length city-2-loc-32 city-2-loc-4) 8)
  (= (fuel-demand city-2-loc-32 city-2-loc-4) 15)
  ; 1976,198 -> 2049,201
  (road city-2-loc-4 city-2-loc-32)
  (= (road-length city-2-loc-4 city-2-loc-32) 8)
  (= (fuel-demand city-2-loc-4 city-2-loc-32) 15)
  ; 2049,201 -> 2096,288
  (road city-2-loc-32 city-2-loc-17)
  (= (road-length city-2-loc-32 city-2-loc-17) 10)
  (= (fuel-demand city-2-loc-32 city-2-loc-17) 20)
  ; 2096,288 -> 2049,201
  (road city-2-loc-17 city-2-loc-32)
  (= (road-length city-2-loc-17 city-2-loc-32) 10)
  (= (fuel-demand city-2-loc-17 city-2-loc-32) 20)
  ; 2009,1026 -> 2093,969
  (road city-2-loc-33 city-2-loc-15)
  (= (road-length city-2-loc-33 city-2-loc-15) 11)
  (= (fuel-demand city-2-loc-33 city-2-loc-15) 21)
  ; 2093,969 -> 2009,1026
  (road city-2-loc-15 city-2-loc-33)
  (= (road-length city-2-loc-15 city-2-loc-33) 11)
  (= (fuel-demand city-2-loc-15 city-2-loc-33) 21)
  ; 2183,242 -> 2234,327
  (road city-2-loc-34 city-2-loc-5)
  (= (road-length city-2-loc-34 city-2-loc-5) 10)
  (= (fuel-demand city-2-loc-34 city-2-loc-5) 20)
  ; 2234,327 -> 2183,242
  (road city-2-loc-5 city-2-loc-34)
  (= (road-length city-2-loc-5 city-2-loc-34) 10)
  (= (fuel-demand city-2-loc-5 city-2-loc-34) 20)
  ; 2183,242 -> 2096,288
  (road city-2-loc-34 city-2-loc-17)
  (= (road-length city-2-loc-34 city-2-loc-17) 10)
  (= (fuel-demand city-2-loc-34 city-2-loc-17) 20)
  ; 2096,288 -> 2183,242
  (road city-2-loc-17 city-2-loc-34)
  (= (road-length city-2-loc-17 city-2-loc-34) 10)
  (= (fuel-demand city-2-loc-17 city-2-loc-34) 20)
  ; 2183,242 -> 2091,368
  (road city-2-loc-34 city-2-loc-29)
  (= (road-length city-2-loc-34 city-2-loc-29) 16)
  (= (fuel-demand city-2-loc-34 city-2-loc-29) 32)
  ; 2091,368 -> 2183,242
  (road city-2-loc-29 city-2-loc-34)
  (= (road-length city-2-loc-29 city-2-loc-34) 16)
  (= (fuel-demand city-2-loc-29 city-2-loc-34) 32)
  ; 2183,242 -> 2049,201
  (road city-2-loc-34 city-2-loc-32)
  (= (road-length city-2-loc-34 city-2-loc-32) 14)
  (= (fuel-demand city-2-loc-34 city-2-loc-32) 28)
  ; 2049,201 -> 2183,242
  (road city-2-loc-32 city-2-loc-34)
  (= (road-length city-2-loc-32 city-2-loc-34) 14)
  (= (fuel-demand city-2-loc-32 city-2-loc-34) 28)
  ; 1658,546 -> 1549,552
  (road city-2-loc-35 city-2-loc-1)
  (= (road-length city-2-loc-35 city-2-loc-1) 11)
  (= (fuel-demand city-2-loc-35 city-2-loc-1) 22)
  ; 1549,552 -> 1658,546
  (road city-2-loc-1 city-2-loc-35)
  (= (road-length city-2-loc-1 city-2-loc-35) 11)
  (= (fuel-demand city-2-loc-1 city-2-loc-35) 22)
  ; 2095,806 -> 2243,822
  (road city-2-loc-36 city-2-loc-28)
  (= (road-length city-2-loc-36 city-2-loc-28) 15)
  (= (fuel-demand city-2-loc-36 city-2-loc-28) 30)
  ; 2243,822 -> 2095,806
  (road city-2-loc-28 city-2-loc-36)
  (= (road-length city-2-loc-28 city-2-loc-36) 15)
  (= (fuel-demand city-2-loc-28 city-2-loc-36) 30)
  ; 1926,338 -> 1976,198
  (road city-2-loc-37 city-2-loc-4)
  (= (road-length city-2-loc-37 city-2-loc-4) 15)
  (= (fuel-demand city-2-loc-37 city-2-loc-4) 30)
  ; 1976,198 -> 1926,338
  (road city-2-loc-4 city-2-loc-37)
  (= (road-length city-2-loc-4 city-2-loc-37) 15)
  (= (fuel-demand city-2-loc-4 city-2-loc-37) 30)
  ; 1926,338 -> 1983,395
  (road city-2-loc-37 city-2-loc-11)
  (= (road-length city-2-loc-37 city-2-loc-11) 9)
  (= (fuel-demand city-2-loc-37 city-2-loc-11) 17)
  ; 1983,395 -> 1926,338
  (road city-2-loc-11 city-2-loc-37)
  (= (road-length city-2-loc-11 city-2-loc-37) 9)
  (= (fuel-demand city-2-loc-11 city-2-loc-37) 17)
  ; 1926,338 -> 1809,268
  (road city-2-loc-37 city-2-loc-25)
  (= (road-length city-2-loc-37 city-2-loc-25) 14)
  (= (fuel-demand city-2-loc-37 city-2-loc-25) 28)
  ; 1809,268 -> 1926,338
  (road city-2-loc-25 city-2-loc-37)
  (= (road-length city-2-loc-25 city-2-loc-37) 14)
  (= (fuel-demand city-2-loc-25 city-2-loc-37) 28)
  ; 1492,195 -> 1424,216
  (road city-2-loc-38 city-2-loc-19)
  (= (road-length city-2-loc-38 city-2-loc-19) 8)
  (= (fuel-demand city-2-loc-38 city-2-loc-19) 15)
  ; 1424,216 -> 1492,195
  (road city-2-loc-19 city-2-loc-38)
  (= (road-length city-2-loc-19 city-2-loc-38) 8)
  (= (fuel-demand city-2-loc-19 city-2-loc-38) 15)
  ; 1557,965 -> 1469,1018
  (road city-2-loc-40 city-2-loc-30)
  (= (road-length city-2-loc-40 city-2-loc-30) 11)
  (= (fuel-demand city-2-loc-40 city-2-loc-30) 21)
  ; 1469,1018 -> 1557,965
  (road city-2-loc-30 city-2-loc-40)
  (= (road-length city-2-loc-30 city-2-loc-40) 11)
  (= (fuel-demand city-2-loc-30 city-2-loc-40) 21)
  ; 2413,560 -> 2319,454
  (road city-2-loc-41 city-2-loc-8)
  (= (road-length city-2-loc-41 city-2-loc-8) 15)
  (= (fuel-demand city-2-loc-41 city-2-loc-8) 29)
  ; 2319,454 -> 2413,560
  (road city-2-loc-8 city-2-loc-41)
  (= (road-length city-2-loc-8 city-2-loc-41) 15)
  (= (fuel-demand city-2-loc-8 city-2-loc-41) 29)
  ; 1923,587 -> 1938,688
  (road city-2-loc-42 city-2-loc-20)
  (= (road-length city-2-loc-42 city-2-loc-20) 11)
  (= (fuel-demand city-2-loc-42 city-2-loc-20) 21)
  ; 1938,688 -> 1923,587
  (road city-2-loc-20 city-2-loc-42)
  (= (road-length city-2-loc-20 city-2-loc-42) 11)
  (= (fuel-demand city-2-loc-20 city-2-loc-42) 21)
  ; 1923,587 -> 1992,557
  (road city-2-loc-42 city-2-loc-23)
  (= (road-length city-2-loc-42 city-2-loc-23) 8)
  (= (fuel-demand city-2-loc-42 city-2-loc-23) 15)
  ; 1992,557 -> 1923,587
  (road city-2-loc-23 city-2-loc-42)
  (= (road-length city-2-loc-23 city-2-loc-42) 8)
  (= (fuel-demand city-2-loc-23 city-2-loc-42) 15)
  ; 1869,657 -> 1938,688
  (road city-2-loc-43 city-2-loc-20)
  (= (road-length city-2-loc-43 city-2-loc-20) 8)
  (= (fuel-demand city-2-loc-43 city-2-loc-20) 16)
  ; 1938,688 -> 1869,657
  (road city-2-loc-20 city-2-loc-43)
  (= (road-length city-2-loc-20 city-2-loc-43) 8)
  (= (fuel-demand city-2-loc-20 city-2-loc-43) 16)
  ; 1869,657 -> 1796,714
  (road city-2-loc-43 city-2-loc-22)
  (= (road-length city-2-loc-43 city-2-loc-22) 10)
  (= (fuel-demand city-2-loc-43 city-2-loc-22) 19)
  ; 1796,714 -> 1869,657
  (road city-2-loc-22 city-2-loc-43)
  (= (road-length city-2-loc-22 city-2-loc-43) 10)
  (= (fuel-demand city-2-loc-22 city-2-loc-43) 19)
  ; 1869,657 -> 1992,557
  (road city-2-loc-43 city-2-loc-23)
  (= (road-length city-2-loc-43 city-2-loc-23) 16)
  (= (fuel-demand city-2-loc-43 city-2-loc-23) 32)
  ; 1992,557 -> 1869,657
  (road city-2-loc-23 city-2-loc-43)
  (= (road-length city-2-loc-23 city-2-loc-43) 16)
  (= (fuel-demand city-2-loc-23 city-2-loc-43) 32)
  ; 1869,657 -> 1851,791
  (road city-2-loc-43 city-2-loc-26)
  (= (road-length city-2-loc-43 city-2-loc-26) 14)
  (= (fuel-demand city-2-loc-43 city-2-loc-26) 27)
  ; 1851,791 -> 1869,657
  (road city-2-loc-26 city-2-loc-43)
  (= (road-length city-2-loc-26 city-2-loc-43) 14)
  (= (fuel-demand city-2-loc-26 city-2-loc-43) 27)
  ; 1869,657 -> 1923,587
  (road city-2-loc-43 city-2-loc-42)
  (= (road-length city-2-loc-43 city-2-loc-42) 9)
  (= (fuel-demand city-2-loc-43 city-2-loc-42) 18)
  ; 1923,587 -> 1869,657
  (road city-2-loc-42 city-2-loc-43)
  (= (road-length city-2-loc-42 city-2-loc-43) 9)
  (= (fuel-demand city-2-loc-42 city-2-loc-43) 18)
  ; 1762,601 -> 1796,714
  (road city-2-loc-44 city-2-loc-22)
  (= (road-length city-2-loc-44 city-2-loc-22) 12)
  (= (fuel-demand city-2-loc-44 city-2-loc-22) 24)
  ; 1796,714 -> 1762,601
  (road city-2-loc-22 city-2-loc-44)
  (= (road-length city-2-loc-22 city-2-loc-44) 12)
  (= (fuel-demand city-2-loc-22 city-2-loc-44) 24)
  ; 1762,601 -> 1658,546
  (road city-2-loc-44 city-2-loc-35)
  (= (road-length city-2-loc-44 city-2-loc-35) 12)
  (= (fuel-demand city-2-loc-44 city-2-loc-35) 24)
  ; 1658,546 -> 1762,601
  (road city-2-loc-35 city-2-loc-44)
  (= (road-length city-2-loc-35 city-2-loc-44) 12)
  (= (fuel-demand city-2-loc-35 city-2-loc-44) 24)
  ; 1762,601 -> 1869,657
  (road city-2-loc-44 city-2-loc-43)
  (= (road-length city-2-loc-44 city-2-loc-43) 13)
  (= (fuel-demand city-2-loc-44 city-2-loc-43) 25)
  ; 1869,657 -> 1762,601
  (road city-2-loc-43 city-2-loc-44)
  (= (road-length city-2-loc-43 city-2-loc-44) 13)
  (= (fuel-demand city-2-loc-43 city-2-loc-44) 25)
  ; 1554,292 -> 1658,264
  (road city-2-loc-46 city-2-loc-6)
  (= (road-length city-2-loc-46 city-2-loc-6) 11)
  (= (fuel-demand city-2-loc-46 city-2-loc-6) 22)
  ; 1658,264 -> 1554,292
  (road city-2-loc-6 city-2-loc-46)
  (= (road-length city-2-loc-6 city-2-loc-46) 11)
  (= (fuel-demand city-2-loc-6 city-2-loc-46) 22)
  ; 1554,292 -> 1473,410
  (road city-2-loc-46 city-2-loc-7)
  (= (road-length city-2-loc-46 city-2-loc-7) 15)
  (= (fuel-demand city-2-loc-46 city-2-loc-7) 29)
  ; 1473,410 -> 1554,292
  (road city-2-loc-7 city-2-loc-46)
  (= (road-length city-2-loc-7 city-2-loc-46) 15)
  (= (fuel-demand city-2-loc-7 city-2-loc-46) 29)
  ; 1554,292 -> 1567,371
  (road city-2-loc-46 city-2-loc-9)
  (= (road-length city-2-loc-46 city-2-loc-9) 8)
  (= (fuel-demand city-2-loc-46 city-2-loc-9) 16)
  ; 1567,371 -> 1554,292
  (road city-2-loc-9 city-2-loc-46)
  (= (road-length city-2-loc-9 city-2-loc-46) 8)
  (= (fuel-demand city-2-loc-9 city-2-loc-46) 16)
  ; 1554,292 -> 1424,216
  (road city-2-loc-46 city-2-loc-19)
  (= (road-length city-2-loc-46 city-2-loc-19) 16)
  (= (fuel-demand city-2-loc-46 city-2-loc-19) 31)
  ; 1424,216 -> 1554,292
  (road city-2-loc-19 city-2-loc-46)
  (= (road-length city-2-loc-19 city-2-loc-46) 16)
  (= (fuel-demand city-2-loc-19 city-2-loc-46) 31)
  ; 1554,292 -> 1492,195
  (road city-2-loc-46 city-2-loc-38)
  (= (road-length city-2-loc-46 city-2-loc-38) 12)
  (= (fuel-demand city-2-loc-46 city-2-loc-38) 23)
  ; 1492,195 -> 1554,292
  (road city-2-loc-38 city-2-loc-46)
  (= (road-length city-2-loc-38 city-2-loc-46) 12)
  (= (fuel-demand city-2-loc-38 city-2-loc-46) 23)
  ; 1709,879 -> 1714,1031
  (road city-2-loc-47 city-2-loc-45)
  (= (road-length city-2-loc-47 city-2-loc-45) 16)
  (= (fuel-demand city-2-loc-47 city-2-loc-45) 31)
  ; 1714,1031 -> 1709,879
  (road city-2-loc-45 city-2-loc-47)
  (= (road-length city-2-loc-45 city-2-loc-47) 16)
  (= (fuel-demand city-2-loc-45 city-2-loc-47) 31)
  ; 1822,462 -> 1762,601
  (road city-2-loc-48 city-2-loc-44)
  (= (road-length city-2-loc-48 city-2-loc-44) 16)
  (= (fuel-demand city-2-loc-48 city-2-loc-44) 31)
  ; 1762,601 -> 1822,462
  (road city-2-loc-44 city-2-loc-48)
  (= (road-length city-2-loc-44 city-2-loc-48) 16)
  (= (fuel-demand city-2-loc-44 city-2-loc-48) 31)
  ; 2167,889 -> 2093,969
  (road city-2-loc-50 city-2-loc-15)
  (= (road-length city-2-loc-50 city-2-loc-15) 11)
  (= (fuel-demand city-2-loc-50 city-2-loc-15) 22)
  ; 2093,969 -> 2167,889
  (road city-2-loc-15 city-2-loc-50)
  (= (road-length city-2-loc-15 city-2-loc-50) 11)
  (= (fuel-demand city-2-loc-15 city-2-loc-50) 22)
  ; 2167,889 -> 2243,822
  (road city-2-loc-50 city-2-loc-28)
  (= (road-length city-2-loc-50 city-2-loc-28) 11)
  (= (fuel-demand city-2-loc-50 city-2-loc-28) 21)
  ; 2243,822 -> 2167,889
  (road city-2-loc-28 city-2-loc-50)
  (= (road-length city-2-loc-28 city-2-loc-50) 11)
  (= (fuel-demand city-2-loc-28 city-2-loc-50) 21)
  ; 2167,889 -> 2095,806
  (road city-2-loc-50 city-2-loc-36)
  (= (road-length city-2-loc-50 city-2-loc-36) 11)
  (= (fuel-demand city-2-loc-50 city-2-loc-36) 22)
  ; 2095,806 -> 2167,889
  (road city-2-loc-36 city-2-loc-50)
  (= (road-length city-2-loc-36 city-2-loc-50) 11)
  (= (fuel-demand city-2-loc-36 city-2-loc-50) 22)
  ; 2168,960 -> 2093,969
  (road city-2-loc-51 city-2-loc-15)
  (= (road-length city-2-loc-51 city-2-loc-15) 8)
  (= (fuel-demand city-2-loc-51 city-2-loc-15) 16)
  ; 2093,969 -> 2168,960
  (road city-2-loc-15 city-2-loc-51)
  (= (road-length city-2-loc-15 city-2-loc-51) 8)
  (= (fuel-demand city-2-loc-15 city-2-loc-51) 16)
  ; 2168,960 -> 2243,822
  (road city-2-loc-51 city-2-loc-28)
  (= (road-length city-2-loc-51 city-2-loc-28) 16)
  (= (fuel-demand city-2-loc-51 city-2-loc-28) 32)
  ; 2243,822 -> 2168,960
  (road city-2-loc-28 city-2-loc-51)
  (= (road-length city-2-loc-28 city-2-loc-51) 16)
  (= (fuel-demand city-2-loc-28 city-2-loc-51) 32)
  ; 2168,960 -> 2167,889
  (road city-2-loc-51 city-2-loc-50)
  (= (road-length city-2-loc-51 city-2-loc-50) 8)
  (= (fuel-demand city-2-loc-51 city-2-loc-50) 15)
  ; 2167,889 -> 2168,960
  (road city-2-loc-50 city-2-loc-51)
  (= (road-length city-2-loc-50 city-2-loc-51) 8)
  (= (fuel-demand city-2-loc-50 city-2-loc-51) 15)
  ; 1811,939 -> 1851,791
  (road city-2-loc-52 city-2-loc-26)
  (= (road-length city-2-loc-52 city-2-loc-26) 16)
  (= (fuel-demand city-2-loc-52 city-2-loc-26) 31)
  ; 1851,791 -> 1811,939
  (road city-2-loc-26 city-2-loc-52)
  (= (road-length city-2-loc-26 city-2-loc-52) 16)
  (= (fuel-demand city-2-loc-26 city-2-loc-52) 31)
  ; 1811,939 -> 1714,1031
  (road city-2-loc-52 city-2-loc-45)
  (= (road-length city-2-loc-52 city-2-loc-45) 14)
  (= (fuel-demand city-2-loc-52 city-2-loc-45) 27)
  ; 1714,1031 -> 1811,939
  (road city-2-loc-45 city-2-loc-52)
  (= (road-length city-2-loc-45 city-2-loc-52) 14)
  (= (fuel-demand city-2-loc-45 city-2-loc-52) 27)
  ; 1811,939 -> 1709,879
  (road city-2-loc-52 city-2-loc-47)
  (= (road-length city-2-loc-52 city-2-loc-47) 12)
  (= (fuel-demand city-2-loc-52 city-2-loc-47) 24)
  ; 1709,879 -> 1811,939
  (road city-2-loc-47 city-2-loc-52)
  (= (road-length city-2-loc-47 city-2-loc-52) 12)
  (= (fuel-demand city-2-loc-47 city-2-loc-52) 24)
  ; 2176,733 -> 2100,638
  (road city-2-loc-53 city-2-loc-2)
  (= (road-length city-2-loc-53 city-2-loc-2) 13)
  (= (fuel-demand city-2-loc-53 city-2-loc-2) 25)
  ; 2100,638 -> 2176,733
  (road city-2-loc-2 city-2-loc-53)
  (= (road-length city-2-loc-2 city-2-loc-53) 13)
  (= (fuel-demand city-2-loc-2 city-2-loc-53) 25)
  ; 2176,733 -> 2216,609
  (road city-2-loc-53 city-2-loc-21)
  (= (road-length city-2-loc-53 city-2-loc-21) 13)
  (= (fuel-demand city-2-loc-53 city-2-loc-21) 26)
  ; 2216,609 -> 2176,733
  (road city-2-loc-21 city-2-loc-53)
  (= (road-length city-2-loc-21 city-2-loc-53) 13)
  (= (fuel-demand city-2-loc-21 city-2-loc-53) 26)
  ; 2176,733 -> 2243,822
  (road city-2-loc-53 city-2-loc-28)
  (= (road-length city-2-loc-53 city-2-loc-28) 12)
  (= (fuel-demand city-2-loc-53 city-2-loc-28) 23)
  ; 2243,822 -> 2176,733
  (road city-2-loc-28 city-2-loc-53)
  (= (road-length city-2-loc-28 city-2-loc-53) 12)
  (= (fuel-demand city-2-loc-28 city-2-loc-53) 23)
  ; 2176,733 -> 2095,806
  (road city-2-loc-53 city-2-loc-36)
  (= (road-length city-2-loc-53 city-2-loc-36) 11)
  (= (fuel-demand city-2-loc-53 city-2-loc-36) 22)
  ; 2095,806 -> 2176,733
  (road city-2-loc-36 city-2-loc-53)
  (= (road-length city-2-loc-36 city-2-loc-53) 11)
  (= (fuel-demand city-2-loc-36 city-2-loc-53) 22)
  ; 2176,733 -> 2167,889
  (road city-2-loc-53 city-2-loc-50)
  (= (road-length city-2-loc-53 city-2-loc-50) 16)
  (= (fuel-demand city-2-loc-53 city-2-loc-50) 32)
  ; 2167,889 -> 2176,733
  (road city-2-loc-50 city-2-loc-53)
  (= (road-length city-2-loc-50 city-2-loc-53) 16)
  (= (fuel-demand city-2-loc-50 city-2-loc-53) 32)
  ; 1731,353 -> 1658,264
  (road city-2-loc-54 city-2-loc-6)
  (= (road-length city-2-loc-54 city-2-loc-6) 12)
  (= (fuel-demand city-2-loc-54 city-2-loc-6) 23)
  ; 1658,264 -> 1731,353
  (road city-2-loc-6 city-2-loc-54)
  (= (road-length city-2-loc-6 city-2-loc-54) 12)
  (= (fuel-demand city-2-loc-6 city-2-loc-54) 23)
  ; 1731,353 -> 1809,268
  (road city-2-loc-54 city-2-loc-25)
  (= (road-length city-2-loc-54 city-2-loc-25) 12)
  (= (fuel-demand city-2-loc-54 city-2-loc-25) 23)
  ; 1809,268 -> 1731,353
  (road city-2-loc-25 city-2-loc-54)
  (= (road-length city-2-loc-25 city-2-loc-54) 12)
  (= (fuel-demand city-2-loc-25 city-2-loc-54) 23)
  ; 1731,353 -> 1822,462
  (road city-2-loc-54 city-2-loc-48)
  (= (road-length city-2-loc-54 city-2-loc-48) 15)
  (= (fuel-demand city-2-loc-54 city-2-loc-48) 29)
  ; 1822,462 -> 1731,353
  (road city-2-loc-48 city-2-loc-54)
  (= (road-length city-2-loc-48 city-2-loc-54) 15)
  (= (fuel-demand city-2-loc-48 city-2-loc-54) 29)
  ; 1927,974 -> 2009,1026
  (road city-2-loc-55 city-2-loc-33)
  (= (road-length city-2-loc-55 city-2-loc-33) 10)
  (= (fuel-demand city-2-loc-55 city-2-loc-33) 20)
  ; 2009,1026 -> 1927,974
  (road city-2-loc-33 city-2-loc-55)
  (= (road-length city-2-loc-33 city-2-loc-55) 10)
  (= (fuel-demand city-2-loc-33 city-2-loc-55) 20)
  ; 1927,974 -> 1811,939
  (road city-2-loc-55 city-2-loc-52)
  (= (road-length city-2-loc-55 city-2-loc-52) 13)
  (= (fuel-demand city-2-loc-55 city-2-loc-52) 25)
  ; 1811,939 -> 1927,974
  (road city-2-loc-52 city-2-loc-55)
  (= (road-length city-2-loc-52 city-2-loc-55) 13)
  (= (fuel-demand city-2-loc-52 city-2-loc-55) 25)
  ; 2288,382 -> 2234,327
  (road city-2-loc-56 city-2-loc-5)
  (= (road-length city-2-loc-56 city-2-loc-5) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-5) 16)
  ; 2234,327 -> 2288,382
  (road city-2-loc-5 city-2-loc-56)
  (= (road-length city-2-loc-5 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-5 city-2-loc-56) 16)
  ; 2288,382 -> 2319,454
  (road city-2-loc-56 city-2-loc-8)
  (= (road-length city-2-loc-56 city-2-loc-8) 8)
  (= (fuel-demand city-2-loc-56 city-2-loc-8) 16)
  ; 2319,454 -> 2288,382
  (road city-2-loc-8 city-2-loc-56)
  (= (road-length city-2-loc-8 city-2-loc-56) 8)
  (= (fuel-demand city-2-loc-8 city-2-loc-56) 16)
  ; 2279,131 -> 2376,80
  (road city-2-loc-57 city-2-loc-18)
  (= (road-length city-2-loc-57 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-57 city-2-loc-18) 22)
  ; 2376,80 -> 2279,131
  (road city-2-loc-18 city-2-loc-57)
  (= (road-length city-2-loc-18 city-2-loc-57) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-57) 22)
  ; 2279,131 -> 2183,242
  (road city-2-loc-57 city-2-loc-34)
  (= (road-length city-2-loc-57 city-2-loc-34) 15)
  (= (fuel-demand city-2-loc-57 city-2-loc-34) 30)
  ; 2183,242 -> 2279,131
  (road city-2-loc-34 city-2-loc-57)
  (= (road-length city-2-loc-34 city-2-loc-57) 15)
  (= (fuel-demand city-2-loc-34 city-2-loc-57) 30)
  ; 2263,748 -> 2216,609
  (road city-2-loc-58 city-2-loc-21)
  (= (road-length city-2-loc-58 city-2-loc-21) 15)
  (= (fuel-demand city-2-loc-58 city-2-loc-21) 30)
  ; 2216,609 -> 2263,748
  (road city-2-loc-21 city-2-loc-58)
  (= (road-length city-2-loc-21 city-2-loc-58) 15)
  (= (fuel-demand city-2-loc-21 city-2-loc-58) 30)
  ; 2263,748 -> 2243,822
  (road city-2-loc-58 city-2-loc-28)
  (= (road-length city-2-loc-58 city-2-loc-28) 8)
  (= (fuel-demand city-2-loc-58 city-2-loc-28) 16)
  ; 2243,822 -> 2263,748
  (road city-2-loc-28 city-2-loc-58)
  (= (road-length city-2-loc-28 city-2-loc-58) 8)
  (= (fuel-demand city-2-loc-28 city-2-loc-58) 16)
  ; 2263,748 -> 2176,733
  (road city-2-loc-58 city-2-loc-53)
  (= (road-length city-2-loc-58 city-2-loc-53) 9)
  (= (fuel-demand city-2-loc-58 city-2-loc-53) 18)
  ; 2176,733 -> 2263,748
  (road city-2-loc-53 city-2-loc-58)
  (= (road-length city-2-loc-53 city-2-loc-58) 9)
  (= (fuel-demand city-2-loc-53 city-2-loc-58) 18)
  ; 2154,434 -> 2234,327
  (road city-2-loc-59 city-2-loc-5)
  (= (road-length city-2-loc-59 city-2-loc-5) 14)
  (= (fuel-demand city-2-loc-59 city-2-loc-5) 27)
  ; 2234,327 -> 2154,434
  (road city-2-loc-5 city-2-loc-59)
  (= (road-length city-2-loc-5 city-2-loc-59) 14)
  (= (fuel-demand city-2-loc-5 city-2-loc-59) 27)
  ; 2154,434 -> 2094,471
  (road city-2-loc-59 city-2-loc-10)
  (= (road-length city-2-loc-59 city-2-loc-10) 7)
  (= (fuel-demand city-2-loc-59 city-2-loc-10) 14)
  ; 2094,471 -> 2154,434
  (road city-2-loc-10 city-2-loc-59)
  (= (road-length city-2-loc-10 city-2-loc-59) 7)
  (= (fuel-demand city-2-loc-10 city-2-loc-59) 14)
  ; 2154,434 -> 2096,288
  (road city-2-loc-59 city-2-loc-17)
  (= (road-length city-2-loc-59 city-2-loc-17) 16)
  (= (fuel-demand city-2-loc-59 city-2-loc-17) 32)
  ; 2096,288 -> 2154,434
  (road city-2-loc-17 city-2-loc-59)
  (= (road-length city-2-loc-17 city-2-loc-59) 16)
  (= (fuel-demand city-2-loc-17 city-2-loc-59) 32)
  ; 2154,434 -> 2253,550
  (road city-2-loc-59 city-2-loc-27)
  (= (road-length city-2-loc-59 city-2-loc-27) 16)
  (= (fuel-demand city-2-loc-59 city-2-loc-27) 31)
  ; 2253,550 -> 2154,434
  (road city-2-loc-27 city-2-loc-59)
  (= (road-length city-2-loc-27 city-2-loc-59) 16)
  (= (fuel-demand city-2-loc-27 city-2-loc-59) 31)
  ; 2154,434 -> 2091,368
  (road city-2-loc-59 city-2-loc-29)
  (= (road-length city-2-loc-59 city-2-loc-29) 10)
  (= (fuel-demand city-2-loc-59 city-2-loc-29) 19)
  ; 2091,368 -> 2154,434
  (road city-2-loc-29 city-2-loc-59)
  (= (road-length city-2-loc-29 city-2-loc-59) 10)
  (= (fuel-demand city-2-loc-29 city-2-loc-59) 19)
  ; 2154,434 -> 2288,382
  (road city-2-loc-59 city-2-loc-56)
  (= (road-length city-2-loc-59 city-2-loc-56) 15)
  (= (fuel-demand city-2-loc-59 city-2-loc-56) 29)
  ; 2288,382 -> 2154,434
  (road city-2-loc-56 city-2-loc-59)
  (= (road-length city-2-loc-56 city-2-loc-59) 15)
  (= (fuel-demand city-2-loc-56 city-2-loc-59) 29)
  ; 1667,712 -> 1796,714
  (road city-2-loc-60 city-2-loc-22)
  (= (road-length city-2-loc-60 city-2-loc-22) 13)
  (= (fuel-demand city-2-loc-60 city-2-loc-22) 26)
  ; 1796,714 -> 1667,712
  (road city-2-loc-22 city-2-loc-60)
  (= (road-length city-2-loc-22 city-2-loc-60) 13)
  (= (fuel-demand city-2-loc-22 city-2-loc-60) 26)
  ; 1667,712 -> 1762,601
  (road city-2-loc-60 city-2-loc-44)
  (= (road-length city-2-loc-60 city-2-loc-44) 15)
  (= (fuel-demand city-2-loc-60 city-2-loc-44) 30)
  ; 1762,601 -> 1667,712
  (road city-2-loc-44 city-2-loc-60)
  (= (road-length city-2-loc-44 city-2-loc-60) 15)
  (= (fuel-demand city-2-loc-44 city-2-loc-60) 30)
  ; 2421,338 -> 2319,454
  (road city-2-loc-61 city-2-loc-8)
  (= (road-length city-2-loc-61 city-2-loc-8) 16)
  (= (fuel-demand city-2-loc-61 city-2-loc-8) 31)
  ; 2319,454 -> 2421,338
  (road city-2-loc-8 city-2-loc-61)
  (= (road-length city-2-loc-8 city-2-loc-61) 16)
  (= (fuel-demand city-2-loc-8 city-2-loc-61) 31)
  ; 2421,338 -> 2392,246
  (road city-2-loc-61 city-2-loc-39)
  (= (road-length city-2-loc-61 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-61 city-2-loc-39) 20)
  ; 2392,246 -> 2421,338
  (road city-2-loc-39 city-2-loc-61)
  (= (road-length city-2-loc-39 city-2-loc-61) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-61) 20)
  ; 2421,338 -> 2288,382
  (road city-2-loc-61 city-2-loc-56)
  (= (road-length city-2-loc-61 city-2-loc-56) 14)
  (= (fuel-demand city-2-loc-61 city-2-loc-56) 28)
  ; 2288,382 -> 2421,338
  (road city-2-loc-56 city-2-loc-61)
  (= (road-length city-2-loc-56 city-2-loc-61) 14)
  (= (fuel-demand city-2-loc-56 city-2-loc-61) 28)
  ; 1691,793 -> 1796,714
  (road city-2-loc-62 city-2-loc-22)
  (= (road-length city-2-loc-62 city-2-loc-22) 14)
  (= (fuel-demand city-2-loc-62 city-2-loc-22) 27)
  ; 1796,714 -> 1691,793
  (road city-2-loc-22 city-2-loc-62)
  (= (road-length city-2-loc-22 city-2-loc-62) 14)
  (= (fuel-demand city-2-loc-22 city-2-loc-62) 27)
  ; 1691,793 -> 1709,879
  (road city-2-loc-62 city-2-loc-47)
  (= (road-length city-2-loc-62 city-2-loc-47) 9)
  (= (fuel-demand city-2-loc-62 city-2-loc-47) 18)
  ; 1709,879 -> 1691,793
  (road city-2-loc-47 city-2-loc-62)
  (= (road-length city-2-loc-47 city-2-loc-62) 9)
  (= (fuel-demand city-2-loc-47 city-2-loc-62) 18)
  ; 1691,793 -> 1667,712
  (road city-2-loc-62 city-2-loc-60)
  (= (road-length city-2-loc-62 city-2-loc-60) 9)
  (= (fuel-demand city-2-loc-62 city-2-loc-60) 17)
  ; 1667,712 -> 1691,793
  (road city-2-loc-60 city-2-loc-62)
  (= (road-length city-2-loc-60 city-2-loc-62) 9)
  (= (fuel-demand city-2-loc-60 city-2-loc-62) 17)
  ; 1632,338 -> 1658,264
  (road city-2-loc-63 city-2-loc-6)
  (= (road-length city-2-loc-63 city-2-loc-6) 8)
  (= (fuel-demand city-2-loc-63 city-2-loc-6) 16)
  ; 1658,264 -> 1632,338
  (road city-2-loc-6 city-2-loc-63)
  (= (road-length city-2-loc-6 city-2-loc-63) 8)
  (= (fuel-demand city-2-loc-6 city-2-loc-63) 16)
  ; 1632,338 -> 1567,371
  (road city-2-loc-63 city-2-loc-9)
  (= (road-length city-2-loc-63 city-2-loc-9) 8)
  (= (fuel-demand city-2-loc-63 city-2-loc-9) 15)
  ; 1567,371 -> 1632,338
  (road city-2-loc-9 city-2-loc-63)
  (= (road-length city-2-loc-9 city-2-loc-63) 8)
  (= (fuel-demand city-2-loc-9 city-2-loc-63) 15)
  ; 1632,338 -> 1554,292
  (road city-2-loc-63 city-2-loc-46)
  (= (road-length city-2-loc-63 city-2-loc-46) 10)
  (= (fuel-demand city-2-loc-63 city-2-loc-46) 19)
  ; 1554,292 -> 1632,338
  (road city-2-loc-46 city-2-loc-63)
  (= (road-length city-2-loc-46 city-2-loc-63) 10)
  (= (fuel-demand city-2-loc-46 city-2-loc-63) 19)
  ; 1632,338 -> 1731,353
  (road city-2-loc-63 city-2-loc-54)
  (= (road-length city-2-loc-63 city-2-loc-54) 10)
  (= (fuel-demand city-2-loc-63 city-2-loc-54) 20)
  ; 1731,353 -> 1632,338
  (road city-2-loc-54 city-2-loc-63)
  (= (road-length city-2-loc-54 city-2-loc-63) 10)
  (= (fuel-demand city-2-loc-54 city-2-loc-63) 20)
  ; 1997,755 -> 2100,638
  (road city-2-loc-64 city-2-loc-2)
  (= (road-length city-2-loc-64 city-2-loc-2) 16)
  (= (fuel-demand city-2-loc-64 city-2-loc-2) 32)
  ; 2100,638 -> 1997,755
  (road city-2-loc-2 city-2-loc-64)
  (= (road-length city-2-loc-2 city-2-loc-64) 16)
  (= (fuel-demand city-2-loc-2 city-2-loc-64) 32)
  ; 1997,755 -> 1938,688
  (road city-2-loc-64 city-2-loc-20)
  (= (road-length city-2-loc-64 city-2-loc-20) 9)
  (= (fuel-demand city-2-loc-64 city-2-loc-20) 18)
  ; 1938,688 -> 1997,755
  (road city-2-loc-20 city-2-loc-64)
  (= (road-length city-2-loc-20 city-2-loc-64) 9)
  (= (fuel-demand city-2-loc-20 city-2-loc-64) 18)
  ; 1997,755 -> 1851,791
  (road city-2-loc-64 city-2-loc-26)
  (= (road-length city-2-loc-64 city-2-loc-26) 15)
  (= (fuel-demand city-2-loc-64 city-2-loc-26) 30)
  ; 1851,791 -> 1997,755
  (road city-2-loc-26 city-2-loc-64)
  (= (road-length city-2-loc-26 city-2-loc-64) 15)
  (= (fuel-demand city-2-loc-26 city-2-loc-64) 30)
  ; 1997,755 -> 2095,806
  (road city-2-loc-64 city-2-loc-36)
  (= (road-length city-2-loc-64 city-2-loc-36) 11)
  (= (fuel-demand city-2-loc-64 city-2-loc-36) 22)
  ; 2095,806 -> 1997,755
  (road city-2-loc-36 city-2-loc-64)
  (= (road-length city-2-loc-36 city-2-loc-64) 11)
  (= (fuel-demand city-2-loc-36 city-2-loc-64) 22)
  ; 1625,202 -> 1658,264
  (road city-2-loc-65 city-2-loc-6)
  (= (road-length city-2-loc-65 city-2-loc-6) 7)
  (= (fuel-demand city-2-loc-65 city-2-loc-6) 14)
  ; 1658,264 -> 1625,202
  (road city-2-loc-6 city-2-loc-65)
  (= (road-length city-2-loc-6 city-2-loc-65) 7)
  (= (fuel-demand city-2-loc-6 city-2-loc-65) 14)
  ; 1625,202 -> 1699,71
  (road city-2-loc-65 city-2-loc-16)
  (= (road-length city-2-loc-65 city-2-loc-16) 15)
  (= (fuel-demand city-2-loc-65 city-2-loc-16) 30)
  ; 1699,71 -> 1625,202
  (road city-2-loc-16 city-2-loc-65)
  (= (road-length city-2-loc-16 city-2-loc-65) 15)
  (= (fuel-demand city-2-loc-16 city-2-loc-65) 30)
  ; 1625,202 -> 1492,195
  (road city-2-loc-65 city-2-loc-38)
  (= (road-length city-2-loc-65 city-2-loc-38) 14)
  (= (fuel-demand city-2-loc-65 city-2-loc-38) 27)
  ; 1492,195 -> 1625,202
  (road city-2-loc-38 city-2-loc-65)
  (= (road-length city-2-loc-38 city-2-loc-65) 14)
  (= (fuel-demand city-2-loc-38 city-2-loc-65) 27)
  ; 1625,202 -> 1554,292
  (road city-2-loc-65 city-2-loc-46)
  (= (road-length city-2-loc-65 city-2-loc-46) 12)
  (= (fuel-demand city-2-loc-65 city-2-loc-46) 23)
  ; 1554,292 -> 1625,202
  (road city-2-loc-46 city-2-loc-65)
  (= (road-length city-2-loc-46 city-2-loc-65) 12)
  (= (fuel-demand city-2-loc-46 city-2-loc-65) 23)
  ; 1625,202 -> 1632,338
  (road city-2-loc-65 city-2-loc-63)
  (= (road-length city-2-loc-65 city-2-loc-63) 14)
  (= (fuel-demand city-2-loc-65 city-2-loc-63) 28)
  ; 1632,338 -> 1625,202
  (road city-2-loc-63 city-2-loc-65)
  (= (road-length city-2-loc-63 city-2-loc-65) 14)
  (= (fuel-demand city-2-loc-63 city-2-loc-65) 28)
  ; 1580,735 -> 1431,740
  (road city-2-loc-66 city-2-loc-49)
  (= (road-length city-2-loc-66 city-2-loc-49) 15)
  (= (fuel-demand city-2-loc-66 city-2-loc-49) 30)
  ; 1431,740 -> 1580,735
  (road city-2-loc-49 city-2-loc-66)
  (= (road-length city-2-loc-49 city-2-loc-66) 15)
  (= (fuel-demand city-2-loc-49 city-2-loc-66) 30)
  ; 1580,735 -> 1667,712
  (road city-2-loc-66 city-2-loc-60)
  (= (road-length city-2-loc-66 city-2-loc-60) 9)
  (= (fuel-demand city-2-loc-66 city-2-loc-60) 18)
  ; 1667,712 -> 1580,735
  (road city-2-loc-60 city-2-loc-66)
  (= (road-length city-2-loc-60 city-2-loc-66) 9)
  (= (fuel-demand city-2-loc-60 city-2-loc-66) 18)
  ; 1580,735 -> 1691,793
  (road city-2-loc-66 city-2-loc-62)
  (= (road-length city-2-loc-66 city-2-loc-62) 13)
  (= (fuel-demand city-2-loc-66 city-2-loc-62) 25)
  ; 1691,793 -> 1580,735
  (road city-2-loc-62 city-2-loc-66)
  (= (road-length city-2-loc-62 city-2-loc-66) 13)
  (= (fuel-demand city-2-loc-62 city-2-loc-66) 25)
  ; 2291,233 -> 2234,327
  (road city-2-loc-68 city-2-loc-5)
  (= (road-length city-2-loc-68 city-2-loc-5) 11)
  (= (fuel-demand city-2-loc-68 city-2-loc-5) 22)
  ; 2234,327 -> 2291,233
  (road city-2-loc-5 city-2-loc-68)
  (= (road-length city-2-loc-5 city-2-loc-68) 11)
  (= (fuel-demand city-2-loc-5 city-2-loc-68) 22)
  ; 2291,233 -> 2183,242
  (road city-2-loc-68 city-2-loc-34)
  (= (road-length city-2-loc-68 city-2-loc-34) 11)
  (= (fuel-demand city-2-loc-68 city-2-loc-34) 22)
  ; 2183,242 -> 2291,233
  (road city-2-loc-34 city-2-loc-68)
  (= (road-length city-2-loc-34 city-2-loc-68) 11)
  (= (fuel-demand city-2-loc-34 city-2-loc-68) 22)
  ; 2291,233 -> 2392,246
  (road city-2-loc-68 city-2-loc-39)
  (= (road-length city-2-loc-68 city-2-loc-39) 11)
  (= (fuel-demand city-2-loc-68 city-2-loc-39) 21)
  ; 2392,246 -> 2291,233
  (road city-2-loc-39 city-2-loc-68)
  (= (road-length city-2-loc-39 city-2-loc-68) 11)
  (= (fuel-demand city-2-loc-39 city-2-loc-68) 21)
  ; 2291,233 -> 2288,382
  (road city-2-loc-68 city-2-loc-56)
  (= (road-length city-2-loc-68 city-2-loc-56) 15)
  (= (fuel-demand city-2-loc-68 city-2-loc-56) 30)
  ; 2288,382 -> 2291,233
  (road city-2-loc-56 city-2-loc-68)
  (= (road-length city-2-loc-56 city-2-loc-68) 15)
  (= (fuel-demand city-2-loc-56 city-2-loc-68) 30)
  ; 2291,233 -> 2279,131
  (road city-2-loc-68 city-2-loc-57)
  (= (road-length city-2-loc-68 city-2-loc-57) 11)
  (= (fuel-demand city-2-loc-68 city-2-loc-57) 21)
  ; 2279,131 -> 2291,233
  (road city-2-loc-57 city-2-loc-68)
  (= (road-length city-2-loc-57 city-2-loc-68) 11)
  (= (fuel-demand city-2-loc-57 city-2-loc-68) 21)
  ; 1869,395 -> 1983,395
  (road city-2-loc-69 city-2-loc-11)
  (= (road-length city-2-loc-69 city-2-loc-11) 12)
  (= (fuel-demand city-2-loc-69 city-2-loc-11) 23)
  ; 1983,395 -> 1869,395
  (road city-2-loc-11 city-2-loc-69)
  (= (road-length city-2-loc-11 city-2-loc-69) 12)
  (= (fuel-demand city-2-loc-11 city-2-loc-69) 23)
  ; 1869,395 -> 1809,268
  (road city-2-loc-69 city-2-loc-25)
  (= (road-length city-2-loc-69 city-2-loc-25) 14)
  (= (fuel-demand city-2-loc-69 city-2-loc-25) 28)
  ; 1809,268 -> 1869,395
  (road city-2-loc-25 city-2-loc-69)
  (= (road-length city-2-loc-25 city-2-loc-69) 14)
  (= (fuel-demand city-2-loc-25 city-2-loc-69) 28)
  ; 1869,395 -> 1926,338
  (road city-2-loc-69 city-2-loc-37)
  (= (road-length city-2-loc-69 city-2-loc-37) 9)
  (= (fuel-demand city-2-loc-69 city-2-loc-37) 17)
  ; 1926,338 -> 1869,395
  (road city-2-loc-37 city-2-loc-69)
  (= (road-length city-2-loc-37 city-2-loc-69) 9)
  (= (fuel-demand city-2-loc-37 city-2-loc-69) 17)
  ; 1869,395 -> 1822,462
  (road city-2-loc-69 city-2-loc-48)
  (= (road-length city-2-loc-69 city-2-loc-48) 9)
  (= (fuel-demand city-2-loc-69 city-2-loc-48) 17)
  ; 1822,462 -> 1869,395
  (road city-2-loc-48 city-2-loc-69)
  (= (road-length city-2-loc-48 city-2-loc-69) 9)
  (= (fuel-demand city-2-loc-48 city-2-loc-69) 17)
  ; 1869,395 -> 1731,353
  (road city-2-loc-69 city-2-loc-54)
  (= (road-length city-2-loc-69 city-2-loc-54) 15)
  (= (fuel-demand city-2-loc-69 city-2-loc-54) 29)
  ; 1731,353 -> 1869,395
  (road city-2-loc-54 city-2-loc-69)
  (= (road-length city-2-loc-54 city-2-loc-69) 15)
  (= (fuel-demand city-2-loc-54 city-2-loc-69) 29)
  ; 1951,457 -> 2094,471
  (road city-2-loc-70 city-2-loc-10)
  (= (road-length city-2-loc-70 city-2-loc-10) 15)
  (= (fuel-demand city-2-loc-70 city-2-loc-10) 29)
  ; 2094,471 -> 1951,457
  (road city-2-loc-10 city-2-loc-70)
  (= (road-length city-2-loc-10 city-2-loc-70) 15)
  (= (fuel-demand city-2-loc-10 city-2-loc-70) 29)
  ; 1951,457 -> 1983,395
  (road city-2-loc-70 city-2-loc-11)
  (= (road-length city-2-loc-70 city-2-loc-11) 7)
  (= (fuel-demand city-2-loc-70 city-2-loc-11) 14)
  ; 1983,395 -> 1951,457
  (road city-2-loc-11 city-2-loc-70)
  (= (road-length city-2-loc-11 city-2-loc-70) 7)
  (= (fuel-demand city-2-loc-11 city-2-loc-70) 14)
  ; 1951,457 -> 1992,557
  (road city-2-loc-70 city-2-loc-23)
  (= (road-length city-2-loc-70 city-2-loc-23) 11)
  (= (fuel-demand city-2-loc-70 city-2-loc-23) 22)
  ; 1992,557 -> 1951,457
  (road city-2-loc-23 city-2-loc-70)
  (= (road-length city-2-loc-23 city-2-loc-70) 11)
  (= (fuel-demand city-2-loc-23 city-2-loc-70) 22)
  ; 1951,457 -> 1926,338
  (road city-2-loc-70 city-2-loc-37)
  (= (road-length city-2-loc-70 city-2-loc-37) 13)
  (= (fuel-demand city-2-loc-70 city-2-loc-37) 25)
  ; 1926,338 -> 1951,457
  (road city-2-loc-37 city-2-loc-70)
  (= (road-length city-2-loc-37 city-2-loc-70) 13)
  (= (fuel-demand city-2-loc-37 city-2-loc-70) 25)
  ; 1951,457 -> 1923,587
  (road city-2-loc-70 city-2-loc-42)
  (= (road-length city-2-loc-70 city-2-loc-42) 14)
  (= (fuel-demand city-2-loc-70 city-2-loc-42) 27)
  ; 1923,587 -> 1951,457
  (road city-2-loc-42 city-2-loc-70)
  (= (road-length city-2-loc-42 city-2-loc-70) 14)
  (= (fuel-demand city-2-loc-42 city-2-loc-70) 27)
  ; 1951,457 -> 1822,462
  (road city-2-loc-70 city-2-loc-48)
  (= (road-length city-2-loc-70 city-2-loc-48) 13)
  (= (fuel-demand city-2-loc-70 city-2-loc-48) 26)
  ; 1822,462 -> 1951,457
  (road city-2-loc-48 city-2-loc-70)
  (= (road-length city-2-loc-48 city-2-loc-70) 13)
  (= (fuel-demand city-2-loc-48 city-2-loc-70) 26)
  ; 1951,457 -> 1869,395
  (road city-2-loc-70 city-2-loc-69)
  (= (road-length city-2-loc-70 city-2-loc-69) 11)
  (= (fuel-demand city-2-loc-70 city-2-loc-69) 21)
  ; 1869,395 -> 1951,457
  (road city-2-loc-69 city-2-loc-70)
  (= (road-length city-2-loc-69 city-2-loc-70) 11)
  (= (fuel-demand city-2-loc-69 city-2-loc-70) 21)
  ; 1890,189 -> 1976,198
  (road city-2-loc-71 city-2-loc-4)
  (= (road-length city-2-loc-71 city-2-loc-4) 9)
  (= (fuel-demand city-2-loc-71 city-2-loc-4) 18)
  ; 1976,198 -> 1890,189
  (road city-2-loc-4 city-2-loc-71)
  (= (road-length city-2-loc-4 city-2-loc-71) 9)
  (= (fuel-demand city-2-loc-4 city-2-loc-71) 18)
  ; 1890,189 -> 1899,54
  (road city-2-loc-71 city-2-loc-12)
  (= (road-length city-2-loc-71 city-2-loc-12) 14)
  (= (fuel-demand city-2-loc-71 city-2-loc-12) 27)
  ; 1899,54 -> 1890,189
  (road city-2-loc-12 city-2-loc-71)
  (= (road-length city-2-loc-12 city-2-loc-71) 14)
  (= (fuel-demand city-2-loc-12 city-2-loc-71) 27)
  ; 1890,189 -> 1799,197
  (road city-2-loc-71 city-2-loc-13)
  (= (road-length city-2-loc-71 city-2-loc-13) 10)
  (= (fuel-demand city-2-loc-71 city-2-loc-13) 19)
  ; 1799,197 -> 1890,189
  (road city-2-loc-13 city-2-loc-71)
  (= (road-length city-2-loc-13 city-2-loc-71) 10)
  (= (fuel-demand city-2-loc-13 city-2-loc-71) 19)
  ; 1890,189 -> 1809,268
  (road city-2-loc-71 city-2-loc-25)
  (= (road-length city-2-loc-71 city-2-loc-25) 12)
  (= (fuel-demand city-2-loc-71 city-2-loc-25) 23)
  ; 1809,268 -> 1890,189
  (road city-2-loc-25 city-2-loc-71)
  (= (road-length city-2-loc-25 city-2-loc-71) 12)
  (= (fuel-demand city-2-loc-25 city-2-loc-71) 23)
  ; 1890,189 -> 2049,201
  (road city-2-loc-71 city-2-loc-32)
  (= (road-length city-2-loc-71 city-2-loc-32) 16)
  (= (fuel-demand city-2-loc-71 city-2-loc-32) 32)
  ; 2049,201 -> 1890,189
  (road city-2-loc-32 city-2-loc-71)
  (= (road-length city-2-loc-32 city-2-loc-71) 16)
  (= (fuel-demand city-2-loc-32 city-2-loc-71) 32)
  ; 1890,189 -> 1926,338
  (road city-2-loc-71 city-2-loc-37)
  (= (road-length city-2-loc-71 city-2-loc-37) 16)
  (= (fuel-demand city-2-loc-71 city-2-loc-37) 31)
  ; 1926,338 -> 1890,189
  (road city-2-loc-37 city-2-loc-71)
  (= (road-length city-2-loc-37 city-2-loc-71) 16)
  (= (fuel-demand city-2-loc-37 city-2-loc-71) 31)
  ; 1616,7 -> 1699,71
  (road city-2-loc-72 city-2-loc-16)
  (= (road-length city-2-loc-72 city-2-loc-16) 11)
  (= (fuel-demand city-2-loc-72 city-2-loc-16) 21)
  ; 1699,71 -> 1616,7
  (road city-2-loc-16 city-2-loc-72)
  (= (road-length city-2-loc-16 city-2-loc-72) 11)
  (= (fuel-demand city-2-loc-16 city-2-loc-72) 21)
  ; 1487,53 -> 1492,195
  (road city-2-loc-73 city-2-loc-38)
  (= (road-length city-2-loc-73 city-2-loc-38) 15)
  (= (fuel-demand city-2-loc-73 city-2-loc-38) 29)
  ; 1492,195 -> 1487,53
  (road city-2-loc-38 city-2-loc-73)
  (= (road-length city-2-loc-38 city-2-loc-73) 15)
  (= (fuel-demand city-2-loc-38 city-2-loc-73) 29)
  ; 1487,53 -> 1616,7
  (road city-2-loc-73 city-2-loc-72)
  (= (road-length city-2-loc-73 city-2-loc-72) 14)
  (= (fuel-demand city-2-loc-73 city-2-loc-72) 28)
  ; 1616,7 -> 1487,53
  (road city-2-loc-72 city-2-loc-73)
  (= (road-length city-2-loc-72 city-2-loc-73) 14)
  (= (fuel-demand city-2-loc-72 city-2-loc-73) 28)
  ; 1961,87 -> 1976,198
  (road city-2-loc-74 city-2-loc-4)
  (= (road-length city-2-loc-74 city-2-loc-4) 12)
  (= (fuel-demand city-2-loc-74 city-2-loc-4) 23)
  ; 1976,198 -> 1961,87
  (road city-2-loc-4 city-2-loc-74)
  (= (road-length city-2-loc-4 city-2-loc-74) 12)
  (= (fuel-demand city-2-loc-4 city-2-loc-74) 23)
  ; 1961,87 -> 1899,54
  (road city-2-loc-74 city-2-loc-12)
  (= (road-length city-2-loc-74 city-2-loc-12) 7)
  (= (fuel-demand city-2-loc-74 city-2-loc-12) 14)
  ; 1899,54 -> 1961,87
  (road city-2-loc-12 city-2-loc-74)
  (= (road-length city-2-loc-12 city-2-loc-74) 7)
  (= (fuel-demand city-2-loc-12 city-2-loc-74) 14)
  ; 1961,87 -> 2049,201
  (road city-2-loc-74 city-2-loc-32)
  (= (road-length city-2-loc-74 city-2-loc-32) 15)
  (= (fuel-demand city-2-loc-74 city-2-loc-32) 29)
  ; 2049,201 -> 1961,87
  (road city-2-loc-32 city-2-loc-74)
  (= (road-length city-2-loc-32 city-2-loc-74) 15)
  (= (fuel-demand city-2-loc-32 city-2-loc-74) 29)
  ; 1961,87 -> 1890,189
  (road city-2-loc-74 city-2-loc-71)
  (= (road-length city-2-loc-74 city-2-loc-71) 13)
  (= (fuel-demand city-2-loc-74 city-2-loc-71) 25)
  ; 1890,189 -> 1961,87
  (road city-2-loc-71 city-2-loc-74)
  (= (road-length city-2-loc-71 city-2-loc-74) 13)
  (= (fuel-demand city-2-loc-71 city-2-loc-74) 25)
  ; 1754,522 -> 1658,546
  (road city-2-loc-75 city-2-loc-35)
  (= (road-length city-2-loc-75 city-2-loc-35) 10)
  (= (fuel-demand city-2-loc-75 city-2-loc-35) 20)
  ; 1658,546 -> 1754,522
  (road city-2-loc-35 city-2-loc-75)
  (= (road-length city-2-loc-35 city-2-loc-75) 10)
  (= (fuel-demand city-2-loc-35 city-2-loc-75) 20)
  ; 1754,522 -> 1762,601
  (road city-2-loc-75 city-2-loc-44)
  (= (road-length city-2-loc-75 city-2-loc-44) 8)
  (= (fuel-demand city-2-loc-75 city-2-loc-44) 16)
  ; 1762,601 -> 1754,522
  (road city-2-loc-44 city-2-loc-75)
  (= (road-length city-2-loc-44 city-2-loc-75) 8)
  (= (fuel-demand city-2-loc-44 city-2-loc-75) 16)
  ; 1754,522 -> 1822,462
  (road city-2-loc-75 city-2-loc-48)
  (= (road-length city-2-loc-75 city-2-loc-48) 10)
  (= (fuel-demand city-2-loc-75 city-2-loc-48) 19)
  ; 1822,462 -> 1754,522
  (road city-2-loc-48 city-2-loc-75)
  (= (road-length city-2-loc-48 city-2-loc-75) 10)
  (= (fuel-demand city-2-loc-48 city-2-loc-75) 19)
  ; 2026,333 -> 1976,198
  (road city-2-loc-76 city-2-loc-4)
  (= (road-length city-2-loc-76 city-2-loc-4) 15)
  (= (fuel-demand city-2-loc-76 city-2-loc-4) 29)
  ; 1976,198 -> 2026,333
  (road city-2-loc-4 city-2-loc-76)
  (= (road-length city-2-loc-4 city-2-loc-76) 15)
  (= (fuel-demand city-2-loc-4 city-2-loc-76) 29)
  ; 2026,333 -> 2094,471
  (road city-2-loc-76 city-2-loc-10)
  (= (road-length city-2-loc-76 city-2-loc-10) 16)
  (= (fuel-demand city-2-loc-76 city-2-loc-10) 31)
  ; 2094,471 -> 2026,333
  (road city-2-loc-10 city-2-loc-76)
  (= (road-length city-2-loc-10 city-2-loc-76) 16)
  (= (fuel-demand city-2-loc-10 city-2-loc-76) 31)
  ; 2026,333 -> 1983,395
  (road city-2-loc-76 city-2-loc-11)
  (= (road-length city-2-loc-76 city-2-loc-11) 8)
  (= (fuel-demand city-2-loc-76 city-2-loc-11) 15)
  ; 1983,395 -> 2026,333
  (road city-2-loc-11 city-2-loc-76)
  (= (road-length city-2-loc-11 city-2-loc-76) 8)
  (= (fuel-demand city-2-loc-11 city-2-loc-76) 15)
  ; 2026,333 -> 2096,288
  (road city-2-loc-76 city-2-loc-17)
  (= (road-length city-2-loc-76 city-2-loc-17) 9)
  (= (fuel-demand city-2-loc-76 city-2-loc-17) 17)
  ; 2096,288 -> 2026,333
  (road city-2-loc-17 city-2-loc-76)
  (= (road-length city-2-loc-17 city-2-loc-76) 9)
  (= (fuel-demand city-2-loc-17 city-2-loc-76) 17)
  ; 2026,333 -> 2091,368
  (road city-2-loc-76 city-2-loc-29)
  (= (road-length city-2-loc-76 city-2-loc-29) 8)
  (= (fuel-demand city-2-loc-76 city-2-loc-29) 15)
  ; 2091,368 -> 2026,333
  (road city-2-loc-29 city-2-loc-76)
  (= (road-length city-2-loc-29 city-2-loc-76) 8)
  (= (fuel-demand city-2-loc-29 city-2-loc-76) 15)
  ; 2026,333 -> 2049,201
  (road city-2-loc-76 city-2-loc-32)
  (= (road-length city-2-loc-76 city-2-loc-32) 14)
  (= (fuel-demand city-2-loc-76 city-2-loc-32) 27)
  ; 2049,201 -> 2026,333
  (road city-2-loc-32 city-2-loc-76)
  (= (road-length city-2-loc-32 city-2-loc-76) 14)
  (= (fuel-demand city-2-loc-32 city-2-loc-76) 27)
  ; 2026,333 -> 1926,338
  (road city-2-loc-76 city-2-loc-37)
  (= (road-length city-2-loc-76 city-2-loc-37) 10)
  (= (fuel-demand city-2-loc-76 city-2-loc-37) 20)
  ; 1926,338 -> 2026,333
  (road city-2-loc-37 city-2-loc-76)
  (= (road-length city-2-loc-37 city-2-loc-76) 10)
  (= (fuel-demand city-2-loc-37 city-2-loc-76) 20)
  ; 2026,333 -> 1951,457
  (road city-2-loc-76 city-2-loc-70)
  (= (road-length city-2-loc-76 city-2-loc-70) 15)
  (= (fuel-demand city-2-loc-76 city-2-loc-70) 29)
  ; 1951,457 -> 2026,333
  (road city-2-loc-70 city-2-loc-76)
  (= (road-length city-2-loc-70 city-2-loc-76) 15)
  (= (fuel-demand city-2-loc-70 city-2-loc-76) 29)
  ; 1492,331 -> 1473,410
  (road city-2-loc-77 city-2-loc-7)
  (= (road-length city-2-loc-77 city-2-loc-7) 9)
  (= (fuel-demand city-2-loc-77 city-2-loc-7) 17)
  ; 1473,410 -> 1492,331
  (road city-2-loc-7 city-2-loc-77)
  (= (road-length city-2-loc-7 city-2-loc-77) 9)
  (= (fuel-demand city-2-loc-7 city-2-loc-77) 17)
  ; 1492,331 -> 1567,371
  (road city-2-loc-77 city-2-loc-9)
  (= (road-length city-2-loc-77 city-2-loc-9) 9)
  (= (fuel-demand city-2-loc-77 city-2-loc-9) 17)
  ; 1567,371 -> 1492,331
  (road city-2-loc-9 city-2-loc-77)
  (= (road-length city-2-loc-9 city-2-loc-77) 9)
  (= (fuel-demand city-2-loc-9 city-2-loc-77) 17)
  ; 1492,331 -> 1424,216
  (road city-2-loc-77 city-2-loc-19)
  (= (road-length city-2-loc-77 city-2-loc-19) 14)
  (= (fuel-demand city-2-loc-77 city-2-loc-19) 27)
  ; 1424,216 -> 1492,331
  (road city-2-loc-19 city-2-loc-77)
  (= (road-length city-2-loc-19 city-2-loc-77) 14)
  (= (fuel-demand city-2-loc-19 city-2-loc-77) 27)
  ; 1492,331 -> 1492,195
  (road city-2-loc-77 city-2-loc-38)
  (= (road-length city-2-loc-77 city-2-loc-38) 14)
  (= (fuel-demand city-2-loc-77 city-2-loc-38) 28)
  ; 1492,195 -> 1492,331
  (road city-2-loc-38 city-2-loc-77)
  (= (road-length city-2-loc-38 city-2-loc-77) 14)
  (= (fuel-demand city-2-loc-38 city-2-loc-77) 28)
  ; 1492,331 -> 1554,292
  (road city-2-loc-77 city-2-loc-46)
  (= (road-length city-2-loc-77 city-2-loc-46) 8)
  (= (fuel-demand city-2-loc-77 city-2-loc-46) 15)
  ; 1554,292 -> 1492,331
  (road city-2-loc-46 city-2-loc-77)
  (= (road-length city-2-loc-46 city-2-loc-77) 8)
  (= (fuel-demand city-2-loc-46 city-2-loc-77) 15)
  ; 1492,331 -> 1632,338
  (road city-2-loc-77 city-2-loc-63)
  (= (road-length city-2-loc-77 city-2-loc-63) 14)
  (= (fuel-demand city-2-loc-77 city-2-loc-63) 28)
  ; 1632,338 -> 1492,331
  (road city-2-loc-63 city-2-loc-77)
  (= (road-length city-2-loc-63 city-2-loc-77) 14)
  (= (fuel-demand city-2-loc-63 city-2-loc-77) 28)
  ; 2440,162 -> 2376,80
  (road city-2-loc-78 city-2-loc-18)
  (= (road-length city-2-loc-78 city-2-loc-18) 11)
  (= (fuel-demand city-2-loc-78 city-2-loc-18) 21)
  ; 2376,80 -> 2440,162
  (road city-2-loc-18 city-2-loc-78)
  (= (road-length city-2-loc-18 city-2-loc-78) 11)
  (= (fuel-demand city-2-loc-18 city-2-loc-78) 21)
  ; 2440,162 -> 2392,246
  (road city-2-loc-78 city-2-loc-39)
  (= (road-length city-2-loc-78 city-2-loc-39) 10)
  (= (fuel-demand city-2-loc-78 city-2-loc-39) 20)
  ; 2392,246 -> 2440,162
  (road city-2-loc-39 city-2-loc-78)
  (= (road-length city-2-loc-39 city-2-loc-78) 10)
  (= (fuel-demand city-2-loc-39 city-2-loc-78) 20)
  ; 2280,989 -> 2167,889
  (road city-2-loc-79 city-2-loc-50)
  (= (road-length city-2-loc-79 city-2-loc-50) 16)
  (= (fuel-demand city-2-loc-79 city-2-loc-50) 31)
  ; 2167,889 -> 2280,989
  (road city-2-loc-50 city-2-loc-79)
  (= (road-length city-2-loc-50 city-2-loc-79) 16)
  (= (fuel-demand city-2-loc-50 city-2-loc-79) 31)
  ; 2280,989 -> 2168,960
  (road city-2-loc-79 city-2-loc-51)
  (= (road-length city-2-loc-79 city-2-loc-51) 12)
  (= (fuel-demand city-2-loc-79 city-2-loc-51) 24)
  ; 2168,960 -> 2280,989
  (road city-2-loc-51 city-2-loc-79)
  (= (road-length city-2-loc-51 city-2-loc-79) 12)
  (= (fuel-demand city-2-loc-51 city-2-loc-79) 24)
  ; 2280,989 -> 2345,1036
  (road city-2-loc-79 city-2-loc-67)
  (= (road-length city-2-loc-79 city-2-loc-67) 8)
  (= (fuel-demand city-2-loc-79 city-2-loc-67) 16)
  ; 2345,1036 -> 2280,989
  (road city-2-loc-67 city-2-loc-79)
  (= (road-length city-2-loc-67 city-2-loc-79) 8)
  (= (fuel-demand city-2-loc-67 city-2-loc-79) 16)
  ; 2332,18 -> 2376,80
  (road city-2-loc-80 city-2-loc-18)
  (= (road-length city-2-loc-80 city-2-loc-18) 8)
  (= (fuel-demand city-2-loc-80 city-2-loc-18) 16)
  ; 2376,80 -> 2332,18
  (road city-2-loc-18 city-2-loc-80)
  (= (road-length city-2-loc-18 city-2-loc-80) 8)
  (= (fuel-demand city-2-loc-18 city-2-loc-80) 16)
  ; 2332,18 -> 2279,131
  (road city-2-loc-80 city-2-loc-57)
  (= (road-length city-2-loc-80 city-2-loc-57) 13)
  (= (fuel-demand city-2-loc-80 city-2-loc-57) 25)
  ; 2279,131 -> 2332,18
  (road city-2-loc-57 city-2-loc-80)
  (= (road-length city-2-loc-57 city-2-loc-80) 13)
  (= (fuel-demand city-2-loc-57 city-2-loc-80) 25)
  ; 2090,717 -> 2100,638
  (road city-2-loc-81 city-2-loc-2)
  (= (road-length city-2-loc-81 city-2-loc-2) 8)
  (= (fuel-demand city-2-loc-81 city-2-loc-2) 16)
  ; 2100,638 -> 2090,717
  (road city-2-loc-2 city-2-loc-81)
  (= (road-length city-2-loc-2 city-2-loc-81) 8)
  (= (fuel-demand city-2-loc-2 city-2-loc-81) 16)
  ; 2090,717 -> 1938,688
  (road city-2-loc-81 city-2-loc-20)
  (= (road-length city-2-loc-81 city-2-loc-20) 16)
  (= (fuel-demand city-2-loc-81 city-2-loc-20) 31)
  ; 1938,688 -> 2090,717
  (road city-2-loc-20 city-2-loc-81)
  (= (road-length city-2-loc-20 city-2-loc-81) 16)
  (= (fuel-demand city-2-loc-20 city-2-loc-81) 31)
  ; 2090,717 -> 2095,806
  (road city-2-loc-81 city-2-loc-36)
  (= (road-length city-2-loc-81 city-2-loc-36) 9)
  (= (fuel-demand city-2-loc-81 city-2-loc-36) 18)
  ; 2095,806 -> 2090,717
  (road city-2-loc-36 city-2-loc-81)
  (= (road-length city-2-loc-36 city-2-loc-81) 9)
  (= (fuel-demand city-2-loc-36 city-2-loc-81) 18)
  ; 2090,717 -> 2176,733
  (road city-2-loc-81 city-2-loc-53)
  (= (road-length city-2-loc-81 city-2-loc-53) 9)
  (= (fuel-demand city-2-loc-81 city-2-loc-53) 18)
  ; 2176,733 -> 2090,717
  (road city-2-loc-53 city-2-loc-81)
  (= (road-length city-2-loc-53 city-2-loc-81) 9)
  (= (fuel-demand city-2-loc-53 city-2-loc-81) 18)
  ; 2090,717 -> 1997,755
  (road city-2-loc-81 city-2-loc-64)
  (= (road-length city-2-loc-81 city-2-loc-64) 10)
  (= (fuel-demand city-2-loc-81 city-2-loc-64) 20)
  ; 1997,755 -> 2090,717
  (road city-2-loc-64 city-2-loc-81)
  (= (road-length city-2-loc-64 city-2-loc-81) 10)
  (= (fuel-demand city-2-loc-64 city-2-loc-81) 20)
  ; 2421,764 -> 2397,858
  (road city-2-loc-82 city-2-loc-31)
  (= (road-length city-2-loc-82 city-2-loc-31) 10)
  (= (fuel-demand city-2-loc-82 city-2-loc-31) 20)
  ; 2397,858 -> 2421,764
  (road city-2-loc-31 city-2-loc-82)
  (= (road-length city-2-loc-31 city-2-loc-82) 10)
  (= (fuel-demand city-2-loc-31 city-2-loc-82) 20)
  ; 2421,764 -> 2263,748
  (road city-2-loc-82 city-2-loc-58)
  (= (road-length city-2-loc-82 city-2-loc-58) 16)
  (= (fuel-demand city-2-loc-82 city-2-loc-58) 32)
  ; 2263,748 -> 2421,764
  (road city-2-loc-58 city-2-loc-82)
  (= (road-length city-2-loc-58 city-2-loc-82) 16)
  (= (fuel-demand city-2-loc-58 city-2-loc-82) 32)
  ; 2383,646 -> 2413,560
  (road city-2-loc-83 city-2-loc-41)
  (= (road-length city-2-loc-83 city-2-loc-41) 10)
  (= (fuel-demand city-2-loc-83 city-2-loc-41) 19)
  ; 2413,560 -> 2383,646
  (road city-2-loc-41 city-2-loc-83)
  (= (road-length city-2-loc-41 city-2-loc-83) 10)
  (= (fuel-demand city-2-loc-41 city-2-loc-83) 19)
  ; 2383,646 -> 2263,748
  (road city-2-loc-83 city-2-loc-58)
  (= (road-length city-2-loc-83 city-2-loc-58) 16)
  (= (fuel-demand city-2-loc-83 city-2-loc-58) 32)
  ; 2263,748 -> 2383,646
  (road city-2-loc-58 city-2-loc-83)
  (= (road-length city-2-loc-58 city-2-loc-83) 16)
  (= (fuel-demand city-2-loc-58 city-2-loc-83) 32)
  ; 2383,646 -> 2421,764
  (road city-2-loc-83 city-2-loc-82)
  (= (road-length city-2-loc-83 city-2-loc-82) 13)
  (= (fuel-demand city-2-loc-83 city-2-loc-82) 25)
  ; 2421,764 -> 2383,646
  (road city-2-loc-82 city-2-loc-83)
  (= (road-length city-2-loc-82 city-2-loc-83) 13)
  (= (fuel-demand city-2-loc-82 city-2-loc-83) 25)
  ; 1927,861 -> 1851,791
  (road city-2-loc-84 city-2-loc-26)
  (= (road-length city-2-loc-84 city-2-loc-26) 11)
  (= (fuel-demand city-2-loc-84 city-2-loc-26) 21)
  ; 1851,791 -> 1927,861
  (road city-2-loc-26 city-2-loc-84)
  (= (road-length city-2-loc-26 city-2-loc-84) 11)
  (= (fuel-demand city-2-loc-26 city-2-loc-84) 21)
  ; 1927,861 -> 1811,939
  (road city-2-loc-84 city-2-loc-52)
  (= (road-length city-2-loc-84 city-2-loc-52) 14)
  (= (fuel-demand city-2-loc-84 city-2-loc-52) 28)
  ; 1811,939 -> 1927,861
  (road city-2-loc-52 city-2-loc-84)
  (= (road-length city-2-loc-52 city-2-loc-84) 14)
  (= (fuel-demand city-2-loc-52 city-2-loc-84) 28)
  ; 1927,861 -> 1927,974
  (road city-2-loc-84 city-2-loc-55)
  (= (road-length city-2-loc-84 city-2-loc-55) 12)
  (= (fuel-demand city-2-loc-84 city-2-loc-55) 23)
  ; 1927,974 -> 1927,861
  (road city-2-loc-55 city-2-loc-84)
  (= (road-length city-2-loc-55 city-2-loc-84) 12)
  (= (fuel-demand city-2-loc-55 city-2-loc-84) 23)
  ; 1927,861 -> 1997,755
  (road city-2-loc-84 city-2-loc-64)
  (= (road-length city-2-loc-84 city-2-loc-64) 13)
  (= (fuel-demand city-2-loc-84 city-2-loc-64) 26)
  ; 1997,755 -> 1927,861
  (road city-2-loc-64 city-2-loc-84)
  (= (road-length city-2-loc-64 city-2-loc-84) 13)
  (= (fuel-demand city-2-loc-64 city-2-loc-84) 26)
  ; 2400,938 -> 2397,858
  (road city-2-loc-85 city-2-loc-31)
  (= (road-length city-2-loc-85 city-2-loc-31) 8)
  (= (fuel-demand city-2-loc-85 city-2-loc-31) 16)
  ; 2397,858 -> 2400,938
  (road city-2-loc-31 city-2-loc-85)
  (= (road-length city-2-loc-31 city-2-loc-85) 8)
  (= (fuel-demand city-2-loc-31 city-2-loc-85) 16)
  ; 2400,938 -> 2345,1036
  (road city-2-loc-85 city-2-loc-67)
  (= (road-length city-2-loc-85 city-2-loc-67) 12)
  (= (fuel-demand city-2-loc-85 city-2-loc-67) 23)
  ; 2345,1036 -> 2400,938
  (road city-2-loc-67 city-2-loc-85)
  (= (road-length city-2-loc-67 city-2-loc-85) 12)
  (= (fuel-demand city-2-loc-67 city-2-loc-85) 23)
  ; 2400,938 -> 2280,989
  (road city-2-loc-85 city-2-loc-79)
  (= (road-length city-2-loc-85 city-2-loc-79) 13)
  (= (fuel-demand city-2-loc-85 city-2-loc-79) 26)
  ; 2280,989 -> 2400,938
  (road city-2-loc-79 city-2-loc-85)
  (= (road-length city-2-loc-79 city-2-loc-85) 13)
  (= (fuel-demand city-2-loc-79 city-2-loc-85) 26)
  ; 2408,0 -> 2376,80
  (road city-2-loc-86 city-2-loc-18)
  (= (road-length city-2-loc-86 city-2-loc-18) 9)
  (= (fuel-demand city-2-loc-86 city-2-loc-18) 18)
  ; 2376,80 -> 2408,0
  (road city-2-loc-18 city-2-loc-86)
  (= (road-length city-2-loc-18 city-2-loc-86) 9)
  (= (fuel-demand city-2-loc-18 city-2-loc-86) 18)
  ; 2408,0 -> 2332,18
  (road city-2-loc-86 city-2-loc-80)
  (= (road-length city-2-loc-86 city-2-loc-80) 8)
  (= (fuel-demand city-2-loc-86 city-2-loc-80) 16)
  ; 2332,18 -> 2408,0
  (road city-2-loc-80 city-2-loc-86)
  (= (road-length city-2-loc-80 city-2-loc-86) 8)
  (= (fuel-demand city-2-loc-80 city-2-loc-86) 16)
  ; 1998,869 -> 2093,969
  (road city-2-loc-87 city-2-loc-15)
  (= (road-length city-2-loc-87 city-2-loc-15) 14)
  (= (fuel-demand city-2-loc-87 city-2-loc-15) 28)
  ; 2093,969 -> 1998,869
  (road city-2-loc-15 city-2-loc-87)
  (= (road-length city-2-loc-15 city-2-loc-87) 14)
  (= (fuel-demand city-2-loc-15 city-2-loc-87) 28)
  ; 1998,869 -> 2009,1026
  (road city-2-loc-87 city-2-loc-33)
  (= (road-length city-2-loc-87 city-2-loc-33) 16)
  (= (fuel-demand city-2-loc-87 city-2-loc-33) 32)
  ; 2009,1026 -> 1998,869
  (road city-2-loc-33 city-2-loc-87)
  (= (road-length city-2-loc-33 city-2-loc-87) 16)
  (= (fuel-demand city-2-loc-33 city-2-loc-87) 32)
  ; 1998,869 -> 2095,806
  (road city-2-loc-87 city-2-loc-36)
  (= (road-length city-2-loc-87 city-2-loc-36) 12)
  (= (fuel-demand city-2-loc-87 city-2-loc-36) 24)
  ; 2095,806 -> 1998,869
  (road city-2-loc-36 city-2-loc-87)
  (= (road-length city-2-loc-36 city-2-loc-87) 12)
  (= (fuel-demand city-2-loc-36 city-2-loc-87) 24)
  ; 1998,869 -> 1927,974
  (road city-2-loc-87 city-2-loc-55)
  (= (road-length city-2-loc-87 city-2-loc-55) 13)
  (= (fuel-demand city-2-loc-87 city-2-loc-55) 26)
  ; 1927,974 -> 1998,869
  (road city-2-loc-55 city-2-loc-87)
  (= (road-length city-2-loc-55 city-2-loc-87) 13)
  (= (fuel-demand city-2-loc-55 city-2-loc-87) 26)
  ; 1998,869 -> 1997,755
  (road city-2-loc-87 city-2-loc-64)
  (= (road-length city-2-loc-87 city-2-loc-64) 12)
  (= (fuel-demand city-2-loc-87 city-2-loc-64) 23)
  ; 1997,755 -> 1998,869
  (road city-2-loc-64 city-2-loc-87)
  (= (road-length city-2-loc-64 city-2-loc-87) 12)
  (= (fuel-demand city-2-loc-64 city-2-loc-87) 23)
  ; 1998,869 -> 1927,861
  (road city-2-loc-87 city-2-loc-84)
  (= (road-length city-2-loc-87 city-2-loc-84) 8)
  (= (fuel-demand city-2-loc-87 city-2-loc-84) 15)
  ; 1927,861 -> 1998,869
  (road city-2-loc-84 city-2-loc-87)
  (= (road-length city-2-loc-84 city-2-loc-87) 8)
  (= (fuel-demand city-2-loc-84 city-2-loc-87) 15)
  ; 2290,639 -> 2216,609
  (road city-2-loc-88 city-2-loc-21)
  (= (road-length city-2-loc-88 city-2-loc-21) 8)
  (= (fuel-demand city-2-loc-88 city-2-loc-21) 16)
  ; 2216,609 -> 2290,639
  (road city-2-loc-21 city-2-loc-88)
  (= (road-length city-2-loc-21 city-2-loc-88) 8)
  (= (fuel-demand city-2-loc-21 city-2-loc-88) 16)
  ; 2290,639 -> 2253,550
  (road city-2-loc-88 city-2-loc-27)
  (= (road-length city-2-loc-88 city-2-loc-27) 10)
  (= (fuel-demand city-2-loc-88 city-2-loc-27) 20)
  ; 2253,550 -> 2290,639
  (road city-2-loc-27 city-2-loc-88)
  (= (road-length city-2-loc-27 city-2-loc-88) 10)
  (= (fuel-demand city-2-loc-27 city-2-loc-88) 20)
  ; 2290,639 -> 2413,560
  (road city-2-loc-88 city-2-loc-41)
  (= (road-length city-2-loc-88 city-2-loc-41) 15)
  (= (fuel-demand city-2-loc-88 city-2-loc-41) 30)
  ; 2413,560 -> 2290,639
  (road city-2-loc-41 city-2-loc-88)
  (= (road-length city-2-loc-41 city-2-loc-88) 15)
  (= (fuel-demand city-2-loc-41 city-2-loc-88) 30)
  ; 2290,639 -> 2176,733
  (road city-2-loc-88 city-2-loc-53)
  (= (road-length city-2-loc-88 city-2-loc-53) 15)
  (= (fuel-demand city-2-loc-88 city-2-loc-53) 30)
  ; 2176,733 -> 2290,639
  (road city-2-loc-53 city-2-loc-88)
  (= (road-length city-2-loc-53 city-2-loc-88) 15)
  (= (fuel-demand city-2-loc-53 city-2-loc-88) 30)
  ; 2290,639 -> 2263,748
  (road city-2-loc-88 city-2-loc-58)
  (= (road-length city-2-loc-88 city-2-loc-58) 12)
  (= (fuel-demand city-2-loc-88 city-2-loc-58) 23)
  ; 2263,748 -> 2290,639
  (road city-2-loc-58 city-2-loc-88)
  (= (road-length city-2-loc-58 city-2-loc-88) 12)
  (= (fuel-demand city-2-loc-58 city-2-loc-88) 23)
  ; 2290,639 -> 2383,646
  (road city-2-loc-88 city-2-loc-83)
  (= (road-length city-2-loc-88 city-2-loc-83) 10)
  (= (fuel-demand city-2-loc-88 city-2-loc-83) 19)
  ; 2383,646 -> 2290,639
  (road city-2-loc-83 city-2-loc-88)
  (= (road-length city-2-loc-83 city-2-loc-88) 10)
  (= (fuel-demand city-2-loc-83 city-2-loc-88) 19)
  ; 1626,1029 -> 1469,1018
  (road city-2-loc-89 city-2-loc-30)
  (= (road-length city-2-loc-89 city-2-loc-30) 16)
  (= (fuel-demand city-2-loc-89 city-2-loc-30) 32)
  ; 1469,1018 -> 1626,1029
  (road city-2-loc-30 city-2-loc-89)
  (= (road-length city-2-loc-30 city-2-loc-89) 16)
  (= (fuel-demand city-2-loc-30 city-2-loc-89) 32)
  ; 1626,1029 -> 1557,965
  (road city-2-loc-89 city-2-loc-40)
  (= (road-length city-2-loc-89 city-2-loc-40) 10)
  (= (fuel-demand city-2-loc-89 city-2-loc-40) 19)
  ; 1557,965 -> 1626,1029
  (road city-2-loc-40 city-2-loc-89)
  (= (road-length city-2-loc-40 city-2-loc-89) 10)
  (= (fuel-demand city-2-loc-40 city-2-loc-89) 19)
  ; 1626,1029 -> 1714,1031
  (road city-2-loc-89 city-2-loc-45)
  (= (road-length city-2-loc-89 city-2-loc-45) 9)
  (= (fuel-demand city-2-loc-89 city-2-loc-45) 18)
  ; 1714,1031 -> 1626,1029
  (road city-2-loc-45 city-2-loc-89)
  (= (road-length city-2-loc-45 city-2-loc-89) 9)
  (= (fuel-demand city-2-loc-45 city-2-loc-89) 18)
  ; 2058,15 -> 1961,87
  (road city-2-loc-90 city-2-loc-74)
  (= (road-length city-2-loc-90 city-2-loc-74) 13)
  (= (fuel-demand city-2-loc-90 city-2-loc-74) 25)
  ; 1961,87 -> 2058,15
  (road city-2-loc-74 city-2-loc-90)
  (= (road-length city-2-loc-74 city-2-loc-90) 13)
  (= (fuel-demand city-2-loc-74 city-2-loc-90) 25)
  ; 1537,639 -> 1549,552
  (road city-2-loc-91 city-2-loc-1)
  (= (road-length city-2-loc-91 city-2-loc-1) 9)
  (= (fuel-demand city-2-loc-91 city-2-loc-1) 18)
  ; 1549,552 -> 1537,639
  (road city-2-loc-1 city-2-loc-91)
  (= (road-length city-2-loc-1 city-2-loc-91) 9)
  (= (fuel-demand city-2-loc-1 city-2-loc-91) 18)
  ; 1537,639 -> 1455,537
  (road city-2-loc-91 city-2-loc-14)
  (= (road-length city-2-loc-91 city-2-loc-14) 14)
  (= (fuel-demand city-2-loc-91 city-2-loc-14) 27)
  ; 1455,537 -> 1537,639
  (road city-2-loc-14 city-2-loc-91)
  (= (road-length city-2-loc-14 city-2-loc-91) 14)
  (= (fuel-demand city-2-loc-14 city-2-loc-91) 27)
  ; 1537,639 -> 1658,546
  (road city-2-loc-91 city-2-loc-35)
  (= (road-length city-2-loc-91 city-2-loc-35) 16)
  (= (fuel-demand city-2-loc-91 city-2-loc-35) 31)
  ; 1658,546 -> 1537,639
  (road city-2-loc-35 city-2-loc-91)
  (= (road-length city-2-loc-35 city-2-loc-91) 16)
  (= (fuel-demand city-2-loc-35 city-2-loc-91) 31)
  ; 1537,639 -> 1431,740
  (road city-2-loc-91 city-2-loc-49)
  (= (road-length city-2-loc-91 city-2-loc-49) 15)
  (= (fuel-demand city-2-loc-91 city-2-loc-49) 30)
  ; 1431,740 -> 1537,639
  (road city-2-loc-49 city-2-loc-91)
  (= (road-length city-2-loc-49 city-2-loc-91) 15)
  (= (fuel-demand city-2-loc-49 city-2-loc-91) 30)
  ; 1537,639 -> 1667,712
  (road city-2-loc-91 city-2-loc-60)
  (= (road-length city-2-loc-91 city-2-loc-60) 15)
  (= (fuel-demand city-2-loc-91 city-2-loc-60) 30)
  ; 1667,712 -> 1537,639
  (road city-2-loc-60 city-2-loc-91)
  (= (road-length city-2-loc-60 city-2-loc-91) 15)
  (= (fuel-demand city-2-loc-60 city-2-loc-91) 30)
  ; 1537,639 -> 1580,735
  (road city-2-loc-91 city-2-loc-66)
  (= (road-length city-2-loc-91 city-2-loc-66) 11)
  (= (fuel-demand city-2-loc-91 city-2-loc-66) 21)
  ; 1580,735 -> 1537,639
  (road city-2-loc-66 city-2-loc-91)
  (= (road-length city-2-loc-66 city-2-loc-91) 11)
  (= (fuel-demand city-2-loc-66 city-2-loc-91) 21)
  ; 1493,794 -> 1410,902
  (road city-2-loc-92 city-2-loc-3)
  (= (road-length city-2-loc-92 city-2-loc-3) 14)
  (= (fuel-demand city-2-loc-92 city-2-loc-3) 28)
  ; 1410,902 -> 1493,794
  (road city-2-loc-3 city-2-loc-92)
  (= (road-length city-2-loc-3 city-2-loc-92) 14)
  (= (fuel-demand city-2-loc-3 city-2-loc-92) 28)
  ; 1493,794 -> 1431,740
  (road city-2-loc-92 city-2-loc-49)
  (= (road-length city-2-loc-92 city-2-loc-49) 9)
  (= (fuel-demand city-2-loc-92 city-2-loc-49) 17)
  ; 1431,740 -> 1493,794
  (road city-2-loc-49 city-2-loc-92)
  (= (road-length city-2-loc-49 city-2-loc-92) 9)
  (= (fuel-demand city-2-loc-49 city-2-loc-92) 17)
  ; 1493,794 -> 1580,735
  (road city-2-loc-92 city-2-loc-66)
  (= (road-length city-2-loc-92 city-2-loc-66) 11)
  (= (fuel-demand city-2-loc-92 city-2-loc-66) 21)
  ; 1580,735 -> 1493,794
  (road city-2-loc-66 city-2-loc-92)
  (= (road-length city-2-loc-66 city-2-loc-92) 11)
  (= (fuel-demand city-2-loc-66 city-2-loc-92) 21)
  ; 2145,556 -> 2100,638
  (road city-2-loc-93 city-2-loc-2)
  (= (road-length city-2-loc-93 city-2-loc-2) 10)
  (= (fuel-demand city-2-loc-93 city-2-loc-2) 19)
  ; 2100,638 -> 2145,556
  (road city-2-loc-2 city-2-loc-93)
  (= (road-length city-2-loc-2 city-2-loc-93) 10)
  (= (fuel-demand city-2-loc-2 city-2-loc-93) 19)
  ; 2145,556 -> 2094,471
  (road city-2-loc-93 city-2-loc-10)
  (= (road-length city-2-loc-93 city-2-loc-10) 10)
  (= (fuel-demand city-2-loc-93 city-2-loc-10) 20)
  ; 2094,471 -> 2145,556
  (road city-2-loc-10 city-2-loc-93)
  (= (road-length city-2-loc-10 city-2-loc-93) 10)
  (= (fuel-demand city-2-loc-10 city-2-loc-93) 20)
  ; 2145,556 -> 2216,609
  (road city-2-loc-93 city-2-loc-21)
  (= (road-length city-2-loc-93 city-2-loc-21) 9)
  (= (fuel-demand city-2-loc-93 city-2-loc-21) 18)
  ; 2216,609 -> 2145,556
  (road city-2-loc-21 city-2-loc-93)
  (= (road-length city-2-loc-21 city-2-loc-93) 9)
  (= (fuel-demand city-2-loc-21 city-2-loc-93) 18)
  ; 2145,556 -> 1992,557
  (road city-2-loc-93 city-2-loc-23)
  (= (road-length city-2-loc-93 city-2-loc-23) 16)
  (= (fuel-demand city-2-loc-93 city-2-loc-23) 31)
  ; 1992,557 -> 2145,556
  (road city-2-loc-23 city-2-loc-93)
  (= (road-length city-2-loc-23 city-2-loc-93) 16)
  (= (fuel-demand city-2-loc-23 city-2-loc-93) 31)
  ; 2145,556 -> 2253,550
  (road city-2-loc-93 city-2-loc-27)
  (= (road-length city-2-loc-93 city-2-loc-27) 11)
  (= (fuel-demand city-2-loc-93 city-2-loc-27) 22)
  ; 2253,550 -> 2145,556
  (road city-2-loc-27 city-2-loc-93)
  (= (road-length city-2-loc-27 city-2-loc-93) 11)
  (= (fuel-demand city-2-loc-27 city-2-loc-93) 22)
  ; 2145,556 -> 2154,434
  (road city-2-loc-93 city-2-loc-59)
  (= (road-length city-2-loc-93 city-2-loc-59) 13)
  (= (fuel-demand city-2-loc-93 city-2-loc-59) 25)
  ; 2154,434 -> 2145,556
  (road city-2-loc-59 city-2-loc-93)
  (= (road-length city-2-loc-59 city-2-loc-93) 13)
  (= (fuel-demand city-2-loc-59 city-2-loc-93) 25)
  ; 2232,1047 -> 2093,969
  (road city-2-loc-94 city-2-loc-15)
  (= (road-length city-2-loc-94 city-2-loc-15) 16)
  (= (fuel-demand city-2-loc-94 city-2-loc-15) 32)
  ; 2093,969 -> 2232,1047
  (road city-2-loc-15 city-2-loc-94)
  (= (road-length city-2-loc-15 city-2-loc-94) 16)
  (= (fuel-demand city-2-loc-15 city-2-loc-94) 32)
  ; 2232,1047 -> 2168,960
  (road city-2-loc-94 city-2-loc-51)
  (= (road-length city-2-loc-94 city-2-loc-51) 11)
  (= (fuel-demand city-2-loc-94 city-2-loc-51) 22)
  ; 2168,960 -> 2232,1047
  (road city-2-loc-51 city-2-loc-94)
  (= (road-length city-2-loc-51 city-2-loc-94) 11)
  (= (fuel-demand city-2-loc-51 city-2-loc-94) 22)
  ; 2232,1047 -> 2345,1036
  (road city-2-loc-94 city-2-loc-67)
  (= (road-length city-2-loc-94 city-2-loc-67) 12)
  (= (fuel-demand city-2-loc-94 city-2-loc-67) 23)
  ; 2345,1036 -> 2232,1047
  (road city-2-loc-67 city-2-loc-94)
  (= (road-length city-2-loc-67 city-2-loc-94) 12)
  (= (fuel-demand city-2-loc-67 city-2-loc-94) 23)
  ; 2232,1047 -> 2280,989
  (road city-2-loc-94 city-2-loc-79)
  (= (road-length city-2-loc-94 city-2-loc-79) 8)
  (= (fuel-demand city-2-loc-94 city-2-loc-79) 15)
  ; 2280,989 -> 2232,1047
  (road city-2-loc-79 city-2-loc-94)
  (= (road-length city-2-loc-79 city-2-loc-94) 8)
  (= (fuel-demand city-2-loc-79 city-2-loc-94) 15)
  ; 1713,216 -> 1658,264
  (road city-2-loc-95 city-2-loc-6)
  (= (road-length city-2-loc-95 city-2-loc-6) 8)
  (= (fuel-demand city-2-loc-95 city-2-loc-6) 15)
  ; 1658,264 -> 1713,216
  (road city-2-loc-6 city-2-loc-95)
  (= (road-length city-2-loc-6 city-2-loc-95) 8)
  (= (fuel-demand city-2-loc-6 city-2-loc-95) 15)
  ; 1713,216 -> 1799,197
  (road city-2-loc-95 city-2-loc-13)
  (= (road-length city-2-loc-95 city-2-loc-13) 9)
  (= (fuel-demand city-2-loc-95 city-2-loc-13) 18)
  ; 1799,197 -> 1713,216
  (road city-2-loc-13 city-2-loc-95)
  (= (road-length city-2-loc-13 city-2-loc-95) 9)
  (= (fuel-demand city-2-loc-13 city-2-loc-95) 18)
  ; 1713,216 -> 1699,71
  (road city-2-loc-95 city-2-loc-16)
  (= (road-length city-2-loc-95 city-2-loc-16) 15)
  (= (fuel-demand city-2-loc-95 city-2-loc-16) 30)
  ; 1699,71 -> 1713,216
  (road city-2-loc-16 city-2-loc-95)
  (= (road-length city-2-loc-16 city-2-loc-95) 15)
  (= (fuel-demand city-2-loc-16 city-2-loc-95) 30)
  ; 1713,216 -> 1809,268
  (road city-2-loc-95 city-2-loc-25)
  (= (road-length city-2-loc-95 city-2-loc-25) 11)
  (= (fuel-demand city-2-loc-95 city-2-loc-25) 22)
  ; 1809,268 -> 1713,216
  (road city-2-loc-25 city-2-loc-95)
  (= (road-length city-2-loc-25 city-2-loc-95) 11)
  (= (fuel-demand city-2-loc-25 city-2-loc-95) 22)
  ; 1713,216 -> 1731,353
  (road city-2-loc-95 city-2-loc-54)
  (= (road-length city-2-loc-95 city-2-loc-54) 14)
  (= (fuel-demand city-2-loc-95 city-2-loc-54) 28)
  ; 1731,353 -> 1713,216
  (road city-2-loc-54 city-2-loc-95)
  (= (road-length city-2-loc-54 city-2-loc-95) 14)
  (= (fuel-demand city-2-loc-54 city-2-loc-95) 28)
  ; 1713,216 -> 1632,338
  (road city-2-loc-95 city-2-loc-63)
  (= (road-length city-2-loc-95 city-2-loc-63) 15)
  (= (fuel-demand city-2-loc-95 city-2-loc-63) 30)
  ; 1632,338 -> 1713,216
  (road city-2-loc-63 city-2-loc-95)
  (= (road-length city-2-loc-63 city-2-loc-95) 15)
  (= (fuel-demand city-2-loc-63 city-2-loc-95) 30)
  ; 1713,216 -> 1625,202
  (road city-2-loc-95 city-2-loc-65)
  (= (road-length city-2-loc-95 city-2-loc-65) 9)
  (= (fuel-demand city-2-loc-95 city-2-loc-65) 18)
  ; 1625,202 -> 1713,216
  (road city-2-loc-65 city-2-loc-95)
  (= (road-length city-2-loc-65 city-2-loc-95) 9)
  (= (fuel-demand city-2-loc-65 city-2-loc-95) 18)
  ; 1419,298 -> 1473,410
  (road city-2-loc-96 city-2-loc-7)
  (= (road-length city-2-loc-96 city-2-loc-7) 13)
  (= (fuel-demand city-2-loc-96 city-2-loc-7) 25)
  ; 1473,410 -> 1419,298
  (road city-2-loc-7 city-2-loc-96)
  (= (road-length city-2-loc-7 city-2-loc-96) 13)
  (= (fuel-demand city-2-loc-7 city-2-loc-96) 25)
  ; 1419,298 -> 1424,216
  (road city-2-loc-96 city-2-loc-19)
  (= (road-length city-2-loc-96 city-2-loc-19) 9)
  (= (fuel-demand city-2-loc-96 city-2-loc-19) 17)
  ; 1424,216 -> 1419,298
  (road city-2-loc-19 city-2-loc-96)
  (= (road-length city-2-loc-19 city-2-loc-96) 9)
  (= (fuel-demand city-2-loc-19 city-2-loc-96) 17)
  ; 1419,298 -> 1492,195
  (road city-2-loc-96 city-2-loc-38)
  (= (road-length city-2-loc-96 city-2-loc-38) 13)
  (= (fuel-demand city-2-loc-96 city-2-loc-38) 26)
  ; 1492,195 -> 1419,298
  (road city-2-loc-38 city-2-loc-96)
  (= (road-length city-2-loc-38 city-2-loc-96) 13)
  (= (fuel-demand city-2-loc-38 city-2-loc-96) 26)
  ; 1419,298 -> 1554,292
  (road city-2-loc-96 city-2-loc-46)
  (= (road-length city-2-loc-96 city-2-loc-46) 14)
  (= (fuel-demand city-2-loc-96 city-2-loc-46) 27)
  ; 1554,292 -> 1419,298
  (road city-2-loc-46 city-2-loc-96)
  (= (road-length city-2-loc-46 city-2-loc-96) 14)
  (= (fuel-demand city-2-loc-46 city-2-loc-96) 27)
  ; 1419,298 -> 1492,331
  (road city-2-loc-96 city-2-loc-77)
  (= (road-length city-2-loc-96 city-2-loc-77) 8)
  (= (fuel-demand city-2-loc-96 city-2-loc-77) 16)
  ; 1492,331 -> 1419,298
  (road city-2-loc-77 city-2-loc-96)
  (= (road-length city-2-loc-77 city-2-loc-96) 8)
  (= (fuel-demand city-2-loc-77 city-2-loc-96) 16)
  ; 1558,68 -> 1699,71
  (road city-2-loc-97 city-2-loc-16)
  (= (road-length city-2-loc-97 city-2-loc-16) 15)
  (= (fuel-demand city-2-loc-97 city-2-loc-16) 29)
  ; 1699,71 -> 1558,68
  (road city-2-loc-16 city-2-loc-97)
  (= (road-length city-2-loc-16 city-2-loc-97) 15)
  (= (fuel-demand city-2-loc-16 city-2-loc-97) 29)
  ; 1558,68 -> 1492,195
  (road city-2-loc-97 city-2-loc-38)
  (= (road-length city-2-loc-97 city-2-loc-38) 15)
  (= (fuel-demand city-2-loc-97 city-2-loc-38) 29)
  ; 1492,195 -> 1558,68
  (road city-2-loc-38 city-2-loc-97)
  (= (road-length city-2-loc-38 city-2-loc-97) 15)
  (= (fuel-demand city-2-loc-38 city-2-loc-97) 29)
  ; 1558,68 -> 1625,202
  (road city-2-loc-97 city-2-loc-65)
  (= (road-length city-2-loc-97 city-2-loc-65) 15)
  (= (fuel-demand city-2-loc-97 city-2-loc-65) 30)
  ; 1625,202 -> 1558,68
  (road city-2-loc-65 city-2-loc-97)
  (= (road-length city-2-loc-65 city-2-loc-97) 15)
  (= (fuel-demand city-2-loc-65 city-2-loc-97) 30)
  ; 1558,68 -> 1616,7
  (road city-2-loc-97 city-2-loc-72)
  (= (road-length city-2-loc-97 city-2-loc-72) 9)
  (= (fuel-demand city-2-loc-97 city-2-loc-72) 17)
  ; 1616,7 -> 1558,68
  (road city-2-loc-72 city-2-loc-97)
  (= (road-length city-2-loc-72 city-2-loc-97) 9)
  (= (fuel-demand city-2-loc-72 city-2-loc-97) 17)
  ; 1558,68 -> 1487,53
  (road city-2-loc-97 city-2-loc-73)
  (= (road-length city-2-loc-97 city-2-loc-73) 8)
  (= (fuel-demand city-2-loc-97 city-2-loc-73) 15)
  ; 1487,53 -> 1558,68
  (road city-2-loc-73 city-2-loc-97)
  (= (road-length city-2-loc-73 city-2-loc-97) 8)
  (= (fuel-demand city-2-loc-73 city-2-loc-97) 15)
  ; 2139,169 -> 2096,288
  (road city-2-loc-98 city-2-loc-17)
  (= (road-length city-2-loc-98 city-2-loc-17) 13)
  (= (fuel-demand city-2-loc-98 city-2-loc-17) 26)
  ; 2096,288 -> 2139,169
  (road city-2-loc-17 city-2-loc-98)
  (= (road-length city-2-loc-17 city-2-loc-98) 13)
  (= (fuel-demand city-2-loc-17 city-2-loc-98) 26)
  ; 2139,169 -> 2049,201
  (road city-2-loc-98 city-2-loc-32)
  (= (road-length city-2-loc-98 city-2-loc-32) 10)
  (= (fuel-demand city-2-loc-98 city-2-loc-32) 20)
  ; 2049,201 -> 2139,169
  (road city-2-loc-32 city-2-loc-98)
  (= (road-length city-2-loc-32 city-2-loc-98) 10)
  (= (fuel-demand city-2-loc-32 city-2-loc-98) 20)
  ; 2139,169 -> 2183,242
  (road city-2-loc-98 city-2-loc-34)
  (= (road-length city-2-loc-98 city-2-loc-34) 9)
  (= (fuel-demand city-2-loc-98 city-2-loc-34) 17)
  ; 2183,242 -> 2139,169
  (road city-2-loc-34 city-2-loc-98)
  (= (road-length city-2-loc-34 city-2-loc-98) 9)
  (= (fuel-demand city-2-loc-34 city-2-loc-98) 17)
  ; 2139,169 -> 2279,131
  (road city-2-loc-98 city-2-loc-57)
  (= (road-length city-2-loc-98 city-2-loc-57) 15)
  (= (fuel-demand city-2-loc-98 city-2-loc-57) 29)
  ; 2279,131 -> 2139,169
  (road city-2-loc-57 city-2-loc-98)
  (= (road-length city-2-loc-57 city-2-loc-98) 15)
  (= (fuel-demand city-2-loc-57 city-2-loc-98) 29)
  ; 1706,435 -> 1567,371
  (road city-2-loc-99 city-2-loc-9)
  (= (road-length city-2-loc-99 city-2-loc-9) 16)
  (= (fuel-demand city-2-loc-99 city-2-loc-9) 31)
  ; 1567,371 -> 1706,435
  (road city-2-loc-9 city-2-loc-99)
  (= (road-length city-2-loc-9 city-2-loc-99) 16)
  (= (fuel-demand city-2-loc-9 city-2-loc-99) 31)
  ; 1706,435 -> 1658,546
  (road city-2-loc-99 city-2-loc-35)
  (= (road-length city-2-loc-99 city-2-loc-35) 13)
  (= (fuel-demand city-2-loc-99 city-2-loc-35) 25)
  ; 1658,546 -> 1706,435
  (road city-2-loc-35 city-2-loc-99)
  (= (road-length city-2-loc-35 city-2-loc-99) 13)
  (= (fuel-demand city-2-loc-35 city-2-loc-99) 25)
  ; 1706,435 -> 1822,462
  (road city-2-loc-99 city-2-loc-48)
  (= (road-length city-2-loc-99 city-2-loc-48) 12)
  (= (fuel-demand city-2-loc-99 city-2-loc-48) 24)
  ; 1822,462 -> 1706,435
  (road city-2-loc-48 city-2-loc-99)
  (= (road-length city-2-loc-48 city-2-loc-99) 12)
  (= (fuel-demand city-2-loc-48 city-2-loc-99) 24)
  ; 1706,435 -> 1731,353
  (road city-2-loc-99 city-2-loc-54)
  (= (road-length city-2-loc-99 city-2-loc-54) 9)
  (= (fuel-demand city-2-loc-99 city-2-loc-54) 18)
  ; 1731,353 -> 1706,435
  (road city-2-loc-54 city-2-loc-99)
  (= (road-length city-2-loc-54 city-2-loc-99) 9)
  (= (fuel-demand city-2-loc-54 city-2-loc-99) 18)
  ; 1706,435 -> 1632,338
  (road city-2-loc-99 city-2-loc-63)
  (= (road-length city-2-loc-99 city-2-loc-63) 13)
  (= (fuel-demand city-2-loc-99 city-2-loc-63) 25)
  ; 1632,338 -> 1706,435
  (road city-2-loc-63 city-2-loc-99)
  (= (road-length city-2-loc-63 city-2-loc-99) 13)
  (= (fuel-demand city-2-loc-63 city-2-loc-99) 25)
  ; 1706,435 -> 1754,522
  (road city-2-loc-99 city-2-loc-75)
  (= (road-length city-2-loc-99 city-2-loc-75) 10)
  (= (fuel-demand city-2-loc-99 city-2-loc-75) 20)
  ; 1754,522 -> 1706,435
  (road city-2-loc-75 city-2-loc-99)
  (= (road-length city-2-loc-75 city-2-loc-99) 10)
  (= (fuel-demand city-2-loc-75 city-2-loc-99) 20)
  ; 1401,102 -> 1424,216
  (road city-2-loc-100 city-2-loc-19)
  (= (road-length city-2-loc-100 city-2-loc-19) 12)
  (= (fuel-demand city-2-loc-100 city-2-loc-19) 24)
  ; 1424,216 -> 1401,102
  (road city-2-loc-19 city-2-loc-100)
  (= (road-length city-2-loc-19 city-2-loc-100) 12)
  (= (fuel-demand city-2-loc-19 city-2-loc-100) 24)
  ; 1401,102 -> 1492,195
  (road city-2-loc-100 city-2-loc-38)
  (= (road-length city-2-loc-100 city-2-loc-38) 13)
  (= (fuel-demand city-2-loc-100 city-2-loc-38) 26)
  ; 1492,195 -> 1401,102
  (road city-2-loc-38 city-2-loc-100)
  (= (road-length city-2-loc-38 city-2-loc-100) 13)
  (= (fuel-demand city-2-loc-38 city-2-loc-100) 26)
  ; 1401,102 -> 1487,53
  (road city-2-loc-100 city-2-loc-73)
  (= (road-length city-2-loc-100 city-2-loc-73) 10)
  (= (fuel-demand city-2-loc-100 city-2-loc-73) 20)
  ; 1487,53 -> 1401,102
  (road city-2-loc-73 city-2-loc-100)
  (= (road-length city-2-loc-73 city-2-loc-100) 10)
  (= (fuel-demand city-2-loc-73 city-2-loc-100) 20)
  ; 1048,710 <-> 1431,740
  (road city-1-loc-86 city-2-loc-49)
  (= (road-length city-1-loc-86 city-2-loc-49) 39)
  (= (fuel-demand city-1-loc-86 city-2-loc-49) 20)
  (road city-2-loc-49 city-1-loc-86)
  (= (road-length city-2-loc-49 city-1-loc-86) 39)
  (= (fuel-demand city-2-loc-49 city-1-loc-86) 20)
  (at package-1 city-1-loc-90)
  (= (package-size package-1) 59)
  (at package-2 city-1-loc-95)
  (= (package-size package-2) 46)
  (at package-3 city-1-loc-17)
  (= (package-size package-3) 37)
  (at package-4 city-1-loc-84)
  (= (package-size package-4) 74)
  (at package-5 city-1-loc-27)
  (= (package-size package-5) 27)
  (at package-6 city-1-loc-71)
  (= (package-size package-6) 47)
  (at package-7 city-1-loc-25)
  (= (package-size package-7) 52)
  (at package-8 city-1-loc-74)
  (= (package-size package-8) 64)
  (at package-9 city-1-loc-67)
  (= (package-size package-9) 58)
  (at package-10 city-1-loc-5)
  (= (package-size package-10) 39)
  (at package-11 city-1-loc-19)
  (= (package-size package-11) 41)
  (at package-12 city-1-loc-78)
  (= (package-size package-12) 34)
  (at package-13 city-1-loc-12)
  (= (package-size package-13) 51)
  (at package-14 city-1-loc-36)
  (= (package-size package-14) 14)
  (at package-15 city-1-loc-23)
  (= (package-size package-15) 61)
  (at package-16 city-1-loc-11)
  (= (package-size package-16) 3)
  (at package-17 city-1-loc-10)
  (= (package-size package-17) 31)
  (at package-18 city-1-loc-90)
  (= (package-size package-18) 51)
  (at package-19 city-1-loc-12)
  (= (package-size package-19) 33)
  (at package-20 city-1-loc-17)
  (= (package-size package-20) 92)
  (at package-21 city-1-loc-17)
  (= (package-size package-21) 81)
  (at package-22 city-1-loc-17)
  (= (package-size package-22) 90)
  (at package-23 city-1-loc-77)
  (= (package-size package-23) 81)
  (at package-24 city-1-loc-40)
  (= (package-size package-24) 77)
  (at package-25 city-1-loc-25)
  (= (package-size package-25) 47)
  (at package-26 city-1-loc-44)
  (= (package-size package-26) 45)
  (at package-27 city-1-loc-84)
  (= (package-size package-27) 21)
  (at package-28 city-1-loc-21)
  (= (package-size package-28) 17)
  (at package-29 city-1-loc-82)
  (= (package-size package-29) 97)
  (at package-30 city-1-loc-11)
  (= (package-size package-30) 31)
  (at package-31 city-1-loc-52)
  (= (package-size package-31) 65)
  (at package-32 city-1-loc-55)
  (= (package-size package-32) 62)
  (at package-33 city-1-loc-57)
  (= (package-size package-33) 77)
  (at package-34 city-1-loc-99)
  (= (package-size package-34) 18)
  (at package-35 city-1-loc-6)
  (= (package-size package-35) 97)
  (at package-36 city-1-loc-85)
  (= (package-size package-36) 59)
  (at package-37 city-1-loc-87)
  (= (package-size package-37) 5)
  (at package-38 city-1-loc-84)
  (= (package-size package-38) 66)
  (at package-39 city-1-loc-99)
  (= (package-size package-39) 89)
  (at package-40 city-1-loc-24)
  (= (package-size package-40) 8)
  (at package-41 city-1-loc-59)
  (= (package-size package-41) 15)
  (at package-42 city-1-loc-78)
  (= (package-size package-42) 88)
  (at package-43 city-1-loc-48)
  (= (package-size package-43) 66)
  (at package-44 city-1-loc-61)
  (= (package-size package-44) 23)
  (at package-45 city-1-loc-11)
  (= (package-size package-45) 36)
  (at package-46 city-1-loc-58)
  (= (package-size package-46) 41)
  (at package-47 city-1-loc-99)
  (= (package-size package-47) 37)
  (at package-48 city-1-loc-49)
  (= (package-size package-48) 45)
  (at package-49 city-1-loc-50)
  (= (package-size package-49) 75)
  (at package-50 city-1-loc-32)
  (= (package-size package-50) 63)
  (at package-51 city-1-loc-98)
  (= (package-size package-51) 67)
  (at package-52 city-1-loc-38)
  (= (package-size package-52) 40)
  (at package-53 city-1-loc-67)
  (= (package-size package-53) 9)
  (at package-54 city-1-loc-91)
  (= (package-size package-54) 20)
  (at package-55 city-1-loc-38)
  (= (package-size package-55) 4)
  (at package-56 city-1-loc-11)
  (= (package-size package-56) 27)
  (at package-57 city-1-loc-5)
  (= (package-size package-57) 8)
  (at package-58 city-1-loc-13)
  (= (package-size package-58) 13)
  (at package-59 city-1-loc-52)
  (= (package-size package-59) 64)
  (at package-60 city-1-loc-62)
  (= (package-size package-60) 44)
  (at package-61 city-1-loc-97)
  (= (package-size package-61) 2)
  (at package-62 city-1-loc-14)
  (= (package-size package-62) 13)
  (at package-63 city-1-loc-5)
  (= (package-size package-63) 68)
  (at package-64 city-1-loc-99)
  (= (package-size package-64) 5)
  (at package-65 city-1-loc-71)
  (= (package-size package-65) 20)
  (at package-66 city-1-loc-79)
  (= (package-size package-66) 38)
  (at package-67 city-1-loc-31)
  (= (package-size package-67) 68)
  (at package-68 city-1-loc-42)
  (= (package-size package-68) 54)
  (at package-69 city-1-loc-9)
  (= (package-size package-69) 95)
  (at package-70 city-1-loc-21)
  (= (package-size package-70) 40)
  (at package-71 city-1-loc-69)
  (= (package-size package-71) 23)
  (at package-72 city-1-loc-70)
  (= (package-size package-72) 96)
  (at package-73 city-1-loc-71)
  (= (package-size package-73) 21)
  (at package-74 city-1-loc-97)
  (= (package-size package-74) 40)
  (at package-75 city-1-loc-6)
  (= (package-size package-75) 95)
  (at package-76 city-1-loc-83)
  (= (package-size package-76) 75)
  (at package-77 city-1-loc-60)
  (= (package-size package-77) 74)
  (at package-78 city-1-loc-37)
  (= (package-size package-78) 25)
  (at package-79 city-1-loc-34)
  (= (package-size package-79) 42)
  (at package-80 city-1-loc-62)
  (= (package-size package-80) 77)
  (has-petrol-station city-1-loc-86)
  (has-petrol-station city-2-loc-49)
  (at truck-1 city-2-loc-66)
  (ready-loading truck-1)
  (= (capacity truck-1) 100)
  (= (fuel-left truck-1) 801)
  (= (fuel-max truck-1) 801)
  (at truck-2 city-2-loc-21)
  (ready-loading truck-2)
  (= (capacity truck-2) 100)
  (= (fuel-left truck-2) 801)
  (= (fuel-max truck-2) 801)
  (at truck-3 city-2-loc-18)
  (ready-loading truck-3)
  (= (capacity truck-3) 100)
  (= (fuel-left truck-3) 801)
  (= (fuel-max truck-3) 801)
  (at truck-4 city-2-loc-13)
  (ready-loading truck-4)
  (= (capacity truck-4) 100)
  (= (fuel-left truck-4) 801)
  (= (fuel-max truck-4) 801)
  (at truck-5 city-2-loc-14)
  (ready-loading truck-5)
  (= (capacity truck-5) 100)
  (= (fuel-left truck-5) 801)
  (= (fuel-max truck-5) 801)
  (at truck-6 city-2-loc-48)
  (ready-loading truck-6)
  (= (capacity truck-6) 100)
  (= (fuel-left truck-6) 801)
  (= (fuel-max truck-6) 801)
  (at truck-7 city-2-loc-84)
  (ready-loading truck-7)
  (= (capacity truck-7) 100)
  (= (fuel-left truck-7) 801)
  (= (fuel-max truck-7) 801)
  (at truck-8 city-2-loc-100)
  (ready-loading truck-8)
  (= (capacity truck-8) 100)
  (= (fuel-left truck-8) 801)
  (= (fuel-max truck-8) 801)
 )
 (:goal (and
  (at package-1 city-2-loc-81)
  (at package-2 city-2-loc-13)
  (at package-3 city-2-loc-5)
  (at package-4 city-2-loc-13)
  (at package-5 city-2-loc-36)
  (at package-6 city-2-loc-36)
  (at package-7 city-2-loc-89)
  (at package-8 city-2-loc-76)
  (at package-9 city-2-loc-49)
  (at package-10 city-2-loc-88)
  (at package-11 city-2-loc-18)
  (at package-12 city-2-loc-20)
  (at package-13 city-2-loc-29)
  (at package-14 city-2-loc-77)
  (at package-15 city-2-loc-48)
  (at package-16 city-2-loc-4)
  (at package-17 city-2-loc-64)
  (at package-18 city-2-loc-16)
  (at package-19 city-2-loc-12)
  (at package-20 city-2-loc-7)
  (at package-21 city-2-loc-64)
  (at package-22 city-2-loc-54)
  (at package-23 city-2-loc-97)
  (at package-24 city-2-loc-60)
  (at package-25 city-2-loc-50)
  (at package-26 city-2-loc-3)
  (at package-27 city-2-loc-52)
  (at package-28 city-2-loc-43)
  (at package-29 city-2-loc-37)
  (at package-30 city-2-loc-15)
  (at package-31 city-2-loc-2)
  (at package-32 city-2-loc-55)
  (at package-33 city-2-loc-45)
  (at package-34 city-2-loc-29)
  (at package-35 city-2-loc-87)
  (at package-36 city-2-loc-28)
  (at package-37 city-2-loc-29)
  (at package-38 city-2-loc-50)
  (at package-39 city-2-loc-24)
  (at package-40 city-2-loc-92)
  (at package-41 city-2-loc-66)
  (at package-42 city-2-loc-34)
  (at package-43 city-2-loc-55)
  (at package-44 city-2-loc-9)
  (at package-45 city-2-loc-20)
  (at package-46 city-2-loc-53)
  (at package-47 city-2-loc-83)
  (at package-48 city-2-loc-36)
  (at package-49 city-2-loc-100)
  (at package-50 city-2-loc-47)
  (at package-51 city-2-loc-62)
  (at package-52 city-2-loc-48)
  (at package-53 city-2-loc-20)
  (at package-54 city-2-loc-45)
  (at package-55 city-2-loc-92)
  (at package-56 city-2-loc-40)
  (at package-57 city-2-loc-5)
  (at package-58 city-2-loc-41)
  (at package-59 city-2-loc-41)
  (at package-60 city-2-loc-81)
  (at package-61 city-2-loc-90)
  (at package-62 city-2-loc-39)
  (at package-63 city-2-loc-94)
  (at package-64 city-2-loc-21)
  (at package-65 city-2-loc-46)
  (at package-66 city-2-loc-36)
  (at package-67 city-2-loc-23)
  (at package-68 city-2-loc-20)
  (at package-69 city-2-loc-73)
  (at package-70 city-2-loc-40)
  (at package-71 city-2-loc-68)
  (at package-72 city-2-loc-41)
  (at package-73 city-2-loc-59)
  (at package-74 city-2-loc-47)
  (at package-75 city-2-loc-28)
  (at package-76 city-2-loc-59)
  (at package-77 city-2-loc-42)
  (at package-78 city-2-loc-2)
  (at package-79 city-2-loc-84)
  (at package-80 city-2-loc-55)
 ))
 (:metric minimize (total-time))
)
