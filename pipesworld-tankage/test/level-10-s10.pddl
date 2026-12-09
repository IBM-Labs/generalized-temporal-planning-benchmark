(define (problem level-10-s10)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 B16 B17 B18 B19 B20 B21 B22 B23 B24 B25 B26 B27 B28 B29 B30 B31 B32 B33 B34 B35 B36 B37 B38 B39 B40 B41 B42 B43 B44 B45 B46 B47 B48 B49 B50 B51 B52 B53 B54 B55 B56 B57 B58 B59 B60 B61 B62 B63 B64 B65 B66 B67 B68 B69 B70 B71 B72 B73 B74 B75 B76 B77 B78 B79 B80 B81 B82 B83 B84 B85 B86 B87 B88 B89 B90 B91 B92 B93 B94 B95 B96 B97 B98 B99 B100 B101 B102 B103 B104 B105 B106 B107 B108 B109 - batch-atom
    A1 A2 A3 A4 A5 A6 A7 A8 A9 A10 A11 A12 A13 A14 - area
    S1-2 S4-7 S6-8 S2-5 S2-9 S8-12 S5-7 S1-12 S10-11 S10-13 S4-5 S2-6 S1-13 S4-6 S1-3 S3-4 S3-10 S2-14 - pipe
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
    TA1-8-gasoleo - tank-slot
    TA1-1-rat-a - tank-slot
    TA1-2-rat-a - tank-slot
    TA1-3-rat-a - tank-slot
    TA1-4-rat-a - tank-slot
    TA1-1-oca1 - tank-slot
    TA1-2-oca1 - tank-slot
    TA1-3-oca1 - tank-slot
    TA1-4-oca1 - tank-slot
    TA1-5-oca1 - tank-slot
    TA1-6-oca1 - tank-slot
    TA1-7-oca1 - tank-slot
    TA1-8-oca1 - tank-slot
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
    TA2-8-gasoleo - tank-slot
    TA2-1-rat-a - tank-slot
    TA2-2-rat-a - tank-slot
    TA2-3-rat-a - tank-slot
    TA2-4-rat-a - tank-slot
    TA2-1-oca1 - tank-slot
    TA2-2-oca1 - tank-slot
    TA2-3-oca1 - tank-slot
    TA2-4-oca1 - tank-slot
    TA2-5-oca1 - tank-slot
    TA2-6-oca1 - tank-slot
    TA2-7-oca1 - tank-slot
    TA2-8-oca1 - tank-slot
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
    TA3-8-gasoleo - tank-slot
    TA3-1-rat-a - tank-slot
    TA3-2-rat-a - tank-slot
    TA3-3-rat-a - tank-slot
    TA3-4-rat-a - tank-slot
    TA3-1-oca1 - tank-slot
    TA3-2-oca1 - tank-slot
    TA3-3-oca1 - tank-slot
    TA3-4-oca1 - tank-slot
    TA3-5-oca1 - tank-slot
    TA3-6-oca1 - tank-slot
    TA3-7-oca1 - tank-slot
    TA3-8-oca1 - tank-slot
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
    TA4-8-gasoleo - tank-slot
    TA4-1-rat-a - tank-slot
    TA4-2-rat-a - tank-slot
    TA4-3-rat-a - tank-slot
    TA4-4-rat-a - tank-slot
    TA4-1-oca1 - tank-slot
    TA4-2-oca1 - tank-slot
    TA4-3-oca1 - tank-slot
    TA4-4-oca1 - tank-slot
    TA4-5-oca1 - tank-slot
    TA4-6-oca1 - tank-slot
    TA4-7-oca1 - tank-slot
    TA4-8-oca1 - tank-slot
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
    TA5-8-gasoleo - tank-slot
    TA5-1-rat-a - tank-slot
    TA5-2-rat-a - tank-slot
    TA5-3-rat-a - tank-slot
    TA5-4-rat-a - tank-slot
    TA5-1-oca1 - tank-slot
    TA5-2-oca1 - tank-slot
    TA5-3-oca1 - tank-slot
    TA5-4-oca1 - tank-slot
    TA5-5-oca1 - tank-slot
    TA5-6-oca1 - tank-slot
    TA5-7-oca1 - tank-slot
    TA5-8-oca1 - tank-slot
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
    TA6-8-gasoleo - tank-slot
    TA6-1-rat-a - tank-slot
    TA6-2-rat-a - tank-slot
    TA6-3-rat-a - tank-slot
    TA6-4-rat-a - tank-slot
    TA6-1-oca1 - tank-slot
    TA6-2-oca1 - tank-slot
    TA6-3-oca1 - tank-slot
    TA6-4-oca1 - tank-slot
    TA6-5-oca1 - tank-slot
    TA6-6-oca1 - tank-slot
    TA6-7-oca1 - tank-slot
    TA6-8-oca1 - tank-slot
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
    TA7-8-gasoleo - tank-slot
    TA7-1-rat-a - tank-slot
    TA7-2-rat-a - tank-slot
    TA7-3-rat-a - tank-slot
    TA7-4-rat-a - tank-slot
    TA7-1-oca1 - tank-slot
    TA7-2-oca1 - tank-slot
    TA7-3-oca1 - tank-slot
    TA7-4-oca1 - tank-slot
    TA7-5-oca1 - tank-slot
    TA7-6-oca1 - tank-slot
    TA7-7-oca1 - tank-slot
    TA7-8-oca1 - tank-slot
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
    TA8-8-gasoleo - tank-slot
    TA8-1-rat-a - tank-slot
    TA8-2-rat-a - tank-slot
    TA8-3-rat-a - tank-slot
    TA8-4-rat-a - tank-slot
    TA8-1-oca1 - tank-slot
    TA8-2-oca1 - tank-slot
    TA8-3-oca1 - tank-slot
    TA8-4-oca1 - tank-slot
    TA8-5-oca1 - tank-slot
    TA8-6-oca1 - tank-slot
    TA8-7-oca1 - tank-slot
    TA8-8-oca1 - tank-slot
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
    TA9-8-gasoleo - tank-slot
    TA9-1-rat-a - tank-slot
    TA9-2-rat-a - tank-slot
    TA9-3-rat-a - tank-slot
    TA9-4-rat-a - tank-slot
    TA9-1-oca1 - tank-slot
    TA9-2-oca1 - tank-slot
    TA9-3-oca1 - tank-slot
    TA9-4-oca1 - tank-slot
    TA9-5-oca1 - tank-slot
    TA9-6-oca1 - tank-slot
    TA9-7-oca1 - tank-slot
    TA9-8-oca1 - tank-slot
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
    TA10-8-gasoleo - tank-slot
    TA10-1-rat-a - tank-slot
    TA10-2-rat-a - tank-slot
    TA10-3-rat-a - tank-slot
    TA10-4-rat-a - tank-slot
    TA10-1-oca1 - tank-slot
    TA10-2-oca1 - tank-slot
    TA10-3-oca1 - tank-slot
    TA10-4-oca1 - tank-slot
    TA10-5-oca1 - tank-slot
    TA10-6-oca1 - tank-slot
    TA10-7-oca1 - tank-slot
    TA10-8-oca1 - tank-slot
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
    TA11-8-gasoleo - tank-slot
    TA11-1-rat-a - tank-slot
    TA11-2-rat-a - tank-slot
    TA11-3-rat-a - tank-slot
    TA11-4-rat-a - tank-slot
    TA11-1-oca1 - tank-slot
    TA11-2-oca1 - tank-slot
    TA11-3-oca1 - tank-slot
    TA11-4-oca1 - tank-slot
    TA11-5-oca1 - tank-slot
    TA11-6-oca1 - tank-slot
    TA11-7-oca1 - tank-slot
    TA11-8-oca1 - tank-slot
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
    TA12-8-gasoleo - tank-slot
    TA12-1-rat-a - tank-slot
    TA12-2-rat-a - tank-slot
    TA12-3-rat-a - tank-slot
    TA12-4-rat-a - tank-slot
    TA12-1-oca1 - tank-slot
    TA12-2-oca1 - tank-slot
    TA12-3-oca1 - tank-slot
    TA12-4-oca1 - tank-slot
    TA12-5-oca1 - tank-slot
    TA12-6-oca1 - tank-slot
    TA12-7-oca1 - tank-slot
    TA12-8-oca1 - tank-slot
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
    TA13-8-gasoleo - tank-slot
    TA13-1-rat-a - tank-slot
    TA13-2-rat-a - tank-slot
    TA13-3-rat-a - tank-slot
    TA13-4-rat-a - tank-slot
    TA13-1-oca1 - tank-slot
    TA13-2-oca1 - tank-slot
    TA13-3-oca1 - tank-slot
    TA13-4-oca1 - tank-slot
    TA13-5-oca1 - tank-slot
    TA13-6-oca1 - tank-slot
    TA13-7-oca1 - tank-slot
    TA13-8-oca1 - tank-slot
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
    TA14-8-gasoleo - tank-slot
    TA14-1-rat-a - tank-slot
    TA14-2-rat-a - tank-slot
    TA14-3-rat-a - tank-slot
    TA14-4-rat-a - tank-slot
    TA14-1-oca1 - tank-slot
    TA14-2-oca1 - tank-slot
    TA14-3-oca1 - tank-slot
    TA14-4-oca1 - tank-slot
    TA14-5-oca1 - tank-slot
    TA14-6-oca1 - tank-slot
    TA14-7-oca1 - tank-slot
    TA14-8-oca1 - tank-slot
    TA14-1-oc1b - tank-slot
    TA14-2-oc1b - tank-slot
    TA14-3-oc1b - tank-slot
    TA14-4-oc1b - tank-slot
    TA14-5-oc1b - tank-slot
    TA14-6-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S1-2) 3)
    (= (speed S4-7) 1)
    (= (speed S6-8) 2)
    (= (speed S2-5) 1)
    (= (speed S2-9) 4)
    (= (speed S8-12) 3)
    (= (speed S5-7) 3)
    (= (speed S1-12) 2)
    (= (speed S10-11) 2)
    (= (speed S10-13) 3)
    (= (speed S4-5) 2)
    (= (speed S2-6) 1)
    (= (speed S1-13) 3)
    (= (speed S4-6) 4)
    (= (speed S1-3) 2)
    (= (speed S3-4) 3)
    (= (speed S3-10) 4)
    (= (speed S2-14) 1)
    ;; All pipelines segments are in normal state
    (normal S1-2)
    (normal S4-7)
    (normal S6-8)
    (normal S2-5)
    (normal S2-9)
    (normal S8-12)
    (normal S5-7)
    (normal S1-12)
    (normal S10-11)
    (normal S10-13)
    (normal S4-5)
    (normal S2-6)
    (normal S1-13)
    (normal S4-6)
    (normal S1-3)
    (normal S3-4)
    (normal S3-10)
    (normal S2-14)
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
    (connect A1 A2 S1-2)
    (connect A4 A7 S4-7)
    (connect A6 A8 S6-8)
    (connect A2 A5 S2-5)
    (connect A2 A9 S2-9)
    (connect A8 A12 S8-12)
    (connect A5 A7 S5-7)
    (connect A1 A12 S1-12)
    (connect A10 A11 S10-11)
    (connect A10 A13 S10-13)
    (connect A4 A5 S4-5)
    (connect A2 A6 S2-6)
    (connect A1 A13 S1-13)
    (connect A4 A6 S4-6)
    (connect A1 A3 S1-3)
    (connect A3 A4 S3-4)
    (connect A3 A10 S3-10)
    (connect A2 A14 S2-14)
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
    (tank-slot-product-location TA1-8-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-1-rat-a rat-a A1)
    (tank-slot-product-location TA1-2-rat-a rat-a A1)
    (tank-slot-product-location TA1-3-rat-a rat-a A1)
    (tank-slot-product-location TA1-4-rat-a rat-a A1)
    (tank-slot-product-location TA1-1-oca1 oca1 A1)
    (tank-slot-product-location TA1-2-oca1 oca1 A1)
    (tank-slot-product-location TA1-3-oca1 oca1 A1)
    (tank-slot-product-location TA1-4-oca1 oca1 A1)
    (tank-slot-product-location TA1-5-oca1 oca1 A1)
    (tank-slot-product-location TA1-6-oca1 oca1 A1)
    (tank-slot-product-location TA1-7-oca1 oca1 A1)
    (tank-slot-product-location TA1-8-oca1 oca1 A1)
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
    (tank-slot-product-location TA2-8-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-1-rat-a rat-a A2)
    (tank-slot-product-location TA2-2-rat-a rat-a A2)
    (tank-slot-product-location TA2-3-rat-a rat-a A2)
    (tank-slot-product-location TA2-4-rat-a rat-a A2)
    (tank-slot-product-location TA2-1-oca1 oca1 A2)
    (tank-slot-product-location TA2-2-oca1 oca1 A2)
    (tank-slot-product-location TA2-3-oca1 oca1 A2)
    (tank-slot-product-location TA2-4-oca1 oca1 A2)
    (tank-slot-product-location TA2-5-oca1 oca1 A2)
    (tank-slot-product-location TA2-6-oca1 oca1 A2)
    (tank-slot-product-location TA2-7-oca1 oca1 A2)
    (tank-slot-product-location TA2-8-oca1 oca1 A2)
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
    (tank-slot-product-location TA3-8-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-1-rat-a rat-a A3)
    (tank-slot-product-location TA3-2-rat-a rat-a A3)
    (tank-slot-product-location TA3-3-rat-a rat-a A3)
    (tank-slot-product-location TA3-4-rat-a rat-a A3)
    (tank-slot-product-location TA3-1-oca1 oca1 A3)
    (tank-slot-product-location TA3-2-oca1 oca1 A3)
    (tank-slot-product-location TA3-3-oca1 oca1 A3)
    (tank-slot-product-location TA3-4-oca1 oca1 A3)
    (tank-slot-product-location TA3-5-oca1 oca1 A3)
    (tank-slot-product-location TA3-6-oca1 oca1 A3)
    (tank-slot-product-location TA3-7-oca1 oca1 A3)
    (tank-slot-product-location TA3-8-oca1 oca1 A3)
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
    (tank-slot-product-location TA4-8-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-1-rat-a rat-a A4)
    (tank-slot-product-location TA4-2-rat-a rat-a A4)
    (tank-slot-product-location TA4-3-rat-a rat-a A4)
    (tank-slot-product-location TA4-4-rat-a rat-a A4)
    (tank-slot-product-location TA4-1-oca1 oca1 A4)
    (tank-slot-product-location TA4-2-oca1 oca1 A4)
    (tank-slot-product-location TA4-3-oca1 oca1 A4)
    (tank-slot-product-location TA4-4-oca1 oca1 A4)
    (tank-slot-product-location TA4-5-oca1 oca1 A4)
    (tank-slot-product-location TA4-6-oca1 oca1 A4)
    (tank-slot-product-location TA4-7-oca1 oca1 A4)
    (tank-slot-product-location TA4-8-oca1 oca1 A4)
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
    (tank-slot-product-location TA5-8-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-1-rat-a rat-a A5)
    (tank-slot-product-location TA5-2-rat-a rat-a A5)
    (tank-slot-product-location TA5-3-rat-a rat-a A5)
    (tank-slot-product-location TA5-4-rat-a rat-a A5)
    (tank-slot-product-location TA5-1-oca1 oca1 A5)
    (tank-slot-product-location TA5-2-oca1 oca1 A5)
    (tank-slot-product-location TA5-3-oca1 oca1 A5)
    (tank-slot-product-location TA5-4-oca1 oca1 A5)
    (tank-slot-product-location TA5-5-oca1 oca1 A5)
    (tank-slot-product-location TA5-6-oca1 oca1 A5)
    (tank-slot-product-location TA5-7-oca1 oca1 A5)
    (tank-slot-product-location TA5-8-oca1 oca1 A5)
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
    (tank-slot-product-location TA6-8-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-1-rat-a rat-a A6)
    (tank-slot-product-location TA6-2-rat-a rat-a A6)
    (tank-slot-product-location TA6-3-rat-a rat-a A6)
    (tank-slot-product-location TA6-4-rat-a rat-a A6)
    (tank-slot-product-location TA6-1-oca1 oca1 A6)
    (tank-slot-product-location TA6-2-oca1 oca1 A6)
    (tank-slot-product-location TA6-3-oca1 oca1 A6)
    (tank-slot-product-location TA6-4-oca1 oca1 A6)
    (tank-slot-product-location TA6-5-oca1 oca1 A6)
    (tank-slot-product-location TA6-6-oca1 oca1 A6)
    (tank-slot-product-location TA6-7-oca1 oca1 A6)
    (tank-slot-product-location TA6-8-oca1 oca1 A6)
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
    (tank-slot-product-location TA7-8-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-1-rat-a rat-a A7)
    (tank-slot-product-location TA7-2-rat-a rat-a A7)
    (tank-slot-product-location TA7-3-rat-a rat-a A7)
    (tank-slot-product-location TA7-4-rat-a rat-a A7)
    (tank-slot-product-location TA7-1-oca1 oca1 A7)
    (tank-slot-product-location TA7-2-oca1 oca1 A7)
    (tank-slot-product-location TA7-3-oca1 oca1 A7)
    (tank-slot-product-location TA7-4-oca1 oca1 A7)
    (tank-slot-product-location TA7-5-oca1 oca1 A7)
    (tank-slot-product-location TA7-6-oca1 oca1 A7)
    (tank-slot-product-location TA7-7-oca1 oca1 A7)
    (tank-slot-product-location TA7-8-oca1 oca1 A7)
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
    (tank-slot-product-location TA8-8-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-1-rat-a rat-a A8)
    (tank-slot-product-location TA8-2-rat-a rat-a A8)
    (tank-slot-product-location TA8-3-rat-a rat-a A8)
    (tank-slot-product-location TA8-4-rat-a rat-a A8)
    (tank-slot-product-location TA8-1-oca1 oca1 A8)
    (tank-slot-product-location TA8-2-oca1 oca1 A8)
    (tank-slot-product-location TA8-3-oca1 oca1 A8)
    (tank-slot-product-location TA8-4-oca1 oca1 A8)
    (tank-slot-product-location TA8-5-oca1 oca1 A8)
    (tank-slot-product-location TA8-6-oca1 oca1 A8)
    (tank-slot-product-location TA8-7-oca1 oca1 A8)
    (tank-slot-product-location TA8-8-oca1 oca1 A8)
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
    (tank-slot-product-location TA9-8-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-1-rat-a rat-a A9)
    (tank-slot-product-location TA9-2-rat-a rat-a A9)
    (tank-slot-product-location TA9-3-rat-a rat-a A9)
    (tank-slot-product-location TA9-4-rat-a rat-a A9)
    (tank-slot-product-location TA9-1-oca1 oca1 A9)
    (tank-slot-product-location TA9-2-oca1 oca1 A9)
    (tank-slot-product-location TA9-3-oca1 oca1 A9)
    (tank-slot-product-location TA9-4-oca1 oca1 A9)
    (tank-slot-product-location TA9-5-oca1 oca1 A9)
    (tank-slot-product-location TA9-6-oca1 oca1 A9)
    (tank-slot-product-location TA9-7-oca1 oca1 A9)
    (tank-slot-product-location TA9-8-oca1 oca1 A9)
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
    (tank-slot-product-location TA10-8-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-1-rat-a rat-a A10)
    (tank-slot-product-location TA10-2-rat-a rat-a A10)
    (tank-slot-product-location TA10-3-rat-a rat-a A10)
    (tank-slot-product-location TA10-4-rat-a rat-a A10)
    (tank-slot-product-location TA10-1-oca1 oca1 A10)
    (tank-slot-product-location TA10-2-oca1 oca1 A10)
    (tank-slot-product-location TA10-3-oca1 oca1 A10)
    (tank-slot-product-location TA10-4-oca1 oca1 A10)
    (tank-slot-product-location TA10-5-oca1 oca1 A10)
    (tank-slot-product-location TA10-6-oca1 oca1 A10)
    (tank-slot-product-location TA10-7-oca1 oca1 A10)
    (tank-slot-product-location TA10-8-oca1 oca1 A10)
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
    (tank-slot-product-location TA11-8-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-1-rat-a rat-a A11)
    (tank-slot-product-location TA11-2-rat-a rat-a A11)
    (tank-slot-product-location TA11-3-rat-a rat-a A11)
    (tank-slot-product-location TA11-4-rat-a rat-a A11)
    (tank-slot-product-location TA11-1-oca1 oca1 A11)
    (tank-slot-product-location TA11-2-oca1 oca1 A11)
    (tank-slot-product-location TA11-3-oca1 oca1 A11)
    (tank-slot-product-location TA11-4-oca1 oca1 A11)
    (tank-slot-product-location TA11-5-oca1 oca1 A11)
    (tank-slot-product-location TA11-6-oca1 oca1 A11)
    (tank-slot-product-location TA11-7-oca1 oca1 A11)
    (tank-slot-product-location TA11-8-oca1 oca1 A11)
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
    (tank-slot-product-location TA12-8-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-1-rat-a rat-a A12)
    (tank-slot-product-location TA12-2-rat-a rat-a A12)
    (tank-slot-product-location TA12-3-rat-a rat-a A12)
    (tank-slot-product-location TA12-4-rat-a rat-a A12)
    (tank-slot-product-location TA12-1-oca1 oca1 A12)
    (tank-slot-product-location TA12-2-oca1 oca1 A12)
    (tank-slot-product-location TA12-3-oca1 oca1 A12)
    (tank-slot-product-location TA12-4-oca1 oca1 A12)
    (tank-slot-product-location TA12-5-oca1 oca1 A12)
    (tank-slot-product-location TA12-6-oca1 oca1 A12)
    (tank-slot-product-location TA12-7-oca1 oca1 A12)
    (tank-slot-product-location TA12-8-oca1 oca1 A12)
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
    (tank-slot-product-location TA13-8-gasoleo gasoleo A13)
    (tank-slot-product-location TA13-1-rat-a rat-a A13)
    (tank-slot-product-location TA13-2-rat-a rat-a A13)
    (tank-slot-product-location TA13-3-rat-a rat-a A13)
    (tank-slot-product-location TA13-4-rat-a rat-a A13)
    (tank-slot-product-location TA13-1-oca1 oca1 A13)
    (tank-slot-product-location TA13-2-oca1 oca1 A13)
    (tank-slot-product-location TA13-3-oca1 oca1 A13)
    (tank-slot-product-location TA13-4-oca1 oca1 A13)
    (tank-slot-product-location TA13-5-oca1 oca1 A13)
    (tank-slot-product-location TA13-6-oca1 oca1 A13)
    (tank-slot-product-location TA13-7-oca1 oca1 A13)
    (tank-slot-product-location TA13-8-oca1 oca1 A13)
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
    (tank-slot-product-location TA14-8-gasoleo gasoleo A14)
    (tank-slot-product-location TA14-1-rat-a rat-a A14)
    (tank-slot-product-location TA14-2-rat-a rat-a A14)
    (tank-slot-product-location TA14-3-rat-a rat-a A14)
    (tank-slot-product-location TA14-4-rat-a rat-a A14)
    (tank-slot-product-location TA14-1-oca1 oca1 A14)
    (tank-slot-product-location TA14-2-oca1 oca1 A14)
    (tank-slot-product-location TA14-3-oca1 oca1 A14)
    (tank-slot-product-location TA14-4-oca1 oca1 A14)
    (tank-slot-product-location TA14-5-oca1 oca1 A14)
    (tank-slot-product-location TA14-6-oca1 oca1 A14)
    (tank-slot-product-location TA14-7-oca1 oca1 A14)
    (tank-slot-product-location TA14-8-oca1 oca1 A14)
    (tank-slot-product-location TA14-1-oc1b oc1b A14)
    (tank-slot-product-location TA14-2-oc1b oc1b A14)
    (tank-slot-product-location TA14-3-oc1b oc1b A14)
    (tank-slot-product-location TA14-4-oc1b oc1b A14)
    (tank-slot-product-location TA14-5-oc1b oc1b A14)
    (tank-slot-product-location TA14-6-oc1b oc1b A14)
    ;; Batch-atoms products
    (is-product B0 gasoleo)
    (is-product B1 oc1b)
    (is-product B2 rat-a)
    (is-product B3 lco)
    (is-product B4 oca1)
    (is-product B5 lco)
    (is-product B6 oca1)
    (is-product B7 oc1b)
    (is-product B8 gasoleo)
    (is-product B9 lco)
    (is-product B10 oc1b)
    (is-product B11 rat-a)
    (is-product B12 gasoleo)
    (is-product B13 oca1)
    (is-product B14 gasoleo)
    (is-product B15 lco)
    (is-product B16 oca1)
    (is-product B17 oc1b)
    (is-product B18 gasoleo)
    (is-product B19 lco)
    (is-product B20 oca1)
    (is-product B21 lco)
    (is-product B22 oc1b)
    (is-product B23 oca1)
    (is-product B24 lco)
    (is-product B25 lco)
    (is-product B26 gasoleo)
    (is-product B27 oc1b)
    (is-product B28 oc1b)
    (is-product B29 gasoleo)
    (is-product B30 gasoleo)
    (is-product B31 oca1)
    (is-product B32 gasoleo)
    (is-product B33 gasoleo)
    (is-product B34 gasoleo)
    (is-product B35 rat-a)
    (is-product B36 oca1)
    (is-product B37 oca1)
    (is-product B38 rat-a)
    (is-product B39 lco)
    (is-product B40 gasoleo)
    (is-product B41 oca1)
    (is-product B42 gasoleo)
    (is-product B43 oc1b)
    (is-product B44 rat-a)
    (is-product B45 gasoleo)
    (is-product B46 lco)
    (is-product B47 rat-a)
    (is-product B48 oca1)
    (is-product B49 lco)
    (is-product B50 lco)
    (is-product B51 oca1)
    (is-product B52 oca1)
    (is-product B53 lco)
    (is-product B54 oc1b)
    (is-product B55 lco)
    (is-product B56 oca1)
    (is-product B57 oc1b)
    (is-product B58 gasoleo)
    (is-product B59 oca1)
    (is-product B60 gasoleo)
    (is-product B61 oc1b)
    (is-product B62 oc1b)
    (is-product B63 rat-a)
    (is-product B64 gasoleo)
    (is-product B65 oc1b)
    (is-product B66 oca1)
    (is-product B67 oca1)
    (is-product B68 oca1)
    (is-product B69 lco)
    (is-product B70 lco)
    (is-product B71 lco)
    (is-product B72 lco)
    (is-product B73 oc1b)
    (is-product B74 rat-a)
    (is-product B75 lco)
    (is-product B76 oc1b)
    (is-product B77 rat-a)
    (is-product B78 gasoleo)
    (is-product B79 oca1)
    (is-product B80 oc1b)
    (is-product B81 gasoleo)
    (is-product B82 oca1)
    (is-product B83 gasoleo)
    (is-product B84 oca1)
    (is-product B85 lco)
    (is-product B86 oc1b)
    (is-product B87 lco)
    (is-product B88 rat-a)
    (is-product B89 gasoleo)
    (is-product B90 rat-a)
    (is-product B91 oc1b)
    (is-product B92 gasoleo)
    (is-product B93 rat-a)
    (is-product B94 oca1)
    (is-product B95 oca1)
    (is-product B96 oca1)
    (is-product B97 oca1)
    (is-product B98 oc1b)
    (is-product B99 oca1)
    (is-product B100 rat-a)
    (is-product B101 lco)
    (is-product B102 gasoleo)
    (is-product B103 gasoleo)
    (is-product B104 oc1b)
    (is-product B105 gasoleo)
    (is-product B106 oc1b)
    (is-product B107 lco)
    (is-product B108 lco)
    (is-product B109 lco)
    ;; Batch-atoms initially located in areas
    (on B2 A3)
    (occupied TA3-1-rat-a)
    (on B3 A7)
    (occupied TA7-1-lco)
    (on B6 A14)
    (occupied TA14-1-oca1)
    (on B9 A2)
    (occupied TA2-1-lco)
    (on B10 A4)
    (occupied TA4-1-oc1b)
    (on B11 A10)
    (occupied TA10-1-rat-a)
    (on B12 A12)
    (occupied TA12-1-gasoleo)
    (on B13 A2)
    (occupied TA2-1-oca1)
    (on B15 A3)
    (occupied TA3-1-lco)
    (on B17 A5)
    (occupied TA5-1-oc1b)
    (on B18 A6)
    (occupied TA6-1-gasoleo)
    (on B21 A2)
    (occupied TA2-2-lco)
    (on B22 A14)
    (occupied TA14-1-oc1b)
    (on B24 A5)
    (occupied TA5-1-lco)
    (on B25 A7)
    (occupied TA7-2-lco)
    (on B26 A9)
    (occupied TA9-1-gasoleo)
    (on B28 A10)
    (occupied TA10-1-oc1b)
    (on B29 A5)
    (occupied TA5-1-gasoleo)
    (on B30 A6)
    (occupied TA6-2-gasoleo)
    (on B33 A12)
    (occupied TA12-2-gasoleo)
    (on B34 A3)
    (occupied TA3-1-gasoleo)
    (on B35 A8)
    (occupied TA8-1-rat-a)
    (on B37 A3)
    (occupied TA3-1-oca1)
    (on B39 A14)
    (occupied TA14-1-lco)
    (on B40 A6)
    (occupied TA6-3-gasoleo)
    (on B43 A1)
    (occupied TA1-1-oc1b)
    (on B44 A8)
    (occupied TA8-2-rat-a)
    (on B45 A7)
    (occupied TA7-1-gasoleo)
    (on B47 A13)
    (occupied TA13-1-rat-a)
    (on B49 A6)
    (occupied TA6-1-lco)
    (on B50 A11)
    (occupied TA11-1-lco)
    (on B52 A7)
    (occupied TA7-1-oca1)
    (on B53 A9)
    (occupied TA9-1-lco)
    (on B55 A14)
    (occupied TA14-2-lco)
    (on B56 A6)
    (occupied TA6-1-oca1)
    (on B57 A2)
    (occupied TA2-1-oc1b)
    (on B59 A10)
    (occupied TA10-1-oca1)
    (on B60 A9)
    (occupied TA9-2-gasoleo)
    (on B63 A13)
    (occupied TA13-2-rat-a)
    (on B64 A9)
    (occupied TA9-3-gasoleo)
    (on B65 A9)
    (occupied TA9-1-oc1b)
    (on B69 A14)
    (occupied TA14-3-lco)
    (on B71 A9)
    (occupied TA9-2-lco)
    (on B73 A13)
    (occupied TA13-1-oc1b)
    (on B75 A3)
    (occupied TA3-2-lco)
    (on B76 A2)
    (occupied TA2-2-oc1b)
    (on B77 A13)
    (occupied TA13-3-rat-a)
    (on B79 A7)
    (occupied TA7-2-oca1)
    (on B80 A12)
    (occupied TA12-1-oc1b)
    (on B81 A2)
    (occupied TA2-1-gasoleo)
    (on B84 A8)
    (occupied TA8-1-oca1)
    (on B87 A2)
    (occupied TA2-3-lco)
    (on B88 A9)
    (occupied TA9-1-rat-a)
    (on B89 A11)
    (occupied TA11-1-gasoleo)
    (on B93 A2)
    (occupied TA2-1-rat-a)
    (on B95 A12)
    (occupied TA12-1-oca1)
    (on B96 A9)
    (occupied TA9-1-oca1)
    (on B98 A11)
    (occupied TA11-1-oc1b)
    (on B99 A8)
    (occupied TA8-2-oca1)
    (on B101 A3)
    (occupied TA3-3-lco)
    (on B102 A4)
    (occupied TA4-1-gasoleo)
    (on B103 A3)
    (occupied TA3-2-gasoleo)
    (on B104 A4)
    (occupied TA4-2-oc1b)
    (on B105 A12)
    (occupied TA12-3-gasoleo)
    (on B106 A12)
    (occupied TA12-2-oc1b)
    (on B107 A10)
    (occupied TA10-1-lco)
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
    (not-occupied TA1-8-gasoleo)
    (not-occupied TA1-1-rat-a)
    (not-occupied TA1-2-rat-a)
    (not-occupied TA1-3-rat-a)
    (not-occupied TA1-4-rat-a)
    (not-occupied TA1-1-oca1)
    (not-occupied TA1-2-oca1)
    (not-occupied TA1-3-oca1)
    (not-occupied TA1-4-oca1)
    (not-occupied TA1-5-oca1)
    (not-occupied TA1-6-oca1)
    (not-occupied TA1-7-oca1)
    (not-occupied TA1-8-oca1)
    (not-occupied TA1-2-oc1b)
    (not-occupied TA1-3-oc1b)
    (not-occupied TA1-4-oc1b)
    (not-occupied TA1-5-oc1b)
    (not-occupied TA1-6-oc1b)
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
    (not-occupied TA2-8-gasoleo)
    (not-occupied TA2-2-rat-a)
    (not-occupied TA2-3-rat-a)
    (not-occupied TA2-4-rat-a)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-3-oca1)
    (not-occupied TA2-4-oca1)
    (not-occupied TA2-5-oca1)
    (not-occupied TA2-6-oca1)
    (not-occupied TA2-7-oca1)
    (not-occupied TA2-8-oca1)
    (not-occupied TA2-3-oc1b)
    (not-occupied TA2-4-oc1b)
    (not-occupied TA2-5-oc1b)
    (not-occupied TA2-6-oc1b)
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
    (not-occupied TA3-8-gasoleo)
    (not-occupied TA3-2-rat-a)
    (not-occupied TA3-3-rat-a)
    (not-occupied TA3-4-rat-a)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-3-oca1)
    (not-occupied TA3-4-oca1)
    (not-occupied TA3-5-oca1)
    (not-occupied TA3-6-oca1)
    (not-occupied TA3-7-oca1)
    (not-occupied TA3-8-oca1)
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
    (not-occupied TA4-8-gasoleo)
    (not-occupied TA4-1-rat-a)
    (not-occupied TA4-2-rat-a)
    (not-occupied TA4-3-rat-a)
    (not-occupied TA4-4-rat-a)
    (not-occupied TA4-1-oca1)
    (not-occupied TA4-2-oca1)
    (not-occupied TA4-3-oca1)
    (not-occupied TA4-4-oca1)
    (not-occupied TA4-5-oca1)
    (not-occupied TA4-6-oca1)
    (not-occupied TA4-7-oca1)
    (not-occupied TA4-8-oca1)
    (not-occupied TA4-3-oc1b)
    (not-occupied TA4-4-oc1b)
    (not-occupied TA4-5-oc1b)
    (not-occupied TA4-6-oc1b)
    (not-occupied TA5-2-lco)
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
    (not-occupied TA5-8-gasoleo)
    (not-occupied TA5-1-rat-a)
    (not-occupied TA5-2-rat-a)
    (not-occupied TA5-3-rat-a)
    (not-occupied TA5-4-rat-a)
    (not-occupied TA5-1-oca1)
    (not-occupied TA5-2-oca1)
    (not-occupied TA5-3-oca1)
    (not-occupied TA5-4-oca1)
    (not-occupied TA5-5-oca1)
    (not-occupied TA5-6-oca1)
    (not-occupied TA5-7-oca1)
    (not-occupied TA5-8-oca1)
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
    (not-occupied TA6-8-gasoleo)
    (not-occupied TA6-1-rat-a)
    (not-occupied TA6-2-rat-a)
    (not-occupied TA6-3-rat-a)
    (not-occupied TA6-4-rat-a)
    (not-occupied TA6-2-oca1)
    (not-occupied TA6-3-oca1)
    (not-occupied TA6-4-oca1)
    (not-occupied TA6-5-oca1)
    (not-occupied TA6-6-oca1)
    (not-occupied TA6-7-oca1)
    (not-occupied TA6-8-oca1)
    (not-occupied TA6-1-oc1b)
    (not-occupied TA6-2-oc1b)
    (not-occupied TA6-3-oc1b)
    (not-occupied TA6-4-oc1b)
    (not-occupied TA6-5-oc1b)
    (not-occupied TA6-6-oc1b)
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
    (not-occupied TA7-8-gasoleo)
    (not-occupied TA7-1-rat-a)
    (not-occupied TA7-2-rat-a)
    (not-occupied TA7-3-rat-a)
    (not-occupied TA7-4-rat-a)
    (not-occupied TA7-3-oca1)
    (not-occupied TA7-4-oca1)
    (not-occupied TA7-5-oca1)
    (not-occupied TA7-6-oca1)
    (not-occupied TA7-7-oca1)
    (not-occupied TA7-8-oca1)
    (not-occupied TA7-1-oc1b)
    (not-occupied TA7-2-oc1b)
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
    (not-occupied TA8-1-gasoleo)
    (not-occupied TA8-2-gasoleo)
    (not-occupied TA8-3-gasoleo)
    (not-occupied TA8-4-gasoleo)
    (not-occupied TA8-5-gasoleo)
    (not-occupied TA8-6-gasoleo)
    (not-occupied TA8-7-gasoleo)
    (not-occupied TA8-8-gasoleo)
    (not-occupied TA8-3-rat-a)
    (not-occupied TA8-4-rat-a)
    (not-occupied TA8-3-oca1)
    (not-occupied TA8-4-oca1)
    (not-occupied TA8-5-oca1)
    (not-occupied TA8-6-oca1)
    (not-occupied TA8-7-oca1)
    (not-occupied TA8-8-oca1)
    (not-occupied TA8-1-oc1b)
    (not-occupied TA8-2-oc1b)
    (not-occupied TA8-3-oc1b)
    (not-occupied TA8-4-oc1b)
    (not-occupied TA8-5-oc1b)
    (not-occupied TA8-6-oc1b)
    (not-occupied TA9-3-lco)
    (not-occupied TA9-4-lco)
    (not-occupied TA9-5-lco)
    (not-occupied TA9-6-lco)
    (not-occupied TA9-7-lco)
    (not-occupied TA9-8-lco)
    (not-occupied TA9-4-gasoleo)
    (not-occupied TA9-5-gasoleo)
    (not-occupied TA9-6-gasoleo)
    (not-occupied TA9-7-gasoleo)
    (not-occupied TA9-8-gasoleo)
    (not-occupied TA9-2-rat-a)
    (not-occupied TA9-3-rat-a)
    (not-occupied TA9-4-rat-a)
    (not-occupied TA9-2-oca1)
    (not-occupied TA9-3-oca1)
    (not-occupied TA9-4-oca1)
    (not-occupied TA9-5-oca1)
    (not-occupied TA9-6-oca1)
    (not-occupied TA9-7-oca1)
    (not-occupied TA9-8-oca1)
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
    (not-occupied TA10-8-gasoleo)
    (not-occupied TA10-2-rat-a)
    (not-occupied TA10-3-rat-a)
    (not-occupied TA10-4-rat-a)
    (not-occupied TA10-2-oca1)
    (not-occupied TA10-3-oca1)
    (not-occupied TA10-4-oca1)
    (not-occupied TA10-5-oca1)
    (not-occupied TA10-6-oca1)
    (not-occupied TA10-7-oca1)
    (not-occupied TA10-8-oca1)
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
    (not-occupied TA11-8-gasoleo)
    (not-occupied TA11-1-rat-a)
    (not-occupied TA11-2-rat-a)
    (not-occupied TA11-3-rat-a)
    (not-occupied TA11-4-rat-a)
    (not-occupied TA11-1-oca1)
    (not-occupied TA11-2-oca1)
    (not-occupied TA11-3-oca1)
    (not-occupied TA11-4-oca1)
    (not-occupied TA11-5-oca1)
    (not-occupied TA11-6-oca1)
    (not-occupied TA11-7-oca1)
    (not-occupied TA11-8-oca1)
    (not-occupied TA11-2-oc1b)
    (not-occupied TA11-3-oc1b)
    (not-occupied TA11-4-oc1b)
    (not-occupied TA11-5-oc1b)
    (not-occupied TA11-6-oc1b)
    (not-occupied TA12-1-lco)
    (not-occupied TA12-2-lco)
    (not-occupied TA12-3-lco)
    (not-occupied TA12-4-lco)
    (not-occupied TA12-5-lco)
    (not-occupied TA12-6-lco)
    (not-occupied TA12-7-lco)
    (not-occupied TA12-8-lco)
    (not-occupied TA12-4-gasoleo)
    (not-occupied TA12-5-gasoleo)
    (not-occupied TA12-6-gasoleo)
    (not-occupied TA12-7-gasoleo)
    (not-occupied TA12-8-gasoleo)
    (not-occupied TA12-1-rat-a)
    (not-occupied TA12-2-rat-a)
    (not-occupied TA12-3-rat-a)
    (not-occupied TA12-4-rat-a)
    (not-occupied TA12-2-oca1)
    (not-occupied TA12-3-oca1)
    (not-occupied TA12-4-oca1)
    (not-occupied TA12-5-oca1)
    (not-occupied TA12-6-oca1)
    (not-occupied TA12-7-oca1)
    (not-occupied TA12-8-oca1)
    (not-occupied TA12-3-oc1b)
    (not-occupied TA12-4-oc1b)
    (not-occupied TA12-5-oc1b)
    (not-occupied TA12-6-oc1b)
    (not-occupied TA13-1-lco)
    (not-occupied TA13-2-lco)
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
    (not-occupied TA13-8-gasoleo)
    (not-occupied TA13-4-rat-a)
    (not-occupied TA13-1-oca1)
    (not-occupied TA13-2-oca1)
    (not-occupied TA13-3-oca1)
    (not-occupied TA13-4-oca1)
    (not-occupied TA13-5-oca1)
    (not-occupied TA13-6-oca1)
    (not-occupied TA13-7-oca1)
    (not-occupied TA13-8-oca1)
    (not-occupied TA13-2-oc1b)
    (not-occupied TA13-3-oc1b)
    (not-occupied TA13-4-oc1b)
    (not-occupied TA13-5-oc1b)
    (not-occupied TA13-6-oc1b)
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
    (not-occupied TA14-8-gasoleo)
    (not-occupied TA14-1-rat-a)
    (not-occupied TA14-2-rat-a)
    (not-occupied TA14-3-rat-a)
    (not-occupied TA14-4-rat-a)
    (not-occupied TA14-2-oca1)
    (not-occupied TA14-3-oca1)
    (not-occupied TA14-4-oca1)
    (not-occupied TA14-5-oca1)
    (not-occupied TA14-6-oca1)
    (not-occupied TA14-7-oca1)
    (not-occupied TA14-8-oca1)
    (not-occupied TA14-2-oc1b)
    (not-occupied TA14-3-oc1b)
    (not-occupied TA14-4-oc1b)
    (not-occupied TA14-5-oc1b)
    (not-occupied TA14-6-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B31 S1-2)
    (follow B82 B31)
    (follow B62 B82)
    (last B62 S1-2)
    (first B51 S4-7)
    (last B51 S4-7)
    (first B92 S6-8)
    (follow B38 B92)
    (last B38 S6-8)
    (first B7 S2-5)
    (last B7 S2-5)
    (first B78 S2-9)
    (follow B5 B78)
    (follow B0 B5)
    (follow B16 B0)
    (last B16 S2-9)
    (first B74 S8-12)
    (follow B85 B74)
    (follow B83 B85)
    (last B83 S8-12)
    (first B68 S5-7)
    (follow B61 B68)
    (follow B67 B61)
    (last B67 S5-7)
    (first B100 S1-12)
    (follow B42 B100)
    (last B42 S1-12)
    (first B91 S10-11)
    (follow B8 B91)
    (last B8 S10-11)
    (first B1 S10-13)
    (follow B48 B1)
    (follow B97 B48)
    (last B97 S10-13)
    (first B54 S4-5)
    (follow B109 B54)
    (last B109 S4-5)
    (first B58 S2-6)
    (last B58 S2-6)
    (first B90 S1-13)
    (follow B14 B90)
    (follow B4 B14)
    (last B4 S1-13)
    (first B94 S4-6)
    (follow B32 B94)
    (follow B23 B32)
    (follow B70 B23)
    (last B70 S4-6)
    (first B66 S1-3)
    (follow B27 B66)
    (last B27 S1-3)
    (first B108 S3-4)
    (follow B46 B108)
    (follow B19 B46)
    (last B19 S3-4)
    (first B86 S3-10)
    (follow B41 B86)
    (follow B20 B41)
    (follow B36 B20)
    (last B36 S3-10)
    (first B72 S2-14)
    (last B72 S2-14)
    ;; Unitary pipeline segments
    (not-unitary S1-2)
    (unitary S4-7)
    (not-unitary S6-8)
    (unitary S2-5)
    (not-unitary S2-9)
    (not-unitary S8-12)
    (not-unitary S5-7)
    (not-unitary S1-12)
    (not-unitary S10-11)
    (not-unitary S10-13)
    (not-unitary S4-5)
    (unitary S2-6)
    (not-unitary S1-13)
    (not-unitary S4-6)
    (not-unitary S1-3)
    (not-unitary S3-4)
    (not-unitary S3-10)
    (unitary S2-14)
  )
  (:goal (and
    (on B91 A3)
    (on B19 A8)
    (on B5 A9)
    (on B17 A2)
    (on B24 A12)
    (on B7 A9)
    (on B96 A1)
    (on B78 A9)
    (on B82 A2)
    (on B22 A3)
    (on B41 A12)
    (on B95 A3)
    (on B26 A2)
    (on B29 A9)
    (on B32 A12)
    (on B94 A8)
    (on B101 A12)
    (on B70 A12)
    (on B106 A8)
    (on B53 A3)
    (on B89 A3)
    (on B73 A8)
    (normal S1-2)
    (normal S4-7)
    (normal S6-8)
    (normal S2-5)
    (normal S2-9)
    (normal S8-12)
    (normal S5-7)
    (normal S1-12)
    (normal S10-11)
    (normal S10-13)
    (normal S4-5)
    (normal S2-6)
    (normal S1-13)
    (normal S4-6)
    (normal S1-3)
    (normal S3-4)
    (normal S3-10)
    (normal S2-14)
  ))
  (:metric minimize (total-time))
)
