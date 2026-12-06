import OnePlusTwoGRH.Hybrid.PublishedLow.R0226.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0226

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 196942860573820372137487 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 569950754493673275731974 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 935487522153650145555603 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1312141290152518269306854 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0226
