(define (problem train-04)
(:domain satellite-complex)
(:objects
	satellite0 - satellite
	instrument0 - instrument
	instrument1 - instrument
	satellite1 - satellite
	instrument2 - instrument
	infrared1 - mode
	infrared2 - mode
	thermograph0 - mode
	Star0 - direction
	Star1 - direction
	Star2 - direction
	Planet3 - direction
	Planet4 - direction
	Phenomenon5 - direction
)
(:init
	(supports instrument0 infrared1)
	(supports instrument0 thermograph0)
	(supports instrument0 infrared2)
	(calibration_target instrument0 Star1)
	(= (calibration_time instrument0 Star1) 32.4)
	(supports instrument1 infrared2)
	(supports instrument1 infrared1)
	(calibration_target instrument1 Star2)
	(= (calibration_time instrument1 Star2) 66)
	(on_board instrument0 satellite0)
	(on_board instrument1 satellite0)
	(power_avail satellite0)
	(pointing satellite0 Planet3)
	(= (data_capacity satellite0) 1000)
	(supports instrument2 infrared2)
	(supports instrument2 thermograph0)
	(calibration_target instrument2 Star2)
	(= (calibration_time instrument2 Star2) 53.3)
	(on_board instrument2 satellite1)
	(power_avail satellite1)
	(pointing satellite1 Star0)
	(= (data_capacity satellite1) 1000)
	(= (data Planet3 infrared1) 225)
	(= (data Planet4 infrared1) 125)
	(= (data Phenomenon5 infrared1) 282)
	(= (data Planet3 infrared2) 276)
	(= (data Planet4 infrared2) 264)
	(= (data Phenomenon5 infrared2) 110)
	(= (data Planet3 thermograph0) 48)
	(= (data Planet4 thermograph0) 3)
	(= (data Phenomenon5 thermograph0) 269)
	(= (slew_time Star1 Star0) 14.59)
	(= (slew_time Star0 Star1) 14.59)
	(= (slew_time Star2 Star0) 45.97)
	(= (slew_time Star0 Star2) 45.97)
	(= (slew_time Star2 Star1) 19.71)
	(= (slew_time Star1 Star2) 19.71)
	(= (slew_time Planet3 Star0) 9.948)
	(= (slew_time Star0 Planet3) 9.948)
	(= (slew_time Planet3 Star1) 62.98)
	(= (slew_time Star1 Planet3) 62.98)
	(= (slew_time Planet3 Star2) 67.23)
	(= (slew_time Star2 Planet3) 67.23)
	(= (slew_time Planet4 Star0) 0.5751)
	(= (slew_time Star0 Planet4) 0.5751)
	(= (slew_time Planet4 Star1) 43.95)
	(= (slew_time Star1 Planet4) 43.95)
	(= (slew_time Planet4 Star2) 37.87)
	(= (slew_time Star2 Planet4) 37.87)
	(= (slew_time Planet4 Planet3) 66.68)
	(= (slew_time Planet3 Planet4) 66.68)
	(= (slew_time Phenomenon5 Star0) 5.208)
	(= (slew_time Star0 Phenomenon5) 5.208)
	(= (slew_time Phenomenon5 Star1) 1.816)
	(= (slew_time Star1 Phenomenon5) 1.816)
	(= (slew_time Phenomenon5 Star2) 3.315)
	(= (slew_time Star2 Phenomenon5) 3.315)
	(= (slew_time Phenomenon5 Planet3) 18.73)
	(= (slew_time Planet3 Phenomenon5) 18.73)
	(= (slew_time Phenomenon5 Planet4) 46.65)
	(= (slew_time Planet4 Phenomenon5) 46.65)
	(= (data-stored) 0)
)
(:goal (and
	(have_image Planet3 thermograph0)
	(have_image Planet4 infrared2)
	(have_image Phenomenon5 thermograph0)
))
(:metric minimize (total-time))

)
