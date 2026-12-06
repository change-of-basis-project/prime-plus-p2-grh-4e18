import OnePlusTwoGRH.Hybrid.PublishedLow.R0371.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0371

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5798454229126397610351733 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7200283043992394107564032 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8651345747105372598870016 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 10190171755429884604231680 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0371
