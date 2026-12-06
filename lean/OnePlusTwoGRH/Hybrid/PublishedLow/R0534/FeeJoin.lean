import OnePlusTwoGRH.Hybrid.PublishedLow.R0534.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0534.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0534.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0534.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0534.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0534.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0534

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 7066560689885860648268482 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 27824019796576560949481530 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 36508236822013976210969948 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 43574797511899836859238430 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 42283993514945359486170795 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 66356044250255498096737251 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 93273156830264775017628568 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 135557150345210134503799363 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 179131947857109971363037793 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 85170089103523738303044505 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 119141693808575518261163318 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 170290287565082416173787383 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 255460376668606154476831888 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 122595982806686330697144494 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 188653241261009116652147117 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_491 : intervalFee feeTerm 456 35 = 11254828824036373819136068 :=
  intervalFee_join (n := 24) (m := 11) sumFee019 sumFee020

theorem sumFee432_491 : intervalFee feeTerm 432 59 = 50373734264110665202181864 :=
  intervalFee_join (n := 24) (m := 35) sumFee018 sumFee456_491

theorem sumFee360_491 : intervalFee feeTerm 360 131 = 239026975525119781854328981 :=
  intervalFee_join (n := 72) (m := 59) sumFee360_432 sumFee432_491

theorem sumFee240_491 : intervalFee feeTerm 240 251 = 494487352193725936331160869 :=
  intervalFee_join (n := 120) (m := 131) sumFee240_360 sumFee360_491

theorem sumFee0_491 : intervalFee feeTerm 0 491 = 673619300050835907694198662 :=
  intervalFee_join (n := 240) (m := 251) sumFee0_240 sumFee240_491

end OnePlusTwoGRH.Hybrid.PublishedLow.R0534
