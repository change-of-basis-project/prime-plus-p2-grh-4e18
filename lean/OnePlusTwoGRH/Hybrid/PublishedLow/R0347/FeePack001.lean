import OnePlusTwoGRH.Hybrid.PublishedLow.R0347.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0347

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4604715913814830848267406 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5696090859547919422832640 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6838321894671995222724608 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8042079216282261249466368 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0347
