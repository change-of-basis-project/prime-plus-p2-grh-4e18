import OnePlusTwoGRH.Hybrid.PublishedLow.R0142.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0142.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0142.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0142

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 180301493483406052896080 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 203965528888710871397242 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 441659023471023185370065 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 596392541135820097395253 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 800358070024530968792495 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 787964555863304323664479 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 1083345720146573012735571 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_285 : intervalFee feeTerm 240 45 = 305011987466140397026183 :=
  intervalFee_join (n := 24) (m := 21) sumFee010 sumFee011

theorem sumFee216_285 : intervalFee feeTerm 216 69 = 718576216281085834930158 :=
  intervalFee_join (n := 24) (m := 45) sumFee009 sumFee240_285

theorem sumFee144_285 : intervalFee feeTerm 144 141 = 1801921936427658847665729 :=
  intervalFee_join (n := 72) (m := 69) sumFee144_216 sumFee216_285

theorem sumFee0_285 : intervalFee feeTerm 0 285 = 2602280006452189816458224 :=
  intervalFee_join (n := 144) (m := 141) sumFee0_144 sumFee144_285

end OnePlusTwoGRH.Hybrid.PublishedLow.R0142
