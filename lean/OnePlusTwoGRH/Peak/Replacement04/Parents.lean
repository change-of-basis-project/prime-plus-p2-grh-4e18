import OnePlusTwoGRH.Peak.Replacement04.P000
import OnePlusTwoGRH.Peak.Replacement04.P001
import OnePlusTwoGRH.Peak.Replacement04.P002
import OnePlusTwoGRH.Peak.Replacement04.P003
import OnePlusTwoGRH.Peak.Replacement04.P004
import OnePlusTwoGRH.Peak.Replacement04.P005
import OnePlusTwoGRH.Peak.Replacement04.P006
import OnePlusTwoGRH.Peak.Replacement04.P007
import OnePlusTwoGRH.Peak.Replacement04.P008
import OnePlusTwoGRH.Peak.Replacement04.P009
import OnePlusTwoGRH.Peak.Replacement04.P010
import OnePlusTwoGRH.Peak.Replacement04.P011
import OnePlusTwoGRH.Peak.Replacement04.P012
import OnePlusTwoGRH.Peak.Replacement04.P013
import OnePlusTwoGRH.Peak.Replacement04.P014
import OnePlusTwoGRH.Peak.Replacement04.P015
import OnePlusTwoGRH.Peak.Replacement04.P016
import OnePlusTwoGRH.Peak.Replacement04.P017
import OnePlusTwoGRH.Peak.Replacement04.P018
import OnePlusTwoGRH.Peak.Replacement04.P019
import OnePlusTwoGRH.Peak.Replacement04.P020
import OnePlusTwoGRH.Peak.Replacement04.P021
import OnePlusTwoGRH.Peak.Replacement04.P022
import OnePlusTwoGRH.Peak.Replacement04.P023
import OnePlusTwoGRH.Peak.Replacement04.P024
import OnePlusTwoGRH.Peak.Replacement04.P025
import OnePlusTwoGRH.Peak.Replacement04.P026
import OnePlusTwoGRH.Peak.Replacement04.P027
import OnePlusTwoGRH.Peak.Replacement04.P028
import OnePlusTwoGRH.Peak.Replacement04.P029
import OnePlusTwoGRH.Peak.Replacement04.P030

namespace OnePlusTwoGRH.Peak.Replacement04

private theorem consValid {b : Bin} {bs : List Bin} (v : b.Valid axes)
    (vs : ∀ x ∈ bs, x.Valid axes) : ∀ x ∈ b::bs, x.Valid axes := by
  intro x hx
  rcases List.mem_cons.mp hx with rfl | h
  · exact v
  · exact vs x h

set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem parents_valid : ∀ b ∈ parents, b.Valid axes :=
  consValid P000.valid $ consValid P001.valid $ consValid P002.valid $ consValid P003.valid $ consValid P004.valid $ consValid P005.valid $ consValid P006.valid $ consValid P007.valid $ consValid P008.valid $ consValid P009.valid $ consValid P010.valid $ consValid P011.valid $ consValid P012.valid $ consValid P013.valid $ consValid P014.valid $ consValid P015.valid $ consValid P016.valid $ consValid P017.valid $ consValid P018.valid $ consValid P019.valid $ consValid P020.valid $ consValid P021.valid $ consValid P022.valid $ consValid P023.valid $ consValid P024.valid $ consValid P025.valid $ consValid P026.valid $ consValid P027.valid $ consValid P028.valid $ consValid P029.valid $ consValid P030.valid $ by simp

end OnePlusTwoGRH.Peak.Replacement04
