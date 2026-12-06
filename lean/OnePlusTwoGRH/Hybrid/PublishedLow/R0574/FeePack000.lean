import OnePlusTwoGRH.Hybrid.PublishedLow.R0574.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0574

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2264963670266895632250550 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6545095700537821472914030 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10828544616056803033932207 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 15155735597268205569661896 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0574
