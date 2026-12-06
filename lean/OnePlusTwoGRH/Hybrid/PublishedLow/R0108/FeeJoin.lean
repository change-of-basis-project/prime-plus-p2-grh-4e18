import OnePlusTwoGRH.Hybrid.PublishedLow.R0108.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0108.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0108.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0108

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 53697352848285464214349 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 61028151295946098717150 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 127686768094316700300642 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 172686675960593420210347 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 233714827256539518927497 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 205376149062224217618111 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 289527137810399590471578 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_277 : intervalFee feeTerm 240 37 = 64829664576738970670246 :=
  intervalFee_join (n := 24) (m := 13) sumFee010 sumFee011

theorem sumFee216_277 : intervalFee feeTerm 216 61 = 168565960857075941540340 :=
  intervalFee_join (n := 24) (m := 37) sumFee009 sumFee240_277

theorem sumFee144_277 : intervalFee feeTerm 144 133 = 458093098667475532011918 :=
  intervalFee_join (n := 72) (m := 61) sumFee144_216 sumFee216_277

theorem sumFee0_277 : intervalFee feeTerm 0 277 = 691807925924015050939415 :=
  intervalFee_join (n := 144) (m := 133) sumFee0_144 sumFee144_277

end OnePlusTwoGRH.Hybrid.PublishedLow.R0108
