import OnePlusTwoGRH.Hybrid.PublishedLow.R0492.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0492.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0492.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0492.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0492.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0492.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0492

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 5603486694431160245775869 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 22063700963954691782063267 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 28949423170297027932893104 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 34552909864728188178668973 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 33527350667079825735773215 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 53052953769046554191379172 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 74370222798054782716208139 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 107897573465134608451981354 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 142450483329862796630650327 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 69871349496561929571243222 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 95529557984786041349730094 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 137025259415541148475654582 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 206896608912103078046897804 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 95163818570146770074021641 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 147656660960043788216330017 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_490 : intervalFee feeTerm 456 34 = 7129833927366705963466752 :=
  intervalFee_join (n := 24) (m := 10) sumFee019 sumFee020

theorem sumFee432_490 : intervalFee feeTerm 432 58 = 35846502413961741036347392 :=
  intervalFee_join (n := 24) (m := 34) sumFee018 sumFee456_490

theorem sumFee360_490 : intervalFee feeTerm 360 130 = 183503163374005529252677409 :=
  intervalFee_join (n := 72) (m := 58) sumFee360_432 sumFee432_490

theorem sumFee240_490 : intervalFee feeTerm 240 250 = 390399772286108607299575213 :=
  intervalFee_join (n := 120) (m := 130) sumFee240_360 sumFee360_490

theorem sumFee0_490 : intervalFee feeTerm 0 490 = 532850255615971403930225540 :=
  intervalFee_join (n := 240) (m := 250) sumFee0_240 sumFee240_490

end OnePlusTwoGRH.Hybrid.PublishedLow.R0492
