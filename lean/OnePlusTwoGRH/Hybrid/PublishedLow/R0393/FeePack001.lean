import OnePlusTwoGRH.Hybrid.PublishedLow.R0393.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0393

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 7224665480777292744472678 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 9052271928296239493024280 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 10925103090267417076358308 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 12868953933282844152160256 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0393
