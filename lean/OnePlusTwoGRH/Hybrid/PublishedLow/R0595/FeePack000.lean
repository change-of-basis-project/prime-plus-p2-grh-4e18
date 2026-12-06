import OnePlusTwoGRH.Hybrid.PublishedLow.R0595.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0595

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2546378379240531861973627 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7356522702084798140407616 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 12168663654193580020578785 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 17022940634312015940475997 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0595
