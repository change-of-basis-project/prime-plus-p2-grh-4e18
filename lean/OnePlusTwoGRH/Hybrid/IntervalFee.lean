import OnePlusTwoGRH.Hybrid.ReleaseLedger

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators

def intervalFee (f : ℕ → ℕ) (a : ℕ) : ℕ → ℕ
  | 0 => 0
  | n+1 => f a + intervalFee f (a+1) n

theorem intervalFee_add (f : ℕ → ℕ) (a n m : ℕ) :
    intervalFee f a (n+m) = intervalFee f a n + intervalFee f (a+n) m := by
  induction n generalizing a with
  | zero => simp [intervalFee]
  | succ n ih =>
    rw [Nat.succ_add]
    simp only [intervalFee,ih,Nat.add_assoc]
    rw [Nat.add_comm 1 n]

theorem intervalFee_join {f : ℕ → ℕ} {a n m x y : ℕ}
    (l : intervalFee f a n = x) (r : intervalFee f (a+n) m = y) :
    intervalFee f a (n+m) = x+y := by
  rw [intervalFee_add,l,r]

theorem fin_interval (f : ℕ → ℕ) (a n : ℕ) :
    (∑ j : Fin n, f (a+j.val)) = intervalFee f a n := by
  induction n generalizing a with
  | zero => simp [intervalFee]
  | succ n ih =>
    rw [Fin.sum_univ_succ]
    change f (a+0) + (∑ j : Fin n, f (a+(j.val+1))) = f a + intervalFee f (a+1) n
    rw [← ih (a+1), Nat.add_zero]
    exact congrArg (fun z => f a+z) (Finset.sum_congr rfl (fun j _ =>
      congrArg f (by omega)))

theorem scaledTotal_eq_interval {n : ℕ} (bands : Fin n → ProductBand) (f : ℕ → ℕ)
    (term : ∀ j : Fin n, (bands j).mass*(bands j).ticks = f j.val) :
    scaledTotal bands = intervalFee f 0 n := by
  unfold scaledTotal
  rw [Finset.sum_congr rfl (fun i _ => term i)]
  simpa only [Nat.zero_add] using fin_interval f 0 n

end OnePlusTwoGRH.Hybrid
