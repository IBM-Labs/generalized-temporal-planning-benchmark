(define (problem level-09-s03)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 B16 B17 B18 B19 B20 B21 B22 B23 B24 B25 B26 B27 B28 B29 B30 B31 B32 B33 B34 B35 B36 B37 B38 B39 B40 B41 B42 B43 B44 B45 B46 B47 B48 B49 B50 B51 B52 B53 B54 B55 B56 B57 B58 B59 B60 B61 B62 B63 B64 B65 B66 B67 B68 B69 B70 B71 B72 B73 B74 B75 B76 B77 B78 B79 B80 B81 B82 B83 B84 B85 - batch-atom
    A1 A2 A3 A4 A5 A6 A7 A8 A9 A10 A11 A12 - area
    S1-6 S2-9 S2-4 S1-3 S1-2 S7-8 S7-10 S1-10 S6-12 S1-7 S5-7 S4-5 S2-3 S8-9 S5-11 - pipe
    TA1-1-lco - tank-slot
    TA1-2-lco - tank-slot
    TA1-3-lco - tank-slot
    TA1-4-lco - tank-slot
    TA1-5-lco - tank-slot
    TA1-1-gasoleo - tank-slot
    TA1-2-gasoleo - tank-slot
    TA1-3-gasoleo - tank-slot
    TA1-4-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-2-rat-a - tank-slot
    TA1-3-rat-a - tank-slot
    TA1-4-rat-a - tank-slot
    TA1-5-rat-a - tank-slot
    TA1-6-rat-a - tank-slot
    TA1-7-rat-a - tank-slot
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
    TA1-7-oc1b - tank-slot
    TA2-1-lco - tank-slot
    TA2-2-lco - tank-slot
    TA2-3-lco - tank-slot
    TA2-4-lco - tank-slot
    TA2-5-lco - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-2-gasoleo - tank-slot
    TA2-3-gasoleo - tank-slot
    TA2-4-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-2-rat-a - tank-slot
    TA2-3-rat-a - tank-slot
    TA2-4-rat-a - tank-slot
    TA2-5-rat-a - tank-slot
    TA2-6-rat-a - tank-slot
    TA2-7-rat-a - tank-slot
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
    TA2-7-oc1b - tank-slot
    TA3-1-lco - tank-slot
    TA3-2-lco - tank-slot
    TA3-3-lco - tank-slot
    TA3-4-lco - tank-slot
    TA3-5-lco - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-2-gasoleo - tank-slot
    TA3-3-gasoleo - tank-slot
    TA3-4-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-2-rat-a - tank-slot
    TA3-3-rat-a - tank-slot
    TA3-4-rat-a - tank-slot
    TA3-5-rat-a - tank-slot
    TA3-6-rat-a - tank-slot
    TA3-7-rat-a - tank-slot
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
    TA3-7-oc1b - tank-slot
    TA4-1-lco - tank-slot
    TA4-2-lco - tank-slot
    TA4-3-lco - tank-slot
    TA4-4-lco - tank-slot
    TA4-5-lco - tank-slot
    TA4-1-gasoleo - tank-slot
    TA4-2-gasoleo - tank-slot
    TA4-3-gasoleo - tank-slot
    TA4-4-gasoleo - tank-slot
    TA4-1-rat-a - tank-slot
    TA4-2-rat-a - tank-slot
    TA4-3-rat-a - tank-slot
    TA4-4-rat-a - tank-slot
    TA4-5-rat-a - tank-slot
    TA4-6-rat-a - tank-slot
    TA4-7-rat-a - tank-slot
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
    TA4-7-oc1b - tank-slot
    TA5-1-lco - tank-slot
    TA5-2-lco - tank-slot
    TA5-3-lco - tank-slot
    TA5-4-lco - tank-slot
    TA5-5-lco - tank-slot
    TA5-1-gasoleo - tank-slot
    TA5-2-gasoleo - tank-slot
    TA5-3-gasoleo - tank-slot
    TA5-4-gasoleo - tank-slot
    TA5-1-rat-a - tank-slot
    TA5-2-rat-a - tank-slot
    TA5-3-rat-a - tank-slot
    TA5-4-rat-a - tank-slot
    TA5-5-rat-a - tank-slot
    TA5-6-rat-a - tank-slot
    TA5-7-rat-a - tank-slot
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
    TA5-7-oc1b - tank-slot
    TA6-1-lco - tank-slot
    TA6-2-lco - tank-slot
    TA6-3-lco - tank-slot
    TA6-4-lco - tank-slot
    TA6-5-lco - tank-slot
    TA6-1-gasoleo - tank-slot
    TA6-2-gasoleo - tank-slot
    TA6-3-gasoleo - tank-slot
    TA6-4-gasoleo - tank-slot
    TA6-1-rat-a - tank-slot
    TA6-2-rat-a - tank-slot
    TA6-3-rat-a - tank-slot
    TA6-4-rat-a - tank-slot
    TA6-5-rat-a - tank-slot
    TA6-6-rat-a - tank-slot
    TA6-7-rat-a - tank-slot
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
    TA6-7-oc1b - tank-slot
    TA7-1-lco - tank-slot
    TA7-2-lco - tank-slot
    TA7-3-lco - tank-slot
    TA7-4-lco - tank-slot
    TA7-5-lco - tank-slot
    TA7-1-gasoleo - tank-slot
    TA7-2-gasoleo - tank-slot
    TA7-3-gasoleo - tank-slot
    TA7-4-gasoleo - tank-slot
    TA7-1-rat-a - tank-slot
    TA7-2-rat-a - tank-slot
    TA7-3-rat-a - tank-slot
    TA7-4-rat-a - tank-slot
    TA7-5-rat-a - tank-slot
    TA7-6-rat-a - tank-slot
    TA7-7-rat-a - tank-slot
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
    TA7-7-oc1b - tank-slot
    TA8-1-lco - tank-slot
    TA8-2-lco - tank-slot
    TA8-3-lco - tank-slot
    TA8-4-lco - tank-slot
    TA8-5-lco - tank-slot
    TA8-1-gasoleo - tank-slot
    TA8-2-gasoleo - tank-slot
    TA8-3-gasoleo - tank-slot
    TA8-4-gasoleo - tank-slot
    TA8-1-rat-a - tank-slot
    TA8-2-rat-a - tank-slot
    TA8-3-rat-a - tank-slot
    TA8-4-rat-a - tank-slot
    TA8-5-rat-a - tank-slot
    TA8-6-rat-a - tank-slot
    TA8-7-rat-a - tank-slot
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
    TA8-7-oc1b - tank-slot
    TA9-1-lco - tank-slot
    TA9-2-lco - tank-slot
    TA9-3-lco - tank-slot
    TA9-4-lco - tank-slot
    TA9-5-lco - tank-slot
    TA9-1-gasoleo - tank-slot
    TA9-2-gasoleo - tank-slot
    TA9-3-gasoleo - tank-slot
    TA9-4-gasoleo - tank-slot
    TA9-1-rat-a - tank-slot
    TA9-2-rat-a - tank-slot
    TA9-3-rat-a - tank-slot
    TA9-4-rat-a - tank-slot
    TA9-5-rat-a - tank-slot
    TA9-6-rat-a - tank-slot
    TA9-7-rat-a - tank-slot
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
    TA9-7-oc1b - tank-slot
    TA10-1-lco - tank-slot
    TA10-2-lco - tank-slot
    TA10-3-lco - tank-slot
    TA10-4-lco - tank-slot
    TA10-5-lco - tank-slot
    TA10-1-gasoleo - tank-slot
    TA10-2-gasoleo - tank-slot
    TA10-3-gasoleo - tank-slot
    TA10-4-gasoleo - tank-slot
    TA10-1-rat-a - tank-slot
    TA10-2-rat-a - tank-slot
    TA10-3-rat-a - tank-slot
    TA10-4-rat-a - tank-slot
    TA10-5-rat-a - tank-slot
    TA10-6-rat-a - tank-slot
    TA10-7-rat-a - tank-slot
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
    TA10-7-oc1b - tank-slot
    TA11-1-lco - tank-slot
    TA11-2-lco - tank-slot
    TA11-3-lco - tank-slot
    TA11-4-lco - tank-slot
    TA11-5-lco - tank-slot
    TA11-1-gasoleo - tank-slot
    TA11-2-gasoleo - tank-slot
    TA11-3-gasoleo - tank-slot
    TA11-4-gasoleo - tank-slot
    TA11-1-rat-a - tank-slot
    TA11-2-rat-a - tank-slot
    TA11-3-rat-a - tank-slot
    TA11-4-rat-a - tank-slot
    TA11-5-rat-a - tank-slot
    TA11-6-rat-a - tank-slot
    TA11-7-rat-a - tank-slot
    TA11-1-oca1 - tank-slot
    TA11-2-oca1 - tank-slot
    TA11-3-oca1 - tank-slot
    TA11-4-oca1 - tank-slot
    TA11-1-oc1b - tank-slot
    TA11-2-oc1b - tank-slot
    TA11-3-oc1b - tank-slot
    TA11-4-oc1b - tank-slot
    TA11-5-oc1b - tank-slot
    TA11-6-oc1b - tank-slot
    TA11-7-oc1b - tank-slot
    TA12-1-lco - tank-slot
    TA12-2-lco - tank-slot
    TA12-3-lco - tank-slot
    TA12-4-lco - tank-slot
    TA12-5-lco - tank-slot
    TA12-1-gasoleo - tank-slot
    TA12-2-gasoleo - tank-slot
    TA12-3-gasoleo - tank-slot
    TA12-4-gasoleo - tank-slot
    TA12-1-rat-a - tank-slot
    TA12-2-rat-a - tank-slot
    TA12-3-rat-a - tank-slot
    TA12-4-rat-a - tank-slot
    TA12-5-rat-a - tank-slot
    TA12-6-rat-a - tank-slot
    TA12-7-rat-a - tank-slot
    TA12-1-oca1 - tank-slot
    TA12-2-oca1 - tank-slot
    TA12-3-oca1 - tank-slot
    TA12-4-oca1 - tank-slot
    TA12-1-oc1b - tank-slot
    TA12-2-oc1b - tank-slot
    TA12-3-oc1b - tank-slot
    TA12-4-oc1b - tank-slot
    TA12-5-oc1b - tank-slot
    TA12-6-oc1b - tank-slot
    TA12-7-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S1-6) 3)
    (= (speed S2-9) 2)
    (= (speed S2-4) 2)
    (= (speed S1-3) 4)
    (= (speed S1-2) 1)
    (= (speed S7-8) 3)
    (= (speed S7-10) 4)
    (= (speed S1-10) 2)
    (= (speed S6-12) 2)
    (= (speed S1-7) 4)
    (= (speed S5-7) 2)
    (= (speed S4-5) 1)
    (= (speed S2-3) 4)
    (= (speed S8-9) 1)
    (= (speed S5-11) 1)
    ;; All pipelines segments are in normal state
    (normal S1-6)
    (normal S2-9)
    (normal S2-4)
    (normal S1-3)
    (normal S1-2)
    (normal S7-8)
    (normal S7-10)
    (normal S1-10)
    (normal S6-12)
    (normal S1-7)
    (normal S5-7)
    (normal S4-5)
    (normal S2-3)
    (normal S8-9)
    (normal S5-11)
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
    (connect A1 A6 S1-6)
    (connect A2 A9 S2-9)
    (connect A2 A4 S2-4)
    (connect A1 A3 S1-3)
    (connect A1 A2 S1-2)
    (connect A7 A8 S7-8)
    (connect A7 A10 S7-10)
    (connect A1 A10 S1-10)
    (connect A6 A12 S6-12)
    (connect A1 A7 S1-7)
    (connect A5 A7 S5-7)
    (connect A4 A5 S4-5)
    (connect A2 A3 S2-3)
    (connect A8 A9 S8-9)
    (connect A5 A11 S5-11)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-2-lco lco A1)
    (tank-slot-product-location TA1-3-lco lco A1)
    (tank-slot-product-location TA1-4-lco lco A1)
    (tank-slot-product-location TA1-5-lco lco A1)
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-2-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-3-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-4-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-2-rat-a rat-a A1)
    (tank-slot-product-location TA1-3-rat-a rat-a A1)
    (tank-slot-product-location TA1-4-rat-a rat-a A1)
    (tank-slot-product-location TA1-5-rat-a rat-a A1)
    (tank-slot-product-location TA1-6-rat-a rat-a A1)
    (tank-slot-product-location TA1-7-rat-a rat-a A1)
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
    (tank-slot-product-location TA1-7-oc1b oc1b A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-2-lco lco A2)
    (tank-slot-product-location TA2-3-lco lco A2)
    (tank-slot-product-location TA2-4-lco lco A2)
    (tank-slot-product-location TA2-5-lco lco A2)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-2-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-3-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-4-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-2-rat-a rat-a A2)
    (tank-slot-product-location TA2-3-rat-a rat-a A2)
    (tank-slot-product-location TA2-4-rat-a rat-a A2)
    (tank-slot-product-location TA2-5-rat-a rat-a A2)
    (tank-slot-product-location TA2-6-rat-a rat-a A2)
    (tank-slot-product-location TA2-7-rat-a rat-a A2)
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
    (tank-slot-product-location TA2-7-oc1b oc1b A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-2-lco lco A3)
    (tank-slot-product-location TA3-3-lco lco A3)
    (tank-slot-product-location TA3-4-lco lco A3)
    (tank-slot-product-location TA3-5-lco lco A3)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-2-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-3-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-4-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-2-rat-a rat-a A3)
    (tank-slot-product-location TA3-3-rat-a rat-a A3)
    (tank-slot-product-location TA3-4-rat-a rat-a A3)
    (tank-slot-product-location TA3-5-rat-a rat-a A3)
    (tank-slot-product-location TA3-6-rat-a rat-a A3)
    (tank-slot-product-location TA3-7-rat-a rat-a A3)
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
    (tank-slot-product-location TA3-7-oc1b oc1b A3)
    (tank-slot-product-location TA4-1-lco lco A4)
    (tank-slot-product-location TA4-2-lco lco A4)
    (tank-slot-product-location TA4-3-lco lco A4)
    (tank-slot-product-location TA4-4-lco lco A4)
    (tank-slot-product-location TA4-5-lco lco A4)
    (tank-slot-product-location TA4-1-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-2-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-3-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-4-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-1-rat-a rat-a A4)
    (tank-slot-product-location TA4-2-rat-a rat-a A4)
    (tank-slot-product-location TA4-3-rat-a rat-a A4)
    (tank-slot-product-location TA4-4-rat-a rat-a A4)
    (tank-slot-product-location TA4-5-rat-a rat-a A4)
    (tank-slot-product-location TA4-6-rat-a rat-a A4)
    (tank-slot-product-location TA4-7-rat-a rat-a A4)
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
    (tank-slot-product-location TA4-7-oc1b oc1b A4)
    (tank-slot-product-location TA5-1-lco lco A5)
    (tank-slot-product-location TA5-2-lco lco A5)
    (tank-slot-product-location TA5-3-lco lco A5)
    (tank-slot-product-location TA5-4-lco lco A5)
    (tank-slot-product-location TA5-5-lco lco A5)
    (tank-slot-product-location TA5-1-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-2-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-3-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-4-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-1-rat-a rat-a A5)
    (tank-slot-product-location TA5-2-rat-a rat-a A5)
    (tank-slot-product-location TA5-3-rat-a rat-a A5)
    (tank-slot-product-location TA5-4-rat-a rat-a A5)
    (tank-slot-product-location TA5-5-rat-a rat-a A5)
    (tank-slot-product-location TA5-6-rat-a rat-a A5)
    (tank-slot-product-location TA5-7-rat-a rat-a A5)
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
    (tank-slot-product-location TA5-7-oc1b oc1b A5)
    (tank-slot-product-location TA6-1-lco lco A6)
    (tank-slot-product-location TA6-2-lco lco A6)
    (tank-slot-product-location TA6-3-lco lco A6)
    (tank-slot-product-location TA6-4-lco lco A6)
    (tank-slot-product-location TA6-5-lco lco A6)
    (tank-slot-product-location TA6-1-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-2-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-3-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-4-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-1-rat-a rat-a A6)
    (tank-slot-product-location TA6-2-rat-a rat-a A6)
    (tank-slot-product-location TA6-3-rat-a rat-a A6)
    (tank-slot-product-location TA6-4-rat-a rat-a A6)
    (tank-slot-product-location TA6-5-rat-a rat-a A6)
    (tank-slot-product-location TA6-6-rat-a rat-a A6)
    (tank-slot-product-location TA6-7-rat-a rat-a A6)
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
    (tank-slot-product-location TA6-7-oc1b oc1b A6)
    (tank-slot-product-location TA7-1-lco lco A7)
    (tank-slot-product-location TA7-2-lco lco A7)
    (tank-slot-product-location TA7-3-lco lco A7)
    (tank-slot-product-location TA7-4-lco lco A7)
    (tank-slot-product-location TA7-5-lco lco A7)
    (tank-slot-product-location TA7-1-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-2-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-3-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-4-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-1-rat-a rat-a A7)
    (tank-slot-product-location TA7-2-rat-a rat-a A7)
    (tank-slot-product-location TA7-3-rat-a rat-a A7)
    (tank-slot-product-location TA7-4-rat-a rat-a A7)
    (tank-slot-product-location TA7-5-rat-a rat-a A7)
    (tank-slot-product-location TA7-6-rat-a rat-a A7)
    (tank-slot-product-location TA7-7-rat-a rat-a A7)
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
    (tank-slot-product-location TA7-7-oc1b oc1b A7)
    (tank-slot-product-location TA8-1-lco lco A8)
    (tank-slot-product-location TA8-2-lco lco A8)
    (tank-slot-product-location TA8-3-lco lco A8)
    (tank-slot-product-location TA8-4-lco lco A8)
    (tank-slot-product-location TA8-5-lco lco A8)
    (tank-slot-product-location TA8-1-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-2-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-3-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-4-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-1-rat-a rat-a A8)
    (tank-slot-product-location TA8-2-rat-a rat-a A8)
    (tank-slot-product-location TA8-3-rat-a rat-a A8)
    (tank-slot-product-location TA8-4-rat-a rat-a A8)
    (tank-slot-product-location TA8-5-rat-a rat-a A8)
    (tank-slot-product-location TA8-6-rat-a rat-a A8)
    (tank-slot-product-location TA8-7-rat-a rat-a A8)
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
    (tank-slot-product-location TA8-7-oc1b oc1b A8)
    (tank-slot-product-location TA9-1-lco lco A9)
    (tank-slot-product-location TA9-2-lco lco A9)
    (tank-slot-product-location TA9-3-lco lco A9)
    (tank-slot-product-location TA9-4-lco lco A9)
    (tank-slot-product-location TA9-5-lco lco A9)
    (tank-slot-product-location TA9-1-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-2-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-3-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-4-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-1-rat-a rat-a A9)
    (tank-slot-product-location TA9-2-rat-a rat-a A9)
    (tank-slot-product-location TA9-3-rat-a rat-a A9)
    (tank-slot-product-location TA9-4-rat-a rat-a A9)
    (tank-slot-product-location TA9-5-rat-a rat-a A9)
    (tank-slot-product-location TA9-6-rat-a rat-a A9)
    (tank-slot-product-location TA9-7-rat-a rat-a A9)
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
    (tank-slot-product-location TA9-7-oc1b oc1b A9)
    (tank-slot-product-location TA10-1-lco lco A10)
    (tank-slot-product-location TA10-2-lco lco A10)
    (tank-slot-product-location TA10-3-lco lco A10)
    (tank-slot-product-location TA10-4-lco lco A10)
    (tank-slot-product-location TA10-5-lco lco A10)
    (tank-slot-product-location TA10-1-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-2-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-3-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-4-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-1-rat-a rat-a A10)
    (tank-slot-product-location TA10-2-rat-a rat-a A10)
    (tank-slot-product-location TA10-3-rat-a rat-a A10)
    (tank-slot-product-location TA10-4-rat-a rat-a A10)
    (tank-slot-product-location TA10-5-rat-a rat-a A10)
    (tank-slot-product-location TA10-6-rat-a rat-a A10)
    (tank-slot-product-location TA10-7-rat-a rat-a A10)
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
    (tank-slot-product-location TA10-7-oc1b oc1b A10)
    (tank-slot-product-location TA11-1-lco lco A11)
    (tank-slot-product-location TA11-2-lco lco A11)
    (tank-slot-product-location TA11-3-lco lco A11)
    (tank-slot-product-location TA11-4-lco lco A11)
    (tank-slot-product-location TA11-5-lco lco A11)
    (tank-slot-product-location TA11-1-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-2-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-3-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-4-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-1-rat-a rat-a A11)
    (tank-slot-product-location TA11-2-rat-a rat-a A11)
    (tank-slot-product-location TA11-3-rat-a rat-a A11)
    (tank-slot-product-location TA11-4-rat-a rat-a A11)
    (tank-slot-product-location TA11-5-rat-a rat-a A11)
    (tank-slot-product-location TA11-6-rat-a rat-a A11)
    (tank-slot-product-location TA11-7-rat-a rat-a A11)
    (tank-slot-product-location TA11-1-oca1 oca1 A11)
    (tank-slot-product-location TA11-2-oca1 oca1 A11)
    (tank-slot-product-location TA11-3-oca1 oca1 A11)
    (tank-slot-product-location TA11-4-oca1 oca1 A11)
    (tank-slot-product-location TA11-1-oc1b oc1b A11)
    (tank-slot-product-location TA11-2-oc1b oc1b A11)
    (tank-slot-product-location TA11-3-oc1b oc1b A11)
    (tank-slot-product-location TA11-4-oc1b oc1b A11)
    (tank-slot-product-location TA11-5-oc1b oc1b A11)
    (tank-slot-product-location TA11-6-oc1b oc1b A11)
    (tank-slot-product-location TA11-7-oc1b oc1b A11)
    (tank-slot-product-location TA12-1-lco lco A12)
    (tank-slot-product-location TA12-2-lco lco A12)
    (tank-slot-product-location TA12-3-lco lco A12)
    (tank-slot-product-location TA12-4-lco lco A12)
    (tank-slot-product-location TA12-5-lco lco A12)
    (tank-slot-product-location TA12-1-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-2-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-3-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-4-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-1-rat-a rat-a A12)
    (tank-slot-product-location TA12-2-rat-a rat-a A12)
    (tank-slot-product-location TA12-3-rat-a rat-a A12)
    (tank-slot-product-location TA12-4-rat-a rat-a A12)
    (tank-slot-product-location TA12-5-rat-a rat-a A12)
    (tank-slot-product-location TA12-6-rat-a rat-a A12)
    (tank-slot-product-location TA12-7-rat-a rat-a A12)
    (tank-slot-product-location TA12-1-oca1 oca1 A12)
    (tank-slot-product-location TA12-2-oca1 oca1 A12)
    (tank-slot-product-location TA12-3-oca1 oca1 A12)
    (tank-slot-product-location TA12-4-oca1 oca1 A12)
    (tank-slot-product-location TA12-1-oc1b oc1b A12)
    (tank-slot-product-location TA12-2-oc1b oc1b A12)
    (tank-slot-product-location TA12-3-oc1b oc1b A12)
    (tank-slot-product-location TA12-4-oc1b oc1b A12)
    (tank-slot-product-location TA12-5-oc1b oc1b A12)
    (tank-slot-product-location TA12-6-oc1b oc1b A12)
    (tank-slot-product-location TA12-7-oc1b oc1b A12)
    ;; Batch-atoms products
    (is-product B0 lco)
    (is-product B1 rat-a)
    (is-product B2 rat-a)
    (is-product B3 rat-a)
    (is-product B4 rat-a)
    (is-product B5 gasoleo)
    (is-product B6 rat-a)
    (is-product B7 oca1)
    (is-product B8 rat-a)
    (is-product B9 lco)
    (is-product B10 gasoleo)
    (is-product B11 oc1b)
    (is-product B12 lco)
    (is-product B13 oc1b)
    (is-product B14 oca1)
    (is-product B15 gasoleo)
    (is-product B16 lco)
    (is-product B17 rat-a)
    (is-product B18 gasoleo)
    (is-product B19 rat-a)
    (is-product B20 oc1b)
    (is-product B21 lco)
    (is-product B22 oc1b)
    (is-product B23 rat-a)
    (is-product B24 oca1)
    (is-product B25 gasoleo)
    (is-product B26 oca1)
    (is-product B27 oc1b)
    (is-product B28 rat-a)
    (is-product B29 gasoleo)
    (is-product B30 lco)
    (is-product B31 rat-a)
    (is-product B32 oc1b)
    (is-product B33 oc1b)
    (is-product B34 rat-a)
    (is-product B35 oc1b)
    (is-product B36 rat-a)
    (is-product B37 rat-a)
    (is-product B38 rat-a)
    (is-product B39 lco)
    (is-product B40 lco)
    (is-product B41 oc1b)
    (is-product B42 rat-a)
    (is-product B43 oca1)
    (is-product B44 gasoleo)
    (is-product B45 gasoleo)
    (is-product B46 oc1b)
    (is-product B47 oca1)
    (is-product B48 oca1)
    (is-product B49 rat-a)
    (is-product B50 oc1b)
    (is-product B51 rat-a)
    (is-product B52 oca1)
    (is-product B53 lco)
    (is-product B54 lco)
    (is-product B55 lco)
    (is-product B56 lco)
    (is-product B57 gasoleo)
    (is-product B58 oc1b)
    (is-product B59 oca1)
    (is-product B60 oc1b)
    (is-product B61 oc1b)
    (is-product B62 gasoleo)
    (is-product B63 lco)
    (is-product B64 rat-a)
    (is-product B65 gasoleo)
    (is-product B66 oc1b)
    (is-product B67 oca1)
    (is-product B68 oc1b)
    (is-product B69 lco)
    (is-product B70 rat-a)
    (is-product B71 rat-a)
    (is-product B72 oc1b)
    (is-product B73 lco)
    (is-product B74 gasoleo)
    (is-product B75 lco)
    (is-product B76 oca1)
    (is-product B77 oc1b)
    (is-product B78 oc1b)
    (is-product B79 gasoleo)
    (is-product B80 oc1b)
    (is-product B81 oc1b)
    (is-product B82 oca1)
    (is-product B83 rat-a)
    (is-product B84 oc1b)
    (is-product B85 oca1)
    ;; Batch-atoms initially located in areas
    (on B0 A8)
    (occupied TA8-1-lco)
    (on B1 A8)
    (occupied TA8-1-rat-a)
    (on B3 A3)
    (occupied TA3-1-rat-a)
    (on B5 A9)
    (occupied TA9-1-gasoleo)
    (on B6 A12)
    (occupied TA12-1-rat-a)
    (on B8 A8)
    (occupied TA8-2-rat-a)
    (on B10 A7)
    (occupied TA7-1-gasoleo)
    (on B11 A9)
    (occupied TA9-1-oc1b)
    (on B13 A3)
    (occupied TA3-1-oc1b)
    (on B15 A5)
    (occupied TA5-1-gasoleo)
    (on B18 A10)
    (occupied TA10-1-gasoleo)
    (on B21 A5)
    (occupied TA5-1-lco)
    (on B22 A4)
    (occupied TA4-1-oc1b)
    (on B23 A9)
    (occupied TA9-1-rat-a)
    (on B24 A5)
    (occupied TA5-1-oca1)
    (on B26 A2)
    (occupied TA2-1-oca1)
    (on B28 A7)
    (occupied TA7-1-rat-a)
    (on B29 A12)
    (occupied TA12-1-gasoleo)
    (on B31 A10)
    (occupied TA10-1-rat-a)
    (on B32 A1)
    (occupied TA1-1-oc1b)
    (on B34 A6)
    (occupied TA6-1-rat-a)
    (on B35 A4)
    (occupied TA4-2-oc1b)
    (on B36 A12)
    (occupied TA12-2-rat-a)
    (on B37 A3)
    (occupied TA3-2-rat-a)
    (on B39 A12)
    (occupied TA12-1-lco)
    (on B41 A12)
    (occupied TA12-1-oc1b)
    (on B46 A11)
    (occupied TA11-1-oc1b)
    (on B48 A7)
    (occupied TA7-1-oca1)
    (on B50 A2)
    (occupied TA2-1-oc1b)
    (on B52 A6)
    (occupied TA6-1-oca1)
    (on B55 A9)
    (occupied TA9-1-lco)
    (on B56 A9)
    (occupied TA9-2-lco)
    (on B57 A11)
    (occupied TA11-1-gasoleo)
    (on B59 A12)
    (occupied TA12-1-oca1)
    (on B60 A11)
    (occupied TA11-2-oc1b)
    (on B62 A4)
    (occupied TA4-1-gasoleo)
    (on B63 A4)
    (occupied TA4-1-lco)
    (on B65 A5)
    (occupied TA5-2-gasoleo)
    (on B66 A7)
    (occupied TA7-1-oc1b)
    (on B68 A11)
    (occupied TA11-3-oc1b)
    (on B69 A4)
    (occupied TA4-2-lco)
    (on B70 A11)
    (occupied TA11-1-rat-a)
    (on B71 A7)
    (occupied TA7-2-rat-a)
    (on B72 A1)
    (occupied TA1-2-oc1b)
    (on B73 A2)
    (occupied TA2-1-lco)
    (on B76 A6)
    (occupied TA6-2-oca1)
    (on B79 A5)
    (occupied TA5-3-gasoleo)
    (on B81 A3)
    (occupied TA3-2-oc1b)
    (on B82 A9)
    (occupied TA9-1-oca1)
    (on B83 A5)
    (occupied TA5-1-rat-a)
    (not-occupied TA1-1-lco)
    (not-occupied TA1-2-lco)
    (not-occupied TA1-3-lco)
    (not-occupied TA1-4-lco)
    (not-occupied TA1-5-lco)
    (not-occupied TA1-1-gasoleo)
    (not-occupied TA1-2-gasoleo)
    (not-occupied TA1-3-gasoleo)
    (not-occupied TA1-4-gasoleo)
    (not-occupied TA1-1-rat-a)
    (not-occupied TA1-2-rat-a)
    (not-occupied TA1-3-rat-a)
    (not-occupied TA1-4-rat-a)
    (not-occupied TA1-5-rat-a)
    (not-occupied TA1-6-rat-a)
    (not-occupied TA1-7-rat-a)
    (not-occupied TA1-1-oca1)
    (not-occupied TA1-2-oca1)
    (not-occupied TA1-3-oca1)
    (not-occupied TA1-4-oca1)
    (not-occupied TA1-3-oc1b)
    (not-occupied TA1-4-oc1b)
    (not-occupied TA1-5-oc1b)
    (not-occupied TA1-6-oc1b)
    (not-occupied TA1-7-oc1b)
    (not-occupied TA2-2-lco)
    (not-occupied TA2-3-lco)
    (not-occupied TA2-4-lco)
    (not-occupied TA2-5-lco)
    (not-occupied TA2-1-gasoleo)
    (not-occupied TA2-2-gasoleo)
    (not-occupied TA2-3-gasoleo)
    (not-occupied TA2-4-gasoleo)
    (not-occupied TA2-1-rat-a)
    (not-occupied TA2-2-rat-a)
    (not-occupied TA2-3-rat-a)
    (not-occupied TA2-4-rat-a)
    (not-occupied TA2-5-rat-a)
    (not-occupied TA2-6-rat-a)
    (not-occupied TA2-7-rat-a)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-3-oca1)
    (not-occupied TA2-4-oca1)
    (not-occupied TA2-2-oc1b)
    (not-occupied TA2-3-oc1b)
    (not-occupied TA2-4-oc1b)
    (not-occupied TA2-5-oc1b)
    (not-occupied TA2-6-oc1b)
    (not-occupied TA2-7-oc1b)
    (not-occupied TA3-1-lco)
    (not-occupied TA3-2-lco)
    (not-occupied TA3-3-lco)
    (not-occupied TA3-4-lco)
    (not-occupied TA3-5-lco)
    (not-occupied TA3-1-gasoleo)
    (not-occupied TA3-2-gasoleo)
    (not-occupied TA3-3-gasoleo)
    (not-occupied TA3-4-gasoleo)
    (not-occupied TA3-3-rat-a)
    (not-occupied TA3-4-rat-a)
    (not-occupied TA3-5-rat-a)
    (not-occupied TA3-6-rat-a)
    (not-occupied TA3-7-rat-a)
    (not-occupied TA3-1-oca1)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-3-oca1)
    (not-occupied TA3-4-oca1)
    (not-occupied TA3-3-oc1b)
    (not-occupied TA3-4-oc1b)
    (not-occupied TA3-5-oc1b)
    (not-occupied TA3-6-oc1b)
    (not-occupied TA3-7-oc1b)
    (not-occupied TA4-3-lco)
    (not-occupied TA4-4-lco)
    (not-occupied TA4-5-lco)
    (not-occupied TA4-2-gasoleo)
    (not-occupied TA4-3-gasoleo)
    (not-occupied TA4-4-gasoleo)
    (not-occupied TA4-1-rat-a)
    (not-occupied TA4-2-rat-a)
    (not-occupied TA4-3-rat-a)
    (not-occupied TA4-4-rat-a)
    (not-occupied TA4-5-rat-a)
    (not-occupied TA4-6-rat-a)
    (not-occupied TA4-7-rat-a)
    (not-occupied TA4-1-oca1)
    (not-occupied TA4-2-oca1)
    (not-occupied TA4-3-oca1)
    (not-occupied TA4-4-oca1)
    (not-occupied TA4-3-oc1b)
    (not-occupied TA4-4-oc1b)
    (not-occupied TA4-5-oc1b)
    (not-occupied TA4-6-oc1b)
    (not-occupied TA4-7-oc1b)
    (not-occupied TA5-2-lco)
    (not-occupied TA5-3-lco)
    (not-occupied TA5-4-lco)
    (not-occupied TA5-5-lco)
    (not-occupied TA5-4-gasoleo)
    (not-occupied TA5-2-rat-a)
    (not-occupied TA5-3-rat-a)
    (not-occupied TA5-4-rat-a)
    (not-occupied TA5-5-rat-a)
    (not-occupied TA5-6-rat-a)
    (not-occupied TA5-7-rat-a)
    (not-occupied TA5-2-oca1)
    (not-occupied TA5-3-oca1)
    (not-occupied TA5-4-oca1)
    (not-occupied TA5-1-oc1b)
    (not-occupied TA5-2-oc1b)
    (not-occupied TA5-3-oc1b)
    (not-occupied TA5-4-oc1b)
    (not-occupied TA5-5-oc1b)
    (not-occupied TA5-6-oc1b)
    (not-occupied TA5-7-oc1b)
    (not-occupied TA6-1-lco)
    (not-occupied TA6-2-lco)
    (not-occupied TA6-3-lco)
    (not-occupied TA6-4-lco)
    (not-occupied TA6-5-lco)
    (not-occupied TA6-1-gasoleo)
    (not-occupied TA6-2-gasoleo)
    (not-occupied TA6-3-gasoleo)
    (not-occupied TA6-4-gasoleo)
    (not-occupied TA6-2-rat-a)
    (not-occupied TA6-3-rat-a)
    (not-occupied TA6-4-rat-a)
    (not-occupied TA6-5-rat-a)
    (not-occupied TA6-6-rat-a)
    (not-occupied TA6-7-rat-a)
    (not-occupied TA6-3-oca1)
    (not-occupied TA6-4-oca1)
    (not-occupied TA6-1-oc1b)
    (not-occupied TA6-2-oc1b)
    (not-occupied TA6-3-oc1b)
    (not-occupied TA6-4-oc1b)
    (not-occupied TA6-5-oc1b)
    (not-occupied TA6-6-oc1b)
    (not-occupied TA6-7-oc1b)
    (not-occupied TA7-1-lco)
    (not-occupied TA7-2-lco)
    (not-occupied TA7-3-lco)
    (not-occupied TA7-4-lco)
    (not-occupied TA7-5-lco)
    (not-occupied TA7-2-gasoleo)
    (not-occupied TA7-3-gasoleo)
    (not-occupied TA7-4-gasoleo)
    (not-occupied TA7-3-rat-a)
    (not-occupied TA7-4-rat-a)
    (not-occupied TA7-5-rat-a)
    (not-occupied TA7-6-rat-a)
    (not-occupied TA7-7-rat-a)
    (not-occupied TA7-2-oca1)
    (not-occupied TA7-3-oca1)
    (not-occupied TA7-4-oca1)
    (not-occupied TA7-2-oc1b)
    (not-occupied TA7-3-oc1b)
    (not-occupied TA7-4-oc1b)
    (not-occupied TA7-5-oc1b)
    (not-occupied TA7-6-oc1b)
    (not-occupied TA7-7-oc1b)
    (not-occupied TA8-2-lco)
    (not-occupied TA8-3-lco)
    (not-occupied TA8-4-lco)
    (not-occupied TA8-5-lco)
    (not-occupied TA8-1-gasoleo)
    (not-occupied TA8-2-gasoleo)
    (not-occupied TA8-3-gasoleo)
    (not-occupied TA8-4-gasoleo)
    (not-occupied TA8-3-rat-a)
    (not-occupied TA8-4-rat-a)
    (not-occupied TA8-5-rat-a)
    (not-occupied TA8-6-rat-a)
    (not-occupied TA8-7-rat-a)
    (not-occupied TA8-1-oca1)
    (not-occupied TA8-2-oca1)
    (not-occupied TA8-3-oca1)
    (not-occupied TA8-4-oca1)
    (not-occupied TA8-1-oc1b)
    (not-occupied TA8-2-oc1b)
    (not-occupied TA8-3-oc1b)
    (not-occupied TA8-4-oc1b)
    (not-occupied TA8-5-oc1b)
    (not-occupied TA8-6-oc1b)
    (not-occupied TA8-7-oc1b)
    (not-occupied TA9-3-lco)
    (not-occupied TA9-4-lco)
    (not-occupied TA9-5-lco)
    (not-occupied TA9-2-gasoleo)
    (not-occupied TA9-3-gasoleo)
    (not-occupied TA9-4-gasoleo)
    (not-occupied TA9-2-rat-a)
    (not-occupied TA9-3-rat-a)
    (not-occupied TA9-4-rat-a)
    (not-occupied TA9-5-rat-a)
    (not-occupied TA9-6-rat-a)
    (not-occupied TA9-7-rat-a)
    (not-occupied TA9-2-oca1)
    (not-occupied TA9-3-oca1)
    (not-occupied TA9-4-oca1)
    (not-occupied TA9-2-oc1b)
    (not-occupied TA9-3-oc1b)
    (not-occupied TA9-4-oc1b)
    (not-occupied TA9-5-oc1b)
    (not-occupied TA9-6-oc1b)
    (not-occupied TA9-7-oc1b)
    (not-occupied TA10-1-lco)
    (not-occupied TA10-2-lco)
    (not-occupied TA10-3-lco)
    (not-occupied TA10-4-lco)
    (not-occupied TA10-5-lco)
    (not-occupied TA10-2-gasoleo)
    (not-occupied TA10-3-gasoleo)
    (not-occupied TA10-4-gasoleo)
    (not-occupied TA10-2-rat-a)
    (not-occupied TA10-3-rat-a)
    (not-occupied TA10-4-rat-a)
    (not-occupied TA10-5-rat-a)
    (not-occupied TA10-6-rat-a)
    (not-occupied TA10-7-rat-a)
    (not-occupied TA10-1-oca1)
    (not-occupied TA10-2-oca1)
    (not-occupied TA10-3-oca1)
    (not-occupied TA10-4-oca1)
    (not-occupied TA10-1-oc1b)
    (not-occupied TA10-2-oc1b)
    (not-occupied TA10-3-oc1b)
    (not-occupied TA10-4-oc1b)
    (not-occupied TA10-5-oc1b)
    (not-occupied TA10-6-oc1b)
    (not-occupied TA10-7-oc1b)
    (not-occupied TA11-1-lco)
    (not-occupied TA11-2-lco)
    (not-occupied TA11-3-lco)
    (not-occupied TA11-4-lco)
    (not-occupied TA11-5-lco)
    (not-occupied TA11-2-gasoleo)
    (not-occupied TA11-3-gasoleo)
    (not-occupied TA11-4-gasoleo)
    (not-occupied TA11-2-rat-a)
    (not-occupied TA11-3-rat-a)
    (not-occupied TA11-4-rat-a)
    (not-occupied TA11-5-rat-a)
    (not-occupied TA11-6-rat-a)
    (not-occupied TA11-7-rat-a)
    (not-occupied TA11-1-oca1)
    (not-occupied TA11-2-oca1)
    (not-occupied TA11-3-oca1)
    (not-occupied TA11-4-oca1)
    (not-occupied TA11-4-oc1b)
    (not-occupied TA11-5-oc1b)
    (not-occupied TA11-6-oc1b)
    (not-occupied TA11-7-oc1b)
    (not-occupied TA12-2-lco)
    (not-occupied TA12-3-lco)
    (not-occupied TA12-4-lco)
    (not-occupied TA12-5-lco)
    (not-occupied TA12-2-gasoleo)
    (not-occupied TA12-3-gasoleo)
    (not-occupied TA12-4-gasoleo)
    (not-occupied TA12-3-rat-a)
    (not-occupied TA12-4-rat-a)
    (not-occupied TA12-5-rat-a)
    (not-occupied TA12-6-rat-a)
    (not-occupied TA12-7-rat-a)
    (not-occupied TA12-2-oca1)
    (not-occupied TA12-3-oca1)
    (not-occupied TA12-4-oca1)
    (not-occupied TA12-2-oc1b)
    (not-occupied TA12-3-oc1b)
    (not-occupied TA12-4-oc1b)
    (not-occupied TA12-5-oc1b)
    (not-occupied TA12-6-oc1b)
    (not-occupied TA12-7-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B75 S1-6)
    (follow B64 B75)
    (follow B2 B64)
    (last B2 S1-6)
    (first B38 S2-9)
    (follow B12 B38)
    (last B12 S2-9)
    (first B9 S2-4)
    (follow B14 B9)
    (last B14 S2-4)
    (first B61 S1-3)
    (follow B58 B61)
    (follow B44 B58)
    (follow B47 B44)
    (last B47 S1-3)
    (first B42 S1-2)
    (last B42 S1-2)
    (first B27 S7-8)
    (follow B78 B27)
    (follow B67 B78)
    (last B67 S7-8)
    (first B4 S7-10)
    (follow B19 B4)
    (follow B51 B19)
    (follow B49 B51)
    (last B49 S7-10)
    (first B74 S1-10)
    (follow B7 B74)
    (last B7 S1-10)
    (first B77 S6-12)
    (follow B54 B77)
    (last B54 S6-12)
    (first B45 S1-7)
    (follow B30 B45)
    (follow B40 B30)
    (follow B20 B40)
    (last B20 S1-7)
    (first B17 S5-7)
    (follow B16 B17)
    (last B16 S5-7)
    (first B33 S4-5)
    (last B33 S4-5)
    (first B84 S2-3)
    (follow B80 B84)
    (follow B25 B80)
    (follow B85 B25)
    (last B85 S2-3)
    (first B43 S8-9)
    (last B43 S8-9)
    (first B53 S5-11)
    (last B53 S5-11)
    ;; Unitary pipeline segments
    (not-unitary S1-6)
    (not-unitary S2-9)
    (not-unitary S2-4)
    (not-unitary S1-3)
    (unitary S1-2)
    (not-unitary S7-8)
    (not-unitary S7-10)
    (not-unitary S1-10)
    (not-unitary S6-12)
    (not-unitary S1-7)
    (not-unitary S5-7)
    (unitary S4-5)
    (not-unitary S2-3)
    (unitary S8-9)
    (unitary S5-11)
  )
  (:goal (and
    (on B72 A12)
    (on B16 A9)
    (on B40 A7)
    (on B24 A7)
    (on B83 A9)
    (on B80 A8)
    (on B6 A1)
    (on B44 A6)
    (on B53 A9)
    (on B71 A1)
    (on B54 A6)
    (on B49 A9)
    (on B66 A1)
    (on B13 A9)
    (on B60 A9)
    (on B74 A6)
    (on B69 A1)
    (on B57 A1)
    (normal S1-6)
    (normal S2-9)
    (normal S2-4)
    (normal S1-3)
    (normal S1-2)
    (normal S7-8)
    (normal S7-10)
    (normal S1-10)
    (normal S6-12)
    (normal S1-7)
    (normal S5-7)
    (normal S4-5)
    (normal S2-3)
    (normal S8-9)
    (normal S5-11)
  ))
  (:metric minimize (total-time))
)
