; woodworking task with 6 parts
; Machines:
;   1 highspeed-saw
;   2 glazer
;   1 grinder
;   1 immersion-varnisher
;   1 planer
;   2 saw
;   1 spray-varnisher
; random seed: 136860

(define (problem improve-08)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 glazer1 - glazer
    grinder0 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 - planer
    saw0 saw1 - saw
    spray-varnisher0 - spray-varnisher
    black white red green - acolour
    walnut mahogany - awood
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
    (has-colour glazer0 natural)
    (idle glazer1)
    (has-colour glazer1 white)
    (has-colour glazer1 black)
    (has-colour glazer1 natural)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 black)
    (has-colour immersion-varnisher0 natural)
    (has-colour immersion-varnisher0 green)
    (idle planer0)
    (idle saw0)
    (idle saw1)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 black)
    (has-colour spray-varnisher0 natural)
    (has-colour spray-varnisher0 green)
    (unused p0)
    (= (goal-size p0) 12)
    (unused p1)
    (= (goal-size p1) 10)
    (unused p2)
    (= (goal-size p2) 9)
    (unused p3)
    (= (goal-size p3) 10)
    (unused p4)
    (= (goal-size p4) 8)
    (unused p5)
    (= (goal-size p5) 9)
    (= (board-size b0) 50)
    (wood b0 mahogany)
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
      (colour p0 natural)
      (treatment p0 glazed)
      (available p1)
      (surface-condition p1 smooth)
      (wood p1 mahogany)
      (available p2)
      (colour p2 black)
      (wood p2 walnut)
      (available p3)
      (colour p3 green)
      (treatment p3 varnished)
      (wood p3 mahogany)
      (available p4)
      (colour p4 white)
      (treatment p4 glazed)
      (surface-condition p4 smooth)
      (wood p4 walnut)
      (available p5)
      (colour p5 natural)
      (surface-condition p5 verysmooth)
    )
  )
  (:metric minimize (total-time))
)
