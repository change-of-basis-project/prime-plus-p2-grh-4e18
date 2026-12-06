import OnePlusTwoGRH.Hybrid.PublishedLow.R0399.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0399

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 7714189819326042305846964 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 9662425132009200269073688 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 11655466896747950962871575 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 13728027809659804758495232 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0399
