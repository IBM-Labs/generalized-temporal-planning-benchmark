; woodworking sawing task with 8 parts
; Machines:
;   2 highspeed-saw
;   1 saw
; random seed: 785319

(define (problem level-03-s021)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    saw0 - saw
    black white red green blue mauve - acolour
    oak teak - awood
    p0 p1 p2 p3 p4 p5 p6 p7 - part
    b0 b1 b2 - board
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
    (= (goal-size p1) 5)
    (unused p2)
    (= (goal-size p2) 11)
    (unused p3)
    (= (goal-size p3) 14)
    (unused p4)
    (= (goal-size p4) 10)
    (unused p5)
    (= (goal-size p5) 8)
    (unused p6)
    (= (goal-size p6) 5)
    (unused p7)
    (= (goal-size p7) 14)
    (= (board-size b0) 19)
    (wood b0 teak)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 38)
    (wood b1 oak)
    (surface-condition b1 rough)
    (available b1)
    (= (board-size b2) 24)
    (wood b2 oak)
    (surface-condition b2 rough)
    (available b2)
  )
  (:goal
    (and
      (available p0)
      (available p1)
      (available p2)
      (available p3)
      (available p4)
      (available p5)
      (available p6)
      (wood p6 oak)
      (available p7)
    )
  )
  (:metric minimize (total-time))
)
