import OnePlusTwoGRH.Hybrid.PublishedLow.R0452.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0452

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 34314580103025583803285504 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 11383444026935411862974464 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0452
