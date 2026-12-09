(define (problem level-03-s10)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 - batch-atom
    A1 A2 A3 A4 - area
    S14 S24 S12 S23 - pipe
    TA1-1-lco - tank-slot
    TA1-1-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-2-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-2-oca1 - tank-slot
    TA1-1-oc1b - tank-slot
    TA1-2-oc1b - tank-slot
    TA1-3-oc1b - tank-slot
    TA2-1-lco - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-2-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA2-2-oca1 - tank-slot
    TA2-1-oc1b - tank-slot
    TA2-2-oc1b - tank-slot
    TA2-3-oc1b - tank-slot
    TA3-1-lco - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-2-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA3-2-oca1 - tank-slot
    TA3-1-oc1b - tank-slot
    TA3-2-oc1b - tank-slot
    TA3-3-oc1b - tank-slot
    TA4-1-lco - tank-slot
    TA4-1-gasoleo - tank-slot
    TA4-1-rat-a - tank-slot
    TA4-2-rat-a - tank-slot
    TA4-1-oca1 - tank-slot
    TA4-2-oca1 - tank-slot
    TA4-1-oc1b - tank-slot
    TA4-2-oc1b - tank-slot
    TA4-3-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S14) 3)
    (= (speed S24) 3)
    (= (speed S12) 1)
    (= (speed S23) 2)
    ;; All pipelines segments are in normal state
    (normal S14)
    (normal S24)
    (normal S12)
    (normal S23)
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
    (connect A1 A4 S14)
    (connect A2 A4 S24)
    (connect A1 A2 S12)
    (connect A2 A3 S23)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-2-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-2-oca1 oca1 A1)
    (tank-slot-product-location TA1-1-oc1b oc1b A1)
    (tank-slot-product-location TA1-2-oc1b oc1b A1)
    (tank-slot-product-location TA1-3-oc1b oc1b A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-2-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-2-oca1 oca1 A2)
    (tank-slot-product-location TA2-1-oc1b oc1b A2)
    (tank-slot-product-location TA2-2-oc1b oc1b A2)
    (tank-slot-product-location TA2-3-oc1b oc1b A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-2-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-2-oca1 oca1 A3)
    (tank-slot-product-location TA3-1-oc1b oc1b A3)
    (tank-slot-product-location TA3-2-oc1b oc1b A3)
    (tank-slot-product-location TA3-3-oc1b oc1b A3)
    (tank-slot-product-location TA4-1-lco lco A4)
    (tank-slot-product-location TA4-1-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-1-rat-a rat-a A4)
    (tank-slot-product-location TA4-2-rat-a rat-a A4)
    (tank-slot-product-location TA4-1-oca1 oca1 A4)
    (tank-slot-product-location TA4-2-oca1 oca1 A4)
    (tank-slot-product-location TA4-1-oc1b oc1b A4)
    (tank-slot-product-location TA4-2-oc1b oc1b A4)
    (tank-slot-product-location TA4-3-oc1b oc1b A4)
    ;; Batch-atoms products
    (is-product B0 lco)
    (is-product B1 rat-a)
    (is-product B2 gasoleo)
    (is-product B3 oca1)
    (is-product B4 gasoleo)
    (is-product B5 rat-a)
    (is-product B6 oc1b)
    (is-product B7 oca1)
    (is-product B8 rat-a)
    (is-product B9 rat-a)
    (is-product B10 lco)
    (is-product B11 oc1b)
    (is-product B12 oc1b)
    (is-product B13 oc1b)
    (is-product B14 oc1b)
    (is-product B15 oca1)
    ;; Batch-atoms initially located in areas
    (on B0 A3)
    (occupied TA3-1-lco)
    (on B5 A2)
    (occupied TA2-1-rat-a)
    (on B8 A4)
    (occupied TA4-1-rat-a)
    (on B10 A4)
    (occupied TA4-1-lco)
    (on B11 A1)
    (occupied TA1-1-oc1b)
    (on B12 A4)
    (occupied TA4-1-oc1b)
    (on B15 A4)
    (occupied TA4-1-oca1)
    (not-occupied TA1-1-lco)
    (not-occupied TA1-1-gasoleo)
    (not-occupied TA1-1-rat-a)
    (not-occupied TA1-2-rat-a)
    (not-occupied TA1-1-oca1)
    (not-occupied TA1-2-oca1)
    (not-occupied TA1-2-oc1b)
    (not-occupied TA1-3-oc1b)
    (not-occupied TA2-1-lco)
    (not-occupied TA2-1-gasoleo)
    (not-occupied TA2-2-rat-a)
    (not-occupied TA2-1-oca1)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-1-oc1b)
    (not-occupied TA2-2-oc1b)
    (not-occupied TA2-3-oc1b)
    (not-occupied TA3-1-gasoleo)
    (not-occupied TA3-1-rat-a)
    (not-occupied TA3-2-rat-a)
    (not-occupied TA3-1-oca1)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-1-oc1b)
    (not-occupied TA3-2-oc1b)
    (not-occupied TA3-3-oc1b)
    (not-occupied TA4-1-gasoleo)
    (not-occupied TA4-2-rat-a)
    (not-occupied TA4-2-oca1)
    (not-occupied TA4-2-oc1b)
    (not-occupied TA4-3-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B14 S14)
    (follow B4 B14)
    (follow B6 B4)
    (last B6 S14)
    (first B9 S24)
    (follow B1 B9)
    (follow B2 B1)
    (last B2 S24)
    (first B3 S12)
    (last B3 S12)
    (first B13 S23)
    (follow B7 B13)
    (last B7 S23)
    ;; Unitary pipeline segments
    (not-unitary S14)
    (not-unitary S24)
    (unitary S12)
    (not-unitary S23)
  )
  (:goal (and
    (on B10 A2)
    (on B1 A2)
    (on B15 A1)
    (on B6 A4)
    (on B4 A1)
    (normal S14)
    (normal S24)
    (normal S12)
    (normal S23)
  ))
  (:metric minimize (total-time))
)
