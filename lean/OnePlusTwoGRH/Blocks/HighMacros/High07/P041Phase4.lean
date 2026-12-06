import OnePlusTwoGRH.Blocks.HighMacros.High07.P041Input

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P041

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

set_option maxRecDepth 8192 in
theorem phase4 : phaseValue 4 = some 120769 := by decide +kernel

end OnePlusTwoGRH.Blocks.HighMacros.High07.P041
