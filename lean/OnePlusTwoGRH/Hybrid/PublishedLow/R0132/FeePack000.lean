import OnePlusTwoGRH.Hybrid.PublishedLow.R0132.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0132

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 18798853109399548009765 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 53682906688459472186241 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 86632053685043187574998 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 120150197104005674454740 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0132
