import OnePlusTwoGRH.Hybrid.PublishedLow.R0325.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0325

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5002250760523968182794145 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 6211927475506172549880508 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 7551975080684269755824346 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9189309073995328283495671 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0325
