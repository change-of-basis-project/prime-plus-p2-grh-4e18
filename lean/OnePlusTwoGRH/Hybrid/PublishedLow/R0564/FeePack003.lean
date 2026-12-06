import OnePlusTwoGRH.Hybrid.PublishedLow.R0564.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0564

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 60166070810004516300089687 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 67338472205126042633185841 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 73734122461512257253444350 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 78915003862387713872899858 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0564
