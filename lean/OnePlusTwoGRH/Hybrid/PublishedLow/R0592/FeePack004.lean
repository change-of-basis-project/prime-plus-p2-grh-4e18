import OnePlusTwoGRH.Hybrid.PublishedLow.R0592.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0592

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 94306666463592958400007257 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 87776830881654581643154799 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 67852009393272883317325086 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 30225613690434451478958667 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0592
