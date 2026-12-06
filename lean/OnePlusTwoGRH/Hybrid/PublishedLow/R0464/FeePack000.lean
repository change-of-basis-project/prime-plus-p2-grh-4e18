import OnePlusTwoGRH.Hybrid.PublishedLow.R0464.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0464

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1260048716381534820381888 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3674132554006795158786270 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 6119768787883017786782202 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 8761921339380516517427107 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0464
