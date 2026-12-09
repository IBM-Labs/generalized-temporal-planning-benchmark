; woodworking task with 3 parts
; Machines:
;   1 highspeed-saw
;   2 glazer
;   1 grinder
;   1 immersion-varnisher
;   3 planer
;   1 saw
;   1 spray-varnisher
; random seed: 339563

(define (problem train-07)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 glazer1 - glazer
    grinder0 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 planer1 planer2 - planer
    saw0 - saw
    spray-varnisher0 - spray-varnisher
    black white - acolour
    pine walnut - awood
    p0 p1 p2 - part
    b0 - board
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
    (has-colour glazer0 natural)
    (idle glazer1)
    (has-colour glazer1 white)
    (has-colour glazer1 natural)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 white)
    (has-colour immersion-varnisher0 natural)
    (idle planer0)
    (idle planer1)
    (idle planer2)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 white)
    (has-colour spray-varnisher0 natural)
    (unused p0)
    (= (goal-size p0) 12)
    (unused p1)
    (= (goal-size p1) 14)
    (unused p2)
    (= (goal-size p2) 12)
    (= (board-size b0) 46)
    (wood b0 pine)
    (surface-condition b0 rough)
    (available b0)
  )
  (:goal
    (and
      (available p0)
      (colour p0 white)
      (surface-condition p0 smooth)
      (wood p0 pine)
      (available p1)
      (colour p1 natural)
      (treatment p1 varnished)
      (wood p1 pine)
      (available p2)
      (colour p2 natural)
      (treatment p2 glazed)
    )
  )
  (:metric minimize (total-time))
)
