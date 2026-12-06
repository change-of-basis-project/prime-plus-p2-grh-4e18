import OnePlusTwoGRH.Hybrid.PublishedLow.R0337.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0337

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 4184675737921807901732977 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 5179154171675123563962368 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 6221625515543619457753088 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7320831167789966937767936 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0337
