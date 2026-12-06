import OnePlusTwoGRH.Weighted

namespace OnePlusTwoGRH

open scoped BigOperators

def chargePrimes (Z Y : ℕ) : Finset ℕ := (Finset.Ico Z Y).filter Nat.Prime

noncomputable def chargeWeight (N Z d : ℕ) : ℝ :=
  ∑ p ∈ (candidates N Z).filter (fun p => d ∣ N - p), weight N p

private theorem transpose_charge (N Z : ℕ) (qs : Finset ℕ) (modulus : ℕ → ℕ) :
    (∑ p ∈ candidates N Z, weight N p *
      (((qs.filter fun q => modulus q ∣ N - p).card : ℕ) : ℝ)) =
      ∑ q ∈ qs, chargeWeight N Z (modulus q) := by
  simp only [chargeWeight, Finset.card_filter, Nat.cast_sum, Nat.cast_ite, Nat.cast_one,
    Nat.cast_zero, Finset.mul_sum]
  rw [Finset.sum_comm]
  apply Finset.sum_congr rfl
  intro q _
  rw [Finset.sum_filter]
  apply Finset.sum_congr rfl
  intro p _
  split_ifs <;> simp

theorem firstCharges_by_prime (N Z Y : ℕ) :
    D N Z Y = ∑ q ∈ chargePrimes Z Y, chargeWeight N Z q := by
  unfold D
  rw [← transpose_charge N Z (chargePrimes Z Y) (fun q => q)]
  apply Finset.sum_congr rfl
  intro p _
  simp [firstCharge, chargePrimes, Finset.filter_filter]

theorem squareCharges_by_prime (N Z Y B' : ℕ) :
    E N Z Y B' = ∑ q ∈ (chargePrimes Z Y).filter (fun q => q ^ 3 < B'), chargeWeight N Z (q ^ 2) := by
  unfold E
  rw [← transpose_charge N Z ((chargePrimes Z Y).filter fun q => q ^ 3 < B') (fun q => q ^ 2)]
  apply Finset.sum_congr rfl
  intro p _
  simp [squareCharge, chargePrimes, Finset.filter_filter, and_assoc]

theorem chargeWeight_zero_of_dvd {N Z q d : ℕ} (hq : q.Prime) (hqd : q ∣ d) (hqN : q ∣ N) :
    chargeWeight N Z d = 0 := by
  apply Finset.sum_eq_zero
  intro p hp
  obtain ⟨hcan, hd⟩ := Finset.mem_filter.mp hp
  obtain ⟨hpRange, hpPrime, hpN, _, _⟩ := Finset.mem_filter.mp hcan
  have hpLe := (Finset.mem_Ico.mp hpRange).2.le
  have hqp : q ∣ p := (Nat.dvd_sub_iff_right hpLe hqN).mp (hqd.trans hd)
  have hEq := (Nat.prime_dvd_prime_iff_eq hq hpPrime).mp hqp
  exact False.elim (hpN (hEq ▸ hqN))

end OnePlusTwoGRH

