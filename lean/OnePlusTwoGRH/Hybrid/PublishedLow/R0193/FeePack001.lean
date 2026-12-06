import OnePlusTwoGRH.Hybrid.PublishedLow.R0193.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0193

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 893191521672736943162221 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1121911715764395642354918 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 1414513875368466858577886 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 1723181590840643884103117 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0193
