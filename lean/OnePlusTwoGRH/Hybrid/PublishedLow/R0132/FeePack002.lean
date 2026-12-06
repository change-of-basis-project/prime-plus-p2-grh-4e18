import OnePlusTwoGRH.Hybrid.PublishedLow.R0132.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0132

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 311797875840023308345033 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 317506006749990815587468 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 213071172816964273587454 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 39987760647551292162878 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0132
