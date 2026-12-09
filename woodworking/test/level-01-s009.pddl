; woodworking task with 4 parts
; Machines:
;   2 highspeed-saw
;   1 glazer
;   1 grinder
;   2 immersion-varnisher
;   1 planer
;   1 saw
;   2 spray-varnisher
; random seed: 151838

(define (problem level-01-s009)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    glazer0 - glazer
    grinder0 - grinder
    immersion-varnisher0 immersion-varnisher1 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 spray-varnisher1 - spray-varnisher
    black white red - acolour
    teak beech - awood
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
    (idle highspeed-saw1)
    (empty highspeed-saw1)
    (idle glazer0)
    (has-colour glazer0 white)
    (has-colour glazer0 red)
    (has-colour glazer0 natural)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 white)
    (has-colour immersion-varnisher0 black)
    (idle immersion-varnisher1)
    (has-colour immersion-varnisher1 red)
    (has-colour immersion-varnisher1 black)
    (has-colour immersion-varnisher1 natural)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 white)
    (has-colour spray-varnisher0 black)
    (has-colour spray-varnisher0 natural)
    (has-colour spray-varnisher0 red)
    (idle spray-varnisher1)
    (has-colour spray-varnisher1 black)
    (unused p0)
    (= (goal-size p0) 5)
    (available p1)
    (treatment p1 varnished)
    (surface-condition p1 rough)
    (wood p1 beech)
    (colour p1 natural)
    (= (goal-size p1) 6)
    (unused p2)
    (= (goal-size p2) 15)
    (unused p3)
    (= (goal-size p3) 11)
    (= (board-size b0) 6)
    (wood b0 teak)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 32)
    (wood b1 beech)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (colour p0 white)
      (wood p0 teak)
      (available p1)
      (colour p1 red)
      (wood p1 beech)
      (available p2)
      (colour p2 natural)
      (surface-condition p2 verysmooth)
      (wood p2 beech)
      (available p3)
      (colour p3 black)
      (treatment p3 varnished)
      (wood p3 beech)
    )
  )
  (:metric minimize (total-time))
)
