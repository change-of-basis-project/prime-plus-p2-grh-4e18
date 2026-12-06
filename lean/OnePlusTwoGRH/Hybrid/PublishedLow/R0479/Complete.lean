import OnePlusTwoGRH.Blocks.VerifiedGroups.V381
import OnePlusTwoGRH.Hybrid.PublishedLow.R0479.Switching
import OnePlusTwoGRH.Release.Catalog.P007

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0479

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sameCell : cell = Release.Catalog.P007.row0479.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V381.ordinary0479

theorem concludes : CellConcludes Release.Catalog.P007.row0479.data :=
  concludes_of_bare (Release.RowBudget.data_checked Release.Catalog.P007.row0479_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register Release.Catalog.P007.row0479_checked ordinary switching

end OnePlusTwoGRH.Hybrid.PublishedLow.R0479
