import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0479

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24523301177930114398765056 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 27968333299494707943395328 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 31584138714469509106806784 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 35339276206129291268964352 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0479
