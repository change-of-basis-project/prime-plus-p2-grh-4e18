import OnePlusTwoGRH.Hybrid.PublishedLow.R0311.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0311

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 9198924798339612440060676 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 10652631028001709782178147 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 11846550829161655774673219 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 12473657829692607938850960 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0311
