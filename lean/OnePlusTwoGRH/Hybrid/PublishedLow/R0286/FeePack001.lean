import OnePlusTwoGRH.Hybrid.PublishedLow.R0286.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0286

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3167129384913869224221113 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3972206826356161528710913 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 4950668201107148788189199 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 5947117860965284115281749 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0286
