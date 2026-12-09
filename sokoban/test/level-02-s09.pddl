;;   ######
;;   #   @####
;; ##### $   #
;; #   ##  $ ####
;; #   #  ##    #
;; #   #  ##### #
;; ##       $ # #
;; ##     ### # #
;; ## #  $  # # #
;; ## # #$#   # #
;; ## ###   # # ######
;; #     #### # #..  #
;; #               #.#
;; ####   @#@     .  #
;; #       #  ##   . #
;; ###################

(define (problem level-02-s09)
  (:domain sokoban-temporal)
  (:objects
    dir-down - direction
    dir-left - direction
    dir-right - direction
    dir-up - direction
    player-01 - player
    player-02 - player
    player-03 - player
    pos-2-4 - location
    pos-2-5 - location
    pos-2-6 - location
    pos-2-7 - location
    pos-3-6 - location
    pos-3-7 - location
    pos-3-8 - location
    pos-3-9 - location
    pos-3-10 - location
    pos-4-2 - location
    pos-4-3 - location
    pos-4-4 - location
    pos-4-7 - location
    pos-4-8 - location
    pos-4-9 - location
    pos-4-10 - location
    pos-5-2 - location
    pos-5-3 - location
    pos-5-4 - location
    pos-5-6 - location
    pos-5-7 - location
    pos-5-10 - location
    pos-5-11 - location
    pos-5-12 - location
    pos-5-13 - location
    pos-6-2 - location
    pos-6-3 - location
    pos-6-4 - location
    pos-6-6 - location
    pos-6-7 - location
    pos-6-13 - location
    pos-7-3 - location
    pos-7-4 - location
    pos-7-5 - location
    pos-7-6 - location
    pos-7-7 - location
    pos-7-8 - location
    pos-7-9 - location
    pos-7-10 - location
    pos-7-11 - location
    pos-7-13 - location
    pos-8-3 - location
    pos-8-4 - location
    pos-8-5 - location
    pos-8-6 - location
    pos-8-7 - location
    pos-8-11 - location
    pos-8-13 - location
    pos-9-3 - location
    pos-9-5 - location
    pos-9-6 - location
    pos-9-7 - location
    pos-9-8 - location
    pos-9-9 - location
    pos-9-11 - location
    pos-9-13 - location
    pos-10-3 - location
    pos-10-5 - location
    pos-10-7 - location
    pos-10-9 - location
    pos-10-10 - location
    pos-10-11 - location
    pos-10-13 - location
    pos-11-3 - location
    pos-11-7 - location
    pos-11-8 - location
    pos-11-9 - location
    pos-11-11 - location
    pos-11-13 - location
    pos-12-2 - location
    pos-12-3 - location
    pos-12-4 - location
    pos-12-5 - location
    pos-12-6 - location
    pos-12-11 - location
    pos-12-13 - location
    pos-12-15 - location
    pos-12-16 - location
    pos-12-17 - location
    pos-12-18 - location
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
    pos-13-14 - location
    pos-13-15 - location
    pos-13-16 - location
    pos-13-18 - location
    pos-14-5 - location
    pos-14-6 - location
    pos-14-7 - location
    pos-14-8 - location
    pos-14-10 - location
    pos-14-11 - location
    pos-14-12 - location
    pos-14-13 - location
    pos-14-14 - location
    pos-14-15 - location
    pos-14-16 - location
    pos-14-17 - location
    pos-14-18 - location
    pos-15-2 - location
    pos-15-3 - location
    pos-15-4 - location
    pos-15-5 - location
    pos-15-6 - location
    pos-15-7 - location
    pos-15-8 - location
    pos-15-10 - location
    pos-15-11 - location
    pos-15-14 - location
    pos-15-15 - location
    pos-15-16 - location
    pos-15-17 - location
    pos-15-18 - location
    stone-01 - stone
    stone-02 - stone
    stone-03 - stone
    stone-04 - stone
    stone-05 - stone
  )
  (:init
    (at player-01 pos-2-7)
    (at player-02 pos-14-10)
    (at player-03 pos-14-8)
    (at stone-01 pos-3-7)
    (at stone-02 pos-4-9)
    (at stone-03 pos-7-10)
    (at stone-04 pos-9-7)
    (at stone-05 pos-10-7)
    (clear pos-2-4)
    (clear pos-2-5)
    (clear pos-2-6)
    (clear pos-3-6)
    (clear pos-3-8)
    (clear pos-3-9)
    (clear pos-3-10)
    (clear pos-4-2)
    (clear pos-4-3)
    (clear pos-4-4)
    (clear pos-4-7)
    (clear pos-4-8)
    (clear pos-4-10)
    (clear pos-5-2)
    (clear pos-5-3)
    (clear pos-5-4)
    (clear pos-5-6)
    (clear pos-5-7)
    (clear pos-5-10)
    (clear pos-5-11)
    (clear pos-5-12)
    (clear pos-5-13)
    (clear pos-6-2)
    (clear pos-6-3)
    (clear pos-6-4)
    (clear pos-6-6)
    (clear pos-6-7)
    (clear pos-6-13)
    (clear pos-7-3)
    (clear pos-7-4)
    (clear pos-7-5)
    (clear pos-7-6)
    (clear pos-7-7)
    (clear pos-7-8)
    (clear pos-7-9)
    (clear pos-7-11)
    (clear pos-7-13)
    (clear pos-8-3)
    (clear pos-8-4)
    (clear pos-8-5)
    (clear pos-8-6)
    (clear pos-8-7)
    (clear pos-8-11)
    (clear pos-8-13)
    (clear pos-9-3)
    (clear pos-9-5)
    (clear pos-9-6)
    (clear pos-9-8)
    (clear pos-9-9)
    (clear pos-9-11)
    (clear pos-9-13)
    (clear pos-10-3)
    (clear pos-10-5)
    (clear pos-10-9)
    (clear pos-10-10)
    (clear pos-10-11)
    (clear pos-10-13)
    (clear pos-11-3)
    (clear pos-11-7)
    (clear pos-11-8)
    (clear pos-11-9)
    (clear pos-11-11)
    (clear pos-11-13)
    (clear pos-12-2)
    (clear pos-12-3)
    (clear pos-12-4)
    (clear pos-12-5)
    (clear pos-12-6)
    (clear pos-12-11)
    (clear pos-12-13)
    (clear pos-12-15)
    (clear pos-12-16)
    (clear pos-12-17)
    (clear pos-12-18)
    (clear pos-13-2)
    (clear pos-13-3)
    (clear pos-13-4)
    (clear pos-13-5)
    (clear pos-13-6)
    (clear pos-13-7)
    (clear pos-13-8)
    (clear pos-13-9)
    (clear pos-13-10)
    (clear pos-13-11)
    (clear pos-13-12)
    (clear pos-13-13)
    (clear pos-13-14)
    (clear pos-13-15)
    (clear pos-13-16)
    (clear pos-13-18)
    (clear pos-14-5)
    (clear pos-14-6)
    (clear pos-14-7)
    (clear pos-14-11)
    (clear pos-14-12)
    (clear pos-14-13)
    (clear pos-14-14)
    (clear pos-14-15)
    (clear pos-14-16)
    (clear pos-14-17)
    (clear pos-14-18)
    (clear pos-15-2)
    (clear pos-15-3)
    (clear pos-15-4)
    (clear pos-15-5)
    (clear pos-15-6)
    (clear pos-15-7)
    (clear pos-15-8)
    (clear pos-15-10)
    (clear pos-15-11)
    (clear pos-15-14)
    (clear pos-15-15)
    (clear pos-15-16)
    (clear pos-15-17)
    (clear pos-15-18)
    (IS-NONGOAL pos-2-4)
    (IS-NONGOAL pos-2-5)
    (IS-NONGOAL pos-2-6)
    (IS-NONGOAL pos-2-7)
    (IS-NONGOAL pos-3-6)
    (IS-NONGOAL pos-3-7)
    (IS-NONGOAL pos-3-8)
    (IS-NONGOAL pos-3-9)
    (IS-NONGOAL pos-3-10)
    (IS-NONGOAL pos-4-2)
    (IS-NONGOAL pos-4-3)
    (IS-NONGOAL pos-4-4)
    (IS-NONGOAL pos-4-7)
    (IS-NONGOAL pos-4-8)
    (IS-NONGOAL pos-4-9)
    (IS-NONGOAL pos-4-10)
    (IS-NONGOAL pos-5-2)
    (IS-NONGOAL pos-5-3)
    (IS-NONGOAL pos-5-4)
    (IS-NONGOAL pos-5-6)
    (IS-NONGOAL pos-5-7)
    (IS-NONGOAL pos-5-10)
    (IS-NONGOAL pos-5-11)
    (IS-NONGOAL pos-5-12)
    (IS-NONGOAL pos-5-13)
    (IS-NONGOAL pos-6-2)
    (IS-NONGOAL pos-6-3)
    (IS-NONGOAL pos-6-4)
    (IS-NONGOAL pos-6-6)
    (IS-NONGOAL pos-6-7)
    (IS-NONGOAL pos-6-13)
    (IS-NONGOAL pos-7-3)
    (IS-NONGOAL pos-7-4)
    (IS-NONGOAL pos-7-5)
    (IS-NONGOAL pos-7-6)
    (IS-NONGOAL pos-7-7)
    (IS-NONGOAL pos-7-8)
    (IS-NONGOAL pos-7-9)
    (IS-NONGOAL pos-7-10)
    (IS-NONGOAL pos-7-11)
    (IS-NONGOAL pos-7-13)
    (IS-NONGOAL pos-8-3)
    (IS-NONGOAL pos-8-4)
    (IS-NONGOAL pos-8-5)
    (IS-NONGOAL pos-8-6)
    (IS-NONGOAL pos-8-7)
    (IS-NONGOAL pos-8-11)
    (IS-NONGOAL pos-8-13)
    (IS-NONGOAL pos-9-3)
    (IS-NONGOAL pos-9-5)
    (IS-NONGOAL pos-9-6)
    (IS-NONGOAL pos-9-7)
    (IS-NONGOAL pos-9-8)
    (IS-NONGOAL pos-9-9)
    (IS-NONGOAL pos-9-11)
    (IS-NONGOAL pos-9-13)
    (IS-NONGOAL pos-10-3)
    (IS-NONGOAL pos-10-5)
    (IS-NONGOAL pos-10-7)
    (IS-NONGOAL pos-10-9)
    (IS-NONGOAL pos-10-10)
    (IS-NONGOAL pos-10-11)
    (IS-NONGOAL pos-10-13)
    (IS-NONGOAL pos-11-3)
    (IS-NONGOAL pos-11-7)
    (IS-NONGOAL pos-11-8)
    (IS-NONGOAL pos-11-9)
    (IS-NONGOAL pos-11-11)
    (IS-NONGOAL pos-11-13)
    (IS-NONGOAL pos-12-2)
    (IS-NONGOAL pos-12-3)
    (IS-NONGOAL pos-12-4)
    (IS-NONGOAL pos-12-5)
    (IS-NONGOAL pos-12-6)
    (IS-NONGOAL pos-12-11)
    (IS-NONGOAL pos-12-13)
    (IS-GOAL pos-12-15)
    (IS-GOAL pos-12-16)
    (IS-NONGOAL pos-12-17)
    (IS-NONGOAL pos-12-18)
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
    (IS-NONGOAL pos-13-14)
    (IS-NONGOAL pos-13-15)
    (IS-NONGOAL pos-13-16)
    (IS-GOAL pos-13-18)
    (IS-NONGOAL pos-14-5)
    (IS-NONGOAL pos-14-6)
    (IS-NONGOAL pos-14-7)
    (IS-NONGOAL pos-14-8)
    (IS-NONGOAL pos-14-10)
    (IS-NONGOAL pos-14-11)
    (IS-NONGOAL pos-14-12)
    (IS-NONGOAL pos-14-13)
    (IS-NONGOAL pos-14-14)
    (IS-NONGOAL pos-14-15)
    (IS-GOAL pos-14-16)
    (IS-NONGOAL pos-14-17)
    (IS-NONGOAL pos-14-18)
    (IS-NONGOAL pos-15-2)
    (IS-NONGOAL pos-15-3)
    (IS-NONGOAL pos-15-4)
    (IS-NONGOAL pos-15-5)
    (IS-NONGOAL pos-15-6)
    (IS-NONGOAL pos-15-7)
    (IS-NONGOAL pos-15-8)
    (IS-NONGOAL pos-15-10)
    (IS-NONGOAL pos-15-11)
    (IS-NONGOAL pos-15-14)
    (IS-NONGOAL pos-15-15)
    (IS-NONGOAL pos-15-16)
    (IS-GOAL pos-15-17)
    (IS-NONGOAL pos-15-18)
    (MOVE-DIR pos-2-4 pos-2-5 dir-right)
    (MOVE-DIR pos-2-5 pos-2-4 dir-left)
    (MOVE-DIR pos-2-5 pos-2-6 dir-right)
    (MOVE-DIR pos-2-6 pos-3-6 dir-down)
    (MOVE-DIR pos-2-6 pos-2-5 dir-left)
    (MOVE-DIR pos-2-6 pos-2-7 dir-right)
    (MOVE-DIR pos-2-7 pos-3-7 dir-down)
    (MOVE-DIR pos-2-7 pos-2-6 dir-left)
    (MOVE-DIR pos-3-6 pos-2-6 dir-up)
    (MOVE-DIR pos-3-6 pos-3-7 dir-right)
    (MOVE-DIR pos-3-7 pos-2-7 dir-up)
    (MOVE-DIR pos-3-7 pos-4-7 dir-down)
    (MOVE-DIR pos-3-7 pos-3-6 dir-left)
    (MOVE-DIR pos-3-7 pos-3-8 dir-right)
    (MOVE-DIR pos-3-8 pos-4-8 dir-down)
    (MOVE-DIR pos-3-8 pos-3-7 dir-left)
    (MOVE-DIR pos-3-8 pos-3-9 dir-right)
    (MOVE-DIR pos-3-9 pos-4-9 dir-down)
    (MOVE-DIR pos-3-9 pos-3-8 dir-left)
    (MOVE-DIR pos-3-9 pos-3-10 dir-right)
    (MOVE-DIR pos-3-10 pos-4-10 dir-down)
    (MOVE-DIR pos-3-10 pos-3-9 dir-left)
    (MOVE-DIR pos-4-2 pos-5-2 dir-down)
    (MOVE-DIR pos-4-2 pos-4-3 dir-right)
    (MOVE-DIR pos-4-3 pos-5-3 dir-down)
    (MOVE-DIR pos-4-3 pos-4-2 dir-left)
    (MOVE-DIR pos-4-3 pos-4-4 dir-right)
    (MOVE-DIR pos-4-4 pos-5-4 dir-down)
    (MOVE-DIR pos-4-4 pos-4-3 dir-left)
    (MOVE-DIR pos-4-7 pos-3-7 dir-up)
    (MOVE-DIR pos-4-7 pos-5-7 dir-down)
    (MOVE-DIR pos-4-7 pos-4-8 dir-right)
    (MOVE-DIR pos-4-8 pos-3-8 dir-up)
    (MOVE-DIR pos-4-8 pos-4-7 dir-left)
    (MOVE-DIR pos-4-8 pos-4-9 dir-right)
    (MOVE-DIR pos-4-9 pos-3-9 dir-up)
    (MOVE-DIR pos-4-9 pos-4-8 dir-left)
    (MOVE-DIR pos-4-9 pos-4-10 dir-right)
    (MOVE-DIR pos-4-10 pos-3-10 dir-up)
    (MOVE-DIR pos-4-10 pos-5-10 dir-down)
    (MOVE-DIR pos-4-10 pos-4-9 dir-left)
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
    (MOVE-DIR pos-5-6 pos-6-6 dir-down)
    (MOVE-DIR pos-5-6 pos-5-7 dir-right)
    (MOVE-DIR pos-5-7 pos-4-7 dir-up)
    (MOVE-DIR pos-5-7 pos-6-7 dir-down)
    (MOVE-DIR pos-5-7 pos-5-6 dir-left)
    (MOVE-DIR pos-5-10 pos-4-10 dir-up)
    (MOVE-DIR pos-5-10 pos-5-11 dir-right)
    (MOVE-DIR pos-5-11 pos-5-10 dir-left)
    (MOVE-DIR pos-5-11 pos-5-12 dir-right)
    (MOVE-DIR pos-5-12 pos-5-11 dir-left)
    (MOVE-DIR pos-5-12 pos-5-13 dir-right)
    (MOVE-DIR pos-5-13 pos-6-13 dir-down)
    (MOVE-DIR pos-5-13 pos-5-12 dir-left)
    (MOVE-DIR pos-6-2 pos-5-2 dir-up)
    (MOVE-DIR pos-6-2 pos-6-3 dir-right)
    (MOVE-DIR pos-6-3 pos-5-3 dir-up)
    (MOVE-DIR pos-6-3 pos-7-3 dir-down)
    (MOVE-DIR pos-6-3 pos-6-2 dir-left)
    (MOVE-DIR pos-6-3 pos-6-4 dir-right)
    (MOVE-DIR pos-6-4 pos-5-4 dir-up)
    (MOVE-DIR pos-6-4 pos-7-4 dir-down)
    (MOVE-DIR pos-6-4 pos-6-3 dir-left)
    (MOVE-DIR pos-6-6 pos-5-6 dir-up)
    (MOVE-DIR pos-6-6 pos-7-6 dir-down)
    (MOVE-DIR pos-6-6 pos-6-7 dir-right)
    (MOVE-DIR pos-6-7 pos-5-7 dir-up)
    (MOVE-DIR pos-6-7 pos-7-7 dir-down)
    (MOVE-DIR pos-6-7 pos-6-6 dir-left)
    (MOVE-DIR pos-6-13 pos-5-13 dir-up)
    (MOVE-DIR pos-6-13 pos-7-13 dir-down)
    (MOVE-DIR pos-7-3 pos-6-3 dir-up)
    (MOVE-DIR pos-7-3 pos-8-3 dir-down)
    (MOVE-DIR pos-7-3 pos-7-4 dir-right)
    (MOVE-DIR pos-7-4 pos-6-4 dir-up)
    (MOVE-DIR pos-7-4 pos-8-4 dir-down)
    (MOVE-DIR pos-7-4 pos-7-3 dir-left)
    (MOVE-DIR pos-7-4 pos-7-5 dir-right)
    (MOVE-DIR pos-7-5 pos-8-5 dir-down)
    (MOVE-DIR pos-7-5 pos-7-4 dir-left)
    (MOVE-DIR pos-7-5 pos-7-6 dir-right)
    (MOVE-DIR pos-7-6 pos-6-6 dir-up)
    (MOVE-DIR pos-7-6 pos-8-6 dir-down)
    (MOVE-DIR pos-7-6 pos-7-5 dir-left)
    (MOVE-DIR pos-7-6 pos-7-7 dir-right)
    (MOVE-DIR pos-7-7 pos-6-7 dir-up)
    (MOVE-DIR pos-7-7 pos-8-7 dir-down)
    (MOVE-DIR pos-7-7 pos-7-6 dir-left)
    (MOVE-DIR pos-7-7 pos-7-8 dir-right)
    (MOVE-DIR pos-7-8 pos-7-7 dir-left)
    (MOVE-DIR pos-7-8 pos-7-9 dir-right)
    (MOVE-DIR pos-7-9 pos-7-8 dir-left)
    (MOVE-DIR pos-7-9 pos-7-10 dir-right)
    (MOVE-DIR pos-7-10 pos-7-9 dir-left)
    (MOVE-DIR pos-7-10 pos-7-11 dir-right)
    (MOVE-DIR pos-7-11 pos-8-11 dir-down)
    (MOVE-DIR pos-7-11 pos-7-10 dir-left)
    (MOVE-DIR pos-7-13 pos-6-13 dir-up)
    (MOVE-DIR pos-7-13 pos-8-13 dir-down)
    (MOVE-DIR pos-8-3 pos-7-3 dir-up)
    (MOVE-DIR pos-8-3 pos-9-3 dir-down)
    (MOVE-DIR pos-8-3 pos-8-4 dir-right)
    (MOVE-DIR pos-8-4 pos-7-4 dir-up)
    (MOVE-DIR pos-8-4 pos-8-3 dir-left)
    (MOVE-DIR pos-8-4 pos-8-5 dir-right)
    (MOVE-DIR pos-8-5 pos-7-5 dir-up)
    (MOVE-DIR pos-8-5 pos-9-5 dir-down)
    (MOVE-DIR pos-8-5 pos-8-4 dir-left)
    (MOVE-DIR pos-8-5 pos-8-6 dir-right)
    (MOVE-DIR pos-8-6 pos-7-6 dir-up)
    (MOVE-DIR pos-8-6 pos-9-6 dir-down)
    (MOVE-DIR pos-8-6 pos-8-5 dir-left)
    (MOVE-DIR pos-8-6 pos-8-7 dir-right)
    (MOVE-DIR pos-8-7 pos-7-7 dir-up)
    (MOVE-DIR pos-8-7 pos-9-7 dir-down)
    (MOVE-DIR pos-8-7 pos-8-6 dir-left)
    (MOVE-DIR pos-8-11 pos-7-11 dir-up)
    (MOVE-DIR pos-8-11 pos-9-11 dir-down)
    (MOVE-DIR pos-8-13 pos-7-13 dir-up)
    (MOVE-DIR pos-8-13 pos-9-13 dir-down)
    (MOVE-DIR pos-9-3 pos-8-3 dir-up)
    (MOVE-DIR pos-9-3 pos-10-3 dir-down)
    (MOVE-DIR pos-9-5 pos-8-5 dir-up)
    (MOVE-DIR pos-9-5 pos-10-5 dir-down)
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
    (MOVE-DIR pos-9-9 pos-10-9 dir-down)
    (MOVE-DIR pos-9-9 pos-9-8 dir-left)
    (MOVE-DIR pos-9-11 pos-8-11 dir-up)
    (MOVE-DIR pos-9-11 pos-10-11 dir-down)
    (MOVE-DIR pos-9-13 pos-8-13 dir-up)
    (MOVE-DIR pos-9-13 pos-10-13 dir-down)
    (MOVE-DIR pos-10-3 pos-9-3 dir-up)
    (MOVE-DIR pos-10-3 pos-11-3 dir-down)
    (MOVE-DIR pos-10-5 pos-9-5 dir-up)
    (MOVE-DIR pos-10-7 pos-9-7 dir-up)
    (MOVE-DIR pos-10-7 pos-11-7 dir-down)
    (MOVE-DIR pos-10-9 pos-9-9 dir-up)
    (MOVE-DIR pos-10-9 pos-11-9 dir-down)
    (MOVE-DIR pos-10-9 pos-10-10 dir-right)
    (MOVE-DIR pos-10-10 pos-10-9 dir-left)
    (MOVE-DIR pos-10-10 pos-10-11 dir-right)
    (MOVE-DIR pos-10-11 pos-9-11 dir-up)
    (MOVE-DIR pos-10-11 pos-11-11 dir-down)
    (MOVE-DIR pos-10-11 pos-10-10 dir-left)
    (MOVE-DIR pos-10-13 pos-9-13 dir-up)
    (MOVE-DIR pos-10-13 pos-11-13 dir-down)
    (MOVE-DIR pos-11-3 pos-10-3 dir-up)
    (MOVE-DIR pos-11-3 pos-12-3 dir-down)
    (MOVE-DIR pos-11-7 pos-10-7 dir-up)
    (MOVE-DIR pos-11-7 pos-11-8 dir-right)
    (MOVE-DIR pos-11-8 pos-11-7 dir-left)
    (MOVE-DIR pos-11-8 pos-11-9 dir-right)
    (MOVE-DIR pos-11-9 pos-10-9 dir-up)
    (MOVE-DIR pos-11-9 pos-11-8 dir-left)
    (MOVE-DIR pos-11-11 pos-10-11 dir-up)
    (MOVE-DIR pos-11-11 pos-12-11 dir-down)
    (MOVE-DIR pos-11-13 pos-10-13 dir-up)
    (MOVE-DIR pos-11-13 pos-12-13 dir-down)
    (MOVE-DIR pos-12-2 pos-13-2 dir-down)
    (MOVE-DIR pos-12-2 pos-12-3 dir-right)
    (MOVE-DIR pos-12-3 pos-11-3 dir-up)
    (MOVE-DIR pos-12-3 pos-13-3 dir-down)
    (MOVE-DIR pos-12-3 pos-12-2 dir-left)
    (MOVE-DIR pos-12-3 pos-12-4 dir-right)
    (MOVE-DIR pos-12-4 pos-13-4 dir-down)
    (MOVE-DIR pos-12-4 pos-12-3 dir-left)
    (MOVE-DIR pos-12-4 pos-12-5 dir-right)
    (MOVE-DIR pos-12-5 pos-13-5 dir-down)
    (MOVE-DIR pos-12-5 pos-12-4 dir-left)
    (MOVE-DIR pos-12-5 pos-12-6 dir-right)
    (MOVE-DIR pos-12-6 pos-13-6 dir-down)
    (MOVE-DIR pos-12-6 pos-12-5 dir-left)
    (MOVE-DIR pos-12-11 pos-11-11 dir-up)
    (MOVE-DIR pos-12-11 pos-13-11 dir-down)
    (MOVE-DIR pos-12-13 pos-11-13 dir-up)
    (MOVE-DIR pos-12-13 pos-13-13 dir-down)
    (MOVE-DIR pos-12-15 pos-13-15 dir-down)
    (MOVE-DIR pos-12-15 pos-12-16 dir-right)
    (MOVE-DIR pos-12-16 pos-13-16 dir-down)
    (MOVE-DIR pos-12-16 pos-12-15 dir-left)
    (MOVE-DIR pos-12-16 pos-12-17 dir-right)
    (MOVE-DIR pos-12-17 pos-12-16 dir-left)
    (MOVE-DIR pos-12-17 pos-12-18 dir-right)
    (MOVE-DIR pos-12-18 pos-13-18 dir-down)
    (MOVE-DIR pos-12-18 pos-12-17 dir-left)
    (MOVE-DIR pos-13-2 pos-12-2 dir-up)
    (MOVE-DIR pos-13-2 pos-13-3 dir-right)
    (MOVE-DIR pos-13-3 pos-12-3 dir-up)
    (MOVE-DIR pos-13-3 pos-13-2 dir-left)
    (MOVE-DIR pos-13-3 pos-13-4 dir-right)
    (MOVE-DIR pos-13-4 pos-12-4 dir-up)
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
    (MOVE-DIR pos-13-7 pos-14-7 dir-down)
    (MOVE-DIR pos-13-7 pos-13-6 dir-left)
    (MOVE-DIR pos-13-7 pos-13-8 dir-right)
    (MOVE-DIR pos-13-8 pos-14-8 dir-down)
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
    (MOVE-DIR pos-13-13 pos-13-14 dir-right)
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
    (MOVE-DIR pos-14-5 pos-13-5 dir-up)
    (MOVE-DIR pos-14-5 pos-15-5 dir-down)
    (MOVE-DIR pos-14-5 pos-14-6 dir-right)
    (MOVE-DIR pos-14-6 pos-13-6 dir-up)
    (MOVE-DIR pos-14-6 pos-15-6 dir-down)
    (MOVE-DIR pos-14-6 pos-14-5 dir-left)
    (MOVE-DIR pos-14-6 pos-14-7 dir-right)
    (MOVE-DIR pos-14-7 pos-13-7 dir-up)
    (MOVE-DIR pos-14-7 pos-15-7 dir-down)
    (MOVE-DIR pos-14-7 pos-14-6 dir-left)
    (MOVE-DIR pos-14-7 pos-14-8 dir-right)
    (MOVE-DIR pos-14-8 pos-13-8 dir-up)
    (MOVE-DIR pos-14-8 pos-15-8 dir-down)
    (MOVE-DIR pos-14-8 pos-14-7 dir-left)
    (MOVE-DIR pos-14-10 pos-13-10 dir-up)
    (MOVE-DIR pos-14-10 pos-15-10 dir-down)
    (MOVE-DIR pos-14-10 pos-14-11 dir-right)
    (MOVE-DIR pos-14-11 pos-13-11 dir-up)
    (MOVE-DIR pos-14-11 pos-15-11 dir-down)
    (MOVE-DIR pos-14-11 pos-14-10 dir-left)
    (MOVE-DIR pos-14-11 pos-14-12 dir-right)
    (MOVE-DIR pos-14-12 pos-13-12 dir-up)
    (MOVE-DIR pos-14-12 pos-14-11 dir-left)
    (MOVE-DIR pos-14-12 pos-14-13 dir-right)
    (MOVE-DIR pos-14-13 pos-13-13 dir-up)
    (MOVE-DIR pos-14-13 pos-14-12 dir-left)
    (MOVE-DIR pos-14-13 pos-14-14 dir-right)
    (MOVE-DIR pos-14-14 pos-13-14 dir-up)
    (MOVE-DIR pos-14-14 pos-15-14 dir-down)
    (MOVE-DIR pos-14-14 pos-14-13 dir-left)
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
    (MOVE-DIR pos-14-18 pos-15-18 dir-down)
    (MOVE-DIR pos-14-18 pos-14-17 dir-left)
    (MOVE-DIR pos-15-2 pos-15-3 dir-right)
    (MOVE-DIR pos-15-3 pos-15-2 dir-left)
    (MOVE-DIR pos-15-3 pos-15-4 dir-right)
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
    (MOVE-DIR pos-15-10 pos-14-10 dir-up)
    (MOVE-DIR pos-15-10 pos-15-11 dir-right)
    (MOVE-DIR pos-15-11 pos-14-11 dir-up)
    (MOVE-DIR pos-15-11 pos-15-10 dir-left)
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
    (MOVE-DIR pos-15-17 pos-15-18 dir-right)
    (MOVE-DIR pos-15-18 pos-14-18 dir-up)
    (MOVE-DIR pos-15-18 pos-15-17 dir-left)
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
