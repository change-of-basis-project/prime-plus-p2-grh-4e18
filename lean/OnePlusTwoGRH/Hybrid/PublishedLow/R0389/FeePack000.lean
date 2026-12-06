import OnePlusTwoGRH.Hybrid.PublishedLow.R0389.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0389

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 770352247242934517176859 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 2230649534122329368695974 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 3707149885777118377156481 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 5220231008565897141843588 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0389
