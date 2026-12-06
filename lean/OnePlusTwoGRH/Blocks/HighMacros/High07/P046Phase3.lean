import OnePlusTwoGRH.Blocks.HighMacros.High07.P046Input

namespace OnePlusTwoGRH.Blocks.HighMacros.High07.P046

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

set_option maxRecDepth 8192 in
theorem phase3 : phaseValue 3 = some 174789 := by decide +kernel

end OnePlusTwoGRH.Blocks.HighMacros.High07.P046
