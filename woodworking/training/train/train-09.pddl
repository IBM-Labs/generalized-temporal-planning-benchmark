; woodworking task with 4 parts
; Machines:
;   2 highspeed-saw
;   1 glazer
;   1 grinder
;   1 immersion-varnisher
;   2 planer
;   1 saw
;   1 spray-varnisher
; random seed: 485498

(define (problem train-09)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    glazer0 - glazer
    grinder0 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 planer1 - planer
    saw0 - saw
    spray-varnisher0 - spray-varnisher
    black white red - acolour
    cherry pine - awood
    p0 p1 p2 p3 - part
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
    (idle highspeed-saw1)
    (empty highspeed-saw1)
    (idle glazer0)
    (has-colour glazer0 black)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 black)
    (has-colour immersion-varnisher0 natural)
    (idle planer0)
    (idle planer1)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 black)
    (has-colour spray-varnisher0 natural)
    (unused p0)
    (= (goal-size p0) 15)
    (available p1)
    (treatment p1 glazed)
    (surface-condition p1 smooth)
    (wood p1 cherry)
    (colour p1 red)
    (= (goal-size p1) 7)
    (unused p2)
    (= (goal-size p2) 15)
    (available p3)
    (treatment p3 glazed)
    (surface-condition p3 rough)
    (wood p3 pine)
    (colour p3 natural)
    (= (goal-size p3) 13)
    (= (board-size b0) 36)
    (wood b0 pine)
    (surface-condition b0 smooth)
    (available b0)
  )
  (:goal
    (and
      (available p0)
      (colour p0 black)
      (treatment p0 varnished)
      (available p1)
      (treatment p1 glazed)
      (surface-condition p1 verysmooth)
      (available p2)
      (colour p2 natural)
      (treatment p2 varnished)
      (surface-condition p2 smooth)
      (wood p2 pine)
      (available p3)
      (colour p3 black)
      (treatment p3 glazed)
    )
  )
  (:metric minimize (total-time))
)
