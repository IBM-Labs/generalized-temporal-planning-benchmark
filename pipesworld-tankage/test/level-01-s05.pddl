(define (problem level-01-s05)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 - batch-atom
    A1 A2 A3 - area
    S12 S23 - pipe
    TA1-1-lco - tank-slot
    TA1-2-lco - tank-slot
    TA1-1-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA2-1-lco - tank-slot
    TA2-2-lco - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA3-1-lco - tank-slot
    TA3-2-lco - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S12) 1)
    (= (speed S23) 2)
    ;; All pipelines segments are in normal state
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
    (connect A1 A2 S12)
    (connect A2 A3 S23)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-2-lco lco A1)
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-2-lco lco A2)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-2-lco lco A3)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    ;; Batch-atoms products
    (is-product B0 gasoleo)
    (is-product B1 lco)
    (is-product B2 lco)
    (is-product B3 lco)
    (is-product B4 rat-a)
    (is-product B5 oca1)
    (is-product B6 rat-a)
    (is-product B7 lco)
    ;; Batch-atoms initially located in areas
    (on B1 A1)
    (occupied TA1-1-lco)
    (on B3 A2)
    (occupied TA2-1-lco)
    (on B4 A2)
    (occupied TA2-1-rat-a)
    (on B5 A2)
    (occupied TA2-1-oca1)
    (on B6 A1)
    (occupied TA1-1-rat-a)
    (not-occupied TA1-2-lco)
    (not-occupied TA1-1-gasoleo)
    (not-occupied TA1-1-oca1)
    (not-occupied TA2-2-lco)
    (not-occupied TA2-1-gasoleo)
    (not-occupied TA3-1-lco)
    (not-occupied TA3-2-lco)
    (not-occupied TA3-1-gasoleo)
    (not-occupied TA3-1-rat-a)
    (not-occupied TA3-1-oca1)
    ;; Batch-atoms initially located in pipes
    (first B0 S12)
    (last B0 S12)
    (first B7 S23)
    (follow B2 B7)
    (last B2 S23)
    ;; Unitary pipeline segments
    (unitary S12)
    (not-unitary S23)
  )
  (:goal (and
    (on B4 A3)
    (on B6 A2)
    (on B3 A3)
    (normal S12)
    (normal S23)
  ))
  (:metric minimize (total-time))
)
