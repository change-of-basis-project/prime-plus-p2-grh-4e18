import OnePlusTwoGRH.Hybrid.PublishedLow.R0124.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0124

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 112515961342983153944831 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 138423069297525208344714 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 166174506252121733881703 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 193845473593986301214280 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0124
