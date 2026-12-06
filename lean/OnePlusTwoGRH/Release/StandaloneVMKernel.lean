import OnePlusTwoGRH.Release.PrimeChains

namespace OnePlusTwoGRH.Release.StandaloneVM

open scoped ArithmeticFunction

inductive Mode where
  | quad

/-- The quadratic weight on the unit interval, evaluated without a cutoff. -/
private noncomputable abbrev quadraticPair (t : ℝ) : ℝ :=
  let complement := 1 - t
  t * complement

noncomputable def quadraticShiftKernel : Mode → ℝ → ℝ :=
  fun _ => quadraticPair

noncomputable def quadraticShiftCap : Mode → ℝ :=
  fun _ => (1 : ℝ) / 4

noncomputable def truncatedQuadraticKernel (t : ℝ) : ℝ :=
  if 0 < t ∧ t ≤ 1 then quadraticPair t else 0

private noncomputable abbrev coefficientWeight
    (coefficient : ℕ → ℝ) (mode : Mode) (N n : ℕ) : ℝ :=
  coefficient n * quadraticShiftKernel mode ((n : ℝ) / N)

noncomputable def logarithmicShiftWeight : Mode → ℕ → ℕ → ℝ :=
  coefficientWeight (fun p => Real.log (p : ℝ))

noncomputable def mangoldtShiftWeight : Mode → ℕ → ℕ → ℝ :=
  coefficientWeight fun n => Λ n

noncomputable def roughPrimeWindow (N : ℕ) (Z : ℝ) : Finset ℕ := by
  classical
  let retain (p : ℕ) : Prop :=
    p.Prime ∧ ¬ p ∣ N ∧ ∀ l : ℕ, l.Prime → (l : ℝ) ≤ Z → ¬ l ∣ N - p
  exact (Finset.range N).filter retain

noncomputable def roughMangoldtSum (mode : Mode) (N : ℕ) (Z : ℝ) : ℝ := by
  classical
  let retain (n : ℕ) : Prop :=
    ∀ l : ℕ, l.Prime → ¬ l ∣ N → (l : ℝ) ≤ Z → ¬ l ∣ N - n
  let window := (Finset.range N).filter retain
  exact window.sum (mangoldtShiftWeight mode N)

theorem quadraticShiftKernel_nonneg (mode : Mode) {N n : ℕ} (h : n ≤ N) :
    0 ≤ quadraticShiftKernel mode ((n : ℝ) / N) := by
  have numerator_le : (n : ℝ) ≤ N := by exact_mod_cast h
  have atMostOne := div_le_one_of_le₀ numerator_le (Nat.cast_nonneg N)
  have atLeastZero : 0 ≤ (n : ℝ) / N :=
    div_nonneg (Nat.cast_nonneg n) (Nat.cast_nonneg N)
  exact mul_nonneg atLeastZero (sub_nonneg.mpr atMostOne)

theorem quadraticShiftKernel_le_cap (mode : Mode) (u : ℝ) :
    quadraticShiftKernel mode u ≤ quadraticShiftCap mode := by
  calc
    quadraticShiftKernel mode u = 1 / 4 - (u - 1 / 2) ^ 2 := by
      change u * (1 - u) = 1 / 4 - (u - 1 / 2) ^ 2
      ring
    _ ≤ quadraticShiftCap mode := sub_le_self _ (sq_nonneg _)

theorem mangoldtShiftWeight_nonneg (mode : Mode) {N n : ℕ} (h : n ≤ N) :
    0 ≤ mangoldtShiftWeight mode N n := by
  change 0 ≤ Λ n * quadraticShiftKernel mode ((n : ℝ) / N)
  exact mul_nonneg ArithmeticFunction.vonMangoldt_nonneg (quadraticShiftKernel_nonneg mode h)

theorem logarithmicShiftWeight_le_cap_log (mode : Mode) {N p : ℕ}
    (lo : 1 ≤ p) (hi : p ≤ N) :
    logarithmicShiftWeight mode N p ≤ quadraticShiftCap mode * Real.log (N : ℝ) := by
  have castLo : (1 : ℝ) ≤ p := by exact_mod_cast lo
  have castHi : (p : ℝ) ≤ N := by exact_mod_cast hi
  have logOrder := Real.log_le_log (zero_lt_one.trans_le castLo) castHi
  have capPositive : 0 ≤ quadraticShiftCap mode := by
    unfold quadraticShiftCap
    positivity
  calc
    logarithmicShiftWeight mode N p ≤ Real.log (p : ℝ) * quadraticShiftCap mode :=
      mul_le_mul_of_nonneg_left (quadraticShiftKernel_le_cap mode _) (Real.log_nonneg castLo)
    _ ≤ Real.log (N : ℝ) * quadraticShiftCap mode := mul_le_mul_of_nonneg_right logOrder capPositive
    _ = quadraticShiftCap mode * Real.log (N : ℝ) := mul_comm _ _

theorem truncatedQuadraticKernel_nonneg (u : ℝ) : 0 ≤ truncatedQuadraticKernel u := by
  unfold truncatedQuadraticKernel
  split
  · rename_i interval
    exact mul_nonneg interval.1.le (sub_nonneg.mpr interval.2)
  · exact le_rfl

theorem truncatedQuadraticKernel_le_quarter (u : ℝ) : truncatedQuadraticKernel u ≤ 1 / 4 := by
  unfold truncatedQuadraticKernel
  split
  · exact quadraticShiftKernel_le_cap Mode.quad u
  · norm_num

private theorem large_divisors_card {N : ℕ} (positive : 0 < N) :
    (N.primeFactors.filter (fun p => N.sqrt < p)).card ≤ 1 := by
  apply Finset.card_le_one.mpr
  intro p hp r hr
  by_contra different
  rcases Finset.mem_filter.mp hp with ⟨pm,pl⟩
  rcases Finset.mem_filter.mp hr with ⟨rm,rl⟩
  have pprime := Nat.prime_of_mem_primeFactors pm
  have rprime := Nat.prime_of_mem_primeFactors rm
  have divp : p∣N := (Nat.mem_primeFactors.mp pm).2.1
  have divr : r∣N := (Nat.mem_primeFactors.mp rm).2.1
  have cop : p.Coprime r := pprime.coprime_iff_not_dvd.mpr
    (fun d => different ((Nat.prime_dvd_prime_iff_eq pprime rprime).mp d))
  have product : p*r ≤ N := Nat.le_of_dvd positive (cop.mul_dvd_of_dvd_of_dvd divp divr)
  have h : N < (N.sqrt+1)^2 := by simpa only [pow_two] using Nat.lt_succ_sqrt N
  have lower : (N.sqrt+1)^2 ≤ p*r := by rw [pow_two]; exact Nat.mul_le_mul pl rl
  omega

private theorem extra_mangoldt_le {N : ℕ} (positive : 0 < N) :
    (∑ n ∈ Finset.range N, if n.Prime ∧ ¬ n∣N then 0 else Λ n) ≤
      (Real.sqrt (N : ℝ)+1)*Real.log (N : ℝ) := by
  let bad := ((Finset.range (N.sqrt+1)).filter Nat.Prime) ∪ (N.primeFactors.filter (fun p => N.sqrt < p))
  let keep (n : ℕ) := (n.Prime ∧ ¬ n∣N) ∨ N<n
  have allPrime : ∀ p ∈ bad, p.Prime := by
    intro p member
    rcases Finset.mem_union.mp member with l | r
    · exact (Finset.mem_filter.mp l).2
    · exact Nat.prime_of_mem_primeFactors (Finset.mem_filter.mp r).1
  have charged : ∀ p j, p.Prime → 0 < j → ¬ keep (p^j) → p ∈ bad := by
    intro p j prime jpos lost
    have max : p^j ≤ N := Nat.le_of_not_gt (fun h => lost (Or.inr h))
    by_cases jOne : j=1
    · have divides : p∣N := by
        by_contra! no
        apply lost
        left
        simpa [jOne] using And.intro prime no
      by_cases lower : p ≤ N.sqrt
      · exact Finset.mem_union.mpr (Or.inl (Finset.mem_filter.mpr ⟨Finset.mem_range.mpr (by omega),prime⟩))
      · exact Finset.mem_union.mpr (Or.inr (Finset.mem_filter.mpr
          ⟨Nat.mem_primeFactors.mpr ⟨prime,divides,positive.ne'⟩,lt_of_not_ge lower⟩))
    · have pref : p^2 ≤ N := (Nat.pow_le_pow_right prime.pos (show 2 ≤ j by omega)).trans max
      have root : p ≤ N.sqrt := Nat.le_sqrt.mpr (by simpa only [pow_two] using pref)
      exact Finset.mem_union.mpr (Or.inl (Finset.mem_filter.mpr ⟨Finset.mem_range.mpr (by omega),prime⟩))
  have safe := removed_mangoldt_le positive bad allPrime keep charged
  have center : (∑ n ∈ Finset.range N, if n.Prime ∧ ¬ n∣N then 0 else Λ n) ≤
      ∑ n ∈ Finset.Icc 1 N, if keep n then 0 else Λ n := by
    have zero : (if Nat.Prime 0 ∧ ¬ (0 : ℕ)∣N then (0 : ℝ) else Λ 0) = 0 := by simp
    have range : Finset.range N = insert 0 (Finset.Ico 1 N) := by
      ext i; simp only [Finset.mem_range,Finset.mem_insert,Finset.mem_Ico]; omega
    rw [range,Finset.sum_insert (by simp),zero,zero_add]
    have eq : (∑ n ∈ Finset.Ico 1 N, if n.Prime ∧ ¬ n∣N then 0 else Λ n) =
        ∑ n ∈ Finset.Ico 1 N, if keep n then 0 else Λ n := by
      apply Finset.sum_congr rfl
      intro n h
      have small := (Finset.mem_Ico.mp h).2
      simp only [keep,Nat.not_lt_of_ge small.le,or_false]
    rw [eq]
    exact Finset.sum_le_sum_of_subset_of_nonneg
      (fun n h => Finset.mem_Icc.mpr ⟨(Finset.mem_Ico.mp h).1,(Finset.mem_Ico.mp h).2.le⟩)
      (fun _ _ _ => by split <;> simp [ArithmeticFunction.vonMangoldt_nonneg])
  have card : bad.card ≤ N.sqrt+1 := by
    have first : ((Finset.range (N.sqrt+1)).filter Nat.Prime).card ≤ N.sqrt := by
      calc
        _ ≤ (Finset.Ico 1 (N.sqrt+1)).card := Finset.card_le_card (fun p h =>
          Finset.mem_Ico.mpr ⟨(Finset.mem_filter.mp h).2.one_lt.le,Finset.mem_range.mp (Finset.mem_filter.mp h).1⟩)
        _ = _ := by simp
    have sum := Finset.card_union_le ((Finset.range (N.sqrt+1)).filter Nat.Prime)
      (N.primeFactors.filter (fun p => N.sqrt < p))
    have second := large_divisors_card positive
    dsimp [bad]
    omega
  have root : (N.sqrt : ℝ) ≤ Real.sqrt (N : ℝ) := Real.le_sqrt_of_sq_le (by
    exact_mod_cast (show N.sqrt^2 ≤ N by simpa only [pow_two] using Nat.sqrt_le N))
  have mass : (bad.card : ℝ) ≤ Real.sqrt (N : ℝ)+1 := by
    have cast : (bad.card : ℝ) ≤ (N.sqrt : ℝ)+1 := by exact_mod_cast card
    linarith
  exact (center.trans safe).trans (mul_le_mul_of_nonneg_right mass
    (Real.log_nonneg (by exact_mod_cast positive)))

theorem roughMangoldtSum_sub_roughPrimeSum_le (mode : Mode) {N : ℕ} (hN : 2 ≤ N) {Z : ℝ} :
    roughMangoldtSum mode N Z ≤ (∑ p ∈ roughPrimeWindow N Z, logarithmicShiftWeight mode N p) +
      quadraticShiftCap mode*(Real.sqrt (N : ℝ)+1)*Real.log (N : ℝ) := by
  classical
  have positive : 0 < N := by omega
  unfold roughMangoldtSum roughPrimeWindow
  simp only [Finset.sum_filter]
  calc
    _ ≤ (∑ p ∈ Finset.range N, if p.Prime ∧ ¬ p∣N ∧
        (∀ s : ℕ, s.Prime → (s : ℝ) ≤ Z → ¬ s∣N-p) then logarithmicShiftWeight mode N p else 0) +
          (1/4 : ℝ)*(∑ n ∈ Finset.range N, if n.Prime ∧ ¬ n∣N then 0 else Λ n) := by
      rw [Finset.mul_sum,← Finset.sum_add_distrib]
      apply Finset.sum_le_sum
      intro n hn
      have hi := (Finset.mem_range.mp hn).le
      by_cases accepted : n.Prime ∧ ¬ n∣N
      · have eq : (∀ s : ℕ, s.Prime → ¬ s∣N → (s : ℝ) ≤ Z → ¬ s∣N-n) ↔
            (∀ s : ℕ, s.Prime → (s : ℝ) ≤ Z → ¬ s∣N-n) := by
          constructor
          · intro h s prime cap divides
            by_cases sN : s∣N
            · have dn : s∣n := by simpa [Nat.sub_sub_self hi] using Nat.dvd_sub sN divides
              exact accepted.2 (((Nat.prime_dvd_prime_iff_eq prime accepted.1).mp dn) ▸ sN)
            · exact h s prime sN cap divides
          · exact fun h s p _ cap => h s p cap
        simp [accepted.1,accepted.2,eq,mangoldtShiftWeight,logarithmicShiftWeight,coefficientWeight,
          ArithmeticFunction.vonMangoldt_apply_prime accepted.1]
      · rw [ite_eq_right accepted]
        have none : ¬(n.Prime ∧ ¬ n∣N ∧ (∀ s : ℕ, s.Prime → (s : ℝ) ≤ Z → ¬ s∣N-n)) :=
          fun h => accepted ⟨h.1,h.2.1⟩
        rw [ite_eq_right none,zero_add]
        split_ifs
        · unfold mangoldtShiftWeight
          rw [mul_comm (1/4 : ℝ)]
          exact mul_le_mul_of_nonneg_left (quadraticShiftKernel_le_cap mode _) ArithmeticFunction.vonMangoldt_nonneg
        · positivity
    _ ≤ _ := by
      unfold quadraticShiftCap
      rw [mul_assoc]
      linarith only [mul_le_mul_of_nonneg_left (extra_mangoldt_le positive) (by norm_num : (0 : ℝ) ≤ 1/4)]

end OnePlusTwoGRH.Release.StandaloneVM
