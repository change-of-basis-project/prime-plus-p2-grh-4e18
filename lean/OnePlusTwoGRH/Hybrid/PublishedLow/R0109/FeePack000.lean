import OnePlusTwoGRH.Hybrid.PublishedLow.R0109.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0109

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 7668838204327377847871 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 21651359593102349509414 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 34486422462613663018547 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 47017580028094678994291 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0109
