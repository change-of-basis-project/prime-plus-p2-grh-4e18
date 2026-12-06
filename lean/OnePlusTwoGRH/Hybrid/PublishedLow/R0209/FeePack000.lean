import OnePlusTwoGRH.Hybrid.PublishedLow.R0209.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0209

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 136268058868160280356179 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 394166354483771201468891 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 644633487465971577197814 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 901390840227660753089187 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0209
