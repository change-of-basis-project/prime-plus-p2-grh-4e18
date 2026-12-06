import OnePlusTwoGRH.Hybrid.PublishedLow.R0263.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0263

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5366948191643718763999142 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6152397913272808194465792 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6809306939149782112563200 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 7175178660150993920200704 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0263
