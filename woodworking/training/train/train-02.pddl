; woodworking sawing task with 4 parts
; Machines:
;   1 highspeed-saw
;   1 saw
; random seed: 905035

(define (problem train-02)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    saw0 - saw
    black white red - acolour
    cherry beech - awood
    p0 p1 p2 p3 - part
    b0 b1 - board
  )
  (:init
    (idle highspeed-saw0)
    (empty highspeed-saw0)
    (idle saw0)
    (unused p0)
    (= (goal-size p0) 12)
    (unused p1)
    (= (goal-size p1) 11)
    (unused p2)
    (= (goal-size p2) 10)
    (unused p3)
    (= (goal-size p3) 15)
    (= (board-size b0) 33)
    (wood b0 cherry)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 15)
    (wood b1 beech)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (available p1)
      (wood p1 cherry)
      (available p2)
      (available p3)
      (wood p3 beech)
    )
  )
  (:metric minimize (total-time))
)
