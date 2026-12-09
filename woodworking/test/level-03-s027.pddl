; woodworking painting task with 8 parts
; Machines:
;   1 highspeed-saw
;   1 glazer
;   1 grinder
;   2 immersion-varnisher
;   1 planer
;   1 saw
;   1 spray-varnisher
; random seed: 590407

(define (problem level-03-s027)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 - glazer
    grinder0 - grinder
    immersion-varnisher0 immersion-varnisher1 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 - spray-varnisher
    black white red green blue mauve - acolour
    oak teak - awood
    p0 p1 p2 p3 p4 p5 p6 p7 - part
    b0 - board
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
    (has-colour glazer0 green)
    (has-colour glazer0 red)
    (has-colour glazer0 mauve)
    (has-colour glazer0 black)
    (has-colour glazer0 blue)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 white)
    (has-colour immersion-varnisher0 red)
    (has-colour immersion-varnisher0 black)
    (has-colour immersion-varnisher0 green)
    (idle immersion-varnisher1)
    (has-colour immersion-varnisher1 mauve)
    (has-colour immersion-varnisher1 blue)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 white)
    (has-colour spray-varnisher0 green)
    (has-colour spray-varnisher0 red)
    (has-colour spray-varnisher0 mauve)
    (has-colour spray-varnisher0 black)
    (has-colour spray-varnisher0 blue)
    (unused p0)
    (= (goal-size p0) 13)
    (available p1)
    (treatment p1 colourfragments)
    (surface-condition p1 verysmooth)
    (wood p1 teak)
    (colour p1 natural)
    (= (goal-size p1) 11)
    (available p2)
    (treatment p2 varnished)
    (surface-condition p2 rough)
    (wood p2 teak)
    (colour p2 green)
    (= (goal-size p2) 5)
    (unused p3)
    (= (goal-size p3) 9)
    (available p4)
    (treatment p4 glazed)
    (surface-condition p4 smooth)
    (wood p4 oak)
    (colour p4 white)
    (= (goal-size p4) 13)
    (available p5)
    (treatment p5 colourfragments)
    (surface-condition p5 verysmooth)
    (wood p5 oak)
    (colour p5 black)
    (= (goal-size p5) 11)
    (unused p6)
    (= (goal-size p6) 6)
    (unused p7)
    (= (goal-size p7) 8)
    (= (board-size b0) 44)
    (wood b0 teak)
    (surface-condition b0 smooth)
    (available b0)
  )
  (:goal
    (and
      (available p0)
      (colour p0 green)
      (available p1)
      (colour p1 red)
      (available p2)
      (colour p2 blue)
      (available p3)
      (colour p3 red)
      (available p4)
      (colour p4 black)
      (available p5)
      (colour p5 blue)
      (available p6)
      (colour p6 white)
      (available p7)
      (colour p7 mauve)
    )
  )
  (:metric minimize (total-time))
)
