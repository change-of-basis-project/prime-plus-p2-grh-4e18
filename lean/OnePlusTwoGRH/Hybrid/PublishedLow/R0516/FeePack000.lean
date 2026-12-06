import OnePlusTwoGRH.Hybrid.PublishedLow.R0516.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0516

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1628768870272771878473247 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4768335944656619784340450 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7858810052853492141809590 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10994090821093175418554238 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0516
