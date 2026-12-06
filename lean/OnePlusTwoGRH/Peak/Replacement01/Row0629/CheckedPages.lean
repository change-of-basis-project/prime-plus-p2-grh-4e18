import OnePlusTwoGRH.Hybrid.StockJoin
import OnePlusTwoGRH.Peak.Replacement01.Row0629.Page000
import OnePlusTwoGRH.Peak.Replacement01.Row0629.Page004
import OnePlusTwoGRH.Peak.Replacement01.Row0629.Page008
import OnePlusTwoGRH.Peak.Replacement01.Row0629.Page012
import OnePlusTwoGRH.Peak.Replacement01.Row0629.Page016
import OnePlusTwoGRH.Peak.Replacement01.Row0629.Page020
import OnePlusTwoGRH.Peak.Replacement01.Row0629.Page024

namespace OnePlusTwoGRH.Peak.Replacement01.Row0629

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem pagesOK : ∀ z ∈ parents.zipIdx, pageOK z := by
  have eq : parents.zipIdx = Page000.entries ++ (Page004.entries ++ (Page008.entries ++ (Page012.entries ++ (Page016.entries ++ (Page020.entries ++ (Page024.entries)))))) := rfl
  rw [eq]
  exact Hybrid.joinMembers Page000.valid (Hybrid.joinMembers Page004.valid (Hybrid.joinMembers Page008.valid (Hybrid.joinMembers Page012.valid (Hybrid.joinMembers Page016.valid (Hybrid.joinMembers Page020.valid (Page024.valid))))))

end OnePlusTwoGRH.Peak.Replacement01.Row0629
