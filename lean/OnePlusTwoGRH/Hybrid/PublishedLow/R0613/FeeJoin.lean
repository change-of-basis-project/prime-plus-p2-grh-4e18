import OnePlusTwoGRH.Hybrid.PublishedLow.R0613.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0613.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0613.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0613.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0613.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0613.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0613

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 10863456309737599536382061 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 42897124310403280489531098 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 56278802976554190452442134 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 67142259286291789988824195 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 65244730553073079508776286 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 102509244164058008246603378 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 144060032607378201681201752 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 209304763160451281189978038 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 276447022446743071178802233 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 131377708182715961634183147 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 184963087391695252331209075 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 263917868082334366184740939 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 395295576265050327818924086 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 204716739922962297348049350 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 307903867339906054660706140 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_486 : intervalFee feeTerm 456 30 = 34491211794979677191372718 :=
  intervalFee_join (n := 24) (m := 6) sumFee019 sumFee020

theorem sumFee432_486 : intervalFee feeTerm 432 54 = 110397484859440626039974568 :=
  intervalFee_join (n := 24) (m := 30) sumFee018 sumFee456_486

theorem sumFee360_486 : intervalFee feeTerm 360 126 = 418301352199346680700680708 :=
  intervalFee_join (n := 72) (m := 54) sumFee360_432 sumFee432_486

theorem sumFee240_486 : intervalFee feeTerm 240 246 = 813596928464397008519604794 :=
  intervalFee_join (n := 120) (m := 126) sumFee240_360 sumFee360_486

theorem sumFee0_486 : intervalFee feeTerm 0 486 = 1090043950911140079698407027 :=
  intervalFee_join (n := 240) (m := 246) sumFee0_240 sumFee240_486

end OnePlusTwoGRH.Hybrid.PublishedLow.R0613
