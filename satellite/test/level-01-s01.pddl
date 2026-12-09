(define (problem level-01-s01)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	instrument1 - instrument
	instrument2 - instrument
	image0 - mode
	spectrograph2 - mode
	spectrograph1 - mode
	Star0 - direction
	GroundStation1 - direction
	Phenomenon2 - direction
	Phenomenon3 - direction
	Planet4 - direction
	Star5 - direction
)
(:init
	(supports instrument0 spectrograph2)
	(calibration_target instrument0 Star0)
	(= (calibration_time instrument0 Star0) 99.6)
	(supports instrument1 image0)
	(supports instrument1 spectrograph2)
	(calibration_target instrument1 Star0)
	(= (calibration_time instrument1 Star0) 74.7)
	(supports instrument2 spectrograph1)
	(calibration_target instrument2 GroundStation1)
	(= (calibration_time instrument2 GroundStation1) 46.2)
	(on_board instrument0 satellite0)
	(on_board instrument1 satellite0)
	(on_board instrument2 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Star5)
	(= (slew_time GroundStation1 Star0) 29.35)
	(= (slew_time Star0 GroundStation1) 29.35)
	(= (slew_time Phenomenon2 Star0) 53.09)
	(= (slew_time Star0 Phenomenon2) 53.09)
	(= (slew_time Phenomenon2 GroundStation1) 29.24)
	(= (slew_time GroundStation1 Phenomenon2) 29.24)
	(= (slew_time Phenomenon3 Star0) 1.208)
	(= (slew_time Star0 Phenomenon3) 1.208)
	(= (slew_time Phenomenon3 GroundStation1) 0.6529)
	(= (slew_time GroundStation1 Phenomenon3) 0.6529)
	(= (slew_time Phenomenon3 Phenomenon2) 3.608)
	(= (slew_time Phenomenon2 Phenomenon3) 3.608)
	(= (slew_time Planet4 Star0) 34.6)
	(= (slew_time Star0 Planet4) 34.6)
	(= (slew_time Planet4 GroundStation1) 7.332)
	(= (slew_time GroundStation1 Planet4) 7.332)
	(= (slew_time Planet4 Phenomenon2) 73.77)
	(= (slew_time Phenomenon2 Planet4) 73.77)
	(= (slew_time Planet4 Phenomenon3) 29.01)
	(= (slew_time Phenomenon3 Planet4) 29.01)
	(= (slew_time Star5 Star0) 59.99)
	(= (slew_time Star0 Star5) 59.99)
	(= (slew_time Star5 GroundStation1) 45.67)
	(= (slew_time GroundStation1 Star5) 45.67)
	(= (slew_time Star5 Phenomenon2) 11.19)
	(= (slew_time Phenomenon2 Star5) 11.19)
	(= (slew_time Star5 Phenomenon3) 16.82)
	(= (slew_time Phenomenon3 Star5) 16.82)
	(= (slew_time Star5 Planet4) 47.46)
	(= (slew_time Planet4 Star5) 47.46)
)
(:goal (and
	(have_image Phenomenon2 spectrograph2)
	(have_image Phenomenon3 image0)
	(have_image Planet4 spectrograph2)
	(have_image Star5 image0)
))
(:metric minimize (total-time))

)
