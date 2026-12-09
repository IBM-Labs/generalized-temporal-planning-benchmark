; woodworking painting task with 6 parts
; Machines:
;   1 highspeed-saw
;   2 glazer
;   1 grinder
;   2 immersion-varnisher
;   1 planer
;   1 saw
;   2 spray-varnisher
; random seed: 20482

(define (problem improve-04)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 glazer1 - glazer
    grinder0 - grinder
    immersion-varnisher0 immersion-varnisher1 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 spray-varnisher1 - spray-varnisher
    black white red green - acolour
    pine oak - awood
    p0 p1 p2 p3 p4 p5 - part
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
    (has-colour glazer1 white)
    (has-colour glazer1 black)
    (has-colour glazer1 green)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 white)
    (idle immersion-varnisher1)
    (has-colour immersion-varnisher1 black)
    (has-colour immersion-varnisher1 green)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 white)
    (has-colour spray-varnisher0 black)
    (idle spray-varnisher1)
    (has-colour spray-varnisher1 green)
    (unused p0)
    (= (goal-size p0) 6)
    (unused p1)
    (= (goal-size p1) 10)
    (unused p2)
    (= (goal-size p2) 10)
    (unused p3)
    (= (goal-size p3) 12)
    (unused p4)
    (= (goal-size p4) 7)
    (available p5)
    (treatment p5 varnished)
    (surface-condition p5 rough)
    (wood p5 oak)
    (colour p5 white)
    (= (goal-size p5) 14)
    (= (board-size b0) 42)
    (wood b0 pine)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 12)
    (wood b1 oak)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (colour p0 black)
      (available p1)
      (colour p1 black)
      (available p2)
      (colour p2 white)
      (available p3)
      (colour p3 green)
      (available p4)
      (colour p4 black)
      (available p5)
      (colour p5 black)
    )
  )
  (:metric minimize (total-time))
)
