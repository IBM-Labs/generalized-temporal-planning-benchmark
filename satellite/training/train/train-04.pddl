(define (problem train-04)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	satellite1 - satellite
	instrument1 - instrument
	infrared1 - mode
	thermograph0 - mode
	Star1 - direction
	Star0 - direction
	Phenomenon2 - direction
	Star3 - direction
	Phenomenon4 - direction
)
(:init
	(supports instrument0 thermograph0)
	(calibration_target instrument0 Star1)
	(= (calibration_time instrument0 Star1) 61.7)
	(on_board instrument0 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Phenomenon2)
	(supports instrument1 thermograph0)
	(supports instrument1 infrared1)
	(calibration_target instrument1 Star0)
	(= (calibration_time instrument1 Star0) 52.8)
	(on_board instrument1 satellite1)
	(power_avail satellite1)
	(pointing satellite1 Phenomenon4)
	(= (slew_time Star1 Star0) 4.58)
	(= (slew_time Star0 Star1) 4.58)
	(= (slew_time Phenomenon2 Star0) 23.43)
	(= (slew_time Star0 Phenomenon2) 23.43)
	(= (slew_time Phenomenon2 Star1) 11.54)
	(= (slew_time Star1 Phenomenon2) 11.54)
	(= (slew_time Star3 Star0) 38.51)
	(= (slew_time Star0 Star3) 38.51)
	(= (slew_time Star3 Star1) 71.37)
	(= (slew_time Star1 Star3) 71.37)
	(= (slew_time Star3 Phenomenon2) 13.85)
	(= (slew_time Phenomenon2 Star3) 13.85)
	(= (slew_time Phenomenon4 Star0) 43.95)
	(= (slew_time Star0 Phenomenon4) 43.95)
	(= (slew_time Phenomenon4 Star1) 37.87)
	(= (slew_time Star1 Phenomenon4) 37.87)
	(= (slew_time Phenomenon4 Phenomenon2) 66.68)
	(= (slew_time Phenomenon2 Phenomenon4) 66.68)
	(= (slew_time Phenomenon4 Star3) 73.82)
	(= (slew_time Star3 Phenomenon4) 73.82)
)
(:goal (and
	(pointing satellite1 Star1)
	(have_image Phenomenon2 infrared1)
	(have_image Star3 infrared1)
	(have_image Phenomenon4 thermograph0)
))
(:metric minimize (total-time))

)
