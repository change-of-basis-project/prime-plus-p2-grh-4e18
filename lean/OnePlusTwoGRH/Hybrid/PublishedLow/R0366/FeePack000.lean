import OnePlusTwoGRH.Hybrid.PublishedLow.R0366.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0366

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 609293863036264812505351 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1760968903072209803855217 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2928933459297141988649498 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4219878650841608984368339 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0366
