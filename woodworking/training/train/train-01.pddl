; woodworking sawing task with 3 parts
; Machines:
;   1 highspeed-saw
;   1 saw
; random seed: 140891

(define (problem train-01)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    saw0 - saw
    black white - acolour
    beech pine - awood
    p0 p1 p2 - part
    b0 b1 - board
  )
  (:init
    (idle highspeed-saw0)
    (empty highspeed-saw0)
    (idle saw0)
    (unused p0)
    (= (goal-size p0) 9)
    (unused p1)
    (= (goal-size p1) 10)
    (unused p2)
    (= (goal-size p2) 14)
    (= (board-size b0) 19)
    (wood b0 pine)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 14)
    (wood b1 beech)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (available p1)
      (available p2)
    )
  )
  (:metric minimize (total-time))
)
