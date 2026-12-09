; woodworking task with 8 parts
; Machines:
;   1 highspeed-saw
;   1 glazer
;   1 grinder
;   3 immersion-varnisher
;   1 planer
;   1 saw
;   3 spray-varnisher
; random seed: 229034

(define (problem level-03-s028)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 - glazer
    grinder0 - grinder
    immersion-varnisher0 immersion-varnisher1 immersion-varnisher2 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 spray-varnisher1 spray-varnisher2 - spray-varnisher
    black white red green blue mauve - acolour
    mahogany pine - awood
    p0 p1 p2 p3 p4 p5 p6 p7 - part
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
    (has-colour glazer0 green)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 green)
    (idle immersion-varnisher1)
    (has-colour immersion-varnisher1 white)
    (has-colour immersion-varnisher1 red)
    (has-colour immersion-varnisher1 green)
    (idle immersion-varnisher2)
    (has-colour immersion-varnisher2 green)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 white)
    (idle spray-varnisher1)
    (has-colour spray-varnisher1 red)
    (has-colour spray-varnisher1 green)
    (idle spray-varnisher2)
    (has-colour spray-varnisher2 white)
    (unused p0)
    (= (goal-size p0) 12)
    (available p1)
    (treatment p1 varnished)
    (surface-condition p1 verysmooth)
    (wood p1 pine)
    (colour p1 green)
    (= (goal-size p1) 6)
    (unused p2)
    (= (goal-size p2) 14)
    (unused p3)
    (= (goal-size p3) 9)
    (available p4)
    (treatment p4 colourfragments)
    (surface-condition p4 smooth)
    (wood p4 pine)
    (colour p4 black)
    (= (goal-size p4) 13)
    (unused p5)
    (= (goal-size p5) 12)
    (unused p6)
    (= (goal-size p6) 15)
    (unused p7)
    (= (goal-size p7) 10)
    (= (board-size b0) 57)
    (wood b0 mahogany)
    (surface-condition b0 smooth)
    (available b0)
    (= (board-size b1) 30)
    (wood b1 pine)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (colour p0 green)
      (surface-condition p0 verysmooth)
      (available p1)
      (colour p1 white)
      (wood p1 pine)
      (available p2)
      (colour p2 white)
      (surface-condition p2 verysmooth)
      (available p3)
      (treatment p3 glazed)
      (surface-condition p3 smooth)
      (available p4)
      (colour p4 red)
      (wood p4 pine)
      (available p5)
      (treatment p5 varnished)
      (surface-condition p5 smooth)
      (available p6)
      (colour p6 red)
      (wood p6 pine)
      (available p7)
      (treatment p7 glazed)
      (wood p7 pine)
    )
  )
  (:metric minimize (total-time))
)
