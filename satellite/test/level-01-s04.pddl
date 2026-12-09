(define (problem level-01-s04)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	instrument1 - instrument
	infrared2 - mode
	thermograph0 - mode
	image1 - mode
	GroundStation0 - direction
	GroundStation1 - direction
	Phenomenon2 - direction
	Star3 - direction
	Phenomenon4 - direction
	Phenomenon5 - direction
)
(:init
	(supports instrument0 image1)
	(supports instrument0 thermograph0)
	(supports instrument0 infrared2)
	(calibration_target instrument0 GroundStation0)
	(= (calibration_time instrument0 GroundStation0) 74.8)
	(supports instrument1 image1)
	(calibration_target instrument1 GroundStation1)
	(= (calibration_time instrument1 GroundStation1) 62.6)
	(on_board instrument0 satellite0)
	(on_board instrument1 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Phenomenon4)
	(= (slew_time GroundStation1 GroundStation0) 65.18)
	(= (slew_time GroundStation0 GroundStation1) 65.18)
	(= (slew_time Phenomenon2 GroundStation0) 50.18)
	(= (slew_time GroundStation0 Phenomenon2) 50.18)
	(= (slew_time Phenomenon2 GroundStation1) 42.99)
	(= (slew_time GroundStation1 Phenomenon2) 42.99)
	(= (slew_time Star3 GroundStation0) 27.27)
	(= (slew_time GroundStation0 Star3) 27.27)
	(= (slew_time Star3 GroundStation1) 76.37)
	(= (slew_time GroundStation1 Star3) 76.37)
	(= (slew_time Star3 Phenomenon2) 23.83)
	(= (slew_time Phenomenon2 Star3) 23.83)
	(= (slew_time Phenomenon4 GroundStation0) 25.47)
	(= (slew_time GroundStation0 Phenomenon4) 25.47)
	(= (slew_time Phenomenon4 GroundStation1) 24.31)
	(= (slew_time GroundStation1 Phenomenon4) 24.31)
	(= (slew_time Phenomenon4 Phenomenon2) 30.4)
	(= (slew_time Phenomenon2 Phenomenon4) 30.4)
	(= (slew_time Phenomenon4 Star3) 13.43)
	(= (slew_time Star3 Phenomenon4) 13.43)
	(= (slew_time Phenomenon5 GroundStation0) 18.8)
	(= (slew_time GroundStation0 Phenomenon5) 18.8)
	(= (slew_time Phenomenon5 GroundStation1) 48.82)
	(= (slew_time GroundStation1 Phenomenon5) 48.82)
	(= (slew_time Phenomenon5 Phenomenon2) 41.64)
	(= (slew_time Phenomenon2 Phenomenon5) 41.64)
	(= (slew_time Phenomenon5 Star3) 46.26)
	(= (slew_time Star3 Phenomenon5) 46.26)
	(= (slew_time Phenomenon5 Phenomenon4) 39.68)
	(= (slew_time Phenomenon4 Phenomenon5) 39.68)
)
(:goal (and
	(have_image Phenomenon2 infrared2)
	(have_image Star3 infrared2)
	(have_image Phenomenon4 infrared2)
	(have_image Phenomenon5 thermograph0)
))
(:metric minimize (total-time))

)
