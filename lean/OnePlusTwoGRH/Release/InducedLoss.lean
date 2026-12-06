import OnePlusTwoGRH.Release.PrimeChains
import OnePlusTwoGRH.Release.PrincipalQuadratic

namespace OnePlusTwoGRH.Release.Independent

open scoped ArithmeticFunction

theorem character_at_primitive {d n : ℕ} [NeZero d] (χ : DirichletCharacter ℂ d)
    (unit : n.Coprime d) : χ (n : ZMod d) = χ.primitiveCharacter (n : ZMod χ.conductor) := by
  letI : NeZero χ.conductor := ⟨χ.conductor_ne_zero⟩
  obtain ⟨u, value⟩ := (ZMod.isUnit_iff_coprime n d).mpr unit
  calc
    _ = DirichletCharacter.changeLevel χ.conductor_dvd_level χ.primitiveCharacter (n : ZMod d) :=
      congrFun (congrArg (fun θ : DirichletCharacter ℂ d => (θ : ZMod d → ℂ))
        χ.changeLevel_primitiveCharacter.symm) _
    _ = _ := by
      rw [← value, DirichletCharacter.changeLevel_eq_cast_of_dvd, value]
      have reductions : (n : ZMod d).cast = (n : ZMod χ.conductor) := by
        simpa only [ZMod.castHom_apply] using
          map_natCast (ZMod.castHom χ.conductor_dvd_level (ZMod χ.conductor)) n
      exact congrArg (fun v : ZMod χ.conductor => χ.primitiveCharacter v) reductions

noncomputable def quadCharSum {d : ℕ} (N K : ℕ) (χ : DirichletCharacter ℂ d) : ℂ :=
  ∑ n ∈ Finset.Icc 1 N, if n.Coprime K then χ (n : ZMod d) *
    (Λ n : ℂ) * (quadraticWeight N n : ℂ) else 0

private theorem bad_prime_union {d K p j : ℕ} (hd : d ≠ 0) (hk : K ≠ 0)
    (prime : p.Prime) (power : 0 < j) (lost : ¬ ((p^j).Coprime K ∧ (p^j).Coprime d)) :
    p ∈ K.primeFactors ∪ d.primeFactors := by
  have divides (q : ℕ) (missing : ¬ (p^j).Coprime q) : p ∣ q := by
    by_contra! h
    exact missing ((Nat.coprime_pow_left_iff power _ _).mpr (prime.coprime_iff_not_dvd.mpr h))
  by_cases accepted : (p^j).Coprime K
  · exact Finset.mem_union.mpr (Or.inr (Nat.mem_primeFactors.mpr
      ⟨prime,divides d (fun good => lost ⟨accepted,good⟩),hd⟩))
  · exact Finset.mem_union.mpr (Or.inl (Nat.mem_primeFactors.mpr ⟨prime,divides K accepted,hk⟩))

/-- Removing bad prime powers and replacing an induced character by its primitive character. -/
theorem induced_quad_loss {d K N : ℕ} [NeZero d] (χ : DirichletCharacter ℂ d)
    (nonzero : K ≠ 0) (positive : 0 < N) :
    ‖quadCharSum N K χ - quadCharSum N 1 χ.primitiveCharacter‖ ≤
      (1/4 : ℝ) * Real.log (N : ℝ) * ((K.primeFactors ∪ d.primeFactors).card : ℝ) := by
  letI : NeZero χ.conductor := ⟨χ.conductor_ne_zero⟩
  let stay (n : ℕ) := n.Coprime K ∧ n.Coprime d
  let bad := K.primeFactors ∪ d.primeFactors
  have primeMember : ∀ p ∈ bad, p.Prime := by
    intro p member
    rcases Finset.mem_union.mp member with h | h
    · exact Nat.prime_of_mem_primeFactors h
    · exact Nat.prime_of_mem_primeFactors h
  have realN : 0 < (N : ℝ) := by exact_mod_cast positive
  unfold quadCharSum
  rw [← Finset.sum_sub_distrib]
  refine (norm_sum_le _ _).trans ?_
  calc
    _ ≤ ∑ n ∈ Finset.Icc 1 N, (1/4 : ℝ)*(if stay n then 0 else Λ n) := by
      apply Finset.sum_le_sum
      intro n hn
      have trivial : n.Coprime 1 := by simp
      rw [ite_eq_left trivial]
      by_cases accepted : stay n
      · rw [ite_eq_left accepted, mul_zero]
        rw [ite_eq_left (show n.Coprime K from accepted.1), character_at_primitive χ accepted.2,
          sub_self, norm_zero]
      rw [ite_eq_right accepted]
      have none : (if n.Coprime K then χ (n : ZMod d)*(Λ n : ℂ)*(quadraticWeight N n : ℂ) else 0) = 0 := by
        by_cases ass : n.Coprime K
        · have hd : ¬ n.Coprime d := fun h => accepted ⟨ass,h⟩
          rw [ite_eq_left ass, χ.map_nonunit (mt (ZMod.isUnit_iff_coprime n d).mp hd), zero_mul, zero_mul]
        · rw [ite_eq_right ass]
      have nonnegative : 0 ≤ quadraticWeight N n := by
        have hnN : (n : ℝ) ≤ N := by exact_mod_cast (Finset.mem_Icc.mp hn).2
        unfold quadraticWeight
        exact div_nonneg (mul_nonneg (Nat.cast_nonneg _) (sub_nonneg.mpr hnN)) (by positivity)
      have cap : quadraticWeight N n ≤ 1/4 := by
        unfold quadraticWeight
        apply (div_le_iff₀ (pow_pos realN _)).2
        nlinarith [sq_nonneg ((N : ℝ)-2*(n : ℝ))]
      rw [none, zero_sub, norm_neg, norm_mul, norm_mul, Complex.norm_real, Complex.norm_real,
        Real.norm_of_nonneg ArithmeticFunction.vonMangoldt_nonneg, Real.norm_of_nonneg nonnegative]
      calc
        _ ≤ (Λ n)*quadraticWeight N n := mul_le_mul_of_nonneg_right
          (mul_le_of_le_one_left ArithmeticFunction.vonMangoldt_nonneg (χ.primitiveCharacter.norm_le_one n)) nonnegative
        _ ≤ _ := by
          rw [mul_comm (1/4 : ℝ)]
          exact mul_le_mul_of_nonneg_left cap ArithmeticFunction.vonMangoldt_nonneg
    _ = (1/4 : ℝ)*(∑ n ∈ Finset.Icc 1 N, if stay n then 0 else Λ n) := by rw [Finset.mul_sum]
    _ ≤ _ := by
      have bound := OnePlusTwoGRH.Release.removed_mangoldt_le positive bad primeMember stay
        (fun _ _ prime expo charged => bad_prime_union (NeZero.ne d) nonzero prime expo charged)
      rw [mul_assoc, mul_comm (Real.log (N : ℝ))]
      exact mul_le_mul_of_nonneg_left bound (by norm_num)

end OnePlusTwoGRH.Release.Independent
