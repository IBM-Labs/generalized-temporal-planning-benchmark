(define (problem level-02-s06)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 - batch-atom
    A1 A2 A3 A4 - area
    S24 S13 S12 - pipe
    TA1-1-rat-a - tank-slot
    TA1-2-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-1-oc1b - tank-slot
    TA1-2-oc1b - tank-slot
    TA1-3-oc1b - tank-slot
    TA1-4-oc1b - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-2-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA2-1-oc1b - tank-slot
    TA2-2-oc1b - tank-slot
    TA2-3-oc1b - tank-slot
    TA2-4-oc1b - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-2-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA3-1-oc1b - tank-slot
    TA3-2-oc1b - tank-slot
    TA3-3-oc1b - tank-slot
    TA3-4-oc1b - tank-slot
    TA4-1-rat-a - tank-slot
    TA4-2-rat-a - tank-slot
    TA4-1-oca1 - tank-slot
    TA4-1-oc1b - tank-slot
    TA4-2-oc1b - tank-slot
    TA4-3-oc1b - tank-slot
    TA4-4-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S24) 1)
    (= (speed S13) 2)
    (= (speed S12) 1)
    ;; All pipelines segments are in normal state
    (normal S24)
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
    (connect A2 A4 S24)
    (connect A1 A3 S13)
    (connect A1 A2 S12)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-2-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-1-oc1b oc1b A1)
    (tank-slot-product-location TA1-2-oc1b oc1b A1)
    (tank-slot-product-location TA1-3-oc1b oc1b A1)
    (tank-slot-product-location TA1-4-oc1b oc1b A1)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-2-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-1-oc1b oc1b A2)
    (tank-slot-product-location TA2-2-oc1b oc1b A2)
    (tank-slot-product-location TA2-3-oc1b oc1b A2)
    (tank-slot-product-location TA2-4-oc1b oc1b A2)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-2-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-1-oc1b oc1b A3)
    (tank-slot-product-location TA3-2-oc1b oc1b A3)
    (tank-slot-product-location TA3-3-oc1b oc1b A3)
    (tank-slot-product-location TA3-4-oc1b oc1b A3)
    (tank-slot-product-location TA4-1-rat-a rat-a A4)
    (tank-slot-product-location TA4-2-rat-a rat-a A4)
    (tank-slot-product-location TA4-1-oca1 oca1 A4)
    (tank-slot-product-location TA4-1-oc1b oc1b A4)
    (tank-slot-product-location TA4-2-oc1b oc1b A4)
    (tank-slot-product-location TA4-3-oc1b oc1b A4)
    (tank-slot-product-location TA4-4-oc1b oc1b A4)
    ;; Batch-atoms products
    (is-product B0 rat-a)
    (is-product B1 oc1b)
    (is-product B2 oc1b)
    (is-product B3 rat-a)
    (is-product B4 oc1b)
    (is-product B5 oc1b)
    (is-product B6 oca1)
    (is-product B7 oca1)
    (is-product B8 oc1b)
    (is-product B9 rat-a)
    (is-product B10 rat-a)
    (is-product B11 oc1b)
    ;; Batch-atoms initially located in areas
    (on B1 A4)
    (occupied TA4-1-oc1b)
    (on B2 A4)
    (occupied TA4-2-oc1b)
    (on B4 A2)
    (occupied TA2-1-oc1b)
    (on B5 A1)
    (occupied TA1-1-oc1b)
    (on B7 A1)
    (occupied TA1-1-oca1)
    (on B9 A2)
    (occupied TA2-1-rat-a)
    (on B10 A1)
    (occupied TA1-1-rat-a)
    (on B11 A4)
    (occupied TA4-3-oc1b)
    (not-occupied TA1-2-rat-a)
    (not-occupied TA1-2-oc1b)
    (not-occupied TA1-3-oc1b)
    (not-occupied TA1-4-oc1b)
    (not-occupied TA2-2-rat-a)
    (not-occupied TA2-1-oca1)
    (not-occupied TA2-2-oc1b)
    (not-occupied TA2-3-oc1b)
    (not-occupied TA2-4-oc1b)
    (not-occupied TA3-1-rat-a)
    (not-occupied TA3-2-rat-a)
    (not-occupied TA3-1-oca1)
    (not-occupied TA3-1-oc1b)
    (not-occupied TA3-2-oc1b)
    (not-occupied TA3-3-oc1b)
    (not-occupied TA3-4-oc1b)
    (not-occupied TA4-1-rat-a)
    (not-occupied TA4-2-rat-a)
    (not-occupied TA4-1-oca1)
    (not-occupied TA4-4-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B6 S24)
    (last B6 S24)
    (first B3 S13)
    (follow B0 B3)
    (last B0 S13)
    (first B8 S12)
    (last B8 S12)
    ;; Unitary pipeline segments
    (unitary S24)
    (not-unitary S13)
    (unitary S12)
  )
  (:goal (and
    (on B2 A1)
    (on B1 A2)
    (on B8 A1)
    (on B0 A3)
    (normal S24)
    (normal S13)
    (normal S12)
  ))
  (:metric minimize (total-time))
)
