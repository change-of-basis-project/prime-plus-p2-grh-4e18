import OnePlusTwoGRH.Hybrid.PublishedLow.R0263.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0263

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2469245995144297978520204 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3169205142142833643909677 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3880237291065787724873896 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4616748159942186419892649 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0263
