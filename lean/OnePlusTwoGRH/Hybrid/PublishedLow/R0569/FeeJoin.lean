import OnePlusTwoGRH.Hybrid.PublishedLow.R0569.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0569.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0569.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0569.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0569.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0569.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0569

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 8568757684472008346474892 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 33793056600657418281030238 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 44325807414242581973360142 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 52894565098714590319835034 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 51463724674061118361247026 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 80881164211001084405550763 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 113645526191091162384395821 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 165109250865152280745642847 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 218003815963866871065477881 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 103074744162815606466170836 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 143774446396362442113484235 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 205248044519081913482093789 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 308322788681897519948264625 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 148381556769749762676144472 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 228303565108711804472030618 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_492 : intervalFee feeTerm 456 36 = 12911558295684126138138269 :=
  intervalFee_join (n := 24) (m := 12) sumFee019 sumFee020

theorem sumFee432_492 : intervalFee feeTerm 432 60 = 59708541616395791364679174 :=
  intervalFee_join (n := 24) (m := 36) sumFee018 sumFee456_492

theorem sumFee360_492 : intervalFee feeTerm 360 132 = 288012106725107595836709792 :=
  intervalFee_join (n := 72) (m := 60) sumFee360_432 sumFee432_492

theorem sumFee240_492 : intervalFee feeTerm 240 252 = 596334895407005115784974417 :=
  intervalFee_join (n := 120) (m := 132) sumFee240_360 sumFee360_492

theorem sumFee0_492 : intervalFee feeTerm 0 492 = 814338711370871986850452298 :=
  intervalFee_join (n := 240) (m := 252) sumFee0_240 sumFee240_492

end OnePlusTwoGRH.Hybrid.PublishedLow.R0569
