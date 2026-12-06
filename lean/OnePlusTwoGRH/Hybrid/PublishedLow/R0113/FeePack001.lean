import OnePlusTwoGRH.Hybrid.PublishedLow.R0113.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0113

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 71000318825842279411274 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 86966890383929594418393 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 104055939203807406295467 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 120275522594853560205283 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0113
