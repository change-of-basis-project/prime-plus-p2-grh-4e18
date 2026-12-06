import OnePlusTwoGRH.Hybrid.PublishedLow.R0395.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0395

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 7383956868826916852395003 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 9250783938329517287689006 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 11163448762664711374388121 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 13148063018486086703366144 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0395
