import OnePlusTwoGRH.Hybrid.PublishedLow.R0118.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0118

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 166652394020778154151375 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 170487292817650527112892 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 114117201951438024146648 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 13 = 20297529258116904826491 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0118
