import OnePlusTwoGRH.Hybrid.PublishedLow.R0425.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0425

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 9759707448201569893689600 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 12095414544893319412768972 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 14894629938647841295187039 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 17852627819339388103197215 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0425
