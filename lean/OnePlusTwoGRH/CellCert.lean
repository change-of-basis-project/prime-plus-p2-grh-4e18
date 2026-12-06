import OnePlusTwoGRH.Ordinary
import OnePlusTwoGRH.CellParams

namespace OnePlusTwoGRH

def HasOnePlusTwo (N : ℕ) : Prop :=
  ∃ p : ℕ, p.Prime ∧ 2 ≤ N - p ∧ (N - p).primeFactorsList.length ≤ 2

def CellConcludes (d : CellData) : Prop :=
  GRH → ∀ N : ℕ, d.A ≤ N → N < d.B → Even N → HasOnePlusTwo N

def OrdinaryBoundFor (d : CellData) : Prop :=
  GRH → ∀ N : ℕ, d.A ≤ N → N < d.B → Even N →
    normalizer N d.Z * ((d.ordinaryNum : ℝ) / d.ordinaryDen) ≤
      S N d.Z - D N d.Z d.Y / 2 - E N d.Z d.Y d.B / 2

def SwitchingBoundFor (d : CellData) : Prop :=
  ∀ N : ℕ, d.A ≤ N → N < d.B → Even N →
    T N d.Z d.Y / 2 ≤ normalizer N d.Z * ((d.switchNum : ℝ) / d.switchDen)

/-- Analytic and combinatorial conclusions derived from the finite cell certificates. -/
structure CellCert (d : CellData) : Prop where
  checked : d.check = true
  ordinary : OrdinaryBoundFor d
  switching : SwitchingBoundFor d

theorem cell_one_plus_two_of_cert {d : CellData} (cert : CellCert d) : CellConcludes d := by
  intro hGRH N hA hB hEven
  have hchecked := cert.checked
  simp only [CellData.check, Bool.and_eq_true, decide_eq_true_eq] at hchecked
  obtain ⟨⟨⟨⟨⟨⟨⟨hApos, _⟩, hZ⟩, hZY⟩, hCube⟩, hOD⟩, hSD⟩, hgap⟩ := hchecked
  have hN := hApos.trans_le hA
  have hnormal := normalizer_pos (Z := d.Z) hN
  have hgap' : ((d.switchNum : ℝ) / d.switchDen) < (d.ordinaryNum : ℝ) / d.ordinaryDen := by
    apply (div_lt_div_iff₀ (by exact_mod_cast hSD) (by exact_mod_cast hOD)).mpr
    exact_mod_cast hgap
  have hscale := mul_lt_mul_of_pos_left hgap' hnormal
  have hb := weighted_balance pointwise_bound hZ hZY hCube hB
  have ho := cert.ordinary hGRH N hA hB hEven
  have hs := cert.switching N hA hB hEven
  apply witness_of_pos (Z := d.Z)
  linarith only [hscale, hb, ho, hs]

end OnePlusTwoGRH
