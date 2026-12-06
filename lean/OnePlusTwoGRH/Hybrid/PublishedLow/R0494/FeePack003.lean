import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0494

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 41937318424818250510979613 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 46466230580376334811634038 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 50165150214634836492512816 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 53151144082075384672328053 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0494
