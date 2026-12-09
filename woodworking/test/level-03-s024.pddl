; woodworking sawing task with 8 parts
; Machines:
;   2 highspeed-saw
;   1 saw
; random seed: 657120

(define (problem level-03-s024)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    saw0 - saw
    black white red green blue mauve - acolour
    oak pine - awood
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
    (= (goal-size p0) 6)
    (unused p1)
    (= (goal-size p1) 10)
    (unused p2)
    (= (goal-size p2) 12)
    (unused p3)
    (= (goal-size p3) 6)
    (unused p4)
    (= (goal-size p4) 13)
    (unused p5)
    (= (goal-size p5) 14)
    (unused p6)
    (= (goal-size p6) 15)
    (unused p7)
    (= (goal-size p7) 7)
    (= (board-size b0) 39)
    (wood b0 oak)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 44)
    (wood b1 pine)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (available p1)
      (available p2)
      (available p3)
      (wood p3 oak)
      (available p4)
      (wood p4 pine)
      (available p5)
      (wood p5 pine)
      (available p6)
      (wood p6 oak)
      (available p7)
    )
  )
  (:metric minimize (total-time))
)
