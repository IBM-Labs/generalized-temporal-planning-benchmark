; woodworking painting task with 3 parts
; Machines:
;   1 highspeed-saw
;   2 glazer
;   1 grinder
;   2 immersion-varnisher
;   1 planer
;   1 saw
;   1 spray-varnisher
; random seed: 247514

(define (problem train-04)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 glazer1 - glazer
    grinder0 - grinder
    immersion-varnisher0 immersion-varnisher1 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 - spray-varnisher
    black white - acolour
    walnut teak - awood
    p0 p1 p2 - part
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
    (has-colour glazer1 black)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 white)
    (idle immersion-varnisher1)
    (has-colour immersion-varnisher1 white)
    (has-colour immersion-varnisher1 black)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 white)
    (has-colour spray-varnisher0 black)
    (unused p0)
    (= (goal-size p0) 5)
    (unused p1)
    (= (goal-size p1) 9)
    (unused p2)
    (= (goal-size p2) 8)
    (= (board-size b0) 6)
    (wood b0 teak)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 21)
    (wood b1 walnut)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (colour p0 black)
      (available p1)
      (colour p1 white)
      (available p2)
      (colour p2 white)
    )
  )
  (:metric minimize (total-time))
)
