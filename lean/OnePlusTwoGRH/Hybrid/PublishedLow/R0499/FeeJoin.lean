import OnePlusTwoGRH.Hybrid.PublishedLow.R0499.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0499.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0499.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0499.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0499.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0499.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0499

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 5824361710998524010951641 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 22924631999073689279107364 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 30080852170910338685413271 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 35905213881908862696364912 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 34818868796774951092396885 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 55077101675645288924914063 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 77207651042511766024702979 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 112026519839286717117099864 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 147931733721195579813464776 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 72527254648185077448690642 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 99434880499527951303110354 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 142503008457502330562749285 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 215030263105687408011439927 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 101531823906270478455451444 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 156321045921879053906562548 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_490 : intervalFee feeTerm 456 34 = 9785101295021038473465856 :=
  intervalFee_join (n := 24) (m := 10) sumFee019 sumFee020

theorem sumFee432_490 : intervalFee feeTerm 432 58 = 42460325590261392661196800 :=
  intervalFee_join (n := 24) (m := 34) sumFee018 sumFee456_490

theorem sumFee360_490 : intervalFee feeTerm 360 130 = 198781371512140446567759348 :=
  intervalFee_join (n := 72) (m := 58) sumFee360_432 sumFee432_490

theorem sumFee240_490 : intervalFee feeTerm 240 250 = 413811634617827854579199275 :=
  intervalFee_join (n := 120) (m := 130) sumFee240_360 sumFee360_490

theorem sumFee0_490 : intervalFee feeTerm 0 490 = 561743368339023434392664051 :=
  intervalFee_join (n := 240) (m := 250) sumFee0_240 sumFee240_490

end OnePlusTwoGRH.Hybrid.PublishedLow.R0499
