(define (problem improve-09)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 - batch-atom
    A1 A2 A3 A4 - area
    S13 S14 S12 - pipe
    TA1-1-lco - tank-slot
    TA1-2-lco - tank-slot
    TA1-1-gasoleo - tank-slot
    TA1-2-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-2-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-2-oca1 - tank-slot
    TA2-1-lco - tank-slot
    TA2-2-lco - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-2-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-2-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA3-1-lco - tank-slot
    TA3-2-lco - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-2-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-2-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA4-1-lco - tank-slot
    TA4-2-lco - tank-slot
    TA4-1-gasoleo - tank-slot
    TA4-2-gasoleo - tank-slot
    TA4-1-rat-a - tank-slot
    TA4-2-rat-a - tank-slot
    TA4-1-oca1 - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S13) 2)
    (= (speed S14) 1)
    (= (speed S12) 2)
    ;; All pipelines segments are in normal state
    (normal S13)
    (normal S14)
    (normal S12)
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
    (connect A1 A3 S13)
    (connect A1 A4 S14)
    (connect A1 A2 S12)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-2-lco lco A1)
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-2-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-2-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-2-oca1 oca1 A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-2-lco lco A2)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-2-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-2-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-2-lco lco A3)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-2-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-2-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA4-1-lco lco A4)
    (tank-slot-product-location TA4-2-lco lco A4)
    (tank-slot-product-location TA4-1-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-2-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-1-rat-a rat-a A4)
    (tank-slot-product-location TA4-2-rat-a rat-a A4)
    (tank-slot-product-location TA4-1-oca1 oca1 A4)
    ;; Batch-atoms products
    (is-product B0 lco)
    (is-product B1 rat-a)
    (is-product B2 lco)
    (is-product B3 rat-a)
    (is-product B4 oca1)
    (is-product B5 gasoleo)
    (is-product B6 lco)
    (is-product B7 gasoleo)
    (is-product B8 gasoleo)
    (is-product B9 gasoleo)
    (is-product B10 oca1)
    (is-product B11 rat-a)
    ;; Batch-atoms initially located in areas
    (on B0 A2)
    (occupied TA2-1-lco)
    (on B3 A4)
    (occupied TA4-1-rat-a)
    (on B4 A1)
    (occupied TA1-1-oca1)
    (on B6 A4)
    (occupied TA4-1-lco)
    (on B7 A4)
    (occupied TA4-1-gasoleo)
    (on B8 A3)
    (occupied TA3-1-gasoleo)
    (on B10 A1)
    (occupied TA1-2-oca1)
    (not-occupied TA1-1-lco)
    (not-occupied TA1-2-lco)
    (not-occupied TA1-1-gasoleo)
    (not-occupied TA1-2-gasoleo)
    (not-occupied TA1-1-rat-a)
    (not-occupied TA1-2-rat-a)
    (not-occupied TA2-2-lco)
    (not-occupied TA2-1-gasoleo)
    (not-occupied TA2-2-gasoleo)
    (not-occupied TA2-1-rat-a)
    (not-occupied TA2-2-rat-a)
    (not-occupied TA2-1-oca1)
    (not-occupied TA3-1-lco)
    (not-occupied TA3-2-lco)
    (not-occupied TA3-2-gasoleo)
    (not-occupied TA3-1-rat-a)
    (not-occupied TA3-2-rat-a)
    (not-occupied TA3-1-oca1)
    (not-occupied TA4-2-lco)
    (not-occupied TA4-2-gasoleo)
    (not-occupied TA4-2-rat-a)
    (not-occupied TA4-1-oca1)
    ;; Batch-atoms initially located in pipes
    (first B5 S13)
    (follow B9 B5)
    (last B9 S13)
    (first B2 S14)
    (last B2 S14)
    (first B1 S12)
    (follow B11 B1)
    (last B11 S12)
    ;; Unitary pipeline segments
    (not-unitary S13)
    (unitary S14)
    (not-unitary S12)
  )
  (:goal (and
    (on B3 A2)
    (on B6 A2)
    (on B2 A3)
    (on B9 A3)
    (normal S13)
    (normal S14)
    (normal S12)
  ))
  (:metric minimize (total-time))
)
