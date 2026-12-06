import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1001

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box224 : ReleaseBox := ⟨10628405, 10787832, 9866, 2450, 1018, 9866, true, false⟩

noncomputable def box225 : ReleaseBox := ⟨10787832, 10949650, 10029, 2504, 1023, 10029, true, false⟩

noncomputable def box226 : ReleaseBox := ⟨10949650, 11113895, 10150, 2528, 1021, 10150, true, false⟩

noncomputable def box227 : ReleaseBox := ⟨11113895, 11280604, 10206, 2568, 1031, 10206, true, false⟩

noncomputable def box228 : ReleaseBox := ⟨11280604, 11449814, 10390, 2631, 1038, 10390, true, false⟩

noncomputable def box229 : ReleaseBox := ⟨11449814, 11621562, 10668, 2662, 1023, 10668, true, false⟩

noncomputable def box230 : ReleaseBox := ⟨11621562, 11795886, 10656, 2656, 1021, 10656, true, false⟩

noncomputable def box231 : ReleaseBox := ⟨11795886, 11972825, 10890, 2719, 1023, 10890, true, false⟩

noncomputable def boxes028 : List ReleaseBox := [box224, box225, box226, box227, box228, box229, box230, box231]

end OnePlusTwoGRH.Hybrid.LowMacros.M1001
