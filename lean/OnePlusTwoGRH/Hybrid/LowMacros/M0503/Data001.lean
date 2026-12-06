import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0503

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box008 : ReleaseBox := ⟨179840, 183437, 289, 89, 1262, 289, true, false⟩

noncomputable def box009 : ReleaseBox := ⟨183437, 187106, 310, 96, 1269, 310, true, false⟩

noncomputable def box010 : ReleaseBox := ⟨187106, 190849, 311, 102, 1344, 311, true, false⟩

noncomputable def box011 : ReleaseBox := ⟨190849, 194666, 307, 98, 1308, 307, true, false⟩

noncomputable def box012 : ReleaseBox := ⟨194666, 198560, 325, 101, 1273, 325, true, false⟩

noncomputable def box013 : ReleaseBox := ⟨198560, 202532, 319, 96, 1233, 319, true, false⟩

noncomputable def box014 : ReleaseBox := ⟨202532, 206583, 330, 101, 1254, 330, true, false⟩

noncomputable def box015 : ReleaseBox := ⟨206583, 210715, 351, 104, 1214, 351, true, false⟩

noncomputable def boxes001 : List ReleaseBox := [box008, box009, box010, box011, box012, box013, box014, box015]

end OnePlusTwoGRH.Hybrid.LowMacros.M0503
