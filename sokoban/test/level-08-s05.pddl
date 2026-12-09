;; ####################
;; #..#    #          #
;; #.@     #   $$## $##
;; #. #  ###@ ## ## $ #
;; #  # $ #       $   #
;; # ###  # # $# $ ####
;; #  ## # $   #  #   #
;; #@@ $ $   ##.##    #
;; #  #  # $#     $ ###
;; #  #  #  #   ###$$ #
;; #  ######## # $@$  #
;; #    $      # $#.#.#
;; ##$########$#   ...#
;; #  @ ..  # $  ## #.#
;; #  .....      ..@..#
;; ####################

(define (problem level-08-s05)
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
    player-07 - player
    pos-2-2 - location
    pos-2-3 - location
    pos-2-5 - location
    pos-2-6 - location
    pos-2-7 - location
    pos-2-8 - location
    pos-2-10 - location
    pos-2-11 - location
    pos-2-12 - location
    pos-2-13 - location
    pos-2-14 - location
    pos-2-15 - location
    pos-2-16 - location
    pos-2-17 - location
    pos-2-18 - location
    pos-2-19 - location
    pos-3-2 - location
    pos-3-3 - location
    pos-3-4 - location
    pos-3-5 - location
    pos-3-6 - location
    pos-3-7 - location
    pos-3-8 - location
    pos-3-10 - location
    pos-3-11 - location
    pos-3-12 - location
    pos-3-13 - location
    pos-3-14 - location
    pos-3-17 - location
    pos-3-18 - location
    pos-4-2 - location
    pos-4-3 - location
    pos-4-5 - location
    pos-4-6 - location
    pos-4-10 - location
    pos-4-11 - location
    pos-4-14 - location
    pos-4-17 - location
    pos-4-18 - location
    pos-4-19 - location
    pos-5-2 - location
    pos-5-3 - location
    pos-5-5 - location
    pos-5-6 - location
    pos-5-7 - location
    pos-5-9 - location
    pos-5-10 - location
    pos-5-11 - location
    pos-5-12 - location
    pos-5-13 - location
    pos-5-14 - location
    pos-5-15 - location
    pos-5-16 - location
    pos-5-17 - location
    pos-5-18 - location
    pos-5-19 - location
    pos-6-2 - location
    pos-6-6 - location
    pos-6-7 - location
    pos-6-9 - location
    pos-6-11 - location
    pos-6-12 - location
    pos-6-14 - location
    pos-6-15 - location
    pos-6-16 - location
    pos-7-2 - location
    pos-7-3 - location
    pos-7-6 - location
    pos-7-8 - location
    pos-7-9 - location
    pos-7-10 - location
    pos-7-11 - location
    pos-7-12 - location
    pos-7-14 - location
    pos-7-15 - location
    pos-7-17 - location
    pos-7-18 - location
    pos-7-19 - location
    pos-8-2 - location
    pos-8-3 - location
    pos-8-4 - location
    pos-8-5 - location
    pos-8-6 - location
    pos-8-7 - location
    pos-8-8 - location
    pos-8-9 - location
    pos-8-10 - location
    pos-8-13 - location
    pos-8-16 - location
    pos-8-17 - location
    pos-8-18 - location
    pos-8-19 - location
    pos-9-2 - location
    pos-9-3 - location
    pos-9-5 - location
    pos-9-6 - location
    pos-9-8 - location
    pos-9-9 - location
    pos-9-11 - location
    pos-9-12 - location
    pos-9-13 - location
    pos-9-14 - location
    pos-9-15 - location
    pos-9-16 - location
    pos-9-17 - location
    pos-10-2 - location
    pos-10-3 - location
    pos-10-5 - location
    pos-10-6 - location
    pos-10-8 - location
    pos-10-9 - location
    pos-10-11 - location
    pos-10-12 - location
    pos-10-13 - location
    pos-10-17 - location
    pos-10-18 - location
    pos-10-19 - location
    pos-11-2 - location
    pos-11-3 - location
    pos-11-12 - location
    pos-11-14 - location
    pos-11-15 - location
    pos-11-16 - location
    pos-11-17 - location
    pos-11-18 - location
    pos-11-19 - location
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
    pos-12-14 - location
    pos-12-15 - location
    pos-12-17 - location
    pos-12-19 - location
    pos-13-3 - location
    pos-13-12 - location
    pos-13-14 - location
    pos-13-15 - location
    pos-13-16 - location
    pos-13-17 - location
    pos-13-18 - location
    pos-13-19 - location
    pos-14-2 - location
    pos-14-3 - location
    pos-14-4 - location
    pos-14-5 - location
    pos-14-6 - location
    pos-14-7 - location
    pos-14-8 - location
    pos-14-9 - location
    pos-14-11 - location
    pos-14-12 - location
    pos-14-13 - location
    pos-14-14 - location
    pos-14-17 - location
    pos-14-19 - location
    pos-15-2 - location
    pos-15-3 - location
    pos-15-4 - location
    pos-15-5 - location
    pos-15-6 - location
    pos-15-7 - location
    pos-15-8 - location
    pos-15-9 - location
    pos-15-10 - location
    pos-15-11 - location
    pos-15-12 - location
    pos-15-13 - location
    pos-15-14 - location
    pos-15-15 - location
    pos-15-16 - location
    pos-15-17 - location
    pos-15-18 - location
    pos-15-19 - location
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
    stone-19 - stone
    stone-20 - stone
    stone-21 - stone
    stone-22 - stone
  )
  (:init
    (at player-01 pos-11-16)
    (at player-02 pos-15-17)
    (at player-03 pos-4-10)
    (at player-04 pos-3-3)
    (at player-05 pos-14-4)
    (at player-06 pos-8-3)
    (at player-07 pos-8-2)
    (at stone-01 pos-3-13)
    (at stone-02 pos-3-14)
    (at stone-03 pos-3-18)
    (at stone-04 pos-4-18)
    (at stone-05 pos-5-6)
    (at stone-06 pos-5-16)
    (at stone-07 pos-6-12)
    (at stone-08 pos-6-15)
    (at stone-09 pos-7-9)
    (at stone-10 pos-8-5)
    (at stone-11 pos-8-7)
    (at stone-12 pos-9-9)
    (at stone-13 pos-9-16)
    (at stone-14 pos-10-17)
    (at stone-15 pos-10-18)
    (at stone-16 pos-11-15)
    (at stone-17 pos-11-17)
    (at stone-18 pos-12-6)
    (at stone-19 pos-12-15)
    (at stone-20 pos-13-3)
    (at stone-21 pos-13-12)
    (at stone-22 pos-14-12)
    (clear pos-2-2)
    (clear pos-2-3)
    (clear pos-2-5)
    (clear pos-2-6)
    (clear pos-2-7)
    (clear pos-2-8)
    (clear pos-2-10)
    (clear pos-2-11)
    (clear pos-2-12)
    (clear pos-2-13)
    (clear pos-2-14)
    (clear pos-2-15)
    (clear pos-2-16)
    (clear pos-2-17)
    (clear pos-2-18)
    (clear pos-2-19)
    (clear pos-3-2)
    (clear pos-3-4)
    (clear pos-3-5)
    (clear pos-3-6)
    (clear pos-3-7)
    (clear pos-3-8)
    (clear pos-3-10)
    (clear pos-3-11)
    (clear pos-3-12)
    (clear pos-3-17)
    (clear pos-4-2)
    (clear pos-4-3)
    (clear pos-4-5)
    (clear pos-4-6)
    (clear pos-4-11)
    (clear pos-4-14)
    (clear pos-4-17)
    (clear pos-4-19)
    (clear pos-5-2)
    (clear pos-5-3)
    (clear pos-5-5)
    (clear pos-5-7)
    (clear pos-5-9)
    (clear pos-5-10)
    (clear pos-5-11)
    (clear pos-5-12)
    (clear pos-5-13)
    (clear pos-5-14)
    (clear pos-5-15)
    (clear pos-5-17)
    (clear pos-5-18)
    (clear pos-5-19)
    (clear pos-6-2)
    (clear pos-6-6)
    (clear pos-6-7)
    (clear pos-6-9)
    (clear pos-6-11)
    (clear pos-6-14)
    (clear pos-6-16)
    (clear pos-7-2)
    (clear pos-7-3)
    (clear pos-7-6)
    (clear pos-7-8)
    (clear pos-7-10)
    (clear pos-7-11)
    (clear pos-7-12)
    (clear pos-7-14)
    (clear pos-7-15)
    (clear pos-7-17)
    (clear pos-7-18)
    (clear pos-7-19)
    (clear pos-8-4)
    (clear pos-8-6)
    (clear pos-8-8)
    (clear pos-8-9)
    (clear pos-8-10)
    (clear pos-8-13)
    (clear pos-8-16)
    (clear pos-8-17)
    (clear pos-8-18)
    (clear pos-8-19)
    (clear pos-9-2)
    (clear pos-9-3)
    (clear pos-9-5)
    (clear pos-9-6)
    (clear pos-9-8)
    (clear pos-9-11)
    (clear pos-9-12)
    (clear pos-9-13)
    (clear pos-9-14)
    (clear pos-9-15)
    (clear pos-9-17)
    (clear pos-10-2)
    (clear pos-10-3)
    (clear pos-10-5)
    (clear pos-10-6)
    (clear pos-10-8)
    (clear pos-10-9)
    (clear pos-10-11)
    (clear pos-10-12)
    (clear pos-10-13)
    (clear pos-10-19)
    (clear pos-11-2)
    (clear pos-11-3)
    (clear pos-11-12)
    (clear pos-11-14)
    (clear pos-11-18)
    (clear pos-11-19)
    (clear pos-12-2)
    (clear pos-12-3)
    (clear pos-12-4)
    (clear pos-12-5)
    (clear pos-12-7)
    (clear pos-12-8)
    (clear pos-12-9)
    (clear pos-12-10)
    (clear pos-12-11)
    (clear pos-12-12)
    (clear pos-12-14)
    (clear pos-12-17)
    (clear pos-12-19)
    (clear pos-13-14)
    (clear pos-13-15)
    (clear pos-13-16)
    (clear pos-13-17)
    (clear pos-13-18)
    (clear pos-13-19)
    (clear pos-14-2)
    (clear pos-14-3)
    (clear pos-14-5)
    (clear pos-14-6)
    (clear pos-14-7)
    (clear pos-14-8)
    (clear pos-14-9)
    (clear pos-14-11)
    (clear pos-14-13)
    (clear pos-14-14)
    (clear pos-14-17)
    (clear pos-14-19)
    (clear pos-15-2)
    (clear pos-15-3)
    (clear pos-15-4)
    (clear pos-15-5)
    (clear pos-15-6)
    (clear pos-15-7)
    (clear pos-15-8)
    (clear pos-15-9)
    (clear pos-15-10)
    (clear pos-15-11)
    (clear pos-15-12)
    (clear pos-15-13)
    (clear pos-15-14)
    (clear pos-15-15)
    (clear pos-15-16)
    (clear pos-15-18)
    (clear pos-15-19)
    (IS-GOAL pos-2-2)
    (IS-GOAL pos-2-3)
    (IS-NONGOAL pos-2-5)
    (IS-NONGOAL pos-2-6)
    (IS-NONGOAL pos-2-7)
    (IS-NONGOAL pos-2-8)
    (IS-NONGOAL pos-2-10)
    (IS-NONGOAL pos-2-11)
    (IS-NONGOAL pos-2-12)
    (IS-NONGOAL pos-2-13)
    (IS-NONGOAL pos-2-14)
    (IS-NONGOAL pos-2-15)
    (IS-NONGOAL pos-2-16)
    (IS-NONGOAL pos-2-17)
    (IS-NONGOAL pos-2-18)
    (IS-NONGOAL pos-2-19)
    (IS-GOAL pos-3-2)
    (IS-NONGOAL pos-3-3)
    (IS-NONGOAL pos-3-4)
    (IS-NONGOAL pos-3-5)
    (IS-NONGOAL pos-3-6)
    (IS-NONGOAL pos-3-7)
    (IS-NONGOAL pos-3-8)
    (IS-NONGOAL pos-3-10)
    (IS-NONGOAL pos-3-11)
    (IS-NONGOAL pos-3-12)
    (IS-NONGOAL pos-3-13)
    (IS-NONGOAL pos-3-14)
    (IS-NONGOAL pos-3-17)
    (IS-NONGOAL pos-3-18)
    (IS-GOAL pos-4-2)
    (IS-NONGOAL pos-4-3)
    (IS-NONGOAL pos-4-5)
    (IS-NONGOAL pos-4-6)
    (IS-NONGOAL pos-4-10)
    (IS-NONGOAL pos-4-11)
    (IS-NONGOAL pos-4-14)
    (IS-NONGOAL pos-4-17)
    (IS-NONGOAL pos-4-18)
    (IS-NONGOAL pos-4-19)
    (IS-NONGOAL pos-5-2)
    (IS-NONGOAL pos-5-3)
    (IS-NONGOAL pos-5-5)
    (IS-NONGOAL pos-5-6)
    (IS-NONGOAL pos-5-7)
    (IS-NONGOAL pos-5-9)
    (IS-NONGOAL pos-5-10)
    (IS-NONGOAL pos-5-11)
    (IS-NONGOAL pos-5-12)
    (IS-NONGOAL pos-5-13)
    (IS-NONGOAL pos-5-14)
    (IS-NONGOAL pos-5-15)
    (IS-NONGOAL pos-5-16)
    (IS-NONGOAL pos-5-17)
    (IS-NONGOAL pos-5-18)
    (IS-NONGOAL pos-5-19)
    (IS-NONGOAL pos-6-2)
    (IS-NONGOAL pos-6-6)
    (IS-NONGOAL pos-6-7)
    (IS-NONGOAL pos-6-9)
    (IS-NONGOAL pos-6-11)
    (IS-NONGOAL pos-6-12)
    (IS-NONGOAL pos-6-14)
    (IS-NONGOAL pos-6-15)
    (IS-NONGOAL pos-6-16)
    (IS-NONGOAL pos-7-2)
    (IS-NONGOAL pos-7-3)
    (IS-NONGOAL pos-7-6)
    (IS-NONGOAL pos-7-8)
    (IS-NONGOAL pos-7-9)
    (IS-NONGOAL pos-7-10)
    (IS-NONGOAL pos-7-11)
    (IS-NONGOAL pos-7-12)
    (IS-NONGOAL pos-7-14)
    (IS-NONGOAL pos-7-15)
    (IS-NONGOAL pos-7-17)
    (IS-NONGOAL pos-7-18)
    (IS-NONGOAL pos-7-19)
    (IS-NONGOAL pos-8-2)
    (IS-NONGOAL pos-8-3)
    (IS-NONGOAL pos-8-4)
    (IS-NONGOAL pos-8-5)
    (IS-NONGOAL pos-8-6)
    (IS-NONGOAL pos-8-7)
    (IS-NONGOAL pos-8-8)
    (IS-NONGOAL pos-8-9)
    (IS-NONGOAL pos-8-10)
    (IS-GOAL pos-8-13)
    (IS-NONGOAL pos-8-16)
    (IS-NONGOAL pos-8-17)
    (IS-NONGOAL pos-8-18)
    (IS-NONGOAL pos-8-19)
    (IS-NONGOAL pos-9-2)
    (IS-NONGOAL pos-9-3)
    (IS-NONGOAL pos-9-5)
    (IS-NONGOAL pos-9-6)
    (IS-NONGOAL pos-9-8)
    (IS-NONGOAL pos-9-9)
    (IS-NONGOAL pos-9-11)
    (IS-NONGOAL pos-9-12)
    (IS-NONGOAL pos-9-13)
    (IS-NONGOAL pos-9-14)
    (IS-NONGOAL pos-9-15)
    (IS-NONGOAL pos-9-16)
    (IS-NONGOAL pos-9-17)
    (IS-NONGOAL pos-10-2)
    (IS-NONGOAL pos-10-3)
    (IS-NONGOAL pos-10-5)
    (IS-NONGOAL pos-10-6)
    (IS-NONGOAL pos-10-8)
    (IS-NONGOAL pos-10-9)
    (IS-NONGOAL pos-10-11)
    (IS-NONGOAL pos-10-12)
    (IS-NONGOAL pos-10-13)
    (IS-NONGOAL pos-10-17)
    (IS-NONGOAL pos-10-18)
    (IS-NONGOAL pos-10-19)
    (IS-NONGOAL pos-11-2)
    (IS-NONGOAL pos-11-3)
    (IS-NONGOAL pos-11-12)
    (IS-NONGOAL pos-11-14)
    (IS-NONGOAL pos-11-15)
    (IS-NONGOAL pos-11-16)
    (IS-NONGOAL pos-11-17)
    (IS-NONGOAL pos-11-18)
    (IS-NONGOAL pos-11-19)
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
    (IS-NONGOAL pos-12-12)
    (IS-NONGOAL pos-12-14)
    (IS-NONGOAL pos-12-15)
    (IS-GOAL pos-12-17)
    (IS-GOAL pos-12-19)
    (IS-NONGOAL pos-13-3)
    (IS-NONGOAL pos-13-12)
    (IS-NONGOAL pos-13-14)
    (IS-NONGOAL pos-13-15)
    (IS-NONGOAL pos-13-16)
    (IS-GOAL pos-13-17)
    (IS-GOAL pos-13-18)
    (IS-GOAL pos-13-19)
    (IS-NONGOAL pos-14-2)
    (IS-NONGOAL pos-14-3)
    (IS-NONGOAL pos-14-4)
    (IS-NONGOAL pos-14-5)
    (IS-GOAL pos-14-6)
    (IS-GOAL pos-14-7)
    (IS-NONGOAL pos-14-8)
    (IS-NONGOAL pos-14-9)
    (IS-NONGOAL pos-14-11)
    (IS-NONGOAL pos-14-12)
    (IS-NONGOAL pos-14-13)
    (IS-NONGOAL pos-14-14)
    (IS-NONGOAL pos-14-17)
    (IS-GOAL pos-14-19)
    (IS-NONGOAL pos-15-2)
    (IS-NONGOAL pos-15-3)
    (IS-GOAL pos-15-4)
    (IS-GOAL pos-15-5)
    (IS-GOAL pos-15-6)
    (IS-GOAL pos-15-7)
    (IS-GOAL pos-15-8)
    (IS-NONGOAL pos-15-9)
    (IS-NONGOAL pos-15-10)
    (IS-NONGOAL pos-15-11)
    (IS-NONGOAL pos-15-12)
    (IS-NONGOAL pos-15-13)
    (IS-NONGOAL pos-15-14)
    (IS-GOAL pos-15-15)
    (IS-GOAL pos-15-16)
    (IS-NONGOAL pos-15-17)
    (IS-GOAL pos-15-18)
    (IS-GOAL pos-15-19)
    (MOVE-DIR pos-2-2 pos-3-2 dir-down)
    (MOVE-DIR pos-2-2 pos-2-3 dir-right)
    (MOVE-DIR pos-2-3 pos-3-3 dir-down)
    (MOVE-DIR pos-2-3 pos-2-2 dir-left)
    (MOVE-DIR pos-2-5 pos-3-5 dir-down)
    (MOVE-DIR pos-2-5 pos-2-6 dir-right)
    (MOVE-DIR pos-2-6 pos-3-6 dir-down)
    (MOVE-DIR pos-2-6 pos-2-5 dir-left)
    (MOVE-DIR pos-2-6 pos-2-7 dir-right)
    (MOVE-DIR pos-2-7 pos-3-7 dir-down)
    (MOVE-DIR pos-2-7 pos-2-6 dir-left)
    (MOVE-DIR pos-2-7 pos-2-8 dir-right)
    (MOVE-DIR pos-2-8 pos-3-8 dir-down)
    (MOVE-DIR pos-2-8 pos-2-7 dir-left)
    (MOVE-DIR pos-2-10 pos-3-10 dir-down)
    (MOVE-DIR pos-2-10 pos-2-11 dir-right)
    (MOVE-DIR pos-2-11 pos-3-11 dir-down)
    (MOVE-DIR pos-2-11 pos-2-10 dir-left)
    (MOVE-DIR pos-2-11 pos-2-12 dir-right)
    (MOVE-DIR pos-2-12 pos-3-12 dir-down)
    (MOVE-DIR pos-2-12 pos-2-11 dir-left)
    (MOVE-DIR pos-2-12 pos-2-13 dir-right)
    (MOVE-DIR pos-2-13 pos-3-13 dir-down)
    (MOVE-DIR pos-2-13 pos-2-12 dir-left)
    (MOVE-DIR pos-2-13 pos-2-14 dir-right)
    (MOVE-DIR pos-2-14 pos-3-14 dir-down)
    (MOVE-DIR pos-2-14 pos-2-13 dir-left)
    (MOVE-DIR pos-2-14 pos-2-15 dir-right)
    (MOVE-DIR pos-2-15 pos-2-14 dir-left)
    (MOVE-DIR pos-2-15 pos-2-16 dir-right)
    (MOVE-DIR pos-2-16 pos-2-15 dir-left)
    (MOVE-DIR pos-2-16 pos-2-17 dir-right)
    (MOVE-DIR pos-2-17 pos-3-17 dir-down)
    (MOVE-DIR pos-2-17 pos-2-16 dir-left)
    (MOVE-DIR pos-2-17 pos-2-18 dir-right)
    (MOVE-DIR pos-2-18 pos-3-18 dir-down)
    (MOVE-DIR pos-2-18 pos-2-17 dir-left)
    (MOVE-DIR pos-2-18 pos-2-19 dir-right)
    (MOVE-DIR pos-2-19 pos-2-18 dir-left)
    (MOVE-DIR pos-3-2 pos-2-2 dir-up)
    (MOVE-DIR pos-3-2 pos-4-2 dir-down)
    (MOVE-DIR pos-3-2 pos-3-3 dir-right)
    (MOVE-DIR pos-3-3 pos-2-3 dir-up)
    (MOVE-DIR pos-3-3 pos-4-3 dir-down)
    (MOVE-DIR pos-3-3 pos-3-2 dir-left)
    (MOVE-DIR pos-3-3 pos-3-4 dir-right)
    (MOVE-DIR pos-3-4 pos-3-3 dir-left)
    (MOVE-DIR pos-3-4 pos-3-5 dir-right)
    (MOVE-DIR pos-3-5 pos-2-5 dir-up)
    (MOVE-DIR pos-3-5 pos-4-5 dir-down)
    (MOVE-DIR pos-3-5 pos-3-4 dir-left)
    (MOVE-DIR pos-3-5 pos-3-6 dir-right)
    (MOVE-DIR pos-3-6 pos-2-6 dir-up)
    (MOVE-DIR pos-3-6 pos-4-6 dir-down)
    (MOVE-DIR pos-3-6 pos-3-5 dir-left)
    (MOVE-DIR pos-3-6 pos-3-7 dir-right)
    (MOVE-DIR pos-3-7 pos-2-7 dir-up)
    (MOVE-DIR pos-3-7 pos-3-6 dir-left)
    (MOVE-DIR pos-3-7 pos-3-8 dir-right)
    (MOVE-DIR pos-3-8 pos-2-8 dir-up)
    (MOVE-DIR pos-3-8 pos-3-7 dir-left)
    (MOVE-DIR pos-3-10 pos-2-10 dir-up)
    (MOVE-DIR pos-3-10 pos-4-10 dir-down)
    (MOVE-DIR pos-3-10 pos-3-11 dir-right)
    (MOVE-DIR pos-3-11 pos-2-11 dir-up)
    (MOVE-DIR pos-3-11 pos-4-11 dir-down)
    (MOVE-DIR pos-3-11 pos-3-10 dir-left)
    (MOVE-DIR pos-3-11 pos-3-12 dir-right)
    (MOVE-DIR pos-3-12 pos-2-12 dir-up)
    (MOVE-DIR pos-3-12 pos-3-11 dir-left)
    (MOVE-DIR pos-3-12 pos-3-13 dir-right)
    (MOVE-DIR pos-3-13 pos-2-13 dir-up)
    (MOVE-DIR pos-3-13 pos-3-12 dir-left)
    (MOVE-DIR pos-3-13 pos-3-14 dir-right)
    (MOVE-DIR pos-3-14 pos-2-14 dir-up)
    (MOVE-DIR pos-3-14 pos-4-14 dir-down)
    (MOVE-DIR pos-3-14 pos-3-13 dir-left)
    (MOVE-DIR pos-3-17 pos-2-17 dir-up)
    (MOVE-DIR pos-3-17 pos-4-17 dir-down)
    (MOVE-DIR pos-3-17 pos-3-18 dir-right)
    (MOVE-DIR pos-3-18 pos-2-18 dir-up)
    (MOVE-DIR pos-3-18 pos-4-18 dir-down)
    (MOVE-DIR pos-3-18 pos-3-17 dir-left)
    (MOVE-DIR pos-4-2 pos-3-2 dir-up)
    (MOVE-DIR pos-4-2 pos-5-2 dir-down)
    (MOVE-DIR pos-4-2 pos-4-3 dir-right)
    (MOVE-DIR pos-4-3 pos-3-3 dir-up)
    (MOVE-DIR pos-4-3 pos-5-3 dir-down)
    (MOVE-DIR pos-4-3 pos-4-2 dir-left)
    (MOVE-DIR pos-4-5 pos-3-5 dir-up)
    (MOVE-DIR pos-4-5 pos-5-5 dir-down)
    (MOVE-DIR pos-4-5 pos-4-6 dir-right)
    (MOVE-DIR pos-4-6 pos-3-6 dir-up)
    (MOVE-DIR pos-4-6 pos-5-6 dir-down)
    (MOVE-DIR pos-4-6 pos-4-5 dir-left)
    (MOVE-DIR pos-4-10 pos-3-10 dir-up)
    (MOVE-DIR pos-4-10 pos-5-10 dir-down)
    (MOVE-DIR pos-4-10 pos-4-11 dir-right)
    (MOVE-DIR pos-4-11 pos-3-11 dir-up)
    (MOVE-DIR pos-4-11 pos-5-11 dir-down)
    (MOVE-DIR pos-4-11 pos-4-10 dir-left)
    (MOVE-DIR pos-4-14 pos-3-14 dir-up)
    (MOVE-DIR pos-4-14 pos-5-14 dir-down)
    (MOVE-DIR pos-4-17 pos-3-17 dir-up)
    (MOVE-DIR pos-4-17 pos-5-17 dir-down)
    (MOVE-DIR pos-4-17 pos-4-18 dir-right)
    (MOVE-DIR pos-4-18 pos-3-18 dir-up)
    (MOVE-DIR pos-4-18 pos-5-18 dir-down)
    (MOVE-DIR pos-4-18 pos-4-17 dir-left)
    (MOVE-DIR pos-4-18 pos-4-19 dir-right)
    (MOVE-DIR pos-4-19 pos-5-19 dir-down)
    (MOVE-DIR pos-4-19 pos-4-18 dir-left)
    (MOVE-DIR pos-5-2 pos-4-2 dir-up)
    (MOVE-DIR pos-5-2 pos-6-2 dir-down)
    (MOVE-DIR pos-5-2 pos-5-3 dir-right)
    (MOVE-DIR pos-5-3 pos-4-3 dir-up)
    (MOVE-DIR pos-5-3 pos-5-2 dir-left)
    (MOVE-DIR pos-5-5 pos-4-5 dir-up)
    (MOVE-DIR pos-5-5 pos-5-6 dir-right)
    (MOVE-DIR pos-5-6 pos-4-6 dir-up)
    (MOVE-DIR pos-5-6 pos-6-6 dir-down)
    (MOVE-DIR pos-5-6 pos-5-5 dir-left)
    (MOVE-DIR pos-5-6 pos-5-7 dir-right)
    (MOVE-DIR pos-5-7 pos-6-7 dir-down)
    (MOVE-DIR pos-5-7 pos-5-6 dir-left)
    (MOVE-DIR pos-5-9 pos-6-9 dir-down)
    (MOVE-DIR pos-5-9 pos-5-10 dir-right)
    (MOVE-DIR pos-5-10 pos-4-10 dir-up)
    (MOVE-DIR pos-5-10 pos-5-9 dir-left)
    (MOVE-DIR pos-5-10 pos-5-11 dir-right)
    (MOVE-DIR pos-5-11 pos-4-11 dir-up)
    (MOVE-DIR pos-5-11 pos-6-11 dir-down)
    (MOVE-DIR pos-5-11 pos-5-10 dir-left)
    (MOVE-DIR pos-5-11 pos-5-12 dir-right)
    (MOVE-DIR pos-5-12 pos-6-12 dir-down)
    (MOVE-DIR pos-5-12 pos-5-11 dir-left)
    (MOVE-DIR pos-5-12 pos-5-13 dir-right)
    (MOVE-DIR pos-5-13 pos-5-12 dir-left)
    (MOVE-DIR pos-5-13 pos-5-14 dir-right)
    (MOVE-DIR pos-5-14 pos-4-14 dir-up)
    (MOVE-DIR pos-5-14 pos-6-14 dir-down)
    (MOVE-DIR pos-5-14 pos-5-13 dir-left)
    (MOVE-DIR pos-5-14 pos-5-15 dir-right)
    (MOVE-DIR pos-5-15 pos-6-15 dir-down)
    (MOVE-DIR pos-5-15 pos-5-14 dir-left)
    (MOVE-DIR pos-5-15 pos-5-16 dir-right)
    (MOVE-DIR pos-5-16 pos-6-16 dir-down)
    (MOVE-DIR pos-5-16 pos-5-15 dir-left)
    (MOVE-DIR pos-5-16 pos-5-17 dir-right)
    (MOVE-DIR pos-5-17 pos-4-17 dir-up)
    (MOVE-DIR pos-5-17 pos-5-16 dir-left)
    (MOVE-DIR pos-5-17 pos-5-18 dir-right)
    (MOVE-DIR pos-5-18 pos-4-18 dir-up)
    (MOVE-DIR pos-5-18 pos-5-17 dir-left)
    (MOVE-DIR pos-5-18 pos-5-19 dir-right)
    (MOVE-DIR pos-5-19 pos-4-19 dir-up)
    (MOVE-DIR pos-5-19 pos-5-18 dir-left)
    (MOVE-DIR pos-6-2 pos-5-2 dir-up)
    (MOVE-DIR pos-6-2 pos-7-2 dir-down)
    (MOVE-DIR pos-6-6 pos-5-6 dir-up)
    (MOVE-DIR pos-6-6 pos-7-6 dir-down)
    (MOVE-DIR pos-6-6 pos-6-7 dir-right)
    (MOVE-DIR pos-6-7 pos-5-7 dir-up)
    (MOVE-DIR pos-6-7 pos-6-6 dir-left)
    (MOVE-DIR pos-6-9 pos-5-9 dir-up)
    (MOVE-DIR pos-6-9 pos-7-9 dir-down)
    (MOVE-DIR pos-6-11 pos-5-11 dir-up)
    (MOVE-DIR pos-6-11 pos-7-11 dir-down)
    (MOVE-DIR pos-6-11 pos-6-12 dir-right)
    (MOVE-DIR pos-6-12 pos-5-12 dir-up)
    (MOVE-DIR pos-6-12 pos-7-12 dir-down)
    (MOVE-DIR pos-6-12 pos-6-11 dir-left)
    (MOVE-DIR pos-6-14 pos-5-14 dir-up)
    (MOVE-DIR pos-6-14 pos-7-14 dir-down)
    (MOVE-DIR pos-6-14 pos-6-15 dir-right)
    (MOVE-DIR pos-6-15 pos-5-15 dir-up)
    (MOVE-DIR pos-6-15 pos-7-15 dir-down)
    (MOVE-DIR pos-6-15 pos-6-14 dir-left)
    (MOVE-DIR pos-6-15 pos-6-16 dir-right)
    (MOVE-DIR pos-6-16 pos-5-16 dir-up)
    (MOVE-DIR pos-6-16 pos-6-15 dir-left)
    (MOVE-DIR pos-7-2 pos-6-2 dir-up)
    (MOVE-DIR pos-7-2 pos-8-2 dir-down)
    (MOVE-DIR pos-7-2 pos-7-3 dir-right)
    (MOVE-DIR pos-7-3 pos-8-3 dir-down)
    (MOVE-DIR pos-7-3 pos-7-2 dir-left)
    (MOVE-DIR pos-7-6 pos-6-6 dir-up)
    (MOVE-DIR pos-7-6 pos-8-6 dir-down)
    (MOVE-DIR pos-7-8 pos-8-8 dir-down)
    (MOVE-DIR pos-7-8 pos-7-9 dir-right)
    (MOVE-DIR pos-7-9 pos-6-9 dir-up)
    (MOVE-DIR pos-7-9 pos-8-9 dir-down)
    (MOVE-DIR pos-7-9 pos-7-8 dir-left)
    (MOVE-DIR pos-7-9 pos-7-10 dir-right)
    (MOVE-DIR pos-7-10 pos-8-10 dir-down)
    (MOVE-DIR pos-7-10 pos-7-9 dir-left)
    (MOVE-DIR pos-7-10 pos-7-11 dir-right)
    (MOVE-DIR pos-7-11 pos-6-11 dir-up)
    (MOVE-DIR pos-7-11 pos-7-10 dir-left)
    (MOVE-DIR pos-7-11 pos-7-12 dir-right)
    (MOVE-DIR pos-7-12 pos-6-12 dir-up)
    (MOVE-DIR pos-7-12 pos-7-11 dir-left)
    (MOVE-DIR pos-7-14 pos-6-14 dir-up)
    (MOVE-DIR pos-7-14 pos-7-15 dir-right)
    (MOVE-DIR pos-7-15 pos-6-15 dir-up)
    (MOVE-DIR pos-7-15 pos-7-14 dir-left)
    (MOVE-DIR pos-7-17 pos-8-17 dir-down)
    (MOVE-DIR pos-7-17 pos-7-18 dir-right)
    (MOVE-DIR pos-7-18 pos-8-18 dir-down)
    (MOVE-DIR pos-7-18 pos-7-17 dir-left)
    (MOVE-DIR pos-7-18 pos-7-19 dir-right)
    (MOVE-DIR pos-7-19 pos-8-19 dir-down)
    (MOVE-DIR pos-7-19 pos-7-18 dir-left)
    (MOVE-DIR pos-8-2 pos-7-2 dir-up)
    (MOVE-DIR pos-8-2 pos-9-2 dir-down)
    (MOVE-DIR pos-8-2 pos-8-3 dir-right)
    (MOVE-DIR pos-8-3 pos-7-3 dir-up)
    (MOVE-DIR pos-8-3 pos-9-3 dir-down)
    (MOVE-DIR pos-8-3 pos-8-2 dir-left)
    (MOVE-DIR pos-8-3 pos-8-4 dir-right)
    (MOVE-DIR pos-8-4 pos-8-3 dir-left)
    (MOVE-DIR pos-8-4 pos-8-5 dir-right)
    (MOVE-DIR pos-8-5 pos-9-5 dir-down)
    (MOVE-DIR pos-8-5 pos-8-4 dir-left)
    (MOVE-DIR pos-8-5 pos-8-6 dir-right)
    (MOVE-DIR pos-8-6 pos-7-6 dir-up)
    (MOVE-DIR pos-8-6 pos-9-6 dir-down)
    (MOVE-DIR pos-8-6 pos-8-5 dir-left)
    (MOVE-DIR pos-8-6 pos-8-7 dir-right)
    (MOVE-DIR pos-8-7 pos-8-6 dir-left)
    (MOVE-DIR pos-8-7 pos-8-8 dir-right)
    (MOVE-DIR pos-8-8 pos-7-8 dir-up)
    (MOVE-DIR pos-8-8 pos-9-8 dir-down)
    (MOVE-DIR pos-8-8 pos-8-7 dir-left)
    (MOVE-DIR pos-8-8 pos-8-9 dir-right)
    (MOVE-DIR pos-8-9 pos-7-9 dir-up)
    (MOVE-DIR pos-8-9 pos-9-9 dir-down)
    (MOVE-DIR pos-8-9 pos-8-8 dir-left)
    (MOVE-DIR pos-8-9 pos-8-10 dir-right)
    (MOVE-DIR pos-8-10 pos-7-10 dir-up)
    (MOVE-DIR pos-8-10 pos-8-9 dir-left)
    (MOVE-DIR pos-8-13 pos-9-13 dir-down)
    (MOVE-DIR pos-8-16 pos-9-16 dir-down)
    (MOVE-DIR pos-8-16 pos-8-17 dir-right)
    (MOVE-DIR pos-8-17 pos-7-17 dir-up)
    (MOVE-DIR pos-8-17 pos-9-17 dir-down)
    (MOVE-DIR pos-8-17 pos-8-16 dir-left)
    (MOVE-DIR pos-8-17 pos-8-18 dir-right)
    (MOVE-DIR pos-8-18 pos-7-18 dir-up)
    (MOVE-DIR pos-8-18 pos-8-17 dir-left)
    (MOVE-DIR pos-8-18 pos-8-19 dir-right)
    (MOVE-DIR pos-8-19 pos-7-19 dir-up)
    (MOVE-DIR pos-8-19 pos-8-18 dir-left)
    (MOVE-DIR pos-9-2 pos-8-2 dir-up)
    (MOVE-DIR pos-9-2 pos-10-2 dir-down)
    (MOVE-DIR pos-9-2 pos-9-3 dir-right)
    (MOVE-DIR pos-9-3 pos-8-3 dir-up)
    (MOVE-DIR pos-9-3 pos-10-3 dir-down)
    (MOVE-DIR pos-9-3 pos-9-2 dir-left)
    (MOVE-DIR pos-9-5 pos-8-5 dir-up)
    (MOVE-DIR pos-9-5 pos-10-5 dir-down)
    (MOVE-DIR pos-9-5 pos-9-6 dir-right)
    (MOVE-DIR pos-9-6 pos-8-6 dir-up)
    (MOVE-DIR pos-9-6 pos-10-6 dir-down)
    (MOVE-DIR pos-9-6 pos-9-5 dir-left)
    (MOVE-DIR pos-9-8 pos-8-8 dir-up)
    (MOVE-DIR pos-9-8 pos-10-8 dir-down)
    (MOVE-DIR pos-9-8 pos-9-9 dir-right)
    (MOVE-DIR pos-9-9 pos-8-9 dir-up)
    (MOVE-DIR pos-9-9 pos-10-9 dir-down)
    (MOVE-DIR pos-9-9 pos-9-8 dir-left)
    (MOVE-DIR pos-9-11 pos-10-11 dir-down)
    (MOVE-DIR pos-9-11 pos-9-12 dir-right)
    (MOVE-DIR pos-9-12 pos-10-12 dir-down)
    (MOVE-DIR pos-9-12 pos-9-11 dir-left)
    (MOVE-DIR pos-9-12 pos-9-13 dir-right)
    (MOVE-DIR pos-9-13 pos-8-13 dir-up)
    (MOVE-DIR pos-9-13 pos-10-13 dir-down)
    (MOVE-DIR pos-9-13 pos-9-12 dir-left)
    (MOVE-DIR pos-9-13 pos-9-14 dir-right)
    (MOVE-DIR pos-9-14 pos-9-13 dir-left)
    (MOVE-DIR pos-9-14 pos-9-15 dir-right)
    (MOVE-DIR pos-9-15 pos-9-14 dir-left)
    (MOVE-DIR pos-9-15 pos-9-16 dir-right)
    (MOVE-DIR pos-9-16 pos-8-16 dir-up)
    (MOVE-DIR pos-9-16 pos-9-15 dir-left)
    (MOVE-DIR pos-9-16 pos-9-17 dir-right)
    (MOVE-DIR pos-9-17 pos-8-17 dir-up)
    (MOVE-DIR pos-9-17 pos-10-17 dir-down)
    (MOVE-DIR pos-9-17 pos-9-16 dir-left)
    (MOVE-DIR pos-10-2 pos-9-2 dir-up)
    (MOVE-DIR pos-10-2 pos-11-2 dir-down)
    (MOVE-DIR pos-10-2 pos-10-3 dir-right)
    (MOVE-DIR pos-10-3 pos-9-3 dir-up)
    (MOVE-DIR pos-10-3 pos-11-3 dir-down)
    (MOVE-DIR pos-10-3 pos-10-2 dir-left)
    (MOVE-DIR pos-10-5 pos-9-5 dir-up)
    (MOVE-DIR pos-10-5 pos-10-6 dir-right)
    (MOVE-DIR pos-10-6 pos-9-6 dir-up)
    (MOVE-DIR pos-10-6 pos-10-5 dir-left)
    (MOVE-DIR pos-10-8 pos-9-8 dir-up)
    (MOVE-DIR pos-10-8 pos-10-9 dir-right)
    (MOVE-DIR pos-10-9 pos-9-9 dir-up)
    (MOVE-DIR pos-10-9 pos-10-8 dir-left)
    (MOVE-DIR pos-10-11 pos-9-11 dir-up)
    (MOVE-DIR pos-10-11 pos-10-12 dir-right)
    (MOVE-DIR pos-10-12 pos-9-12 dir-up)
    (MOVE-DIR pos-10-12 pos-11-12 dir-down)
    (MOVE-DIR pos-10-12 pos-10-11 dir-left)
    (MOVE-DIR pos-10-12 pos-10-13 dir-right)
    (MOVE-DIR pos-10-13 pos-9-13 dir-up)
    (MOVE-DIR pos-10-13 pos-10-12 dir-left)
    (MOVE-DIR pos-10-17 pos-9-17 dir-up)
    (MOVE-DIR pos-10-17 pos-11-17 dir-down)
    (MOVE-DIR pos-10-17 pos-10-18 dir-right)
    (MOVE-DIR pos-10-18 pos-11-18 dir-down)
    (MOVE-DIR pos-10-18 pos-10-17 dir-left)
    (MOVE-DIR pos-10-18 pos-10-19 dir-right)
    (MOVE-DIR pos-10-19 pos-11-19 dir-down)
    (MOVE-DIR pos-10-19 pos-10-18 dir-left)
    (MOVE-DIR pos-11-2 pos-10-2 dir-up)
    (MOVE-DIR pos-11-2 pos-12-2 dir-down)
    (MOVE-DIR pos-11-2 pos-11-3 dir-right)
    (MOVE-DIR pos-11-3 pos-10-3 dir-up)
    (MOVE-DIR pos-11-3 pos-12-3 dir-down)
    (MOVE-DIR pos-11-3 pos-11-2 dir-left)
    (MOVE-DIR pos-11-12 pos-10-12 dir-up)
    (MOVE-DIR pos-11-12 pos-12-12 dir-down)
    (MOVE-DIR pos-11-14 pos-12-14 dir-down)
    (MOVE-DIR pos-11-14 pos-11-15 dir-right)
    (MOVE-DIR pos-11-15 pos-12-15 dir-down)
    (MOVE-DIR pos-11-15 pos-11-14 dir-left)
    (MOVE-DIR pos-11-15 pos-11-16 dir-right)
    (MOVE-DIR pos-11-16 pos-11-15 dir-left)
    (MOVE-DIR pos-11-16 pos-11-17 dir-right)
    (MOVE-DIR pos-11-17 pos-10-17 dir-up)
    (MOVE-DIR pos-11-17 pos-12-17 dir-down)
    (MOVE-DIR pos-11-17 pos-11-16 dir-left)
    (MOVE-DIR pos-11-17 pos-11-18 dir-right)
    (MOVE-DIR pos-11-18 pos-10-18 dir-up)
    (MOVE-DIR pos-11-18 pos-11-17 dir-left)
    (MOVE-DIR pos-11-18 pos-11-19 dir-right)
    (MOVE-DIR pos-11-19 pos-10-19 dir-up)
    (MOVE-DIR pos-11-19 pos-12-19 dir-down)
    (MOVE-DIR pos-11-19 pos-11-18 dir-left)
    (MOVE-DIR pos-12-2 pos-11-2 dir-up)
    (MOVE-DIR pos-12-2 pos-12-3 dir-right)
    (MOVE-DIR pos-12-3 pos-11-3 dir-up)
    (MOVE-DIR pos-12-3 pos-13-3 dir-down)
    (MOVE-DIR pos-12-3 pos-12-2 dir-left)
    (MOVE-DIR pos-12-3 pos-12-4 dir-right)
    (MOVE-DIR pos-12-4 pos-12-3 dir-left)
    (MOVE-DIR pos-12-4 pos-12-5 dir-right)
    (MOVE-DIR pos-12-5 pos-12-4 dir-left)
    (MOVE-DIR pos-12-5 pos-12-6 dir-right)
    (MOVE-DIR pos-12-6 pos-12-5 dir-left)
    (MOVE-DIR pos-12-6 pos-12-7 dir-right)
    (MOVE-DIR pos-12-7 pos-12-6 dir-left)
    (MOVE-DIR pos-12-7 pos-12-8 dir-right)
    (MOVE-DIR pos-12-8 pos-12-7 dir-left)
    (MOVE-DIR pos-12-8 pos-12-9 dir-right)
    (MOVE-DIR pos-12-9 pos-12-8 dir-left)
    (MOVE-DIR pos-12-9 pos-12-10 dir-right)
    (MOVE-DIR pos-12-10 pos-12-9 dir-left)
    (MOVE-DIR pos-12-10 pos-12-11 dir-right)
    (MOVE-DIR pos-12-11 pos-12-10 dir-left)
    (MOVE-DIR pos-12-11 pos-12-12 dir-right)
    (MOVE-DIR pos-12-12 pos-11-12 dir-up)
    (MOVE-DIR pos-12-12 pos-13-12 dir-down)
    (MOVE-DIR pos-12-12 pos-12-11 dir-left)
    (MOVE-DIR pos-12-14 pos-11-14 dir-up)
    (MOVE-DIR pos-12-14 pos-13-14 dir-down)
    (MOVE-DIR pos-12-14 pos-12-15 dir-right)
    (MOVE-DIR pos-12-15 pos-11-15 dir-up)
    (MOVE-DIR pos-12-15 pos-13-15 dir-down)
    (MOVE-DIR pos-12-15 pos-12-14 dir-left)
    (MOVE-DIR pos-12-17 pos-11-17 dir-up)
    (MOVE-DIR pos-12-17 pos-13-17 dir-down)
    (MOVE-DIR pos-12-19 pos-11-19 dir-up)
    (MOVE-DIR pos-12-19 pos-13-19 dir-down)
    (MOVE-DIR pos-13-3 pos-12-3 dir-up)
    (MOVE-DIR pos-13-3 pos-14-3 dir-down)
    (MOVE-DIR pos-13-12 pos-12-12 dir-up)
    (MOVE-DIR pos-13-12 pos-14-12 dir-down)
    (MOVE-DIR pos-13-14 pos-12-14 dir-up)
    (MOVE-DIR pos-13-14 pos-14-14 dir-down)
    (MOVE-DIR pos-13-14 pos-13-15 dir-right)
    (MOVE-DIR pos-13-15 pos-12-15 dir-up)
    (MOVE-DIR pos-13-15 pos-13-14 dir-left)
    (MOVE-DIR pos-13-15 pos-13-16 dir-right)
    (MOVE-DIR pos-13-16 pos-13-15 dir-left)
    (MOVE-DIR pos-13-16 pos-13-17 dir-right)
    (MOVE-DIR pos-13-17 pos-12-17 dir-up)
    (MOVE-DIR pos-13-17 pos-14-17 dir-down)
    (MOVE-DIR pos-13-17 pos-13-16 dir-left)
    (MOVE-DIR pos-13-17 pos-13-18 dir-right)
    (MOVE-DIR pos-13-18 pos-13-17 dir-left)
    (MOVE-DIR pos-13-18 pos-13-19 dir-right)
    (MOVE-DIR pos-13-19 pos-12-19 dir-up)
    (MOVE-DIR pos-13-19 pos-14-19 dir-down)
    (MOVE-DIR pos-13-19 pos-13-18 dir-left)
    (MOVE-DIR pos-14-2 pos-15-2 dir-down)
    (MOVE-DIR pos-14-2 pos-14-3 dir-right)
    (MOVE-DIR pos-14-3 pos-13-3 dir-up)
    (MOVE-DIR pos-14-3 pos-15-3 dir-down)
    (MOVE-DIR pos-14-3 pos-14-2 dir-left)
    (MOVE-DIR pos-14-3 pos-14-4 dir-right)
    (MOVE-DIR pos-14-4 pos-15-4 dir-down)
    (MOVE-DIR pos-14-4 pos-14-3 dir-left)
    (MOVE-DIR pos-14-4 pos-14-5 dir-right)
    (MOVE-DIR pos-14-5 pos-15-5 dir-down)
    (MOVE-DIR pos-14-5 pos-14-4 dir-left)
    (MOVE-DIR pos-14-5 pos-14-6 dir-right)
    (MOVE-DIR pos-14-6 pos-15-6 dir-down)
    (MOVE-DIR pos-14-6 pos-14-5 dir-left)
    (MOVE-DIR pos-14-6 pos-14-7 dir-right)
    (MOVE-DIR pos-14-7 pos-15-7 dir-down)
    (MOVE-DIR pos-14-7 pos-14-6 dir-left)
    (MOVE-DIR pos-14-7 pos-14-8 dir-right)
    (MOVE-DIR pos-14-8 pos-15-8 dir-down)
    (MOVE-DIR pos-14-8 pos-14-7 dir-left)
    (MOVE-DIR pos-14-8 pos-14-9 dir-right)
    (MOVE-DIR pos-14-9 pos-15-9 dir-down)
    (MOVE-DIR pos-14-9 pos-14-8 dir-left)
    (MOVE-DIR pos-14-11 pos-15-11 dir-down)
    (MOVE-DIR pos-14-11 pos-14-12 dir-right)
    (MOVE-DIR pos-14-12 pos-13-12 dir-up)
    (MOVE-DIR pos-14-12 pos-15-12 dir-down)
    (MOVE-DIR pos-14-12 pos-14-11 dir-left)
    (MOVE-DIR pos-14-12 pos-14-13 dir-right)
    (MOVE-DIR pos-14-13 pos-15-13 dir-down)
    (MOVE-DIR pos-14-13 pos-14-12 dir-left)
    (MOVE-DIR pos-14-13 pos-14-14 dir-right)
    (MOVE-DIR pos-14-14 pos-13-14 dir-up)
    (MOVE-DIR pos-14-14 pos-15-14 dir-down)
    (MOVE-DIR pos-14-14 pos-14-13 dir-left)
    (MOVE-DIR pos-14-17 pos-13-17 dir-up)
    (MOVE-DIR pos-14-17 pos-15-17 dir-down)
    (MOVE-DIR pos-14-19 pos-13-19 dir-up)
    (MOVE-DIR pos-14-19 pos-15-19 dir-down)
    (MOVE-DIR pos-15-2 pos-14-2 dir-up)
    (MOVE-DIR pos-15-2 pos-15-3 dir-right)
    (MOVE-DIR pos-15-3 pos-14-3 dir-up)
    (MOVE-DIR pos-15-3 pos-15-2 dir-left)
    (MOVE-DIR pos-15-3 pos-15-4 dir-right)
    (MOVE-DIR pos-15-4 pos-14-4 dir-up)
    (MOVE-DIR pos-15-4 pos-15-3 dir-left)
    (MOVE-DIR pos-15-4 pos-15-5 dir-right)
    (MOVE-DIR pos-15-5 pos-14-5 dir-up)
    (MOVE-DIR pos-15-5 pos-15-4 dir-left)
    (MOVE-DIR pos-15-5 pos-15-6 dir-right)
    (MOVE-DIR pos-15-6 pos-14-6 dir-up)
    (MOVE-DIR pos-15-6 pos-15-5 dir-left)
    (MOVE-DIR pos-15-6 pos-15-7 dir-right)
    (MOVE-DIR pos-15-7 pos-14-7 dir-up)
    (MOVE-DIR pos-15-7 pos-15-6 dir-left)
    (MOVE-DIR pos-15-7 pos-15-8 dir-right)
    (MOVE-DIR pos-15-8 pos-14-8 dir-up)
    (MOVE-DIR pos-15-8 pos-15-7 dir-left)
    (MOVE-DIR pos-15-8 pos-15-9 dir-right)
    (MOVE-DIR pos-15-9 pos-14-9 dir-up)
    (MOVE-DIR pos-15-9 pos-15-8 dir-left)
    (MOVE-DIR pos-15-9 pos-15-10 dir-right)
    (MOVE-DIR pos-15-10 pos-15-9 dir-left)
    (MOVE-DIR pos-15-10 pos-15-11 dir-right)
    (MOVE-DIR pos-15-11 pos-14-11 dir-up)
    (MOVE-DIR pos-15-11 pos-15-10 dir-left)
    (MOVE-DIR pos-15-11 pos-15-12 dir-right)
    (MOVE-DIR pos-15-12 pos-14-12 dir-up)
    (MOVE-DIR pos-15-12 pos-15-11 dir-left)
    (MOVE-DIR pos-15-12 pos-15-13 dir-right)
    (MOVE-DIR pos-15-13 pos-14-13 dir-up)
    (MOVE-DIR pos-15-13 pos-15-12 dir-left)
    (MOVE-DIR pos-15-13 pos-15-14 dir-right)
    (MOVE-DIR pos-15-14 pos-14-14 dir-up)
    (MOVE-DIR pos-15-14 pos-15-13 dir-left)
    (MOVE-DIR pos-15-14 pos-15-15 dir-right)
    (MOVE-DIR pos-15-15 pos-15-14 dir-left)
    (MOVE-DIR pos-15-15 pos-15-16 dir-right)
    (MOVE-DIR pos-15-16 pos-15-15 dir-left)
    (MOVE-DIR pos-15-16 pos-15-17 dir-right)
    (MOVE-DIR pos-15-17 pos-14-17 dir-up)
    (MOVE-DIR pos-15-17 pos-15-16 dir-left)
    (MOVE-DIR pos-15-17 pos-15-18 dir-right)
    (MOVE-DIR pos-15-18 pos-15-17 dir-left)
    (MOVE-DIR pos-15-18 pos-15-19 dir-right)
    (MOVE-DIR pos-15-19 pos-14-19 dir-up)
    (MOVE-DIR pos-15-19 pos-15-18 dir-left)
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
    (at-goal stone-19)
    (at-goal stone-20)
    (at-goal stone-21)
    (at-goal stone-22)
  ))
  (:metric minimize (total-time))
)
