import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.RowSlice
import FiniteG2Bridge.Row181.Seeds00
import FiniteG2Bridge.Row181.Seeds01
import FiniteG2Bridge.Row181.Seeds02

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.P08

private def seeds : List (List Seed) := (FiniteG2Bridge.Row181.Seeds00.blocks ++ (FiniteG2Bridge.Row181.Seeds01.blocks ++ FiniteG2Bridge.Row181.Seeds02.blocks))

private theorem trialCoverage : ValidBlocks 181 17 95707 seeds :=
  (ValidBlocks.join FiniteG2Bridge.Row181.Seeds00.valid (ValidBlocks.join FiniteG2Bridge.Row181.Seeds01.valid FiniteG2Bridge.Row181.Seeds02.valid))

theorem valid : SliceValid 181 Table.bits 262144 294912 := by
  have check : slice Table.bits 262144 32768 =
      rowSieve (candidate 181 262144) 32768 (shiftedSeeds 262144 seeds) := by
    decide +kernel
  exact slice_of_check (lo := 262144) (hi := 294912) (by decide) (by decide) (by decide)
    trialCoverage check

end FiniteG2Bridge.Row181.P08
