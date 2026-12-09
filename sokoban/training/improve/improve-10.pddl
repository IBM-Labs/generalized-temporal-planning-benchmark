;;       ############
;;      ##      #   #
;;     ##  .  @     #
;;    ## .. # # #  ##
;;    #  . # # #    #
;; ####  .#  #    # #
;; #  ## #      @   #
;; #      ###  #$  ##
;; #         # # $ #
;; ###   @ # # # # #
;;   #       # # #####
;;   #  # #####      #
;;   #    #   #   @# #
;;   #  ###   ## $$$ #
;;   #  #      #    ##
;;   ####      ######

(define (problem improve-10)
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
    pos-2-8 - location
    pos-2-9 - location
    pos-2-10 - location
    pos-2-11 - location
    pos-2-12 - location
    pos-2-13 - location
    pos-2-15 - location
    pos-2-16 - location
    pos-2-17 - location
    pos-3-7 - location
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
    pos-4-6 - location
    pos-4-7 - location
    pos-4-8 - location
    pos-4-9 - location
    pos-4-11 - location
    pos-4-13 - location
    pos-4-15 - location
    pos-4-16 - location
    pos-5-5 - location
    pos-5-6 - location
    pos-5-7 - location
    pos-5-8 - location
    pos-5-10 - location
    pos-5-12 - location
    pos-5-14 - location
    pos-5-15 - location
    pos-5-16 - location
    pos-5-17 - location
    pos-6-5 - location
    pos-6-6 - location
    pos-6-7 - location
    pos-6-9 - location
    pos-6-10 - location
    pos-6-12 - location
    pos-6-13 - location
    pos-6-14 - location
    pos-6-15 - location
    pos-6-17 - location
    pos-7-2 - location
    pos-7-3 - location
    pos-7-6 - location
    pos-7-8 - location
    pos-7-9 - location
    pos-7-10 - location
    pos-7-11 - location
    pos-7-12 - location
    pos-7-13 - location
    pos-7-14 - location
    pos-7-15 - location
    pos-7-16 - location
    pos-7-17 - location
    pos-8-2 - location
    pos-8-3 - location
    pos-8-4 - location
    pos-8-5 - location
    pos-8-6 - location
    pos-8-7 - location
    pos-8-11 - location
    pos-8-12 - location
    pos-8-14 - location
    pos-8-15 - location
    pos-8-16 - location
    pos-9-2 - location
    pos-9-3 - location
    pos-9-4 - location
    pos-9-5 - location
    pos-9-6 - location
    pos-9-7 - location
    pos-9-8 - location
    pos-9-9 - location
    pos-9-10 - location
    pos-9-12 - location
    pos-9-14 - location
    pos-9-15 - location
    pos-9-16 - location
    pos-10-4 - location
    pos-10-5 - location
    pos-10-6 - location
    pos-10-7 - location
    pos-10-8 - location
    pos-10-10 - location
    pos-10-12 - location
    pos-10-14 - location
    pos-10-16 - location
    pos-11-4 - location
    pos-11-5 - location
    pos-11-6 - location
    pos-11-7 - location
    pos-11-8 - location
    pos-11-9 - location
    pos-11-10 - location
    pos-11-12 - location
    pos-11-14 - location
    pos-12-4 - location
    pos-12-5 - location
    pos-12-7 - location
    pos-12-13 - location
    pos-12-14 - location
    pos-12-15 - location
    pos-12-16 - location
    pos-12-17 - location
    pos-12-18 - location
    pos-13-4 - location
    pos-13-5 - location
    pos-13-6 - location
    pos-13-7 - location
    pos-13-13 - location
    pos-13-14 - location
    pos-13-15 - location
    pos-13-16 - location
    pos-13-18 - location
    pos-14-4 - location
    pos-14-5 - location
    pos-14-14 - location
    pos-14-15 - location
    pos-14-16 - location
    pos-14-17 - location
    pos-14-18 - location
    pos-15-4 - location
    pos-15-5 - location
    pos-15-14 - location
    pos-15-15 - location
    pos-15-16 - location
    pos-15-17 - location
    stone-01 - stone
    stone-02 - stone
    stone-03 - stone
    stone-04 - stone
    stone-05 - stone
  )
  (:init
    (at player-01 pos-7-14)
    (at player-02 pos-13-16)
    (at player-03 pos-3-12)
    (at player-04 pos-10-7)
    (at stone-01 pos-8-14)
    (at stone-02 pos-9-15)
    (at stone-03 pos-14-15)
    (at stone-04 pos-14-16)
    (at stone-05 pos-14-17)
    (clear pos-2-8)
    (clear pos-2-9)
    (clear pos-2-10)
    (clear pos-2-11)
    (clear pos-2-12)
    (clear pos-2-13)
    (clear pos-2-15)
    (clear pos-2-16)
    (clear pos-2-17)
    (clear pos-3-7)
    (clear pos-3-8)
    (clear pos-3-9)
    (clear pos-3-10)
    (clear pos-3-11)
    (clear pos-3-13)
    (clear pos-3-14)
    (clear pos-3-15)
    (clear pos-3-16)
    (clear pos-3-17)
    (clear pos-4-6)
    (clear pos-4-7)
    (clear pos-4-8)
    (clear pos-4-9)
    (clear pos-4-11)
    (clear pos-4-13)
    (clear pos-4-15)
    (clear pos-4-16)
    (clear pos-5-5)
    (clear pos-5-6)
    (clear pos-5-7)
    (clear pos-5-8)
    (clear pos-5-10)
    (clear pos-5-12)
    (clear pos-5-14)
    (clear pos-5-15)
    (clear pos-5-16)
    (clear pos-5-17)
    (clear pos-6-5)
    (clear pos-6-6)
    (clear pos-6-7)
    (clear pos-6-9)
    (clear pos-6-10)
    (clear pos-6-12)
    (clear pos-6-13)
    (clear pos-6-14)
    (clear pos-6-15)
    (clear pos-6-17)
    (clear pos-7-2)
    (clear pos-7-3)
    (clear pos-7-6)
    (clear pos-7-8)
    (clear pos-7-9)
    (clear pos-7-10)
    (clear pos-7-11)
    (clear pos-7-12)
    (clear pos-7-13)
    (clear pos-7-15)
    (clear pos-7-16)
    (clear pos-7-17)
    (clear pos-8-2)
    (clear pos-8-3)
    (clear pos-8-4)
    (clear pos-8-5)
    (clear pos-8-6)
    (clear pos-8-7)
    (clear pos-8-11)
    (clear pos-8-12)
    (clear pos-8-15)
    (clear pos-8-16)
    (clear pos-9-2)
    (clear pos-9-3)
    (clear pos-9-4)
    (clear pos-9-5)
    (clear pos-9-6)
    (clear pos-9-7)
    (clear pos-9-8)
    (clear pos-9-9)
    (clear pos-9-10)
    (clear pos-9-12)
    (clear pos-9-14)
    (clear pos-9-16)
    (clear pos-10-4)
    (clear pos-10-5)
    (clear pos-10-6)
    (clear pos-10-8)
    (clear pos-10-10)
    (clear pos-10-12)
    (clear pos-10-14)
    (clear pos-10-16)
    (clear pos-11-4)
    (clear pos-11-5)
    (clear pos-11-6)
    (clear pos-11-7)
    (clear pos-11-8)
    (clear pos-11-9)
    (clear pos-11-10)
    (clear pos-11-12)
    (clear pos-11-14)
    (clear pos-12-4)
    (clear pos-12-5)
    (clear pos-12-7)
    (clear pos-12-13)
    (clear pos-12-14)
    (clear pos-12-15)
    (clear pos-12-16)
    (clear pos-12-17)
    (clear pos-12-18)
    (clear pos-13-4)
    (clear pos-13-5)
    (clear pos-13-6)
    (clear pos-13-7)
    (clear pos-13-13)
    (clear pos-13-14)
    (clear pos-13-15)
    (clear pos-13-18)
    (clear pos-14-4)
    (clear pos-14-5)
    (clear pos-14-14)
    (clear pos-14-18)
    (clear pos-15-4)
    (clear pos-15-5)
    (clear pos-15-14)
    (clear pos-15-15)
    (clear pos-15-16)
    (clear pos-15-17)
    (IS-NONGOAL pos-2-8)
    (IS-NONGOAL pos-2-9)
    (IS-NONGOAL pos-2-10)
    (IS-NONGOAL pos-2-11)
    (IS-NONGOAL pos-2-12)
    (IS-NONGOAL pos-2-13)
    (IS-NONGOAL pos-2-15)
    (IS-NONGOAL pos-2-16)
    (IS-NONGOAL pos-2-17)
    (IS-NONGOAL pos-3-7)
    (IS-NONGOAL pos-3-8)
    (IS-GOAL pos-3-9)
    (IS-NONGOAL pos-3-10)
    (IS-NONGOAL pos-3-11)
    (IS-NONGOAL pos-3-12)
    (IS-NONGOAL pos-3-13)
    (IS-NONGOAL pos-3-14)
    (IS-NONGOAL pos-3-15)
    (IS-NONGOAL pos-3-16)
    (IS-NONGOAL pos-3-17)
    (IS-NONGOAL pos-4-6)
    (IS-GOAL pos-4-7)
    (IS-GOAL pos-4-8)
    (IS-NONGOAL pos-4-9)
    (IS-NONGOAL pos-4-11)
    (IS-NONGOAL pos-4-13)
    (IS-NONGOAL pos-4-15)
    (IS-NONGOAL pos-4-16)
    (IS-NONGOAL pos-5-5)
    (IS-NONGOAL pos-5-6)
    (IS-GOAL pos-5-7)
    (IS-NONGOAL pos-5-8)
    (IS-NONGOAL pos-5-10)
    (IS-NONGOAL pos-5-12)
    (IS-NONGOAL pos-5-14)
    (IS-NONGOAL pos-5-15)
    (IS-NONGOAL pos-5-16)
    (IS-NONGOAL pos-5-17)
    (IS-NONGOAL pos-6-5)
    (IS-NONGOAL pos-6-6)
    (IS-GOAL pos-6-7)
    (IS-NONGOAL pos-6-9)
    (IS-NONGOAL pos-6-10)
    (IS-NONGOAL pos-6-12)
    (IS-NONGOAL pos-6-13)
    (IS-NONGOAL pos-6-14)
    (IS-NONGOAL pos-6-15)
    (IS-NONGOAL pos-6-17)
    (IS-NONGOAL pos-7-2)
    (IS-NONGOAL pos-7-3)
    (IS-NONGOAL pos-7-6)
    (IS-NONGOAL pos-7-8)
    (IS-NONGOAL pos-7-9)
    (IS-NONGOAL pos-7-10)
    (IS-NONGOAL pos-7-11)
    (IS-NONGOAL pos-7-12)
    (IS-NONGOAL pos-7-13)
    (IS-NONGOAL pos-7-14)
    (IS-NONGOAL pos-7-15)
    (IS-NONGOAL pos-7-16)
    (IS-NONGOAL pos-7-17)
    (IS-NONGOAL pos-8-2)
    (IS-NONGOAL pos-8-3)
    (IS-NONGOAL pos-8-4)
    (IS-NONGOAL pos-8-5)
    (IS-NONGOAL pos-8-6)
    (IS-NONGOAL pos-8-7)
    (IS-NONGOAL pos-8-11)
    (IS-NONGOAL pos-8-12)
    (IS-NONGOAL pos-8-14)
    (IS-NONGOAL pos-8-15)
    (IS-NONGOAL pos-8-16)
    (IS-NONGOAL pos-9-2)
    (IS-NONGOAL pos-9-3)
    (IS-NONGOAL pos-9-4)
    (IS-NONGOAL pos-9-5)
    (IS-NONGOAL pos-9-6)
    (IS-NONGOAL pos-9-7)
    (IS-NONGOAL pos-9-8)
    (IS-NONGOAL pos-9-9)
    (IS-NONGOAL pos-9-10)
    (IS-NONGOAL pos-9-12)
    (IS-NONGOAL pos-9-14)
    (IS-NONGOAL pos-9-15)
    (IS-NONGOAL pos-9-16)
    (IS-NONGOAL pos-10-4)
    (IS-NONGOAL pos-10-5)
    (IS-NONGOAL pos-10-6)
    (IS-NONGOAL pos-10-7)
    (IS-NONGOAL pos-10-8)
    (IS-NONGOAL pos-10-10)
    (IS-NONGOAL pos-10-12)
    (IS-NONGOAL pos-10-14)
    (IS-NONGOAL pos-10-16)
    (IS-NONGOAL pos-11-4)
    (IS-NONGOAL pos-11-5)
    (IS-NONGOAL pos-11-6)
    (IS-NONGOAL pos-11-7)
    (IS-NONGOAL pos-11-8)
    (IS-NONGOAL pos-11-9)
    (IS-NONGOAL pos-11-10)
    (IS-NONGOAL pos-11-12)
    (IS-NONGOAL pos-11-14)
    (IS-NONGOAL pos-12-4)
    (IS-NONGOAL pos-12-5)
    (IS-NONGOAL pos-12-7)
    (IS-NONGOAL pos-12-13)
    (IS-NONGOAL pos-12-14)
    (IS-NONGOAL pos-12-15)
    (IS-NONGOAL pos-12-16)
    (IS-NONGOAL pos-12-17)
    (IS-NONGOAL pos-12-18)
    (IS-NONGOAL pos-13-4)
    (IS-NONGOAL pos-13-5)
    (IS-NONGOAL pos-13-6)
    (IS-NONGOAL pos-13-7)
    (IS-NONGOAL pos-13-13)
    (IS-NONGOAL pos-13-14)
    (IS-NONGOAL pos-13-15)
    (IS-NONGOAL pos-13-16)
    (IS-NONGOAL pos-13-18)
    (IS-NONGOAL pos-14-4)
    (IS-NONGOAL pos-14-5)
    (IS-NONGOAL pos-14-14)
    (IS-NONGOAL pos-14-15)
    (IS-NONGOAL pos-14-16)
    (IS-NONGOAL pos-14-17)
    (IS-NONGOAL pos-14-18)
    (IS-NONGOAL pos-15-4)
    (IS-NONGOAL pos-15-5)
    (IS-NONGOAL pos-15-14)
    (IS-NONGOAL pos-15-15)
    (IS-NONGOAL pos-15-16)
    (IS-NONGOAL pos-15-17)
    (MOVE-DIR pos-2-8 pos-3-8 dir-down)
    (MOVE-DIR pos-2-8 pos-2-9 dir-right)
    (MOVE-DIR pos-2-9 pos-3-9 dir-down)
    (MOVE-DIR pos-2-9 pos-2-8 dir-left)
    (MOVE-DIR pos-2-9 pos-2-10 dir-right)
    (MOVE-DIR pos-2-10 pos-3-10 dir-down)
    (MOVE-DIR pos-2-10 pos-2-9 dir-left)
    (MOVE-DIR pos-2-10 pos-2-11 dir-right)
    (MOVE-DIR pos-2-11 pos-3-11 dir-down)
    (MOVE-DIR pos-2-11 pos-2-10 dir-left)
    (MOVE-DIR pos-2-11 pos-2-12 dir-right)
    (MOVE-DIR pos-2-12 pos-3-12 dir-down)
    (MOVE-DIR pos-2-12 pos-2-11 dir-left)
    (MOVE-DIR pos-2-12 pos-2-13 dir-right)
    (MOVE-DIR pos-2-13 pos-3-13 dir-down)
    (MOVE-DIR pos-2-13 pos-2-12 dir-left)
    (MOVE-DIR pos-2-15 pos-3-15 dir-down)
    (MOVE-DIR pos-2-15 pos-2-16 dir-right)
    (MOVE-DIR pos-2-16 pos-3-16 dir-down)
    (MOVE-DIR pos-2-16 pos-2-15 dir-left)
    (MOVE-DIR pos-2-16 pos-2-17 dir-right)
    (MOVE-DIR pos-2-17 pos-3-17 dir-down)
    (MOVE-DIR pos-2-17 pos-2-16 dir-left)
    (MOVE-DIR pos-3-7 pos-4-7 dir-down)
    (MOVE-DIR pos-3-7 pos-3-8 dir-right)
    (MOVE-DIR pos-3-8 pos-2-8 dir-up)
    (MOVE-DIR pos-3-8 pos-4-8 dir-down)
    (MOVE-DIR pos-3-8 pos-3-7 dir-left)
    (MOVE-DIR pos-3-8 pos-3-9 dir-right)
    (MOVE-DIR pos-3-9 pos-2-9 dir-up)
    (MOVE-DIR pos-3-9 pos-4-9 dir-down)
    (MOVE-DIR pos-3-9 pos-3-8 dir-left)
    (MOVE-DIR pos-3-9 pos-3-10 dir-right)
    (MOVE-DIR pos-3-10 pos-2-10 dir-up)
    (MOVE-DIR pos-3-10 pos-3-9 dir-left)
    (MOVE-DIR pos-3-10 pos-3-11 dir-right)
    (MOVE-DIR pos-3-11 pos-2-11 dir-up)
    (MOVE-DIR pos-3-11 pos-4-11 dir-down)
    (MOVE-DIR pos-3-11 pos-3-10 dir-left)
    (MOVE-DIR pos-3-11 pos-3-12 dir-right)
    (MOVE-DIR pos-3-12 pos-2-12 dir-up)
    (MOVE-DIR pos-3-12 pos-3-11 dir-left)
    (MOVE-DIR pos-3-12 pos-3-13 dir-right)
    (MOVE-DIR pos-3-13 pos-2-13 dir-up)
    (MOVE-DIR pos-3-13 pos-4-13 dir-down)
    (MOVE-DIR pos-3-13 pos-3-12 dir-left)
    (MOVE-DIR pos-3-13 pos-3-14 dir-right)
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
    (MOVE-DIR pos-3-17 pos-3-16 dir-left)
    (MOVE-DIR pos-4-6 pos-5-6 dir-down)
    (MOVE-DIR pos-4-6 pos-4-7 dir-right)
    (MOVE-DIR pos-4-7 pos-3-7 dir-up)
    (MOVE-DIR pos-4-7 pos-5-7 dir-down)
    (MOVE-DIR pos-4-7 pos-4-6 dir-left)
    (MOVE-DIR pos-4-7 pos-4-8 dir-right)
    (MOVE-DIR pos-4-8 pos-3-8 dir-up)
    (MOVE-DIR pos-4-8 pos-5-8 dir-down)
    (MOVE-DIR pos-4-8 pos-4-7 dir-left)
    (MOVE-DIR pos-4-8 pos-4-9 dir-right)
    (MOVE-DIR pos-4-9 pos-3-9 dir-up)
    (MOVE-DIR pos-4-9 pos-4-8 dir-left)
    (MOVE-DIR pos-4-11 pos-3-11 dir-up)
    (MOVE-DIR pos-4-13 pos-3-13 dir-up)
    (MOVE-DIR pos-4-15 pos-3-15 dir-up)
    (MOVE-DIR pos-4-15 pos-5-15 dir-down)
    (MOVE-DIR pos-4-15 pos-4-16 dir-right)
    (MOVE-DIR pos-4-16 pos-3-16 dir-up)
    (MOVE-DIR pos-4-16 pos-5-16 dir-down)
    (MOVE-DIR pos-4-16 pos-4-15 dir-left)
    (MOVE-DIR pos-5-5 pos-6-5 dir-down)
    (MOVE-DIR pos-5-5 pos-5-6 dir-right)
    (MOVE-DIR pos-5-6 pos-4-6 dir-up)
    (MOVE-DIR pos-5-6 pos-6-6 dir-down)
    (MOVE-DIR pos-5-6 pos-5-5 dir-left)
    (MOVE-DIR pos-5-6 pos-5-7 dir-right)
    (MOVE-DIR pos-5-7 pos-4-7 dir-up)
    (MOVE-DIR pos-5-7 pos-6-7 dir-down)
    (MOVE-DIR pos-5-7 pos-5-6 dir-left)
    (MOVE-DIR pos-5-7 pos-5-8 dir-right)
    (MOVE-DIR pos-5-8 pos-4-8 dir-up)
    (MOVE-DIR pos-5-8 pos-5-7 dir-left)
    (MOVE-DIR pos-5-10 pos-6-10 dir-down)
    (MOVE-DIR pos-5-12 pos-6-12 dir-down)
    (MOVE-DIR pos-5-14 pos-6-14 dir-down)
    (MOVE-DIR pos-5-14 pos-5-15 dir-right)
    (MOVE-DIR pos-5-15 pos-4-15 dir-up)
    (MOVE-DIR pos-5-15 pos-6-15 dir-down)
    (MOVE-DIR pos-5-15 pos-5-14 dir-left)
    (MOVE-DIR pos-5-15 pos-5-16 dir-right)
    (MOVE-DIR pos-5-16 pos-4-16 dir-up)
    (MOVE-DIR pos-5-16 pos-5-15 dir-left)
    (MOVE-DIR pos-5-16 pos-5-17 dir-right)
    (MOVE-DIR pos-5-17 pos-6-17 dir-down)
    (MOVE-DIR pos-5-17 pos-5-16 dir-left)
    (MOVE-DIR pos-6-5 pos-5-5 dir-up)
    (MOVE-DIR pos-6-5 pos-6-6 dir-right)
    (MOVE-DIR pos-6-6 pos-5-6 dir-up)
    (MOVE-DIR pos-6-6 pos-7-6 dir-down)
    (MOVE-DIR pos-6-6 pos-6-5 dir-left)
    (MOVE-DIR pos-6-6 pos-6-7 dir-right)
    (MOVE-DIR pos-6-7 pos-5-7 dir-up)
    (MOVE-DIR pos-6-7 pos-6-6 dir-left)
    (MOVE-DIR pos-6-9 pos-7-9 dir-down)
    (MOVE-DIR pos-6-9 pos-6-10 dir-right)
    (MOVE-DIR pos-6-10 pos-5-10 dir-up)
    (MOVE-DIR pos-6-10 pos-7-10 dir-down)
    (MOVE-DIR pos-6-10 pos-6-9 dir-left)
    (MOVE-DIR pos-6-12 pos-5-12 dir-up)
    (MOVE-DIR pos-6-12 pos-7-12 dir-down)
    (MOVE-DIR pos-6-12 pos-6-13 dir-right)
    (MOVE-DIR pos-6-13 pos-7-13 dir-down)
    (MOVE-DIR pos-6-13 pos-6-12 dir-left)
    (MOVE-DIR pos-6-13 pos-6-14 dir-right)
    (MOVE-DIR pos-6-14 pos-5-14 dir-up)
    (MOVE-DIR pos-6-14 pos-7-14 dir-down)
    (MOVE-DIR pos-6-14 pos-6-13 dir-left)
    (MOVE-DIR pos-6-14 pos-6-15 dir-right)
    (MOVE-DIR pos-6-15 pos-5-15 dir-up)
    (MOVE-DIR pos-6-15 pos-7-15 dir-down)
    (MOVE-DIR pos-6-15 pos-6-14 dir-left)
    (MOVE-DIR pos-6-17 pos-5-17 dir-up)
    (MOVE-DIR pos-6-17 pos-7-17 dir-down)
    (MOVE-DIR pos-7-2 pos-8-2 dir-down)
    (MOVE-DIR pos-7-2 pos-7-3 dir-right)
    (MOVE-DIR pos-7-3 pos-8-3 dir-down)
    (MOVE-DIR pos-7-3 pos-7-2 dir-left)
    (MOVE-DIR pos-7-6 pos-6-6 dir-up)
    (MOVE-DIR pos-7-6 pos-8-6 dir-down)
    (MOVE-DIR pos-7-8 pos-7-9 dir-right)
    (MOVE-DIR pos-7-9 pos-6-9 dir-up)
    (MOVE-DIR pos-7-9 pos-7-8 dir-left)
    (MOVE-DIR pos-7-9 pos-7-10 dir-right)
    (MOVE-DIR pos-7-10 pos-6-10 dir-up)
    (MOVE-DIR pos-7-10 pos-7-9 dir-left)
    (MOVE-DIR pos-7-10 pos-7-11 dir-right)
    (MOVE-DIR pos-7-11 pos-8-11 dir-down)
    (MOVE-DIR pos-7-11 pos-7-10 dir-left)
    (MOVE-DIR pos-7-11 pos-7-12 dir-right)
    (MOVE-DIR pos-7-12 pos-6-12 dir-up)
    (MOVE-DIR pos-7-12 pos-8-12 dir-down)
    (MOVE-DIR pos-7-12 pos-7-11 dir-left)
    (MOVE-DIR pos-7-12 pos-7-13 dir-right)
    (MOVE-DIR pos-7-13 pos-6-13 dir-up)
    (MOVE-DIR pos-7-13 pos-7-12 dir-left)
    (MOVE-DIR pos-7-13 pos-7-14 dir-right)
    (MOVE-DIR pos-7-14 pos-6-14 dir-up)
    (MOVE-DIR pos-7-14 pos-8-14 dir-down)
    (MOVE-DIR pos-7-14 pos-7-13 dir-left)
    (MOVE-DIR pos-7-14 pos-7-15 dir-right)
    (MOVE-DIR pos-7-15 pos-6-15 dir-up)
    (MOVE-DIR pos-7-15 pos-8-15 dir-down)
    (MOVE-DIR pos-7-15 pos-7-14 dir-left)
    (MOVE-DIR pos-7-15 pos-7-16 dir-right)
    (MOVE-DIR pos-7-16 pos-8-16 dir-down)
    (MOVE-DIR pos-7-16 pos-7-15 dir-left)
    (MOVE-DIR pos-7-16 pos-7-17 dir-right)
    (MOVE-DIR pos-7-17 pos-6-17 dir-up)
    (MOVE-DIR pos-7-17 pos-7-16 dir-left)
    (MOVE-DIR pos-8-2 pos-7-2 dir-up)
    (MOVE-DIR pos-8-2 pos-9-2 dir-down)
    (MOVE-DIR pos-8-2 pos-8-3 dir-right)
    (MOVE-DIR pos-8-3 pos-7-3 dir-up)
    (MOVE-DIR pos-8-3 pos-9-3 dir-down)
    (MOVE-DIR pos-8-3 pos-8-2 dir-left)
    (MOVE-DIR pos-8-3 pos-8-4 dir-right)
    (MOVE-DIR pos-8-4 pos-9-4 dir-down)
    (MOVE-DIR pos-8-4 pos-8-3 dir-left)
    (MOVE-DIR pos-8-4 pos-8-5 dir-right)
    (MOVE-DIR pos-8-5 pos-9-5 dir-down)
    (MOVE-DIR pos-8-5 pos-8-4 dir-left)
    (MOVE-DIR pos-8-5 pos-8-6 dir-right)
    (MOVE-DIR pos-8-6 pos-7-6 dir-up)
    (MOVE-DIR pos-8-6 pos-9-6 dir-down)
    (MOVE-DIR pos-8-6 pos-8-5 dir-left)
    (MOVE-DIR pos-8-6 pos-8-7 dir-right)
    (MOVE-DIR pos-8-7 pos-9-7 dir-down)
    (MOVE-DIR pos-8-7 pos-8-6 dir-left)
    (MOVE-DIR pos-8-11 pos-7-11 dir-up)
    (MOVE-DIR pos-8-11 pos-8-12 dir-right)
    (MOVE-DIR pos-8-12 pos-7-12 dir-up)
    (MOVE-DIR pos-8-12 pos-9-12 dir-down)
    (MOVE-DIR pos-8-12 pos-8-11 dir-left)
    (MOVE-DIR pos-8-14 pos-7-14 dir-up)
    (MOVE-DIR pos-8-14 pos-9-14 dir-down)
    (MOVE-DIR pos-8-14 pos-8-15 dir-right)
    (MOVE-DIR pos-8-15 pos-7-15 dir-up)
    (MOVE-DIR pos-8-15 pos-9-15 dir-down)
    (MOVE-DIR pos-8-15 pos-8-14 dir-left)
    (MOVE-DIR pos-8-15 pos-8-16 dir-right)
    (MOVE-DIR pos-8-16 pos-7-16 dir-up)
    (MOVE-DIR pos-8-16 pos-9-16 dir-down)
    (MOVE-DIR pos-8-16 pos-8-15 dir-left)
    (MOVE-DIR pos-9-2 pos-8-2 dir-up)
    (MOVE-DIR pos-9-2 pos-9-3 dir-right)
    (MOVE-DIR pos-9-3 pos-8-3 dir-up)
    (MOVE-DIR pos-9-3 pos-9-2 dir-left)
    (MOVE-DIR pos-9-3 pos-9-4 dir-right)
    (MOVE-DIR pos-9-4 pos-8-4 dir-up)
    (MOVE-DIR pos-9-4 pos-10-4 dir-down)
    (MOVE-DIR pos-9-4 pos-9-3 dir-left)
    (MOVE-DIR pos-9-4 pos-9-5 dir-right)
    (MOVE-DIR pos-9-5 pos-8-5 dir-up)
    (MOVE-DIR pos-9-5 pos-10-5 dir-down)
    (MOVE-DIR pos-9-5 pos-9-4 dir-left)
    (MOVE-DIR pos-9-5 pos-9-6 dir-right)
    (MOVE-DIR pos-9-6 pos-8-6 dir-up)
    (MOVE-DIR pos-9-6 pos-10-6 dir-down)
    (MOVE-DIR pos-9-6 pos-9-5 dir-left)
    (MOVE-DIR pos-9-6 pos-9-7 dir-right)
    (MOVE-DIR pos-9-7 pos-8-7 dir-up)
    (MOVE-DIR pos-9-7 pos-10-7 dir-down)
    (MOVE-DIR pos-9-7 pos-9-6 dir-left)
    (MOVE-DIR pos-9-7 pos-9-8 dir-right)
    (MOVE-DIR pos-9-8 pos-10-8 dir-down)
    (MOVE-DIR pos-9-8 pos-9-7 dir-left)
    (MOVE-DIR pos-9-8 pos-9-9 dir-right)
    (MOVE-DIR pos-9-9 pos-9-8 dir-left)
    (MOVE-DIR pos-9-9 pos-9-10 dir-right)
    (MOVE-DIR pos-9-10 pos-10-10 dir-down)
    (MOVE-DIR pos-9-10 pos-9-9 dir-left)
    (MOVE-DIR pos-9-12 pos-8-12 dir-up)
    (MOVE-DIR pos-9-12 pos-10-12 dir-down)
    (MOVE-DIR pos-9-14 pos-8-14 dir-up)
    (MOVE-DIR pos-9-14 pos-10-14 dir-down)
    (MOVE-DIR pos-9-14 pos-9-15 dir-right)
    (MOVE-DIR pos-9-15 pos-8-15 dir-up)
    (MOVE-DIR pos-9-15 pos-9-14 dir-left)
    (MOVE-DIR pos-9-15 pos-9-16 dir-right)
    (MOVE-DIR pos-9-16 pos-8-16 dir-up)
    (MOVE-DIR pos-9-16 pos-10-16 dir-down)
    (MOVE-DIR pos-9-16 pos-9-15 dir-left)
    (MOVE-DIR pos-10-4 pos-9-4 dir-up)
    (MOVE-DIR pos-10-4 pos-11-4 dir-down)
    (MOVE-DIR pos-10-4 pos-10-5 dir-right)
    (MOVE-DIR pos-10-5 pos-9-5 dir-up)
    (MOVE-DIR pos-10-5 pos-11-5 dir-down)
    (MOVE-DIR pos-10-5 pos-10-4 dir-left)
    (MOVE-DIR pos-10-5 pos-10-6 dir-right)
    (MOVE-DIR pos-10-6 pos-9-6 dir-up)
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
    (MOVE-DIR pos-10-12 pos-9-12 dir-up)
    (MOVE-DIR pos-10-12 pos-11-12 dir-down)
    (MOVE-DIR pos-10-14 pos-9-14 dir-up)
    (MOVE-DIR pos-10-14 pos-11-14 dir-down)
    (MOVE-DIR pos-10-16 pos-9-16 dir-up)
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
    (MOVE-DIR pos-11-7 pos-12-7 dir-down)
    (MOVE-DIR pos-11-7 pos-11-6 dir-left)
    (MOVE-DIR pos-11-7 pos-11-8 dir-right)
    (MOVE-DIR pos-11-8 pos-10-8 dir-up)
    (MOVE-DIR pos-11-8 pos-11-7 dir-left)
    (MOVE-DIR pos-11-8 pos-11-9 dir-right)
    (MOVE-DIR pos-11-9 pos-11-8 dir-left)
    (MOVE-DIR pos-11-9 pos-11-10 dir-right)
    (MOVE-DIR pos-11-10 pos-10-10 dir-up)
    (MOVE-DIR pos-11-10 pos-11-9 dir-left)
    (MOVE-DIR pos-11-12 pos-10-12 dir-up)
    (MOVE-DIR pos-11-14 pos-10-14 dir-up)
    (MOVE-DIR pos-11-14 pos-12-14 dir-down)
    (MOVE-DIR pos-12-4 pos-11-4 dir-up)
    (MOVE-DIR pos-12-4 pos-13-4 dir-down)
    (MOVE-DIR pos-12-4 pos-12-5 dir-right)
    (MOVE-DIR pos-12-5 pos-11-5 dir-up)
    (MOVE-DIR pos-12-5 pos-13-5 dir-down)
    (MOVE-DIR pos-12-5 pos-12-4 dir-left)
    (MOVE-DIR pos-12-7 pos-11-7 dir-up)
    (MOVE-DIR pos-12-7 pos-13-7 dir-down)
    (MOVE-DIR pos-12-13 pos-13-13 dir-down)
    (MOVE-DIR pos-12-13 pos-12-14 dir-right)
    (MOVE-DIR pos-12-14 pos-11-14 dir-up)
    (MOVE-DIR pos-12-14 pos-13-14 dir-down)
    (MOVE-DIR pos-12-14 pos-12-13 dir-left)
    (MOVE-DIR pos-12-14 pos-12-15 dir-right)
    (MOVE-DIR pos-12-15 pos-13-15 dir-down)
    (MOVE-DIR pos-12-15 pos-12-14 dir-left)
    (MOVE-DIR pos-12-15 pos-12-16 dir-right)
    (MOVE-DIR pos-12-16 pos-13-16 dir-down)
    (MOVE-DIR pos-12-16 pos-12-15 dir-left)
    (MOVE-DIR pos-12-16 pos-12-17 dir-right)
    (MOVE-DIR pos-12-17 pos-12-16 dir-left)
    (MOVE-DIR pos-12-17 pos-12-18 dir-right)
    (MOVE-DIR pos-12-18 pos-13-18 dir-down)
    (MOVE-DIR pos-12-18 pos-12-17 dir-left)
    (MOVE-DIR pos-13-4 pos-12-4 dir-up)
    (MOVE-DIR pos-13-4 pos-14-4 dir-down)
    (MOVE-DIR pos-13-4 pos-13-5 dir-right)
    (MOVE-DIR pos-13-5 pos-12-5 dir-up)
    (MOVE-DIR pos-13-5 pos-14-5 dir-down)
    (MOVE-DIR pos-13-5 pos-13-4 dir-left)
    (MOVE-DIR pos-13-5 pos-13-6 dir-right)
    (MOVE-DIR pos-13-6 pos-13-5 dir-left)
    (MOVE-DIR pos-13-6 pos-13-7 dir-right)
    (MOVE-DIR pos-13-7 pos-12-7 dir-up)
    (MOVE-DIR pos-13-7 pos-13-6 dir-left)
    (MOVE-DIR pos-13-13 pos-12-13 dir-up)
    (MOVE-DIR pos-13-13 pos-13-14 dir-right)
    (MOVE-DIR pos-13-14 pos-12-14 dir-up)
    (MOVE-DIR pos-13-14 pos-14-14 dir-down)
    (MOVE-DIR pos-13-14 pos-13-13 dir-left)
    (MOVE-DIR pos-13-14 pos-13-15 dir-right)
    (MOVE-DIR pos-13-15 pos-12-15 dir-up)
    (MOVE-DIR pos-13-15 pos-14-15 dir-down)
    (MOVE-DIR pos-13-15 pos-13-14 dir-left)
    (MOVE-DIR pos-13-15 pos-13-16 dir-right)
    (MOVE-DIR pos-13-16 pos-12-16 dir-up)
    (MOVE-DIR pos-13-16 pos-14-16 dir-down)
    (MOVE-DIR pos-13-16 pos-13-15 dir-left)
    (MOVE-DIR pos-13-18 pos-12-18 dir-up)
    (MOVE-DIR pos-13-18 pos-14-18 dir-down)
    (MOVE-DIR pos-14-4 pos-13-4 dir-up)
    (MOVE-DIR pos-14-4 pos-15-4 dir-down)
    (MOVE-DIR pos-14-4 pos-14-5 dir-right)
    (MOVE-DIR pos-14-5 pos-13-5 dir-up)
    (MOVE-DIR pos-14-5 pos-15-5 dir-down)
    (MOVE-DIR pos-14-5 pos-14-4 dir-left)
    (MOVE-DIR pos-14-14 pos-13-14 dir-up)
    (MOVE-DIR pos-14-14 pos-15-14 dir-down)
    (MOVE-DIR pos-14-14 pos-14-15 dir-right)
    (MOVE-DIR pos-14-15 pos-13-15 dir-up)
    (MOVE-DIR pos-14-15 pos-15-15 dir-down)
    (MOVE-DIR pos-14-15 pos-14-14 dir-left)
    (MOVE-DIR pos-14-15 pos-14-16 dir-right)
    (MOVE-DIR pos-14-16 pos-13-16 dir-up)
    (MOVE-DIR pos-14-16 pos-15-16 dir-down)
    (MOVE-DIR pos-14-16 pos-14-15 dir-left)
    (MOVE-DIR pos-14-16 pos-14-17 dir-right)
    (MOVE-DIR pos-14-17 pos-15-17 dir-down)
    (MOVE-DIR pos-14-17 pos-14-16 dir-left)
    (MOVE-DIR pos-14-17 pos-14-18 dir-right)
    (MOVE-DIR pos-14-18 pos-13-18 dir-up)
    (MOVE-DIR pos-14-18 pos-14-17 dir-left)
    (MOVE-DIR pos-15-4 pos-14-4 dir-up)
    (MOVE-DIR pos-15-4 pos-15-5 dir-right)
    (MOVE-DIR pos-15-5 pos-14-5 dir-up)
    (MOVE-DIR pos-15-5 pos-15-4 dir-left)
    (MOVE-DIR pos-15-14 pos-14-14 dir-up)
    (MOVE-DIR pos-15-14 pos-15-15 dir-right)
    (MOVE-DIR pos-15-15 pos-14-15 dir-up)
    (MOVE-DIR pos-15-15 pos-15-14 dir-left)
    (MOVE-DIR pos-15-15 pos-15-16 dir-right)
    (MOVE-DIR pos-15-16 pos-14-16 dir-up)
    (MOVE-DIR pos-15-16 pos-15-15 dir-left)
    (MOVE-DIR pos-15-16 pos-15-17 dir-right)
    (MOVE-DIR pos-15-17 pos-14-17 dir-up)
    (MOVE-DIR pos-15-17 pos-15-16 dir-left)
  )
  (:goal (and
    (at-goal stone-01)
    (at-goal stone-02)
    (at-goal stone-03)
    (at-goal stone-04)
    (at-goal stone-05)
  ))
  (:metric minimize (total-time))
)
