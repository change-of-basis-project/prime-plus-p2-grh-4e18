import OnePlusTwoGRH.Hybrid.PublishedLow.R0292.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0292

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 389670232162456006568436 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1132724492026028497377902 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1864969485535355458550432 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2622224842450519325783265 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0292
