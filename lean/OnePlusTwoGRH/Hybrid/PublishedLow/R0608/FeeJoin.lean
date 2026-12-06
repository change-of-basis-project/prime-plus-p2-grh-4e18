import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0608

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 10567454012236100817480406 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 41741296695886189317236354 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 54759398233374893345768625 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 65326852245610994163249031 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 63503861161326233681767059 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 99813581647459847672241674 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 140262427411327834156876676 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 203766288572654067838643735 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 269093140818265062001892766 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 127936931361440440823050090 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 179876633787262647590179881 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 256720915330775178332212629 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 384657846692215619155262719 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 196247297372831271628953731 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 296423667631223979684337064 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_486 : intervalFee feeTerm 456 30 = 28917406780751177864014316 :=
  intervalFee_join (n := 24) (m := 6) sumFee019 sumFee020

theorem sumFee432_486 : intervalFee feeTerm 432 54 = 99494535035737572186538553 :=
  intervalFee_join (n := 24) (m := 30) sumFee018 sumFee456_486

theorem sumFee360_486 : intervalFee feeTerm 360 126 = 395918202666961551870875617 :=
  intervalFee_join (n := 72) (m := 54) sumFee360_432 sumFee432_486

theorem sumFee240_486 : intervalFee feeTerm 240 246 = 780576049359177171026138336 :=
  intervalFee_join (n := 120) (m := 126) sumFee240_360 sumFee360_486

theorem sumFee0_486 : intervalFee feeTerm 0 486 = 1049669190177442233028031102 :=
  intervalFee_join (n := 240) (m := 246) sumFee0_240 sumFee240_486

end OnePlusTwoGRH.Hybrid.PublishedLow.R0608
