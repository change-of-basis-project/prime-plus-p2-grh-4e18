import OnePlusTwoGRH.Hybrid.PublishedLow.R0406.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0406

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 16978474623668970630541312 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 19414065224155712076193792 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 21964350941538944302346240 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 24615533934072114331213824 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0406
