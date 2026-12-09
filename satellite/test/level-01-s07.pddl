(define (problem level-01-s07)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	thermograph2 - mode
	infrared1 - mode
	spectrograph0 - mode
	GroundStation1 - direction
	Star0 - direction
	Phenomenon2 - direction
	Star3 - direction
	Planet4 - direction
	Phenomenon5 - direction
)
(:init
	(supports instrument0 thermograph2)
	(supports instrument0 spectrograph0)
	(supports instrument0 infrared1)
	(calibration_target instrument0 Star0)
	(= (calibration_time instrument0 Star0) 40.4)
	(on_board instrument0 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Planet4)
	(= (slew_time GroundStation1 Star0) 1.444)
	(= (slew_time Star0 GroundStation1) 1.444)
	(= (slew_time Phenomenon2 Star0) 3.201)
	(= (slew_time Star0 Phenomenon2) 3.201)
	(= (slew_time Phenomenon2 GroundStation1) 34.12)
	(= (slew_time GroundStation1 Phenomenon2) 34.12)
	(= (slew_time Star3 Star0) 56.29)
	(= (slew_time Star0 Star3) 56.29)
	(= (slew_time Star3 GroundStation1) 46.95)
	(= (slew_time GroundStation1 Star3) 46.95)
	(= (slew_time Star3 Phenomenon2) 42.81)
	(= (slew_time Phenomenon2 Star3) 42.81)
	(= (slew_time Planet4 Star0) 33.83)
	(= (slew_time Star0 Planet4) 33.83)
	(= (slew_time Planet4 GroundStation1) 58.2)
	(= (slew_time GroundStation1 Planet4) 58.2)
	(= (slew_time Planet4 Phenomenon2) 14.66)
	(= (slew_time Phenomenon2 Planet4) 14.66)
	(= (slew_time Planet4 Star3) 41.59)
	(= (slew_time Star3 Planet4) 41.59)
	(= (slew_time Phenomenon5 Star0) 0.5461)
	(= (slew_time Star0 Phenomenon5) 0.5461)
	(= (slew_time Phenomenon5 GroundStation1) 92.3)
	(= (slew_time GroundStation1 Phenomenon5) 92.3)
	(= (slew_time Phenomenon5 Phenomenon2) 40.11)
	(= (slew_time Phenomenon2 Phenomenon5) 40.11)
	(= (slew_time Phenomenon5 Star3) 79.29)
	(= (slew_time Star3 Phenomenon5) 79.29)
	(= (slew_time Phenomenon5 Planet4) 82.21)
	(= (slew_time Planet4 Phenomenon5) 82.21)
)
(:goal (and
	(pointing satellite0 GroundStation1)
	(have_image Phenomenon2 infrared1)
	(have_image Star3 infrared1)
	(have_image Planet4 infrared1)
	(have_image Phenomenon5 thermograph2)
))
(:metric minimize (total-time))

)
