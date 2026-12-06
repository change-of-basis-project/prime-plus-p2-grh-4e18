import OnePlusTwoGRH.Hybrid.PublishedLow.R0581.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0581

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 65591356669349993622948205 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 73611596965773467310286994 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 80353539657974578184801142 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 85852809597453955122970031 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0581
