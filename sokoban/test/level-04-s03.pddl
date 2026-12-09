;;     #####
;;  ####   ## #####
;;  # $ $ $ ###   #
;;  #        $@$  #
;;  #$# ######## ##
;;  # # $ $ # $   #
;;  # #  @  # #   #
;; ## #   # # #####
;; #  ##    #     #
;; #      # ###   #
;; ##### ##  #.. @#
;; #        @ ....#
;; #         #.. .#
;; ################

(define (problem level-04-s03)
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
    pos-2-6 - location
    pos-2-7 - location
    pos-2-8 - location
    pos-3-3 - location
    pos-3-4 - location
    pos-3-5 - location
    pos-3-6 - location
    pos-3-7 - location
    pos-3-8 - location
    pos-3-9 - location
    pos-3-13 - location
    pos-3-14 - location
    pos-3-15 - location
    pos-4-3 - location
    pos-4-4 - location
    pos-4-5 - location
    pos-4-6 - location
    pos-4-7 - location
    pos-4-8 - location
    pos-4-9 - location
    pos-4-10 - location
    pos-4-11 - location
    pos-4-12 - location
    pos-4-13 - location
    pos-4-14 - location
    pos-4-15 - location
    pos-5-3 - location
    pos-5-5 - location
    pos-5-14 - location
    pos-6-3 - location
    pos-6-5 - location
    pos-6-6 - location
    pos-6-7 - location
    pos-6-8 - location
    pos-6-9 - location
    pos-6-11 - location
    pos-6-12 - location
    pos-6-13 - location
    pos-6-14 - location
    pos-6-15 - location
    pos-7-3 - location
    pos-7-5 - location
    pos-7-6 - location
    pos-7-7 - location
    pos-7-8 - location
    pos-7-9 - location
    pos-7-11 - location
    pos-7-13 - location
    pos-7-14 - location
    pos-7-15 - location
    pos-8-3 - location
    pos-8-5 - location
    pos-8-6 - location
    pos-8-7 - location
    pos-8-9 - location
    pos-8-11 - location
    pos-9-2 - location
    pos-9-3 - location
    pos-9-6 - location
    pos-9-7 - location
    pos-9-8 - location
    pos-9-9 - location
    pos-9-11 - location
    pos-9-12 - location
    pos-9-13 - location
    pos-9-14 - location
    pos-9-15 - location
    pos-10-2 - location
    pos-10-3 - location
    pos-10-4 - location
    pos-10-5 - location
    pos-10-6 - location
    pos-10-7 - location
    pos-10-9 - location
    pos-10-13 - location
    pos-10-14 - location
    pos-10-15 - location
    pos-11-6 - location
    pos-11-9 - location
    pos-11-10 - location
    pos-11-12 - location
    pos-11-13 - location
    pos-11-14 - location
    pos-11-15 - location
    pos-12-2 - location
    pos-12-3 - location
    pos-12-4 - location
    pos-12-5 - location
    pos-12-6 - location
    pos-12-7 - location
    pos-12-8 - location
    pos-12-9 - location
    pos-12-10 - location
    pos-12-11 - location
    pos-12-12 - location
    pos-12-13 - location
    pos-12-14 - location
    pos-12-15 - location
    pos-13-2 - location
    pos-13-3 - location
    pos-13-4 - location
    pos-13-5 - location
    pos-13-6 - location
    pos-13-7 - location
    pos-13-8 - location
    pos-13-9 - location
    pos-13-10 - location
    pos-13-12 - location
    pos-13-13 - location
    pos-13-14 - location
    pos-13-15 - location
    stone-01 - stone
    stone-02 - stone
    stone-03 - stone
    stone-04 - stone
    stone-05 - stone
    stone-06 - stone
    stone-07 - stone
    stone-08 - stone
    stone-09 - stone
  )
  (:init
    (at player-01 pos-4-12)
    (at player-02 pos-12-10)
    (at player-03 pos-7-7)
    (at player-04 pos-11-15)
    (at stone-01 pos-3-4)
    (at stone-02 pos-3-6)
    (at stone-03 pos-3-8)
    (at stone-04 pos-4-11)
    (at stone-05 pos-4-13)
    (at stone-06 pos-5-3)
    (at stone-07 pos-6-6)
    (at stone-08 pos-6-8)
    (at stone-09 pos-6-12)
    (clear pos-2-6)
    (clear pos-2-7)
    (clear pos-2-8)
    (clear pos-3-3)
    (clear pos-3-5)
    (clear pos-3-7)
    (clear pos-3-9)
    (clear pos-3-13)
    (clear pos-3-14)
    (clear pos-3-15)
    (clear pos-4-3)
    (clear pos-4-4)
    (clear pos-4-5)
    (clear pos-4-6)
    (clear pos-4-7)
    (clear pos-4-8)
    (clear pos-4-9)
    (clear pos-4-10)
    (clear pos-4-14)
    (clear pos-4-15)
    (clear pos-5-5)
    (clear pos-5-14)
    (clear pos-6-3)
    (clear pos-6-5)
    (clear pos-6-7)
    (clear pos-6-9)
    (clear pos-6-11)
    (clear pos-6-13)
    (clear pos-6-14)
    (clear pos-6-15)
    (clear pos-7-3)
    (clear pos-7-5)
    (clear pos-7-6)
    (clear pos-7-8)
    (clear pos-7-9)
    (clear pos-7-11)
    (clear pos-7-13)
    (clear pos-7-14)
    (clear pos-7-15)
    (clear pos-8-3)
    (clear pos-8-5)
    (clear pos-8-6)
    (clear pos-8-7)
    (clear pos-8-9)
    (clear pos-8-11)
    (clear pos-9-2)
    (clear pos-9-3)
    (clear pos-9-6)
    (clear pos-9-7)
    (clear pos-9-8)
    (clear pos-9-9)
    (clear pos-9-11)
    (clear pos-9-12)
    (clear pos-9-13)
    (clear pos-9-14)
    (clear pos-9-15)
    (clear pos-10-2)
    (clear pos-10-3)
    (clear pos-10-4)
    (clear pos-10-5)
    (clear pos-10-6)
    (clear pos-10-7)
    (clear pos-10-9)
    (clear pos-10-13)
    (clear pos-10-14)
    (clear pos-10-15)
    (clear pos-11-6)
    (clear pos-11-9)
    (clear pos-11-10)
    (clear pos-11-12)
    (clear pos-11-13)
    (clear pos-11-14)
    (clear pos-12-2)
    (clear pos-12-3)
    (clear pos-12-4)
    (clear pos-12-5)
    (clear pos-12-6)
    (clear pos-12-7)
    (clear pos-12-8)
    (clear pos-12-9)
    (clear pos-12-11)
    (clear pos-12-12)
    (clear pos-12-13)
    (clear pos-12-14)
    (clear pos-12-15)
    (clear pos-13-2)
    (clear pos-13-3)
    (clear pos-13-4)
    (clear pos-13-5)
    (clear pos-13-6)
    (clear pos-13-7)
    (clear pos-13-8)
    (clear pos-13-9)
    (clear pos-13-10)
    (clear pos-13-12)
    (clear pos-13-13)
    (clear pos-13-14)
    (clear pos-13-15)
    (IS-NONGOAL pos-2-6)
    (IS-NONGOAL pos-2-7)
    (IS-NONGOAL pos-2-8)
    (IS-NONGOAL pos-3-3)
    (IS-NONGOAL pos-3-4)
    (IS-NONGOAL pos-3-5)
    (IS-NONGOAL pos-3-6)
    (IS-NONGOAL pos-3-7)
    (IS-NONGOAL pos-3-8)
    (IS-NONGOAL pos-3-9)
    (IS-NONGOAL pos-3-13)
    (IS-NONGOAL pos-3-14)
    (IS-NONGOAL pos-3-15)
    (IS-NONGOAL pos-4-3)
    (IS-NONGOAL pos-4-4)
    (IS-NONGOAL pos-4-5)
    (IS-NONGOAL pos-4-6)
    (IS-NONGOAL pos-4-7)
    (IS-NONGOAL pos-4-8)
    (IS-NONGOAL pos-4-9)
    (IS-NONGOAL pos-4-10)
    (IS-NONGOAL pos-4-11)
    (IS-NONGOAL pos-4-12)
    (IS-NONGOAL pos-4-13)
    (IS-NONGOAL pos-4-14)
    (IS-NONGOAL pos-4-15)
    (IS-NONGOAL pos-5-3)
    (IS-NONGOAL pos-5-5)
    (IS-NONGOAL pos-5-14)
    (IS-NONGOAL pos-6-3)
    (IS-NONGOAL pos-6-5)
    (IS-NONGOAL pos-6-6)
    (IS-NONGOAL pos-6-7)
    (IS-NONGOAL pos-6-8)
    (IS-NONGOAL pos-6-9)
    (IS-NONGOAL pos-6-11)
    (IS-NONGOAL pos-6-12)
    (IS-NONGOAL pos-6-13)
    (IS-NONGOAL pos-6-14)
    (IS-NONGOAL pos-6-15)
    (IS-NONGOAL pos-7-3)
    (IS-NONGOAL pos-7-5)
    (IS-NONGOAL pos-7-6)
    (IS-NONGOAL pos-7-7)
    (IS-NONGOAL pos-7-8)
    (IS-NONGOAL pos-7-9)
    (IS-NONGOAL pos-7-11)
    (IS-NONGOAL pos-7-13)
    (IS-NONGOAL pos-7-14)
    (IS-NONGOAL pos-7-15)
    (IS-NONGOAL pos-8-3)
    (IS-NONGOAL pos-8-5)
    (IS-NONGOAL pos-8-6)
    (IS-NONGOAL pos-8-7)
    (IS-NONGOAL pos-8-9)
    (IS-NONGOAL pos-8-11)
    (IS-NONGOAL pos-9-2)
    (IS-NONGOAL pos-9-3)
    (IS-NONGOAL pos-9-6)
    (IS-NONGOAL pos-9-7)
    (IS-NONGOAL pos-9-8)
    (IS-NONGOAL pos-9-9)
    (IS-NONGOAL pos-9-11)
    (IS-NONGOAL pos-9-12)
    (IS-NONGOAL pos-9-13)
    (IS-NONGOAL pos-9-14)
    (IS-NONGOAL pos-9-15)
    (IS-NONGOAL pos-10-2)
    (IS-NONGOAL pos-10-3)
    (IS-NONGOAL pos-10-4)
    (IS-NONGOAL pos-10-5)
    (IS-NONGOAL pos-10-6)
    (IS-NONGOAL pos-10-7)
    (IS-NONGOAL pos-10-9)
    (IS-NONGOAL pos-10-13)
    (IS-NONGOAL pos-10-14)
    (IS-NONGOAL pos-10-15)
    (IS-NONGOAL pos-11-6)
    (IS-NONGOAL pos-11-9)
    (IS-NONGOAL pos-11-10)
    (IS-GOAL pos-11-12)
    (IS-GOAL pos-11-13)
    (IS-NONGOAL pos-11-14)
    (IS-NONGOAL pos-11-15)
    (IS-NONGOAL pos-12-2)
    (IS-NONGOAL pos-12-3)
    (IS-NONGOAL pos-12-4)
    (IS-NONGOAL pos-12-5)
    (IS-NONGOAL pos-12-6)
    (IS-NONGOAL pos-12-7)
    (IS-NONGOAL pos-12-8)
    (IS-NONGOAL pos-12-9)
    (IS-NONGOAL pos-12-10)
    (IS-NONGOAL pos-12-11)
    (IS-GOAL pos-12-12)
    (IS-GOAL pos-12-13)
    (IS-GOAL pos-12-14)
    (IS-GOAL pos-12-15)
    (IS-NONGOAL pos-13-2)
    (IS-NONGOAL pos-13-3)
    (IS-NONGOAL pos-13-4)
    (IS-NONGOAL pos-13-5)
    (IS-NONGOAL pos-13-6)
    (IS-NONGOAL pos-13-7)
    (IS-NONGOAL pos-13-8)
    (IS-NONGOAL pos-13-9)
    (IS-NONGOAL pos-13-10)
    (IS-GOAL pos-13-12)
    (IS-GOAL pos-13-13)
    (IS-NONGOAL pos-13-14)
    (IS-GOAL pos-13-15)
    (MOVE-DIR pos-2-6 pos-3-6 dir-down)
    (MOVE-DIR pos-2-6 pos-2-7 dir-right)
    (MOVE-DIR pos-2-7 pos-3-7 dir-down)
    (MOVE-DIR pos-2-7 pos-2-6 dir-left)
    (MOVE-DIR pos-2-7 pos-2-8 dir-right)
    (MOVE-DIR pos-2-8 pos-3-8 dir-down)
    (MOVE-DIR pos-2-8 pos-2-7 dir-left)
    (MOVE-DIR pos-3-3 pos-4-3 dir-down)
    (MOVE-DIR pos-3-3 pos-3-4 dir-right)
    (MOVE-DIR pos-3-4 pos-4-4 dir-down)
    (MOVE-DIR pos-3-4 pos-3-3 dir-left)
    (MOVE-DIR pos-3-4 pos-3-5 dir-right)
    (MOVE-DIR pos-3-5 pos-4-5 dir-down)
    (MOVE-DIR pos-3-5 pos-3-4 dir-left)
    (MOVE-DIR pos-3-5 pos-3-6 dir-right)
    (MOVE-DIR pos-3-6 pos-2-6 dir-up)
    (MOVE-DIR pos-3-6 pos-4-6 dir-down)
    (MOVE-DIR pos-3-6 pos-3-5 dir-left)
    (MOVE-DIR pos-3-6 pos-3-7 dir-right)
    (MOVE-DIR pos-3-7 pos-2-7 dir-up)
    (MOVE-DIR pos-3-7 pos-4-7 dir-down)
    (MOVE-DIR pos-3-7 pos-3-6 dir-left)
    (MOVE-DIR pos-3-7 pos-3-8 dir-right)
    (MOVE-DIR pos-3-8 pos-2-8 dir-up)
    (MOVE-DIR pos-3-8 pos-4-8 dir-down)
    (MOVE-DIR pos-3-8 pos-3-7 dir-left)
    (MOVE-DIR pos-3-8 pos-3-9 dir-right)
    (MOVE-DIR pos-3-9 pos-4-9 dir-down)
    (MOVE-DIR pos-3-9 pos-3-8 dir-left)
    (MOVE-DIR pos-3-13 pos-4-13 dir-down)
    (MOVE-DIR pos-3-13 pos-3-14 dir-right)
    (MOVE-DIR pos-3-14 pos-4-14 dir-down)
    (MOVE-DIR pos-3-14 pos-3-13 dir-left)
    (MOVE-DIR pos-3-14 pos-3-15 dir-right)
    (MOVE-DIR pos-3-15 pos-4-15 dir-down)
    (MOVE-DIR pos-3-15 pos-3-14 dir-left)
    (MOVE-DIR pos-4-3 pos-3-3 dir-up)
    (MOVE-DIR pos-4-3 pos-5-3 dir-down)
    (MOVE-DIR pos-4-3 pos-4-4 dir-right)
    (MOVE-DIR pos-4-4 pos-3-4 dir-up)
    (MOVE-DIR pos-4-4 pos-4-3 dir-left)
    (MOVE-DIR pos-4-4 pos-4-5 dir-right)
    (MOVE-DIR pos-4-5 pos-3-5 dir-up)
    (MOVE-DIR pos-4-5 pos-5-5 dir-down)
    (MOVE-DIR pos-4-5 pos-4-4 dir-left)
    (MOVE-DIR pos-4-5 pos-4-6 dir-right)
    (MOVE-DIR pos-4-6 pos-3-6 dir-up)
    (MOVE-DIR pos-4-6 pos-4-5 dir-left)
    (MOVE-DIR pos-4-6 pos-4-7 dir-right)
    (MOVE-DIR pos-4-7 pos-3-7 dir-up)
    (MOVE-DIR pos-4-7 pos-4-6 dir-left)
    (MOVE-DIR pos-4-7 pos-4-8 dir-right)
    (MOVE-DIR pos-4-8 pos-3-8 dir-up)
    (MOVE-DIR pos-4-8 pos-4-7 dir-left)
    (MOVE-DIR pos-4-8 pos-4-9 dir-right)
    (MOVE-DIR pos-4-9 pos-3-9 dir-up)
    (MOVE-DIR pos-4-9 pos-4-8 dir-left)
    (MOVE-DIR pos-4-9 pos-4-10 dir-right)
    (MOVE-DIR pos-4-10 pos-4-9 dir-left)
    (MOVE-DIR pos-4-10 pos-4-11 dir-right)
    (MOVE-DIR pos-4-11 pos-4-10 dir-left)
    (MOVE-DIR pos-4-11 pos-4-12 dir-right)
    (MOVE-DIR pos-4-12 pos-4-11 dir-left)
    (MOVE-DIR pos-4-12 pos-4-13 dir-right)
    (MOVE-DIR pos-4-13 pos-3-13 dir-up)
    (MOVE-DIR pos-4-13 pos-4-12 dir-left)
    (MOVE-DIR pos-4-13 pos-4-14 dir-right)
    (MOVE-DIR pos-4-14 pos-3-14 dir-up)
    (MOVE-DIR pos-4-14 pos-5-14 dir-down)
    (MOVE-DIR pos-4-14 pos-4-13 dir-left)
    (MOVE-DIR pos-4-14 pos-4-15 dir-right)
    (MOVE-DIR pos-4-15 pos-3-15 dir-up)
    (MOVE-DIR pos-4-15 pos-4-14 dir-left)
    (MOVE-DIR pos-5-3 pos-4-3 dir-up)
    (MOVE-DIR pos-5-3 pos-6-3 dir-down)
    (MOVE-DIR pos-5-5 pos-4-5 dir-up)
    (MOVE-DIR pos-5-5 pos-6-5 dir-down)
    (MOVE-DIR pos-5-14 pos-4-14 dir-up)
    (MOVE-DIR pos-5-14 pos-6-14 dir-down)
    (MOVE-DIR pos-6-3 pos-5-3 dir-up)
    (MOVE-DIR pos-6-3 pos-7-3 dir-down)
    (MOVE-DIR pos-6-5 pos-5-5 dir-up)
    (MOVE-DIR pos-6-5 pos-7-5 dir-down)
    (MOVE-DIR pos-6-5 pos-6-6 dir-right)
    (MOVE-DIR pos-6-6 pos-7-6 dir-down)
    (MOVE-DIR pos-6-6 pos-6-5 dir-left)
    (MOVE-DIR pos-6-6 pos-6-7 dir-right)
    (MOVE-DIR pos-6-7 pos-7-7 dir-down)
    (MOVE-DIR pos-6-7 pos-6-6 dir-left)
    (MOVE-DIR pos-6-7 pos-6-8 dir-right)
    (MOVE-DIR pos-6-8 pos-7-8 dir-down)
    (MOVE-DIR pos-6-8 pos-6-7 dir-left)
    (MOVE-DIR pos-6-8 pos-6-9 dir-right)
    (MOVE-DIR pos-6-9 pos-7-9 dir-down)
    (MOVE-DIR pos-6-9 pos-6-8 dir-left)
    (MOVE-DIR pos-6-11 pos-7-11 dir-down)
    (MOVE-DIR pos-6-11 pos-6-12 dir-right)
    (MOVE-DIR pos-6-12 pos-6-11 dir-left)
    (MOVE-DIR pos-6-12 pos-6-13 dir-right)
    (MOVE-DIR pos-6-13 pos-7-13 dir-down)
    (MOVE-DIR pos-6-13 pos-6-12 dir-left)
    (MOVE-DIR pos-6-13 pos-6-14 dir-right)
    (MOVE-DIR pos-6-14 pos-5-14 dir-up)
    (MOVE-DIR pos-6-14 pos-7-14 dir-down)
    (MOVE-DIR pos-6-14 pos-6-13 dir-left)
    (MOVE-DIR pos-6-14 pos-6-15 dir-right)
    (MOVE-DIR pos-6-15 pos-7-15 dir-down)
    (MOVE-DIR pos-6-15 pos-6-14 dir-left)
    (MOVE-DIR pos-7-3 pos-6-3 dir-up)
    (MOVE-DIR pos-7-3 pos-8-3 dir-down)
    (MOVE-DIR pos-7-5 pos-6-5 dir-up)
    (MOVE-DIR pos-7-5 pos-8-5 dir-down)
    (MOVE-DIR pos-7-5 pos-7-6 dir-right)
    (MOVE-DIR pos-7-6 pos-6-6 dir-up)
    (MOVE-DIR pos-7-6 pos-8-6 dir-down)
    (MOVE-DIR pos-7-6 pos-7-5 dir-left)
    (MOVE-DIR pos-7-6 pos-7-7 dir-right)
    (MOVE-DIR pos-7-7 pos-6-7 dir-up)
    (MOVE-DIR pos-7-7 pos-8-7 dir-down)
    (MOVE-DIR pos-7-7 pos-7-6 dir-left)
    (MOVE-DIR pos-7-7 pos-7-8 dir-right)
    (MOVE-DIR pos-7-8 pos-6-8 dir-up)
    (MOVE-DIR pos-7-8 pos-7-7 dir-left)
    (MOVE-DIR pos-7-8 pos-7-9 dir-right)
    (MOVE-DIR pos-7-9 pos-6-9 dir-up)
    (MOVE-DIR pos-7-9 pos-8-9 dir-down)
    (MOVE-DIR pos-7-9 pos-7-8 dir-left)
    (MOVE-DIR pos-7-11 pos-6-11 dir-up)
    (MOVE-DIR pos-7-11 pos-8-11 dir-down)
    (MOVE-DIR pos-7-13 pos-6-13 dir-up)
    (MOVE-DIR pos-7-13 pos-7-14 dir-right)
    (MOVE-DIR pos-7-14 pos-6-14 dir-up)
    (MOVE-DIR pos-7-14 pos-7-13 dir-left)
    (MOVE-DIR pos-7-14 pos-7-15 dir-right)
    (MOVE-DIR pos-7-15 pos-6-15 dir-up)
    (MOVE-DIR pos-7-15 pos-7-14 dir-left)
    (MOVE-DIR pos-8-3 pos-7-3 dir-up)
    (MOVE-DIR pos-8-3 pos-9-3 dir-down)
    (MOVE-DIR pos-8-5 pos-7-5 dir-up)
    (MOVE-DIR pos-8-5 pos-8-6 dir-right)
    (MOVE-DIR pos-8-6 pos-7-6 dir-up)
    (MOVE-DIR pos-8-6 pos-9-6 dir-down)
    (MOVE-DIR pos-8-6 pos-8-5 dir-left)
    (MOVE-DIR pos-8-6 pos-8-7 dir-right)
    (MOVE-DIR pos-8-7 pos-7-7 dir-up)
    (MOVE-DIR pos-8-7 pos-9-7 dir-down)
    (MOVE-DIR pos-8-7 pos-8-6 dir-left)
    (MOVE-DIR pos-8-9 pos-7-9 dir-up)
    (MOVE-DIR pos-8-9 pos-9-9 dir-down)
    (MOVE-DIR pos-8-11 pos-7-11 dir-up)
    (MOVE-DIR pos-8-11 pos-9-11 dir-down)
    (MOVE-DIR pos-9-2 pos-10-2 dir-down)
    (MOVE-DIR pos-9-2 pos-9-3 dir-right)
    (MOVE-DIR pos-9-3 pos-8-3 dir-up)
    (MOVE-DIR pos-9-3 pos-10-3 dir-down)
    (MOVE-DIR pos-9-3 pos-9-2 dir-left)
    (MOVE-DIR pos-9-6 pos-8-6 dir-up)
    (MOVE-DIR pos-9-6 pos-10-6 dir-down)
    (MOVE-DIR pos-9-6 pos-9-7 dir-right)
    (MOVE-DIR pos-9-7 pos-8-7 dir-up)
    (MOVE-DIR pos-9-7 pos-10-7 dir-down)
    (MOVE-DIR pos-9-7 pos-9-6 dir-left)
    (MOVE-DIR pos-9-7 pos-9-8 dir-right)
    (MOVE-DIR pos-9-8 pos-9-7 dir-left)
    (MOVE-DIR pos-9-8 pos-9-9 dir-right)
    (MOVE-DIR pos-9-9 pos-8-9 dir-up)
    (MOVE-DIR pos-9-9 pos-10-9 dir-down)
    (MOVE-DIR pos-9-9 pos-9-8 dir-left)
    (MOVE-DIR pos-9-11 pos-8-11 dir-up)
    (MOVE-DIR pos-9-11 pos-9-12 dir-right)
    (MOVE-DIR pos-9-12 pos-9-11 dir-left)
    (MOVE-DIR pos-9-12 pos-9-13 dir-right)
    (MOVE-DIR pos-9-13 pos-10-13 dir-down)
    (MOVE-DIR pos-9-13 pos-9-12 dir-left)
    (MOVE-DIR pos-9-13 pos-9-14 dir-right)
    (MOVE-DIR pos-9-14 pos-10-14 dir-down)
    (MOVE-DIR pos-9-14 pos-9-13 dir-left)
    (MOVE-DIR pos-9-14 pos-9-15 dir-right)
    (MOVE-DIR pos-9-15 pos-10-15 dir-down)
    (MOVE-DIR pos-9-15 pos-9-14 dir-left)
    (MOVE-DIR pos-10-2 pos-9-2 dir-up)
    (MOVE-DIR pos-10-2 pos-10-3 dir-right)
    (MOVE-DIR pos-10-3 pos-9-3 dir-up)
    (MOVE-DIR pos-10-3 pos-10-2 dir-left)
    (MOVE-DIR pos-10-3 pos-10-4 dir-right)
    (MOVE-DIR pos-10-4 pos-10-3 dir-left)
    (MOVE-DIR pos-10-4 pos-10-5 dir-right)
    (MOVE-DIR pos-10-5 pos-10-4 dir-left)
    (MOVE-DIR pos-10-5 pos-10-6 dir-right)
    (MOVE-DIR pos-10-6 pos-9-6 dir-up)
    (MOVE-DIR pos-10-6 pos-11-6 dir-down)
    (MOVE-DIR pos-10-6 pos-10-5 dir-left)
    (MOVE-DIR pos-10-6 pos-10-7 dir-right)
    (MOVE-DIR pos-10-7 pos-9-7 dir-up)
    (MOVE-DIR pos-10-7 pos-10-6 dir-left)
    (MOVE-DIR pos-10-9 pos-9-9 dir-up)
    (MOVE-DIR pos-10-9 pos-11-9 dir-down)
    (MOVE-DIR pos-10-13 pos-9-13 dir-up)
    (MOVE-DIR pos-10-13 pos-11-13 dir-down)
    (MOVE-DIR pos-10-13 pos-10-14 dir-right)
    (MOVE-DIR pos-10-14 pos-9-14 dir-up)
    (MOVE-DIR pos-10-14 pos-11-14 dir-down)
    (MOVE-DIR pos-10-14 pos-10-13 dir-left)
    (MOVE-DIR pos-10-14 pos-10-15 dir-right)
    (MOVE-DIR pos-10-15 pos-9-15 dir-up)
    (MOVE-DIR pos-10-15 pos-11-15 dir-down)
    (MOVE-DIR pos-10-15 pos-10-14 dir-left)
    (MOVE-DIR pos-11-6 pos-10-6 dir-up)
    (MOVE-DIR pos-11-6 pos-12-6 dir-down)
    (MOVE-DIR pos-11-9 pos-10-9 dir-up)
    (MOVE-DIR pos-11-9 pos-12-9 dir-down)
    (MOVE-DIR pos-11-9 pos-11-10 dir-right)
    (MOVE-DIR pos-11-10 pos-12-10 dir-down)
    (MOVE-DIR pos-11-10 pos-11-9 dir-left)
    (MOVE-DIR pos-11-12 pos-12-12 dir-down)
    (MOVE-DIR pos-11-12 pos-11-13 dir-right)
    (MOVE-DIR pos-11-13 pos-10-13 dir-up)
    (MOVE-DIR pos-11-13 pos-12-13 dir-down)
    (MOVE-DIR pos-11-13 pos-11-12 dir-left)
    (MOVE-DIR pos-11-13 pos-11-14 dir-right)
    (MOVE-DIR pos-11-14 pos-10-14 dir-up)
    (MOVE-DIR pos-11-14 pos-12-14 dir-down)
    (MOVE-DIR pos-11-14 pos-11-13 dir-left)
    (MOVE-DIR pos-11-14 pos-11-15 dir-right)
    (MOVE-DIR pos-11-15 pos-10-15 dir-up)
    (MOVE-DIR pos-11-15 pos-12-15 dir-down)
    (MOVE-DIR pos-11-15 pos-11-14 dir-left)
    (MOVE-DIR pos-12-2 pos-13-2 dir-down)
    (MOVE-DIR pos-12-2 pos-12-3 dir-right)
    (MOVE-DIR pos-12-3 pos-13-3 dir-down)
    (MOVE-DIR pos-12-3 pos-12-2 dir-left)
    (MOVE-DIR pos-12-3 pos-12-4 dir-right)
    (MOVE-DIR pos-12-4 pos-13-4 dir-down)
    (MOVE-DIR pos-12-4 pos-12-3 dir-left)
    (MOVE-DIR pos-12-4 pos-12-5 dir-right)
    (MOVE-DIR pos-12-5 pos-13-5 dir-down)
    (MOVE-DIR pos-12-5 pos-12-4 dir-left)
    (MOVE-DIR pos-12-5 pos-12-6 dir-right)
    (MOVE-DIR pos-12-6 pos-11-6 dir-up)
    (MOVE-DIR pos-12-6 pos-13-6 dir-down)
    (MOVE-DIR pos-12-6 pos-12-5 dir-left)
    (MOVE-DIR pos-12-6 pos-12-7 dir-right)
    (MOVE-DIR pos-12-7 pos-13-7 dir-down)
    (MOVE-DIR pos-12-7 pos-12-6 dir-left)
    (MOVE-DIR pos-12-7 pos-12-8 dir-right)
    (MOVE-DIR pos-12-8 pos-13-8 dir-down)
    (MOVE-DIR pos-12-8 pos-12-7 dir-left)
    (MOVE-DIR pos-12-8 pos-12-9 dir-right)
    (MOVE-DIR pos-12-9 pos-11-9 dir-up)
    (MOVE-DIR pos-12-9 pos-13-9 dir-down)
    (MOVE-DIR pos-12-9 pos-12-8 dir-left)
    (MOVE-DIR pos-12-9 pos-12-10 dir-right)
    (MOVE-DIR pos-12-10 pos-11-10 dir-up)
    (MOVE-DIR pos-12-10 pos-13-10 dir-down)
    (MOVE-DIR pos-12-10 pos-12-9 dir-left)
    (MOVE-DIR pos-12-10 pos-12-11 dir-right)
    (MOVE-DIR pos-12-11 pos-12-10 dir-left)
    (MOVE-DIR pos-12-11 pos-12-12 dir-right)
    (MOVE-DIR pos-12-12 pos-11-12 dir-up)
    (MOVE-DIR pos-12-12 pos-13-12 dir-down)
    (MOVE-DIR pos-12-12 pos-12-11 dir-left)
    (MOVE-DIR pos-12-12 pos-12-13 dir-right)
    (MOVE-DIR pos-12-13 pos-11-13 dir-up)
    (MOVE-DIR pos-12-13 pos-13-13 dir-down)
    (MOVE-DIR pos-12-13 pos-12-12 dir-left)
    (MOVE-DIR pos-12-13 pos-12-14 dir-right)
    (MOVE-DIR pos-12-14 pos-11-14 dir-up)
    (MOVE-DIR pos-12-14 pos-13-14 dir-down)
    (MOVE-DIR pos-12-14 pos-12-13 dir-left)
    (MOVE-DIR pos-12-14 pos-12-15 dir-right)
    (MOVE-DIR pos-12-15 pos-11-15 dir-up)
    (MOVE-DIR pos-12-15 pos-13-15 dir-down)
    (MOVE-DIR pos-12-15 pos-12-14 dir-left)
    (MOVE-DIR pos-13-2 pos-12-2 dir-up)
    (MOVE-DIR pos-13-2 pos-13-3 dir-right)
    (MOVE-DIR pos-13-3 pos-12-3 dir-up)
    (MOVE-DIR pos-13-3 pos-13-2 dir-left)
    (MOVE-DIR pos-13-3 pos-13-4 dir-right)
    (MOVE-DIR pos-13-4 pos-12-4 dir-up)
    (MOVE-DIR pos-13-4 pos-13-3 dir-left)
    (MOVE-DIR pos-13-4 pos-13-5 dir-right)
    (MOVE-DIR pos-13-5 pos-12-5 dir-up)
    (MOVE-DIR pos-13-5 pos-13-4 dir-left)
    (MOVE-DIR pos-13-5 pos-13-6 dir-right)
    (MOVE-DIR pos-13-6 pos-12-6 dir-up)
    (MOVE-DIR pos-13-6 pos-13-5 dir-left)
    (MOVE-DIR pos-13-6 pos-13-7 dir-right)
    (MOVE-DIR pos-13-7 pos-12-7 dir-up)
    (MOVE-DIR pos-13-7 pos-13-6 dir-left)
    (MOVE-DIR pos-13-7 pos-13-8 dir-right)
    (MOVE-DIR pos-13-8 pos-12-8 dir-up)
    (MOVE-DIR pos-13-8 pos-13-7 dir-left)
    (MOVE-DIR pos-13-8 pos-13-9 dir-right)
    (MOVE-DIR pos-13-9 pos-12-9 dir-up)
    (MOVE-DIR pos-13-9 pos-13-8 dir-left)
    (MOVE-DIR pos-13-9 pos-13-10 dir-right)
    (MOVE-DIR pos-13-10 pos-12-10 dir-up)
    (MOVE-DIR pos-13-10 pos-13-9 dir-left)
    (MOVE-DIR pos-13-12 pos-12-12 dir-up)
    (MOVE-DIR pos-13-12 pos-13-13 dir-right)
    (MOVE-DIR pos-13-13 pos-12-13 dir-up)
    (MOVE-DIR pos-13-13 pos-13-12 dir-left)
    (MOVE-DIR pos-13-13 pos-13-14 dir-right)
    (MOVE-DIR pos-13-14 pos-12-14 dir-up)
    (MOVE-DIR pos-13-14 pos-13-13 dir-left)
    (MOVE-DIR pos-13-14 pos-13-15 dir-right)
    (MOVE-DIR pos-13-15 pos-12-15 dir-up)
    (MOVE-DIR pos-13-15 pos-13-14 dir-left)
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
  ))
  (:metric minimize (total-time))
)
