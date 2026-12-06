import OnePlusTwoGRH.Hybrid.PublishedLow.R0537.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0537

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 66938961685916647506257636 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 59089845845047636227085080 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 41264380130826095630360400 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 12786398117488268116265641 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0537
