import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.RowSlice
import FiniteG2Bridge.Row181.Seeds00
import FiniteG2Bridge.Row181.Seeds01
import FiniteG2Bridge.Row181.Seeds02
import FiniteG2Bridge.Row181.Seeds03
import FiniteG2Bridge.Row181.Seeds04
import FiniteG2Bridge.Row181.Seeds05

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.P28

private def seeds : List (List Seed) := ((FiniteG2Bridge.Row181.Seeds00.blocks ++ (FiniteG2Bridge.Row181.Seeds01.blocks ++ FiniteG2Bridge.Row181.Seeds02.blocks)) ++ (FiniteG2Bridge.Row181.Seeds03.blocks ++ (FiniteG2Bridge.Row181.Seeds04.blocks ++ FiniteG2Bridge.Row181.Seeds05.blocks)))

private theorem trialCoverage : ValidBlocks 181 17 177451 seeds :=
  (ValidBlocks.join (ValidBlocks.join FiniteG2Bridge.Row181.Seeds00.valid (ValidBlocks.join FiniteG2Bridge.Row181.Seeds01.valid FiniteG2Bridge.Row181.Seeds02.valid)) (ValidBlocks.join FiniteG2Bridge.Row181.Seeds03.valid (ValidBlocks.join FiniteG2Bridge.Row181.Seeds04.valid FiniteG2Bridge.Row181.Seeds05.valid)))

theorem valid : SliceValid 181 Table.bits 917504 950272 := by
  have check : slice Table.bits 917504 32768 =
      rowSieve (candidate 181 917504) 32768 (shiftedSeeds 917504 seeds) := by
    decide +kernel
  exact slice_of_check (lo := 917504) (hi := 950272) (by decide) (by decide) (by decide)
    trialCoverage check

end FiniteG2Bridge.Row181.P28
