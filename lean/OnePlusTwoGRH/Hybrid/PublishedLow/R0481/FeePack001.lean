import OnePlusTwoGRH.Hybrid.PublishedLow.R0481.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0481

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12317678828087688687593226 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15244627907872741506428928 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18251359375447994287464448 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 21406757249429258697580544 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0481
