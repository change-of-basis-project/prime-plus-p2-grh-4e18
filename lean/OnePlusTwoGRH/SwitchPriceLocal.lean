import OnePlusTwoGRH.HighChain.GeneralSwitchLedger

namespace OnePlusTwoGRH

open HighChain

/-- The prime neighbors and prefix moments consulted at one shared price cut. -/
structure PriceCutValues where
  index : ℕ
  preceding : ℕ
  following : ℕ
  moments : Array ℤ

structure PriceCutValues.Agrees (v : PriceCutValues) (s : SwitchTable) : Prop where
  preceding : v.preceding = s.search.getD (v.index - 1) 0
  following : v.following = s.search.getD v.index 0
  moment : ∀ k < 6, v.moments.getD k 0 = (s.moments.getD k #[]).getD v.index 0

def PriceCutValues.cut (v : PriceCutValues) (size bound : ℕ) : Bool :=
  (v.index ≤ size) && (v.index == 0 || v.preceding ≤ bound) &&
    (v.index == size || bound < v.following)

theorem PriceCutValues.cut_eq {v : PriceCutValues} {s : SwitchTable} (h : v.Agrees s)
    (size bound : ℕ) (hsize : size = s.search.size) :
    v.cut size bound = s.cut v.index bound := by
  unfold PriceCutValues.cut SwitchTable.cut
  rw [hsize, h.preceding, h.following]

structure LocalPriceRow where
  rLo : ℕ
  rHi : ℕ
  sLo : ℕ
  sHi : ℕ
  cut1 : PriceCutValues
  cut2 : PriceCutValues
  stop : PriceCutValues

def LocalPriceRow.toRow (r : LocalPriceRow) : SwitchPriceRow :=
  ⟨r.rLo, r.rHi, r.sLo, r.sHi, 0, r.cut1.index, r.cut2.index, r.stop.index⟩

def LocalPriceRow.cuts (r : LocalPriceRow) (d : CellData) (size : ℕ) (ordered : Bool) : Bool :=
  let key := r.toRow
  let lo := key.rLo * key.sLo
  let hi := (key.rHi - 1) * (key.sHi - 1)
  let maxQ := generalRowQMax d ⟨[], #[], #[], 0, false, ordered⟩ key
  (0 < lo) && (lo ≤ hi) && (key.cut1 ≤ key.cut2) && (key.cut2 ≤ key.stop) &&
    r.stop.cut size maxQ && r.cut1.cut size (min maxQ (d.A / (2 * hi))) &&
    r.cut2.cut size (min maxQ (max (d.A / (2 * hi)) ((d.B - 1) / (2 * lo))))

theorem LocalPriceRow.cuts_eq {s : SwitchTable} {r : LocalPriceRow} {size : ℕ} (d : CellData)
    (hsize : size = s.search.size) (h1 : r.cut1.Agrees s) (h2 : r.cut2.Agrees s)
    (hstop : r.stop.Agrees s) : r.cuts d size s.restrictOrder = s.rowCuts d r.toRow := by
  have first (bound : ℕ) := PriceCutValues.cut_eq h1 size bound hsize
  have second (bound : ℕ) := PriceCutValues.cut_eq h2 size bound hsize
  have last (bound : ℕ) := PriceCutValues.cut_eq hstop size bound hsize
  have maxQ : generalRowQMax d ⟨[], #[], #[], 0, false, s.restrictOrder⟩ r.toRow =
      generalRowQMax d s r.toRow := rfl
  unfold LocalPriceRow.cuts SwitchTable.rowCuts
  dsimp only
  rw [maxQ, first, second, last] <;> rfl

private def localLogNumerator (d : CellData) (r : LocalPriceRow) (logHi : ℤ) (cubic : Bool)
    (shift : ℕ) (start stop : PriceCutValues) : ℤ :=
  let x : ℤ := (r.rLo * r.sLo : ℕ)
  let m := fun j : ℕ => stop.moments.getD (shift+j) 0 - start.moments.getD (shift+j) 0
  logHi * SwitchTable.polyDen d * m 0 - 6 * switchTicks * (d.B : ℤ)^2 * x * m 1 -
    (if cubic then 3 * switchTicks * d.B * x^2 * m 2 + 2 * switchTicks * x^3 * m 3 else 0)

private theorem localLogNumerator_eq (d : CellData) (r : LocalPriceRow) (s : SwitchTable)
    {shift : ℕ} (hShift : shift ≤ 2) {start stop : PriceCutValues}
    (hStart : start.Agrees s) (hStop : stop.Agrees s) :
    localLogNumerator d r s.logHi s.cubic shift start stop =
      s.logMomentNumerator d r.toRow shift start.index stop.index := by
  have e (k : ℕ) (hk : k ≤ 3) :
      stop.moments.getD (shift+k) 0 - start.moments.getD (shift+k) 0 =
        s.intervalMoment (shift+k) start.index stop.index := by
    have h : shift + k < 6 := by omega
    simp only [SwitchTable.intervalMoment, hStop.moment _ h, hStart.moment _ h]
  simp only [localLogNumerator, SwitchTable.logMomentNumerator, LocalPriceRow.toRow,
    e 0 (by decide), e 1 (by decide), e 2 (by decide), e 3 (by decide)]

def LocalPriceRow.weightTicks (r : LocalPriceRow) (d : CellData) (logHi : ℤ) (cubic : Bool)
    (zero : PriceCutValues) : ℤ :=
  let f := localLogNumerator d r logHi cubic
  let lo : ℤ := (r.rLo * r.sLo : ℕ)
  let hi : ℤ := ((r.rHi - 1) * (r.sHi - 1) : ℕ)
  let den := SwitchTable.polyDen d
  ceilDivInt (d.A * hi * f 1 zero r.cut1 - hi^2 * f 2 zero r.cut1) (den * (d.A : ℤ)^2) +
    ceilDivInt (f 0 r.cut1 r.cut2) (4 * den) +
    ceilDivInt (d.B * lo * f 1 r.cut2 r.stop - lo^2 * f 2 r.cut2 r.stop) (den * (d.B : ℤ)^2)

theorem LocalPriceRow.weightTicks_eq {r : LocalPriceRow} {s : SwitchTable} (d : CellData)
    {zero : PriceCutValues} (zeroIndex : zero.index = 0) (h0 : zero.Agrees s)
    (h1 : r.cut1.Agrees s) (h2 : r.cut2.Agrees s) (hstop : r.stop.Agrees s) :
    r.weightTicks d s.logHi s.cubic zero = s.weightTicks d r.toRow := by
  simp only [LocalPriceRow.weightTicks, SwitchTable.weightTicks,
    localLogNumerator_eq d r s (show 1 ≤ 2 by decide) h0 h1,
    localLogNumerator_eq d r s (show 2 ≤ 2 by decide) h0 h1,
    localLogNumerator_eq d r s (show 0 ≤ 2 by decide) h1 h2,
    localLogNumerator_eq d r s (show 1 ≤ 2 by decide) h2 hstop,
    localLogNumerator_eq d r s (show 2 ≤ 2 by decide) h2 hstop,
    zeroIndex, LocalPriceRow.toRow]


/-- Transfer the two inexpensive row checks to the full verified price table. -/
theorem LocalPriceRow.certify {r : LocalPriceRow} {s : SwitchTable} {d : CellData}
    {zero : PriceCutValues} {size : ℕ} {total : ℤ}
    (hsize : size = s.search.size) (zeroIndex : zero.index = 0) (h0 : zero.Agrees s)
    (h1 : r.cut1.Agrees s) (h2 : r.cut2.Agrees s) (hstop : r.stop.Agrees s)
    (hcuts : r.cuts d size s.restrictOrder = true)
    (hpay : r.weightTicks d s.logHi s.cubic zero ≤ total) :
    s.rowCuts d r.toRow = true ∧ s.weightTicks d r.toRow ≤ total :=
  ⟨r.cuts_eq d hsize h1 h2 hstop ▸ hcuts,
    r.weightTicks_eq d zeroIndex h0 h1 h2 hstop ▸ hpay⟩

end OnePlusTwoGRH
