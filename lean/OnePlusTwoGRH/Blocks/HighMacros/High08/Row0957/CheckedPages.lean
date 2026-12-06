import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.Page000
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.Page004
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.Page008
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.Page012
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.Page016
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.Page020
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.Page024
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.Page028
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.Page032
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.Page036
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.Page040
import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957.Page044
import OnePlusTwoGRH.Hybrid.StockJoin

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem pagesOK : ∀ z ∈ parents.zipIdx, pageOK z := by
  have eq : parents.zipIdx = Page000.entries ++ (Page004.entries ++ (Page008.entries ++ (Page012.entries ++ (Page016.entries ++ (Page020.entries ++ (Page024.entries ++ (Page028.entries ++ (Page032.entries ++ (Page036.entries ++ (Page040.entries ++ (Page044.entries))))))))))) := rfl
  rw [eq]
  exact Hybrid.joinMembers Page000.valid (Hybrid.joinMembers Page004.valid (Hybrid.joinMembers Page008.valid (Hybrid.joinMembers Page012.valid (Hybrid.joinMembers Page016.valid (Hybrid.joinMembers Page020.valid (Hybrid.joinMembers Page024.valid (Hybrid.joinMembers Page028.valid (Hybrid.joinMembers Page032.valid (Hybrid.joinMembers Page036.valid (Hybrid.joinMembers Page040.valid (Page044.valid)))))))))))

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0957
