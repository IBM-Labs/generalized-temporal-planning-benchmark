; woodworking painting task with 4 parts
; Machines:
;   1 highspeed-saw
;   1 glazer
;   1 grinder
;   2 immersion-varnisher
;   1 planer
;   1 saw
;   1 spray-varnisher
; random seed: 831877

(define (problem train-06)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 - glazer
    grinder0 - grinder
    immersion-varnisher0 immersion-varnisher1 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 - spray-varnisher
    black white red - acolour
    oak teak - awood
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
    (has-colour glazer0 red)
    (has-colour glazer0 black)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 red)
    (idle immersion-varnisher1)
    (has-colour immersion-varnisher1 red)
    (has-colour immersion-varnisher1 black)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 red)
    (has-colour spray-varnisher0 black)
    (unused p0)
    (= (goal-size p0) 14)
    (unused p1)
    (= (goal-size p1) 11)
    (unused p2)
    (= (goal-size p2) 8)
    (available p3)
    (treatment p3 glazed)
    (surface-condition p3 smooth)
    (wood p3 oak)
    (colour p3 natural)
    (= (goal-size p3) 8)
    (= (board-size b0) 17)
    (wood b0 oak)
    (surface-condition b0 smooth)
    (available b0)
    (= (board-size b1) 23)
    (wood b1 teak)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (colour p0 red)
      (available p1)
      (colour p1 red)
      (available p2)
      (colour p2 black)
      (available p3)
      (colour p3 black)
    )
  )
  (:metric minimize (total-time))
)
