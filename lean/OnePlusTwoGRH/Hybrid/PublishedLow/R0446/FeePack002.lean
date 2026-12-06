import OnePlusTwoGRH.Hybrid.PublishedLow.R0446.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0446

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25368254791527905118146921 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 29551432470766208412618429 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 33787471713984737936708695 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 38206639593097587290702654 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0446
