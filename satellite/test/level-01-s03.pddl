(define (problem level-01-s03)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	instrument1 - instrument
	instrument2 - instrument
	spectrograph0 - mode
	spectrograph2 - mode
	thermograph1 - mode
	GroundStation0 - direction
	GroundStation1 - direction
	Star2 - direction
	Star3 - direction
	Star4 - direction
	Planet5 - direction
)
(:init
	(supports instrument0 spectrograph2)
	(supports instrument0 thermograph1)
	(supports instrument0 spectrograph0)
	(calibration_target instrument0 GroundStation1)
	(= (calibration_time instrument0 GroundStation1) 69.4)
	(supports instrument1 spectrograph0)
	(supports instrument1 spectrograph2)
	(calibration_target instrument1 GroundStation0)
	(= (calibration_time instrument1 GroundStation0) 73.1)
	(supports instrument2 spectrograph0)
	(calibration_target instrument2 GroundStation1)
	(= (calibration_time instrument2 GroundStation1) 85.7)
	(on_board instrument0 satellite0)
	(on_board instrument1 satellite0)
	(on_board instrument2 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Star3)
	(= (slew_time GroundStation1 GroundStation0) 63.26)
	(= (slew_time GroundStation0 GroundStation1) 63.26)
	(= (slew_time Star2 GroundStation0) 0.982)
	(= (slew_time GroundStation0 Star2) 0.982)
	(= (slew_time Star2 GroundStation1) 14.16)
	(= (slew_time GroundStation1 Star2) 14.16)
	(= (slew_time Star3 GroundStation0) 15.17)
	(= (slew_time GroundStation0 Star3) 15.17)
	(= (slew_time Star3 GroundStation1) 32.7)
	(= (slew_time GroundStation1 Star3) 32.7)
	(= (slew_time Star3 Star2) 66.63)
	(= (slew_time Star2 Star3) 66.63)
	(= (slew_time Star4 GroundStation0) 54.54)
	(= (slew_time GroundStation0 Star4) 54.54)
	(= (slew_time Star4 GroundStation1) 2.341)
	(= (slew_time GroundStation1 Star4) 2.341)
	(= (slew_time Star4 Star2) 44.55)
	(= (slew_time Star2 Star4) 44.55)
	(= (slew_time Star4 Star3) 32.82)
	(= (slew_time Star3 Star4) 32.82)
	(= (slew_time Planet5 GroundStation0) 60.52)
	(= (slew_time GroundStation0 Planet5) 60.52)
	(= (slew_time Planet5 GroundStation1) 48.88)
	(= (slew_time GroundStation1 Planet5) 48.88)
	(= (slew_time Planet5 Star2) 5.558)
	(= (slew_time Star2 Planet5) 5.558)
	(= (slew_time Planet5 Star3) 34.44)
	(= (slew_time Star3 Planet5) 34.44)
	(= (slew_time Planet5 Star4) 73.04)
	(= (slew_time Star4 Planet5) 73.04)
)
(:goal (and
	(pointing satellite0 GroundStation0)
	(have_image Star2 spectrograph2)
	(have_image Star3 spectrograph0)
	(have_image Star4 spectrograph2)
	(have_image Planet5 thermograph1)
))
(:metric minimize (total-time))

)
