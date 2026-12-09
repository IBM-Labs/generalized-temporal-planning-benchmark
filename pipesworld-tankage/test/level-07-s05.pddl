(define (problem level-07-s05)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 B16 B17 B18 B19 B20 B21 B22 B23 B24 B25 B26 B27 B28 B29 B30 B31 B32 B33 B34 B35 B36 B37 B38 B39 B40 B41 B42 B43 B44 B45 B46 B47 B48 B49 B50 B51 - batch-atom
    A1 A2 A3 A4 A5 A6 A7 A8 - area
    S67 S18 S23 S57 S25 S34 S12 S17 S24 S16 - pipe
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
    TA2-1-gasoleo - tank-slot
    TA2-2-gasoleo - tank-slot
    TA2-3-gasoleo - tank-slot
    TA2-4-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-2-rat-a - tank-slot
    TA2-3-rat-a - tank-slot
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
    TA3-1-gasoleo - tank-slot
    TA3-2-gasoleo - tank-slot
    TA3-3-gasoleo - tank-slot
    TA3-4-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-2-rat-a - tank-slot
    TA3-3-rat-a - tank-slot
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
    TA4-1-gasoleo - tank-slot
    TA4-2-gasoleo - tank-slot
    TA4-3-gasoleo - tank-slot
    TA4-4-gasoleo - tank-slot
    TA4-1-rat-a - tank-slot
    TA4-2-rat-a - tank-slot
    TA4-3-rat-a - tank-slot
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
    TA5-1-gasoleo - tank-slot
    TA5-2-gasoleo - tank-slot
    TA5-3-gasoleo - tank-slot
    TA5-4-gasoleo - tank-slot
    TA5-1-rat-a - tank-slot
    TA5-2-rat-a - tank-slot
    TA5-3-rat-a - tank-slot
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
    TA6-1-gasoleo - tank-slot
    TA6-2-gasoleo - tank-slot
    TA6-3-gasoleo - tank-slot
    TA6-4-gasoleo - tank-slot
    TA6-1-rat-a - tank-slot
    TA6-2-rat-a - tank-slot
    TA6-3-rat-a - tank-slot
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
    TA7-1-gasoleo - tank-slot
    TA7-2-gasoleo - tank-slot
    TA7-3-gasoleo - tank-slot
    TA7-4-gasoleo - tank-slot
    TA7-1-rat-a - tank-slot
    TA7-2-rat-a - tank-slot
    TA7-3-rat-a - tank-slot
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
    TA8-1-gasoleo - tank-slot
    TA8-2-gasoleo - tank-slot
    TA8-3-gasoleo - tank-slot
    TA8-4-gasoleo - tank-slot
    TA8-1-rat-a - tank-slot
    TA8-2-rat-a - tank-slot
    TA8-3-rat-a - tank-slot
    TA8-1-oca1 - tank-slot
    TA8-2-oca1 - tank-slot
    TA8-3-oca1 - tank-slot
    TA8-4-oca1 - tank-slot
    TA8-1-oc1b - tank-slot
    TA8-2-oc1b - tank-slot
    TA8-3-oc1b - tank-slot
    TA8-4-oc1b - tank-slot
    TA8-5-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S67) 3)
    (= (speed S18) 4)
    (= (speed S23) 3)
    (= (speed S57) 2)
    (= (speed S25) 1)
    (= (speed S34) 4)
    (= (speed S12) 1)
    (= (speed S17) 2)
    (= (speed S24) 3)
    (= (speed S16) 3)
    ;; All pipelines segments are in normal state
    (normal S67)
    (normal S18)
    (normal S23)
    (normal S57)
    (normal S25)
    (normal S34)
    (normal S12)
    (normal S17)
    (normal S24)
    (normal S16)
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
    (connect A6 A7 S67)
    (connect A1 A8 S18)
    (connect A2 A3 S23)
    (connect A5 A7 S57)
    (connect A2 A5 S25)
    (connect A3 A4 S34)
    (connect A1 A2 S12)
    (connect A1 A7 S17)
    (connect A2 A4 S24)
    (connect A1 A6 S16)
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
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-2-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-3-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-4-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-2-rat-a rat-a A2)
    (tank-slot-product-location TA2-3-rat-a rat-a A2)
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
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-2-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-3-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-4-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-2-rat-a rat-a A3)
    (tank-slot-product-location TA3-3-rat-a rat-a A3)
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
    (tank-slot-product-location TA4-1-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-2-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-3-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-4-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-1-rat-a rat-a A4)
    (tank-slot-product-location TA4-2-rat-a rat-a A4)
    (tank-slot-product-location TA4-3-rat-a rat-a A4)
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
    (tank-slot-product-location TA5-1-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-2-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-3-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-4-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-1-rat-a rat-a A5)
    (tank-slot-product-location TA5-2-rat-a rat-a A5)
    (tank-slot-product-location TA5-3-rat-a rat-a A5)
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
    (tank-slot-product-location TA6-1-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-2-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-3-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-4-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-1-rat-a rat-a A6)
    (tank-slot-product-location TA6-2-rat-a rat-a A6)
    (tank-slot-product-location TA6-3-rat-a rat-a A6)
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
    (tank-slot-product-location TA7-1-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-2-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-3-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-4-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-1-rat-a rat-a A7)
    (tank-slot-product-location TA7-2-rat-a rat-a A7)
    (tank-slot-product-location TA7-3-rat-a rat-a A7)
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
    (tank-slot-product-location TA8-1-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-2-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-3-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-4-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-1-rat-a rat-a A8)
    (tank-slot-product-location TA8-2-rat-a rat-a A8)
    (tank-slot-product-location TA8-3-rat-a rat-a A8)
    (tank-slot-product-location TA8-1-oca1 oca1 A8)
    (tank-slot-product-location TA8-2-oca1 oca1 A8)
    (tank-slot-product-location TA8-3-oca1 oca1 A8)
    (tank-slot-product-location TA8-4-oca1 oca1 A8)
    (tank-slot-product-location TA8-1-oc1b oc1b A8)
    (tank-slot-product-location TA8-2-oc1b oc1b A8)
    (tank-slot-product-location TA8-3-oc1b oc1b A8)
    (tank-slot-product-location TA8-4-oc1b oc1b A8)
    (tank-slot-product-location TA8-5-oc1b oc1b A8)
    ;; Batch-atoms products
    (is-product B0 gasoleo)
    (is-product B1 oc1b)
    (is-product B2 lco)
    (is-product B3 lco)
    (is-product B4 lco)
    (is-product B5 lco)
    (is-product B6 oca1)
    (is-product B7 lco)
    (is-product B8 gasoleo)
    (is-product B9 gasoleo)
    (is-product B10 oca1)
    (is-product B11 gasoleo)
    (is-product B12 gasoleo)
    (is-product B13 oca1)
    (is-product B14 lco)
    (is-product B15 oc1b)
    (is-product B16 oc1b)
    (is-product B17 oc1b)
    (is-product B18 rat-a)
    (is-product B19 oca1)
    (is-product B20 oca1)
    (is-product B21 rat-a)
    (is-product B22 gasoleo)
    (is-product B23 oc1b)
    (is-product B24 oc1b)
    (is-product B25 gasoleo)
    (is-product B26 oc1b)
    (is-product B27 oca1)
    (is-product B28 rat-a)
    (is-product B29 rat-a)
    (is-product B30 oc1b)
    (is-product B31 lco)
    (is-product B32 oc1b)
    (is-product B33 oca1)
    (is-product B34 oc1b)
    (is-product B35 lco)
    (is-product B36 oca1)
    (is-product B37 gasoleo)
    (is-product B38 lco)
    (is-product B39 rat-a)
    (is-product B40 rat-a)
    (is-product B41 lco)
    (is-product B42 lco)
    (is-product B43 oca1)
    (is-product B44 rat-a)
    (is-product B45 lco)
    (is-product B46 lco)
    (is-product B47 oca1)
    (is-product B48 oc1b)
    (is-product B49 oc1b)
    (is-product B50 gasoleo)
    (is-product B51 gasoleo)
    ;; Batch-atoms initially located in areas
    (on B2 A8)
    (occupied TA8-1-lco)
    (on B3 A6)
    (occupied TA6-1-lco)
    (on B4 A1)
    (occupied TA1-1-lco)
    (on B6 A8)
    (occupied TA8-1-oca1)
    (on B11 A5)
    (occupied TA5-1-gasoleo)
    (on B12 A6)
    (occupied TA6-1-gasoleo)
    (on B16 A7)
    (occupied TA7-1-oc1b)
    (on B18 A1)
    (occupied TA1-1-rat-a)
    (on B19 A6)
    (occupied TA6-1-oca1)
    (on B20 A7)
    (occupied TA7-1-oca1)
    (on B21 A1)
    (occupied TA1-2-rat-a)
    (on B23 A4)
    (occupied TA4-1-oc1b)
    (on B24 A2)
    (occupied TA2-1-oc1b)
    (on B26 A4)
    (occupied TA4-2-oc1b)
    (on B27 A1)
    (occupied TA1-1-oca1)
    (on B28 A6)
    (occupied TA6-1-rat-a)
    (on B29 A4)
    (occupied TA4-1-rat-a)
    (on B30 A5)
    (occupied TA5-1-oc1b)
    (on B33 A6)
    (occupied TA6-2-oca1)
    (on B38 A3)
    (occupied TA3-1-lco)
    (on B40 A4)
    (occupied TA4-2-rat-a)
    (on B41 A6)
    (occupied TA6-2-lco)
    (on B43 A4)
    (occupied TA4-1-oca1)
    (on B48 A6)
    (occupied TA6-1-oc1b)
    (on B49 A2)
    (occupied TA2-2-oc1b)
    (on B50 A5)
    (occupied TA5-2-gasoleo)
    (not-occupied TA1-2-lco)
    (not-occupied TA1-3-lco)
    (not-occupied TA1-4-lco)
    (not-occupied TA1-5-lco)
    (not-occupied TA1-1-gasoleo)
    (not-occupied TA1-2-gasoleo)
    (not-occupied TA1-3-gasoleo)
    (not-occupied TA1-4-gasoleo)
    (not-occupied TA1-3-rat-a)
    (not-occupied TA1-2-oca1)
    (not-occupied TA1-3-oca1)
    (not-occupied TA1-4-oca1)
    (not-occupied TA1-1-oc1b)
    (not-occupied TA1-2-oc1b)
    (not-occupied TA1-3-oc1b)
    (not-occupied TA1-4-oc1b)
    (not-occupied TA1-5-oc1b)
    (not-occupied TA2-1-lco)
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
    (not-occupied TA2-1-oca1)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-3-oca1)
    (not-occupied TA2-4-oca1)
    (not-occupied TA2-3-oc1b)
    (not-occupied TA2-4-oc1b)
    (not-occupied TA2-5-oc1b)
    (not-occupied TA3-2-lco)
    (not-occupied TA3-3-lco)
    (not-occupied TA3-4-lco)
    (not-occupied TA3-5-lco)
    (not-occupied TA3-1-gasoleo)
    (not-occupied TA3-2-gasoleo)
    (not-occupied TA3-3-gasoleo)
    (not-occupied TA3-4-gasoleo)
    (not-occupied TA3-1-rat-a)
    (not-occupied TA3-2-rat-a)
    (not-occupied TA3-3-rat-a)
    (not-occupied TA3-1-oca1)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-3-oca1)
    (not-occupied TA3-4-oca1)
    (not-occupied TA3-1-oc1b)
    (not-occupied TA3-2-oc1b)
    (not-occupied TA3-3-oc1b)
    (not-occupied TA3-4-oc1b)
    (not-occupied TA3-5-oc1b)
    (not-occupied TA4-1-lco)
    (not-occupied TA4-2-lco)
    (not-occupied TA4-3-lco)
    (not-occupied TA4-4-lco)
    (not-occupied TA4-5-lco)
    (not-occupied TA4-1-gasoleo)
    (not-occupied TA4-2-gasoleo)
    (not-occupied TA4-3-gasoleo)
    (not-occupied TA4-4-gasoleo)
    (not-occupied TA4-3-rat-a)
    (not-occupied TA4-2-oca1)
    (not-occupied TA4-3-oca1)
    (not-occupied TA4-4-oca1)
    (not-occupied TA4-3-oc1b)
    (not-occupied TA4-4-oc1b)
    (not-occupied TA4-5-oc1b)
    (not-occupied TA5-1-lco)
    (not-occupied TA5-2-lco)
    (not-occupied TA5-3-lco)
    (not-occupied TA5-4-lco)
    (not-occupied TA5-5-lco)
    (not-occupied TA5-3-gasoleo)
    (not-occupied TA5-4-gasoleo)
    (not-occupied TA5-1-rat-a)
    (not-occupied TA5-2-rat-a)
    (not-occupied TA5-3-rat-a)
    (not-occupied TA5-1-oca1)
    (not-occupied TA5-2-oca1)
    (not-occupied TA5-3-oca1)
    (not-occupied TA5-4-oca1)
    (not-occupied TA5-2-oc1b)
    (not-occupied TA5-3-oc1b)
    (not-occupied TA5-4-oc1b)
    (not-occupied TA5-5-oc1b)
    (not-occupied TA6-3-lco)
    (not-occupied TA6-4-lco)
    (not-occupied TA6-5-lco)
    (not-occupied TA6-2-gasoleo)
    (not-occupied TA6-3-gasoleo)
    (not-occupied TA6-4-gasoleo)
    (not-occupied TA6-2-rat-a)
    (not-occupied TA6-3-rat-a)
    (not-occupied TA6-3-oca1)
    (not-occupied TA6-4-oca1)
    (not-occupied TA6-2-oc1b)
    (not-occupied TA6-3-oc1b)
    (not-occupied TA6-4-oc1b)
    (not-occupied TA6-5-oc1b)
    (not-occupied TA7-1-lco)
    (not-occupied TA7-2-lco)
    (not-occupied TA7-3-lco)
    (not-occupied TA7-4-lco)
    (not-occupied TA7-5-lco)
    (not-occupied TA7-1-gasoleo)
    (not-occupied TA7-2-gasoleo)
    (not-occupied TA7-3-gasoleo)
    (not-occupied TA7-4-gasoleo)
    (not-occupied TA7-1-rat-a)
    (not-occupied TA7-2-rat-a)
    (not-occupied TA7-3-rat-a)
    (not-occupied TA7-2-oca1)
    (not-occupied TA7-3-oca1)
    (not-occupied TA7-4-oca1)
    (not-occupied TA7-2-oc1b)
    (not-occupied TA7-3-oc1b)
    (not-occupied TA7-4-oc1b)
    (not-occupied TA7-5-oc1b)
    (not-occupied TA8-2-lco)
    (not-occupied TA8-3-lco)
    (not-occupied TA8-4-lco)
    (not-occupied TA8-5-lco)
    (not-occupied TA8-1-gasoleo)
    (not-occupied TA8-2-gasoleo)
    (not-occupied TA8-3-gasoleo)
    (not-occupied TA8-4-gasoleo)
    (not-occupied TA8-1-rat-a)
    (not-occupied TA8-2-rat-a)
    (not-occupied TA8-3-rat-a)
    (not-occupied TA8-2-oca1)
    (not-occupied TA8-3-oca1)
    (not-occupied TA8-4-oca1)
    (not-occupied TA8-1-oc1b)
    (not-occupied TA8-2-oc1b)
    (not-occupied TA8-3-oc1b)
    (not-occupied TA8-4-oc1b)
    (not-occupied TA8-5-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B8 S67)
    (follow B44 B8)
    (follow B51 B44)
    (last B51 S67)
    (first B17 S18)
    (follow B5 B17)
    (follow B35 B5)
    (follow B37 B35)
    (last B37 S18)
    (first B47 S23)
    (follow B9 B47)
    (follow B7 B9)
    (last B7 S23)
    (first B34 S57)
    (follow B45 B34)
    (last B45 S57)
    (first B25 S25)
    (last B25 S25)
    (first B15 S34)
    (follow B1 B15)
    (follow B36 B1)
    (follow B31 B36)
    (last B31 S34)
    (first B13 S12)
    (last B13 S12)
    (first B22 S17)
    (follow B0 B22)
    (last B0 S17)
    (first B32 S24)
    (follow B10 B32)
    (follow B14 B10)
    (last B14 S24)
    (first B46 S16)
    (follow B42 B46)
    (follow B39 B42)
    (last B39 S16)
    ;; Unitary pipeline segments
    (not-unitary S67)
    (not-unitary S18)
    (not-unitary S23)
    (not-unitary S57)
    (unitary S25)
    (not-unitary S34)
    (unitary S12)
    (not-unitary S17)
    (not-unitary S24)
    (not-unitary S16)
  )
  (:goal (and
    (on B20 A8)
    (on B12 A8)
    (on B10 A5)
    (on B7 A1)
    (on B33 A8)
    (on B30 A2)
    (on B40 A3)
    (on B21 A5)
    (on B5 A8)
    (on B41 A5)
    (on B15 A3)
    (on B28 A1)
    (normal S67)
    (normal S18)
    (normal S23)
    (normal S57)
    (normal S25)
    (normal S34)
    (normal S12)
    (normal S17)
    (normal S24)
    (normal S16)
  ))
  (:metric minimize (total-time))
)
