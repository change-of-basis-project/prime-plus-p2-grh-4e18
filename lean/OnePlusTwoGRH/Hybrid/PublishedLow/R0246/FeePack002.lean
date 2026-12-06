import OnePlusTwoGRH.Hybrid.PublishedLow.R0246.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0246

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5851325588407670750067242 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6591616286947288530376718 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6434038955776505935309846 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 4437925295600212419904706 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0246
