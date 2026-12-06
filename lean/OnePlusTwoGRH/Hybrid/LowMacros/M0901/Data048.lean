import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0901

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box384 : ReleaseBox := ⟨104456495, 106023343, 84713, 0, 0, 84713, false, false⟩

noncomputable def box385 : ReleaseBox := ⟨106023343, 107613694, 86069, 0, 0, 86069, false, false⟩

noncomputable def box386 : ReleaseBox := ⟨107613694, 109227900, 87393, 0, 0, 87393, false, false⟩

noncomputable def box387 : ReleaseBox := ⟨109227900, 110866319, 88457, 0, 0, 88457, false, false⟩

noncomputable def box388 : ReleaseBox := ⟨110866319, 112529314, 89695, 0, 0, 89695, false, false⟩

noncomputable def box389 : ReleaseBox := ⟨112529314, 114217254, 90939, 0, 0, 90939, false, false⟩

noncomputable def box390 : ReleaseBox := ⟨114217254, 115930513, 92217, 0, 0, 92217, false, false⟩

noncomputable def box391 : ReleaseBox := ⟨115930513, 117669471, 93655, 0, 0, 93655, false, false⟩

noncomputable def boxes048 : List ReleaseBox := [box384, box385, box386, box387, box388, box389, box390, box391]

end OnePlusTwoGRH.Hybrid.LowMacros.M0901
