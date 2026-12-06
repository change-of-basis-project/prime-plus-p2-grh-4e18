import OnePlusTwoGRH.Hybrid.PublishedLow.R0195.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0195

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 100096940763479094430170 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 289564042145008786970500 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 476918662962672276101920 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 665406946022484291879175 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0195
