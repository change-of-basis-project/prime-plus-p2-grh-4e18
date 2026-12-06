import OnePlusTwoGRH.Hybrid.PublishedLow.R0202.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0202

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 2246463463243409133070909 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2489073226829392751091128 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 2323643183034973059021847 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 1410370226993057866661488 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0202
