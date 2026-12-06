import OnePlusTwoGRH.Hybrid.PublishedLow.R0133.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0133.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0133.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0133

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 147114126799668632335262 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 166887237480570899101484 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 365033363735341390142241 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 491924079547007652656798 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 658811317027578551758282 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 608154481432310309925368 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 850828223992836609189617 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_276 : intervalFee feeTerm 240 36 = 162639620277007858303148 :=
  intervalFee_join (n := 24) (m := 12) sumFee010 sumFee011

theorem sumFee216_276 : intervalFee feeTerm 216 60 = 459584931374259945712595 :=
  intervalFee_join (n := 24) (m := 36) sumFee009 sumFee240_276

theorem sumFee144_276 : intervalFee feeTerm 144 132 = 1310413155367096554902212 :=
  intervalFee_join (n := 72) (m := 60) sumFee144_216 sumFee216_276

theorem sumFee0_276 : intervalFee feeTerm 0 276 = 1969224472394675106660494 :=
  intervalFee_join (n := 144) (m := 132) sumFee0_144 sumFee144_276

end OnePlusTwoGRH.Hybrid.PublishedLow.R0133
