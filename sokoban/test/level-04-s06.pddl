;;       ####
;;   #####  #
;;  ## $@$  #
;; ##   $## ###
;; #     #    #
;; #### ##  $$#
;;  #... #    #
;;  #.   #@  $#
;;  #.. .     ##
;;  # .. #@    #
;;  ######  $$ #
;;       #   ###
;;       #@$###
;;       #  #
;;       ####

(define (problem level-04-s06)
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
    pos-3-4 - location
    pos-3-5 - location
    pos-3-6 - location
    pos-3-7 - location
    pos-3-8 - location
    pos-3-9 - location
    pos-4-3 - location
    pos-4-4 - location
    pos-4-5 - location
    pos-4-6 - location
    pos-4-9 - location
    pos-5-2 - location
    pos-5-3 - location
    pos-5-4 - location
    pos-5-5 - location
    pos-5-6 - location
    pos-5-8 - location
    pos-5-9 - location
    pos-5-10 - location
    pos-5-11 - location
    pos-6-5 - location
    pos-6-8 - location
    pos-6-9 - location
    pos-6-10 - location
    pos-6-11 - location
    pos-7-3 - location
    pos-7-4 - location
    pos-7-5 - location
    pos-7-6 - location
    pos-7-8 - location
    pos-7-9 - location
    pos-7-10 - location
    pos-7-11 - location
    pos-8-3 - location
    pos-8-4 - location
    pos-8-5 - location
    pos-8-6 - location
    pos-8-8 - location
    pos-8-9 - location
    pos-8-10 - location
    pos-8-11 - location
    pos-9-3 - location
    pos-9-4 - location
    pos-9-5 - location
    pos-9-6 - location
    pos-9-7 - location
    pos-9-8 - location
    pos-9-9 - location
    pos-9-10 - location
    pos-9-11 - location
    pos-10-3 - location
    pos-10-4 - location
    pos-10-5 - location
    pos-10-6 - location
    pos-10-8 - location
    pos-10-9 - location
    pos-10-10 - location
    pos-10-11 - location
    pos-10-12 - location
    pos-11-8 - location
    pos-11-9 - location
    pos-11-10 - location
    pos-11-11 - location
    pos-11-12 - location
    pos-12-8 - location
    pos-12-9 - location
    pos-12-10 - location
    pos-13-8 - location
    pos-13-9 - location
    pos-14-8 - location
    pos-14-9 - location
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
    (at player-01 pos-3-6)
    (at player-02 pos-10-8)
    (at player-03 pos-13-8)
    (at player-04 pos-8-8)
    (at stone-01 pos-3-5)
    (at stone-02 pos-3-7)
    (at stone-03 pos-4-6)
    (at stone-04 pos-6-10)
    (at stone-05 pos-6-11)
    (at stone-06 pos-8-11)
    (at stone-07 pos-11-10)
    (at stone-08 pos-11-11)
    (at stone-09 pos-13-9)
    (clear pos-2-8)
    (clear pos-2-9)
    (clear pos-3-4)
    (clear pos-3-8)
    (clear pos-3-9)
    (clear pos-4-3)
    (clear pos-4-4)
    (clear pos-4-5)
    (clear pos-4-9)
    (clear pos-5-2)
    (clear pos-5-3)
    (clear pos-5-4)
    (clear pos-5-5)
    (clear pos-5-6)
    (clear pos-5-8)
    (clear pos-5-9)
    (clear pos-5-10)
    (clear pos-5-11)
    (clear pos-6-5)
    (clear pos-6-8)
    (clear pos-6-9)
    (clear pos-7-3)
    (clear pos-7-4)
    (clear pos-7-5)
    (clear pos-7-6)
    (clear pos-7-8)
    (clear pos-7-9)
    (clear pos-7-10)
    (clear pos-7-11)
    (clear pos-8-3)
    (clear pos-8-4)
    (clear pos-8-5)
    (clear pos-8-6)
    (clear pos-8-9)
    (clear pos-8-10)
    (clear pos-9-3)
    (clear pos-9-4)
    (clear pos-9-5)
    (clear pos-9-6)
    (clear pos-9-7)
    (clear pos-9-8)
    (clear pos-9-9)
    (clear pos-9-10)
    (clear pos-9-11)
    (clear pos-10-3)
    (clear pos-10-4)
    (clear pos-10-5)
    (clear pos-10-6)
    (clear pos-10-9)
    (clear pos-10-10)
    (clear pos-10-11)
    (clear pos-10-12)
    (clear pos-11-8)
    (clear pos-11-9)
    (clear pos-11-12)
    (clear pos-12-8)
    (clear pos-12-9)
    (clear pos-12-10)
    (clear pos-14-8)
    (clear pos-14-9)
    (IS-NONGOAL pos-2-8)
    (IS-NONGOAL pos-2-9)
    (IS-NONGOAL pos-3-4)
    (IS-NONGOAL pos-3-5)
    (IS-NONGOAL pos-3-6)
    (IS-NONGOAL pos-3-7)
    (IS-NONGOAL pos-3-8)
    (IS-NONGOAL pos-3-9)
    (IS-NONGOAL pos-4-3)
    (IS-NONGOAL pos-4-4)
    (IS-NONGOAL pos-4-5)
    (IS-NONGOAL pos-4-6)
    (IS-NONGOAL pos-4-9)
    (IS-NONGOAL pos-5-2)
    (IS-NONGOAL pos-5-3)
    (IS-NONGOAL pos-5-4)
    (IS-NONGOAL pos-5-5)
    (IS-NONGOAL pos-5-6)
    (IS-NONGOAL pos-5-8)
    (IS-NONGOAL pos-5-9)
    (IS-NONGOAL pos-5-10)
    (IS-NONGOAL pos-5-11)
    (IS-NONGOAL pos-6-5)
    (IS-NONGOAL pos-6-8)
    (IS-NONGOAL pos-6-9)
    (IS-NONGOAL pos-6-10)
    (IS-NONGOAL pos-6-11)
    (IS-GOAL pos-7-3)
    (IS-GOAL pos-7-4)
    (IS-GOAL pos-7-5)
    (IS-NONGOAL pos-7-6)
    (IS-NONGOAL pos-7-8)
    (IS-NONGOAL pos-7-9)
    (IS-NONGOAL pos-7-10)
    (IS-NONGOAL pos-7-11)
    (IS-GOAL pos-8-3)
    (IS-NONGOAL pos-8-4)
    (IS-NONGOAL pos-8-5)
    (IS-NONGOAL pos-8-6)
    (IS-NONGOAL pos-8-8)
    (IS-NONGOAL pos-8-9)
    (IS-NONGOAL pos-8-10)
    (IS-NONGOAL pos-8-11)
    (IS-GOAL pos-9-3)
    (IS-GOAL pos-9-4)
    (IS-NONGOAL pos-9-5)
    (IS-GOAL pos-9-6)
    (IS-NONGOAL pos-9-7)
    (IS-NONGOAL pos-9-8)
    (IS-NONGOAL pos-9-9)
    (IS-NONGOAL pos-9-10)
    (IS-NONGOAL pos-9-11)
    (IS-NONGOAL pos-10-3)
    (IS-GOAL pos-10-4)
    (IS-GOAL pos-10-5)
    (IS-NONGOAL pos-10-6)
    (IS-NONGOAL pos-10-8)
    (IS-NONGOAL pos-10-9)
    (IS-NONGOAL pos-10-10)
    (IS-NONGOAL pos-10-11)
    (IS-NONGOAL pos-10-12)
    (IS-NONGOAL pos-11-8)
    (IS-NONGOAL pos-11-9)
    (IS-NONGOAL pos-11-10)
    (IS-NONGOAL pos-11-11)
    (IS-NONGOAL pos-11-12)
    (IS-NONGOAL pos-12-8)
    (IS-NONGOAL pos-12-9)
    (IS-NONGOAL pos-12-10)
    (IS-NONGOAL pos-13-8)
    (IS-NONGOAL pos-13-9)
    (IS-NONGOAL pos-14-8)
    (IS-NONGOAL pos-14-9)
    (MOVE-DIR pos-2-8 pos-3-8 dir-down)
    (MOVE-DIR pos-2-8 pos-2-9 dir-right)
    (MOVE-DIR pos-2-9 pos-3-9 dir-down)
    (MOVE-DIR pos-2-9 pos-2-8 dir-left)
    (MOVE-DIR pos-3-4 pos-4-4 dir-down)
    (MOVE-DIR pos-3-4 pos-3-5 dir-right)
    (MOVE-DIR pos-3-5 pos-4-5 dir-down)
    (MOVE-DIR pos-3-5 pos-3-4 dir-left)
    (MOVE-DIR pos-3-5 pos-3-6 dir-right)
    (MOVE-DIR pos-3-6 pos-4-6 dir-down)
    (MOVE-DIR pos-3-6 pos-3-5 dir-left)
    (MOVE-DIR pos-3-6 pos-3-7 dir-right)
    (MOVE-DIR pos-3-7 pos-3-6 dir-left)
    (MOVE-DIR pos-3-7 pos-3-8 dir-right)
    (MOVE-DIR pos-3-8 pos-2-8 dir-up)
    (MOVE-DIR pos-3-8 pos-3-7 dir-left)
    (MOVE-DIR pos-3-8 pos-3-9 dir-right)
    (MOVE-DIR pos-3-9 pos-2-9 dir-up)
    (MOVE-DIR pos-3-9 pos-4-9 dir-down)
    (MOVE-DIR pos-3-9 pos-3-8 dir-left)
    (MOVE-DIR pos-4-3 pos-5-3 dir-down)
    (MOVE-DIR pos-4-3 pos-4-4 dir-right)
    (MOVE-DIR pos-4-4 pos-3-4 dir-up)
    (MOVE-DIR pos-4-4 pos-5-4 dir-down)
    (MOVE-DIR pos-4-4 pos-4-3 dir-left)
    (MOVE-DIR pos-4-4 pos-4-5 dir-right)
    (MOVE-DIR pos-4-5 pos-3-5 dir-up)
    (MOVE-DIR pos-4-5 pos-5-5 dir-down)
    (MOVE-DIR pos-4-5 pos-4-4 dir-left)
    (MOVE-DIR pos-4-5 pos-4-6 dir-right)
    (MOVE-DIR pos-4-6 pos-3-6 dir-up)
    (MOVE-DIR pos-4-6 pos-5-6 dir-down)
    (MOVE-DIR pos-4-6 pos-4-5 dir-left)
    (MOVE-DIR pos-4-9 pos-3-9 dir-up)
    (MOVE-DIR pos-4-9 pos-5-9 dir-down)
    (MOVE-DIR pos-5-2 pos-5-3 dir-right)
    (MOVE-DIR pos-5-3 pos-4-3 dir-up)
    (MOVE-DIR pos-5-3 pos-5-2 dir-left)
    (MOVE-DIR pos-5-3 pos-5-4 dir-right)
    (MOVE-DIR pos-5-4 pos-4-4 dir-up)
    (MOVE-DIR pos-5-4 pos-5-3 dir-left)
    (MOVE-DIR pos-5-4 pos-5-5 dir-right)
    (MOVE-DIR pos-5-5 pos-4-5 dir-up)
    (MOVE-DIR pos-5-5 pos-6-5 dir-down)
    (MOVE-DIR pos-5-5 pos-5-4 dir-left)
    (MOVE-DIR pos-5-5 pos-5-6 dir-right)
    (MOVE-DIR pos-5-6 pos-4-6 dir-up)
    (MOVE-DIR pos-5-6 pos-5-5 dir-left)
    (MOVE-DIR pos-5-8 pos-6-8 dir-down)
    (MOVE-DIR pos-5-8 pos-5-9 dir-right)
    (MOVE-DIR pos-5-9 pos-4-9 dir-up)
    (MOVE-DIR pos-5-9 pos-6-9 dir-down)
    (MOVE-DIR pos-5-9 pos-5-8 dir-left)
    (MOVE-DIR pos-5-9 pos-5-10 dir-right)
    (MOVE-DIR pos-5-10 pos-6-10 dir-down)
    (MOVE-DIR pos-5-10 pos-5-9 dir-left)
    (MOVE-DIR pos-5-10 pos-5-11 dir-right)
    (MOVE-DIR pos-5-11 pos-6-11 dir-down)
    (MOVE-DIR pos-5-11 pos-5-10 dir-left)
    (MOVE-DIR pos-6-5 pos-5-5 dir-up)
    (MOVE-DIR pos-6-5 pos-7-5 dir-down)
    (MOVE-DIR pos-6-8 pos-5-8 dir-up)
    (MOVE-DIR pos-6-8 pos-7-8 dir-down)
    (MOVE-DIR pos-6-8 pos-6-9 dir-right)
    (MOVE-DIR pos-6-9 pos-5-9 dir-up)
    (MOVE-DIR pos-6-9 pos-7-9 dir-down)
    (MOVE-DIR pos-6-9 pos-6-8 dir-left)
    (MOVE-DIR pos-6-9 pos-6-10 dir-right)
    (MOVE-DIR pos-6-10 pos-5-10 dir-up)
    (MOVE-DIR pos-6-10 pos-7-10 dir-down)
    (MOVE-DIR pos-6-10 pos-6-9 dir-left)
    (MOVE-DIR pos-6-10 pos-6-11 dir-right)
    (MOVE-DIR pos-6-11 pos-5-11 dir-up)
    (MOVE-DIR pos-6-11 pos-7-11 dir-down)
    (MOVE-DIR pos-6-11 pos-6-10 dir-left)
    (MOVE-DIR pos-7-3 pos-8-3 dir-down)
    (MOVE-DIR pos-7-3 pos-7-4 dir-right)
    (MOVE-DIR pos-7-4 pos-8-4 dir-down)
    (MOVE-DIR pos-7-4 pos-7-3 dir-left)
    (MOVE-DIR pos-7-4 pos-7-5 dir-right)
    (MOVE-DIR pos-7-5 pos-6-5 dir-up)
    (MOVE-DIR pos-7-5 pos-8-5 dir-down)
    (MOVE-DIR pos-7-5 pos-7-4 dir-left)
    (MOVE-DIR pos-7-5 pos-7-6 dir-right)
    (MOVE-DIR pos-7-6 pos-8-6 dir-down)
    (MOVE-DIR pos-7-6 pos-7-5 dir-left)
    (MOVE-DIR pos-7-8 pos-6-8 dir-up)
    (MOVE-DIR pos-7-8 pos-8-8 dir-down)
    (MOVE-DIR pos-7-8 pos-7-9 dir-right)
    (MOVE-DIR pos-7-9 pos-6-9 dir-up)
    (MOVE-DIR pos-7-9 pos-8-9 dir-down)
    (MOVE-DIR pos-7-9 pos-7-8 dir-left)
    (MOVE-DIR pos-7-9 pos-7-10 dir-right)
    (MOVE-DIR pos-7-10 pos-6-10 dir-up)
    (MOVE-DIR pos-7-10 pos-8-10 dir-down)
    (MOVE-DIR pos-7-10 pos-7-9 dir-left)
    (MOVE-DIR pos-7-10 pos-7-11 dir-right)
    (MOVE-DIR pos-7-11 pos-6-11 dir-up)
    (MOVE-DIR pos-7-11 pos-8-11 dir-down)
    (MOVE-DIR pos-7-11 pos-7-10 dir-left)
    (MOVE-DIR pos-8-3 pos-7-3 dir-up)
    (MOVE-DIR pos-8-3 pos-9-3 dir-down)
    (MOVE-DIR pos-8-3 pos-8-4 dir-right)
    (MOVE-DIR pos-8-4 pos-7-4 dir-up)
    (MOVE-DIR pos-8-4 pos-9-4 dir-down)
    (MOVE-DIR pos-8-4 pos-8-3 dir-left)
    (MOVE-DIR pos-8-4 pos-8-5 dir-right)
    (MOVE-DIR pos-8-5 pos-7-5 dir-up)
    (MOVE-DIR pos-8-5 pos-9-5 dir-down)
    (MOVE-DIR pos-8-5 pos-8-4 dir-left)
    (MOVE-DIR pos-8-5 pos-8-6 dir-right)
    (MOVE-DIR pos-8-6 pos-7-6 dir-up)
    (MOVE-DIR pos-8-6 pos-9-6 dir-down)
    (MOVE-DIR pos-8-6 pos-8-5 dir-left)
    (MOVE-DIR pos-8-8 pos-7-8 dir-up)
    (MOVE-DIR pos-8-8 pos-9-8 dir-down)
    (MOVE-DIR pos-8-8 pos-8-9 dir-right)
    (MOVE-DIR pos-8-9 pos-7-9 dir-up)
    (MOVE-DIR pos-8-9 pos-9-9 dir-down)
    (MOVE-DIR pos-8-9 pos-8-8 dir-left)
    (MOVE-DIR pos-8-9 pos-8-10 dir-right)
    (MOVE-DIR pos-8-10 pos-7-10 dir-up)
    (MOVE-DIR pos-8-10 pos-9-10 dir-down)
    (MOVE-DIR pos-8-10 pos-8-9 dir-left)
    (MOVE-DIR pos-8-10 pos-8-11 dir-right)
    (MOVE-DIR pos-8-11 pos-7-11 dir-up)
    (MOVE-DIR pos-8-11 pos-9-11 dir-down)
    (MOVE-DIR pos-8-11 pos-8-10 dir-left)
    (MOVE-DIR pos-9-3 pos-8-3 dir-up)
    (MOVE-DIR pos-9-3 pos-10-3 dir-down)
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
    (MOVE-DIR pos-9-7 pos-9-6 dir-left)
    (MOVE-DIR pos-9-7 pos-9-8 dir-right)
    (MOVE-DIR pos-9-8 pos-8-8 dir-up)
    (MOVE-DIR pos-9-8 pos-10-8 dir-down)
    (MOVE-DIR pos-9-8 pos-9-7 dir-left)
    (MOVE-DIR pos-9-8 pos-9-9 dir-right)
    (MOVE-DIR pos-9-9 pos-8-9 dir-up)
    (MOVE-DIR pos-9-9 pos-10-9 dir-down)
    (MOVE-DIR pos-9-9 pos-9-8 dir-left)
    (MOVE-DIR pos-9-9 pos-9-10 dir-right)
    (MOVE-DIR pos-9-10 pos-8-10 dir-up)
    (MOVE-DIR pos-9-10 pos-10-10 dir-down)
    (MOVE-DIR pos-9-10 pos-9-9 dir-left)
    (MOVE-DIR pos-9-10 pos-9-11 dir-right)
    (MOVE-DIR pos-9-11 pos-8-11 dir-up)
    (MOVE-DIR pos-9-11 pos-10-11 dir-down)
    (MOVE-DIR pos-9-11 pos-9-10 dir-left)
    (MOVE-DIR pos-10-3 pos-9-3 dir-up)
    (MOVE-DIR pos-10-3 pos-10-4 dir-right)
    (MOVE-DIR pos-10-4 pos-9-4 dir-up)
    (MOVE-DIR pos-10-4 pos-10-3 dir-left)
    (MOVE-DIR pos-10-4 pos-10-5 dir-right)
    (MOVE-DIR pos-10-5 pos-9-5 dir-up)
    (MOVE-DIR pos-10-5 pos-10-4 dir-left)
    (MOVE-DIR pos-10-5 pos-10-6 dir-right)
    (MOVE-DIR pos-10-6 pos-9-6 dir-up)
    (MOVE-DIR pos-10-6 pos-10-5 dir-left)
    (MOVE-DIR pos-10-8 pos-9-8 dir-up)
    (MOVE-DIR pos-10-8 pos-11-8 dir-down)
    (MOVE-DIR pos-10-8 pos-10-9 dir-right)
    (MOVE-DIR pos-10-9 pos-9-9 dir-up)
    (MOVE-DIR pos-10-9 pos-11-9 dir-down)
    (MOVE-DIR pos-10-9 pos-10-8 dir-left)
    (MOVE-DIR pos-10-9 pos-10-10 dir-right)
    (MOVE-DIR pos-10-10 pos-9-10 dir-up)
    (MOVE-DIR pos-10-10 pos-11-10 dir-down)
    (MOVE-DIR pos-10-10 pos-10-9 dir-left)
    (MOVE-DIR pos-10-10 pos-10-11 dir-right)
    (MOVE-DIR pos-10-11 pos-9-11 dir-up)
    (MOVE-DIR pos-10-11 pos-11-11 dir-down)
    (MOVE-DIR pos-10-11 pos-10-10 dir-left)
    (MOVE-DIR pos-10-11 pos-10-12 dir-right)
    (MOVE-DIR pos-10-12 pos-11-12 dir-down)
    (MOVE-DIR pos-10-12 pos-10-11 dir-left)
    (MOVE-DIR pos-11-8 pos-10-8 dir-up)
    (MOVE-DIR pos-11-8 pos-12-8 dir-down)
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
    (MOVE-DIR pos-11-11 pos-11-10 dir-left)
    (MOVE-DIR pos-11-11 pos-11-12 dir-right)
    (MOVE-DIR pos-11-12 pos-10-12 dir-up)
    (MOVE-DIR pos-11-12 pos-11-11 dir-left)
    (MOVE-DIR pos-12-8 pos-11-8 dir-up)
    (MOVE-DIR pos-12-8 pos-13-8 dir-down)
    (MOVE-DIR pos-12-8 pos-12-9 dir-right)
    (MOVE-DIR pos-12-9 pos-11-9 dir-up)
    (MOVE-DIR pos-12-9 pos-13-9 dir-down)
    (MOVE-DIR pos-12-9 pos-12-8 dir-left)
    (MOVE-DIR pos-12-9 pos-12-10 dir-right)
    (MOVE-DIR pos-12-10 pos-11-10 dir-up)
    (MOVE-DIR pos-12-10 pos-12-9 dir-left)
    (MOVE-DIR pos-13-8 pos-12-8 dir-up)
    (MOVE-DIR pos-13-8 pos-14-8 dir-down)
    (MOVE-DIR pos-13-8 pos-13-9 dir-right)
    (MOVE-DIR pos-13-9 pos-12-9 dir-up)
    (MOVE-DIR pos-13-9 pos-14-9 dir-down)
    (MOVE-DIR pos-13-9 pos-13-8 dir-left)
    (MOVE-DIR pos-14-8 pos-13-8 dir-up)
    (MOVE-DIR pos-14-8 pos-14-9 dir-right)
    (MOVE-DIR pos-14-9 pos-13-9 dir-up)
    (MOVE-DIR pos-14-9 pos-14-8 dir-left)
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
