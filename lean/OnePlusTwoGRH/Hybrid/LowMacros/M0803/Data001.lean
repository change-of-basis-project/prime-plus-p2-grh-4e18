import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0803

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨354299, 360323, 467, 134, 1176, 467, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨360323, 366449, 477, 135, 1160, 477, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨366449, 372679, 460, 131, 1167, 460, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨372679, 379015, 500, 144, 1180, 500, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨379015, 385459, 498, 139, 1144, 498, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨385459, 392012, 510, 144, 1157, 510, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨392012, 398677, 528, 148, 1149, 528, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨398677, 405455, 501, 145, 1186, 501, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0803
