import OnePlusTwoGRH.Hybrid.PublishedLow.R0359.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0359

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 567434159453478090923290 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1640725055806853851817467 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2729893406534776407002426 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3934726294529937996546377 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0359
