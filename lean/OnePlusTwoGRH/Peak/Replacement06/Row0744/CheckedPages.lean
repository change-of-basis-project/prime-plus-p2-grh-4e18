import OnePlusTwoGRH.Hybrid.StockJoin
import OnePlusTwoGRH.Peak.Replacement06.Row0744.Page000
import OnePlusTwoGRH.Peak.Replacement06.Row0744.Page004
import OnePlusTwoGRH.Peak.Replacement06.Row0744.Page008
import OnePlusTwoGRH.Peak.Replacement06.Row0744.Page012
import OnePlusTwoGRH.Peak.Replacement06.Row0744.Page016
import OnePlusTwoGRH.Peak.Replacement06.Row0744.Page020
import OnePlusTwoGRH.Peak.Replacement06.Row0744.Page024
import OnePlusTwoGRH.Peak.Replacement06.Row0744.Page028
import OnePlusTwoGRH.Peak.Replacement06.Row0744.Page032

namespace OnePlusTwoGRH.Peak.Replacement06.Row0744

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem pagesOK : ∀ z ∈ parents.zipIdx, pageOK z := by
  have eq : parents.zipIdx = Page000.entries ++ (Page004.entries ++ (Page008.entries ++ (Page012.entries ++ (Page016.entries ++ (Page020.entries ++ (Page024.entries ++ (Page028.entries ++ (Page032.entries)))))))) := rfl
  rw [eq]
  exact Hybrid.joinMembers Page000.valid (Hybrid.joinMembers Page004.valid (Hybrid.joinMembers Page008.valid (Hybrid.joinMembers Page012.valid (Hybrid.joinMembers Page016.valid (Hybrid.joinMembers Page020.valid (Hybrid.joinMembers Page024.valid (Hybrid.joinMembers Page028.valid (Page032.valid))))))))

end OnePlusTwoGRH.Peak.Replacement06.Row0744
