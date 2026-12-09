(define (problem level-09-s08)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 B16 B17 B18 B19 B20 B21 B22 B23 B24 B25 B26 B27 B28 B29 B30 B31 B32 B33 B34 B35 B36 B37 B38 B39 B40 B41 B42 B43 B44 B45 B46 B47 B48 B49 B50 B51 B52 B53 B54 B55 B56 B57 B58 B59 B60 B61 B62 B63 B64 B65 B66 B67 B68 B69 B70 B71 B72 B73 B74 B75 B76 B77 B78 B79 B80 B81 B82 B83 B84 B85 - batch-atom
    A1 A2 A3 A4 A5 A6 A7 A8 A9 A10 A11 A12 - area
    S1-2 S1-3 S7-9 S5-7 S3-6 S8-10 S5-11 S3-10 S1-12 S6-9 S1-4 S5-8 S4-7 S4-10 S1-5 - pipe
    TA1-1-lco - tank-slot
    TA1-2-lco - tank-slot
    TA1-3-lco - tank-slot
    TA1-4-lco - tank-slot
    TA1-5-lco - tank-slot
    TA1-6-lco - tank-slot
    TA1-1-gasoleo - tank-slot
    TA1-2-gasoleo - tank-slot
    TA1-3-gasoleo - tank-slot
    TA1-4-gasoleo - tank-slot
    TA1-5-gasoleo - tank-slot
    TA1-6-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-2-rat-a - tank-slot
    TA1-3-rat-a - tank-slot
    TA1-4-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-2-oca1 - tank-slot
    TA1-3-oca1 - tank-slot
    TA1-4-oca1 - tank-slot
    TA1-5-oca1 - tank-slot
    TA1-6-oca1 - tank-slot
    TA1-1-oc1b - tank-slot
    TA1-2-oc1b - tank-slot
    TA1-3-oc1b - tank-slot
    TA1-4-oc1b - tank-slot
    TA1-5-oc1b - tank-slot
    TA2-1-lco - tank-slot
    TA2-2-lco - tank-slot
    TA2-3-lco - tank-slot
    TA2-4-lco - tank-slot
    TA2-5-lco - tank-slot
    TA2-6-lco - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-2-gasoleo - tank-slot
    TA2-3-gasoleo - tank-slot
    TA2-4-gasoleo - tank-slot
    TA2-5-gasoleo - tank-slot
    TA2-6-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-2-rat-a - tank-slot
    TA2-3-rat-a - tank-slot
    TA2-4-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA2-2-oca1 - tank-slot
    TA2-3-oca1 - tank-slot
    TA2-4-oca1 - tank-slot
    TA2-5-oca1 - tank-slot
    TA2-6-oca1 - tank-slot
    TA2-1-oc1b - tank-slot
    TA2-2-oc1b - tank-slot
    TA2-3-oc1b - tank-slot
    TA2-4-oc1b - tank-slot
    TA2-5-oc1b - tank-slot
    TA3-1-lco - tank-slot
    TA3-2-lco - tank-slot
    TA3-3-lco - tank-slot
    TA3-4-lco - tank-slot
    TA3-5-lco - tank-slot
    TA3-6-lco - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-2-gasoleo - tank-slot
    TA3-3-gasoleo - tank-slot
    TA3-4-gasoleo - tank-slot
    TA3-5-gasoleo - tank-slot
    TA3-6-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-2-rat-a - tank-slot
    TA3-3-rat-a - tank-slot
    TA3-4-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA3-2-oca1 - tank-slot
    TA3-3-oca1 - tank-slot
    TA3-4-oca1 - tank-slot
    TA3-5-oca1 - tank-slot
    TA3-6-oca1 - tank-slot
    TA3-1-oc1b - tank-slot
    TA3-2-oc1b - tank-slot
    TA3-3-oc1b - tank-slot
    TA3-4-oc1b - tank-slot
    TA3-5-oc1b - tank-slot
    TA4-1-lco - tank-slot
    TA4-2-lco - tank-slot
    TA4-3-lco - tank-slot
    TA4-4-lco - tank-slot
    TA4-5-lco - tank-slot
    TA4-6-lco - tank-slot
    TA4-1-gasoleo - tank-slot
    TA4-2-gasoleo - tank-slot
    TA4-3-gasoleo - tank-slot
    TA4-4-gasoleo - tank-slot
    TA4-5-gasoleo - tank-slot
    TA4-6-gasoleo - tank-slot
    TA4-1-rat-a - tank-slot
    TA4-2-rat-a - tank-slot
    TA4-3-rat-a - tank-slot
    TA4-4-rat-a - tank-slot
    TA4-1-oca1 - tank-slot
    TA4-2-oca1 - tank-slot
    TA4-3-oca1 - tank-slot
    TA4-4-oca1 - tank-slot
    TA4-5-oca1 - tank-slot
    TA4-6-oca1 - tank-slot
    TA4-1-oc1b - tank-slot
    TA4-2-oc1b - tank-slot
    TA4-3-oc1b - tank-slot
    TA4-4-oc1b - tank-slot
    TA4-5-oc1b - tank-slot
    TA5-1-lco - tank-slot
    TA5-2-lco - tank-slot
    TA5-3-lco - tank-slot
    TA5-4-lco - tank-slot
    TA5-5-lco - tank-slot
    TA5-6-lco - tank-slot
    TA5-1-gasoleo - tank-slot
    TA5-2-gasoleo - tank-slot
    TA5-3-gasoleo - tank-slot
    TA5-4-gasoleo - tank-slot
    TA5-5-gasoleo - tank-slot
    TA5-6-gasoleo - tank-slot
    TA5-1-rat-a - tank-slot
    TA5-2-rat-a - tank-slot
    TA5-3-rat-a - tank-slot
    TA5-4-rat-a - tank-slot
    TA5-1-oca1 - tank-slot
    TA5-2-oca1 - tank-slot
    TA5-3-oca1 - tank-slot
    TA5-4-oca1 - tank-slot
    TA5-5-oca1 - tank-slot
    TA5-6-oca1 - tank-slot
    TA5-1-oc1b - tank-slot
    TA5-2-oc1b - tank-slot
    TA5-3-oc1b - tank-slot
    TA5-4-oc1b - tank-slot
    TA5-5-oc1b - tank-slot
    TA6-1-lco - tank-slot
    TA6-2-lco - tank-slot
    TA6-3-lco - tank-slot
    TA6-4-lco - tank-slot
    TA6-5-lco - tank-slot
    TA6-6-lco - tank-slot
    TA6-1-gasoleo - tank-slot
    TA6-2-gasoleo - tank-slot
    TA6-3-gasoleo - tank-slot
    TA6-4-gasoleo - tank-slot
    TA6-5-gasoleo - tank-slot
    TA6-6-gasoleo - tank-slot
    TA6-1-rat-a - tank-slot
    TA6-2-rat-a - tank-slot
    TA6-3-rat-a - tank-slot
    TA6-4-rat-a - tank-slot
    TA6-1-oca1 - tank-slot
    TA6-2-oca1 - tank-slot
    TA6-3-oca1 - tank-slot
    TA6-4-oca1 - tank-slot
    TA6-5-oca1 - tank-slot
    TA6-6-oca1 - tank-slot
    TA6-1-oc1b - tank-slot
    TA6-2-oc1b - tank-slot
    TA6-3-oc1b - tank-slot
    TA6-4-oc1b - tank-slot
    TA6-5-oc1b - tank-slot
    TA7-1-lco - tank-slot
    TA7-2-lco - tank-slot
    TA7-3-lco - tank-slot
    TA7-4-lco - tank-slot
    TA7-5-lco - tank-slot
    TA7-6-lco - tank-slot
    TA7-1-gasoleo - tank-slot
    TA7-2-gasoleo - tank-slot
    TA7-3-gasoleo - tank-slot
    TA7-4-gasoleo - tank-slot
    TA7-5-gasoleo - tank-slot
    TA7-6-gasoleo - tank-slot
    TA7-1-rat-a - tank-slot
    TA7-2-rat-a - tank-slot
    TA7-3-rat-a - tank-slot
    TA7-4-rat-a - tank-slot
    TA7-1-oca1 - tank-slot
    TA7-2-oca1 - tank-slot
    TA7-3-oca1 - tank-slot
    TA7-4-oca1 - tank-slot
    TA7-5-oca1 - tank-slot
    TA7-6-oca1 - tank-slot
    TA7-1-oc1b - tank-slot
    TA7-2-oc1b - tank-slot
    TA7-3-oc1b - tank-slot
    TA7-4-oc1b - tank-slot
    TA7-5-oc1b - tank-slot
    TA8-1-lco - tank-slot
    TA8-2-lco - tank-slot
    TA8-3-lco - tank-slot
    TA8-4-lco - tank-slot
    TA8-5-lco - tank-slot
    TA8-6-lco - tank-slot
    TA8-1-gasoleo - tank-slot
    TA8-2-gasoleo - tank-slot
    TA8-3-gasoleo - tank-slot
    TA8-4-gasoleo - tank-slot
    TA8-5-gasoleo - tank-slot
    TA8-6-gasoleo - tank-slot
    TA8-1-rat-a - tank-slot
    TA8-2-rat-a - tank-slot
    TA8-3-rat-a - tank-slot
    TA8-4-rat-a - tank-slot
    TA8-1-oca1 - tank-slot
    TA8-2-oca1 - tank-slot
    TA8-3-oca1 - tank-slot
    TA8-4-oca1 - tank-slot
    TA8-5-oca1 - tank-slot
    TA8-6-oca1 - tank-slot
    TA8-1-oc1b - tank-slot
    TA8-2-oc1b - tank-slot
    TA8-3-oc1b - tank-slot
    TA8-4-oc1b - tank-slot
    TA8-5-oc1b - tank-slot
    TA9-1-lco - tank-slot
    TA9-2-lco - tank-slot
    TA9-3-lco - tank-slot
    TA9-4-lco - tank-slot
    TA9-5-lco - tank-slot
    TA9-6-lco - tank-slot
    TA9-1-gasoleo - tank-slot
    TA9-2-gasoleo - tank-slot
    TA9-3-gasoleo - tank-slot
    TA9-4-gasoleo - tank-slot
    TA9-5-gasoleo - tank-slot
    TA9-6-gasoleo - tank-slot
    TA9-1-rat-a - tank-slot
    TA9-2-rat-a - tank-slot
    TA9-3-rat-a - tank-slot
    TA9-4-rat-a - tank-slot
    TA9-1-oca1 - tank-slot
    TA9-2-oca1 - tank-slot
    TA9-3-oca1 - tank-slot
    TA9-4-oca1 - tank-slot
    TA9-5-oca1 - tank-slot
    TA9-6-oca1 - tank-slot
    TA9-1-oc1b - tank-slot
    TA9-2-oc1b - tank-slot
    TA9-3-oc1b - tank-slot
    TA9-4-oc1b - tank-slot
    TA9-5-oc1b - tank-slot
    TA10-1-lco - tank-slot
    TA10-2-lco - tank-slot
    TA10-3-lco - tank-slot
    TA10-4-lco - tank-slot
    TA10-5-lco - tank-slot
    TA10-6-lco - tank-slot
    TA10-1-gasoleo - tank-slot
    TA10-2-gasoleo - tank-slot
    TA10-3-gasoleo - tank-slot
    TA10-4-gasoleo - tank-slot
    TA10-5-gasoleo - tank-slot
    TA10-6-gasoleo - tank-slot
    TA10-1-rat-a - tank-slot
    TA10-2-rat-a - tank-slot
    TA10-3-rat-a - tank-slot
    TA10-4-rat-a - tank-slot
    TA10-1-oca1 - tank-slot
    TA10-2-oca1 - tank-slot
    TA10-3-oca1 - tank-slot
    TA10-4-oca1 - tank-slot
    TA10-5-oca1 - tank-slot
    TA10-6-oca1 - tank-slot
    TA10-1-oc1b - tank-slot
    TA10-2-oc1b - tank-slot
    TA10-3-oc1b - tank-slot
    TA10-4-oc1b - tank-slot
    TA10-5-oc1b - tank-slot
    TA11-1-lco - tank-slot
    TA11-2-lco - tank-slot
    TA11-3-lco - tank-slot
    TA11-4-lco - tank-slot
    TA11-5-lco - tank-slot
    TA11-6-lco - tank-slot
    TA11-1-gasoleo - tank-slot
    TA11-2-gasoleo - tank-slot
    TA11-3-gasoleo - tank-slot
    TA11-4-gasoleo - tank-slot
    TA11-5-gasoleo - tank-slot
    TA11-6-gasoleo - tank-slot
    TA11-1-rat-a - tank-slot
    TA11-2-rat-a - tank-slot
    TA11-3-rat-a - tank-slot
    TA11-4-rat-a - tank-slot
    TA11-1-oca1 - tank-slot
    TA11-2-oca1 - tank-slot
    TA11-3-oca1 - tank-slot
    TA11-4-oca1 - tank-slot
    TA11-5-oca1 - tank-slot
    TA11-6-oca1 - tank-slot
    TA11-1-oc1b - tank-slot
    TA11-2-oc1b - tank-slot
    TA11-3-oc1b - tank-slot
    TA11-4-oc1b - tank-slot
    TA11-5-oc1b - tank-slot
    TA12-1-lco - tank-slot
    TA12-2-lco - tank-slot
    TA12-3-lco - tank-slot
    TA12-4-lco - tank-slot
    TA12-5-lco - tank-slot
    TA12-6-lco - tank-slot
    TA12-1-gasoleo - tank-slot
    TA12-2-gasoleo - tank-slot
    TA12-3-gasoleo - tank-slot
    TA12-4-gasoleo - tank-slot
    TA12-5-gasoleo - tank-slot
    TA12-6-gasoleo - tank-slot
    TA12-1-rat-a - tank-slot
    TA12-2-rat-a - tank-slot
    TA12-3-rat-a - tank-slot
    TA12-4-rat-a - tank-slot
    TA12-1-oca1 - tank-slot
    TA12-2-oca1 - tank-slot
    TA12-3-oca1 - tank-slot
    TA12-4-oca1 - tank-slot
    TA12-5-oca1 - tank-slot
    TA12-6-oca1 - tank-slot
    TA12-1-oc1b - tank-slot
    TA12-2-oc1b - tank-slot
    TA12-3-oc1b - tank-slot
    TA12-4-oc1b - tank-slot
    TA12-5-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S1-2) 4)
    (= (speed S1-3) 4)
    (= (speed S7-9) 1)
    (= (speed S5-7) 1)
    (= (speed S3-6) 3)
    (= (speed S8-10) 4)
    (= (speed S5-11) 1)
    (= (speed S3-10) 2)
    (= (speed S1-12) 1)
    (= (speed S6-9) 2)
    (= (speed S1-4) 4)
    (= (speed S5-8) 4)
    (= (speed S4-7) 3)
    (= (speed S4-10) 3)
    (= (speed S1-5) 4)
    ;; All pipelines segments are in normal state
    (normal S1-2)
    (normal S1-3)
    (normal S7-9)
    (normal S5-7)
    (normal S3-6)
    (normal S8-10)
    (normal S5-11)
    (normal S3-10)
    (normal S1-12)
    (normal S6-9)
    (normal S1-4)
    (normal S5-8)
    (normal S4-7)
    (normal S4-10)
    (normal S1-5)
    ;; Interfaces restrictions
    (may-interface lco lco)
    (may-interface gasoleo gasoleo)
    (may-interface rat-a rat-a)
    (may-interface oca1 oca1)
    (may-interface oc1b oc1b)
    (may-interface lco gasoleo)
    (may-interface gasoleo lco)
    (may-interface lco oca1)
    (may-interface oca1 lco)
    (may-interface lco oc1b)
    (may-interface oc1b lco)
    (may-interface lco rat-a)
    (may-interface rat-a lco)
    (may-interface gasoleo rat-a)
    (may-interface rat-a gasoleo)
    (may-interface gasoleo oca1)
    (may-interface oca1 gasoleo)
    (may-interface gasoleo oc1b)
    (may-interface oc1b gasoleo)
    (may-interface oca1 oc1b)
    (may-interface oc1b oca1)
    ;; Network topology definition
    (connect A1 A2 S1-2)
    (connect A1 A3 S1-3)
    (connect A7 A9 S7-9)
    (connect A5 A7 S5-7)
    (connect A3 A6 S3-6)
    (connect A8 A10 S8-10)
    (connect A5 A11 S5-11)
    (connect A3 A10 S3-10)
    (connect A1 A12 S1-12)
    (connect A6 A9 S6-9)
    (connect A1 A4 S1-4)
    (connect A5 A8 S5-8)
    (connect A4 A7 S4-7)
    (connect A4 A10 S4-10)
    (connect A1 A5 S1-5)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-2-lco lco A1)
    (tank-slot-product-location TA1-3-lco lco A1)
    (tank-slot-product-location TA1-4-lco lco A1)
    (tank-slot-product-location TA1-5-lco lco A1)
    (tank-slot-product-location TA1-6-lco lco A1)
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-2-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-3-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-4-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-5-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-6-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-2-rat-a rat-a A1)
    (tank-slot-product-location TA1-3-rat-a rat-a A1)
    (tank-slot-product-location TA1-4-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-2-oca1 oca1 A1)
    (tank-slot-product-location TA1-3-oca1 oca1 A1)
    (tank-slot-product-location TA1-4-oca1 oca1 A1)
    (tank-slot-product-location TA1-5-oca1 oca1 A1)
    (tank-slot-product-location TA1-6-oca1 oca1 A1)
    (tank-slot-product-location TA1-1-oc1b oc1b A1)
    (tank-slot-product-location TA1-2-oc1b oc1b A1)
    (tank-slot-product-location TA1-3-oc1b oc1b A1)
    (tank-slot-product-location TA1-4-oc1b oc1b A1)
    (tank-slot-product-location TA1-5-oc1b oc1b A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-2-lco lco A2)
    (tank-slot-product-location TA2-3-lco lco A2)
    (tank-slot-product-location TA2-4-lco lco A2)
    (tank-slot-product-location TA2-5-lco lco A2)
    (tank-slot-product-location TA2-6-lco lco A2)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-2-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-3-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-4-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-5-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-6-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-2-rat-a rat-a A2)
    (tank-slot-product-location TA2-3-rat-a rat-a A2)
    (tank-slot-product-location TA2-4-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-2-oca1 oca1 A2)
    (tank-slot-product-location TA2-3-oca1 oca1 A2)
    (tank-slot-product-location TA2-4-oca1 oca1 A2)
    (tank-slot-product-location TA2-5-oca1 oca1 A2)
    (tank-slot-product-location TA2-6-oca1 oca1 A2)
    (tank-slot-product-location TA2-1-oc1b oc1b A2)
    (tank-slot-product-location TA2-2-oc1b oc1b A2)
    (tank-slot-product-location TA2-3-oc1b oc1b A2)
    (tank-slot-product-location TA2-4-oc1b oc1b A2)
    (tank-slot-product-location TA2-5-oc1b oc1b A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-2-lco lco A3)
    (tank-slot-product-location TA3-3-lco lco A3)
    (tank-slot-product-location TA3-4-lco lco A3)
    (tank-slot-product-location TA3-5-lco lco A3)
    (tank-slot-product-location TA3-6-lco lco A3)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-2-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-3-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-4-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-5-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-6-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-2-rat-a rat-a A3)
    (tank-slot-product-location TA3-3-rat-a rat-a A3)
    (tank-slot-product-location TA3-4-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-2-oca1 oca1 A3)
    (tank-slot-product-location TA3-3-oca1 oca1 A3)
    (tank-slot-product-location TA3-4-oca1 oca1 A3)
    (tank-slot-product-location TA3-5-oca1 oca1 A3)
    (tank-slot-product-location TA3-6-oca1 oca1 A3)
    (tank-slot-product-location TA3-1-oc1b oc1b A3)
    (tank-slot-product-location TA3-2-oc1b oc1b A3)
    (tank-slot-product-location TA3-3-oc1b oc1b A3)
    (tank-slot-product-location TA3-4-oc1b oc1b A3)
    (tank-slot-product-location TA3-5-oc1b oc1b A3)
    (tank-slot-product-location TA4-1-lco lco A4)
    (tank-slot-product-location TA4-2-lco lco A4)
    (tank-slot-product-location TA4-3-lco lco A4)
    (tank-slot-product-location TA4-4-lco lco A4)
    (tank-slot-product-location TA4-5-lco lco A4)
    (tank-slot-product-location TA4-6-lco lco A4)
    (tank-slot-product-location TA4-1-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-2-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-3-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-4-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-5-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-6-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-1-rat-a rat-a A4)
    (tank-slot-product-location TA4-2-rat-a rat-a A4)
    (tank-slot-product-location TA4-3-rat-a rat-a A4)
    (tank-slot-product-location TA4-4-rat-a rat-a A4)
    (tank-slot-product-location TA4-1-oca1 oca1 A4)
    (tank-slot-product-location TA4-2-oca1 oca1 A4)
    (tank-slot-product-location TA4-3-oca1 oca1 A4)
    (tank-slot-product-location TA4-4-oca1 oca1 A4)
    (tank-slot-product-location TA4-5-oca1 oca1 A4)
    (tank-slot-product-location TA4-6-oca1 oca1 A4)
    (tank-slot-product-location TA4-1-oc1b oc1b A4)
    (tank-slot-product-location TA4-2-oc1b oc1b A4)
    (tank-slot-product-location TA4-3-oc1b oc1b A4)
    (tank-slot-product-location TA4-4-oc1b oc1b A4)
    (tank-slot-product-location TA4-5-oc1b oc1b A4)
    (tank-slot-product-location TA5-1-lco lco A5)
    (tank-slot-product-location TA5-2-lco lco A5)
    (tank-slot-product-location TA5-3-lco lco A5)
    (tank-slot-product-location TA5-4-lco lco A5)
    (tank-slot-product-location TA5-5-lco lco A5)
    (tank-slot-product-location TA5-6-lco lco A5)
    (tank-slot-product-location TA5-1-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-2-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-3-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-4-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-5-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-6-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-1-rat-a rat-a A5)
    (tank-slot-product-location TA5-2-rat-a rat-a A5)
    (tank-slot-product-location TA5-3-rat-a rat-a A5)
    (tank-slot-product-location TA5-4-rat-a rat-a A5)
    (tank-slot-product-location TA5-1-oca1 oca1 A5)
    (tank-slot-product-location TA5-2-oca1 oca1 A5)
    (tank-slot-product-location TA5-3-oca1 oca1 A5)
    (tank-slot-product-location TA5-4-oca1 oca1 A5)
    (tank-slot-product-location TA5-5-oca1 oca1 A5)
    (tank-slot-product-location TA5-6-oca1 oca1 A5)
    (tank-slot-product-location TA5-1-oc1b oc1b A5)
    (tank-slot-product-location TA5-2-oc1b oc1b A5)
    (tank-slot-product-location TA5-3-oc1b oc1b A5)
    (tank-slot-product-location TA5-4-oc1b oc1b A5)
    (tank-slot-product-location TA5-5-oc1b oc1b A5)
    (tank-slot-product-location TA6-1-lco lco A6)
    (tank-slot-product-location TA6-2-lco lco A6)
    (tank-slot-product-location TA6-3-lco lco A6)
    (tank-slot-product-location TA6-4-lco lco A6)
    (tank-slot-product-location TA6-5-lco lco A6)
    (tank-slot-product-location TA6-6-lco lco A6)
    (tank-slot-product-location TA6-1-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-2-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-3-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-4-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-5-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-6-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-1-rat-a rat-a A6)
    (tank-slot-product-location TA6-2-rat-a rat-a A6)
    (tank-slot-product-location TA6-3-rat-a rat-a A6)
    (tank-slot-product-location TA6-4-rat-a rat-a A6)
    (tank-slot-product-location TA6-1-oca1 oca1 A6)
    (tank-slot-product-location TA6-2-oca1 oca1 A6)
    (tank-slot-product-location TA6-3-oca1 oca1 A6)
    (tank-slot-product-location TA6-4-oca1 oca1 A6)
    (tank-slot-product-location TA6-5-oca1 oca1 A6)
    (tank-slot-product-location TA6-6-oca1 oca1 A6)
    (tank-slot-product-location TA6-1-oc1b oc1b A6)
    (tank-slot-product-location TA6-2-oc1b oc1b A6)
    (tank-slot-product-location TA6-3-oc1b oc1b A6)
    (tank-slot-product-location TA6-4-oc1b oc1b A6)
    (tank-slot-product-location TA6-5-oc1b oc1b A6)
    (tank-slot-product-location TA7-1-lco lco A7)
    (tank-slot-product-location TA7-2-lco lco A7)
    (tank-slot-product-location TA7-3-lco lco A7)
    (tank-slot-product-location TA7-4-lco lco A7)
    (tank-slot-product-location TA7-5-lco lco A7)
    (tank-slot-product-location TA7-6-lco lco A7)
    (tank-slot-product-location TA7-1-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-2-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-3-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-4-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-5-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-6-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-1-rat-a rat-a A7)
    (tank-slot-product-location TA7-2-rat-a rat-a A7)
    (tank-slot-product-location TA7-3-rat-a rat-a A7)
    (tank-slot-product-location TA7-4-rat-a rat-a A7)
    (tank-slot-product-location TA7-1-oca1 oca1 A7)
    (tank-slot-product-location TA7-2-oca1 oca1 A7)
    (tank-slot-product-location TA7-3-oca1 oca1 A7)
    (tank-slot-product-location TA7-4-oca1 oca1 A7)
    (tank-slot-product-location TA7-5-oca1 oca1 A7)
    (tank-slot-product-location TA7-6-oca1 oca1 A7)
    (tank-slot-product-location TA7-1-oc1b oc1b A7)
    (tank-slot-product-location TA7-2-oc1b oc1b A7)
    (tank-slot-product-location TA7-3-oc1b oc1b A7)
    (tank-slot-product-location TA7-4-oc1b oc1b A7)
    (tank-slot-product-location TA7-5-oc1b oc1b A7)
    (tank-slot-product-location TA8-1-lco lco A8)
    (tank-slot-product-location TA8-2-lco lco A8)
    (tank-slot-product-location TA8-3-lco lco A8)
    (tank-slot-product-location TA8-4-lco lco A8)
    (tank-slot-product-location TA8-5-lco lco A8)
    (tank-slot-product-location TA8-6-lco lco A8)
    (tank-slot-product-location TA8-1-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-2-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-3-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-4-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-5-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-6-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-1-rat-a rat-a A8)
    (tank-slot-product-location TA8-2-rat-a rat-a A8)
    (tank-slot-product-location TA8-3-rat-a rat-a A8)
    (tank-slot-product-location TA8-4-rat-a rat-a A8)
    (tank-slot-product-location TA8-1-oca1 oca1 A8)
    (tank-slot-product-location TA8-2-oca1 oca1 A8)
    (tank-slot-product-location TA8-3-oca1 oca1 A8)
    (tank-slot-product-location TA8-4-oca1 oca1 A8)
    (tank-slot-product-location TA8-5-oca1 oca1 A8)
    (tank-slot-product-location TA8-6-oca1 oca1 A8)
    (tank-slot-product-location TA8-1-oc1b oc1b A8)
    (tank-slot-product-location TA8-2-oc1b oc1b A8)
    (tank-slot-product-location TA8-3-oc1b oc1b A8)
    (tank-slot-product-location TA8-4-oc1b oc1b A8)
    (tank-slot-product-location TA8-5-oc1b oc1b A8)
    (tank-slot-product-location TA9-1-lco lco A9)
    (tank-slot-product-location TA9-2-lco lco A9)
    (tank-slot-product-location TA9-3-lco lco A9)
    (tank-slot-product-location TA9-4-lco lco A9)
    (tank-slot-product-location TA9-5-lco lco A9)
    (tank-slot-product-location TA9-6-lco lco A9)
    (tank-slot-product-location TA9-1-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-2-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-3-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-4-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-5-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-6-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-1-rat-a rat-a A9)
    (tank-slot-product-location TA9-2-rat-a rat-a A9)
    (tank-slot-product-location TA9-3-rat-a rat-a A9)
    (tank-slot-product-location TA9-4-rat-a rat-a A9)
    (tank-slot-product-location TA9-1-oca1 oca1 A9)
    (tank-slot-product-location TA9-2-oca1 oca1 A9)
    (tank-slot-product-location TA9-3-oca1 oca1 A9)
    (tank-slot-product-location TA9-4-oca1 oca1 A9)
    (tank-slot-product-location TA9-5-oca1 oca1 A9)
    (tank-slot-product-location TA9-6-oca1 oca1 A9)
    (tank-slot-product-location TA9-1-oc1b oc1b A9)
    (tank-slot-product-location TA9-2-oc1b oc1b A9)
    (tank-slot-product-location TA9-3-oc1b oc1b A9)
    (tank-slot-product-location TA9-4-oc1b oc1b A9)
    (tank-slot-product-location TA9-5-oc1b oc1b A9)
    (tank-slot-product-location TA10-1-lco lco A10)
    (tank-slot-product-location TA10-2-lco lco A10)
    (tank-slot-product-location TA10-3-lco lco A10)
    (tank-slot-product-location TA10-4-lco lco A10)
    (tank-slot-product-location TA10-5-lco lco A10)
    (tank-slot-product-location TA10-6-lco lco A10)
    (tank-slot-product-location TA10-1-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-2-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-3-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-4-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-5-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-6-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-1-rat-a rat-a A10)
    (tank-slot-product-location TA10-2-rat-a rat-a A10)
    (tank-slot-product-location TA10-3-rat-a rat-a A10)
    (tank-slot-product-location TA10-4-rat-a rat-a A10)
    (tank-slot-product-location TA10-1-oca1 oca1 A10)
    (tank-slot-product-location TA10-2-oca1 oca1 A10)
    (tank-slot-product-location TA10-3-oca1 oca1 A10)
    (tank-slot-product-location TA10-4-oca1 oca1 A10)
    (tank-slot-product-location TA10-5-oca1 oca1 A10)
    (tank-slot-product-location TA10-6-oca1 oca1 A10)
    (tank-slot-product-location TA10-1-oc1b oc1b A10)
    (tank-slot-product-location TA10-2-oc1b oc1b A10)
    (tank-slot-product-location TA10-3-oc1b oc1b A10)
    (tank-slot-product-location TA10-4-oc1b oc1b A10)
    (tank-slot-product-location TA10-5-oc1b oc1b A10)
    (tank-slot-product-location TA11-1-lco lco A11)
    (tank-slot-product-location TA11-2-lco lco A11)
    (tank-slot-product-location TA11-3-lco lco A11)
    (tank-slot-product-location TA11-4-lco lco A11)
    (tank-slot-product-location TA11-5-lco lco A11)
    (tank-slot-product-location TA11-6-lco lco A11)
    (tank-slot-product-location TA11-1-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-2-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-3-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-4-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-5-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-6-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-1-rat-a rat-a A11)
    (tank-slot-product-location TA11-2-rat-a rat-a A11)
    (tank-slot-product-location TA11-3-rat-a rat-a A11)
    (tank-slot-product-location TA11-4-rat-a rat-a A11)
    (tank-slot-product-location TA11-1-oca1 oca1 A11)
    (tank-slot-product-location TA11-2-oca1 oca1 A11)
    (tank-slot-product-location TA11-3-oca1 oca1 A11)
    (tank-slot-product-location TA11-4-oca1 oca1 A11)
    (tank-slot-product-location TA11-5-oca1 oca1 A11)
    (tank-slot-product-location TA11-6-oca1 oca1 A11)
    (tank-slot-product-location TA11-1-oc1b oc1b A11)
    (tank-slot-product-location TA11-2-oc1b oc1b A11)
    (tank-slot-product-location TA11-3-oc1b oc1b A11)
    (tank-slot-product-location TA11-4-oc1b oc1b A11)
    (tank-slot-product-location TA11-5-oc1b oc1b A11)
    (tank-slot-product-location TA12-1-lco lco A12)
    (tank-slot-product-location TA12-2-lco lco A12)
    (tank-slot-product-location TA12-3-lco lco A12)
    (tank-slot-product-location TA12-4-lco lco A12)
    (tank-slot-product-location TA12-5-lco lco A12)
    (tank-slot-product-location TA12-6-lco lco A12)
    (tank-slot-product-location TA12-1-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-2-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-3-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-4-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-5-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-6-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-1-rat-a rat-a A12)
    (tank-slot-product-location TA12-2-rat-a rat-a A12)
    (tank-slot-product-location TA12-3-rat-a rat-a A12)
    (tank-slot-product-location TA12-4-rat-a rat-a A12)
    (tank-slot-product-location TA12-1-oca1 oca1 A12)
    (tank-slot-product-location TA12-2-oca1 oca1 A12)
    (tank-slot-product-location TA12-3-oca1 oca1 A12)
    (tank-slot-product-location TA12-4-oca1 oca1 A12)
    (tank-slot-product-location TA12-5-oca1 oca1 A12)
    (tank-slot-product-location TA12-6-oca1 oca1 A12)
    (tank-slot-product-location TA12-1-oc1b oc1b A12)
    (tank-slot-product-location TA12-2-oc1b oc1b A12)
    (tank-slot-product-location TA12-3-oc1b oc1b A12)
    (tank-slot-product-location TA12-4-oc1b oc1b A12)
    (tank-slot-product-location TA12-5-oc1b oc1b A12)
    ;; Batch-atoms products
    (is-product B0 lco)
    (is-product B1 lco)
    (is-product B2 oca1)
    (is-product B3 oc1b)
    (is-product B4 oca1)
    (is-product B5 oc1b)
    (is-product B6 oc1b)
    (is-product B7 rat-a)
    (is-product B8 rat-a)
    (is-product B9 oc1b)
    (is-product B10 oca1)
    (is-product B11 gasoleo)
    (is-product B12 oca1)
    (is-product B13 oc1b)
    (is-product B14 gasoleo)
    (is-product B15 oca1)
    (is-product B16 oc1b)
    (is-product B17 rat-a)
    (is-product B18 lco)
    (is-product B19 gasoleo)
    (is-product B20 lco)
    (is-product B21 rat-a)
    (is-product B22 lco)
    (is-product B23 oca1)
    (is-product B24 lco)
    (is-product B25 gasoleo)
    (is-product B26 gasoleo)
    (is-product B27 rat-a)
    (is-product B28 gasoleo)
    (is-product B29 oca1)
    (is-product B30 rat-a)
    (is-product B31 oca1)
    (is-product B32 lco)
    (is-product B33 lco)
    (is-product B34 oca1)
    (is-product B35 rat-a)
    (is-product B36 rat-a)
    (is-product B37 lco)
    (is-product B38 oca1)
    (is-product B39 gasoleo)
    (is-product B40 gasoleo)
    (is-product B41 lco)
    (is-product B42 oca1)
    (is-product B43 oc1b)
    (is-product B44 gasoleo)
    (is-product B45 oc1b)
    (is-product B46 lco)
    (is-product B47 oc1b)
    (is-product B48 lco)
    (is-product B49 gasoleo)
    (is-product B50 lco)
    (is-product B51 lco)
    (is-product B52 rat-a)
    (is-product B53 gasoleo)
    (is-product B54 oca1)
    (is-product B55 lco)
    (is-product B56 rat-a)
    (is-product B57 oca1)
    (is-product B58 oc1b)
    (is-product B59 oca1)
    (is-product B60 gasoleo)
    (is-product B61 gasoleo)
    (is-product B62 oc1b)
    (is-product B63 oca1)
    (is-product B64 gasoleo)
    (is-product B65 lco)
    (is-product B66 gasoleo)
    (is-product B67 lco)
    (is-product B68 rat-a)
    (is-product B69 oca1)
    (is-product B70 oc1b)
    (is-product B71 oca1)
    (is-product B72 gasoleo)
    (is-product B73 rat-a)
    (is-product B74 oc1b)
    (is-product B75 oc1b)
    (is-product B76 oc1b)
    (is-product B77 gasoleo)
    (is-product B78 lco)
    (is-product B79 lco)
    (is-product B80 lco)
    (is-product B81 lco)
    (is-product B82 gasoleo)
    (is-product B83 oca1)
    (is-product B84 gasoleo)
    (is-product B85 oca1)
    ;; Batch-atoms initially located in areas
    (on B0 A10)
    (occupied TA10-1-lco)
    (on B3 A5)
    (occupied TA5-1-oc1b)
    (on B5 A7)
    (occupied TA7-1-oc1b)
    (on B6 A3)
    (occupied TA3-1-oc1b)
    (on B7 A11)
    (occupied TA11-1-rat-a)
    (on B12 A1)
    (occupied TA1-1-oca1)
    (on B13 A12)
    (occupied TA12-1-oc1b)
    (on B14 A12)
    (occupied TA12-1-gasoleo)
    (on B15 A10)
    (occupied TA10-1-oca1)
    (on B19 A7)
    (occupied TA7-1-gasoleo)
    (on B20 A3)
    (occupied TA3-1-lco)
    (on B21 A11)
    (occupied TA11-2-rat-a)
    (on B22 A2)
    (occupied TA2-1-lco)
    (on B27 A12)
    (occupied TA12-1-rat-a)
    (on B28 A9)
    (occupied TA9-1-gasoleo)
    (on B30 A6)
    (occupied TA6-1-rat-a)
    (on B34 A10)
    (occupied TA10-2-oca1)
    (on B35 A6)
    (occupied TA6-2-rat-a)
    (on B37 A5)
    (occupied TA5-1-lco)
    (on B38 A7)
    (occupied TA7-1-oca1)
    (on B40 A11)
    (occupied TA11-1-gasoleo)
    (on B41 A8)
    (occupied TA8-1-lco)
    (on B48 A10)
    (occupied TA10-2-lco)
    (on B49 A4)
    (occupied TA4-1-gasoleo)
    (on B52 A3)
    (occupied TA3-1-rat-a)
    (on B53 A5)
    (occupied TA5-1-gasoleo)
    (on B55 A9)
    (occupied TA9-1-lco)
    (on B56 A11)
    (occupied TA11-3-rat-a)
    (on B58 A2)
    (occupied TA2-1-oc1b)
    (on B59 A8)
    (occupied TA8-1-oca1)
    (on B60 A8)
    (occupied TA8-1-gasoleo)
    (on B62 A12)
    (occupied TA12-2-oc1b)
    (on B67 A7)
    (occupied TA7-1-lco)
    (on B68 A7)
    (occupied TA7-1-rat-a)
    (on B69 A9)
    (occupied TA9-1-oca1)
    (on B70 A2)
    (occupied TA2-2-oc1b)
    (on B71 A5)
    (occupied TA5-1-oca1)
    (on B72 A6)
    (occupied TA6-1-gasoleo)
    (on B75 A12)
    (occupied TA12-3-oc1b)
    (on B77 A6)
    (occupied TA6-2-gasoleo)
    (on B79 A1)
    (occupied TA1-1-lco)
    (on B80 A11)
    (occupied TA11-1-lco)
    (on B81 A8)
    (occupied TA8-2-lco)
    (on B83 A5)
    (occupied TA5-2-oca1)
    (on B84 A11)
    (occupied TA11-2-gasoleo)
    (not-occupied TA1-2-lco)
    (not-occupied TA1-3-lco)
    (not-occupied TA1-4-lco)
    (not-occupied TA1-5-lco)
    (not-occupied TA1-6-lco)
    (not-occupied TA1-1-gasoleo)
    (not-occupied TA1-2-gasoleo)
    (not-occupied TA1-3-gasoleo)
    (not-occupied TA1-4-gasoleo)
    (not-occupied TA1-5-gasoleo)
    (not-occupied TA1-6-gasoleo)
    (not-occupied TA1-1-rat-a)
    (not-occupied TA1-2-rat-a)
    (not-occupied TA1-3-rat-a)
    (not-occupied TA1-4-rat-a)
    (not-occupied TA1-2-oca1)
    (not-occupied TA1-3-oca1)
    (not-occupied TA1-4-oca1)
    (not-occupied TA1-5-oca1)
    (not-occupied TA1-6-oca1)
    (not-occupied TA1-1-oc1b)
    (not-occupied TA1-2-oc1b)
    (not-occupied TA1-3-oc1b)
    (not-occupied TA1-4-oc1b)
    (not-occupied TA1-5-oc1b)
    (not-occupied TA2-2-lco)
    (not-occupied TA2-3-lco)
    (not-occupied TA2-4-lco)
    (not-occupied TA2-5-lco)
    (not-occupied TA2-6-lco)
    (not-occupied TA2-1-gasoleo)
    (not-occupied TA2-2-gasoleo)
    (not-occupied TA2-3-gasoleo)
    (not-occupied TA2-4-gasoleo)
    (not-occupied TA2-5-gasoleo)
    (not-occupied TA2-6-gasoleo)
    (not-occupied TA2-1-rat-a)
    (not-occupied TA2-2-rat-a)
    (not-occupied TA2-3-rat-a)
    (not-occupied TA2-4-rat-a)
    (not-occupied TA2-1-oca1)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-3-oca1)
    (not-occupied TA2-4-oca1)
    (not-occupied TA2-5-oca1)
    (not-occupied TA2-6-oca1)
    (not-occupied TA2-3-oc1b)
    (not-occupied TA2-4-oc1b)
    (not-occupied TA2-5-oc1b)
    (not-occupied TA3-2-lco)
    (not-occupied TA3-3-lco)
    (not-occupied TA3-4-lco)
    (not-occupied TA3-5-lco)
    (not-occupied TA3-6-lco)
    (not-occupied TA3-1-gasoleo)
    (not-occupied TA3-2-gasoleo)
    (not-occupied TA3-3-gasoleo)
    (not-occupied TA3-4-gasoleo)
    (not-occupied TA3-5-gasoleo)
    (not-occupied TA3-6-gasoleo)
    (not-occupied TA3-2-rat-a)
    (not-occupied TA3-3-rat-a)
    (not-occupied TA3-4-rat-a)
    (not-occupied TA3-1-oca1)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-3-oca1)
    (not-occupied TA3-4-oca1)
    (not-occupied TA3-5-oca1)
    (not-occupied TA3-6-oca1)
    (not-occupied TA3-2-oc1b)
    (not-occupied TA3-3-oc1b)
    (not-occupied TA3-4-oc1b)
    (not-occupied TA3-5-oc1b)
    (not-occupied TA4-1-lco)
    (not-occupied TA4-2-lco)
    (not-occupied TA4-3-lco)
    (not-occupied TA4-4-lco)
    (not-occupied TA4-5-lco)
    (not-occupied TA4-6-lco)
    (not-occupied TA4-2-gasoleo)
    (not-occupied TA4-3-gasoleo)
    (not-occupied TA4-4-gasoleo)
    (not-occupied TA4-5-gasoleo)
    (not-occupied TA4-6-gasoleo)
    (not-occupied TA4-1-rat-a)
    (not-occupied TA4-2-rat-a)
    (not-occupied TA4-3-rat-a)
    (not-occupied TA4-4-rat-a)
    (not-occupied TA4-1-oca1)
    (not-occupied TA4-2-oca1)
    (not-occupied TA4-3-oca1)
    (not-occupied TA4-4-oca1)
    (not-occupied TA4-5-oca1)
    (not-occupied TA4-6-oca1)
    (not-occupied TA4-1-oc1b)
    (not-occupied TA4-2-oc1b)
    (not-occupied TA4-3-oc1b)
    (not-occupied TA4-4-oc1b)
    (not-occupied TA4-5-oc1b)
    (not-occupied TA5-2-lco)
    (not-occupied TA5-3-lco)
    (not-occupied TA5-4-lco)
    (not-occupied TA5-5-lco)
    (not-occupied TA5-6-lco)
    (not-occupied TA5-2-gasoleo)
    (not-occupied TA5-3-gasoleo)
    (not-occupied TA5-4-gasoleo)
    (not-occupied TA5-5-gasoleo)
    (not-occupied TA5-6-gasoleo)
    (not-occupied TA5-1-rat-a)
    (not-occupied TA5-2-rat-a)
    (not-occupied TA5-3-rat-a)
    (not-occupied TA5-4-rat-a)
    (not-occupied TA5-3-oca1)
    (not-occupied TA5-4-oca1)
    (not-occupied TA5-5-oca1)
    (not-occupied TA5-6-oca1)
    (not-occupied TA5-2-oc1b)
    (not-occupied TA5-3-oc1b)
    (not-occupied TA5-4-oc1b)
    (not-occupied TA5-5-oc1b)
    (not-occupied TA6-1-lco)
    (not-occupied TA6-2-lco)
    (not-occupied TA6-3-lco)
    (not-occupied TA6-4-lco)
    (not-occupied TA6-5-lco)
    (not-occupied TA6-6-lco)
    (not-occupied TA6-3-gasoleo)
    (not-occupied TA6-4-gasoleo)
    (not-occupied TA6-5-gasoleo)
    (not-occupied TA6-6-gasoleo)
    (not-occupied TA6-3-rat-a)
    (not-occupied TA6-4-rat-a)
    (not-occupied TA6-1-oca1)
    (not-occupied TA6-2-oca1)
    (not-occupied TA6-3-oca1)
    (not-occupied TA6-4-oca1)
    (not-occupied TA6-5-oca1)
    (not-occupied TA6-6-oca1)
    (not-occupied TA6-1-oc1b)
    (not-occupied TA6-2-oc1b)
    (not-occupied TA6-3-oc1b)
    (not-occupied TA6-4-oc1b)
    (not-occupied TA6-5-oc1b)
    (not-occupied TA7-2-lco)
    (not-occupied TA7-3-lco)
    (not-occupied TA7-4-lco)
    (not-occupied TA7-5-lco)
    (not-occupied TA7-6-lco)
    (not-occupied TA7-2-gasoleo)
    (not-occupied TA7-3-gasoleo)
    (not-occupied TA7-4-gasoleo)
    (not-occupied TA7-5-gasoleo)
    (not-occupied TA7-6-gasoleo)
    (not-occupied TA7-2-rat-a)
    (not-occupied TA7-3-rat-a)
    (not-occupied TA7-4-rat-a)
    (not-occupied TA7-2-oca1)
    (not-occupied TA7-3-oca1)
    (not-occupied TA7-4-oca1)
    (not-occupied TA7-5-oca1)
    (not-occupied TA7-6-oca1)
    (not-occupied TA7-2-oc1b)
    (not-occupied TA7-3-oc1b)
    (not-occupied TA7-4-oc1b)
    (not-occupied TA7-5-oc1b)
    (not-occupied TA8-3-lco)
    (not-occupied TA8-4-lco)
    (not-occupied TA8-5-lco)
    (not-occupied TA8-6-lco)
    (not-occupied TA8-2-gasoleo)
    (not-occupied TA8-3-gasoleo)
    (not-occupied TA8-4-gasoleo)
    (not-occupied TA8-5-gasoleo)
    (not-occupied TA8-6-gasoleo)
    (not-occupied TA8-1-rat-a)
    (not-occupied TA8-2-rat-a)
    (not-occupied TA8-3-rat-a)
    (not-occupied TA8-4-rat-a)
    (not-occupied TA8-2-oca1)
    (not-occupied TA8-3-oca1)
    (not-occupied TA8-4-oca1)
    (not-occupied TA8-5-oca1)
    (not-occupied TA8-6-oca1)
    (not-occupied TA8-1-oc1b)
    (not-occupied TA8-2-oc1b)
    (not-occupied TA8-3-oc1b)
    (not-occupied TA8-4-oc1b)
    (not-occupied TA8-5-oc1b)
    (not-occupied TA9-2-lco)
    (not-occupied TA9-3-lco)
    (not-occupied TA9-4-lco)
    (not-occupied TA9-5-lco)
    (not-occupied TA9-6-lco)
    (not-occupied TA9-2-gasoleo)
    (not-occupied TA9-3-gasoleo)
    (not-occupied TA9-4-gasoleo)
    (not-occupied TA9-5-gasoleo)
    (not-occupied TA9-6-gasoleo)
    (not-occupied TA9-1-rat-a)
    (not-occupied TA9-2-rat-a)
    (not-occupied TA9-3-rat-a)
    (not-occupied TA9-4-rat-a)
    (not-occupied TA9-2-oca1)
    (not-occupied TA9-3-oca1)
    (not-occupied TA9-4-oca1)
    (not-occupied TA9-5-oca1)
    (not-occupied TA9-6-oca1)
    (not-occupied TA9-1-oc1b)
    (not-occupied TA9-2-oc1b)
    (not-occupied TA9-3-oc1b)
    (not-occupied TA9-4-oc1b)
    (not-occupied TA9-5-oc1b)
    (not-occupied TA10-3-lco)
    (not-occupied TA10-4-lco)
    (not-occupied TA10-5-lco)
    (not-occupied TA10-6-lco)
    (not-occupied TA10-1-gasoleo)
    (not-occupied TA10-2-gasoleo)
    (not-occupied TA10-3-gasoleo)
    (not-occupied TA10-4-gasoleo)
    (not-occupied TA10-5-gasoleo)
    (not-occupied TA10-6-gasoleo)
    (not-occupied TA10-1-rat-a)
    (not-occupied TA10-2-rat-a)
    (not-occupied TA10-3-rat-a)
    (not-occupied TA10-4-rat-a)
    (not-occupied TA10-3-oca1)
    (not-occupied TA10-4-oca1)
    (not-occupied TA10-5-oca1)
    (not-occupied TA10-6-oca1)
    (not-occupied TA10-1-oc1b)
    (not-occupied TA10-2-oc1b)
    (not-occupied TA10-3-oc1b)
    (not-occupied TA10-4-oc1b)
    (not-occupied TA10-5-oc1b)
    (not-occupied TA11-2-lco)
    (not-occupied TA11-3-lco)
    (not-occupied TA11-4-lco)
    (not-occupied TA11-5-lco)
    (not-occupied TA11-6-lco)
    (not-occupied TA11-3-gasoleo)
    (not-occupied TA11-4-gasoleo)
    (not-occupied TA11-5-gasoleo)
    (not-occupied TA11-6-gasoleo)
    (not-occupied TA11-4-rat-a)
    (not-occupied TA11-1-oca1)
    (not-occupied TA11-2-oca1)
    (not-occupied TA11-3-oca1)
    (not-occupied TA11-4-oca1)
    (not-occupied TA11-5-oca1)
    (not-occupied TA11-6-oca1)
    (not-occupied TA11-1-oc1b)
    (not-occupied TA11-2-oc1b)
    (not-occupied TA11-3-oc1b)
    (not-occupied TA11-4-oc1b)
    (not-occupied TA11-5-oc1b)
    (not-occupied TA12-1-lco)
    (not-occupied TA12-2-lco)
    (not-occupied TA12-3-lco)
    (not-occupied TA12-4-lco)
    (not-occupied TA12-5-lco)
    (not-occupied TA12-6-lco)
    (not-occupied TA12-2-gasoleo)
    (not-occupied TA12-3-gasoleo)
    (not-occupied TA12-4-gasoleo)
    (not-occupied TA12-5-gasoleo)
    (not-occupied TA12-6-gasoleo)
    (not-occupied TA12-2-rat-a)
    (not-occupied TA12-3-rat-a)
    (not-occupied TA12-4-rat-a)
    (not-occupied TA12-1-oca1)
    (not-occupied TA12-2-oca1)
    (not-occupied TA12-3-oca1)
    (not-occupied TA12-4-oca1)
    (not-occupied TA12-5-oca1)
    (not-occupied TA12-6-oca1)
    (not-occupied TA12-4-oc1b)
    (not-occupied TA12-5-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B17 S1-2)
    (follow B50 B17)
    (follow B8 B50)
    (follow B61 B8)
    (last B61 S1-2)
    (first B74 S1-3)
    (follow B10 B74)
    (follow B1 B10)
    (follow B4 B1)
    (last B4 S1-3)
    (first B18 S7-9)
    (last B18 S7-9)
    (first B36 S5-7)
    (last B36 S5-7)
    (first B54 S3-6)
    (follow B65 B54)
    (follow B82 B65)
    (last B82 S3-6)
    (first B44 S8-10)
    (follow B29 B44)
    (follow B16 B29)
    (follow B9 B16)
    (last B9 S8-10)
    (first B32 S5-11)
    (last B32 S5-11)
    (first B43 S3-10)
    (follow B31 B43)
    (last B31 S3-10)
    (first B26 S1-12)
    (last B26 S1-12)
    (first B66 S6-9)
    (follow B24 B66)
    (last B24 S6-9)
    (first B25 S1-4)
    (follow B51 B25)
    (follow B42 B51)
    (follow B46 B42)
    (last B46 S1-4)
    (first B33 S5-8)
    (follow B73 B33)
    (follow B64 B73)
    (follow B85 B64)
    (last B85 S5-8)
    (first B39 S4-7)
    (follow B78 B39)
    (follow B11 B78)
    (last B11 S4-7)
    (first B63 S4-10)
    (follow B76 B63)
    (follow B47 B76)
    (last B47 S4-10)
    (first B2 S1-5)
    (follow B57 B2)
    (follow B45 B57)
    (follow B23 B45)
    (last B23 S1-5)
    ;; Unitary pipeline segments
    (not-unitary S1-2)
    (not-unitary S1-3)
    (unitary S7-9)
    (unitary S5-7)
    (not-unitary S3-6)
    (not-unitary S8-10)
    (unitary S5-11)
    (not-unitary S3-10)
    (unitary S1-12)
    (not-unitary S6-9)
    (not-unitary S1-4)
    (not-unitary S5-8)
    (not-unitary S4-7)
    (not-unitary S4-10)
    (not-unitary S1-5)
  )
  (:goal (and
    (on B53 A1)
    (on B63 A1)
    (on B33 A9)
    (on B2 A1)
    (on B15 A2)
    (on B42 A6)
    (on B77 A1)
    (on B23 A6)
    (on B24 A2)
    (on B59 A6)
    (on B72 A9)
    (on B13 A3)
    (on B71 A11)
    (on B44 A6)
    (on B8 A1)
    (on B83 A6)
    (on B0 A6)
    (on B14 A6)
    (normal S1-2)
    (normal S1-3)
    (normal S7-9)
    (normal S5-7)
    (normal S3-6)
    (normal S8-10)
    (normal S5-11)
    (normal S3-10)
    (normal S1-12)
    (normal S6-9)
    (normal S1-4)
    (normal S5-8)
    (normal S4-7)
    (normal S4-10)
    (normal S1-5)
  ))
  (:metric minimize (total-time))
)
