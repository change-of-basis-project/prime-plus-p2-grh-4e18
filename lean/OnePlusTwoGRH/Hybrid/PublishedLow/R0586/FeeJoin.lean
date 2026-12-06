import OnePlusTwoGRH.Hybrid.PublishedLow.R0586.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0586.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0586.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0586.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0586.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0586.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0586

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 9417830075999847083822677 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 37104608839038096255982011 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 48679219965451120926576651 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 58097050041450968010399328 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 56441940298212541437955554 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 88632974528832556773735554 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 124551134549108919696941876 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 180993074847321461134897430 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 239090124888772429145296758 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 112870898391028628088910220 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 158390789932346239051606855 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 225797194606146610749224213 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 338668092997175238838134433 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 173043716630068763751355309 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 261471879667605842872481290 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_492 : intervalFee feeTerm 456 36 = 25323671527753857916533410 :=
  intervalFee_join (n := 24) (m := 12) sumFee019 sumFee020

theorem sumFee432_492 : intervalFee feeTerm 432 60 = 87489630561595928880596154 :=
  intervalFee_join (n := 24) (m := 36) sumFee018 sumFee456_492

theorem sumFee360_492 : intervalFee feeTerm 360 132 = 348961510229201771753077444 :=
  intervalFee_join (n := 72) (m := 60) sumFee360_432 sumFee432_492

theorem sumFee240_492 : intervalFee feeTerm 240 252 = 687629603226377010591211877 :=
  intervalFee_join (n := 120) (m := 132) sumFee240_360 sumFee360_492

theorem sumFee0_492 : intervalFee feeTerm 0 492 = 926719728115149439736508635 :=
  intervalFee_join (n := 240) (m := 252) sumFee0_240 sumFee240_492

end OnePlusTwoGRH.Hybrid.PublishedLow.R0586
