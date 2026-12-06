import OnePlusTwoGRH.Hybrid.PublishedLow.R0150.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0150

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 29998404381750660814880 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 86460376771208533783871 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 140488370397433950067207 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 194534688675810902859728 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0150
