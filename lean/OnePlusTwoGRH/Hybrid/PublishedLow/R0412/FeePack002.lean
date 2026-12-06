import OnePlusTwoGRH.Hybrid.PublishedLow.R0412.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0412

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 18172708927692267719389067 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 20889085892585913458553218 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 23668870370281029947164890 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 26580499683668270930624512 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0412
