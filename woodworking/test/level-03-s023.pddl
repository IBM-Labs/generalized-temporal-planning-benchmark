; woodworking sawing task with 8 parts
; Machines:
;   2 highspeed-saw
;   1 saw
; random seed: 762743

(define (problem level-03-s023)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    saw0 - saw
    black white red green blue mauve - acolour
    pine oak - awood
    p0 p1 p2 p3 p4 p5 p6 p7 - part
    b0 b1 - board
  )
  (:init
    (idle highspeed-saw0)
    (empty highspeed-saw0)
    (idle highspeed-saw1)
    (empty highspeed-saw1)
    (idle saw0)
    (unused p0)
    (= (goal-size p0) 5)
    (unused p1)
    (= (goal-size p1) 11)
    (unused p2)
    (= (goal-size p2) 13)
    (unused p3)
    (= (goal-size p3) 12)
    (unused p4)
    (= (goal-size p4) 13)
    (unused p5)
    (= (goal-size p5) 15)
    (unused p6)
    (= (goal-size p6) 10)
    (unused p7)
    (= (goal-size p7) 15)
    (= (board-size b0) 46)
    (wood b0 oak)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 48)
    (wood b1 pine)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (available p1)
      (wood p1 pine)
      (available p2)
      (available p3)
      (wood p3 pine)
      (available p4)
      (available p5)
      (wood p5 oak)
      (available p6)
      (available p7)
      (wood p7 pine)
    )
  )
  (:metric minimize (total-time))
)
