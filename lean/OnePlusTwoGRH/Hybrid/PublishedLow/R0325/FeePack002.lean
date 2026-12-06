import OnePlusTwoGRH.Hybrid.PublishedLow.R0325.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0325

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 10857846745387519648119083 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 12591597162129826442712225 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14015486538179752018887111 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 14816334494210743573478825 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0325
