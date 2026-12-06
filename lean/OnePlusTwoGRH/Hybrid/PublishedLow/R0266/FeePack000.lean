import OnePlusTwoGRH.Hybrid.PublishedLow.R0266.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0266

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 287978880737410330698240 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 839065573467018714435199 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1380156774512465943395553 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1929195254323201319387535 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0266
