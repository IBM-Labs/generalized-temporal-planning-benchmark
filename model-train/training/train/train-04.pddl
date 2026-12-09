(define (problem train-04)
  (:domain model-train-time-metric)
  (:objects
    seg-goal - segment
    seg-hor1 - segment
    seg-hor2 - segment
    seg-hor3 - segment
    seg-hor4 - segment
    seg-left1 - segment
    seg-left2 - segment
    seg-left3 - segment
    seg-right1 - segment
    seg-right2 - segment
    seg-right3 - segment
    sw-left1 - switch
    sw-left2 - switch
    sw-left3 - switch
    sw-left4 - switch
    sw-right1 - switch
    sw-right2 - switch
    sw-right3 - switch
    sw-right4 - switch
    train2 - train
    train4 - train
  )
  (:init
    (= (SEGMENT-LENGTH seg-goal) 104)
    (= (SEGMENT-LENGTH seg-hor1) 100)
    (= (SEGMENT-LENGTH seg-hor2) 100)
    (= (SEGMENT-LENGTH seg-hor3) 100)
    (= (SEGMENT-LENGTH seg-hor4) 100)
    (= (SEGMENT-LENGTH seg-left1) 20)
    (= (SEGMENT-LENGTH seg-left2) 20)
    (= (SEGMENT-LENGTH seg-left3) 20)
    (= (SEGMENT-LENGTH seg-right1) 20)
    (= (SEGMENT-LENGTH seg-right2) 20)
    (= (SEGMENT-LENGTH seg-right3) 20)
    (= (TRAIN-LENGTH train2) 46)
    (= (TRAIN-LENGTH train4) 19)
    (= (head-segment-position train2) 100)
    (= (head-segment-position train4) 100)
    (= (tail-segment-position train2) 54)
    (= (tail-segment-position train4) 81)
    (SWITCH-HAS-ENTRANCE sw-left1 seg-hor1)
    (SWITCH-HAS-ENTRANCE sw-left2 seg-hor2)
    (SWITCH-HAS-ENTRANCE sw-left2 seg-left1)
    (SWITCH-HAS-ENTRANCE sw-left3 seg-left2)
    (SWITCH-HAS-ENTRANCE sw-left4 seg-goal)
    (SWITCH-HAS-ENTRANCE sw-left4 seg-left3)
    (SWITCH-HAS-ENTRANCE sw-right1 seg-right1)
    (SWITCH-HAS-ENTRANCE sw-right2 seg-right2)
    (SWITCH-HAS-ENTRANCE sw-right3 seg-hor3)
    (SWITCH-HAS-ENTRANCE sw-right3 seg-right3)
    (SWITCH-HAS-ENTRANCE sw-right4 seg-hor4)
    (SWITCH-HAS-EXIT sw-left1 seg-goal)
    (SWITCH-HAS-EXIT sw-left1 seg-left1)
    (SWITCH-HAS-EXIT sw-left2 seg-left2)
    (SWITCH-HAS-EXIT sw-left3 seg-hor3)
    (SWITCH-HAS-EXIT sw-left3 seg-left3)
    (SWITCH-HAS-EXIT sw-left4 seg-hor4)
    (SWITCH-HAS-EXIT sw-right1 seg-hor1)
    (SWITCH-HAS-EXIT sw-right2 seg-hor2)
    (SWITCH-HAS-EXIT sw-right2 seg-right1)
    (SWITCH-HAS-EXIT sw-right3 seg-right2)
    (SWITCH-HAS-EXIT sw-right4 seg-right3)
    (first-train-in-head-segment train2)
    (first-train-in-head-segment train4)
    (head-segment train2 seg-hor2)
    (head-segment train4 seg-hor4)
    (idle train2)
    (idle train4)
    (last-train-in-tail-segment train2)
    (last-train-in-tail-segment train4)
    (segment-empty seg-goal)
    (segment-empty seg-hor1)
    (segment-empty seg-hor3)
    (segment-empty seg-left1)
    (segment-empty seg-left2)
    (segment-empty seg-left3)
    (segment-empty seg-right1)
    (segment-empty seg-right2)
    (segment-empty seg-right3)
    (switch-available sw-left1)
    (switch-available sw-left2)
    (switch-available sw-left3)
    (switch-available sw-left4)
    (switch-available sw-right1)
    (switch-available sw-right2)
    (switch-available sw-right3)
    (switch-available sw-right4)
    (switch-entrance sw-left1 seg-hor1)
    (switch-entrance sw-left2 seg-left1)
    (switch-entrance sw-left3 seg-left2)
    (switch-entrance sw-left4 seg-left3)
    (switch-entrance sw-right1 seg-right1)
    (switch-entrance sw-right2 seg-right2)
    (switch-entrance sw-right3 seg-right3)
    (switch-entrance sw-right4 seg-hor4)
    (switch-exit sw-left1 seg-left1)
    (switch-exit sw-left2 seg-left2)
    (switch-exit sw-left3 seg-left3)
    (switch-exit sw-left4 seg-hor4)
    (switch-exit sw-right1 seg-hor1)
    (switch-exit sw-right2 seg-right1)
    (switch-exit sw-right3 seg-right2)
    (switch-exit sw-right4 seg-right3)
    (tail-segment train2 seg-hor2)
    (tail-segment train4 seg-hor4)
  )
  (:goal (and
    (head-segment train2 seg-hor2)
    (head-segment train4 seg-hor4)
    (tail-segment train2 seg-hor2)
    (tail-segment train4 seg-hor4)
    (visited-segment train2 seg-goal)
    (visited-segment train4 seg-goal)
  ))
  (:metric minimize (total-time))
)
