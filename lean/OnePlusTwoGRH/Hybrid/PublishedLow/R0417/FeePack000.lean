import OnePlusTwoGRH.Hybrid.PublishedLow.R0417.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0417

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1036505312232218692959793 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3004566703378705199841200 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 4987151785156240812903022 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 6950677932535008887329285 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0417
