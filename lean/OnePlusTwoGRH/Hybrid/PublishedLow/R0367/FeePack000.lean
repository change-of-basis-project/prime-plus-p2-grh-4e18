import OnePlusTwoGRH.Hybrid.PublishedLow.R0367.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0367

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 615526743161300720935021 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1778912783276808062229981 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 2958518906618767434440897 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 4262408789109054478089180 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0367
