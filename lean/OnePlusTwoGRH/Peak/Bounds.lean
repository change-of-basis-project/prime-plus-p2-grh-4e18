import OnePlusTwoGRH.Peak.Bonferroni

namespace OnePlusTwoGRH.Peak

open scoped BigOperators Classical

def hitSet (S : Finset ℕ) (t : ℕ → ℕ) (q : ℕ) :=
  S.filter fun x => x % q = t q

def sumSingle (f : ℕ → ℕ) (qs : List ℕ) := (qs.map f).sum

def sumDouble (f : ℕ → ℕ → ℕ) : List ℕ → ℕ
  | [] => 0
  | q :: qs => sumSingle (f q) qs + sumDouble f qs

theorem singleMass_cons (S : Finset ℕ) (t : ℕ → ℕ) (q : ℕ) (qs : List ℕ) :
    singleMass S t (q::qs) = (hitSet S t q).card + singleMass S t qs := by
  simp only [singleMass, hits, hitSet, Finset.card_filter, Finset.sum_add_distrib]

theorem doubleMass_cons (S : Finset ℕ) (t : ℕ → ℕ) (q : ℕ) (qs : List ℕ) :
    doubleMass S t (q::qs) = singleMass (hitSet S t q) t qs + doubleMass S t qs := by
  simp only [singleMass, doubleMass, hitPairs, hitSet, Finset.sum_add_distrib, Finset.sum_filter]

theorem sumSingle_le (S : Finset ℕ) (t f : ℕ → ℕ) (qs : List ℕ)
    (h : ∀ q ∈ qs, f q ≤ (hitSet S t q).card) :
    sumSingle f qs ≤ singleMass S t qs := by
  induction qs with
  | nil => simp [sumSingle, singleMass, hits]
  | cons q qs ih =>
    rw [singleMass_cons]
    exact Nat.add_le_add (h q (by simp)) (ih (fun p hp => h p (List.mem_cons_of_mem _ hp)))

theorem single_le_sum (S : Finset ℕ) (t f : ℕ → ℕ) (qs : List ℕ)
    (h : ∀ q ∈ qs, (hitSet S t q).card ≤ f q) :
    singleMass S t qs ≤ sumSingle f qs := by
  induction qs with
  | nil => simp [singleMass, hits]
  | cons q qs ih =>
    rw [singleMass_cons]
    exact Nat.add_le_add (h q (by simp)) (ih (fun p hp => h p (List.mem_cons_of_mem _ hp)))

theorem double_le_sum (S T : Finset ℕ) (t : ℕ → ℕ) (f : ℕ → ℕ → ℕ) (qs : List ℕ)
    (hST : S ⊆ T) (hd : qs.Nodup)
    (h : ∀ q ∈ qs, ∀ p ∈ qs, p ≠ q → (hitSet (hitSet T t q) t p).card ≤ f q p) :
    doubleMass S t qs ≤ sumDouble f qs := by
  induction qs with
  | nil => simp [doubleMass, hitPairs, sumDouble]
  | cons q qs ih =>
    have nd := List.nodup_cons.mp hd
    rw [doubleMass_cons, sumDouble]
    apply Nat.add_le_add
    · apply single_le_sum
      intro p hp
      apply le_trans _ (h q (by simp) p (List.mem_cons_of_mem _ hp) (by rintro rfl; exact nd.1 hp))
      apply Finset.card_le_card
      intro x hx
      obtain ⟨hx', he⟩ := Finset.mem_filter.mp hx
      obtain ⟨hxS, he'⟩ := Finset.mem_filter.mp hx'
      exact Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨hST hxS, he'⟩, he⟩
    · exact ih nd.2 (fun a ha b hb => h a (List.mem_cons_of_mem _ ha) b (List.mem_cons_of_mem _ hb))

theorem prefix_budget {S T : Finset ℕ} {t L : ℕ → ℕ} {U : ℕ → ℕ → ℕ} {qs : List ℕ}
    (subset : S ⊆ T) (distinct : qs.Nodup)
    (lower : ∀ q ∈ qs, L q ≤ (hitSet S t q).card)
    (upper : ∀ q ∈ qs, ∀ p ∈ qs, p ≠ q → (hitSet (hitSet T t q) t p).card ≤ U q p) :
    (S.filter (fun x => ∀ q ∈ qs, x%q ≠ t q)).card + sumSingle L qs ≤ S.card + sumDouble U qs := by
  have h := bonferroni S t qs
  have hl := sumSingle_le S t L qs lower
  have hu := double_le_sum S T t U qs subset distinct upper
  omega

end OnePlusTwoGRH.Peak
