import OnePlusTwoGRH.Peak.Replacement06.Finite00
import OnePlusTwoGRH.Peak.Replacement06.Finite01
import OnePlusTwoGRH.Peak.Replacement06.Finite02
import OnePlusTwoGRH.Peak.Replacement06.Finite03
import OnePlusTwoGRH.Peak.Replacement06.Finite04
import OnePlusTwoGRH.Peak.Replacement06.Finite05
import OnePlusTwoGRH.Peak.Replacement06.Finite06
import OnePlusTwoGRH.Peak.Replacement06.Finite07
import OnePlusTwoGRH.Peak.Replacement06.Finite08
import OnePlusTwoGRH.Peak.Replacement06.Finite09
import OnePlusTwoGRH.Peak.Replacement06.Finite10
import OnePlusTwoGRH.Peak.Replacement06.Finite11
import OnePlusTwoGRH.Peak.Replacement06.Finite12
import OnePlusTwoGRH.Peak.Replacement06.Finite13
import OnePlusTwoGRH.Peak.Replacement06.Finite14
import OnePlusTwoGRH.Peak.Replacement06.Finite15
import OnePlusTwoGRH.Peak.Replacement06.Finite16
import OnePlusTwoGRH.Peak.Replacement06.Finite17
import OnePlusTwoGRH.Peak.Replacement06.Finite18
import OnePlusTwoGRH.Peak.Replacement06.Finite19
import OnePlusTwoGRH.Peak.Replacement06.Finite20
import OnePlusTwoGRH.Peak.Replacement06.Finite21
import OnePlusTwoGRH.Peak.Replacement06.Psi00
import OnePlusTwoGRH.Peak.Replacement06.Psi01
import OnePlusTwoGRH.Peak.Replacement06.Psi02
import OnePlusTwoGRH.Peak.Replacement06.Psi03
import OnePlusTwoGRH.Peak.Replacement06.Psi04
import OnePlusTwoGRH.Peak.Replacement06.Psi05

namespace OnePlusTwoGRH.Peak.Replacement06

private theorem joinBound {a b : List RightBin} (ha : ∀ s ∈ a, s.Bound) (hb : ∀ s ∈ b, s.Bound) :
    ∀ s ∈ a++b, s.Bound := by
  intro s hs
  exact (List.mem_append.mp hs).elim (ha s) (hb s)

set_option maxRecDepth 16384 in
set_option maxHeartbeats 0 in
theorem fine_bound (grh : GRH) : ∀ r ∈ fine, r.Bound := by
  have same : fine = Finite00.boxes ++ (Finite01.boxes ++ (Finite02.boxes ++ (Finite03.boxes ++ (Finite04.boxes ++ (Finite05.boxes ++ (Finite06.boxes ++ (Finite07.boxes ++ (Finite08.boxes ++ (Finite09.boxes ++ (Finite10.boxes ++ (Finite11.boxes ++ (Finite12.boxes ++ (Finite13.boxes ++ (Finite14.boxes ++ (Finite15.boxes ++ (Finite16.boxes ++ (Finite17.boxes ++ (Finite18.boxes ++ (Finite19.boxes ++ (Finite20.boxes ++ (Finite21.boxes ++ (Psi00.boxes ++ (Psi01.boxes ++ (Psi02.boxes ++ (Psi03.boxes ++ (Psi04.boxes ++ (Psi05.boxes ++ []))))))))))))))))))))))))))) := rfl
  rw [same]
  exact joinBound (Finite00.valid grh) $ joinBound (Finite01.valid grh) $ joinBound (Finite02.valid grh) $ joinBound (Finite03.valid grh) $ joinBound (Finite04.valid grh) $ joinBound (Finite05.valid grh) $ joinBound (Finite06.valid grh) $ joinBound (Finite07.valid grh) $ joinBound (Finite08.valid grh) $ joinBound (Finite09.valid grh) $ joinBound (Finite10.valid grh) $ joinBound (Finite11.valid grh) $ joinBound (Finite12.valid grh) $ joinBound (Finite13.valid grh) $ joinBound (Finite14.valid grh) $ joinBound (Finite15.valid grh) $ joinBound (Finite16.valid grh) $ joinBound (Finite17.valid grh) $ joinBound (Finite18.valid grh) $ joinBound (Finite19.valid grh) $ joinBound (Finite20.valid grh) $ joinBound (Finite21.valid grh) $ joinBound (Psi00.valid grh) $ joinBound (Psi01.valid grh) $ joinBound (Psi02.valid grh) $ joinBound (Psi03.valid grh) $ joinBound (Psi04.valid grh) $ joinBound (Psi05.valid grh) $ by simp

end OnePlusTwoGRH.Peak.Replacement06
