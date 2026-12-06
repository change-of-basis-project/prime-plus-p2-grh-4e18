import OnePlusTwoGRH.Blocks.Models
import OnePlusTwoGRH.Blocks.Prefix

namespace OnePlusTwoGRH.Blocks

structure DesignQuote where
  k : ℕ
  t : ℕ
  constant : ℤ
  slope : ℤ
  pole : ℤ

def DesignQuote.coeff (w : DesignQuote) : Coeff :=
  ⟨(w.constant : ℚ)/pricingScale,(w.slope : ℚ)/pricingScale,(w.pole : ℚ)/pricingScale⟩

def CatalogSound (o : OrdinaryParams) (heads : Array DesignQuote) : Prop :=
  ∀ j : Fin heads.size, (heads[j.val]'j.isLt).coeff.Sound o

def choose (o : OrdinaryParams) (heads : Array DesignQuote) (i : ℕ) : Coeff :=
  if h : i < heads.size then (heads[i]'h).coeff else prefixCoeff o (i-heads.size)

theorem choose_sound {o : OrdinaryParams} {heads : Array DesignQuote}
    (h : CatalogSound o heads) (ho : o.Valid) (hr : o.hi < 2^200) (i : ℕ) :
    (choose o heads i).Sound o := by
  unfold choose
  split
  · next hi => exact h ⟨i,hi⟩
  · exact prefixCoeff_sound ho hr _

structure IndexedBlock where
  left : ℕ
  right : ℕ
  depth : ℕ
  sm : SquareMode
  first : ℕ
  square : ℕ

def IndexedBlock.cash (r : IndexedBlock) : ℕ := r.first+r.square

def IndexedBlock.resolve (pt : ℕ → Endpoint) (r : IndexedBlock) : Block :=
  let l := pt r.left
  let h := pt r.right
  ⟨l.x,h.x,h.count-l.count,h.sum-l.sum,r.depth,r.sm,r.first,r.square,false⟩

def indexedCheck (pt : ℕ → Endpoint) (m : ℕ → Coeff) (o : OrdinaryParams) (stop : ℕ) :
    ℕ → List IndexedBlock → Bool
  | start, [] => start == stop
  | start, r::rs =>
    let b := r.resolve pt
    (start == b.lo) && (b.lo ≤ b.hi) && modelCheck o m b && indexedCheck pt m o stop b.hi rs

theorem indexed_sound {o : OrdinaryParams} {m : ℕ → Coeff} {pt : ℕ → Endpoint}
    {a b : ℕ} {rs : List IndexedBlock} (hp : ∀ x, Endpoint.known 19 (pt x))
    (hmodel : ∀ i, (m i).Sound o) (ho : o.Valid) (hr : o.hi < 2^200)
    (hc : indexedCheck pt m o b a rs = true) :
    a ≤ b ∧ TickRun o a b (rs.map IndexedBlock.cash).sum [] := by
  induction rs generalizing a with
  | nil =>
    have he : a = b := by simpa only [indexedCheck,beq_iff_eq] using hc
    subst b
    refine ⟨le_rfl,?_⟩
    simpa [TickRun,ticks] using (Run.empty (o := o) (a := a) (b := a) (by simp [chargePrimes]))
  | cons r rs ih =>
    simp only [indexedCheck,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq] at hc
    obtain ⟨⟨⟨he,hl⟩,hcheck⟩,hrest⟩ := hc
    subst a
    obtain ⟨ht,tail⟩ := ih hrest
    have hm := endpoints_moments (a := pt r.left) (b := pt r.right) hl (hp r.left) (hp r.right)
    have hhead := model_run hmodel ho hr hcheck hm
    refine ⟨hl.trans ht,?_⟩
    exact joinTicks (o := o) (a := (pt r.left).x) (mid := (pt r.right).x) (b := b)
      (x := r.cash) (y := (rs.map IndexedBlock.cash).sum) (cs := []) (ds := []) hl ht hhead tail

end OnePlusTwoGRH.Blocks
