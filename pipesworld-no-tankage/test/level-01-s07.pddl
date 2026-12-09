(define (problem level-01-s07)
  (:domain pipesworld_strips_no_tankage)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 - batch-atom
    A1 A2 A3 - area
    S13 S12 - pipe
  )
  (:init
    ;; speed of pipe segments
    (= (speed S13) 2)
    (= (speed S12) 2)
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
    ;; Batch-atoms products
    (is-product B0 oca1)
    (is-product B1 lco)
    (is-product B2 oc1b)
    (is-product B3 rat-a)
    (is-product B4 oc1b)
    (is-product B5 oc1b)
    (is-product B6 lco)
    (is-product B7 lco)
    ;; Batch-atoms initially located in areas
    (on B1 A2)
    (on B2 A2)
    (on B3 A2)
    (on B4 A2)
    ;; Batch-atoms initially located in pipes
    (first B5 S13)
    (follow B0 B5)
    (last B0 S13)
    (first B7 S12)
    (follow B6 B7)
    (last B6 S12)
    ;; Unitary pipeline segments
    (not-unitary S13)
    (not-unitary S12)
  )
  (:goal (and
    (on B5 A1)
    (on B4 A1)
    (on B2 A1)
  ))
  (:metric minimize (total-time))
)
