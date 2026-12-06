import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.RowSlice
import FiniteG2Bridge.Row47.Seeds00
import FiniteG2Bridge.Row47.Seeds01
import FiniteG2Bridge.Row47.Seeds02
import FiniteG2Bridge.Row47.Seeds03
import FiniteG2Bridge.Row47.Seeds04

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.P18

private def seeds : List (List Seed) := ((FiniteG2Bridge.Row47.Seeds00.blocks ++ FiniteG2Bridge.Row47.Seeds01.blocks) ++ (FiniteG2Bridge.Row47.Seeds02.blocks ++ (FiniteG2Bridge.Row47.Seeds03.blocks ++ FiniteG2Bridge.Row47.Seeds04.blocks)))

private theorem trialCoverage : ValidBlocks 47 17 168409 seeds :=
  (ValidBlocks.join (ValidBlocks.join FiniteG2Bridge.Row47.Seeds00.valid FiniteG2Bridge.Row47.Seeds01.valid) (ValidBlocks.join FiniteG2Bridge.Row47.Seeds02.valid (ValidBlocks.join FiniteG2Bridge.Row47.Seeds03.valid FiniteG2Bridge.Row47.Seeds04.valid)))

theorem valid : SliceValid 47 Table.bits 589824 622592 := by
  have check : slice Table.bits 589824 32768 =
      rowSieve (candidate 47 589824) 32768 (shiftedSeeds 589824 seeds) := by
    decide +kernel
  exact slice_of_check (lo := 589824) (hi := 622592) (by decide) (by decide) (by decide)
    trialCoverage check

end FiniteG2Bridge.Row47.P18
