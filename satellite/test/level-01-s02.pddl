(define (problem level-01-s02)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	instrument1 - instrument
	image2 - mode
	thermograph1 - mode
	infrared0 - mode
	Star1 - direction
	GroundStation0 - direction
	Star2 - direction
	Phenomenon3 - direction
	Phenomenon4 - direction
	Planet5 - direction
)
(:init
	(supports instrument0 image2)
	(supports instrument0 thermograph1)
	(calibration_target instrument0 GroundStation0)
	(= (calibration_time instrument0 GroundStation0) 80)
	(supports instrument1 infrared0)
	(supports instrument1 image2)
	(calibration_target instrument1 GroundStation0)
	(= (calibration_time instrument1 GroundStation0) 40.2)
	(on_board instrument0 satellite0)
	(on_board instrument1 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Planet5)
	(= (slew_time Star1 GroundStation0) 7.893)
	(= (slew_time GroundStation0 Star1) 7.893)
	(= (slew_time Star2 GroundStation0) 2.211)
	(= (slew_time GroundStation0 Star2) 2.211)
	(= (slew_time Star2 Star1) 21.87)
	(= (slew_time Star1 Star2) 21.87)
	(= (slew_time Phenomenon3 GroundStation0) 91.77)
	(= (slew_time GroundStation0 Phenomenon3) 91.77)
	(= (slew_time Phenomenon3 Star1) 8.551)
	(= (slew_time Star1 Phenomenon3) 8.551)
	(= (slew_time Phenomenon3 Star2) 6.102)
	(= (slew_time Star2 Phenomenon3) 6.102)
	(= (slew_time Phenomenon4 GroundStation0) 64.65)
	(= (slew_time GroundStation0 Phenomenon4) 64.65)
	(= (slew_time Phenomenon4 Star1) 29.93)
	(= (slew_time Star1 Phenomenon4) 29.93)
	(= (slew_time Phenomenon4 Star2) 9.878)
	(= (slew_time Star2 Phenomenon4) 9.878)
	(= (slew_time Phenomenon4 Phenomenon3) 18.43)
	(= (slew_time Phenomenon3 Phenomenon4) 18.43)
	(= (slew_time Planet5 GroundStation0) 0.2492)
	(= (slew_time GroundStation0 Planet5) 0.2492)
	(= (slew_time Planet5 Star1) 3.613)
	(= (slew_time Star1 Planet5) 3.613)
	(= (slew_time Planet5 Star2) 26.36)
	(= (slew_time Star2 Planet5) 26.36)
	(= (slew_time Planet5 Phenomenon3) 23.24)
	(= (slew_time Phenomenon3 Planet5) 23.24)
	(= (slew_time Planet5 Phenomenon4) 37.05)
	(= (slew_time Phenomenon4 Planet5) 37.05)
)
(:goal (and
	(have_image Star2 image2)
	(have_image Phenomenon3 image2)
	(have_image Phenomenon4 image2)
	(have_image Planet5 thermograph1)
))
(:metric minimize (total-time))

)
