import OnePlusTwoGRH.Hybrid.PublishedLow.R0606.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0606

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 45940015632808519475588696 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 52317750644033244030383208 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 59014072907783247879356055 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 66167466680820749144378024 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0606
