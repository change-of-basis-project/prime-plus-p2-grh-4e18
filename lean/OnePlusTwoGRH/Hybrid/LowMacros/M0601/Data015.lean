import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box120 : ReleaseBox := ⟨1835803, 1872520, 2557, 701, 1123, 2557, true, false⟩

noncomputable def box121 : ReleaseBox := ⟨1872520, 1909971, 2587, 714, 1131, 2587, true, false⟩

noncomputable def box122 : ReleaseBox := ⟨1909971, 1948171, 2673, 726, 1113, 2673, true, false⟩

noncomputable def box123 : ReleaseBox := ⟨1948171, 1987135, 2643, 727, 1127, 2643, true, false⟩

noncomputable def box124 : ReleaseBox := ⟨1987135, 2026878, 2769, 754, 1116, 2769, true, false⟩

noncomputable def box125 : ReleaseBox := ⟨2026878, 2067416, 2790, 759, 1115, 2790, true, false⟩

noncomputable def box126 : ReleaseBox := ⟨2067416, 2108765, 2835, 773, 1117, 2835, true, false⟩

noncomputable def box127 : ReleaseBox := ⟨2108765, 2150941, 2887, 803, 1140, 2887, true, false⟩

noncomputable def boxes015 : List ReleaseBox := [box120, box121, box122, box123, box124, box125, box126, box127]

end OnePlusTwoGRH.Hybrid.LowMacros.M0601
