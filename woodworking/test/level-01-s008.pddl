; woodworking task with 4 parts
; Machines:
;   1 highspeed-saw
;   1 glazer
;   4 grinder
;   1 immersion-varnisher
;   2 planer
;   1 saw
;   1 spray-varnisher
; random seed: 269003

(define (problem level-01-s008)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 - glazer
    grinder0 grinder1 grinder2 grinder3 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 planer1 - planer
    saw0 - saw
    spray-varnisher0 - spray-varnisher
    black white red - acolour
    teak pine - awood
    p0 p1 p2 p3 - part
    b0 b1 - board
  )
  (:init
    (grind-treatment-change varnished colourfragments)
    (grind-treatment-change glazed untreated)
    (grind-treatment-change untreated untreated)
    (grind-treatment-change colourfragments untreated)
    (is-smooth smooth)
    (is-smooth verysmooth)
    (idle highspeed-saw0)
    (empty highspeed-saw0)
    (idle glazer0)
    (has-colour glazer0 white)
    (has-colour glazer0 natural)
    (idle grinder0)
    (idle grinder1)
    (idle grinder2)
    (idle grinder3)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 black)
    (idle planer0)
    (idle planer1)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 black)
    (unused p0)
    (= (goal-size p0) 14)
    (unused p1)
    (= (goal-size p1) 14)
    (unused p2)
    (= (goal-size p2) 15)
    (unused p3)
    (= (goal-size p3) 13)
    (= (board-size b0) 17)
    (wood b0 teak)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 51)
    (wood b1 pine)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (treatment p0 varnished)
      (surface-condition p0 verysmooth)
      (available p1)
      (surface-condition p1 verysmooth)
      (wood p1 pine)
      (available p2)
      (colour p2 natural)
      (treatment p2 glazed)
      (surface-condition p2 verysmooth)
      (wood p2 pine)
      (available p3)
      (colour p3 white)
      (treatment p3 glazed)
    )
  )
  (:metric minimize (total-time))
)
