import OnePlusTwoGRH.Hybrid.PublishedLow.R0462.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0462

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22800571021586067236921344 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 26015600057065097173123072 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 29399367625199149462618112 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 32879533324240152828063744 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0462
