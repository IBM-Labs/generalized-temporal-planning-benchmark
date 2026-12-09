;;   #########
;;   #***#***#
;;   #***.***#
;;   #***.***#
;;   # *. .**#
;;   #.@*.*..#
;;   ###$ $###
;;     #   #
;; ###### ######
;; #           #
;; #  @        #
;; ##$      @ ##
;;  #         #
;;  #$$$ $@$@$#
;;  # @#####  #
;;  ####   ####

(define (problem level-10-s05)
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
    pos-2-4 - location
    pos-2-5 - location
    pos-2-6 - location
    pos-2-8 - location
    pos-2-9 - location
    pos-2-10 - location
    pos-3-4 - location
    pos-3-5 - location
    pos-3-6 - location
    pos-3-7 - location
    pos-3-8 - location
    pos-3-9 - location
    pos-3-10 - location
    pos-4-4 - location
    pos-4-5 - location
    pos-4-6 - location
    pos-4-7 - location
    pos-4-8 - location
    pos-4-9 - location
    pos-4-10 - location
    pos-5-4 - location
    pos-5-5 - location
    pos-5-6 - location
    pos-5-7 - location
    pos-5-8 - location
    pos-5-9 - location
    pos-5-10 - location
    pos-6-4 - location
    pos-6-5 - location
    pos-6-6 - location
    pos-6-7 - location
    pos-6-8 - location
    pos-6-9 - location
    pos-6-10 - location
    pos-7-6 - location
    pos-7-7 - location
    pos-7-8 - location
    pos-8-6 - location
    pos-8-7 - location
    pos-8-8 - location
    pos-9-7 - location
    pos-10-2 - location
    pos-10-3 - location
    pos-10-4 - location
    pos-10-5 - location
    pos-10-6 - location
    pos-10-7 - location
    pos-10-8 - location
    pos-10-9 - location
    pos-10-10 - location
    pos-10-11 - location
    pos-10-12 - location
    pos-11-2 - location
    pos-11-3 - location
    pos-11-4 - location
    pos-11-5 - location
    pos-11-6 - location
    pos-11-7 - location
    pos-11-8 - location
    pos-11-9 - location
    pos-11-10 - location
    pos-11-11 - location
    pos-11-12 - location
    pos-12-3 - location
    pos-12-4 - location
    pos-12-5 - location
    pos-12-6 - location
    pos-12-7 - location
    pos-12-8 - location
    pos-12-9 - location
    pos-12-10 - location
    pos-12-11 - location
    pos-13-3 - location
    pos-13-4 - location
    pos-13-5 - location
    pos-13-6 - location
    pos-13-7 - location
    pos-13-8 - location
    pos-13-9 - location
    pos-13-10 - location
    pos-13-11 - location
    pos-14-3 - location
    pos-14-4 - location
    pos-14-5 - location
    pos-14-6 - location
    pos-14-7 - location
    pos-14-8 - location
    pos-14-9 - location
    pos-14-10 - location
    pos-14-11 - location
    pos-15-3 - location
    pos-15-4 - location
    pos-15-10 - location
    pos-15-11 - location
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
    stone-23 - stone
    stone-24 - stone
    stone-25 - stone
    stone-26 - stone
    stone-27 - stone
    stone-28 - stone
    stone-29 - stone
    stone-30 - stone
    stone-31 - stone
    stone-32 - stone
  )
  (:init
    (at player-01 pos-15-4)
    (at player-02 pos-14-8)
    (at player-03 pos-12-10)
    (at player-04 pos-11-4)
    (at player-05 pos-6-5)
    (at player-06 pos-14-10)
    (at stone-01 pos-2-4)
    (at stone-02 pos-2-5)
    (at stone-03 pos-2-6)
    (at stone-04 pos-2-8)
    (at stone-05 pos-2-9)
    (at stone-06 pos-2-10)
    (at stone-07 pos-3-4)
    (at stone-08 pos-3-5)
    (at stone-09 pos-3-6)
    (at stone-10 pos-3-8)
    (at stone-11 pos-3-9)
    (at stone-12 pos-3-10)
    (at stone-13 pos-4-4)
    (at stone-14 pos-4-5)
    (at stone-15 pos-4-6)
    (at stone-16 pos-4-8)
    (at stone-17 pos-4-9)
    (at stone-18 pos-4-10)
    (at stone-19 pos-5-5)
    (at stone-20 pos-5-9)
    (at stone-21 pos-5-10)
    (at stone-22 pos-6-6)
    (at stone-23 pos-6-8)
    (at stone-24 pos-7-6)
    (at stone-25 pos-7-8)
    (at stone-26 pos-12-3)
    (at stone-27 pos-14-3)
    (at stone-28 pos-14-4)
    (at stone-29 pos-14-5)
    (at stone-30 pos-14-7)
    (at stone-31 pos-14-9)
    (at stone-32 pos-14-11)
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
    (at-goal stone-23)
    (clear pos-3-7)
    (clear pos-4-7)
    (clear pos-5-4)
    (clear pos-5-6)
    (clear pos-5-7)
    (clear pos-5-8)
    (clear pos-6-4)
    (clear pos-6-7)
    (clear pos-6-9)
    (clear pos-6-10)
    (clear pos-7-7)
    (clear pos-8-6)
    (clear pos-8-7)
    (clear pos-8-8)
    (clear pos-9-7)
    (clear pos-10-2)
    (clear pos-10-3)
    (clear pos-10-4)
    (clear pos-10-5)
    (clear pos-10-6)
    (clear pos-10-7)
    (clear pos-10-8)
    (clear pos-10-9)
    (clear pos-10-10)
    (clear pos-10-11)
    (clear pos-10-12)
    (clear pos-11-2)
    (clear pos-11-3)
    (clear pos-11-5)
    (clear pos-11-6)
    (clear pos-11-7)
    (clear pos-11-8)
    (clear pos-11-9)
    (clear pos-11-10)
    (clear pos-11-11)
    (clear pos-11-12)
    (clear pos-12-4)
    (clear pos-12-5)
    (clear pos-12-6)
    (clear pos-12-7)
    (clear pos-12-8)
    (clear pos-12-9)
    (clear pos-12-11)
    (clear pos-13-3)
    (clear pos-13-4)
    (clear pos-13-5)
    (clear pos-13-6)
    (clear pos-13-7)
    (clear pos-13-8)
    (clear pos-13-9)
    (clear pos-13-10)
    (clear pos-13-11)
    (clear pos-14-6)
    (clear pos-15-3)
    (clear pos-15-10)
    (clear pos-15-11)
    (IS-GOAL pos-2-4)
    (IS-GOAL pos-2-5)
    (IS-GOAL pos-2-6)
    (IS-GOAL pos-2-8)
    (IS-GOAL pos-2-9)
    (IS-GOAL pos-2-10)
    (IS-GOAL pos-3-4)
    (IS-GOAL pos-3-5)
    (IS-GOAL pos-3-6)
    (IS-GOAL pos-3-7)
    (IS-GOAL pos-3-8)
    (IS-GOAL pos-3-9)
    (IS-GOAL pos-3-10)
    (IS-GOAL pos-4-4)
    (IS-GOAL pos-4-5)
    (IS-GOAL pos-4-6)
    (IS-GOAL pos-4-7)
    (IS-GOAL pos-4-8)
    (IS-GOAL pos-4-9)
    (IS-GOAL pos-4-10)
    (IS-NONGOAL pos-5-4)
    (IS-GOAL pos-5-5)
    (IS-GOAL pos-5-6)
    (IS-NONGOAL pos-5-7)
    (IS-GOAL pos-5-8)
    (IS-GOAL pos-5-9)
    (IS-GOAL pos-5-10)
    (IS-GOAL pos-6-4)
    (IS-GOAL pos-6-5)
    (IS-GOAL pos-6-6)
    (IS-GOAL pos-6-7)
    (IS-GOAL pos-6-8)
    (IS-GOAL pos-6-9)
    (IS-GOAL pos-6-10)
    (IS-NONGOAL pos-7-6)
    (IS-NONGOAL pos-7-7)
    (IS-NONGOAL pos-7-8)
    (IS-NONGOAL pos-8-6)
    (IS-NONGOAL pos-8-7)
    (IS-NONGOAL pos-8-8)
    (IS-NONGOAL pos-9-7)
    (IS-NONGOAL pos-10-2)
    (IS-NONGOAL pos-10-3)
    (IS-NONGOAL pos-10-4)
    (IS-NONGOAL pos-10-5)
    (IS-NONGOAL pos-10-6)
    (IS-NONGOAL pos-10-7)
    (IS-NONGOAL pos-10-8)
    (IS-NONGOAL pos-10-9)
    (IS-NONGOAL pos-10-10)
    (IS-NONGOAL pos-10-11)
    (IS-NONGOAL pos-10-12)
    (IS-NONGOAL pos-11-2)
    (IS-NONGOAL pos-11-3)
    (IS-NONGOAL pos-11-4)
    (IS-NONGOAL pos-11-5)
    (IS-NONGOAL pos-11-6)
    (IS-NONGOAL pos-11-7)
    (IS-NONGOAL pos-11-8)
    (IS-NONGOAL pos-11-9)
    (IS-NONGOAL pos-11-10)
    (IS-NONGOAL pos-11-11)
    (IS-NONGOAL pos-11-12)
    (IS-NONGOAL pos-12-3)
    (IS-NONGOAL pos-12-4)
    (IS-NONGOAL pos-12-5)
    (IS-NONGOAL pos-12-6)
    (IS-NONGOAL pos-12-7)
    (IS-NONGOAL pos-12-8)
    (IS-NONGOAL pos-12-9)
    (IS-NONGOAL pos-12-10)
    (IS-NONGOAL pos-12-11)
    (IS-NONGOAL pos-13-3)
    (IS-NONGOAL pos-13-4)
    (IS-NONGOAL pos-13-5)
    (IS-NONGOAL pos-13-6)
    (IS-NONGOAL pos-13-7)
    (IS-NONGOAL pos-13-8)
    (IS-NONGOAL pos-13-9)
    (IS-NONGOAL pos-13-10)
    (IS-NONGOAL pos-13-11)
    (IS-NONGOAL pos-14-3)
    (IS-NONGOAL pos-14-4)
    (IS-NONGOAL pos-14-5)
    (IS-NONGOAL pos-14-6)
    (IS-NONGOAL pos-14-7)
    (IS-NONGOAL pos-14-8)
    (IS-NONGOAL pos-14-9)
    (IS-NONGOAL pos-14-10)
    (IS-NONGOAL pos-14-11)
    (IS-NONGOAL pos-15-3)
    (IS-NONGOAL pos-15-4)
    (IS-NONGOAL pos-15-10)
    (IS-NONGOAL pos-15-11)
    (MOVE-DIR pos-2-4 pos-3-4 dir-down)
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
    (MOVE-DIR pos-2-9 pos-2-10 dir-right)
    (MOVE-DIR pos-2-10 pos-3-10 dir-down)
    (MOVE-DIR pos-2-10 pos-2-9 dir-left)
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
    (MOVE-DIR pos-3-7 pos-4-7 dir-down)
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
    (MOVE-DIR pos-3-10 pos-2-10 dir-up)
    (MOVE-DIR pos-3-10 pos-4-10 dir-down)
    (MOVE-DIR pos-3-10 pos-3-9 dir-left)
    (MOVE-DIR pos-4-4 pos-3-4 dir-up)
    (MOVE-DIR pos-4-4 pos-5-4 dir-down)
    (MOVE-DIR pos-4-4 pos-4-5 dir-right)
    (MOVE-DIR pos-4-5 pos-3-5 dir-up)
    (MOVE-DIR pos-4-5 pos-5-5 dir-down)
    (MOVE-DIR pos-4-5 pos-4-4 dir-left)
    (MOVE-DIR pos-4-5 pos-4-6 dir-right)
    (MOVE-DIR pos-4-6 pos-3-6 dir-up)
    (MOVE-DIR pos-4-6 pos-5-6 dir-down)
    (MOVE-DIR pos-4-6 pos-4-5 dir-left)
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
    (MOVE-DIR pos-4-9 pos-5-9 dir-down)
    (MOVE-DIR pos-4-9 pos-4-8 dir-left)
    (MOVE-DIR pos-4-9 pos-4-10 dir-right)
    (MOVE-DIR pos-4-10 pos-3-10 dir-up)
    (MOVE-DIR pos-4-10 pos-5-10 dir-down)
    (MOVE-DIR pos-4-10 pos-4-9 dir-left)
    (MOVE-DIR pos-5-4 pos-4-4 dir-up)
    (MOVE-DIR pos-5-4 pos-6-4 dir-down)
    (MOVE-DIR pos-5-4 pos-5-5 dir-right)
    (MOVE-DIR pos-5-5 pos-4-5 dir-up)
    (MOVE-DIR pos-5-5 pos-6-5 dir-down)
    (MOVE-DIR pos-5-5 pos-5-4 dir-left)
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
    (MOVE-DIR pos-5-8 pos-6-8 dir-down)
    (MOVE-DIR pos-5-8 pos-5-7 dir-left)
    (MOVE-DIR pos-5-8 pos-5-9 dir-right)
    (MOVE-DIR pos-5-9 pos-4-9 dir-up)
    (MOVE-DIR pos-5-9 pos-6-9 dir-down)
    (MOVE-DIR pos-5-9 pos-5-8 dir-left)
    (MOVE-DIR pos-5-9 pos-5-10 dir-right)
    (MOVE-DIR pos-5-10 pos-4-10 dir-up)
    (MOVE-DIR pos-5-10 pos-6-10 dir-down)
    (MOVE-DIR pos-5-10 pos-5-9 dir-left)
    (MOVE-DIR pos-6-4 pos-5-4 dir-up)
    (MOVE-DIR pos-6-4 pos-6-5 dir-right)
    (MOVE-DIR pos-6-5 pos-5-5 dir-up)
    (MOVE-DIR pos-6-5 pos-6-4 dir-left)
    (MOVE-DIR pos-6-5 pos-6-6 dir-right)
    (MOVE-DIR pos-6-6 pos-5-6 dir-up)
    (MOVE-DIR pos-6-6 pos-7-6 dir-down)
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
    (MOVE-DIR pos-6-9 pos-6-8 dir-left)
    (MOVE-DIR pos-6-9 pos-6-10 dir-right)
    (MOVE-DIR pos-6-10 pos-5-10 dir-up)
    (MOVE-DIR pos-6-10 pos-6-9 dir-left)
    (MOVE-DIR pos-7-6 pos-6-6 dir-up)
    (MOVE-DIR pos-7-6 pos-8-6 dir-down)
    (MOVE-DIR pos-7-6 pos-7-7 dir-right)
    (MOVE-DIR pos-7-7 pos-6-7 dir-up)
    (MOVE-DIR pos-7-7 pos-8-7 dir-down)
    (MOVE-DIR pos-7-7 pos-7-6 dir-left)
    (MOVE-DIR pos-7-7 pos-7-8 dir-right)
    (MOVE-DIR pos-7-8 pos-6-8 dir-up)
    (MOVE-DIR pos-7-8 pos-8-8 dir-down)
    (MOVE-DIR pos-7-8 pos-7-7 dir-left)
    (MOVE-DIR pos-8-6 pos-7-6 dir-up)
    (MOVE-DIR pos-8-6 pos-8-7 dir-right)
    (MOVE-DIR pos-8-7 pos-7-7 dir-up)
    (MOVE-DIR pos-8-7 pos-9-7 dir-down)
    (MOVE-DIR pos-8-7 pos-8-6 dir-left)
    (MOVE-DIR pos-8-7 pos-8-8 dir-right)
    (MOVE-DIR pos-8-8 pos-7-8 dir-up)
    (MOVE-DIR pos-8-8 pos-8-7 dir-left)
    (MOVE-DIR pos-9-7 pos-8-7 dir-up)
    (MOVE-DIR pos-9-7 pos-10-7 dir-down)
    (MOVE-DIR pos-10-2 pos-11-2 dir-down)
    (MOVE-DIR pos-10-2 pos-10-3 dir-right)
    (MOVE-DIR pos-10-3 pos-11-3 dir-down)
    (MOVE-DIR pos-10-3 pos-10-2 dir-left)
    (MOVE-DIR pos-10-3 pos-10-4 dir-right)
    (MOVE-DIR pos-10-4 pos-11-4 dir-down)
    (MOVE-DIR pos-10-4 pos-10-3 dir-left)
    (MOVE-DIR pos-10-4 pos-10-5 dir-right)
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
    (MOVE-DIR pos-10-8 pos-11-8 dir-down)
    (MOVE-DIR pos-10-8 pos-10-7 dir-left)
    (MOVE-DIR pos-10-8 pos-10-9 dir-right)
    (MOVE-DIR pos-10-9 pos-11-9 dir-down)
    (MOVE-DIR pos-10-9 pos-10-8 dir-left)
    (MOVE-DIR pos-10-9 pos-10-10 dir-right)
    (MOVE-DIR pos-10-10 pos-11-10 dir-down)
    (MOVE-DIR pos-10-10 pos-10-9 dir-left)
    (MOVE-DIR pos-10-10 pos-10-11 dir-right)
    (MOVE-DIR pos-10-11 pos-11-11 dir-down)
    (MOVE-DIR pos-10-11 pos-10-10 dir-left)
    (MOVE-DIR pos-10-11 pos-10-12 dir-right)
    (MOVE-DIR pos-10-12 pos-11-12 dir-down)
    (MOVE-DIR pos-10-12 pos-10-11 dir-left)
    (MOVE-DIR pos-11-2 pos-10-2 dir-up)
    (MOVE-DIR pos-11-2 pos-11-3 dir-right)
    (MOVE-DIR pos-11-3 pos-10-3 dir-up)
    (MOVE-DIR pos-11-3 pos-12-3 dir-down)
    (MOVE-DIR pos-11-3 pos-11-2 dir-left)
    (MOVE-DIR pos-11-3 pos-11-4 dir-right)
    (MOVE-DIR pos-11-4 pos-10-4 dir-up)
    (MOVE-DIR pos-11-4 pos-12-4 dir-down)
    (MOVE-DIR pos-11-4 pos-11-3 dir-left)
    (MOVE-DIR pos-11-4 pos-11-5 dir-right)
    (MOVE-DIR pos-11-5 pos-10-5 dir-up)
    (MOVE-DIR pos-11-5 pos-12-5 dir-down)
    (MOVE-DIR pos-11-5 pos-11-4 dir-left)
    (MOVE-DIR pos-11-5 pos-11-6 dir-right)
    (MOVE-DIR pos-11-6 pos-10-6 dir-up)
    (MOVE-DIR pos-11-6 pos-12-6 dir-down)
    (MOVE-DIR pos-11-6 pos-11-5 dir-left)
    (MOVE-DIR pos-11-6 pos-11-7 dir-right)
    (MOVE-DIR pos-11-7 pos-10-7 dir-up)
    (MOVE-DIR pos-11-7 pos-12-7 dir-down)
    (MOVE-DIR pos-11-7 pos-11-6 dir-left)
    (MOVE-DIR pos-11-7 pos-11-8 dir-right)
    (MOVE-DIR pos-11-8 pos-10-8 dir-up)
    (MOVE-DIR pos-11-8 pos-12-8 dir-down)
    (MOVE-DIR pos-11-8 pos-11-7 dir-left)
    (MOVE-DIR pos-11-8 pos-11-9 dir-right)
    (MOVE-DIR pos-11-9 pos-10-9 dir-up)
    (MOVE-DIR pos-11-9 pos-12-9 dir-down)
    (MOVE-DIR pos-11-9 pos-11-8 dir-left)
    (MOVE-DIR pos-11-9 pos-11-10 dir-right)
    (MOVE-DIR pos-11-10 pos-10-10 dir-up)
    (MOVE-DIR pos-11-10 pos-12-10 dir-down)
    (MOVE-DIR pos-11-10 pos-11-9 dir-left)
    (MOVE-DIR pos-11-10 pos-11-11 dir-right)
    (MOVE-DIR pos-11-11 pos-10-11 dir-up)
    (MOVE-DIR pos-11-11 pos-12-11 dir-down)
    (MOVE-DIR pos-11-11 pos-11-10 dir-left)
    (MOVE-DIR pos-11-11 pos-11-12 dir-right)
    (MOVE-DIR pos-11-12 pos-10-12 dir-up)
    (MOVE-DIR pos-11-12 pos-11-11 dir-left)
    (MOVE-DIR pos-12-3 pos-11-3 dir-up)
    (MOVE-DIR pos-12-3 pos-13-3 dir-down)
    (MOVE-DIR pos-12-3 pos-12-4 dir-right)
    (MOVE-DIR pos-12-4 pos-11-4 dir-up)
    (MOVE-DIR pos-12-4 pos-13-4 dir-down)
    (MOVE-DIR pos-12-4 pos-12-3 dir-left)
    (MOVE-DIR pos-12-4 pos-12-5 dir-right)
    (MOVE-DIR pos-12-5 pos-11-5 dir-up)
    (MOVE-DIR pos-12-5 pos-13-5 dir-down)
    (MOVE-DIR pos-12-5 pos-12-4 dir-left)
    (MOVE-DIR pos-12-5 pos-12-6 dir-right)
    (MOVE-DIR pos-12-6 pos-11-6 dir-up)
    (MOVE-DIR pos-12-6 pos-13-6 dir-down)
    (MOVE-DIR pos-12-6 pos-12-5 dir-left)
    (MOVE-DIR pos-12-6 pos-12-7 dir-right)
    (MOVE-DIR pos-12-7 pos-11-7 dir-up)
    (MOVE-DIR pos-12-7 pos-13-7 dir-down)
    (MOVE-DIR pos-12-7 pos-12-6 dir-left)
    (MOVE-DIR pos-12-7 pos-12-8 dir-right)
    (MOVE-DIR pos-12-8 pos-11-8 dir-up)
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
    (MOVE-DIR pos-12-11 pos-11-11 dir-up)
    (MOVE-DIR pos-12-11 pos-13-11 dir-down)
    (MOVE-DIR pos-12-11 pos-12-10 dir-left)
    (MOVE-DIR pos-13-3 pos-12-3 dir-up)
    (MOVE-DIR pos-13-3 pos-14-3 dir-down)
    (MOVE-DIR pos-13-3 pos-13-4 dir-right)
    (MOVE-DIR pos-13-4 pos-12-4 dir-up)
    (MOVE-DIR pos-13-4 pos-14-4 dir-down)
    (MOVE-DIR pos-13-4 pos-13-3 dir-left)
    (MOVE-DIR pos-13-4 pos-13-5 dir-right)
    (MOVE-DIR pos-13-5 pos-12-5 dir-up)
    (MOVE-DIR pos-13-5 pos-14-5 dir-down)
    (MOVE-DIR pos-13-5 pos-13-4 dir-left)
    (MOVE-DIR pos-13-5 pos-13-6 dir-right)
    (MOVE-DIR pos-13-6 pos-12-6 dir-up)
    (MOVE-DIR pos-13-6 pos-14-6 dir-down)
    (MOVE-DIR pos-13-6 pos-13-5 dir-left)
    (MOVE-DIR pos-13-6 pos-13-7 dir-right)
    (MOVE-DIR pos-13-7 pos-12-7 dir-up)
    (MOVE-DIR pos-13-7 pos-14-7 dir-down)
    (MOVE-DIR pos-13-7 pos-13-6 dir-left)
    (MOVE-DIR pos-13-7 pos-13-8 dir-right)
    (MOVE-DIR pos-13-8 pos-12-8 dir-up)
    (MOVE-DIR pos-13-8 pos-14-8 dir-down)
    (MOVE-DIR pos-13-8 pos-13-7 dir-left)
    (MOVE-DIR pos-13-8 pos-13-9 dir-right)
    (MOVE-DIR pos-13-9 pos-12-9 dir-up)
    (MOVE-DIR pos-13-9 pos-14-9 dir-down)
    (MOVE-DIR pos-13-9 pos-13-8 dir-left)
    (MOVE-DIR pos-13-9 pos-13-10 dir-right)
    (MOVE-DIR pos-13-10 pos-12-10 dir-up)
    (MOVE-DIR pos-13-10 pos-14-10 dir-down)
    (MOVE-DIR pos-13-10 pos-13-9 dir-left)
    (MOVE-DIR pos-13-10 pos-13-11 dir-right)
    (MOVE-DIR pos-13-11 pos-12-11 dir-up)
    (MOVE-DIR pos-13-11 pos-14-11 dir-down)
    (MOVE-DIR pos-13-11 pos-13-10 dir-left)
    (MOVE-DIR pos-14-3 pos-13-3 dir-up)
    (MOVE-DIR pos-14-3 pos-15-3 dir-down)
    (MOVE-DIR pos-14-3 pos-14-4 dir-right)
    (MOVE-DIR pos-14-4 pos-13-4 dir-up)
    (MOVE-DIR pos-14-4 pos-15-4 dir-down)
    (MOVE-DIR pos-14-4 pos-14-3 dir-left)
    (MOVE-DIR pos-14-4 pos-14-5 dir-right)
    (MOVE-DIR pos-14-5 pos-13-5 dir-up)
    (MOVE-DIR pos-14-5 pos-14-4 dir-left)
    (MOVE-DIR pos-14-5 pos-14-6 dir-right)
    (MOVE-DIR pos-14-6 pos-13-6 dir-up)
    (MOVE-DIR pos-14-6 pos-14-5 dir-left)
    (MOVE-DIR pos-14-6 pos-14-7 dir-right)
    (MOVE-DIR pos-14-7 pos-13-7 dir-up)
    (MOVE-DIR pos-14-7 pos-14-6 dir-left)
    (MOVE-DIR pos-14-7 pos-14-8 dir-right)
    (MOVE-DIR pos-14-8 pos-13-8 dir-up)
    (MOVE-DIR pos-14-8 pos-14-7 dir-left)
    (MOVE-DIR pos-14-8 pos-14-9 dir-right)
    (MOVE-DIR pos-14-9 pos-13-9 dir-up)
    (MOVE-DIR pos-14-9 pos-14-8 dir-left)
    (MOVE-DIR pos-14-9 pos-14-10 dir-right)
    (MOVE-DIR pos-14-10 pos-13-10 dir-up)
    (MOVE-DIR pos-14-10 pos-15-10 dir-down)
    (MOVE-DIR pos-14-10 pos-14-9 dir-left)
    (MOVE-DIR pos-14-10 pos-14-11 dir-right)
    (MOVE-DIR pos-14-11 pos-13-11 dir-up)
    (MOVE-DIR pos-14-11 pos-15-11 dir-down)
    (MOVE-DIR pos-14-11 pos-14-10 dir-left)
    (MOVE-DIR pos-15-3 pos-14-3 dir-up)
    (MOVE-DIR pos-15-3 pos-15-4 dir-right)
    (MOVE-DIR pos-15-4 pos-14-4 dir-up)
    (MOVE-DIR pos-15-4 pos-15-3 dir-left)
    (MOVE-DIR pos-15-10 pos-14-10 dir-up)
    (MOVE-DIR pos-15-10 pos-15-11 dir-right)
    (MOVE-DIR pos-15-11 pos-14-11 dir-up)
    (MOVE-DIR pos-15-11 pos-15-10 dir-left)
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
    (at-goal stone-23)
    (at-goal stone-24)
    (at-goal stone-25)
    (at-goal stone-26)
    (at-goal stone-27)
    (at-goal stone-28)
    (at-goal stone-29)
    (at-goal stone-30)
    (at-goal stone-31)
    (at-goal stone-32)
  ))
  (:metric minimize (total-time))
)
