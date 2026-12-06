import OnePlusTwoGRH.Hybrid.PublishedLow.R0500.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0500

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25651044951940549134728314 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 29720854450462849434401285 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 34209041427259124095684028 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 38703760054151966160217548 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0500
