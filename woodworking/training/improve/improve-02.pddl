; woodworking sawing task with 7 parts
; Machines:
;   2 highspeed-saw
;   1 saw
; random seed: 155368

(define (problem improve-02)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    saw0 - saw
    black white red green blue - acolour
    oak beech - awood
    p0 p1 p2 p3 p4 p5 p6 - part
    b0 b1 b2 - board
  )
  (:init
    (idle highspeed-saw0)
    (empty highspeed-saw0)
    (idle highspeed-saw1)
    (empty highspeed-saw1)
    (idle saw0)
    (unused p0)
    (= (goal-size p0) 9)
    (unused p1)
    (= (goal-size p1) 5)
    (unused p2)
    (= (goal-size p2) 6)
    (unused p3)
    (= (goal-size p3) 11)
    (unused p4)
    (= (goal-size p4) 7)
    (unused p5)
    (= (goal-size p5) 15)
    (unused p6)
    (= (goal-size p6) 8)
    (= (board-size b0) 37)
    (wood b0 oak)
    (surface-condition b0 smooth)
    (available b0)
    (= (board-size b1) 11)
    (wood b1 oak)
    (surface-condition b1 smooth)
    (available b1)
    (= (board-size b2) 13)
    (wood b2 beech)
    (surface-condition b2 rough)
    (available b2)
  )
  (:goal
    (and
      (available p0)
      (available p1)
      (wood p1 beech)
      (available p2)
      (wood p2 oak)
      (available p3)
      (available p4)
      (available p5)
      (wood p5 oak)
      (available p6)
      (wood p6 beech)
    )
  )
  (:metric minimize (total-time))
)
