import OnePlusTwoGRH.Hybrid.PublishedLow.R0135.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0135

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 178434068350378304813060 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 220205856933311788931839 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 264929278769636640712913 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 310529250066084725254647 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0135
