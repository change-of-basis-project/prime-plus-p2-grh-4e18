import OnePlusTwoGRH.Hybrid.PublishedLow.R0248.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0248

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 233864255255635175623835 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 682195001392726512117488 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1123273405361583165000761 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1572256354938277592370079 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0248
