import OnePlusTwoGRH.Hybrid.PublishedLow.R0495.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0495

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 42159505634119558076225438 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 46729072329690846409944883 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 50458047635592886462659799 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 53481931688289875715402747 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0495
