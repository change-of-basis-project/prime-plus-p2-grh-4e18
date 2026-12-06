import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.RowSlice
import FiniteG2Bridge.Row67.Seeds00
import FiniteG2Bridge.Row67.Seeds01
import FiniteG2Bridge.Row67.Seeds02
import FiniteG2Bridge.Row67.Seeds03
import FiniteG2Bridge.Row67.Seeds04

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.P17

private def seeds : List (List Seed) := ((FiniteG2Bridge.Row67.Seeds00.blocks ++ FiniteG2Bridge.Row67.Seeds01.blocks) ++ (FiniteG2Bridge.Row67.Seeds02.blocks ++ (FiniteG2Bridge.Row67.Seeds03.blocks ++ FiniteG2Bridge.Row67.Seeds04.blocks)))

private theorem trialCoverage : ValidBlocks 67 17 168409 seeds :=
  (ValidBlocks.join (ValidBlocks.join FiniteG2Bridge.Row67.Seeds00.valid FiniteG2Bridge.Row67.Seeds01.valid) (ValidBlocks.join FiniteG2Bridge.Row67.Seeds02.valid (ValidBlocks.join FiniteG2Bridge.Row67.Seeds03.valid FiniteG2Bridge.Row67.Seeds04.valid)))

theorem valid : SliceValid 67 Table.bits 557056 589824 := by
  have check : slice Table.bits 557056 32768 =
      rowSieve (candidate 67 557056) 32768 (shiftedSeeds 557056 seeds) := by
    decide +kernel
  exact slice_of_check (lo := 557056) (hi := 589824) (by decide) (by decide) (by decide)
    trialCoverage check

end FiniteG2Bridge.Row67.P17
