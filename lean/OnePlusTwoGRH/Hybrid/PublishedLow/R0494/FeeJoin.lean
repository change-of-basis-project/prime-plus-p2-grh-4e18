import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0494

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 5665679016112369488084279 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 22306296090652936662480527 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 29268131525954525815070331 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 34933810542066895303154610 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 33891250167608981196461541 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 53623149215859071905662852 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 75168799519561671298716051 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 109060049687170652495177592 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 143993860229237547798332202 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 70621146330497654556052177 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 96631380795011171304146854 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 138568699219829421815126467 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 209189845550327076371178644 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 96949018828634131947164212 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 150100162910709516619492265 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_490 : intervalFee feeTerm 456 34 = 7837693817664764083580928 :=
  intervalFee_join (n := 24) (m := 10) sumFee019 sumFee020

theorem sumFee432_490 : intervalFee feeTerm 432 58 = 37666958585429431323275264 :=
  intervalFee_join (n := 24) (m := 34) sumFee018 sumFee456_490

theorem sumFee360_490 : intervalFee feeTerm 360 130 = 187767121496138947942767529 :=
  intervalFee_join (n := 72) (m := 58) sumFee360_432 sumFee432_490

theorem sumFee240_490 : intervalFee feeTerm 240 250 = 396956967046466024313946173 :=
  intervalFee_join (n := 120) (m := 130) sumFee240_360 sumFee360_490

theorem sumFee0_490 : intervalFee feeTerm 0 490 = 540950827275703572112278375 :=
  intervalFee_join (n := 240) (m := 250) sumFee0_240 sumFee240_490

end OnePlusTwoGRH.Hybrid.PublishedLow.R0494
