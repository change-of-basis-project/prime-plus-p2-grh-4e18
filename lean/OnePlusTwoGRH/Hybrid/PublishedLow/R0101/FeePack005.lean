import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0101

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee020 : intervalFee feeTerm 480 24 = 22438583183207622812345 := by decide +kernel

theorem sumFee021 : intervalFee feeTerm 504 24 = 23559251779466888533096 := by decide +kernel

theorem sumFee022 : intervalFee feeTerm 528 24 = 24520788302734109708398 := by decide +kernel

theorem sumFee023 : intervalFee feeTerm 552 24 = 25586745535955515103456 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0101
