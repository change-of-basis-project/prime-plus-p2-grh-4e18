import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨132716, 135769, 259, 84, 1329, 259, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨135769, 138892, 269, 84, 1280, 269, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨138892, 142087, 274, 84, 1256, 274, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨142087, 145356, 256, 80, 1280, 256, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨145356, 148700, 282, 91, 1322, 282, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨148700, 152121, 305, 91, 1223, 305, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨152121, 155620, 290, 88, 1243, 290, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨155620, 159200, 290, 89, 1258, 290, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0404
