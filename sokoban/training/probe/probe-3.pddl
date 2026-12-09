;; ####################
;; #     #  #...#     #
;; # #$      ....#  $ #
;; #     #   #....# $@#
;; # ## #### ##....#  #
;; # $  $   #  #...#  #
;; # $$ # $ #$  #   @ #
;; ###    $# @        #
;; #  $ #  # $  #  #  #
;; # @$$#$$# $$       #
;; #  #@   #    #  #  #
;; ####################

(define (problem probe-3)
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
    pos-2-2 - location
    pos-2-3 - location
    pos-2-4 - location
    pos-2-5 - location
    pos-2-6 - location
    pos-2-8 - location
    pos-2-9 - location
    pos-2-11 - location
    pos-2-12 - location
    pos-2-13 - location
    pos-2-15 - location
    pos-2-16 - location
    pos-2-17 - location
    pos-2-18 - location
    pos-2-19 - location
    pos-3-2 - location
    pos-3-4 - location
    pos-3-5 - location
    pos-3-6 - location
    pos-3-7 - location
    pos-3-8 - location
    pos-3-9 - location
    pos-3-10 - location
    pos-3-11 - location
    pos-3-12 - location
    pos-3-13 - location
    pos-3-14 - location
    pos-3-16 - location
    pos-3-17 - location
    pos-3-18 - location
    pos-3-19 - location
    pos-4-2 - location
    pos-4-3 - location
    pos-4-4 - location
    pos-4-5 - location
    pos-4-6 - location
    pos-4-8 - location
    pos-4-9 - location
    pos-4-10 - location
    pos-4-12 - location
    pos-4-13 - location
    pos-4-14 - location
    pos-4-15 - location
    pos-4-17 - location
    pos-4-18 - location
    pos-4-19 - location
    pos-5-2 - location
    pos-5-5 - location
    pos-5-10 - location
    pos-5-13 - location
    pos-5-14 - location
    pos-5-15 - location
    pos-5-16 - location
    pos-5-18 - location
    pos-5-19 - location
    pos-6-2 - location
    pos-6-3 - location
    pos-6-4 - location
    pos-6-5 - location
    pos-6-6 - location
    pos-6-7 - location
    pos-6-8 - location
    pos-6-9 - location
    pos-6-11 - location
    pos-6-12 - location
    pos-6-14 - location
    pos-6-15 - location
    pos-6-16 - location
    pos-6-18 - location
    pos-6-19 - location
    pos-7-2 - location
    pos-7-3 - location
    pos-7-4 - location
    pos-7-5 - location
    pos-7-7 - location
    pos-7-8 - location
    pos-7-9 - location
    pos-7-11 - location
    pos-7-12 - location
    pos-7-13 - location
    pos-7-15 - location
    pos-7-16 - location
    pos-7-17 - location
    pos-7-18 - location
    pos-7-19 - location
    pos-8-4 - location
    pos-8-5 - location
    pos-8-6 - location
    pos-8-7 - location
    pos-8-8 - location
    pos-8-10 - location
    pos-8-11 - location
    pos-8-12 - location
    pos-8-13 - location
    pos-8-14 - location
    pos-8-15 - location
    pos-8-16 - location
    pos-8-17 - location
    pos-8-18 - location
    pos-8-19 - location
    pos-9-2 - location
    pos-9-3 - location
    pos-9-4 - location
    pos-9-5 - location
    pos-9-7 - location
    pos-9-8 - location
    pos-9-10 - location
    pos-9-11 - location
    pos-9-12 - location
    pos-9-13 - location
    pos-9-15 - location
    pos-9-16 - location
    pos-9-18 - location
    pos-9-19 - location
    pos-10-2 - location
    pos-10-3 - location
    pos-10-4 - location
    pos-10-5 - location
    pos-10-7 - location
    pos-10-8 - location
    pos-10-10 - location
    pos-10-11 - location
    pos-10-12 - location
    pos-10-13 - location
    pos-10-14 - location
    pos-10-15 - location
    pos-10-16 - location
    pos-10-17 - location
    pos-10-18 - location
    pos-10-19 - location
    pos-11-2 - location
    pos-11-3 - location
    pos-11-5 - location
    pos-11-6 - location
    pos-11-7 - location
    pos-11-8 - location
    pos-11-10 - location
    pos-11-11 - location
    pos-11-12 - location
    pos-11-13 - location
    pos-11-15 - location
    pos-11-16 - location
    pos-11-18 - location
    pos-11-19 - location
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
    stone-16 - stone
    stone-17 - stone
    stone-18 - stone
  )
  (:init
    (at player-01 pos-11-5)
    (at player-02 pos-10-3)
    (at player-03 pos-8-11)
    (at player-04 pos-4-19)
    (at player-05 pos-7-18)
    (at stone-01 pos-3-4)
    (at stone-02 pos-3-18)
    (at stone-03 pos-4-18)
    (at stone-04 pos-6-3)
    (at stone-05 pos-6-6)
    (at stone-06 pos-7-3)
    (at stone-07 pos-7-4)
    (at stone-08 pos-7-8)
    (at stone-09 pos-7-11)
    (at stone-10 pos-8-8)
    (at stone-11 pos-9-4)
    (at stone-12 pos-9-11)
    (at stone-13 pos-10-4)
    (at stone-14 pos-10-5)
    (at stone-15 pos-10-7)
    (at stone-16 pos-10-8)
    (at stone-17 pos-10-11)
    (at stone-18 pos-10-12)
    (clear pos-2-2)
    (clear pos-2-3)
    (clear pos-2-4)
    (clear pos-2-5)
    (clear pos-2-6)
    (clear pos-2-8)
    (clear pos-2-9)
    (clear pos-2-11)
    (clear pos-2-12)
    (clear pos-2-13)
    (clear pos-2-15)
    (clear pos-2-16)
    (clear pos-2-17)
    (clear pos-2-18)
    (clear pos-2-19)
    (clear pos-3-2)
    (clear pos-3-5)
    (clear pos-3-6)
    (clear pos-3-7)
    (clear pos-3-8)
    (clear pos-3-9)
    (clear pos-3-10)
    (clear pos-3-11)
    (clear pos-3-12)
    (clear pos-3-13)
    (clear pos-3-14)
    (clear pos-3-16)
    (clear pos-3-17)
    (clear pos-3-19)
    (clear pos-4-2)
    (clear pos-4-3)
    (clear pos-4-4)
    (clear pos-4-5)
    (clear pos-4-6)
    (clear pos-4-8)
    (clear pos-4-9)
    (clear pos-4-10)
    (clear pos-4-12)
    (clear pos-4-13)
    (clear pos-4-14)
    (clear pos-4-15)
    (clear pos-4-17)
    (clear pos-5-2)
    (clear pos-5-5)
    (clear pos-5-10)
    (clear pos-5-13)
    (clear pos-5-14)
    (clear pos-5-15)
    (clear pos-5-16)
    (clear pos-5-18)
    (clear pos-5-19)
    (clear pos-6-2)
    (clear pos-6-4)
    (clear pos-6-5)
    (clear pos-6-7)
    (clear pos-6-8)
    (clear pos-6-9)
    (clear pos-6-11)
    (clear pos-6-12)
    (clear pos-6-14)
    (clear pos-6-15)
    (clear pos-6-16)
    (clear pos-6-18)
    (clear pos-6-19)
    (clear pos-7-2)
    (clear pos-7-5)
    (clear pos-7-7)
    (clear pos-7-9)
    (clear pos-7-12)
    (clear pos-7-13)
    (clear pos-7-15)
    (clear pos-7-16)
    (clear pos-7-17)
    (clear pos-7-19)
    (clear pos-8-4)
    (clear pos-8-5)
    (clear pos-8-6)
    (clear pos-8-7)
    (clear pos-8-10)
    (clear pos-8-12)
    (clear pos-8-13)
    (clear pos-8-14)
    (clear pos-8-15)
    (clear pos-8-16)
    (clear pos-8-17)
    (clear pos-8-18)
    (clear pos-8-19)
    (clear pos-9-2)
    (clear pos-9-3)
    (clear pos-9-5)
    (clear pos-9-7)
    (clear pos-9-8)
    (clear pos-9-10)
    (clear pos-9-12)
    (clear pos-9-13)
    (clear pos-9-15)
    (clear pos-9-16)
    (clear pos-9-18)
    (clear pos-9-19)
    (clear pos-10-2)
    (clear pos-10-10)
    (clear pos-10-13)
    (clear pos-10-14)
    (clear pos-10-15)
    (clear pos-10-16)
    (clear pos-10-17)
    (clear pos-10-18)
    (clear pos-10-19)
    (clear pos-11-2)
    (clear pos-11-3)
    (clear pos-11-6)
    (clear pos-11-7)
    (clear pos-11-8)
    (clear pos-11-10)
    (clear pos-11-11)
    (clear pos-11-12)
    (clear pos-11-13)
    (clear pos-11-15)
    (clear pos-11-16)
    (clear pos-11-18)
    (clear pos-11-19)
    (IS-NONGOAL pos-2-2)
    (IS-NONGOAL pos-2-3)
    (IS-NONGOAL pos-2-4)
    (IS-NONGOAL pos-2-5)
    (IS-NONGOAL pos-2-6)
    (IS-NONGOAL pos-2-8)
    (IS-NONGOAL pos-2-9)
    (IS-GOAL pos-2-11)
    (IS-GOAL pos-2-12)
    (IS-GOAL pos-2-13)
    (IS-NONGOAL pos-2-15)
    (IS-NONGOAL pos-2-16)
    (IS-NONGOAL pos-2-17)
    (IS-NONGOAL pos-2-18)
    (IS-NONGOAL pos-2-19)
    (IS-NONGOAL pos-3-2)
    (IS-NONGOAL pos-3-4)
    (IS-NONGOAL pos-3-5)
    (IS-NONGOAL pos-3-6)
    (IS-NONGOAL pos-3-7)
    (IS-NONGOAL pos-3-8)
    (IS-NONGOAL pos-3-9)
    (IS-NONGOAL pos-3-10)
    (IS-GOAL pos-3-11)
    (IS-GOAL pos-3-12)
    (IS-GOAL pos-3-13)
    (IS-GOAL pos-3-14)
    (IS-NONGOAL pos-3-16)
    (IS-NONGOAL pos-3-17)
    (IS-NONGOAL pos-3-18)
    (IS-NONGOAL pos-3-19)
    (IS-NONGOAL pos-4-2)
    (IS-NONGOAL pos-4-3)
    (IS-NONGOAL pos-4-4)
    (IS-NONGOAL pos-4-5)
    (IS-NONGOAL pos-4-6)
    (IS-NONGOAL pos-4-8)
    (IS-NONGOAL pos-4-9)
    (IS-NONGOAL pos-4-10)
    (IS-GOAL pos-4-12)
    (IS-GOAL pos-4-13)
    (IS-GOAL pos-4-14)
    (IS-GOAL pos-4-15)
    (IS-NONGOAL pos-4-17)
    (IS-NONGOAL pos-4-18)
    (IS-NONGOAL pos-4-19)
    (IS-NONGOAL pos-5-2)
    (IS-NONGOAL pos-5-5)
    (IS-NONGOAL pos-5-10)
    (IS-GOAL pos-5-13)
    (IS-GOAL pos-5-14)
    (IS-GOAL pos-5-15)
    (IS-GOAL pos-5-16)
    (IS-NONGOAL pos-5-18)
    (IS-NONGOAL pos-5-19)
    (IS-NONGOAL pos-6-2)
    (IS-NONGOAL pos-6-3)
    (IS-NONGOAL pos-6-4)
    (IS-NONGOAL pos-6-5)
    (IS-NONGOAL pos-6-6)
    (IS-NONGOAL pos-6-7)
    (IS-NONGOAL pos-6-8)
    (IS-NONGOAL pos-6-9)
    (IS-NONGOAL pos-6-11)
    (IS-NONGOAL pos-6-12)
    (IS-GOAL pos-6-14)
    (IS-GOAL pos-6-15)
    (IS-GOAL pos-6-16)
    (IS-NONGOAL pos-6-18)
    (IS-NONGOAL pos-6-19)
    (IS-NONGOAL pos-7-2)
    (IS-NONGOAL pos-7-3)
    (IS-NONGOAL pos-7-4)
    (IS-NONGOAL pos-7-5)
    (IS-NONGOAL pos-7-7)
    (IS-NONGOAL pos-7-8)
    (IS-NONGOAL pos-7-9)
    (IS-NONGOAL pos-7-11)
    (IS-NONGOAL pos-7-12)
    (IS-NONGOAL pos-7-13)
    (IS-NONGOAL pos-7-15)
    (IS-NONGOAL pos-7-16)
    (IS-NONGOAL pos-7-17)
    (IS-NONGOAL pos-7-18)
    (IS-NONGOAL pos-7-19)
    (IS-NONGOAL pos-8-4)
    (IS-NONGOAL pos-8-5)
    (IS-NONGOAL pos-8-6)
    (IS-NONGOAL pos-8-7)
    (IS-NONGOAL pos-8-8)
    (IS-NONGOAL pos-8-10)
    (IS-NONGOAL pos-8-11)
    (IS-NONGOAL pos-8-12)
    (IS-NONGOAL pos-8-13)
    (IS-NONGOAL pos-8-14)
    (IS-NONGOAL pos-8-15)
    (IS-NONGOAL pos-8-16)
    (IS-NONGOAL pos-8-17)
    (IS-NONGOAL pos-8-18)
    (IS-NONGOAL pos-8-19)
    (IS-NONGOAL pos-9-2)
    (IS-NONGOAL pos-9-3)
    (IS-NONGOAL pos-9-4)
    (IS-NONGOAL pos-9-5)
    (IS-NONGOAL pos-9-7)
    (IS-NONGOAL pos-9-8)
    (IS-NONGOAL pos-9-10)
    (IS-NONGOAL pos-9-11)
    (IS-NONGOAL pos-9-12)
    (IS-NONGOAL pos-9-13)
    (IS-NONGOAL pos-9-15)
    (IS-NONGOAL pos-9-16)
    (IS-NONGOAL pos-9-18)
    (IS-NONGOAL pos-9-19)
    (IS-NONGOAL pos-10-2)
    (IS-NONGOAL pos-10-3)
    (IS-NONGOAL pos-10-4)
    (IS-NONGOAL pos-10-5)
    (IS-NONGOAL pos-10-7)
    (IS-NONGOAL pos-10-8)
    (IS-NONGOAL pos-10-10)
    (IS-NONGOAL pos-10-11)
    (IS-NONGOAL pos-10-12)
    (IS-NONGOAL pos-10-13)
    (IS-NONGOAL pos-10-14)
    (IS-NONGOAL pos-10-15)
    (IS-NONGOAL pos-10-16)
    (IS-NONGOAL pos-10-17)
    (IS-NONGOAL pos-10-18)
    (IS-NONGOAL pos-10-19)
    (IS-NONGOAL pos-11-2)
    (IS-NONGOAL pos-11-3)
    (IS-NONGOAL pos-11-5)
    (IS-NONGOAL pos-11-6)
    (IS-NONGOAL pos-11-7)
    (IS-NONGOAL pos-11-8)
    (IS-NONGOAL pos-11-10)
    (IS-NONGOAL pos-11-11)
    (IS-NONGOAL pos-11-12)
    (IS-NONGOAL pos-11-13)
    (IS-NONGOAL pos-11-15)
    (IS-NONGOAL pos-11-16)
    (IS-NONGOAL pos-11-18)
    (IS-NONGOAL pos-11-19)
    (MOVE-DIR pos-2-2 pos-3-2 dir-down)
    (MOVE-DIR pos-2-2 pos-2-3 dir-right)
    (MOVE-DIR pos-2-3 pos-2-2 dir-left)
    (MOVE-DIR pos-2-3 pos-2-4 dir-right)
    (MOVE-DIR pos-2-4 pos-3-4 dir-down)
    (MOVE-DIR pos-2-4 pos-2-3 dir-left)
    (MOVE-DIR pos-2-4 pos-2-5 dir-right)
    (MOVE-DIR pos-2-5 pos-3-5 dir-down)
    (MOVE-DIR pos-2-5 pos-2-4 dir-left)
    (MOVE-DIR pos-2-5 pos-2-6 dir-right)
    (MOVE-DIR pos-2-6 pos-3-6 dir-down)
    (MOVE-DIR pos-2-6 pos-2-5 dir-left)
    (MOVE-DIR pos-2-8 pos-3-8 dir-down)
    (MOVE-DIR pos-2-8 pos-2-9 dir-right)
    (MOVE-DIR pos-2-9 pos-3-9 dir-down)
    (MOVE-DIR pos-2-9 pos-2-8 dir-left)
    (MOVE-DIR pos-2-11 pos-3-11 dir-down)
    (MOVE-DIR pos-2-11 pos-2-12 dir-right)
    (MOVE-DIR pos-2-12 pos-3-12 dir-down)
    (MOVE-DIR pos-2-12 pos-2-11 dir-left)
    (MOVE-DIR pos-2-12 pos-2-13 dir-right)
    (MOVE-DIR pos-2-13 pos-3-13 dir-down)
    (MOVE-DIR pos-2-13 pos-2-12 dir-left)
    (MOVE-DIR pos-2-15 pos-2-16 dir-right)
    (MOVE-DIR pos-2-16 pos-3-16 dir-down)
    (MOVE-DIR pos-2-16 pos-2-15 dir-left)
    (MOVE-DIR pos-2-16 pos-2-17 dir-right)
    (MOVE-DIR pos-2-17 pos-3-17 dir-down)
    (MOVE-DIR pos-2-17 pos-2-16 dir-left)
    (MOVE-DIR pos-2-17 pos-2-18 dir-right)
    (MOVE-DIR pos-2-18 pos-3-18 dir-down)
    (MOVE-DIR pos-2-18 pos-2-17 dir-left)
    (MOVE-DIR pos-2-18 pos-2-19 dir-right)
    (MOVE-DIR pos-2-19 pos-3-19 dir-down)
    (MOVE-DIR pos-2-19 pos-2-18 dir-left)
    (MOVE-DIR pos-3-2 pos-2-2 dir-up)
    (MOVE-DIR pos-3-2 pos-4-2 dir-down)
    (MOVE-DIR pos-3-4 pos-2-4 dir-up)
    (MOVE-DIR pos-3-4 pos-4-4 dir-down)
    (MOVE-DIR pos-3-4 pos-3-5 dir-right)
    (MOVE-DIR pos-3-5 pos-2-5 dir-up)
    (MOVE-DIR pos-3-5 pos-4-5 dir-down)
    (MOVE-DIR pos-3-5 pos-3-4 dir-left)
    (MOVE-DIR pos-3-5 pos-3-6 dir-right)
    (MOVE-DIR pos-3-6 pos-2-6 dir-up)
    (MOVE-DIR pos-3-6 pos-4-6 dir-down)
    (MOVE-DIR pos-3-6 pos-3-5 dir-left)
    (MOVE-DIR pos-3-6 pos-3-7 dir-right)
    (MOVE-DIR pos-3-7 pos-3-6 dir-left)
    (MOVE-DIR pos-3-7 pos-3-8 dir-right)
    (MOVE-DIR pos-3-8 pos-2-8 dir-up)
    (MOVE-DIR pos-3-8 pos-4-8 dir-down)
    (MOVE-DIR pos-3-8 pos-3-7 dir-left)
    (MOVE-DIR pos-3-8 pos-3-9 dir-right)
    (MOVE-DIR pos-3-9 pos-2-9 dir-up)
    (MOVE-DIR pos-3-9 pos-4-9 dir-down)
    (MOVE-DIR pos-3-9 pos-3-8 dir-left)
    (MOVE-DIR pos-3-9 pos-3-10 dir-right)
    (MOVE-DIR pos-3-10 pos-4-10 dir-down)
    (MOVE-DIR pos-3-10 pos-3-9 dir-left)
    (MOVE-DIR pos-3-10 pos-3-11 dir-right)
    (MOVE-DIR pos-3-11 pos-2-11 dir-up)
    (MOVE-DIR pos-3-11 pos-3-10 dir-left)
    (MOVE-DIR pos-3-11 pos-3-12 dir-right)
    (MOVE-DIR pos-3-12 pos-2-12 dir-up)
    (MOVE-DIR pos-3-12 pos-4-12 dir-down)
    (MOVE-DIR pos-3-12 pos-3-11 dir-left)
    (MOVE-DIR pos-3-12 pos-3-13 dir-right)
    (MOVE-DIR pos-3-13 pos-2-13 dir-up)
    (MOVE-DIR pos-3-13 pos-4-13 dir-down)
    (MOVE-DIR pos-3-13 pos-3-12 dir-left)
    (MOVE-DIR pos-3-13 pos-3-14 dir-right)
    (MOVE-DIR pos-3-14 pos-4-14 dir-down)
    (MOVE-DIR pos-3-14 pos-3-13 dir-left)
    (MOVE-DIR pos-3-16 pos-2-16 dir-up)
    (MOVE-DIR pos-3-16 pos-3-17 dir-right)
    (MOVE-DIR pos-3-17 pos-2-17 dir-up)
    (MOVE-DIR pos-3-17 pos-4-17 dir-down)
    (MOVE-DIR pos-3-17 pos-3-16 dir-left)
    (MOVE-DIR pos-3-17 pos-3-18 dir-right)
    (MOVE-DIR pos-3-18 pos-2-18 dir-up)
    (MOVE-DIR pos-3-18 pos-4-18 dir-down)
    (MOVE-DIR pos-3-18 pos-3-17 dir-left)
    (MOVE-DIR pos-3-18 pos-3-19 dir-right)
    (MOVE-DIR pos-3-19 pos-2-19 dir-up)
    (MOVE-DIR pos-3-19 pos-4-19 dir-down)
    (MOVE-DIR pos-3-19 pos-3-18 dir-left)
    (MOVE-DIR pos-4-2 pos-3-2 dir-up)
    (MOVE-DIR pos-4-2 pos-5-2 dir-down)
    (MOVE-DIR pos-4-2 pos-4-3 dir-right)
    (MOVE-DIR pos-4-3 pos-4-2 dir-left)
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
    (MOVE-DIR pos-4-8 pos-3-8 dir-up)
    (MOVE-DIR pos-4-8 pos-4-9 dir-right)
    (MOVE-DIR pos-4-9 pos-3-9 dir-up)
    (MOVE-DIR pos-4-9 pos-4-8 dir-left)
    (MOVE-DIR pos-4-9 pos-4-10 dir-right)
    (MOVE-DIR pos-4-10 pos-3-10 dir-up)
    (MOVE-DIR pos-4-10 pos-5-10 dir-down)
    (MOVE-DIR pos-4-10 pos-4-9 dir-left)
    (MOVE-DIR pos-4-12 pos-3-12 dir-up)
    (MOVE-DIR pos-4-12 pos-4-13 dir-right)
    (MOVE-DIR pos-4-13 pos-3-13 dir-up)
    (MOVE-DIR pos-4-13 pos-5-13 dir-down)
    (MOVE-DIR pos-4-13 pos-4-12 dir-left)
    (MOVE-DIR pos-4-13 pos-4-14 dir-right)
    (MOVE-DIR pos-4-14 pos-3-14 dir-up)
    (MOVE-DIR pos-4-14 pos-5-14 dir-down)
    (MOVE-DIR pos-4-14 pos-4-13 dir-left)
    (MOVE-DIR pos-4-14 pos-4-15 dir-right)
    (MOVE-DIR pos-4-15 pos-5-15 dir-down)
    (MOVE-DIR pos-4-15 pos-4-14 dir-left)
    (MOVE-DIR pos-4-17 pos-3-17 dir-up)
    (MOVE-DIR pos-4-17 pos-4-18 dir-right)
    (MOVE-DIR pos-4-18 pos-3-18 dir-up)
    (MOVE-DIR pos-4-18 pos-5-18 dir-down)
    (MOVE-DIR pos-4-18 pos-4-17 dir-left)
    (MOVE-DIR pos-4-18 pos-4-19 dir-right)
    (MOVE-DIR pos-4-19 pos-3-19 dir-up)
    (MOVE-DIR pos-4-19 pos-5-19 dir-down)
    (MOVE-DIR pos-4-19 pos-4-18 dir-left)
    (MOVE-DIR pos-5-2 pos-4-2 dir-up)
    (MOVE-DIR pos-5-2 pos-6-2 dir-down)
    (MOVE-DIR pos-5-5 pos-4-5 dir-up)
    (MOVE-DIR pos-5-5 pos-6-5 dir-down)
    (MOVE-DIR pos-5-10 pos-4-10 dir-up)
    (MOVE-DIR pos-5-13 pos-4-13 dir-up)
    (MOVE-DIR pos-5-13 pos-5-14 dir-right)
    (MOVE-DIR pos-5-14 pos-4-14 dir-up)
    (MOVE-DIR pos-5-14 pos-6-14 dir-down)
    (MOVE-DIR pos-5-14 pos-5-13 dir-left)
    (MOVE-DIR pos-5-14 pos-5-15 dir-right)
    (MOVE-DIR pos-5-15 pos-4-15 dir-up)
    (MOVE-DIR pos-5-15 pos-6-15 dir-down)
    (MOVE-DIR pos-5-15 pos-5-14 dir-left)
    (MOVE-DIR pos-5-15 pos-5-16 dir-right)
    (MOVE-DIR pos-5-16 pos-6-16 dir-down)
    (MOVE-DIR pos-5-16 pos-5-15 dir-left)
    (MOVE-DIR pos-5-18 pos-4-18 dir-up)
    (MOVE-DIR pos-5-18 pos-6-18 dir-down)
    (MOVE-DIR pos-5-18 pos-5-19 dir-right)
    (MOVE-DIR pos-5-19 pos-4-19 dir-up)
    (MOVE-DIR pos-5-19 pos-6-19 dir-down)
    (MOVE-DIR pos-5-19 pos-5-18 dir-left)
    (MOVE-DIR pos-6-2 pos-5-2 dir-up)
    (MOVE-DIR pos-6-2 pos-7-2 dir-down)
    (MOVE-DIR pos-6-2 pos-6-3 dir-right)
    (MOVE-DIR pos-6-3 pos-7-3 dir-down)
    (MOVE-DIR pos-6-3 pos-6-2 dir-left)
    (MOVE-DIR pos-6-3 pos-6-4 dir-right)
    (MOVE-DIR pos-6-4 pos-7-4 dir-down)
    (MOVE-DIR pos-6-4 pos-6-3 dir-left)
    (MOVE-DIR pos-6-4 pos-6-5 dir-right)
    (MOVE-DIR pos-6-5 pos-5-5 dir-up)
    (MOVE-DIR pos-6-5 pos-7-5 dir-down)
    (MOVE-DIR pos-6-5 pos-6-4 dir-left)
    (MOVE-DIR pos-6-5 pos-6-6 dir-right)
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
    (MOVE-DIR pos-6-12 pos-7-12 dir-down)
    (MOVE-DIR pos-6-12 pos-6-11 dir-left)
    (MOVE-DIR pos-6-14 pos-5-14 dir-up)
    (MOVE-DIR pos-6-14 pos-6-15 dir-right)
    (MOVE-DIR pos-6-15 pos-5-15 dir-up)
    (MOVE-DIR pos-6-15 pos-7-15 dir-down)
    (MOVE-DIR pos-6-15 pos-6-14 dir-left)
    (MOVE-DIR pos-6-15 pos-6-16 dir-right)
    (MOVE-DIR pos-6-16 pos-5-16 dir-up)
    (MOVE-DIR pos-6-16 pos-7-16 dir-down)
    (MOVE-DIR pos-6-16 pos-6-15 dir-left)
    (MOVE-DIR pos-6-18 pos-5-18 dir-up)
    (MOVE-DIR pos-6-18 pos-7-18 dir-down)
    (MOVE-DIR pos-6-18 pos-6-19 dir-right)
    (MOVE-DIR pos-6-19 pos-5-19 dir-up)
    (MOVE-DIR pos-6-19 pos-7-19 dir-down)
    (MOVE-DIR pos-6-19 pos-6-18 dir-left)
    (MOVE-DIR pos-7-2 pos-6-2 dir-up)
    (MOVE-DIR pos-7-2 pos-7-3 dir-right)
    (MOVE-DIR pos-7-3 pos-6-3 dir-up)
    (MOVE-DIR pos-7-3 pos-7-2 dir-left)
    (MOVE-DIR pos-7-3 pos-7-4 dir-right)
    (MOVE-DIR pos-7-4 pos-6-4 dir-up)
    (MOVE-DIR pos-7-4 pos-8-4 dir-down)
    (MOVE-DIR pos-7-4 pos-7-3 dir-left)
    (MOVE-DIR pos-7-4 pos-7-5 dir-right)
    (MOVE-DIR pos-7-5 pos-6-5 dir-up)
    (MOVE-DIR pos-7-5 pos-8-5 dir-down)
    (MOVE-DIR pos-7-5 pos-7-4 dir-left)
    (MOVE-DIR pos-7-7 pos-6-7 dir-up)
    (MOVE-DIR pos-7-7 pos-8-7 dir-down)
    (MOVE-DIR pos-7-7 pos-7-8 dir-right)
    (MOVE-DIR pos-7-8 pos-6-8 dir-up)
    (MOVE-DIR pos-7-8 pos-8-8 dir-down)
    (MOVE-DIR pos-7-8 pos-7-7 dir-left)
    (MOVE-DIR pos-7-8 pos-7-9 dir-right)
    (MOVE-DIR pos-7-9 pos-6-9 dir-up)
    (MOVE-DIR pos-7-9 pos-7-8 dir-left)
    (MOVE-DIR pos-7-11 pos-6-11 dir-up)
    (MOVE-DIR pos-7-11 pos-8-11 dir-down)
    (MOVE-DIR pos-7-11 pos-7-12 dir-right)
    (MOVE-DIR pos-7-12 pos-6-12 dir-up)
    (MOVE-DIR pos-7-12 pos-8-12 dir-down)
    (MOVE-DIR pos-7-12 pos-7-11 dir-left)
    (MOVE-DIR pos-7-12 pos-7-13 dir-right)
    (MOVE-DIR pos-7-13 pos-8-13 dir-down)
    (MOVE-DIR pos-7-13 pos-7-12 dir-left)
    (MOVE-DIR pos-7-15 pos-6-15 dir-up)
    (MOVE-DIR pos-7-15 pos-8-15 dir-down)
    (MOVE-DIR pos-7-15 pos-7-16 dir-right)
    (MOVE-DIR pos-7-16 pos-6-16 dir-up)
    (MOVE-DIR pos-7-16 pos-8-16 dir-down)
    (MOVE-DIR pos-7-16 pos-7-15 dir-left)
    (MOVE-DIR pos-7-16 pos-7-17 dir-right)
    (MOVE-DIR pos-7-17 pos-8-17 dir-down)
    (MOVE-DIR pos-7-17 pos-7-16 dir-left)
    (MOVE-DIR pos-7-17 pos-7-18 dir-right)
    (MOVE-DIR pos-7-18 pos-6-18 dir-up)
    (MOVE-DIR pos-7-18 pos-8-18 dir-down)
    (MOVE-DIR pos-7-18 pos-7-17 dir-left)
    (MOVE-DIR pos-7-18 pos-7-19 dir-right)
    (MOVE-DIR pos-7-19 pos-6-19 dir-up)
    (MOVE-DIR pos-7-19 pos-8-19 dir-down)
    (MOVE-DIR pos-7-19 pos-7-18 dir-left)
    (MOVE-DIR pos-8-4 pos-7-4 dir-up)
    (MOVE-DIR pos-8-4 pos-9-4 dir-down)
    (MOVE-DIR pos-8-4 pos-8-5 dir-right)
    (MOVE-DIR pos-8-5 pos-7-5 dir-up)
    (MOVE-DIR pos-8-5 pos-9-5 dir-down)
    (MOVE-DIR pos-8-5 pos-8-4 dir-left)
    (MOVE-DIR pos-8-5 pos-8-6 dir-right)
    (MOVE-DIR pos-8-6 pos-8-5 dir-left)
    (MOVE-DIR pos-8-6 pos-8-7 dir-right)
    (MOVE-DIR pos-8-7 pos-7-7 dir-up)
    (MOVE-DIR pos-8-7 pos-9-7 dir-down)
    (MOVE-DIR pos-8-7 pos-8-6 dir-left)
    (MOVE-DIR pos-8-7 pos-8-8 dir-right)
    (MOVE-DIR pos-8-8 pos-7-8 dir-up)
    (MOVE-DIR pos-8-8 pos-9-8 dir-down)
    (MOVE-DIR pos-8-8 pos-8-7 dir-left)
    (MOVE-DIR pos-8-10 pos-9-10 dir-down)
    (MOVE-DIR pos-8-10 pos-8-11 dir-right)
    (MOVE-DIR pos-8-11 pos-7-11 dir-up)
    (MOVE-DIR pos-8-11 pos-9-11 dir-down)
    (MOVE-DIR pos-8-11 pos-8-10 dir-left)
    (MOVE-DIR pos-8-11 pos-8-12 dir-right)
    (MOVE-DIR pos-8-12 pos-7-12 dir-up)
    (MOVE-DIR pos-8-12 pos-9-12 dir-down)
    (MOVE-DIR pos-8-12 pos-8-11 dir-left)
    (MOVE-DIR pos-8-12 pos-8-13 dir-right)
    (MOVE-DIR pos-8-13 pos-7-13 dir-up)
    (MOVE-DIR pos-8-13 pos-9-13 dir-down)
    (MOVE-DIR pos-8-13 pos-8-12 dir-left)
    (MOVE-DIR pos-8-13 pos-8-14 dir-right)
    (MOVE-DIR pos-8-14 pos-8-13 dir-left)
    (MOVE-DIR pos-8-14 pos-8-15 dir-right)
    (MOVE-DIR pos-8-15 pos-7-15 dir-up)
    (MOVE-DIR pos-8-15 pos-9-15 dir-down)
    (MOVE-DIR pos-8-15 pos-8-14 dir-left)
    (MOVE-DIR pos-8-15 pos-8-16 dir-right)
    (MOVE-DIR pos-8-16 pos-7-16 dir-up)
    (MOVE-DIR pos-8-16 pos-9-16 dir-down)
    (MOVE-DIR pos-8-16 pos-8-15 dir-left)
    (MOVE-DIR pos-8-16 pos-8-17 dir-right)
    (MOVE-DIR pos-8-17 pos-7-17 dir-up)
    (MOVE-DIR pos-8-17 pos-8-16 dir-left)
    (MOVE-DIR pos-8-17 pos-8-18 dir-right)
    (MOVE-DIR pos-8-18 pos-7-18 dir-up)
    (MOVE-DIR pos-8-18 pos-9-18 dir-down)
    (MOVE-DIR pos-8-18 pos-8-17 dir-left)
    (MOVE-DIR pos-8-18 pos-8-19 dir-right)
    (MOVE-DIR pos-8-19 pos-7-19 dir-up)
    (MOVE-DIR pos-8-19 pos-9-19 dir-down)
    (MOVE-DIR pos-8-19 pos-8-18 dir-left)
    (MOVE-DIR pos-9-2 pos-10-2 dir-down)
    (MOVE-DIR pos-9-2 pos-9-3 dir-right)
    (MOVE-DIR pos-9-3 pos-10-3 dir-down)
    (MOVE-DIR pos-9-3 pos-9-2 dir-left)
    (MOVE-DIR pos-9-3 pos-9-4 dir-right)
    (MOVE-DIR pos-9-4 pos-8-4 dir-up)
    (MOVE-DIR pos-9-4 pos-10-4 dir-down)
    (MOVE-DIR pos-9-4 pos-9-3 dir-left)
    (MOVE-DIR pos-9-4 pos-9-5 dir-right)
    (MOVE-DIR pos-9-5 pos-8-5 dir-up)
    (MOVE-DIR pos-9-5 pos-10-5 dir-down)
    (MOVE-DIR pos-9-5 pos-9-4 dir-left)
    (MOVE-DIR pos-9-7 pos-8-7 dir-up)
    (MOVE-DIR pos-9-7 pos-10-7 dir-down)
    (MOVE-DIR pos-9-7 pos-9-8 dir-right)
    (MOVE-DIR pos-9-8 pos-8-8 dir-up)
    (MOVE-DIR pos-9-8 pos-10-8 dir-down)
    (MOVE-DIR pos-9-8 pos-9-7 dir-left)
    (MOVE-DIR pos-9-10 pos-8-10 dir-up)
    (MOVE-DIR pos-9-10 pos-10-10 dir-down)
    (MOVE-DIR pos-9-10 pos-9-11 dir-right)
    (MOVE-DIR pos-9-11 pos-8-11 dir-up)
    (MOVE-DIR pos-9-11 pos-10-11 dir-down)
    (MOVE-DIR pos-9-11 pos-9-10 dir-left)
    (MOVE-DIR pos-9-11 pos-9-12 dir-right)
    (MOVE-DIR pos-9-12 pos-8-12 dir-up)
    (MOVE-DIR pos-9-12 pos-10-12 dir-down)
    (MOVE-DIR pos-9-12 pos-9-11 dir-left)
    (MOVE-DIR pos-9-12 pos-9-13 dir-right)
    (MOVE-DIR pos-9-13 pos-8-13 dir-up)
    (MOVE-DIR pos-9-13 pos-10-13 dir-down)
    (MOVE-DIR pos-9-13 pos-9-12 dir-left)
    (MOVE-DIR pos-9-15 pos-8-15 dir-up)
    (MOVE-DIR pos-9-15 pos-10-15 dir-down)
    (MOVE-DIR pos-9-15 pos-9-16 dir-right)
    (MOVE-DIR pos-9-16 pos-8-16 dir-up)
    (MOVE-DIR pos-9-16 pos-10-16 dir-down)
    (MOVE-DIR pos-9-16 pos-9-15 dir-left)
    (MOVE-DIR pos-9-18 pos-8-18 dir-up)
    (MOVE-DIR pos-9-18 pos-10-18 dir-down)
    (MOVE-DIR pos-9-18 pos-9-19 dir-right)
    (MOVE-DIR pos-9-19 pos-8-19 dir-up)
    (MOVE-DIR pos-9-19 pos-10-19 dir-down)
    (MOVE-DIR pos-9-19 pos-9-18 dir-left)
    (MOVE-DIR pos-10-2 pos-9-2 dir-up)
    (MOVE-DIR pos-10-2 pos-11-2 dir-down)
    (MOVE-DIR pos-10-2 pos-10-3 dir-right)
    (MOVE-DIR pos-10-3 pos-9-3 dir-up)
    (MOVE-DIR pos-10-3 pos-11-3 dir-down)
    (MOVE-DIR pos-10-3 pos-10-2 dir-left)
    (MOVE-DIR pos-10-3 pos-10-4 dir-right)
    (MOVE-DIR pos-10-4 pos-9-4 dir-up)
    (MOVE-DIR pos-10-4 pos-10-3 dir-left)
    (MOVE-DIR pos-10-4 pos-10-5 dir-right)
    (MOVE-DIR pos-10-5 pos-9-5 dir-up)
    (MOVE-DIR pos-10-5 pos-11-5 dir-down)
    (MOVE-DIR pos-10-5 pos-10-4 dir-left)
    (MOVE-DIR pos-10-7 pos-9-7 dir-up)
    (MOVE-DIR pos-10-7 pos-11-7 dir-down)
    (MOVE-DIR pos-10-7 pos-10-8 dir-right)
    (MOVE-DIR pos-10-8 pos-9-8 dir-up)
    (MOVE-DIR pos-10-8 pos-11-8 dir-down)
    (MOVE-DIR pos-10-8 pos-10-7 dir-left)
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
    (MOVE-DIR pos-10-12 pos-10-13 dir-right)
    (MOVE-DIR pos-10-13 pos-9-13 dir-up)
    (MOVE-DIR pos-10-13 pos-11-13 dir-down)
    (MOVE-DIR pos-10-13 pos-10-12 dir-left)
    (MOVE-DIR pos-10-13 pos-10-14 dir-right)
    (MOVE-DIR pos-10-14 pos-10-13 dir-left)
    (MOVE-DIR pos-10-14 pos-10-15 dir-right)
    (MOVE-DIR pos-10-15 pos-9-15 dir-up)
    (MOVE-DIR pos-10-15 pos-11-15 dir-down)
    (MOVE-DIR pos-10-15 pos-10-14 dir-left)
    (MOVE-DIR pos-10-15 pos-10-16 dir-right)
    (MOVE-DIR pos-10-16 pos-9-16 dir-up)
    (MOVE-DIR pos-10-16 pos-11-16 dir-down)
    (MOVE-DIR pos-10-16 pos-10-15 dir-left)
    (MOVE-DIR pos-10-16 pos-10-17 dir-right)
    (MOVE-DIR pos-10-17 pos-10-16 dir-left)
    (MOVE-DIR pos-10-17 pos-10-18 dir-right)
    (MOVE-DIR pos-10-18 pos-9-18 dir-up)
    (MOVE-DIR pos-10-18 pos-11-18 dir-down)
    (MOVE-DIR pos-10-18 pos-10-17 dir-left)
    (MOVE-DIR pos-10-18 pos-10-19 dir-right)
    (MOVE-DIR pos-10-19 pos-9-19 dir-up)
    (MOVE-DIR pos-10-19 pos-11-19 dir-down)
    (MOVE-DIR pos-10-19 pos-10-18 dir-left)
    (MOVE-DIR pos-11-2 pos-10-2 dir-up)
    (MOVE-DIR pos-11-2 pos-11-3 dir-right)
    (MOVE-DIR pos-11-3 pos-10-3 dir-up)
    (MOVE-DIR pos-11-3 pos-11-2 dir-left)
    (MOVE-DIR pos-11-5 pos-10-5 dir-up)
    (MOVE-DIR pos-11-5 pos-11-6 dir-right)
    (MOVE-DIR pos-11-6 pos-11-5 dir-left)
    (MOVE-DIR pos-11-6 pos-11-7 dir-right)
    (MOVE-DIR pos-11-7 pos-10-7 dir-up)
    (MOVE-DIR pos-11-7 pos-11-6 dir-left)
    (MOVE-DIR pos-11-7 pos-11-8 dir-right)
    (MOVE-DIR pos-11-8 pos-10-8 dir-up)
    (MOVE-DIR pos-11-8 pos-11-7 dir-left)
    (MOVE-DIR pos-11-10 pos-10-10 dir-up)
    (MOVE-DIR pos-11-10 pos-11-11 dir-right)
    (MOVE-DIR pos-11-11 pos-10-11 dir-up)
    (MOVE-DIR pos-11-11 pos-11-10 dir-left)
    (MOVE-DIR pos-11-11 pos-11-12 dir-right)
    (MOVE-DIR pos-11-12 pos-10-12 dir-up)
    (MOVE-DIR pos-11-12 pos-11-11 dir-left)
    (MOVE-DIR pos-11-12 pos-11-13 dir-right)
    (MOVE-DIR pos-11-13 pos-10-13 dir-up)
    (MOVE-DIR pos-11-13 pos-11-12 dir-left)
    (MOVE-DIR pos-11-15 pos-10-15 dir-up)
    (MOVE-DIR pos-11-15 pos-11-16 dir-right)
    (MOVE-DIR pos-11-16 pos-10-16 dir-up)
    (MOVE-DIR pos-11-16 pos-11-15 dir-left)
    (MOVE-DIR pos-11-18 pos-10-18 dir-up)
    (MOVE-DIR pos-11-18 pos-11-19 dir-right)
    (MOVE-DIR pos-11-19 pos-10-19 dir-up)
    (MOVE-DIR pos-11-19 pos-11-18 dir-left)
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
    (at-goal stone-16)
    (at-goal stone-17)
    (at-goal stone-18)
  ))
  (:metric minimize (total-time))
)
