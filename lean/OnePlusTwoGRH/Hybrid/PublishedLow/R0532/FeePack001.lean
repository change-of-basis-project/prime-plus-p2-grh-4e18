import OnePlusTwoGRH.Hybrid.PublishedLow.R0532.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0532

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 15497466080275261892325865 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 19068375822420913774596155 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 22759924582439282732212084 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 26629119996080189830240537 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0532
