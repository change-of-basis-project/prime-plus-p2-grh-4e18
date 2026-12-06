import OnePlusTwoGRH.Hybrid.PublishedLow.R0372.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0372

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11921634627602936749522944 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 13636600042778272437575680 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 15400215172719056311140352 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 17287273173789019893620736 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0372
