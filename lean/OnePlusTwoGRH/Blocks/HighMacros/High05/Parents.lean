import OnePlusTwoGRH.Blocks.HighMacros.High05.P000
import OnePlusTwoGRH.Blocks.HighMacros.High05.P001
import OnePlusTwoGRH.Blocks.HighMacros.High05.P002
import OnePlusTwoGRH.Blocks.HighMacros.High05.P003
import OnePlusTwoGRH.Blocks.HighMacros.High05.P004
import OnePlusTwoGRH.Blocks.HighMacros.High05.P005
import OnePlusTwoGRH.Blocks.HighMacros.High05.P006
import OnePlusTwoGRH.Blocks.HighMacros.High05.P007
import OnePlusTwoGRH.Blocks.HighMacros.High05.P008
import OnePlusTwoGRH.Blocks.HighMacros.High05.P009
import OnePlusTwoGRH.Blocks.HighMacros.High05.P010
import OnePlusTwoGRH.Blocks.HighMacros.High05.P011
import OnePlusTwoGRH.Blocks.HighMacros.High05.P012
import OnePlusTwoGRH.Blocks.HighMacros.High05.P013
import OnePlusTwoGRH.Blocks.HighMacros.High05.P014
import OnePlusTwoGRH.Blocks.HighMacros.High05.P015
import OnePlusTwoGRH.Blocks.HighMacros.High05.P016
import OnePlusTwoGRH.Blocks.HighMacros.High05.P017
import OnePlusTwoGRH.Blocks.HighMacros.High05.P018
import OnePlusTwoGRH.Blocks.HighMacros.High05.P019
import OnePlusTwoGRH.Blocks.HighMacros.High05.P020
import OnePlusTwoGRH.Blocks.HighMacros.High05.P021
import OnePlusTwoGRH.Blocks.HighMacros.High05.P022
import OnePlusTwoGRH.Blocks.HighMacros.High05.P023
import OnePlusTwoGRH.Blocks.HighMacros.High05.P024
import OnePlusTwoGRH.Blocks.HighMacros.High05.P025
import OnePlusTwoGRH.Blocks.HighMacros.High05.P026
import OnePlusTwoGRH.Blocks.HighMacros.High05.P027
import OnePlusTwoGRH.Blocks.HighMacros.High05.P028
import OnePlusTwoGRH.Blocks.HighMacros.High05.P029
import OnePlusTwoGRH.Blocks.HighMacros.High05.P030
import OnePlusTwoGRH.Blocks.HighMacros.High05.P031
import OnePlusTwoGRH.Blocks.HighMacros.High05.P032
import OnePlusTwoGRH.Blocks.HighMacros.High05.P033
import OnePlusTwoGRH.Blocks.HighMacros.High05.P034
import OnePlusTwoGRH.Blocks.HighMacros.High05.P035
import OnePlusTwoGRH.Blocks.HighMacros.High05.P036
import OnePlusTwoGRH.Blocks.HighMacros.High05.P037
import OnePlusTwoGRH.Blocks.HighMacros.High05.P038
import OnePlusTwoGRH.Blocks.HighMacros.High05.P039
import OnePlusTwoGRH.Blocks.HighMacros.High05.P040
import OnePlusTwoGRH.Blocks.HighMacros.High05.P041
import OnePlusTwoGRH.Blocks.HighMacros.High05.P042
import OnePlusTwoGRH.Blocks.HighMacros.High05.P043
import OnePlusTwoGRH.Blocks.HighMacros.High05.P044
import OnePlusTwoGRH.Blocks.HighMacros.High05.P045
import OnePlusTwoGRH.Blocks.HighMacros.High05.P046

namespace OnePlusTwoGRH.Blocks.HighMacros.High05

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

private theorem consValid {b : Bin} {bs : List Bin} (ok : b.Valid axes)
    (rest : ∀ x ∈ bs, x.Valid axes) : ∀ x ∈ b :: bs, x.Valid axes := by
  intro x hx
  rcases List.mem_cons.mp hx with rfl | h
  · exact ok
  · exact rest x h

theorem parents_valid : ∀ b ∈ parents, b.Valid axes :=
  consValid P000.valid $ consValid P001.valid $ consValid P002.valid $ consValid P003.valid $ consValid P004.valid $ consValid P005.valid $ consValid P006.valid $ consValid P007.valid $ consValid P008.valid $ consValid P009.valid $ consValid P010.valid $ consValid P011.valid $ consValid P012.valid $ consValid P013.valid $ consValid P014.valid $ consValid P015.valid $ consValid P016.valid $ consValid P017.valid $ consValid P018.valid $ consValid P019.valid $ consValid P020.valid $ consValid P021.valid $ consValid P022.valid $ consValid P023.valid $ consValid P024.valid $ consValid P025.valid $ consValid P026.valid $ consValid P027.valid $ consValid P028.valid $ consValid P029.valid $ consValid P030.valid $ consValid P031.valid $ consValid P032.valid $ consValid P033.valid $ consValid P034.valid $ consValid P035.valid $ consValid P036.valid $ consValid P037.valid $ consValid P038.valid $ consValid P039.valid $ consValid P040.valid $ consValid P041.valid $ consValid P042.valid $ consValid P043.valid $ consValid P044.valid $ consValid P045.valid $ consValid P046.valid $ by simp

end OnePlusTwoGRH.Blocks.HighMacros.High05
