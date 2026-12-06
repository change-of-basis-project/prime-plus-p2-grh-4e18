import OnePlusTwoGRH.Hybrid.PublishedLow.R0596.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0596

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 12 = 1873922349575695357226722 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0596
