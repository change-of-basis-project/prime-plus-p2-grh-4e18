import OnePlusTwoGRH.Hybrid.PublishedLow.R0392.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0392

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 7146390796463051366021759 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 8954935371047203611129155 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 10807819267018476895763948 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 12732602494486328236232704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0392
