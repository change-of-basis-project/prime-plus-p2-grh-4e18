import OnePlusTwoGRH.Peak.Pack
import OnePlusTwoGRH.Wide.AbsoluteSpec

namespace OnePlusTwoGRH.Peak

open scoped BigOperators

theorem pack_or {n : ℕ} (f g : ℕ → ℕ) (hf : ∀ i < n, f i < 2^32)
    (hg : ∀ i < n, g i < 2^32) :
    packDigits 32 n f ||| packDigits 32 n g = packDigits 32 n (fun i => f i ||| g i) := by
  apply Nat.eq_of_testBit_eq
  intro k
  rw [Nat.testBit_or, packDigits_testBit (by decide) n f hf, packDigits_testBit (by decide) n g hg,
    packDigits_testBit (by decide) n _ (fun i hi => Nat.or_lt_two_pow (hf i hi) (hg i hi))]
  by_cases h : k/32 < n <;> simp [h, Nat.testBit_or]

private theorem constant_succ (slot d k : ℕ) :
    packDigits slot (k+1) (fun _ => d) = packDigits slot k (fun _ => d) + (d <<< (slot*k)) := by
  simp only [packDigits, Finset.sum_range_succ, Nat.shiftLeft_eq, pow_mul]

theorem copies_period {v : ℕ} (hv : 0 < v) (f : ℕ → ℕ) (k : ℕ) :
    copies (packDigits 32 v f) (32*v) k = packDigits 32 (v*k) (fun i => f (i%v)) := by
  rw [copies_eq]
  induction k with
  | zero => simp [packDigits]
  | succ k ih =>
    rw [constant_succ, ih, Nat.mul_succ, pack_split]
    congr 1
    rw [Nat.mul_assoc]
    apply congrArg (· <<< (32*(v*k)))
    apply packDigits_congr
    intro i hi
    rw [Nat.add_comm, Nat.add_mul_mod_self_left, Nat.mod_eq_of_lt hi]

theorem tile_word {v w : ℕ} (hv : 0 < v) (hd : v ∣ w) (f : ℕ → ℕ) :
    copies (packDigits 32 v f) (32*v) (w/v) = packDigits 32 w (fun i => f (i%v)) := by
  rw [copies_period hv, Nat.mul_div_cancel' hd]

private theorem singleton_pack {p r : ℕ} (hr : r < p) (v : ℕ) :
    packDigits 32 p (fun i => if i=r then v else 0) = v <<< (32*r) := by
  unfold packDigits
  rw [Finset.sum_eq_single r]
  · simp [Nat.shiftLeft_eq, pow_mul]
  · intro b _ hbr
    simp [hbr]
  · intro h
    exact (h (Finset.mem_range.mpr hr)).elim

def invalidLane (p i : ℕ) : Prop := i%p = (p-1)/2

instance (p i : ℕ) : Decidable (invalidLane p i) := inferInstanceAs (Decidable (_ = _))

theorem forbidden_pack {p m : ℕ} (hp : 0 < p) (hd : p ∣ m) :
    forbidden p m = packDigits 32 m (fun i => if invalidLane p i then 2^31-1 else 0) := by
  have hr : (p-1)/2 < p := by omega
  unfold forbidden
  change copies ((2^31-1) <<< (32*((p-1)/2))) (32*p) (m/p) = _
  rw [← singleton_pack hr, tile_word hp hd]
  rfl

def badLane (axes : List ℕ) (i : ℕ) := axes.any fun p => decide (invalidLane p i)

private theorem exclusions (m : ℕ) (axes : List ℕ) (h : ∀ p ∈ axes, 0 < p ∧ p ∣ m)
    (prior : ℕ → Bool) :
    axes.foldl (fun a p => a ||| forbidden p m)
      (packDigits 32 m (fun i => if prior i then 2^31-1 else 0)) =
      packDigits 32 m (fun i => if prior i || badLane axes i then 2^31-1 else 0) := by
  induction axes generalizing prior with
  | nil => simp [badLane]
  | cons p ps ih =>
    have hh := h p (by simp)
    rw [List.foldl_cons, forbidden_pack hh.1 hh.2,
      pack_or _ _ (fun _ _ => by split_ifs <;> decide) (fun _ _ => by split_ifs <;> decide)]
    let joined i := prior i || decide (invalidLane p i)
    have eq : (fun i => (if prior i then 2^31-1 else 0) ||| (if invalidLane p i then 2^31-1 else 0)) =
        (fun i => if joined i then 2^31-1 else 0) := by
      funext i
      cases h₁ : prior i <;> by_cases h₂ : invalidLane p i <;> simp [joined, h₁, h₂]
    rw [eq, ih (fun q hq => h q (List.mem_cons_of_mem _ hq)) joined]
    apply packDigits_congr
    intro i _
    simp only [badLane, List.any_cons, joined, Bool.or_assoc] <;> split_ifs <;> simp_all

theorem excluded_pack (m : ℕ) (axes : List ℕ) (h : ∀ p ∈ axes, 0 < p ∧ p ∣ m) :
    axes.foldl (fun a p => a ||| forbidden p m) 0 =
      packDigits 32 m (fun i => if badLane axes i then 2^31-1 else 0) := by
  simpa [packDigits] using exclusions m axes h (fun _ => false)

end OnePlusTwoGRH.Peak
