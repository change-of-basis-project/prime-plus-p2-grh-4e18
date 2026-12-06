import OnePlusTwoGRH.OrdinaryHead
import OnePlusTwoGRH.OrdinaryLedger
import Mathlib.Tactic.IntervalCases

namespace OnePlusTwoGRH

open scoped BigOperators Classical

theorem headIndicator_eq (N n : ℕ) (qs : List ℕ) :
    headIndicator N n qs = if ∀ q ∈ qs, ¬ q ∣ N → n % q ≠ N % q then 1 else 0 := by
  induction qs with
  | nil => simp [headIndicator]
  | cons p ps ih =>
    have h (p : ℕ) : (¬ p ∣ N → n % p ≠ N % p) ↔ p ∣ N ∨ n % p ≠ N % p := by tauto
    simp only [headIndicator, ih, List.forall_mem_cons, h p]
    split_ifs <;> first | contradiction | simp_all

theorem ordinaryHead_prime (q : ℕ) (hq : q ∈ ordinaryHead) : q.Prime ∧ 3 ≤ q := by
  simp only [ordinaryHead, List.mem_cons, List.not_mem_nil, or_false] at hq
  rcases hq with rfl | rfl | rfl | rfl | rfl | rfl <;> decide

theorem ordinaryHead_contains {q : ℕ} (hp : q.Prime) (h3 : 3 ≤ q) (hZ : q < Z) : q ∈ ordinaryHead := by
  change q < 19 at hZ
  have h : q ≤ 18 := by omega
  interval_cases q <;> first | decide | exact False.elim ((by decide : ¬ Nat.Prime _) hp)

theorem ordinaryHead_coprime : ordinaryHead.Pairwise Nat.Coprime := by decide

theorem ordinaryHead_nodup : ordinaryHead.Nodup := by decide

theorem headVolume_prod (N : ℕ) (qs : List ℕ) (hn : qs.Nodup) :
    headVolume N qs = ∏ q ∈ qs.toFinset, headFactor N q := by
  induction qs with
  | nil => simp [headVolume]
  | cons p ps ih =>
    have h := List.nodup_cons.mp hn
    rw [headVolume, ih h.2, List.toFinset_cons, Finset.prod_insert (by simpa using h.1)]

theorem ordinaryHead_volume (N : ℕ) : headVolume N ordinaryHead = volume N Z := by
  rw [headVolume_prod N ordinaryHead ordinaryHead_nodup, volume]
  have heq : ordinaryHead.toFinset = (Finset.Ico 3 Z).filter Nat.Prime := by
    ext q
    simp only [List.mem_toFinset, Finset.mem_filter, Finset.mem_Ico]
    constructor
    · intro h
      obtain ⟨hp, h3⟩ := ordinaryHead_prime q h
      have hZ : q < Z := by
        change q < 19
        simp only [ordinaryHead, List.mem_cons, List.not_mem_nil, or_false] at h
        omega
      exact ⟨⟨h3, hZ⟩, hp⟩
    · rintro ⟨⟨h3, hZ⟩, hp⟩
      exact ordinaryHead_contains hp h3 hZ
  rw [heq, ← Finset.filter_filter]
  rw [Finset.prod_filter (s := (Finset.Ico 3 Z).filter Nat.Prime) (fun q => ¬ q ∣ N)]
  apply Finset.prod_congr rfl
  intro q _
  by_cases h : q ∣ N <;> simp [headFactor, localVolume, h]

theorem headVolume_append (N : ℕ) (p q : List ℕ) :
    headVolume N (p ++ q) = headVolume N p * headVolume N q := by
  induction p with
  | nil => simp [headVolume]
  | cons x xs ih => simp [headVolume, ih, mul_assoc]

end OnePlusTwoGRH

