import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.RowSlice
import FiniteG2Bridge.Row181.Seeds00
import FiniteG2Bridge.Row181.Seeds01

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.P00

private def seeds : List (List Seed) := (FiniteG2Bridge.Row181.Seeds00.blocks ++ FiniteG2Bridge.Row181.Seeds01.blocks)

private theorem trialCoverage : ValidBlocks 181 17 61051 seeds :=
  (ValidBlocks.join FiniteG2Bridge.Row181.Seeds00.valid FiniteG2Bridge.Row181.Seeds01.valid)

theorem valid : SliceValid 181 Table.bits 0 32768 := by
  have check : slice Table.bits 0 32768 =
      rowSieve (candidate 181 0) 32768 (shiftedSeeds 0 seeds) := by
    decide +kernel
  exact slice_of_check (lo := 0) (hi := 32768) (by decide) (by decide) (by decide)
    trialCoverage check

end FiniteG2Bridge.Row181.P00
