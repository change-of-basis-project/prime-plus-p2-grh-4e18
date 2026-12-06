import OnePlusTwoGRH.Hybrid.PublishedLow.R0572.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0572

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 38417918939204001485435304 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 43779859526044410511786940 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 49412851095965077120372523 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 55331322964970128703227254 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0572
