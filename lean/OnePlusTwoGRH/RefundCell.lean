import OnePlusTwoGRH.CellCert

namespace OnePlusTwoGRH

open scoped BigOperators

noncomputable def refundValue (cs : List (ℕ × ℚ)) (N : ℕ) : ℝ :=
  (cs.map (fun (q,b) => if q ∣ N then (b : ℝ) else 0)).sum

def OrdinaryWithRefund (d : CellData) (cs : List (ℕ × ℚ)) : Prop :=
  GRH → ∀ N : ℕ, d.A ≤ N → N < d.B → Even N →
    normalizer N d.Z * ((d.ordinaryNum : ℝ) / d.ordinaryDen + refundValue cs N) ≤
      S N d.Z - D N d.Z d.Y / 2 - E N d.Z d.Y d.B / 2

def SwitchingWithRefund (d : CellData) (cs : List (ℕ × ℚ)) : Prop :=
  ∀ N : ℕ, d.A ≤ N → N < d.B → Even N →
    T N d.Z d.Y / 2 ≤ normalizer N d.Z * ((d.switchNum : ℝ) / d.switchDen + refundValue cs N)

/-- The excess on the switching side and the available ordinary payment use the same targets. -/
theorem cell_one_plus_two_with_refund {d : CellData} {cs : List (ℕ × ℚ)}
    (checked : d.check = true) (ordinary : OrdinaryWithRefund d cs) (switching : SwitchingWithRefund d cs) :
    CellConcludes d := by
  intro hGRH N hA hB hEven
  simp only [CellData.check, Bool.and_eq_true, decide_eq_true_eq] at checked
  obtain ⟨⟨⟨⟨⟨⟨⟨hApos, _⟩, hZ⟩, hZY⟩, hCube⟩, hOD⟩, hSD⟩, hgap⟩ := checked
  have hnormal := normalizer_pos (Z := d.Z) (hApos.trans_le hA)
  have hlt : ((d.switchNum : ℝ) / d.switchDen) < (d.ordinaryNum : ℝ) / d.ordinaryDen := by
    apply (div_lt_div_iff₀ (by exact_mod_cast hSD) (by exact_mod_cast hOD)).mpr
    exact_mod_cast hgap
  have hs := mul_lt_mul_of_pos_left (add_lt_add_right hlt (refundValue cs N)) hnormal
  have hb := weighted_balance pointwise_bound hZ hZY hCube hB
  have ho := ordinary hGRH N hA hB hEven
  have ht := switching N hA hB hEven
  apply witness_of_pos (Z := d.Z)
  linarith only [hs, hb, ho, ht]

end OnePlusTwoGRH
