import OnePlusTwoGRH.Hybrid.PublishedLow.R0541.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0541

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 1886358551628552843942206 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 5459469240121590528318186 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 9026684421826716217252212 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 12632877714528576728302464 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0541
