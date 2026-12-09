(define (problem level-01-s06)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	instrument1 - instrument
	spectrograph1 - mode
	infrared0 - mode
	infrared2 - mode
	GroundStation1 - direction
	Star0 - direction
	Star2 - direction
	Planet3 - direction
	Star4 - direction
	Phenomenon5 - direction
)
(:init
	(supports instrument0 infrared2)
	(supports instrument0 spectrograph1)
	(calibration_target instrument0 Star0)
	(= (calibration_time instrument0 Star0) 89)
	(supports instrument1 spectrograph1)
	(supports instrument1 infrared2)
	(supports instrument1 infrared0)
	(calibration_target instrument1 Star0)
	(= (calibration_time instrument1 Star0) 16.6)
	(on_board instrument0 satellite0)
	(on_board instrument1 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Phenomenon5)
	(= (slew_time GroundStation1 Star0) 27.15)
	(= (slew_time Star0 GroundStation1) 27.15)
	(= (slew_time Star2 Star0) 52.25)
	(= (slew_time Star0 Star2) 52.25)
	(= (slew_time Star2 GroundStation1) 91.69)
	(= (slew_time GroundStation1 Star2) 91.69)
	(= (slew_time Planet3 Star0) 13.42)
	(= (slew_time Star0 Planet3) 13.42)
	(= (slew_time Planet3 GroundStation1) 56.11)
	(= (slew_time GroundStation1 Planet3) 56.11)
	(= (slew_time Planet3 Star2) 52.96)
	(= (slew_time Star2 Planet3) 52.96)
	(= (slew_time Star4 Star0) 13.89)
	(= (slew_time Star0 Star4) 13.89)
	(= (slew_time Star4 GroundStation1) 30.98)
	(= (slew_time GroundStation1 Star4) 30.98)
	(= (slew_time Star4 Star2) 49.94)
	(= (slew_time Star2 Star4) 49.94)
	(= (slew_time Star4 Planet3) 10.86)
	(= (slew_time Planet3 Star4) 10.86)
	(= (slew_time Phenomenon5 Star0) 60.09)
	(= (slew_time Star0 Phenomenon5) 60.09)
	(= (slew_time Phenomenon5 GroundStation1) 44.31)
	(= (slew_time GroundStation1 Phenomenon5) 44.31)
	(= (slew_time Phenomenon5 Star2) 5.662)
	(= (slew_time Star2 Phenomenon5) 5.662)
	(= (slew_time Phenomenon5 Planet3) 62.35)
	(= (slew_time Planet3 Phenomenon5) 62.35)
	(= (slew_time Phenomenon5 Star4) 18.2)
	(= (slew_time Star4 Phenomenon5) 18.2)
)
(:goal (and
	(have_image Star2 infrared0)
	(have_image Planet3 spectrograph1)
	(have_image Star4 infrared2)
	(have_image Phenomenon5 infrared2)
))
(:metric minimize (total-time))

)
