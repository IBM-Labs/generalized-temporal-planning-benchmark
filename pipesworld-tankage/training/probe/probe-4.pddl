(define (problem probe-4)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 B16 B17 B18 B19 B20 B21 B22 B23 B24 B25 B26 B27 B28 B29 B30 B31 B32 B33 B34 B35 B36 B37 B38 B39 B40 B41 B42 B43 B44 B45 B46 B47 B48 B49 B50 B51 B52 B53 B54 B55 B56 B57 B58 B59 B60 B61 B62 B63 B64 B65 B66 B67 - batch-atom
    A1 A2 A3 A4 A5 A6 A7 A8 A9 A10 - area
    S6-8 S2-4 S2-10 S2-3 S5-9 S2-6 S1-5 S4-7 S1-9 S2-5 S1-2 S3-8 - pipe
    TA1-1-lco - tank-slot
    TA1-2-lco - tank-slot
    TA1-3-lco - tank-slot
    TA1-1-gasoleo - tank-slot
    TA1-2-gasoleo - tank-slot
    TA1-3-gasoleo - tank-slot
    TA1-4-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-2-rat-a - tank-slot
    TA1-3-rat-a - tank-slot
    TA1-4-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-2-oca1 - tank-slot
    TA1-3-oca1 - tank-slot
    TA1-4-oca1 - tank-slot
    TA1-1-oc1b - tank-slot
    TA1-2-oc1b - tank-slot
    TA1-3-oc1b - tank-slot
    TA1-4-oc1b - tank-slot
    TA1-5-oc1b - tank-slot
    TA1-6-oc1b - tank-slot
    TA2-1-lco - tank-slot
    TA2-2-lco - tank-slot
    TA2-3-lco - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-2-gasoleo - tank-slot
    TA2-3-gasoleo - tank-slot
    TA2-4-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-2-rat-a - tank-slot
    TA2-3-rat-a - tank-slot
    TA2-4-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA2-2-oca1 - tank-slot
    TA2-3-oca1 - tank-slot
    TA2-4-oca1 - tank-slot
    TA2-1-oc1b - tank-slot
    TA2-2-oc1b - tank-slot
    TA2-3-oc1b - tank-slot
    TA2-4-oc1b - tank-slot
    TA2-5-oc1b - tank-slot
    TA2-6-oc1b - tank-slot
    TA3-1-lco - tank-slot
    TA3-2-lco - tank-slot
    TA3-3-lco - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-2-gasoleo - tank-slot
    TA3-3-gasoleo - tank-slot
    TA3-4-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-2-rat-a - tank-slot
    TA3-3-rat-a - tank-slot
    TA3-4-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA3-2-oca1 - tank-slot
    TA3-3-oca1 - tank-slot
    TA3-4-oca1 - tank-slot
    TA3-1-oc1b - tank-slot
    TA3-2-oc1b - tank-slot
    TA3-3-oc1b - tank-slot
    TA3-4-oc1b - tank-slot
    TA3-5-oc1b - tank-slot
    TA3-6-oc1b - tank-slot
    TA4-1-lco - tank-slot
    TA4-2-lco - tank-slot
    TA4-3-lco - tank-slot
    TA4-1-gasoleo - tank-slot
    TA4-2-gasoleo - tank-slot
    TA4-3-gasoleo - tank-slot
    TA4-4-gasoleo - tank-slot
    TA4-1-rat-a - tank-slot
    TA4-2-rat-a - tank-slot
    TA4-3-rat-a - tank-slot
    TA4-4-rat-a - tank-slot
    TA4-1-oca1 - tank-slot
    TA4-2-oca1 - tank-slot
    TA4-3-oca1 - tank-slot
    TA4-4-oca1 - tank-slot
    TA4-1-oc1b - tank-slot
    TA4-2-oc1b - tank-slot
    TA4-3-oc1b - tank-slot
    TA4-4-oc1b - tank-slot
    TA4-5-oc1b - tank-slot
    TA4-6-oc1b - tank-slot
    TA5-1-lco - tank-slot
    TA5-2-lco - tank-slot
    TA5-3-lco - tank-slot
    TA5-1-gasoleo - tank-slot
    TA5-2-gasoleo - tank-slot
    TA5-3-gasoleo - tank-slot
    TA5-4-gasoleo - tank-slot
    TA5-1-rat-a - tank-slot
    TA5-2-rat-a - tank-slot
    TA5-3-rat-a - tank-slot
    TA5-4-rat-a - tank-slot
    TA5-1-oca1 - tank-slot
    TA5-2-oca1 - tank-slot
    TA5-3-oca1 - tank-slot
    TA5-4-oca1 - tank-slot
    TA5-1-oc1b - tank-slot
    TA5-2-oc1b - tank-slot
    TA5-3-oc1b - tank-slot
    TA5-4-oc1b - tank-slot
    TA5-5-oc1b - tank-slot
    TA5-6-oc1b - tank-slot
    TA6-1-lco - tank-slot
    TA6-2-lco - tank-slot
    TA6-3-lco - tank-slot
    TA6-1-gasoleo - tank-slot
    TA6-2-gasoleo - tank-slot
    TA6-3-gasoleo - tank-slot
    TA6-4-gasoleo - tank-slot
    TA6-1-rat-a - tank-slot
    TA6-2-rat-a - tank-slot
    TA6-3-rat-a - tank-slot
    TA6-4-rat-a - tank-slot
    TA6-1-oca1 - tank-slot
    TA6-2-oca1 - tank-slot
    TA6-3-oca1 - tank-slot
    TA6-4-oca1 - tank-slot
    TA6-1-oc1b - tank-slot
    TA6-2-oc1b - tank-slot
    TA6-3-oc1b - tank-slot
    TA6-4-oc1b - tank-slot
    TA6-5-oc1b - tank-slot
    TA6-6-oc1b - tank-slot
    TA7-1-lco - tank-slot
    TA7-2-lco - tank-slot
    TA7-3-lco - tank-slot
    TA7-1-gasoleo - tank-slot
    TA7-2-gasoleo - tank-slot
    TA7-3-gasoleo - tank-slot
    TA7-4-gasoleo - tank-slot
    TA7-1-rat-a - tank-slot
    TA7-2-rat-a - tank-slot
    TA7-3-rat-a - tank-slot
    TA7-4-rat-a - tank-slot
    TA7-1-oca1 - tank-slot
    TA7-2-oca1 - tank-slot
    TA7-3-oca1 - tank-slot
    TA7-4-oca1 - tank-slot
    TA7-1-oc1b - tank-slot
    TA7-2-oc1b - tank-slot
    TA7-3-oc1b - tank-slot
    TA7-4-oc1b - tank-slot
    TA7-5-oc1b - tank-slot
    TA7-6-oc1b - tank-slot
    TA8-1-lco - tank-slot
    TA8-2-lco - tank-slot
    TA8-3-lco - tank-slot
    TA8-1-gasoleo - tank-slot
    TA8-2-gasoleo - tank-slot
    TA8-3-gasoleo - tank-slot
    TA8-4-gasoleo - tank-slot
    TA8-1-rat-a - tank-slot
    TA8-2-rat-a - tank-slot
    TA8-3-rat-a - tank-slot
    TA8-4-rat-a - tank-slot
    TA8-1-oca1 - tank-slot
    TA8-2-oca1 - tank-slot
    TA8-3-oca1 - tank-slot
    TA8-4-oca1 - tank-slot
    TA8-1-oc1b - tank-slot
    TA8-2-oc1b - tank-slot
    TA8-3-oc1b - tank-slot
    TA8-4-oc1b - tank-slot
    TA8-5-oc1b - tank-slot
    TA8-6-oc1b - tank-slot
    TA9-1-lco - tank-slot
    TA9-2-lco - tank-slot
    TA9-3-lco - tank-slot
    TA9-1-gasoleo - tank-slot
    TA9-2-gasoleo - tank-slot
    TA9-3-gasoleo - tank-slot
    TA9-4-gasoleo - tank-slot
    TA9-1-rat-a - tank-slot
    TA9-2-rat-a - tank-slot
    TA9-3-rat-a - tank-slot
    TA9-4-rat-a - tank-slot
    TA9-1-oca1 - tank-slot
    TA9-2-oca1 - tank-slot
    TA9-3-oca1 - tank-slot
    TA9-4-oca1 - tank-slot
    TA9-1-oc1b - tank-slot
    TA9-2-oc1b - tank-slot
    TA9-3-oc1b - tank-slot
    TA9-4-oc1b - tank-slot
    TA9-5-oc1b - tank-slot
    TA9-6-oc1b - tank-slot
    TA10-1-lco - tank-slot
    TA10-2-lco - tank-slot
    TA10-3-lco - tank-slot
    TA10-1-gasoleo - tank-slot
    TA10-2-gasoleo - tank-slot
    TA10-3-gasoleo - tank-slot
    TA10-4-gasoleo - tank-slot
    TA10-1-rat-a - tank-slot
    TA10-2-rat-a - tank-slot
    TA10-3-rat-a - tank-slot
    TA10-4-rat-a - tank-slot
    TA10-1-oca1 - tank-slot
    TA10-2-oca1 - tank-slot
    TA10-3-oca1 - tank-slot
    TA10-4-oca1 - tank-slot
    TA10-1-oc1b - tank-slot
    TA10-2-oc1b - tank-slot
    TA10-3-oc1b - tank-slot
    TA10-4-oc1b - tank-slot
    TA10-5-oc1b - tank-slot
    TA10-6-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S6-8) 2)
    (= (speed S2-4) 1)
    (= (speed S2-10) 4)
    (= (speed S2-3) 1)
    (= (speed S5-9) 1)
    (= (speed S2-6) 3)
    (= (speed S1-5) 4)
    (= (speed S4-7) 3)
    (= (speed S1-9) 1)
    (= (speed S2-5) 2)
    (= (speed S1-2) 2)
    (= (speed S3-8) 4)
    ;; All pipelines segments are in normal state
    (normal S6-8)
    (normal S2-4)
    (normal S2-10)
    (normal S2-3)
    (normal S5-9)
    (normal S2-6)
    (normal S1-5)
    (normal S4-7)
    (normal S1-9)
    (normal S2-5)
    (normal S1-2)
    (normal S3-8)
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
    (connect A6 A8 S6-8)
    (connect A2 A4 S2-4)
    (connect A2 A10 S2-10)
    (connect A2 A3 S2-3)
    (connect A5 A9 S5-9)
    (connect A2 A6 S2-6)
    (connect A1 A5 S1-5)
    (connect A4 A7 S4-7)
    (connect A1 A9 S1-9)
    (connect A2 A5 S2-5)
    (connect A1 A2 S1-2)
    (connect A3 A8 S3-8)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-2-lco lco A1)
    (tank-slot-product-location TA1-3-lco lco A1)
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-2-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-3-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-4-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-2-rat-a rat-a A1)
    (tank-slot-product-location TA1-3-rat-a rat-a A1)
    (tank-slot-product-location TA1-4-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-2-oca1 oca1 A1)
    (tank-slot-product-location TA1-3-oca1 oca1 A1)
    (tank-slot-product-location TA1-4-oca1 oca1 A1)
    (tank-slot-product-location TA1-1-oc1b oc1b A1)
    (tank-slot-product-location TA1-2-oc1b oc1b A1)
    (tank-slot-product-location TA1-3-oc1b oc1b A1)
    (tank-slot-product-location TA1-4-oc1b oc1b A1)
    (tank-slot-product-location TA1-5-oc1b oc1b A1)
    (tank-slot-product-location TA1-6-oc1b oc1b A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-2-lco lco A2)
    (tank-slot-product-location TA2-3-lco lco A2)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-2-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-3-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-4-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-2-rat-a rat-a A2)
    (tank-slot-product-location TA2-3-rat-a rat-a A2)
    (tank-slot-product-location TA2-4-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-2-oca1 oca1 A2)
    (tank-slot-product-location TA2-3-oca1 oca1 A2)
    (tank-slot-product-location TA2-4-oca1 oca1 A2)
    (tank-slot-product-location TA2-1-oc1b oc1b A2)
    (tank-slot-product-location TA2-2-oc1b oc1b A2)
    (tank-slot-product-location TA2-3-oc1b oc1b A2)
    (tank-slot-product-location TA2-4-oc1b oc1b A2)
    (tank-slot-product-location TA2-5-oc1b oc1b A2)
    (tank-slot-product-location TA2-6-oc1b oc1b A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-2-lco lco A3)
    (tank-slot-product-location TA3-3-lco lco A3)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-2-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-3-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-4-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-2-rat-a rat-a A3)
    (tank-slot-product-location TA3-3-rat-a rat-a A3)
    (tank-slot-product-location TA3-4-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-2-oca1 oca1 A3)
    (tank-slot-product-location TA3-3-oca1 oca1 A3)
    (tank-slot-product-location TA3-4-oca1 oca1 A3)
    (tank-slot-product-location TA3-1-oc1b oc1b A3)
    (tank-slot-product-location TA3-2-oc1b oc1b A3)
    (tank-slot-product-location TA3-3-oc1b oc1b A3)
    (tank-slot-product-location TA3-4-oc1b oc1b A3)
    (tank-slot-product-location TA3-5-oc1b oc1b A3)
    (tank-slot-product-location TA3-6-oc1b oc1b A3)
    (tank-slot-product-location TA4-1-lco lco A4)
    (tank-slot-product-location TA4-2-lco lco A4)
    (tank-slot-product-location TA4-3-lco lco A4)
    (tank-slot-product-location TA4-1-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-2-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-3-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-4-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-1-rat-a rat-a A4)
    (tank-slot-product-location TA4-2-rat-a rat-a A4)
    (tank-slot-product-location TA4-3-rat-a rat-a A4)
    (tank-slot-product-location TA4-4-rat-a rat-a A4)
    (tank-slot-product-location TA4-1-oca1 oca1 A4)
    (tank-slot-product-location TA4-2-oca1 oca1 A4)
    (tank-slot-product-location TA4-3-oca1 oca1 A4)
    (tank-slot-product-location TA4-4-oca1 oca1 A4)
    (tank-slot-product-location TA4-1-oc1b oc1b A4)
    (tank-slot-product-location TA4-2-oc1b oc1b A4)
    (tank-slot-product-location TA4-3-oc1b oc1b A4)
    (tank-slot-product-location TA4-4-oc1b oc1b A4)
    (tank-slot-product-location TA4-5-oc1b oc1b A4)
    (tank-slot-product-location TA4-6-oc1b oc1b A4)
    (tank-slot-product-location TA5-1-lco lco A5)
    (tank-slot-product-location TA5-2-lco lco A5)
    (tank-slot-product-location TA5-3-lco lco A5)
    (tank-slot-product-location TA5-1-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-2-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-3-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-4-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-1-rat-a rat-a A5)
    (tank-slot-product-location TA5-2-rat-a rat-a A5)
    (tank-slot-product-location TA5-3-rat-a rat-a A5)
    (tank-slot-product-location TA5-4-rat-a rat-a A5)
    (tank-slot-product-location TA5-1-oca1 oca1 A5)
    (tank-slot-product-location TA5-2-oca1 oca1 A5)
    (tank-slot-product-location TA5-3-oca1 oca1 A5)
    (tank-slot-product-location TA5-4-oca1 oca1 A5)
    (tank-slot-product-location TA5-1-oc1b oc1b A5)
    (tank-slot-product-location TA5-2-oc1b oc1b A5)
    (tank-slot-product-location TA5-3-oc1b oc1b A5)
    (tank-slot-product-location TA5-4-oc1b oc1b A5)
    (tank-slot-product-location TA5-5-oc1b oc1b A5)
    (tank-slot-product-location TA5-6-oc1b oc1b A5)
    (tank-slot-product-location TA6-1-lco lco A6)
    (tank-slot-product-location TA6-2-lco lco A6)
    (tank-slot-product-location TA6-3-lco lco A6)
    (tank-slot-product-location TA6-1-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-2-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-3-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-4-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-1-rat-a rat-a A6)
    (tank-slot-product-location TA6-2-rat-a rat-a A6)
    (tank-slot-product-location TA6-3-rat-a rat-a A6)
    (tank-slot-product-location TA6-4-rat-a rat-a A6)
    (tank-slot-product-location TA6-1-oca1 oca1 A6)
    (tank-slot-product-location TA6-2-oca1 oca1 A6)
    (tank-slot-product-location TA6-3-oca1 oca1 A6)
    (tank-slot-product-location TA6-4-oca1 oca1 A6)
    (tank-slot-product-location TA6-1-oc1b oc1b A6)
    (tank-slot-product-location TA6-2-oc1b oc1b A6)
    (tank-slot-product-location TA6-3-oc1b oc1b A6)
    (tank-slot-product-location TA6-4-oc1b oc1b A6)
    (tank-slot-product-location TA6-5-oc1b oc1b A6)
    (tank-slot-product-location TA6-6-oc1b oc1b A6)
    (tank-slot-product-location TA7-1-lco lco A7)
    (tank-slot-product-location TA7-2-lco lco A7)
    (tank-slot-product-location TA7-3-lco lco A7)
    (tank-slot-product-location TA7-1-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-2-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-3-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-4-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-1-rat-a rat-a A7)
    (tank-slot-product-location TA7-2-rat-a rat-a A7)
    (tank-slot-product-location TA7-3-rat-a rat-a A7)
    (tank-slot-product-location TA7-4-rat-a rat-a A7)
    (tank-slot-product-location TA7-1-oca1 oca1 A7)
    (tank-slot-product-location TA7-2-oca1 oca1 A7)
    (tank-slot-product-location TA7-3-oca1 oca1 A7)
    (tank-slot-product-location TA7-4-oca1 oca1 A7)
    (tank-slot-product-location TA7-1-oc1b oc1b A7)
    (tank-slot-product-location TA7-2-oc1b oc1b A7)
    (tank-slot-product-location TA7-3-oc1b oc1b A7)
    (tank-slot-product-location TA7-4-oc1b oc1b A7)
    (tank-slot-product-location TA7-5-oc1b oc1b A7)
    (tank-slot-product-location TA7-6-oc1b oc1b A7)
    (tank-slot-product-location TA8-1-lco lco A8)
    (tank-slot-product-location TA8-2-lco lco A8)
    (tank-slot-product-location TA8-3-lco lco A8)
    (tank-slot-product-location TA8-1-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-2-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-3-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-4-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-1-rat-a rat-a A8)
    (tank-slot-product-location TA8-2-rat-a rat-a A8)
    (tank-slot-product-location TA8-3-rat-a rat-a A8)
    (tank-slot-product-location TA8-4-rat-a rat-a A8)
    (tank-slot-product-location TA8-1-oca1 oca1 A8)
    (tank-slot-product-location TA8-2-oca1 oca1 A8)
    (tank-slot-product-location TA8-3-oca1 oca1 A8)
    (tank-slot-product-location TA8-4-oca1 oca1 A8)
    (tank-slot-product-location TA8-1-oc1b oc1b A8)
    (tank-slot-product-location TA8-2-oc1b oc1b A8)
    (tank-slot-product-location TA8-3-oc1b oc1b A8)
    (tank-slot-product-location TA8-4-oc1b oc1b A8)
    (tank-slot-product-location TA8-5-oc1b oc1b A8)
    (tank-slot-product-location TA8-6-oc1b oc1b A8)
    (tank-slot-product-location TA9-1-lco lco A9)
    (tank-slot-product-location TA9-2-lco lco A9)
    (tank-slot-product-location TA9-3-lco lco A9)
    (tank-slot-product-location TA9-1-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-2-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-3-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-4-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-1-rat-a rat-a A9)
    (tank-slot-product-location TA9-2-rat-a rat-a A9)
    (tank-slot-product-location TA9-3-rat-a rat-a A9)
    (tank-slot-product-location TA9-4-rat-a rat-a A9)
    (tank-slot-product-location TA9-1-oca1 oca1 A9)
    (tank-slot-product-location TA9-2-oca1 oca1 A9)
    (tank-slot-product-location TA9-3-oca1 oca1 A9)
    (tank-slot-product-location TA9-4-oca1 oca1 A9)
    (tank-slot-product-location TA9-1-oc1b oc1b A9)
    (tank-slot-product-location TA9-2-oc1b oc1b A9)
    (tank-slot-product-location TA9-3-oc1b oc1b A9)
    (tank-slot-product-location TA9-4-oc1b oc1b A9)
    (tank-slot-product-location TA9-5-oc1b oc1b A9)
    (tank-slot-product-location TA9-6-oc1b oc1b A9)
    (tank-slot-product-location TA10-1-lco lco A10)
    (tank-slot-product-location TA10-2-lco lco A10)
    (tank-slot-product-location TA10-3-lco lco A10)
    (tank-slot-product-location TA10-1-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-2-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-3-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-4-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-1-rat-a rat-a A10)
    (tank-slot-product-location TA10-2-rat-a rat-a A10)
    (tank-slot-product-location TA10-3-rat-a rat-a A10)
    (tank-slot-product-location TA10-4-rat-a rat-a A10)
    (tank-slot-product-location TA10-1-oca1 oca1 A10)
    (tank-slot-product-location TA10-2-oca1 oca1 A10)
    (tank-slot-product-location TA10-3-oca1 oca1 A10)
    (tank-slot-product-location TA10-4-oca1 oca1 A10)
    (tank-slot-product-location TA10-1-oc1b oc1b A10)
    (tank-slot-product-location TA10-2-oc1b oc1b A10)
    (tank-slot-product-location TA10-3-oc1b oc1b A10)
    (tank-slot-product-location TA10-4-oc1b oc1b A10)
    (tank-slot-product-location TA10-5-oc1b oc1b A10)
    (tank-slot-product-location TA10-6-oc1b oc1b A10)
    ;; Batch-atoms products
    (is-product B0 oc1b)
    (is-product B1 oc1b)
    (is-product B2 oc1b)
    (is-product B3 oc1b)
    (is-product B4 oc1b)
    (is-product B5 gasoleo)
    (is-product B6 rat-a)
    (is-product B7 oc1b)
    (is-product B8 gasoleo)
    (is-product B9 lco)
    (is-product B10 oc1b)
    (is-product B11 rat-a)
    (is-product B12 oc1b)
    (is-product B13 lco)
    (is-product B14 oc1b)
    (is-product B15 oca1)
    (is-product B16 oca1)
    (is-product B17 oca1)
    (is-product B18 oc1b)
    (is-product B19 lco)
    (is-product B20 gasoleo)
    (is-product B21 lco)
    (is-product B22 lco)
    (is-product B23 rat-a)
    (is-product B24 lco)
    (is-product B25 rat-a)
    (is-product B26 oc1b)
    (is-product B27 oca1)
    (is-product B28 oc1b)
    (is-product B29 rat-a)
    (is-product B30 gasoleo)
    (is-product B31 oca1)
    (is-product B32 gasoleo)
    (is-product B33 gasoleo)
    (is-product B34 oc1b)
    (is-product B35 oc1b)
    (is-product B36 oca1)
    (is-product B37 oca1)
    (is-product B38 lco)
    (is-product B39 oca1)
    (is-product B40 lco)
    (is-product B41 oca1)
    (is-product B42 rat-a)
    (is-product B43 gasoleo)
    (is-product B44 rat-a)
    (is-product B45 oca1)
    (is-product B46 oc1b)
    (is-product B47 gasoleo)
    (is-product B48 oc1b)
    (is-product B49 oca1)
    (is-product B50 oc1b)
    (is-product B51 oca1)
    (is-product B52 gasoleo)
    (is-product B53 gasoleo)
    (is-product B54 oc1b)
    (is-product B55 oca1)
    (is-product B56 oc1b)
    (is-product B57 rat-a)
    (is-product B58 rat-a)
    (is-product B59 rat-a)
    (is-product B60 rat-a)
    (is-product B61 gasoleo)
    (is-product B62 gasoleo)
    (is-product B63 rat-a)
    (is-product B64 lco)
    (is-product B65 gasoleo)
    (is-product B66 rat-a)
    (is-product B67 gasoleo)
    ;; Batch-atoms initially located in areas
    (on B2 A3)
    (occupied TA3-1-oc1b)
    (on B3 A9)
    (occupied TA9-1-oc1b)
    (on B4 A2)
    (occupied TA2-1-oc1b)
    (on B5 A2)
    (occupied TA2-1-gasoleo)
    (on B6 A3)
    (occupied TA3-1-rat-a)
    (on B7 A2)
    (occupied TA2-2-oc1b)
    (on B8 A4)
    (occupied TA4-1-gasoleo)
    (on B9 A1)
    (occupied TA1-1-lco)
    (on B10 A6)
    (occupied TA6-1-oc1b)
    (on B12 A5)
    (occupied TA5-1-oc1b)
    (on B15 A7)
    (occupied TA7-1-oca1)
    (on B16 A9)
    (occupied TA9-1-oca1)
    (on B20 A8)
    (occupied TA8-1-gasoleo)
    (on B22 A9)
    (occupied TA9-1-lco)
    (on B23 A5)
    (occupied TA5-1-rat-a)
    (on B25 A10)
    (occupied TA10-1-rat-a)
    (on B26 A8)
    (occupied TA8-1-oc1b)
    (on B28 A6)
    (occupied TA6-2-oc1b)
    (on B29 A7)
    (occupied TA7-1-rat-a)
    (on B32 A7)
    (occupied TA7-1-gasoleo)
    (on B33 A2)
    (occupied TA2-2-gasoleo)
    (on B34 A1)
    (occupied TA1-1-oc1b)
    (on B35 A10)
    (occupied TA10-1-oc1b)
    (on B37 A1)
    (occupied TA1-1-oca1)
    (on B38 A6)
    (occupied TA6-1-lco)
    (on B39 A3)
    (occupied TA3-1-oca1)
    (on B40 A10)
    (occupied TA10-1-lco)
    (on B42 A8)
    (occupied TA8-1-rat-a)
    (on B44 A4)
    (occupied TA4-1-rat-a)
    (on B47 A1)
    (occupied TA1-1-gasoleo)
    (on B48 A5)
    (occupied TA5-2-oc1b)
    (on B51 A5)
    (occupied TA5-1-oca1)
    (on B53 A4)
    (occupied TA4-2-gasoleo)
    (on B54 A7)
    (occupied TA7-1-oc1b)
    (on B56 A1)
    (occupied TA1-2-oc1b)
    (on B59 A4)
    (occupied TA4-2-rat-a)
    (on B64 A4)
    (occupied TA4-1-lco)
    (on B65 A2)
    (occupied TA2-3-gasoleo)
    (on B66 A3)
    (occupied TA3-2-rat-a)
    (on B67 A8)
    (occupied TA8-2-gasoleo)
    (not-occupied TA1-2-lco)
    (not-occupied TA1-3-lco)
    (not-occupied TA1-2-gasoleo)
    (not-occupied TA1-3-gasoleo)
    (not-occupied TA1-4-gasoleo)
    (not-occupied TA1-1-rat-a)
    (not-occupied TA1-2-rat-a)
    (not-occupied TA1-3-rat-a)
    (not-occupied TA1-4-rat-a)
    (not-occupied TA1-2-oca1)
    (not-occupied TA1-3-oca1)
    (not-occupied TA1-4-oca1)
    (not-occupied TA1-3-oc1b)
    (not-occupied TA1-4-oc1b)
    (not-occupied TA1-5-oc1b)
    (not-occupied TA1-6-oc1b)
    (not-occupied TA2-1-lco)
    (not-occupied TA2-2-lco)
    (not-occupied TA2-3-lco)
    (not-occupied TA2-4-gasoleo)
    (not-occupied TA2-1-rat-a)
    (not-occupied TA2-2-rat-a)
    (not-occupied TA2-3-rat-a)
    (not-occupied TA2-4-rat-a)
    (not-occupied TA2-1-oca1)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-3-oca1)
    (not-occupied TA2-4-oca1)
    (not-occupied TA2-3-oc1b)
    (not-occupied TA2-4-oc1b)
    (not-occupied TA2-5-oc1b)
    (not-occupied TA2-6-oc1b)
    (not-occupied TA3-1-lco)
    (not-occupied TA3-2-lco)
    (not-occupied TA3-3-lco)
    (not-occupied TA3-1-gasoleo)
    (not-occupied TA3-2-gasoleo)
    (not-occupied TA3-3-gasoleo)
    (not-occupied TA3-4-gasoleo)
    (not-occupied TA3-3-rat-a)
    (not-occupied TA3-4-rat-a)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-3-oca1)
    (not-occupied TA3-4-oca1)
    (not-occupied TA3-2-oc1b)
    (not-occupied TA3-3-oc1b)
    (not-occupied TA3-4-oc1b)
    (not-occupied TA3-5-oc1b)
    (not-occupied TA3-6-oc1b)
    (not-occupied TA4-2-lco)
    (not-occupied TA4-3-lco)
    (not-occupied TA4-3-gasoleo)
    (not-occupied TA4-4-gasoleo)
    (not-occupied TA4-3-rat-a)
    (not-occupied TA4-4-rat-a)
    (not-occupied TA4-1-oca1)
    (not-occupied TA4-2-oca1)
    (not-occupied TA4-3-oca1)
    (not-occupied TA4-4-oca1)
    (not-occupied TA4-1-oc1b)
    (not-occupied TA4-2-oc1b)
    (not-occupied TA4-3-oc1b)
    (not-occupied TA4-4-oc1b)
    (not-occupied TA4-5-oc1b)
    (not-occupied TA4-6-oc1b)
    (not-occupied TA5-1-lco)
    (not-occupied TA5-2-lco)
    (not-occupied TA5-3-lco)
    (not-occupied TA5-1-gasoleo)
    (not-occupied TA5-2-gasoleo)
    (not-occupied TA5-3-gasoleo)
    (not-occupied TA5-4-gasoleo)
    (not-occupied TA5-2-rat-a)
    (not-occupied TA5-3-rat-a)
    (not-occupied TA5-4-rat-a)
    (not-occupied TA5-2-oca1)
    (not-occupied TA5-3-oca1)
    (not-occupied TA5-4-oca1)
    (not-occupied TA5-3-oc1b)
    (not-occupied TA5-4-oc1b)
    (not-occupied TA5-5-oc1b)
    (not-occupied TA5-6-oc1b)
    (not-occupied TA6-2-lco)
    (not-occupied TA6-3-lco)
    (not-occupied TA6-1-gasoleo)
    (not-occupied TA6-2-gasoleo)
    (not-occupied TA6-3-gasoleo)
    (not-occupied TA6-4-gasoleo)
    (not-occupied TA6-1-rat-a)
    (not-occupied TA6-2-rat-a)
    (not-occupied TA6-3-rat-a)
    (not-occupied TA6-4-rat-a)
    (not-occupied TA6-1-oca1)
    (not-occupied TA6-2-oca1)
    (not-occupied TA6-3-oca1)
    (not-occupied TA6-4-oca1)
    (not-occupied TA6-3-oc1b)
    (not-occupied TA6-4-oc1b)
    (not-occupied TA6-5-oc1b)
    (not-occupied TA6-6-oc1b)
    (not-occupied TA7-1-lco)
    (not-occupied TA7-2-lco)
    (not-occupied TA7-3-lco)
    (not-occupied TA7-2-gasoleo)
    (not-occupied TA7-3-gasoleo)
    (not-occupied TA7-4-gasoleo)
    (not-occupied TA7-2-rat-a)
    (not-occupied TA7-3-rat-a)
    (not-occupied TA7-4-rat-a)
    (not-occupied TA7-2-oca1)
    (not-occupied TA7-3-oca1)
    (not-occupied TA7-4-oca1)
    (not-occupied TA7-2-oc1b)
    (not-occupied TA7-3-oc1b)
    (not-occupied TA7-4-oc1b)
    (not-occupied TA7-5-oc1b)
    (not-occupied TA7-6-oc1b)
    (not-occupied TA8-1-lco)
    (not-occupied TA8-2-lco)
    (not-occupied TA8-3-lco)
    (not-occupied TA8-3-gasoleo)
    (not-occupied TA8-4-gasoleo)
    (not-occupied TA8-2-rat-a)
    (not-occupied TA8-3-rat-a)
    (not-occupied TA8-4-rat-a)
    (not-occupied TA8-1-oca1)
    (not-occupied TA8-2-oca1)
    (not-occupied TA8-3-oca1)
    (not-occupied TA8-4-oca1)
    (not-occupied TA8-2-oc1b)
    (not-occupied TA8-3-oc1b)
    (not-occupied TA8-4-oc1b)
    (not-occupied TA8-5-oc1b)
    (not-occupied TA8-6-oc1b)
    (not-occupied TA9-2-lco)
    (not-occupied TA9-3-lco)
    (not-occupied TA9-1-gasoleo)
    (not-occupied TA9-2-gasoleo)
    (not-occupied TA9-3-gasoleo)
    (not-occupied TA9-4-gasoleo)
    (not-occupied TA9-1-rat-a)
    (not-occupied TA9-2-rat-a)
    (not-occupied TA9-3-rat-a)
    (not-occupied TA9-4-rat-a)
    (not-occupied TA9-2-oca1)
    (not-occupied TA9-3-oca1)
    (not-occupied TA9-4-oca1)
    (not-occupied TA9-2-oc1b)
    (not-occupied TA9-3-oc1b)
    (not-occupied TA9-4-oc1b)
    (not-occupied TA9-5-oc1b)
    (not-occupied TA9-6-oc1b)
    (not-occupied TA10-2-lco)
    (not-occupied TA10-3-lco)
    (not-occupied TA10-1-gasoleo)
    (not-occupied TA10-2-gasoleo)
    (not-occupied TA10-3-gasoleo)
    (not-occupied TA10-4-gasoleo)
    (not-occupied TA10-2-rat-a)
    (not-occupied TA10-3-rat-a)
    (not-occupied TA10-4-rat-a)
    (not-occupied TA10-1-oca1)
    (not-occupied TA10-2-oca1)
    (not-occupied TA10-3-oca1)
    (not-occupied TA10-4-oca1)
    (not-occupied TA10-2-oc1b)
    (not-occupied TA10-3-oc1b)
    (not-occupied TA10-4-oc1b)
    (not-occupied TA10-5-oc1b)
    (not-occupied TA10-6-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B11 S6-8)
    (follow B13 B11)
    (last B13 S6-8)
    (first B45 S2-4)
    (last B45 S2-4)
    (first B36 S2-10)
    (follow B0 B36)
    (follow B50 B0)
    (follow B19 B50)
    (last B19 S2-10)
    (first B43 S2-3)
    (last B43 S2-3)
    (first B49 S5-9)
    (last B49 S5-9)
    (first B27 S2-6)
    (follow B17 B27)
    (follow B18 B17)
    (last B18 S2-6)
    (first B63 S1-5)
    (follow B21 B63)
    (follow B61 B21)
    (follow B24 B61)
    (last B24 S1-5)
    (first B1 S4-7)
    (follow B55 B1)
    (follow B41 B55)
    (last B41 S4-7)
    (first B57 S1-9)
    (last B57 S1-9)
    (first B60 S2-5)
    (follow B58 B60)
    (last B58 S2-5)
    (first B62 S1-2)
    (follow B52 B62)
    (last B52 S1-2)
    (first B30 S3-8)
    (follow B14 B30)
    (follow B31 B14)
    (follow B46 B31)
    (last B46 S3-8)
    ;; Unitary pipeline segments
    (not-unitary S6-8)
    (unitary S2-4)
    (not-unitary S2-10)
    (unitary S2-3)
    (unitary S5-9)
    (not-unitary S2-6)
    (not-unitary S1-5)
    (not-unitary S4-7)
    (unitary S1-9)
    (not-unitary S2-5)
    (not-unitary S1-2)
    (not-unitary S3-8)
  )
  (:goal (and
    (on B42 A6)
    (on B11 A6)
    (on B16 A2)
    (on B14 A9)
    (on B36 A6)
    (on B37 A7)
    (on B18 A4)
    (on B39 A8)
    (on B53 A3)
    (on B31 A7)
    (on B64 A2)
    (on B50 A7)
    (on B62 A7)
    (on B60 A6)
    (on B13 A8)
    (normal S6-8)
    (normal S2-4)
    (normal S2-10)
    (normal S2-3)
    (normal S5-9)
    (normal S2-6)
    (normal S1-5)
    (normal S4-7)
    (normal S1-9)
    (normal S2-5)
    (normal S1-2)
    (normal S3-8)
  ))
  (:metric minimize (total-time))
)
