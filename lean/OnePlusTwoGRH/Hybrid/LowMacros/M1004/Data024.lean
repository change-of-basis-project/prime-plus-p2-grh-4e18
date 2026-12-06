import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M1004

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box192 : ReleaseBox := ⟨8737176, 8868234, 8163, 2046, 1027, 8163, true, false⟩

noncomputable def box193 : ReleaseBox := ⟨8868234, 9001258, 8343, 2084, 1024, 8343, true, false⟩

noncomputable def box194 : ReleaseBox := ⟨9001258, 9136277, 8351, 2085, 1023, 8351, true, false⟩

noncomputable def box195 : ReleaseBox := ⟨9136277, 9273322, 8596, 2157, 1028, 8596, true, false⟩

noncomputable def box196 : ReleaseBox := ⟨9273322, 9412422, 8653, 2167, 1026, 8653, true, false⟩

noncomputable def box197 : ReleaseBox := ⟨9412422, 9553609, 8754, 2193, 1027, 8754, true, false⟩

noncomputable def box198 : ReleaseBox := ⟨9553609, 9696914, 8962, 2239, 1024, 8962, true, false⟩

noncomputable def box199 : ReleaseBox := ⟨9696914, 9842368, 9016, 2254, 1024, 9016, true, false⟩

noncomputable def boxes024 : List ReleaseBox := [box192, box193, box194, box195, box196, box197, box198, box199]

end OnePlusTwoGRH.Hybrid.LowMacros.M1004
