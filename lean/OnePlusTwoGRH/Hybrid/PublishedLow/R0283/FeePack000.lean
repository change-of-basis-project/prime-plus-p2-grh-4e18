import OnePlusTwoGRH.Hybrid.PublishedLow.R0283.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0283

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 357070550937922285056739 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1030975719084684205569187 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1696727566183133443835184 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2381504278466942700449948 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0283
