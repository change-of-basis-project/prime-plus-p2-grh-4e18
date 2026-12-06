import OnePlusTwoGRH.Blocks.HighMacros.High04.P042Input

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.P042

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

set_option maxRecDepth 8192 in
theorem phase0 : phaseValue 0 = some 106973 := by decide +kernel

end OnePlusTwoGRH.Blocks.HighMacros.High04.P042
