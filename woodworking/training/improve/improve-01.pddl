; woodworking sawing task with 6 parts
; Machines:
;   2 highspeed-saw
;   1 saw
; random seed: 609382

(define (problem improve-01)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    saw0 - saw
    black white red green - acolour
    beech pine - awood
    p0 p1 p2 p3 p4 p5 - part
    b0 b1 - board
  )
  (:init
    (idle highspeed-saw0)
    (empty highspeed-saw0)
    (idle highspeed-saw1)
    (empty highspeed-saw1)
    (idle saw0)
    (unused p0)
    (= (goal-size p0) 14)
    (unused p1)
    (= (goal-size p1) 12)
    (unused p2)
    (= (goal-size p2) 8)
    (unused p3)
    (= (goal-size p3) 8)
    (unused p4)
    (= (goal-size p4) 13)
    (unused p5)
    (= (goal-size p5) 6)
    (= (board-size b0) 35)
    (wood b0 pine)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 26)
    (wood b1 beech)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (available p1)
      (wood p1 beech)
      (available p2)
      (wood p2 pine)
      (available p3)
      (available p4)
      (available p5)
      (wood p5 beech)
    )
  )
  (:metric minimize (total-time))
)
