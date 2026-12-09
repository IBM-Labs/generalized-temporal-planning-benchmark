; woodworking painting task with 4 parts
; Machines:
;   1 highspeed-saw
;   3 glazer
;   1 grinder
;   1 immersion-varnisher
;   1 planer
;   1 saw
;   1 spray-varnisher
; random seed: 838923

(define (problem level-01-s006)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 glazer1 glazer2 - glazer
    grinder0 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 - spray-varnisher
    black white red - acolour
    pine mahogany - awood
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
    (idle glazer0)
    (has-colour glazer0 white)
    (idle glazer1)
    (has-colour glazer1 red)
    (idle glazer2)
    (has-colour glazer2 black)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 white)
    (has-colour immersion-varnisher0 black)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 white)
    (has-colour spray-varnisher0 black)
    (unused p0)
    (= (goal-size p0) 13)
    (unused p1)
    (= (goal-size p1) 13)
    (unused p2)
    (= (goal-size p2) 10)
    (unused p3)
    (= (goal-size p3) 13)
    (= (board-size b0) 59)
    (wood b0 pine)
    (surface-condition b0 rough)
    (available b0)
  )
  (:goal
    (and
      (available p0)
      (colour p0 black)
      (available p1)
      (colour p1 white)
      (available p2)
      (colour p2 white)
      (available p3)
      (colour p3 white)
    )
  )
  (:metric minimize (total-time))
)
