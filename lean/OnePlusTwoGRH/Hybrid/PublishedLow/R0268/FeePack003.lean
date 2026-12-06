import OnePlusTwoGRH.Hybrid.PublishedLow.R0268.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0268

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 5958751416810220143746776 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 2661605656598006195003392 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 14 = 38393488507281726816256 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0268
