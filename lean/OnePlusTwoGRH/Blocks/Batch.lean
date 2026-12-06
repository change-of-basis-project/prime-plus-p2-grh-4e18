import OnePlusTwoGRH.Blocks.Certificate
import OnePlusTwoGRH.Blocks.Tile
import OnePlusTwoGRH.Blocks.LowTile
import OnePlusTwoBench.KernelShare

namespace OnePlusTwoGRH.Blocks

open scoped BigOperators
open OnePlusTwoBench.Production

def fits (t : Tile) (a hi : ℕ) : Prop :=
  3 ≤ a ∧ a ≤ hi ∧ t.first ≤ a/2 ∧ t.low ≤ a/2 ∧ hi/2 ≤ t.first+tileWidth ∧ hi/2 ≤ t.high

instance (t : Tile) (a hi : ℕ) : Decidable (fits t a hi) := by unfold fits; infer_instance

private def withTile (t : Tile) (r : Block) : Bool :=
  if fits t r.lo r.hi then
    OnePlusTwoBench.withWord (tileWord t r.lo r.hi) fun w =>
      let n := r.hi/2-r.lo/2
      decide (fastSum 5 n 1 0 w = r.k ∧ fastSum 5 n (2*(r.lo/2)+1) 2 w = r.total)
  else decide ((chargePrimes r.lo r.hi).card = r.k ∧ (∑ q ∈ chargePrimes r.lo r.hi, q) = r.total)

private theorem withTile_sound {t : Tile} {r : Block} (h : withTile t r = true) :
    Moments r.lo r.hi r.k r.total := by
  unfold withTile at h
  split at h
  · rename_i ht
    obtain ⟨ha,hh,hf,hl,hr,hhigh⟩ := ht
    rw [OnePlusTwoBench.withWord_eq] at h
    obtain ⟨hk,hS⟩ := of_decide_eq_true h
    exact tile_checked t ha hh hf hl hr hhigh hk hS
  · unfold Moments
    exact of_decide_eq_true h

def stockCheck (t : Tile) (r : Block) : Bool :=
  withTile (if r.hi ≤ 4096 then smallTile else t) r

theorem stockCheck_sound {t : Tile} {r : Block} (h : stockCheck t r = true) :
    Moments r.lo r.hi r.k r.total := withTile_sound h

def checkBatch (t : Tile) (o : OrdinaryParams) (stop : ℕ) : ℕ → List Block → Bool
  | start, [] => start == stop
  | start, r::rs => (start == r.lo) && (r.lo ≤ r.hi) && r.check o &&
    stockCheck t r && checkBatch t o stop r.hi rs

theorem batch_sound {t : Tile} {o : OrdinaryParams} {a h : ℕ} {rs : List Block}
    (ho : o.Valid) (hr : o.hi < 2^200) (check : checkBatch t o h a rs = true) :
    a ≤ h ∧ TickRun o a h (rs.map Block.cash).sum (rs.flatMap Block.credits) := by
  induction rs generalizing a with
  | nil =>
    have he : a = h := by simpa only [checkBatch,beq_iff_eq] using check
    subst h
    refine ⟨le_rfl,?_⟩
    simpa [TickRun,ticks] using (Run.empty (o := o) (a := a) (b := a) (by simp [chargePrimes]))
  | cons r rs ih =>
    simp only [checkBatch,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq] at check
    obtain ⟨⟨⟨⟨he,horder⟩,hcheck⟩,hstock⟩,hrest⟩ := check
    subst a
    obtain ⟨htail,tail⟩ := ih hrest
    have head := Block.run ho hr hcheck (stockCheck_sound hstock)
    exact ⟨horder.trans htail,joinTicks horder htail head tail⟩

end OnePlusTwoGRH.Blocks
