(define (problem probe-5)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 B16 B17 B18 B19 B20 B21 B22 B23 B24 B25 B26 B27 B28 B29 B30 B31 B32 B33 B34 B35 B36 B37 B38 B39 B40 B41 B42 B43 B44 B45 B46 B47 B48 B49 B50 B51 B52 B53 B54 B55 B56 B57 B58 B59 B60 B61 B62 B63 B64 B65 B66 B67 B68 B69 B70 B71 B72 B73 B74 B75 B76 B77 B78 B79 B80 B81 B82 B83 B84 B85 - batch-atom
    A1 A2 A3 A4 A5 A6 A7 A8 A9 A10 A11 A12 - area
    S5-6 S6-8 S1-12 S1-7 S2-3 S8-10 S7-9 S2-4 S4-5 S6-10 S4-7 S4-9 S1-9 S1-2 S7-11 - pipe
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
    TA1-5-rat-a - tank-slot
    TA1-6-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-2-oca1 - tank-slot
    TA1-3-oca1 - tank-slot
    TA1-4-oca1 - tank-slot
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
    TA2-5-rat-a - tank-slot
    TA2-6-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA2-2-oca1 - tank-slot
    TA2-3-oca1 - tank-slot
    TA2-4-oca1 - tank-slot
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
    TA3-5-rat-a - tank-slot
    TA3-6-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA3-2-oca1 - tank-slot
    TA3-3-oca1 - tank-slot
    TA3-4-oca1 - tank-slot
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
    TA4-5-rat-a - tank-slot
    TA4-6-rat-a - tank-slot
    TA4-1-oca1 - tank-slot
    TA4-2-oca1 - tank-slot
    TA4-3-oca1 - tank-slot
    TA4-4-oca1 - tank-slot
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
    TA5-5-rat-a - tank-slot
    TA5-6-rat-a - tank-slot
    TA5-1-oca1 - tank-slot
    TA5-2-oca1 - tank-slot
    TA5-3-oca1 - tank-slot
    TA5-4-oca1 - tank-slot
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
    TA6-5-rat-a - tank-slot
    TA6-6-rat-a - tank-slot
    TA6-1-oca1 - tank-slot
    TA6-2-oca1 - tank-slot
    TA6-3-oca1 - tank-slot
    TA6-4-oca1 - tank-slot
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
    TA7-5-rat-a - tank-slot
    TA7-6-rat-a - tank-slot
    TA7-1-oca1 - tank-slot
    TA7-2-oca1 - tank-slot
    TA7-3-oca1 - tank-slot
    TA7-4-oca1 - tank-slot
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
    TA8-5-rat-a - tank-slot
    TA8-6-rat-a - tank-slot
    TA8-1-oca1 - tank-slot
    TA8-2-oca1 - tank-slot
    TA8-3-oca1 - tank-slot
    TA8-4-oca1 - tank-slot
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
    TA9-5-rat-a - tank-slot
    TA9-6-rat-a - tank-slot
    TA9-1-oca1 - tank-slot
    TA9-2-oca1 - tank-slot
    TA9-3-oca1 - tank-slot
    TA9-4-oca1 - tank-slot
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
    TA10-5-rat-a - tank-slot
    TA10-6-rat-a - tank-slot
    TA10-1-oca1 - tank-slot
    TA10-2-oca1 - tank-slot
    TA10-3-oca1 - tank-slot
    TA10-4-oca1 - tank-slot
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
    TA11-5-rat-a - tank-slot
    TA11-6-rat-a - tank-slot
    TA11-1-oca1 - tank-slot
    TA11-2-oca1 - tank-slot
    TA11-3-oca1 - tank-slot
    TA11-4-oca1 - tank-slot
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
    TA12-5-rat-a - tank-slot
    TA12-6-rat-a - tank-slot
    TA12-1-oca1 - tank-slot
    TA12-2-oca1 - tank-slot
    TA12-3-oca1 - tank-slot
    TA12-4-oca1 - tank-slot
    TA12-1-oc1b - tank-slot
    TA12-2-oc1b - tank-slot
    TA12-3-oc1b - tank-slot
    TA12-4-oc1b - tank-slot
    TA12-5-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S5-6) 2)
    (= (speed S6-8) 4)
    (= (speed S1-12) 2)
    (= (speed S1-7) 2)
    (= (speed S2-3) 3)
    (= (speed S8-10) 4)
    (= (speed S7-9) 1)
    (= (speed S2-4) 3)
    (= (speed S4-5) 3)
    (= (speed S6-10) 2)
    (= (speed S4-7) 1)
    (= (speed S4-9) 2)
    (= (speed S1-9) 1)
    (= (speed S1-2) 1)
    (= (speed S7-11) 3)
    ;; All pipelines segments are in normal state
    (normal S5-6)
    (normal S6-8)
    (normal S1-12)
    (normal S1-7)
    (normal S2-3)
    (normal S8-10)
    (normal S7-9)
    (normal S2-4)
    (normal S4-5)
    (normal S6-10)
    (normal S4-7)
    (normal S4-9)
    (normal S1-9)
    (normal S1-2)
    (normal S7-11)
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
    (connect A5 A6 S5-6)
    (connect A6 A8 S6-8)
    (connect A1 A12 S1-12)
    (connect A1 A7 S1-7)
    (connect A2 A3 S2-3)
    (connect A8 A10 S8-10)
    (connect A7 A9 S7-9)
    (connect A2 A4 S2-4)
    (connect A4 A5 S4-5)
    (connect A6 A10 S6-10)
    (connect A4 A7 S4-7)
    (connect A4 A9 S4-9)
    (connect A1 A9 S1-9)
    (connect A1 A2 S1-2)
    (connect A7 A11 S7-11)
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
    (tank-slot-product-location TA1-5-rat-a rat-a A1)
    (tank-slot-product-location TA1-6-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-2-oca1 oca1 A1)
    (tank-slot-product-location TA1-3-oca1 oca1 A1)
    (tank-slot-product-location TA1-4-oca1 oca1 A1)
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
    (tank-slot-product-location TA2-5-rat-a rat-a A2)
    (tank-slot-product-location TA2-6-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-2-oca1 oca1 A2)
    (tank-slot-product-location TA2-3-oca1 oca1 A2)
    (tank-slot-product-location TA2-4-oca1 oca1 A2)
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
    (tank-slot-product-location TA3-5-rat-a rat-a A3)
    (tank-slot-product-location TA3-6-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-2-oca1 oca1 A3)
    (tank-slot-product-location TA3-3-oca1 oca1 A3)
    (tank-slot-product-location TA3-4-oca1 oca1 A3)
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
    (tank-slot-product-location TA4-5-rat-a rat-a A4)
    (tank-slot-product-location TA4-6-rat-a rat-a A4)
    (tank-slot-product-location TA4-1-oca1 oca1 A4)
    (tank-slot-product-location TA4-2-oca1 oca1 A4)
    (tank-slot-product-location TA4-3-oca1 oca1 A4)
    (tank-slot-product-location TA4-4-oca1 oca1 A4)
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
    (tank-slot-product-location TA5-5-rat-a rat-a A5)
    (tank-slot-product-location TA5-6-rat-a rat-a A5)
    (tank-slot-product-location TA5-1-oca1 oca1 A5)
    (tank-slot-product-location TA5-2-oca1 oca1 A5)
    (tank-slot-product-location TA5-3-oca1 oca1 A5)
    (tank-slot-product-location TA5-4-oca1 oca1 A5)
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
    (tank-slot-product-location TA6-5-rat-a rat-a A6)
    (tank-slot-product-location TA6-6-rat-a rat-a A6)
    (tank-slot-product-location TA6-1-oca1 oca1 A6)
    (tank-slot-product-location TA6-2-oca1 oca1 A6)
    (tank-slot-product-location TA6-3-oca1 oca1 A6)
    (tank-slot-product-location TA6-4-oca1 oca1 A6)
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
    (tank-slot-product-location TA7-5-rat-a rat-a A7)
    (tank-slot-product-location TA7-6-rat-a rat-a A7)
    (tank-slot-product-location TA7-1-oca1 oca1 A7)
    (tank-slot-product-location TA7-2-oca1 oca1 A7)
    (tank-slot-product-location TA7-3-oca1 oca1 A7)
    (tank-slot-product-location TA7-4-oca1 oca1 A7)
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
    (tank-slot-product-location TA8-5-rat-a rat-a A8)
    (tank-slot-product-location TA8-6-rat-a rat-a A8)
    (tank-slot-product-location TA8-1-oca1 oca1 A8)
    (tank-slot-product-location TA8-2-oca1 oca1 A8)
    (tank-slot-product-location TA8-3-oca1 oca1 A8)
    (tank-slot-product-location TA8-4-oca1 oca1 A8)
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
    (tank-slot-product-location TA9-5-rat-a rat-a A9)
    (tank-slot-product-location TA9-6-rat-a rat-a A9)
    (tank-slot-product-location TA9-1-oca1 oca1 A9)
    (tank-slot-product-location TA9-2-oca1 oca1 A9)
    (tank-slot-product-location TA9-3-oca1 oca1 A9)
    (tank-slot-product-location TA9-4-oca1 oca1 A9)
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
    (tank-slot-product-location TA10-5-rat-a rat-a A10)
    (tank-slot-product-location TA10-6-rat-a rat-a A10)
    (tank-slot-product-location TA10-1-oca1 oca1 A10)
    (tank-slot-product-location TA10-2-oca1 oca1 A10)
    (tank-slot-product-location TA10-3-oca1 oca1 A10)
    (tank-slot-product-location TA10-4-oca1 oca1 A10)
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
    (tank-slot-product-location TA11-5-rat-a rat-a A11)
    (tank-slot-product-location TA11-6-rat-a rat-a A11)
    (tank-slot-product-location TA11-1-oca1 oca1 A11)
    (tank-slot-product-location TA11-2-oca1 oca1 A11)
    (tank-slot-product-location TA11-3-oca1 oca1 A11)
    (tank-slot-product-location TA11-4-oca1 oca1 A11)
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
    (tank-slot-product-location TA12-5-rat-a rat-a A12)
    (tank-slot-product-location TA12-6-rat-a rat-a A12)
    (tank-slot-product-location TA12-1-oca1 oca1 A12)
    (tank-slot-product-location TA12-2-oca1 oca1 A12)
    (tank-slot-product-location TA12-3-oca1 oca1 A12)
    (tank-slot-product-location TA12-4-oca1 oca1 A12)
    (tank-slot-product-location TA12-1-oc1b oc1b A12)
    (tank-slot-product-location TA12-2-oc1b oc1b A12)
    (tank-slot-product-location TA12-3-oc1b oc1b A12)
    (tank-slot-product-location TA12-4-oc1b oc1b A12)
    (tank-slot-product-location TA12-5-oc1b oc1b A12)
    ;; Batch-atoms products
    (is-product B0 oca1)
    (is-product B1 oc1b)
    (is-product B2 lco)
    (is-product B3 lco)
    (is-product B4 oca1)
    (is-product B5 oca1)
    (is-product B6 lco)
    (is-product B7 oc1b)
    (is-product B8 oca1)
    (is-product B9 rat-a)
    (is-product B10 lco)
    (is-product B11 gasoleo)
    (is-product B12 rat-a)
    (is-product B13 oc1b)
    (is-product B14 lco)
    (is-product B15 gasoleo)
    (is-product B16 oca1)
    (is-product B17 gasoleo)
    (is-product B18 lco)
    (is-product B19 rat-a)
    (is-product B20 rat-a)
    (is-product B21 rat-a)
    (is-product B22 lco)
    (is-product B23 lco)
    (is-product B24 rat-a)
    (is-product B25 oc1b)
    (is-product B26 gasoleo)
    (is-product B27 lco)
    (is-product B28 gasoleo)
    (is-product B29 oc1b)
    (is-product B30 oc1b)
    (is-product B31 gasoleo)
    (is-product B32 oc1b)
    (is-product B33 lco)
    (is-product B34 rat-a)
    (is-product B35 rat-a)
    (is-product B36 rat-a)
    (is-product B37 oc1b)
    (is-product B38 oc1b)
    (is-product B39 gasoleo)
    (is-product B40 oca1)
    (is-product B41 gasoleo)
    (is-product B42 rat-a)
    (is-product B43 gasoleo)
    (is-product B44 gasoleo)
    (is-product B45 oc1b)
    (is-product B46 rat-a)
    (is-product B47 oc1b)
    (is-product B48 rat-a)
    (is-product B49 oc1b)
    (is-product B50 rat-a)
    (is-product B51 lco)
    (is-product B52 gasoleo)
    (is-product B53 oca1)
    (is-product B54 lco)
    (is-product B55 oca1)
    (is-product B56 lco)
    (is-product B57 rat-a)
    (is-product B58 gasoleo)
    (is-product B59 oca1)
    (is-product B60 lco)
    (is-product B61 gasoleo)
    (is-product B62 gasoleo)
    (is-product B63 oca1)
    (is-product B64 lco)
    (is-product B65 gasoleo)
    (is-product B66 rat-a)
    (is-product B67 lco)
    (is-product B68 gasoleo)
    (is-product B69 rat-a)
    (is-product B70 gasoleo)
    (is-product B71 rat-a)
    (is-product B72 lco)
    (is-product B73 rat-a)
    (is-product B74 rat-a)
    (is-product B75 oc1b)
    (is-product B76 oc1b)
    (is-product B77 oca1)
    (is-product B78 oca1)
    (is-product B79 gasoleo)
    (is-product B80 rat-a)
    (is-product B81 gasoleo)
    (is-product B82 lco)
    (is-product B83 lco)
    (is-product B84 rat-a)
    (is-product B85 oc1b)
    ;; Batch-atoms initially located in areas
    (on B0 A9)
    (occupied TA9-1-oca1)
    (on B1 A8)
    (occupied TA8-1-oc1b)
    (on B2 A12)
    (occupied TA12-1-lco)
    (on B8 A12)
    (occupied TA12-1-oca1)
    (on B9 A7)
    (occupied TA7-1-rat-a)
    (on B10 A11)
    (occupied TA11-1-lco)
    (on B11 A2)
    (occupied TA2-1-gasoleo)
    (on B13 A1)
    (occupied TA1-1-oc1b)
    (on B15 A8)
    (occupied TA8-1-gasoleo)
    (on B16 A2)
    (occupied TA2-1-oca1)
    (on B18 A4)
    (occupied TA4-1-lco)
    (on B19 A5)
    (occupied TA5-1-rat-a)
    (on B22 A11)
    (occupied TA11-2-lco)
    (on B26 A7)
    (occupied TA7-1-gasoleo)
    (on B27 A8)
    (occupied TA8-1-lco)
    (on B29 A6)
    (occupied TA6-1-oc1b)
    (on B32 A9)
    (occupied TA9-1-oc1b)
    (on B33 A2)
    (occupied TA2-1-lco)
    (on B34 A1)
    (occupied TA1-1-rat-a)
    (on B36 A9)
    (occupied TA9-1-rat-a)
    (on B38 A5)
    (occupied TA5-1-oc1b)
    (on B41 A9)
    (occupied TA9-1-gasoleo)
    (on B43 A4)
    (occupied TA4-1-gasoleo)
    (on B45 A6)
    (occupied TA6-2-oc1b)
    (on B48 A3)
    (occupied TA3-1-rat-a)
    (on B49 A1)
    (occupied TA1-2-oc1b)
    (on B50 A11)
    (occupied TA11-1-rat-a)
    (on B51 A2)
    (occupied TA2-2-lco)
    (on B52 A9)
    (occupied TA9-2-gasoleo)
    (on B54 A8)
    (occupied TA8-2-lco)
    (on B56 A6)
    (occupied TA6-1-lco)
    (on B57 A7)
    (occupied TA7-2-rat-a)
    (on B59 A1)
    (occupied TA1-1-oca1)
    (on B60 A1)
    (occupied TA1-1-lco)
    (on B61 A7)
    (occupied TA7-2-gasoleo)
    (on B62 A3)
    (occupied TA3-1-gasoleo)
    (on B64 A4)
    (occupied TA4-2-lco)
    (on B65 A6)
    (occupied TA6-1-gasoleo)
    (on B66 A5)
    (occupied TA5-2-rat-a)
    (on B68 A5)
    (occupied TA5-1-gasoleo)
    (on B69 A6)
    (occupied TA6-1-rat-a)
    (on B70 A12)
    (occupied TA12-1-gasoleo)
    (on B71 A1)
    (occupied TA1-2-rat-a)
    (on B75 A8)
    (occupied TA8-2-oc1b)
    (on B76 A3)
    (occupied TA3-1-oc1b)
    (on B77 A4)
    (occupied TA4-1-oca1)
    (on B78 A6)
    (occupied TA6-1-oca1)
    (on B79 A4)
    (occupied TA4-2-gasoleo)
    (on B80 A10)
    (occupied TA10-1-rat-a)
    (on B82 A9)
    (occupied TA9-1-lco)
    (on B83 A12)
    (occupied TA12-2-lco)
    (on B84 A3)
    (occupied TA3-2-rat-a)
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
    (not-occupied TA1-3-rat-a)
    (not-occupied TA1-4-rat-a)
    (not-occupied TA1-5-rat-a)
    (not-occupied TA1-6-rat-a)
    (not-occupied TA1-2-oca1)
    (not-occupied TA1-3-oca1)
    (not-occupied TA1-4-oca1)
    (not-occupied TA1-3-oc1b)
    (not-occupied TA1-4-oc1b)
    (not-occupied TA1-5-oc1b)
    (not-occupied TA2-3-lco)
    (not-occupied TA2-4-lco)
    (not-occupied TA2-5-lco)
    (not-occupied TA2-6-lco)
    (not-occupied TA2-2-gasoleo)
    (not-occupied TA2-3-gasoleo)
    (not-occupied TA2-4-gasoleo)
    (not-occupied TA2-5-gasoleo)
    (not-occupied TA2-6-gasoleo)
    (not-occupied TA2-1-rat-a)
    (not-occupied TA2-2-rat-a)
    (not-occupied TA2-3-rat-a)
    (not-occupied TA2-4-rat-a)
    (not-occupied TA2-5-rat-a)
    (not-occupied TA2-6-rat-a)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-3-oca1)
    (not-occupied TA2-4-oca1)
    (not-occupied TA2-1-oc1b)
    (not-occupied TA2-2-oc1b)
    (not-occupied TA2-3-oc1b)
    (not-occupied TA2-4-oc1b)
    (not-occupied TA2-5-oc1b)
    (not-occupied TA3-1-lco)
    (not-occupied TA3-2-lco)
    (not-occupied TA3-3-lco)
    (not-occupied TA3-4-lco)
    (not-occupied TA3-5-lco)
    (not-occupied TA3-6-lco)
    (not-occupied TA3-2-gasoleo)
    (not-occupied TA3-3-gasoleo)
    (not-occupied TA3-4-gasoleo)
    (not-occupied TA3-5-gasoleo)
    (not-occupied TA3-6-gasoleo)
    (not-occupied TA3-3-rat-a)
    (not-occupied TA3-4-rat-a)
    (not-occupied TA3-5-rat-a)
    (not-occupied TA3-6-rat-a)
    (not-occupied TA3-1-oca1)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-3-oca1)
    (not-occupied TA3-4-oca1)
    (not-occupied TA3-2-oc1b)
    (not-occupied TA3-3-oc1b)
    (not-occupied TA3-4-oc1b)
    (not-occupied TA3-5-oc1b)
    (not-occupied TA4-3-lco)
    (not-occupied TA4-4-lco)
    (not-occupied TA4-5-lco)
    (not-occupied TA4-6-lco)
    (not-occupied TA4-3-gasoleo)
    (not-occupied TA4-4-gasoleo)
    (not-occupied TA4-5-gasoleo)
    (not-occupied TA4-6-gasoleo)
    (not-occupied TA4-1-rat-a)
    (not-occupied TA4-2-rat-a)
    (not-occupied TA4-3-rat-a)
    (not-occupied TA4-4-rat-a)
    (not-occupied TA4-5-rat-a)
    (not-occupied TA4-6-rat-a)
    (not-occupied TA4-2-oca1)
    (not-occupied TA4-3-oca1)
    (not-occupied TA4-4-oca1)
    (not-occupied TA4-1-oc1b)
    (not-occupied TA4-2-oc1b)
    (not-occupied TA4-3-oc1b)
    (not-occupied TA4-4-oc1b)
    (not-occupied TA4-5-oc1b)
    (not-occupied TA5-1-lco)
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
    (not-occupied TA5-3-rat-a)
    (not-occupied TA5-4-rat-a)
    (not-occupied TA5-5-rat-a)
    (not-occupied TA5-6-rat-a)
    (not-occupied TA5-1-oca1)
    (not-occupied TA5-2-oca1)
    (not-occupied TA5-3-oca1)
    (not-occupied TA5-4-oca1)
    (not-occupied TA5-2-oc1b)
    (not-occupied TA5-3-oc1b)
    (not-occupied TA5-4-oc1b)
    (not-occupied TA5-5-oc1b)
    (not-occupied TA6-2-lco)
    (not-occupied TA6-3-lco)
    (not-occupied TA6-4-lco)
    (not-occupied TA6-5-lco)
    (not-occupied TA6-6-lco)
    (not-occupied TA6-2-gasoleo)
    (not-occupied TA6-3-gasoleo)
    (not-occupied TA6-4-gasoleo)
    (not-occupied TA6-5-gasoleo)
    (not-occupied TA6-6-gasoleo)
    (not-occupied TA6-2-rat-a)
    (not-occupied TA6-3-rat-a)
    (not-occupied TA6-4-rat-a)
    (not-occupied TA6-5-rat-a)
    (not-occupied TA6-6-rat-a)
    (not-occupied TA6-2-oca1)
    (not-occupied TA6-3-oca1)
    (not-occupied TA6-4-oca1)
    (not-occupied TA6-3-oc1b)
    (not-occupied TA6-4-oc1b)
    (not-occupied TA6-5-oc1b)
    (not-occupied TA7-1-lco)
    (not-occupied TA7-2-lco)
    (not-occupied TA7-3-lco)
    (not-occupied TA7-4-lco)
    (not-occupied TA7-5-lco)
    (not-occupied TA7-6-lco)
    (not-occupied TA7-3-gasoleo)
    (not-occupied TA7-4-gasoleo)
    (not-occupied TA7-5-gasoleo)
    (not-occupied TA7-6-gasoleo)
    (not-occupied TA7-3-rat-a)
    (not-occupied TA7-4-rat-a)
    (not-occupied TA7-5-rat-a)
    (not-occupied TA7-6-rat-a)
    (not-occupied TA7-1-oca1)
    (not-occupied TA7-2-oca1)
    (not-occupied TA7-3-oca1)
    (not-occupied TA7-4-oca1)
    (not-occupied TA7-1-oc1b)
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
    (not-occupied TA8-5-rat-a)
    (not-occupied TA8-6-rat-a)
    (not-occupied TA8-1-oca1)
    (not-occupied TA8-2-oca1)
    (not-occupied TA8-3-oca1)
    (not-occupied TA8-4-oca1)
    (not-occupied TA8-3-oc1b)
    (not-occupied TA8-4-oc1b)
    (not-occupied TA8-5-oc1b)
    (not-occupied TA9-2-lco)
    (not-occupied TA9-3-lco)
    (not-occupied TA9-4-lco)
    (not-occupied TA9-5-lco)
    (not-occupied TA9-6-lco)
    (not-occupied TA9-3-gasoleo)
    (not-occupied TA9-4-gasoleo)
    (not-occupied TA9-5-gasoleo)
    (not-occupied TA9-6-gasoleo)
    (not-occupied TA9-2-rat-a)
    (not-occupied TA9-3-rat-a)
    (not-occupied TA9-4-rat-a)
    (not-occupied TA9-5-rat-a)
    (not-occupied TA9-6-rat-a)
    (not-occupied TA9-2-oca1)
    (not-occupied TA9-3-oca1)
    (not-occupied TA9-4-oca1)
    (not-occupied TA9-2-oc1b)
    (not-occupied TA9-3-oc1b)
    (not-occupied TA9-4-oc1b)
    (not-occupied TA9-5-oc1b)
    (not-occupied TA10-1-lco)
    (not-occupied TA10-2-lco)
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
    (not-occupied TA10-2-rat-a)
    (not-occupied TA10-3-rat-a)
    (not-occupied TA10-4-rat-a)
    (not-occupied TA10-5-rat-a)
    (not-occupied TA10-6-rat-a)
    (not-occupied TA10-1-oca1)
    (not-occupied TA10-2-oca1)
    (not-occupied TA10-3-oca1)
    (not-occupied TA10-4-oca1)
    (not-occupied TA10-1-oc1b)
    (not-occupied TA10-2-oc1b)
    (not-occupied TA10-3-oc1b)
    (not-occupied TA10-4-oc1b)
    (not-occupied TA10-5-oc1b)
    (not-occupied TA11-3-lco)
    (not-occupied TA11-4-lco)
    (not-occupied TA11-5-lco)
    (not-occupied TA11-6-lco)
    (not-occupied TA11-1-gasoleo)
    (not-occupied TA11-2-gasoleo)
    (not-occupied TA11-3-gasoleo)
    (not-occupied TA11-4-gasoleo)
    (not-occupied TA11-5-gasoleo)
    (not-occupied TA11-6-gasoleo)
    (not-occupied TA11-2-rat-a)
    (not-occupied TA11-3-rat-a)
    (not-occupied TA11-4-rat-a)
    (not-occupied TA11-5-rat-a)
    (not-occupied TA11-6-rat-a)
    (not-occupied TA11-1-oca1)
    (not-occupied TA11-2-oca1)
    (not-occupied TA11-3-oca1)
    (not-occupied TA11-4-oca1)
    (not-occupied TA11-1-oc1b)
    (not-occupied TA11-2-oc1b)
    (not-occupied TA11-3-oc1b)
    (not-occupied TA11-4-oc1b)
    (not-occupied TA11-5-oc1b)
    (not-occupied TA12-3-lco)
    (not-occupied TA12-4-lco)
    (not-occupied TA12-5-lco)
    (not-occupied TA12-6-lco)
    (not-occupied TA12-2-gasoleo)
    (not-occupied TA12-3-gasoleo)
    (not-occupied TA12-4-gasoleo)
    (not-occupied TA12-5-gasoleo)
    (not-occupied TA12-6-gasoleo)
    (not-occupied TA12-1-rat-a)
    (not-occupied TA12-2-rat-a)
    (not-occupied TA12-3-rat-a)
    (not-occupied TA12-4-rat-a)
    (not-occupied TA12-5-rat-a)
    (not-occupied TA12-6-rat-a)
    (not-occupied TA12-2-oca1)
    (not-occupied TA12-3-oca1)
    (not-occupied TA12-4-oca1)
    (not-occupied TA12-1-oc1b)
    (not-occupied TA12-2-oc1b)
    (not-occupied TA12-3-oc1b)
    (not-occupied TA12-4-oc1b)
    (not-occupied TA12-5-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B5 S5-6)
    (follow B4 B5)
    (last B4 S5-6)
    (first B23 S6-8)
    (follow B12 B23)
    (follow B73 B12)
    (follow B6 B73)
    (last B6 S6-8)
    (first B7 S1-12)
    (follow B58 B7)
    (last B58 S1-12)
    (first B40 S1-7)
    (follow B37 B40)
    (last B37 S1-7)
    (first B72 S2-3)
    (follow B85 B72)
    (follow B67 B85)
    (last B67 S2-3)
    (first B39 S8-10)
    (follow B44 B39)
    (follow B74 B44)
    (follow B42 B74)
    (last B42 S8-10)
    (first B24 S7-9)
    (last B24 S7-9)
    (first B35 S2-4)
    (follow B20 B35)
    (follow B46 B20)
    (last B46 S2-4)
    (first B17 S4-5)
    (follow B30 B17)
    (follow B55 B30)
    (last B55 S4-5)
    (first B21 S6-10)
    (follow B14 B21)
    (last B14 S6-10)
    (first B3 S4-7)
    (last B3 S4-7)
    (first B31 S4-9)
    (follow B63 B31)
    (last B63 S4-9)
    (first B53 S1-9)
    (last B53 S1-9)
    (first B28 S1-2)
    (last B28 S1-2)
    (first B47 S7-11)
    (follow B25 B47)
    (follow B81 B25)
    (last B81 S7-11)
    ;; Unitary pipeline segments
    (not-unitary S5-6)
    (not-unitary S6-8)
    (not-unitary S1-12)
    (not-unitary S1-7)
    (not-unitary S2-3)
    (not-unitary S8-10)
    (unitary S7-9)
    (not-unitary S2-4)
    (not-unitary S4-5)
    (not-unitary S6-10)
    (unitary S4-7)
    (not-unitary S4-9)
    (unitary S1-9)
    (unitary S1-2)
    (not-unitary S7-11)
  )
  (:goal (and
    (on B32 A2)
    (on B7 A1)
    (on B69 A5)
    (on B46 A1)
    (on B63 A1)
    (on B82 A4)
    (on B55 A3)
    (on B72 A3)
    (on B68 A1)
    (on B4 A4)
    (on B59 A3)
    (on B28 A1)
    (on B40 A1)
    (on B5 A9)
    (on B20 A1)
    (on B25 A2)
    (on B34 A3)
    (on B50 A3)
    (normal S5-6)
    (normal S6-8)
    (normal S1-12)
    (normal S1-7)
    (normal S2-3)
    (normal S8-10)
    (normal S7-9)
    (normal S2-4)
    (normal S4-5)
    (normal S6-10)
    (normal S4-7)
    (normal S4-9)
    (normal S1-9)
    (normal S1-2)
    (normal S7-11)
  ))
  (:metric minimize (total-time))
)
