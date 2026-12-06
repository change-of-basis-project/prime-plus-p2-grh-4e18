import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.RowSlice

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.Count

private theorem padding (i : ℕ) (hi : 1048576 ≤ i) : Table.bits.testBit i = false :=
  padding_of_shift (by decide +kernel : Table.bits >>> 1048576 = 0) hi

theorem exactCount : (indices Table.bits 1048576).card = 236168 := by
  rw [← count_eq _ _ padding]
  decide +kernel

end FiniteG2Bridge.Row181.Count
