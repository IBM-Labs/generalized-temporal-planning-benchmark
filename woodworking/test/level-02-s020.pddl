; woodworking task with 6 parts
; Machines:
;   2 highspeed-saw
;   1 glazer
;   1 grinder
;   1 immersion-varnisher
;   1 planer
;   1 saw
;   1 spray-varnisher
; random seed: 518686

(define (problem level-02-s020)
  (:domain woodworking)
  (:objects
    highspeed-saw0 highspeed-saw1 - highspeed-saw
    glazer0 - glazer
    grinder0 - grinder
    immersion-varnisher0 - immersion-varnisher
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
    (idle highspeed-saw1)
    (empty highspeed-saw1)
    (idle glazer0)
    (has-colour glazer0 white)
    (idle grinder0)
    (idle immersion-varnisher0)
    (has-colour immersion-varnisher0 white)
    (idle planer0)
    (idle saw0)
    (idle spray-varnisher0)
    (has-colour spray-varnisher0 white)
    (available p0)
    (treatment p0 colourfragments)
    (surface-condition p0 verysmooth)
    (wood p0 oak)
    (colour p0 black)
    (= (goal-size p0) 13)
    (unused p1)
    (= (goal-size p1) 14)
    (unused p2)
    (= (goal-size p2) 5)
    (unused p3)
    (= (goal-size p3) 6)
    (unused p4)
    (= (goal-size p4) 7)
    (unused p5)
    (= (goal-size p5) 7)
    (= (board-size b0) 17)
    (wood b0 oak)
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
      (colour p0 white)
      (wood p0 oak)
      (available p1)
      (colour p1 white)
      (treatment p1 varnished)
      (surface-condition p1 verysmooth)
      (wood p1 oak)
      (available p2)
      (treatment p2 varnished)
      (wood p2 pine)
      (available p3)
      (treatment p3 varnished)
      (surface-condition p3 smooth)
      (available p4)
      (surface-condition p4 smooth)
      (wood p4 pine)
      (available p5)
      (treatment p5 glazed)
      (surface-condition p5 verysmooth)
    )
  )
  (:metric minimize (total-time))
)
