import OnePlusTwoGRH.Hybrid.PublishedLow.R0300.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0300

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 8200745959836905282542930 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 9448856887800357849377036 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 10507223430944118174945964 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 11163361341026871184445440 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0300
