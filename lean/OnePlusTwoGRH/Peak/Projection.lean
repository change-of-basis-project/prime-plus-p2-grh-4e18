import OnePlusTwoGRH.Peak.Histogram
import OnePlusTwoGRH.Wide.BoxPeak

namespace OnePlusTwoGRH.Peak

open Wide

theorem fold_add (xs : List ℕ) (g : ℕ → ℕ) (a : ℕ) :
    xs.foldl (fun acc j => Swar.withWord (acc + g j) id) a = a + (xs.map g).sum := by
  induction xs generalizing a with
  | nil => simp
  | cons i xs ih =>
    rw [List.foldl_cons, Swar.withWord_eq (a + g i) id, id_eq, ih, List.map_cons,
      List.sum_cons, Nat.add_assoc]

private theorem sum_packs (n : ℕ) (xs : List ℕ) (f : ℕ → ℕ → ℕ) :
    (xs.map (fun j => packDigits 32 n (f j))).sum =
      packDigits 32 n (fun i => (xs.map (fun j => f j i)).sum) := by
  induction xs with
  | nil => simp [packDigits]
  | cons j xs ih => simp only [List.map_cons, List.sum_cons, ih, packDigits_add]

theorem avoidAt_pack {m p : ℕ} (hm : 0 < m) (hp : 0 < p) (hd : p ∣ m)
    (f : ℕ → ℕ) (hf : ∀ i < m, f i < 2^32) :
    avoidAt m p (packDigits 32 m f) = packDigits 32 m (avoidAxisFun (p,m/p) f) := by
  rw [avoidAt, fold_add, Nat.zero_add]
  unfold avoidAxisFun
  dsimp only
  let step := fun j => (j+1)*(m/p)
  let laneAt := fun j i => f (rotateBlockPreimage (m/p*p) (step j) i)
  change _ = packDigits 32 m (fun i => ((List.range (p-1)).map (fun j => laneAt j i)).sum)
  rw [← sum_packs]
  apply congrArg List.sum
  apply List.map_congr_left
  intro j hj
  have hj' := List.mem_range.mp hj
  have he : m/p*p = m := Nat.div_mul_cancel hd
  have hdpos : 0 < m/p := by by_contra! h; simp [Nat.eq_zero_of_le_zero h] at he; omega
  have hs : step j < m := by
    rw [← he, Nat.mul_comm (m/p) p]
    exact Nat.mul_lt_mul_of_pos_right (by omega : j+1 < p) hdpos
  rw [rotate_pack hm _ _ hf]
  apply packDigits_congr
  intro i hi
  change f ((i+(m-(step j)%m))%m) = f (rotateBlockPreimage (m/p*p) (step j) i)
  rw [Nat.mod_eq_of_lt hs, he, rotateBlockPreimage, Nat.mod_eq_of_lt hi]
  split_ifs with h
  · rw [Nat.mod_eq_of_lt (by omega)]
  · rw [show i+(m-step j) = i-step j+m by omega, Nat.add_mod_right, Nat.mod_eq_of_lt (by omega)]

private theorem run_axes {m : ℕ} {all : List ℕ} (hw : WheelSpec m all) (K : Finset ℕ)
    (hK : K.card < 2^32) (todo done : List ℕ) (hmem : ∀ p ∈ todo, p ∈ all)
    (hd : todo.Nodup) (hdis : ∀ p ∈ todo, p ∉ done) :
    todo.foldl (fun w p => Swar.withWord w (avoidAt m p))
      (packDigits 32 m (absoluteCount all done K)) =
      packDigits 32 m (absoluteCount all (todo.reverse ++ done) K) := by
  classical
  induction todo generalizing done with
  | nil => simp
  | cons p ps ih =>
    have hp := hmem p (by simp)
    have htail (q : ℕ) (hq : q ∈ ps) := hmem q (List.mem_cons_of_mem _ hq)
    have hne (q : ℕ) (hq : q ∈ ps) : q ∉ p::done := by
      rintro h
      rcases List.mem_cons.mp h with rfl | h
      · exact (List.nodup_cons.mp hd).1 hq
      · exact hdis _ (List.mem_cons_of_mem _ hq) h
    have hs := avoidAt_pack hw.positive (hw.prime p hp).1.pos (hw.divides p hp)
      (absoluteCount all done K) (fun i _ => (Finset.card_filter_le _ _).trans_lt hK)
    have eq : avoidAt m p (packDigits 32 m (absoluteCount all done K)) =
        packDigits 32 m (absoluteCount all (p::done) K) :=
      hs.trans (packDigits_congr fun i hi => absoluteCount_step hw hp done (hdis p (by simp)) K hi)
    rw [List.foldl_cons, Swar.withWord_eq (packDigits 32 m (absoluteCount all done K)) _, eq,
      ih (p::done) htail (List.nodup_cons.mp hd).2 hne]
    simp only [List.reverse_cons, List.append_assoc, List.singleton_append]

theorem index_card (offset width bits : ℕ) :
    (OnePlusTwoBench.shiftedIndices offset width bits).card ≤ width :=
  (Finset.card_image_le).trans (by simpa [FiniteG3.indices] using
    (Finset.card_filter_le (s := Finset.range width) (fun i => bits.testBit i = true)))

theorem projection_count {offset width bits m : ℕ} (base tail : List ℕ)
    (hw : WheelSpec m (base++tail)) (hb : bits < 2^width) (hl : width < 2^31) :
    projection width offset (expand width bits) m base =
      packDigits 32 m (absoluteCount (base++tail) base.reverse
        (OnePlusTwoBench.shiftedIndices offset width bits)) := by
  let K := OnePlusTwoBench.shiftedIndices offset width bits
  rw [projection, Swar.withWord_eq, histogram_pack hw.positive hb hl]
  have eq : packDigits 32 m (fun r => (K.filter (fun n => n%m=r)).card) =
      packDigits 32 m (absoluteCount (base++tail) [] K) :=
    packDigits_congr fun i hi => (absoluteCount_empty hw K hi).symm
  rw [eq]
  have hk : K.card < 2^32 := (index_card offset width bits).trans_lt (by omega)
  simpa only [List.append_nil] using run_axes hw K hk base [] (fun p h => List.mem_append_left _ h)
    (List.nodup_append.mp hw.nodup).1 (by simp)

end OnePlusTwoGRH.Peak
