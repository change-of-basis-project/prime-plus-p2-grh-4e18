import OnePlusTwoGRH.Hybrid.PublishedLow.R0482.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0482

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee016 : intervalFee feeTerm 384 24 = 51397594860535443059527680 := by decide +kernel

theorem sumFee017 : intervalFee feeTerm 408 24 = 46796068574916746911662080 := by decide +kernel

theorem sumFee018 : intervalFee feeTerm 432 24 = 35649126328226841837228032 := by decide +kernel

theorem sumFee019 : intervalFee feeTerm 456 24 = 15196882324812953889042432 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0482
