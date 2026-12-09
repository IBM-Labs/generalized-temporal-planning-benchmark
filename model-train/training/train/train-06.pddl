(define (problem train-06)
  (:domain model-train-time-metric)
  (:objects
    seg-hor-back - segment
    seg-hor1a - segment
    seg-hor1b - segment
    seg-hor2a - segment
    seg-hor2b - segment
    seg-left1 - segment
    seg-right1 - segment
    sw-left1 - switch
    sw-left2 - switch
    sw-right1 - switch
    sw-right2 - switch
    sw12 - switch
    train1 - train
  )
  (:init
    (= (SEGMENT-LENGTH seg-hor-back) 123)
    (= (SEGMENT-LENGTH seg-hor1a) 50)
    (= (SEGMENT-LENGTH seg-hor1b) 50)
    (= (SEGMENT-LENGTH seg-hor2a) 50)
    (= (SEGMENT-LENGTH seg-hor2b) 50)
    (= (SEGMENT-LENGTH seg-left1) 20)
    (= (SEGMENT-LENGTH seg-right1) 20)
    (= (TRAIN-LENGTH train1) 40)
    (= (head-segment-position train1) 50)
    (= (tail-segment-position train1) 10)
    (SWITCH-HAS-ENTRANCE sw-left1 seg-hor1b)
    (SWITCH-HAS-ENTRANCE sw-left2 seg-hor2b)
    (SWITCH-HAS-ENTRANCE sw-left2 seg-left1)
    (SWITCH-HAS-ENTRANCE sw-right1 seg-right1)
    (SWITCH-HAS-ENTRANCE sw-right2 seg-hor-back)
    (SWITCH-HAS-ENTRANCE sw12 seg-hor1a)
    (SWITCH-HAS-ENTRANCE sw12 seg-hor2a)
    (SWITCH-HAS-EXIT sw-left1 seg-left1)
    (SWITCH-HAS-EXIT sw-left2 seg-hor-back)
    (SWITCH-HAS-EXIT sw-right1 seg-hor1a)
    (SWITCH-HAS-EXIT sw-right2 seg-hor2a)
    (SWITCH-HAS-EXIT sw-right2 seg-right1)
    (SWITCH-HAS-EXIT sw12 seg-hor1b)
    (SWITCH-HAS-EXIT sw12 seg-hor2b)
    (first-train-in-head-segment train1)
    (head-segment train1 seg-hor1a)
    (idle train1)
    (last-train-in-tail-segment train1)
    (segment-empty seg-hor-back)
    (segment-empty seg-hor1b)
    (segment-empty seg-hor2a)
    (segment-empty seg-hor2b)
    (segment-empty seg-left1)
    (segment-empty seg-right1)
    (switch-available sw-left1)
    (switch-available sw-left2)
    (switch-available sw-right1)
    (switch-available sw-right2)
    (switch-available sw12)
    (switch-entrance sw-left1 seg-hor1b)
    (switch-entrance sw-left2 seg-left1)
    (switch-entrance sw-right1 seg-right1)
    (switch-entrance sw-right2 seg-hor-back)
    (switch-entrance sw12 seg-hor1a)
    (switch-exit sw-left1 seg-left1)
    (switch-exit sw-left2 seg-hor-back)
    (switch-exit sw-right1 seg-hor1a)
    (switch-exit sw-right2 seg-right1)
    (switch-exit sw12 seg-hor1b)
    (tail-segment train1 seg-hor1a)
  )
  (:goal (and
    (head-segment train1 seg-hor2b)
    (tail-segment train1 seg-hor2b)
  ))
  (:metric minimize (total-time))
)
