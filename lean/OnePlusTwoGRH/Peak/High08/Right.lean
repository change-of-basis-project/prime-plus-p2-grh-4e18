import OnePlusTwoGRH.Hybrid.StockJoin
import OnePlusTwoGRH.Peak.High08.Finite00
import OnePlusTwoGRH.Peak.High08.Finite01
import OnePlusTwoGRH.Peak.High08.Finite02
import OnePlusTwoGRH.Peak.High08.Finite03
import OnePlusTwoGRH.Peak.High08.Finite04
import OnePlusTwoGRH.Peak.High08.Finite05
import OnePlusTwoGRH.Peak.High08.Finite06
import OnePlusTwoGRH.Peak.High08.Finite07
import OnePlusTwoGRH.Peak.High08.Finite08
import OnePlusTwoGRH.Peak.High08.Finite09
import OnePlusTwoGRH.Peak.High08.Finite10
import OnePlusTwoGRH.Peak.High08.Finite11
import OnePlusTwoGRH.Peak.High08.Finite12
import OnePlusTwoGRH.Peak.High08.Finite13
import OnePlusTwoGRH.Peak.High08.Finite14
import OnePlusTwoGRH.Peak.High08.Finite15
import OnePlusTwoGRH.Peak.High08.Finite16
import OnePlusTwoGRH.Peak.High08.Finite17
import OnePlusTwoGRH.Peak.High08.Finite18
import OnePlusTwoGRH.Peak.High08.Finite19
import OnePlusTwoGRH.Peak.High08.Finite20
import OnePlusTwoGRH.Peak.High08.Finite21
import OnePlusTwoGRH.Peak.High08.Psi00
import OnePlusTwoGRH.Peak.High08.Psi01
import OnePlusTwoGRH.Peak.High08.Psi02
import OnePlusTwoGRH.Peak.High08.Psi03
import OnePlusTwoGRH.Peak.High08.Psi04
import OnePlusTwoGRH.Peak.High08.Psi05
import OnePlusTwoGRH.Peak.High08.Psi06
import OnePlusTwoGRH.Peak.High08.Psi07
import OnePlusTwoGRH.Peak.High08.Psi08
import OnePlusTwoGRH.Peak.High08.Psi09
import OnePlusTwoGRH.Peak.High08.Psi10
import OnePlusTwoGRH.Peak.High08.Psi11
import OnePlusTwoGRH.Peak.High08.Psi12

namespace OnePlusTwoGRH.Peak.High08

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

set_option maxRecDepth 65536 in
theorem fine_bound (grh : GRH) : ∀ box ∈ OnePlusTwoGRH.Peak.High08.fine, box.Bound := by
  have eq : OnePlusTwoGRH.Peak.High08.fine = OnePlusTwoGRH.Peak.High08.Finite00.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite01.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite02.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite03.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite04.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite05.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite06.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite07.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite08.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite09.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite10.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite11.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite12.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite13.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite14.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite15.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite16.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite17.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite18.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite19.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite20.boxes ++ (OnePlusTwoGRH.Peak.High08.Finite21.boxes ++ (OnePlusTwoGRH.Peak.High08.Psi00.boxes ++ (OnePlusTwoGRH.Peak.High08.Psi01.boxes ++ (OnePlusTwoGRH.Peak.High08.Psi02.boxes ++ (OnePlusTwoGRH.Peak.High08.Psi03.boxes ++ (OnePlusTwoGRH.Peak.High08.Psi04.boxes ++ (OnePlusTwoGRH.Peak.High08.Psi05.boxes ++ (OnePlusTwoGRH.Peak.High08.Psi06.boxes ++ (OnePlusTwoGRH.Peak.High08.Psi07.boxes ++ (OnePlusTwoGRH.Peak.High08.Psi08.boxes ++ (OnePlusTwoGRH.Peak.High08.Psi09.boxes ++ (OnePlusTwoGRH.Peak.High08.Psi10.boxes ++ (OnePlusTwoGRH.Peak.High08.Psi11.boxes ++ (OnePlusTwoGRH.Peak.High08.Psi12.boxes)))))))))))))))))))))))))))))))))) := rfl
  rw [eq]
  exact Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite00.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite01.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite02.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite03.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite04.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite05.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite06.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite07.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite08.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite09.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite10.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite11.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite12.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite13.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite14.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite15.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite16.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite17.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite18.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite19.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite20.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Finite21.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Psi00.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Psi01.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Psi02.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Psi03.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Psi04.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Psi05.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Psi06.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Psi07.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Psi08.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Psi09.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Psi10.valid grh) (Hybrid.joinMembers (OnePlusTwoGRH.Peak.High08.Psi11.valid grh) ((OnePlusTwoGRH.Peak.High08.Psi12.valid grh)))))))))))))))))))))))))))))))))))

end OnePlusTwoGRH.Peak.High08
