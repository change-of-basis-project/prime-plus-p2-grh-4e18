import OnePlusTwoGRH.Hybrid.PublishedLow.R0361.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0361

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 16911924795172726822113280 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 18017235989320623523041280 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 17474490360288841634463744 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 14158203894471038347288576 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0361
