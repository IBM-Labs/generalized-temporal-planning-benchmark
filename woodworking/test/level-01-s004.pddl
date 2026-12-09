; woodworking sawing task with 4 parts
; Machines:
;   1 highspeed-saw
;   1 saw
; random seed: 915756

(define (problem level-01-s004)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    saw0 - saw
    black white red - acolour
    walnut pine - awood
    p0 p1 p2 p3 - part
    b0 - board
  )
  (:init
    (idle highspeed-saw0)
    (empty highspeed-saw0)
    (idle saw0)
    (unused p0)
    (= (goal-size p0) 9)
    (unused p1)
    (= (goal-size p1) 15)
    (unused p2)
    (= (goal-size p2) 13)
    (unused p3)
    (= (goal-size p3) 11)
    (= (board-size b0) 48)
    (wood b0 walnut)
    (surface-condition b0 smooth)
    (available b0)
  )
  (:goal
    (and
      (available p0)
      (available p1)
      (wood p1 walnut)
      (available p2)
      (wood p2 walnut)
      (available p3)
    )
  )
  (:metric minimize (total-time))
)
