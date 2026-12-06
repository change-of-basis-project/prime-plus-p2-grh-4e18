import OnePlusTwoGRH.Hybrid.PublishedLow.R0404.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 906875141408455307349346 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2624579596700086399212945 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4357171222388920748854450 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6132997475568406195342581 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0404
