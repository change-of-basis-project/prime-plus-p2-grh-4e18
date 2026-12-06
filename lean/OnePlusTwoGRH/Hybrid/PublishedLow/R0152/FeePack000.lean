import OnePlusTwoGRH.Hybrid.PublishedLow.R0152.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0152

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 31859486255413982377331 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 91776007425811861154313 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 149023041728975018119299 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 206257404745080370782486 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0152
