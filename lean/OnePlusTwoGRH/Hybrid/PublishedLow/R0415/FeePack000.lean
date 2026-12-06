import OnePlusTwoGRH.Hybrid.PublishedLow.R0415.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0415

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1013879018810562706892020 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2939232335790237684172648 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4879593878832866927385890 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6800901808617317753019041 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0415
