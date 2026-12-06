import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨1694567, 1733543, 2699, 732, 1111, 2699, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨1733543, 1773415, 2752, 744, 1108, 2752, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨1773415, 1814204, 2857, 776, 1113, 2857, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨1814204, 1855931, 2904, 784, 1106, 2904, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨1855931, 1898618, 2977, 818, 1126, 2977, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨1898618, 1942287, 3027, 829, 1122, 3027, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨1942287, 1986960, 3045, 827, 1113, 3045, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨1986960, 2032661, 3188, 863, 1109, 3188, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0404
