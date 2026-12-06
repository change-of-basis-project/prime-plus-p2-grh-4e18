import OnePlusTwoGRH.Hybrid.PublishedLow.R0134.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0134.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0134.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0134

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 153839506135869313137027 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 174529463020415836020607 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 381466452203754885172378 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 514083378220535943846127 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 688612841240951779866734 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 639858889459435832038089 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 893430497625890353268888 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_276 : intervalFee feeTerm 240 36 = 193302947155640086448620 :=
  intervalFee_join (n := 24) (m := 12) sumFee010 sumFee011

theorem sumFee216_276 : intervalFee feeTerm 216 60 = 515126454671067867810563 :=
  intervalFee_join (n := 24) (m := 36) sumFee009 sumFee240_276

theorem sumFee144_276 : intervalFee feeTerm 144 132 = 1408556952296958221079451 :=
  intervalFee_join (n := 72) (m := 60) sumFee144_216 sumFee216_276

theorem sumFee0_276 : intervalFee feeTerm 0 276 = 2097169793537910000946185 :=
  intervalFee_join (n := 144) (m := 132) sumFee0_144 sumFee144_276

end OnePlusTwoGRH.Hybrid.PublishedLow.R0134
