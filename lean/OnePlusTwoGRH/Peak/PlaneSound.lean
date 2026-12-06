import OnePlusTwoGRH.Peak.PlaneEval
import OnePlusTwoGRH.Peak.Sound

namespace OnePlusTwoGRH.Peak

theorem unitPeak_of_plane {offset width bits n P : ℕ} {base shallow extra : List ℕ}
    (hb : bits < 2^width) (cfg : ValidAxes base shallow extra width)
    (value : planeResult offset width bits base shallow extra = some n) (hn : n ≤ P) :
    Wide.UnitPeak (base.toFinset ∪ extra.toFinset) (represented offset width bits).toList P := by
  have eq := (planeResult_eq offset width bits base shallow extra cfg.width_lt).symm.trans value
  have tested : check offset width bits base shallow extra P = true := by
    rw [check, eq]
    exact decide_eq_true hn
  exact check_sound ⟨hb, rfl⟩ cfg tested

end OnePlusTwoGRH.Peak
