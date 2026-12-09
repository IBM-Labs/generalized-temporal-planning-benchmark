; woodworking task with 3 parts
; Machines:
;   1 highspeed-saw
;   1 glazer
;   2 grinder
;   1 immersion-varnisher
;   1 planer
;   1 saw
;   1 spray-varnisher
; random seed: 237718

(define (problem train-08)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 - glazer
    grinder0 grinder1 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 - spray-varnisher
    black white - acolour
    mahogany oak - awood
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
    (has-colour glazer0 black)
    (idle grinder0)
    (idle grinder1)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 white)
    (has-colour immersion-varnisher0 natural)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 white)
    (has-colour spray-varnisher0 natural)
    (unused p0)
    (= (goal-size p0) 14)
    (unused p1)
    (= (goal-size p1) 14)
    (available p2)
    (treatment p2 varnished)
    (surface-condition p2 smooth)
    (wood p2 oak)
    (colour p2 natural)
    (= (goal-size p2) 5)
    (= (board-size b0) 34)
    (wood b0 mahogany)
    (surface-condition b0 rough)
    (available b0)
  )
  (:goal
    (and
      (available p0)
      (treatment p0 varnished)
      (wood p0 mahogany)
      (available p1)
      (colour p1 natural)
      (treatment p1 varnished)
      (available p2)
      (colour p2 white)
      (treatment p2 varnished)
    )
  )
  (:metric minimize (total-time))
)
