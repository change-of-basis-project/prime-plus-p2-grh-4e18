import OnePlusTwoGRH.Hybrid.PublishedLow.R0456.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0456

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 22195136346441182207209472 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 25322605570805231481135104 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 28624517531278505181716480 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 32005517916155010086674432 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0456
