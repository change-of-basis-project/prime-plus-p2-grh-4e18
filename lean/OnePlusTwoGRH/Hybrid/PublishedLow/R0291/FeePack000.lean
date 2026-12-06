import OnePlusTwoGRH.Hybrid.PublishedLow.R0291.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0291

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 385051155668754452369189 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 1119349036312591345518666 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 1843044579433954753060727 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 2591612677234984374161298 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0291
