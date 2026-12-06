import OnePlusTwoGRH.Hybrid.PublishedLow.R0259.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0259

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5124031654328783251259545 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5864833357068751625531392 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 6473283222881133994848256 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 6756294812645424160223232 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0259
