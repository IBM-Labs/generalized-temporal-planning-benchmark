(define (problem level-01-s04)
  (:domain pipesworld_strips_no_tankage)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 - batch-atom
    A1 A2 A3 - area
    S13 S12 - pipe
  )
  (:init
    ;; speed of pipe segments
    (= (speed S13) 1)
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
    (is-product B0 lco)
    (is-product B1 oca1)
    (is-product B2 oc1b)
    (is-product B3 oc1b)
    (is-product B4 lco)
    (is-product B5 oca1)
    (is-product B6 lco)
    (is-product B7 oc1b)
    ;; Batch-atoms initially located in areas
    (on B3 A1)
    (on B4 A3)
    (on B5 A1)
    (on B6 A1)
    (on B7 A1)
    ;; Batch-atoms initially located in pipes
    (first B2 S13)
    (last B2 S13)
    (first B1 S12)
    (follow B0 B1)
    (last B0 S12)
    ;; Unitary pipeline segments
    (unitary S13)
    (not-unitary S12)
  )
  (:goal (and
    (on B6 A2)
    (on B7 A2)
    (on B1 A2)
  ))
  (:metric minimize (total-time))
)
