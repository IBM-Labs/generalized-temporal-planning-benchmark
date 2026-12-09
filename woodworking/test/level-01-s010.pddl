; woodworking task with 4 parts
; Machines:
;   1 highspeed-saw
;   1 glazer
;   1 grinder
;   2 immersion-varnisher
;   1 planer
;   1 saw
;   1 spray-varnisher
; random seed: 334218

(define (problem level-01-s010)
  (:domain woodworking)
  (:objects
    highspeed-saw0 - highspeed-saw
    glazer0 - glazer
    grinder0 - grinder
    immersion-varnisher0 immersion-varnisher1 - immersion-varnisher
    planer0 - planer
    saw0 - saw
    spray-varnisher0 - spray-varnisher
    black white red - acolour
    mahogany walnut - awood
    p0 p1 p2 p3 - part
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
    (has-colour immersion-varnisher0 black)
    (idle immersion-varnisher1)
    (has-colour immersion-varnisher1 white)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 red)
    (unused p0)
    (= (goal-size p0) 8)
    (unused p1)
    (= (goal-size p1) 15)
    (unused p2)
    (= (goal-size p2) 15)
    (unused p3)
    (= (goal-size p3) 8)
    (= (board-size b0) 20)
    (wood b0 walnut)
    (surface-condition b0 rough)
    (available b0)
    (= (board-size b1) 36)
    (wood b1 mahogany)
    (surface-condition b1 rough)
    (available b1)
  )
  (:goal
    (and
      (available p0)
      (treatment p0 glazed)
      (surface-condition p0 verysmooth)
      (available p1)
      (colour p1 red)
      (treatment p1 glazed)
      (surface-condition p1 verysmooth)
      (available p2)
      (colour p2 white)
      (treatment p2 glazed)
      (surface-condition p2 verysmooth)
      (wood p2 mahogany)
      (available p3)
      (surface-condition p3 verysmooth)
      (wood p3 walnut)
    )
  )
  (:metric minimize (total-time))
)
