; woodworking painting task with 6 parts
; Machines:
;   1 highspeed-saw
;   2 glazer
;   1 grinder
;   2 immersion-varnisher
;   1 planer
;   1 saw
;   1 spray-varnisher
; random seed: 477706

(define (problem level-02-s017)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 glazer1 - glazer
    grinder0 - grinder
    immersion-varnisher0 immersion-varnisher1 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 - spray-varnisher
    black white red green - acolour
    beech walnut - awood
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
    (has-colour glazer0 black)
    (idle glazer1)
    (has-colour glazer1 red)
    (has-colour glazer1 white)
    (has-colour glazer1 green)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 red)
    (has-colour immersion-varnisher0 black)
    (has-colour immersion-varnisher0 green)
    (idle immersion-varnisher1)
    (has-colour immersion-varnisher1 white)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 red)
    (has-colour spray-varnisher0 black)
    (has-colour spray-varnisher0 white)
    (has-colour spray-varnisher0 green)
    (unused p0)
    (= (goal-size p0) 6)
    (unused p1)
    (= (goal-size p1) 15)
    (unused p2)
    (= (goal-size p2) 5)
    (available p3)
    (treatment p3 varnished)
    (surface-condition p3 verysmooth)
    (wood p3 walnut)
    (colour p3 green)
    (= (goal-size p3) 13)
    (unused p4)
    (= (goal-size p4) 15)
    (unused p5)
    (= (goal-size p5) 14)
    (= (board-size b0) 48)
    (wood b0 walnut)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 18)
    (wood b1 beech)
    (surface-condition b1 smooth)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (colour p0 red)
      (available p1)
      (colour p1 white)
      (available p2)
      (colour p2 black)
      (available p3)
      (colour p3 black)
      (available p4)
      (colour p4 black)
      (available p5)
      (colour p5 green)
    )
  )
  (:metric minimize (total-time))
)
