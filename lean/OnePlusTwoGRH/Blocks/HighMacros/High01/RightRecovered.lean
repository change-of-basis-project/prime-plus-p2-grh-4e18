import OnePlusTwoGRH.Hybrid.StockJoin
import OnePlusTwoGRH.Peak.High01.Finite00
import OnePlusTwoGRH.Peak.High01.Finite01
import OnePlusTwoGRH.Peak.High01.Finite02
import OnePlusTwoGRH.Peak.High01.Finite03
import OnePlusTwoGRH.Peak.High01.Finite04
import OnePlusTwoGRH.Peak.High01.Finite05
import OnePlusTwoGRH.Peak.High01.Finite06
import OnePlusTwoGRH.Peak.High01.Finite07
import OnePlusTwoGRH.Peak.High01.Finite08
import OnePlusTwoGRH.Peak.High01.Finite09
import OnePlusTwoGRH.Peak.High01.Finite10
import OnePlusTwoGRH.Peak.High01.Finite11
import OnePlusTwoGRH.Peak.High01.Finite12
import OnePlusTwoGRH.Peak.High01.Finite13
import OnePlusTwoGRH.Peak.High01.Finite14
import OnePlusTwoGRH.Peak.High01.Finite15
import OnePlusTwoGRH.Peak.High01.Finite16
import OnePlusTwoGRH.Peak.High01.Finite17
import OnePlusTwoGRH.Peak.High01.Finite18
import OnePlusTwoGRH.Peak.High01.Finite19
import OnePlusTwoGRH.Peak.High01.Finite20
import OnePlusTwoGRH.Peak.High01.Finite21
import OnePlusTwoGRH.Peak.High01.Finite22
import OnePlusTwoGRH.Peak.High01.Finite23
import OnePlusTwoGRH.Peak.High01.Psi00
import OnePlusTwoGRH.Peak.High01.Psi01
import OnePlusTwoGRH.Peak.High01.Psi02
import OnePlusTwoGRH.Peak.High01.Psi03
import OnePlusTwoGRH.Peak.High01.Psi04
import OnePlusTwoGRH.Peak.High01.Psi05
import OnePlusTwoGRH.Peak.High01.Psi06
import OnePlusTwoGRH.Peak.High01.Psi07

namespace OnePlusTwoGRH.Blocks.HighMacros.High01

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

set_option maxRecDepth 65536 in
theorem fine_bound (grh : GRH) : ∀ box ∈ OnePlusTwoGRH.Peak.High01.fine, box.Bound := by
  have eq : OnePlusTwoGRH.Peak.High01.fine = OnePlusTwoGRH.Peak.High01.Finite00.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite01.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite02.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite03.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite04.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite05.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite06.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite07.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite08.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite09.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite10.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite11.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite12.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite13.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite14.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite15.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite16.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite17.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite18.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite19.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite20.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite21.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite22.boxes ++ (OnePlusTwoGRH.Peak.High01.Finite23.boxes ++ (OnePlusTwoGRH.Peak.High01.Psi00.boxes ++ (OnePlusTwoGRH.Peak.High01.Psi01.boxes ++ (OnePlusTwoGRH.Peak.High01.Psi02.boxes ++ (OnePlusTwoGRH.Peak.High01.Psi03.boxes ++ (OnePlusTwoGRH.Peak.High01.Psi04.boxes ++ (OnePlusTwoGRH.Peak.High01.Psi05.boxes ++ (OnePlusTwoGRH.Peak.High01.Psi06.boxes ++ (OnePlusTwoGRH.Peak.High01.Psi07.boxes))))))))))))))))))))))))))))))) := rfl
  rw [eq]
  exact Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite00.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite01.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite02.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite03.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite04.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite05.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite06.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite07.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite08.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite09.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite10.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite11.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite12.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite13.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite14.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite15.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite16.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite17.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite18.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite19.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite20.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite21.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite22.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Finite23.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Psi00.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Psi01.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Psi02.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Psi03.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Psi04.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Psi05.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High01.Psi06.valid grh) ((OnePlusTwoGRH.Peak.High01.Psi07.valid grh))))))))))))))))))))))))))))))))

end OnePlusTwoGRH.Blocks.HighMacros.High01
