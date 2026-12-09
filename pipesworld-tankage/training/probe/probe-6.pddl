(define (problem probe-6)
  (:domain pipesworld_strips)
  (:objects
    B0 B1 B2 B3 B4 B5 B6 B7 B8 B9 B10 B11 B12 B13 B14 B15 B16 B17 B18 B19 B20 B21 B22 B23 B24 B25 B26 B27 B28 B29 B30 B31 B32 B33 B34 B35 B36 B37 B38 B39 B40 B41 B42 B43 B44 B45 B46 B47 B48 B49 B50 B51 B52 B53 B54 B55 B56 B57 B58 B59 B60 B61 B62 B63 B64 B65 B66 B67 B68 B69 B70 B71 B72 B73 B74 B75 B76 B77 B78 B79 B80 B81 B82 B83 B84 B85 B86 B87 B88 B89 B90 B91 B92 B93 B94 B95 B96 B97 B98 B99 B100 B101 B102 B103 B104 B105 B106 B107 B108 B109 - batch-atom
    A1 A2 A3 A4 A5 A6 A7 A8 A9 A10 A11 A12 A13 A14 - area
    S1-12 S3-8 S8-14 S2-3 S4-6 S4-8 S2-11 S1-5 S13-14 S4-12 S1-6 S5-9 S3-4 S1-7 S6-12 S1-13 S2-10 S1-2 - pipe
    TA1-1-lco - tank-slot
    TA1-2-lco - tank-slot
    TA1-3-lco - tank-slot
    TA1-4-lco - tank-slot
    TA1-5-lco - tank-slot
    TA1-6-lco - tank-slot
    TA1-7-lco - tank-slot
    TA1-1-gasoleo - tank-slot
    TA1-2-gasoleo - tank-slot
    TA1-3-gasoleo - tank-slot
    TA1-4-gasoleo - tank-slot
    TA1-5-gasoleo - tank-slot
    TA1-6-gasoleo - tank-slot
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
    TA1-7-oca1 - tank-slot
    TA1-1-oc1b - tank-slot
    TA1-2-oc1b - tank-slot
    TA1-3-oc1b - tank-slot
    TA1-4-oc1b - tank-slot
    TA1-5-oc1b - tank-slot
    TA1-6-oc1b - tank-slot
    TA1-7-oc1b - tank-slot
    TA1-8-oc1b - tank-slot
    TA2-1-lco - tank-slot
    TA2-2-lco - tank-slot
    TA2-3-lco - tank-slot
    TA2-4-lco - tank-slot
    TA2-5-lco - tank-slot
    TA2-6-lco - tank-slot
    TA2-7-lco - tank-slot
    TA2-1-gasoleo - tank-slot
    TA2-2-gasoleo - tank-slot
    TA2-3-gasoleo - tank-slot
    TA2-4-gasoleo - tank-slot
    TA2-5-gasoleo - tank-slot
    TA2-6-gasoleo - tank-slot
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
    TA2-7-oca1 - tank-slot
    TA2-1-oc1b - tank-slot
    TA2-2-oc1b - tank-slot
    TA2-3-oc1b - tank-slot
    TA2-4-oc1b - tank-slot
    TA2-5-oc1b - tank-slot
    TA2-6-oc1b - tank-slot
    TA2-7-oc1b - tank-slot
    TA2-8-oc1b - tank-slot
    TA3-1-lco - tank-slot
    TA3-2-lco - tank-slot
    TA3-3-lco - tank-slot
    TA3-4-lco - tank-slot
    TA3-5-lco - tank-slot
    TA3-6-lco - tank-slot
    TA3-7-lco - tank-slot
    TA3-1-gasoleo - tank-slot
    TA3-2-gasoleo - tank-slot
    TA3-3-gasoleo - tank-slot
    TA3-4-gasoleo - tank-slot
    TA3-5-gasoleo - tank-slot
    TA3-6-gasoleo - tank-slot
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
    TA3-7-oca1 - tank-slot
    TA3-1-oc1b - tank-slot
    TA3-2-oc1b - tank-slot
    TA3-3-oc1b - tank-slot
    TA3-4-oc1b - tank-slot
    TA3-5-oc1b - tank-slot
    TA3-6-oc1b - tank-slot
    TA3-7-oc1b - tank-slot
    TA3-8-oc1b - tank-slot
    TA4-1-lco - tank-slot
    TA4-2-lco - tank-slot
    TA4-3-lco - tank-slot
    TA4-4-lco - tank-slot
    TA4-5-lco - tank-slot
    TA4-6-lco - tank-slot
    TA4-7-lco - tank-slot
    TA4-1-gasoleo - tank-slot
    TA4-2-gasoleo - tank-slot
    TA4-3-gasoleo - tank-slot
    TA4-4-gasoleo - tank-slot
    TA4-5-gasoleo - tank-slot
    TA4-6-gasoleo - tank-slot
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
    TA4-7-oca1 - tank-slot
    TA4-1-oc1b - tank-slot
    TA4-2-oc1b - tank-slot
    TA4-3-oc1b - tank-slot
    TA4-4-oc1b - tank-slot
    TA4-5-oc1b - tank-slot
    TA4-6-oc1b - tank-slot
    TA4-7-oc1b - tank-slot
    TA4-8-oc1b - tank-slot
    TA5-1-lco - tank-slot
    TA5-2-lco - tank-slot
    TA5-3-lco - tank-slot
    TA5-4-lco - tank-slot
    TA5-5-lco - tank-slot
    TA5-6-lco - tank-slot
    TA5-7-lco - tank-slot
    TA5-1-gasoleo - tank-slot
    TA5-2-gasoleo - tank-slot
    TA5-3-gasoleo - tank-slot
    TA5-4-gasoleo - tank-slot
    TA5-5-gasoleo - tank-slot
    TA5-6-gasoleo - tank-slot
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
    TA5-7-oca1 - tank-slot
    TA5-1-oc1b - tank-slot
    TA5-2-oc1b - tank-slot
    TA5-3-oc1b - tank-slot
    TA5-4-oc1b - tank-slot
    TA5-5-oc1b - tank-slot
    TA5-6-oc1b - tank-slot
    TA5-7-oc1b - tank-slot
    TA5-8-oc1b - tank-slot
    TA6-1-lco - tank-slot
    TA6-2-lco - tank-slot
    TA6-3-lco - tank-slot
    TA6-4-lco - tank-slot
    TA6-5-lco - tank-slot
    TA6-6-lco - tank-slot
    TA6-7-lco - tank-slot
    TA6-1-gasoleo - tank-slot
    TA6-2-gasoleo - tank-slot
    TA6-3-gasoleo - tank-slot
    TA6-4-gasoleo - tank-slot
    TA6-5-gasoleo - tank-slot
    TA6-6-gasoleo - tank-slot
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
    TA6-7-oca1 - tank-slot
    TA6-1-oc1b - tank-slot
    TA6-2-oc1b - tank-slot
    TA6-3-oc1b - tank-slot
    TA6-4-oc1b - tank-slot
    TA6-5-oc1b - tank-slot
    TA6-6-oc1b - tank-slot
    TA6-7-oc1b - tank-slot
    TA6-8-oc1b - tank-slot
    TA7-1-lco - tank-slot
    TA7-2-lco - tank-slot
    TA7-3-lco - tank-slot
    TA7-4-lco - tank-slot
    TA7-5-lco - tank-slot
    TA7-6-lco - tank-slot
    TA7-7-lco - tank-slot
    TA7-1-gasoleo - tank-slot
    TA7-2-gasoleo - tank-slot
    TA7-3-gasoleo - tank-slot
    TA7-4-gasoleo - tank-slot
    TA7-5-gasoleo - tank-slot
    TA7-6-gasoleo - tank-slot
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
    TA7-7-oca1 - tank-slot
    TA7-1-oc1b - tank-slot
    TA7-2-oc1b - tank-slot
    TA7-3-oc1b - tank-slot
    TA7-4-oc1b - tank-slot
    TA7-5-oc1b - tank-slot
    TA7-6-oc1b - tank-slot
    TA7-7-oc1b - tank-slot
    TA7-8-oc1b - tank-slot
    TA8-1-lco - tank-slot
    TA8-2-lco - tank-slot
    TA8-3-lco - tank-slot
    TA8-4-lco - tank-slot
    TA8-5-lco - tank-slot
    TA8-6-lco - tank-slot
    TA8-7-lco - tank-slot
    TA8-1-gasoleo - tank-slot
    TA8-2-gasoleo - tank-slot
    TA8-3-gasoleo - tank-slot
    TA8-4-gasoleo - tank-slot
    TA8-5-gasoleo - tank-slot
    TA8-6-gasoleo - tank-slot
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
    TA8-7-oca1 - tank-slot
    TA8-1-oc1b - tank-slot
    TA8-2-oc1b - tank-slot
    TA8-3-oc1b - tank-slot
    TA8-4-oc1b - tank-slot
    TA8-5-oc1b - tank-slot
    TA8-6-oc1b - tank-slot
    TA8-7-oc1b - tank-slot
    TA8-8-oc1b - tank-slot
    TA9-1-lco - tank-slot
    TA9-2-lco - tank-slot
    TA9-3-lco - tank-slot
    TA9-4-lco - tank-slot
    TA9-5-lco - tank-slot
    TA9-6-lco - tank-slot
    TA9-7-lco - tank-slot
    TA9-1-gasoleo - tank-slot
    TA9-2-gasoleo - tank-slot
    TA9-3-gasoleo - tank-slot
    TA9-4-gasoleo - tank-slot
    TA9-5-gasoleo - tank-slot
    TA9-6-gasoleo - tank-slot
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
    TA9-7-oca1 - tank-slot
    TA9-1-oc1b - tank-slot
    TA9-2-oc1b - tank-slot
    TA9-3-oc1b - tank-slot
    TA9-4-oc1b - tank-slot
    TA9-5-oc1b - tank-slot
    TA9-6-oc1b - tank-slot
    TA9-7-oc1b - tank-slot
    TA9-8-oc1b - tank-slot
    TA10-1-lco - tank-slot
    TA10-2-lco - tank-slot
    TA10-3-lco - tank-slot
    TA10-4-lco - tank-slot
    TA10-5-lco - tank-slot
    TA10-6-lco - tank-slot
    TA10-7-lco - tank-slot
    TA10-1-gasoleo - tank-slot
    TA10-2-gasoleo - tank-slot
    TA10-3-gasoleo - tank-slot
    TA10-4-gasoleo - tank-slot
    TA10-5-gasoleo - tank-slot
    TA10-6-gasoleo - tank-slot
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
    TA10-7-oca1 - tank-slot
    TA10-1-oc1b - tank-slot
    TA10-2-oc1b - tank-slot
    TA10-3-oc1b - tank-slot
    TA10-4-oc1b - tank-slot
    TA10-5-oc1b - tank-slot
    TA10-6-oc1b - tank-slot
    TA10-7-oc1b - tank-slot
    TA10-8-oc1b - tank-slot
    TA11-1-lco - tank-slot
    TA11-2-lco - tank-slot
    TA11-3-lco - tank-slot
    TA11-4-lco - tank-slot
    TA11-5-lco - tank-slot
    TA11-6-lco - tank-slot
    TA11-7-lco - tank-slot
    TA11-1-gasoleo - tank-slot
    TA11-2-gasoleo - tank-slot
    TA11-3-gasoleo - tank-slot
    TA11-4-gasoleo - tank-slot
    TA11-5-gasoleo - tank-slot
    TA11-6-gasoleo - tank-slot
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
    TA11-7-oca1 - tank-slot
    TA11-1-oc1b - tank-slot
    TA11-2-oc1b - tank-slot
    TA11-3-oc1b - tank-slot
    TA11-4-oc1b - tank-slot
    TA11-5-oc1b - tank-slot
    TA11-6-oc1b - tank-slot
    TA11-7-oc1b - tank-slot
    TA11-8-oc1b - tank-slot
    TA12-1-lco - tank-slot
    TA12-2-lco - tank-slot
    TA12-3-lco - tank-slot
    TA12-4-lco - tank-slot
    TA12-5-lco - tank-slot
    TA12-6-lco - tank-slot
    TA12-7-lco - tank-slot
    TA12-1-gasoleo - tank-slot
    TA12-2-gasoleo - tank-slot
    TA12-3-gasoleo - tank-slot
    TA12-4-gasoleo - tank-slot
    TA12-5-gasoleo - tank-slot
    TA12-6-gasoleo - tank-slot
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
    TA12-7-oca1 - tank-slot
    TA12-1-oc1b - tank-slot
    TA12-2-oc1b - tank-slot
    TA12-3-oc1b - tank-slot
    TA12-4-oc1b - tank-slot
    TA12-5-oc1b - tank-slot
    TA12-6-oc1b - tank-slot
    TA12-7-oc1b - tank-slot
    TA12-8-oc1b - tank-slot
    TA13-1-lco - tank-slot
    TA13-2-lco - tank-slot
    TA13-3-lco - tank-slot
    TA13-4-lco - tank-slot
    TA13-5-lco - tank-slot
    TA13-6-lco - tank-slot
    TA13-7-lco - tank-slot
    TA13-1-gasoleo - tank-slot
    TA13-2-gasoleo - tank-slot
    TA13-3-gasoleo - tank-slot
    TA13-4-gasoleo - tank-slot
    TA13-5-gasoleo - tank-slot
    TA13-6-gasoleo - tank-slot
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
    TA13-7-oca1 - tank-slot
    TA13-1-oc1b - tank-slot
    TA13-2-oc1b - tank-slot
    TA13-3-oc1b - tank-slot
    TA13-4-oc1b - tank-slot
    TA13-5-oc1b - tank-slot
    TA13-6-oc1b - tank-slot
    TA13-7-oc1b - tank-slot
    TA13-8-oc1b - tank-slot
    TA14-1-lco - tank-slot
    TA14-2-lco - tank-slot
    TA14-3-lco - tank-slot
    TA14-4-lco - tank-slot
    TA14-5-lco - tank-slot
    TA14-6-lco - tank-slot
    TA14-7-lco - tank-slot
    TA14-1-gasoleo - tank-slot
    TA14-2-gasoleo - tank-slot
    TA14-3-gasoleo - tank-slot
    TA14-4-gasoleo - tank-slot
    TA14-5-gasoleo - tank-slot
    TA14-6-gasoleo - tank-slot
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
    TA14-7-oca1 - tank-slot
    TA14-1-oc1b - tank-slot
    TA14-2-oc1b - tank-slot
    TA14-3-oc1b - tank-slot
    TA14-4-oc1b - tank-slot
    TA14-5-oc1b - tank-slot
    TA14-6-oc1b - tank-slot
    TA14-7-oc1b - tank-slot
    TA14-8-oc1b - tank-slot
  )
  (:init
    ;; speed of pipe segments
    (= (speed S1-12) 1)
    (= (speed S3-8) 3)
    (= (speed S8-14) 1)
    (= (speed S2-3) 2)
    (= (speed S4-6) 3)
    (= (speed S4-8) 3)
    (= (speed S2-11) 2)
    (= (speed S1-5) 4)
    (= (speed S13-14) 4)
    (= (speed S4-12) 3)
    (= (speed S1-6) 3)
    (= (speed S5-9) 3)
    (= (speed S3-4) 3)
    (= (speed S1-7) 2)
    (= (speed S6-12) 3)
    (= (speed S1-13) 2)
    (= (speed S2-10) 1)
    (= (speed S1-2) 1)
    ;; All pipelines segments are in normal state
    (normal S1-12)
    (normal S3-8)
    (normal S8-14)
    (normal S2-3)
    (normal S4-6)
    (normal S4-8)
    (normal S2-11)
    (normal S1-5)
    (normal S13-14)
    (normal S4-12)
    (normal S1-6)
    (normal S5-9)
    (normal S3-4)
    (normal S1-7)
    (normal S6-12)
    (normal S1-13)
    (normal S2-10)
    (normal S1-2)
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
    (connect A1 A12 S1-12)
    (connect A3 A8 S3-8)
    (connect A8 A14 S8-14)
    (connect A2 A3 S2-3)
    (connect A4 A6 S4-6)
    (connect A4 A8 S4-8)
    (connect A2 A11 S2-11)
    (connect A1 A5 S1-5)
    (connect A13 A14 S13-14)
    (connect A4 A12 S4-12)
    (connect A1 A6 S1-6)
    (connect A5 A9 S5-9)
    (connect A3 A4 S3-4)
    (connect A1 A7 S1-7)
    (connect A6 A12 S6-12)
    (connect A1 A13 S1-13)
    (connect A2 A10 S2-10)
    (connect A1 A2 S1-2)
    ;; Specify tank location
    (tank-slot-product-location TA1-1-lco lco A1)
    (tank-slot-product-location TA1-2-lco lco A1)
    (tank-slot-product-location TA1-3-lco lco A1)
    (tank-slot-product-location TA1-4-lco lco A1)
    (tank-slot-product-location TA1-5-lco lco A1)
    (tank-slot-product-location TA1-6-lco lco A1)
    (tank-slot-product-location TA1-7-lco lco A1)
    (tank-slot-product-location TA1-1-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-2-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-3-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-4-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-5-gasoleo gasoleo A1)
    (tank-slot-product-location TA1-6-gasoleo gasoleo A1)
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
    (tank-slot-product-location TA1-7-oca1 oca1 A1)
    (tank-slot-product-location TA1-1-oc1b oc1b A1)
    (tank-slot-product-location TA1-2-oc1b oc1b A1)
    (tank-slot-product-location TA1-3-oc1b oc1b A1)
    (tank-slot-product-location TA1-4-oc1b oc1b A1)
    (tank-slot-product-location TA1-5-oc1b oc1b A1)
    (tank-slot-product-location TA1-6-oc1b oc1b A1)
    (tank-slot-product-location TA1-7-oc1b oc1b A1)
    (tank-slot-product-location TA1-8-oc1b oc1b A1)
    (tank-slot-product-location TA2-1-lco lco A2)
    (tank-slot-product-location TA2-2-lco lco A2)
    (tank-slot-product-location TA2-3-lco lco A2)
    (tank-slot-product-location TA2-4-lco lco A2)
    (tank-slot-product-location TA2-5-lco lco A2)
    (tank-slot-product-location TA2-6-lco lco A2)
    (tank-slot-product-location TA2-7-lco lco A2)
    (tank-slot-product-location TA2-1-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-2-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-3-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-4-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-5-gasoleo gasoleo A2)
    (tank-slot-product-location TA2-6-gasoleo gasoleo A2)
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
    (tank-slot-product-location TA2-7-oca1 oca1 A2)
    (tank-slot-product-location TA2-1-oc1b oc1b A2)
    (tank-slot-product-location TA2-2-oc1b oc1b A2)
    (tank-slot-product-location TA2-3-oc1b oc1b A2)
    (tank-slot-product-location TA2-4-oc1b oc1b A2)
    (tank-slot-product-location TA2-5-oc1b oc1b A2)
    (tank-slot-product-location TA2-6-oc1b oc1b A2)
    (tank-slot-product-location TA2-7-oc1b oc1b A2)
    (tank-slot-product-location TA2-8-oc1b oc1b A2)
    (tank-slot-product-location TA3-1-lco lco A3)
    (tank-slot-product-location TA3-2-lco lco A3)
    (tank-slot-product-location TA3-3-lco lco A3)
    (tank-slot-product-location TA3-4-lco lco A3)
    (tank-slot-product-location TA3-5-lco lco A3)
    (tank-slot-product-location TA3-6-lco lco A3)
    (tank-slot-product-location TA3-7-lco lco A3)
    (tank-slot-product-location TA3-1-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-2-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-3-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-4-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-5-gasoleo gasoleo A3)
    (tank-slot-product-location TA3-6-gasoleo gasoleo A3)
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
    (tank-slot-product-location TA3-7-oca1 oca1 A3)
    (tank-slot-product-location TA3-1-oc1b oc1b A3)
    (tank-slot-product-location TA3-2-oc1b oc1b A3)
    (tank-slot-product-location TA3-3-oc1b oc1b A3)
    (tank-slot-product-location TA3-4-oc1b oc1b A3)
    (tank-slot-product-location TA3-5-oc1b oc1b A3)
    (tank-slot-product-location TA3-6-oc1b oc1b A3)
    (tank-slot-product-location TA3-7-oc1b oc1b A3)
    (tank-slot-product-location TA3-8-oc1b oc1b A3)
    (tank-slot-product-location TA4-1-lco lco A4)
    (tank-slot-product-location TA4-2-lco lco A4)
    (tank-slot-product-location TA4-3-lco lco A4)
    (tank-slot-product-location TA4-4-lco lco A4)
    (tank-slot-product-location TA4-5-lco lco A4)
    (tank-slot-product-location TA4-6-lco lco A4)
    (tank-slot-product-location TA4-7-lco lco A4)
    (tank-slot-product-location TA4-1-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-2-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-3-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-4-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-5-gasoleo gasoleo A4)
    (tank-slot-product-location TA4-6-gasoleo gasoleo A4)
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
    (tank-slot-product-location TA4-7-oca1 oca1 A4)
    (tank-slot-product-location TA4-1-oc1b oc1b A4)
    (tank-slot-product-location TA4-2-oc1b oc1b A4)
    (tank-slot-product-location TA4-3-oc1b oc1b A4)
    (tank-slot-product-location TA4-4-oc1b oc1b A4)
    (tank-slot-product-location TA4-5-oc1b oc1b A4)
    (tank-slot-product-location TA4-6-oc1b oc1b A4)
    (tank-slot-product-location TA4-7-oc1b oc1b A4)
    (tank-slot-product-location TA4-8-oc1b oc1b A4)
    (tank-slot-product-location TA5-1-lco lco A5)
    (tank-slot-product-location TA5-2-lco lco A5)
    (tank-slot-product-location TA5-3-lco lco A5)
    (tank-slot-product-location TA5-4-lco lco A5)
    (tank-slot-product-location TA5-5-lco lco A5)
    (tank-slot-product-location TA5-6-lco lco A5)
    (tank-slot-product-location TA5-7-lco lco A5)
    (tank-slot-product-location TA5-1-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-2-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-3-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-4-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-5-gasoleo gasoleo A5)
    (tank-slot-product-location TA5-6-gasoleo gasoleo A5)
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
    (tank-slot-product-location TA5-7-oca1 oca1 A5)
    (tank-slot-product-location TA5-1-oc1b oc1b A5)
    (tank-slot-product-location TA5-2-oc1b oc1b A5)
    (tank-slot-product-location TA5-3-oc1b oc1b A5)
    (tank-slot-product-location TA5-4-oc1b oc1b A5)
    (tank-slot-product-location TA5-5-oc1b oc1b A5)
    (tank-slot-product-location TA5-6-oc1b oc1b A5)
    (tank-slot-product-location TA5-7-oc1b oc1b A5)
    (tank-slot-product-location TA5-8-oc1b oc1b A5)
    (tank-slot-product-location TA6-1-lco lco A6)
    (tank-slot-product-location TA6-2-lco lco A6)
    (tank-slot-product-location TA6-3-lco lco A6)
    (tank-slot-product-location TA6-4-lco lco A6)
    (tank-slot-product-location TA6-5-lco lco A6)
    (tank-slot-product-location TA6-6-lco lco A6)
    (tank-slot-product-location TA6-7-lco lco A6)
    (tank-slot-product-location TA6-1-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-2-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-3-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-4-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-5-gasoleo gasoleo A6)
    (tank-slot-product-location TA6-6-gasoleo gasoleo A6)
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
    (tank-slot-product-location TA6-7-oca1 oca1 A6)
    (tank-slot-product-location TA6-1-oc1b oc1b A6)
    (tank-slot-product-location TA6-2-oc1b oc1b A6)
    (tank-slot-product-location TA6-3-oc1b oc1b A6)
    (tank-slot-product-location TA6-4-oc1b oc1b A6)
    (tank-slot-product-location TA6-5-oc1b oc1b A6)
    (tank-slot-product-location TA6-6-oc1b oc1b A6)
    (tank-slot-product-location TA6-7-oc1b oc1b A6)
    (tank-slot-product-location TA6-8-oc1b oc1b A6)
    (tank-slot-product-location TA7-1-lco lco A7)
    (tank-slot-product-location TA7-2-lco lco A7)
    (tank-slot-product-location TA7-3-lco lco A7)
    (tank-slot-product-location TA7-4-lco lco A7)
    (tank-slot-product-location TA7-5-lco lco A7)
    (tank-slot-product-location TA7-6-lco lco A7)
    (tank-slot-product-location TA7-7-lco lco A7)
    (tank-slot-product-location TA7-1-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-2-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-3-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-4-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-5-gasoleo gasoleo A7)
    (tank-slot-product-location TA7-6-gasoleo gasoleo A7)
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
    (tank-slot-product-location TA7-7-oca1 oca1 A7)
    (tank-slot-product-location TA7-1-oc1b oc1b A7)
    (tank-slot-product-location TA7-2-oc1b oc1b A7)
    (tank-slot-product-location TA7-3-oc1b oc1b A7)
    (tank-slot-product-location TA7-4-oc1b oc1b A7)
    (tank-slot-product-location TA7-5-oc1b oc1b A7)
    (tank-slot-product-location TA7-6-oc1b oc1b A7)
    (tank-slot-product-location TA7-7-oc1b oc1b A7)
    (tank-slot-product-location TA7-8-oc1b oc1b A7)
    (tank-slot-product-location TA8-1-lco lco A8)
    (tank-slot-product-location TA8-2-lco lco A8)
    (tank-slot-product-location TA8-3-lco lco A8)
    (tank-slot-product-location TA8-4-lco lco A8)
    (tank-slot-product-location TA8-5-lco lco A8)
    (tank-slot-product-location TA8-6-lco lco A8)
    (tank-slot-product-location TA8-7-lco lco A8)
    (tank-slot-product-location TA8-1-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-2-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-3-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-4-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-5-gasoleo gasoleo A8)
    (tank-slot-product-location TA8-6-gasoleo gasoleo A8)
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
    (tank-slot-product-location TA8-7-oca1 oca1 A8)
    (tank-slot-product-location TA8-1-oc1b oc1b A8)
    (tank-slot-product-location TA8-2-oc1b oc1b A8)
    (tank-slot-product-location TA8-3-oc1b oc1b A8)
    (tank-slot-product-location TA8-4-oc1b oc1b A8)
    (tank-slot-product-location TA8-5-oc1b oc1b A8)
    (tank-slot-product-location TA8-6-oc1b oc1b A8)
    (tank-slot-product-location TA8-7-oc1b oc1b A8)
    (tank-slot-product-location TA8-8-oc1b oc1b A8)
    (tank-slot-product-location TA9-1-lco lco A9)
    (tank-slot-product-location TA9-2-lco lco A9)
    (tank-slot-product-location TA9-3-lco lco A9)
    (tank-slot-product-location TA9-4-lco lco A9)
    (tank-slot-product-location TA9-5-lco lco A9)
    (tank-slot-product-location TA9-6-lco lco A9)
    (tank-slot-product-location TA9-7-lco lco A9)
    (tank-slot-product-location TA9-1-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-2-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-3-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-4-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-5-gasoleo gasoleo A9)
    (tank-slot-product-location TA9-6-gasoleo gasoleo A9)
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
    (tank-slot-product-location TA9-7-oca1 oca1 A9)
    (tank-slot-product-location TA9-1-oc1b oc1b A9)
    (tank-slot-product-location TA9-2-oc1b oc1b A9)
    (tank-slot-product-location TA9-3-oc1b oc1b A9)
    (tank-slot-product-location TA9-4-oc1b oc1b A9)
    (tank-slot-product-location TA9-5-oc1b oc1b A9)
    (tank-slot-product-location TA9-6-oc1b oc1b A9)
    (tank-slot-product-location TA9-7-oc1b oc1b A9)
    (tank-slot-product-location TA9-8-oc1b oc1b A9)
    (tank-slot-product-location TA10-1-lco lco A10)
    (tank-slot-product-location TA10-2-lco lco A10)
    (tank-slot-product-location TA10-3-lco lco A10)
    (tank-slot-product-location TA10-4-lco lco A10)
    (tank-slot-product-location TA10-5-lco lco A10)
    (tank-slot-product-location TA10-6-lco lco A10)
    (tank-slot-product-location TA10-7-lco lco A10)
    (tank-slot-product-location TA10-1-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-2-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-3-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-4-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-5-gasoleo gasoleo A10)
    (tank-slot-product-location TA10-6-gasoleo gasoleo A10)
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
    (tank-slot-product-location TA10-7-oca1 oca1 A10)
    (tank-slot-product-location TA10-1-oc1b oc1b A10)
    (tank-slot-product-location TA10-2-oc1b oc1b A10)
    (tank-slot-product-location TA10-3-oc1b oc1b A10)
    (tank-slot-product-location TA10-4-oc1b oc1b A10)
    (tank-slot-product-location TA10-5-oc1b oc1b A10)
    (tank-slot-product-location TA10-6-oc1b oc1b A10)
    (tank-slot-product-location TA10-7-oc1b oc1b A10)
    (tank-slot-product-location TA10-8-oc1b oc1b A10)
    (tank-slot-product-location TA11-1-lco lco A11)
    (tank-slot-product-location TA11-2-lco lco A11)
    (tank-slot-product-location TA11-3-lco lco A11)
    (tank-slot-product-location TA11-4-lco lco A11)
    (tank-slot-product-location TA11-5-lco lco A11)
    (tank-slot-product-location TA11-6-lco lco A11)
    (tank-slot-product-location TA11-7-lco lco A11)
    (tank-slot-product-location TA11-1-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-2-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-3-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-4-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-5-gasoleo gasoleo A11)
    (tank-slot-product-location TA11-6-gasoleo gasoleo A11)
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
    (tank-slot-product-location TA11-7-oca1 oca1 A11)
    (tank-slot-product-location TA11-1-oc1b oc1b A11)
    (tank-slot-product-location TA11-2-oc1b oc1b A11)
    (tank-slot-product-location TA11-3-oc1b oc1b A11)
    (tank-slot-product-location TA11-4-oc1b oc1b A11)
    (tank-slot-product-location TA11-5-oc1b oc1b A11)
    (tank-slot-product-location TA11-6-oc1b oc1b A11)
    (tank-slot-product-location TA11-7-oc1b oc1b A11)
    (tank-slot-product-location TA11-8-oc1b oc1b A11)
    (tank-slot-product-location TA12-1-lco lco A12)
    (tank-slot-product-location TA12-2-lco lco A12)
    (tank-slot-product-location TA12-3-lco lco A12)
    (tank-slot-product-location TA12-4-lco lco A12)
    (tank-slot-product-location TA12-5-lco lco A12)
    (tank-slot-product-location TA12-6-lco lco A12)
    (tank-slot-product-location TA12-7-lco lco A12)
    (tank-slot-product-location TA12-1-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-2-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-3-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-4-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-5-gasoleo gasoleo A12)
    (tank-slot-product-location TA12-6-gasoleo gasoleo A12)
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
    (tank-slot-product-location TA12-7-oca1 oca1 A12)
    (tank-slot-product-location TA12-1-oc1b oc1b A12)
    (tank-slot-product-location TA12-2-oc1b oc1b A12)
    (tank-slot-product-location TA12-3-oc1b oc1b A12)
    (tank-slot-product-location TA12-4-oc1b oc1b A12)
    (tank-slot-product-location TA12-5-oc1b oc1b A12)
    (tank-slot-product-location TA12-6-oc1b oc1b A12)
    (tank-slot-product-location TA12-7-oc1b oc1b A12)
    (tank-slot-product-location TA12-8-oc1b oc1b A12)
    (tank-slot-product-location TA13-1-lco lco A13)
    (tank-slot-product-location TA13-2-lco lco A13)
    (tank-slot-product-location TA13-3-lco lco A13)
    (tank-slot-product-location TA13-4-lco lco A13)
    (tank-slot-product-location TA13-5-lco lco A13)
    (tank-slot-product-location TA13-6-lco lco A13)
    (tank-slot-product-location TA13-7-lco lco A13)
    (tank-slot-product-location TA13-1-gasoleo gasoleo A13)
    (tank-slot-product-location TA13-2-gasoleo gasoleo A13)
    (tank-slot-product-location TA13-3-gasoleo gasoleo A13)
    (tank-slot-product-location TA13-4-gasoleo gasoleo A13)
    (tank-slot-product-location TA13-5-gasoleo gasoleo A13)
    (tank-slot-product-location TA13-6-gasoleo gasoleo A13)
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
    (tank-slot-product-location TA13-7-oca1 oca1 A13)
    (tank-slot-product-location TA13-1-oc1b oc1b A13)
    (tank-slot-product-location TA13-2-oc1b oc1b A13)
    (tank-slot-product-location TA13-3-oc1b oc1b A13)
    (tank-slot-product-location TA13-4-oc1b oc1b A13)
    (tank-slot-product-location TA13-5-oc1b oc1b A13)
    (tank-slot-product-location TA13-6-oc1b oc1b A13)
    (tank-slot-product-location TA13-7-oc1b oc1b A13)
    (tank-slot-product-location TA13-8-oc1b oc1b A13)
    (tank-slot-product-location TA14-1-lco lco A14)
    (tank-slot-product-location TA14-2-lco lco A14)
    (tank-slot-product-location TA14-3-lco lco A14)
    (tank-slot-product-location TA14-4-lco lco A14)
    (tank-slot-product-location TA14-5-lco lco A14)
    (tank-slot-product-location TA14-6-lco lco A14)
    (tank-slot-product-location TA14-7-lco lco A14)
    (tank-slot-product-location TA14-1-gasoleo gasoleo A14)
    (tank-slot-product-location TA14-2-gasoleo gasoleo A14)
    (tank-slot-product-location TA14-3-gasoleo gasoleo A14)
    (tank-slot-product-location TA14-4-gasoleo gasoleo A14)
    (tank-slot-product-location TA14-5-gasoleo gasoleo A14)
    (tank-slot-product-location TA14-6-gasoleo gasoleo A14)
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
    (tank-slot-product-location TA14-7-oca1 oca1 A14)
    (tank-slot-product-location TA14-1-oc1b oc1b A14)
    (tank-slot-product-location TA14-2-oc1b oc1b A14)
    (tank-slot-product-location TA14-3-oc1b oc1b A14)
    (tank-slot-product-location TA14-4-oc1b oc1b A14)
    (tank-slot-product-location TA14-5-oc1b oc1b A14)
    (tank-slot-product-location TA14-6-oc1b oc1b A14)
    (tank-slot-product-location TA14-7-oc1b oc1b A14)
    (tank-slot-product-location TA14-8-oc1b oc1b A14)
    ;; Batch-atoms products
    (is-product B0 gasoleo)
    (is-product B1 gasoleo)
    (is-product B2 lco)
    (is-product B3 oc1b)
    (is-product B4 gasoleo)
    (is-product B5 oc1b)
    (is-product B6 oc1b)
    (is-product B7 lco)
    (is-product B8 lco)
    (is-product B9 rat-a)
    (is-product B10 rat-a)
    (is-product B11 lco)
    (is-product B12 gasoleo)
    (is-product B13 rat-a)
    (is-product B14 rat-a)
    (is-product B15 gasoleo)
    (is-product B16 oca1)
    (is-product B17 oc1b)
    (is-product B18 lco)
    (is-product B19 lco)
    (is-product B20 oca1)
    (is-product B21 oca1)
    (is-product B22 gasoleo)
    (is-product B23 oc1b)
    (is-product B24 oc1b)
    (is-product B25 oca1)
    (is-product B26 oca1)
    (is-product B27 rat-a)
    (is-product B28 rat-a)
    (is-product B29 oca1)
    (is-product B30 gasoleo)
    (is-product B31 oca1)
    (is-product B32 oca1)
    (is-product B33 oca1)
    (is-product B34 gasoleo)
    (is-product B35 lco)
    (is-product B36 gasoleo)
    (is-product B37 oca1)
    (is-product B38 oca1)
    (is-product B39 lco)
    (is-product B40 lco)
    (is-product B41 gasoleo)
    (is-product B42 lco)
    (is-product B43 lco)
    (is-product B44 gasoleo)
    (is-product B45 rat-a)
    (is-product B46 oca1)
    (is-product B47 oca1)
    (is-product B48 oca1)
    (is-product B49 oca1)
    (is-product B50 oc1b)
    (is-product B51 rat-a)
    (is-product B52 lco)
    (is-product B53 oc1b)
    (is-product B54 oc1b)
    (is-product B55 oca1)
    (is-product B56 lco)
    (is-product B57 lco)
    (is-product B58 oc1b)
    (is-product B59 rat-a)
    (is-product B60 rat-a)
    (is-product B61 lco)
    (is-product B62 lco)
    (is-product B63 gasoleo)
    (is-product B64 oc1b)
    (is-product B65 oc1b)
    (is-product B66 oc1b)
    (is-product B67 oca1)
    (is-product B68 oc1b)
    (is-product B69 oca1)
    (is-product B70 oca1)
    (is-product B71 oc1b)
    (is-product B72 rat-a)
    (is-product B73 rat-a)
    (is-product B74 oc1b)
    (is-product B75 lco)
    (is-product B76 gasoleo)
    (is-product B77 oca1)
    (is-product B78 lco)
    (is-product B79 oc1b)
    (is-product B80 oc1b)
    (is-product B81 lco)
    (is-product B82 oc1b)
    (is-product B83 oc1b)
    (is-product B84 gasoleo)
    (is-product B85 rat-a)
    (is-product B86 oca1)
    (is-product B87 oc1b)
    (is-product B88 oc1b)
    (is-product B89 oc1b)
    (is-product B90 oc1b)
    (is-product B91 gasoleo)
    (is-product B92 gasoleo)
    (is-product B93 gasoleo)
    (is-product B94 gasoleo)
    (is-product B95 lco)
    (is-product B96 rat-a)
    (is-product B97 lco)
    (is-product B98 rat-a)
    (is-product B99 rat-a)
    (is-product B100 rat-a)
    (is-product B101 lco)
    (is-product B102 rat-a)
    (is-product B103 oc1b)
    (is-product B104 gasoleo)
    (is-product B105 oca1)
    (is-product B106 rat-a)
    (is-product B107 rat-a)
    (is-product B108 oca1)
    (is-product B109 lco)
    ;; Batch-atoms initially located in areas
    (on B0 A7)
    (occupied TA7-1-gasoleo)
    (on B2 A3)
    (occupied TA3-1-lco)
    (on B3 A6)
    (occupied TA6-1-oc1b)
    (on B7 A2)
    (occupied TA2-1-lco)
    (on B9 A4)
    (occupied TA4-1-rat-a)
    (on B11 A7)
    (occupied TA7-1-lco)
    (on B12 A3)
    (occupied TA3-1-gasoleo)
    (on B14 A6)
    (occupied TA6-1-rat-a)
    (on B17 A1)
    (occupied TA1-1-oc1b)
    (on B18 A4)
    (occupied TA4-1-lco)
    (on B19 A8)
    (occupied TA8-1-lco)
    (on B20 A7)
    (occupied TA7-1-oca1)
    (on B21 A11)
    (occupied TA11-1-oca1)
    (on B22 A12)
    (occupied TA12-1-gasoleo)
    (on B23 A10)
    (occupied TA10-1-oc1b)
    (on B24 A13)
    (occupied TA13-1-oc1b)
    (on B26 A2)
    (occupied TA2-1-oca1)
    (on B27 A8)
    (occupied TA8-1-rat-a)
    (on B30 A7)
    (occupied TA7-2-gasoleo)
    (on B32 A4)
    (occupied TA4-1-oca1)
    (on B37 A4)
    (occupied TA4-2-oca1)
    (on B38 A1)
    (occupied TA1-1-oca1)
    (on B39 A9)
    (occupied TA9-1-lco)
    (on B40 A12)
    (occupied TA12-1-lco)
    (on B43 A4)
    (occupied TA4-2-lco)
    (on B44 A8)
    (occupied TA8-1-gasoleo)
    (on B45 A8)
    (occupied TA8-2-rat-a)
    (on B49 A3)
    (occupied TA3-1-oca1)
    (on B51 A8)
    (occupied TA8-3-rat-a)
    (on B53 A3)
    (occupied TA3-1-oc1b)
    (on B54 A9)
    (occupied TA9-1-oc1b)
    (on B56 A6)
    (occupied TA6-1-lco)
    (on B57 A6)
    (occupied TA6-2-lco)
    (on B58 A14)
    (occupied TA14-1-oc1b)
    (on B59 A11)
    (occupied TA11-1-rat-a)
    (on B61 A2)
    (occupied TA2-2-lco)
    (on B62 A13)
    (occupied TA13-1-lco)
    (on B63 A4)
    (occupied TA4-1-gasoleo)
    (on B64 A2)
    (occupied TA2-1-oc1b)
    (on B67 A12)
    (occupied TA12-1-oca1)
    (on B69 A11)
    (occupied TA11-2-oca1)
    (on B72 A7)
    (occupied TA7-1-rat-a)
    (on B74 A12)
    (occupied TA12-1-oc1b)
    (on B76 A12)
    (occupied TA12-2-gasoleo)
    (on B80 A2)
    (occupied TA2-2-oc1b)
    (on B82 A14)
    (occupied TA14-2-oc1b)
    (on B83 A3)
    (occupied TA3-2-oc1b)
    (on B85 A14)
    (occupied TA14-1-rat-a)
    (on B88 A7)
    (occupied TA7-1-oc1b)
    (on B89 A6)
    (occupied TA6-2-oc1b)
    (on B90 A8)
    (occupied TA8-1-oc1b)
    (on B91 A9)
    (occupied TA9-1-gasoleo)
    (on B92 A10)
    (occupied TA10-1-gasoleo)
    (on B93 A3)
    (occupied TA3-2-gasoleo)
    (on B94 A7)
    (occupied TA7-3-gasoleo)
    (on B95 A9)
    (occupied TA9-2-lco)
    (on B97 A4)
    (occupied TA4-3-lco)
    (on B99 A7)
    (occupied TA7-2-rat-a)
    (on B100 A2)
    (occupied TA2-1-rat-a)
    (on B101 A13)
    (occupied TA13-2-lco)
    (on B103 A9)
    (occupied TA9-2-oc1b)
    (on B104 A8)
    (occupied TA8-2-gasoleo)
    (on B106 A1)
    (occupied TA1-1-rat-a)
    (on B107 A2)
    (occupied TA2-2-rat-a)
    (on B108 A8)
    (occupied TA8-1-oca1)
    (on B109 A5)
    (occupied TA5-1-lco)
    (not-occupied TA1-1-lco)
    (not-occupied TA1-2-lco)
    (not-occupied TA1-3-lco)
    (not-occupied TA1-4-lco)
    (not-occupied TA1-5-lco)
    (not-occupied TA1-6-lco)
    (not-occupied TA1-7-lco)
    (not-occupied TA1-1-gasoleo)
    (not-occupied TA1-2-gasoleo)
    (not-occupied TA1-3-gasoleo)
    (not-occupied TA1-4-gasoleo)
    (not-occupied TA1-5-gasoleo)
    (not-occupied TA1-6-gasoleo)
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
    (not-occupied TA1-7-oca1)
    (not-occupied TA1-2-oc1b)
    (not-occupied TA1-3-oc1b)
    (not-occupied TA1-4-oc1b)
    (not-occupied TA1-5-oc1b)
    (not-occupied TA1-6-oc1b)
    (not-occupied TA1-7-oc1b)
    (not-occupied TA1-8-oc1b)
    (not-occupied TA2-3-lco)
    (not-occupied TA2-4-lco)
    (not-occupied TA2-5-lco)
    (not-occupied TA2-6-lco)
    (not-occupied TA2-7-lco)
    (not-occupied TA2-1-gasoleo)
    (not-occupied TA2-2-gasoleo)
    (not-occupied TA2-3-gasoleo)
    (not-occupied TA2-4-gasoleo)
    (not-occupied TA2-5-gasoleo)
    (not-occupied TA2-6-gasoleo)
    (not-occupied TA2-3-rat-a)
    (not-occupied TA2-4-rat-a)
    (not-occupied TA2-5-rat-a)
    (not-occupied TA2-6-rat-a)
    (not-occupied TA2-2-oca1)
    (not-occupied TA2-3-oca1)
    (not-occupied TA2-4-oca1)
    (not-occupied TA2-5-oca1)
    (not-occupied TA2-6-oca1)
    (not-occupied TA2-7-oca1)
    (not-occupied TA2-3-oc1b)
    (not-occupied TA2-4-oc1b)
    (not-occupied TA2-5-oc1b)
    (not-occupied TA2-6-oc1b)
    (not-occupied TA2-7-oc1b)
    (not-occupied TA2-8-oc1b)
    (not-occupied TA3-2-lco)
    (not-occupied TA3-3-lco)
    (not-occupied TA3-4-lco)
    (not-occupied TA3-5-lco)
    (not-occupied TA3-6-lco)
    (not-occupied TA3-7-lco)
    (not-occupied TA3-3-gasoleo)
    (not-occupied TA3-4-gasoleo)
    (not-occupied TA3-5-gasoleo)
    (not-occupied TA3-6-gasoleo)
    (not-occupied TA3-1-rat-a)
    (not-occupied TA3-2-rat-a)
    (not-occupied TA3-3-rat-a)
    (not-occupied TA3-4-rat-a)
    (not-occupied TA3-5-rat-a)
    (not-occupied TA3-6-rat-a)
    (not-occupied TA3-2-oca1)
    (not-occupied TA3-3-oca1)
    (not-occupied TA3-4-oca1)
    (not-occupied TA3-5-oca1)
    (not-occupied TA3-6-oca1)
    (not-occupied TA3-7-oca1)
    (not-occupied TA3-3-oc1b)
    (not-occupied TA3-4-oc1b)
    (not-occupied TA3-5-oc1b)
    (not-occupied TA3-6-oc1b)
    (not-occupied TA3-7-oc1b)
    (not-occupied TA3-8-oc1b)
    (not-occupied TA4-4-lco)
    (not-occupied TA4-5-lco)
    (not-occupied TA4-6-lco)
    (not-occupied TA4-7-lco)
    (not-occupied TA4-2-gasoleo)
    (not-occupied TA4-3-gasoleo)
    (not-occupied TA4-4-gasoleo)
    (not-occupied TA4-5-gasoleo)
    (not-occupied TA4-6-gasoleo)
    (not-occupied TA4-2-rat-a)
    (not-occupied TA4-3-rat-a)
    (not-occupied TA4-4-rat-a)
    (not-occupied TA4-5-rat-a)
    (not-occupied TA4-6-rat-a)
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
    (not-occupied TA4-6-oc1b)
    (not-occupied TA4-7-oc1b)
    (not-occupied TA4-8-oc1b)
    (not-occupied TA5-2-lco)
    (not-occupied TA5-3-lco)
    (not-occupied TA5-4-lco)
    (not-occupied TA5-5-lco)
    (not-occupied TA5-6-lco)
    (not-occupied TA5-7-lco)
    (not-occupied TA5-1-gasoleo)
    (not-occupied TA5-2-gasoleo)
    (not-occupied TA5-3-gasoleo)
    (not-occupied TA5-4-gasoleo)
    (not-occupied TA5-5-gasoleo)
    (not-occupied TA5-6-gasoleo)
    (not-occupied TA5-1-rat-a)
    (not-occupied TA5-2-rat-a)
    (not-occupied TA5-3-rat-a)
    (not-occupied TA5-4-rat-a)
    (not-occupied TA5-5-rat-a)
    (not-occupied TA5-6-rat-a)
    (not-occupied TA5-1-oca1)
    (not-occupied TA5-2-oca1)
    (not-occupied TA5-3-oca1)
    (not-occupied TA5-4-oca1)
    (not-occupied TA5-5-oca1)
    (not-occupied TA5-6-oca1)
    (not-occupied TA5-7-oca1)
    (not-occupied TA5-1-oc1b)
    (not-occupied TA5-2-oc1b)
    (not-occupied TA5-3-oc1b)
    (not-occupied TA5-4-oc1b)
    (not-occupied TA5-5-oc1b)
    (not-occupied TA5-6-oc1b)
    (not-occupied TA5-7-oc1b)
    (not-occupied TA5-8-oc1b)
    (not-occupied TA6-3-lco)
    (not-occupied TA6-4-lco)
    (not-occupied TA6-5-lco)
    (not-occupied TA6-6-lco)
    (not-occupied TA6-7-lco)
    (not-occupied TA6-1-gasoleo)
    (not-occupied TA6-2-gasoleo)
    (not-occupied TA6-3-gasoleo)
    (not-occupied TA6-4-gasoleo)
    (not-occupied TA6-5-gasoleo)
    (not-occupied TA6-6-gasoleo)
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
    (not-occupied TA6-7-oca1)
    (not-occupied TA6-3-oc1b)
    (not-occupied TA6-4-oc1b)
    (not-occupied TA6-5-oc1b)
    (not-occupied TA6-6-oc1b)
    (not-occupied TA6-7-oc1b)
    (not-occupied TA6-8-oc1b)
    (not-occupied TA7-2-lco)
    (not-occupied TA7-3-lco)
    (not-occupied TA7-4-lco)
    (not-occupied TA7-5-lco)
    (not-occupied TA7-6-lco)
    (not-occupied TA7-7-lco)
    (not-occupied TA7-4-gasoleo)
    (not-occupied TA7-5-gasoleo)
    (not-occupied TA7-6-gasoleo)
    (not-occupied TA7-3-rat-a)
    (not-occupied TA7-4-rat-a)
    (not-occupied TA7-5-rat-a)
    (not-occupied TA7-6-rat-a)
    (not-occupied TA7-2-oca1)
    (not-occupied TA7-3-oca1)
    (not-occupied TA7-4-oca1)
    (not-occupied TA7-5-oca1)
    (not-occupied TA7-6-oca1)
    (not-occupied TA7-7-oca1)
    (not-occupied TA7-2-oc1b)
    (not-occupied TA7-3-oc1b)
    (not-occupied TA7-4-oc1b)
    (not-occupied TA7-5-oc1b)
    (not-occupied TA7-6-oc1b)
    (not-occupied TA7-7-oc1b)
    (not-occupied TA7-8-oc1b)
    (not-occupied TA8-2-lco)
    (not-occupied TA8-3-lco)
    (not-occupied TA8-4-lco)
    (not-occupied TA8-5-lco)
    (not-occupied TA8-6-lco)
    (not-occupied TA8-7-lco)
    (not-occupied TA8-3-gasoleo)
    (not-occupied TA8-4-gasoleo)
    (not-occupied TA8-5-gasoleo)
    (not-occupied TA8-6-gasoleo)
    (not-occupied TA8-4-rat-a)
    (not-occupied TA8-5-rat-a)
    (not-occupied TA8-6-rat-a)
    (not-occupied TA8-2-oca1)
    (not-occupied TA8-3-oca1)
    (not-occupied TA8-4-oca1)
    (not-occupied TA8-5-oca1)
    (not-occupied TA8-6-oca1)
    (not-occupied TA8-7-oca1)
    (not-occupied TA8-2-oc1b)
    (not-occupied TA8-3-oc1b)
    (not-occupied TA8-4-oc1b)
    (not-occupied TA8-5-oc1b)
    (not-occupied TA8-6-oc1b)
    (not-occupied TA8-7-oc1b)
    (not-occupied TA8-8-oc1b)
    (not-occupied TA9-3-lco)
    (not-occupied TA9-4-lco)
    (not-occupied TA9-5-lco)
    (not-occupied TA9-6-lco)
    (not-occupied TA9-7-lco)
    (not-occupied TA9-2-gasoleo)
    (not-occupied TA9-3-gasoleo)
    (not-occupied TA9-4-gasoleo)
    (not-occupied TA9-5-gasoleo)
    (not-occupied TA9-6-gasoleo)
    (not-occupied TA9-1-rat-a)
    (not-occupied TA9-2-rat-a)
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
    (not-occupied TA9-7-oca1)
    (not-occupied TA9-3-oc1b)
    (not-occupied TA9-4-oc1b)
    (not-occupied TA9-5-oc1b)
    (not-occupied TA9-6-oc1b)
    (not-occupied TA9-7-oc1b)
    (not-occupied TA9-8-oc1b)
    (not-occupied TA10-1-lco)
    (not-occupied TA10-2-lco)
    (not-occupied TA10-3-lco)
    (not-occupied TA10-4-lco)
    (not-occupied TA10-5-lco)
    (not-occupied TA10-6-lco)
    (not-occupied TA10-7-lco)
    (not-occupied TA10-2-gasoleo)
    (not-occupied TA10-3-gasoleo)
    (not-occupied TA10-4-gasoleo)
    (not-occupied TA10-5-gasoleo)
    (not-occupied TA10-6-gasoleo)
    (not-occupied TA10-1-rat-a)
    (not-occupied TA10-2-rat-a)
    (not-occupied TA10-3-rat-a)
    (not-occupied TA10-4-rat-a)
    (not-occupied TA10-5-rat-a)
    (not-occupied TA10-6-rat-a)
    (not-occupied TA10-1-oca1)
    (not-occupied TA10-2-oca1)
    (not-occupied TA10-3-oca1)
    (not-occupied TA10-4-oca1)
    (not-occupied TA10-5-oca1)
    (not-occupied TA10-6-oca1)
    (not-occupied TA10-7-oca1)
    (not-occupied TA10-2-oc1b)
    (not-occupied TA10-3-oc1b)
    (not-occupied TA10-4-oc1b)
    (not-occupied TA10-5-oc1b)
    (not-occupied TA10-6-oc1b)
    (not-occupied TA10-7-oc1b)
    (not-occupied TA10-8-oc1b)
    (not-occupied TA11-1-lco)
    (not-occupied TA11-2-lco)
    (not-occupied TA11-3-lco)
    (not-occupied TA11-4-lco)
    (not-occupied TA11-5-lco)
    (not-occupied TA11-6-lco)
    (not-occupied TA11-7-lco)
    (not-occupied TA11-1-gasoleo)
    (not-occupied TA11-2-gasoleo)
    (not-occupied TA11-3-gasoleo)
    (not-occupied TA11-4-gasoleo)
    (not-occupied TA11-5-gasoleo)
    (not-occupied TA11-6-gasoleo)
    (not-occupied TA11-2-rat-a)
    (not-occupied TA11-3-rat-a)
    (not-occupied TA11-4-rat-a)
    (not-occupied TA11-5-rat-a)
    (not-occupied TA11-6-rat-a)
    (not-occupied TA11-3-oca1)
    (not-occupied TA11-4-oca1)
    (not-occupied TA11-5-oca1)
    (not-occupied TA11-6-oca1)
    (not-occupied TA11-7-oca1)
    (not-occupied TA11-1-oc1b)
    (not-occupied TA11-2-oc1b)
    (not-occupied TA11-3-oc1b)
    (not-occupied TA11-4-oc1b)
    (not-occupied TA11-5-oc1b)
    (not-occupied TA11-6-oc1b)
    (not-occupied TA11-7-oc1b)
    (not-occupied TA11-8-oc1b)
    (not-occupied TA12-2-lco)
    (not-occupied TA12-3-lco)
    (not-occupied TA12-4-lco)
    (not-occupied TA12-5-lco)
    (not-occupied TA12-6-lco)
    (not-occupied TA12-7-lco)
    (not-occupied TA12-3-gasoleo)
    (not-occupied TA12-4-gasoleo)
    (not-occupied TA12-5-gasoleo)
    (not-occupied TA12-6-gasoleo)
    (not-occupied TA12-1-rat-a)
    (not-occupied TA12-2-rat-a)
    (not-occupied TA12-3-rat-a)
    (not-occupied TA12-4-rat-a)
    (not-occupied TA12-5-rat-a)
    (not-occupied TA12-6-rat-a)
    (not-occupied TA12-2-oca1)
    (not-occupied TA12-3-oca1)
    (not-occupied TA12-4-oca1)
    (not-occupied TA12-5-oca1)
    (not-occupied TA12-6-oca1)
    (not-occupied TA12-7-oca1)
    (not-occupied TA12-2-oc1b)
    (not-occupied TA12-3-oc1b)
    (not-occupied TA12-4-oc1b)
    (not-occupied TA12-5-oc1b)
    (not-occupied TA12-6-oc1b)
    (not-occupied TA12-7-oc1b)
    (not-occupied TA12-8-oc1b)
    (not-occupied TA13-3-lco)
    (not-occupied TA13-4-lco)
    (not-occupied TA13-5-lco)
    (not-occupied TA13-6-lco)
    (not-occupied TA13-7-lco)
    (not-occupied TA13-1-gasoleo)
    (not-occupied TA13-2-gasoleo)
    (not-occupied TA13-3-gasoleo)
    (not-occupied TA13-4-gasoleo)
    (not-occupied TA13-5-gasoleo)
    (not-occupied TA13-6-gasoleo)
    (not-occupied TA13-1-rat-a)
    (not-occupied TA13-2-rat-a)
    (not-occupied TA13-3-rat-a)
    (not-occupied TA13-4-rat-a)
    (not-occupied TA13-5-rat-a)
    (not-occupied TA13-6-rat-a)
    (not-occupied TA13-1-oca1)
    (not-occupied TA13-2-oca1)
    (not-occupied TA13-3-oca1)
    (not-occupied TA13-4-oca1)
    (not-occupied TA13-5-oca1)
    (not-occupied TA13-6-oca1)
    (not-occupied TA13-7-oca1)
    (not-occupied TA13-2-oc1b)
    (not-occupied TA13-3-oc1b)
    (not-occupied TA13-4-oc1b)
    (not-occupied TA13-5-oc1b)
    (not-occupied TA13-6-oc1b)
    (not-occupied TA13-7-oc1b)
    (not-occupied TA13-8-oc1b)
    (not-occupied TA14-1-lco)
    (not-occupied TA14-2-lco)
    (not-occupied TA14-3-lco)
    (not-occupied TA14-4-lco)
    (not-occupied TA14-5-lco)
    (not-occupied TA14-6-lco)
    (not-occupied TA14-7-lco)
    (not-occupied TA14-1-gasoleo)
    (not-occupied TA14-2-gasoleo)
    (not-occupied TA14-3-gasoleo)
    (not-occupied TA14-4-gasoleo)
    (not-occupied TA14-5-gasoleo)
    (not-occupied TA14-6-gasoleo)
    (not-occupied TA14-2-rat-a)
    (not-occupied TA14-3-rat-a)
    (not-occupied TA14-4-rat-a)
    (not-occupied TA14-5-rat-a)
    (not-occupied TA14-6-rat-a)
    (not-occupied TA14-1-oca1)
    (not-occupied TA14-2-oca1)
    (not-occupied TA14-3-oca1)
    (not-occupied TA14-4-oca1)
    (not-occupied TA14-5-oca1)
    (not-occupied TA14-6-oca1)
    (not-occupied TA14-7-oca1)
    (not-occupied TA14-3-oc1b)
    (not-occupied TA14-4-oc1b)
    (not-occupied TA14-5-oc1b)
    (not-occupied TA14-6-oc1b)
    (not-occupied TA14-7-oc1b)
    (not-occupied TA14-8-oc1b)
    ;; Batch-atoms initially located in pipes
    (first B65 S1-12)
    (last B65 S1-12)
    (first B15 S3-8)
    (follow B87 B15)
    (follow B25 B87)
    (last B25 S3-8)
    (first B81 S8-14)
    (last B81 S8-14)
    (first B60 S2-3)
    (follow B10 B60)
    (last B10 S2-3)
    (first B16 S4-6)
    (follow B68 B16)
    (follow B48 B68)
    (last B48 S4-6)
    (first B55 S4-8)
    (follow B79 B55)
    (follow B46 B79)
    (last B46 S4-8)
    (first B73 S2-11)
    (follow B8 B73)
    (last B8 S2-11)
    (first B71 S1-5)
    (follow B77 B71)
    (follow B29 B77)
    (follow B31 B29)
    (last B31 S1-5)
    (first B41 S13-14)
    (follow B50 B41)
    (follow B105 B50)
    (follow B47 B105)
    (last B47 S13-14)
    (first B70 S4-12)
    (follow B36 B70)
    (follow B28 B36)
    (last B28 S4-12)
    (first B1 S1-6)
    (follow B5 B1)
    (follow B4 B5)
    (last B4 S1-6)
    (first B96 S5-9)
    (follow B78 B96)
    (follow B34 B78)
    (last B34 S5-9)
    (first B35 S3-4)
    (follow B98 B35)
    (follow B13 B98)
    (last B13 S3-4)
    (first B42 S1-7)
    (follow B86 B42)
    (last B86 S1-7)
    (first B84 S6-12)
    (follow B66 B84)
    (follow B52 B66)
    (last B52 S6-12)
    (first B75 S1-13)
    (follow B6 B75)
    (last B6 S1-13)
    (first B102 S2-10)
    (last B102 S2-10)
    (first B33 S1-2)
    (last B33 S1-2)
    ;; Unitary pipeline segments
    (unitary S1-12)
    (not-unitary S3-8)
    (unitary S8-14)
    (not-unitary S2-3)
    (not-unitary S4-6)
    (not-unitary S4-8)
    (not-unitary S2-11)
    (not-unitary S1-5)
    (not-unitary S13-14)
    (not-unitary S4-12)
    (not-unitary S1-6)
    (not-unitary S5-9)
    (not-unitary S3-4)
    (not-unitary S1-7)
    (not-unitary S6-12)
    (not-unitary S1-13)
    (unitary S2-10)
    (unitary S1-2)
  )
  (:goal (and
    (on B17 A3)
    (on B84 A3)
    (on B57 A4)
    (on B53 A8)
    (on B55 A11)
    (on B62 A6)
    (on B13 A6)
    (on B21 A12)
    (on B75 A11)
    (on B34 A2)
    (on B99 A3)
    (on B24 A11)
    (on B5 A11)
    (on B25 A6)
    (on B61 A6)
    (on B67 A11)
    (on B20 A3)
    (on B28 A4)
    (on B32 A12)
    (on B95 A6)
    (on B77 A3)
    (on B45 A13)
    (normal S1-12)
    (normal S3-8)
    (normal S8-14)
    (normal S2-3)
    (normal S4-6)
    (normal S4-8)
    (normal S2-11)
    (normal S1-5)
    (normal S13-14)
    (normal S4-12)
    (normal S1-6)
    (normal S5-9)
    (normal S3-4)
    (normal S1-7)
    (normal S6-12)
    (normal S1-13)
    (normal S2-10)
    (normal S1-2)
  ))
  (:metric minimize (total-time))
)
