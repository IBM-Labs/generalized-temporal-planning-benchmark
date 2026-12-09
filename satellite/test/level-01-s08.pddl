(define (problem level-01-s08)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	instrument1 - instrument
	instrument2 - instrument
	image0 - mode
	image1 - mode
	infrared2 - mode
	GroundStation1 - direction
	GroundStation0 - direction
	Star2 - direction
	Planet3 - direction
	Planet4 - direction
	Star5 - direction
)
(:init
	(supports instrument0 image0)
	(supports instrument0 infrared2)
	(supports instrument0 image1)
	(calibration_target instrument0 GroundStation0)
	(= (calibration_time instrument0 GroundStation0) 38.2)
	(supports instrument1 image0)
	(supports instrument1 infrared2)
	(supports instrument1 image1)
	(calibration_target instrument1 GroundStation0)
	(= (calibration_time instrument1 GroundStation0) 10.5)
	(supports instrument2 infrared2)
	(supports instrument2 image0)
	(calibration_target instrument2 GroundStation0)
	(= (calibration_time instrument2 GroundStation0) 95.1)
	(on_board instrument0 satellite0)
	(on_board instrument1 satellite0)
	(on_board instrument2 satellite0)
	(power_avail satellite0)
	(pointing satellite0 GroundStation0)
	(= (slew_time GroundStation1 GroundStation0) 30.14)
	(= (slew_time GroundStation0 GroundStation1) 30.14)
	(= (slew_time Star2 GroundStation0) 4.272)
	(= (slew_time GroundStation0 Star2) 4.272)
	(= (slew_time Star2 GroundStation1) 26.66)
	(= (slew_time GroundStation1 Star2) 26.66)
	(= (slew_time Planet3 GroundStation0) 49.1)
	(= (slew_time GroundStation0 Planet3) 49.1)
	(= (slew_time Planet3 GroundStation1) 61.89)
	(= (slew_time GroundStation1 Planet3) 61.89)
	(= (slew_time Planet3 Star2) 32.69)
	(= (slew_time Star2 Planet3) 32.69)
	(= (slew_time Planet4 GroundStation0) 3.708)
	(= (slew_time GroundStation0 Planet4) 3.708)
	(= (slew_time Planet4 GroundStation1) 13.94)
	(= (slew_time GroundStation1 Planet4) 13.94)
	(= (slew_time Planet4 Star2) 20.47)
	(= (slew_time Star2 Planet4) 20.47)
	(= (slew_time Planet4 Planet3) 93.81)
	(= (slew_time Planet3 Planet4) 93.81)
	(= (slew_time Star5 GroundStation0) 60.15)
	(= (slew_time GroundStation0 Star5) 60.15)
	(= (slew_time Star5 GroundStation1) 39.85)
	(= (slew_time GroundStation1 Star5) 39.85)
	(= (slew_time Star5 Star2) 23.6)
	(= (slew_time Star2 Star5) 23.6)
	(= (slew_time Star5 Planet3) 30.26)
	(= (slew_time Planet3 Star5) 30.26)
	(= (slew_time Star5 Planet4) 4.34)
	(= (slew_time Planet4 Star5) 4.34)
)
(:goal (and
	(have_image Star2 image0)
	(have_image Planet3 image0)
	(have_image Planet4 infrared2)
	(have_image Star5 infrared2)
))
(:metric minimize (total-time))

)
