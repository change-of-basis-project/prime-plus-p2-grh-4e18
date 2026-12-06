import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0501

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box016 : ReleaseBox := ⟨170745, 174160, 289, 88, 1248, 289, true, false⟩

noncomputable def box017 : ReleaseBox := ⟨174160, 177644, 281, 88, 1283, 281, true, false⟩

noncomputable def box018 : ReleaseBox := ⟨177644, 181197, 296, 89, 1232, 296, true, false⟩

noncomputable def box019 : ReleaseBox := ⟨181197, 184821, 301, 91, 1239, 301, true, false⟩

noncomputable def box020 : ReleaseBox := ⟨184821, 188518, 312, 94, 1235, 312, true, false⟩

noncomputable def box021 : ReleaseBox := ⟨188518, 192289, 312, 98, 1287, 312, true, false⟩

noncomputable def box022 : ReleaseBox := ⟨192289, 196135, 316, 102, 1323, 316, true, false⟩

noncomputable def box023 : ReleaseBox := ⟨196135, 200058, 323, 97, 1231, 323, true, false⟩

noncomputable def boxes002 : List ReleaseBox := [box016, box017, box018, box019, box020, box021, box022, box023]

end OnePlusTwoGRH.Hybrid.LowMacros.M0501
