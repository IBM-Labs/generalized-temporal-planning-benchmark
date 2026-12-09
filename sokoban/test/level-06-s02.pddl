;; ############ ######
;; #   #  @ # ###....#
;; #   $$#      .. ..#
;; # @ # ###   # ....#
;; ## ## ###  #  .. .#
;;  #$        # # ####
;;  #     ##  #      #
;; #### #  #### # ## #
;; #  #$#$   ## #    #
;; # $  @$ #$## # $ ##
;; # # $    $ # #   #
;; #  $$## ## # #####
;; # @         @#
;; ##$##$###    #
;;  #@   # #    #
;;  ###### ######

(define (problem level-06-s02)
  (:domain sokoban-temporal)
  (:objects
    dir-down - direction
    dir-left - direction
    dir-right - direction
    dir-up - direction
    player-01 - player
    player-02 - player
    player-03 - player
    player-04 - player
    player-05 - player
    player-06 - player
    pos-2-2 - location
    pos-2-3 - location
    pos-2-4 - location
    pos-2-6 - location
    pos-2-7 - location
    pos-2-8 - location
    pos-2-9 - location
    pos-2-11 - location
    pos-2-15 - location
    pos-2-16 - location
    pos-2-17 - location
    pos-2-18 - location
    pos-3-2 - location
    pos-3-3 - location
    pos-3-4 - location
    pos-3-5 - location
    pos-3-6 - location
    pos-3-8 - location
    pos-3-9 - location
    pos-3-10 - location
    pos-3-11 - location
    pos-3-12 - location
    pos-3-13 - location
    pos-3-14 - location
    pos-3-15 - location
    pos-3-16 - location
    pos-3-17 - location
    pos-3-18 - location
    pos-4-2 - location
    pos-4-3 - location
    pos-4-4 - location
    pos-4-6 - location
    pos-4-10 - location
    pos-4-11 - location
    pos-4-12 - location
    pos-4-14 - location
    pos-4-15 - location
    pos-4-16 - location
    pos-4-17 - location
    pos-4-18 - location
    pos-5-3 - location
    pos-5-6 - location
    pos-5-10 - location
    pos-5-11 - location
    pos-5-13 - location
    pos-5-14 - location
    pos-5-15 - location
    pos-5-16 - location
    pos-5-17 - location
    pos-5-18 - location
    pos-6-3 - location
    pos-6-4 - location
    pos-6-5 - location
    pos-6-6 - location
    pos-6-7 - location
    pos-6-8 - location
    pos-6-9 - location
    pos-6-10 - location
    pos-6-11 - location
    pos-6-13 - location
    pos-6-15 - location
    pos-7-3 - location
    pos-7-4 - location
    pos-7-5 - location
    pos-7-6 - location
    pos-7-7 - location
    pos-7-10 - location
    pos-7-11 - location
    pos-7-13 - location
    pos-7-14 - location
    pos-7-15 - location
    pos-7-16 - location
    pos-7-17 - location
    pos-7-18 - location
    pos-8-5 - location
    pos-8-7 - location
    pos-8-8 - location
    pos-8-13 - location
    pos-8-15 - location
    pos-8-18 - location
    pos-9-2 - location
    pos-9-3 - location
    pos-9-5 - location
    pos-9-7 - location
    pos-9-8 - location
    pos-9-9 - location
    pos-9-10 - location
    pos-9-13 - location
    pos-9-15 - location
    pos-9-16 - location
    pos-9-17 - location
    pos-9-18 - location
    pos-10-2 - location
    pos-10-3 - location
    pos-10-4 - location
    pos-10-5 - location
    pos-10-6 - location
    pos-10-7 - location
    pos-10-8 - location
    pos-10-10 - location
    pos-10-13 - location
    pos-10-15 - location
    pos-10-16 - location
    pos-10-17 - location
    pos-11-2 - location
    pos-11-4 - location
    pos-11-5 - location
    pos-11-6 - location
    pos-11-7 - location
    pos-11-8 - location
    pos-11-9 - location
    pos-11-10 - location
    pos-11-11 - location
    pos-11-13 - location
    pos-11-15 - location
    pos-11-16 - location
    pos-11-17 - location
    pos-12-2 - location
    pos-12-3 - location
    pos-12-4 - location
    pos-12-5 - location
    pos-12-8 - location
    pos-12-11 - location
    pos-12-13 - location
    pos-13-2 - location
    pos-13-3 - location
    pos-13-4 - location
    pos-13-5 - location
    pos-13-6 - location
    pos-13-7 - location
    pos-13-8 - location
    pos-13-9 - location
    pos-13-10 - location
    pos-13-11 - location
    pos-13-12 - location
    pos-13-13 - location
    pos-14-3 - location
    pos-14-6 - location
    pos-14-10 - location
    pos-14-11 - location
    pos-14-12 - location
    pos-14-13 - location
    pos-15-3 - location
    pos-15-4 - location
    pos-15-5 - location
    pos-15-6 - location
    pos-15-10 - location
    pos-15-11 - location
    pos-15-12 - location
    pos-15-13 - location
    stone-01 - stone
    stone-02 - stone
    stone-03 - stone
    stone-04 - stone
    stone-05 - stone
    stone-06 - stone
    stone-07 - stone
    stone-08 - stone
    stone-09 - stone
    stone-10 - stone
    stone-11 - stone
    stone-12 - stone
    stone-13 - stone
    stone-14 - stone
    stone-15 - stone
  )
  (:init
    (at player-01 pos-15-3)
    (at player-02 pos-13-3)
    (at player-03 pos-13-13)
    (at player-04 pos-4-3)
    (at player-05 pos-10-6)
    (at player-06 pos-2-8)
    (at stone-01 pos-3-5)
    (at stone-02 pos-3-6)
    (at stone-03 pos-6-3)
    (at stone-04 pos-9-5)
    (at stone-05 pos-9-7)
    (at stone-06 pos-10-3)
    (at stone-07 pos-10-7)
    (at stone-08 pos-10-10)
    (at stone-09 pos-10-16)
    (at stone-10 pos-11-5)
    (at stone-11 pos-11-10)
    (at stone-12 pos-12-4)
    (at stone-13 pos-12-5)
    (at stone-14 pos-14-3)
    (at stone-15 pos-14-6)
    (clear pos-2-2)
    (clear pos-2-3)
    (clear pos-2-4)
    (clear pos-2-6)
    (clear pos-2-7)
    (clear pos-2-9)
    (clear pos-2-11)
    (clear pos-2-15)
    (clear pos-2-16)
    (clear pos-2-17)
    (clear pos-2-18)
    (clear pos-3-2)
    (clear pos-3-3)
    (clear pos-3-4)
    (clear pos-3-8)
    (clear pos-3-9)
    (clear pos-3-10)
    (clear pos-3-11)
    (clear pos-3-12)
    (clear pos-3-13)
    (clear pos-3-14)
    (clear pos-3-15)
    (clear pos-3-16)
    (clear pos-3-17)
    (clear pos-3-18)
    (clear pos-4-2)
    (clear pos-4-4)
    (clear pos-4-6)
    (clear pos-4-10)
    (clear pos-4-11)
    (clear pos-4-12)
    (clear pos-4-14)
    (clear pos-4-15)
    (clear pos-4-16)
    (clear pos-4-17)
    (clear pos-4-18)
    (clear pos-5-3)
    (clear pos-5-6)
    (clear pos-5-10)
    (clear pos-5-11)
    (clear pos-5-13)
    (clear pos-5-14)
    (clear pos-5-15)
    (clear pos-5-16)
    (clear pos-5-17)
    (clear pos-5-18)
    (clear pos-6-4)
    (clear pos-6-5)
    (clear pos-6-6)
    (clear pos-6-7)
    (clear pos-6-8)
    (clear pos-6-9)
    (clear pos-6-10)
    (clear pos-6-11)
    (clear pos-6-13)
    (clear pos-6-15)
    (clear pos-7-3)
    (clear pos-7-4)
    (clear pos-7-5)
    (clear pos-7-6)
    (clear pos-7-7)
    (clear pos-7-10)
    (clear pos-7-11)
    (clear pos-7-13)
    (clear pos-7-14)
    (clear pos-7-15)
    (clear pos-7-16)
    (clear pos-7-17)
    (clear pos-7-18)
    (clear pos-8-5)
    (clear pos-8-7)
    (clear pos-8-8)
    (clear pos-8-13)
    (clear pos-8-15)
    (clear pos-8-18)
    (clear pos-9-2)
    (clear pos-9-3)
    (clear pos-9-8)
    (clear pos-9-9)
    (clear pos-9-10)
    (clear pos-9-13)
    (clear pos-9-15)
    (clear pos-9-16)
    (clear pos-9-17)
    (clear pos-9-18)
    (clear pos-10-2)
    (clear pos-10-4)
    (clear pos-10-5)
    (clear pos-10-8)
    (clear pos-10-13)
    (clear pos-10-15)
    (clear pos-10-17)
    (clear pos-11-2)
    (clear pos-11-4)
    (clear pos-11-6)
    (clear pos-11-7)
    (clear pos-11-8)
    (clear pos-11-9)
    (clear pos-11-11)
    (clear pos-11-13)
    (clear pos-11-15)
    (clear pos-11-16)
    (clear pos-11-17)
    (clear pos-12-2)
    (clear pos-12-3)
    (clear pos-12-8)
    (clear pos-12-11)
    (clear pos-12-13)
    (clear pos-13-2)
    (clear pos-13-4)
    (clear pos-13-5)
    (clear pos-13-6)
    (clear pos-13-7)
    (clear pos-13-8)
    (clear pos-13-9)
    (clear pos-13-10)
    (clear pos-13-11)
    (clear pos-13-12)
    (clear pos-14-10)
    (clear pos-14-11)
    (clear pos-14-12)
    (clear pos-14-13)
    (clear pos-15-4)
    (clear pos-15-5)
    (clear pos-15-6)
    (clear pos-15-10)
    (clear pos-15-11)
    (clear pos-15-12)
    (clear pos-15-13)
    (IS-NONGOAL pos-2-2)
    (IS-NONGOAL pos-2-3)
    (IS-NONGOAL pos-2-4)
    (IS-NONGOAL pos-2-6)
    (IS-NONGOAL pos-2-7)
    (IS-NONGOAL pos-2-8)
    (IS-NONGOAL pos-2-9)
    (IS-NONGOAL pos-2-11)
    (IS-GOAL pos-2-15)
    (IS-GOAL pos-2-16)
    (IS-GOAL pos-2-17)
    (IS-GOAL pos-2-18)
    (IS-NONGOAL pos-3-2)
    (IS-NONGOAL pos-3-3)
    (IS-NONGOAL pos-3-4)
    (IS-NONGOAL pos-3-5)
    (IS-NONGOAL pos-3-6)
    (IS-NONGOAL pos-3-8)
    (IS-NONGOAL pos-3-9)
    (IS-NONGOAL pos-3-10)
    (IS-NONGOAL pos-3-11)
    (IS-NONGOAL pos-3-12)
    (IS-NONGOAL pos-3-13)
    (IS-GOAL pos-3-14)
    (IS-GOAL pos-3-15)
    (IS-NONGOAL pos-3-16)
    (IS-GOAL pos-3-17)
    (IS-GOAL pos-3-18)
    (IS-NONGOAL pos-4-2)
    (IS-NONGOAL pos-4-3)
    (IS-NONGOAL pos-4-4)
    (IS-NONGOAL pos-4-6)
    (IS-NONGOAL pos-4-10)
    (IS-NONGOAL pos-4-11)
    (IS-NONGOAL pos-4-12)
    (IS-NONGOAL pos-4-14)
    (IS-GOAL pos-4-15)
    (IS-GOAL pos-4-16)
    (IS-GOAL pos-4-17)
    (IS-GOAL pos-4-18)
    (IS-NONGOAL pos-5-3)
    (IS-NONGOAL pos-5-6)
    (IS-NONGOAL pos-5-10)
    (IS-NONGOAL pos-5-11)
    (IS-NONGOAL pos-5-13)
    (IS-NONGOAL pos-5-14)
    (IS-GOAL pos-5-15)
    (IS-GOAL pos-5-16)
    (IS-NONGOAL pos-5-17)
    (IS-GOAL pos-5-18)
    (IS-NONGOAL pos-6-3)
    (IS-NONGOAL pos-6-4)
    (IS-NONGOAL pos-6-5)
    (IS-NONGOAL pos-6-6)
    (IS-NONGOAL pos-6-7)
    (IS-NONGOAL pos-6-8)
    (IS-NONGOAL pos-6-9)
    (IS-NONGOAL pos-6-10)
    (IS-NONGOAL pos-6-11)
    (IS-NONGOAL pos-6-13)
    (IS-NONGOAL pos-6-15)
    (IS-NONGOAL pos-7-3)
    (IS-NONGOAL pos-7-4)
    (IS-NONGOAL pos-7-5)
    (IS-NONGOAL pos-7-6)
    (IS-NONGOAL pos-7-7)
    (IS-NONGOAL pos-7-10)
    (IS-NONGOAL pos-7-11)
    (IS-NONGOAL pos-7-13)
    (IS-NONGOAL pos-7-14)
    (IS-NONGOAL pos-7-15)
    (IS-NONGOAL pos-7-16)
    (IS-NONGOAL pos-7-17)
    (IS-NONGOAL pos-7-18)
    (IS-NONGOAL pos-8-5)
    (IS-NONGOAL pos-8-7)
    (IS-NONGOAL pos-8-8)
    (IS-NONGOAL pos-8-13)
    (IS-NONGOAL pos-8-15)
    (IS-NONGOAL pos-8-18)
    (IS-NONGOAL pos-9-2)
    (IS-NONGOAL pos-9-3)
    (IS-NONGOAL pos-9-5)
    (IS-NONGOAL pos-9-7)
    (IS-NONGOAL pos-9-8)
    (IS-NONGOAL pos-9-9)
    (IS-NONGOAL pos-9-10)
    (IS-NONGOAL pos-9-13)
    (IS-NONGOAL pos-9-15)
    (IS-NONGOAL pos-9-16)
    (IS-NONGOAL pos-9-17)
    (IS-NONGOAL pos-9-18)
    (IS-NONGOAL pos-10-2)
    (IS-NONGOAL pos-10-3)
    (IS-NONGOAL pos-10-4)
    (IS-NONGOAL pos-10-5)
    (IS-NONGOAL pos-10-6)
    (IS-NONGOAL pos-10-7)
    (IS-NONGOAL pos-10-8)
    (IS-NONGOAL pos-10-10)
    (IS-NONGOAL pos-10-13)
    (IS-NONGOAL pos-10-15)
    (IS-NONGOAL pos-10-16)
    (IS-NONGOAL pos-10-17)
    (IS-NONGOAL pos-11-2)
    (IS-NONGOAL pos-11-4)
    (IS-NONGOAL pos-11-5)
    (IS-NONGOAL pos-11-6)
    (IS-NONGOAL pos-11-7)
    (IS-NONGOAL pos-11-8)
    (IS-NONGOAL pos-11-9)
    (IS-NONGOAL pos-11-10)
    (IS-NONGOAL pos-11-11)
    (IS-NONGOAL pos-11-13)
    (IS-NONGOAL pos-11-15)
    (IS-NONGOAL pos-11-16)
    (IS-NONGOAL pos-11-17)
    (IS-NONGOAL pos-12-2)
    (IS-NONGOAL pos-12-3)
    (IS-NONGOAL pos-12-4)
    (IS-NONGOAL pos-12-5)
    (IS-NONGOAL pos-12-8)
    (IS-NONGOAL pos-12-11)
    (IS-NONGOAL pos-12-13)
    (IS-NONGOAL pos-13-2)
    (IS-NONGOAL pos-13-3)
    (IS-NONGOAL pos-13-4)
    (IS-NONGOAL pos-13-5)
    (IS-NONGOAL pos-13-6)
    (IS-NONGOAL pos-13-7)
    (IS-NONGOAL pos-13-8)
    (IS-NONGOAL pos-13-9)
    (IS-NONGOAL pos-13-10)
    (IS-NONGOAL pos-13-11)
    (IS-NONGOAL pos-13-12)
    (IS-NONGOAL pos-13-13)
    (IS-NONGOAL pos-14-3)
    (IS-NONGOAL pos-14-6)
    (IS-NONGOAL pos-14-10)
    (IS-NONGOAL pos-14-11)
    (IS-NONGOAL pos-14-12)
    (IS-NONGOAL pos-14-13)
    (IS-NONGOAL pos-15-3)
    (IS-NONGOAL pos-15-4)
    (IS-NONGOAL pos-15-5)
    (IS-NONGOAL pos-15-6)
    (IS-NONGOAL pos-15-10)
    (IS-NONGOAL pos-15-11)
    (IS-NONGOAL pos-15-12)
    (IS-NONGOAL pos-15-13)
    (MOVE-DIR pos-2-2 pos-3-2 dir-down)
    (MOVE-DIR pos-2-2 pos-2-3 dir-right)
    (MOVE-DIR pos-2-3 pos-3-3 dir-down)
    (MOVE-DIR pos-2-3 pos-2-2 dir-left)
    (MOVE-DIR pos-2-3 pos-2-4 dir-right)
    (MOVE-DIR pos-2-4 pos-3-4 dir-down)
    (MOVE-DIR pos-2-4 pos-2-3 dir-left)
    (MOVE-DIR pos-2-6 pos-3-6 dir-down)
    (MOVE-DIR pos-2-6 pos-2-7 dir-right)
    (MOVE-DIR pos-2-7 pos-2-6 dir-left)
    (MOVE-DIR pos-2-7 pos-2-8 dir-right)
    (MOVE-DIR pos-2-8 pos-3-8 dir-down)
    (MOVE-DIR pos-2-8 pos-2-7 dir-left)
    (MOVE-DIR pos-2-8 pos-2-9 dir-right)
    (MOVE-DIR pos-2-9 pos-3-9 dir-down)
    (MOVE-DIR pos-2-9 pos-2-8 dir-left)
    (MOVE-DIR pos-2-11 pos-3-11 dir-down)
    (MOVE-DIR pos-2-15 pos-3-15 dir-down)
    (MOVE-DIR pos-2-15 pos-2-16 dir-right)
    (MOVE-DIR pos-2-16 pos-3-16 dir-down)
    (MOVE-DIR pos-2-16 pos-2-15 dir-left)
    (MOVE-DIR pos-2-16 pos-2-17 dir-right)
    (MOVE-DIR pos-2-17 pos-3-17 dir-down)
    (MOVE-DIR pos-2-17 pos-2-16 dir-left)
    (MOVE-DIR pos-2-17 pos-2-18 dir-right)
    (MOVE-DIR pos-2-18 pos-3-18 dir-down)
    (MOVE-DIR pos-2-18 pos-2-17 dir-left)
    (MOVE-DIR pos-3-2 pos-2-2 dir-up)
    (MOVE-DIR pos-3-2 pos-4-2 dir-down)
    (MOVE-DIR pos-3-2 pos-3-3 dir-right)
    (MOVE-DIR pos-3-3 pos-2-3 dir-up)
    (MOVE-DIR pos-3-3 pos-4-3 dir-down)
    (MOVE-DIR pos-3-3 pos-3-2 dir-left)
    (MOVE-DIR pos-3-3 pos-3-4 dir-right)
    (MOVE-DIR pos-3-4 pos-2-4 dir-up)
    (MOVE-DIR pos-3-4 pos-4-4 dir-down)
    (MOVE-DIR pos-3-4 pos-3-3 dir-left)
    (MOVE-DIR pos-3-4 pos-3-5 dir-right)
    (MOVE-DIR pos-3-5 pos-3-4 dir-left)
    (MOVE-DIR pos-3-5 pos-3-6 dir-right)
    (MOVE-DIR pos-3-6 pos-2-6 dir-up)
    (MOVE-DIR pos-3-6 pos-4-6 dir-down)
    (MOVE-DIR pos-3-6 pos-3-5 dir-left)
    (MOVE-DIR pos-3-8 pos-2-8 dir-up)
    (MOVE-DIR pos-3-8 pos-3-9 dir-right)
    (MOVE-DIR pos-3-9 pos-2-9 dir-up)
    (MOVE-DIR pos-3-9 pos-3-8 dir-left)
    (MOVE-DIR pos-3-9 pos-3-10 dir-right)
    (MOVE-DIR pos-3-10 pos-4-10 dir-down)
    (MOVE-DIR pos-3-10 pos-3-9 dir-left)
    (MOVE-DIR pos-3-10 pos-3-11 dir-right)
    (MOVE-DIR pos-3-11 pos-2-11 dir-up)
    (MOVE-DIR pos-3-11 pos-4-11 dir-down)
    (MOVE-DIR pos-3-11 pos-3-10 dir-left)
    (MOVE-DIR pos-3-11 pos-3-12 dir-right)
    (MOVE-DIR pos-3-12 pos-4-12 dir-down)
    (MOVE-DIR pos-3-12 pos-3-11 dir-left)
    (MOVE-DIR pos-3-12 pos-3-13 dir-right)
    (MOVE-DIR pos-3-13 pos-3-12 dir-left)
    (MOVE-DIR pos-3-13 pos-3-14 dir-right)
    (MOVE-DIR pos-3-14 pos-4-14 dir-down)
    (MOVE-DIR pos-3-14 pos-3-13 dir-left)
    (MOVE-DIR pos-3-14 pos-3-15 dir-right)
    (MOVE-DIR pos-3-15 pos-2-15 dir-up)
    (MOVE-DIR pos-3-15 pos-4-15 dir-down)
    (MOVE-DIR pos-3-15 pos-3-14 dir-left)
    (MOVE-DIR pos-3-15 pos-3-16 dir-right)
    (MOVE-DIR pos-3-16 pos-2-16 dir-up)
    (MOVE-DIR pos-3-16 pos-4-16 dir-down)
    (MOVE-DIR pos-3-16 pos-3-15 dir-left)
    (MOVE-DIR pos-3-16 pos-3-17 dir-right)
    (MOVE-DIR pos-3-17 pos-2-17 dir-up)
    (MOVE-DIR pos-3-17 pos-4-17 dir-down)
    (MOVE-DIR pos-3-17 pos-3-16 dir-left)
    (MOVE-DIR pos-3-17 pos-3-18 dir-right)
    (MOVE-DIR pos-3-18 pos-2-18 dir-up)
    (MOVE-DIR pos-3-18 pos-4-18 dir-down)
    (MOVE-DIR pos-3-18 pos-3-17 dir-left)
    (MOVE-DIR pos-4-2 pos-3-2 dir-up)
    (MOVE-DIR pos-4-2 pos-4-3 dir-right)
    (MOVE-DIR pos-4-3 pos-3-3 dir-up)
    (MOVE-DIR pos-4-3 pos-5-3 dir-down)
    (MOVE-DIR pos-4-3 pos-4-2 dir-left)
    (MOVE-DIR pos-4-3 pos-4-4 dir-right)
    (MOVE-DIR pos-4-4 pos-3-4 dir-up)
    (MOVE-DIR pos-4-4 pos-4-3 dir-left)
    (MOVE-DIR pos-4-6 pos-3-6 dir-up)
    (MOVE-DIR pos-4-6 pos-5-6 dir-down)
    (MOVE-DIR pos-4-10 pos-3-10 dir-up)
    (MOVE-DIR pos-4-10 pos-5-10 dir-down)
    (MOVE-DIR pos-4-10 pos-4-11 dir-right)
    (MOVE-DIR pos-4-11 pos-3-11 dir-up)
    (MOVE-DIR pos-4-11 pos-5-11 dir-down)
    (MOVE-DIR pos-4-11 pos-4-10 dir-left)
    (MOVE-DIR pos-4-11 pos-4-12 dir-right)
    (MOVE-DIR pos-4-12 pos-3-12 dir-up)
    (MOVE-DIR pos-4-12 pos-4-11 dir-left)
    (MOVE-DIR pos-4-14 pos-3-14 dir-up)
    (MOVE-DIR pos-4-14 pos-5-14 dir-down)
    (MOVE-DIR pos-4-14 pos-4-15 dir-right)
    (MOVE-DIR pos-4-15 pos-3-15 dir-up)
    (MOVE-DIR pos-4-15 pos-5-15 dir-down)
    (MOVE-DIR pos-4-15 pos-4-14 dir-left)
    (MOVE-DIR pos-4-15 pos-4-16 dir-right)
    (MOVE-DIR pos-4-16 pos-3-16 dir-up)
    (MOVE-DIR pos-4-16 pos-5-16 dir-down)
    (MOVE-DIR pos-4-16 pos-4-15 dir-left)
    (MOVE-DIR pos-4-16 pos-4-17 dir-right)
    (MOVE-DIR pos-4-17 pos-3-17 dir-up)
    (MOVE-DIR pos-4-17 pos-5-17 dir-down)
    (MOVE-DIR pos-4-17 pos-4-16 dir-left)
    (MOVE-DIR pos-4-17 pos-4-18 dir-right)
    (MOVE-DIR pos-4-18 pos-3-18 dir-up)
    (MOVE-DIR pos-4-18 pos-5-18 dir-down)
    (MOVE-DIR pos-4-18 pos-4-17 dir-left)
    (MOVE-DIR pos-5-3 pos-4-3 dir-up)
    (MOVE-DIR pos-5-3 pos-6-3 dir-down)
    (MOVE-DIR pos-5-6 pos-4-6 dir-up)
    (MOVE-DIR pos-5-6 pos-6-6 dir-down)
    (MOVE-DIR pos-5-10 pos-4-10 dir-up)
    (MOVE-DIR pos-5-10 pos-6-10 dir-down)
    (MOVE-DIR pos-5-10 pos-5-11 dir-right)
    (MOVE-DIR pos-5-11 pos-4-11 dir-up)
    (MOVE-DIR pos-5-11 pos-6-11 dir-down)
    (MOVE-DIR pos-5-11 pos-5-10 dir-left)
    (MOVE-DIR pos-5-13 pos-6-13 dir-down)
    (MOVE-DIR pos-5-13 pos-5-14 dir-right)
    (MOVE-DIR pos-5-14 pos-4-14 dir-up)
    (MOVE-DIR pos-5-14 pos-5-13 dir-left)
    (MOVE-DIR pos-5-14 pos-5-15 dir-right)
    (MOVE-DIR pos-5-15 pos-4-15 dir-up)
    (MOVE-DIR pos-5-15 pos-6-15 dir-down)
    (MOVE-DIR pos-5-15 pos-5-14 dir-left)
    (MOVE-DIR pos-5-15 pos-5-16 dir-right)
    (MOVE-DIR pos-5-16 pos-4-16 dir-up)
    (MOVE-DIR pos-5-16 pos-5-15 dir-left)
    (MOVE-DIR pos-5-16 pos-5-17 dir-right)
    (MOVE-DIR pos-5-17 pos-4-17 dir-up)
    (MOVE-DIR pos-5-17 pos-5-16 dir-left)
    (MOVE-DIR pos-5-17 pos-5-18 dir-right)
    (MOVE-DIR pos-5-18 pos-4-18 dir-up)
    (MOVE-DIR pos-5-18 pos-5-17 dir-left)
    (MOVE-DIR pos-6-3 pos-5-3 dir-up)
    (MOVE-DIR pos-6-3 pos-7-3 dir-down)
    (MOVE-DIR pos-6-3 pos-6-4 dir-right)
    (MOVE-DIR pos-6-4 pos-7-4 dir-down)
    (MOVE-DIR pos-6-4 pos-6-3 dir-left)
    (MOVE-DIR pos-6-4 pos-6-5 dir-right)
    (MOVE-DIR pos-6-5 pos-7-5 dir-down)
    (MOVE-DIR pos-6-5 pos-6-4 dir-left)
    (MOVE-DIR pos-6-5 pos-6-6 dir-right)
    (MOVE-DIR pos-6-6 pos-5-6 dir-up)
    (MOVE-DIR pos-6-6 pos-7-6 dir-down)
    (MOVE-DIR pos-6-6 pos-6-5 dir-left)
    (MOVE-DIR pos-6-6 pos-6-7 dir-right)
    (MOVE-DIR pos-6-7 pos-7-7 dir-down)
    (MOVE-DIR pos-6-7 pos-6-6 dir-left)
    (MOVE-DIR pos-6-7 pos-6-8 dir-right)
    (MOVE-DIR pos-6-8 pos-6-7 dir-left)
    (MOVE-DIR pos-6-8 pos-6-9 dir-right)
    (MOVE-DIR pos-6-9 pos-6-8 dir-left)
    (MOVE-DIR pos-6-9 pos-6-10 dir-right)
    (MOVE-DIR pos-6-10 pos-5-10 dir-up)
    (MOVE-DIR pos-6-10 pos-7-10 dir-down)
    (MOVE-DIR pos-6-10 pos-6-9 dir-left)
    (MOVE-DIR pos-6-10 pos-6-11 dir-right)
    (MOVE-DIR pos-6-11 pos-5-11 dir-up)
    (MOVE-DIR pos-6-11 pos-7-11 dir-down)
    (MOVE-DIR pos-6-11 pos-6-10 dir-left)
    (MOVE-DIR pos-6-13 pos-5-13 dir-up)
    (MOVE-DIR pos-6-13 pos-7-13 dir-down)
    (MOVE-DIR pos-6-15 pos-5-15 dir-up)
    (MOVE-DIR pos-6-15 pos-7-15 dir-down)
    (MOVE-DIR pos-7-3 pos-6-3 dir-up)
    (MOVE-DIR pos-7-3 pos-7-4 dir-right)
    (MOVE-DIR pos-7-4 pos-6-4 dir-up)
    (MOVE-DIR pos-7-4 pos-7-3 dir-left)
    (MOVE-DIR pos-7-4 pos-7-5 dir-right)
    (MOVE-DIR pos-7-5 pos-6-5 dir-up)
    (MOVE-DIR pos-7-5 pos-8-5 dir-down)
    (MOVE-DIR pos-7-5 pos-7-4 dir-left)
    (MOVE-DIR pos-7-5 pos-7-6 dir-right)
    (MOVE-DIR pos-7-6 pos-6-6 dir-up)
    (MOVE-DIR pos-7-6 pos-7-5 dir-left)
    (MOVE-DIR pos-7-6 pos-7-7 dir-right)
    (MOVE-DIR pos-7-7 pos-6-7 dir-up)
    (MOVE-DIR pos-7-7 pos-8-7 dir-down)
    (MOVE-DIR pos-7-7 pos-7-6 dir-left)
    (MOVE-DIR pos-7-10 pos-6-10 dir-up)
    (MOVE-DIR pos-7-10 pos-7-11 dir-right)
    (MOVE-DIR pos-7-11 pos-6-11 dir-up)
    (MOVE-DIR pos-7-11 pos-7-10 dir-left)
    (MOVE-DIR pos-7-13 pos-6-13 dir-up)
    (MOVE-DIR pos-7-13 pos-8-13 dir-down)
    (MOVE-DIR pos-7-13 pos-7-14 dir-right)
    (MOVE-DIR pos-7-14 pos-7-13 dir-left)
    (MOVE-DIR pos-7-14 pos-7-15 dir-right)
    (MOVE-DIR pos-7-15 pos-6-15 dir-up)
    (MOVE-DIR pos-7-15 pos-8-15 dir-down)
    (MOVE-DIR pos-7-15 pos-7-14 dir-left)
    (MOVE-DIR pos-7-15 pos-7-16 dir-right)
    (MOVE-DIR pos-7-16 pos-7-15 dir-left)
    (MOVE-DIR pos-7-16 pos-7-17 dir-right)
    (MOVE-DIR pos-7-17 pos-7-16 dir-left)
    (MOVE-DIR pos-7-17 pos-7-18 dir-right)
    (MOVE-DIR pos-7-18 pos-8-18 dir-down)
    (MOVE-DIR pos-7-18 pos-7-17 dir-left)
    (MOVE-DIR pos-8-5 pos-7-5 dir-up)
    (MOVE-DIR pos-8-5 pos-9-5 dir-down)
    (MOVE-DIR pos-8-7 pos-7-7 dir-up)
    (MOVE-DIR pos-8-7 pos-9-7 dir-down)
    (MOVE-DIR pos-8-7 pos-8-8 dir-right)
    (MOVE-DIR pos-8-8 pos-9-8 dir-down)
    (MOVE-DIR pos-8-8 pos-8-7 dir-left)
    (MOVE-DIR pos-8-13 pos-7-13 dir-up)
    (MOVE-DIR pos-8-13 pos-9-13 dir-down)
    (MOVE-DIR pos-8-15 pos-7-15 dir-up)
    (MOVE-DIR pos-8-15 pos-9-15 dir-down)
    (MOVE-DIR pos-8-18 pos-7-18 dir-up)
    (MOVE-DIR pos-8-18 pos-9-18 dir-down)
    (MOVE-DIR pos-9-2 pos-10-2 dir-down)
    (MOVE-DIR pos-9-2 pos-9-3 dir-right)
    (MOVE-DIR pos-9-3 pos-10-3 dir-down)
    (MOVE-DIR pos-9-3 pos-9-2 dir-left)
    (MOVE-DIR pos-9-5 pos-8-5 dir-up)
    (MOVE-DIR pos-9-5 pos-10-5 dir-down)
    (MOVE-DIR pos-9-7 pos-8-7 dir-up)
    (MOVE-DIR pos-9-7 pos-10-7 dir-down)
    (MOVE-DIR pos-9-7 pos-9-8 dir-right)
    (MOVE-DIR pos-9-8 pos-8-8 dir-up)
    (MOVE-DIR pos-9-8 pos-10-8 dir-down)
    (MOVE-DIR pos-9-8 pos-9-7 dir-left)
    (MOVE-DIR pos-9-8 pos-9-9 dir-right)
    (MOVE-DIR pos-9-9 pos-9-8 dir-left)
    (MOVE-DIR pos-9-9 pos-9-10 dir-right)
    (MOVE-DIR pos-9-10 pos-10-10 dir-down)
    (MOVE-DIR pos-9-10 pos-9-9 dir-left)
    (MOVE-DIR pos-9-13 pos-8-13 dir-up)
    (MOVE-DIR pos-9-13 pos-10-13 dir-down)
    (MOVE-DIR pos-9-15 pos-8-15 dir-up)
    (MOVE-DIR pos-9-15 pos-10-15 dir-down)
    (MOVE-DIR pos-9-15 pos-9-16 dir-right)
    (MOVE-DIR pos-9-16 pos-10-16 dir-down)
    (MOVE-DIR pos-9-16 pos-9-15 dir-left)
    (MOVE-DIR pos-9-16 pos-9-17 dir-right)
    (MOVE-DIR pos-9-17 pos-10-17 dir-down)
    (MOVE-DIR pos-9-17 pos-9-16 dir-left)
    (MOVE-DIR pos-9-17 pos-9-18 dir-right)
    (MOVE-DIR pos-9-18 pos-8-18 dir-up)
    (MOVE-DIR pos-9-18 pos-9-17 dir-left)
    (MOVE-DIR pos-10-2 pos-9-2 dir-up)
    (MOVE-DIR pos-10-2 pos-11-2 dir-down)
    (MOVE-DIR pos-10-2 pos-10-3 dir-right)
    (MOVE-DIR pos-10-3 pos-9-3 dir-up)
    (MOVE-DIR pos-10-3 pos-10-2 dir-left)
    (MOVE-DIR pos-10-3 pos-10-4 dir-right)
    (MOVE-DIR pos-10-4 pos-11-4 dir-down)
    (MOVE-DIR pos-10-4 pos-10-3 dir-left)
    (MOVE-DIR pos-10-4 pos-10-5 dir-right)
    (MOVE-DIR pos-10-5 pos-9-5 dir-up)
    (MOVE-DIR pos-10-5 pos-11-5 dir-down)
    (MOVE-DIR pos-10-5 pos-10-4 dir-left)
    (MOVE-DIR pos-10-5 pos-10-6 dir-right)
    (MOVE-DIR pos-10-6 pos-11-6 dir-down)
    (MOVE-DIR pos-10-6 pos-10-5 dir-left)
    (MOVE-DIR pos-10-6 pos-10-7 dir-right)
    (MOVE-DIR pos-10-7 pos-9-7 dir-up)
    (MOVE-DIR pos-10-7 pos-11-7 dir-down)
    (MOVE-DIR pos-10-7 pos-10-6 dir-left)
    (MOVE-DIR pos-10-7 pos-10-8 dir-right)
    (MOVE-DIR pos-10-8 pos-9-8 dir-up)
    (MOVE-DIR pos-10-8 pos-11-8 dir-down)
    (MOVE-DIR pos-10-8 pos-10-7 dir-left)
    (MOVE-DIR pos-10-10 pos-9-10 dir-up)
    (MOVE-DIR pos-10-10 pos-11-10 dir-down)
    (MOVE-DIR pos-10-13 pos-9-13 dir-up)
    (MOVE-DIR pos-10-13 pos-11-13 dir-down)
    (MOVE-DIR pos-10-15 pos-9-15 dir-up)
    (MOVE-DIR pos-10-15 pos-11-15 dir-down)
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
    (MOVE-DIR pos-11-4 pos-10-4 dir-up)
    (MOVE-DIR pos-11-4 pos-12-4 dir-down)
    (MOVE-DIR pos-11-4 pos-11-5 dir-right)
    (MOVE-DIR pos-11-5 pos-10-5 dir-up)
    (MOVE-DIR pos-11-5 pos-12-5 dir-down)
    (MOVE-DIR pos-11-5 pos-11-4 dir-left)
    (MOVE-DIR pos-11-5 pos-11-6 dir-right)
    (MOVE-DIR pos-11-6 pos-10-6 dir-up)
    (MOVE-DIR pos-11-6 pos-11-5 dir-left)
    (MOVE-DIR pos-11-6 pos-11-7 dir-right)
    (MOVE-DIR pos-11-7 pos-10-7 dir-up)
    (MOVE-DIR pos-11-7 pos-11-6 dir-left)
    (MOVE-DIR pos-11-7 pos-11-8 dir-right)
    (MOVE-DIR pos-11-8 pos-10-8 dir-up)
    (MOVE-DIR pos-11-8 pos-12-8 dir-down)
    (MOVE-DIR pos-11-8 pos-11-7 dir-left)
    (MOVE-DIR pos-11-8 pos-11-9 dir-right)
    (MOVE-DIR pos-11-9 pos-11-8 dir-left)
    (MOVE-DIR pos-11-9 pos-11-10 dir-right)
    (MOVE-DIR pos-11-10 pos-10-10 dir-up)
    (MOVE-DIR pos-11-10 pos-11-9 dir-left)
    (MOVE-DIR pos-11-10 pos-11-11 dir-right)
    (MOVE-DIR pos-11-11 pos-12-11 dir-down)
    (MOVE-DIR pos-11-11 pos-11-10 dir-left)
    (MOVE-DIR pos-11-13 pos-10-13 dir-up)
    (MOVE-DIR pos-11-13 pos-12-13 dir-down)
    (MOVE-DIR pos-11-15 pos-10-15 dir-up)
    (MOVE-DIR pos-11-15 pos-11-16 dir-right)
    (MOVE-DIR pos-11-16 pos-10-16 dir-up)
    (MOVE-DIR pos-11-16 pos-11-15 dir-left)
    (MOVE-DIR pos-11-16 pos-11-17 dir-right)
    (MOVE-DIR pos-11-17 pos-10-17 dir-up)
    (MOVE-DIR pos-11-17 pos-11-16 dir-left)
    (MOVE-DIR pos-12-2 pos-11-2 dir-up)
    (MOVE-DIR pos-12-2 pos-13-2 dir-down)
    (MOVE-DIR pos-12-2 pos-12-3 dir-right)
    (MOVE-DIR pos-12-3 pos-13-3 dir-down)
    (MOVE-DIR pos-12-3 pos-12-2 dir-left)
    (MOVE-DIR pos-12-3 pos-12-4 dir-right)
    (MOVE-DIR pos-12-4 pos-11-4 dir-up)
    (MOVE-DIR pos-12-4 pos-13-4 dir-down)
    (MOVE-DIR pos-12-4 pos-12-3 dir-left)
    (MOVE-DIR pos-12-4 pos-12-5 dir-right)
    (MOVE-DIR pos-12-5 pos-11-5 dir-up)
    (MOVE-DIR pos-12-5 pos-13-5 dir-down)
    (MOVE-DIR pos-12-5 pos-12-4 dir-left)
    (MOVE-DIR pos-12-8 pos-11-8 dir-up)
    (MOVE-DIR pos-12-8 pos-13-8 dir-down)
    (MOVE-DIR pos-12-11 pos-11-11 dir-up)
    (MOVE-DIR pos-12-11 pos-13-11 dir-down)
    (MOVE-DIR pos-12-13 pos-11-13 dir-up)
    (MOVE-DIR pos-12-13 pos-13-13 dir-down)
    (MOVE-DIR pos-13-2 pos-12-2 dir-up)
    (MOVE-DIR pos-13-2 pos-13-3 dir-right)
    (MOVE-DIR pos-13-3 pos-12-3 dir-up)
    (MOVE-DIR pos-13-3 pos-14-3 dir-down)
    (MOVE-DIR pos-13-3 pos-13-2 dir-left)
    (MOVE-DIR pos-13-3 pos-13-4 dir-right)
    (MOVE-DIR pos-13-4 pos-12-4 dir-up)
    (MOVE-DIR pos-13-4 pos-13-3 dir-left)
    (MOVE-DIR pos-13-4 pos-13-5 dir-right)
    (MOVE-DIR pos-13-5 pos-12-5 dir-up)
    (MOVE-DIR pos-13-5 pos-13-4 dir-left)
    (MOVE-DIR pos-13-5 pos-13-6 dir-right)
    (MOVE-DIR pos-13-6 pos-14-6 dir-down)
    (MOVE-DIR pos-13-6 pos-13-5 dir-left)
    (MOVE-DIR pos-13-6 pos-13-7 dir-right)
    (MOVE-DIR pos-13-7 pos-13-6 dir-left)
    (MOVE-DIR pos-13-7 pos-13-8 dir-right)
    (MOVE-DIR pos-13-8 pos-12-8 dir-up)
    (MOVE-DIR pos-13-8 pos-13-7 dir-left)
    (MOVE-DIR pos-13-8 pos-13-9 dir-right)
    (MOVE-DIR pos-13-9 pos-13-8 dir-left)
    (MOVE-DIR pos-13-9 pos-13-10 dir-right)
    (MOVE-DIR pos-13-10 pos-14-10 dir-down)
    (MOVE-DIR pos-13-10 pos-13-9 dir-left)
    (MOVE-DIR pos-13-10 pos-13-11 dir-right)
    (MOVE-DIR pos-13-11 pos-12-11 dir-up)
    (MOVE-DIR pos-13-11 pos-14-11 dir-down)
    (MOVE-DIR pos-13-11 pos-13-10 dir-left)
    (MOVE-DIR pos-13-11 pos-13-12 dir-right)
    (MOVE-DIR pos-13-12 pos-14-12 dir-down)
    (MOVE-DIR pos-13-12 pos-13-11 dir-left)
    (MOVE-DIR pos-13-12 pos-13-13 dir-right)
    (MOVE-DIR pos-13-13 pos-12-13 dir-up)
    (MOVE-DIR pos-13-13 pos-14-13 dir-down)
    (MOVE-DIR pos-13-13 pos-13-12 dir-left)
    (MOVE-DIR pos-14-3 pos-13-3 dir-up)
    (MOVE-DIR pos-14-3 pos-15-3 dir-down)
    (MOVE-DIR pos-14-6 pos-13-6 dir-up)
    (MOVE-DIR pos-14-6 pos-15-6 dir-down)
    (MOVE-DIR pos-14-10 pos-13-10 dir-up)
    (MOVE-DIR pos-14-10 pos-15-10 dir-down)
    (MOVE-DIR pos-14-10 pos-14-11 dir-right)
    (MOVE-DIR pos-14-11 pos-13-11 dir-up)
    (MOVE-DIR pos-14-11 pos-15-11 dir-down)
    (MOVE-DIR pos-14-11 pos-14-10 dir-left)
    (MOVE-DIR pos-14-11 pos-14-12 dir-right)
    (MOVE-DIR pos-14-12 pos-13-12 dir-up)
    (MOVE-DIR pos-14-12 pos-15-12 dir-down)
    (MOVE-DIR pos-14-12 pos-14-11 dir-left)
    (MOVE-DIR pos-14-12 pos-14-13 dir-right)
    (MOVE-DIR pos-14-13 pos-13-13 dir-up)
    (MOVE-DIR pos-14-13 pos-15-13 dir-down)
    (MOVE-DIR pos-14-13 pos-14-12 dir-left)
    (MOVE-DIR pos-15-3 pos-14-3 dir-up)
    (MOVE-DIR pos-15-3 pos-15-4 dir-right)
    (MOVE-DIR pos-15-4 pos-15-3 dir-left)
    (MOVE-DIR pos-15-4 pos-15-5 dir-right)
    (MOVE-DIR pos-15-5 pos-15-4 dir-left)
    (MOVE-DIR pos-15-5 pos-15-6 dir-right)
    (MOVE-DIR pos-15-6 pos-14-6 dir-up)
    (MOVE-DIR pos-15-6 pos-15-5 dir-left)
    (MOVE-DIR pos-15-10 pos-14-10 dir-up)
    (MOVE-DIR pos-15-10 pos-15-11 dir-right)
    (MOVE-DIR pos-15-11 pos-14-11 dir-up)
    (MOVE-DIR pos-15-11 pos-15-10 dir-left)
    (MOVE-DIR pos-15-11 pos-15-12 dir-right)
    (MOVE-DIR pos-15-12 pos-14-12 dir-up)
    (MOVE-DIR pos-15-12 pos-15-11 dir-left)
    (MOVE-DIR pos-15-12 pos-15-13 dir-right)
    (MOVE-DIR pos-15-13 pos-14-13 dir-up)
    (MOVE-DIR pos-15-13 pos-15-12 dir-left)
  )
  (:goal (and
    (at-goal stone-01)
    (at-goal stone-02)
    (at-goal stone-03)
    (at-goal stone-04)
    (at-goal stone-05)
    (at-goal stone-06)
    (at-goal stone-07)
    (at-goal stone-08)
    (at-goal stone-09)
    (at-goal stone-10)
    (at-goal stone-11)
    (at-goal stone-12)
    (at-goal stone-13)
    (at-goal stone-14)
    (at-goal stone-15)
  ))
  (:metric minimize (total-time))
)
