(define (problem train-02)
  (:domain model-train-time-metric)
  (:objects
    seg-goal - segment
    seg-hor1 - segment
    seg-hor2 - segment
    seg-left1 - segment
    seg-right1 - segment
    sw-left1 - switch
    sw-left2 - switch
    sw-right1 - switch
    sw-right2 - switch
    train1 - train
    train2 - train
  )
  (:init
    (= (SEGMENT-LENGTH seg-goal) 62)
    (= (SEGMENT-LENGTH seg-hor1) 100)
    (= (SEGMENT-LENGTH seg-hor2) 100)
    (= (SEGMENT-LENGTH seg-left1) 20)
    (= (SEGMENT-LENGTH seg-right1) 20)
    (= (TRAIN-LENGTH train1) 52)
    (= (TRAIN-LENGTH train2) 57)
    (= (head-segment-position train1) 100)
    (= (head-segment-position train2) 100)
    (= (tail-segment-position train1) 48)
    (= (tail-segment-position train2) 43)
    (SWITCH-HAS-ENTRANCE sw-left1 seg-hor1)
    (SWITCH-HAS-ENTRANCE sw-left2 seg-goal)
    (SWITCH-HAS-ENTRANCE sw-left2 seg-left1)
    (SWITCH-HAS-ENTRANCE sw-right1 seg-right1)
    (SWITCH-HAS-ENTRANCE sw-right2 seg-hor2)
    (SWITCH-HAS-EXIT sw-left1 seg-goal)
    (SWITCH-HAS-EXIT sw-left1 seg-left1)
    (SWITCH-HAS-EXIT sw-left2 seg-hor2)
    (SWITCH-HAS-EXIT sw-right1 seg-hor1)
    (SWITCH-HAS-EXIT sw-right2 seg-right1)
    (first-train-in-head-segment train1)
    (first-train-in-head-segment train2)
    (head-segment train1 seg-hor1)
    (head-segment train2 seg-hor2)
    (idle train1)
    (idle train2)
    (last-train-in-tail-segment train1)
    (last-train-in-tail-segment train2)
    (segment-empty seg-goal)
    (segment-empty seg-left1)
    (segment-empty seg-right1)
    (switch-available sw-left1)
    (switch-available sw-left2)
    (switch-available sw-right1)
    (switch-available sw-right2)
    (switch-entrance sw-left1 seg-hor1)
    (switch-entrance sw-left2 seg-left1)
    (switch-entrance sw-right1 seg-right1)
    (switch-entrance sw-right2 seg-hor2)
    (switch-exit sw-left1 seg-left1)
    (switch-exit sw-left2 seg-hor2)
    (switch-exit sw-right1 seg-hor1)
    (switch-exit sw-right2 seg-right1)
    (tail-segment train1 seg-hor1)
    (tail-segment train2 seg-hor2)
  )
  (:goal (and
    (head-segment train1 seg-hor1)
    (head-segment train2 seg-hor2)
    (tail-segment train1 seg-hor1)
    (tail-segment train2 seg-hor2)
    (visited-segment train1 seg-goal)
    (visited-segment train2 seg-goal)
  ))
  (:metric minimize (total-time))
)
