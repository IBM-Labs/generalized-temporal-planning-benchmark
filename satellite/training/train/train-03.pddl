(define (problem train-03)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	spectrograph0 - mode
	image2 - mode
	infrared1 - mode
	Star0 - direction
	GroundStation1 - direction
	Phenomenon2 - direction
	Phenomenon3 - direction
	Planet4 - direction
	Phenomenon5 - direction
)
(:init
	(supports instrument0 spectrograph0)
	(supports instrument0 image2)
	(supports instrument0 infrared1)
	(calibration_target instrument0 GroundStation1)
	(= (calibration_time instrument0 GroundStation1) 23.5)
	(on_board instrument0 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Phenomenon2)
	(= (slew_time GroundStation1 Star0) 14.03)
	(= (slew_time Star0 GroundStation1) 14.03)
	(= (slew_time Phenomenon2 Star0) 3.072)
	(= (slew_time Star0 Phenomenon2) 3.072)
	(= (slew_time Phenomenon2 GroundStation1) 22.68)
	(= (slew_time GroundStation1 Phenomenon2) 22.68)
	(= (slew_time Phenomenon3 Star0) 21.63)
	(= (slew_time Star0 Phenomenon3) 21.63)
	(= (slew_time Phenomenon3 GroundStation1) 26.95)
	(= (slew_time GroundStation1 Phenomenon3) 26.95)
	(= (slew_time Phenomenon3 Phenomenon2) 30.77)
	(= (slew_time Phenomenon2 Phenomenon3) 30.77)
	(= (slew_time Planet4 Star0) 9.831)
	(= (slew_time Star0 Planet4) 9.831)
	(= (slew_time Planet4 GroundStation1) 67.45)
	(= (slew_time GroundStation1 Planet4) 67.45)
	(= (slew_time Planet4 Phenomenon2) 4.864)
	(= (slew_time Phenomenon2 Planet4) 4.864)
	(= (slew_time Planet4 Phenomenon3) 7.046)
	(= (slew_time Phenomenon3 Planet4) 7.046)
	(= (slew_time Phenomenon5 Star0) 69.08)
	(= (slew_time Star0 Phenomenon5) 69.08)
	(= (slew_time Phenomenon5 GroundStation1) 58.02)
	(= (slew_time GroundStation1 Phenomenon5) 58.02)
	(= (slew_time Phenomenon5 Phenomenon2) 1.738)
	(= (slew_time Phenomenon2 Phenomenon5) 1.738)
	(= (slew_time Phenomenon5 Phenomenon3) 25.79)
	(= (slew_time Phenomenon3 Phenomenon5) 25.79)
	(= (slew_time Phenomenon5 Planet4) 39.55)
	(= (slew_time Planet4 Phenomenon5) 39.55)
)
(:goal (and
	(pointing satellite0 Phenomenon2)
	(have_image Phenomenon2 infrared1)
	(have_image Phenomenon3 infrared1)
	(have_image Planet4 spectrograph0)
	(have_image Phenomenon5 infrared1)
))
(:metric minimize (total-time))

)
