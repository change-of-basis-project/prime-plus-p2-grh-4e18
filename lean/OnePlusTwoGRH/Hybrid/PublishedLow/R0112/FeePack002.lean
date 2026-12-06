import OnePlusTwoGRH.Hybrid.PublishedLow.R0112.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0112

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 123257397845263686973586 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 110266072318820856437949 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 51121360734875829992777 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 594027960087519563137 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0112
