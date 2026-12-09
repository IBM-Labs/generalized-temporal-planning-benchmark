; woodworking sawing task with 4 parts
; Machines:
;   1 highspeed-saw
;   1 saw
; random seed: 373597

(define (problem level-01-s002)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    saw0 - saw
    black white red - acolour
    pine teak - awood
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
    (= (goal-size p1) 14)
    (unused p2)
    (= (goal-size p2) 9)
    (unused p3)
    (= (goal-size p3) 8)
    (= (board-size b0) 43)
    (wood b0 teak)
    (surface-condition b0 smooth)
    (available b0)
  )
  (:goal
    (and
      (available p0)
      (available p1)
      (wood p1 teak)
      (available p2)
      (wood p2 teak)
      (available p3)
      (wood p3 teak)
    )
  )
  (:metric minimize (total-time))
)
