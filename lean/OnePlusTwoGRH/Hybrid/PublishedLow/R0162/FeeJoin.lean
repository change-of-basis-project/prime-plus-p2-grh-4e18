import OnePlusTwoGRH.Hybrid.PublishedLow.R0162.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0162.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0162.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0162

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 320299064351439979859911 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 362623716887506889624213 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 796099296892339955917752 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 1071512635425526038247802 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 1434136352313032927872015 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 1455770110898722726134888 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 2003666451090114494657670 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 646327317254506095625323 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee216_288 : intervalFee feeTerm 216 72 = 1422506001216299915551558 :=
  intervalFee_join (n := 24) (m := 48) sumFee009 sumFee240_288

theorem sumFee144_288 : intervalFee feeTerm 144 144 = 3426172452306414410209228 :=
  intervalFee_join (n := 72) (m := 72) sumFee144_216 sumFee216_288

theorem sumFee0_288 : intervalFee feeTerm 0 288 = 4860308804619447338081243 :=
  intervalFee_join (n := 144) (m := 144) sumFee0_144 sumFee144_288

end OnePlusTwoGRH.Hybrid.PublishedLow.R0162
