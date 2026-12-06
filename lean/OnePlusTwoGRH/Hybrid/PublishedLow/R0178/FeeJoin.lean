import OnePlusTwoGRH.Hybrid.PublishedLow.R0178.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0178.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0178.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0178.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0178

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 507363230353013490753758 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 573261982776500896550258 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1289292081466470582800356 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 1732337966396141122668835 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 2305599949172642019219093 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 2342817485603601053612534 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 3241703093704436213384648 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 2010217469086721530189712 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_291 : intervalFee feeTerm 264 27 = 121174505350143183959534 :=
  intervalFee_join (n := 24) (m := 3) sumFee011 sumFee012

theorem sumFee216_291 : intervalFee feeTerm 216 75 = 2131391974436864714149246 :=
  intervalFee_join (n := 48) (m := 27) sumFee216_264 sumFee264_291

theorem sumFee144_291 : intervalFee feeTerm 144 147 = 5373095068141300927533894 :=
  intervalFee_join (n := 72) (m := 75) sumFee144_216 sumFee216_291

theorem sumFee0_291 : intervalFee feeTerm 0 291 = 7678695017313942946752987 :=
  intervalFee_join (n := 144) (m := 147) sumFee0_144 sumFee144_291

end OnePlusTwoGRH.Hybrid.PublishedLow.R0178
