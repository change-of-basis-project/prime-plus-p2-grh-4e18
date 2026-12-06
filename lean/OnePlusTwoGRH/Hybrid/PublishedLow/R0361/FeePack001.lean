import OnePlusTwoGRH.Hybrid.PublishedLow.R0361.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0361

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5249539276894841337208184 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6522202471441824677949440 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7841053647661999266795520 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9241613015654203658301440 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0361
