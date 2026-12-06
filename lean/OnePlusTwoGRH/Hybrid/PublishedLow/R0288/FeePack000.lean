import OnePlusTwoGRH.Hybrid.PublishedLow.R0288.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0288

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 371513993868608561010940 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1080204206591029327177122 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1778907544633523886822278 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2502015963017930376382089 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0288
