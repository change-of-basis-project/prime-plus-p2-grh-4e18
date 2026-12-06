import OnePlusTwoGRH.Hybrid.PublishedLow.R0435.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0435

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 10940657259548846866749601 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 13488848487805905656444044 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 16134246772601989393182069 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 19030453583160101222719626 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0435
