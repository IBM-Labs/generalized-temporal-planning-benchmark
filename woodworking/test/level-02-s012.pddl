; woodworking sawing task with 6 parts
; Machines:
;   2 highspeed-saw
;   1 saw
; random seed: 156026

(define (problem level-02-s012)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    saw0 - saw
    black white red green - acolour
    beech walnut - awood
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
    (= (goal-size p0) 12)
    (unused p1)
    (= (goal-size p1) 11)
    (unused p2)
    (= (goal-size p2) 14)
    (unused p3)
    (= (goal-size p3) 5)
    (unused p4)
    (= (goal-size p4) 6)
    (unused p5)
    (= (goal-size p5) 14)
    (= (board-size b0) 32)
    (wood b0 beech)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 30)
    (wood b1 walnut)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (available p1)
      (available p2)
      (wood p2 beech)
      (available p3)
      (wood p3 walnut)
      (available p4)
      (available p5)
    )
  )
  (:metric minimize (total-time))
)
