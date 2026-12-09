(define (problem level-04-s01)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 B16 B17 B18 B19 B20 B21 - batch-atom
    A1 A2 A3 A4 A5 - area
    S34 S13 S14 S12 S35 - pipe
    TA1-1-lco - tank-slot
    TA1-2-lco - tank-slot
    TA1-3-lco - tank-slot
    TA1-1-gasoleo - tank-slot
    TA1-2-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-2-rat-a - tank-slot
    TA1-3-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-2-oca1 - tank-slot
    TA1-1-oc1b - tank-slot
    TA1-2-oc1b - tank-slot
    TA2-1-lco - tank-slot
    TA2-2-lco - tank-slot
    TA2-3-lco - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-2-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-2-rat-a - tank-slot
    TA2-3-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA2-2-oca1 - tank-slot
    TA2-1-oc1b - tank-slot
    TA2-2-oc1b - tank-slot
    TA3-1-lco - tank-slot
    TA3-2-lco - tank-slot
    TA3-3-lco - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-2-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-2-rat-a - tank-slot
    TA3-3-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA3-2-oca1 - tank-slot
    TA3-1-oc1b - tank-slot
    TA3-2-oc1b - tank-slot
    TA4-1-lco - tank-slot
    TA4-2-lco - tank-slot
    TA4-3-lco - tank-slot
    TA4-1-gasoleo - tank-slot
    TA4-2-gasoleo - tank-slot
    TA4-1-rat-a - tank-slot
    TA4-2-rat-a - tank-slot
    TA4-3-rat-a - tank-slot
    TA4-1-oca1 - tank-slot
    TA4-2-oca1 - tank-slot
    TA4-1-oc1b - tank-slot
    TA4-2-oc1b - tank-slot
    TA5-1-lco - tank-slot
    TA5-2-lco - tank-slot
    TA5-3-lco - tank-slot
    TA5-1-gasoleo - tank-slot
    TA5-2-gasoleo - tank-slot
    TA5-1-rat-a - tank-slot
    TA5-2-rat-a - tank-slot
    TA5-3-rat-a - tank-slot
    TA5-1-oca1 - tank-slot
    TA5-2-oca1 - tank-slot
    TA5-1-oc1b - tank-slot
    TA5-2-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S34) 4)
    (= (speed S13) 3)
    (= (speed S14) 2)
    (= (speed S12) 3)
    (= (speed S35) 4)
    ;; All pipelines segments are in normal state
    (normal S34)
    (normal S13)
    (normal S14)
    (normal S12)
    (normal S35)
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
    (connect A3 A4 S34)
    (connect A1 A3 S13)
    (connect A1 A4 S14)
    (connect A1 A2 S12)
    (connect A3 A5 S35)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-2-lco lco A1)
    (tank-slot-product-location TA1-3-lco lco A1)
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-2-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-2-rat-a rat-a A1)
    (tank-slot-product-location TA1-3-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-2-oca1 oca1 A1)
    (tank-slot-product-location TA1-1-oc1b oc1b A1)
    (tank-slot-product-location TA1-2-oc1b oc1b A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-2-lco lco A2)
    (tank-slot-product-location TA2-3-lco lco A2)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-2-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-2-rat-a rat-a A2)
    (tank-slot-product-location TA2-3-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-2-oca1 oca1 A2)
    (tank-slot-product-location TA2-1-oc1b oc1b A2)
    (tank-slot-product-location TA2-2-oc1b oc1b A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-2-lco lco A3)
    (tank-slot-product-location TA3-3-lco lco A3)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-2-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-2-rat-a rat-a A3)
    (tank-slot-product-location TA3-3-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-2-oca1 oca1 A3)
    (tank-slot-product-location TA3-1-oc1b oc1b A3)
    (tank-slot-product-location TA3-2-oc1b oc1b A3)
    (tank-slot-product-location TA4-1-lco lco A4)
    (tank-slot-product-location TA4-2-lco lco A4)
    (tank-slot-product-location TA4-3-lco lco A4)
    (tank-slot-product-location TA4-1-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-2-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-1-rat-a rat-a A4)
    (tank-slot-product-location TA4-2-rat-a rat-a A4)
    (tank-slot-product-location TA4-3-rat-a rat-a A4)
    (tank-slot-product-location TA4-1-oca1 oca1 A4)
    (tank-slot-product-location TA4-2-oca1 oca1 A4)
    (tank-slot-product-location TA4-1-oc1b oc1b A4)
    (tank-slot-product-location TA4-2-oc1b oc1b A4)
    (tank-slot-product-location TA5-1-lco lco A5)
    (tank-slot-product-location TA5-2-lco lco A5)
    (tank-slot-product-location TA5-3-lco lco A5)
    (tank-slot-product-location TA5-1-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-2-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-1-rat-a rat-a A5)
    (tank-slot-product-location TA5-2-rat-a rat-a A5)
    (tank-slot-product-location TA5-3-rat-a rat-a A5)
    (tank-slot-product-location TA5-1-oca1 oca1 A5)
    (tank-slot-product-location TA5-2-oca1 oca1 A5)
    (tank-slot-product-location TA5-1-oc1b oc1b A5)
    (tank-slot-product-location TA5-2-oc1b oc1b A5)
    ;; Batch-atoms products
    (is-product B0 gasoleo)
    (is-product B1 lco)
    (is-product B2 gasoleo)
    (is-product B3 rat-a)
    (is-product B4 lco)
    (is-product B5 oc1b)
    (is-product B6 oca1)
    (is-product B7 lco)
    (is-product B8 oc1b)
    (is-product B9 oca1)
    (is-product B10 oca1)
    (is-product B11 gasoleo)
    (is-product B12 rat-a)
    (is-product B13 oca1)
    (is-product B14 rat-a)
    (is-product B15 lco)
    (is-product B16 lco)
    (is-product B17 rat-a)
    (is-product B18 oc1b)
    (is-product B19 rat-a)
    (is-product B20 lco)
    (is-product B21 gasoleo)
    ;; Batch-atoms initially located in areas
    (on B11 A4)
    (occupied TA4-1-gasoleo)
    (on B12 A2)
    (occupied TA2-1-rat-a)
    (on B14 A4)
    (occupied TA4-1-rat-a)
    (on B15 A1)
    (occupied TA1-1-lco)
    (on B18 A3)
    (occupied TA3-1-oc1b)
    (on B19 A2)
    (occupied TA2-2-rat-a)
    (not-occupied TA1-2-lco)
    (not-occupied TA1-3-lco)
    (not-occupied TA1-1-gasoleo)
    (not-occupied TA1-2-gasoleo)
    (not-occupied TA1-1-rat-a)
    (not-occupied TA1-2-rat-a)
    (not-occupied TA1-3-rat-a)
    (not-occupied TA1-1-oca1)
    (not-occupied TA1-2-oca1)
    (not-occupied TA1-1-oc1b)
    (not-occupied TA1-2-oc1b)
    (not-occupied TA2-1-lco)
    (not-occupied TA2-2-lco)
    (not-occupied TA2-3-lco)
    (not-occupied TA2-1-gasoleo)
    (not-occupied TA2-2-gasoleo)
    (not-occupied TA2-3-rat-a)
    (not-occupied TA2-1-oca1)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-1-oc1b)
    (not-occupied TA2-2-oc1b)
    (not-occupied TA3-1-lco)
    (not-occupied TA3-2-lco)
    (not-occupied TA3-3-lco)
    (not-occupied TA3-1-gasoleo)
    (not-occupied TA3-2-gasoleo)
    (not-occupied TA3-1-rat-a)
    (not-occupied TA3-2-rat-a)
    (not-occupied TA3-3-rat-a)
    (not-occupied TA3-1-oca1)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-2-oc1b)
    (not-occupied TA4-1-lco)
    (not-occupied TA4-2-lco)
    (not-occupied TA4-3-lco)
    (not-occupied TA4-2-gasoleo)
    (not-occupied TA4-2-rat-a)
    (not-occupied TA4-3-rat-a)
    (not-occupied TA4-1-oca1)
    (not-occupied TA4-2-oca1)
    (not-occupied TA4-1-oc1b)
    (not-occupied TA4-2-oc1b)
    (not-occupied TA5-1-lco)
    (not-occupied TA5-2-lco)
    (not-occupied TA5-3-lco)
    (not-occupied TA5-1-gasoleo)
    (not-occupied TA5-2-gasoleo)
    (not-occupied TA5-1-rat-a)
    (not-occupied TA5-2-rat-a)
    (not-occupied TA5-3-rat-a)
    (not-occupied TA5-1-oca1)
    (not-occupied TA5-2-oca1)
    (not-occupied TA5-1-oc1b)
    (not-occupied TA5-2-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B16 S34)
    (follow B3 B16)
    (follow B1 B3)
    (follow B17 B1)
    (last B17 S34)
    (first B9 S13)
    (follow B13 B9)
    (follow B4 B13)
    (last B4 S13)
    (first B21 S14)
    (follow B7 B21)
    (last B7 S14)
    (first B5 S12)
    (follow B10 B5)
    (follow B20 B10)
    (last B20 S12)
    (first B6 S35)
    (follow B2 B6)
    (follow B0 B2)
    (follow B8 B0)
    (last B8 S35)
    ;; Unitary pipeline segments
    (not-unitary S34)
    (not-unitary S13)
    (not-unitary S14)
    (not-unitary S12)
    (not-unitary S35)
  )
  (:goal (and
    (on B3 A4)
    (on B2 A3)
    (on B11 A1)
    (on B17 A3)
    (on B1 A1)
    (on B12 A1)
    (normal S34)
    (normal S13)
    (normal S14)
    (normal S12)
    (normal S35)
  ))
  (:metric minimize (total-time))
)
