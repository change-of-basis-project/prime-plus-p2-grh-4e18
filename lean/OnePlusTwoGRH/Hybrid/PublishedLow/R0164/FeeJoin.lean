import OnePlusTwoGRH.Hybrid.PublishedLow.R0164.FeePack000
import OnePlusTwoGRH.Hybrid.PublishedLow.R0164.FeePack001
import OnePlusTwoGRH.Hybrid.PublishedLow.R0164.FeePack002

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0164

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee24_72 : intervalFee feeTerm 24 48 = 339841503357441036456851 :=
  intervalFee_join (n := 24) (m := 24) sumFee001 sumFee002

theorem sumFee0_72 : intervalFee feeTerm 0 72 = 384769919476846562293171 :=
  intervalFee_join (n := 24) (m := 48) sumFee000 sumFee24_72

theorem sumFee96_144 : intervalFee feeTerm 96 48 = 843939852671045089883698 :=
  intervalFee_join (n := 24) (m := 24) sumFee004 sumFee005

theorem sumFee72_144 : intervalFee feeTerm 72 72 = 1135833903708536054737402 :=
  intervalFee_join (n := 24) (m := 48) sumFee003 sumFee96_144

theorem sumFee0_144 : intervalFee feeTerm 0 144 = 1520603823185382617030573 :=
  intervalFee_join (n := 72) (m := 72) sumFee0_72 sumFee72_144

theorem sumFee168_216 : intervalFee feeTerm 168 48 = 1549872532868106335252104 :=
  intervalFee_join (n := 24) (m := 24) sumFee007 sumFee008

theorem sumFee144_216 : intervalFee feeTerm 144 72 = 2130158098295000277639430 :=
  intervalFee_join (n := 24) (m := 48) sumFee006 sumFee168_216

theorem sumFee240_288 : intervalFee feeTerm 240 48 = 783237053523048963307870 :=
  intervalFee_join (n := 24) (m := 24) sumFee010 sumFee011

theorem sumFee216_288 : intervalFee feeTerm 216 72 = 1630482928665946673380937 :=
  intervalFee_join (n := 24) (m := 48) sumFee009 sumFee240_288

theorem sumFee144_288 : intervalFee feeTerm 144 144 = 3760641026960946951020367 :=
  intervalFee_join (n := 72) (m := 72) sumFee144_216 sumFee216_288

theorem sumFee0_288 : intervalFee feeTerm 0 288 = 5281244850146329568050940 :=
  intervalFee_join (n := 144) (m := 144) sumFee0_144 sumFee144_288

end OnePlusTwoGRH.Hybrid.PublishedLow.R0164
