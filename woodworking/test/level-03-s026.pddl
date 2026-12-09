; woodworking painting task with 8 parts
; Machines:
;   1 highspeed-saw
;   2 glazer
;   1 grinder
;   1 immersion-varnisher
;   1 planer
;   1 saw
;   2 spray-varnisher
; random seed: 491215

(define (problem level-03-s026)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 glazer1 - glazer
    grinder0 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 spray-varnisher1 - spray-varnisher
    black white red green blue mauve - acolour
    mahogany beech - awood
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
    (has-colour glazer0 white)
    (idle glazer1)
    (has-colour glazer1 black)
    (has-colour glazer1 blue)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 red)
    (has-colour immersion-varnisher0 black)
    (has-colour immersion-varnisher0 white)
    (has-colour immersion-varnisher0 blue)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 red)
    (has-colour spray-varnisher0 white)
    (has-colour spray-varnisher0 blue)
    (idle spray-varnisher1)
    (has-colour spray-varnisher1 black)
    (unused p0)
    (= (goal-size p0) 11)
    (unused p1)
    (= (goal-size p1) 15)
    (unused p2)
    (= (goal-size p2) 6)
    (unused p3)
    (= (goal-size p3) 5)
    (unused p4)
    (= (goal-size p4) 12)
    (unused p5)
    (= (goal-size p5) 6)
    (unused p6)
    (= (goal-size p6) 15)
    (unused p7)
    (= (goal-size p7) 6)
    (= (board-size b0) 58)
    (wood b0 beech)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 21)
    (wood b1 beech)
    (surface-condition b1 rough)
    (available b1)
    (= (board-size b2) 14)
    (wood b2 mahogany)
    (surface-condition b2 rough)
    (available b2)
  )
  (:goal
    (and
      (available p0)
      (colour p0 blue)
      (available p1)
      (colour p1 black)
      (available p2)
      (colour p2 red)
      (available p3)
      (colour p3 white)
      (available p4)
      (colour p4 blue)
      (available p5)
      (colour p5 red)
      (available p6)
      (colour p6 blue)
      (available p7)
      (colour p7 blue)
    )
  )
  (:metric minimize (total-time))
)
