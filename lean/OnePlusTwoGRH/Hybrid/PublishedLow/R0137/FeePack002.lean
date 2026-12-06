import OnePlusTwoGRH.Hybrid.PublishedLow.R0137.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0137

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 378330911088264654988457 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 373095951201887755474079 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 235148752629671450347543 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 12 = 33333363631831101646771 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0137
