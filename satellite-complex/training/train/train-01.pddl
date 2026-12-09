(define (problem train-01)
(:domain satellite-complex)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	image1 - mode
	thermograph0 - mode
	thermograph2 - mode
	GroundStation0 - direction
	GroundStation2 - direction
	Star1 - direction
	Star3 - direction
	Phenomenon4 - direction
	Star5 - direction
)
(:init
	(supports instrument0 thermograph0)
	(supports instrument0 thermograph2)
	(supports instrument0 image1)
	(calibration_target instrument0 Star1)
	(= (calibration_time instrument0 Star1) 76)
	(on_board instrument0 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Phenomenon4)
	(= (data_capacity satellite0) 1000)
	(= (data Star3 image1) 35)
	(= (data Phenomenon4 image1) 124)
	(= (data Star5 image1) 49)
	(= (data Star3 thermograph0) 61)
	(= (data Phenomenon4 thermograph0) 132)
	(= (data Star5 thermograph0) 22)
	(= (data Star3 thermograph2) 202)
	(= (data Phenomenon4 thermograph2) 244)
	(= (data Star5 thermograph2) 166)
	(= (slew_time GroundStation2 GroundStation0) 49.05)
	(= (slew_time GroundStation0 GroundStation2) 49.05)
	(= (slew_time GroundStation2 Star1) 7.657)
	(= (slew_time Star1 GroundStation2) 7.657)
	(= (slew_time Star1 GroundStation0) 71.41)
	(= (slew_time GroundStation0 Star1) 71.41)
	(= (slew_time Star3 GroundStation0) 14.86)
	(= (slew_time GroundStation0 Star3) 14.86)
	(= (slew_time Star3 Star1) 3.603)
	(= (slew_time Star1 Star3) 3.603)
	(= (slew_time Star3 GroundStation2) 8.159)
	(= (slew_time GroundStation2 Star3) 8.159)
	(= (slew_time Phenomenon4 GroundStation0) 24.43)
	(= (slew_time GroundStation0 Phenomenon4) 24.43)
	(= (slew_time Phenomenon4 Star1) 2.098)
	(= (slew_time Star1 Phenomenon4) 2.098)
	(= (slew_time Phenomenon4 GroundStation2) 78.07)
	(= (slew_time GroundStation2 Phenomenon4) 78.07)
	(= (slew_time Phenomenon4 Star3) 32.62)
	(= (slew_time Star3 Phenomenon4) 32.62)
	(= (slew_time Star5 GroundStation0) 47.88)
	(= (slew_time GroundStation0 Star5) 47.88)
	(= (slew_time Star5 Star1) 24.32)
	(= (slew_time Star1 Star5) 24.32)
	(= (slew_time Star5 GroundStation2) 49.13)
	(= (slew_time GroundStation2 Star5) 49.13)
	(= (slew_time Star5 Star3) 6.914)
	(= (slew_time Star3 Star5) 6.914)
	(= (slew_time Star5 Phenomenon4) 11.13)
	(= (slew_time Phenomenon4 Star5) 11.13)
	(= (data-stored) 0)
)
(:goal (and
	(have_image Star3 thermograph0)
	(have_image Phenomenon4 thermograph2)
	(have_image Star5 thermograph0)
))
(:metric minimize (total-time))

)
