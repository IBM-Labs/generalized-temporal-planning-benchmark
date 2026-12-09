(define (problem level-01-s10)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	thermograph1 - mode
	infrared0 - mode
	thermograph2 - mode
	GroundStation0 - direction
	GroundStation1 - direction
	Star2 - direction
	Phenomenon3 - direction
	Star4 - direction
	Star5 - direction
)
(:init
	(supports instrument0 infrared0)
	(supports instrument0 thermograph2)
	(supports instrument0 thermograph1)
	(calibration_target instrument0 GroundStation1)
	(= (calibration_time instrument0 GroundStation1) 6.11)
	(on_board instrument0 satellite0)
	(power_avail satellite0)
	(pointing satellite0 GroundStation0)
	(= (slew_time GroundStation1 GroundStation0) 12.6)
	(= (slew_time GroundStation0 GroundStation1) 12.6)
	(= (slew_time Star2 GroundStation0) 6.246)
	(= (slew_time GroundStation0 Star2) 6.246)
	(= (slew_time Star2 GroundStation1) 88.41)
	(= (slew_time GroundStation1 Star2) 88.41)
	(= (slew_time Phenomenon3 GroundStation0) 34.91)
	(= (slew_time GroundStation0 Phenomenon3) 34.91)
	(= (slew_time Phenomenon3 GroundStation1) 69.96)
	(= (slew_time GroundStation1 Phenomenon3) 69.96)
	(= (slew_time Phenomenon3 Star2) 12.44)
	(= (slew_time Star2 Phenomenon3) 12.44)
	(= (slew_time Star4 GroundStation0) 56.61)
	(= (slew_time GroundStation0 Star4) 56.61)
	(= (slew_time Star4 GroundStation1) 40.83)
	(= (slew_time GroundStation1 Star4) 40.83)
	(= (slew_time Star4 Star2) 8.884)
	(= (slew_time Star2 Star4) 8.884)
	(= (slew_time Star4 Phenomenon3) 48.4)
	(= (slew_time Phenomenon3 Star4) 48.4)
	(= (slew_time Star5 GroundStation0) 80.85)
	(= (slew_time GroundStation0 Star5) 80.85)
	(= (slew_time Star5 GroundStation1) 64)
	(= (slew_time GroundStation1 Star5) 64)
	(= (slew_time Star5 Star2) 8.243)
	(= (slew_time Star2 Star5) 8.243)
	(= (slew_time Star5 Phenomenon3) 47.7)
	(= (slew_time Phenomenon3 Star5) 47.7)
	(= (slew_time Star5 Star4) 24)
	(= (slew_time Star4 Star5) 24)
)
(:goal (and
	(pointing satellite0 Star4)
	(have_image Star2 infrared0)
	(have_image Phenomenon3 thermograph2)
	(have_image Star4 infrared0)
	(have_image Star5 thermograph1)
))
(:metric minimize (total-time))

)
