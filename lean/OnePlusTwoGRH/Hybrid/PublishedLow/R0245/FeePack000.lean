import OnePlusTwoGRH.Hybrid.PublishedLow.R0245.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0245

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 297004199010160886848922 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 857601755828690784777638 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1412066740546398189837734 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1987077161476940491328412 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0245
