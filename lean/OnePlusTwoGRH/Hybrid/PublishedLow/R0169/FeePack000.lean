import OnePlusTwoGRH.Hybrid.PublishedLow.R0169.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0169

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 51740542789498074373341 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 148108624409355920872166 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 243362814787194679210445 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 339962860267414397511931 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0169
