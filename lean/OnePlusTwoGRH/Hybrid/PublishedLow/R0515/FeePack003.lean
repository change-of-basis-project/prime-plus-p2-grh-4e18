import OnePlusTwoGRH.Hybrid.PublishedLow.R0515.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0515

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 46951733062786146841849797 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 52175079947082357784223837 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 56638420385253356802756649 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 60201218932878377766521765 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0515
