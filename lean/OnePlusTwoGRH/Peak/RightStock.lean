import OnePlusTwoGRH.Peak.StockCore

namespace OnePlusTwoGRH.Peak

open Wide OnePlusTwoBench.Production

structure RightBin where
  lo : ℕ
  hi : ℕ
  upper : ℕ
  deriving DecidableEq, Repr

def RightBin.Bound (r : RightBin) : Prop := (factorBox r.lo r.hi).card ≤ r.upper

def RightBin.asBin (r : RightBin) : Bin := ⟨r.lo,r.hi,r.upper,0⟩

theorem RightBin.sieved (r : RightBin) {first : ℕ} {tiles : List Tile}
    (ok : r.asBin.sourceOK first tiles = true) (small : r.asBin.width < 0xffffffff)
    (count : Swar.swarCount r.asBin.width (r.asBin.bits first tiles) = r.upper) : r.Bound :=
  (r.asBin.card_eq ok small count).le

theorem bounds_cons {r : RightBin} {rs : List RightBin} (v : r.Bound)
    (vs : ∀ s ∈ rs, s.Bound) : ∀ s ∈ r::rs, s.Bound := by
  intro s hs
  rcases List.mem_cons.mp hs with rfl | h
  · exact v
  · exact vs _ h

end OnePlusTwoGRH.Peak
