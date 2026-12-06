import OnePlusTwoGRH.Hybrid.PublishedLow.R0154.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0154

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 281489739052275796905681 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 347286020927884034766727 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 425311475313951288900023 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 528565296302879121831202 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0154
