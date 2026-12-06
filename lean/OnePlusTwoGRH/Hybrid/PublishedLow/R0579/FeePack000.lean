import OnePlusTwoGRH.Hybrid.PublishedLow.R0579.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0579

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 2328844813669933369635198 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 6729366378272006106268182 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 11133046254271028807002795 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 15579774635968478830670809 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0579
