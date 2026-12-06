import OnePlusTwoGRH.Hybrid.PublishedLow.R0323.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0323

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4852933658831233785220073 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6025615449087499122632876 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7301971106502324786086911 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 8875723607007202383042643 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0323
