import OnePlusTwoGRH.Hybrid.PublishedLow.R0529.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0529.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0529.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0529.FeePack003
import OnePlusTwoGRH.Hybrid.PublishedLow.R0529.FeePack004
import OnePlusTwoGRH.Hybrid.PublishedLow.R0529.FeePack005

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0529

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee0_48 : intervalFee feeTerm 0 48 = 6857553303548733773578339 :=
  intervalFee_join (n := 24) (m := 24) sumFee000 sumFee001

theorem sumFee72_120 : intervalFee feeTerm 72 48 = 26940614870557082361849796 :=
  intervalFee_join (n := 24) (m := 24) sumFee003 sumFee004

theorem sumFee48_120 : intervalFee feeTerm 48 72 = 35362131610731516009542406 :=
  intervalFee_join (n := 24) (m := 48) sumFee002 sumFee72_120

theorem sumFee0_120 : intervalFee feeTerm 0 120 = 42219684914280249783120745 :=
  intervalFee_join (n := 48) (m := 72) sumFee0_48 sumFee48_120

theorem sumFee120_168 : intervalFee feeTerm 120 48 = 40849843945717675215087390 :=
  intervalFee_join (n := 24) (m := 24) sumFee005 sumFee006

theorem sumFee192_240 : intervalFee feeTerm 192 48 = 64475121441477334493554145 :=
  intervalFee_join (n := 24) (m := 24) sumFee008 sumFee009

theorem sumFee168_240 : intervalFee feeTerm 168 72 = 90411803829839186429503798 :=
  intervalFee_join (n := 24) (m := 48) sumFee007 sumFee192_240

theorem sumFee120_240 : intervalFee feeTerm 120 120 = 131261647775556861644591188 :=
  intervalFee_join (n := 48) (m := 72) sumFee120_168 sumFee168_240

theorem sumFee0_240 : intervalFee feeTerm 0 240 = 173481332689837111427711933 :=
  intervalFee_join (n := 120) (m := 120) sumFee0_120 sumFee120_240

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 84868615888333675501884741 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee312_360 : intervalFee feeTerm 312 48 = 117327078337638522981502620 :=
  intervalFee_join (n := 24) (m := 24) sumFee013 sumFee014

theorem sumFee288_360 : intervalFee feeTerm 288 72 = 167829329152731303508806888 :=
  intervalFee_join (n := 24) (m := 48) sumFee012 sumFee312_360

theorem sumFee240_360 : intervalFee feeTerm 240 120 = 252697945041064979010691629 :=
  intervalFee_join (n := 48) (m := 72) sumFee240_288 sumFee288_360

theorem sumFee384_432 : intervalFee feeTerm 384 48 = 130882580033274077512957662 :=
  intervalFee_join (n := 24) (m := 24) sumFee016 sumFee017

theorem sumFee360_432 : intervalFee feeTerm 360 72 = 196121163959077592607544847 :=
  intervalFee_join (n := 24) (m := 48) sumFee015 sumFee384_432

theorem sumFee456_490 : intervalFee feeTerm 456 34 = 28354728984911374916276224 :=
  intervalFee_join (n := 24) (m := 10) sumFee019 sumFee020

theorem sumFee432_490 : intervalFee feeTerm 432 58 = 79278448099359951710613504 :=
  intervalFee_join (n := 24) (m := 34) sumFee018 sumFee456_490

theorem sumFee360_490 : intervalFee feeTerm 360 130 = 275399612058437544318158351 :=
  intervalFee_join (n := 72) (m := 58) sumFee360_432 sumFee432_490

theorem sumFee240_490 : intervalFee feeTerm 240 250 = 528097557099502523328849980 :=
  intervalFee_join (n := 120) (m := 130) sumFee240_360 sumFee360_490

theorem sumFee0_490 : intervalFee feeTerm 0 490 = 701578889789339634756561913 :=
  intervalFee_join (n := 240) (m := 250) sumFee0_240 sumFee240_490

end OnePlusTwoGRH.Hybrid.PublishedLow.R0529
