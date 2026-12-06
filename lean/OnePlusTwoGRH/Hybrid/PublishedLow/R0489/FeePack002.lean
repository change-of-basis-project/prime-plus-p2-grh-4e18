import OnePlusTwoGRH.Hybrid.PublishedLow.R0489.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0489

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25639674721616738388705280 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 29231747269227837452390400 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 33010837618610847920336896 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 36946143649644748415922176 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0489
