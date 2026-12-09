; woodworking task with 6 parts
; Machines:
;   2 highspeed-saw
;   1 glazer
;   3 grinder
;   1 immersion-varnisher
;   1 planer
;   2 saw
;   1 spray-varnisher
; random seed: 652485

(define (problem level-02-s018)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    glazer0 - glazer
    grinder0 grinder1 grinder2 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 - planer
    saw0 saw1 - saw
    spray-varnisher0 - spray-varnisher
    black white red green - acolour
    walnut cherry - awood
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
    (idle highspeed-saw1)
    (empty highspeed-saw1)
    (idle glazer0)
    (has-colour glazer0 natural)
    (has-colour glazer0 green)
    (idle grinder0)
    (idle grinder1)
    (idle grinder2)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 black)
    (has-colour immersion-varnisher0 green)
    (idle planer0)
    (idle saw0)
    (idle saw1)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 black)
    (has-colour spray-varnisher0 green)
    (unused p0)
    (= (goal-size p0) 14)
    (unused p1)
    (= (goal-size p1) 6)
    (available p2)
    (treatment p2 varnished)
    (surface-condition p2 rough)
    (wood p2 walnut)
    (colour p2 white)
    (= (goal-size p2) 11)
    (available p3)
    (treatment p3 glazed)
    (surface-condition p3 smooth)
    (wood p3 walnut)
    (colour p3 white)
    (= (goal-size p3) 12)
    (unused p4)
    (= (goal-size p4) 13)
    (unused p5)
    (= (goal-size p5) 15)
    (= (board-size b0) 33)
    (wood b0 walnut)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 26)
    (wood b1 cherry)
    (surface-condition b1 smooth)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (treatment p0 glazed)
      (surface-condition p0 smooth)
      (wood p0 walnut)
      (available p1)
      (surface-condition p1 smooth)
      (wood p1 cherry)
      (available p2)
      (colour p2 black)
      (treatment p2 varnished)
      (available p3)
      (colour p3 green)
      (surface-condition p3 smooth)
      (wood p3 walnut)
      (available p4)
      (treatment p4 glazed)
      (surface-condition p4 smooth)
      (available p5)
      (colour p5 natural)
      (treatment p5 glazed)
      (surface-condition p5 smooth)
      (wood p5 cherry)
    )
  )
  (:metric minimize (total-time))
)
