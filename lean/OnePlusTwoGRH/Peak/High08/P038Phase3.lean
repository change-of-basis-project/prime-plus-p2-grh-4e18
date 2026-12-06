import OnePlusTwoGRH.Peak.High08.P038Input

namespace OnePlusTwoGRH.Peak.High08.P038

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

set_option maxRecDepth 8192 in
theorem phase3 : phaseValue 3 = some 107571 := by decide +kernel

end OnePlusTwoGRH.Peak.High08.P038
