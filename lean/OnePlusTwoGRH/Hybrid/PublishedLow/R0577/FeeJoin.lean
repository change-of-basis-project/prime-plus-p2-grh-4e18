import OnePlusTwoGRH.Hybrid.PublishedLow.R0577.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0577.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0577.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0577.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0577.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0577.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0577

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 8958071364694679190478001 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 35311647017214091807738298 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 46321833434661628235959551 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 55279904799356307426437552 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 53747011369697074942297492 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 84438909790192525871753079 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 118649090143193479907308301 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 172396101512890554849605793 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 227676006312246862276043345 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 107577837066988385470225954 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 150504917625042019182813005 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 214684416924617138403285641 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 322262253991605523873511595 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 159719433212162895067593984 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 243568018468579753024541049 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_492 : intervalFee feeTerm 456 36 = 18049705793872113115613417 :=
  intervalFee_join (n := 24) (m := 12) sumFee019 sumFee020

theorem sumFee432_492 : intervalFee feeTerm 432 60 = 71920692171213611454831509 :=
  intervalFee_join (n := 24) (m := 36) sumFee018 sumFee456_492

theorem sumFee360_492 : intervalFee feeTerm 360 132 = 315488710639793364479372558 :=
  intervalFee_join (n := 72) (m := 60) sumFee360_432 sumFee432_492

theorem sumFee240_492 : intervalFee feeTerm 240 252 = 637750964631398888352884153 :=
  intervalFee_join (n := 120) (m := 132) sumFee240_360 sumFee360_492

theorem sumFee0_492 : intervalFee feeTerm 0 492 = 865426970943645750628927498 :=
  intervalFee_join (n := 240) (m := 252) sumFee0_240 sumFee240_492

end OnePlusTwoGRH.Hybrid.PublishedLow.R0577
