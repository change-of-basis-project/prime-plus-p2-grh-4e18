import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.RowSlice
import FiniteG2Bridge.Row181.Seeds00
import FiniteG2Bridge.Row181.Seeds01
import FiniteG2Bridge.Row181.Seeds02

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.P07

private def seeds : List (List Seed) := (FiniteG2Bridge.Row181.Seeds00.blocks ++ (FiniteG2Bridge.Row181.Seeds01.blocks ++ FiniteG2Bridge.Row181.Seeds02.blocks))

private theorem trialCoverage : ValidBlocks 181 17 95707 seeds :=
  (ValidBlocks.join FiniteG2Bridge.Row181.Seeds00.valid (ValidBlocks.join FiniteG2Bridge.Row181.Seeds01.valid FiniteG2Bridge.Row181.Seeds02.valid))

theorem valid : SliceValid 181 Table.bits 229376 262144 := by
  have check : slice Table.bits 229376 32768 =
      rowSieve (candidate 181 229376) 32768 (shiftedSeeds 229376 seeds) := by
    decide +kernel
  exact slice_of_check (lo := 229376) (hi := 262144) (by decide) (by decide) (by decide)
    trialCoverage check

end FiniteG2Bridge.Row181.P07
