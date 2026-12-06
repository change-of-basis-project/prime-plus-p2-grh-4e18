import OnePlusTwoGRH.HighChain.GeneralSwitchLedger

namespace OnePlusTwoGRH.Wide

def ascendingFrom (lo : ℕ) : List ℕ → Bool
  | [] => true
  | p :: ps => decide (lo < p) && ascendingFrom p ps

theorem ascendingFrom_sound (lo : ℕ) (qs : List ℕ) (h : ascendingFrom lo qs = true) :
    qs.Pairwise (· < ·) ∧ ∀ p ∈ qs, lo < p := by
  induction qs generalizing lo with
  | nil => simp
  | cons p ps ih =>
    simp only [ascendingFrom, Bool.and_eq_true, decide_eq_true_eq] at h
    obtain ⟨hs, hp⟩ := ih p h.2
    refine ⟨List.pairwise_cons.mpr ⟨hp,hs⟩, ?_⟩
    intro q hq
    rcases List.mem_cons.mp hq with rfl | hq
    · exact h.1
    · exact h.1.trans (hp q hq)

def momentTable (d : CellData) (qs : List ℕ) (logHi : ℤ) (cubic : Bool) : HighChain.SwitchTable :=
  let base : HighChain.SwitchTable := ⟨qs, qs.toArray, #[], logHi, cubic, true⟩
  { base with moments := #[base.generatedMoments d 0, base.generatedMoments d 1,
      base.generatedMoments d 2, base.generatedMoments d 3, base.generatedMoments d 4,
      base.generatedMoments d 5] }

theorem momentTable_valid (d : CellData) (qs : List ℕ) (logHi : ℤ) (cubic : Bool)
    (hs : qs.Pairwise (· < ·)) (hlog : 2 * switchTicks ≤ logHi) :
    (momentTable d qs logHi cubic).Valid d := by
  refine ⟨hs,rfl,?_,hlog⟩
  intro k hk
  interval_cases k <;> rfl

end OnePlusTwoGRH.Wide
