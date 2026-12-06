import OnePlusTwoGRH.Hybrid.LowMacros.M0501.Verified
import OnePlusTwoGRH.Hybrid.PublishedLow.R0255.RowProof

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0255

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem switching : GRH → SwitchingBoundFor cell := switchingGiven OnePlusTwoGRH.Hybrid.LowMacros.M0501.verified

end OnePlusTwoGRH.Hybrid.PublishedLow.R0255
