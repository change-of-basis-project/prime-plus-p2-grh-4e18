import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.RowSlice
import FiniteG2Bridge.Row37.Seeds00
import FiniteG2Bridge.Row37.Seeds01
import FiniteG2Bridge.Row37.Seeds02

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.P03

private def seeds : List (List Seed) := (FiniteG2Bridge.Row37.Seeds00.blocks ++ (FiniteG2Bridge.Row37.Seeds01.blocks ++ FiniteG2Bridge.Row37.Seeds02.blocks))

private theorem trialCoverage : ValidBlocks 37 17 95707 seeds :=
  (ValidBlocks.join FiniteG2Bridge.Row37.Seeds00.valid (ValidBlocks.join FiniteG2Bridge.Row37.Seeds01.valid FiniteG2Bridge.Row37.Seeds02.valid))

theorem valid : SliceValid 37 Table.bits 98304 131072 := by
  have check : slice Table.bits 98304 32768 =
      rowSieve (candidate 37 98304) 32768 (shiftedSeeds 98304 seeds) := by
    decide +kernel
  exact slice_of_check (lo := 98304) (hi := 131072) (by decide) (by decide) (by decide)
    trialCoverage check

end FiniteG2Bridge.Row37.P03
