import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨237726, 241768, 333, 98, 1206, 333, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨241768, 245879, 336, 98, 1195, 336, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨245879, 250059, 351, 101, 1179, 351, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨250059, 254311, 333, 99, 1218, 333, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨254311, 258635, 345, 99, 1176, 345, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨258635, 263032, 337, 97, 1179, 337, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨263032, 267504, 369, 108, 1199, 369, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨267504, 272052, 372, 108, 1190, 372, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
