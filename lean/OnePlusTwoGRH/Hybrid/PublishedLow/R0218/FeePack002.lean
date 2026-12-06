import OnePlusTwoGRH.Hybrid.PublishedLow.R0218.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0218

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 3158031132343474185550438 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 3549342504684867488633492 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 3477435454382919830743594 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 2429634706272932594486670 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0218
