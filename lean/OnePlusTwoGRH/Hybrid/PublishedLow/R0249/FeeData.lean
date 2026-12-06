import OnePlusTwoGRH.Hybrid.IntervalFee
import OnePlusTwoGRH.Hybrid.PublishedLow.R0249.Data

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0249

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def feeTerm (i : ℕ) := (shape i).mass*(quoted i).ticks

end OnePlusTwoGRH.Hybrid.PublishedLow.R0249
