import OnePlusTwoGRH.Hybrid.PublishedLow.R0249.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0249

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2097065364049773800980290 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 2693741616823683203042700 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3300215880687620198388259 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 3923738536863310556833024 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0249
