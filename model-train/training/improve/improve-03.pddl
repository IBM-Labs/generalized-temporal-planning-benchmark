(define (problem improve-03)
  (:domain model-train-time-metric)
  (:objects
    seg-goal - segment
    seg-hor1 - segment
    seg-hor2 - segment
    seg-hor3 - segment
    seg-hor4 - segment
    seg-hor5 - segment
    seg-hor6 - segment
    seg-left1 - segment
    seg-left2 - segment
    seg-left3 - segment
    seg-left4 - segment
    seg-left5 - segment
    seg-right1 - segment
    seg-right2 - segment
    seg-right3 - segment
    seg-right4 - segment
    seg-right5 - segment
    sw-left1 - switch
    sw-left2 - switch
    sw-left3 - switch
    sw-left4 - switch
    sw-left5 - switch
    sw-left6 - switch
    sw-right1 - switch
    sw-right2 - switch
    sw-right3 - switch
    sw-right4 - switch
    sw-right5 - switch
    sw-right6 - switch
    train4 - train
    train5 - train
    train6 - train
  )
  (:init
    (= (SEGMENT-LENGTH seg-goal) 146)
    (= (SEGMENT-LENGTH seg-hor1) 100)
    (= (SEGMENT-LENGTH seg-hor2) 100)
    (= (SEGMENT-LENGTH seg-hor3) 100)
    (= (SEGMENT-LENGTH seg-hor4) 100)
    (= (SEGMENT-LENGTH seg-hor5) 100)
    (= (SEGMENT-LENGTH seg-hor6) 100)
    (= (SEGMENT-LENGTH seg-left1) 20)
    (= (SEGMENT-LENGTH seg-left2) 20)
    (= (SEGMENT-LENGTH seg-left3) 20)
    (= (SEGMENT-LENGTH seg-left4) 20)
    (= (SEGMENT-LENGTH seg-left5) 20)
    (= (SEGMENT-LENGTH seg-right1) 20)
    (= (SEGMENT-LENGTH seg-right2) 20)
    (= (SEGMENT-LENGTH seg-right3) 20)
    (= (SEGMENT-LENGTH seg-right4) 20)
    (= (SEGMENT-LENGTH seg-right5) 20)
    (= (TRAIN-LENGTH train4) 78)
    (= (TRAIN-LENGTH train5) 21)
    (= (TRAIN-LENGTH train6) 17)
    (= (head-segment-position train4) 100)
    (= (head-segment-position train5) 100)
    (= (head-segment-position train6) 100)
    (= (tail-segment-position train4) 22)
    (= (tail-segment-position train5) 79)
    (= (tail-segment-position train6) 83)
    (SWITCH-HAS-ENTRANCE sw-left1 seg-hor1)
    (SWITCH-HAS-ENTRANCE sw-left2 seg-hor2)
    (SWITCH-HAS-ENTRANCE sw-left2 seg-left1)
    (SWITCH-HAS-ENTRANCE sw-left3 seg-hor3)
    (SWITCH-HAS-ENTRANCE sw-left3 seg-left2)
    (SWITCH-HAS-ENTRANCE sw-left4 seg-left3)
    (SWITCH-HAS-ENTRANCE sw-left5 seg-left4)
    (SWITCH-HAS-ENTRANCE sw-left6 seg-goal)
    (SWITCH-HAS-ENTRANCE sw-left6 seg-left5)
    (SWITCH-HAS-ENTRANCE sw-right1 seg-right1)
    (SWITCH-HAS-ENTRANCE sw-right2 seg-right2)
    (SWITCH-HAS-ENTRANCE sw-right3 seg-right3)
    (SWITCH-HAS-ENTRANCE sw-right4 seg-hor4)
    (SWITCH-HAS-ENTRANCE sw-right4 seg-right4)
    (SWITCH-HAS-ENTRANCE sw-right5 seg-hor5)
    (SWITCH-HAS-ENTRANCE sw-right5 seg-right5)
    (SWITCH-HAS-ENTRANCE sw-right6 seg-hor6)
    (SWITCH-HAS-EXIT sw-left1 seg-goal)
    (SWITCH-HAS-EXIT sw-left1 seg-left1)
    (SWITCH-HAS-EXIT sw-left2 seg-left2)
    (SWITCH-HAS-EXIT sw-left3 seg-left3)
    (SWITCH-HAS-EXIT sw-left4 seg-hor4)
    (SWITCH-HAS-EXIT sw-left4 seg-left4)
    (SWITCH-HAS-EXIT sw-left5 seg-hor5)
    (SWITCH-HAS-EXIT sw-left5 seg-left5)
    (SWITCH-HAS-EXIT sw-left6 seg-hor6)
    (SWITCH-HAS-EXIT sw-right1 seg-hor1)
    (SWITCH-HAS-EXIT sw-right2 seg-hor2)
    (SWITCH-HAS-EXIT sw-right2 seg-right1)
    (SWITCH-HAS-EXIT sw-right3 seg-hor3)
    (SWITCH-HAS-EXIT sw-right3 seg-right2)
    (SWITCH-HAS-EXIT sw-right4 seg-right3)
    (SWITCH-HAS-EXIT sw-right5 seg-right4)
    (SWITCH-HAS-EXIT sw-right6 seg-right5)
    (first-train-in-head-segment train4)
    (first-train-in-head-segment train5)
    (first-train-in-head-segment train6)
    (head-segment train4 seg-hor4)
    (head-segment train5 seg-hor5)
    (head-segment train6 seg-hor6)
    (idle train4)
    (idle train5)
    (idle train6)
    (last-train-in-tail-segment train4)
    (last-train-in-tail-segment train5)
    (last-train-in-tail-segment train6)
    (segment-empty seg-goal)
    (segment-empty seg-hor1)
    (segment-empty seg-hor2)
    (segment-empty seg-hor3)
    (segment-empty seg-left1)
    (segment-empty seg-left2)
    (segment-empty seg-left3)
    (segment-empty seg-left4)
    (segment-empty seg-left5)
    (segment-empty seg-right1)
    (segment-empty seg-right2)
    (segment-empty seg-right3)
    (segment-empty seg-right4)
    (segment-empty seg-right5)
    (switch-available sw-left1)
    (switch-available sw-left2)
    (switch-available sw-left3)
    (switch-available sw-left4)
    (switch-available sw-left5)
    (switch-available sw-left6)
    (switch-available sw-right1)
    (switch-available sw-right2)
    (switch-available sw-right3)
    (switch-available sw-right4)
    (switch-available sw-right5)
    (switch-available sw-right6)
    (switch-entrance sw-left1 seg-hor1)
    (switch-entrance sw-left2 seg-left1)
    (switch-entrance sw-left3 seg-left2)
    (switch-entrance sw-left4 seg-left3)
    (switch-entrance sw-left5 seg-left4)
    (switch-entrance sw-left6 seg-left5)
    (switch-entrance sw-right1 seg-right1)
    (switch-entrance sw-right2 seg-right2)
    (switch-entrance sw-right3 seg-right3)
    (switch-entrance sw-right4 seg-right4)
    (switch-entrance sw-right5 seg-right5)
    (switch-entrance sw-right6 seg-hor6)
    (switch-exit sw-left1 seg-left1)
    (switch-exit sw-left2 seg-left2)
    (switch-exit sw-left3 seg-left3)
    (switch-exit sw-left4 seg-left4)
    (switch-exit sw-left5 seg-left5)
    (switch-exit sw-left6 seg-hor6)
    (switch-exit sw-right1 seg-hor1)
    (switch-exit sw-right2 seg-right1)
    (switch-exit sw-right3 seg-right2)
    (switch-exit sw-right4 seg-right3)
    (switch-exit sw-right5 seg-right4)
    (switch-exit sw-right6 seg-right5)
    (tail-segment train4 seg-hor4)
    (tail-segment train5 seg-hor5)
    (tail-segment train6 seg-hor6)
  )
  (:goal (and
    (head-segment train4 seg-hor4)
    (head-segment train5 seg-hor5)
    (head-segment train6 seg-hor6)
    (tail-segment train4 seg-hor4)
    (tail-segment train5 seg-hor5)
    (tail-segment train6 seg-hor6)
    (visited-segment train4 seg-goal)
    (visited-segment train5 seg-goal)
    (visited-segment train6 seg-goal)
  ))
  (:metric minimize (total-time))
)
