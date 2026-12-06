import OnePlusTwoGRH.Hybrid.PublishedLow.R0196.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0196

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 1950899439988662749039230 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 2110159353587534590451577 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 1830005411250937838580797 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 863719312000458163346758 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0196
