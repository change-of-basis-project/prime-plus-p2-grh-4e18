import OnePlusTwoGRH.Peak.Source
import OnePlusTwoGRH.Peak.TileWords

namespace OnePlusTwoGRH.Peak

open OnePlusTwoBench OnePlusTwoBench.Production

private theorem low_lt (n a : ℕ) : a &&& low n < 2^n := by
  rw [low, Nat.shiftLeft_eq, one_mul, Nat.and_two_pow_sub_one_eq_mod]
  exact Nat.mod_lt _ (Nat.two_pow_pos _)

theorem window_bounded (left width : ℕ) (tiles : List Tile) : windowBits left width tiles < 2^width := by
  simpa only [windowBits, part, Nat.shiftLeft_zero] using
    low_lt width ((assembleWords tileWidth (clippedWords (words tiles))) >>> left)

private theorem clipped_at (ws : List ℕ) (i : ℕ) :
    (clippedWords ws).getD i 0 = (ws.getD i 0 &&& low tileWidth) := by
  simp only [clippedWords, List.getD_eq_getElem?_getD, List.getElem?_map]
  cases ws[i]? <;> simp

theorem window_bit {first left width i : ℕ} {tiles : List Tile}
    (validated : checkTiles first left (left+width) tiles = true) (hi : i < width) :
    (windowBits left width tiles).testBit i = true ↔ (2*(first+left+i)+1).Prime := by
  let j := left+i
  let k := j/tileWidth
  let r := j%tileWidth
  have hpos : 0 < tileWidth := by decide
  have hr : r < tileWidth := Nat.mod_lt _ hpos
  have he : k*tileWidth+r = j := by
    dsimp [k,r]
    rw [mul_comm, add_comm, Nat.mod_add_div]
  have hcover := checkTiles_cover validated
  have hk : k < (words tiles).length := (Nat.div_lt_iff_lt_mul hpos).mpr
    (by dsimp [j]; rw [mul_comm]; omega)
  have htab := checkTiles_source validated k hk r hr (by dsimp [j] at he; omega)
    (by dsimp [j] at he; omega)
  have pad (b : ℕ) (hm : b ∈ clippedWords (words tiles)) : b < 2^tileWidth := by
    obtain ⟨a, _, rfl⟩ := List.mem_map.mp hm
    exact low_lt _ _
  rw [windowBits, part_bit]
  simp only [Nat.zero_le, zero_add, true_and, hi, Nat.sub_zero, assembleWords_bit hpos _ pad, clipped_at]
  change (((words tiles).getD k 0 &&& FiniteG3.lowBits tileWidth).testBit r = true) ↔ _
  rw [Nat.testBit_and, FiniteG3.testBit_lowBits, decide_eq_true hr, Bool.and_true]
  simpa only [he, j, Nat.add_assoc] using htab

end OnePlusTwoGRH.Peak
