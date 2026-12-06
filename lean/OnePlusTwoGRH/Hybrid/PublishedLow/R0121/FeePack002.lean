import OnePlusTwoGRH.Hybrid.PublishedLow.R0121.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0121

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 190975428612081413804689 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 179492369974412142342548 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 97605909527852809495815 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 14 = 5929498191544689326822 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0121
