import OnePlusTwoGRH.Hybrid.PublishedLow.R0472.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0472

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 23853959328273081566482432 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 27210920186108660605272064 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 30734990182924885335498752 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 34387362427165787655712768 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0472
