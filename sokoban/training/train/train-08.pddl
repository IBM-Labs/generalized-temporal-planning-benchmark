;;        ###########
;;        #   #     #
;; #####  #  @      #
;; # @ #####  ## # ##
;; # $ ##   # ##    #
;; #        # ##  @ #
;; ##$###   # ##    #
;; ## #   ### ##### #
;; ## #        #    #
;; #  ### ##   #.   ##
;; #  $    #   #     #
;; #  ##   #  ##..   #
;; #####   ######   ##
;;     #####    #####

(define (problem train-08)
  (:domain sokoban-temporal)
  (:objects
    dir-down - direction
    dir-left - direction
    dir-right - direction
    dir-up - direction
    player-01 - player
    player-02 - player
    player-03 - player
    pos-2-9 - location
    pos-2-10 - location
    pos-2-11 - location
    pos-2-13 - location
    pos-2-14 - location
    pos-2-15 - location
    pos-2-16 - location
    pos-2-17 - location
    pos-3-9 - location
    pos-3-10 - location
    pos-3-11 - location
    pos-3-12 - location
    pos-3-13 - location
    pos-3-14 - location
    pos-3-15 - location
    pos-3-16 - location
    pos-3-17 - location
    pos-4-2 - location
    pos-4-3 - location
    pos-4-4 - location
    pos-4-10 - location
    pos-4-11 - location
    pos-4-14 - location
    pos-4-16 - location
    pos-5-2 - location
    pos-5-3 - location
    pos-5-4 - location
    pos-5-7 - location
    pos-5-8 - location
    pos-5-9 - location
    pos-5-11 - location
    pos-5-14 - location
    pos-5-15 - location
    pos-5-16 - location
    pos-5-17 - location
    pos-6-2 - location
    pos-6-3 - location
    pos-6-4 - location
    pos-6-5 - location
    pos-6-6 - location
    pos-6-7 - location
    pos-6-8 - location
    pos-6-9 - location
    pos-6-11 - location
    pos-6-14 - location
    pos-6-15 - location
    pos-6-16 - location
    pos-6-17 - location
    pos-7-3 - location
    pos-7-7 - location
    pos-7-8 - location
    pos-7-9 - location
    pos-7-11 - location
    pos-7-14 - location
    pos-7-15 - location
    pos-7-16 - location
    pos-7-17 - location
    pos-8-3 - location
    pos-8-5 - location
    pos-8-6 - location
    pos-8-7 - location
    pos-8-11 - location
    pos-8-17 - location
    pos-9-3 - location
    pos-9-5 - location
    pos-9-6 - location
    pos-9-7 - location
    pos-9-8 - location
    pos-9-9 - location
    pos-9-10 - location
    pos-9-11 - location
    pos-9-12 - location
    pos-9-14 - location
    pos-9-15 - location
    pos-9-16 - location
    pos-9-17 - location
    pos-10-2 - location
    pos-10-3 - location
    pos-10-7 - location
    pos-10-10 - location
    pos-10-11 - location
    pos-10-12 - location
    pos-10-14 - location
    pos-10-15 - location
    pos-10-16 - location
    pos-10-17 - location
    pos-11-2 - location
    pos-11-3 - location
    pos-11-4 - location
    pos-11-5 - location
    pos-11-6 - location
    pos-11-7 - location
    pos-11-8 - location
    pos-11-10 - location
    pos-11-11 - location
    pos-11-12 - location
    pos-11-14 - location
    pos-11-15 - location
    pos-11-16 - location
    pos-11-17 - location
    pos-11-18 - location
    pos-12-2 - location
    pos-12-3 - location
    pos-12-6 - location
    pos-12-7 - location
    pos-12-8 - location
    pos-12-10 - location
    pos-12-11 - location
    pos-12-14 - location
    pos-12-15 - location
    pos-12-16 - location
    pos-12-17 - location
    pos-12-18 - location
    pos-13-6 - location
    pos-13-7 - location
    pos-13-8 - location
    pos-13-15 - location
    pos-13-16 - location
    pos-13-17 - location
    stone-01 - stone
    stone-02 - stone
    stone-03 - stone
  )
  (:init
    (at player-01 pos-4-3)
    (at player-02 pos-6-16)
    (at player-03 pos-3-11)
    (at stone-01 pos-5-3)
    (at stone-02 pos-7-3)
    (at stone-03 pos-11-4)
    (clear pos-2-9)
    (clear pos-2-10)
    (clear pos-2-11)
    (clear pos-2-13)
    (clear pos-2-14)
    (clear pos-2-15)
    (clear pos-2-16)
    (clear pos-2-17)
    (clear pos-3-9)
    (clear pos-3-10)
    (clear pos-3-12)
    (clear pos-3-13)
    (clear pos-3-14)
    (clear pos-3-15)
    (clear pos-3-16)
    (clear pos-3-17)
    (clear pos-4-2)
    (clear pos-4-4)
    (clear pos-4-10)
    (clear pos-4-11)
    (clear pos-4-14)
    (clear pos-4-16)
    (clear pos-5-2)
    (clear pos-5-4)
    (clear pos-5-7)
    (clear pos-5-8)
    (clear pos-5-9)
    (clear pos-5-11)
    (clear pos-5-14)
    (clear pos-5-15)
    (clear pos-5-16)
    (clear pos-5-17)
    (clear pos-6-2)
    (clear pos-6-3)
    (clear pos-6-4)
    (clear pos-6-5)
    (clear pos-6-6)
    (clear pos-6-7)
    (clear pos-6-8)
    (clear pos-6-9)
    (clear pos-6-11)
    (clear pos-6-14)
    (clear pos-6-15)
    (clear pos-6-17)
    (clear pos-7-7)
    (clear pos-7-8)
    (clear pos-7-9)
    (clear pos-7-11)
    (clear pos-7-14)
    (clear pos-7-15)
    (clear pos-7-16)
    (clear pos-7-17)
    (clear pos-8-3)
    (clear pos-8-5)
    (clear pos-8-6)
    (clear pos-8-7)
    (clear pos-8-11)
    (clear pos-8-17)
    (clear pos-9-3)
    (clear pos-9-5)
    (clear pos-9-6)
    (clear pos-9-7)
    (clear pos-9-8)
    (clear pos-9-9)
    (clear pos-9-10)
    (clear pos-9-11)
    (clear pos-9-12)
    (clear pos-9-14)
    (clear pos-9-15)
    (clear pos-9-16)
    (clear pos-9-17)
    (clear pos-10-2)
    (clear pos-10-3)
    (clear pos-10-7)
    (clear pos-10-10)
    (clear pos-10-11)
    (clear pos-10-12)
    (clear pos-10-14)
    (clear pos-10-15)
    (clear pos-10-16)
    (clear pos-10-17)
    (clear pos-11-2)
    (clear pos-11-3)
    (clear pos-11-5)
    (clear pos-11-6)
    (clear pos-11-7)
    (clear pos-11-8)
    (clear pos-11-10)
    (clear pos-11-11)
    (clear pos-11-12)
    (clear pos-11-14)
    (clear pos-11-15)
    (clear pos-11-16)
    (clear pos-11-17)
    (clear pos-11-18)
    (clear pos-12-2)
    (clear pos-12-3)
    (clear pos-12-6)
    (clear pos-12-7)
    (clear pos-12-8)
    (clear pos-12-10)
    (clear pos-12-11)
    (clear pos-12-14)
    (clear pos-12-15)
    (clear pos-12-16)
    (clear pos-12-17)
    (clear pos-12-18)
    (clear pos-13-6)
    (clear pos-13-7)
    (clear pos-13-8)
    (clear pos-13-15)
    (clear pos-13-16)
    (clear pos-13-17)
    (IS-NONGOAL pos-2-9)
    (IS-NONGOAL pos-2-10)
    (IS-NONGOAL pos-2-11)
    (IS-NONGOAL pos-2-13)
    (IS-NONGOAL pos-2-14)
    (IS-NONGOAL pos-2-15)
    (IS-NONGOAL pos-2-16)
    (IS-NONGOAL pos-2-17)
    (IS-NONGOAL pos-3-9)
    (IS-NONGOAL pos-3-10)
    (IS-NONGOAL pos-3-11)
    (IS-NONGOAL pos-3-12)
    (IS-NONGOAL pos-3-13)
    (IS-NONGOAL pos-3-14)
    (IS-NONGOAL pos-3-15)
    (IS-NONGOAL pos-3-16)
    (IS-NONGOAL pos-3-17)
    (IS-NONGOAL pos-4-2)
    (IS-NONGOAL pos-4-3)
    (IS-NONGOAL pos-4-4)
    (IS-NONGOAL pos-4-10)
    (IS-NONGOAL pos-4-11)
    (IS-NONGOAL pos-4-14)
    (IS-NONGOAL pos-4-16)
    (IS-NONGOAL pos-5-2)
    (IS-NONGOAL pos-5-3)
    (IS-NONGOAL pos-5-4)
    (IS-NONGOAL pos-5-7)
    (IS-NONGOAL pos-5-8)
    (IS-NONGOAL pos-5-9)
    (IS-NONGOAL pos-5-11)
    (IS-NONGOAL pos-5-14)
    (IS-NONGOAL pos-5-15)
    (IS-NONGOAL pos-5-16)
    (IS-NONGOAL pos-5-17)
    (IS-NONGOAL pos-6-2)
    (IS-NONGOAL pos-6-3)
    (IS-NONGOAL pos-6-4)
    (IS-NONGOAL pos-6-5)
    (IS-NONGOAL pos-6-6)
    (IS-NONGOAL pos-6-7)
    (IS-NONGOAL pos-6-8)
    (IS-NONGOAL pos-6-9)
    (IS-NONGOAL pos-6-11)
    (IS-NONGOAL pos-6-14)
    (IS-NONGOAL pos-6-15)
    (IS-NONGOAL pos-6-16)
    (IS-NONGOAL pos-6-17)
    (IS-NONGOAL pos-7-3)
    (IS-NONGOAL pos-7-7)
    (IS-NONGOAL pos-7-8)
    (IS-NONGOAL pos-7-9)
    (IS-NONGOAL pos-7-11)
    (IS-NONGOAL pos-7-14)
    (IS-NONGOAL pos-7-15)
    (IS-NONGOAL pos-7-16)
    (IS-NONGOAL pos-7-17)
    (IS-NONGOAL pos-8-3)
    (IS-NONGOAL pos-8-5)
    (IS-NONGOAL pos-8-6)
    (IS-NONGOAL pos-8-7)
    (IS-NONGOAL pos-8-11)
    (IS-NONGOAL pos-8-17)
    (IS-NONGOAL pos-9-3)
    (IS-NONGOAL pos-9-5)
    (IS-NONGOAL pos-9-6)
    (IS-NONGOAL pos-9-7)
    (IS-NONGOAL pos-9-8)
    (IS-NONGOAL pos-9-9)
    (IS-NONGOAL pos-9-10)
    (IS-NONGOAL pos-9-11)
    (IS-NONGOAL pos-9-12)
    (IS-NONGOAL pos-9-14)
    (IS-NONGOAL pos-9-15)
    (IS-NONGOAL pos-9-16)
    (IS-NONGOAL pos-9-17)
    (IS-NONGOAL pos-10-2)
    (IS-NONGOAL pos-10-3)
    (IS-NONGOAL pos-10-7)
    (IS-NONGOAL pos-10-10)
    (IS-NONGOAL pos-10-11)
    (IS-NONGOAL pos-10-12)
    (IS-GOAL pos-10-14)
    (IS-NONGOAL pos-10-15)
    (IS-NONGOAL pos-10-16)
    (IS-NONGOAL pos-10-17)
    (IS-NONGOAL pos-11-2)
    (IS-NONGOAL pos-11-3)
    (IS-NONGOAL pos-11-4)
    (IS-NONGOAL pos-11-5)
    (IS-NONGOAL pos-11-6)
    (IS-NONGOAL pos-11-7)
    (IS-NONGOAL pos-11-8)
    (IS-NONGOAL pos-11-10)
    (IS-NONGOAL pos-11-11)
    (IS-NONGOAL pos-11-12)
    (IS-NONGOAL pos-11-14)
    (IS-NONGOAL pos-11-15)
    (IS-NONGOAL pos-11-16)
    (IS-NONGOAL pos-11-17)
    (IS-NONGOAL pos-11-18)
    (IS-NONGOAL pos-12-2)
    (IS-NONGOAL pos-12-3)
    (IS-NONGOAL pos-12-6)
    (IS-NONGOAL pos-12-7)
    (IS-NONGOAL pos-12-8)
    (IS-NONGOAL pos-12-10)
    (IS-NONGOAL pos-12-11)
    (IS-GOAL pos-12-14)
    (IS-GOAL pos-12-15)
    (IS-NONGOAL pos-12-16)
    (IS-NONGOAL pos-12-17)
    (IS-NONGOAL pos-12-18)
    (IS-NONGOAL pos-13-6)
    (IS-NONGOAL pos-13-7)
    (IS-NONGOAL pos-13-8)
    (IS-NONGOAL pos-13-15)
    (IS-NONGOAL pos-13-16)
    (IS-NONGOAL pos-13-17)
    (MOVE-DIR pos-2-9 pos-3-9 dir-down)
    (MOVE-DIR pos-2-9 pos-2-10 dir-right)
    (MOVE-DIR pos-2-10 pos-3-10 dir-down)
    (MOVE-DIR pos-2-10 pos-2-9 dir-left)
    (MOVE-DIR pos-2-10 pos-2-11 dir-right)
    (MOVE-DIR pos-2-11 pos-3-11 dir-down)
    (MOVE-DIR pos-2-11 pos-2-10 dir-left)
    (MOVE-DIR pos-2-13 pos-3-13 dir-down)
    (MOVE-DIR pos-2-13 pos-2-14 dir-right)
    (MOVE-DIR pos-2-14 pos-3-14 dir-down)
    (MOVE-DIR pos-2-14 pos-2-13 dir-left)
    (MOVE-DIR pos-2-14 pos-2-15 dir-right)
    (MOVE-DIR pos-2-15 pos-3-15 dir-down)
    (MOVE-DIR pos-2-15 pos-2-14 dir-left)
    (MOVE-DIR pos-2-15 pos-2-16 dir-right)
    (MOVE-DIR pos-2-16 pos-3-16 dir-down)
    (MOVE-DIR pos-2-16 pos-2-15 dir-left)
    (MOVE-DIR pos-2-16 pos-2-17 dir-right)
    (MOVE-DIR pos-2-17 pos-3-17 dir-down)
    (MOVE-DIR pos-2-17 pos-2-16 dir-left)
    (MOVE-DIR pos-3-9 pos-2-9 dir-up)
    (MOVE-DIR pos-3-9 pos-3-10 dir-right)
    (MOVE-DIR pos-3-10 pos-2-10 dir-up)
    (MOVE-DIR pos-3-10 pos-4-10 dir-down)
    (MOVE-DIR pos-3-10 pos-3-9 dir-left)
    (MOVE-DIR pos-3-10 pos-3-11 dir-right)
    (MOVE-DIR pos-3-11 pos-2-11 dir-up)
    (MOVE-DIR pos-3-11 pos-4-11 dir-down)
    (MOVE-DIR pos-3-11 pos-3-10 dir-left)
    (MOVE-DIR pos-3-11 pos-3-12 dir-right)
    (MOVE-DIR pos-3-12 pos-3-11 dir-left)
    (MOVE-DIR pos-3-12 pos-3-13 dir-right)
    (MOVE-DIR pos-3-13 pos-2-13 dir-up)
    (MOVE-DIR pos-3-13 pos-3-12 dir-left)
    (MOVE-DIR pos-3-13 pos-3-14 dir-right)
    (MOVE-DIR pos-3-14 pos-2-14 dir-up)
    (MOVE-DIR pos-3-14 pos-4-14 dir-down)
    (MOVE-DIR pos-3-14 pos-3-13 dir-left)
    (MOVE-DIR pos-3-14 pos-3-15 dir-right)
    (MOVE-DIR pos-3-15 pos-2-15 dir-up)
    (MOVE-DIR pos-3-15 pos-3-14 dir-left)
    (MOVE-DIR pos-3-15 pos-3-16 dir-right)
    (MOVE-DIR pos-3-16 pos-2-16 dir-up)
    (MOVE-DIR pos-3-16 pos-4-16 dir-down)
    (MOVE-DIR pos-3-16 pos-3-15 dir-left)
    (MOVE-DIR pos-3-16 pos-3-17 dir-right)
    (MOVE-DIR pos-3-17 pos-2-17 dir-up)
    (MOVE-DIR pos-3-17 pos-3-16 dir-left)
    (MOVE-DIR pos-4-2 pos-5-2 dir-down)
    (MOVE-DIR pos-4-2 pos-4-3 dir-right)
    (MOVE-DIR pos-4-3 pos-5-3 dir-down)
    (MOVE-DIR pos-4-3 pos-4-2 dir-left)
    (MOVE-DIR pos-4-3 pos-4-4 dir-right)
    (MOVE-DIR pos-4-4 pos-5-4 dir-down)
    (MOVE-DIR pos-4-4 pos-4-3 dir-left)
    (MOVE-DIR pos-4-10 pos-3-10 dir-up)
    (MOVE-DIR pos-4-10 pos-4-11 dir-right)
    (MOVE-DIR pos-4-11 pos-3-11 dir-up)
    (MOVE-DIR pos-4-11 pos-5-11 dir-down)
    (MOVE-DIR pos-4-11 pos-4-10 dir-left)
    (MOVE-DIR pos-4-14 pos-3-14 dir-up)
    (MOVE-DIR pos-4-14 pos-5-14 dir-down)
    (MOVE-DIR pos-4-16 pos-3-16 dir-up)
    (MOVE-DIR pos-4-16 pos-5-16 dir-down)
    (MOVE-DIR pos-5-2 pos-4-2 dir-up)
    (MOVE-DIR pos-5-2 pos-6-2 dir-down)
    (MOVE-DIR pos-5-2 pos-5-3 dir-right)
    (MOVE-DIR pos-5-3 pos-4-3 dir-up)
    (MOVE-DIR pos-5-3 pos-6-3 dir-down)
    (MOVE-DIR pos-5-3 pos-5-2 dir-left)
    (MOVE-DIR pos-5-3 pos-5-4 dir-right)
    (MOVE-DIR pos-5-4 pos-4-4 dir-up)
    (MOVE-DIR pos-5-4 pos-6-4 dir-down)
    (MOVE-DIR pos-5-4 pos-5-3 dir-left)
    (MOVE-DIR pos-5-7 pos-6-7 dir-down)
    (MOVE-DIR pos-5-7 pos-5-8 dir-right)
    (MOVE-DIR pos-5-8 pos-6-8 dir-down)
    (MOVE-DIR pos-5-8 pos-5-7 dir-left)
    (MOVE-DIR pos-5-8 pos-5-9 dir-right)
    (MOVE-DIR pos-5-9 pos-6-9 dir-down)
    (MOVE-DIR pos-5-9 pos-5-8 dir-left)
    (MOVE-DIR pos-5-11 pos-4-11 dir-up)
    (MOVE-DIR pos-5-11 pos-6-11 dir-down)
    (MOVE-DIR pos-5-14 pos-4-14 dir-up)
    (MOVE-DIR pos-5-14 pos-6-14 dir-down)
    (MOVE-DIR pos-5-14 pos-5-15 dir-right)
    (MOVE-DIR pos-5-15 pos-6-15 dir-down)
    (MOVE-DIR pos-5-15 pos-5-14 dir-left)
    (MOVE-DIR pos-5-15 pos-5-16 dir-right)
    (MOVE-DIR pos-5-16 pos-4-16 dir-up)
    (MOVE-DIR pos-5-16 pos-6-16 dir-down)
    (MOVE-DIR pos-5-16 pos-5-15 dir-left)
    (MOVE-DIR pos-5-16 pos-5-17 dir-right)
    (MOVE-DIR pos-5-17 pos-6-17 dir-down)
    (MOVE-DIR pos-5-17 pos-5-16 dir-left)
    (MOVE-DIR pos-6-2 pos-5-2 dir-up)
    (MOVE-DIR pos-6-2 pos-6-3 dir-right)
    (MOVE-DIR pos-6-3 pos-5-3 dir-up)
    (MOVE-DIR pos-6-3 pos-7-3 dir-down)
    (MOVE-DIR pos-6-3 pos-6-2 dir-left)
    (MOVE-DIR pos-6-3 pos-6-4 dir-right)
    (MOVE-DIR pos-6-4 pos-5-4 dir-up)
    (MOVE-DIR pos-6-4 pos-6-3 dir-left)
    (MOVE-DIR pos-6-4 pos-6-5 dir-right)
    (MOVE-DIR pos-6-5 pos-6-4 dir-left)
    (MOVE-DIR pos-6-5 pos-6-6 dir-right)
    (MOVE-DIR pos-6-6 pos-6-5 dir-left)
    (MOVE-DIR pos-6-6 pos-6-7 dir-right)
    (MOVE-DIR pos-6-7 pos-5-7 dir-up)
    (MOVE-DIR pos-6-7 pos-7-7 dir-down)
    (MOVE-DIR pos-6-7 pos-6-6 dir-left)
    (MOVE-DIR pos-6-7 pos-6-8 dir-right)
    (MOVE-DIR pos-6-8 pos-5-8 dir-up)
    (MOVE-DIR pos-6-8 pos-7-8 dir-down)
    (MOVE-DIR pos-6-8 pos-6-7 dir-left)
    (MOVE-DIR pos-6-8 pos-6-9 dir-right)
    (MOVE-DIR pos-6-9 pos-5-9 dir-up)
    (MOVE-DIR pos-6-9 pos-7-9 dir-down)
    (MOVE-DIR pos-6-9 pos-6-8 dir-left)
    (MOVE-DIR pos-6-11 pos-5-11 dir-up)
    (MOVE-DIR pos-6-11 pos-7-11 dir-down)
    (MOVE-DIR pos-6-14 pos-5-14 dir-up)
    (MOVE-DIR pos-6-14 pos-7-14 dir-down)
    (MOVE-DIR pos-6-14 pos-6-15 dir-right)
    (MOVE-DIR pos-6-15 pos-5-15 dir-up)
    (MOVE-DIR pos-6-15 pos-7-15 dir-down)
    (MOVE-DIR pos-6-15 pos-6-14 dir-left)
    (MOVE-DIR pos-6-15 pos-6-16 dir-right)
    (MOVE-DIR pos-6-16 pos-5-16 dir-up)
    (MOVE-DIR pos-6-16 pos-7-16 dir-down)
    (MOVE-DIR pos-6-16 pos-6-15 dir-left)
    (MOVE-DIR pos-6-16 pos-6-17 dir-right)
    (MOVE-DIR pos-6-17 pos-5-17 dir-up)
    (MOVE-DIR pos-6-17 pos-7-17 dir-down)
    (MOVE-DIR pos-6-17 pos-6-16 dir-left)
    (MOVE-DIR pos-7-3 pos-6-3 dir-up)
    (MOVE-DIR pos-7-3 pos-8-3 dir-down)
    (MOVE-DIR pos-7-7 pos-6-7 dir-up)
    (MOVE-DIR pos-7-7 pos-8-7 dir-down)
    (MOVE-DIR pos-7-7 pos-7-8 dir-right)
    (MOVE-DIR pos-7-8 pos-6-8 dir-up)
    (MOVE-DIR pos-7-8 pos-7-7 dir-left)
    (MOVE-DIR pos-7-8 pos-7-9 dir-right)
    (MOVE-DIR pos-7-9 pos-6-9 dir-up)
    (MOVE-DIR pos-7-9 pos-7-8 dir-left)
    (MOVE-DIR pos-7-11 pos-6-11 dir-up)
    (MOVE-DIR pos-7-11 pos-8-11 dir-down)
    (MOVE-DIR pos-7-14 pos-6-14 dir-up)
    (MOVE-DIR pos-7-14 pos-7-15 dir-right)
    (MOVE-DIR pos-7-15 pos-6-15 dir-up)
    (MOVE-DIR pos-7-15 pos-7-14 dir-left)
    (MOVE-DIR pos-7-15 pos-7-16 dir-right)
    (MOVE-DIR pos-7-16 pos-6-16 dir-up)
    (MOVE-DIR pos-7-16 pos-7-15 dir-left)
    (MOVE-DIR pos-7-16 pos-7-17 dir-right)
    (MOVE-DIR pos-7-17 pos-6-17 dir-up)
    (MOVE-DIR pos-7-17 pos-8-17 dir-down)
    (MOVE-DIR pos-7-17 pos-7-16 dir-left)
    (MOVE-DIR pos-8-3 pos-7-3 dir-up)
    (MOVE-DIR pos-8-3 pos-9-3 dir-down)
    (MOVE-DIR pos-8-5 pos-9-5 dir-down)
    (MOVE-DIR pos-8-5 pos-8-6 dir-right)
    (MOVE-DIR pos-8-6 pos-9-6 dir-down)
    (MOVE-DIR pos-8-6 pos-8-5 dir-left)
    (MOVE-DIR pos-8-6 pos-8-7 dir-right)
    (MOVE-DIR pos-8-7 pos-7-7 dir-up)
    (MOVE-DIR pos-8-7 pos-9-7 dir-down)
    (MOVE-DIR pos-8-7 pos-8-6 dir-left)
    (MOVE-DIR pos-8-11 pos-7-11 dir-up)
    (MOVE-DIR pos-8-11 pos-9-11 dir-down)
    (MOVE-DIR pos-8-17 pos-7-17 dir-up)
    (MOVE-DIR pos-8-17 pos-9-17 dir-down)
    (MOVE-DIR pos-9-3 pos-8-3 dir-up)
    (MOVE-DIR pos-9-3 pos-10-3 dir-down)
    (MOVE-DIR pos-9-5 pos-8-5 dir-up)
    (MOVE-DIR pos-9-5 pos-9-6 dir-right)
    (MOVE-DIR pos-9-6 pos-8-6 dir-up)
    (MOVE-DIR pos-9-6 pos-9-5 dir-left)
    (MOVE-DIR pos-9-6 pos-9-7 dir-right)
    (MOVE-DIR pos-9-7 pos-8-7 dir-up)
    (MOVE-DIR pos-9-7 pos-10-7 dir-down)
    (MOVE-DIR pos-9-7 pos-9-6 dir-left)
    (MOVE-DIR pos-9-7 pos-9-8 dir-right)
    (MOVE-DIR pos-9-8 pos-9-7 dir-left)
    (MOVE-DIR pos-9-8 pos-9-9 dir-right)
    (MOVE-DIR pos-9-9 pos-9-8 dir-left)
    (MOVE-DIR pos-9-9 pos-9-10 dir-right)
    (MOVE-DIR pos-9-10 pos-10-10 dir-down)
    (MOVE-DIR pos-9-10 pos-9-9 dir-left)
    (MOVE-DIR pos-9-10 pos-9-11 dir-right)
    (MOVE-DIR pos-9-11 pos-8-11 dir-up)
    (MOVE-DIR pos-9-11 pos-10-11 dir-down)
    (MOVE-DIR pos-9-11 pos-9-10 dir-left)
    (MOVE-DIR pos-9-11 pos-9-12 dir-right)
    (MOVE-DIR pos-9-12 pos-10-12 dir-down)
    (MOVE-DIR pos-9-12 pos-9-11 dir-left)
    (MOVE-DIR pos-9-14 pos-10-14 dir-down)
    (MOVE-DIR pos-9-14 pos-9-15 dir-right)
    (MOVE-DIR pos-9-15 pos-10-15 dir-down)
    (MOVE-DIR pos-9-15 pos-9-14 dir-left)
    (MOVE-DIR pos-9-15 pos-9-16 dir-right)
    (MOVE-DIR pos-9-16 pos-10-16 dir-down)
    (MOVE-DIR pos-9-16 pos-9-15 dir-left)
    (MOVE-DIR pos-9-16 pos-9-17 dir-right)
    (MOVE-DIR pos-9-17 pos-8-17 dir-up)
    (MOVE-DIR pos-9-17 pos-10-17 dir-down)
    (MOVE-DIR pos-9-17 pos-9-16 dir-left)
    (MOVE-DIR pos-10-2 pos-11-2 dir-down)
    (MOVE-DIR pos-10-2 pos-10-3 dir-right)
    (MOVE-DIR pos-10-3 pos-9-3 dir-up)
    (MOVE-DIR pos-10-3 pos-11-3 dir-down)
    (MOVE-DIR pos-10-3 pos-10-2 dir-left)
    (MOVE-DIR pos-10-7 pos-9-7 dir-up)
    (MOVE-DIR pos-10-7 pos-11-7 dir-down)
    (MOVE-DIR pos-10-10 pos-9-10 dir-up)
    (MOVE-DIR pos-10-10 pos-11-10 dir-down)
    (MOVE-DIR pos-10-10 pos-10-11 dir-right)
    (MOVE-DIR pos-10-11 pos-9-11 dir-up)
    (MOVE-DIR pos-10-11 pos-11-11 dir-down)
    (MOVE-DIR pos-10-11 pos-10-10 dir-left)
    (MOVE-DIR pos-10-11 pos-10-12 dir-right)
    (MOVE-DIR pos-10-12 pos-9-12 dir-up)
    (MOVE-DIR pos-10-12 pos-11-12 dir-down)
    (MOVE-DIR pos-10-12 pos-10-11 dir-left)
    (MOVE-DIR pos-10-14 pos-9-14 dir-up)
    (MOVE-DIR pos-10-14 pos-11-14 dir-down)
    (MOVE-DIR pos-10-14 pos-10-15 dir-right)
    (MOVE-DIR pos-10-15 pos-9-15 dir-up)
    (MOVE-DIR pos-10-15 pos-11-15 dir-down)
    (MOVE-DIR pos-10-15 pos-10-14 dir-left)
    (MOVE-DIR pos-10-15 pos-10-16 dir-right)
    (MOVE-DIR pos-10-16 pos-9-16 dir-up)
    (MOVE-DIR pos-10-16 pos-11-16 dir-down)
    (MOVE-DIR pos-10-16 pos-10-15 dir-left)
    (MOVE-DIR pos-10-16 pos-10-17 dir-right)
    (MOVE-DIR pos-10-17 pos-9-17 dir-up)
    (MOVE-DIR pos-10-17 pos-11-17 dir-down)
    (MOVE-DIR pos-10-17 pos-10-16 dir-left)
    (MOVE-DIR pos-11-2 pos-10-2 dir-up)
    (MOVE-DIR pos-11-2 pos-12-2 dir-down)
    (MOVE-DIR pos-11-2 pos-11-3 dir-right)
    (MOVE-DIR pos-11-3 pos-10-3 dir-up)
    (MOVE-DIR pos-11-3 pos-12-3 dir-down)
    (MOVE-DIR pos-11-3 pos-11-2 dir-left)
    (MOVE-DIR pos-11-3 pos-11-4 dir-right)
    (MOVE-DIR pos-11-4 pos-11-3 dir-left)
    (MOVE-DIR pos-11-4 pos-11-5 dir-right)
    (MOVE-DIR pos-11-5 pos-11-4 dir-left)
    (MOVE-DIR pos-11-5 pos-11-6 dir-right)
    (MOVE-DIR pos-11-6 pos-12-6 dir-down)
    (MOVE-DIR pos-11-6 pos-11-5 dir-left)
    (MOVE-DIR pos-11-6 pos-11-7 dir-right)
    (MOVE-DIR pos-11-7 pos-10-7 dir-up)
    (MOVE-DIR pos-11-7 pos-12-7 dir-down)
    (MOVE-DIR pos-11-7 pos-11-6 dir-left)
    (MOVE-DIR pos-11-7 pos-11-8 dir-right)
    (MOVE-DIR pos-11-8 pos-12-8 dir-down)
    (MOVE-DIR pos-11-8 pos-11-7 dir-left)
    (MOVE-DIR pos-11-10 pos-10-10 dir-up)
    (MOVE-DIR pos-11-10 pos-12-10 dir-down)
    (MOVE-DIR pos-11-10 pos-11-11 dir-right)
    (MOVE-DIR pos-11-11 pos-10-11 dir-up)
    (MOVE-DIR pos-11-11 pos-12-11 dir-down)
    (MOVE-DIR pos-11-11 pos-11-10 dir-left)
    (MOVE-DIR pos-11-11 pos-11-12 dir-right)
    (MOVE-DIR pos-11-12 pos-10-12 dir-up)
    (MOVE-DIR pos-11-12 pos-11-11 dir-left)
    (MOVE-DIR pos-11-14 pos-10-14 dir-up)
    (MOVE-DIR pos-11-14 pos-12-14 dir-down)
    (MOVE-DIR pos-11-14 pos-11-15 dir-right)
    (MOVE-DIR pos-11-15 pos-10-15 dir-up)
    (MOVE-DIR pos-11-15 pos-12-15 dir-down)
    (MOVE-DIR pos-11-15 pos-11-14 dir-left)
    (MOVE-DIR pos-11-15 pos-11-16 dir-right)
    (MOVE-DIR pos-11-16 pos-10-16 dir-up)
    (MOVE-DIR pos-11-16 pos-12-16 dir-down)
    (MOVE-DIR pos-11-16 pos-11-15 dir-left)
    (MOVE-DIR pos-11-16 pos-11-17 dir-right)
    (MOVE-DIR pos-11-17 pos-10-17 dir-up)
    (MOVE-DIR pos-11-17 pos-12-17 dir-down)
    (MOVE-DIR pos-11-17 pos-11-16 dir-left)
    (MOVE-DIR pos-11-17 pos-11-18 dir-right)
    (MOVE-DIR pos-11-18 pos-12-18 dir-down)
    (MOVE-DIR pos-11-18 pos-11-17 dir-left)
    (MOVE-DIR pos-12-2 pos-11-2 dir-up)
    (MOVE-DIR pos-12-2 pos-12-3 dir-right)
    (MOVE-DIR pos-12-3 pos-11-3 dir-up)
    (MOVE-DIR pos-12-3 pos-12-2 dir-left)
    (MOVE-DIR pos-12-6 pos-11-6 dir-up)
    (MOVE-DIR pos-12-6 pos-13-6 dir-down)
    (MOVE-DIR pos-12-6 pos-12-7 dir-right)
    (MOVE-DIR pos-12-7 pos-11-7 dir-up)
    (MOVE-DIR pos-12-7 pos-13-7 dir-down)
    (MOVE-DIR pos-12-7 pos-12-6 dir-left)
    (MOVE-DIR pos-12-7 pos-12-8 dir-right)
    (MOVE-DIR pos-12-8 pos-11-8 dir-up)
    (MOVE-DIR pos-12-8 pos-13-8 dir-down)
    (MOVE-DIR pos-12-8 pos-12-7 dir-left)
    (MOVE-DIR pos-12-10 pos-11-10 dir-up)
    (MOVE-DIR pos-12-10 pos-12-11 dir-right)
    (MOVE-DIR pos-12-11 pos-11-11 dir-up)
    (MOVE-DIR pos-12-11 pos-12-10 dir-left)
    (MOVE-DIR pos-12-14 pos-11-14 dir-up)
    (MOVE-DIR pos-12-14 pos-12-15 dir-right)
    (MOVE-DIR pos-12-15 pos-11-15 dir-up)
    (MOVE-DIR pos-12-15 pos-13-15 dir-down)
    (MOVE-DIR pos-12-15 pos-12-14 dir-left)
    (MOVE-DIR pos-12-15 pos-12-16 dir-right)
    (MOVE-DIR pos-12-16 pos-11-16 dir-up)
    (MOVE-DIR pos-12-16 pos-13-16 dir-down)
    (MOVE-DIR pos-12-16 pos-12-15 dir-left)
    (MOVE-DIR pos-12-16 pos-12-17 dir-right)
    (MOVE-DIR pos-12-17 pos-11-17 dir-up)
    (MOVE-DIR pos-12-17 pos-13-17 dir-down)
    (MOVE-DIR pos-12-17 pos-12-16 dir-left)
    (MOVE-DIR pos-12-17 pos-12-18 dir-right)
    (MOVE-DIR pos-12-18 pos-11-18 dir-up)
    (MOVE-DIR pos-12-18 pos-12-17 dir-left)
    (MOVE-DIR pos-13-6 pos-12-6 dir-up)
    (MOVE-DIR pos-13-6 pos-13-7 dir-right)
    (MOVE-DIR pos-13-7 pos-12-7 dir-up)
    (MOVE-DIR pos-13-7 pos-13-6 dir-left)
    (MOVE-DIR pos-13-7 pos-13-8 dir-right)
    (MOVE-DIR pos-13-8 pos-12-8 dir-up)
    (MOVE-DIR pos-13-8 pos-13-7 dir-left)
    (MOVE-DIR pos-13-15 pos-12-15 dir-up)
    (MOVE-DIR pos-13-15 pos-13-16 dir-right)
    (MOVE-DIR pos-13-16 pos-12-16 dir-up)
    (MOVE-DIR pos-13-16 pos-13-15 dir-left)
    (MOVE-DIR pos-13-16 pos-13-17 dir-right)
    (MOVE-DIR pos-13-17 pos-12-17 dir-up)
    (MOVE-DIR pos-13-17 pos-13-16 dir-left)
  )
  (:goal (and
    (at-goal stone-01)
    (at-goal stone-02)
    (at-goal stone-03)
  ))
  (:metric minimize (total-time))
)
