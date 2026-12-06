import OnePlusTwoGRH.Peak.PlaneSound
import OnePlusTwoGRH.Peak.Config
import OnePlusTwoGRH.Peak.TileWindow
import OnePlusTwoGRH.Peak.Card
import OnePlusTwoGRH.Peak.ResidueShards

namespace OnePlusTwoGRH.Peak

open Wide OnePlusTwoBench.Production

structure Bin where
  lo : ℕ
  hi : ℕ
  count : ℕ
  peak : ℕ
  deriving DecidableEq, Repr

def Bin.offset (b : Bin) := b.lo/2
def Bin.width (b : Bin) := b.hi/2-b.offset
def Bin.bits (b : Bin) (first : ℕ) (tiles : List Tile) := windowBits (b.offset-first) b.width tiles

def Bin.sourceOK (b : Bin) (first : ℕ) (tiles : List Tile) : Bool :=
  decide (3 ≤ b.lo ∧ b.lo ≤ b.hi ∧ first ≤ b.offset) &&
    checkTiles first (b.offset-first) (b.offset-first+b.width) tiles

def Bin.Valid (axes : Finset ℕ) (b : Bin) : Prop :=
  UnitPeak axes (factorBox b.lo b.hi).toList b.peak ∧ (factorBox b.lo b.hi).card=b.count

theorem Bin.represents (b : Bin) {first : ℕ} {tiles : List Tile} (ok : b.sourceOK first tiles=true) :
    Represents b.offset b.width (b.bits first tiles) (factorBox b.lo b.hi) := by
  obtain ⟨params,ht⟩ := Bool.and_eq_true_iff.mp ok
  obtain ⟨hlo,hhi,hf⟩ := of_decide_eq_true params
  have he : first+(b.offset-first)=b.offset := Nat.add_sub_of_le hf
  have off : b.offset+b.width=b.hi/2 := by dsimp [Bin.offset,Bin.width]; omega
  refine ⟨window_bounded _ _ _, represented_eq_box (lo := b.lo) (hi := b.hi) hlo off ?_⟩
  intro i hi
  have h := window_bit ht hi
  rw [he] at h
  exact h

theorem Bin.card_eq (b : Bin) {first : ℕ} {tiles : List Tile} (ok : b.sourceOK first tiles=true)
    (small : b.width < 0xffffffff) (hc : Swar.swarCount b.width (b.bits first tiles)=b.count) :
    (factorBox b.lo b.hi).card=b.count := by
  have hs := b.represents ok
  rw [← hs.image, card_represented hs.bounded small, hc]

theorem Bin.wordPeak (b : Bin) {B S E : List ℕ} {first : ℕ} {tiles : List Tile}
    (ok : b.sourceOK first tiles=true) (cfg : ValidAxes B S E b.width)
    (h : result b.offset b.width (b.bits first tiles) B S E=some b.peak) :
    UnitPeak (B.toFinset∪E.toFinset) (factorBox b.lo b.hi).toList b.peak := by
  apply check_sound (b.represents ok) cfg
  rw [check,h]
  simp

theorem Bin.planePeak (b : Bin) {B S E : List ℕ} {first : ℕ} {tiles : List Tile}
    (ok : b.sourceOK first tiles=true) (cfg : ValidAxes B S E b.width)
    (h : planeResult b.offset b.width (b.bits first tiles) B S E=some b.peak) :
    UnitPeak (B.toFinset∪E.toFinset) (factorBox b.lo b.hi).toList b.peak := by
  have hs := b.represents ok
  rw [← hs.image]
  exact unitPeak_of_plane hs.bounded cfg h le_rfl

theorem Bin.fourPeaks (b : Bin) {B S E : List ℕ} {first : ℕ} {tiles : List Tile}
    (ok : b.sourceOK first tiles=true) (cfg : ValidAxes B S E b.width)
    (values : ∀ a ∈ ({0,1,3,4} : Finset ℕ), ∃ n ≤ b.peak, planeResult b.offset b.width
      (dropResidue b.offset b.width (b.bits first tiles) 5 a) B S E = some n) :
    UnitPeak (insert 5 (B.toFinset∪E.toFinset)) (factorBox b.lo b.hi).toList b.peak := by
  have hs := b.represents ok
  rw [← hs.image]
  apply unitPeak_by_residue (by decide : 0<5) _ ({0,1,3,4} : Finset ℕ) _ _
  · intro j hj
    obtain ⟨hl,hu⟩ := Finset.mem_Ico.mp hj
    interval_cases j
    · exact ⟨0, by decide, rfl⟩
    · exact ⟨3, by decide, rfl⟩
    · exact ⟨1, by decide, rfl⟩
    · exact ⟨4, by decide, rfl⟩
  · intro a ha
    obtain ⟨n,hle,h⟩ := values a ha
    exact unitPeak_of_plane (dropResidue_bounded hs.bounded 5 a b.offset) cfg h hle

end OnePlusTwoGRH.Peak
