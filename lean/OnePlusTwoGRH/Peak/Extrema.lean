import OnePlusTwoGRH.Peak.Projection
import OnePlusTwoGRH.Peak.Collapse
import OnePlusTwoGRH.Peak.Masks
import OnePlusTwoGRH.Peak.Bounds

namespace OnePlusTwoGRH.Peak

open Wide

abbrev idxPool := OnePlusTwoBench.shiftedIndices

def residues (u p : ℕ) := u % p

structure ValidAxes (base shallow extra : List ℕ) (width : ℕ) : Prop where
  distinct : (base++extra).Nodup
  shallowSub : ∀ p ∈ shallow, p ∈ base
  divisor : shallow.prod ∣ base.prod
  head : WheelSpec base.prod base
  single : ∀ q ∈ extra, WheelSpec (base.prod*q) (base++[q])
  pair : ∀ p ∈ extra, ∀ q ∈ extra, p ≠ q → WheelSpec (shallow.prod*p*q) (shallow++[p,q])
  capacity : (1+extra.length*(extra.length-1)/2)*width < 2^31

theorem ValidAxes.width_lt {base shallow extra : List ℕ} {width : ℕ}
    (cfg : ValidAxes base shallow extra width) : width < 2^31 :=
  (Nat.le_mul_of_pos_left _ (by omega)).trans_lt cfg.capacity

theorem coord_count {base tail : List ℕ} {m : ℕ} (spec : WheelSpec m (base++tail))
    (K : Finset ℕ) (u : ℕ) :
    absoluteCount (base++tail) base.reverse K (u%m) =
      ((headPool K base.toFinset (residues u)).filter
        (fun x => ∀ p ∈ tail, x%p=u%p)).card := by
  classical
  have dis := (List.nodup_append.mp spec.nodup)
  unfold absoluteCount
  congr 1
  ext x
  simp only [Finset.mem_filter, headPool, residues, List.mem_toFinset, absolutePattern,
    List.mem_reverse]
  constructor
  · rintro ⟨hx, h⟩
    refine ⟨⟨hx, fun p hp => ?_⟩, fun p hp => ?_⟩
    · have hmem := List.mem_append_left tail hp
      have hv := (h p hmem).mp hp
      rw [Nat.mod_mod_of_dvd _ (spec.divides p hmem)] at hv
      exact Ne.symm hv
    · have hmem := List.mem_append_right base hp
      have hno : p ∉ base := fun hb => dis.2.2 p hb p hp rfl
      have hv := not_ne_iff.mp ((h p hmem).not.mp hno)
      simpa only [Nat.mod_mod_of_dvd _ (spec.divides p hmem)] using hv.symm
  · rintro ⟨⟨hx, hB⟩, hT⟩
    refine ⟨hx, fun p hm => ?_⟩
    rw [Nat.mod_mod_of_dvd _ (spec.divides p hm)]
    refine ⟨fun hp => Ne.symm (hB p hp), fun hne => ?_⟩
    rcases List.mem_append.mp hm with hb | ht
    · exact hb
    · exact (hne (hT p ht).symm).elim

private theorem count_le_card (ps done : List ℕ) (K : Finset ℕ) (i : ℕ) :
    absoluteCount ps done K i ≤ K.card := by
  classical
  exact Finset.card_filter_le _ _

theorem single_bound {base shallow extra : List ℕ} {width offset bits q : ℕ}
    (cfg : ValidAxes base shallow extra width) (hb : bits < 2^width) (hq : q ∈ extra) :
    ∃ L : ℕ → ℕ,
      singleLower width offset (expand width bits) base.prod q base = packDigits 32 base.prod L ∧
      (∀ i < base.prod, L i < 2^31) ∧
      ∀ u, ¬ invalidLane q u →
        L (u%base.prod) ≤ (hitSet (headPool (idxPool offset width bits) base.toFinset (residues u))
          (residues u) q).card := by
  let w := base.prod
  let K := idxPool offset width bits
  let H := absoluteCount (base++[q]) base.reverse K
  let mask i := if invalidLane q i then 2^31-1 else 0
  have spec := cfg.single q hq
  have hp := (spec.prime q (by simp)).1.pos
  have dq : q ∣ w*q := dvd_mul_left _ _
  have dw : w ∣ w*q := dvd_mul_right _ _
  have hwl := cfg.width_lt
  have hcard (i : ℕ) : H i ≤ width :=
    (count_le_card _ _ K i).trans (index_card offset width bits)
  have hmask (i : ℕ) : mask i < 2^31 := by dsimp [mask]; split_ifs <;> decide
  have h32 (i : ℕ) (_ : i < w*q) : H i < 2^32 := by have := hcard i; omega
  have hg (i : ℕ) (_ : i < w*q) : H i ||| mask i ≤ 2^31-1 := by
    have h := Nat.or_lt_two_pow ((hcard i).trans_lt hwl) (hmask i)
    omega
  obtain ⟨L, he, hl, hu⟩ := collapse_extrema true cfg.head.positive hp _ hg (by decide)
  refine ⟨L, ?_, fun i hi => (hl i hi).trans_lt (by decide), ?_⟩
  · rw [singleLower, Swar.withWord_eq, projection_count base [q] spec hb hwl,
      forbidden_pack (p := q) (m := base.prod*q) hp dq]
    change collapse true w q (packDigits 32 (w*q) H ||| packDigits 32 (w*q) mask) = _
    rw [pack_or H mask h32 (fun i _ => (hmask i).trans_le (by decide))]
    exact he
  · intro u hvalid
    let j := u%(w*q)
    have hj := Nat.mod_lt u spec.positive
    have hd := hu j hj
    change L (j%w) ≤ H j ||| mask j at hd
    have hjq : j%q = u%q := Nat.mod_mod_of_dvd _ dq
    have hjw : j%w = u%w := Nat.mod_mod_of_dvd _ dw
    have good : ¬ invalidLane q j := by simpa only [invalidLane, hjq] using hvalid
    rw [hjw, show mask j=0 by simp [mask, good], Nat.or_zero] at hd
    have hc := coord_count spec K u
    change H j = _ at hc
    refine hd.trans_eq ?_
    rw [hc]
    apply congrArg Finset.card
    unfold hitSet
    apply Finset.filter_congr
    intro x _
    simp [residues]

theorem pair_bound {base shallow extra : List ℕ} {width offset bits p q : ℕ}
    (cfg : ValidAxes base shallow extra width) (hb : bits < 2^width)
    (hp : p ∈ extra) (hq : q ∈ extra) (hne : p ≠ q) :
    ∃ U : ℕ → ℕ,
      pairUpper width offset (expand width bits) shallow.prod p q shallow = packDigits 32 shallow.prod U ∧
      (∀ i < shallow.prod, U i ≤ width) ∧
      ∀ u, (hitSet (hitSet (headPool (idxPool offset width bits) base.toFinset (residues u))
        (residues u) q) (residues u) p).card ≤ U (u%shallow.prod) := by
  let v := shallow.prod
  let K := idxPool offset width bits
  let H := absoluteCount (shallow++[p,q]) shallow.reverse K
  have spec := cfg.pair p hp q hq hne
  have hp' := (spec.prime p (by simp)).1.pos
  have hq' := (spec.prime q (by simp)).1.pos
  have hv : 0 < v := Nat.pos_of_ne_zero (fun hz => by have := spec.positive; change 0 < v*p*q at this; simp [hz] at this)
  have hcard (i : ℕ) (_ : i < v*(p*q)) : H i ≤ width :=
    (count_le_card _ _ K i).trans (index_card offset width bits)
  obtain ⟨U, he, hu, hdom⟩ := collapse_extrema false hv (Nat.mul_pos hp' hq') H hcard cfg.width_lt
  refine ⟨U, ?_, hu, ?_⟩
  · rw [pairUpper, Swar.withWord_eq, projection_count shallow [p,q] spec hb cfg.width_lt,
      Nat.mul_assoc]
    exact he
  · intro u
    let j := u%(v*p*q)
    have hj : j < v*(p*q) := by simpa only [← Nat.mul_assoc] using Nat.mod_lt u spec.positive
    have hd := hdom j hj
    change H j ≤ U (j%v) at hd
    have hdiv : v ∣ v*p*q := ⟨p*q, Nat.mul_assoc ..⟩
    rw [show j%v = u%v from Nat.mod_mod_of_dvd _ hdiv] at hd
    apply le_trans _ hd
    change _ ≤ absoluteCount (shallow++[p,q]) shallow.reverse K (u%(v*p*q))
    rw [coord_count spec]
    apply Finset.card_le_card
    intro x hx
    obtain ⟨hx₁, ep⟩ := Finset.mem_filter.mp hx
    obtain ⟨hx₂, eq⟩ := Finset.mem_filter.mp hx₁
    obtain ⟨hxK, avoid⟩ := Finset.mem_filter.mp hx₂
    refine Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨hxK, fun r hr =>
      avoid r (List.mem_toFinset.mpr (cfg.shallowSub r (List.mem_toFinset.mp hr)))⟩, ?_⟩
    intro r hr
    simp only [List.mem_cons, List.not_mem_nil, or_false] at hr
    rcases hr with rfl | rfl
    · exact ep
    · exact eq

end OnePlusTwoGRH.Peak
