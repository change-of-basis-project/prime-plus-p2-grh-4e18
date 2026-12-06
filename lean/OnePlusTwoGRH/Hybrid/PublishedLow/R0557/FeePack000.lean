import OnePlusTwoGRH.Hybrid.PublishedLow.R0557.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0557

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2061668696649391369875222 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5965690531238773713829037 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9862330367158481472104731 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 13797314159101925935222719 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0557
