import OnePlusTwoGRH.Hybrid.QuadraticCharge
import OnePlusTwoGRH.Blocks.Envelope

namespace OnePlusTwoGRH.Hybrid

def coversCoefficients (v : Blocks.Coeff) (o : OrdinaryParams) (k t b : ℕ) : Prop :=
  let x := csh o k t b
  x.1 ≤ v.c ∧ x.2.1 ≤ v.s ∧ x.2.2 ≤ v.h

instance (v : Blocks.Coeff) (o : OrdinaryParams) (k t b : ℕ) :
    Decidable (coversCoefficients v o k t b) := by unfold coversCoefficients; infer_instance

theorem rounded_atom {o : OrdinaryParams} {k t b : ℕ} {v : Blocks.Coeff}
    (ho : o.Valid) (small : o.hi < 2^200) (design : CheckedDesign o k t b)
    (covers : coversCoefficients v o k t b) : v.Sound o := by
  intro N q e grh ha hb _ hq hz hy he he2 L hL
  refine (quadratic_charge_cap L hL grh ho small ha hb hq hz hy he he2 design).trans ?_
  have pos := (normalizer_pos (Z := o.z) (by have := ho.lo_min; omega : 0 < N)).le
  apply mul_le_mul_of_nonneg_left _ pos
  apply (Rat.cast_le (K := ℝ)).mpr
  obtain ⟨c,s,h⟩ := covers
  have eta : (0 : ℚ) ≤ chargeEta q e := by exact_mod_cast chargeEta_nonneg hq he
  have L0 : (0 : ℚ) ≤ L := by
    exact_mod_cast (Real.log_nonneg (by exact_mod_cast hq.one_lt.le : (1 : ℝ) ≤ q)).trans hL
  have q1 : (1 : ℚ) ≤ q := by exact_mod_cast hq.one_lt.le
  exact add_le_add (add_le_add c (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right s eta) L0))
    (div_le_div_of_nonneg_right h (mul_nonneg (sub_nonneg.mpr q1) (pow_nonneg (by positivity) _)))

end OnePlusTwoGRH.Hybrid
