import OnePlusTwoGRH.Hybrid.PublishedLow.R0567.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0567

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2179899444371349353524206 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6307679495925827295661668 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 10424633843654445983710722 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 14579924099903903034079303 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0567
