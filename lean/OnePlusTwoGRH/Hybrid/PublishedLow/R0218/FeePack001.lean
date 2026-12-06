import OnePlusTwoGRH.Hybrid.PublishedLow.R0218.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0218

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee004 : intervalFee feeTerm 96 24 = 1414695511795712068090373 := by decide +kernel

theorem sumFee005 : intervalFee feeTerm 120 24 = 1759486102238699573538760 := by decide +kernel

theorem sumFee006 : intervalFee feeTerm 144 24 = 2165935266666019918426169 := by decide +kernel

theorem sumFee007 : intervalFee feeTerm 168 24 = 2670622084953354498784268 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0218
