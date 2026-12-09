; woodworking task with 8 parts
; Machines:
;   1 highspeed-saw
;   2 glazer
;   1 grinder
;   2 immersion-varnisher
;   1 planer
;   2 saw
;   1 spray-varnisher
; random seed: 339403

(define (problem level-03-s029)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 glazer1 - glazer
    grinder0 - grinder
    immersion-varnisher0 immersion-varnisher1 - immersion-varnisher
    planer0 - planer
    saw0 saw1 - saw
    spray-varnisher0 - spray-varnisher
    black white red green blue mauve - acolour
    beech mahogany - awood
    p0 p1 p2 p3 p4 p5 p6 p7 - part
    b0 b1 b2 - board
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
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 red)
    (has-colour immersion-varnisher0 natural)
    (has-colour immersion-varnisher0 blue)
    (has-colour immersion-varnisher0 green)
    (idle immersion-varnisher1)
    (has-colour immersion-varnisher1 red)
    (has-colour immersion-varnisher1 natural)
    (has-colour immersion-varnisher1 blue)
    (has-colour immersion-varnisher1 green)
    (idle planer0)
    (idle saw0)
    (idle saw1)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 red)
    (has-colour spray-varnisher0 natural)
    (has-colour spray-varnisher0 blue)
    (has-colour spray-varnisher0 green)
    (unused p0)
    (= (goal-size p0) 10)
    (unused p1)
    (= (goal-size p1) 15)
    (unused p2)
    (= (goal-size p2) 9)
    (unused p3)
    (= (goal-size p3) 6)
    (unused p4)
    (= (goal-size p4) 13)
    (unused p5)
    (= (goal-size p5) 14)
    (unused p6)
    (= (goal-size p6) 7)
    (unused p7)
    (= (goal-size p7) 15)
    (= (board-size b0) 59)
    (wood b0 beech)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 12)
    (wood b1 beech)
    (surface-condition b1 rough)
    (available b1)
    (= (board-size b2) 36)
    (wood b2 mahogany)
    (surface-condition b2 smooth)
    (available b2)
  )
  (:goal
    (and
      (available p0)
      (colour p0 natural)
      (treatment p0 varnished)
      (surface-condition p0 verysmooth)
      (wood p0 beech)
      (available p1)
      (colour p1 blue)
      (treatment p1 varnished)
      (surface-condition p1 verysmooth)
      (available p2)
      (colour p2 white)
      (treatment p2 glazed)
      (surface-condition p2 smooth)
      (available p3)
      (surface-condition p3 smooth)
      (wood p3 mahogany)
      (available p4)
      (treatment p4 varnished)
      (surface-condition p4 smooth)
      (available p5)
      (colour p5 red)
      (treatment p5 varnished)
      (wood p5 beech)
      (available p6)
      (colour p6 green)
      (treatment p6 varnished)
      (surface-condition p6 verysmooth)
      (available p7)
      (colour p7 white)
      (treatment p7 glazed)
      (surface-condition p7 smooth)
      (wood p7 mahogany)
    )
  )
  (:metric minimize (total-time))
)
