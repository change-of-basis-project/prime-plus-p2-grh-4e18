import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.RowSlice
import FiniteG2Bridge.Row37.Seeds00
import FiniteG2Bridge.Row37.Seeds01

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.P00

private def seeds : List (List Seed) := (FiniteG2Bridge.Row37.Seeds00.blocks ++ FiniteG2Bridge.Row37.Seeds01.blocks)

private theorem trialCoverage : ValidBlocks 37 17 61051 seeds :=
  (ValidBlocks.join FiniteG2Bridge.Row37.Seeds00.valid FiniteG2Bridge.Row37.Seeds01.valid)

theorem valid : SliceValid 37 Table.bits 0 32768 := by
  have check : slice Table.bits 0 32768 =
      rowSieve (candidate 37 0) 32768 (shiftedSeeds 0 seeds) := by
    decide +kernel
  exact slice_of_check (lo := 0) (hi := 32768) (by decide) (by decide) (by decide)
    trialCoverage check

end FiniteG2Bridge.Row37.P00
