import OnePlusTwoGRH.Hybrid.PublishedLow.R0157.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0157

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee000 : intervalFee feeTerm 0 24 = 36922695325674579909918 := by decide +kernel

theorem sumFee001 : intervalFee feeTerm 24 24 = 106320418791611727410958 := by decide +kernel

theorem sumFee002 : intervalFee feeTerm 48 24 = 172411650025615232531784 := by decide +kernel

theorem sumFee003 : intervalFee feeTerm 72 24 = 238123142236252807151452 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0157
