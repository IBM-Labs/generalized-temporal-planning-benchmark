; woodworking painting task with 4 parts
; Machines:
;   1 highspeed-saw
;   2 glazer
;   1 grinder
;   1 immersion-varnisher
;   1 planer
;   1 saw
;   1 spray-varnisher
; random seed: 249776

(define (problem level-01-s007)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 glazer1 - glazer
    grinder0 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 - spray-varnisher
    black white red - acolour
    walnut beech - awood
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
    (idle glazer1)
    (has-colour glazer1 red)
    (has-colour glazer1 black)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 red)
    (has-colour immersion-varnisher0 black)
    (has-colour immersion-varnisher0 white)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 red)
    (has-colour spray-varnisher0 black)
    (has-colour spray-varnisher0 white)
    (unused p0)
    (= (goal-size p0) 8)
    (unused p1)
    (= (goal-size p1) 8)
    (unused p2)
    (= (goal-size p2) 7)
    (unused p3)
    (= (goal-size p3) 15)
    (= (board-size b0) 10)
    (wood b0 walnut)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 36)
    (wood b1 beech)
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
      (colour p2 white)
      (available p3)
      (colour p3 black)
    )
  )
  (:metric minimize (total-time))
)
