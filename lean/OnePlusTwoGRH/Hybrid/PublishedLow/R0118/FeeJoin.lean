import OnePlusTwoGRH.Hybrid.PublishedLow.R0118.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0118.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0118.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0118

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 79676367467886237249163 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 90702878971353876651315 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 192307939142189183409126 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 259744408437516853815807 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 350447287408870730467122 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 314034257795295385871889 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 440714093035349212911976 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_277 : intervalFee feeTerm 240 37 = 134414731209554928973139 :=
  intervalFee_join (n := 24) (m := 13) sumFee010 sumFee011

theorem sumFee216_277 : intervalFee feeTerm 216 61 = 304902024027205456086031 :=
  intervalFee_join (n := 24) (m := 37) sumFee009 sumFee240_277

theorem sumFee144_277 : intervalFee feeTerm 144 133 = 745616117062554668998007 :=
  intervalFee_join (n := 72) (m := 61) sumFee144_216 sumFee216_277

theorem sumFee0_277 : intervalFee feeTerm 0 277 = 1096063404471425399465129 :=
  intervalFee_join (n := 144) (m := 133) sumFee0_144 sumFee144_277

end OnePlusTwoGRH.Hybrid.PublishedLow.R0118
