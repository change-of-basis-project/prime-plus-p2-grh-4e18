import OnePlusTwoGRH.Hybrid.PublishedLow.R0242.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0242

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 277576844047988558363378 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 800440372216122949023991 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1315717434034821876537515 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1842836755665075897422569 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0242
