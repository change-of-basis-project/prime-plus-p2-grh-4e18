import OnePlusTwoGRH.Hybrid.PublishedLow.R0455.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0455

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 10978617469419766221526328 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13598197656026212641873920 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16288176116690810245767168 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19112044608935223050219520 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0455
