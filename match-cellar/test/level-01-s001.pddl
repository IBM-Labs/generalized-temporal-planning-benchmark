(define (problem level-01-s001)
 (:domain matchcellar)
 (:objects 
    match0 match1 - match
    fuse0 - fuse
)
 (:init 
  (handfree)
  (unused match0)
  (unused match1)
)
 (:goal
  (and
     (mended fuse0)
))
 (:metric minimize (total-time))
)
