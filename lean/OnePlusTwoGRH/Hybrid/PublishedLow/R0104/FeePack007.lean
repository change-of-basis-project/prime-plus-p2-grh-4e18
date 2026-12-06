import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0104

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee028 : intervalFee feeTerm 672 24 = 30311254099410871330578 := by decide +kernel

theorem sumFee029 : intervalFee feeTerm 696 24 = 28689925407297223929560 := by decide +kernel

theorem sumFee030 : intervalFee feeTerm 720 24 = 24173538661163285705490 := by decide +kernel

theorem sumFee031 : intervalFee feeTerm 744 24 = 19467907745343186949122 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0104
