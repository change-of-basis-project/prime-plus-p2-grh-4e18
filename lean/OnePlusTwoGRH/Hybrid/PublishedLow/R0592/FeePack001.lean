import OnePlusTwoGRH.Hybrid.PublishedLow.R0592.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0592

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 21610455866646354208722367 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 26588553294583240425261110 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 31732505250517123366988634 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 37106913923676529955584857 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0592
