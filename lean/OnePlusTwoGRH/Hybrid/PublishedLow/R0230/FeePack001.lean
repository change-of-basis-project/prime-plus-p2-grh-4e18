import OnePlusTwoGRH.Hybrid.PublishedLow.R0230.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0230

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1843566659664798820546298 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2294391558749643013415275 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2785216150726283577665319 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3421212013070673851319622 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0230
