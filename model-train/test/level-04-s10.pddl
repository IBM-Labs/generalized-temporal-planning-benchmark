(define (problem level-04-s10)
  (:domain model-train-time-metric)
  (:objects
    seg-hor-back - segment
    seg-hor10a - segment
    seg-hor10b - segment
    seg-hor1a - segment
    seg-hor1b - segment
    seg-hor2a - segment
    seg-hor2b - segment
    seg-hor3a - segment
    seg-hor3b - segment
    seg-hor4a - segment
    seg-hor4b - segment
    seg-hor5a - segment
    seg-hor5b - segment
    seg-hor6a - segment
    seg-hor6b - segment
    seg-hor7a - segment
    seg-hor7b - segment
    seg-hor8a - segment
    seg-hor8b - segment
    seg-hor9a - segment
    seg-hor9b - segment
    seg-left1 - segment
    seg-left2 - segment
    seg-left3 - segment
    seg-left4 - segment
    seg-left5 - segment
    seg-left6 - segment
    seg-left7 - segment
    seg-left8 - segment
    seg-left9 - segment
    seg-right1 - segment
    seg-right2 - segment
    seg-right3 - segment
    seg-right4 - segment
    seg-right5 - segment
    seg-right6 - segment
    seg-right7 - segment
    seg-right8 - segment
    seg-right9 - segment
    sw-left1 - switch
    sw-left10 - switch
    sw-left2 - switch
    sw-left3 - switch
    sw-left4 - switch
    sw-left5 - switch
    sw-left6 - switch
    sw-left7 - switch
    sw-left8 - switch
    sw-left9 - switch
    sw-right1 - switch
    sw-right10 - switch
    sw-right2 - switch
    sw-right3 - switch
    sw-right4 - switch
    sw-right5 - switch
    sw-right6 - switch
    sw-right7 - switch
    sw-right8 - switch
    sw-right9 - switch
    sw12 - switch
    sw34 - switch
    sw56 - switch
    sw78 - switch
    sw910 - switch
    train1 - train
    train10 - train
    train3 - train
    train4 - train
    train7 - train
    train9 - train
  )
  (:init
    (= (SEGMENT-LENGTH seg-hor-back) 123)
    (= (SEGMENT-LENGTH seg-hor10a) 50)
    (= (SEGMENT-LENGTH seg-hor10b) 50)
    (= (SEGMENT-LENGTH seg-hor1a) 50)
    (= (SEGMENT-LENGTH seg-hor1b) 50)
    (= (SEGMENT-LENGTH seg-hor2a) 50)
    (= (SEGMENT-LENGTH seg-hor2b) 50)
    (= (SEGMENT-LENGTH seg-hor3a) 50)
    (= (SEGMENT-LENGTH seg-hor3b) 50)
    (= (SEGMENT-LENGTH seg-hor4a) 50)
    (= (SEGMENT-LENGTH seg-hor4b) 50)
    (= (SEGMENT-LENGTH seg-hor5a) 50)
    (= (SEGMENT-LENGTH seg-hor5b) 50)
    (= (SEGMENT-LENGTH seg-hor6a) 50)
    (= (SEGMENT-LENGTH seg-hor6b) 50)
    (= (SEGMENT-LENGTH seg-hor7a) 50)
    (= (SEGMENT-LENGTH seg-hor7b) 50)
    (= (SEGMENT-LENGTH seg-hor8a) 50)
    (= (SEGMENT-LENGTH seg-hor8b) 50)
    (= (SEGMENT-LENGTH seg-hor9a) 50)
    (= (SEGMENT-LENGTH seg-hor9b) 50)
    (= (SEGMENT-LENGTH seg-left1) 20)
    (= (SEGMENT-LENGTH seg-left2) 20)
    (= (SEGMENT-LENGTH seg-left3) 20)
    (= (SEGMENT-LENGTH seg-left4) 20)
    (= (SEGMENT-LENGTH seg-left5) 20)
    (= (SEGMENT-LENGTH seg-left6) 20)
    (= (SEGMENT-LENGTH seg-left7) 20)
    (= (SEGMENT-LENGTH seg-left8) 20)
    (= (SEGMENT-LENGTH seg-left9) 20)
    (= (SEGMENT-LENGTH seg-right1) 20)
    (= (SEGMENT-LENGTH seg-right2) 20)
    (= (SEGMENT-LENGTH seg-right3) 20)
    (= (SEGMENT-LENGTH seg-right4) 20)
    (= (SEGMENT-LENGTH seg-right5) 20)
    (= (SEGMENT-LENGTH seg-right6) 20)
    (= (SEGMENT-LENGTH seg-right7) 20)
    (= (SEGMENT-LENGTH seg-right8) 20)
    (= (SEGMENT-LENGTH seg-right9) 20)
    (= (TRAIN-LENGTH train1) 30)
    (= (TRAIN-LENGTH train10) 26)
    (= (TRAIN-LENGTH train3) 6)
    (= (TRAIN-LENGTH train4) 36)
    (= (TRAIN-LENGTH train7) 12)
    (= (TRAIN-LENGTH train9) 25)
    (= (head-segment-position train1) 50)
    (= (head-segment-position train10) 50)
    (= (head-segment-position train3) 50)
    (= (head-segment-position train4) 50)
    (= (head-segment-position train7) 50)
    (= (head-segment-position train9) 50)
    (= (tail-segment-position train1) 20)
    (= (tail-segment-position train10) 24)
    (= (tail-segment-position train3) 44)
    (= (tail-segment-position train4) 14)
    (= (tail-segment-position train7) 38)
    (= (tail-segment-position train9) 25)
    (SWITCH-HAS-ENTRANCE sw-left1 seg-hor1b)
    (SWITCH-HAS-ENTRANCE sw-left10 seg-hor10b)
    (SWITCH-HAS-ENTRANCE sw-left10 seg-left9)
    (SWITCH-HAS-ENTRANCE sw-left2 seg-hor2b)
    (SWITCH-HAS-ENTRANCE sw-left2 seg-left1)
    (SWITCH-HAS-ENTRANCE sw-left3 seg-hor3b)
    (SWITCH-HAS-ENTRANCE sw-left3 seg-left2)
    (SWITCH-HAS-ENTRANCE sw-left4 seg-hor4b)
    (SWITCH-HAS-ENTRANCE sw-left4 seg-left3)
    (SWITCH-HAS-ENTRANCE sw-left5 seg-hor5b)
    (SWITCH-HAS-ENTRANCE sw-left5 seg-left4)
    (SWITCH-HAS-ENTRANCE sw-left6 seg-hor6b)
    (SWITCH-HAS-ENTRANCE sw-left6 seg-left5)
    (SWITCH-HAS-ENTRANCE sw-left7 seg-hor7b)
    (SWITCH-HAS-ENTRANCE sw-left7 seg-left6)
    (SWITCH-HAS-ENTRANCE sw-left8 seg-hor8b)
    (SWITCH-HAS-ENTRANCE sw-left8 seg-left7)
    (SWITCH-HAS-ENTRANCE sw-left9 seg-hor9b)
    (SWITCH-HAS-ENTRANCE sw-left9 seg-left8)
    (SWITCH-HAS-ENTRANCE sw-right1 seg-right1)
    (SWITCH-HAS-ENTRANCE sw-right10 seg-hor-back)
    (SWITCH-HAS-ENTRANCE sw-right2 seg-right2)
    (SWITCH-HAS-ENTRANCE sw-right3 seg-right3)
    (SWITCH-HAS-ENTRANCE sw-right4 seg-right4)
    (SWITCH-HAS-ENTRANCE sw-right5 seg-right5)
    (SWITCH-HAS-ENTRANCE sw-right6 seg-right6)
    (SWITCH-HAS-ENTRANCE sw-right7 seg-right7)
    (SWITCH-HAS-ENTRANCE sw-right8 seg-right8)
    (SWITCH-HAS-ENTRANCE sw-right9 seg-right9)
    (SWITCH-HAS-ENTRANCE sw12 seg-hor1a)
    (SWITCH-HAS-ENTRANCE sw12 seg-hor2a)
    (SWITCH-HAS-ENTRANCE sw34 seg-hor3a)
    (SWITCH-HAS-ENTRANCE sw34 seg-hor4a)
    (SWITCH-HAS-ENTRANCE sw56 seg-hor5a)
    (SWITCH-HAS-ENTRANCE sw56 seg-hor6a)
    (SWITCH-HAS-ENTRANCE sw78 seg-hor7a)
    (SWITCH-HAS-ENTRANCE sw78 seg-hor8a)
    (SWITCH-HAS-ENTRANCE sw910 seg-hor10a)
    (SWITCH-HAS-ENTRANCE sw910 seg-hor9a)
    (SWITCH-HAS-EXIT sw-left1 seg-left1)
    (SWITCH-HAS-EXIT sw-left10 seg-hor-back)
    (SWITCH-HAS-EXIT sw-left2 seg-left2)
    (SWITCH-HAS-EXIT sw-left3 seg-left3)
    (SWITCH-HAS-EXIT sw-left4 seg-left4)
    (SWITCH-HAS-EXIT sw-left5 seg-left5)
    (SWITCH-HAS-EXIT sw-left6 seg-left6)
    (SWITCH-HAS-EXIT sw-left7 seg-left7)
    (SWITCH-HAS-EXIT sw-left8 seg-left8)
    (SWITCH-HAS-EXIT sw-left9 seg-left9)
    (SWITCH-HAS-EXIT sw-right1 seg-hor1a)
    (SWITCH-HAS-EXIT sw-right10 seg-hor10a)
    (SWITCH-HAS-EXIT sw-right10 seg-right9)
    (SWITCH-HAS-EXIT sw-right2 seg-hor2a)
    (SWITCH-HAS-EXIT sw-right2 seg-right1)
    (SWITCH-HAS-EXIT sw-right3 seg-hor3a)
    (SWITCH-HAS-EXIT sw-right3 seg-right2)
    (SWITCH-HAS-EXIT sw-right4 seg-hor4a)
    (SWITCH-HAS-EXIT sw-right4 seg-right3)
    (SWITCH-HAS-EXIT sw-right5 seg-hor5a)
    (SWITCH-HAS-EXIT sw-right5 seg-right4)
    (SWITCH-HAS-EXIT sw-right6 seg-hor6a)
    (SWITCH-HAS-EXIT sw-right6 seg-right5)
    (SWITCH-HAS-EXIT sw-right7 seg-hor7a)
    (SWITCH-HAS-EXIT sw-right7 seg-right6)
    (SWITCH-HAS-EXIT sw-right8 seg-hor8a)
    (SWITCH-HAS-EXIT sw-right8 seg-right7)
    (SWITCH-HAS-EXIT sw-right9 seg-hor9a)
    (SWITCH-HAS-EXIT sw-right9 seg-right8)
    (SWITCH-HAS-EXIT sw12 seg-hor1b)
    (SWITCH-HAS-EXIT sw12 seg-hor2b)
    (SWITCH-HAS-EXIT sw34 seg-hor3b)
    (SWITCH-HAS-EXIT sw34 seg-hor4b)
    (SWITCH-HAS-EXIT sw56 seg-hor5b)
    (SWITCH-HAS-EXIT sw56 seg-hor6b)
    (SWITCH-HAS-EXIT sw78 seg-hor7b)
    (SWITCH-HAS-EXIT sw78 seg-hor8b)
    (SWITCH-HAS-EXIT sw910 seg-hor10b)
    (SWITCH-HAS-EXIT sw910 seg-hor9b)
    (first-train-in-head-segment train1)
    (first-train-in-head-segment train10)
    (first-train-in-head-segment train3)
    (first-train-in-head-segment train4)
    (first-train-in-head-segment train7)
    (first-train-in-head-segment train9)
    (head-segment train1 seg-hor1a)
    (head-segment train10 seg-hor10a)
    (head-segment train3 seg-hor3a)
    (head-segment train4 seg-hor4a)
    (head-segment train7 seg-hor7a)
    (head-segment train9 seg-hor9a)
    (idle train1)
    (idle train10)
    (idle train3)
    (idle train4)
    (idle train7)
    (idle train9)
    (last-train-in-tail-segment train1)
    (last-train-in-tail-segment train10)
    (last-train-in-tail-segment train3)
    (last-train-in-tail-segment train4)
    (last-train-in-tail-segment train7)
    (last-train-in-tail-segment train9)
    (segment-empty seg-hor-back)
    (segment-empty seg-hor10b)
    (segment-empty seg-hor1b)
    (segment-empty seg-hor2a)
    (segment-empty seg-hor2b)
    (segment-empty seg-hor3b)
    (segment-empty seg-hor4b)
    (segment-empty seg-hor5a)
    (segment-empty seg-hor5b)
    (segment-empty seg-hor6a)
    (segment-empty seg-hor6b)
    (segment-empty seg-hor7b)
    (segment-empty seg-hor8a)
    (segment-empty seg-hor8b)
    (segment-empty seg-hor9b)
    (segment-empty seg-left1)
    (segment-empty seg-left2)
    (segment-empty seg-left3)
    (segment-empty seg-left4)
    (segment-empty seg-left5)
    (segment-empty seg-left6)
    (segment-empty seg-left7)
    (segment-empty seg-left8)
    (segment-empty seg-left9)
    (segment-empty seg-right1)
    (segment-empty seg-right2)
    (segment-empty seg-right3)
    (segment-empty seg-right4)
    (segment-empty seg-right5)
    (segment-empty seg-right6)
    (segment-empty seg-right7)
    (segment-empty seg-right8)
    (segment-empty seg-right9)
    (switch-available sw-left1)
    (switch-available sw-left10)
    (switch-available sw-left2)
    (switch-available sw-left3)
    (switch-available sw-left4)
    (switch-available sw-left5)
    (switch-available sw-left6)
    (switch-available sw-left7)
    (switch-available sw-left8)
    (switch-available sw-left9)
    (switch-available sw-right1)
    (switch-available sw-right10)
    (switch-available sw-right2)
    (switch-available sw-right3)
    (switch-available sw-right4)
    (switch-available sw-right5)
    (switch-available sw-right6)
    (switch-available sw-right7)
    (switch-available sw-right8)
    (switch-available sw-right9)
    (switch-available sw12)
    (switch-available sw34)
    (switch-available sw56)
    (switch-available sw78)
    (switch-available sw910)
    (switch-entrance sw-left1 seg-hor1b)
    (switch-entrance sw-left10 seg-left9)
    (switch-entrance sw-left2 seg-left1)
    (switch-entrance sw-left3 seg-left2)
    (switch-entrance sw-left4 seg-left3)
    (switch-entrance sw-left5 seg-left4)
    (switch-entrance sw-left6 seg-left5)
    (switch-entrance sw-left7 seg-left6)
    (switch-entrance sw-left8 seg-left7)
    (switch-entrance sw-left9 seg-left8)
    (switch-entrance sw-right1 seg-right1)
    (switch-entrance sw-right10 seg-hor-back)
    (switch-entrance sw-right2 seg-right2)
    (switch-entrance sw-right3 seg-right3)
    (switch-entrance sw-right4 seg-right4)
    (switch-entrance sw-right5 seg-right5)
    (switch-entrance sw-right6 seg-right6)
    (switch-entrance sw-right7 seg-right7)
    (switch-entrance sw-right8 seg-right8)
    (switch-entrance sw-right9 seg-right9)
    (switch-entrance sw12 seg-hor1a)
    (switch-entrance sw34 seg-hor3a)
    (switch-entrance sw56 seg-hor5a)
    (switch-entrance sw78 seg-hor7a)
    (switch-entrance sw910 seg-hor9a)
    (switch-exit sw-left1 seg-left1)
    (switch-exit sw-left10 seg-hor-back)
    (switch-exit sw-left2 seg-left2)
    (switch-exit sw-left3 seg-left3)
    (switch-exit sw-left4 seg-left4)
    (switch-exit sw-left5 seg-left5)
    (switch-exit sw-left6 seg-left6)
    (switch-exit sw-left7 seg-left7)
    (switch-exit sw-left8 seg-left8)
    (switch-exit sw-left9 seg-left9)
    (switch-exit sw-right1 seg-hor1a)
    (switch-exit sw-right10 seg-right9)
    (switch-exit sw-right2 seg-right1)
    (switch-exit sw-right3 seg-right2)
    (switch-exit sw-right4 seg-right3)
    (switch-exit sw-right5 seg-right4)
    (switch-exit sw-right6 seg-right5)
    (switch-exit sw-right7 seg-right6)
    (switch-exit sw-right8 seg-right7)
    (switch-exit sw-right9 seg-right8)
    (switch-exit sw12 seg-hor1b)
    (switch-exit sw34 seg-hor3b)
    (switch-exit sw56 seg-hor5b)
    (switch-exit sw78 seg-hor7b)
    (switch-exit sw910 seg-hor9b)
    (tail-segment train1 seg-hor1a)
    (tail-segment train10 seg-hor10a)
    (tail-segment train3 seg-hor3a)
    (tail-segment train4 seg-hor4a)
    (tail-segment train7 seg-hor7a)
    (tail-segment train9 seg-hor9a)
  )
  (:goal (and
    (head-segment train1 seg-hor9b)
    (head-segment train10 seg-hor2a)
    (head-segment train3 seg-hor4a)
    (head-segment train4 seg-hor3a)
    (head-segment train7 seg-hor8b)
    (head-segment train9 seg-hor6a)
    (tail-segment train1 seg-hor9b)
    (tail-segment train10 seg-hor2a)
    (tail-segment train3 seg-hor4a)
    (tail-segment train4 seg-hor3a)
    (tail-segment train7 seg-hor8b)
    (tail-segment train9 seg-hor6a)
  ))
  (:metric minimize (total-time))
)
