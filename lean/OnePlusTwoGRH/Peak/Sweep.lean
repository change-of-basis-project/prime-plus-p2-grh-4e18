import OnePlusTwoGRH.Peak.Extrema

namespace OnePlusTwoGRH.Peak

open Wide

def pairs (n : ℕ) := n*(n-1)/2

def cap (width depth : ℕ) := (1+pairs depth)*width

theorem cap_mono {width i j : ℕ} (h : i ≤ j) : cap width i ≤ cap width j :=
  Nat.mul_le_mul_right _ (Nat.add_le_add_left
    (Nat.div_le_div_right (Nat.mul_le_mul h (Nat.sub_le_sub_right h 1))) _)

theorem cap_step (w n : ℕ) : cap w (n+1) = cap w n + n*w := by
  have step : pairs (n+1) = pairs n + n := by
    cases n with
    | zero => decide
    | succ n =>
      simp only [pairs, Nat.add_sub_cancel, Nat.succ_sub_one]
      rw [show (n+1+1)*(n+1) = (n+1)*n + (n+1)*2 by ring, Nat.add_mul_div_right _ _ (by decide)]
  simp only [cap, step]
  ring

def good (axes : List ℕ) (u : ℕ) := ∀ p ∈ axes, ¬ invalidLane p u

def alive (K : Finset ℕ) (base extra : List ℕ) (u : ℕ) :=
  headPool K (base++extra).toFinset (residues u)

theorem alive_prefix (K : Finset ℕ) (base extra ds : List ℕ) (u : ℕ) (hd : ∀ q ∈ ds, q ∈ extra) :
    let S := headPool K base.toFinset (residues u)
    (alive K base extra u).card + singleMass S (residues u) ds ≤ S.card + doubleMass S (residues u) ds := by
  dsimp only
  apply le_trans _ (bonferroni _ _ _)
  apply Nat.add_le_add_right
  apply Finset.card_le_card
  intro x hx
  obtain ⟨hxK, ha⟩ := Finset.mem_filter.mp hx
  exact Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨hxK, fun p hp => ha p
    (List.mem_toFinset.mpr (List.mem_append_left _ (List.mem_toFinset.mp hp)))⟩,
    fun q hq => ha q (List.mem_toFinset.mpr (List.mem_append_right _ (hd q hq)))⟩

theorem pair_list {base shallow extra : List ℕ} {width offset bits q : ℕ}
    (cfg : ValidAxes base shallow extra width) (hb : bits < 2^width) (hq : q ∈ extra)
    (ds : List ℕ) (hd : ∀ p ∈ ds, p ∈ extra) (hnew : q ∉ ds) :
    ∃ U : ℕ → ℕ,
      (ds.map (fun p => pairUpper width offset (expand width bits) shallow.prod p q shallow)).sum =
        packDigits 32 shallow.prod U ∧
      (∀ i < shallow.prod, U i ≤ ds.length*width) ∧
      ∀ u, singleMass (hitSet (headPool (idxPool offset width bits) base.toFinset (residues u))
        (residues u) q) (residues u) ds ≤ U (u%shallow.prod) := by
  induction ds with
  | nil => refine ⟨fun _ => 0, ?_, by simp, ?_⟩ <;> simp [packDigits, singleMass, hits]
  | cons p ps ih =>
    have hp := hd p (by simp)
    have hpq : p ≠ q := by rintro rfl; exact hnew (by simp)
    obtain ⟨A, ha, haB, haC⟩ := pair_bound (offset := offset) cfg hb hp hq hpq
    obtain ⟨B, hb', hbB, hbC⟩ := ih (fun r hr => hd r (List.mem_cons_of_mem _ hr))
      (fun h => hnew (List.mem_cons_of_mem _ h))
    refine ⟨fun i => A i + B i, ?_, ?_, ?_⟩
    · rw [List.map_cons, List.sum_cons, ha, hb', packDigits_add]
    · intro i hi
      simpa [Nat.succ_mul, Nat.add_comm] using Nat.add_le_add (haB i hi) (hbB i hi)
    · intro u
      rw [singleMass_cons]
      exact Nat.add_le_add (haC u) (hbC u)

private theorem pay_step {size older added raw singles upper lower hit next : ℕ}
    (before : size + older ≤ raw + singles) (doubleCap : added ≤ upper)
    (singleFloor : lower ≤ hit) (balance : next + lower = raw + upper) :
    size + (added + older) ≤ next + (hit + singles) := by omega

theorem advance_bound {base shallow extra : List ℕ} {width offset bits u : ℕ}
    (cfg : ValidAxes base shallow extra width) (hb : bits < 2^width) (hu : good extra u)
    (qs ds : List ℕ) (hqs : ∀ p ∈ qs, p ∈ extra) (hds : ∀ p ∈ ds, p ∈ extra)
    (distinct : qs.Nodup) (fresh : ∀ p ∈ qs, p ∉ ds) (len : qs.length+ds.length ≤ extra.length)
    (f b : ℕ → ℕ) (hf : ∀ i < base.prod, f i ≤ cap width ds.length)
    (hbnd : ∀ i < base.prod, b i ≤ width)
    (raw : let S := headPool (idxPool offset width bits) base.toFinset (residues u)
      S.card + doubleMass S (residues u) ds ≤ f (u%base.prod) + singleMass S (residues u) ds)
    (best : (alive (idxPool offset width bits) base extra u).card ≤ b (u%base.prod))
    {out : ℕ} (ok : advance width offset (expand width bits) base.prod shallow.prod base shallow
      qs ds (packDigits 32 base.prod f) (packDigits 32 base.prod b) = some out) :
    ∃ g : ℕ → ℕ, out = packDigits 32 base.prod g ∧ (∀ i < base.prod, g i ≤ width) ∧
      (alive (idxPool offset width bits) base extra u).card ≤ g (u%base.prod) := by
  induction qs generalizing ds f b with
  | nil =>
    exact ⟨b, (Option.some.inj ok).symm, hbnd, best⟩
  | cons q qs ih =>
    let w := base.prod
    let v := shallow.prod
    let K := idxPool offset width bits
    let S := headPool K base.toFinset (residues u)
    let t := residues u
    have hq := hqs q (by simp)
    have hv : 0 < v := Nat.pos_of_dvd_of_pos cfg.divisor cfg.head.positive
    have hm := Nat.mod_lt u cfg.head.positive
    have cl : ds.length+1 ≤ extra.length := by simp only [List.length_cons] at len; omega
    have maxCap : cap width (ds.length+1) < 2^31 := (cap_mono cl).trans_lt cfg.capacity
    obtain ⟨L, hL, lB, lC⟩ := single_bound (offset := offset) cfg hb hq
    obtain ⟨U, hU, uB, uC⟩ := pair_list (offset := offset) cfg hb hq ds hds (fresh q (by simp))
    let a i := f i + U (i%v)
    have aB (i : ℕ) (hi : i < w) : a i ≤ cap width (ds.length+1) := by
      rw [cap_step]
      exact Nat.add_le_add (hf i hi) (uB _ (Nat.mod_lt _ hv))
    have a32 (i : ℕ) (hi : i < w) := (aB i hi).trans_lt maxCap
    have b32 (i : ℕ) (hi : i < w) := (hbnd i hi).trans_lt cfg.width_lt
    have eqPairs : ds.foldl (fun acc p => Swar.withWord
        (acc + pairUpper width offset (expand width bits) shallow.prod p q shallow) id) 0 =
        packDigits 32 shallow.prod U := by
      rw [fold_add, Nat.zero_add, hU]
    have eqTile := tile_word hv cfg.divisor U
    rw [advance, hL, eqPairs] at ok
    simp only [Swar.withWord_eq] at ok
    rw [eqTile, packDigits_add] at ok
    split at ok
    next hpass =>
      have hle := marks_all_sound a32 lB hpass
      rw [packDigits_sub hle, select_pack true b _ b32 (fun i hi =>
        (Nat.sub_le _ _).trans_lt (a32 i hi))] at ok
      let next i := a i - L i
      have nxt (i : ℕ) (hi : i < w) : next i ≤ cap width (ds.length+1) := (Nat.sub_le _ _).trans (aB i hi)
      have price : S.card + doubleMass S t (q::ds) ≤ next (u%w) + singleMass S t (q::ds) := by
        rw [doubleMass_cons, singleMass_cons]
        have hl := lC u (hu q hq)
        have hu' := uC u
        have hn := Nat.sub_add_cancel (hle _ hm)
        change next (u%w) + L (u%w) = f (u%w) + U ((u%w)%v) at hn
        rw [Nat.mod_mod_of_dvd _ cfg.divisor] at hn
        change S.card + doubleMass S t ds ≤ f (u%w) + singleMass S t ds at raw
        change L (u%w) ≤ (hitSet S t q).card at hl
        change singleMass (hitSet S t q) t ds ≤ U (u%v) at hu'
        exact pay_step raw hu' hl hn
      have nds (p : ℕ) (hp : p ∈ q::ds) : p ∈ extra := (List.mem_cons.mp hp).elim (fun h => h ▸ hq) (hds p)
      have safe := alive_prefix K base extra (q::ds) u nds
      change (alive K base extra u).card + singleMass S t (q::ds) ≤ S.card + doubleMass S t (q::ds) at safe
      have hnext : (alive K base extra u).card ≤ next (u%w) := by omega
      apply ih (q::ds) (fun p hp => hqs p (List.mem_cons_of_mem _ hp)) nds
        (List.nodup_cons.mp distinct).2 _ _ next (fun i => min (b i) (next i)) nxt
        (fun i hi => (min_le_left _ _).trans (hbnd i hi)) price (le_min best hnext) ok
      · intro p hp hm'
        rcases List.mem_cons.mp hm' with rfl | hm'
        · exact (List.nodup_cons.mp distinct).1 hp
        · exact fresh p (List.mem_cons_of_mem _ hp) hm'
      · simp only [List.length_cons] at len ⊢
        omega
    next => contradiction

end OnePlusTwoGRH.Peak
