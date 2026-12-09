(define (problem train-08)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 - batch-atom
    A1 A2 A3 - area
    S12 S13 S23 - pipe
    TA1-1-lco - tank-slot
    TA1-2-lco - tank-slot
    TA1-1-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-2-oca1 - tank-slot
    TA2-1-lco - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA2-2-oca1 - tank-slot
    TA3-1-lco - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA3-2-oca1 - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S12) 1)
    (= (speed S13) 1)
    (= (speed S23) 1)
    ;; All pipelines segments are in normal state
    (normal S12)
    (normal S13)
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
    (connect A1 A3 S13)
    (connect A2 A3 S23)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-2-lco lco A1)
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-2-oca1 oca1 A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-2-oca1 oca1 A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-2-oca1 oca1 A3)
    ;; Batch-atoms products
    (is-product B0 oca1)
    (is-product B1 lco)
    (is-product B2 oca1)
    (is-product B3 rat-a)
    (is-product B4 lco)
    (is-product B5 oca1)
    (is-product B6 gasoleo)
    ;; Batch-atoms initially located in areas
    (on B0 A3)
    (occupied TA3-1-oca1)
    (on B1 A1)
    (occupied TA1-1-lco)
    (on B2 A2)
    (occupied TA2-1-oca1)
    (on B4 A1)
    (occupied TA1-2-lco)
    (not-occupied TA1-1-gasoleo)
    (not-occupied TA1-1-rat-a)
    (not-occupied TA1-1-oca1)
    (not-occupied TA1-2-oca1)
    (not-occupied TA2-1-lco)
    (not-occupied TA2-1-gasoleo)
    (not-occupied TA2-1-rat-a)
    (not-occupied TA2-2-oca1)
    (not-occupied TA3-1-lco)
    (not-occupied TA3-1-gasoleo)
    (not-occupied TA3-1-rat-a)
    (not-occupied TA3-2-oca1)
    ;; Batch-atoms initially located in pipes
    (first B3 S12)
    (last B3 S12)
    (first B6 S13)
    (last B6 S13)
    (first B5 S23)
    (last B5 S23)
    ;; Unitary pipeline segments
    (unitary S12)
    (unitary S13)
    (unitary S23)
  )
  (:goal (and
    (on B6 A3)
    (on B4 A3)
    (normal S12)
    (normal S13)
    (normal S23)
  ))
  (:metric minimize (total-time))
)
