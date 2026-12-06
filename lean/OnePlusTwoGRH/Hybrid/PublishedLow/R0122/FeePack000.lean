import OnePlusTwoGRH.Hybrid.PublishedLow.R0122.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0122

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 12809832313609186786941 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 35795227313167995228581 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 58260130716095000666226 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 80666960729233983377366 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0122
