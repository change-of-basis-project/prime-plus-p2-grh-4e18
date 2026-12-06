import OnePlusTwoGRH.Peak.Source
import OnePlusTwoGRH.Swar.SwarCount

namespace OnePlusTwoGRH.Peak

theorem card_represented {width offset bits : ℕ} (hb : bits < 2^width) (hl : width < 0xffffffff) :
    (represented offset width bits).card = Swar.swarCount width bits := by
  rw [Swar.swarCount_eq hb hl]
  unfold represented FiniteG3.indices
  apply Finset.card_image_of_injOn
  intro i _ j _ eq
  change 2*(offset+i)+1 = 2*(offset+j)+1 at eq
  omega

end OnePlusTwoGRH.Peak
