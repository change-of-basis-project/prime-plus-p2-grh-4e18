import OnePlusTwoGRH.Hybrid.PublishedLow.R0274.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0274

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 320414175122332720429679 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 925698230923823906496030 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1523945730797053708970215 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2140830495181152486823471 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0274
