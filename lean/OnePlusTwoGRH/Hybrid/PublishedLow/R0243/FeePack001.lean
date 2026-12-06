import OnePlusTwoGRH.Hybrid.PublishedLow.R0243.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0243

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 2479974983208319131039880 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 3093826612166627874176896 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 3763821894186960168781277 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 4618072163111368744099312 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0243
