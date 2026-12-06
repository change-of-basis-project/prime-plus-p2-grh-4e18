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

namespace FiniteG2Bridge.Row47.P20

private def seeds : List (List Seed) := ((FiniteG2Bridge.Row47.Seeds00.blocks ++ FiniteG2Bridge.Row47.Seeds01.blocks) ++ (FiniteG2Bridge.Row47.Seeds02.blocks ++ (FiniteG2Bridge.Row47.Seeds03.blocks ++ FiniteG2Bridge.Row47.Seeds04.blocks)))

private theorem trialCoverage : ValidBlocks 47 17 168409 seeds :=
  (ValidBlocks.join (ValidBlocks.join FiniteG2Bridge.Row47.Seeds00.valid FiniteG2Bridge.Row47.Seeds01.valid) (ValidBlocks.join FiniteG2Bridge.Row47.Seeds02.valid (ValidBlocks.join FiniteG2Bridge.Row47.Seeds03.valid FiniteG2Bridge.Row47.Seeds04.valid)))

theorem valid : SliceValid 47 Table.bits 655360 688128 := by
  have check : slice Table.bits 655360 32768 =
      rowSieve (candidate 47 655360) 32768 (shiftedSeeds 655360 seeds) := by
    decide +kernel
  exact slice_of_check (lo := 655360) (hi := 688128) (by decide) (by decide) (by decide)
    trialCoverage check

end FiniteG2Bridge.Row47.P20
