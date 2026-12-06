import OnePlusTwoGRH.Hybrid.PublishedLow.R0458.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0458

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 35827447337173405153800192 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 39518006843545953875111936 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 42532876244415072452456448 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 45002498693770235308736512 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0458
