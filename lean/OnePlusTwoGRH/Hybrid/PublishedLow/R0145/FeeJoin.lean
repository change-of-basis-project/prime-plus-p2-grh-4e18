import OnePlusTwoGRH.Hybrid.PublishedLow.R0145.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0145.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0145.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0145

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 197023106732880251212957 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 222910996622954974008045 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 482027614567176978546725 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 650881125099472971600743 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 873792121722427945608788 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 867601062230675637718838 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 1189492522620014400502516 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_285 : intervalFee feeTerm 240 45 = 412775521760582565025371 :=
  intervalFee_join (n := 24) (m := 21) sumFee010 sumFee011

theorem sumFee216_285 : intervalFee feeTerm 216 69 = 886191374582249693892870 :=
  intervalFee_join (n := 24) (m := 45) sumFee009 sumFee240_285

theorem sumFee144_285 : intervalFee feeTerm 144 141 = 2075683897202264094395386 :=
  intervalFee_join (n := 72) (m := 69) sumFee144_216 sumFee216_285

theorem sumFee0_285 : intervalFee feeTerm 0 285 = 2949476018924692040004174 :=
  intervalFee_join (n := 144) (m := 141) sumFee0_144 sumFee144_285

end OnePlusTwoGRH.Hybrid.PublishedLow.R0145
