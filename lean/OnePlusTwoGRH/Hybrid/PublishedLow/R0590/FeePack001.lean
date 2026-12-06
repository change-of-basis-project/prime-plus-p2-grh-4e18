import OnePlusTwoGRH.Hybrid.PublishedLow.R0590.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0590

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 21374032013576899806486785 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 26299372845446898155632245 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 31387817676067286916379727 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 36706091108536778795446351 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0590
