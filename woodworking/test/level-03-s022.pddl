; woodworking sawing task with 8 parts
; Machines:
;   2 highspeed-saw
;   1 saw
; random seed: 604155

(define (problem level-03-s022)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    saw0 - saw
    black white red green blue mauve - acolour
    teak mahogany - awood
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
    (= (goal-size p0) 5)
    (unused p1)
    (= (goal-size p1) 10)
    (unused p2)
    (= (goal-size p2) 7)
    (unused p3)
    (= (goal-size p3) 6)
    (unused p4)
    (= (goal-size p4) 11)
    (unused p5)
    (= (goal-size p5) 14)
    (unused p6)
    (= (goal-size p6) 10)
    (unused p7)
    (= (goal-size p7) 14)
    (= (board-size b0) 40)
    (wood b0 mahogany)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 10)
    (wood b1 mahogany)
    (surface-condition b1 rough)
    (available b1)
    (= (board-size b2) 27)
    (wood b2 teak)
    (surface-condition b2 smooth)
    (available b2)
  )
  (:goal
    (and
      (available p0)
      (available p1)
      (available p2)
      (available p3)
      (wood p3 teak)
      (available p4)
      (available p5)
      (wood p5 mahogany)
      (available p6)
      (available p7)
      (wood p7 teak)
    )
  )
  (:metric minimize (total-time))
)
