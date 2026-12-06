import OnePlusTwoGRH.Hybrid.PublishedLow.R0229.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0229.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0229.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0229.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0229

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 1611458842232060990622174 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 1822440530501968767572795 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 4099453119209676693678400 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 5503379579013140199522286 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 7325820109515108967095081 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 7426535791397712985184157 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 10185996840634404617020116 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 9067022892266978009494713 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_308 : intervalFee feeTerm 264 44 = 3965409470660254239437487 :=
  intervalFee_join (n := 24) (m := 20) sumFee011 sumFee012

theorem sumFee216_308 : intervalFee feeTerm 216 92 = 13032432362927232248932200 :=
  intervalFee_join (n := 48) (m := 44) sumFee216_264 sumFee264_308

theorem sumFee144_308 : intervalFee feeTerm 144 164 = 23218429203561636865952316 :=
  intervalFee_join (n := 72) (m := 92) sumFee144_216 sumFee216_308

theorem sumFee0_308 : intervalFee feeTerm 0 308 = 30544249313076745833047397 :=
  intervalFee_join (n := 144) (m := 164) sumFee0_144 sumFee144_308

end OnePlusTwoGRH.Hybrid.PublishedLow.R0229
