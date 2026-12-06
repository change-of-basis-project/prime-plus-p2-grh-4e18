import OnePlusTwoGRH.Peak.Histogram
import OnePlusTwoBench.StrictPlanes

namespace OnePlusTwoGRH.Peak

/-- Expand only the short residue planes, after all long-window folds. -/
def planeDigits (m : ℕ) : List ℕ → ℕ
  | [] => 0
  | p :: ps => Swar.withWord (expand m p) fun x => x + 2*planeDigits m ps

def planeHistogram (width offset bits m : ℕ) : ℕ :=
  OnePlusTwoBench.withPlanes (OnePlusTwoBench.strictFold m (FiniteG3.depth width m) [bits]) fun fs =>
    OnePlusTwoBench.withPlanes (fs.map (OnePlusTwoBench.rotatePlane m (offset%m))) (planeDigits m)

theorem planeDigits_pack (m : ℕ) (fs : List ℕ) (pad : OnePlusTwoBench.Padded m fs) :
    planeDigits m fs = packDigits 32 m (fun i => OnePlusTwoBench.lane i fs) := by
  induction fs with
  | nil => simp [planeDigits, OnePlusTwoBench.lane, packDigits]
  | cons p ps ih =>
    have hp : p < 2^m := Nat.lt_pow_two_of_testBit p (pad p (by simp))
    have ht : OnePlusTwoBench.Padded m ps := fun q hq => pad q (List.mem_cons_of_mem _ hq)
    rw [planeDigits, Swar.withWord_eq, expand_eq hp, ih ht, mul_comm 2, packDigits_mul, packDigits_add]
    apply packDigits_congr
    intro i _
    simp [OnePlusTwoBench.lane, mul_comm]

theorem planeHistogram_eq {width offset bits m : ℕ} (hm : 0 < m)
    (hb : bits < 2^width) (hw : width < 2^31) :
    planeHistogram width offset bits m = histogram width offset m (expand width bits) := by
  have pad (i : ℕ) (hi : width ≤ i) := Nat.testBit_lt_two_pow
    (hb.trans_le (Nat.pow_le_pow_right (by decide) hi))
  simp only [planeHistogram, OnePlusTwoBench.withPlanes_eq, OnePlusTwoBench.strictFold_eq]
  change planeDigits m (OnePlusTwoBench.absolutePlanes offset width m bits) = _
  rw [planeDigits_pack _ _ (OnePlusTwoBench.absolutePlanes_padded hm pad), histogram_pack hm hb hw]
  exact packDigits_congr fun i hi => OnePlusTwoBench.absolutePlanes_count hi pad

end OnePlusTwoGRH.Peak
