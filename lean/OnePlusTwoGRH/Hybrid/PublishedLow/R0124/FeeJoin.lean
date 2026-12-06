import OnePlusTwoGRH.Hybrid.PublishedLow.R0124.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0124.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0124.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0124

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 102367974333734013644946 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 116328855350541351246938 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 250939030640508362289545 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 338648448324961613300328 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 454977303675502964547266 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 416732613517846759870613 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 582907119769968493752316 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_278 : intervalFee feeTerm 240 38 = 168282042649201152071782 :=
  intervalFee_join (n := 24) (m := 14) sumFee010 sumFee011

theorem sumFee216_278 : intervalFee feeTerm 216 62 = 392626454629078798611843 :=
  intervalFee_join (n := 24) (m := 38) sumFee009 sumFee240_278

theorem sumFee144_278 : intervalFee feeTerm 144 134 = 975533574399047292364159 :=
  intervalFee_join (n := 72) (m := 62) sumFee144_216 sumFee216_278

theorem sumFee0_278 : intervalFee feeTerm 0 278 = 1430510878074550256911425 :=
  intervalFee_join (n := 144) (m := 134) sumFee0_144 sumFee144_278

end OnePlusTwoGRH.Hybrid.PublishedLow.R0124
