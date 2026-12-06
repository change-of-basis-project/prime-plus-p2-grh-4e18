import OnePlusTwoGRH.Hybrid.PublishedLow.R0425.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0425

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1132212697140616293420604 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 3281198543517158670566657 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 5443324781858673073351139 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 7585095841185414324951369 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0425
