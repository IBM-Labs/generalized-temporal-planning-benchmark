(define (problem train-07)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	instrument1 - instrument
	image0 - mode
	spectrograph2 - mode
	thermograph1 - mode
	Star0 - direction
	GroundStation1 - direction
	Star2 - direction
	Phenomenon3 - direction
	Planet4 - direction
	Planet5 - direction
	Star6 - direction
)
(:init
	(supports instrument0 spectrograph2)
	(supports instrument0 image0)
	(supports instrument0 thermograph1)
	(calibration_target instrument0 Star0)
	(= (calibration_time instrument0 Star0) 29.2)
	(supports instrument1 spectrograph2)
	(supports instrument1 thermograph1)
	(calibration_target instrument1 GroundStation1)
	(= (calibration_time instrument1 GroundStation1) 56.6)
	(on_board instrument0 satellite0)
	(on_board instrument1 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Phenomenon3)
	(= (slew_time GroundStation1 Star0) 50.46)
	(= (slew_time Star0 GroundStation1) 50.46)
	(= (slew_time Star2 Star0) 56.96)
	(= (slew_time Star0 Star2) 56.96)
	(= (slew_time Star2 GroundStation1) 47.14)
	(= (slew_time GroundStation1 Star2) 47.14)
	(= (slew_time Phenomenon3 Star0) 0.1015)
	(= (slew_time Star0 Phenomenon3) 0.1015)
	(= (slew_time Phenomenon3 GroundStation1) 36.59)
	(= (slew_time GroundStation1 Phenomenon3) 36.59)
	(= (slew_time Phenomenon3 Star2) 28.76)
	(= (slew_time Star2 Phenomenon3) 28.76)
	(= (slew_time Planet4 Star0) 10.91)
	(= (slew_time Star0 Planet4) 10.91)
	(= (slew_time Planet4 GroundStation1) 41.76)
	(= (slew_time GroundStation1 Planet4) 41.76)
	(= (slew_time Planet4 Star2) 3.661)
	(= (slew_time Star2 Planet4) 3.661)
	(= (slew_time Planet4 Phenomenon3) 66.16)
	(= (slew_time Phenomenon3 Planet4) 66.16)
	(= (slew_time Planet5 Star0) 22.85)
	(= (slew_time Star0 Planet5) 22.85)
	(= (slew_time Planet5 GroundStation1) 15.17)
	(= (slew_time GroundStation1 Planet5) 15.17)
	(= (slew_time Planet5 Star2) 11.62)
	(= (slew_time Star2 Planet5) 11.62)
	(= (slew_time Planet5 Phenomenon3) 10.11)
	(= (slew_time Phenomenon3 Planet5) 10.11)
	(= (slew_time Planet5 Planet4) 47.01)
	(= (slew_time Planet4 Planet5) 47.01)
	(= (slew_time Star6 Star0) 21.01)
	(= (slew_time Star0 Star6) 21.01)
	(= (slew_time Star6 GroundStation1) 25.18)
	(= (slew_time GroundStation1 Star6) 25.18)
	(= (slew_time Star6 Star2) 68.5)
	(= (slew_time Star2 Star6) 68.5)
	(= (slew_time Star6 Phenomenon3) 42.05)
	(= (slew_time Phenomenon3 Star6) 42.05)
	(= (slew_time Star6 Planet4) 34.03)
	(= (slew_time Planet4 Star6) 34.03)
	(= (slew_time Star6 Planet5) 43.87)
	(= (slew_time Planet5 Star6) 43.87)
)
(:goal (and
	(have_image Star2 spectrograph2)
	(have_image Phenomenon3 image0)
	(have_image Planet4 image0)
	(have_image Planet5 spectrograph2)
	(have_image Star6 image0)
))
(:metric minimize (total-time))

)
