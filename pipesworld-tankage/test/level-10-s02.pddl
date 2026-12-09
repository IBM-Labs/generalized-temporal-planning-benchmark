(define (problem level-10-s02)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 B16 B17 B18 B19 B20 B21 B22 B23 B24 B25 B26 B27 B28 B29 B30 B31 B32 B33 B34 B35 B36 B37 B38 B39 B40 B41 B42 B43 B44 B45 B46 B47 B48 B49 B50 B51 B52 B53 B54 B55 B56 B57 B58 B59 B60 B61 B62 B63 B64 B65 B66 B67 B68 B69 B70 B71 B72 B73 B74 B75 B76 B77 B78 B79 B80 B81 B82 B83 B84 B85 B86 B87 B88 B89 B90 B91 B92 B93 B94 B95 B96 B97 B98 B99 B100 B101 B102 B103 B104 B105 B106 B107 B108 B109 - batch-atom
    A1 A2 A3 A4 A5 A6 A7 A8 A9 A10 A11 A12 A13 A14 - area
    S1-3 S8-12 S3-10 S7-13 S8-9 S2-8 S1-5 S4-10 S5-6 S5-12 S3-14 S1-7 S10-14 S4-11 S7-11 S1-2 S7-9 S2-4 - pipe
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
    TA1-7-rat-a - tank-slot
    TA1-8-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-2-oca1 - tank-slot
    TA1-3-oca1 - tank-slot
    TA1-4-oca1 - tank-slot
    TA1-5-oca1 - tank-slot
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
    TA2-7-rat-a - tank-slot
    TA2-8-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA2-2-oca1 - tank-slot
    TA2-3-oca1 - tank-slot
    TA2-4-oca1 - tank-slot
    TA2-5-oca1 - tank-slot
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
    TA3-7-rat-a - tank-slot
    TA3-8-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA3-2-oca1 - tank-slot
    TA3-3-oca1 - tank-slot
    TA3-4-oca1 - tank-slot
    TA3-5-oca1 - tank-slot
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
    TA4-7-rat-a - tank-slot
    TA4-8-rat-a - tank-slot
    TA4-1-oca1 - tank-slot
    TA4-2-oca1 - tank-slot
    TA4-3-oca1 - tank-slot
    TA4-4-oca1 - tank-slot
    TA4-5-oca1 - tank-slot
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
    TA5-7-rat-a - tank-slot
    TA5-8-rat-a - tank-slot
    TA5-1-oca1 - tank-slot
    TA5-2-oca1 - tank-slot
    TA5-3-oca1 - tank-slot
    TA5-4-oca1 - tank-slot
    TA5-5-oca1 - tank-slot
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
    TA6-7-rat-a - tank-slot
    TA6-8-rat-a - tank-slot
    TA6-1-oca1 - tank-slot
    TA6-2-oca1 - tank-slot
    TA6-3-oca1 - tank-slot
    TA6-4-oca1 - tank-slot
    TA6-5-oca1 - tank-slot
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
    TA7-7-rat-a - tank-slot
    TA7-8-rat-a - tank-slot
    TA7-1-oca1 - tank-slot
    TA7-2-oca1 - tank-slot
    TA7-3-oca1 - tank-slot
    TA7-4-oca1 - tank-slot
    TA7-5-oca1 - tank-slot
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
    TA8-7-rat-a - tank-slot
    TA8-8-rat-a - tank-slot
    TA8-1-oca1 - tank-slot
    TA8-2-oca1 - tank-slot
    TA8-3-oca1 - tank-slot
    TA8-4-oca1 - tank-slot
    TA8-5-oca1 - tank-slot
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
    TA9-7-rat-a - tank-slot
    TA9-8-rat-a - tank-slot
    TA9-1-oca1 - tank-slot
    TA9-2-oca1 - tank-slot
    TA9-3-oca1 - tank-slot
    TA9-4-oca1 - tank-slot
    TA9-5-oca1 - tank-slot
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
    TA10-7-rat-a - tank-slot
    TA10-8-rat-a - tank-slot
    TA10-1-oca1 - tank-slot
    TA10-2-oca1 - tank-slot
    TA10-3-oca1 - tank-slot
    TA10-4-oca1 - tank-slot
    TA10-5-oca1 - tank-slot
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
    TA11-7-rat-a - tank-slot
    TA11-8-rat-a - tank-slot
    TA11-1-oca1 - tank-slot
    TA11-2-oca1 - tank-slot
    TA11-3-oca1 - tank-slot
    TA11-4-oca1 - tank-slot
    TA11-5-oca1 - tank-slot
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
    TA12-7-rat-a - tank-slot
    TA12-8-rat-a - tank-slot
    TA12-1-oca1 - tank-slot
    TA12-2-oca1 - tank-slot
    TA12-3-oca1 - tank-slot
    TA12-4-oca1 - tank-slot
    TA12-5-oca1 - tank-slot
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
    TA13-7-rat-a - tank-slot
    TA13-8-rat-a - tank-slot
    TA13-1-oca1 - tank-slot
    TA13-2-oca1 - tank-slot
    TA13-3-oca1 - tank-slot
    TA13-4-oca1 - tank-slot
    TA13-5-oca1 - tank-slot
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
    TA14-7-rat-a - tank-slot
    TA14-8-rat-a - tank-slot
    TA14-1-oca1 - tank-slot
    TA14-2-oca1 - tank-slot
    TA14-3-oca1 - tank-slot
    TA14-4-oca1 - tank-slot
    TA14-5-oca1 - tank-slot
    TA14-1-oc1b - tank-slot
    TA14-2-oc1b - tank-slot
    TA14-3-oc1b - tank-slot
    TA14-4-oc1b - tank-slot
    TA14-5-oc1b - tank-slot
    TA14-6-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S1-3) 3)
    (= (speed S8-12) 2)
    (= (speed S3-10) 1)
    (= (speed S7-13) 1)
    (= (speed S8-9) 3)
    (= (speed S2-8) 3)
    (= (speed S1-5) 4)
    (= (speed S4-10) 2)
    (= (speed S5-6) 1)
    (= (speed S5-12) 3)
    (= (speed S3-14) 2)
    (= (speed S1-7) 3)
    (= (speed S10-14) 4)
    (= (speed S4-11) 4)
    (= (speed S7-11) 1)
    (= (speed S1-2) 2)
    (= (speed S7-9) 4)
    (= (speed S2-4) 1)
    ;; All pipelines segments are in normal state
    (normal S1-3)
    (normal S8-12)
    (normal S3-10)
    (normal S7-13)
    (normal S8-9)
    (normal S2-8)
    (normal S1-5)
    (normal S4-10)
    (normal S5-6)
    (normal S5-12)
    (normal S3-14)
    (normal S1-7)
    (normal S10-14)
    (normal S4-11)
    (normal S7-11)
    (normal S1-2)
    (normal S7-9)
    (normal S2-4)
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
    (connect A1 A3 S1-3)
    (connect A8 A12 S8-12)
    (connect A3 A10 S3-10)
    (connect A7 A13 S7-13)
    (connect A8 A9 S8-9)
    (connect A2 A8 S2-8)
    (connect A1 A5 S1-5)
    (connect A4 A10 S4-10)
    (connect A5 A6 S5-6)
    (connect A5 A12 S5-12)
    (connect A3 A14 S3-14)
    (connect A1 A7 S1-7)
    (connect A10 A14 S10-14)
    (connect A4 A11 S4-11)
    (connect A7 A11 S7-11)
    (connect A1 A2 S1-2)
    (connect A7 A9 S7-9)
    (connect A2 A4 S2-4)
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
    (tank-slot-product-location TA1-7-rat-a rat-a A1)
    (tank-slot-product-location TA1-8-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-2-oca1 oca1 A1)
    (tank-slot-product-location TA1-3-oca1 oca1 A1)
    (tank-slot-product-location TA1-4-oca1 oca1 A1)
    (tank-slot-product-location TA1-5-oca1 oca1 A1)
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
    (tank-slot-product-location TA2-7-rat-a rat-a A2)
    (tank-slot-product-location TA2-8-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-2-oca1 oca1 A2)
    (tank-slot-product-location TA2-3-oca1 oca1 A2)
    (tank-slot-product-location TA2-4-oca1 oca1 A2)
    (tank-slot-product-location TA2-5-oca1 oca1 A2)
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
    (tank-slot-product-location TA3-7-rat-a rat-a A3)
    (tank-slot-product-location TA3-8-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-2-oca1 oca1 A3)
    (tank-slot-product-location TA3-3-oca1 oca1 A3)
    (tank-slot-product-location TA3-4-oca1 oca1 A3)
    (tank-slot-product-location TA3-5-oca1 oca1 A3)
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
    (tank-slot-product-location TA4-7-rat-a rat-a A4)
    (tank-slot-product-location TA4-8-rat-a rat-a A4)
    (tank-slot-product-location TA4-1-oca1 oca1 A4)
    (tank-slot-product-location TA4-2-oca1 oca1 A4)
    (tank-slot-product-location TA4-3-oca1 oca1 A4)
    (tank-slot-product-location TA4-4-oca1 oca1 A4)
    (tank-slot-product-location TA4-5-oca1 oca1 A4)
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
    (tank-slot-product-location TA5-7-rat-a rat-a A5)
    (tank-slot-product-location TA5-8-rat-a rat-a A5)
    (tank-slot-product-location TA5-1-oca1 oca1 A5)
    (tank-slot-product-location TA5-2-oca1 oca1 A5)
    (tank-slot-product-location TA5-3-oca1 oca1 A5)
    (tank-slot-product-location TA5-4-oca1 oca1 A5)
    (tank-slot-product-location TA5-5-oca1 oca1 A5)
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
    (tank-slot-product-location TA6-7-rat-a rat-a A6)
    (tank-slot-product-location TA6-8-rat-a rat-a A6)
    (tank-slot-product-location TA6-1-oca1 oca1 A6)
    (tank-slot-product-location TA6-2-oca1 oca1 A6)
    (tank-slot-product-location TA6-3-oca1 oca1 A6)
    (tank-slot-product-location TA6-4-oca1 oca1 A6)
    (tank-slot-product-location TA6-5-oca1 oca1 A6)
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
    (tank-slot-product-location TA7-7-rat-a rat-a A7)
    (tank-slot-product-location TA7-8-rat-a rat-a A7)
    (tank-slot-product-location TA7-1-oca1 oca1 A7)
    (tank-slot-product-location TA7-2-oca1 oca1 A7)
    (tank-slot-product-location TA7-3-oca1 oca1 A7)
    (tank-slot-product-location TA7-4-oca1 oca1 A7)
    (tank-slot-product-location TA7-5-oca1 oca1 A7)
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
    (tank-slot-product-location TA8-7-rat-a rat-a A8)
    (tank-slot-product-location TA8-8-rat-a rat-a A8)
    (tank-slot-product-location TA8-1-oca1 oca1 A8)
    (tank-slot-product-location TA8-2-oca1 oca1 A8)
    (tank-slot-product-location TA8-3-oca1 oca1 A8)
    (tank-slot-product-location TA8-4-oca1 oca1 A8)
    (tank-slot-product-location TA8-5-oca1 oca1 A8)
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
    (tank-slot-product-location TA9-7-rat-a rat-a A9)
    (tank-slot-product-location TA9-8-rat-a rat-a A9)
    (tank-slot-product-location TA9-1-oca1 oca1 A9)
    (tank-slot-product-location TA9-2-oca1 oca1 A9)
    (tank-slot-product-location TA9-3-oca1 oca1 A9)
    (tank-slot-product-location TA9-4-oca1 oca1 A9)
    (tank-slot-product-location TA9-5-oca1 oca1 A9)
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
    (tank-slot-product-location TA10-7-rat-a rat-a A10)
    (tank-slot-product-location TA10-8-rat-a rat-a A10)
    (tank-slot-product-location TA10-1-oca1 oca1 A10)
    (tank-slot-product-location TA10-2-oca1 oca1 A10)
    (tank-slot-product-location TA10-3-oca1 oca1 A10)
    (tank-slot-product-location TA10-4-oca1 oca1 A10)
    (tank-slot-product-location TA10-5-oca1 oca1 A10)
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
    (tank-slot-product-location TA11-7-rat-a rat-a A11)
    (tank-slot-product-location TA11-8-rat-a rat-a A11)
    (tank-slot-product-location TA11-1-oca1 oca1 A11)
    (tank-slot-product-location TA11-2-oca1 oca1 A11)
    (tank-slot-product-location TA11-3-oca1 oca1 A11)
    (tank-slot-product-location TA11-4-oca1 oca1 A11)
    (tank-slot-product-location TA11-5-oca1 oca1 A11)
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
    (tank-slot-product-location TA12-7-rat-a rat-a A12)
    (tank-slot-product-location TA12-8-rat-a rat-a A12)
    (tank-slot-product-location TA12-1-oca1 oca1 A12)
    (tank-slot-product-location TA12-2-oca1 oca1 A12)
    (tank-slot-product-location TA12-3-oca1 oca1 A12)
    (tank-slot-product-location TA12-4-oca1 oca1 A12)
    (tank-slot-product-location TA12-5-oca1 oca1 A12)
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
    (tank-slot-product-location TA13-7-rat-a rat-a A13)
    (tank-slot-product-location TA13-8-rat-a rat-a A13)
    (tank-slot-product-location TA13-1-oca1 oca1 A13)
    (tank-slot-product-location TA13-2-oca1 oca1 A13)
    (tank-slot-product-location TA13-3-oca1 oca1 A13)
    (tank-slot-product-location TA13-4-oca1 oca1 A13)
    (tank-slot-product-location TA13-5-oca1 oca1 A13)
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
    (tank-slot-product-location TA14-7-rat-a rat-a A14)
    (tank-slot-product-location TA14-8-rat-a rat-a A14)
    (tank-slot-product-location TA14-1-oca1 oca1 A14)
    (tank-slot-product-location TA14-2-oca1 oca1 A14)
    (tank-slot-product-location TA14-3-oca1 oca1 A14)
    (tank-slot-product-location TA14-4-oca1 oca1 A14)
    (tank-slot-product-location TA14-5-oca1 oca1 A14)
    (tank-slot-product-location TA14-1-oc1b oc1b A14)
    (tank-slot-product-location TA14-2-oc1b oc1b A14)
    (tank-slot-product-location TA14-3-oc1b oc1b A14)
    (tank-slot-product-location TA14-4-oc1b oc1b A14)
    (tank-slot-product-location TA14-5-oc1b oc1b A14)
    (tank-slot-product-location TA14-6-oc1b oc1b A14)
    ;; Batch-atoms products
    (is-product B0 gasoleo)
    (is-product B1 gasoleo)
    (is-product B2 lco)
    (is-product B3 gasoleo)
    (is-product B4 gasoleo)
    (is-product B5 oc1b)
    (is-product B6 lco)
    (is-product B7 lco)
    (is-product B8 rat-a)
    (is-product B9 oca1)
    (is-product B10 oca1)
    (is-product B11 lco)
    (is-product B12 oc1b)
    (is-product B13 lco)
    (is-product B14 lco)
    (is-product B15 gasoleo)
    (is-product B16 oc1b)
    (is-product B17 oc1b)
    (is-product B18 lco)
    (is-product B19 rat-a)
    (is-product B20 oca1)
    (is-product B21 oca1)
    (is-product B22 rat-a)
    (is-product B23 gasoleo)
    (is-product B24 oc1b)
    (is-product B25 rat-a)
    (is-product B26 oca1)
    (is-product B27 gasoleo)
    (is-product B28 gasoleo)
    (is-product B29 rat-a)
    (is-product B30 oca1)
    (is-product B31 oca1)
    (is-product B32 rat-a)
    (is-product B33 rat-a)
    (is-product B34 oc1b)
    (is-product B35 rat-a)
    (is-product B36 rat-a)
    (is-product B37 rat-a)
    (is-product B38 oc1b)
    (is-product B39 rat-a)
    (is-product B40 oca1)
    (is-product B41 lco)
    (is-product B42 oc1b)
    (is-product B43 rat-a)
    (is-product B44 gasoleo)
    (is-product B45 lco)
    (is-product B46 rat-a)
    (is-product B47 gasoleo)
    (is-product B48 gasoleo)
    (is-product B49 oc1b)
    (is-product B50 lco)
    (is-product B51 gasoleo)
    (is-product B52 lco)
    (is-product B53 oca1)
    (is-product B54 oc1b)
    (is-product B55 gasoleo)
    (is-product B56 oc1b)
    (is-product B57 gasoleo)
    (is-product B58 oc1b)
    (is-product B59 rat-a)
    (is-product B60 gasoleo)
    (is-product B61 lco)
    (is-product B62 oca1)
    (is-product B63 oc1b)
    (is-product B64 oca1)
    (is-product B65 gasoleo)
    (is-product B66 rat-a)
    (is-product B67 oc1b)
    (is-product B68 lco)
    (is-product B69 rat-a)
    (is-product B70 rat-a)
    (is-product B71 gasoleo)
    (is-product B72 rat-a)
    (is-product B73 rat-a)
    (is-product B74 lco)
    (is-product B75 lco)
    (is-product B76 gasoleo)
    (is-product B77 lco)
    (is-product B78 lco)
    (is-product B79 rat-a)
    (is-product B80 oca1)
    (is-product B81 rat-a)
    (is-product B82 gasoleo)
    (is-product B83 oca1)
    (is-product B84 oc1b)
    (is-product B85 lco)
    (is-product B86 rat-a)
    (is-product B87 lco)
    (is-product B88 lco)
    (is-product B89 lco)
    (is-product B90 gasoleo)
    (is-product B91 lco)
    (is-product B92 gasoleo)
    (is-product B93 gasoleo)
    (is-product B94 lco)
    (is-product B95 oc1b)
    (is-product B96 gasoleo)
    (is-product B97 oca1)
    (is-product B98 lco)
    (is-product B99 oca1)
    (is-product B100 oc1b)
    (is-product B101 oc1b)
    (is-product B102 oc1b)
    (is-product B103 rat-a)
    (is-product B104 oc1b)
    (is-product B105 rat-a)
    (is-product B106 rat-a)
    (is-product B107 rat-a)
    (is-product B108 lco)
    (is-product B109 gasoleo)
    ;; Batch-atoms initially located in areas
    (on B1 A7)
    (occupied TA7-1-gasoleo)
    (on B2 A1)
    (occupied TA1-1-lco)
    (on B4 A3)
    (occupied TA3-1-gasoleo)
    (on B6 A13)
    (occupied TA13-1-lco)
    (on B7 A10)
    (occupied TA10-1-lco)
    (on B13 A6)
    (occupied TA6-1-lco)
    (on B14 A2)
    (occupied TA2-1-lco)
    (on B15 A2)
    (occupied TA2-1-gasoleo)
    (on B17 A9)
    (occupied TA9-1-oc1b)
    (on B18 A11)
    (occupied TA11-1-lco)
    (on B20 A4)
    (occupied TA4-1-oca1)
    (on B21 A4)
    (occupied TA4-2-oca1)
    (on B22 A1)
    (occupied TA1-1-rat-a)
    (on B23 A11)
    (occupied TA11-1-gasoleo)
    (on B24 A5)
    (occupied TA5-1-oc1b)
    (on B27 A4)
    (occupied TA4-1-gasoleo)
    (on B28 A12)
    (occupied TA12-1-gasoleo)
    (on B29 A5)
    (occupied TA5-1-rat-a)
    (on B30 A14)
    (occupied TA14-1-oca1)
    (on B32 A6)
    (occupied TA6-1-rat-a)
    (on B33 A6)
    (occupied TA6-2-rat-a)
    (on B36 A6)
    (occupied TA6-3-rat-a)
    (on B37 A4)
    (occupied TA4-1-rat-a)
    (on B39 A4)
    (occupied TA4-2-rat-a)
    (on B40 A9)
    (occupied TA9-1-oca1)
    (on B42 A12)
    (occupied TA12-1-oc1b)
    (on B44 A8)
    (occupied TA8-1-gasoleo)
    (on B45 A12)
    (occupied TA12-1-lco)
    (on B46 A7)
    (occupied TA7-1-rat-a)
    (on B49 A13)
    (occupied TA13-1-oc1b)
    (on B50 A14)
    (occupied TA14-1-lco)
    (on B51 A8)
    (occupied TA8-2-gasoleo)
    (on B53 A11)
    (occupied TA11-1-oca1)
    (on B54 A9)
    (occupied TA9-2-oc1b)
    (on B55 A3)
    (occupied TA3-2-gasoleo)
    (on B57 A6)
    (occupied TA6-1-gasoleo)
    (on B58 A4)
    (occupied TA4-1-oc1b)
    (on B60 A6)
    (occupied TA6-2-gasoleo)
    (on B61 A5)
    (occupied TA5-1-lco)
    (on B64 A5)
    (occupied TA5-1-oca1)
    (on B67 A13)
    (occupied TA13-2-oc1b)
    (on B69 A3)
    (occupied TA3-1-rat-a)
    (on B71 A2)
    (occupied TA2-2-gasoleo)
    (on B72 A13)
    (occupied TA13-1-rat-a)
    (on B78 A5)
    (occupied TA5-2-lco)
    (on B79 A9)
    (occupied TA9-1-rat-a)
    (on B80 A12)
    (occupied TA12-1-oca1)
    (on B81 A9)
    (occupied TA9-2-rat-a)
    (on B83 A4)
    (occupied TA4-3-oca1)
    (on B85 A7)
    (occupied TA7-1-lco)
    (on B86 A4)
    (occupied TA4-3-rat-a)
    (on B87 A14)
    (occupied TA14-2-lco)
    (on B88 A2)
    (occupied TA2-2-lco)
    (on B89 A8)
    (occupied TA8-1-lco)
    (on B90 A3)
    (occupied TA3-3-gasoleo)
    (on B91 A13)
    (occupied TA13-2-lco)
    (on B96 A6)
    (occupied TA6-3-gasoleo)
    (on B97 A8)
    (occupied TA8-1-oca1)
    (on B98 A12)
    (occupied TA12-2-lco)
    (on B101 A12)
    (occupied TA12-2-oc1b)
    (on B103 A1)
    (occupied TA1-2-rat-a)
    (on B104 A14)
    (occupied TA14-1-oc1b)
    (on B105 A1)
    (occupied TA1-3-rat-a)
    (on B107 A6)
    (occupied TA6-4-rat-a)
    (on B108 A9)
    (occupied TA9-1-lco)
    (on B109 A5)
    (occupied TA5-1-gasoleo)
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
    (not-occupied TA1-4-rat-a)
    (not-occupied TA1-5-rat-a)
    (not-occupied TA1-6-rat-a)
    (not-occupied TA1-7-rat-a)
    (not-occupied TA1-8-rat-a)
    (not-occupied TA1-1-oca1)
    (not-occupied TA1-2-oca1)
    (not-occupied TA1-3-oca1)
    (not-occupied TA1-4-oca1)
    (not-occupied TA1-5-oca1)
    (not-occupied TA1-1-oc1b)
    (not-occupied TA1-2-oc1b)
    (not-occupied TA1-3-oc1b)
    (not-occupied TA1-4-oc1b)
    (not-occupied TA1-5-oc1b)
    (not-occupied TA1-6-oc1b)
    (not-occupied TA2-3-lco)
    (not-occupied TA2-4-lco)
    (not-occupied TA2-5-lco)
    (not-occupied TA2-6-lco)
    (not-occupied TA2-7-lco)
    (not-occupied TA2-8-lco)
    (not-occupied TA2-3-gasoleo)
    (not-occupied TA2-4-gasoleo)
    (not-occupied TA2-5-gasoleo)
    (not-occupied TA2-6-gasoleo)
    (not-occupied TA2-7-gasoleo)
    (not-occupied TA2-1-rat-a)
    (not-occupied TA2-2-rat-a)
    (not-occupied TA2-3-rat-a)
    (not-occupied TA2-4-rat-a)
    (not-occupied TA2-5-rat-a)
    (not-occupied TA2-6-rat-a)
    (not-occupied TA2-7-rat-a)
    (not-occupied TA2-8-rat-a)
    (not-occupied TA2-1-oca1)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-3-oca1)
    (not-occupied TA2-4-oca1)
    (not-occupied TA2-5-oca1)
    (not-occupied TA2-1-oc1b)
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
    (not-occupied TA3-4-gasoleo)
    (not-occupied TA3-5-gasoleo)
    (not-occupied TA3-6-gasoleo)
    (not-occupied TA3-7-gasoleo)
    (not-occupied TA3-2-rat-a)
    (not-occupied TA3-3-rat-a)
    (not-occupied TA3-4-rat-a)
    (not-occupied TA3-5-rat-a)
    (not-occupied TA3-6-rat-a)
    (not-occupied TA3-7-rat-a)
    (not-occupied TA3-8-rat-a)
    (not-occupied TA3-1-oca1)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-3-oca1)
    (not-occupied TA3-4-oca1)
    (not-occupied TA3-5-oca1)
    (not-occupied TA3-1-oc1b)
    (not-occupied TA3-2-oc1b)
    (not-occupied TA3-3-oc1b)
    (not-occupied TA3-4-oc1b)
    (not-occupied TA3-5-oc1b)
    (not-occupied TA3-6-oc1b)
    (not-occupied TA4-1-lco)
    (not-occupied TA4-2-lco)
    (not-occupied TA4-3-lco)
    (not-occupied TA4-4-lco)
    (not-occupied TA4-5-lco)
    (not-occupied TA4-6-lco)
    (not-occupied TA4-7-lco)
    (not-occupied TA4-8-lco)
    (not-occupied TA4-2-gasoleo)
    (not-occupied TA4-3-gasoleo)
    (not-occupied TA4-4-gasoleo)
    (not-occupied TA4-5-gasoleo)
    (not-occupied TA4-6-gasoleo)
    (not-occupied TA4-7-gasoleo)
    (not-occupied TA4-4-rat-a)
    (not-occupied TA4-5-rat-a)
    (not-occupied TA4-6-rat-a)
    (not-occupied TA4-7-rat-a)
    (not-occupied TA4-8-rat-a)
    (not-occupied TA4-4-oca1)
    (not-occupied TA4-5-oca1)
    (not-occupied TA4-2-oc1b)
    (not-occupied TA4-3-oc1b)
    (not-occupied TA4-4-oc1b)
    (not-occupied TA4-5-oc1b)
    (not-occupied TA4-6-oc1b)
    (not-occupied TA5-3-lco)
    (not-occupied TA5-4-lco)
    (not-occupied TA5-5-lco)
    (not-occupied TA5-6-lco)
    (not-occupied TA5-7-lco)
    (not-occupied TA5-8-lco)
    (not-occupied TA5-2-gasoleo)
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
    (not-occupied TA5-7-rat-a)
    (not-occupied TA5-8-rat-a)
    (not-occupied TA5-2-oca1)
    (not-occupied TA5-3-oca1)
    (not-occupied TA5-4-oca1)
    (not-occupied TA5-5-oca1)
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
    (not-occupied TA6-4-gasoleo)
    (not-occupied TA6-5-gasoleo)
    (not-occupied TA6-6-gasoleo)
    (not-occupied TA6-7-gasoleo)
    (not-occupied TA6-5-rat-a)
    (not-occupied TA6-6-rat-a)
    (not-occupied TA6-7-rat-a)
    (not-occupied TA6-8-rat-a)
    (not-occupied TA6-1-oca1)
    (not-occupied TA6-2-oca1)
    (not-occupied TA6-3-oca1)
    (not-occupied TA6-4-oca1)
    (not-occupied TA6-5-oca1)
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
    (not-occupied TA7-2-gasoleo)
    (not-occupied TA7-3-gasoleo)
    (not-occupied TA7-4-gasoleo)
    (not-occupied TA7-5-gasoleo)
    (not-occupied TA7-6-gasoleo)
    (not-occupied TA7-7-gasoleo)
    (not-occupied TA7-2-rat-a)
    (not-occupied TA7-3-rat-a)
    (not-occupied TA7-4-rat-a)
    (not-occupied TA7-5-rat-a)
    (not-occupied TA7-6-rat-a)
    (not-occupied TA7-7-rat-a)
    (not-occupied TA7-8-rat-a)
    (not-occupied TA7-1-oca1)
    (not-occupied TA7-2-oca1)
    (not-occupied TA7-3-oca1)
    (not-occupied TA7-4-oca1)
    (not-occupied TA7-5-oca1)
    (not-occupied TA7-1-oc1b)
    (not-occupied TA7-2-oc1b)
    (not-occupied TA7-3-oc1b)
    (not-occupied TA7-4-oc1b)
    (not-occupied TA7-5-oc1b)
    (not-occupied TA7-6-oc1b)
    (not-occupied TA8-2-lco)
    (not-occupied TA8-3-lco)
    (not-occupied TA8-4-lco)
    (not-occupied TA8-5-lco)
    (not-occupied TA8-6-lco)
    (not-occupied TA8-7-lco)
    (not-occupied TA8-8-lco)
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
    (not-occupied TA8-7-rat-a)
    (not-occupied TA8-8-rat-a)
    (not-occupied TA8-2-oca1)
    (not-occupied TA8-3-oca1)
    (not-occupied TA8-4-oca1)
    (not-occupied TA8-5-oca1)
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
    (not-occupied TA9-1-gasoleo)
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
    (not-occupied TA9-7-rat-a)
    (not-occupied TA9-8-rat-a)
    (not-occupied TA9-2-oca1)
    (not-occupied TA9-3-oca1)
    (not-occupied TA9-4-oca1)
    (not-occupied TA9-5-oca1)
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
    (not-occupied TA10-7-rat-a)
    (not-occupied TA10-8-rat-a)
    (not-occupied TA10-1-oca1)
    (not-occupied TA10-2-oca1)
    (not-occupied TA10-3-oca1)
    (not-occupied TA10-4-oca1)
    (not-occupied TA10-5-oca1)
    (not-occupied TA10-1-oc1b)
    (not-occupied TA10-2-oc1b)
    (not-occupied TA10-3-oc1b)
    (not-occupied TA10-4-oc1b)
    (not-occupied TA10-5-oc1b)
    (not-occupied TA10-6-oc1b)
    (not-occupied TA11-2-lco)
    (not-occupied TA11-3-lco)
    (not-occupied TA11-4-lco)
    (not-occupied TA11-5-lco)
    (not-occupied TA11-6-lco)
    (not-occupied TA11-7-lco)
    (not-occupied TA11-8-lco)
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
    (not-occupied TA11-7-rat-a)
    (not-occupied TA11-8-rat-a)
    (not-occupied TA11-2-oca1)
    (not-occupied TA11-3-oca1)
    (not-occupied TA11-4-oca1)
    (not-occupied TA11-5-oca1)
    (not-occupied TA11-1-oc1b)
    (not-occupied TA11-2-oc1b)
    (not-occupied TA11-3-oc1b)
    (not-occupied TA11-4-oc1b)
    (not-occupied TA11-5-oc1b)
    (not-occupied TA11-6-oc1b)
    (not-occupied TA12-3-lco)
    (not-occupied TA12-4-lco)
    (not-occupied TA12-5-lco)
    (not-occupied TA12-6-lco)
    (not-occupied TA12-7-lco)
    (not-occupied TA12-8-lco)
    (not-occupied TA12-2-gasoleo)
    (not-occupied TA12-3-gasoleo)
    (not-occupied TA12-4-gasoleo)
    (not-occupied TA12-5-gasoleo)
    (not-occupied TA12-6-gasoleo)
    (not-occupied TA12-7-gasoleo)
    (not-occupied TA12-1-rat-a)
    (not-occupied TA12-2-rat-a)
    (not-occupied TA12-3-rat-a)
    (not-occupied TA12-4-rat-a)
    (not-occupied TA12-5-rat-a)
    (not-occupied TA12-6-rat-a)
    (not-occupied TA12-7-rat-a)
    (not-occupied TA12-8-rat-a)
    (not-occupied TA12-2-oca1)
    (not-occupied TA12-3-oca1)
    (not-occupied TA12-4-oca1)
    (not-occupied TA12-5-oca1)
    (not-occupied TA12-3-oc1b)
    (not-occupied TA12-4-oc1b)
    (not-occupied TA12-5-oc1b)
    (not-occupied TA12-6-oc1b)
    (not-occupied TA13-3-lco)
    (not-occupied TA13-4-lco)
    (not-occupied TA13-5-lco)
    (not-occupied TA13-6-lco)
    (not-occupied TA13-7-lco)
    (not-occupied TA13-8-lco)
    (not-occupied TA13-1-gasoleo)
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
    (not-occupied TA13-7-rat-a)
    (not-occupied TA13-8-rat-a)
    (not-occupied TA13-1-oca1)
    (not-occupied TA13-2-oca1)
    (not-occupied TA13-3-oca1)
    (not-occupied TA13-4-oca1)
    (not-occupied TA13-5-oca1)
    (not-occupied TA13-3-oc1b)
    (not-occupied TA13-4-oc1b)
    (not-occupied TA13-5-oc1b)
    (not-occupied TA13-6-oc1b)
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
    (not-occupied TA14-1-rat-a)
    (not-occupied TA14-2-rat-a)
    (not-occupied TA14-3-rat-a)
    (not-occupied TA14-4-rat-a)
    (not-occupied TA14-5-rat-a)
    (not-occupied TA14-6-rat-a)
    (not-occupied TA14-7-rat-a)
    (not-occupied TA14-8-rat-a)
    (not-occupied TA14-2-oca1)
    (not-occupied TA14-3-oca1)
    (not-occupied TA14-4-oca1)
    (not-occupied TA14-5-oca1)
    (not-occupied TA14-2-oc1b)
    (not-occupied TA14-3-oc1b)
    (not-occupied TA14-4-oc1b)
    (not-occupied TA14-5-oc1b)
    (not-occupied TA14-6-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B106 S1-3)
    (follow B77 B106)
    (follow B63 B77)
    (last B63 S1-3)
    (first B19 S8-12)
    (follow B59 B19)
    (last B59 S8-12)
    (first B94 S3-10)
    (last B94 S3-10)
    (first B25 S7-13)
    (last B25 S7-13)
    (first B68 S8-9)
    (follow B5 B68)
    (follow B26 B5)
    (last B26 S8-9)
    (first B9 S2-8)
    (follow B12 B9)
    (follow B84 B12)
    (last B84 S2-8)
    (first B76 S1-5)
    (follow B52 B76)
    (follow B65 B52)
    (follow B56 B65)
    (last B56 S1-5)
    (first B102 S4-10)
    (follow B31 B102)
    (last B31 S4-10)
    (first B95 S5-6)
    (last B95 S5-6)
    (first B16 S5-12)
    (follow B93 B16)
    (follow B62 B93)
    (last B62 S5-12)
    (first B34 S3-14)
    (follow B10 B34)
    (last B10 S3-14)
    (first B99 S1-7)
    (follow B3 B99)
    (follow B43 B3)
    (last B43 S1-7)
    (first B35 S10-14)
    (follow B11 B35)
    (follow B41 B11)
    (follow B92 B41)
    (last B92 S10-14)
    (first B66 S4-11)
    (follow B73 B66)
    (follow B8 B73)
    (follow B48 B8)
    (last B48 S4-11)
    (first B100 S7-11)
    (last B100 S7-11)
    (first B74 S1-2)
    (follow B82 B74)
    (last B82 S1-2)
    (first B47 S7-9)
    (follow B75 B47)
    (follow B70 B75)
    (follow B0 B70)
    (last B0 S7-9)
    (first B38 S2-4)
    (last B38 S2-4)
    ;; Unitary pipeline segments
    (not-unitary S1-3)
    (not-unitary S8-12)
    (unitary S3-10)
    (unitary S7-13)
    (not-unitary S8-9)
    (not-unitary S2-8)
    (not-unitary S1-5)
    (not-unitary S4-10)
    (unitary S5-6)
    (not-unitary S5-12)
    (not-unitary S3-14)
    (not-unitary S1-7)
    (not-unitary S10-14)
    (not-unitary S4-11)
    (unitary S7-11)
    (not-unitary S1-2)
    (not-unitary S7-9)
    (unitary S2-4)
  )
  (:goal (and
    (on B39 A11)
    (on B109 A4)
    (on B60 A2)
    (on B64 A8)
    (on B34 A10)
    (on B33 A2)
    (on B58 A14)
    (on B22 A4)
    (on B38 A4)
    (on B102 A4)
    (on B74 A10)
    (on B41 A11)
    (on B90 A10)
    (on B36 A8)
    (on B31 A10)
    (on B9 A7)
    (on B44 A10)
    (on B25 A13)
    (on B50 A10)
    (on B55 A10)
    (on B76 A12)
    (on B21 A13)
    (normal S1-3)
    (normal S8-12)
    (normal S3-10)
    (normal S7-13)
    (normal S8-9)
    (normal S2-8)
    (normal S1-5)
    (normal S4-10)
    (normal S5-6)
    (normal S5-12)
    (normal S3-14)
    (normal S1-7)
    (normal S10-14)
    (normal S4-11)
    (normal S7-11)
    (normal S1-2)
    (normal S7-9)
    (normal S2-4)
  ))
  (:metric minimize (total-time))
)
