(define (problem level-03-s07)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 - batch-atom
    A1 A2 A3 A4 - area
    S12 S23 S24 S13 - pipe
    TA1-1-lco - tank-slot
    TA1-2-lco - tank-slot
    TA1-1-gasoleo - tank-slot
    TA1-2-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-2-rat-a - tank-slot
    TA1-3-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-1-oc1b - tank-slot
    TA2-1-lco - tank-slot
    TA2-2-lco - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-2-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-2-rat-a - tank-slot
    TA2-3-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA2-1-oc1b - tank-slot
    TA3-1-lco - tank-slot
    TA3-2-lco - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-2-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-2-rat-a - tank-slot
    TA3-3-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA3-1-oc1b - tank-slot
    TA4-1-lco - tank-slot
    TA4-2-lco - tank-slot
    TA4-1-gasoleo - tank-slot
    TA4-2-gasoleo - tank-slot
    TA4-1-rat-a - tank-slot
    TA4-2-rat-a - tank-slot
    TA4-3-rat-a - tank-slot
    TA4-1-oca1 - tank-slot
    TA4-1-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S12) 3)
    (= (speed S23) 2)
    (= (speed S24) 1)
    (= (speed S13) 2)
    ;; All pipelines segments are in normal state
    (normal S12)
    (normal S23)
    (normal S24)
    (normal S13)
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
    (connect A1 A2 S12)
    (connect A2 A3 S23)
    (connect A2 A4 S24)
    (connect A1 A3 S13)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-2-lco lco A1)
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-2-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-2-rat-a rat-a A1)
    (tank-slot-product-location TA1-3-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-1-oc1b oc1b A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-2-lco lco A2)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-2-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-2-rat-a rat-a A2)
    (tank-slot-product-location TA2-3-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-1-oc1b oc1b A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-2-lco lco A3)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-2-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-2-rat-a rat-a A3)
    (tank-slot-product-location TA3-3-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-1-oc1b oc1b A3)
    (tank-slot-product-location TA4-1-lco lco A4)
    (tank-slot-product-location TA4-2-lco lco A4)
    (tank-slot-product-location TA4-1-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-2-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-1-rat-a rat-a A4)
    (tank-slot-product-location TA4-2-rat-a rat-a A4)
    (tank-slot-product-location TA4-3-rat-a rat-a A4)
    (tank-slot-product-location TA4-1-oca1 oca1 A4)
    (tank-slot-product-location TA4-1-oc1b oc1b A4)
    ;; Batch-atoms products
    (is-product B0 lco)
    (is-product B1 gasoleo)
    (is-product B2 lco)
    (is-product B3 rat-a)
    (is-product B4 gasoleo)
    (is-product B5 oca1)
    (is-product B6 oc1b)
    (is-product B7 rat-a)
    (is-product B8 lco)
    (is-product B9 rat-a)
    (is-product B10 gasoleo)
    (is-product B11 lco)
    (is-product B12 rat-a)
    (is-product B13 oc1b)
    (is-product B14 rat-a)
    (is-product B15 rat-a)
    ;; Batch-atoms initially located in areas
    (on B3 A1)
    (occupied TA1-1-rat-a)
    (on B4 A2)
    (occupied TA2-1-gasoleo)
    (on B7 A2)
    (occupied TA2-1-rat-a)
    (on B10 A1)
    (occupied TA1-1-gasoleo)
    (on B11 A2)
    (occupied TA2-1-lco)
    (on B13 A1)
    (occupied TA1-1-oc1b)
    (on B14 A2)
    (occupied TA2-2-rat-a)
    (on B15 A2)
    (occupied TA2-3-rat-a)
    (not-occupied TA1-1-lco)
    (not-occupied TA1-2-lco)
    (not-occupied TA1-2-gasoleo)
    (not-occupied TA1-2-rat-a)
    (not-occupied TA1-3-rat-a)
    (not-occupied TA1-1-oca1)
    (not-occupied TA2-2-lco)
    (not-occupied TA2-2-gasoleo)
    (not-occupied TA2-1-oca1)
    (not-occupied TA2-1-oc1b)
    (not-occupied TA3-1-lco)
    (not-occupied TA3-2-lco)
    (not-occupied TA3-1-gasoleo)
    (not-occupied TA3-2-gasoleo)
    (not-occupied TA3-1-rat-a)
    (not-occupied TA3-2-rat-a)
    (not-occupied TA3-3-rat-a)
    (not-occupied TA3-1-oca1)
    (not-occupied TA3-1-oc1b)
    (not-occupied TA4-1-lco)
    (not-occupied TA4-2-lco)
    (not-occupied TA4-1-gasoleo)
    (not-occupied TA4-2-gasoleo)
    (not-occupied TA4-1-rat-a)
    (not-occupied TA4-2-rat-a)
    (not-occupied TA4-3-rat-a)
    (not-occupied TA4-1-oca1)
    (not-occupied TA4-1-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B12 S12)
    (follow B0 B12)
    (follow B8 B0)
    (last B8 S12)
    (first B6 S23)
    (follow B5 B6)
    (last B5 S23)
    (first B9 S24)
    (last B9 S24)
    (first B1 S13)
    (follow B2 B1)
    (last B2 S13)
    ;; Unitary pipeline segments
    (not-unitary S12)
    (not-unitary S23)
    (unitary S24)
    (not-unitary S13)
  )
  (:goal (and
    (on B5 A2)
    (on B9 A3)
    (on B0 A2)
    (on B6 A2)
    (on B10 A4)
    (normal S12)
    (normal S23)
    (normal S24)
    (normal S13)
  ))
  (:metric minimize (total-time))
)
