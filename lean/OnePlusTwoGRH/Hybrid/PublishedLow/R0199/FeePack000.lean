import OnePlusTwoGRH.Hybrid.PublishedLow.R0199.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0199

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 109656573426601322649920 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 317170977735026519011475 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 522065880433149079783271 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 727509991229375652824137 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0199
