import OnePlusTwoGRH.Hybrid.PublishedLow.R0296.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0296

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 9342447193963793671057408 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 5498459411371834850631680 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 617766300266002259324928 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0296
