import OnePlusTwoGRH.Hybrid.PublishedLow.R0402.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0402

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 18002468562438285473804288 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 23 = 4920505301863228553502720 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0402
