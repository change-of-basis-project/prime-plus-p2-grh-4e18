import OnePlusTwoGRH.Peak.PlaneHistogram

namespace OnePlusTwoGRH.Peak

open Swar (withWord)

/-- The prefix recurrence accepts any pair of functions supplying the packed bounds. -/
def scanValues (w v : ℕ) (lower : ℕ → ℕ) (upper : ℕ → ℕ → ℕ) :
    List ℕ → List ℕ → ℕ → ℕ → Option ℕ
  | [], _, _, best => some best
  | q::qs, done, now, best =>
    withWord (lower q) fun lo =>
    withWord (done.foldl (fun acc p => withWord (acc+upper p q) id) 0) fun up =>
    withWord (now + copies up (32*v) (w/v)) fun before =>
    withWord (guards w) fun g =>
      if marks g before lo = g then
        withWord (before-lo) fun next =>
          withWord (select true w best next) (scanValues w v lower upper qs (q::done) next)
      else none

def fromHist (H : ℕ → ℕ) (base shallow extra : List ℕ) : Option ℕ :=
  let w := base.prod
  let v := shallow.prod
  let project := fun m (axes : List ℕ) => withWord (H m) fun h =>
    axes.foldl (fun a p => withWord a (avoidAt m p)) h
  let lower := fun q => withWord (project (w*q) base) fun h =>
    collapse true w q (h ||| forbidden q (w*q))
  let upper := fun p q => withWord (project (v*p*q) shallow) (collapse false v (p*q))
  withWord (project w base) fun initial =>
    (scanValues w v lower upper extra [] initial initial).map fun best =>
      let excluded := base.foldl (fun mask p => mask ||| forbidden p w) 0
      collapse false 1 w (best ^^^ (best &&& excluded))

def planeResult (offset width bits : ℕ) (base shallow extra : List ℕ) : Option ℕ :=
  if (1+extra.length*(extra.length-1)/2)*width ≥ 2^31 then none else
  withWord (bits &&& low width) fun raw =>
    fromHist (fun m => if m=0 then histogram width offset 0 (expand width raw)
      else planeHistogram width offset raw m) base shallow extra

private theorem scan_direct (width offset word w v : ℕ) (base shallow : List ℕ)
    (qs ds : List ℕ) (now best : ℕ) :
    scanValues w v (fun q => singleLower width offset word w q base)
      (fun p q => pairUpper width offset word v p q shallow) qs ds now best =
      advance width offset word w v base shallow qs ds now best := by
  induction qs generalizing ds now best with
  | nil => rfl
  | cons q qs ih =>
    simp only [scanValues, advance, Swar.withWord_eq]
    split_ifs
    · exact ih _ _ _
    · rfl

theorem planeResult_eq (offset width bits : ℕ) (base shallow extra : List ℕ) (hw : width < 2^31) :
    planeResult offset width bits base shallow extra = result offset width bits base shallow extra := by
  let raw := bits &&& low width
  let word := expand width raw
  have hb : raw < 2^width := by
    simp only [raw, low, Nat.shiftLeft_eq, one_mul, Nat.and_two_pow_sub_one_eq_mod]
    exact Nat.mod_lt _ (Nat.two_pow_pos _)
  have he : (fun m => if m=0 then histogram width offset 0 word else planeHistogram width offset raw m) =
      (fun m => histogram width offset m word) := by
    funext m
    by_cases hm : m=0
    · simp [hm]
    · simp only [ite_eq_right hm]
      exact planeHistogram_eq (Nat.pos_of_ne_zero hm) hb hw
  rw [planeResult, result]
  split_ifs
  · rfl
  · rw [Swar.withWord_eq, Swar.withWord_eq]
    change fromHist (fun m => if m=0 then histogram width offset 0 word else planeHistogram width offset raw m)
      base shallow extra = _
    rw [he, fromHist, Swar.withWord_eq]
    change Option.map _ (scanValues _ _ (fun q => singleLower width offset word base.prod q base)
      (fun p q => pairUpper width offset word shallow.prod p q shallow) extra [] _ _) = _
    rw [scan_direct]
    simp only [Swar.withWord_eq, projection] <;> rfl

end OnePlusTwoGRH.Peak
