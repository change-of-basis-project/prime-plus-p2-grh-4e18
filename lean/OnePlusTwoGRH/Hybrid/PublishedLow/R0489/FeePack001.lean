import OnePlusTwoGRH.Hybrid.PublishedLow.R0489.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0489

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 12772951270276764523431762 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 15805121292181970948825088 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 18921704576143480765632512 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 22187516385281668103249920 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0489
