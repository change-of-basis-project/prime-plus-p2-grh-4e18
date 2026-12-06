import OnePlusTwoGRH.Hybrid.PublishedLow.R0225.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0225

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 192482395534176466262752 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 557132293202195136997990 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 914639064441175700421523 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 1283039907934933304591191 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0225
