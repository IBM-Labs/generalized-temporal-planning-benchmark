(define (problem train-03)
 (:domain matchcellar)
 (:objects 
    match0 match1 - match
    fuse0 fuse1 - fuse
)
 (:init 
  (handfree)
  (unused match0)
  (unused match1)
)
 (:goal
  (and
     (mended fuse0)
     (mended fuse1)
))
 (:metric minimize (total-time))
)
