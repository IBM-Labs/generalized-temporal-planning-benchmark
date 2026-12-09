(define (problem level-10-s07)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 B16 B17 B18 B19 B20 B21 B22 B23 B24 B25 B26 B27 B28 B29 B30 B31 B32 B33 B34 B35 B36 B37 B38 B39 B40 B41 B42 B43 B44 B45 B46 B47 B48 B49 B50 B51 B52 B53 B54 B55 B56 B57 B58 B59 B60 B61 B62 B63 B64 B65 B66 B67 B68 B69 B70 B71 B72 B73 B74 B75 B76 B77 B78 B79 B80 B81 B82 B83 B84 B85 B86 B87 B88 B89 B90 B91 B92 B93 B94 B95 B96 B97 B98 B99 B100 B101 B102 B103 B104 B105 B106 B107 B108 B109 - batch-atom
    A1 A2 A3 A4 A5 A6 A7 A8 A9 A10 A11 A12 A13 A14 - area
    S7-14 S3-4 S5-9 S4-11 S5-10 S1-2 S2-7 S9-12 S1-5 S2-4 S1-6 S3-6 S2-6 S3-8 S2-10 S10-13 S1-11 S2-3 - pipe
    TA1-1-lco - tank-slot
    TA1-2-lco - tank-slot
    TA1-3-lco - tank-slot
    TA1-4-lco - tank-slot
    TA1-5-lco - tank-slot
    TA1-6-lco - tank-slot
    TA1-7-lco - tank-slot
    TA1-8-lco - tank-slot
    TA1-9-lco - tank-slot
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
    TA1-1-oca1 - tank-slot
    TA1-2-oca1 - tank-slot
    TA1-3-oca1 - tank-slot
    TA1-4-oca1 - tank-slot
    TA1-5-oca1 - tank-slot
    TA1-6-oca1 - tank-slot
    TA1-7-oca1 - tank-slot
    TA1-1-oc1b - tank-slot
    TA1-2-oc1b - tank-slot
    TA1-3-oc1b - tank-slot
    TA1-4-oc1b - tank-slot
    TA1-5-oc1b - tank-slot
    TA2-1-lco - tank-slot
    TA2-2-lco - tank-slot
    TA2-3-lco - tank-slot
    TA2-4-lco - tank-slot
    TA2-5-lco - tank-slot
    TA2-6-lco - tank-slot
    TA2-7-lco - tank-slot
    TA2-8-lco - tank-slot
    TA2-9-lco - tank-slot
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
    TA2-1-oca1 - tank-slot
    TA2-2-oca1 - tank-slot
    TA2-3-oca1 - tank-slot
    TA2-4-oca1 - tank-slot
    TA2-5-oca1 - tank-slot
    TA2-6-oca1 - tank-slot
    TA2-7-oca1 - tank-slot
    TA2-1-oc1b - tank-slot
    TA2-2-oc1b - tank-slot
    TA2-3-oc1b - tank-slot
    TA2-4-oc1b - tank-slot
    TA2-5-oc1b - tank-slot
    TA3-1-lco - tank-slot
    TA3-2-lco - tank-slot
    TA3-3-lco - tank-slot
    TA3-4-lco - tank-slot
    TA3-5-lco - tank-slot
    TA3-6-lco - tank-slot
    TA3-7-lco - tank-slot
    TA3-8-lco - tank-slot
    TA3-9-lco - tank-slot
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
    TA3-1-oca1 - tank-slot
    TA3-2-oca1 - tank-slot
    TA3-3-oca1 - tank-slot
    TA3-4-oca1 - tank-slot
    TA3-5-oca1 - tank-slot
    TA3-6-oca1 - tank-slot
    TA3-7-oca1 - tank-slot
    TA3-1-oc1b - tank-slot
    TA3-2-oc1b - tank-slot
    TA3-3-oc1b - tank-slot
    TA3-4-oc1b - tank-slot
    TA3-5-oc1b - tank-slot
    TA4-1-lco - tank-slot
    TA4-2-lco - tank-slot
    TA4-3-lco - tank-slot
    TA4-4-lco - tank-slot
    TA4-5-lco - tank-slot
    TA4-6-lco - tank-slot
    TA4-7-lco - tank-slot
    TA4-8-lco - tank-slot
    TA4-9-lco - tank-slot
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
    TA4-1-oca1 - tank-slot
    TA4-2-oca1 - tank-slot
    TA4-3-oca1 - tank-slot
    TA4-4-oca1 - tank-slot
    TA4-5-oca1 - tank-slot
    TA4-6-oca1 - tank-slot
    TA4-7-oca1 - tank-slot
    TA4-1-oc1b - tank-slot
    TA4-2-oc1b - tank-slot
    TA4-3-oc1b - tank-slot
    TA4-4-oc1b - tank-slot
    TA4-5-oc1b - tank-slot
    TA5-1-lco - tank-slot
    TA5-2-lco - tank-slot
    TA5-3-lco - tank-slot
    TA5-4-lco - tank-slot
    TA5-5-lco - tank-slot
    TA5-6-lco - tank-slot
    TA5-7-lco - tank-slot
    TA5-8-lco - tank-slot
    TA5-9-lco - tank-slot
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
    TA5-1-oca1 - tank-slot
    TA5-2-oca1 - tank-slot
    TA5-3-oca1 - tank-slot
    TA5-4-oca1 - tank-slot
    TA5-5-oca1 - tank-slot
    TA5-6-oca1 - tank-slot
    TA5-7-oca1 - tank-slot
    TA5-1-oc1b - tank-slot
    TA5-2-oc1b - tank-slot
    TA5-3-oc1b - tank-slot
    TA5-4-oc1b - tank-slot
    TA5-5-oc1b - tank-slot
    TA6-1-lco - tank-slot
    TA6-2-lco - tank-slot
    TA6-3-lco - tank-slot
    TA6-4-lco - tank-slot
    TA6-5-lco - tank-slot
    TA6-6-lco - tank-slot
    TA6-7-lco - tank-slot
    TA6-8-lco - tank-slot
    TA6-9-lco - tank-slot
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
    TA6-1-oca1 - tank-slot
    TA6-2-oca1 - tank-slot
    TA6-3-oca1 - tank-slot
    TA6-4-oca1 - tank-slot
    TA6-5-oca1 - tank-slot
    TA6-6-oca1 - tank-slot
    TA6-7-oca1 - tank-slot
    TA6-1-oc1b - tank-slot
    TA6-2-oc1b - tank-slot
    TA6-3-oc1b - tank-slot
    TA6-4-oc1b - tank-slot
    TA6-5-oc1b - tank-slot
    TA7-1-lco - tank-slot
    TA7-2-lco - tank-slot
    TA7-3-lco - tank-slot
    TA7-4-lco - tank-slot
    TA7-5-lco - tank-slot
    TA7-6-lco - tank-slot
    TA7-7-lco - tank-slot
    TA7-8-lco - tank-slot
    TA7-9-lco - tank-slot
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
    TA7-1-oca1 - tank-slot
    TA7-2-oca1 - tank-slot
    TA7-3-oca1 - tank-slot
    TA7-4-oca1 - tank-slot
    TA7-5-oca1 - tank-slot
    TA7-6-oca1 - tank-slot
    TA7-7-oca1 - tank-slot
    TA7-1-oc1b - tank-slot
    TA7-2-oc1b - tank-slot
    TA7-3-oc1b - tank-slot
    TA7-4-oc1b - tank-slot
    TA7-5-oc1b - tank-slot
    TA8-1-lco - tank-slot
    TA8-2-lco - tank-slot
    TA8-3-lco - tank-slot
    TA8-4-lco - tank-slot
    TA8-5-lco - tank-slot
    TA8-6-lco - tank-slot
    TA8-7-lco - tank-slot
    TA8-8-lco - tank-slot
    TA8-9-lco - tank-slot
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
    TA8-1-oca1 - tank-slot
    TA8-2-oca1 - tank-slot
    TA8-3-oca1 - tank-slot
    TA8-4-oca1 - tank-slot
    TA8-5-oca1 - tank-slot
    TA8-6-oca1 - tank-slot
    TA8-7-oca1 - tank-slot
    TA8-1-oc1b - tank-slot
    TA8-2-oc1b - tank-slot
    TA8-3-oc1b - tank-slot
    TA8-4-oc1b - tank-slot
    TA8-5-oc1b - tank-slot
    TA9-1-lco - tank-slot
    TA9-2-lco - tank-slot
    TA9-3-lco - tank-slot
    TA9-4-lco - tank-slot
    TA9-5-lco - tank-slot
    TA9-6-lco - tank-slot
    TA9-7-lco - tank-slot
    TA9-8-lco - tank-slot
    TA9-9-lco - tank-slot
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
    TA9-1-oca1 - tank-slot
    TA9-2-oca1 - tank-slot
    TA9-3-oca1 - tank-slot
    TA9-4-oca1 - tank-slot
    TA9-5-oca1 - tank-slot
    TA9-6-oca1 - tank-slot
    TA9-7-oca1 - tank-slot
    TA9-1-oc1b - tank-slot
    TA9-2-oc1b - tank-slot
    TA9-3-oc1b - tank-slot
    TA9-4-oc1b - tank-slot
    TA9-5-oc1b - tank-slot
    TA10-1-lco - tank-slot
    TA10-2-lco - tank-slot
    TA10-3-lco - tank-slot
    TA10-4-lco - tank-slot
    TA10-5-lco - tank-slot
    TA10-6-lco - tank-slot
    TA10-7-lco - tank-slot
    TA10-8-lco - tank-slot
    TA10-9-lco - tank-slot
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
    TA10-1-oca1 - tank-slot
    TA10-2-oca1 - tank-slot
    TA10-3-oca1 - tank-slot
    TA10-4-oca1 - tank-slot
    TA10-5-oca1 - tank-slot
    TA10-6-oca1 - tank-slot
    TA10-7-oca1 - tank-slot
    TA10-1-oc1b - tank-slot
    TA10-2-oc1b - tank-slot
    TA10-3-oc1b - tank-slot
    TA10-4-oc1b - tank-slot
    TA10-5-oc1b - tank-slot
    TA11-1-lco - tank-slot
    TA11-2-lco - tank-slot
    TA11-3-lco - tank-slot
    TA11-4-lco - tank-slot
    TA11-5-lco - tank-slot
    TA11-6-lco - tank-slot
    TA11-7-lco - tank-slot
    TA11-8-lco - tank-slot
    TA11-9-lco - tank-slot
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
    TA11-1-oca1 - tank-slot
    TA11-2-oca1 - tank-slot
    TA11-3-oca1 - tank-slot
    TA11-4-oca1 - tank-slot
    TA11-5-oca1 - tank-slot
    TA11-6-oca1 - tank-slot
    TA11-7-oca1 - tank-slot
    TA11-1-oc1b - tank-slot
    TA11-2-oc1b - tank-slot
    TA11-3-oc1b - tank-slot
    TA11-4-oc1b - tank-slot
    TA11-5-oc1b - tank-slot
    TA12-1-lco - tank-slot
    TA12-2-lco - tank-slot
    TA12-3-lco - tank-slot
    TA12-4-lco - tank-slot
    TA12-5-lco - tank-slot
    TA12-6-lco - tank-slot
    TA12-7-lco - tank-slot
    TA12-8-lco - tank-slot
    TA12-9-lco - tank-slot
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
    TA12-1-oca1 - tank-slot
    TA12-2-oca1 - tank-slot
    TA12-3-oca1 - tank-slot
    TA12-4-oca1 - tank-slot
    TA12-5-oca1 - tank-slot
    TA12-6-oca1 - tank-slot
    TA12-7-oca1 - tank-slot
    TA12-1-oc1b - tank-slot
    TA12-2-oc1b - tank-slot
    TA12-3-oc1b - tank-slot
    TA12-4-oc1b - tank-slot
    TA12-5-oc1b - tank-slot
    TA13-1-lco - tank-slot
    TA13-2-lco - tank-slot
    TA13-3-lco - tank-slot
    TA13-4-lco - tank-slot
    TA13-5-lco - tank-slot
    TA13-6-lco - tank-slot
    TA13-7-lco - tank-slot
    TA13-8-lco - tank-slot
    TA13-9-lco - tank-slot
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
    TA13-1-oca1 - tank-slot
    TA13-2-oca1 - tank-slot
    TA13-3-oca1 - tank-slot
    TA13-4-oca1 - tank-slot
    TA13-5-oca1 - tank-slot
    TA13-6-oca1 - tank-slot
    TA13-7-oca1 - tank-slot
    TA13-1-oc1b - tank-slot
    TA13-2-oc1b - tank-slot
    TA13-3-oc1b - tank-slot
    TA13-4-oc1b - tank-slot
    TA13-5-oc1b - tank-slot
    TA14-1-lco - tank-slot
    TA14-2-lco - tank-slot
    TA14-3-lco - tank-slot
    TA14-4-lco - tank-slot
    TA14-5-lco - tank-slot
    TA14-6-lco - tank-slot
    TA14-7-lco - tank-slot
    TA14-8-lco - tank-slot
    TA14-9-lco - tank-slot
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
    TA14-1-oca1 - tank-slot
    TA14-2-oca1 - tank-slot
    TA14-3-oca1 - tank-slot
    TA14-4-oca1 - tank-slot
    TA14-5-oca1 - tank-slot
    TA14-6-oca1 - tank-slot
    TA14-7-oca1 - tank-slot
    TA14-1-oc1b - tank-slot
    TA14-2-oc1b - tank-slot
    TA14-3-oc1b - tank-slot
    TA14-4-oc1b - tank-slot
    TA14-5-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S7-14) 3)
    (= (speed S3-4) 2)
    (= (speed S5-9) 1)
    (= (speed S4-11) 2)
    (= (speed S5-10) 4)
    (= (speed S1-2) 1)
    (= (speed S2-7) 2)
    (= (speed S9-12) 1)
    (= (speed S1-5) 4)
    (= (speed S2-4) 4)
    (= (speed S1-6) 1)
    (= (speed S3-6) 3)
    (= (speed S2-6) 3)
    (= (speed S3-8) 2)
    (= (speed S2-10) 3)
    (= (speed S10-13) 1)
    (= (speed S1-11) 3)
    (= (speed S2-3) 3)
    ;; All pipelines segments are in normal state
    (normal S7-14)
    (normal S3-4)
    (normal S5-9)
    (normal S4-11)
    (normal S5-10)
    (normal S1-2)
    (normal S2-7)
    (normal S9-12)
    (normal S1-5)
    (normal S2-4)
    (normal S1-6)
    (normal S3-6)
    (normal S2-6)
    (normal S3-8)
    (normal S2-10)
    (normal S10-13)
    (normal S1-11)
    (normal S2-3)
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
    (connect A7 A14 S7-14)
    (connect A3 A4 S3-4)
    (connect A5 A9 S5-9)
    (connect A4 A11 S4-11)
    (connect A5 A10 S5-10)
    (connect A1 A2 S1-2)
    (connect A2 A7 S2-7)
    (connect A9 A12 S9-12)
    (connect A1 A5 S1-5)
    (connect A2 A4 S2-4)
    (connect A1 A6 S1-6)
    (connect A3 A6 S3-6)
    (connect A2 A6 S2-6)
    (connect A3 A8 S3-8)
    (connect A2 A10 S2-10)
    (connect A10 A13 S10-13)
    (connect A1 A11 S1-11)
    (connect A2 A3 S2-3)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-2-lco lco A1)
    (tank-slot-product-location TA1-3-lco lco A1)
    (tank-slot-product-location TA1-4-lco lco A1)
    (tank-slot-product-location TA1-5-lco lco A1)
    (tank-slot-product-location TA1-6-lco lco A1)
    (tank-slot-product-location TA1-7-lco lco A1)
    (tank-slot-product-location TA1-8-lco lco A1)
    (tank-slot-product-location TA1-9-lco lco A1)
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
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-2-oca1 oca1 A1)
    (tank-slot-product-location TA1-3-oca1 oca1 A1)
    (tank-slot-product-location TA1-4-oca1 oca1 A1)
    (tank-slot-product-location TA1-5-oca1 oca1 A1)
    (tank-slot-product-location TA1-6-oca1 oca1 A1)
    (tank-slot-product-location TA1-7-oca1 oca1 A1)
    (tank-slot-product-location TA1-1-oc1b oc1b A1)
    (tank-slot-product-location TA1-2-oc1b oc1b A1)
    (tank-slot-product-location TA1-3-oc1b oc1b A1)
    (tank-slot-product-location TA1-4-oc1b oc1b A1)
    (tank-slot-product-location TA1-5-oc1b oc1b A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-2-lco lco A2)
    (tank-slot-product-location TA2-3-lco lco A2)
    (tank-slot-product-location TA2-4-lco lco A2)
    (tank-slot-product-location TA2-5-lco lco A2)
    (tank-slot-product-location TA2-6-lco lco A2)
    (tank-slot-product-location TA2-7-lco lco A2)
    (tank-slot-product-location TA2-8-lco lco A2)
    (tank-slot-product-location TA2-9-lco lco A2)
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
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-2-oca1 oca1 A2)
    (tank-slot-product-location TA2-3-oca1 oca1 A2)
    (tank-slot-product-location TA2-4-oca1 oca1 A2)
    (tank-slot-product-location TA2-5-oca1 oca1 A2)
    (tank-slot-product-location TA2-6-oca1 oca1 A2)
    (tank-slot-product-location TA2-7-oca1 oca1 A2)
    (tank-slot-product-location TA2-1-oc1b oc1b A2)
    (tank-slot-product-location TA2-2-oc1b oc1b A2)
    (tank-slot-product-location TA2-3-oc1b oc1b A2)
    (tank-slot-product-location TA2-4-oc1b oc1b A2)
    (tank-slot-product-location TA2-5-oc1b oc1b A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-2-lco lco A3)
    (tank-slot-product-location TA3-3-lco lco A3)
    (tank-slot-product-location TA3-4-lco lco A3)
    (tank-slot-product-location TA3-5-lco lco A3)
    (tank-slot-product-location TA3-6-lco lco A3)
    (tank-slot-product-location TA3-7-lco lco A3)
    (tank-slot-product-location TA3-8-lco lco A3)
    (tank-slot-product-location TA3-9-lco lco A3)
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
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-2-oca1 oca1 A3)
    (tank-slot-product-location TA3-3-oca1 oca1 A3)
    (tank-slot-product-location TA3-4-oca1 oca1 A3)
    (tank-slot-product-location TA3-5-oca1 oca1 A3)
    (tank-slot-product-location TA3-6-oca1 oca1 A3)
    (tank-slot-product-location TA3-7-oca1 oca1 A3)
    (tank-slot-product-location TA3-1-oc1b oc1b A3)
    (tank-slot-product-location TA3-2-oc1b oc1b A3)
    (tank-slot-product-location TA3-3-oc1b oc1b A3)
    (tank-slot-product-location TA3-4-oc1b oc1b A3)
    (tank-slot-product-location TA3-5-oc1b oc1b A3)
    (tank-slot-product-location TA4-1-lco lco A4)
    (tank-slot-product-location TA4-2-lco lco A4)
    (tank-slot-product-location TA4-3-lco lco A4)
    (tank-slot-product-location TA4-4-lco lco A4)
    (tank-slot-product-location TA4-5-lco lco A4)
    (tank-slot-product-location TA4-6-lco lco A4)
    (tank-slot-product-location TA4-7-lco lco A4)
    (tank-slot-product-location TA4-8-lco lco A4)
    (tank-slot-product-location TA4-9-lco lco A4)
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
    (tank-slot-product-location TA4-1-oca1 oca1 A4)
    (tank-slot-product-location TA4-2-oca1 oca1 A4)
    (tank-slot-product-location TA4-3-oca1 oca1 A4)
    (tank-slot-product-location TA4-4-oca1 oca1 A4)
    (tank-slot-product-location TA4-5-oca1 oca1 A4)
    (tank-slot-product-location TA4-6-oca1 oca1 A4)
    (tank-slot-product-location TA4-7-oca1 oca1 A4)
    (tank-slot-product-location TA4-1-oc1b oc1b A4)
    (tank-slot-product-location TA4-2-oc1b oc1b A4)
    (tank-slot-product-location TA4-3-oc1b oc1b A4)
    (tank-slot-product-location TA4-4-oc1b oc1b A4)
    (tank-slot-product-location TA4-5-oc1b oc1b A4)
    (tank-slot-product-location TA5-1-lco lco A5)
    (tank-slot-product-location TA5-2-lco lco A5)
    (tank-slot-product-location TA5-3-lco lco A5)
    (tank-slot-product-location TA5-4-lco lco A5)
    (tank-slot-product-location TA5-5-lco lco A5)
    (tank-slot-product-location TA5-6-lco lco A5)
    (tank-slot-product-location TA5-7-lco lco A5)
    (tank-slot-product-location TA5-8-lco lco A5)
    (tank-slot-product-location TA5-9-lco lco A5)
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
    (tank-slot-product-location TA5-1-oca1 oca1 A5)
    (tank-slot-product-location TA5-2-oca1 oca1 A5)
    (tank-slot-product-location TA5-3-oca1 oca1 A5)
    (tank-slot-product-location TA5-4-oca1 oca1 A5)
    (tank-slot-product-location TA5-5-oca1 oca1 A5)
    (tank-slot-product-location TA5-6-oca1 oca1 A5)
    (tank-slot-product-location TA5-7-oca1 oca1 A5)
    (tank-slot-product-location TA5-1-oc1b oc1b A5)
    (tank-slot-product-location TA5-2-oc1b oc1b A5)
    (tank-slot-product-location TA5-3-oc1b oc1b A5)
    (tank-slot-product-location TA5-4-oc1b oc1b A5)
    (tank-slot-product-location TA5-5-oc1b oc1b A5)
    (tank-slot-product-location TA6-1-lco lco A6)
    (tank-slot-product-location TA6-2-lco lco A6)
    (tank-slot-product-location TA6-3-lco lco A6)
    (tank-slot-product-location TA6-4-lco lco A6)
    (tank-slot-product-location TA6-5-lco lco A6)
    (tank-slot-product-location TA6-6-lco lco A6)
    (tank-slot-product-location TA6-7-lco lco A6)
    (tank-slot-product-location TA6-8-lco lco A6)
    (tank-slot-product-location TA6-9-lco lco A6)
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
    (tank-slot-product-location TA6-1-oca1 oca1 A6)
    (tank-slot-product-location TA6-2-oca1 oca1 A6)
    (tank-slot-product-location TA6-3-oca1 oca1 A6)
    (tank-slot-product-location TA6-4-oca1 oca1 A6)
    (tank-slot-product-location TA6-5-oca1 oca1 A6)
    (tank-slot-product-location TA6-6-oca1 oca1 A6)
    (tank-slot-product-location TA6-7-oca1 oca1 A6)
    (tank-slot-product-location TA6-1-oc1b oc1b A6)
    (tank-slot-product-location TA6-2-oc1b oc1b A6)
    (tank-slot-product-location TA6-3-oc1b oc1b A6)
    (tank-slot-product-location TA6-4-oc1b oc1b A6)
    (tank-slot-product-location TA6-5-oc1b oc1b A6)
    (tank-slot-product-location TA7-1-lco lco A7)
    (tank-slot-product-location TA7-2-lco lco A7)
    (tank-slot-product-location TA7-3-lco lco A7)
    (tank-slot-product-location TA7-4-lco lco A7)
    (tank-slot-product-location TA7-5-lco lco A7)
    (tank-slot-product-location TA7-6-lco lco A7)
    (tank-slot-product-location TA7-7-lco lco A7)
    (tank-slot-product-location TA7-8-lco lco A7)
    (tank-slot-product-location TA7-9-lco lco A7)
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
    (tank-slot-product-location TA7-1-oca1 oca1 A7)
    (tank-slot-product-location TA7-2-oca1 oca1 A7)
    (tank-slot-product-location TA7-3-oca1 oca1 A7)
    (tank-slot-product-location TA7-4-oca1 oca1 A7)
    (tank-slot-product-location TA7-5-oca1 oca1 A7)
    (tank-slot-product-location TA7-6-oca1 oca1 A7)
    (tank-slot-product-location TA7-7-oca1 oca1 A7)
    (tank-slot-product-location TA7-1-oc1b oc1b A7)
    (tank-slot-product-location TA7-2-oc1b oc1b A7)
    (tank-slot-product-location TA7-3-oc1b oc1b A7)
    (tank-slot-product-location TA7-4-oc1b oc1b A7)
    (tank-slot-product-location TA7-5-oc1b oc1b A7)
    (tank-slot-product-location TA8-1-lco lco A8)
    (tank-slot-product-location TA8-2-lco lco A8)
    (tank-slot-product-location TA8-3-lco lco A8)
    (tank-slot-product-location TA8-4-lco lco A8)
    (tank-slot-product-location TA8-5-lco lco A8)
    (tank-slot-product-location TA8-6-lco lco A8)
    (tank-slot-product-location TA8-7-lco lco A8)
    (tank-slot-product-location TA8-8-lco lco A8)
    (tank-slot-product-location TA8-9-lco lco A8)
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
    (tank-slot-product-location TA8-1-oca1 oca1 A8)
    (tank-slot-product-location TA8-2-oca1 oca1 A8)
    (tank-slot-product-location TA8-3-oca1 oca1 A8)
    (tank-slot-product-location TA8-4-oca1 oca1 A8)
    (tank-slot-product-location TA8-5-oca1 oca1 A8)
    (tank-slot-product-location TA8-6-oca1 oca1 A8)
    (tank-slot-product-location TA8-7-oca1 oca1 A8)
    (tank-slot-product-location TA8-1-oc1b oc1b A8)
    (tank-slot-product-location TA8-2-oc1b oc1b A8)
    (tank-slot-product-location TA8-3-oc1b oc1b A8)
    (tank-slot-product-location TA8-4-oc1b oc1b A8)
    (tank-slot-product-location TA8-5-oc1b oc1b A8)
    (tank-slot-product-location TA9-1-lco lco A9)
    (tank-slot-product-location TA9-2-lco lco A9)
    (tank-slot-product-location TA9-3-lco lco A9)
    (tank-slot-product-location TA9-4-lco lco A9)
    (tank-slot-product-location TA9-5-lco lco A9)
    (tank-slot-product-location TA9-6-lco lco A9)
    (tank-slot-product-location TA9-7-lco lco A9)
    (tank-slot-product-location TA9-8-lco lco A9)
    (tank-slot-product-location TA9-9-lco lco A9)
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
    (tank-slot-product-location TA9-1-oca1 oca1 A9)
    (tank-slot-product-location TA9-2-oca1 oca1 A9)
    (tank-slot-product-location TA9-3-oca1 oca1 A9)
    (tank-slot-product-location TA9-4-oca1 oca1 A9)
    (tank-slot-product-location TA9-5-oca1 oca1 A9)
    (tank-slot-product-location TA9-6-oca1 oca1 A9)
    (tank-slot-product-location TA9-7-oca1 oca1 A9)
    (tank-slot-product-location TA9-1-oc1b oc1b A9)
    (tank-slot-product-location TA9-2-oc1b oc1b A9)
    (tank-slot-product-location TA9-3-oc1b oc1b A9)
    (tank-slot-product-location TA9-4-oc1b oc1b A9)
    (tank-slot-product-location TA9-5-oc1b oc1b A9)
    (tank-slot-product-location TA10-1-lco lco A10)
    (tank-slot-product-location TA10-2-lco lco A10)
    (tank-slot-product-location TA10-3-lco lco A10)
    (tank-slot-product-location TA10-4-lco lco A10)
    (tank-slot-product-location TA10-5-lco lco A10)
    (tank-slot-product-location TA10-6-lco lco A10)
    (tank-slot-product-location TA10-7-lco lco A10)
    (tank-slot-product-location TA10-8-lco lco A10)
    (tank-slot-product-location TA10-9-lco lco A10)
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
    (tank-slot-product-location TA10-1-oca1 oca1 A10)
    (tank-slot-product-location TA10-2-oca1 oca1 A10)
    (tank-slot-product-location TA10-3-oca1 oca1 A10)
    (tank-slot-product-location TA10-4-oca1 oca1 A10)
    (tank-slot-product-location TA10-5-oca1 oca1 A10)
    (tank-slot-product-location TA10-6-oca1 oca1 A10)
    (tank-slot-product-location TA10-7-oca1 oca1 A10)
    (tank-slot-product-location TA10-1-oc1b oc1b A10)
    (tank-slot-product-location TA10-2-oc1b oc1b A10)
    (tank-slot-product-location TA10-3-oc1b oc1b A10)
    (tank-slot-product-location TA10-4-oc1b oc1b A10)
    (tank-slot-product-location TA10-5-oc1b oc1b A10)
    (tank-slot-product-location TA11-1-lco lco A11)
    (tank-slot-product-location TA11-2-lco lco A11)
    (tank-slot-product-location TA11-3-lco lco A11)
    (tank-slot-product-location TA11-4-lco lco A11)
    (tank-slot-product-location TA11-5-lco lco A11)
    (tank-slot-product-location TA11-6-lco lco A11)
    (tank-slot-product-location TA11-7-lco lco A11)
    (tank-slot-product-location TA11-8-lco lco A11)
    (tank-slot-product-location TA11-9-lco lco A11)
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
    (tank-slot-product-location TA11-1-oca1 oca1 A11)
    (tank-slot-product-location TA11-2-oca1 oca1 A11)
    (tank-slot-product-location TA11-3-oca1 oca1 A11)
    (tank-slot-product-location TA11-4-oca1 oca1 A11)
    (tank-slot-product-location TA11-5-oca1 oca1 A11)
    (tank-slot-product-location TA11-6-oca1 oca1 A11)
    (tank-slot-product-location TA11-7-oca1 oca1 A11)
    (tank-slot-product-location TA11-1-oc1b oc1b A11)
    (tank-slot-product-location TA11-2-oc1b oc1b A11)
    (tank-slot-product-location TA11-3-oc1b oc1b A11)
    (tank-slot-product-location TA11-4-oc1b oc1b A11)
    (tank-slot-product-location TA11-5-oc1b oc1b A11)
    (tank-slot-product-location TA12-1-lco lco A12)
    (tank-slot-product-location TA12-2-lco lco A12)
    (tank-slot-product-location TA12-3-lco lco A12)
    (tank-slot-product-location TA12-4-lco lco A12)
    (tank-slot-product-location TA12-5-lco lco A12)
    (tank-slot-product-location TA12-6-lco lco A12)
    (tank-slot-product-location TA12-7-lco lco A12)
    (tank-slot-product-location TA12-8-lco lco A12)
    (tank-slot-product-location TA12-9-lco lco A12)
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
    (tank-slot-product-location TA12-1-oca1 oca1 A12)
    (tank-slot-product-location TA12-2-oca1 oca1 A12)
    (tank-slot-product-location TA12-3-oca1 oca1 A12)
    (tank-slot-product-location TA12-4-oca1 oca1 A12)
    (tank-slot-product-location TA12-5-oca1 oca1 A12)
    (tank-slot-product-location TA12-6-oca1 oca1 A12)
    (tank-slot-product-location TA12-7-oca1 oca1 A12)
    (tank-slot-product-location TA12-1-oc1b oc1b A12)
    (tank-slot-product-location TA12-2-oc1b oc1b A12)
    (tank-slot-product-location TA12-3-oc1b oc1b A12)
    (tank-slot-product-location TA12-4-oc1b oc1b A12)
    (tank-slot-product-location TA12-5-oc1b oc1b A12)
    (tank-slot-product-location TA13-1-lco lco A13)
    (tank-slot-product-location TA13-2-lco lco A13)
    (tank-slot-product-location TA13-3-lco lco A13)
    (tank-slot-product-location TA13-4-lco lco A13)
    (tank-slot-product-location TA13-5-lco lco A13)
    (tank-slot-product-location TA13-6-lco lco A13)
    (tank-slot-product-location TA13-7-lco lco A13)
    (tank-slot-product-location TA13-8-lco lco A13)
    (tank-slot-product-location TA13-9-lco lco A13)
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
    (tank-slot-product-location TA13-1-oca1 oca1 A13)
    (tank-slot-product-location TA13-2-oca1 oca1 A13)
    (tank-slot-product-location TA13-3-oca1 oca1 A13)
    (tank-slot-product-location TA13-4-oca1 oca1 A13)
    (tank-slot-product-location TA13-5-oca1 oca1 A13)
    (tank-slot-product-location TA13-6-oca1 oca1 A13)
    (tank-slot-product-location TA13-7-oca1 oca1 A13)
    (tank-slot-product-location TA13-1-oc1b oc1b A13)
    (tank-slot-product-location TA13-2-oc1b oc1b A13)
    (tank-slot-product-location TA13-3-oc1b oc1b A13)
    (tank-slot-product-location TA13-4-oc1b oc1b A13)
    (tank-slot-product-location TA13-5-oc1b oc1b A13)
    (tank-slot-product-location TA14-1-lco lco A14)
    (tank-slot-product-location TA14-2-lco lco A14)
    (tank-slot-product-location TA14-3-lco lco A14)
    (tank-slot-product-location TA14-4-lco lco A14)
    (tank-slot-product-location TA14-5-lco lco A14)
    (tank-slot-product-location TA14-6-lco lco A14)
    (tank-slot-product-location TA14-7-lco lco A14)
    (tank-slot-product-location TA14-8-lco lco A14)
    (tank-slot-product-location TA14-9-lco lco A14)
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
    (tank-slot-product-location TA14-1-oca1 oca1 A14)
    (tank-slot-product-location TA14-2-oca1 oca1 A14)
    (tank-slot-product-location TA14-3-oca1 oca1 A14)
    (tank-slot-product-location TA14-4-oca1 oca1 A14)
    (tank-slot-product-location TA14-5-oca1 oca1 A14)
    (tank-slot-product-location TA14-6-oca1 oca1 A14)
    (tank-slot-product-location TA14-7-oca1 oca1 A14)
    (tank-slot-product-location TA14-1-oc1b oc1b A14)
    (tank-slot-product-location TA14-2-oc1b oc1b A14)
    (tank-slot-product-location TA14-3-oc1b oc1b A14)
    (tank-slot-product-location TA14-4-oc1b oc1b A14)
    (tank-slot-product-location TA14-5-oc1b oc1b A14)
    ;; Batch-atoms products
    (is-product B0 oc1b)
    (is-product B1 rat-a)
    (is-product B2 oca1)
    (is-product B3 lco)
    (is-product B4 oca1)
    (is-product B5 rat-a)
    (is-product B6 oca1)
    (is-product B7 rat-a)
    (is-product B8 gasoleo)
    (is-product B9 lco)
    (is-product B10 gasoleo)
    (is-product B11 lco)
    (is-product B12 rat-a)
    (is-product B13 lco)
    (is-product B14 gasoleo)
    (is-product B15 rat-a)
    (is-product B16 oca1)
    (is-product B17 lco)
    (is-product B18 lco)
    (is-product B19 gasoleo)
    (is-product B20 lco)
    (is-product B21 oc1b)
    (is-product B22 oc1b)
    (is-product B23 gasoleo)
    (is-product B24 gasoleo)
    (is-product B25 gasoleo)
    (is-product B26 gasoleo)
    (is-product B27 gasoleo)
    (is-product B28 lco)
    (is-product B29 oca1)
    (is-product B30 rat-a)
    (is-product B31 oca1)
    (is-product B32 gasoleo)
    (is-product B33 lco)
    (is-product B34 lco)
    (is-product B35 rat-a)
    (is-product B36 lco)
    (is-product B37 oc1b)
    (is-product B38 lco)
    (is-product B39 oc1b)
    (is-product B40 gasoleo)
    (is-product B41 oca1)
    (is-product B42 oca1)
    (is-product B43 rat-a)
    (is-product B44 rat-a)
    (is-product B45 oc1b)
    (is-product B46 lco)
    (is-product B47 gasoleo)
    (is-product B48 gasoleo)
    (is-product B49 oca1)
    (is-product B50 oc1b)
    (is-product B51 lco)
    (is-product B52 rat-a)
    (is-product B53 gasoleo)
    (is-product B54 oc1b)
    (is-product B55 oca1)
    (is-product B56 rat-a)
    (is-product B57 oca1)
    (is-product B58 rat-a)
    (is-product B59 rat-a)
    (is-product B60 rat-a)
    (is-product B61 oc1b)
    (is-product B62 lco)
    (is-product B63 gasoleo)
    (is-product B64 gasoleo)
    (is-product B65 oca1)
    (is-product B66 gasoleo)
    (is-product B67 oca1)
    (is-product B68 lco)
    (is-product B69 rat-a)
    (is-product B70 oc1b)
    (is-product B71 lco)
    (is-product B72 lco)
    (is-product B73 rat-a)
    (is-product B74 lco)
    (is-product B75 oca1)
    (is-product B76 gasoleo)
    (is-product B77 lco)
    (is-product B78 oc1b)
    (is-product B79 gasoleo)
    (is-product B80 gasoleo)
    (is-product B81 oc1b)
    (is-product B82 oca1)
    (is-product B83 oca1)
    (is-product B84 oca1)
    (is-product B85 lco)
    (is-product B86 oc1b)
    (is-product B87 lco)
    (is-product B88 oc1b)
    (is-product B89 lco)
    (is-product B90 gasoleo)
    (is-product B91 lco)
    (is-product B92 lco)
    (is-product B93 oca1)
    (is-product B94 lco)
    (is-product B95 oca1)
    (is-product B96 oc1b)
    (is-product B97 lco)
    (is-product B98 oc1b)
    (is-product B99 oca1)
    (is-product B100 gasoleo)
    (is-product B101 lco)
    (is-product B102 rat-a)
    (is-product B103 lco)
    (is-product B104 oc1b)
    (is-product B105 oc1b)
    (is-product B106 oca1)
    (is-product B107 lco)
    (is-product B108 oca1)
    (is-product B109 rat-a)
    ;; Batch-atoms initially located in areas
    (on B0 A5)
    (occupied TA5-1-oc1b)
    (on B1 A4)
    (occupied TA4-1-rat-a)
    (on B2 A8)
    (occupied TA8-1-oca1)
    (on B3 A14)
    (occupied TA14-1-lco)
    (on B4 A3)
    (occupied TA3-1-oca1)
    (on B5 A10)
    (occupied TA10-1-rat-a)
    (on B6 A8)
    (occupied TA8-2-oca1)
    (on B7 A10)
    (occupied TA10-2-rat-a)
    (on B8 A11)
    (occupied TA11-1-gasoleo)
    (on B10 A8)
    (occupied TA8-1-gasoleo)
    (on B11 A4)
    (occupied TA4-1-lco)
    (on B12 A9)
    (occupied TA9-1-rat-a)
    (on B13 A8)
    (occupied TA8-1-lco)
    (on B15 A8)
    (occupied TA8-1-rat-a)
    (on B16 A6)
    (occupied TA6-1-oca1)
    (on B18 A8)
    (occupied TA8-2-lco)
    (on B19 A9)
    (occupied TA9-1-gasoleo)
    (on B21 A3)
    (occupied TA3-1-oc1b)
    (on B23 A7)
    (occupied TA7-1-gasoleo)
    (on B24 A3)
    (occupied TA3-1-gasoleo)
    (on B25 A8)
    (occupied TA8-2-gasoleo)
    (on B26 A14)
    (occupied TA14-1-gasoleo)
    (on B29 A5)
    (occupied TA5-1-oca1)
    (on B32 A9)
    (occupied TA9-2-gasoleo)
    (on B34 A12)
    (occupied TA12-1-lco)
    (on B35 A5)
    (occupied TA5-1-rat-a)
    (on B38 A5)
    (occupied TA5-1-lco)
    (on B39 A11)
    (occupied TA11-1-oc1b)
    (on B40 A4)
    (occupied TA4-1-gasoleo)
    (on B42 A12)
    (occupied TA12-1-oca1)
    (on B44 A11)
    (occupied TA11-1-rat-a)
    (on B45 A5)
    (occupied TA5-2-oc1b)
    (on B46 A8)
    (occupied TA8-3-lco)
    (on B47 A7)
    (occupied TA7-2-gasoleo)
    (on B48 A8)
    (occupied TA8-3-gasoleo)
    (on B49 A14)
    (occupied TA14-1-oca1)
    (on B52 A13)
    (occupied TA13-1-rat-a)
    (on B54 A1)
    (occupied TA1-1-oc1b)
    (on B55 A8)
    (occupied TA8-3-oca1)
    (on B56 A11)
    (occupied TA11-2-rat-a)
    (on B57 A10)
    (occupied TA10-1-oca1)
    (on B60 A2)
    (occupied TA2-1-rat-a)
    (on B63 A2)
    (occupied TA2-1-gasoleo)
    (on B64 A6)
    (occupied TA6-1-gasoleo)
    (on B65 A8)
    (occupied TA8-4-oca1)
    (on B66 A1)
    (occupied TA1-1-gasoleo)
    (on B69 A10)
    (occupied TA10-3-rat-a)
    (on B71 A4)
    (occupied TA4-2-lco)
    (on B73 A7)
    (occupied TA7-1-rat-a)
    (on B74 A10)
    (occupied TA10-1-lco)
    (on B75 A11)
    (occupied TA11-1-oca1)
    (on B79 A4)
    (occupied TA4-2-gasoleo)
    (on B80 A10)
    (occupied TA10-1-gasoleo)
    (on B82 A7)
    (occupied TA7-1-oca1)
    (on B86 A6)
    (occupied TA6-1-oc1b)
    (on B87 A12)
    (occupied TA12-2-lco)
    (on B92 A1)
    (occupied TA1-1-lco)
    (on B93 A6)
    (occupied TA6-2-oca1)
    (on B94 A11)
    (occupied TA11-1-lco)
    (on B95 A7)
    (occupied TA7-2-oca1)
    (on B96 A7)
    (occupied TA7-1-oc1b)
    (on B98 A14)
    (occupied TA14-1-oc1b)
    (on B100 A11)
    (occupied TA11-2-gasoleo)
    (on B102 A7)
    (occupied TA7-2-rat-a)
    (on B103 A9)
    (occupied TA9-1-lco)
    (on B108 A11)
    (occupied TA11-2-oca1)
    (on B109 A9)
    (occupied TA9-2-rat-a)
    (not-occupied TA1-2-lco)
    (not-occupied TA1-3-lco)
    (not-occupied TA1-4-lco)
    (not-occupied TA1-5-lco)
    (not-occupied TA1-6-lco)
    (not-occupied TA1-7-lco)
    (not-occupied TA1-8-lco)
    (not-occupied TA1-9-lco)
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
    (not-occupied TA1-1-oca1)
    (not-occupied TA1-2-oca1)
    (not-occupied TA1-3-oca1)
    (not-occupied TA1-4-oca1)
    (not-occupied TA1-5-oca1)
    (not-occupied TA1-6-oca1)
    (not-occupied TA1-7-oca1)
    (not-occupied TA1-2-oc1b)
    (not-occupied TA1-3-oc1b)
    (not-occupied TA1-4-oc1b)
    (not-occupied TA1-5-oc1b)
    (not-occupied TA2-1-lco)
    (not-occupied TA2-2-lco)
    (not-occupied TA2-3-lco)
    (not-occupied TA2-4-lco)
    (not-occupied TA2-5-lco)
    (not-occupied TA2-6-lco)
    (not-occupied TA2-7-lco)
    (not-occupied TA2-8-lco)
    (not-occupied TA2-9-lco)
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
    (not-occupied TA2-1-oca1)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-3-oca1)
    (not-occupied TA2-4-oca1)
    (not-occupied TA2-5-oca1)
    (not-occupied TA2-6-oca1)
    (not-occupied TA2-7-oca1)
    (not-occupied TA2-1-oc1b)
    (not-occupied TA2-2-oc1b)
    (not-occupied TA2-3-oc1b)
    (not-occupied TA2-4-oc1b)
    (not-occupied TA2-5-oc1b)
    (not-occupied TA3-1-lco)
    (not-occupied TA3-2-lco)
    (not-occupied TA3-3-lco)
    (not-occupied TA3-4-lco)
    (not-occupied TA3-5-lco)
    (not-occupied TA3-6-lco)
    (not-occupied TA3-7-lco)
    (not-occupied TA3-8-lco)
    (not-occupied TA3-9-lco)
    (not-occupied TA3-2-gasoleo)
    (not-occupied TA3-3-gasoleo)
    (not-occupied TA3-4-gasoleo)
    (not-occupied TA3-5-gasoleo)
    (not-occupied TA3-6-gasoleo)
    (not-occupied TA3-7-gasoleo)
    (not-occupied TA3-1-rat-a)
    (not-occupied TA3-2-rat-a)
    (not-occupied TA3-3-rat-a)
    (not-occupied TA3-4-rat-a)
    (not-occupied TA3-5-rat-a)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-3-oca1)
    (not-occupied TA3-4-oca1)
    (not-occupied TA3-5-oca1)
    (not-occupied TA3-6-oca1)
    (not-occupied TA3-7-oca1)
    (not-occupied TA3-2-oc1b)
    (not-occupied TA3-3-oc1b)
    (not-occupied TA3-4-oc1b)
    (not-occupied TA3-5-oc1b)
    (not-occupied TA4-3-lco)
    (not-occupied TA4-4-lco)
    (not-occupied TA4-5-lco)
    (not-occupied TA4-6-lco)
    (not-occupied TA4-7-lco)
    (not-occupied TA4-8-lco)
    (not-occupied TA4-9-lco)
    (not-occupied TA4-3-gasoleo)
    (not-occupied TA4-4-gasoleo)
    (not-occupied TA4-5-gasoleo)
    (not-occupied TA4-6-gasoleo)
    (not-occupied TA4-7-gasoleo)
    (not-occupied TA4-2-rat-a)
    (not-occupied TA4-3-rat-a)
    (not-occupied TA4-4-rat-a)
    (not-occupied TA4-5-rat-a)
    (not-occupied TA4-1-oca1)
    (not-occupied TA4-2-oca1)
    (not-occupied TA4-3-oca1)
    (not-occupied TA4-4-oca1)
    (not-occupied TA4-5-oca1)
    (not-occupied TA4-6-oca1)
    (not-occupied TA4-7-oca1)
    (not-occupied TA4-1-oc1b)
    (not-occupied TA4-2-oc1b)
    (not-occupied TA4-3-oc1b)
    (not-occupied TA4-4-oc1b)
    (not-occupied TA4-5-oc1b)
    (not-occupied TA5-2-lco)
    (not-occupied TA5-3-lco)
    (not-occupied TA5-4-lco)
    (not-occupied TA5-5-lco)
    (not-occupied TA5-6-lco)
    (not-occupied TA5-7-lco)
    (not-occupied TA5-8-lco)
    (not-occupied TA5-9-lco)
    (not-occupied TA5-1-gasoleo)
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
    (not-occupied TA5-2-oca1)
    (not-occupied TA5-3-oca1)
    (not-occupied TA5-4-oca1)
    (not-occupied TA5-5-oca1)
    (not-occupied TA5-6-oca1)
    (not-occupied TA5-7-oca1)
    (not-occupied TA5-3-oc1b)
    (not-occupied TA5-4-oc1b)
    (not-occupied TA5-5-oc1b)
    (not-occupied TA6-1-lco)
    (not-occupied TA6-2-lco)
    (not-occupied TA6-3-lco)
    (not-occupied TA6-4-lco)
    (not-occupied TA6-5-lco)
    (not-occupied TA6-6-lco)
    (not-occupied TA6-7-lco)
    (not-occupied TA6-8-lco)
    (not-occupied TA6-9-lco)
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
    (not-occupied TA6-3-oca1)
    (not-occupied TA6-4-oca1)
    (not-occupied TA6-5-oca1)
    (not-occupied TA6-6-oca1)
    (not-occupied TA6-7-oca1)
    (not-occupied TA6-2-oc1b)
    (not-occupied TA6-3-oc1b)
    (not-occupied TA6-4-oc1b)
    (not-occupied TA6-5-oc1b)
    (not-occupied TA7-1-lco)
    (not-occupied TA7-2-lco)
    (not-occupied TA7-3-lco)
    (not-occupied TA7-4-lco)
    (not-occupied TA7-5-lco)
    (not-occupied TA7-6-lco)
    (not-occupied TA7-7-lco)
    (not-occupied TA7-8-lco)
    (not-occupied TA7-9-lco)
    (not-occupied TA7-3-gasoleo)
    (not-occupied TA7-4-gasoleo)
    (not-occupied TA7-5-gasoleo)
    (not-occupied TA7-6-gasoleo)
    (not-occupied TA7-7-gasoleo)
    (not-occupied TA7-3-rat-a)
    (not-occupied TA7-4-rat-a)
    (not-occupied TA7-5-rat-a)
    (not-occupied TA7-3-oca1)
    (not-occupied TA7-4-oca1)
    (not-occupied TA7-5-oca1)
    (not-occupied TA7-6-oca1)
    (not-occupied TA7-7-oca1)
    (not-occupied TA7-2-oc1b)
    (not-occupied TA7-3-oc1b)
    (not-occupied TA7-4-oc1b)
    (not-occupied TA7-5-oc1b)
    (not-occupied TA8-4-lco)
    (not-occupied TA8-5-lco)
    (not-occupied TA8-6-lco)
    (not-occupied TA8-7-lco)
    (not-occupied TA8-8-lco)
    (not-occupied TA8-9-lco)
    (not-occupied TA8-4-gasoleo)
    (not-occupied TA8-5-gasoleo)
    (not-occupied TA8-6-gasoleo)
    (not-occupied TA8-7-gasoleo)
    (not-occupied TA8-2-rat-a)
    (not-occupied TA8-3-rat-a)
    (not-occupied TA8-4-rat-a)
    (not-occupied TA8-5-rat-a)
    (not-occupied TA8-5-oca1)
    (not-occupied TA8-6-oca1)
    (not-occupied TA8-7-oca1)
    (not-occupied TA8-1-oc1b)
    (not-occupied TA8-2-oc1b)
    (not-occupied TA8-3-oc1b)
    (not-occupied TA8-4-oc1b)
    (not-occupied TA8-5-oc1b)
    (not-occupied TA9-2-lco)
    (not-occupied TA9-3-lco)
    (not-occupied TA9-4-lco)
    (not-occupied TA9-5-lco)
    (not-occupied TA9-6-lco)
    (not-occupied TA9-7-lco)
    (not-occupied TA9-8-lco)
    (not-occupied TA9-9-lco)
    (not-occupied TA9-3-gasoleo)
    (not-occupied TA9-4-gasoleo)
    (not-occupied TA9-5-gasoleo)
    (not-occupied TA9-6-gasoleo)
    (not-occupied TA9-7-gasoleo)
    (not-occupied TA9-3-rat-a)
    (not-occupied TA9-4-rat-a)
    (not-occupied TA9-5-rat-a)
    (not-occupied TA9-1-oca1)
    (not-occupied TA9-2-oca1)
    (not-occupied TA9-3-oca1)
    (not-occupied TA9-4-oca1)
    (not-occupied TA9-5-oca1)
    (not-occupied TA9-6-oca1)
    (not-occupied TA9-7-oca1)
    (not-occupied TA9-1-oc1b)
    (not-occupied TA9-2-oc1b)
    (not-occupied TA9-3-oc1b)
    (not-occupied TA9-4-oc1b)
    (not-occupied TA9-5-oc1b)
    (not-occupied TA10-2-lco)
    (not-occupied TA10-3-lco)
    (not-occupied TA10-4-lco)
    (not-occupied TA10-5-lco)
    (not-occupied TA10-6-lco)
    (not-occupied TA10-7-lco)
    (not-occupied TA10-8-lco)
    (not-occupied TA10-9-lco)
    (not-occupied TA10-2-gasoleo)
    (not-occupied TA10-3-gasoleo)
    (not-occupied TA10-4-gasoleo)
    (not-occupied TA10-5-gasoleo)
    (not-occupied TA10-6-gasoleo)
    (not-occupied TA10-7-gasoleo)
    (not-occupied TA10-4-rat-a)
    (not-occupied TA10-5-rat-a)
    (not-occupied TA10-2-oca1)
    (not-occupied TA10-3-oca1)
    (not-occupied TA10-4-oca1)
    (not-occupied TA10-5-oca1)
    (not-occupied TA10-6-oca1)
    (not-occupied TA10-7-oca1)
    (not-occupied TA10-1-oc1b)
    (not-occupied TA10-2-oc1b)
    (not-occupied TA10-3-oc1b)
    (not-occupied TA10-4-oc1b)
    (not-occupied TA10-5-oc1b)
    (not-occupied TA11-2-lco)
    (not-occupied TA11-3-lco)
    (not-occupied TA11-4-lco)
    (not-occupied TA11-5-lco)
    (not-occupied TA11-6-lco)
    (not-occupied TA11-7-lco)
    (not-occupied TA11-8-lco)
    (not-occupied TA11-9-lco)
    (not-occupied TA11-3-gasoleo)
    (not-occupied TA11-4-gasoleo)
    (not-occupied TA11-5-gasoleo)
    (not-occupied TA11-6-gasoleo)
    (not-occupied TA11-7-gasoleo)
    (not-occupied TA11-3-rat-a)
    (not-occupied TA11-4-rat-a)
    (not-occupied TA11-5-rat-a)
    (not-occupied TA11-3-oca1)
    (not-occupied TA11-4-oca1)
    (not-occupied TA11-5-oca1)
    (not-occupied TA11-6-oca1)
    (not-occupied TA11-7-oca1)
    (not-occupied TA11-2-oc1b)
    (not-occupied TA11-3-oc1b)
    (not-occupied TA11-4-oc1b)
    (not-occupied TA11-5-oc1b)
    (not-occupied TA12-3-lco)
    (not-occupied TA12-4-lco)
    (not-occupied TA12-5-lco)
    (not-occupied TA12-6-lco)
    (not-occupied TA12-7-lco)
    (not-occupied TA12-8-lco)
    (not-occupied TA12-9-lco)
    (not-occupied TA12-1-gasoleo)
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
    (not-occupied TA12-2-oca1)
    (not-occupied TA12-3-oca1)
    (not-occupied TA12-4-oca1)
    (not-occupied TA12-5-oca1)
    (not-occupied TA12-6-oca1)
    (not-occupied TA12-7-oca1)
    (not-occupied TA12-1-oc1b)
    (not-occupied TA12-2-oc1b)
    (not-occupied TA12-3-oc1b)
    (not-occupied TA12-4-oc1b)
    (not-occupied TA12-5-oc1b)
    (not-occupied TA13-1-lco)
    (not-occupied TA13-2-lco)
    (not-occupied TA13-3-lco)
    (not-occupied TA13-4-lco)
    (not-occupied TA13-5-lco)
    (not-occupied TA13-6-lco)
    (not-occupied TA13-7-lco)
    (not-occupied TA13-8-lco)
    (not-occupied TA13-9-lco)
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
    (not-occupied TA13-1-oca1)
    (not-occupied TA13-2-oca1)
    (not-occupied TA13-3-oca1)
    (not-occupied TA13-4-oca1)
    (not-occupied TA13-5-oca1)
    (not-occupied TA13-6-oca1)
    (not-occupied TA13-7-oca1)
    (not-occupied TA13-1-oc1b)
    (not-occupied TA13-2-oc1b)
    (not-occupied TA13-3-oc1b)
    (not-occupied TA13-4-oc1b)
    (not-occupied TA13-5-oc1b)
    (not-occupied TA14-2-lco)
    (not-occupied TA14-3-lco)
    (not-occupied TA14-4-lco)
    (not-occupied TA14-5-lco)
    (not-occupied TA14-6-lco)
    (not-occupied TA14-7-lco)
    (not-occupied TA14-8-lco)
    (not-occupied TA14-9-lco)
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
    (not-occupied TA14-2-oca1)
    (not-occupied TA14-3-oca1)
    (not-occupied TA14-4-oca1)
    (not-occupied TA14-5-oca1)
    (not-occupied TA14-6-oca1)
    (not-occupied TA14-7-oca1)
    (not-occupied TA14-2-oc1b)
    (not-occupied TA14-3-oc1b)
    (not-occupied TA14-4-oc1b)
    (not-occupied TA14-5-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B67 S7-14)
    (follow B22 B67)
    (follow B62 B22)
    (last B62 S7-14)
    (first B105 S3-4)
    (follow B76 B105)
    (last B76 S3-4)
    (first B27 S5-9)
    (last B27 S5-9)
    (first B43 S4-11)
    (follow B90 B43)
    (last B90 S4-11)
    (first B77 S5-10)
    (follow B106 B77)
    (follow B84 B106)
    (follow B28 B84)
    (last B28 S5-10)
    (first B50 S1-2)
    (last B50 S1-2)
    (first B37 S2-7)
    (follow B97 B37)
    (last B97 S2-7)
    (first B58 S9-12)
    (last B58 S9-12)
    (first B33 S1-5)
    (follow B85 B33)
    (follow B31 B85)
    (follow B61 B31)
    (last B61 S1-5)
    (first B36 S2-4)
    (follow B88 B36)
    (follow B104 B88)
    (follow B78 B104)
    (last B78 S2-4)
    (first B30 S1-6)
    (last B30 S1-6)
    (first B20 S3-6)
    (follow B9 B20)
    (follow B107 B9)
    (last B107 S3-6)
    (first B70 S2-6)
    (follow B53 B70)
    (follow B51 B53)
    (last B51 S2-6)
    (first B89 S3-8)
    (follow B72 B89)
    (last B72 S3-8)
    (first B81 S2-10)
    (follow B83 B81)
    (follow B14 B83)
    (last B14 S2-10)
    (first B91 S10-13)
    (last B91 S10-13)
    (first B99 S1-11)
    (follow B17 B99)
    (follow B59 B17)
    (last B59 S1-11)
    (first B101 S2-3)
    (follow B68 B101)
    (follow B41 B68)
    (last B41 S2-3)
    ;; Unitary pipeline segments
    (not-unitary S7-14)
    (not-unitary S3-4)
    (unitary S5-9)
    (not-unitary S4-11)
    (not-unitary S5-10)
    (unitary S1-2)
    (not-unitary S2-7)
    (unitary S9-12)
    (not-unitary S1-5)
    (not-unitary S2-4)
    (unitary S1-6)
    (not-unitary S3-6)
    (not-unitary S2-6)
    (not-unitary S3-8)
    (not-unitary S2-10)
    (unitary S10-13)
    (not-unitary S1-11)
    (not-unitary S2-3)
  )
  (:goal (and
    (on B101 A8)
    (on B73 A4)
    (on B78 A11)
    (on B28 A13)
    (on B93 A7)
    (on B99 A6)
    (on B74 A6)
    (on B91 A13)
    (on B67 A10)
    (on B65 A7)
    (on B7 A5)
    (on B61 A7)
    (on B64 A11)
    (on B11 A11)
    (on B4 A4)
    (on B94 A5)
    (on B106 A10)
    (on B45 A7)
    (on B85 A5)
    (on B22 A7)
    (on B79 A5)
    (on B88 A7)
    (normal S7-14)
    (normal S3-4)
    (normal S5-9)
    (normal S4-11)
    (normal S5-10)
    (normal S1-2)
    (normal S2-7)
    (normal S9-12)
    (normal S1-5)
    (normal S2-4)
    (normal S1-6)
    (normal S3-6)
    (normal S2-6)
    (normal S3-8)
    (normal S2-10)
    (normal S10-13)
    (normal S1-11)
    (normal S2-3)
  ))
  (:metric minimize (total-time))
)
