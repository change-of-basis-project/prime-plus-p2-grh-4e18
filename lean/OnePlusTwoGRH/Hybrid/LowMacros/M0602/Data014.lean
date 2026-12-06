import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0602

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box112 : ReleaseBox := ⟨1685839, 1719556, 2340, 636, 1114, 2340, true, false⟩

noncomputable def box113 : ReleaseBox := ⟨1719556, 1753948, 2406, 653, 1112, 2406, true, false⟩

noncomputable def box114 : ReleaseBox := ⟨1753948, 1789027, 2404, 654, 1115, 2404, true, false⟩

noncomputable def box115 : ReleaseBox := ⟨1789027, 1824808, 2495, 686, 1127, 2495, true, false⟩

noncomputable def box116 : ReleaseBox := ⟨1824808, 1861305, 2547, 695, 1118, 2547, true, false⟩

noncomputable def box117 : ReleaseBox := ⟨1861305, 1898532, 2592, 717, 1134, 2592, true, false⟩

noncomputable def box118 : ReleaseBox := ⟨1898532, 1936503, 2629, 717, 1118, 2629, true, false⟩

noncomputable def box119 : ReleaseBox := ⟨1936503, 1975234, 2639, 719, 1116, 2639, true, false⟩

noncomputable def boxes014 : List ReleaseBox := [box112, box113, box114, box115, box116, box117, box118, box119]

end OnePlusTwoGRH.Hybrid.LowMacros.M0602
