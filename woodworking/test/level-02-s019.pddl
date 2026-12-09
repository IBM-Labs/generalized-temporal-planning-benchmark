; woodworking task with 6 parts
; Machines:
;   1 highspeed-saw
;   1 glazer
;   1 grinder
;   1 immersion-varnisher
;   1 planer
;   3 saw
;   1 spray-varnisher
; random seed: 551106

(define (problem level-02-s019)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 - glazer
    grinder0 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 - planer
    saw0 saw1 saw2 - saw
    spray-varnisher0 - spray-varnisher
    black white red green - acolour
    cherry pine - awood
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
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 white)
    (idle planer0)
    (idle saw0)
    (idle saw1)
    (idle saw2)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 white)
    (unused p0)
    (= (goal-size p0) 8)
    (unused p1)
    (= (goal-size p1) 14)
    (unused p2)
    (= (goal-size p2) 8)
    (unused p3)
    (= (goal-size p3) 7)
    (unused p4)
    (= (goal-size p4) 12)
    (available p5)
    (treatment p5 varnished)
    (surface-condition p5 smooth)
    (wood p5 cherry)
    (colour p5 red)
    (= (goal-size p5) 8)
    (= (board-size b0) 10)
    (wood b0 pine)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 50)
    (wood b1 cherry)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (colour p0 red)
      (treatment p0 glazed)
      (available p1)
      (colour p1 red)
      (treatment p1 glazed)
      (surface-condition p1 smooth)
      (wood p1 cherry)
      (available p2)
      (surface-condition p2 verysmooth)
      (wood p2 cherry)
      (available p3)
      (colour p3 white)
      (treatment p3 glazed)
      (surface-condition p3 verysmooth)
      (wood p3 cherry)
      (available p4)
      (colour p4 white)
      (wood p4 cherry)
      (available p5)
      (treatment p5 glazed)
      (surface-condition p5 smooth)
    )
  )
  (:metric minimize (total-time))
)
