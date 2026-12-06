import OnePlusTwoGRH.Hybrid.PublishedLow.R0488.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0488

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12715069179962090379829531 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15733752061557329025568768 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18836290862908882259116032 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22088350853681616076869632 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0488
