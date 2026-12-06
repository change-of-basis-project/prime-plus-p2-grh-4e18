import OnePlusTwoGRH.Blocks.HighMacros.High07.P038Input

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P038

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

set_option maxRecDepth 8192 in
theorem phase1 : phaseValue 1 = some 96645 := by decide +kernel

end OnePlusTwoGRH.Blocks.HighMacros.High07.P038
