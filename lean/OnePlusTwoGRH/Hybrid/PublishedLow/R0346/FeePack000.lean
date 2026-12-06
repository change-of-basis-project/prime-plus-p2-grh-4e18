import OnePlusTwoGRH.Hybrid.PublishedLow.R0346.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0346

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 510432917529156057942163 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1458817328414609583237306 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2410889073712951891549236 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 3484268117289436177521665 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0346
