import OnePlusTwoGRH.Hybrid.PublishedLow.R0370.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0370

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 18597415782943051760635904 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 19892761310371395492962304 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 24 = 19962740141281288541179904 := by decide +kernel

theorem sumFee015 : intervalFee feeTerm 360 24 = 17014979053498588445614080 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0370
