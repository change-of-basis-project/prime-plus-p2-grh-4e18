import OnePlusTwoGRH.Blocks.HighMacros.High05.P045Input

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.P045

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

set_option maxRecDepth 8192 in
theorem phase1 : phaseValue 1 = some 126488 := by decide +kernel

end OnePlusTwoGRH.Blocks.HighMacros.High05.P045
