(define (problem level-01-s09)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	instrument1 - instrument
	instrument2 - instrument
	image1 - mode
	spectrograph0 - mode
	spectrograph2 - mode
	Star1 - direction
	Star0 - direction
	Phenomenon2 - direction
	Star3 - direction
	Star4 - direction
	Star5 - direction
)
(:init
	(supports instrument0 image1)
	(supports instrument0 spectrograph2)
	(calibration_target instrument0 Star0)
	(= (calibration_time instrument0 Star0) 19.7)
	(supports instrument1 spectrograph0)
	(supports instrument1 image1)
	(calibration_target instrument1 Star1)
	(= (calibration_time instrument1 Star1) 13.4)
	(supports instrument2 image1)
	(calibration_target instrument2 Star0)
	(= (calibration_time instrument2 Star0) 11)
	(on_board instrument0 satellite0)
	(on_board instrument1 satellite0)
	(on_board instrument2 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Phenomenon2)
	(= (slew_time Star1 Star0) 41.37)
	(= (slew_time Star0 Star1) 41.37)
	(= (slew_time Phenomenon2 Star0) 55.14)
	(= (slew_time Star0 Phenomenon2) 55.14)
	(= (slew_time Phenomenon2 Star1) 30.54)
	(= (slew_time Star1 Phenomenon2) 30.54)
	(= (slew_time Star3 Star0) 58.42)
	(= (slew_time Star0 Star3) 58.42)
	(= (slew_time Star3 Star1) 79.12)
	(= (slew_time Star1 Star3) 79.12)
	(= (slew_time Star3 Phenomenon2) 23.05)
	(= (slew_time Phenomenon2 Star3) 23.05)
	(= (slew_time Star4 Star0) 24.47)
	(= (slew_time Star0 Star4) 24.47)
	(= (slew_time Star4 Star1) 35.86)
	(= (slew_time Star1 Star4) 35.86)
	(= (slew_time Star4 Phenomenon2) 56.15)
	(= (slew_time Phenomenon2 Star4) 56.15)
	(= (slew_time Star4 Star3) 52.71)
	(= (slew_time Star3 Star4) 52.71)
	(= (slew_time Star5 Star0) 18.54)
	(= (slew_time Star0 Star5) 18.54)
	(= (slew_time Star5 Star1) 12.61)
	(= (slew_time Star1 Star5) 12.61)
	(= (slew_time Star5 Phenomenon2) 9.138)
	(= (slew_time Phenomenon2 Star5) 9.138)
	(= (slew_time Star5 Star3) 8.177)
	(= (slew_time Star3 Star5) 8.177)
	(= (slew_time Star5 Star4) 41.67)
	(= (slew_time Star4 Star5) 41.67)
)
(:goal (and
	(pointing satellite0 Phenomenon2)
	(have_image Phenomenon2 image1)
	(have_image Star3 spectrograph2)
	(have_image Star4 image1)
	(have_image Star5 spectrograph2)
))
(:metric minimize (total-time))

)
