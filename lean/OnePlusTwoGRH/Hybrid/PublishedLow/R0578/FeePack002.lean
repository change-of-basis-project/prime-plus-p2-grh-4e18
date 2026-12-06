import OnePlusTwoGRH.Hybrid.PublishedLow.R0578.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0578

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 39681563413072999683233496 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 45213505809821879287485421 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 51010449803194567401417367 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 57142638587459014139931662 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0578
