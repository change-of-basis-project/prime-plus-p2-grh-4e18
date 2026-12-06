import OnePlusTwoGRH.Hybrid.PublishedLow.R0223.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0223

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 3507471373488986792476256 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 3901995560409823010862831 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 3640205941653252479141922 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2180474423366169363913358 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0223
