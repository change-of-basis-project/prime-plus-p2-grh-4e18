import OnePlusTwoGRH.Hybrid.PublishedLow.R0558.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0558

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 35302209925938974887822771 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 40161975501771535104904307 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 45292235226549772072503753 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 51495331247666795338331646 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0558
