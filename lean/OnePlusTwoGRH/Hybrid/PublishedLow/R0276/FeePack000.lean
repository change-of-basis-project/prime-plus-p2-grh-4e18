import OnePlusTwoGRH.Hybrid.PublishedLow.R0276.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0276

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 328202211661489038087783 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 948094390170451048426094 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1560671780926465668808463 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2192040740093054323566282 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0276
