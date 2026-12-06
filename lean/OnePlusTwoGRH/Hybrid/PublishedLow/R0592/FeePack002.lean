import OnePlusTwoGRH.Hybrid.PublishedLow.R0592.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0592

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 42800363376224118403240838 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 48740235097549028539648800 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 54967230765491465339407873 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 61592656013219936399896470 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0592
