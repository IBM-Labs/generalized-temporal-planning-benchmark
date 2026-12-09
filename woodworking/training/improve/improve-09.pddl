; woodworking task with 7 parts
; Machines:
;   1 highspeed-saw
;   1 glazer
;   1 grinder
;   2 immersion-varnisher
;   1 planer
;   3 saw
;   1 spray-varnisher
; random seed: 293164

(define (problem improve-09)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 - glazer
    grinder0 - grinder
    immersion-varnisher0 immersion-varnisher1 - immersion-varnisher
    planer0 - planer
    saw0 saw1 saw2 - saw
    spray-varnisher0 - spray-varnisher
    black white red green blue - acolour
    beech walnut - awood
    p0 p1 p2 p3 p4 p5 p6 - part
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
    (has-colour glazer0 natural)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 red)
    (has-colour immersion-varnisher0 black)
    (has-colour immersion-varnisher0 green)
    (idle immersion-varnisher1)
    (has-colour immersion-varnisher1 black)
    (has-colour immersion-varnisher1 natural)
    (has-colour immersion-varnisher1 green)
    (idle planer0)
    (idle saw0)
    (idle saw1)
    (idle saw2)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 red)
    (has-colour spray-varnisher0 black)
    (has-colour spray-varnisher0 natural)
    (has-colour spray-varnisher0 green)
    (available p0)
    (treatment p0 varnished)
    (surface-condition p0 rough)
    (wood p0 walnut)
    (colour p0 natural)
    (= (goal-size p0) 12)
    (unused p1)
    (= (goal-size p1) 8)
    (unused p2)
    (= (goal-size p2) 11)
    (unused p3)
    (= (goal-size p3) 15)
    (unused p4)
    (= (goal-size p4) 9)
    (unused p5)
    (= (goal-size p5) 10)
    (unused p6)
    (= (goal-size p6) 9)
    (= (board-size b0) 28)
    (wood b0 beech)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 47)
    (wood b1 walnut)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (colour p0 green)
      (treatment p0 varnished)
      (surface-condition p0 smooth)
      (wood p0 walnut)
      (available p1)
      (colour p1 red)
      (surface-condition p1 smooth)
      (wood p1 beech)
      (available p2)
      (colour p2 green)
      (treatment p2 varnished)
      (available p3)
      (treatment p3 glazed)
      (wood p3 beech)
      (available p4)
      (colour p4 black)
      (treatment p4 varnished)
      (wood p4 walnut)
      (available p5)
      (colour p5 natural)
      (treatment p5 glazed)
      (wood p5 walnut)
      (available p6)
      (colour p6 natural)
      (surface-condition p6 verysmooth)
      (wood p6 walnut)
    )
  )
  (:metric minimize (total-time))
)
