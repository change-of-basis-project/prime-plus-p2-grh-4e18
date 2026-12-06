import OnePlusTwoGRH.Hybrid.PublishedLow.R0473.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0473

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 11922580937504096297363832 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 14758401521757751039594496 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 17671528507774039190028288 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 20729594786043693385138176 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0473
