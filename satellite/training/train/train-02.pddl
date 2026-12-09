(define (problem train-02)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	instrument1 - instrument
	thermograph1 - mode
	spectrograph0 - mode
	Star0 - direction
	Star1 - direction
	Planet2 - direction
	Phenomenon3 - direction
	Planet4 - direction
)
(:init
	(supports instrument0 spectrograph0)
	(supports instrument0 thermograph1)
	(calibration_target instrument0 Star1)
	(= (calibration_time instrument0 Star1) 57.4)
	(supports instrument1 spectrograph0)
	(calibration_target instrument1 Star1)
	(= (calibration_time instrument1 Star1) 66.5)
	(on_board instrument0 satellite0)
	(on_board instrument1 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Planet2)
	(= (slew_time Star1 Star0) 22.68)
	(= (slew_time Star0 Star1) 22.68)
	(= (slew_time Planet2 Star0) 63.34)
	(= (slew_time Star0 Planet2) 63.34)
	(= (slew_time Planet2 Star1) 5.548)
	(= (slew_time Star1 Planet2) 5.548)
	(= (slew_time Phenomenon3 Star0) 5.947)
	(= (slew_time Star0 Phenomenon3) 5.947)
	(= (slew_time Phenomenon3 Star1) 14.58)
	(= (slew_time Star1 Phenomenon3) 14.58)
	(= (slew_time Phenomenon3 Planet2) 32.13)
	(= (slew_time Planet2 Phenomenon3) 32.13)
	(= (slew_time Planet4 Star0) 53.28)
	(= (slew_time Star0 Planet4) 53.28)
	(= (slew_time Planet4 Star1) 5.807)
	(= (slew_time Star1 Planet4) 5.807)
	(= (slew_time Planet4 Planet2) 15.9)
	(= (slew_time Planet2 Planet4) 15.9)
	(= (slew_time Planet4 Phenomenon3) 12.08)
	(= (slew_time Phenomenon3 Planet4) 12.08)
)
(:goal (and
	(have_image Planet2 spectrograph0)
	(have_image Phenomenon3 thermograph1)
	(have_image Planet4 spectrograph0)
))
(:metric minimize (total-time))

)
