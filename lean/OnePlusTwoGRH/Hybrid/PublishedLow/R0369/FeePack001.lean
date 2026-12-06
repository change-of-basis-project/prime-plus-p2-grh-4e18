import OnePlusTwoGRH.Hybrid.PublishedLow.R0369.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0369

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 5683892678627247168832574 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 7059013061166316507455488 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 8482125016178703583698944 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 9992765780299038622105600 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0369
