import OnePlusTwoGRH.Hybrid.PublishedLow.R0384.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0384

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 13549002092722212970856448 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 15481485238962264257986560 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 17510997423535735019180032 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 19631654309772362074476544 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0384
