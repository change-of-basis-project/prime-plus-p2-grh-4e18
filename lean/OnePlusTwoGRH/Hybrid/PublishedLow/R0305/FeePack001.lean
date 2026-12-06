import OnePlusTwoGRH.Hybrid.PublishedLow.R0305.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0305

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 3959962302594867987729353 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 4927200969680443911369547 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 5970195741429774061908579 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 7253469229830784123044353 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0305
