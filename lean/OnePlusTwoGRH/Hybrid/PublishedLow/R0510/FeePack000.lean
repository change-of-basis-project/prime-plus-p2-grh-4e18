import OnePlusTwoGRH.Hybrid.PublishedLow.R0510.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0510

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1575578040829515671350467 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4613012044754220179521326 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7602980519621112912116890 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10637613049197899099348563 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0510
