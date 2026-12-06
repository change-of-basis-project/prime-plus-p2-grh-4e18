import OnePlusTwoGRH.Hybrid.PublishedLow.R0540.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0540

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 68542836609654861781067527 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 60983795911200236904990968 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 43447247497819226530649612 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 14424476589835948732191728 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0540
