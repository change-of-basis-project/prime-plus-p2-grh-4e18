import OnePlusTwoGRH.Peak.Replacement06.P000
import OnePlusTwoGRH.Peak.Replacement06.P001
import OnePlusTwoGRH.Peak.Replacement06.P002
import OnePlusTwoGRH.Peak.Replacement06.P003
import OnePlusTwoGRH.Peak.Replacement06.P004
import OnePlusTwoGRH.Peak.Replacement06.P005
import OnePlusTwoGRH.Peak.Replacement06.P006
import OnePlusTwoGRH.Peak.Replacement06.P007
import OnePlusTwoGRH.Peak.Replacement06.P008
import OnePlusTwoGRH.Peak.Replacement06.P009
import OnePlusTwoGRH.Peak.Replacement06.P010
import OnePlusTwoGRH.Peak.Replacement06.P011
import OnePlusTwoGRH.Peak.Replacement06.P012
import OnePlusTwoGRH.Peak.Replacement06.P013
import OnePlusTwoGRH.Peak.Replacement06.P014
import OnePlusTwoGRH.Peak.Replacement06.P015
import OnePlusTwoGRH.Peak.Replacement06.P016
import OnePlusTwoGRH.Peak.Replacement06.P017
import OnePlusTwoGRH.Peak.Replacement06.P018
import OnePlusTwoGRH.Peak.Replacement06.P019
import OnePlusTwoGRH.Peak.Replacement06.P020
import OnePlusTwoGRH.Peak.Replacement06.P021
import OnePlusTwoGRH.Peak.Replacement06.P022
import OnePlusTwoGRH.Peak.Replacement06.P023
import OnePlusTwoGRH.Peak.Replacement06.P024
import OnePlusTwoGRH.Peak.Replacement06.P025
import OnePlusTwoGRH.Peak.Replacement06.P026
import OnePlusTwoGRH.Peak.Replacement06.P027
import OnePlusTwoGRH.Peak.Replacement06.P028
import OnePlusTwoGRH.Peak.Replacement06.P029
import OnePlusTwoGRH.Peak.Replacement06.P030
import OnePlusTwoGRH.Peak.Replacement06.P031
import OnePlusTwoGRH.Peak.Replacement06.P032
import OnePlusTwoGRH.Peak.Replacement06.P033

namespace OnePlusTwoGRH.Peak.Replacement06

private theorem consValid {b : Bin} {bs : List Bin} (v : b.Valid axes)
    (vs : ∀ x ∈ bs, x.Valid axes) : ∀ x ∈ b::bs, x.Valid axes := by
  intro x hx
  rcases List.mem_cons.mp hx with rfl | h
  · exact v
  · exact vs x h

set_option maxRecDepth 8192 in
set_option maxHeartbeats 0 in
theorem parents_valid : ∀ b ∈ parents, b.Valid axes :=
  consValid P000.valid $ consValid P001.valid $ consValid P002.valid $ consValid P003.valid $ consValid P004.valid $ consValid P005.valid $ consValid P006.valid $ consValid P007.valid $ consValid P008.valid $ consValid P009.valid $ consValid P010.valid $ consValid P011.valid $ consValid P012.valid $ consValid P013.valid $ consValid P014.valid $ consValid P015.valid $ consValid P016.valid $ consValid P017.valid $ consValid P018.valid $ consValid P019.valid $ consValid P020.valid $ consValid P021.valid $ consValid P022.valid $ consValid P023.valid $ consValid P024.valid $ consValid P025.valid $ consValid P026.valid $ consValid P027.valid $ consValid P028.valid $ consValid P029.valid $ consValid P030.valid $ consValid P031.valid $ consValid P032.valid $ consValid P033.valid $ by simp

end OnePlusTwoGRH.Peak.Replacement06
