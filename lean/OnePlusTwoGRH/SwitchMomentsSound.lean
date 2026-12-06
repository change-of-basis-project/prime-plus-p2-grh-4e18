import OnePlusTwoGRH.SwitchLedger
import Mathlib.Tactic.FinCases
import Mathlib.Tactic.Ring

namespace OnePlusTwoGRH

def momentComponent (m : Moments) (k : Fin 4) : ℤ :=
  match k.val with
  | 0 => m.m0
  | 1 => m.m1
  | 2 => m.m2
  | _ => m.m3

def momentSummand (k : Fin 4) (q : ℕ) : ℤ := (if Y ≤ q then 2 else 1) * (q : ℤ) ^ k.val

def sumMoments (qs : List ℕ) (k : Fin 4) : ℤ := (qs.map (momentSummand k)).sum

private theorem momentComponent_add (m : Moments) (q : ℕ) (k : Fin 4) :
    momentComponent (addMoment m q) k = momentComponent m k + momentSummand k q := by
  fin_cases k <;> simp [momentComponent, addMoment, momentSummand]

theorem momentComponent_fold (qs : List ℕ) (m : Moments) (k : Fin 4) :
    momentComponent (qs.foldl addMoment m) k = momentComponent m k + sumMoments qs k := by
  induction qs generalizing m with
  | nil => simp [sumMoments]
  | cons q qs ih =>
    rw [List.foldl_cons, ih, momentComponent_add]
    simp [sumMoments, add_assoc]

theorem lookupMoment_sound {i : ℕ} (hi : i ≤ qPrimes.length) (k : Fin 4) :
    momentComponent (allMoments.getD i default) k = sumMoments (qPrimes.take i) k := by
  unfold allMoments
  rw [momentList_eq, computedMoments]
  have h : i < (qPrimes.scanl addMoment ⟨0,0,0,0⟩).length := by
    rw [List.length_scanl]
    omega
  have ha : i < (qPrimes.scanl addMoment ⟨0,0,0,0⟩).toArray.size := by simpa using h
  rw [← Array.getElem_eq_getD (h := ha) default, List.getElem_toArray]
  rw [List.getElem_scanl, momentComponent_fold]
  fin_cases k <;> simp [momentComponent]

theorem intervalMoments_sound {lo hi : ℕ} (hlo : lo ≤ hi) (hhi : hi ≤ qPrimes.length) (k : Fin 4) :
    momentComponent (intervalMoments lo hi) k = sumMoments ((qPrimes.drop lo).take (hi - lo)) k := by
  have hsplit : qPrimes.take hi = qPrimes.take lo ++ (qPrimes.drop lo).take (hi-lo) := by
    have hs := List.take_append_drop lo (qPrimes.take hi)
    rw [List.take_take, min_eq_left hlo, List.drop_take] at hs
    exact hs.symm
  have hind : momentComponent (intervalMoments lo hi) k =
      momentComponent (allMoments.getD hi default) k - momentComponent (allMoments.getD lo default) k := by
    fin_cases k <;> rfl
  rw [hind, lookupMoment_sound hhi k, lookupMoment_sound (hlo.trans hhi) k, hsplit]
  simp [sumMoments]

end OnePlusTwoGRH

