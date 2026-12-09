; woodworking sawing task with 6 parts
; Machines:
;   2 highspeed-saw
;   1 saw
; random seed: 372589

(define (problem level-02-s014)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    saw0 - saw
    black white red green - acolour
    cherry teak - awood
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
    (= (goal-size p0) 10)
    (unused p1)
    (= (goal-size p1) 7)
    (unused p2)
    (= (goal-size p2) 11)
    (unused p3)
    (= (goal-size p3) 12)
    (unused p4)
    (= (goal-size p4) 7)
    (unused p5)
    (= (goal-size p5) 6)
    (= (board-size b0) 35)
    (wood b0 teak)
    (surface-condition b0 smooth)
    (available b0)
    (= (board-size b1) 18)
    (wood b1 cherry)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (wood p0 teak)
      (available p1)
      (wood p1 teak)
      (available p2)
      (wood p2 cherry)
      (available p3)
      (wood p3 teak)
      (available p4)
      (available p5)
    )
  )
  (:metric minimize (total-time))
)
