import OnePlusTwoGRH.Hybrid.PublishedLow.R0555.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0555

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 34738233953673734935781474 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 39525278896476108300278992 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 44571726636629861183330637 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 50669951937311312148737057 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0555
