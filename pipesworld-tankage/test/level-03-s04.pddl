(define (problem level-03-s04)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 - batch-atom
    A1 A2 A3 A4 - area
    S12 S24 S14 S13 - pipe
    TA1-1-lco - tank-slot
    TA1-2-lco - tank-slot
    TA1-3-lco - tank-slot
    TA1-4-lco - tank-slot
    TA1-1-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-2-rat-a - tank-slot
    TA1-1-oc1b - tank-slot
    TA1-2-oc1b - tank-slot
    TA2-1-lco - tank-slot
    TA2-2-lco - tank-slot
    TA2-3-lco - tank-slot
    TA2-4-lco - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-2-rat-a - tank-slot
    TA2-1-oc1b - tank-slot
    TA2-2-oc1b - tank-slot
    TA3-1-lco - tank-slot
    TA3-2-lco - tank-slot
    TA3-3-lco - tank-slot
    TA3-4-lco - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-2-rat-a - tank-slot
    TA3-1-oc1b - tank-slot
    TA3-2-oc1b - tank-slot
    TA4-1-lco - tank-slot
    TA4-2-lco - tank-slot
    TA4-3-lco - tank-slot
    TA4-4-lco - tank-slot
    TA4-1-gasoleo - tank-slot
    TA4-1-rat-a - tank-slot
    TA4-2-rat-a - tank-slot
    TA4-1-oc1b - tank-slot
    TA4-2-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S12) 1)
    (= (speed S24) 3)
    (= (speed S14) 3)
    (= (speed S13) 1)
    ;; All pipelines segments are in normal state
    (normal S12)
    (normal S24)
    (normal S14)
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
    (connect A2 A4 S24)
    (connect A1 A4 S14)
    (connect A1 A3 S13)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-2-lco lco A1)
    (tank-slot-product-location TA1-3-lco lco A1)
    (tank-slot-product-location TA1-4-lco lco A1)
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-2-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oc1b oc1b A1)
    (tank-slot-product-location TA1-2-oc1b oc1b A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-2-lco lco A2)
    (tank-slot-product-location TA2-3-lco lco A2)
    (tank-slot-product-location TA2-4-lco lco A2)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-2-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oc1b oc1b A2)
    (tank-slot-product-location TA2-2-oc1b oc1b A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-2-lco lco A3)
    (tank-slot-product-location TA3-3-lco lco A3)
    (tank-slot-product-location TA3-4-lco lco A3)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-2-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oc1b oc1b A3)
    (tank-slot-product-location TA3-2-oc1b oc1b A3)
    (tank-slot-product-location TA4-1-lco lco A4)
    (tank-slot-product-location TA4-2-lco lco A4)
    (tank-slot-product-location TA4-3-lco lco A4)
    (tank-slot-product-location TA4-4-lco lco A4)
    (tank-slot-product-location TA4-1-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-1-rat-a rat-a A4)
    (tank-slot-product-location TA4-2-rat-a rat-a A4)
    (tank-slot-product-location TA4-1-oc1b oc1b A4)
    (tank-slot-product-location TA4-2-oc1b oc1b A4)
    ;; Batch-atoms products
    (is-product B0 rat-a)
    (is-product B1 lco)
    (is-product B2 lco)
    (is-product B3 rat-a)
    (is-product B4 oc1b)
    (is-product B5 lco)
    (is-product B6 rat-a)
    (is-product B7 oc1b)
    (is-product B8 gasoleo)
    (is-product B9 oc1b)
    (is-product B10 lco)
    (is-product B11 oc1b)
    (is-product B12 rat-a)
    (is-product B13 lco)
    (is-product B14 lco)
    (is-product B15 lco)
    ;; Batch-atoms initially located in areas
    (on B0 A1)
    (occupied TA1-1-rat-a)
    (on B1 A1)
    (occupied TA1-1-lco)
    (on B4 A2)
    (occupied TA2-1-oc1b)
    (on B6 A4)
    (occupied TA4-1-rat-a)
    (on B10 A3)
    (occupied TA3-1-lco)
    (on B12 A3)
    (occupied TA3-1-rat-a)
    (on B13 A3)
    (occupied TA3-2-lco)
    (on B15 A3)
    (occupied TA3-3-lco)
    (not-occupied TA1-2-lco)
    (not-occupied TA1-3-lco)
    (not-occupied TA1-4-lco)
    (not-occupied TA1-1-gasoleo)
    (not-occupied TA1-2-rat-a)
    (not-occupied TA1-1-oc1b)
    (not-occupied TA1-2-oc1b)
    (not-occupied TA2-1-lco)
    (not-occupied TA2-2-lco)
    (not-occupied TA2-3-lco)
    (not-occupied TA2-4-lco)
    (not-occupied TA2-1-gasoleo)
    (not-occupied TA2-1-rat-a)
    (not-occupied TA2-2-rat-a)
    (not-occupied TA2-2-oc1b)
    (not-occupied TA3-4-lco)
    (not-occupied TA3-1-gasoleo)
    (not-occupied TA3-2-rat-a)
    (not-occupied TA3-1-oc1b)
    (not-occupied TA3-2-oc1b)
    (not-occupied TA4-1-lco)
    (not-occupied TA4-2-lco)
    (not-occupied TA4-3-lco)
    (not-occupied TA4-4-lco)
    (not-occupied TA4-1-gasoleo)
    (not-occupied TA4-2-rat-a)
    (not-occupied TA4-1-oc1b)
    (not-occupied TA4-2-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B11 S12)
    (last B11 S12)
    (first B5 S24)
    (follow B14 B5)
    (follow B9 B14)
    (last B9 S24)
    (first B3 S14)
    (follow B8 B3)
    (follow B7 B8)
    (last B7 S14)
    (first B2 S13)
    (last B2 S13)
    ;; Unitary pipeline segments
    (unitary S12)
    (not-unitary S24)
    (not-unitary S14)
    (unitary S13)
  )
  (:goal (and
    (on B10 A4)
    (on B4 A4)
    (on B6 A2)
    (on B2 A1)
    (on B7 A2)
    (normal S12)
    (normal S24)
    (normal S14)
    (normal S13)
  ))
  (:metric minimize (total-time))
)
