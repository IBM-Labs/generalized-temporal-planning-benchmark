(define (problem train-05)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	satellite1 - satellite
	instrument1 - instrument
	image0 - mode
	infrared1 - mode
	thermograph2 - mode
	Star0 - direction
	Star1 - direction
	Star2 - direction
	Star3 - direction
	Star4 - direction
	Planet5 - direction
)
(:init
	(supports instrument0 thermograph2)
	(supports instrument0 infrared1)
	(supports instrument0 image0)
	(calibration_target instrument0 Star0)
	(= (calibration_time instrument0 Star0) 95.5)
	(on_board instrument0 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Star1)
	(supports instrument1 infrared1)
	(supports instrument1 image0)
	(supports instrument1 thermograph2)
	(calibration_target instrument1 Star1)
	(= (calibration_time instrument1 Star1) 4.74)
	(on_board instrument1 satellite1)
	(power_avail satellite1)
	(pointing satellite1 Star3)
	(= (slew_time Star1 Star0) 6.804)
	(= (slew_time Star0 Star1) 6.804)
	(= (slew_time Star2 Star0) 4.979)
	(= (slew_time Star0 Star2) 4.979)
	(= (slew_time Star2 Star1) 87.83)
	(= (slew_time Star1 Star2) 87.83)
	(= (slew_time Star3 Star0) 14.41)
	(= (slew_time Star0 Star3) 14.41)
	(= (slew_time Star3 Star1) 4.661)
	(= (slew_time Star1 Star3) 4.661)
	(= (slew_time Star3 Star2) 1.01)
	(= (slew_time Star2 Star3) 1.01)
	(= (slew_time Star4 Star0) 49.23)
	(= (slew_time Star0 Star4) 49.23)
	(= (slew_time Star4 Star1) 63.22)
	(= (slew_time Star1 Star4) 63.22)
	(= (slew_time Star4 Star2) 25.83)
	(= (slew_time Star2 Star4) 25.83)
	(= (slew_time Star4 Star3) 38.59)
	(= (slew_time Star3 Star4) 38.59)
	(= (slew_time Planet5 Star0) 2.512)
	(= (slew_time Star0 Planet5) 2.512)
	(= (slew_time Planet5 Star1) 60.86)
	(= (slew_time Star1 Planet5) 60.86)
	(= (slew_time Planet5 Star2) 20.17)
	(= (slew_time Star2 Planet5) 20.17)
	(= (slew_time Planet5 Star3) 7.756)
	(= (slew_time Star3 Planet5) 7.756)
	(= (slew_time Planet5 Star4) 30.61)
	(= (slew_time Star4 Planet5) 30.61)
)
(:goal (and
	(have_image Star2 image0)
	(have_image Star3 image0)
	(have_image Star4 infrared1)
	(have_image Planet5 thermograph2)
))
(:metric minimize (total-time))

)
