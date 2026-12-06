import OnePlusTwoGRH.Hybrid.PublishedLow.R0203.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0203

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 120212351198485336198123 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 347454439554801806720741 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 571609699201819093960942 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 795985900666439430973413 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0203
