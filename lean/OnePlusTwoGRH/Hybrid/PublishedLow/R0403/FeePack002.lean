import OnePlusTwoGRH.Hybrid.PublishedLow.R0403.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 16615097769520541591396352 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 19002330406491763832045568 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 21490311840887935373053952 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 24091395140487512749277184 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0403
