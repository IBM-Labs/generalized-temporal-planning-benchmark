(define (problem level-02-s03)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 - batch-atom
    A1 A2 A3 A4 - area
    S34 S13 S12 - pipe
    TA1-1-lco - tank-slot
    TA1-1-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-2-oca1 - tank-slot
    TA1-3-oca1 - tank-slot
    TA1-1-oc1b - tank-slot
    TA2-1-lco - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA2-2-oca1 - tank-slot
    TA2-3-oca1 - tank-slot
    TA2-1-oc1b - tank-slot
    TA3-1-lco - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA3-2-oca1 - tank-slot
    TA3-3-oca1 - tank-slot
    TA3-1-oc1b - tank-slot
    TA4-1-lco - tank-slot
    TA4-1-gasoleo - tank-slot
    TA4-1-rat-a - tank-slot
    TA4-1-oca1 - tank-slot
    TA4-2-oca1 - tank-slot
    TA4-3-oca1 - tank-slot
    TA4-1-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S34) 2)
    (= (speed S13) 1)
    (= (speed S12) 1)
    ;; All pipelines segments are in normal state
    (normal S34)
    (normal S13)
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
    (connect A3 A4 S34)
    (connect A1 A3 S13)
    (connect A1 A2 S12)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-2-oca1 oca1 A1)
    (tank-slot-product-location TA1-3-oca1 oca1 A1)
    (tank-slot-product-location TA1-1-oc1b oc1b A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-2-oca1 oca1 A2)
    (tank-slot-product-location TA2-3-oca1 oca1 A2)
    (tank-slot-product-location TA2-1-oc1b oc1b A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-2-oca1 oca1 A3)
    (tank-slot-product-location TA3-3-oca1 oca1 A3)
    (tank-slot-product-location TA3-1-oc1b oc1b A3)
    (tank-slot-product-location TA4-1-lco lco A4)
    (tank-slot-product-location TA4-1-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-1-rat-a rat-a A4)
    (tank-slot-product-location TA4-1-oca1 oca1 A4)
    (tank-slot-product-location TA4-2-oca1 oca1 A4)
    (tank-slot-product-location TA4-3-oca1 oca1 A4)
    (tank-slot-product-location TA4-1-oc1b oc1b A4)
    ;; Batch-atoms products
    (is-product B0 gasoleo)
    (is-product B1 rat-a)
    (is-product B2 oca1)
    (is-product B3 oc1b)
    (is-product B4 oca1)
    (is-product B5 oca1)
    (is-product B6 oc1b)
    (is-product B7 lco)
    (is-product B8 oca1)
    (is-product B9 oca1)
    (is-product B10 lco)
    (is-product B11 rat-a)
    ;; Batch-atoms initially located in areas
    (on B0 A3)
    (occupied TA3-1-gasoleo)
    (on B1 A1)
    (occupied TA1-1-rat-a)
    (on B2 A2)
    (occupied TA2-1-oca1)
    (on B3 A1)
    (occupied TA1-1-oc1b)
    (on B6 A4)
    (occupied TA4-1-oc1b)
    (on B8 A4)
    (occupied TA4-1-oca1)
    (on B9 A1)
    (occupied TA1-1-oca1)
    (on B11 A3)
    (occupied TA3-1-rat-a)
    (not-occupied TA1-1-lco)
    (not-occupied TA1-1-gasoleo)
    (not-occupied TA1-2-oca1)
    (not-occupied TA1-3-oca1)
    (not-occupied TA2-1-lco)
    (not-occupied TA2-1-gasoleo)
    (not-occupied TA2-1-rat-a)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-3-oca1)
    (not-occupied TA2-1-oc1b)
    (not-occupied TA3-1-lco)
    (not-occupied TA3-1-oca1)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-3-oca1)
    (not-occupied TA3-1-oc1b)
    (not-occupied TA4-1-lco)
    (not-occupied TA4-1-gasoleo)
    (not-occupied TA4-1-rat-a)
    (not-occupied TA4-2-oca1)
    (not-occupied TA4-3-oca1)
    ;; Batch-atoms initially located in pipes
    (first B5 S34)
    (follow B7 B5)
    (last B7 S34)
    (first B4 S13)
    (last B4 S13)
    (first B10 S12)
    (last B10 S12)
    ;; Unitary pipeline segments
    (not-unitary S34)
    (unitary S13)
    (unitary S12)
  )
  (:goal (and
    (on B0 A1)
    (on B7 A1)
    (on B10 A2)
    (on B4 A1)
    (normal S34)
    (normal S13)
    (normal S12)
  ))
  (:metric minimize (total-time))
)
