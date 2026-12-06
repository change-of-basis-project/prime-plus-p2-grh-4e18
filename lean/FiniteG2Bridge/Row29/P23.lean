import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.RowSlice
import FiniteG2Bridge.Row29.Seeds00
import FiniteG2Bridge.Row29.Seeds01
import FiniteG2Bridge.Row29.Seeds02
import FiniteG2Bridge.Row29.Seeds03
import FiniteG2Bridge.Row29.Seeds04

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.P23

private def seeds : List (List Seed) := ((FiniteG2Bridge.Row29.Seeds00.blocks ++ FiniteG2Bridge.Row29.Seeds01.blocks) ++ (FiniteG2Bridge.Row29.Seeds02.blocks ++ (FiniteG2Bridge.Row29.Seeds03.blocks ++ FiniteG2Bridge.Row29.Seeds04.blocks)))

private theorem trialCoverage : ValidBlocks 29 17 168409 seeds :=
  (ValidBlocks.join (ValidBlocks.join FiniteG2Bridge.Row29.Seeds00.valid FiniteG2Bridge.Row29.Seeds01.valid) (ValidBlocks.join FiniteG2Bridge.Row29.Seeds02.valid (ValidBlocks.join FiniteG2Bridge.Row29.Seeds03.valid FiniteG2Bridge.Row29.Seeds04.valid)))

theorem valid : SliceValid 29 Table.bits 753664 786432 := by
  have check : slice Table.bits 753664 32768 =
      rowSieve (candidate 29 753664) 32768 (shiftedSeeds 753664 seeds) := by
    decide +kernel
  exact slice_of_check (lo := 753664) (hi := 786432) (by decide) (by decide) (by decide)
    trialCoverage check

end FiniteG2Bridge.Row29.P23
