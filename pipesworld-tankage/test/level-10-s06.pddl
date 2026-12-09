(define (problem level-10-s06)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 B16 B17 B18 B19 B20 B21 B22 B23 B24 B25 B26 B27 B28 B29 B30 B31 B32 B33 B34 B35 B36 B37 B38 B39 B40 B41 B42 B43 B44 B45 B46 B47 B48 B49 B50 B51 B52 B53 B54 B55 B56 B57 B58 B59 B60 B61 B62 B63 B64 B65 B66 B67 B68 B69 B70 B71 B72 B73 B74 B75 B76 B77 B78 B79 B80 B81 B82 B83 B84 B85 B86 B87 B88 B89 B90 B91 B92 B93 B94 B95 B96 B97 B98 B99 B100 B101 B102 B103 B104 B105 B106 B107 B108 B109 - batch-atom
    A1 A2 A3 A4 A5 A6 A7 A8 A9 A10 A11 A12 A13 A14 - area
    S9-14 S9-10 S4-6 S1-7 S3-11 S1-4 S7-10 S3-9 S4-13 S4-5 S2-3 S2-8 S2-14 S8-9 S1-2 S2-12 S4-14 S7-13 - pipe
    TA1-1-lco - tank-slot
    TA1-2-lco - tank-slot
    TA1-3-lco - tank-slot
    TA1-4-lco - tank-slot
    TA1-5-lco - tank-slot
    TA1-6-lco - tank-slot
    TA1-7-lco - tank-slot
    TA1-8-lco - tank-slot
    TA1-1-gasoleo - tank-slot
    TA1-2-gasoleo - tank-slot
    TA1-3-gasoleo - tank-slot
    TA1-4-gasoleo - tank-slot
    TA1-5-gasoleo - tank-slot
    TA1-6-gasoleo - tank-slot
    TA1-7-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-2-rat-a - tank-slot
    TA1-3-rat-a - tank-slot
    TA1-4-rat-a - tank-slot
    TA1-5-rat-a - tank-slot
    TA1-6-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-2-oca1 - tank-slot
    TA1-3-oca1 - tank-slot
    TA1-4-oca1 - tank-slot
    TA1-5-oca1 - tank-slot
    TA1-6-oca1 - tank-slot
    TA1-1-oc1b - tank-slot
    TA1-2-oc1b - tank-slot
    TA1-3-oc1b - tank-slot
    TA1-4-oc1b - tank-slot
    TA1-5-oc1b - tank-slot
    TA1-6-oc1b - tank-slot
    TA2-1-lco - tank-slot
    TA2-2-lco - tank-slot
    TA2-3-lco - tank-slot
    TA2-4-lco - tank-slot
    TA2-5-lco - tank-slot
    TA2-6-lco - tank-slot
    TA2-7-lco - tank-slot
    TA2-8-lco - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-2-gasoleo - tank-slot
    TA2-3-gasoleo - tank-slot
    TA2-4-gasoleo - tank-slot
    TA2-5-gasoleo - tank-slot
    TA2-6-gasoleo - tank-slot
    TA2-7-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-2-rat-a - tank-slot
    TA2-3-rat-a - tank-slot
    TA2-4-rat-a - tank-slot
    TA2-5-rat-a - tank-slot
    TA2-6-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA2-2-oca1 - tank-slot
    TA2-3-oca1 - tank-slot
    TA2-4-oca1 - tank-slot
    TA2-5-oca1 - tank-slot
    TA2-6-oca1 - tank-slot
    TA2-1-oc1b - tank-slot
    TA2-2-oc1b - tank-slot
    TA2-3-oc1b - tank-slot
    TA2-4-oc1b - tank-slot
    TA2-5-oc1b - tank-slot
    TA2-6-oc1b - tank-slot
    TA3-1-lco - tank-slot
    TA3-2-lco - tank-slot
    TA3-3-lco - tank-slot
    TA3-4-lco - tank-slot
    TA3-5-lco - tank-slot
    TA3-6-lco - tank-slot
    TA3-7-lco - tank-slot
    TA3-8-lco - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-2-gasoleo - tank-slot
    TA3-3-gasoleo - tank-slot
    TA3-4-gasoleo - tank-slot
    TA3-5-gasoleo - tank-slot
    TA3-6-gasoleo - tank-slot
    TA3-7-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-2-rat-a - tank-slot
    TA3-3-rat-a - tank-slot
    TA3-4-rat-a - tank-slot
    TA3-5-rat-a - tank-slot
    TA3-6-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA3-2-oca1 - tank-slot
    TA3-3-oca1 - tank-slot
    TA3-4-oca1 - tank-slot
    TA3-5-oca1 - tank-slot
    TA3-6-oca1 - tank-slot
    TA3-1-oc1b - tank-slot
    TA3-2-oc1b - tank-slot
    TA3-3-oc1b - tank-slot
    TA3-4-oc1b - tank-slot
    TA3-5-oc1b - tank-slot
    TA3-6-oc1b - tank-slot
    TA4-1-lco - tank-slot
    TA4-2-lco - tank-slot
    TA4-3-lco - tank-slot
    TA4-4-lco - tank-slot
    TA4-5-lco - tank-slot
    TA4-6-lco - tank-slot
    TA4-7-lco - tank-slot
    TA4-8-lco - tank-slot
    TA4-1-gasoleo - tank-slot
    TA4-2-gasoleo - tank-slot
    TA4-3-gasoleo - tank-slot
    TA4-4-gasoleo - tank-slot
    TA4-5-gasoleo - tank-slot
    TA4-6-gasoleo - tank-slot
    TA4-7-gasoleo - tank-slot
    TA4-1-rat-a - tank-slot
    TA4-2-rat-a - tank-slot
    TA4-3-rat-a - tank-slot
    TA4-4-rat-a - tank-slot
    TA4-5-rat-a - tank-slot
    TA4-6-rat-a - tank-slot
    TA4-1-oca1 - tank-slot
    TA4-2-oca1 - tank-slot
    TA4-3-oca1 - tank-slot
    TA4-4-oca1 - tank-slot
    TA4-5-oca1 - tank-slot
    TA4-6-oca1 - tank-slot
    TA4-1-oc1b - tank-slot
    TA4-2-oc1b - tank-slot
    TA4-3-oc1b - tank-slot
    TA4-4-oc1b - tank-slot
    TA4-5-oc1b - tank-slot
    TA4-6-oc1b - tank-slot
    TA5-1-lco - tank-slot
    TA5-2-lco - tank-slot
    TA5-3-lco - tank-slot
    TA5-4-lco - tank-slot
    TA5-5-lco - tank-slot
    TA5-6-lco - tank-slot
    TA5-7-lco - tank-slot
    TA5-8-lco - tank-slot
    TA5-1-gasoleo - tank-slot
    TA5-2-gasoleo - tank-slot
    TA5-3-gasoleo - tank-slot
    TA5-4-gasoleo - tank-slot
    TA5-5-gasoleo - tank-slot
    TA5-6-gasoleo - tank-slot
    TA5-7-gasoleo - tank-slot
    TA5-1-rat-a - tank-slot
    TA5-2-rat-a - tank-slot
    TA5-3-rat-a - tank-slot
    TA5-4-rat-a - tank-slot
    TA5-5-rat-a - tank-slot
    TA5-6-rat-a - tank-slot
    TA5-1-oca1 - tank-slot
    TA5-2-oca1 - tank-slot
    TA5-3-oca1 - tank-slot
    TA5-4-oca1 - tank-slot
    TA5-5-oca1 - tank-slot
    TA5-6-oca1 - tank-slot
    TA5-1-oc1b - tank-slot
    TA5-2-oc1b - tank-slot
    TA5-3-oc1b - tank-slot
    TA5-4-oc1b - tank-slot
    TA5-5-oc1b - tank-slot
    TA5-6-oc1b - tank-slot
    TA6-1-lco - tank-slot
    TA6-2-lco - tank-slot
    TA6-3-lco - tank-slot
    TA6-4-lco - tank-slot
    TA6-5-lco - tank-slot
    TA6-6-lco - tank-slot
    TA6-7-lco - tank-slot
    TA6-8-lco - tank-slot
    TA6-1-gasoleo - tank-slot
    TA6-2-gasoleo - tank-slot
    TA6-3-gasoleo - tank-slot
    TA6-4-gasoleo - tank-slot
    TA6-5-gasoleo - tank-slot
    TA6-6-gasoleo - tank-slot
    TA6-7-gasoleo - tank-slot
    TA6-1-rat-a - tank-slot
    TA6-2-rat-a - tank-slot
    TA6-3-rat-a - tank-slot
    TA6-4-rat-a - tank-slot
    TA6-5-rat-a - tank-slot
    TA6-6-rat-a - tank-slot
    TA6-1-oca1 - tank-slot
    TA6-2-oca1 - tank-slot
    TA6-3-oca1 - tank-slot
    TA6-4-oca1 - tank-slot
    TA6-5-oca1 - tank-slot
    TA6-6-oca1 - tank-slot
    TA6-1-oc1b - tank-slot
    TA6-2-oc1b - tank-slot
    TA6-3-oc1b - tank-slot
    TA6-4-oc1b - tank-slot
    TA6-5-oc1b - tank-slot
    TA6-6-oc1b - tank-slot
    TA7-1-lco - tank-slot
    TA7-2-lco - tank-slot
    TA7-3-lco - tank-slot
    TA7-4-lco - tank-slot
    TA7-5-lco - tank-slot
    TA7-6-lco - tank-slot
    TA7-7-lco - tank-slot
    TA7-8-lco - tank-slot
    TA7-1-gasoleo - tank-slot
    TA7-2-gasoleo - tank-slot
    TA7-3-gasoleo - tank-slot
    TA7-4-gasoleo - tank-slot
    TA7-5-gasoleo - tank-slot
    TA7-6-gasoleo - tank-slot
    TA7-7-gasoleo - tank-slot
    TA7-1-rat-a - tank-slot
    TA7-2-rat-a - tank-slot
    TA7-3-rat-a - tank-slot
    TA7-4-rat-a - tank-slot
    TA7-5-rat-a - tank-slot
    TA7-6-rat-a - tank-slot
    TA7-1-oca1 - tank-slot
    TA7-2-oca1 - tank-slot
    TA7-3-oca1 - tank-slot
    TA7-4-oca1 - tank-slot
    TA7-5-oca1 - tank-slot
    TA7-6-oca1 - tank-slot
    TA7-1-oc1b - tank-slot
    TA7-2-oc1b - tank-slot
    TA7-3-oc1b - tank-slot
    TA7-4-oc1b - tank-slot
    TA7-5-oc1b - tank-slot
    TA7-6-oc1b - tank-slot
    TA8-1-lco - tank-slot
    TA8-2-lco - tank-slot
    TA8-3-lco - tank-slot
    TA8-4-lco - tank-slot
    TA8-5-lco - tank-slot
    TA8-6-lco - tank-slot
    TA8-7-lco - tank-slot
    TA8-8-lco - tank-slot
    TA8-1-gasoleo - tank-slot
    TA8-2-gasoleo - tank-slot
    TA8-3-gasoleo - tank-slot
    TA8-4-gasoleo - tank-slot
    TA8-5-gasoleo - tank-slot
    TA8-6-gasoleo - tank-slot
    TA8-7-gasoleo - tank-slot
    TA8-1-rat-a - tank-slot
    TA8-2-rat-a - tank-slot
    TA8-3-rat-a - tank-slot
    TA8-4-rat-a - tank-slot
    TA8-5-rat-a - tank-slot
    TA8-6-rat-a - tank-slot
    TA8-1-oca1 - tank-slot
    TA8-2-oca1 - tank-slot
    TA8-3-oca1 - tank-slot
    TA8-4-oca1 - tank-slot
    TA8-5-oca1 - tank-slot
    TA8-6-oca1 - tank-slot
    TA8-1-oc1b - tank-slot
    TA8-2-oc1b - tank-slot
    TA8-3-oc1b - tank-slot
    TA8-4-oc1b - tank-slot
    TA8-5-oc1b - tank-slot
    TA8-6-oc1b - tank-slot
    TA9-1-lco - tank-slot
    TA9-2-lco - tank-slot
    TA9-3-lco - tank-slot
    TA9-4-lco - tank-slot
    TA9-5-lco - tank-slot
    TA9-6-lco - tank-slot
    TA9-7-lco - tank-slot
    TA9-8-lco - tank-slot
    TA9-1-gasoleo - tank-slot
    TA9-2-gasoleo - tank-slot
    TA9-3-gasoleo - tank-slot
    TA9-4-gasoleo - tank-slot
    TA9-5-gasoleo - tank-slot
    TA9-6-gasoleo - tank-slot
    TA9-7-gasoleo - tank-slot
    TA9-1-rat-a - tank-slot
    TA9-2-rat-a - tank-slot
    TA9-3-rat-a - tank-slot
    TA9-4-rat-a - tank-slot
    TA9-5-rat-a - tank-slot
    TA9-6-rat-a - tank-slot
    TA9-1-oca1 - tank-slot
    TA9-2-oca1 - tank-slot
    TA9-3-oca1 - tank-slot
    TA9-4-oca1 - tank-slot
    TA9-5-oca1 - tank-slot
    TA9-6-oca1 - tank-slot
    TA9-1-oc1b - tank-slot
    TA9-2-oc1b - tank-slot
    TA9-3-oc1b - tank-slot
    TA9-4-oc1b - tank-slot
    TA9-5-oc1b - tank-slot
    TA9-6-oc1b - tank-slot
    TA10-1-lco - tank-slot
    TA10-2-lco - tank-slot
    TA10-3-lco - tank-slot
    TA10-4-lco - tank-slot
    TA10-5-lco - tank-slot
    TA10-6-lco - tank-slot
    TA10-7-lco - tank-slot
    TA10-8-lco - tank-slot
    TA10-1-gasoleo - tank-slot
    TA10-2-gasoleo - tank-slot
    TA10-3-gasoleo - tank-slot
    TA10-4-gasoleo - tank-slot
    TA10-5-gasoleo - tank-slot
    TA10-6-gasoleo - tank-slot
    TA10-7-gasoleo - tank-slot
    TA10-1-rat-a - tank-slot
    TA10-2-rat-a - tank-slot
    TA10-3-rat-a - tank-slot
    TA10-4-rat-a - tank-slot
    TA10-5-rat-a - tank-slot
    TA10-6-rat-a - tank-slot
    TA10-1-oca1 - tank-slot
    TA10-2-oca1 - tank-slot
    TA10-3-oca1 - tank-slot
    TA10-4-oca1 - tank-slot
    TA10-5-oca1 - tank-slot
    TA10-6-oca1 - tank-slot
    TA10-1-oc1b - tank-slot
    TA10-2-oc1b - tank-slot
    TA10-3-oc1b - tank-slot
    TA10-4-oc1b - tank-slot
    TA10-5-oc1b - tank-slot
    TA10-6-oc1b - tank-slot
    TA11-1-lco - tank-slot
    TA11-2-lco - tank-slot
    TA11-3-lco - tank-slot
    TA11-4-lco - tank-slot
    TA11-5-lco - tank-slot
    TA11-6-lco - tank-slot
    TA11-7-lco - tank-slot
    TA11-8-lco - tank-slot
    TA11-1-gasoleo - tank-slot
    TA11-2-gasoleo - tank-slot
    TA11-3-gasoleo - tank-slot
    TA11-4-gasoleo - tank-slot
    TA11-5-gasoleo - tank-slot
    TA11-6-gasoleo - tank-slot
    TA11-7-gasoleo - tank-slot
    TA11-1-rat-a - tank-slot
    TA11-2-rat-a - tank-slot
    TA11-3-rat-a - tank-slot
    TA11-4-rat-a - tank-slot
    TA11-5-rat-a - tank-slot
    TA11-6-rat-a - tank-slot
    TA11-1-oca1 - tank-slot
    TA11-2-oca1 - tank-slot
    TA11-3-oca1 - tank-slot
    TA11-4-oca1 - tank-slot
    TA11-5-oca1 - tank-slot
    TA11-6-oca1 - tank-slot
    TA11-1-oc1b - tank-slot
    TA11-2-oc1b - tank-slot
    TA11-3-oc1b - tank-slot
    TA11-4-oc1b - tank-slot
    TA11-5-oc1b - tank-slot
    TA11-6-oc1b - tank-slot
    TA12-1-lco - tank-slot
    TA12-2-lco - tank-slot
    TA12-3-lco - tank-slot
    TA12-4-lco - tank-slot
    TA12-5-lco - tank-slot
    TA12-6-lco - tank-slot
    TA12-7-lco - tank-slot
    TA12-8-lco - tank-slot
    TA12-1-gasoleo - tank-slot
    TA12-2-gasoleo - tank-slot
    TA12-3-gasoleo - tank-slot
    TA12-4-gasoleo - tank-slot
    TA12-5-gasoleo - tank-slot
    TA12-6-gasoleo - tank-slot
    TA12-7-gasoleo - tank-slot
    TA12-1-rat-a - tank-slot
    TA12-2-rat-a - tank-slot
    TA12-3-rat-a - tank-slot
    TA12-4-rat-a - tank-slot
    TA12-5-rat-a - tank-slot
    TA12-6-rat-a - tank-slot
    TA12-1-oca1 - tank-slot
    TA12-2-oca1 - tank-slot
    TA12-3-oca1 - tank-slot
    TA12-4-oca1 - tank-slot
    TA12-5-oca1 - tank-slot
    TA12-6-oca1 - tank-slot
    TA12-1-oc1b - tank-slot
    TA12-2-oc1b - tank-slot
    TA12-3-oc1b - tank-slot
    TA12-4-oc1b - tank-slot
    TA12-5-oc1b - tank-slot
    TA12-6-oc1b - tank-slot
    TA13-1-lco - tank-slot
    TA13-2-lco - tank-slot
    TA13-3-lco - tank-slot
    TA13-4-lco - tank-slot
    TA13-5-lco - tank-slot
    TA13-6-lco - tank-slot
    TA13-7-lco - tank-slot
    TA13-8-lco - tank-slot
    TA13-1-gasoleo - tank-slot
    TA13-2-gasoleo - tank-slot
    TA13-3-gasoleo - tank-slot
    TA13-4-gasoleo - tank-slot
    TA13-5-gasoleo - tank-slot
    TA13-6-gasoleo - tank-slot
    TA13-7-gasoleo - tank-slot
    TA13-1-rat-a - tank-slot
    TA13-2-rat-a - tank-slot
    TA13-3-rat-a - tank-slot
    TA13-4-rat-a - tank-slot
    TA13-5-rat-a - tank-slot
    TA13-6-rat-a - tank-slot
    TA13-1-oca1 - tank-slot
    TA13-2-oca1 - tank-slot
    TA13-3-oca1 - tank-slot
    TA13-4-oca1 - tank-slot
    TA13-5-oca1 - tank-slot
    TA13-6-oca1 - tank-slot
    TA13-1-oc1b - tank-slot
    TA13-2-oc1b - tank-slot
    TA13-3-oc1b - tank-slot
    TA13-4-oc1b - tank-slot
    TA13-5-oc1b - tank-slot
    TA13-6-oc1b - tank-slot
    TA14-1-lco - tank-slot
    TA14-2-lco - tank-slot
    TA14-3-lco - tank-slot
    TA14-4-lco - tank-slot
    TA14-5-lco - tank-slot
    TA14-6-lco - tank-slot
    TA14-7-lco - tank-slot
    TA14-8-lco - tank-slot
    TA14-1-gasoleo - tank-slot
    TA14-2-gasoleo - tank-slot
    TA14-3-gasoleo - tank-slot
    TA14-4-gasoleo - tank-slot
    TA14-5-gasoleo - tank-slot
    TA14-6-gasoleo - tank-slot
    TA14-7-gasoleo - tank-slot
    TA14-1-rat-a - tank-slot
    TA14-2-rat-a - tank-slot
    TA14-3-rat-a - tank-slot
    TA14-4-rat-a - tank-slot
    TA14-5-rat-a - tank-slot
    TA14-6-rat-a - tank-slot
    TA14-1-oca1 - tank-slot
    TA14-2-oca1 - tank-slot
    TA14-3-oca1 - tank-slot
    TA14-4-oca1 - tank-slot
    TA14-5-oca1 - tank-slot
    TA14-6-oca1 - tank-slot
    TA14-1-oc1b - tank-slot
    TA14-2-oc1b - tank-slot
    TA14-3-oc1b - tank-slot
    TA14-4-oc1b - tank-slot
    TA14-5-oc1b - tank-slot
    TA14-6-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S9-14) 1)
    (= (speed S9-10) 4)
    (= (speed S4-6) 3)
    (= (speed S1-7) 1)
    (= (speed S3-11) 2)
    (= (speed S1-4) 3)
    (= (speed S7-10) 1)
    (= (speed S3-9) 3)
    (= (speed S4-13) 4)
    (= (speed S4-5) 1)
    (= (speed S2-3) 1)
    (= (speed S2-8) 2)
    (= (speed S2-14) 1)
    (= (speed S8-9) 4)
    (= (speed S1-2) 4)
    (= (speed S2-12) 3)
    (= (speed S4-14) 3)
    (= (speed S7-13) 3)
    ;; All pipelines segments are in normal state
    (normal S9-14)
    (normal S9-10)
    (normal S4-6)
    (normal S1-7)
    (normal S3-11)
    (normal S1-4)
    (normal S7-10)
    (normal S3-9)
    (normal S4-13)
    (normal S4-5)
    (normal S2-3)
    (normal S2-8)
    (normal S2-14)
    (normal S8-9)
    (normal S1-2)
    (normal S2-12)
    (normal S4-14)
    (normal S7-13)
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
    (connect A9 A14 S9-14)
    (connect A9 A10 S9-10)
    (connect A4 A6 S4-6)
    (connect A1 A7 S1-7)
    (connect A3 A11 S3-11)
    (connect A1 A4 S1-4)
    (connect A7 A10 S7-10)
    (connect A3 A9 S3-9)
    (connect A4 A13 S4-13)
    (connect A4 A5 S4-5)
    (connect A2 A3 S2-3)
    (connect A2 A8 S2-8)
    (connect A2 A14 S2-14)
    (connect A8 A9 S8-9)
    (connect A1 A2 S1-2)
    (connect A2 A12 S2-12)
    (connect A4 A14 S4-14)
    (connect A7 A13 S7-13)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-2-lco lco A1)
    (tank-slot-product-location TA1-3-lco lco A1)
    (tank-slot-product-location TA1-4-lco lco A1)
    (tank-slot-product-location TA1-5-lco lco A1)
    (tank-slot-product-location TA1-6-lco lco A1)
    (tank-slot-product-location TA1-7-lco lco A1)
    (tank-slot-product-location TA1-8-lco lco A1)
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-2-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-3-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-4-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-5-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-6-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-7-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-2-rat-a rat-a A1)
    (tank-slot-product-location TA1-3-rat-a rat-a A1)
    (tank-slot-product-location TA1-4-rat-a rat-a A1)
    (tank-slot-product-location TA1-5-rat-a rat-a A1)
    (tank-slot-product-location TA1-6-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-2-oca1 oca1 A1)
    (tank-slot-product-location TA1-3-oca1 oca1 A1)
    (tank-slot-product-location TA1-4-oca1 oca1 A1)
    (tank-slot-product-location TA1-5-oca1 oca1 A1)
    (tank-slot-product-location TA1-6-oca1 oca1 A1)
    (tank-slot-product-location TA1-1-oc1b oc1b A1)
    (tank-slot-product-location TA1-2-oc1b oc1b A1)
    (tank-slot-product-location TA1-3-oc1b oc1b A1)
    (tank-slot-product-location TA1-4-oc1b oc1b A1)
    (tank-slot-product-location TA1-5-oc1b oc1b A1)
    (tank-slot-product-location TA1-6-oc1b oc1b A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-2-lco lco A2)
    (tank-slot-product-location TA2-3-lco lco A2)
    (tank-slot-product-location TA2-4-lco lco A2)
    (tank-slot-product-location TA2-5-lco lco A2)
    (tank-slot-product-location TA2-6-lco lco A2)
    (tank-slot-product-location TA2-7-lco lco A2)
    (tank-slot-product-location TA2-8-lco lco A2)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-2-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-3-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-4-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-5-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-6-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-7-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-2-rat-a rat-a A2)
    (tank-slot-product-location TA2-3-rat-a rat-a A2)
    (tank-slot-product-location TA2-4-rat-a rat-a A2)
    (tank-slot-product-location TA2-5-rat-a rat-a A2)
    (tank-slot-product-location TA2-6-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-2-oca1 oca1 A2)
    (tank-slot-product-location TA2-3-oca1 oca1 A2)
    (tank-slot-product-location TA2-4-oca1 oca1 A2)
    (tank-slot-product-location TA2-5-oca1 oca1 A2)
    (tank-slot-product-location TA2-6-oca1 oca1 A2)
    (tank-slot-product-location TA2-1-oc1b oc1b A2)
    (tank-slot-product-location TA2-2-oc1b oc1b A2)
    (tank-slot-product-location TA2-3-oc1b oc1b A2)
    (tank-slot-product-location TA2-4-oc1b oc1b A2)
    (tank-slot-product-location TA2-5-oc1b oc1b A2)
    (tank-slot-product-location TA2-6-oc1b oc1b A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-2-lco lco A3)
    (tank-slot-product-location TA3-3-lco lco A3)
    (tank-slot-product-location TA3-4-lco lco A3)
    (tank-slot-product-location TA3-5-lco lco A3)
    (tank-slot-product-location TA3-6-lco lco A3)
    (tank-slot-product-location TA3-7-lco lco A3)
    (tank-slot-product-location TA3-8-lco lco A3)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-2-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-3-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-4-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-5-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-6-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-7-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-2-rat-a rat-a A3)
    (tank-slot-product-location TA3-3-rat-a rat-a A3)
    (tank-slot-product-location TA3-4-rat-a rat-a A3)
    (tank-slot-product-location TA3-5-rat-a rat-a A3)
    (tank-slot-product-location TA3-6-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-2-oca1 oca1 A3)
    (tank-slot-product-location TA3-3-oca1 oca1 A3)
    (tank-slot-product-location TA3-4-oca1 oca1 A3)
    (tank-slot-product-location TA3-5-oca1 oca1 A3)
    (tank-slot-product-location TA3-6-oca1 oca1 A3)
    (tank-slot-product-location TA3-1-oc1b oc1b A3)
    (tank-slot-product-location TA3-2-oc1b oc1b A3)
    (tank-slot-product-location TA3-3-oc1b oc1b A3)
    (tank-slot-product-location TA3-4-oc1b oc1b A3)
    (tank-slot-product-location TA3-5-oc1b oc1b A3)
    (tank-slot-product-location TA3-6-oc1b oc1b A3)
    (tank-slot-product-location TA4-1-lco lco A4)
    (tank-slot-product-location TA4-2-lco lco A4)
    (tank-slot-product-location TA4-3-lco lco A4)
    (tank-slot-product-location TA4-4-lco lco A4)
    (tank-slot-product-location TA4-5-lco lco A4)
    (tank-slot-product-location TA4-6-lco lco A4)
    (tank-slot-product-location TA4-7-lco lco A4)
    (tank-slot-product-location TA4-8-lco lco A4)
    (tank-slot-product-location TA4-1-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-2-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-3-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-4-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-5-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-6-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-7-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-1-rat-a rat-a A4)
    (tank-slot-product-location TA4-2-rat-a rat-a A4)
    (tank-slot-product-location TA4-3-rat-a rat-a A4)
    (tank-slot-product-location TA4-4-rat-a rat-a A4)
    (tank-slot-product-location TA4-5-rat-a rat-a A4)
    (tank-slot-product-location TA4-6-rat-a rat-a A4)
    (tank-slot-product-location TA4-1-oca1 oca1 A4)
    (tank-slot-product-location TA4-2-oca1 oca1 A4)
    (tank-slot-product-location TA4-3-oca1 oca1 A4)
    (tank-slot-product-location TA4-4-oca1 oca1 A4)
    (tank-slot-product-location TA4-5-oca1 oca1 A4)
    (tank-slot-product-location TA4-6-oca1 oca1 A4)
    (tank-slot-product-location TA4-1-oc1b oc1b A4)
    (tank-slot-product-location TA4-2-oc1b oc1b A4)
    (tank-slot-product-location TA4-3-oc1b oc1b A4)
    (tank-slot-product-location TA4-4-oc1b oc1b A4)
    (tank-slot-product-location TA4-5-oc1b oc1b A4)
    (tank-slot-product-location TA4-6-oc1b oc1b A4)
    (tank-slot-product-location TA5-1-lco lco A5)
    (tank-slot-product-location TA5-2-lco lco A5)
    (tank-slot-product-location TA5-3-lco lco A5)
    (tank-slot-product-location TA5-4-lco lco A5)
    (tank-slot-product-location TA5-5-lco lco A5)
    (tank-slot-product-location TA5-6-lco lco A5)
    (tank-slot-product-location TA5-7-lco lco A5)
    (tank-slot-product-location TA5-8-lco lco A5)
    (tank-slot-product-location TA5-1-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-2-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-3-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-4-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-5-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-6-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-7-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-1-rat-a rat-a A5)
    (tank-slot-product-location TA5-2-rat-a rat-a A5)
    (tank-slot-product-location TA5-3-rat-a rat-a A5)
    (tank-slot-product-location TA5-4-rat-a rat-a A5)
    (tank-slot-product-location TA5-5-rat-a rat-a A5)
    (tank-slot-product-location TA5-6-rat-a rat-a A5)
    (tank-slot-product-location TA5-1-oca1 oca1 A5)
    (tank-slot-product-location TA5-2-oca1 oca1 A5)
    (tank-slot-product-location TA5-3-oca1 oca1 A5)
    (tank-slot-product-location TA5-4-oca1 oca1 A5)
    (tank-slot-product-location TA5-5-oca1 oca1 A5)
    (tank-slot-product-location TA5-6-oca1 oca1 A5)
    (tank-slot-product-location TA5-1-oc1b oc1b A5)
    (tank-slot-product-location TA5-2-oc1b oc1b A5)
    (tank-slot-product-location TA5-3-oc1b oc1b A5)
    (tank-slot-product-location TA5-4-oc1b oc1b A5)
    (tank-slot-product-location TA5-5-oc1b oc1b A5)
    (tank-slot-product-location TA5-6-oc1b oc1b A5)
    (tank-slot-product-location TA6-1-lco lco A6)
    (tank-slot-product-location TA6-2-lco lco A6)
    (tank-slot-product-location TA6-3-lco lco A6)
    (tank-slot-product-location TA6-4-lco lco A6)
    (tank-slot-product-location TA6-5-lco lco A6)
    (tank-slot-product-location TA6-6-lco lco A6)
    (tank-slot-product-location TA6-7-lco lco A6)
    (tank-slot-product-location TA6-8-lco lco A6)
    (tank-slot-product-location TA6-1-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-2-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-3-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-4-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-5-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-6-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-7-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-1-rat-a rat-a A6)
    (tank-slot-product-location TA6-2-rat-a rat-a A6)
    (tank-slot-product-location TA6-3-rat-a rat-a A6)
    (tank-slot-product-location TA6-4-rat-a rat-a A6)
    (tank-slot-product-location TA6-5-rat-a rat-a A6)
    (tank-slot-product-location TA6-6-rat-a rat-a A6)
    (tank-slot-product-location TA6-1-oca1 oca1 A6)
    (tank-slot-product-location TA6-2-oca1 oca1 A6)
    (tank-slot-product-location TA6-3-oca1 oca1 A6)
    (tank-slot-product-location TA6-4-oca1 oca1 A6)
    (tank-slot-product-location TA6-5-oca1 oca1 A6)
    (tank-slot-product-location TA6-6-oca1 oca1 A6)
    (tank-slot-product-location TA6-1-oc1b oc1b A6)
    (tank-slot-product-location TA6-2-oc1b oc1b A6)
    (tank-slot-product-location TA6-3-oc1b oc1b A6)
    (tank-slot-product-location TA6-4-oc1b oc1b A6)
    (tank-slot-product-location TA6-5-oc1b oc1b A6)
    (tank-slot-product-location TA6-6-oc1b oc1b A6)
    (tank-slot-product-location TA7-1-lco lco A7)
    (tank-slot-product-location TA7-2-lco lco A7)
    (tank-slot-product-location TA7-3-lco lco A7)
    (tank-slot-product-location TA7-4-lco lco A7)
    (tank-slot-product-location TA7-5-lco lco A7)
    (tank-slot-product-location TA7-6-lco lco A7)
    (tank-slot-product-location TA7-7-lco lco A7)
    (tank-slot-product-location TA7-8-lco lco A7)
    (tank-slot-product-location TA7-1-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-2-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-3-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-4-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-5-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-6-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-7-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-1-rat-a rat-a A7)
    (tank-slot-product-location TA7-2-rat-a rat-a A7)
    (tank-slot-product-location TA7-3-rat-a rat-a A7)
    (tank-slot-product-location TA7-4-rat-a rat-a A7)
    (tank-slot-product-location TA7-5-rat-a rat-a A7)
    (tank-slot-product-location TA7-6-rat-a rat-a A7)
    (tank-slot-product-location TA7-1-oca1 oca1 A7)
    (tank-slot-product-location TA7-2-oca1 oca1 A7)
    (tank-slot-product-location TA7-3-oca1 oca1 A7)
    (tank-slot-product-location TA7-4-oca1 oca1 A7)
    (tank-slot-product-location TA7-5-oca1 oca1 A7)
    (tank-slot-product-location TA7-6-oca1 oca1 A7)
    (tank-slot-product-location TA7-1-oc1b oc1b A7)
    (tank-slot-product-location TA7-2-oc1b oc1b A7)
    (tank-slot-product-location TA7-3-oc1b oc1b A7)
    (tank-slot-product-location TA7-4-oc1b oc1b A7)
    (tank-slot-product-location TA7-5-oc1b oc1b A7)
    (tank-slot-product-location TA7-6-oc1b oc1b A7)
    (tank-slot-product-location TA8-1-lco lco A8)
    (tank-slot-product-location TA8-2-lco lco A8)
    (tank-slot-product-location TA8-3-lco lco A8)
    (tank-slot-product-location TA8-4-lco lco A8)
    (tank-slot-product-location TA8-5-lco lco A8)
    (tank-slot-product-location TA8-6-lco lco A8)
    (tank-slot-product-location TA8-7-lco lco A8)
    (tank-slot-product-location TA8-8-lco lco A8)
    (tank-slot-product-location TA8-1-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-2-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-3-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-4-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-5-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-6-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-7-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-1-rat-a rat-a A8)
    (tank-slot-product-location TA8-2-rat-a rat-a A8)
    (tank-slot-product-location TA8-3-rat-a rat-a A8)
    (tank-slot-product-location TA8-4-rat-a rat-a A8)
    (tank-slot-product-location TA8-5-rat-a rat-a A8)
    (tank-slot-product-location TA8-6-rat-a rat-a A8)
    (tank-slot-product-location TA8-1-oca1 oca1 A8)
    (tank-slot-product-location TA8-2-oca1 oca1 A8)
    (tank-slot-product-location TA8-3-oca1 oca1 A8)
    (tank-slot-product-location TA8-4-oca1 oca1 A8)
    (tank-slot-product-location TA8-5-oca1 oca1 A8)
    (tank-slot-product-location TA8-6-oca1 oca1 A8)
    (tank-slot-product-location TA8-1-oc1b oc1b A8)
    (tank-slot-product-location TA8-2-oc1b oc1b A8)
    (tank-slot-product-location TA8-3-oc1b oc1b A8)
    (tank-slot-product-location TA8-4-oc1b oc1b A8)
    (tank-slot-product-location TA8-5-oc1b oc1b A8)
    (tank-slot-product-location TA8-6-oc1b oc1b A8)
    (tank-slot-product-location TA9-1-lco lco A9)
    (tank-slot-product-location TA9-2-lco lco A9)
    (tank-slot-product-location TA9-3-lco lco A9)
    (tank-slot-product-location TA9-4-lco lco A9)
    (tank-slot-product-location TA9-5-lco lco A9)
    (tank-slot-product-location TA9-6-lco lco A9)
    (tank-slot-product-location TA9-7-lco lco A9)
    (tank-slot-product-location TA9-8-lco lco A9)
    (tank-slot-product-location TA9-1-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-2-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-3-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-4-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-5-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-6-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-7-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-1-rat-a rat-a A9)
    (tank-slot-product-location TA9-2-rat-a rat-a A9)
    (tank-slot-product-location TA9-3-rat-a rat-a A9)
    (tank-slot-product-location TA9-4-rat-a rat-a A9)
    (tank-slot-product-location TA9-5-rat-a rat-a A9)
    (tank-slot-product-location TA9-6-rat-a rat-a A9)
    (tank-slot-product-location TA9-1-oca1 oca1 A9)
    (tank-slot-product-location TA9-2-oca1 oca1 A9)
    (tank-slot-product-location TA9-3-oca1 oca1 A9)
    (tank-slot-product-location TA9-4-oca1 oca1 A9)
    (tank-slot-product-location TA9-5-oca1 oca1 A9)
    (tank-slot-product-location TA9-6-oca1 oca1 A9)
    (tank-slot-product-location TA9-1-oc1b oc1b A9)
    (tank-slot-product-location TA9-2-oc1b oc1b A9)
    (tank-slot-product-location TA9-3-oc1b oc1b A9)
    (tank-slot-product-location TA9-4-oc1b oc1b A9)
    (tank-slot-product-location TA9-5-oc1b oc1b A9)
    (tank-slot-product-location TA9-6-oc1b oc1b A9)
    (tank-slot-product-location TA10-1-lco lco A10)
    (tank-slot-product-location TA10-2-lco lco A10)
    (tank-slot-product-location TA10-3-lco lco A10)
    (tank-slot-product-location TA10-4-lco lco A10)
    (tank-slot-product-location TA10-5-lco lco A10)
    (tank-slot-product-location TA10-6-lco lco A10)
    (tank-slot-product-location TA10-7-lco lco A10)
    (tank-slot-product-location TA10-8-lco lco A10)
    (tank-slot-product-location TA10-1-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-2-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-3-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-4-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-5-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-6-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-7-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-1-rat-a rat-a A10)
    (tank-slot-product-location TA10-2-rat-a rat-a A10)
    (tank-slot-product-location TA10-3-rat-a rat-a A10)
    (tank-slot-product-location TA10-4-rat-a rat-a A10)
    (tank-slot-product-location TA10-5-rat-a rat-a A10)
    (tank-slot-product-location TA10-6-rat-a rat-a A10)
    (tank-slot-product-location TA10-1-oca1 oca1 A10)
    (tank-slot-product-location TA10-2-oca1 oca1 A10)
    (tank-slot-product-location TA10-3-oca1 oca1 A10)
    (tank-slot-product-location TA10-4-oca1 oca1 A10)
    (tank-slot-product-location TA10-5-oca1 oca1 A10)
    (tank-slot-product-location TA10-6-oca1 oca1 A10)
    (tank-slot-product-location TA10-1-oc1b oc1b A10)
    (tank-slot-product-location TA10-2-oc1b oc1b A10)
    (tank-slot-product-location TA10-3-oc1b oc1b A10)
    (tank-slot-product-location TA10-4-oc1b oc1b A10)
    (tank-slot-product-location TA10-5-oc1b oc1b A10)
    (tank-slot-product-location TA10-6-oc1b oc1b A10)
    (tank-slot-product-location TA11-1-lco lco A11)
    (tank-slot-product-location TA11-2-lco lco A11)
    (tank-slot-product-location TA11-3-lco lco A11)
    (tank-slot-product-location TA11-4-lco lco A11)
    (tank-slot-product-location TA11-5-lco lco A11)
    (tank-slot-product-location TA11-6-lco lco A11)
    (tank-slot-product-location TA11-7-lco lco A11)
    (tank-slot-product-location TA11-8-lco lco A11)
    (tank-slot-product-location TA11-1-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-2-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-3-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-4-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-5-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-6-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-7-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-1-rat-a rat-a A11)
    (tank-slot-product-location TA11-2-rat-a rat-a A11)
    (tank-slot-product-location TA11-3-rat-a rat-a A11)
    (tank-slot-product-location TA11-4-rat-a rat-a A11)
    (tank-slot-product-location TA11-5-rat-a rat-a A11)
    (tank-slot-product-location TA11-6-rat-a rat-a A11)
    (tank-slot-product-location TA11-1-oca1 oca1 A11)
    (tank-slot-product-location TA11-2-oca1 oca1 A11)
    (tank-slot-product-location TA11-3-oca1 oca1 A11)
    (tank-slot-product-location TA11-4-oca1 oca1 A11)
    (tank-slot-product-location TA11-5-oca1 oca1 A11)
    (tank-slot-product-location TA11-6-oca1 oca1 A11)
    (tank-slot-product-location TA11-1-oc1b oc1b A11)
    (tank-slot-product-location TA11-2-oc1b oc1b A11)
    (tank-slot-product-location TA11-3-oc1b oc1b A11)
    (tank-slot-product-location TA11-4-oc1b oc1b A11)
    (tank-slot-product-location TA11-5-oc1b oc1b A11)
    (tank-slot-product-location TA11-6-oc1b oc1b A11)
    (tank-slot-product-location TA12-1-lco lco A12)
    (tank-slot-product-location TA12-2-lco lco A12)
    (tank-slot-product-location TA12-3-lco lco A12)
    (tank-slot-product-location TA12-4-lco lco A12)
    (tank-slot-product-location TA12-5-lco lco A12)
    (tank-slot-product-location TA12-6-lco lco A12)
    (tank-slot-product-location TA12-7-lco lco A12)
    (tank-slot-product-location TA12-8-lco lco A12)
    (tank-slot-product-location TA12-1-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-2-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-3-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-4-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-5-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-6-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-7-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-1-rat-a rat-a A12)
    (tank-slot-product-location TA12-2-rat-a rat-a A12)
    (tank-slot-product-location TA12-3-rat-a rat-a A12)
    (tank-slot-product-location TA12-4-rat-a rat-a A12)
    (tank-slot-product-location TA12-5-rat-a rat-a A12)
    (tank-slot-product-location TA12-6-rat-a rat-a A12)
    (tank-slot-product-location TA12-1-oca1 oca1 A12)
    (tank-slot-product-location TA12-2-oca1 oca1 A12)
    (tank-slot-product-location TA12-3-oca1 oca1 A12)
    (tank-slot-product-location TA12-4-oca1 oca1 A12)
    (tank-slot-product-location TA12-5-oca1 oca1 A12)
    (tank-slot-product-location TA12-6-oca1 oca1 A12)
    (tank-slot-product-location TA12-1-oc1b oc1b A12)
    (tank-slot-product-location TA12-2-oc1b oc1b A12)
    (tank-slot-product-location TA12-3-oc1b oc1b A12)
    (tank-slot-product-location TA12-4-oc1b oc1b A12)
    (tank-slot-product-location TA12-5-oc1b oc1b A12)
    (tank-slot-product-location TA12-6-oc1b oc1b A12)
    (tank-slot-product-location TA13-1-lco lco A13)
    (tank-slot-product-location TA13-2-lco lco A13)
    (tank-slot-product-location TA13-3-lco lco A13)
    (tank-slot-product-location TA13-4-lco lco A13)
    (tank-slot-product-location TA13-5-lco lco A13)
    (tank-slot-product-location TA13-6-lco lco A13)
    (tank-slot-product-location TA13-7-lco lco A13)
    (tank-slot-product-location TA13-8-lco lco A13)
    (tank-slot-product-location TA13-1-gasoleo gasoleo A13)
    (tank-slot-product-location TA13-2-gasoleo gasoleo A13)
    (tank-slot-product-location TA13-3-gasoleo gasoleo A13)
    (tank-slot-product-location TA13-4-gasoleo gasoleo A13)
    (tank-slot-product-location TA13-5-gasoleo gasoleo A13)
    (tank-slot-product-location TA13-6-gasoleo gasoleo A13)
    (tank-slot-product-location TA13-7-gasoleo gasoleo A13)
    (tank-slot-product-location TA13-1-rat-a rat-a A13)
    (tank-slot-product-location TA13-2-rat-a rat-a A13)
    (tank-slot-product-location TA13-3-rat-a rat-a A13)
    (tank-slot-product-location TA13-4-rat-a rat-a A13)
    (tank-slot-product-location TA13-5-rat-a rat-a A13)
    (tank-slot-product-location TA13-6-rat-a rat-a A13)
    (tank-slot-product-location TA13-1-oca1 oca1 A13)
    (tank-slot-product-location TA13-2-oca1 oca1 A13)
    (tank-slot-product-location TA13-3-oca1 oca1 A13)
    (tank-slot-product-location TA13-4-oca1 oca1 A13)
    (tank-slot-product-location TA13-5-oca1 oca1 A13)
    (tank-slot-product-location TA13-6-oca1 oca1 A13)
    (tank-slot-product-location TA13-1-oc1b oc1b A13)
    (tank-slot-product-location TA13-2-oc1b oc1b A13)
    (tank-slot-product-location TA13-3-oc1b oc1b A13)
    (tank-slot-product-location TA13-4-oc1b oc1b A13)
    (tank-slot-product-location TA13-5-oc1b oc1b A13)
    (tank-slot-product-location TA13-6-oc1b oc1b A13)
    (tank-slot-product-location TA14-1-lco lco A14)
    (tank-slot-product-location TA14-2-lco lco A14)
    (tank-slot-product-location TA14-3-lco lco A14)
    (tank-slot-product-location TA14-4-lco lco A14)
    (tank-slot-product-location TA14-5-lco lco A14)
    (tank-slot-product-location TA14-6-lco lco A14)
    (tank-slot-product-location TA14-7-lco lco A14)
    (tank-slot-product-location TA14-8-lco lco A14)
    (tank-slot-product-location TA14-1-gasoleo gasoleo A14)
    (tank-slot-product-location TA14-2-gasoleo gasoleo A14)
    (tank-slot-product-location TA14-3-gasoleo gasoleo A14)
    (tank-slot-product-location TA14-4-gasoleo gasoleo A14)
    (tank-slot-product-location TA14-5-gasoleo gasoleo A14)
    (tank-slot-product-location TA14-6-gasoleo gasoleo A14)
    (tank-slot-product-location TA14-7-gasoleo gasoleo A14)
    (tank-slot-product-location TA14-1-rat-a rat-a A14)
    (tank-slot-product-location TA14-2-rat-a rat-a A14)
    (tank-slot-product-location TA14-3-rat-a rat-a A14)
    (tank-slot-product-location TA14-4-rat-a rat-a A14)
    (tank-slot-product-location TA14-5-rat-a rat-a A14)
    (tank-slot-product-location TA14-6-rat-a rat-a A14)
    (tank-slot-product-location TA14-1-oca1 oca1 A14)
    (tank-slot-product-location TA14-2-oca1 oca1 A14)
    (tank-slot-product-location TA14-3-oca1 oca1 A14)
    (tank-slot-product-location TA14-4-oca1 oca1 A14)
    (tank-slot-product-location TA14-5-oca1 oca1 A14)
    (tank-slot-product-location TA14-6-oca1 oca1 A14)
    (tank-slot-product-location TA14-1-oc1b oc1b A14)
    (tank-slot-product-location TA14-2-oc1b oc1b A14)
    (tank-slot-product-location TA14-3-oc1b oc1b A14)
    (tank-slot-product-location TA14-4-oc1b oc1b A14)
    (tank-slot-product-location TA14-5-oc1b oc1b A14)
    (tank-slot-product-location TA14-6-oc1b oc1b A14)
    ;; Batch-atoms products
    (is-product B0 oca1)
    (is-product B1 oca1)
    (is-product B2 oc1b)
    (is-product B3 oca1)
    (is-product B4 gasoleo)
    (is-product B5 rat-a)
    (is-product B6 rat-a)
    (is-product B7 rat-a)
    (is-product B8 oca1)
    (is-product B9 gasoleo)
    (is-product B10 gasoleo)
    (is-product B11 rat-a)
    (is-product B12 lco)
    (is-product B13 oca1)
    (is-product B14 oc1b)
    (is-product B15 gasoleo)
    (is-product B16 oca1)
    (is-product B17 rat-a)
    (is-product B18 oc1b)
    (is-product B19 oc1b)
    (is-product B20 gasoleo)
    (is-product B21 oca1)
    (is-product B22 oc1b)
    (is-product B23 oca1)
    (is-product B24 oca1)
    (is-product B25 oc1b)
    (is-product B26 gasoleo)
    (is-product B27 rat-a)
    (is-product B28 oc1b)
    (is-product B29 rat-a)
    (is-product B30 gasoleo)
    (is-product B31 gasoleo)
    (is-product B32 gasoleo)
    (is-product B33 oc1b)
    (is-product B34 lco)
    (is-product B35 oc1b)
    (is-product B36 oc1b)
    (is-product B37 lco)
    (is-product B38 lco)
    (is-product B39 gasoleo)
    (is-product B40 lco)
    (is-product B41 oca1)
    (is-product B42 gasoleo)
    (is-product B43 lco)
    (is-product B44 gasoleo)
    (is-product B45 lco)
    (is-product B46 rat-a)
    (is-product B47 lco)
    (is-product B48 rat-a)
    (is-product B49 rat-a)
    (is-product B50 oca1)
    (is-product B51 gasoleo)
    (is-product B52 gasoleo)
    (is-product B53 oc1b)
    (is-product B54 lco)
    (is-product B55 lco)
    (is-product B56 lco)
    (is-product B57 rat-a)
    (is-product B58 gasoleo)
    (is-product B59 oc1b)
    (is-product B60 oca1)
    (is-product B61 rat-a)
    (is-product B62 gasoleo)
    (is-product B63 oca1)
    (is-product B64 oca1)
    (is-product B65 lco)
    (is-product B66 gasoleo)
    (is-product B67 gasoleo)
    (is-product B68 oc1b)
    (is-product B69 oc1b)
    (is-product B70 gasoleo)
    (is-product B71 oca1)
    (is-product B72 lco)
    (is-product B73 oca1)
    (is-product B74 gasoleo)
    (is-product B75 oc1b)
    (is-product B76 gasoleo)
    (is-product B77 oca1)
    (is-product B78 lco)
    (is-product B79 oc1b)
    (is-product B80 rat-a)
    (is-product B81 lco)
    (is-product B82 lco)
    (is-product B83 oc1b)
    (is-product B84 lco)
    (is-product B85 oca1)
    (is-product B86 oc1b)
    (is-product B87 rat-a)
    (is-product B88 lco)
    (is-product B89 lco)
    (is-product B90 lco)
    (is-product B91 rat-a)
    (is-product B92 rat-a)
    (is-product B93 oc1b)
    (is-product B94 lco)
    (is-product B95 lco)
    (is-product B96 gasoleo)
    (is-product B97 oca1)
    (is-product B98 oca1)
    (is-product B99 rat-a)
    (is-product B100 rat-a)
    (is-product B101 gasoleo)
    (is-product B102 oc1b)
    (is-product B103 oc1b)
    (is-product B104 gasoleo)
    (is-product B105 rat-a)
    (is-product B106 lco)
    (is-product B107 lco)
    (is-product B108 lco)
    (is-product B109 rat-a)
    ;; Batch-atoms initially located in areas
    (on B1 A13)
    (occupied TA13-1-oca1)
    (on B2 A4)
    (occupied TA4-1-oc1b)
    (on B3 A7)
    (occupied TA7-1-oca1)
    (on B5 A9)
    (occupied TA9-1-rat-a)
    (on B6 A9)
    (occupied TA9-2-rat-a)
    (on B8 A1)
    (occupied TA1-1-oca1)
    (on B10 A3)
    (occupied TA3-1-gasoleo)
    (on B14 A7)
    (occupied TA7-1-oc1b)
    (on B16 A14)
    (occupied TA14-1-oca1)
    (on B17 A12)
    (occupied TA12-1-rat-a)
    (on B19 A3)
    (occupied TA3-1-oc1b)
    (on B20 A3)
    (occupied TA3-2-gasoleo)
    (on B21 A5)
    (occupied TA5-1-oca1)
    (on B22 A3)
    (occupied TA3-2-oc1b)
    (on B27 A3)
    (occupied TA3-1-rat-a)
    (on B30 A5)
    (occupied TA5-1-gasoleo)
    (on B31 A4)
    (occupied TA4-1-gasoleo)
    (on B32 A9)
    (occupied TA9-1-gasoleo)
    (on B34 A11)
    (occupied TA11-1-lco)
    (on B35 A4)
    (occupied TA4-2-oc1b)
    (on B37 A12)
    (occupied TA12-1-lco)
    (on B38 A12)
    (occupied TA12-2-lco)
    (on B39 A8)
    (occupied TA8-1-gasoleo)
    (on B42 A2)
    (occupied TA2-1-gasoleo)
    (on B45 A6)
    (occupied TA6-1-lco)
    (on B46 A14)
    (occupied TA14-1-rat-a)
    (on B47 A9)
    (occupied TA9-1-lco)
    (on B48 A5)
    (occupied TA5-1-rat-a)
    (on B49 A3)
    (occupied TA3-2-rat-a)
    (on B50 A5)
    (occupied TA5-2-oca1)
    (on B51 A12)
    (occupied TA12-1-gasoleo)
    (on B52 A7)
    (occupied TA7-1-gasoleo)
    (on B53 A1)
    (occupied TA1-1-oc1b)
    (on B55 A14)
    (occupied TA14-1-lco)
    (on B56 A7)
    (occupied TA7-1-lco)
    (on B57 A13)
    (occupied TA13-1-rat-a)
    (on B59 A12)
    (occupied TA12-1-oc1b)
    (on B62 A4)
    (occupied TA4-2-gasoleo)
    (on B63 A10)
    (occupied TA10-1-oca1)
    (on B64 A13)
    (occupied TA13-2-oca1)
    (on B65 A4)
    (occupied TA4-1-lco)
    (on B67 A4)
    (occupied TA4-3-gasoleo)
    (on B68 A2)
    (occupied TA2-1-oc1b)
    (on B69 A1)
    (occupied TA1-2-oc1b)
    (on B70 A5)
    (occupied TA5-2-gasoleo)
    (on B71 A3)
    (occupied TA3-1-oca1)
    (on B72 A12)
    (occupied TA12-3-lco)
    (on B74 A7)
    (occupied TA7-2-gasoleo)
    (on B75 A5)
    (occupied TA5-1-oc1b)
    (on B76 A13)
    (occupied TA13-1-gasoleo)
    (on B77 A8)
    (occupied TA8-1-oca1)
    (on B79 A12)
    (occupied TA12-2-oc1b)
    (on B81 A4)
    (occupied TA4-2-lco)
    (on B83 A4)
    (occupied TA4-3-oc1b)
    (on B84 A12)
    (occupied TA12-4-lco)
    (on B87 A12)
    (occupied TA12-2-rat-a)
    (on B89 A10)
    (occupied TA10-1-lco)
    (on B94 A12)
    (occupied TA12-5-lco)
    (on B95 A2)
    (occupied TA2-1-lco)
    (on B98 A14)
    (occupied TA14-2-oca1)
    (on B100 A2)
    (occupied TA2-1-rat-a)
    (on B103 A7)
    (occupied TA7-2-oc1b)
    (on B104 A7)
    (occupied TA7-3-gasoleo)
    (on B105 A14)
    (occupied TA14-2-rat-a)
    (on B106 A13)
    (occupied TA13-1-lco)
    (on B107 A11)
    (occupied TA11-2-lco)
    (not-occupied TA1-1-lco)
    (not-occupied TA1-2-lco)
    (not-occupied TA1-3-lco)
    (not-occupied TA1-4-lco)
    (not-occupied TA1-5-lco)
    (not-occupied TA1-6-lco)
    (not-occupied TA1-7-lco)
    (not-occupied TA1-8-lco)
    (not-occupied TA1-1-gasoleo)
    (not-occupied TA1-2-gasoleo)
    (not-occupied TA1-3-gasoleo)
    (not-occupied TA1-4-gasoleo)
    (not-occupied TA1-5-gasoleo)
    (not-occupied TA1-6-gasoleo)
    (not-occupied TA1-7-gasoleo)
    (not-occupied TA1-1-rat-a)
    (not-occupied TA1-2-rat-a)
    (not-occupied TA1-3-rat-a)
    (not-occupied TA1-4-rat-a)
    (not-occupied TA1-5-rat-a)
    (not-occupied TA1-6-rat-a)
    (not-occupied TA1-2-oca1)
    (not-occupied TA1-3-oca1)
    (not-occupied TA1-4-oca1)
    (not-occupied TA1-5-oca1)
    (not-occupied TA1-6-oca1)
    (not-occupied TA1-3-oc1b)
    (not-occupied TA1-4-oc1b)
    (not-occupied TA1-5-oc1b)
    (not-occupied TA1-6-oc1b)
    (not-occupied TA2-2-lco)
    (not-occupied TA2-3-lco)
    (not-occupied TA2-4-lco)
    (not-occupied TA2-5-lco)
    (not-occupied TA2-6-lco)
    (not-occupied TA2-7-lco)
    (not-occupied TA2-8-lco)
    (not-occupied TA2-2-gasoleo)
    (not-occupied TA2-3-gasoleo)
    (not-occupied TA2-4-gasoleo)
    (not-occupied TA2-5-gasoleo)
    (not-occupied TA2-6-gasoleo)
    (not-occupied TA2-7-gasoleo)
    (not-occupied TA2-2-rat-a)
    (not-occupied TA2-3-rat-a)
    (not-occupied TA2-4-rat-a)
    (not-occupied TA2-5-rat-a)
    (not-occupied TA2-6-rat-a)
    (not-occupied TA2-1-oca1)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-3-oca1)
    (not-occupied TA2-4-oca1)
    (not-occupied TA2-5-oca1)
    (not-occupied TA2-6-oca1)
    (not-occupied TA2-2-oc1b)
    (not-occupied TA2-3-oc1b)
    (not-occupied TA2-4-oc1b)
    (not-occupied TA2-5-oc1b)
    (not-occupied TA2-6-oc1b)
    (not-occupied TA3-1-lco)
    (not-occupied TA3-2-lco)
    (not-occupied TA3-3-lco)
    (not-occupied TA3-4-lco)
    (not-occupied TA3-5-lco)
    (not-occupied TA3-6-lco)
    (not-occupied TA3-7-lco)
    (not-occupied TA3-8-lco)
    (not-occupied TA3-3-gasoleo)
    (not-occupied TA3-4-gasoleo)
    (not-occupied TA3-5-gasoleo)
    (not-occupied TA3-6-gasoleo)
    (not-occupied TA3-7-gasoleo)
    (not-occupied TA3-3-rat-a)
    (not-occupied TA3-4-rat-a)
    (not-occupied TA3-5-rat-a)
    (not-occupied TA3-6-rat-a)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-3-oca1)
    (not-occupied TA3-4-oca1)
    (not-occupied TA3-5-oca1)
    (not-occupied TA3-6-oca1)
    (not-occupied TA3-3-oc1b)
    (not-occupied TA3-4-oc1b)
    (not-occupied TA3-5-oc1b)
    (not-occupied TA3-6-oc1b)
    (not-occupied TA4-3-lco)
    (not-occupied TA4-4-lco)
    (not-occupied TA4-5-lco)
    (not-occupied TA4-6-lco)
    (not-occupied TA4-7-lco)
    (not-occupied TA4-8-lco)
    (not-occupied TA4-4-gasoleo)
    (not-occupied TA4-5-gasoleo)
    (not-occupied TA4-6-gasoleo)
    (not-occupied TA4-7-gasoleo)
    (not-occupied TA4-1-rat-a)
    (not-occupied TA4-2-rat-a)
    (not-occupied TA4-3-rat-a)
    (not-occupied TA4-4-rat-a)
    (not-occupied TA4-5-rat-a)
    (not-occupied TA4-6-rat-a)
    (not-occupied TA4-1-oca1)
    (not-occupied TA4-2-oca1)
    (not-occupied TA4-3-oca1)
    (not-occupied TA4-4-oca1)
    (not-occupied TA4-5-oca1)
    (not-occupied TA4-6-oca1)
    (not-occupied TA4-4-oc1b)
    (not-occupied TA4-5-oc1b)
    (not-occupied TA4-6-oc1b)
    (not-occupied TA5-1-lco)
    (not-occupied TA5-2-lco)
    (not-occupied TA5-3-lco)
    (not-occupied TA5-4-lco)
    (not-occupied TA5-5-lco)
    (not-occupied TA5-6-lco)
    (not-occupied TA5-7-lco)
    (not-occupied TA5-8-lco)
    (not-occupied TA5-3-gasoleo)
    (not-occupied TA5-4-gasoleo)
    (not-occupied TA5-5-gasoleo)
    (not-occupied TA5-6-gasoleo)
    (not-occupied TA5-7-gasoleo)
    (not-occupied TA5-2-rat-a)
    (not-occupied TA5-3-rat-a)
    (not-occupied TA5-4-rat-a)
    (not-occupied TA5-5-rat-a)
    (not-occupied TA5-6-rat-a)
    (not-occupied TA5-3-oca1)
    (not-occupied TA5-4-oca1)
    (not-occupied TA5-5-oca1)
    (not-occupied TA5-6-oca1)
    (not-occupied TA5-2-oc1b)
    (not-occupied TA5-3-oc1b)
    (not-occupied TA5-4-oc1b)
    (not-occupied TA5-5-oc1b)
    (not-occupied TA5-6-oc1b)
    (not-occupied TA6-2-lco)
    (not-occupied TA6-3-lco)
    (not-occupied TA6-4-lco)
    (not-occupied TA6-5-lco)
    (not-occupied TA6-6-lco)
    (not-occupied TA6-7-lco)
    (not-occupied TA6-8-lco)
    (not-occupied TA6-1-gasoleo)
    (not-occupied TA6-2-gasoleo)
    (not-occupied TA6-3-gasoleo)
    (not-occupied TA6-4-gasoleo)
    (not-occupied TA6-5-gasoleo)
    (not-occupied TA6-6-gasoleo)
    (not-occupied TA6-7-gasoleo)
    (not-occupied TA6-1-rat-a)
    (not-occupied TA6-2-rat-a)
    (not-occupied TA6-3-rat-a)
    (not-occupied TA6-4-rat-a)
    (not-occupied TA6-5-rat-a)
    (not-occupied TA6-6-rat-a)
    (not-occupied TA6-1-oca1)
    (not-occupied TA6-2-oca1)
    (not-occupied TA6-3-oca1)
    (not-occupied TA6-4-oca1)
    (not-occupied TA6-5-oca1)
    (not-occupied TA6-6-oca1)
    (not-occupied TA6-1-oc1b)
    (not-occupied TA6-2-oc1b)
    (not-occupied TA6-3-oc1b)
    (not-occupied TA6-4-oc1b)
    (not-occupied TA6-5-oc1b)
    (not-occupied TA6-6-oc1b)
    (not-occupied TA7-2-lco)
    (not-occupied TA7-3-lco)
    (not-occupied TA7-4-lco)
    (not-occupied TA7-5-lco)
    (not-occupied TA7-6-lco)
    (not-occupied TA7-7-lco)
    (not-occupied TA7-8-lco)
    (not-occupied TA7-4-gasoleo)
    (not-occupied TA7-5-gasoleo)
    (not-occupied TA7-6-gasoleo)
    (not-occupied TA7-7-gasoleo)
    (not-occupied TA7-1-rat-a)
    (not-occupied TA7-2-rat-a)
    (not-occupied TA7-3-rat-a)
    (not-occupied TA7-4-rat-a)
    (not-occupied TA7-5-rat-a)
    (not-occupied TA7-6-rat-a)
    (not-occupied TA7-2-oca1)
    (not-occupied TA7-3-oca1)
    (not-occupied TA7-4-oca1)
    (not-occupied TA7-5-oca1)
    (not-occupied TA7-6-oca1)
    (not-occupied TA7-3-oc1b)
    (not-occupied TA7-4-oc1b)
    (not-occupied TA7-5-oc1b)
    (not-occupied TA7-6-oc1b)
    (not-occupied TA8-1-lco)
    (not-occupied TA8-2-lco)
    (not-occupied TA8-3-lco)
    (not-occupied TA8-4-lco)
    (not-occupied TA8-5-lco)
    (not-occupied TA8-6-lco)
    (not-occupied TA8-7-lco)
    (not-occupied TA8-8-lco)
    (not-occupied TA8-2-gasoleo)
    (not-occupied TA8-3-gasoleo)
    (not-occupied TA8-4-gasoleo)
    (not-occupied TA8-5-gasoleo)
    (not-occupied TA8-6-gasoleo)
    (not-occupied TA8-7-gasoleo)
    (not-occupied TA8-1-rat-a)
    (not-occupied TA8-2-rat-a)
    (not-occupied TA8-3-rat-a)
    (not-occupied TA8-4-rat-a)
    (not-occupied TA8-5-rat-a)
    (not-occupied TA8-6-rat-a)
    (not-occupied TA8-2-oca1)
    (not-occupied TA8-3-oca1)
    (not-occupied TA8-4-oca1)
    (not-occupied TA8-5-oca1)
    (not-occupied TA8-6-oca1)
    (not-occupied TA8-1-oc1b)
    (not-occupied TA8-2-oc1b)
    (not-occupied TA8-3-oc1b)
    (not-occupied TA8-4-oc1b)
    (not-occupied TA8-5-oc1b)
    (not-occupied TA8-6-oc1b)
    (not-occupied TA9-2-lco)
    (not-occupied TA9-3-lco)
    (not-occupied TA9-4-lco)
    (not-occupied TA9-5-lco)
    (not-occupied TA9-6-lco)
    (not-occupied TA9-7-lco)
    (not-occupied TA9-8-lco)
    (not-occupied TA9-2-gasoleo)
    (not-occupied TA9-3-gasoleo)
    (not-occupied TA9-4-gasoleo)
    (not-occupied TA9-5-gasoleo)
    (not-occupied TA9-6-gasoleo)
    (not-occupied TA9-7-gasoleo)
    (not-occupied TA9-3-rat-a)
    (not-occupied TA9-4-rat-a)
    (not-occupied TA9-5-rat-a)
    (not-occupied TA9-6-rat-a)
    (not-occupied TA9-1-oca1)
    (not-occupied TA9-2-oca1)
    (not-occupied TA9-3-oca1)
    (not-occupied TA9-4-oca1)
    (not-occupied TA9-5-oca1)
    (not-occupied TA9-6-oca1)
    (not-occupied TA9-1-oc1b)
    (not-occupied TA9-2-oc1b)
    (not-occupied TA9-3-oc1b)
    (not-occupied TA9-4-oc1b)
    (not-occupied TA9-5-oc1b)
    (not-occupied TA9-6-oc1b)
    (not-occupied TA10-2-lco)
    (not-occupied TA10-3-lco)
    (not-occupied TA10-4-lco)
    (not-occupied TA10-5-lco)
    (not-occupied TA10-6-lco)
    (not-occupied TA10-7-lco)
    (not-occupied TA10-8-lco)
    (not-occupied TA10-1-gasoleo)
    (not-occupied TA10-2-gasoleo)
    (not-occupied TA10-3-gasoleo)
    (not-occupied TA10-4-gasoleo)
    (not-occupied TA10-5-gasoleo)
    (not-occupied TA10-6-gasoleo)
    (not-occupied TA10-7-gasoleo)
    (not-occupied TA10-1-rat-a)
    (not-occupied TA10-2-rat-a)
    (not-occupied TA10-3-rat-a)
    (not-occupied TA10-4-rat-a)
    (not-occupied TA10-5-rat-a)
    (not-occupied TA10-6-rat-a)
    (not-occupied TA10-2-oca1)
    (not-occupied TA10-3-oca1)
    (not-occupied TA10-4-oca1)
    (not-occupied TA10-5-oca1)
    (not-occupied TA10-6-oca1)
    (not-occupied TA10-1-oc1b)
    (not-occupied TA10-2-oc1b)
    (not-occupied TA10-3-oc1b)
    (not-occupied TA10-4-oc1b)
    (not-occupied TA10-5-oc1b)
    (not-occupied TA10-6-oc1b)
    (not-occupied TA11-3-lco)
    (not-occupied TA11-4-lco)
    (not-occupied TA11-5-lco)
    (not-occupied TA11-6-lco)
    (not-occupied TA11-7-lco)
    (not-occupied TA11-8-lco)
    (not-occupied TA11-1-gasoleo)
    (not-occupied TA11-2-gasoleo)
    (not-occupied TA11-3-gasoleo)
    (not-occupied TA11-4-gasoleo)
    (not-occupied TA11-5-gasoleo)
    (not-occupied TA11-6-gasoleo)
    (not-occupied TA11-7-gasoleo)
    (not-occupied TA11-1-rat-a)
    (not-occupied TA11-2-rat-a)
    (not-occupied TA11-3-rat-a)
    (not-occupied TA11-4-rat-a)
    (not-occupied TA11-5-rat-a)
    (not-occupied TA11-6-rat-a)
    (not-occupied TA11-1-oca1)
    (not-occupied TA11-2-oca1)
    (not-occupied TA11-3-oca1)
    (not-occupied TA11-4-oca1)
    (not-occupied TA11-5-oca1)
    (not-occupied TA11-6-oca1)
    (not-occupied TA11-1-oc1b)
    (not-occupied TA11-2-oc1b)
    (not-occupied TA11-3-oc1b)
    (not-occupied TA11-4-oc1b)
    (not-occupied TA11-5-oc1b)
    (not-occupied TA11-6-oc1b)
    (not-occupied TA12-6-lco)
    (not-occupied TA12-7-lco)
    (not-occupied TA12-8-lco)
    (not-occupied TA12-2-gasoleo)
    (not-occupied TA12-3-gasoleo)
    (not-occupied TA12-4-gasoleo)
    (not-occupied TA12-5-gasoleo)
    (not-occupied TA12-6-gasoleo)
    (not-occupied TA12-7-gasoleo)
    (not-occupied TA12-3-rat-a)
    (not-occupied TA12-4-rat-a)
    (not-occupied TA12-5-rat-a)
    (not-occupied TA12-6-rat-a)
    (not-occupied TA12-1-oca1)
    (not-occupied TA12-2-oca1)
    (not-occupied TA12-3-oca1)
    (not-occupied TA12-4-oca1)
    (not-occupied TA12-5-oca1)
    (not-occupied TA12-6-oca1)
    (not-occupied TA12-3-oc1b)
    (not-occupied TA12-4-oc1b)
    (not-occupied TA12-5-oc1b)
    (not-occupied TA12-6-oc1b)
    (not-occupied TA13-2-lco)
    (not-occupied TA13-3-lco)
    (not-occupied TA13-4-lco)
    (not-occupied TA13-5-lco)
    (not-occupied TA13-6-lco)
    (not-occupied TA13-7-lco)
    (not-occupied TA13-8-lco)
    (not-occupied TA13-2-gasoleo)
    (not-occupied TA13-3-gasoleo)
    (not-occupied TA13-4-gasoleo)
    (not-occupied TA13-5-gasoleo)
    (not-occupied TA13-6-gasoleo)
    (not-occupied TA13-7-gasoleo)
    (not-occupied TA13-2-rat-a)
    (not-occupied TA13-3-rat-a)
    (not-occupied TA13-4-rat-a)
    (not-occupied TA13-5-rat-a)
    (not-occupied TA13-6-rat-a)
    (not-occupied TA13-3-oca1)
    (not-occupied TA13-4-oca1)
    (not-occupied TA13-5-oca1)
    (not-occupied TA13-6-oca1)
    (not-occupied TA13-1-oc1b)
    (not-occupied TA13-2-oc1b)
    (not-occupied TA13-3-oc1b)
    (not-occupied TA13-4-oc1b)
    (not-occupied TA13-5-oc1b)
    (not-occupied TA13-6-oc1b)
    (not-occupied TA14-2-lco)
    (not-occupied TA14-3-lco)
    (not-occupied TA14-4-lco)
    (not-occupied TA14-5-lco)
    (not-occupied TA14-6-lco)
    (not-occupied TA14-7-lco)
    (not-occupied TA14-8-lco)
    (not-occupied TA14-1-gasoleo)
    (not-occupied TA14-2-gasoleo)
    (not-occupied TA14-3-gasoleo)
    (not-occupied TA14-4-gasoleo)
    (not-occupied TA14-5-gasoleo)
    (not-occupied TA14-6-gasoleo)
    (not-occupied TA14-7-gasoleo)
    (not-occupied TA14-3-rat-a)
    (not-occupied TA14-4-rat-a)
    (not-occupied TA14-5-rat-a)
    (not-occupied TA14-6-rat-a)
    (not-occupied TA14-3-oca1)
    (not-occupied TA14-4-oca1)
    (not-occupied TA14-5-oca1)
    (not-occupied TA14-6-oca1)
    (not-occupied TA14-1-oc1b)
    (not-occupied TA14-2-oc1b)
    (not-occupied TA14-3-oc1b)
    (not-occupied TA14-4-oc1b)
    (not-occupied TA14-5-oc1b)
    (not-occupied TA14-6-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B54 S9-14)
    (last B54 S9-14)
    (first B9 S9-10)
    (follow B15 B9)
    (follow B66 B15)
    (follow B25 B66)
    (last B25 S9-10)
    (first B91 S4-6)
    (follow B96 B91)
    (follow B7 B96)
    (last B7 S4-6)
    (first B78 S1-7)
    (last B78 S1-7)
    (first B99 S3-11)
    (follow B44 B99)
    (last B44 S3-11)
    (first B92 S1-4)
    (follow B29 B92)
    (follow B82 B29)
    (last B82 S1-4)
    (first B85 S7-10)
    (last B85 S7-10)
    (first B61 S3-9)
    (follow B108 B61)
    (follow B18 B108)
    (last B18 S3-9)
    (first B90 S4-13)
    (follow B33 B90)
    (follow B102 B33)
    (follow B4 B102)
    (last B4 S4-13)
    (first B73 S4-5)
    (last B73 S4-5)
    (first B11 S2-3)
    (last B11 S2-3)
    (first B13 S2-8)
    (follow B101 B13)
    (last B101 S2-8)
    (first B93 S2-14)
    (last B93 S2-14)
    (first B97 S8-9)
    (follow B26 B97)
    (follow B60 B26)
    (follow B0 B60)
    (last B0 S8-9)
    (first B28 S1-2)
    (follow B40 B28)
    (follow B80 B40)
    (follow B109 B80)
    (last B109 S1-2)
    (first B24 S2-12)
    (follow B41 B24)
    (follow B36 B41)
    (last B36 S2-12)
    (first B12 S4-14)
    (follow B43 B12)
    (follow B86 B43)
    (last B86 S4-14)
    (first B58 S7-13)
    (follow B88 B58)
    (follow B23 B88)
    (last B23 S7-13)
    ;; Unitary pipeline segments
    (unitary S9-14)
    (not-unitary S9-10)
    (not-unitary S4-6)
    (unitary S1-7)
    (not-unitary S3-11)
    (not-unitary S1-4)
    (unitary S7-10)
    (not-unitary S3-9)
    (not-unitary S4-13)
    (unitary S4-5)
    (unitary S2-3)
    (not-unitary S2-8)
    (unitary S2-14)
    (not-unitary S8-9)
    (not-unitary S1-2)
    (not-unitary S2-12)
    (not-unitary S4-14)
    (not-unitary S7-13)
  )
  (:goal (and
    (on B52 A1)
    (on B10 A11)
    (on B86 A12)
    (on B66 A1)
    (on B58 A4)
    (on B2 A1)
    (on B26 A3)
    (on B44 A9)
    (on B100 A1)
    (on B79 A1)
    (on B102 A12)
    (on B73 A1)
    (on B29 A1)
    (on B25 A4)
    (on B59 A1)
    (on B21 A1)
    (on B65 A12)
    (on B78 A12)
    (on B108 A1)
    (on B80 A12)
    (on B51 A11)
    (on B84 A1)
    (normal S9-14)
    (normal S9-10)
    (normal S4-6)
    (normal S1-7)
    (normal S3-11)
    (normal S1-4)
    (normal S7-10)
    (normal S3-9)
    (normal S4-13)
    (normal S4-5)
    (normal S2-3)
    (normal S2-8)
    (normal S2-14)
    (normal S8-9)
    (normal S1-2)
    (normal S2-12)
    (normal S4-14)
    (normal S7-13)
  ))
  (:metric minimize (total-time))
)
