import OnePlusTwoGRH.Hybrid.PublishedLow.R0177.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0177

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1223481646295611483317320 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 1305389035943089814347284 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1064522498363926071392025 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 394883328822418429149869 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0177
