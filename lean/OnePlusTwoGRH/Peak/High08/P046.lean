import OnePlusTwoGRH.Peak.High08.Spec
import OnePlusTwoGRH.Peak.ParentShards

namespace OnePlusTwoGRH.Peak.High08.P046

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem valid : b046.Valid axes := ⟨ParentWorst.unitPeak, ParentWorst.card⟩

end OnePlusTwoGRH.Peak.High08.P046
