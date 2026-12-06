import OnePlusTwoGRH.Hybrid.PublishedLow.R0500.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0500

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 43297969213910506963547779 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 48058631790193538538890046 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 51942673327959312932889951 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 55118539548790125559659229 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0500
