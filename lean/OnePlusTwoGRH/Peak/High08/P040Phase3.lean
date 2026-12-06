import OnePlusTwoGRH.Peak.High08.P040Input

namespace OnePlusTwoGRH.Peak.High08.P040

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

set_option maxRecDepth 8192 in
theorem phase3 : phaseValue 3 = some 124919 := by decide +kernel

end OnePlusTwoGRH.Peak.High08.P040
