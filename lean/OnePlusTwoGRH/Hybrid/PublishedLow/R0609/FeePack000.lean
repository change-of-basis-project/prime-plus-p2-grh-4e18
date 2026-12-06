import OnePlusTwoGRH.Hybrid.PublishedLow.R0609.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0609

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2729878851016561916486330 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 7896040991358118262587740 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 13090023355755823788606291 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 18329189139587056973387890 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0609
