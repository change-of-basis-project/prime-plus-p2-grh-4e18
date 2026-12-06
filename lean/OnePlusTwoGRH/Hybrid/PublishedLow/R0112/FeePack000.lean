import OnePlusTwoGRH.Hybrid.PublishedLow.R0112.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0112

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 8600803207422596719075 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 24000017968224421534945 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 38369111517721474133442 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 52963016542869632189801 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0112
