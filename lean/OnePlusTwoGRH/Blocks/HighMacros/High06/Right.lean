import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite00
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite01
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite02
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite03
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite04
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite05
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite06
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite07
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite08
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite09
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite10
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite11
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite12
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite13
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite14
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite15
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite16
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite17
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite18
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite19
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite20
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite21
import OnePlusTwoGRH.Blocks.HighMacros.High06.Finite22
import OnePlusTwoGRH.Blocks.HighMacros.High06.Psi00
import OnePlusTwoGRH.Blocks.HighMacros.High06.Psi01
import OnePlusTwoGRH.Blocks.HighMacros.High06.Psi02
import OnePlusTwoGRH.Blocks.HighMacros.High06.Psi03
import OnePlusTwoGRH.Blocks.HighMacros.High06.Psi04
import OnePlusTwoGRH.Blocks.HighMacros.High06.Psi05
import OnePlusTwoGRH.Blocks.HighMacros.High06.Psi06
import OnePlusTwoGRH.Blocks.HighMacros.High06.Psi07
import OnePlusTwoGRH.Blocks.HighMacros.High06.Psi08
import OnePlusTwoGRH.Blocks.HighMacros.High06.Psi09
import OnePlusTwoGRH.Blocks.HighMacros.High06.Psi10
import OnePlusTwoGRH.Blocks.HighMacros.High06.Psi11
import OnePlusTwoGRH.Hybrid.StockJoin

namespace OnePlusTwoGRH.Blocks.HighMacros.High06

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

set_option maxRecDepth 65536 in
theorem fine_bound (grh : GRH) : ∀ box ∈ OnePlusTwoGRH.Blocks.HighMacros.High06.fine, box.Bound := by
  have eq : OnePlusTwoGRH.Blocks.HighMacros.High06.fine = OnePlusTwoGRH.Blocks.HighMacros.High06.Finite00.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite01.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite02.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite03.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite04.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite05.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite06.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite07.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite08.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite09.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite10.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite11.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite12.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite13.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite14.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite15.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite16.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite17.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite18.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite19.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite20.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite21.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite22.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi00.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi01.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi02.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi03.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi04.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi05.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi06.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi07.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi08.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi09.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi10.boxes ++ (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi11.boxes)))))))))))))))))))))))))))))))))) := rfl
  rw [eq]
  exact Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite00.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite01.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite02.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite03.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite04.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite05.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite06.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite07.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite08.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite09.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite10.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite11.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite12.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite13.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite14.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite15.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite16.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite17.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite18.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite19.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite20.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite21.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Finite22.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi00.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi01.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi02.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi03.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi04.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi05.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi06.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi07.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi08.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi09.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Blocks.HighMacros.High06.Psi10.valid grh) ((OnePlusTwoGRH.Blocks.HighMacros.High06.Psi11.valid grh)))))))))))))))))))))))))))))))))))

end OnePlusTwoGRH.Blocks.HighMacros.High06
