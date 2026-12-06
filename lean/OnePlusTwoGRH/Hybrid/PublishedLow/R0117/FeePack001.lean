import OnePlusTwoGRH.Hybrid.PublishedLow.R0117.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0117

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 84573000361265097892910 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 103663202318084816474749 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 123984574869599419306454 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 144075787831152413881123 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0117
