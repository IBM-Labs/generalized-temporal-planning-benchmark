(define (problem level-01-s05)
(:domain satellite)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	instrument1 - instrument
	thermograph0 - mode
	image2 - mode
	spectrograph1 - mode
	Star1 - direction
	Star0 - direction
	Phenomenon2 - direction
	Star3 - direction
	Star4 - direction
	Star5 - direction
)
(:init
	(supports instrument0 spectrograph1)
	(supports instrument0 image2)
	(supports instrument0 thermograph0)
	(calibration_target instrument0 Star1)
	(= (calibration_time instrument0 Star1) 6.87)
	(supports instrument1 image2)
	(supports instrument1 spectrograph1)
	(calibration_target instrument1 Star0)
	(= (calibration_time instrument1 Star0) 57.3)
	(on_board instrument0 satellite0)
	(on_board instrument1 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Star3)
	(= (slew_time Star1 Star0) 5.894)
	(= (slew_time Star0 Star1) 5.894)
	(= (slew_time Phenomenon2 Star0) 1.161)
	(= (slew_time Star0 Phenomenon2) 1.161)
	(= (slew_time Phenomenon2 Star1) 49.35)
	(= (slew_time Star1 Phenomenon2) 49.35)
	(= (slew_time Star3 Star0) 20.17)
	(= (slew_time Star0 Star3) 20.17)
	(= (slew_time Star3 Star1) 34.85)
	(= (slew_time Star1 Star3) 34.85)
	(= (slew_time Star3 Phenomenon2) 36.77)
	(= (slew_time Phenomenon2 Star3) 36.77)
	(= (slew_time Star4 Star0) 5.243)
	(= (slew_time Star0 Star4) 5.243)
	(= (slew_time Star4 Star1) 53.81)
	(= (slew_time Star1 Star4) 53.81)
	(= (slew_time Star4 Phenomenon2) 14.69)
	(= (slew_time Phenomenon2 Star4) 14.69)
	(= (slew_time Star4 Star3) 37.77)
	(= (slew_time Star3 Star4) 37.77)
	(= (slew_time Star5 Star0) 21.15)
	(= (slew_time Star0 Star5) 21.15)
	(= (slew_time Star5 Star1) 4.584)
	(= (slew_time Star1 Star5) 4.584)
	(= (slew_time Star5 Phenomenon2) 72.86)
	(= (slew_time Phenomenon2 Star5) 72.86)
	(= (slew_time Star5 Star3) 54.65)
	(= (slew_time Star3 Star5) 54.65)
	(= (slew_time Star5 Star4) 2.454)
	(= (slew_time Star4 Star5) 2.454)
)
(:goal (and
	(pointing satellite0 Star5)
	(have_image Phenomenon2 spectrograph1)
	(have_image Star3 thermograph0)
	(have_image Star4 thermograph0)
	(have_image Star5 thermograph0)
))
(:metric minimize (total-time))

)
