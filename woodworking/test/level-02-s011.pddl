; woodworking sawing task with 6 parts
; Machines:
;   2 highspeed-saw
;   1 saw
; random seed: 577783

(define (problem level-02-s011)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    saw0 - saw
    black white red green - acolour
    mahogany pine - awood
    p0 p1 p2 p3 p4 p5 - part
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
    (= (goal-size p1) 12)
    (unused p2)
    (= (goal-size p2) 11)
    (unused p3)
    (= (goal-size p3) 14)
    (unused p4)
    (= (goal-size p4) 14)
    (unused p5)
    (= (goal-size p5) 14)
    (= (board-size b0) 46)
    (wood b0 pine)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 14)
    (wood b1 pine)
    (surface-condition b1 smooth)
    (available b1)
    (= (board-size b2) 14)
    (wood b2 mahogany)
    (surface-condition b2 rough)
    (available b2)
  )
  (:goal
    (and
      (available p0)
      (wood p0 pine)
      (available p1)
      (available p2)
      (available p3)
      (available p4)
      (wood p4 pine)
      (available p5)
    )
  )
  (:metric minimize (total-time))
)
