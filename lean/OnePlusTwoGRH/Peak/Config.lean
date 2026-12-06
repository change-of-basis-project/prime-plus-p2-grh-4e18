import OnePlusTwoGRH.Peak.Extrema

namespace OnePlusTwoGRH.Peak

open Wide

def configOK (base shallow extra : List ℕ) (width : ℕ) : Bool :=
  decide (base++extra).Nodup && shallow.all (fun p => decide (p ∈ base)) &&
  decide (shallow.prod ∣ base.prod) && checkWheel base.prod base &&
  extra.all (fun q => checkWheel (base.prod*q) (base++[q])) &&
  extra.all (fun p => extra.all (fun q => (p==q) ||
    checkWheel (shallow.prod*p*q) (shallow++[p,q]))) &&
  decide ((1+extra.length*(extra.length-1)/2)*width < 2^31)

theorem configOK_sound {base shallow extra : List ℕ} {width : ℕ}
    (ok : configOK base shallow extra width = true) : ValidAxes base shallow extra width := by
  simp only [configOK, Bool.and_eq_true, decide_eq_true_eq] at ok
  obtain ⟨⟨⟨⟨⟨⟨hd,hs⟩,hv⟩,hh⟩,h1⟩,h2⟩,capOK⟩ := ok
  refine ⟨hd, fun p hp => of_decide_eq_true (List.all_eq_true.mp hs p hp), hv,
    checkedWheel hh, fun q hq => checkedWheel (List.all_eq_true.mp h1 q hq), ?_, capOK⟩
  intro p hp q hq hn
  have h := List.all_eq_true.mp (List.all_eq_true.mp h2 p hp) q hq
  exact checkedWheel (by simpa only [Bool.or_eq_true, beq_iff_eq, hn, false_or] using h)

end OnePlusTwoGRH.Peak
