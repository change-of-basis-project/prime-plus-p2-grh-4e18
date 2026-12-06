import OnePlusTwoGRH.Hybrid.PublishedLow.R0151.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0151

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 30915639304846896268302 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 89076871852374834706921 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 144696198255752981069929 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 200314426251665421508272 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0151
