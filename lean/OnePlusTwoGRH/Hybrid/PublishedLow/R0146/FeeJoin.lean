import OnePlusTwoGRH.Hybrid.PublishedLow.R0146.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0146.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0146.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0146

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 202954691932845908867911 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 229627739786773994968623 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 496320558390277026349683 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 670158386027905970045777 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 899786125814679965014400 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 895074214581634790403969 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 1226375079654129028906057 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_285 : intervalFee feeTerm 240 45 = 454114971729372523924105 :=
  intervalFee_join (n := 24) (m := 21) sumFee010 sumFee011

theorem sumFee216_285 : intervalFee feeTerm 216 69 = 948632959795808136903144 :=
  intervalFee_join (n := 24) (m := 45) sumFee009 sumFee240_285

theorem sumFee144_285 : intervalFee feeTerm 144 141 = 2175008039449937165809201 :=
  intervalFee_join (n := 72) (m := 69) sumFee144_216 sumFee216_285

theorem sumFee0_285 : intervalFee feeTerm 0 285 = 3074794165264617130823601 :=
  intervalFee_join (n := 144) (m := 141) sumFee0_144 sumFee144_285

end OnePlusTwoGRH.Hybrid.PublishedLow.R0146
