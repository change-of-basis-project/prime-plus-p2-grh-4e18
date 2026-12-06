import OnePlusTwoGRH.Hybrid.PublishedLow.R0217.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0217

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 3126176647114498331953688 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 3507141732366430171366965 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 3416518284486892556996530 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2354004716755351952522110 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0217
