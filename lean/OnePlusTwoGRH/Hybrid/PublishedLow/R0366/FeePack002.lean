import OnePlusTwoGRH.Hybrid.PublishedLow.R0366.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0366

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 11239940681826109380190208 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 12849351834012904557957120 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 14520524243539051057078272 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 16289574214925813803130880 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0366
