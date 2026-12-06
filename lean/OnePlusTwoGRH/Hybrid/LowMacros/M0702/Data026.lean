import OnePlusTwoGRH.Hybrid.ReleaseBox

namespace OnePlusTwoGRH.Hybrid.LowMacros.M0702

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

noncomputable def box208 : ReleaseBox := ⟨6923413, 7041112, 7513, 1897, 1035, 7513, true, false⟩

noncomputable def box209 : ReleaseBox := ⟨7041112, 7160811, 7565, 1889, 1023, 7565, true, false⟩

noncomputable def box210 : ReleaseBox := ⟨7160811, 7282545, 7703, 1940, 1032, 7703, true, false⟩

noncomputable def box211 : ReleaseBox := ⟨7282545, 7406349, 7799, 1994, 1048, 7799, true, false⟩

noncomputable def box212 : ReleaseBox := ⟨7406349, 7532257, 7929, 1986, 1026, 7929, true, false⟩

noncomputable def box213 : ReleaseBox := ⟨7532257, 7660306, 8110, 2034, 1028, 8110, true, false⟩

noncomputable def box214 : ReleaseBox := ⟨7660306, 7790532, 8163, 2052, 1030, 8163, true, false⟩

noncomputable def box215 : ReleaseBox := ⟨7790532, 7922972, 8384, 0, 0, 8384, false, false⟩

noncomputable def boxes026 : List ReleaseBox := [box208, box209, box210, box211, box212, box213, box214, box215]

end OnePlusTwoGRH.Hybrid.LowMacros.M0702
