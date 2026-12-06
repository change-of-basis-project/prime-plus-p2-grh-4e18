import OnePlusTwoGRH.Hybrid.PublishedLow.R0544.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0544

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 32742170114432122181480645 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 37270058710153483402419515 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 42040254010783379542502120 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 47783700331267264249482306 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0544
