import OnePlusTwoGRH.Hybrid.PublishedLow.R0270.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0270

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5748819519886517437390884 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 6628483058456539348366699 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 7320152385892496797664988 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 7532714669072874070630863 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0270
