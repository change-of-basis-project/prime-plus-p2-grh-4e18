import OnePlusTwoGRH.Hybrid.PublishedLow.R0116.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0116.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0116.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0116

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 74539057250349423346656 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 84842737672804906164494 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 180183859898364099031655 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 243321201389411227720799 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 328163939062216133885293 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 291811136960501925221145 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 410477316053362472071694 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_277 : intervalFee feeTerm 240 37 = 104527156432866033066331 :=
  intervalFee_join (n := 24) (m := 13) sumFee010 sumFee011

theorem sumFee216_277 : intervalFee feeTerm 216 61 = 256802770273818126724508 :=
  intervalFee_join (n := 24) (m := 37) sumFee009 sumFee240_277

theorem sumFee144_277 : intervalFee feeTerm 144 133 = 667280086327180598796202 :=
  intervalFee_join (n := 72) (m := 61) sumFee144_216 sumFee216_277

theorem sumFee0_277 : intervalFee feeTerm 0 277 = 995444025389396732681495 :=
  intervalFee_join (n := 144) (m := 133) sumFee0_144 sumFee144_277

end OnePlusTwoGRH.Hybrid.PublishedLow.R0116
