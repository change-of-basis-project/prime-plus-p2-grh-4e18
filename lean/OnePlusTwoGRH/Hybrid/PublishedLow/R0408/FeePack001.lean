import OnePlusTwoGRH.Hybrid.PublishedLow.R0408.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0408

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 8119391705440373119626322 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 10071506243945821301589505 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 12419632146237991311334743 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 14895996597616225009672483 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0408
