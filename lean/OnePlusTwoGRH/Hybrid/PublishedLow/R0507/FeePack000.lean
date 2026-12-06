import OnePlusTwoGRH.Hybrid.PublishedLow.R0507.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0507

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1549659876491692620737076 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 4537322305721602900198405 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 7478287698378769436656166 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 10464003211940866817122319 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0507
