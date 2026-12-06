import OnePlusTwoGRH.Hybrid.PublishedLow.R0132.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0132.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0132.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0132

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 140314960373502659761239 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 159113813482902207771004 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 344533080909346936813496 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 464683278013352611268236 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 623797091496254819039240 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 579319584564310245783962 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 807867171795634176572485 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_278 : intervalFee feeTerm 240 38 = 253058933464515565750332 :=
  intervalFee_join (n := 24) (m := 14) sumFee010 sumFee011

theorem sumFee216_278 : intervalFee feeTerm 216 62 = 570564940214506381337800 :=
  intervalFee_join (n := 24) (m := 38) sumFee009 sumFee240_278

theorem sumFee144_278 : intervalFee feeTerm 144 134 = 1378432112010140557910285 :=
  intervalFee_join (n := 72) (m := 62) sumFee144_216 sumFee216_278

theorem sumFee0_278 : intervalFee feeTerm 0 278 = 2002229203506395376949525 :=
  intervalFee_join (n := 144) (m := 134) sumFee0_144 sumFee144_278

end OnePlusTwoGRH.Hybrid.PublishedLow.R0132
