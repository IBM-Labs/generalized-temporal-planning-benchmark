; woodworking sawing task with 4 parts
; Machines:
;   1 highspeed-saw
;   1 saw
; random seed: 605988

(define (problem level-01-s001)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    saw0 - saw
    black white red - acolour
    teak oak - awood
    p0 p1 p2 p3 - part
    b0 b1 - board
  )
  (:init
    (idle highspeed-saw0)
    (empty highspeed-saw0)
    (idle saw0)
    (unused p0)
    (= (goal-size p0) 15)
    (unused p1)
    (= (goal-size p1) 12)
    (unused p2)
    (= (goal-size p2) 13)
    (unused p3)
    (= (goal-size p3) 5)
    (= (board-size b0) 33)
    (wood b0 oak)
    (surface-condition b0 smooth)
    (available b0)
    (= (board-size b1) 12)
    (wood b1 teak)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (available p1)
      (wood p1 teak)
      (available p2)
      (wood p2 oak)
      (available p3)
    )
  )
  (:metric minimize (total-time))
)
