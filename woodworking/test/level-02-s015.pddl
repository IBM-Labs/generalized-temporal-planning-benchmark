; woodworking painting task with 6 parts
; Machines:
;   1 highspeed-saw
;   2 glazer
;   1 grinder
;   2 immersion-varnisher
;   1 planer
;   1 saw
;   1 spray-varnisher
; random seed: 440386

(define (problem level-02-s015)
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
    oak pine - awood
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
    (has-colour glazer0 red)
    (idle glazer1)
    (has-colour glazer1 white)
    (has-colour glazer1 green)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 white)
    (has-colour immersion-varnisher0 red)
    (idle immersion-varnisher1)
    (has-colour immersion-varnisher1 green)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 white)
    (has-colour spray-varnisher0 red)
    (has-colour spray-varnisher0 green)
    (unused p0)
    (= (goal-size p0) 8)
    (unused p1)
    (= (goal-size p1) 14)
    (unused p2)
    (= (goal-size p2) 12)
    (available p3)
    (treatment p3 glazed)
    (surface-condition p3 smooth)
    (wood p3 pine)
    (colour p3 red)
    (= (goal-size p3) 12)
    (unused p4)
    (= (goal-size p4) 7)
    (unused p5)
    (= (goal-size p5) 12)
    (= (board-size b0) 33)
    (wood b0 oak)
    (surface-condition b0 smooth)
    (available b0)
    (= (board-size b1) 32)
    (wood b1 pine)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (colour p0 white)
      (available p1)
      (colour p1 red)
      (available p2)
      (colour p2 green)
      (available p3)
      (colour p3 white)
      (available p4)
      (colour p4 red)
      (available p5)
      (colour p5 red)
    )
  )
  (:metric minimize (total-time))
)
