import OnePlusTwoGRH.Hybrid.PublishedLow.R0122.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0122

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 201720243203374916060491 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 194389330555977219289935 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 112738638408637299338169 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 9891120308097434408700 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0122
