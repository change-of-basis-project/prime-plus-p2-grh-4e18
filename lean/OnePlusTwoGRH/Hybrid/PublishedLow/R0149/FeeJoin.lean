import OnePlusTwoGRH.Hybrid.PublishedLow.R0149.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0149.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0149.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0149

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 220317183183113444611526 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 249424678371403937952739 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 543312602872365283756881 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 732224314286416372553555 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 981648992657820310506294 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 972291741705937093938328 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 1340447136066425470690847 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_286 : intervalFee feeTerm 240 46 = 321945568124362189070244 :=
  intervalFee_join (n := 24) (m := 22) sumFee010 sumFee011

theorem sumFee216_286 : intervalFee feeTerm 216 70 = 814414214096322123116364 :=
  intervalFee_join (n := 24) (m := 46) sumFee009 sumFee240_286

theorem sumFee144_286 : intervalFee feeTerm 144 142 = 2154861350162747593807211 :=
  intervalFee_join (n := 72) (m := 70) sumFee144_216 sumFee216_286

theorem sumFee0_286 : intervalFee feeTerm 0 286 = 3136510342820567904313505 :=
  intervalFee_join (n := 144) (m := 142) sumFee0_144 sumFee144_286

end OnePlusTwoGRH.Hybrid.PublishedLow.R0149
