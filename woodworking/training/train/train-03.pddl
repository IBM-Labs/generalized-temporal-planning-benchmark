; woodworking sawing task with 5 parts
; Machines:
;   2 highspeed-saw
;   1 saw
; random seed: 249523

(define (problem train-03)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    saw0 - saw
    black white red green - acolour
    pine teak - awood
    p0 p1 p2 p3 p4 - part
    b0 b1 - board
  )
  (:init
    (idle highspeed-saw0)
    (empty highspeed-saw0)
    (idle highspeed-saw1)
    (empty highspeed-saw1)
    (idle saw0)
    (unused p0)
    (= (goal-size p0) 13)
    (unused p1)
    (= (goal-size p1) 9)
    (unused p2)
    (= (goal-size p2) 12)
    (unused p3)
    (= (goal-size p3) 7)
    (unused p4)
    (= (goal-size p4) 14)
    (= (board-size b0) 32)
    (wood b0 pine)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 23)
    (wood b1 teak)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (available p1)
      (available p2)
      (available p3)
      (available p4)
      (wood p4 teak)
    )
  )
  (:metric minimize (total-time))
)
