import OnePlusTwoGRH.Hybrid.PublishedLow.R0412.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0412

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 980776637710082804603825 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2843684363645116985204021 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4722234126109669685322318 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6582148834262368756758291 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0412
