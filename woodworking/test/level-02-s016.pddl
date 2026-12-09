; woodworking painting task with 6 parts
; Machines:
;   1 highspeed-saw
;   1 glazer
;   1 grinder
;   1 immersion-varnisher
;   1 planer
;   1 saw
;   3 spray-varnisher
; random seed: 136779

(define (problem level-02-s016)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 - glazer
    grinder0 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 spray-varnisher1 spray-varnisher2 - spray-varnisher
    black white red green - acolour
    beech oak - awood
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
    (has-colour glazer0 white)
    (has-colour glazer0 green)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 red)
    (has-colour immersion-varnisher0 white)
    (has-colour immersion-varnisher0 green)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 green)
    (idle spray-varnisher1)
    (has-colour spray-varnisher1 red)
    (idle spray-varnisher2)
    (has-colour spray-varnisher2 red)
    (has-colour spray-varnisher2 white)
    (unused p0)
    (= (goal-size p0) 14)
    (unused p1)
    (= (goal-size p1) 6)
    (unused p2)
    (= (goal-size p2) 7)
    (unused p3)
    (= (goal-size p3) 8)
    (unused p4)
    (= (goal-size p4) 9)
    (unused p5)
    (= (goal-size p5) 9)
    (= (board-size b0) 28)
    (wood b0 beech)
    (surface-condition b0 smooth)
    (available b0)
    (= (board-size b1) 36)
    (wood b1 oak)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (colour p0 red)
      (available p1)
      (colour p1 white)
      (available p2)
      (colour p2 white)
      (available p3)
      (colour p3 white)
      (available p4)
      (colour p4 green)
      (available p5)
      (colour p5 green)
    )
  )
  (:metric minimize (total-time))
)
