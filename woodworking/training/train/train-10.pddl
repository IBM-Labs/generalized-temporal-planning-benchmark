; woodworking task with 5 parts
; Machines:
;   1 highspeed-saw
;   1 glazer
;   1 grinder
;   1 immersion-varnisher
;   2 planer
;   1 saw
;   2 spray-varnisher
; random seed: 599159

(define (problem train-10)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 - glazer
    grinder0 - grinder
    immersion-varnisher0 - immersion-varnisher
    planer0 planer1 - planer
    saw0 - saw
    spray-varnisher0 spray-varnisher1 - spray-varnisher
    black white red green - acolour
    oak pine - awood
    p0 p1 p2 p3 p4 - part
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
    (has-colour glazer0 natural)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 natural)
    (idle planer0)
    (idle planer1)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 natural)
    (idle spray-varnisher1)
    (has-colour spray-varnisher1 white)
    (unused p0)
    (= (goal-size p0) 15)
    (unused p1)
    (= (goal-size p1) 10)
    (unused p2)
    (= (goal-size p2) 11)
    (available p3)
    (treatment p3 varnished)
    (surface-condition p3 verysmooth)
    (wood p3 pine)
    (colour p3 natural)
    (= (goal-size p3) 15)
    (unused p4)
    (= (goal-size p4) 13)
    (= (board-size b0) 30)
    (wood b0 oak)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 29)
    (wood b1 pine)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (colour p0 red)
      (treatment p0 glazed)
      (available p1)
      (colour p1 natural)
      (surface-condition p1 verysmooth)
      (available p2)
      (treatment p2 varnished)
      (surface-condition p2 smooth)
      (available p3)
      (treatment p3 glazed)
      (surface-condition p3 verysmooth)
      (wood p3 pine)
      (available p4)
      (colour p4 natural)
      (treatment p4 glazed)
      (wood p4 pine)
    )
  )
  (:metric minimize (total-time))
)
