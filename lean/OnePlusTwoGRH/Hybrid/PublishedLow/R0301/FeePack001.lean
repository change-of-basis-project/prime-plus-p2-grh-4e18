import OnePlusTwoGRH.Hybrid.PublishedLow.R0301.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0301

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3771825774434307922682738 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4723937478486729527194220 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5885193468763423838583390 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7076159377850931190311798 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0301
