; woodworking task with 6 parts
; Machines:
;   1 highspeed-saw
;   2 glazer
;   3 grinder
;   1 immersion-varnisher
;   1 planer
;   1 saw
;   1 spray-varnisher
; random seed: 258455

(define (problem improve-07)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 glazer1 - glazer
    grinder0 grinder1 grinder2 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 - spray-varnisher
    black white red green - acolour
    beech pine - awood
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
    (has-colour glazer0 green)
    (idle glazer1)
    (has-colour glazer1 black)
    (idle grinder0)
    (idle grinder1)
    (idle grinder2)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 green)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 green)
    (available p0)
    (treatment p0 varnished)
    (surface-condition p0 smooth)
    (wood p0 pine)
    (colour p0 red)
    (= (goal-size p0) 13)
    (unused p1)
    (= (goal-size p1) 14)
    (available p2)
    (treatment p2 colourfragments)
    (surface-condition p2 verysmooth)
    (wood p2 beech)
    (colour p2 green)
    (= (goal-size p2) 15)
    (unused p3)
    (= (goal-size p3) 7)
    (unused p4)
    (= (goal-size p4) 13)
    (available p5)
    (treatment p5 glazed)
    (surface-condition p5 verysmooth)
    (wood p5 pine)
    (colour p5 green)
    (= (goal-size p5) 6)
    (= (board-size b0) 26)
    (wood b0 pine)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 16)
    (wood b1 beech)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (treatment p0 glazed)
      (wood p0 pine)
      (available p1)
      (surface-condition p1 smooth)
      (wood p1 pine)
      (available p2)
      (treatment p2 glazed)
      (wood p2 beech)
      (available p3)
      (colour p3 black)
      (treatment p3 glazed)
      (surface-condition p3 verysmooth)
      (wood p3 pine)
      (available p4)
      (colour p4 green)
      (surface-condition p4 verysmooth)
      (available p5)
      (treatment p5 varnished)
      (surface-condition p5 smooth)
    )
  )
  (:metric minimize (total-time))
)
