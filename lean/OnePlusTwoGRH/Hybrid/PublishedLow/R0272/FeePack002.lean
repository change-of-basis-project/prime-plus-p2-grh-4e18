import OnePlusTwoGRH.Hybrid.PublishedLow.R0272.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0272

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5884657287627298729531199 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6789774183284451192111527 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 7513074399494450093321325 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 7778418008083379228114756 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0272
