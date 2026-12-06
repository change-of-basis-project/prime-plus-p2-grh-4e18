import OnePlusTwoGRH.HighChain.GeneralSwitchLedger

namespace OnePlusTwoGRH.Samples

open HighChain

def checkMomentSteps (d : CellData) (k : ℕ) : List ℕ → ℤ → List ℤ → Bool
  | [], _, [] => true
  | q :: qs, prev, x :: xs =>
    (prev + SwitchTable.weightedPower d k q == x) && checkMomentSteps d k qs x xs
  | _, _, _ => false

theorem scanl_of_checkMomentSteps {d : CellData} {k : ℕ} {qs : List ℕ} {prev : ℤ}
    {xs : List ℤ} (checked : checkMomentSteps d k qs prev xs = true) :
    prev :: xs = qs.scanl (fun acc q => acc + SwitchTable.weightedPower d k q) prev := by
  induction qs generalizing prev xs with
  | nil => cases xs <;> simp_all [checkMomentSteps]
  | cons q qs ih =>
    cases xs with
    | nil => simp [checkMomentSteps] at checked
    | cons x xs =>
      simp only [checkMomentSteps, Bool.and_eq_true, beq_iff_eq] at checked
      rw [List.scanl_cons, checked.1, ← ih checked.2]

end OnePlusTwoGRH.Samples
