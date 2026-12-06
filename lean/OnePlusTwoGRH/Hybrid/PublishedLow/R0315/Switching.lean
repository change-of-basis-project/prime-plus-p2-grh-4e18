import OnePlusTwoGRH.Hybrid.LowMacros.M0601.Verified
import OnePlusTwoGRH.Hybrid.PublishedLow.R0315.RowProof

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0315

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem switching : GRH → SwitchingBoundFor cell := switchingGiven OnePlusTwoGRH.Hybrid.LowMacros.M0601.verified

end OnePlusTwoGRH.Hybrid.PublishedLow.R0315
