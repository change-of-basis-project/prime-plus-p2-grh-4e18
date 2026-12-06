import OnePlusTwoGRH.Hybrid.PublishedLow.R0165.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0165

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 388217411673672049801730 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 480703095723073874213825 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 597283554145223374452920 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 739264890805608918022782 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0165
