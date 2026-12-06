import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.RowSlice
import FiniteG2Bridge.Row181.Seeds00
import FiniteG2Bridge.Row181.Seeds01
import FiniteG2Bridge.Row181.Seeds02
import FiniteG2Bridge.Row181.Seeds03
import FiniteG2Bridge.Row181.Seeds04

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.P21

private def seeds : List (List Seed) := ((FiniteG2Bridge.Row181.Seeds00.blocks ++ FiniteG2Bridge.Row181.Seeds01.blocks) ++ (FiniteG2Bridge.Row181.Seeds02.blocks ++ (FiniteG2Bridge.Row181.Seeds03.blocks ++ FiniteG2Bridge.Row181.Seeds04.blocks)))

private theorem trialCoverage : ValidBlocks 181 17 168409 seeds :=
  (ValidBlocks.join (ValidBlocks.join FiniteG2Bridge.Row181.Seeds00.valid FiniteG2Bridge.Row181.Seeds01.valid) (ValidBlocks.join FiniteG2Bridge.Row181.Seeds02.valid (ValidBlocks.join FiniteG2Bridge.Row181.Seeds03.valid FiniteG2Bridge.Row181.Seeds04.valid)))

theorem valid : SliceValid 181 Table.bits 688128 720896 := by
  have check : slice Table.bits 688128 32768 =
      rowSieve (candidate 181 688128) 32768 (shiftedSeeds 688128 seeds) := by
    decide +kernel
  exact slice_of_check (lo := 688128) (hi := 720896) (by decide) (by decide) (by decide)
    trialCoverage check

end FiniteG2Bridge.Row181.P21
