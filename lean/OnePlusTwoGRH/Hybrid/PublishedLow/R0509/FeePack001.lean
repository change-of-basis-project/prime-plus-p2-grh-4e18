import OnePlusTwoGRH.Hybrid.PublishedLow.R0509.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0509

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 13630351923452525717631601 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 16764867701344349842120075 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 19980302161634614623236261 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 23350159956245359319838749 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0509
