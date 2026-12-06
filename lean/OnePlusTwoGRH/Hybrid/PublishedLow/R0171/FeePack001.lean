import OnePlusTwoGRH.Hybrid.PublishedLow.R0171.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0171

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 466492019746666902822553 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 578040181219290740305868 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 713004427218177584803930 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 878804059060759857562950 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0171
