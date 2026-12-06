import OnePlusTwoGRH.Hybrid.PublishedLow.R0188.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0188.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0188.FeePack002
import OnePlusTwoGRH.Hybrid.PublishedLow.R0188.FeePack003

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0188

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 682872870659238923611224 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 771671067514439162159449 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 1741898334925201699339842 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 2335894724537106373880429 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 3107565792051545536039878 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 3188123557526110595851586 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 4411682843647674310107373 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee216_264 : intervalFee feeTerm 216 48 = 2904875128715448642047673 :=
  intervalFee_join (n := 24) (m := 24) sumFee009 sumFee010

theorem sumFee264_290 : intervalFee feeTerm 264 26 = 261209298607987229782016 :=
  intervalFee_join (n := 24) (m := 2) sumFee011 sumFee012

theorem sumFee216_290 : intervalFee feeTerm 216 74 = 3166084427323435871829689 :=
  intervalFee_join (n := 48) (m := 26) sumFee216_264 sumFee264_290

theorem sumFee144_290 : intervalFee feeTerm 144 146 = 7577767270971110181937062 :=
  intervalFee_join (n := 72) (m := 74) sumFee144_216 sumFee216_290

theorem sumFee0_290 : intervalFee feeTerm 0 290 = 10685333063022655717976940 :=
  intervalFee_join (n := 144) (m := 146) sumFee0_144 sumFee144_290

end OnePlusTwoGRH.Hybrid.PublishedLow.R0188
