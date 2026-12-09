; woodworking painting task with 7 parts
; Machines:
;   1 highspeed-saw
;   1 glazer
;   1 grinder
;   4 immersion-varnisher
;   1 planer
;   1 saw
;   2 spray-varnisher
; random seed: 920753

(define (problem improve-05)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 - glazer
    grinder0 - grinder
    immersion-varnisher0 immersion-varnisher1 immersion-varnisher2 immersion-varnisher3 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 spray-varnisher1 - spray-varnisher
    black white red green blue - acolour
    walnut oak - awood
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
    (has-colour glazer0 white)
    (has-colour glazer0 red)
    (has-colour glazer0 black)
    (has-colour glazer0 blue)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 white)
    (has-colour immersion-varnisher0 red)
    (has-colour immersion-varnisher0 blue)
    (idle immersion-varnisher1)
    (has-colour immersion-varnisher1 red)
    (has-colour immersion-varnisher1 black)
    (idle immersion-varnisher2)
    (has-colour immersion-varnisher2 blue)
    (idle immersion-varnisher3)
    (has-colour immersion-varnisher3 white)
    (has-colour immersion-varnisher3 black)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 red)
    (idle spray-varnisher1)
    (has-colour spray-varnisher1 white)
    (has-colour spray-varnisher1 black)
    (has-colour spray-varnisher1 blue)
    (unused p0)
    (= (goal-size p0) 15)
    (available p1)
    (treatment p1 varnished)
    (surface-condition p1 smooth)
    (wood p1 walnut)
    (colour p1 white)
    (= (goal-size p1) 15)
    (unused p2)
    (= (goal-size p2) 11)
    (available p3)
    (treatment p3 varnished)
    (surface-condition p3 smooth)
    (wood p3 oak)
    (colour p3 red)
    (= (goal-size p3) 12)
    (unused p4)
    (= (goal-size p4) 12)
    (unused p5)
    (= (goal-size p5) 7)
    (available p6)
    (treatment p6 colourfragments)
    (surface-condition p6 verysmooth)
    (wood p6 oak)
    (colour p6 green)
    (= (goal-size p6) 5)
    (= (board-size b0) 40)
    (wood b0 walnut)
    (surface-condition b0 smooth)
    (available b0)
    (= (board-size b1) 15)
    (wood b1 oak)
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
      (colour p2 red)
      (available p3)
      (colour p3 black)
      (available p4)
      (colour p4 blue)
      (available p5)
      (colour p5 red)
      (available p6)
      (colour p6 red)
    )
  )
  (:metric minimize (total-time))
)
