import OnePlusTwoGRH.Peak.Result
import OnePlusTwoGRH.Peak.Source

namespace OnePlusTwoGRH.Peak

open Wide

structure Represents (offset width bits : ℕ) (R : Finset ℕ) : Prop where
  bounded : bits < 2^width
  image : represented offset width bits = R

private def phase (p a : ℕ) := if a%2 = 1 then a/2 else (a+p)/2

private theorem phase_odd {p a : ℕ} (hp : p%2=1) : (2*phase p a+1)%p = a%p := by
  unfold phase
  split_ifs with h
  · rw [show 2*(a/2)+1 = a by omega]
  · rw [show 2*((a+p)/2)+1 = a+p by omega, Nat.add_mod_right]

private theorem target_index {base shallow extra : List ℕ} {width : ℕ}
    (cfg : ValidAxes base shallow extra width) (t : ℕ → ℕ)
    (ht : ∀ p ∈ base.toFinset ∪ extra.toFinset, t p ∈ unitTargets p) :
    ∃ u, good base u ∧ good extra u ∧ ∀ p ∈ base++extra, (2*u+1)%p = t p := by
  have hh (p : ℕ) (hp : p ∈ base++extra) : p.Prime ∧ 3 ≤ p := by
    rcases List.mem_append.mp hp with h | h
    · exact cfg.head.prime p h
    · exact (cfg.single p h).prime p (by simp)
  have unit (p : ℕ) (hp : p ∈ base++extra) : 1 ≤ t p ∧ t p < p := by
    apply Finset.mem_Ico.mp
    apply ht
    simpa only [Finset.mem_union, List.mem_toFinset] using List.mem_append.mp hp
  have cop : (base++extra).Pairwise Nat.Coprime := by
    apply List.Pairwise.imp_of_mem _ cfg.distinct
    intro p q hp hq hn
    exact ((hh p hp).1.coprime_iff_not_dvd).mpr
      (fun hd => hn ((Nat.prime_dvd_prime_iff_eq (hh p hp).1 (hh q hq).1).mp hd))
  let u := Nat.chineseRemainderOfList (fun p => phase p (t p)) id (base++extra)
    (by change (base++extra).Pairwise Nat.Coprime; exact cop)
  have hit (p : ℕ) (hp : p ∈ base++extra) : (2*(u:ℕ)+1)%p = t p := by
    have eq : (u:ℕ) ≡ phase p (t p) [MOD p] := u.property p hp
    have e := (eq.mul_left 2).add_right 1
    change (2*(u:ℕ)+1)%p = (2*phase p (t p)+1)%p at e
    have hodd := (hh p hp).1.eq_two_or_odd.resolve_left (by have := (hh p hp).2; omega)
    rwa [phase_odd hodd, Nat.mod_eq_of_lt (unit p hp).2] at e
  have valid (p : ℕ) (hp : p ∈ base++extra) : ¬ invalidLane p u := by
    intro hz
    change (u:ℕ)%p = (p-1)/2 at hz
    have hodd := (hh p hp).1.eq_two_or_odd.resolve_left (by have := (hh p hp).2; omega)
    have eq := (((Nat.mod_modEq (u:ℕ) p).symm).mul_left 2).add_right 1
    change (2*(u:ℕ)+1)%p = (2*((u:ℕ)%p)+1)%p at eq
    rw [hit p hp, hz, show 2*((p-1)/2)+1 = p by omega, Nat.mod_self] at eq
    have := (unit p hp).1
    omega
  exact ⟨u, fun p hp => valid p (List.mem_append_left _ hp),
    fun p hp => valid p (List.mem_append_right _ hp), hit⟩

theorem check_sound {offset width bits P : ℕ} {base shallow extra : List ℕ}
    {R : Finset ℕ}
    (src : Represents offset width bits R)
    (cfg : ValidAxes base shallow extra width)
    (ok : check offset width bits base shallow extra P = true) :
    UnitPeak (base.toFinset ∪ extra.toFinset) R.toList P := by
  classical
  intro t ht
  obtain ⟨u,hB,hE,hu⟩ := target_index cfg t ht
  cases v : result offset width bits base shallow extra with
  | none => simp [check, v] at ok
  | some n =>
    have hn : n ≤ P := by simpa only [check, v, decide_eq_true_eq] using ok
    have count := result_bound cfg src.bounded hB hE v
    rw [← filter_card]
    let K := idxPool offset width bits
    have imageR : K.image (fun i => 2*i+1) = R := by
      rw [← src.image]
      simp only [K, idxPool, OnePlusTwoBench.shiftedIndices, FiniteG3.indices, Finset.image_image,
        Function.comp_def, represented]
    have sub : (R.filter (fun x => ∀ p ∈ base.toFinset ∪ extra.toFinset, x%p ≠ t p)) ⊆
        (alive K base extra u).image (fun i => 2*i+1) := by
      intro x hx
      obtain ⟨hxR,havoid⟩ := Finset.mem_filter.mp hx
      rw [← imageR] at hxR
      obtain ⟨i,hi,rfl⟩ := Finset.mem_image.mp hxR
      apply Finset.mem_image_of_mem
      apply Finset.mem_filter.mpr
      refine ⟨hi, fun p hp eq => ?_⟩
      have hlist := List.mem_toFinset.mp hp
      have hm : p ∈ base.toFinset ∪ extra.toFinset := by
        simpa only [Finset.mem_union, List.mem_toFinset] using List.mem_append.mp hlist
      have em : i ≡ u [MOD p] := eq
      have scaled : (2*i+1)%p = (2*u+1)%p := (em.mul_left 2).add_right 1
      exact havoid p hm (scaled.trans (hu p hlist))
    exact (Finset.card_le_card sub).trans (Finset.card_image_le.trans (count.trans hn))

end OnePlusTwoGRH.Peak
