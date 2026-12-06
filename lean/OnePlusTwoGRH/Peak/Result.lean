import OnePlusTwoGRH.Peak.Sweep

namespace OnePlusTwoGRH.Peak

open Wide

private theorem maximum_bound {base : List ℕ} (hw : WheelSpec base.prod base)
    {width u : ℕ} (hh : width < 2^31) (hu : good base u)
    (g : ℕ → ℕ) (hg : ∀ i < base.prod, g i ≤ width) :
    let w := base.prod
    let best := packDigits 32 w g
    let excluded := base.foldl (fun mask p => mask ||| forbidden p w) 0
    g (u%w) ≤ collapse false 1 w (best ^^^ (best &&& excluded)) := by
  dsimp only
  let w := base.prod
  let mask i := if badLane base i then 2^31-1 else 0
  let f i := g i ^^^ (g i &&& mask i)
  have g32 (i : ℕ) (hi : i < w) : g i < 2^32 := by have := hg i hi; omega
  have m32 (i : ℕ) (_ : i < w) : mask i < 2^32 := by dsimp [mask]; split_ifs <;> decide
  have upper (i : ℕ) (hi : i < w) : f i ≤ width := by
    have hsmall := (hg i hi).trans_lt hh
    by_cases hit : badLane base i = true
    · simp [f, mask, hit, Nat.and_two_pow_sub_one_of_lt_two_pow hsmall]
    · simpa [f, mask, hit] using hg i hi
  have hgood : badLane base (u%w) = false := by
    apply Bool.eq_false_iff.mpr
    intro yes
    obtain ⟨p,hp,hm⟩ := List.any_eq_true.mp yes
    have he := of_decide_eq_true hm
    have hd : p ∣ w := hw.divides p hp
    change (u%w)%p = (p-1)/2 at he
    rw [Nat.mod_mod_of_dvd _ hd] at he
    exact hu p hp he
  rw [excluded_pack _ _ (fun p hp => ⟨(hw.prime p hp).1.pos, hw.divides p hp⟩),
    packDigits_land (by decide) _ _ g32 m32,
    packDigits_xor (by decide) _ _ g32 (fun i hi => Nat.and_le_left.trans_lt (g32 i hi))]
  have hx := collapse_extrema false (by decide : 0 < 1) hw.positive f
    (fun i hi => upper i (by simpa using hi)) hh
  obtain ⟨g',he,_,hd⟩ := hx
  simp only [one_mul] at he hd
  rw [he]
  have bound := hd (u%w) (Nat.mod_lt _ hw.positive)
  change f (u%w) ≤ g' ((u%w)%1) at bound
  rw [Nat.mod_one] at bound
  simpa [f, mask, hgood, packDigits, w] using bound

theorem result_bound {base shallow extra : List ℕ} {width offset bits u n : ℕ}
    (cfg : ValidAxes base shallow extra width) (hb : bits < 2^width)
    (hbGood : good base u) (heGood : good extra u)
    (ok : result offset width bits base shallow extra = some n) :
    (alive (idxPool offset width bits) base extra u).card ≤ n := by
  let w := base.prod
  let K := idxPool offset width bits
  let f := absoluteCount base base.reverse K
  have hs : WheelSpec w (base++[]) := by simpa using cfg.head
  have he := projection_count (offset := offset) base [] hs hb cfg.width_lt
  simp only [List.append_nil] at he
  have hh := coord_count hs K u
  have hhead : f (u%w) = (headPool K base.toFinset (residues u)).card := by
    simpa [f, w, List.append_nil] using hh
  have hf (i : ℕ) (_ : i < w) : f i ≤ width := by
    classical
    exact (Finset.card_filter_le _ _).trans (index_card offset width bits)
  have hb' : bits &&& low width = bits := by
    simpa only [low, Nat.shiftLeft_eq, one_mul] using Nat.and_two_pow_sub_one_of_lt_two_pow hb
  rw [result, ite_eq_right (not_le.mpr cfg.capacity), hb'] at ok
  simp only [Swar.withWord_eq] at ok
  change projection width offset (expand width bits) base.prod base = packDigits 32 base.prod f at he
  rw [he] at ok
  let initial := packDigits 32 w f
  change Option.map _ (advance width offset (expand width bits) w shallow.prod base shallow
    extra [] initial initial) = some n at ok
  generalize run : advance width offset (expand width bits) w shallow.prod base shallow
    extra [] initial initial = state at ok
  cases state with
  | none => contradiction
  | some out =>
    have hh0 := alive_prefix K base extra [] u (by simp)
    have hbest : (alive K base extra u).card ≤ f (u%w) := by
      simpa [hhead, singleMass, doubleMass, hits, hitPairs] using hh0
    have raw : (headPool K base.toFinset (residues u)).card +
        doubleMass (headPool K base.toFinset (residues u)) (residues u) [] ≤ f (u%w) +
        singleMass (headPool K base.toFinset (residues u)) (residues u) [] := by
      simp [hhead, singleMass, doubleMass, hits, hitPairs]
    obtain ⟨g,hg,hB,halive⟩ := advance_bound cfg hb heGood extra [] (fun _ h => h) (by simp)
      (List.nodup_append.mp cfg.distinct).2.1 (by simp) (by simp) f f (by simpa [cap, pairs] using hf)
      hf raw hbest run
    rw [hg] at ok
    apply halive.trans
    exact (maximum_bound cfg.head cfg.width_lt hbGood g hB).trans_eq (Option.some.inj ok)

end OnePlusTwoGRH.Peak
