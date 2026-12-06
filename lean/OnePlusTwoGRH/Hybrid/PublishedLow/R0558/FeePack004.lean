import OnePlusTwoGRH.Hybrid.PublishedLow.R0558.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0558

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 78361916742270981485821072 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 73009902423490306347162166 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 57085195737325844247438388 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 26447037432531884405320509 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0558
