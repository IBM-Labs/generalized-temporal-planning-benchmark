; woodworking painting task with 8 parts
; Machines:
;   1 highspeed-saw
;   2 glazer
;   1 grinder
;   1 immersion-varnisher
;   1 planer
;   1 saw
;   1 spray-varnisher
; random seed: 160850

(define (problem level-03-s025)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 glazer1 - glazer
    grinder0 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 - spray-varnisher
    black white red green blue mauve - acolour
    beech pine - awood
    p0 p1 p2 p3 p4 p5 p6 p7 - part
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
    (has-colour glazer0 black)
    (has-colour glazer0 mauve)
    (idle glazer1)
    (has-colour glazer1 red)
    (has-colour glazer1 blue)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 white)
    (has-colour immersion-varnisher0 red)
    (has-colour immersion-varnisher0 mauve)
    (has-colour immersion-varnisher0 black)
    (has-colour immersion-varnisher0 blue)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 white)
    (has-colour spray-varnisher0 red)
    (has-colour spray-varnisher0 mauve)
    (has-colour spray-varnisher0 black)
    (has-colour spray-varnisher0 blue)
    (unused p0)
    (= (goal-size p0) 15)
    (unused p1)
    (= (goal-size p1) 11)
    (unused p2)
    (= (goal-size p2) 6)
    (unused p3)
    (= (goal-size p3) 12)
    (available p4)
    (treatment p4 varnished)
    (surface-condition p4 rough)
    (wood p4 beech)
    (colour p4 black)
    (= (goal-size p4) 12)
    (unused p5)
    (= (goal-size p5) 13)
    (unused p6)
    (= (goal-size p6) 5)
    (available p7)
    (treatment p7 varnished)
    (surface-condition p7 rough)
    (wood p7 pine)
    (colour p7 natural)
    (= (goal-size p7) 12)
    (= (board-size b0) 33)
    (wood b0 beech)
    (surface-condition b0 smooth)
    (available b0)
    (= (board-size b1) 42)
    (wood b1 pine)
    (surface-condition b1 smooth)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (colour p0 black)
      (available p1)
      (colour p1 mauve)
      (available p2)
      (colour p2 mauve)
      (available p3)
      (colour p3 white)
      (available p4)
      (colour p4 blue)
      (available p5)
      (colour p5 red)
      (available p6)
      (colour p6 white)
      (available p7)
      (colour p7 mauve)
    )
  )
  (:metric minimize (total-time))
)
