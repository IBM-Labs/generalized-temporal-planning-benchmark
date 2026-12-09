; woodworking painting task with 8 parts
; Machines:
;   1 highspeed-saw
;   2 glazer
;   1 grinder
;   3 immersion-varnisher
;   1 planer
;   1 saw
;   2 spray-varnisher
; random seed: 745205

(define (problem improve-06)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 glazer1 - glazer
    grinder0 - grinder
    immersion-varnisher0 immersion-varnisher1 immersion-varnisher2 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 spray-varnisher1 - spray-varnisher
    black white red green blue mauve - acolour
    walnut cherry - awood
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
    (has-colour glazer0 red)
    (has-colour glazer0 mauve)
    (has-colour glazer0 green)
    (idle glazer1)
    (has-colour glazer1 white)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 green)
    (idle immersion-varnisher1)
    (has-colour immersion-varnisher1 red)
    (has-colour immersion-varnisher1 mauve)
    (idle immersion-varnisher2)
    (has-colour immersion-varnisher2 white)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 white)
    (has-colour spray-varnisher0 mauve)
    (has-colour spray-varnisher0 green)
    (idle spray-varnisher1)
    (has-colour spray-varnisher1 red)
    (available p0)
    (treatment p0 glazed)
    (surface-condition p0 rough)
    (wood p0 walnut)
    (colour p0 blue)
    (= (goal-size p0) 15)
    (unused p1)
    (= (goal-size p1) 13)
    (unused p2)
    (= (goal-size p2) 15)
    (unused p3)
    (= (goal-size p3) 7)
    (unused p4)
    (= (goal-size p4) 5)
    (unused p5)
    (= (goal-size p5) 15)
    (unused p6)
    (= (goal-size p6) 11)
    (unused p7)
    (= (goal-size p7) 10)
    (= (board-size b0) 54)
    (wood b0 walnut)
    (surface-condition b0 smooth)
    (available b0)
    (= (board-size b1) 18)
    (wood b1 walnut)
    (surface-condition b1 rough)
    (available b1)
    (= (board-size b2) 20)
    (wood b2 cherry)
    (surface-condition b2 rough)
    (available b2)
  )
  (:goal
    (and
      (available p0)
      (colour p0 white)
      (available p1)
      (colour p1 mauve)
      (available p2)
      (colour p2 mauve)
      (available p3)
      (colour p3 red)
      (available p4)
      (colour p4 green)
      (available p5)
      (colour p5 green)
      (available p6)
      (colour p6 green)
      (available p7)
      (colour p7 mauve)
    )
  )
  (:metric minimize (total-time))
)
