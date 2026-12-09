; woodworking sawing task with 4 parts
; Machines:
;   1 highspeed-saw
;   1 saw
; random seed: 408863

(define (problem level-01-s003)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    saw0 - saw
    black white red - acolour
    mahogany walnut - awood
    p0 p1 p2 p3 - part
    b0 - board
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
    (= (goal-size p2) 9)
    (unused p3)
    (= (goal-size p3) 5)
    (= (board-size b0) 37)
    (wood b0 walnut)
    (surface-condition b0 rough)
    (available b0)
  )
  (:goal
    (and
      (available p0)
      (wood p0 walnut)
      (available p1)
      (available p2)
      (available p3)
    )
  )
  (:metric minimize (total-time))
)
