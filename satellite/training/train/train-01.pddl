(define (problem train-01)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	image1 - mode
	thermograph0 - mode
	GroundStation0 - direction
	Star1 - direction
	Planet2 - direction
)
(:init
	(supports instrument0 thermograph0)
	(supports instrument0 image1)
	(calibration_target instrument0 GroundStation0)
	(= (calibration_time instrument0 GroundStation0) 51.3)
	(on_board instrument0 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Star1)
	(= (slew_time Star1 GroundStation0) 11.32)
	(= (slew_time GroundStation0 Star1) 11.32)
	(= (slew_time Planet2 GroundStation0) 15.15)
	(= (slew_time GroundStation0 Planet2) 15.15)
	(= (slew_time Planet2 Star1) 14.86)
	(= (slew_time Star1 Planet2) 14.86)
)
(:goal (and
	(have_image Star1 image1)
	(have_image Planet2 image1)
))
(:metric minimize (total-time))

)
