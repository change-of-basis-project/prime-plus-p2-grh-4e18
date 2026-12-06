import OnePlusTwoGRH.Hybrid.PublishedLow.R0490.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0490.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0490.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0490.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0490.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0490.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0490

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 5528954533240971534212071 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 22608255103938292018117060 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 29463811927424572345092686 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 34992766460665543879304757 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 34793676269607435783385088 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 54973885168596927501840384 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 77203496284520012618940416 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 111997172554127448402325504 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 146989939014792992281630261 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 70088612867024611988631552 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 94790858185638702616997888 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 135927544689108577907589120 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 206016157556133189896220672 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 103431523811625810921656320 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 155818722512076618690867200 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_487 : intervalFee feeTerm 456 31 = 19287404691802421257609216 :=
  intervalFee_join (n := 24) (m := 7) sumFee019 sumFee020

theorem sumFee432_487 : intervalFee feeTerm 432 55 = 58206131364493220012380160 :=
  intervalFee_join (n := 24) (m := 31) sumFee018 sumFee456_487

theorem sumFee360_487 : intervalFee feeTerm 360 127 = 214024853876569838703247360 :=
  intervalFee_join (n := 72) (m := 55) sumFee360_432 sumFee432_487

theorem sumFee240_487 : intervalFee feeTerm 240 247 = 420041011432703028599468032 :=
  intervalFee_join (n := 120) (m := 127) sumFee240_360 sumFee360_487

theorem sumFee0_487 : intervalFee feeTerm 0 487 = 567030950447496020881098293 :=
  intervalFee_join (n := 240) (m := 247) sumFee0_240 sumFee240_487

end OnePlusTwoGRH.Hybrid.PublishedLow.R0490
