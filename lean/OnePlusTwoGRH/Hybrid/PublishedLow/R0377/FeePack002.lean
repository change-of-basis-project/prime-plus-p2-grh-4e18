import OnePlusTwoGRH.Hybrid.PublishedLow.R0377.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0377

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 12519099002719330612015104 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 14323062938811516932239360 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 16178853278610176345501696 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 18144128420451203882606592 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0377
