import OnePlusTwoGRH.Hybrid.PublishedLow.R0559.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0559.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0559.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0559.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0559.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0559.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0559

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 8117231665461077026101307 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 31912231233212613173220973 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 41884393285236306518396400 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 50001624950697383544497707 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 48422489758375029722158744 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 75868821134322581303241582 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 106670920940310267684092129 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 155093410698685297406250873 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 205095035649382680950748580 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 97309329003922266062349876 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 137190871001764078674876837 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 195756414761789349729637527 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 293065743765711615791987403 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 152632336945641749582644501 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 229233046814950475143981332 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_491 : intervalFee feeTerm 456 35 = 28653411655997110080472021 :=
  intervalFee_join (n := 24) (m := 11) sumFee019 sumFee020

theorem sumFee432_491 : intervalFee feeTerm 432 59 = 86515624411945441712568419 :=
  intervalFee_join (n := 24) (m := 35) sumFee018 sumFee456_491

theorem sumFee360_491 : intervalFee feeTerm 360 131 = 315748671226895916856549751 :=
  intervalFee_join (n := 72) (m := 59) sumFee360_432 sumFee432_491

theorem sumFee240_491 : intervalFee feeTerm 240 251 = 608814414992607532648537154 :=
  intervalFee_join (n := 120) (m := 131) sumFee240_360 sumFee360_491

theorem sumFee0_491 : intervalFee feeTerm 0 491 = 813909450641990213599285734 :=
  intervalFee_join (n := 240) (m := 251) sumFee0_240 sumFee240_491

end OnePlusTwoGRH.Hybrid.PublishedLow.R0559
