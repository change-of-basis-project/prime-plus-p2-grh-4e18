import OnePlusTwoGRH.Hybrid.PublishedLow.R0612.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0612.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0612.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0612.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0612.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0612.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0612

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 10803521281752521589859088 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 42663220776505703099372369 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 55971346005858324407560895 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 66774867287610845997419983 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 64892686514046337907010411 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 101965142662374845759407087 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 143293090332854191182370645 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 208185776846900529089381056 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 274960644134511375086801039 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 130680106175328588388870690 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 183933436219346706358627960 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 262460831806090237394384333 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 393140937981418825783255023 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 203018782856764847576001782 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 305598114028383613528614768 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_486 : intervalFee feeTerm 456 30 = 33312609127110324774362963 :=
  intervalFee_join (n := 24) (m := 6) sumFee019 sumFee020

theorem sumFee432_486 : intervalFee feeTerm 432 54 = 108143561802201010205998698 :=
  intervalFee_join (n := 24) (m := 30) sumFee018 sumFee456_486

theorem sumFee360_486 : intervalFee feeTerm 360 126 = 413741675830584623734613466 :=
  intervalFee_join (n := 72) (m := 54) sumFee360_432 sumFee432_486

theorem sumFee240_486 : intervalFee feeTerm 240 246 = 806882613812003449517868489 :=
  intervalFee_join (n := 120) (m := 126) sumFee240_360 sumFee360_486

theorem sumFee0_486 : intervalFee feeTerm 0 486 = 1081843257946514824604669528 :=
  intervalFee_join (n := 240) (m := 246) sumFee0_240 sumFee240_486

end OnePlusTwoGRH.Hybrid.PublishedLow.R0612
