import OnePlusTwoGRH.Hybrid.PublishedLow.R0595.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0595

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 43498400005536958364161907 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 49529465718255421666074494 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 55860529961121186841384166 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 62601283034889481598596805 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0595
