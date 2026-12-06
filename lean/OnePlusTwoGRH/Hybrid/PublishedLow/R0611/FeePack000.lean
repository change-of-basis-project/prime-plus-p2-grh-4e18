import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0611

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2760239750255959307062564 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7983720594138106839006970 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 13235071334155060674735528 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 18531627879548321646962288 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0611
