import OnePlusTwoGRH.Hybrid.PublishedLow.R0284.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0284

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 6767456074728372795021165 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 7840431386804834035352778 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 8753995832129532808818205 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 9327798736917444277564974 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0284
