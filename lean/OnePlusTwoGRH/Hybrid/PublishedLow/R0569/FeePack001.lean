import OnePlusTwoGRH.Hybrid.PublishedLow.R0569.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0569

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 19049431471874973333372512 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 23456179600662206476366135 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 28007545073398911884880891 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 32764361980090077978845058 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0569
