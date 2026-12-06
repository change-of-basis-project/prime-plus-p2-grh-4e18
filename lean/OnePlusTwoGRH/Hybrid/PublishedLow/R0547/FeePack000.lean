import OnePlusTwoGRH.Hybrid.PublishedLow.R0547.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0547

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1950192792099180554615830 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5643769960406693950945885 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9331200888760703616643998 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 13056908569503137171871558 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0547
