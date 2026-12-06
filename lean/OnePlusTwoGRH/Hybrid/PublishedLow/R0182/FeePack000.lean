import OnePlusTwoGRH.Hybrid.PublishedLow.R0182.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0182

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 74343991873817938091473 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 215444908720682015249518 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 356232421825379810786018 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 498199374344760782249145 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0182
