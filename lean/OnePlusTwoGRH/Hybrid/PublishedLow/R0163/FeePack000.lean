import OnePlusTwoGRH.Hybrid.PublishedLow.R0163.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0163

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 43606714610888593004118 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 125328663172889584642594 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 204587512263180352578588 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 283528865033301880921648 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0163
