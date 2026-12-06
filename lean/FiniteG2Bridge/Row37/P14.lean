import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.RowSlice
import FiniteG2Bridge.Row37.Seeds00
import FiniteG2Bridge.Row37.Seeds01
import FiniteG2Bridge.Row37.Seeds02
import FiniteG2Bridge.Row37.Seeds03

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.P14

private def seeds : List (List Seed) := ((FiniteG2Bridge.Row37.Seeds00.blocks ++ FiniteG2Bridge.Row37.Seeds01.blocks) ++ (FiniteG2Bridge.Row37.Seeds02.blocks ++ FiniteG2Bridge.Row37.Seeds03.blocks))

private theorem trialCoverage : ValidBlocks 37 17 131627 seeds :=
  (ValidBlocks.join (ValidBlocks.join FiniteG2Bridge.Row37.Seeds00.valid FiniteG2Bridge.Row37.Seeds01.valid) (ValidBlocks.join FiniteG2Bridge.Row37.Seeds02.valid FiniteG2Bridge.Row37.Seeds03.valid))

theorem valid : SliceValid 37 Table.bits 458752 491520 := by
  have check : slice Table.bits 458752 32768 =
      rowSieve (candidate 37 458752) 32768 (shiftedSeeds 458752 seeds) := by
    decide +kernel
  exact slice_of_check (lo := 458752) (hi := 491520) (by decide) (by decide) (by decide)
    trialCoverage check

end FiniteG2Bridge.Row37.P14
