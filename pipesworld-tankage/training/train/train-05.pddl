(define (problem train-05)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 - batch-atom
    A1 A2 A3 - area
    S13 S12 - pipe
    TA1-1-gasoleo - tank-slot
    TA1-2-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-2-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-2-oca1 - tank-slot
    TA1-1-oc1b - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-2-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-2-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA2-2-oca1 - tank-slot
    TA2-1-oc1b - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-2-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-2-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA3-2-oca1 - tank-slot
    TA3-1-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S13) 1)
    (= (speed S12) 1)
    ;; All pipelines segments are in normal state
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
    (connect A1 A3 S13)
    (connect A1 A2 S12)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-2-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-2-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-2-oca1 oca1 A1)
    (tank-slot-product-location TA1-1-oc1b oc1b A1)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-2-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-2-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-2-oca1 oca1 A2)
    (tank-slot-product-location TA2-1-oc1b oc1b A2)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-2-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-2-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-2-oca1 oca1 A3)
    (tank-slot-product-location TA3-1-oc1b oc1b A3)
    ;; Batch-atoms products
    (is-product B0 oc1b)
    (is-product B1 gasoleo)
    (is-product B2 rat-a)
    (is-product B3 oca1)
    (is-product B4 oca1)
    (is-product B5 gasoleo)
    (is-product B6 rat-a)
    ;; Batch-atoms initially located in areas
    (on B1 A1)
    (occupied TA1-1-gasoleo)
    (on B2 A1)
    (occupied TA1-1-rat-a)
    (on B3 A1)
    (occupied TA1-1-oca1)
    (on B5 A2)
    (occupied TA2-1-gasoleo)
    (on B6 A1)
    (occupied TA1-2-rat-a)
    (not-occupied TA1-2-gasoleo)
    (not-occupied TA1-2-oca1)
    (not-occupied TA1-1-oc1b)
    (not-occupied TA2-2-gasoleo)
    (not-occupied TA2-1-rat-a)
    (not-occupied TA2-2-rat-a)
    (not-occupied TA2-1-oca1)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-1-oc1b)
    (not-occupied TA3-1-gasoleo)
    (not-occupied TA3-2-gasoleo)
    (not-occupied TA3-1-rat-a)
    (not-occupied TA3-2-rat-a)
    (not-occupied TA3-1-oca1)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-1-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B0 S13)
    (last B0 S13)
    (first B4 S12)
    (last B4 S12)
    ;; Unitary pipeline segments
    (unitary S13)
    (unitary S12)
  )
  (:goal (and
    (on B6 A2)
    (on B2 A3)
    (normal S13)
    (normal S12)
  ))
  (:metric minimize (total-time))
)
